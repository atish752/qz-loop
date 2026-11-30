import { normalizeTextFingerprint } from "./fingerprint";

const BOILERPLATE_PATTERNS: RegExp[] = [
  /\bwhich\s+of\s+the\s+following\s+(?:is|are|was|were|statement|statements|option|correct|true|false)?\b/gi,
  /\bchoose\s+the\s+(?:correct|right|appropriate|incorrect)\s+(?:option|answer|statement)?\b/gi,
  /\bselect\s+the\s+(?:correct|right|incorrect)\s+(?:option|answer|statement)?\b/gi,
  /\bwhat\s+(?:is|are|was|were)\s+(?:the|a|an)?\b/gi,
  /\bfind\s+the\s+value\s+of\b/gi,
  /\bwith\s+reference\s+to\b/gi,
  /निम्नलिखित\s+में\s+से\s+(?:कौन\s+सा|कौन\s+सी|कौन|कथन)?/g,
  /इनमें\s+से\s+(?:कौन\s+सा|कौन\s+सी|कौन)?/g,
  /सही\s+विकल्प\s+(?:चुनें|चुनिए)/g,
];

const STOPWORDS = new Set<string>([
  "a", "an", "the", "is", "are", "was", "were", "am", "be", "been", "being",
  "in", "on", "at", "of", "to", "for", "by", "from", "with", "as", "into",
  "that", "this", "these", "those", "it", "its", "or", "and", "but", "if",
  "when", "where", "why", "how", "who", "whom", "whose", "which", "what",
  "called", "known", "among", "given", "below", "statement", "statements",
  "question", "option", "options", "correct", "incorrect", "following",
  "का", "की", "के", "को", "से", "में", "पर", "है", "हैं", "था", "थे", "थी",
  "एक", "यह", "वह", "कि", "और", "या", "तथा", "कौन", "क्या", "किस", "सही",
]);

const BILINGUAL_CONCEPTS: Record<string, string> = {
  blood: "blood", रक्त: "blood", खून: "blood",
  heart: "heart", हृदय: "heart", दिल: "heart",
  cell: "cell", कोशिका: "cell",
  mitochondria: "mitochondria", माइटोकॉन्ड्रिया: "mitochondria",
  powerhouse: "powerhouse", शक्तिगृह: "powerhouse", पावरहाउस: "powerhouse",
  photosynthesis: "photosynthesis", प्रकाशसंश्लेषण: "photosynthesis",
  vitamin: "vitamin", विटामिन: "vitamin",
  scurvy: "scurvy", स्कर्वी: "scurvy",
  liver: "liver", यकृत: "liver",
  kidney: "kidney", वृक्क: "kidney", गुर्दा: "kidney",
  dna: "dna", डीएनए: "dna",
  chromosome: "chromosome", गुणसूत्र: "chromosome",
  constitution: "constitution", संविधान: "constitution",
  article: "article", अनुच्छेद: "article",
  amendment: "amendment", संशोधन: "amendment",
  fundamental: "fundamental", मौलिक: "fundamental", मूल: "fundamental",
  rights: "rights", right: "rights", अधिकार: "rights",
  parliament: "parliament", संसद: "parliament",
  president: "president", राष्ट्रपति: "president",
  primeminister: "primeminister", प्रधानमंत्री: "primeminister",
  gandhi: "gandhi", गांधी: "gandhi",
  buddha: "buddha", बुद्ध: "buddha",
  india: "india", indian: "india", भारत: "india", भारतीय: "india",
  capital: "capital", राजधानी: "capital",
  profit: "profit", लाभ: "profit",
  loss: "loss", हानि: "loss",
  percent: "percent", percentage: "percent", प्रतिशत: "percent",
  ratio: "ratio", अनुपात: "ratio",
  force: "force", बल: "force",
  newton: "newton", न्यूटन: "newton",
  energy: "energy", ऊर्जा: "energy",
  gravity: "gravity", गुरुत्वाकर्षण: "gravity",
  speed: "speed", चाल: "speed", गति: "speed",
  velocity: "velocity", वेग: "velocity",
  ohm: "ohm", ओम: "ohm",
  acid: "acid", अम्ल: "acid",
  base: "base", क्षार: "base",
  antonym: "antonym", विलोम: "antonym",
  synonym: "synonym", पर्यायवाची: "synonym",
  sandhi: "sandhi", संधि: "sandhi",
  rover: "rover", रोवर: "rover",
  chandrayaan: "chandrayaan", चंद्रयान: "chandrayaan",
  lunar: "lunar", चंद्र: "lunar",
};

const DEVANAGARI_RX = /[\u0900-\u097f]/;

export function stripBoilerplate(str: string): string {
  let out = (str || "").toLowerCase();
  for (const rx of BOILERPLATE_PATTERNS) {
    out = out.replace(rx, " ");
  }
  return out.replace(/\s+/g, " ").trim();
}

function extractCoreTokens(str: string): Set<string> {
  const cleaned = stripBoilerplate(str);
  const parts = cleaned.split(/[^a-z0-9\u0900-\u097f]+/);
  const tokens = new Set<string>();
  for (const p of parts) {
    if (!p || STOPWORDS.has(p)) continue;
    tokens.add(p);
  }
  return tokens;
}

function extractBilingualConcepts(str: string): Set<string> {
  const tokens = extractCoreTokens(str);
  const out = new Set<string>();
  tokens.forEach((tok) => {
    if (BILINGUAL_CONCEPTS[tok]) {
      out.add(BILINGUAL_CONCEPTS[tok]);
    } else if (/^\d/.test(tok)) {
      out.add(`num:${tok}`);
    } else if (!DEVANAGARI_RX.test(tok) && tok.length >= 4) {
      out.add(tok.replace(/[aeiouy]/g, ""));
    }
  });
  return out;
}

/**
 * Extracts 3-character shingles (trigrams) from a string.
 */
function getTrigrams(str: string): Set<string> {
  const padded = `  ${str.toLowerCase().trim()}  `;
  const trigrams = new Set<string>();
  for (let i = 0; i < padded.length - 2; i++) {
    trigrams.add(padded.slice(i, i + 3));
  }
  return trigrams;
}

/**
 * Calculates Trigram similarity between two strings, mimicking PostgreSQL's pg_trgm similarity().
 * Returns a score between 0.0 and 1.0.
 */
export function calculateTrigramSimilarity(a: string, b: string): number {
  if (!a || !b) return 0;
  if (a === b) return 1;

  const trigramsA = getTrigrams(a);
  const trigramsB = getTrigrams(b);

  if (trigramsA.size === 0 || trigramsB.size === 0) return 0;

  let intersection = 0;
  for (const t of trigramsA) {
    if (trigramsB.has(t)) {
      intersection++;
    }
  }

  const union = trigramsA.size + trigramsB.size - intersection;
  return union === 0 ? 0 : intersection / union;
}

function setJaccard(a: Set<string>, b: Set<string>): number {
  if (a.size === 0 || b.size === 0) return 0;
  let inter = 0;
  a.forEach((x) => {
    if (b.has(x)) inter++;
  });
  const uni = a.size + b.size - inter;
  return uni === 0 ? 0 : inter / uni;
}

/**
 * Checks if question text A is a duplicate or similar (same language, paraphrased, or cross-language EN<->HI) to text B.
 */
export function checkSimilarity(
  textA: string,
  textB: string
): { isExact: boolean; score: number; matchReason?: string } {
  const fpA = normalizeTextFingerprint(textA);
  const fpB = normalizeTextFingerprint(textB);

  if (fpA && fpB && fpA === fpB) {
    return { isExact: true, score: 1.0, matchReason: "100% identical question already exists." };
  }

  const rawTri = calculateTrigramSimilarity(textA, textB);
  const strippedA = stripBoilerplate(textA);
  const strippedB = stripBoilerplate(textB);
  const strippedTri = strippedA && strippedB ? calculateTrigramSimilarity(strippedA, strippedB) : 0;
  const tokenJac = setJaccard(extractCoreTokens(textA), extractCoreTokens(textB));

  const sameScript = DEVANAGARI_RX.test(textA) === DEVANAGARI_RX.test(textB);
  let score = sameScript
    ? Math.max(rawTri, strippedTri * 0.55 + tokenJac * 0.45)
    : 0;

  let matchReason: string | undefined;
  if (!sameScript) {
    const cA = extractBilingualConcepts(textA);
    const cB = extractBilingualConcepts(textB);
    let shared = 0;
    cA.forEach((c) => {
      if (cB.has(c)) shared++;
    });
    if (shared >= 2) {
      const cScore = setJaccard(cA, cB);
      if (cScore > score) {
        score = Math.max(score, Math.min(0.92, cScore + 0.15));
        matchReason = "Cross-language (EN↔HI) conceptual duplicate detected.";
      }
    }
  } else if (score >= 0.42) {
    matchReason = "Rephrased / similar question already exists.";
  }

  return {
    isExact: score >= 0.95,
    score,
    matchReason,
  };
}
