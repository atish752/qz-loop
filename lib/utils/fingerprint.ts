const DIGIT_AND_SUPER_MAP: Record<string, string> = {
  "²": "2",
  "³": "3",
  "¹": "1",
  "⁰": "0",
  "⁴": "4",
  "⁵": "5",
  "⁶": "6",
  "⁷": "7",
  "⁸": "8",
  "⁹": "9",
  "०": "0",
  "१": "1",
  "२": "2",
  "३": "3",
  "४": "4",
  "५": "5",
  "६": "6",
  "७": "7",
  "८": "8",
  "९": "9",
};

/**
 * Normalizes question text for exact duplicate detection.
 * Normalizes superscripts/Hindi digits, strips punctuation/whitespace,
 * and preserves full English + Devanagari (including vowel matras \u0900-\u097F).
 */
export function normalizeTextFingerprint(text: string): string {
  if (!text) return "";
  let out = "";
  const lower = text.toLowerCase();
  for (let i = 0; i < lower.length; i++) {
    const ch = lower[i];
    if (DIGIT_AND_SUPER_MAP[ch]) {
      out += DIGIT_AND_SUPER_MAP[ch];
      continue;
    }
    const code = ch.charCodeAt(0);
    if (
      (code >= 97 && code <= 122) ||
      (code >= 48 && code <= 57) ||
      (code >= 0x0900 && code <= 0x097f)
    ) {
      out += ch;
    }
  }
  return out;
}

/**
 * Standardize text by collapsing whitespace and trimming.
 */
export function cleanText(text: string): string {
  if (!text) return "";
  return text.trim().replace(/\s+/g, " ");
}
