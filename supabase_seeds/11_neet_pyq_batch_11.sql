-- ==============================================================================
-- Qz-Loop NEET UG Verified PYQs (2016-2026) — Batch 11/11
-- Records: 106 (q-neet-pyq-2501 .. q-neet-pyq-2606)
-- Safe, Idempotent, RLS-Compliant (Run in Supabase SQL Editor or via Service Role)
-- ==============================================================================

INSERT INTO public.questions (
  id, author_id, examination_id, subject_id, question_text, hindi_question_text,
  language, options, correct_option_id, explanation, hindi_explanation,
  difficulty, syllabus_tag, pyq_info, quality_upvotes, quality_downvotes,
  normalized_fingerprint, publication_status, moderation_status,
  total_attempts, correct_attempts, total_time_ms, fastest_correct_ms, created_at, updated_at
) VALUES
(
  'q-neet-pyq-2501', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The mechanism that causes a gene to move from one linkage group to another is called', 'एक जीन को एक लिंकेज समूह से दूसरे में स्थानांतरित करने का कारण बनने वाली प्रक्रिया को कहा जाता है',
  'en', '[{"id":"A","text":"crossing-over","hindi_text":"क्रॉसिंग-ओवर"},{"id":"B","text":"translocation","hindi_text":"स्थानांतरण"},{"id":"C","text":"duplication","hindi_text":"द्विगुणन"},{"id":"D","text":"inversion","hindi_text":"व्युत्क्रमण"}]'::jsonb, 'B',
  'Correct Option (B): translocation. [Principles of Inheritance and Variation · Linkage & Recombination] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): स्थानांतरण। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Linkage & Recombination', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'themechanismthatcausesagenetomovefromonelinkagegrouptoanotheriscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T07:20:00.000Z', '2026-09-22T07:20:00.000Z'
),
(
  'q-neet-pyq-2502', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The ovule of an angiosperm is technically equivalent to', 'एंजियोस्पर्म के बीजाण्ड (ऑव्यूऊल) को तकनीकी रूप से किसके समान माना जाता है?',
  'en', '[{"id":"A","text":"megasporangium","hindi_text":"गुरुबीजाणुधानी"},{"id":"B","text":"megasporophyll","hindi_text":"गुरुबीजाणुपर्ण"},{"id":"C","text":"megaspore mother cell","hindi_text":"गुरुबीजाणु मातृ कोशिका"},{"id":"D","text":"megaspore.","hindi_text":"गुरुबीजाणु।"}]'::jsonb, 'A',
  'Correct Option (A): megasporangium. [Sexual Reproduction in Flowering Plants · Female Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (A): गुरुबीजाणुधानी। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Female Reproductive Parts', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'theovuleofanangiospermistechnicallyequivalentto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T06:40:00.000Z', '2026-09-22T06:40:00.000Z'
),
(
  'q-neet-pyq-2503', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The part of nephron involved in active reabsorption of sodium is', 'नेफ्रॉन का वह हिस्सा जो सोडियम के सक्रिय पुनःअवशोषण में शामिल है, वह है',
  'en', '[{"id":"A","text":"distal convoluted tubule","hindi_text":"डिस्टल कॉन्वोल्यूटेड ट्यूब्यूल"},{"id":"B","text":"proximal convoluted tubule","hindi_text":"प्रॉक्सिमल कॉन्वोल्यूटेड ट्यूब्यूल"},{"id":"C","text":"Bowman''s capsule","hindi_text":"बोमैन का कैप्सूल"},{"id":"D","text":"descending limb of Henle''s loop","hindi_text":"हेनले की लूप का अवरोही अंग"}]'::jsonb, 'B',
  'Correct Option (B): proximal convoluted tubule. [Excretory Products and Their Elimination · Functions of the Tubules] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (B): प्रॉक्सिमल कॉन्वोल्यूटेड ट्यूब्यूल। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Functions of the Tubules', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thepartofnephroninvolvedinactivereabsorptionofsodiumis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T06:00:00.000Z', '2026-09-22T06:00:00.000Z'
),
(
  'q-neet-pyq-2504', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The partial pressure of oxygen in the alveoli of the lungs is', 'फेफड़ों के अल्वेली में ऑक्सीजन का आंशिक दबाव',
  'en', '[{"id":"A","text":"equal to that in the blood","hindi_text":"रक्त में ऑक्सीजन के दबाव के बराबर होता है"},{"id":"B","text":"more than that in the blood","hindi_text":"रक्त में ऑक्सीजन के दबाव से अधिक होता है"},{"id":"C","text":"less than that in the blood","hindi_text":"रक्त में ऑक्सीजन के दबाव से कम होता है"},{"id":"D","text":"less than that of carbon dioxide.","hindi_text":"कार्बन डाइऑक्साइड के दबाव से कम होता है"}]'::jsonb, 'B',
  'Correct Option (B): more than that in the blood. [Breathing and Exchange of Gases · Transport of Oxygen] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (B): रक्त में ऑक्सीजन के दबाव से अधिक होता है। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Transport of Oxygen', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thepartialpressureofoxygeninthealveoliofthelungsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T05:20:00.000Z', '2026-09-22T05:20:00.000Z'
),
(
  'q-neet-pyq-2505', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The posterior pituitary gland is not a ''true'' endocrine gland because', 'पश्च पीयूष ग्रंथि एक ''सच्ची'' अंतःस्रावी ग्रंथि नहीं है क्योंकि',
  'en', '[{"id":"A","text":"it is provided with a duct","hindi_text":"यह एक नलिका से जुड़ी होती है"},{"id":"B","text":"it only stores and releases hormones","hindi_text":"यह केवल हार्मोन को संग्रहीत और मुक्त करती है"},{"id":"C","text":"it is under the regulation of hypothalamus","hindi_text":"यह हाइपोथैलेमस के नियमन के अंतर्गत होती है"},{"id":"D","text":"it secretes enzymes.","hindi_text":"यह एंजाइम को स्रावित करती है।"}]'::jsonb, 'B',
  'Correct Option (B): it only stores and releases hormones. [Chemical Coordination and Integration · Pituitary Hormone] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (B): यह केवल हार्मोन को संग्रहीत और मुक्त करती है। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Pituitary Hormone', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'theposteriorpituitaryglandisnotatrueendocrineglandbecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T04:40:00.000Z', '2026-09-22T04:40:00.000Z'
),
(
  'q-neet-pyq-2506', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The primary producers of the deep-sea hydrothermal vent ecosystem are', 'गहरे समुद्री हाइड्रोथर्मल वेंट पारिस्थितिकी तंत्र के प्राथमिक उत्पादक हैं',
  'en', '[{"id":"A","text":"chemosynthetic bacteria","hindi_text":"रासायनिक संश्लेषक बैक्टीरिया"},{"id":"B","text":"coral reefs","hindi_text":"मूंगे की चट्टानें"},{"id":"C","text":"green algae","hindi_text":"हरी शैवाल"},{"id":"D","text":"blue-green algae","hindi_text":"नीली-हरी शैवाल"}]'::jsonb, 'A',
  'Correct Option (A): chemosynthetic bacteria. [Ecosystem · Structure & Function of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (A): रासायनिक संश्लेषक बैक्टीरिया। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Structure & Function of Ecosystem', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'theprimaryproducersofthedeepseahydrothermalventecosystemare',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T04:00:00.000Z', '2026-09-22T04:00:00.000Z'
),
(
  'q-neet-pyq-2507', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The principle of competitive exclusion was stated by', 'प्रतिस्पर्धात्मक बहिष्करण का सिद्धांत किसने प्रतिपादित किया था',
  'en', '[{"id":"A","text":"MacArthur","hindi_text":"मैकआर्थर"},{"id":"B","text":"G. F. Gause","hindi_text":"G. F. गॉज़"},{"id":"C","text":"Verhulst & Pearl","hindi_text":"वेरहुल्स्ट और पर्ल"},{"id":"D","text":"C. Darwin","hindi_text":"C. डार्विन"}]'::jsonb, 'B',
  'Correct Option (B): G. F. Gause. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (B): G. F. गॉज़। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'theprincipleofcompetitiveexclusionwasstatedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T03:20:00.000Z', '2026-09-22T03:20:00.000Z'
),
(
  'q-neet-pyq-2508', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The process which makes major difference between C₃ and C₄ plants is', 'वह प्रक्रिया जो C₃ और C₄ पौधों के बीच मुख्य अंतर बनाती है',
  'en', '[{"id":"A","text":"glycolysis","hindi_text":"ग्लाइकोलाइसिस"},{"id":"B","text":"Calvin cycle","hindi_text":"कैल्विन चक्र"},{"id":"C","text":"photorespiration","hindi_text":"फोटोरेस्पिरेशन"},{"id":"D","text":"respiration.","hindi_text":"रेस्पिरेशन।"}]'::jsonb, 'C',
  'Correct Option (C): photorespiration. [Photosynthesis in Higher Plants · Photorespiration] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (C): फोटोरेस्पिरेशन। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Photorespiration', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'theprocesswhichmakesmajordifferencebetweenc3andc4plantsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T02:40:00.000Z', '2026-09-22T02:40:00.000Z'
),
(
  'q-neet-pyq-2509', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The term ''polyadelphous'' is related to', '''बहुसंघी (पॉलीएडेल्फस)'' शब्द किससे संबंधित है?',
  'en', '[{"id":"A","text":"gynoecium","hindi_text":"जायांग"},{"id":"B","text":"androecium","hindi_text":"पुमंग"},{"id":"C","text":"corolla","hindi_text":"दलपुंज"},{"id":"D","text":"calyx.","hindi_text":"बाह्यदलपुंज"}]'::jsonb, 'B',
  'Correct Option (B): androecium. [Morphology of Flowering Plants · Inflorescence] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (B): पुमंग। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Inflorescence', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thetermpolyadelphousisrelatedto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T02:00:00.000Z', '2026-09-22T02:00:00.000Z'
),
(
  'q-neet-pyq-2510', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'When cell has stalled DNA replication fork, which checkpoint should be predominantly activated?', 'जब कोशिका में DNA प्रतिकृति द्विशाख रुक जाता है, तो कौन-सा जाँच बिंदु मुख्यतः सक्रिय होना चाहिए?',
  'en', '[{"id":"A","text":"G₁/S","hindi_text":"G₁/S"},{"id":"B","text":"G₂/M","hindi_text":"G₂/M"},{"id":"C","text":"M","hindi_text":"M"},{"id":"D","text":"Both G₂/M and M","hindi_text":"G₂/M और M दोनों"}]'::jsonb, 'B',
  'Correct Option (B): G₂/M. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (B): G₂/M। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'medium', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whencellhasstalleddnareplicationforkwhichcheckpointshouldbepredominantlyactivated',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T01:20:00.000Z', '2026-09-22T01:20:00.000Z'
),
(
  'q-neet-pyq-2511', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which kind of therapy was given in 1990 to a four-year-old girl with adenosine deaminase [ADA] deficiency?', '1990 में एडीनोसिन डिअमाइनेज [ADA] की कमी वाले चार साल की लड़की को किस तरह की थेरेपी दी गई थी?',
  'en', '[{"id":"A","text":"Radiation therapy","hindi_text":"रेडिएशन थेरेपी"},{"id":"B","text":"Immunotherapy","hindi_text":"इम्यूनोथेरेपी"},{"id":"C","text":"Gene therapy","hindi_text":"जीन थेरेपी"},{"id":"D","text":"Chemotherapy","hindi_text":"कीमोथेरेपी"}]'::jsonb, 'C',
  'Correct Option (C): Gene therapy. [Biotechnology and It''s Applications · Gene Therapy] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): जीन थेरेपी। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Gene Therapy', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichkindoftherapywasgivenin1990toafouryearoldgirlwithadenosinedeaminaseadadeficiency',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T00:40:00.000Z', '2026-09-22T00:40:00.000Z'
),
(
  'q-neet-pyq-2512', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following biomolecules is common to respiration-mediated breakdown of fats, carbohydrates and proteins?', 'निम्नलिखित में से कौन-सा जैव अणु वसा, कार्बोहाइड्रेट और प्रोटीन के श्वसन द्वारा होने वाले विघटन में उभयनिष्ठ है?',
  'en', '[{"id":"A","text":"Glucose-6-phosphate","hindi_text":"ग्लूकोज-6-फॉस्फेट"},{"id":"B","text":"Fructose 1, 6-bisphosphate","hindi_text":"फ्रुक्टोज 1, 6- बिस्फॉस्फेट"},{"id":"C","text":"Pyruvic acid","hindi_text":"पाइरुविक एसिड"},{"id":"D","text":"Acetyl CoA","hindi_text":"एसेटाइल CoA"}]'::jsonb, 'D',
  'Correct Option (D): Acetyl CoA. [Respiration in Plants · Amphibolic Pathway] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (D): एसेटाइल CoA। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Amphibolic Pathway', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingbiomoleculesiscommontorespirationmediatedbreakdownoffatscarbohydratesandproteins',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T00:00:00.000Z', '2026-09-22T00:00:00.000Z'
),
(
  'q-neet-pyq-2513', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following depicts the correct pathway of transport of sperms?', 'निम्नलिखित में से कौन सी सही शुक्राणु परिवहन पथ को प्रदर्शित करता है?',
  'en', '[{"id":"A","text":"Rete testis  →  Efferent ductules  →  Epididymis  →  Vas deferens","hindi_text":"वृषण जालिका → अपवाही नलिकाएँ → अधिवृषण → शुक्रवाहक"},{"id":"B","text":"Rete testis  →  Epididymis  →  Efferent ductules  →  Vas deferens","hindi_text":"वृषण जालिका → अधिवृषण → अपवाही नलिकाएँ → शुक्रवाहक"},{"id":"C","text":"Rete testis  →  Vas deferens  →  Efferent ductules  →  Epididymis","hindi_text":"वृषण जालिका → शुक्रवाहक → अपवाही नलिकाएँ → अधिवृषण"},{"id":"D","text":"Efferent ductules  →  Rete testis  →  Vas deferens  →  Epididymis","hindi_text":"अपवाही नलिकाएँ → वृषण जालिका → शुक्रवाहक → अधिवृषण"}]'::jsonb, 'A',
  'Correct Option (A): Rete testis → Efferent ductules → Epididymis → Vas deferens. [Human Reproduction · The Male Reproductive System] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): वृषण जालिका → अपवाही नलिकाएँ → अधिवृषण → शुक्रवाहक। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Male Reproductive System', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingdepictsthecorrectpathwayoftransportofsperms',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T23:20:00.000Z', '2026-09-21T23:20:00.000Z'
),
(
  'q-neet-pyq-2514', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is correct for r-selected species?', 'निम्नलिखित में से कौन सा r-चयनित प्रजातियों के लिए सही है?',
  'en', '[{"id":"A","text":"Small number of progeny with small size","hindi_text":"छोटे आकार के कम संख्या में संतानें"},{"id":"B","text":"Small number of progeny with large size","hindi_text":"बड़े आकार के कम संख्या में संतानें"},{"id":"C","text":"Large number of progeny with small size","hindi_text":"छोटे आकार के बड़ी संख्या में संतानें"},{"id":"D","text":"Large number of progeny with large size","hindi_text":"बड़े आकार के बड़ी संख्या में संतानें"}]'::jsonb, 'C',
  'Correct Option (C): Large number of progeny with small size. [Organisms and Populations · Organisms & Environment] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (C): छोटे आकार के बड़ी संख्या में संतानें। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Organisms & Environment', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingiscorrectforrselectedspecies',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T22:40:00.000Z', '2026-09-21T22:40:00.000Z'
),
(
  'q-neet-pyq-2515', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is correct regarding AIDS causative agent HIV?', 'एड्स के कारक एचआईवी के बारे में निम्नलिखित में से कौन सा सही है?',
  'en', '[{"id":"A","text":"HIV is unenveloped retrovirus","hindi_text":"एचआईवी एनवलप रहित रेट्रोवायरस है"},{"id":"B","text":"HIV is enveloped virus containing one molecule of single-stranded RNA and one molecule of reverse transcriptase.","hindi_text":"एचआईवी एक एनवलप युक्त वायरस है जिसमें एक एकल-स्ट्रैंडेड आरएनए और एक रिवर्स ट्रांसक्रिप्टेस होता है।"},{"id":"C","text":"HIV does not escape but attacks the acquired immune response","hindi_text":"एचआईवी बचता नहीं है बल्कि उपार्जित प्रतिरक्षा अनुक्रिया पर आक्रमण करता है"},{"id":"D","text":"HIV is enveloped virus that contains two identical molecules of single-stranded RNA and two molecules of reverse transcriptase","hindi_text":"एचआईवी एक एनवलप युक्त वायरस है जिसमें एकसमान दो एकल-स्ट्रैंडेड आरएनए और दो रिवर्स ट्रांसक्रिप्टेस होते हैं।"}]'::jsonb, 'D',
  'Correct Option (D): HIV is enveloped virus that contains two identical molecules of single-stranded RNA and two molecules of reverse transcriptase. [Human Health and Diseases · Sexually Transmitted Infections STIS] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (D): एचआईवी एक एनवलप युक्त वायरस है जिसमें एकसमान दो एकल-स्ट्रैंडेड आरएनए और दो रिवर्स ट्रांसक्रिप्टेस होते हैं। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Sexually Transmitted Infections STIS', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingiscorrectregardingaidscausativeagenthiv',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T22:00:00.000Z', '2026-09-21T22:00:00.000Z'
),
(
  'q-neet-pyq-2516', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is hormone releasing IUD?', 'निम्नलिखित में से कौन सा हार्मोन रिलीज करने वाला IUD है?',
  'en', '[{"id":"A","text":"Lippes loop","hindi_text":"लिप्पेस लूप"},{"id":"B","text":"LNG-20","hindi_text":"LNG-20"},{"id":"C","text":"Cu7","hindi_text":"Cu7"},{"id":"D","text":"Multiload 375","hindi_text":"मल्टीलोड 375"}]'::jsonb, 'B',
  'Correct Option (B): LNG-20. [Reproductive Health · Reproductive Health Problem & Strategies] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (B): LNG-20। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Reproductive Health Problem & Strategies', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingishormonereleasingiud',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T21:20:00.000Z', '2026-09-21T21:20:00.000Z'
),
(
  'q-neet-pyq-2517', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is incorrect regarding vasectomy?', 'निम्नलिखित में से कौन सा वैसक्टॉमी के संबंध में गलत है?',
  'en', '[{"id":"A","text":"No sperm occurs in epididymis","hindi_text":"एपिडीडिमिस में कोई शुक्राणु नहीं होता"},{"id":"B","text":"No sperm occurs in seminal fluid","hindi_text":"वीर्य द्रव में कोई शुक्राणु नहीं होता"},{"id":"C","text":"Irreversible sterility","hindi_text":"अपरिवर्तनीय बंध्यता"},{"id":"D","text":"Vasa deferentia is cut and tied","hindi_text":"वास डिफरेंशिया को काटा और बांधा जाता है"}]'::jsonb, 'A',
  'Correct Option (A): No sperm occurs in epididymis. [Reproductive Health · Reproductive Health Problem & Strategies] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (A): एपिडीडिमिस में कोई शुक्राणु नहीं होता। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Reproductive Health Problem & Strategies', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingisincorrectregardingvasectomy',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T20:40:00.000Z', '2026-09-21T20:40:00.000Z'
),
(
  'q-neet-pyq-2518', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a component of downstream processing?', 'निम्नलिखित में से कौन अनुप्रवाह संसाधन (डाउनस्ट्रीम प्रोसेसिंग) का घटक नहीं है?',
  'en', '[{"id":"A","text":"Purification","hindi_text":"शुद्धिकरण"},{"id":"B","text":"Expression","hindi_text":"अभिव्यक्ति"},{"id":"C","text":"Preservation","hindi_text":"संरक्षण"},{"id":"D","text":"Separation","hindi_text":"पृथक्करण"}]'::jsonb, 'B',
  'Correct Option (B): Expression. [Biotechnology: Principles and Processes · Downstream Processing] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): अभिव्यक्ति। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Downstream Processing', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingisnotacomponentofdownstreamprocessing',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T20:00:00.000Z', '2026-09-21T20:00:00.000Z'
),
(
  'q-neet-pyq-2519', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is the correct sequence of events in the origin of life?

I. Formation of protobionts

II. Synthesis of organic monomers

III. Synthesis of organic polymers

IV. Formation of DNA-based genetic systems', 'निम्नलिखित में से कौन सा जीवन की उत्पत्ति में घटनाओं का सही क्रम है?
I. प्रोटोबायोंट्स का निर्माण II. कार्बनिक मोनोमरों का संश्लेषण III. कार्बनिक पॉलीमरों का संश्लेषण IV. डीएनए-आधारित आनुवंशिक प्रणालियों का निर्माण',
  'en', '[{"id":"A","text":"II, III, I, IV","hindi_text":"II, III, I, IV"},{"id":"B","text":"II, III, IV, I","hindi_text":"II, III, IV, I"},{"id":"C","text":"I, II, III, IV","hindi_text":"I, II, III, IV"},{"id":"D","text":"I, III, II, IV","hindi_text":"I, III, II, IV"}]'::jsonb, 'A',
  'Correct Option (A): II, III, I, IV. [Evolution · Origin of Life] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (A): II, III, I, IV। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Origin of Life', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingisthecorrectsequenceofeventsintheoriginoflifeiformationofprotobiontsiisynthesisoforganicmonomersiiisynthesisoforganicpolymersivformationofdnabasedgeneticsystems',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T19:20:00.000Z', '2026-09-21T19:20:00.000Z'
),
(
  'q-neet-pyq-2520', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is the least likely to be involved in establishing the three-dimensional folding of most proteins?', 'अधिकांश प्रोटीनों के त्रि-आयामी वलन को स्थापित करने में निम्नलिखित में से किसके शामिल होने की संभावना सबसे कम है?',
  'en', '[{"id":"A","text":"Hydrogen bonds","hindi_text":"हाइड्रोजन आबंध"},{"id":"B","text":"Electrostatic interaction","hindi_text":"स्थिरवैद्युत अन्योन्यक्रिया"},{"id":"C","text":"Hydrophobic interaction","hindi_text":"जलविरागी अन्योन्यक्रिया"},{"id":"D","text":"Ester bonds","hindi_text":"एस्टर आबंध"}]'::jsonb, 'D',
  'Correct Option (D): Ester bonds. [Biomolecules · Proteins] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): एस्टर आबंध। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingistheleastlikelytobeinvolvedinestablishingthethreedimensionalfoldingofmostproteins',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T18:40:00.000Z', '2026-09-21T18:40:00.000Z'
),
(
  'q-neet-pyq-2521', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following National Parks is home to the famous musk deer or hangul?', 'निम्नलिखित में से कौन सा राष्ट्रीय उद्यान प्रसिद्ध कस्तूरी हिरण या हंगुल का घर है?',
  'en', '[{"id":"A","text":"Eaglenest Wildlife Sanctuary, Arunachal Pradesh","hindi_text":"ईगलनेस्ट वन्यजीव अभयारण्य, अरुणाचल प्रदेश"},{"id":"B","text":"Dachigam National Park, Jammu & Kashmir","hindi_text":"डाचिगाम राष्ट्रीय उद्यान, जम्मू और कश्मीर"},{"id":"C","text":"Keibul Lamjao National Park, Manipur","hindi_text":"केइबुल लामजाओ राष्ट्रीय उद्यान, मणिपुर"},{"id":"D","text":"Bandhavgarh National Park, Madhya Pradesh","hindi_text":"बांधवगढ़ राष्ट्रीय उद्यान, मध्य प्रदेश"}]'::jsonb, 'B',
  'Correct Option (B): Dachigam National Park, Jammu & Kashmir. [Biodiversity and Conservation · In Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (B): डाचिगाम राष्ट्रीय उद्यान, जम्मू और कश्मीर। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · In Situ Conservation', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingnationalparksishometothefamousmuskdeerorhangul',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T18:00:00.000Z', '2026-09-21T18:00:00.000Z'
),
(
  'q-neet-pyq-2522', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following restriction enzymes produces blunt ends?', 'निम्नलिखित में से कौन सा प्रतिबंधन एंजाइम कुंद सिरे उत्पन्न करता है?',
  'en', '[{"id":"A","text":"Eco RV","hindi_text":"Eco RV"},{"id":"B","text":"Hind III","hindi_text":"Hind III"},{"id":"C","text":"Xho I","hindi_text":"Xho I"},{"id":"D","text":"Sal I","hindi_text":"Sal I"}]'::jsonb, 'A',
  'Correct Option (A): Eco RV. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): Eco RV। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingrestrictionenzymesproducesbluntends',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T17:20:00.000Z', '2026-09-21T17:20:00.000Z'
),
(
  'q-neet-pyq-2523', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following rRNAs acts as structural RNA as well as ribozyme in bacteria?', 'निम्नलिखित में से कौन-सा rRNA बैक्टीरिया में संरचनात्मक RNA के साथ-साथ राइबोजाइम के रूप में कार्य करता है?',
  'en', '[{"id":"A","text":"5.8 S rRNA","hindi_text":"5.8 S rRNA"},{"id":"B","text":"23 S rRNA","hindi_text":"23 S rRNA"},{"id":"C","text":"18 S rRNA","hindi_text":"18 S rRNA"},{"id":"D","text":"5 S rRNA","hindi_text":"5 S rRNA"}]'::jsonb, 'B',
  'Correct Option (B): 23 S rRNA. [Molecular Basis of Inheritance · RNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): 23 S rRNA। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · RNA', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingrrnasactsasstructuralrnaaswellasribozymeinbacteria',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T16:40:00.000Z', '2026-09-21T16:40:00.000Z'
),
(
  'q-neet-pyq-2524', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following sets of diseases is caused by bacteria?', 'निम्नलिखित में से कौन से रोग बैक्टीरिया द्वारा उत्पन्न होते हैं?',
  'en', '[{"id":"A","text":"Herpes and influenza","hindi_text":"हर्पीस और इन्फ्लुएंजा"},{"id":"B","text":"Cholera and tetanus","hindi_text":"कॉलरा और टेटनस"},{"id":"C","text":"Tetanus and mumps","hindi_text":"टेटनस और मम्प्स"},{"id":"D","text":"Typhoid and smallpox","hindi_text":"टायफॉइड और चेचक"}]'::jsonb, 'B',
  'Correct Option (B): Cholera and tetanus. [Human Health and Diseases · Common Diseases in Humans] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): कॉलरा और टेटनस। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingsetsofdiseasesiscausedbybacteria',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T16:00:00.000Z', '2026-09-21T16:00:00.000Z'
),
(
  'q-neet-pyq-2525', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is wrong for fungi?', 'निम्नलिखित में से कौन कवकों के लिए गलत है?',
  'en', '[{"id":"A","text":"They are eukaryotic.","hindi_text":"वे यूकैरियोटिक हैं।"},{"id":"B","text":"All fungi possess a purely cellulosic cell wall.","hindi_text":"सभी कवकों में पूर्णतः सेलुलोसी कोशिका भित्ति होती है।"},{"id":"C","text":"They are heterotrophic.","hindi_text":"वे विषमपोषी हैं।"},{"id":"D","text":"They are both unicellular and multicellular.","hindi_text":"वे दोनों एककोशिकीय और बहुकोशिकीय होते हैं।"}]'::jsonb, 'B',
  'Correct Option (B): All fungi possess a purely cellulosic cell wall. [Biological Classification · Kingdom Fungi] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (B): सभी कवकों में पूर्णतः सेलुलोसी कोशिका भित्ति होती है। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Fungi', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichoneofthefollowingiswrongforfungi',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T15:20:00.000Z', '2026-09-21T15:20:00.000Z'
),
(
  'q-neet-pyq-2526', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Plant Kingdom — Rhodophyceae] Which one of the following statements is wrong?', '[पादप जगत] निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Algae increase the level of dissolved oxygen in the immediate environment.","hindi_text":"शैवाल अपने निकटवर्ती परिवेश में घुली ऑक्सीजन के स्तर को बढ़ाते हैं।"},{"id":"B","text":"Algin is obtained from red algae, and carrageenan from brown algae.","hindi_text":"एल्गिन लाल शैवाल से प्राप्त होती है, और कॅराजेनन भूरे शैवाल से।"},{"id":"C","text":"Agar-agar is obtained from Gelidium and Gracilaria.","hindi_text":"अगार-अगार Gelidium और Gracilaria से प्राप्त होता है।"},{"id":"D","text":"Laminaria and Sargassum are used as food.","hindi_text":"Laminaria और Sargassum खाद्य के रूप में उपयोग किए जाते हैं।"}]'::jsonb, 'B',
  'Correct Option (B): Algin is obtained from red algae, and carrageenan from brown algae. [Plant Kingdom · Rhodophyceae] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (B): एल्गिन लाल शैवाल से प्राप्त होती है, और कॅराजेनन भूरे शैवाल से। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Rhodophyceae', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'plantkingdomrhodophyceaewhichoneofthefollowingstatementsiswrong',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T14:40:00.000Z', '2026-09-21T14:40:00.000Z'
),
(
  'q-neet-pyq-2527', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'You are given a tissue with its potential for differentiation in an artificial culture. Which of the following pairs of hormones would you add to the medium to secure shoots as well as roots?', 'आपको एक कृत्रिम संस्कृति में एक ऊतक दिया जाता है जिसमें विभेदन की संभावना होती है। निम्नलिखित में से किस हार्मोन के जोड़े को आप माध्यम में जोड़ेंगे ताकि शूट्स और जड़े सुरक्षित रहें?',
  'en', '[{"id":"A","text":"IAA and gibberellin","hindi_text":"IAA और जिबरेलिन"},{"id":"B","text":"Auxin and cytokinin","hindi_text":"ऑक्सिन और साइटोकाइनिन"},{"id":"C","text":"Auxin and abscisic acid","hindi_text":"ऑक्सिन और एब्सिसिक एसिड"},{"id":"D","text":"Gibberellin and abscisic acid","hindi_text":"जिबरेलिन और एब्सिसिक एसिड"}]'::jsonb, 'B',
  'Correct Option (B): Auxin and cytokinin. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (B): ऑक्सिन और साइटोकाइनिन। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'youaregivenatissuewithitspotentialfordifferentiationinanartificialculturewhichofthefollowingpairsofhormoneswouldyouaddtothemediumtosecureshootsaswellasroots',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T14:00:00.000Z', '2026-09-21T14:00:00.000Z'
),
(
  'q-neet-pyq-2528', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A cell at telophase stage is observed by a student in a plant brought from the field. He tells his teacher that this cell is not like other cells at telophase stage. There is no formation of cell plate and thus the cell is contaning more number of chromosomes as compared to other dividing cells. This would results in -', 'एक छात्र द्वारा क्षेत्र से लाए गए पौधे की कोशिका को टेलोफेज चरण में देखा जाता है। वह अपने शिक्षक को बताता है कि यह कोशिका अन्य कोशिकाओं की तरह टेलोफेज चरण में नहीं है। इसमें कोशिका प्लेट का निर्माण नहीं हो रहा है और इस प्रकार कोशिका में अन्य विभाजित कोशिकाओं की तुलना में अधिक संख्या में गुणसूत्र हैं। इससे क्या होगा?',
  'en', '[{"id":"A","text":"Polyteny","hindi_text":"पॉलीटेनी"},{"id":"B","text":"Aneuploidy","hindi_text":"एनीप्लॉइडी"},{"id":"C","text":"Polyploidy","hindi_text":"पॉलीप्लॉइडी"},{"id":"D","text":"Somaclonal variation","hindi_text":"सोमाक्लोनल विविधता"}]'::jsonb, 'C',
  'Correct Option (C): Polyploidy. [Principles of Inheritance and Variation · Chromosomal Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): पॉलीप्लॉइडी। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Chromosomal Disorder', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'acellattelophasestageisobservedbyastudentinaplantbroughtfromthefieldhetellshisteacherthatthiscellisnotlikeothercellsattelophasestagethereisnoformationofcellplateandthusthecelliscontaningmorenumberofchromosomesascomparedtootherdividingcellsthiswouldresultsin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T13:20:00.000Z', '2026-09-21T13:20:00.000Z'
),
(
  'q-neet-pyq-2529', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A complex of ribosomes attached to a single strand of RNA is known as:', 'राइबोसोम के एकल स्ट्रैंड आरएनए से जुड़े परिसर को क्या कहा जाता है:',
  'en', '[{"id":"A","text":"Polypeptide","hindi_text":"पॉलीपेप्टाइड"},{"id":"B","text":"Okazaki fragment","hindi_text":"ओकाज़ाकी खंड"},{"id":"C","text":"Polysome","hindi_text":"पॉलीसोम"},{"id":"D","text":"Polymer","hindi_text":"पॉलीमर"}]'::jsonb, 'C',
  'Correct Option (C): Polysome. [Molecular Basis of Inheritance · Protein Synthesis] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): पॉलीसोम। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Protein Synthesis', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'acomplexofribosomesattachedtoasinglestrandofrnaisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T12:40:00.000Z', '2026-09-21T12:40:00.000Z'
),
(
  'q-neet-pyq-2530', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A plant in your garden avoids photorespiratory losses, has improved water use efficiency, shows high rates of photosynthesis at high temperatures and has improved efficiency of nitrogen utilisation. In which of the following physiological groups would you assign this plant?', 'आपके बगीचे का एक पौधा फोटोरेस्पिरेटरी हानि से बचता है, बेहतर जल उपयोग दक्षता है, उच्च तापमान पर उच्च प्रकाश संश्लेषण दर दिखाता है और नाइट्रोजन उपयोग की दक्षता में सुधार किया है। आप इस पौधे को निम्नलिखित किस शारीरिक समूह में वर्गीकृत करेंगे?',
  'en', '[{"id":"A","text":"CAM","hindi_text":"CAM"},{"id":"B","text":"Nitrogen fixer","hindi_text":"नाइट्रोजन फिक्सर"},{"id":"C","text":"C₃","hindi_text":"C₃"},{"id":"D","text":"C₄","hindi_text":"C₄"}]'::jsonb, 'D',
  'Correct Option (D): C₄. [Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (D): C₄। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'aplantinyourgardenavoidsphotorespiratorylosseshasimprovedwateruseefficiencyshowshighratesofphotosynthesisathightemperaturesandhasimprovedefficiencyofnitrogenutilisationinwhichofthefollowingphysiologicalgroupswouldyouassignthisplant',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T12:00:00.000Z', '2026-09-21T12:00:00.000Z'
),
(
  'q-neet-pyq-2531', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A tall true breeding garden pea plant is crossed with a dwarf true breeding garden pea plant. When the F₁ plants were selfed the resulting genotypes were in the ratio of -', 'एक ऊँचा शुद्ध प्रजनन वाला मटर का पौधा एक बौने शुद्ध प्रजनन वाले मटर के पौधे के साथ क्रॉस किया जाता है। जब F₁ पौधों को स्वपरागित किया गया तो परिणामी जीनप्ररूप किस अनुपात में थे -',
  'en', '[{"id":"A","text":"3: 1:: Tall: Dwarf","hindi_text":"3: 1:: ऊँचा: बौना"},{"id":"B","text":"1: 2: 1:: Tall heterozygous: Tall homozygous: Dwarf","hindi_text":"1: 2: 1:: ऊँचा विषमयुग्मजी: ऊँचा समयुग्मजी: बौना"},{"id":"C","text":"1: 2: 1:: Tall homozygous: Tall heterozygous: Dwarf","hindi_text":"1: 2: 1:: ऊँचा समयुग्मजी: ऊँचा विषमयुग्मजी: बौना"},{"id":"D","text":"3: 1:: Dwarf: Tall","hindi_text":"3: 1:: बौना: ऊँचा"}]'::jsonb, 'C',
  'Correct Option (C): 1: 2: 1:: Tall homozygous: Tall heterozygous: Dwarf. [Principles of Inheritance and Variation · Monohybrid Cross] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): 1: 2: 1:: ऊँचा समयुग्मजी: ऊँचा विषमयुग्मजी: बौना। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Monohybrid Cross', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'atalltruebreedinggardenpeaplantiscrossedwithadwarftruebreedinggardenpeaplantwhenthef1plantswereselfedtheresultinggenotypeswereintheratioof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T11:20:00.000Z', '2026-09-21T11:20:00.000Z'
),
(
  'q-neet-pyq-2532', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A typical fat molecule is made up of', 'एक सामान्य वसा अणु किससे बना होता है?',
  'en', '[{"id":"A","text":"one glycerol and one fatty acid molecule","hindi_text":"एक ग्लिसरॉल और एक फैटी एसिड अणु"},{"id":"B","text":"three glycerol and three fatty acid molecules","hindi_text":"तीन ग्लिसरॉल और तीन फैटी एसिड अणु"},{"id":"C","text":"three glycerol molecules and one fatty acid molecule","hindi_text":"तीन ग्लिसरॉल अणु और एक फैटी एसिड अणु"},{"id":"D","text":"one glycerol and three fatty acid molecules.","hindi_text":"एक ग्लिसरॉल और तीन फैटी एसिड अणु"}]'::jsonb, 'D',
  'Correct Option (D): one glycerol and three fatty acid molecules. [Biomolecules · Carbohydrates] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): एक ग्लिसरॉल और तीन फैटी एसिड अणु। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Carbohydrates', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'atypicalfatmoleculeismadeupof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T10:40:00.000Z', '2026-09-21T10:40:00.000Z'
),
(
  'q-neet-pyq-2533', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Analogous structures are a result of:', 'समानुपातिक संरचनाएं किसका परिणाम हैं:',
  'en', '[{"id":"A","text":"Divergent evolution","hindi_text":"विकंपी उत्क्रांति"},{"id":"B","text":"Convergent evolution","hindi_text":"अभिसारी उत्क्रांति"},{"id":"C","text":"Stabilizing selection","hindi_text":"स्थिरीकरण चयन"},{"id":"D","text":"Shared ancestry","hindi_text":"साझा पूर्वज"}]'::jsonb, 'B',
  'Correct Option (B): Convergent evolution. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (B): अभिसारी उत्क्रांति। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'analogousstructuresarearesultof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T10:00:00.000Z', '2026-09-21T10:00:00.000Z'
),
(
  'q-neet-pyq-2534', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Antivenom injection contains preformed antibodies while polio drops that are administered into the body contain -', 'एंटीवेनम इंजेक्शन में पूर्वनिर्मित एंटीबॉडी होते हैं जबकि शरीर में प्रशासनित पोलियो ड्रॉप्स में होते हैं-',
  'en', '[{"id":"A","text":"Attenuated pathogens","hindi_text":"क्षीणित रोगजनक"},{"id":"B","text":"Activated pathogens","hindi_text":"सक्रियित रोगजनक"},{"id":"C","text":"Harvested antibodies","hindi_text":"संग्रहित एंटीबॉडी"},{"id":"D","text":"Gamma globulin","hindi_text":"गामा ग्लोब्युलिन"}]'::jsonb, 'A',
  'Correct Option (A): Attenuated pathogens. [Human Health and Diseases · Active & Passive Immunity] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (A): क्षीणित रोगजनक। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Active & Passive Immunity', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'antivenominjectioncontainspreformedantibodieswhilepoliodropsthatareadministeredintothebodycontain',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T09:20:00.000Z', '2026-09-21T09:20:00.000Z'
),
(
  'q-neet-pyq-2535', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Asthma may be attributed to', 'दमा का कारण हो सकता है',
  'en', '[{"id":"A","text":"inflammation of the trachea","hindi_text":"श्वासनली की सूजन"},{"id":"B","text":"accumulation of fluid in the lungs","hindi_text":"फेफड़ों में तरल पदार्थ का संचित होना"},{"id":"C","text":"bacterial infection of the lungs","hindi_text":"फेफड़ों का जीवाणु संक्रमण"},{"id":"D","text":"allergic reaction of the mast cells in the lungs.","hindi_text":"फेफड़ों में मास्ट कोशिकाओं की एलर्जिक प्रतिक्रिया"}]'::jsonb, 'D',
  'Correct Option (D): allergic reaction of the mast cells in the lungs. [Breathing and Exchange of Gases · Respiratory Disorders] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (D): फेफड़ों में मास्ट कोशिकाओं की एलर्जिक प्रतिक्रिया। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Respiratory Disorders', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'asthmamaybeattributedto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T08:40:00.000Z', '2026-09-21T08:40:00.000Z'
),
(
  'q-neet-pyq-2536', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Blood pressure in the pulmonary artery is', 'पल्मोनरी धमनी में रक्तचाप',
  'en', '[{"id":"A","text":"more than that in the pulmonary vein","hindi_text":"पल्मोनरी नस की तुलना में अधिक होता है"},{"id":"B","text":"less than that in the venae cavae","hindi_text":"वेना कावा की तुलना में कम होता है"},{"id":"C","text":"same as that in the aorta","hindi_text":"एओर्टा के समान होता है"},{"id":"D","text":"more than that in the carotid.","hindi_text":"कैरोटिड की तुलना में अधिक होता है"}]'::jsonb, 'A',
  'Correct Option (A): more than that in the pulmonary vein. [Body Fluids and Its Circulation · Human Circulatory System] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (A): पल्मोनरी नस की तुलना में अधिक होता है। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Human Circulatory System', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'bloodpressureinthepulmonaryarteryis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T08:00:00.000Z', '2026-09-21T08:00:00.000Z'
),
(
  'q-neet-pyq-2537', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Changes in GnRH pulse frequency in females is controlled by circulating levels of', 'महिलाओं में GnRH पल्स आवृत्ति में परिवर्तन परिसंचारी स्तरों से नियंत्रित होते हैं',
  'en', '[{"id":"A","text":"progesterone only","hindi_text":"केवल प्रोजेस्टेरोन"},{"id":"B","text":"progesterone and inhibin","hindi_text":"प्रोजेस्टेरोन और इनहिबिन"},{"id":"C","text":"estrogen and progesterone","hindi_text":"एस्ट्रोजन और प्रोजेस्टेरोन"},{"id":"D","text":"estrogen and inhibin.","hindi_text":"एस्ट्रोजन और इनहिबिन।"}]'::jsonb, 'C',
  'Correct Option (C): estrogen and progesterone. [Human Reproduction · Menstrual Cycle] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): एस्ट्रोजन और प्रोजेस्टेरोन। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'medium', 'Human Reproduction · Menstrual Cycle', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'changesingnrhpulsefrequencyinfemalesiscontrolledbycirculatinglevelsof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T07:20:00.000Z', '2026-09-21T07:20:00.000Z'
),
(
  'q-neet-pyq-2538', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Chrysophytes, Euglenoids, Dinoflagellates and Slime moulds are included in the Kingdom', 'क्राइसॉफाइट्स, यूग्लेिनॉइड्स, डाइनोफ्लैजिलेट्स और स्लाइम मोल्ड्स को किस किंगडम में शामिल किया गया है',
  'en', '[{"id":"A","text":"Fungi","hindi_text":"फंजाई"},{"id":"B","text":"Animalia","hindi_text":"ऐनिमलिया"},{"id":"C","text":"Monera","hindi_text":"मोनेरा"},{"id":"D","text":"Protista.","hindi_text":"प्रोटिस्टा"}]'::jsonb, 'D',
  'Correct Option (D): Protista. NCERT (Biological Classification — Kingdom Protista): Chrysophytes; Dinoflagellates.', 'सही विकल्प (D): प्रोटिस्टा। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Protista', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'chrysophyteseuglenoidsdinoflagellatesandslimemouldsareincludedinthekingdom',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T06:40:00.000Z', '2026-09-21T06:40:00.000Z'
),
(
  'q-neet-pyq-2539', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Cotyledon of maize grain is called', 'मक्का के दाने के बीजपत्र को क्या कहा जाता है?',
  'en', '[{"id":"A","text":"coleoptile","hindi_text":"कोलियोप्टाइल"},{"id":"B","text":"scutellum","hindi_text":"स्क्यूटेलम"},{"id":"C","text":"plumule","hindi_text":"प्रांकुर (प्लम्यूल)"},{"id":"D","text":"coleorhiza.","hindi_text":"कोलियोराइज़ा।"}]'::jsonb, 'B',
  'Correct Option (B): scutellum. [Morphology of Flowering Plants · The Seed] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (B): स्क्यूटेलम। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Seed', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'cotyledonofmaizegrainiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T06:00:00.000Z', '2026-09-21T06:00:00.000Z'
),
(
  'q-neet-pyq-2540', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Emerson''s enhancement effect and Red drop have been instrumental in the discovery of', 'एमर्सन का संवर्धन प्रभाव और लाल ड्रॉप ने किस खोज में महत्वपूर्ण भूमिका निभाई है?',
  'en', '[{"id":"A","text":"photophosphorylation and cyclic electron transport","hindi_text":"फोटोफॉस्फोराइलेशन और चक्रीय इलेक्ट्रॉन परिवहन"},{"id":"B","text":"oxidative phosphorylation","hindi_text":"ऑक्सीडेटिव फॉस्फोराइलेशन"},{"id":"C","text":"photophosphorylation and non-cyclic electron transport","hindi_text":"फोटोफॉस्फोराइलेशन और गैर-चक्रीय इलेक्ट्रॉन परिवहन"},{"id":"D","text":"two photosystems operating simultaneously.","hindi_text":"दो फोटोसिस्टम का एक साथ काम करना।"}]'::jsonb, 'D',
  'Correct Option (D): two photosystems operating simultaneously. [Photosynthesis in Higher Plants · Photosystems] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (D): दो फोटोसिस्टम का एक साथ काम करना। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Photosystems', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'emersonsenhancementeffectandreddrophavebeeninstrumentalinthediscoveryof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T05:20:00.000Z', '2026-09-21T05:20:00.000Z'
),
(
  'q-neet-pyq-2541', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Fertilisation in humans is practically feasible only if', 'मानव में निषेचन तब ही संभव है जब',
  'en', '[{"id":"A","text":"the ovum and sperms are transported simultaneously to ampullary-isthmic junction of the cervix","hindi_text":"अंडाणु और शुक्राणु एक साथ गर्भाशय ग्रीवा के एम्पुलरी-इस्थमिक जंक्शन तक पहुंचाए जाएं"},{"id":"B","text":"the sperms are transported into cervix within 48 hrs of release of ovum in uterus","hindi_text":"अंडाणु के गर्भाशय में रिलीज होने के 48 घंटे के भीतर शुक्राणु गर्भाशय ग्रीवा में पहुंचाए जाएं"},{"id":"C","text":"the sperms are transported into vagina just after the release of ovum in Fallopian tube","hindi_text":"अंडाणु के फैलोपियन ट्यूब में रिलीज होते ही शुक्राणु योनि में पहुंचाए जाएं"},{"id":"D","text":"the ovum and sperms are transported simultaneously to ampullary−isthmic junction of the Fallopian tube.","hindi_text":"अंडाणु और शुक्राणु एक साथ फैलोपियन ट्यूब के एम्पुलरी−इस्थमिक जंक्शन तक पहुंचाए जाएं"}]'::jsonb, 'D',
  'Correct Option (D): the ovum and sperms are transported simultaneously to ampullary−isthmic junction of the Fallopian tube. [Human Reproduction · Fertilisation] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (D): अंडाणु और शुक्राणु एक साथ फैलोपियन ट्यूब के एम्पुलरी−इस्थमिक जंक्शन तक पहुंचाए जाएं। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Fertilisation', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'fertilisationinhumansispracticallyfeasibleonlyif',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T04:40:00.000Z', '2026-09-21T04:40:00.000Z'
),
(
  'q-neet-pyq-2542', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Following are the two statements regarding the origin of life -

(a) The earliest organisms that appeared on the earth were non-green and presumably anaerobes

(b) The first autotrophic organisms were the chemoautotrophs that never released oxygen

Of the above statements which one of the following options is correct?', 'जीवन की उत्पत्ति के बारे में निम्नलिखित दो कथन हैं -

(a) पृथ्वी पर दिखाई देने वाले प्रारंभिक जीव गैर-हरे थे और संभवतः अवायुजीवी थे
(b) पहले स्वपोषी जीव रासायनिक स्वपोषी थे जिन्होंने कभी ऑक्सीजन का उत्सर्जन नहीं किया

उपरोक्त कथनों में से कौन सा विकल्प सही है?',
  'en', '[{"id":"A","text":"Both (a) and (b) are false","hindi_text":"दोनों (a) और (b) गलत हैं"},{"id":"B","text":"Both (a) and (b) are correct","hindi_text":"दोनों (a) और (b) सही हैं"},{"id":"C","text":"(b) is correct but (a) is false","hindi_text":"(b) सही है लेकिन (a) गलत है"},{"id":"D","text":"(a) is correct but (b) is false","hindi_text":"(a) सही है लेकिन (b) गलत है"}]'::jsonb, 'B',
  'Correct Option (B): Both (a) and (b) are correct. [Evolution · Origin of Life] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (B): दोनों (a) और (b) सही हैं। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Origin of Life', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'followingarethetwostatementsregardingtheoriginoflifeatheearliestorganismsthatappearedontheearthwerenongreenandpresumablyanaerobesbthefirstautotrophicorganismswerethechemoautotrophsthatneverreleasedoxygenoftheabovestatementswhichoneofthefollowingoptionsiscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T04:00:00.000Z', '2026-09-21T04:00:00.000Z'
),
(
  'q-neet-pyq-2543', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Gause''s principle of competitive exclusion states that -', 'गॉस का प्रतिस्पर्धात्मक बहिष्करण सिद्धांत कहता है कि -',
  'en', '[{"id":"A","text":"Larger organisms exclude smaller ones through competition","hindi_text":"बड़े जीव छोटे जीवों को प्रतिस्पर्धा के माध्यम से बाहर कर देते हैं।"},{"id":"B","text":"More abundant species will exclude the less abundant species through competition","hindi_text":"अधिक प्रचुर मात्रा में मौजूद प्रजातियां कम प्रचुर मात्रा में मौजूद प्रजातियों को प्रतिस्पर्धा के माध्यम से बाहर कर देंगी।"},{"id":"C","text":"Competition for the same resources excludes species having different food preferences","hindi_text":"समान संसाधनों के लिए प्रतिस्पर्धा भिन्न खाद्य वरीयताओं वाली जातियों को बाहर कर देती है"},{"id":"D","text":"No two species can occupy the same niche indefinitely for the same limiting resources","hindi_text":"कोई भी दो प्रजातियाँ समान सीमित संसाधनों के लिए अनिश्चितकाल तक समान निकेत में नहीं रह सकतीं"}]'::jsonb, 'D',
  'Correct Option (D): No two species can occupy the same niche indefinitely for the same limiting resources. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (D): कोई भी दो प्रजातियाँ समान सीमित संसाधनों के लिए अनिश्चितकाल तक समान निकेत में नहीं रह सकतीं। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'gausesprincipleofcompetitiveexclusionstatesthat',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T03:20:00.000Z', '2026-09-21T03:20:00.000Z'
),
(
  'q-neet-pyq-2544', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the correct statement on ''inhibin''.', '''इनहिबिन'' पर सही कथन की पहचान करें।',
  'en', '[{"id":"A","text":"Is produced by granulosa cells in ovary and inhibits the secretion of LH","hindi_text":"ओवरी में ग्रैनुलोसा कोशिकाओं द्वारा उत्पन्न होता है और LH के स्राव को रोकता है"},{"id":"B","text":"Is produced by nurse cells in testes and inhibits the secretion of LH","hindi_text":"वृषण में नर्स कोशिकाओं द्वारा उत्पन्न होता है और LH के स्राव को रोकता है"},{"id":"C","text":"Inhibits the secretion of LH, FSH and prolaction","hindi_text":"LH, FSH और प्रोलैक्टिन के स्राव को रोकता है"},{"id":"D","text":"Is produced by granulosa cells in ovary and inhibits the secretion of FSH","hindi_text":"ओवरी में ग्रैनुलोसा कोशिकाओं द्वारा उत्पन्न होता है और FSH के स्राव को रोकता है"}]'::jsonb, 'D',
  'Correct Option (D): Is produced by granulosa cells in ovary and inhibits the secretion of FSH. [Human Reproduction · The Female Reproductive System] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (D): ओवरी में ग्रैनुलोसा कोशिकाओं द्वारा उत्पन्न होता है और FSH के स्राव को रोकता है। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Female Reproductive System', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'identifythecorrectstatementoninhibin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T02:40:00.000Z', '2026-09-21T02:40:00.000Z'
),
(
  'q-neet-pyq-2545', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In a chloroplast the highest number of protons are found in', 'एक क्लोरोप्लास्ट में प्रोटॉन की सबसे अधिक संख्या कहाँ पाई जाती है?',
  'en', '[{"id":"A","text":"intermembrane space","hindi_text":"इंटरमेम्ब्रेन स्पेस"},{"id":"B","text":"antennae complex","hindi_text":"एंटीना कॉम्प्लेक्स"},{"id":"C","text":"stroma","hindi_text":"स्ट्रोमा"},{"id":"D","text":"lumen of thylakoids.","hindi_text":"थाइलाकोइड का ल्यूमेन"}]'::jsonb, 'D',
  'Correct Option (D): lumen of thylakoids. [Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (D): थाइलाकोइड का ल्यूमेन। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'inachloroplastthehighestnumberofprotonsarefoundin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T02:00:00.000Z', '2026-09-21T02:00:00.000Z'
),
(
  'q-neet-pyq-2546', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In a testcross involving F₁ dihybrid flies, more parental-type offspring were produced than the recombinant-typeoffspring. This indicates', 'एक परीक्षण क्रॉस में F₁ डाइहाइब्रिड मक्खियों के बीच, अधिक मूल प्रकार की संतानों का उत्पादन हुआ जितना कि पुनः संयोजक प्रकार की संतानों का। यह दर्शाता है',
  'en', '[{"id":"A","text":"Both of the characters are controlled by more than one gene","hindi_text":"दोनों लक्षण एक से अधिक जीन द्वारा नियंत्रित हैं"},{"id":"B","text":"The two genes are linked and present on the same chromosome","hindi_text":"दोनों जीन जुड़े हुए हैं और एक ही क्रोमोसोम पर स्थित हैं"},{"id":"C","text":"The two genes are located on two different chromosomes","hindi_text":"दोनों जीन दो अलग-अलग क्रोमोसोम पर स्थित हैं"},{"id":"D","text":"Chromosomes failed to separate during meiosis","hindi_text":"मियोसिस के दौरान क्रोमोसोम अलग होने में विफल रहे"}]'::jsonb, 'B',
  'Correct Option (B): The two genes are linked and present on the same chromosome. [Principles of Inheritance and Variation · Linkage & Recombination] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): दोनों जीन जुड़े हुए हैं और एक ही क्रोमोसोम पर स्थित हैं। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Linkage & Recombination', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'inatestcrossinvolvingf1dihybridfliesmoreparentaltypeoffspringwereproducedthantherecombinanttypeoffspringthisindicates',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T01:20:00.000Z', '2026-09-21T01:20:00.000Z'
),
(
  'q-neet-pyq-2547', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In bryophytes and pteridophytes, transport of male gametes requires', 'ब्रायोफाइट्स और पेरिडोफाइट्स में, नर युग्मकों के परिवहन के लिए किसकी आवश्यकता होती है',
  'en', '[{"id":"A","text":"birds","hindi_text":"पक्षी"},{"id":"B","text":"water","hindi_text":"पानी"},{"id":"C","text":"wind","hindi_text":"हवा"},{"id":"D","text":"insects.","hindi_text":"कीट."}]'::jsonb, 'B',
  'Correct Option (B): water. [Plant Kingdom · Bryophytes] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (B): पानी। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Bryophytes', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'inbryophytesandpteridophytestransportofmalegametesrequires',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T00:40:00.000Z', '2026-09-21T00:40:00.000Z'
),
(
  'q-neet-pyq-2548', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In context of Amniocentesis, which of the following statements is incorrect?', 'उल्ववेधन (एम्नियोसेंटेसिस) के संदर्भ में, निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"It can be used for detection of Down syndrome","hindi_text":"इसका उपयोग डाउन सिंड्रोम का पता लगाने के लिए किया जा सकता है"},{"id":"B","text":"It is usually done when a woman is between 14-16 weeks pregnant","hindi_text":"यह आमतौर पर तब किया जाता है जब महिला 14-16 सप्ताह की गर्भवती होती है"},{"id":"C","text":"It is used for prenatal sex determination","hindi_text":"यह प्रसव पूर्व लिंग निर्धारण के लिए उपयोग किया जाता है"},{"id":"D","text":"It can be used for detection of Cleft palate","hindi_text":"इसका उपयोग खंडतालु (क्लेफ्ट पैलेट) का पता लगाने के लिए किया जा सकता है"}]'::jsonb, 'D',
  'Correct Option (D): It can be used for detection of Cleft palate. [Reproductive Health · Reproductive Health Problem & Strategies] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (D): इसका उपयोग खंडतालु (क्लेफ्ट पैलेट) का पता लगाने के लिए किया जा सकता है। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Reproductive Health Problem & Strategies', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'incontextofamniocentesiswhichofthefollowingstatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-21T00:00:00.000Z', '2026-09-21T00:00:00.000Z'
),
(
  'q-neet-pyq-2549', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In higher vertebrates, the immune system can distinguish self-cells and non-self. If this property is lost due to genetic abnormality and it attacks self-cells, then it leads to', 'उच्चतर कशेरुकियों में, प्रतिरक्षा प्रणाली स्वयं-कोशिकाओं और गैर-स्वयं कोशिकाओं का अंतर कर सकती है। यदि यह गुण आनुवंशिक असामान्यता के कारण खो जाती है और यह स्वयं की कोशिकाओं पर हमला करती है, तो यह स्थिति आती है',
  'en', '[{"id":"A","text":"Active immunity","hindi_text":"सक्रिय प्रतिरक्षा"},{"id":"B","text":"Allergic response","hindi_text":"एलर्जिक प्रतिक्रिया"},{"id":"C","text":"Graft rejection","hindi_text":"निरोप (ग्राफ्ट) अस्वीकृति"},{"id":"D","text":"Auto-immune disease","hindi_text":"स्व-प्रतिरक्षित रोग"}]'::jsonb, 'D',
  'Correct Option (D): Auto-immune disease. [Human Health and Diseases · Auto Immunity] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (D): स्व-प्रतिरक्षित रोग। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Auto Immunity', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'inhighervertebratestheimmunesystemcandistinguishselfcellsandnonselfifthispropertyislostduetogeneticabnormalityanditattacksselfcellsthenitleadsto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T23:20:00.000Z', '2026-09-20T23:20:00.000Z'
),
(
  'q-neet-pyq-2550', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In mammals, which blood vessel would normally carry largest amount of urea?', 'स्तनधारियों में, कौन सी रक्त वाहिका सामान्यतः सबसे अधिक मात्रा में यूरिया ले जाती है?',
  'en', '[{"id":"A","text":"Hepatic Vein","hindi_text":"यकृत शिरा"},{"id":"B","text":"Hepatic Portal Vein","hindi_text":"यकृत निवाहिका शिरा"},{"id":"C","text":"Renal Vein","hindi_text":"वृक्क शिरा"},{"id":"D","text":"Dorsal Aorta","hindi_text":"पृष्ठ महाधमनी"}]'::jsonb, 'A',
  'Correct Option (A): Hepatic Vein. [Excretory Products and Their Elimination · Introduction] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (A): यकृत शिरा। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Introduction', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'inmammalswhichbloodvesselwouldnormallycarrylargestamountofurea',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T22:40:00.000Z', '2026-09-20T22:40:00.000Z'
),
(
  'q-neet-pyq-2551', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In meiosis crossing over is initiated at', 'मिओसिस में क्रॉसिंग ओवर शुरू होता है',
  'en', '[{"id":"A","text":"zygotene","hindi_text":"युग्मपट्ट"},{"id":"B","text":"diplotene","hindi_text":"द्विपट्ट"},{"id":"C","text":"pachytene","hindi_text":"स्थूलपट्ट"},{"id":"D","text":"leptotene.","hindi_text":"तनुपट्ट।"}]'::jsonb, 'C',
  'Correct Option (C): pachytene. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (C): स्थूलपट्ट। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'inmeiosiscrossingoverisinitiatedat',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T22:00:00.000Z', '2026-09-20T22:00:00.000Z'
),
(
  'q-neet-pyq-2552', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'It is much easier for a small animal to run uphill than for a large animal, because -', 'किसी छोटे जानवर के लिए पहाड़ी पर चढ़ना बड़े जानवर की तुलना में बहुत आसान है, क्योंकि -',
  'en', '[{"id":"A","text":"The efficiency of muscles in large animals is less than in the small animals","hindi_text":"बड़े जानवरों में मांसपेशियों की दक्षता छोटे जानवरों की तुलना में कम होती है"},{"id":"B","text":"Smaller animals have a higher metabolic rate","hindi_text":"छोटे जानवरों की चयापचय दर अधिक होती है"},{"id":"C","text":"It is easier to carry a small body weight","hindi_text":"छोटे शरीर का वजन उठाना आसान है"},{"id":"D","text":"Small animals have a lower O₂ requirement","hindi_text":"छोटे जानवरों की O₂ की आवश्यकता कम होती है"}]'::jsonb, 'B',
  'Correct Option (B): Smaller animals have a higher metabolic rate. [Organisms and Populations · Organisms & Environment] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (B): छोटे जानवरों की चयापचय दर अधिक होती है। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Organisms & Environment', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'itismucheasierforasmallanimaltorunuphillthanforalargeanimalbecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T21:20:00.000Z', '2026-09-20T21:20:00.000Z'
),
(
  'q-neet-pyq-2553', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Lack of relaxation between successive stimuli in sustained muscle contraction is known as', 'सतत पेशी संकुचन में क्रमिक उद्दीपनों के बीच विश्रांति का अभाव को क्या कहा जाता है?',
  'en', '[{"id":"A","text":"tetanus","hindi_text":"टिटेनस"},{"id":"B","text":"tonus","hindi_text":"टोनस"},{"id":"C","text":"spasm","hindi_text":"ऐंठन (स्पाज़्म)"},{"id":"D","text":"fatigue.","hindi_text":"थकान।"}]'::jsonb, 'A',
  'Correct Option (A): tetanus. [Locomotion and Movement · Muscle Contraction] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (A): टिटेनस। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscle Contraction', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'lackofrelaxationbetweensuccessivestimuliinsustainedmusclecontractionisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T20:40:00.000Z', '2026-09-20T20:40:00.000Z'
),
(
  'q-neet-pyq-2554', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the terms in Column-I with their description in Column-II and choose the correct option:

Column-I | Column-II
(a) Dominance | (i) Many genes govern a single character
(b) Codominance | (ii) In a heterozygous organism only one allele expresses itself
(c) Pleiotropy | (iii) In a heterozygous organism both alleles express themselves fully
(d) Polygenic inheritance | (iv) A single gene influences many characters', 'कॉलम-I में दिए गए शब्दों को कॉलम-II में उनके वर्णन से मिलाएं और सही विकल्प चुनें:

कॉलम-I | कॉलम-II
(a) प्रभाविता | (i) कई जीन एक लक्षण को नियंत्रित करते हैं
(b) सहप्रभाविता | (ii) एक विषमयुग्मजी जीव में केवल एक एलील खुद को प्रकट करता है
(c) बहुप्रभाविता | (iii) एक विषमयुग्मजी जीव में दोनों एलील पूरी तरह से खुद को प्रकट करते हैं
(d) बहुजीनी वंशागति | (iv) एकल जीन कई लक्षणों को प्रभावित करता है',
  'en', '[{"id":"A","text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)","hindi_text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)"},{"id":"B","text":"(a) - (iv), (b) - (i), (c) - (ii), (d) - (iii)","hindi_text":"(a) - (iv), (b) - (i), (c) - (ii), (d) - (iii)"},{"id":"C","text":"(a) - (ii), (b) - (ii), (c) - (iv), (d) - (iii)","hindi_text":"(a) - (ii), (b) - (ii), (c) - (iv), (d) - (iii)"},{"id":"D","text":"(a) - (iv), (b) - (iii), (c) - (i), (d) - (ii)","hindi_text":"(a) - (iv), (b) - (iii), (c) - (i), (d) - (ii)"}]'::jsonb, 'A',
  'Correct Option (A): (a) - (ii), (b) - (iii), (c) - (iv), (d) - (i). [Principles of Inheritance and Variation · Law of Inheritance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): (a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'matchthetermsincolumniwiththeirdescriptionincolumniiandchoosethecorrectoptioncolumnicolumniiadominanceimanygenesgovernasinglecharacterbcodominanceiiinaheterozygousorganismonlyonealleleexpressesitselfcpleiotropyiiiinaheterozygousorganismbothallelesexpressthemselvesfullydpolygenicinheritanceivasinglegeneinfluencesmanycharacters',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T20:00:00.000Z', '2026-09-20T20:00:00.000Z'
),
(
  'q-neet-pyq-2555', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Microtubules are the constituents of', 'सूक्ष्मनलिकाएं इनमें से किसके घटक होते हैं',
  'en', '[{"id":"A","text":"Cilia, Flagella and Peroxisomes","hindi_text":"सिलिया, फ्लैजेला और पेरॉक्सिजोम्स"},{"id":"B","text":"Centrosome, Nucleosome and Centrioles","hindi_text":"सेंट्रोसोम, न्यूक्लिओसोम और सेंट्रिओल्स"},{"id":"C","text":"Spindle fibres, Centrioles and Cilia","hindi_text":"स्पिंडल फाइबर्स, सेंट्रिओल्स और सिलिया"},{"id":"D","text":"Centrioles, spindle fibres and chromatin","hindi_text":"सेंट्रिओल्स, स्पिंडल फाइबर्स और गुणसूत्रीय पदार्थ (क्रोमेटिन)"}]'::jsonb, 'C',
  'Correct Option (C): Spindle fibres, Centrioles and Cilia. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): स्पिंडल फाइबर्स, सेंट्रिओल्स और सिलिया। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'microtubulesaretheconstituentsof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T19:20:00.000Z', '2026-09-20T19:20:00.000Z'
),
(
  'q-neet-pyq-2556', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Mitochondria and chloroplast are-

(a) semi-autonomous organelles

(b) formed by division of pre existing organelles and they contain DNA but lack protein synthesising machinery

Which one of the following options is correct?', 'माइटोकॉन्ड्रिया और क्लोरोप्लास्ट हैं-

(a) अर्ध-स्वायत्त अंगक

(b) पहले से मौजूद अंगकों के विभाजन द्वारा बने होते हैं और इनमें डीएनए होता है, लेकिन प्रोटीन संश्लेषण मशीनरी की कमी होती है

निम्नलिखित में से कौन सा विकल्प सही है?',
  'en', '[{"id":"A","text":"Both (a) and (b) are false","hindi_text":"दोनों (a) और (b) गलत हैं"},{"id":"B","text":"Both (a) and (b) are correct","hindi_text":"दोनों (a) और (b) सही हैं"},{"id":"C","text":"(b) is true but (a) is false","hindi_text":"(b) सही है लेकिन (a) गलत है"},{"id":"D","text":"(a) is true but (b) is false","hindi_text":"(a) सही है लेकिन (b) गलत है"}]'::jsonb, 'D',
  'Correct Option (D): (a) is true but (b) is false. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (D): (a) सही है लेकिन (b) गलत है। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'mitochondriaandchloroplastareasemiautonomousorganellesbformedbydivisionofpreexistingorganellesandtheycontaindnabutlackproteinsynthesisingmachinerywhichoneofthefollowingoptionsiscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T18:40:00.000Z', '2026-09-20T18:40:00.000Z'
),
(
  'q-neet-pyq-2557', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Name the chronic respiratory disorder caused mainly by cigarette smoking.', 'उस दीर्घकालिक श्वसन विकार का नाम बताएं जो मुख्य रूप से सिगरेट पीने के कारण होता है।',
  'en', '[{"id":"A","text":"Respiratory acidosis","hindi_text":"श्वसन अम्लता"},{"id":"B","text":"Respiratory alkalosis","hindi_text":"श्वसन क्षारता"},{"id":"C","text":"Emphysema","hindi_text":"एम्फिसीमा"},{"id":"D","text":"Asthma","hindi_text":"अस्थमा"}]'::jsonb, 'C',
  'Correct Option (C): Emphysema. [Breathing and Exchange of Gases · Occupational Respiratory Disorder] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (C): एम्फिसीमा। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Occupational Respiratory Disorder', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'namethechronicrespiratorydisordercausedmainlybycigarettesmoking',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T18:00:00.000Z', '2026-09-20T18:00:00.000Z'
),
(
  'q-neet-pyq-2558', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Nomenclature is governed by certain universal rules. Which one of the following is contrary to the rules of nomenclature?', 'नामकरण कुछ सार्वभौमिक नियमों द्वारा नियंत्रित होता है। निम्नलिखित में से कौन सा नामकरण के नियमों के विपरीत है?',
  'en', '[{"id":"A","text":"The names are written in Latin and are italicised.","hindi_text":"नाम लैटिन में लिखे जाते हैं और इटैलिक में होते हैं।"},{"id":"B","text":"When written by hand the names are to be underlined.","hindi_text":"हाथ से लिखते समय नामों को रेखांकित किया जाना चाहिए।"},{"id":"C","text":"Biological names can be written in any language.","hindi_text":"जीववैज्ञानिक नाम किसी भी भाषा में लिखे जा सकते हैं।"},{"id":"D","text":"The first word in a biological name represents the genus name and the second is a specific epithet.","hindi_text":"जीववैज्ञानिक नाम में पहला शब्द वंश नाम का प्रतिनिधित्व करता है और दूसरा विशिष्ट उपनाम होता है।"}]'::jsonb, 'C',
  'Correct Option (C): Biological names can be written in any language. [The Living World · Taxonomic Categories] Binomial nomenclature (Linnaeus) pairs capitalized Genus + lowercase specific epithet in Latin/italics; taxonomic hierarchy runs Kingdom → Species.', 'सही विकल्प (C): जीववैज्ञानिक नाम किसी भी भाषा में लिखे जा सकते हैं। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Taxonomic Categories', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'nomenclatureisgovernedbycertainuniversalruleswhichoneofthefollowingiscontrarytotherulesofnomenclature',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T17:20:00.000Z', '2026-09-20T17:20:00.000Z'
),
(
  'q-neet-pyq-2559', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'One of the major components of cell wall of most fungi is', 'अधिकांश कवकों की कोशिका भित्ति का एक प्रमुख घटक है',
  'en', '[{"id":"A","text":"cellulose","hindi_text":"सेलूलोज़"},{"id":"B","text":"hemicellulose","hindi_text":"हिमीसेलूलोज़"},{"id":"C","text":"chitin","hindi_text":"काइटिन"},{"id":"D","text":"peptidoglycan.","hindi_text":"पेप्टिडोग्लाइकन।"}]'::jsonb, 'C',
  'Correct Option (C): chitin. [Biological Classification · Kingdom Fungi] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (C): काइटिन। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Fungi', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'oneofthemajorcomponentsofcellwallofmostfungiis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T16:40:00.000Z', '2026-09-20T16:40:00.000Z'
),
(
  'q-neet-pyq-2560', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Pick out the correct statements:

(a) Haemophilia is a sex-linked recessive disease.

(b) Down''s syndrome is due to aneuploidy.

(c) Phenylketonuria is an autosomal recessive gene disorder.

(d) Sickle cell anaemia is an X – linked recessive gene disorder.', 'निम्नलिखित में से सही कथन चुनें:

(a) हीमोफीलिया एक लिंग-सहलग्न अप्रभावी रोग है।

(b) डाउन सिंड्रोम असुगुणिता (ऐन्यूप्लॉयडी) के कारण होता है।

(c) फेनिलकेटोनूरिया एक अलिंगसूत्री अप्रभावी जीन विकार है।

(d) सिकल सेल एनीमिया एक X-सहलग्न अप्रभावी जीन विकार है।',
  'en', '[{"id":"A","text":"(a), (b) and (c) are correct","hindi_text":"(a), (b) और (c) सही हैं"},{"id":"B","text":"(a), (c) and (d) are correct.","hindi_text":"(a), (c) और (d) सही हैं।"},{"id":"C","text":"(a) and (d) are correct","hindi_text":"(a) और (d) सही हैं"},{"id":"D","text":"(b) and (d) are correct.","hindi_text":"(b) और (d) सही हैं।"}]'::jsonb, 'A',
  'Correct Option (A): (a), (b) and (c) are correct. [Principles of Inheritance and Variation · Mendelian Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): (a), (b) और (c) सही हैं। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Mendelian Disorder', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'pickoutthecorrectstatementsahaemophiliaisasexlinkedrecessivediseasebdownssyndromeisduetoaneuploidycphenylketonuriaisanautosomalrecessivegenedisorderdsicklecellanaemiaisanxlinkedrecessivegenedisorder',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T16:00:00.000Z', '2026-09-20T16:00:00.000Z'
),
(
  'q-neet-pyq-2561', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Proximal end of the filament of stamen is attached to the', 'पुंकेसर के तंतु का समीपस्थ सिरा किससे जुड़ा होता है',
  'en', '[{"id":"A","text":"Placenta","hindi_text":"बीजांडासन"},{"id":"B","text":"thalamus or petal","hindi_text":"पुष्पासन या दल"},{"id":"C","text":"anther","hindi_text":"परागकोश"},{"id":"D","text":"connective.","hindi_text":"संयोजक।"}]'::jsonb, 'B',
  'Correct Option (B): thalamus or petal. [Sexual Reproduction in Flowering Plants · Male Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): पुष्पासन या दल। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Male Reproductive Parts', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'proximalendofthefilamentofstamenisattachedtothe',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T15:20:00.000Z', '2026-09-20T15:20:00.000Z'
),
(
  'q-neet-pyq-2562', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Reduction in pH of blood will', 'रक्त के pH में कमी',
  'en', '[{"id":"A","text":"decrease the affinity of haemoglobin with oxygen","hindi_text":"ऑक्सीजन के साथ हीमोग्लोबिन की आत्मीयता को कम कर देगी"},{"id":"B","text":"release bicarbonate ions by the liver","hindi_text":"जिगर द्वारा बाइकार्बोनेट आयन रिलीज करेगी"},{"id":"C","text":"reduce the rate of heart beat","hindi_text":"हृदय की धड़कन की दर को कम कर देगी"},{"id":"D","text":"reduce the blood supply to the brain.","hindi_text":"मस्तिष्क को रक्त की आपूर्ति को कम कर देगी।"}]'::jsonb, 'A',
  'Correct Option (A): decrease the affinity of haemoglobin with oxygen. [Breathing and Exchange of Gases · Transport of Oxygen] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (A): ऑक्सीजन के साथ हीमोग्लोबिन की आत्मीयता को कम कर देगी। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Transport of Oxygen', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'reductioninphofbloodwill',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T14:40:00.000Z', '2026-09-20T14:40:00.000Z'
),
(
  'q-neet-pyq-2563', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Seed formation without fertilisation in flowering plants involves the process of', 'फूल वाले पौधों में बिना निषेचन के बीज निर्माण की प्रक्रिया शामिल है',
  'en', '[{"id":"A","text":"somatic hybridisation","hindi_text":"सोमैटिक हाइब्रिडाइजेशन"},{"id":"B","text":"apomixis","hindi_text":"एपोमिक्सिस"},{"id":"C","text":"sporulation","hindi_text":"बीजाणुकरण"},{"id":"D","text":"budding.","hindi_text":"कल्ला।"}]'::jsonb, 'B',
  'Correct Option (B): apomixis. [Sexual Reproduction in Flowering Plants · Apomixis & Polyembryony] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): एपोमिक्सिस। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Apomixis & Polyembryony', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'seedformationwithoutfertilisationinfloweringplantsinvolvestheprocessof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T14:00:00.000Z', '2026-09-20T14:00:00.000Z'
),
(
  'q-neet-pyq-2564', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Plant Kingdom — Gymnosperms] Select the correct statement', '[पादप जगत] सही कथन चुनें:',
  'en', '[{"id":"A","text":"Sequoia is one of the tallest trees.","hindi_text":"Sequoia सबसे ऊँचे पेड़ों में से एक है।"},{"id":"B","text":"The leaves of gymnosperms are not well adapted to extremes of climate.","hindi_text":"जिम्नोस्पर्म के पत्ते चरम जलवायु के लिए अच्छी तरह से अनुकूलित नहीं होते।"},{"id":"C","text":"Gymnosperms are both homosporous and heterosporous.","hindi_text":"जिम्नोस्पर्म दोनों समबीजाणुक और विषमबीजाणुक होते हैं।"},{"id":"D","text":"Salvinia, Ginkgo and Pinus all are gymnosperms.","hindi_text":"Salvinia, Ginkgo और Pinus सभी जिम्नोस्पर्म हैं।"}]'::jsonb, 'A',
  'Correct Option (A): Sequoia is one of the tallest trees. [Plant Kingdom · Gymnosperms] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (A): Sequoia सबसे ऊँचे पेड़ों में से एक है। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Gymnosperms', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'plantkingdomgymnospermsselectthecorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T13:20:00.000Z', '2026-09-20T13:20:00.000Z'
),
(
  'q-neet-pyq-2565', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Human Reproduction — Menstrual Cycle] Select the incorrect statement.', '[मानव जनन] गलत कथन का चयन करें।',
  'en', '[{"id":"A","text":"LH and FSH decreases gradually during the follicular phase.","hindi_text":"LH और FSH कूपिक चरण के दौरान धीरे-धीरे कम होते हैं।"},{"id":"B","text":"LH triggers secretion of androgen from the Leydig cells.","hindi_text":"LH Leydig कोशिकाओं से एंड्रोजन स्राव को ट्रिगर करता है।"},{"id":"C","text":"FSH stimulates the Sertoli cells which help in spermiogenesis.","hindi_text":"FSH सर्टोली कोशिकाओं को उत्तेजित करता है जो स्पर्मीओजेनेसिस में मदद करती हैं।"},{"id":"D","text":"LH triggers ovulation in ovary.","hindi_text":"LH अंडाशय में अंडोत्सर्ग को ट्रिगर करता है।"}]'::jsonb, 'A',
  'Correct Option (A): LH and FSH decreases gradually during the follicular phase. [Human Reproduction · Menstrual Cycle] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): LH और FSH कूपिक चरण के दौरान धीरे-धीरे कम होते हैं। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Menstrual Cycle', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'humanreproductionmenstrualcycleselecttheincorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T12:40:00.000Z', '2026-09-20T12:40:00.000Z'
),
(
  'q-neet-pyq-2566', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Specialised epidermal cells surrounding the guard cells are called -', 'मध्यवाहिनी कोशिकाओं को घेरने वाली विशेषीकृत एपिडर्मल कोशिकाओं को कहा जाता है -',
  'en', '[{"id":"A","text":"Lenticels","hindi_text":"लेंटिसल्स"},{"id":"B","text":"Complementary cells","hindi_text":"पूरक कोशिकाएं"},{"id":"C","text":"Bulliform cells","hindi_text":"बुलफॉर्म कोशिकाएं"},{"id":"D","text":"Subsidiary cells","hindi_text":"सहायक कोशिकाएं"}]'::jsonb, 'D',
  'Correct Option (D): Subsidiary cells. [Anatomy of Flowering Plants · The Tissue System] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (D): सहायक कोशिकाएं। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · The Tissue System', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'specialisedepidermalcellssurroundingtheguardcellsarecalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T12:00:00.000Z', '2026-09-20T12:00:00.000Z'
),
(
  'q-neet-pyq-2567', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Spindle fibres attach on to', 'तर्कु तंतु किससे जुड़ते हैं?',
  'en', '[{"id":"A","text":"centromere of the chromosome","hindi_text":"गुणसूत्र के सेंट्रोमियर पर"},{"id":"B","text":"kinetosome of the chromosome","hindi_text":"गुणसूत्र के काइनेटोसोम पर"},{"id":"C","text":"telomere of the chromosome","hindi_text":"गुणसूत्र के टेलोमियर पर"},{"id":"D","text":"kinetochore of the chromosome.","hindi_text":"गुणसूत्र के काइनेटोकोर पर"}]'::jsonb, 'D',
  'Correct Option (D): kinetochore of the chromosome. [Cell Cycle and Cell Division · M Phase Significance of Mitosis] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (D): गुणसूत्र के काइनेटोकोर पर। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · M Phase Significance of Mitosis', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'spindlefibresattachonto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T11:20:00.000Z', '2026-09-20T11:20:00.000Z'
),
(
  'q-neet-pyq-2568', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Stems modified into flat green organs performing the functions of leaves are known as', 'तनों को हरे सपाट अंगों में परिवर्तित किया जाता है जो पत्तियों के कार्य करते हैं, इन्हें कहा जाता है',
  'en', '[{"id":"A","text":"phylloclades","hindi_text":"पर्णाभ स्तंभ"},{"id":"B","text":"scales","hindi_text":"शल्क"},{"id":"C","text":"cladodes","hindi_text":"पर्णाभ पर्व"},{"id":"D","text":"phyllodes.","hindi_text":"पर्णाभ वृंत।"}]'::jsonb, 'A',
  'Correct Option (A): phylloclades. [Morphology of Flowering Plants · The Stem] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (A): पर्णाभ स्तंभ। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Stem', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'stemsmodifiedintoflatgreenorgansperformingthefunctionsofleavesareknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T10:40:00.000Z', '2026-09-20T10:40:00.000Z'
),
(
  'q-neet-pyq-2569', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The amino acid tryptophan is the precursor for the synthesis of', 'एमिनो अम्ल ट्रिप्टोफैन किसके संश्लेषण के लिए प्रमुख पूर्वगामी है',
  'en', '[{"id":"A","text":"estrogen and progesterone","hindi_text":"एस्ट्रोजन और प्रोजेस्ट्रोन"},{"id":"B","text":"cortisol and cortisone","hindi_text":"कॉर्टिसोल और कॉर्टिसोन"},{"id":"C","text":"melatonin and serotonin","hindi_text":"मेलाटोनिन और सेरोटोनिन"},{"id":"D","text":"thyroxine and triiodothyronine.","hindi_text":"थायरोक्सिन और ट्रियोडोथायरोनिन"}]'::jsonb, 'C',
  'Correct Option (C): melatonin and serotonin. [Chemical Coordination and Integration · Endocrine Glands & Hormones] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (C): मेलाटोनिन और सेरोटोनिन। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'theaminoacidtryptophanistheprecursorforthesynthesisof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T10:00:00.000Z', '2026-09-20T10:00:00.000Z'
),
(
  'q-neet-pyq-2570', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The Avena curvature is used for bioassay of', 'Avena वक्रता का उपयोग किसके बायोअसे के लिए किया जाता है',
  'en', '[{"id":"A","text":"IAA","hindi_text":"IAA"},{"id":"B","text":"ethylene","hindi_text":"एथिलीन"},{"id":"C","text":"ABA","hindi_text":"ABA"},{"id":"D","text":"GA₃.","hindi_text":"GA₃."}]'::jsonb, 'A',
  'Correct Option (A): IAA. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (A): IAA। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'theavenacurvatureisusedforbioassayof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T09:20:00.000Z', '2026-09-20T09:20:00.000Z'
),
(
  'q-neet-pyq-2571', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The coconut water from tender coconut represents', 'नारियल पानी कोमल नारियल से किसका प्रतिनिधित्व करता है',
  'en', '[{"id":"A","text":"free nuclear proembryo","hindi_text":"मुक्त अक्षीय भ्रूण"},{"id":"B","text":"free nuclear endosperm","hindi_text":"मुक्त अक्षीय भ्रूणपोष"},{"id":"C","text":"endocarp","hindi_text":"अंतःकवच"},{"id":"D","text":"fleshy mesocarp.","hindi_text":"मांसल मध्यकवच"}]'::jsonb, 'B',
  'Correct Option (B): free nuclear endosperm. [Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): मुक्त अक्षीय भ्रूणपोष। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'thecoconutwaterfromtendercoconutrepresents',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T08:40:00.000Z', '2026-09-20T08:40:00.000Z'
),
(
  'q-neet-pyq-2572', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The primitive prokaryotes responsible for the production of biogas from the dung of ruminant animals, include the', 'जुगाली करने वाले जानवरों के गोबर से बायोगैस के उत्पादन के लिए जिम्मेदार आदिम प्रोकैरियोट्स में शामिल हैं',
  'en', '[{"id":"A","text":"methanogens","hindi_text":"मीथेनोजन्स"},{"id":"B","text":"eubacteria","hindi_text":"यूबैक्टिरिया"},{"id":"C","text":"halophiles","hindi_text":"हैलोफाइल्स"},{"id":"D","text":"thermoacidophiles.","hindi_text":"थर्मोएसिडोफाइल्स"}]'::jsonb, 'A',
  'Correct Option (A): methanogens. [Biological Classification · Kingdom Monera] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (A): मीथेनोजन्स। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Monera', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'theprimitiveprokaryotesresponsiblefortheproductionofbiogasfromthedungofruminantanimalsincludethe',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T08:00:00.000Z', '2026-09-20T08:00:00.000Z'
),
(
  'q-neet-pyq-2573', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The standard petal of a papilionaceous corolla is also called', 'एक पापिलिओनेसीस पुष्पमुकुट की मानक पंखुड़ी को भी कहा जाता है',
  'en', '[{"id":"A","text":"vexillum","hindi_text":"वेक्सिलम"},{"id":"B","text":"corona","hindi_text":"कोरोना"},{"id":"C","text":"carina","hindi_text":"कैरीना"},{"id":"D","text":"pappus.","hindi_text":"पप्पुस"}]'::jsonb, 'A',
  'Correct Option (A): vexillum. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (A): वेक्सिलम। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'thestandardpetalofapapilionaceouscorollaisalsocalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T07:20:00.000Z', '2026-09-20T07:20:00.000Z'
),
(
  'q-neet-pyq-2574', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The taq polymerase enzyme is obtained from', 'टैक पॉलिमरेज़ एंजाइम किससे प्राप्त किया जाता है?',
  'en', '[{"id":"A","text":"Thermus aquaticus","hindi_text":"थर्मस एक्वाटिकस"},{"id":"B","text":"Bacillus subtilis","hindi_text":"बेसिलस सबटिलिस"},{"id":"C","text":"Pseudomonas putida","hindi_text":"स्यूडोमोनास पुटिडा"},{"id":"D","text":"Thiobacillus ferrooxidans","hindi_text":"थियोबेसिलस फेरोक्सीडांस"}]'::jsonb, 'A',
  'Correct Option (A): Thermus aquaticus. [Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): थर्मस एक्वाटिकस। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'thetaqpolymeraseenzymeisobtainedfrom',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T06:40:00.000Z', '2026-09-20T06:40:00.000Z'
),
(
  'q-neet-pyq-2575', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The term ecosystem was coined by:', 'पारिस्थितिकी तंत्र शब्द किसने प्रचलित किया था:',
  'en', '[{"id":"A","text":"E.P. Odum","hindi_text":"ई.पी. ओडम"},{"id":"B","text":"E. Haeckel","hindi_text":"ई. हेकल"},{"id":"C","text":"E. Warming","hindi_text":"ई. वार्मिंग"},{"id":"D","text":"A.G. Tansley","hindi_text":"ए.जी. टैन्सले"}]'::jsonb, 'D',
  'Correct Option (D): A.G. Tansley. [Ecosystem · Structure & Function of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (D): ए.जी. टैन्सले। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Structure & Function of Ecosystem', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'thetermecosystemwascoinedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T06:00:00.000Z', '2026-09-20T06:00:00.000Z'
),
(
  'q-neet-pyq-2576', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The two polypeptides of human insulin are linked together by', 'मानव इंसुलिन के दो पॉलीपेप्टाइड आपस में किनसे जुड़े होते हैं:',
  'en', '[{"id":"A","text":"Hydrogen bonds","hindi_text":"हाइड्रोजन बंध"},{"id":"B","text":"Covalent bond","hindi_text":"कोवेलेंट बंध"},{"id":"C","text":"Disulphide bridges","hindi_text":"डायसल्फ़ाइड पुल"},{"id":"D","text":"Phosphodiester bond","hindi_text":"फॉस्फोडाइएस्टर बंध"}]'::jsonb, 'C',
  'Correct Option (C): Disulphide bridges. [Biotechnology and It''s Applications · Recombinant Insulin Production] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): डायसल्फ़ाइड पुल। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Recombinant Insulin Production', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'thetwopolypeptidesofhumaninsulinarelinkedtogetherby',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T05:20:00.000Z', '2026-09-20T05:20:00.000Z'
),
(
  'q-neet-pyq-2577', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Tricarpellary, syncarpous gynoecium is found in flowers of', 'त्रिकपर्णीय, संयुक्तकपर्णीय जायांग किस फूल में पाया जाता है',
  'en', '[{"id":"A","text":"Fabaceae","hindi_text":"फेबेसी"},{"id":"B","text":"Poaceae","hindi_text":"पोएसी"},{"id":"C","text":"Liliaceae","hindi_text":"लिलिएसी"},{"id":"D","text":"Solanaceae","hindi_text":"सोलेनेसी"}]'::jsonb, 'C',
  'Correct Option (C): Liliaceae. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (C): लिलिएसी। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'tricarpellarysyncarpousgynoeciumisfoundinflowersof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T04:40:00.000Z', '2026-09-20T04:40:00.000Z'
),
(
  'q-neet-pyq-2578', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Water soluble pigments found in plant cell vacuoles are', 'पौधे की कोशिका के रिक्तिकाओं में पाए जाने वाले जल में घुलनशील वर्णक हैं',
  'en', '[{"id":"A","text":"carotenoids","hindi_text":"कैरोटिनॉइड"},{"id":"B","text":"anthocyanins","hindi_text":"एंथोसायनिन"},{"id":"C","text":"xanthophylls","hindi_text":"ज़ैन्थोफिल"},{"id":"D","text":"chlorophylls.","hindi_text":"क्लोरोफिल।"}]'::jsonb, 'B',
  'Correct Option (B): anthocyanins. [Photosynthesis in Higher Plants · Pigments] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (B): एंथोसायनिन। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Pigments', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'watersolublepigmentsfoundinplantcellvacuolesare',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T04:00:00.000Z', '2026-09-20T04:00:00.000Z'
),
(
  'q-neet-pyq-2579', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Water vapour comes out from the plant leaf through the stomatal opening. Through the same stomatal opening carbon dioxide diffuses into the plant during photosynthesis. Reason out the above statements using one of following options.', 'जल वाष्प पौधे की पत्ती से रंध्र छिद्र के माध्यम से बाहर आता है। एक ही रंध्र छिद्र के माध्यम से प्रकाश संश्लेषण के दौरान कार्बन डाइऑक्साइड पौधे में प्रवेश करता है। निम्न में से किसी एक विकल्प का उपयोग करके उपरोक्त वक्तव्यों का कारण बताएं।',
  'en', '[{"id":"A","text":"The above processes happen only during night time.","hindi_text":"उपरोक्त प्रक्रियाएँ केवल रात्रि के समय होती हैं।"},{"id":"B","text":"One process occurs during day time and the other at night.","hindi_text":"एक प्रक्रिया दिन के समय होती है और दूसरी रात में।"},{"id":"C","text":"Both processes cannot happen simultaneously.","hindi_text":"दोनों प्रक्रियाएँ एक साथ नहीं हो सकतीं।"},{"id":"D","text":"Both processrs can happen together because the diffusion coefficient of water and CO₂ is different.","hindi_text":"दोनों प्रक्रियाएँ एक साथ हो सकती हैं क्योंकि जल और CO₂ का विभेदन गुणांक अलग-अलग है।"}]'::jsonb, 'D',
  'Correct Option (D): Both processrs can happen together because the diffusion coefficient of water and CO₂ is different. [Photosynthesis in Higher Plants · Factors Affecting Photosynthesis] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (D): दोनों प्रक्रियाएँ एक साथ हो सकती हैं क्योंकि जल और CO₂ का विभेदन गुणांक अलग-अलग है। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Factors Affecting Photosynthesis', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'watervapourcomesoutfromtheplantleafthroughthestomatalopeningthroughthesamestomatalopeningcarbondioxidediffusesintotheplantduringphotosynthesisreasonouttheabovestatementsusingoneoffollowingoptions',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T03:20:00.000Z', '2026-09-20T03:20:00.000Z'
),
(
  'q-neet-pyq-2580', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'When does the growth rate of a population following the logistic model equal zero?
The logistic model is given as dN/dt = rN(1-N/K)', 'जनसंख्या की वृद्धि दर अनुशासनात्मक मॉडल का अनुसरण करने पर कब शून्य होती है?
अनुशासनात्मक मॉडल इस प्रकार दिया गया है:
dN/dt = rN(1-N/K)',
  'en', '[{"id":"A","text":"When death rate is greater than birth rate.","hindi_text":"जब मृत्यु दर जन्म दर से अधिक हो।"},{"id":"B","text":"When N/K equals zero.","hindi_text":"जब N/K शून्य हो।"},{"id":"C","text":"When N/K is exactly one.","hindi_text":"जब N/K बिल्कुल एक हो।"},{"id":"D","text":"When N nears the carrying capacity of the habitat.","hindi_text":"जब N आवास की वहन क्षमता के करीब पहुँच जाए।"}]'::jsonb, 'C',
  'Correct Option (C): When N/K is exactly one. [Organisms and Populations · Logistic Growth Curve] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (C): जब N/K बिल्कुल एक हो। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Logistic Growth Curve', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whendoesthegrowthrateofapopulationfollowingthelogisticmodelequalzerothelogisticmodelisgivenasdndtrn1nk',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T02:40:00.000Z', '2026-09-20T02:40:00.000Z'
),
(
  'q-neet-pyq-2581', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which is the National Aquatic Animal of India?', 'भारत का राष्ट्रीय जल-जीव कौन सा है?',
  'en', '[{"id":"A","text":"River dolphin","hindi_text":"गंगा नदी डॉल्फिन"},{"id":"B","text":"Sea-horse","hindi_text":"समुद्री-घोड़ा"},{"id":"C","text":"Gangetic shark","hindi_text":"गंगेटिक शार्क"},{"id":"D","text":"Blue whale","hindi_text":"नीली व्हेल"}]'::jsonb, 'A',
  'Correct Option (A): River dolphin. [Biodiversity and Conservation · Biodiversity Conservation in India] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): गंगा नदी डॉल्फिन। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Biodiversity Conservation in India', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichisthenationalaquaticanimalofindia',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T02:00:00.000Z', '2026-09-20T02:00:00.000Z'
),
(
  'q-neet-pyq-2582', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following approaches does not give the defined action of contraceptive?', 'निम्नलिखित में से कौन सा दृष्टिकोण गर्भनिरोधक की परिभाषित क्रिया नहीं देता है?',
  'en', '[{"id":"A","text":"Intra uterine devices → Increase phagocytosis of sperms, suppress sperm motility and fertilizing capacity of sperm","hindi_text":"अंतर्गर्भाशयी उपकरण → शुक्राणुओं की भक्षकाणुक्रिया में वृद्धि करते हैं, शुक्राणुओं की गति और निषेचन क्षमता को दबाता है"},{"id":"B","text":"Barrier methods → Prevent fertilization","hindi_text":"बाधा विधियाँ → निषेचन को रोकती हैं"},{"id":"C","text":"Hormonal contraceptives → Prevent/retard entry of sperm, prevent ovulation and fertilization","hindi_text":"हार्मोनल गर्भनिरोधक → शुक्राणु के प्रवेश को रोकते/धीमा करते हैं, अंडोत्सर्जन और निषेचन को रोकते हैं"},{"id":"D","text":"Vasectomy → Prevents spermatogenesis","hindi_text":"शुक्रवाहक-उच्छेदन (वासेक्टोमी) → शुक्राणुजनन को रोकती है"}]'::jsonb, 'D',
  'Correct Option (D): Vasectomy → Prevents spermatogenesis. [Reproductive Health · Population Stabilisation & Birth Control] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (D): शुक्रवाहक-उच्छेदन (वासेक्टोमी) → शुक्राणुजनन को रोकती है। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingapproachesdoesnotgivethedefinedactionofcontraceptive',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T01:20:00.000Z', '2026-09-20T01:20:00.000Z'
),
(
  'q-neet-pyq-2583', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following characteristic features always holds true for the corresponding group of animals?', 'निम्नलिखित में से कौन-सी विशेषता संबंधित प्राणी समूह के लिए सदैव सत्य होती है?',
  'en', '[{"id":"A","text":"Possess a mouth with an upper and a lower jaw Chordata","hindi_text":"ऊपरी और निचले जबड़े के साथ मुंह होते हैं Chordata"},{"id":"B","text":"3-chambered heart with one incompletely divided ventricle Reptilia","hindi_text":"एक अपूर्ण रूप से विभाजित निलय वाला 3-कक्षीय हृदय Reptilia"},{"id":"C","text":"Cartilaginous endoskeleton Chondrichthyes","hindi_text":"उपास्थिल अंतःकंकाल Chondrichthyes"},{"id":"D","text":"Viviparous Mammalia","hindi_text":"जरायुज Mammalia"}]'::jsonb, 'C',
  'Correct Option (C): Cartilaginous endoskeleton Chondrichthyes. [Animal Kingdom · Class Chondrichthyes] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (C): उपास्थिल अंतःकंकाल Chondrichthyes। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'medium', 'Animal Kingdom · Class Chondrichthyes', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingcharacteristicfeaturesalwaysholdstrueforthecorrespondinggroupofanimals',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T00:40:00.000Z', '2026-09-20T00:40:00.000Z'
),
(
  'q-neet-pyq-2584', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following features is not present in Periplaneta americana?', 'निम्नलिखित में से कौन-सी विशेषता Periplaneta americana में मौजूद नहीं है?',
  'en', '[{"id":"A","text":"Indeterminate and radial cleavage during embryonic development","hindi_text":"भ्रूण विकास के दौरान अनिर्धारी और अरीय विदलन"},{"id":"B","text":"Schizocoelom as body cavity","hindi_text":"देहगुहा के रूप में दीर्णगुहा (शाइज़ोसील)"},{"id":"C","text":"Metamerically segmented body","hindi_text":"मेटामेरीकी रूप से खंडित शरीर"},{"id":"D","text":"Exoskeleton composed of N-acetylglucosamine","hindi_text":"N-एसेटाइलग्लूकोसामाइन से बना बाह्य कंकाल"}]'::jsonb, 'A',
  'Correct Option (A): Indeterminate and radial cleavage during embryonic development. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (A): भ्रूण विकास के दौरान अनिर्धारी और अरीय विदलन। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingfeaturesisnotpresentinperiplanetaamericana',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-20T00:00:00.000Z', '2026-09-20T00:00:00.000Z'
),
(
  'q-neet-pyq-2585', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following features is not present in the Phylum Arthropoda?', 'निम्नलिखित में से कौन-सी विशेषता फ़ाइलम आर्थ्रोपोडा में उपस्थित नहीं होती है?',
  'en', '[{"id":"A","text":"Parapodia","hindi_text":"पैरापोडिया"},{"id":"B","text":"Jointed appendages","hindi_text":"संयुक्त उपांग"},{"id":"C","text":"Chitinous exoskeleton","hindi_text":"काइटिनस बहिर्कवच"},{"id":"D","text":"Metameric segmentation","hindi_text":"मैटामेरिक खंडन"}]'::jsonb, 'A',
  'Correct Option (A): Parapodia. [Animal Kingdom · Phylum Arthropoda] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (A): पैरापोडिया। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Arthropoda', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingfeaturesisnotpresentinthephylumarthropoda',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T23:20:00.000Z', '2026-09-19T23:20:00.000Z'
),
(
  'q-neet-pyq-2586', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is a restriction endonuclease?', 'निम्नलिखित में से कौन एक प्रतिबंधात्मक एंडोन्यूक्लिएस है?',
  'en', '[{"id":"A","text":"DNase I","hindi_text":"DNase I"},{"id":"B","text":"Hind II","hindi_text":"Hind II"},{"id":"C","text":"RNase I","hindi_text":"RNase I"},{"id":"D","text":"Protease","hindi_text":"प्रोटिएज़"}]'::jsonb, 'B',
  'Correct Option (B): Hind II. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): Hind II। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisarestrictionendonuclease',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T22:40:00.000Z', '2026-09-19T22:40:00.000Z'
),
(
  'q-neet-pyq-2587', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a characteristic feature during mitosis in somatic cells?', 'निम्नलिखित में से कौन सा गुण कायिक कोशिकाओं में समसूत्री विभाजन के दौरान विशेषता नहीं है?',
  'en', '[{"id":"A","text":"Chromosome movement","hindi_text":"गुणसूत्रों की गति"},{"id":"B","text":"Synapsis","hindi_text":"सूत्रयुग्मन (सिनैप्सिस)"},{"id":"C","text":"Spindle fibres","hindi_text":"तर्कु तंतु"},{"id":"D","text":"Disappearance of nucleolus","hindi_text":"केंद्रिका का लोप"}]'::jsonb, 'B',
  'Correct Option (B): Synapsis. [Cell Cycle and Cell Division · M Phase Significance of Mitosis] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (B): सूत्रयुग्मन (सिनैप्सिस)। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · M Phase Significance of Mitosis', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisnotacharacteristicfeatureduringmitosisinsomaticcells',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T22:00:00.000Z', '2026-09-19T22:00:00.000Z'
),
(
  'q-neet-pyq-2588', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a feature of the plasmids?', 'निम्नलिखित में से कौनसा प्लास्मिड का गुण नहीं है?',
  'en', '[{"id":"A","text":"Single-stranded","hindi_text":"एकल रज्जुक"},{"id":"B","text":"Transferable","hindi_text":"स्थानांतरणीय"},{"id":"C","text":"Independent replication","hindi_text":"स्वतंत्र प्रतिकृतिकरण"},{"id":"D","text":"Circular structure","hindi_text":"वृत्तीय संरचना"}]'::jsonb, 'A',
  'Correct Option (A): Single-stranded. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): एकल रज्जुक। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisnotafeatureoftheplasmids',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T21:20:00.000Z', '2026-09-19T21:20:00.000Z'
),
(
  'q-neet-pyq-2589', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a stem modification?', 'निम्नलिखित में से कौन-सा तने का रूपांतरण नहीं है?',
  'en', '[{"id":"A","text":"Tendrils of cucumber","hindi_text":"खीरे के प्रतान"},{"id":"B","text":"Flattened structures of Opuntia","hindi_text":"ओपंटिया की चपटी संरचनाएँ"},{"id":"C","text":"Pitcher of Nepenthes","hindi_text":"नेपेंथेस का घट"},{"id":"D","text":"Thorns of citrus","hindi_text":"साइट्रस के कांटे"}]'::jsonb, 'C',
  'Correct Option (C): Pitcher of Nepenthes. [Morphology of Flowering Plants · The Stem] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (C): नेपेंथेस का घट। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Stem', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisnotastemmodification',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T20:40:00.000Z', '2026-09-19T20:40:00.000Z'
),
(
  'q-neet-pyq-2590', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not required for any of the techniques of DNA fingerprinting available at present?', 'निम्नलिखित में से कौन सी तकनीक वर्तमान में उपलब्ध डीएनए फिंगरप्रिंटिंग तकनीकों में से किसी के लिए आवश्यक नहीं है?',
  'en', '[{"id":"A","text":"DNA – DNA hybridization","hindi_text":"DNA – DNA संकरण"},{"id":"B","text":"Polymerase chain reaction","hindi_text":"पॉलिमरेज़ शृंखला अभिक्रिया"},{"id":"C","text":"Zinc finger analysis","hindi_text":"जिंक फिंगर विश्लेषण"},{"id":"D","text":"Restriction enzymes","hindi_text":"प्रतिबंधन एंजाइम"}]'::jsonb, 'C',
  'Correct Option (C): Zinc finger analysis. [Molecular Basis of Inheritance · DNA Fingerprinting] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): जिंक फिंगर विश्लेषण। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA Fingerprinting', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisnotrequiredforanyofthetechniquesofdnafingerprintingavailableatpresent',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T20:00:00.000Z', '2026-09-19T20:00:00.000Z'
),
(
  'q-neet-pyq-2591', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is required as inducer(s) for the expression of Lac operon?', 'Lac ऑपरोन की अभिव्यक्ति के लिए निम्नलिखित में से कौन-सा प्रेरक (inducer) के रूप में आवश्यक है?',
  'en', '[{"id":"A","text":"lactose","hindi_text":"लैक्टोज"},{"id":"B","text":"lactose and galactose","hindi_text":"लैक्टोज और गैलेक्टोज"},{"id":"C","text":"glucose","hindi_text":"ग्लूकोज"},{"id":"D","text":"galactose","hindi_text":"गैलेक्टोज"}]'::jsonb, 'A',
  'Correct Option (A): lactose. [Molecular Basis of Inheritance · Lac Operon] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): लैक्टोज। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Lac Operon', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisrequiredasinducersfortheexpressionoflacoperon',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T19:20:00.000Z', '2026-09-19T19:20:00.000Z'
),
(
  'q-neet-pyq-2592', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is wrongly matched in the given table?', 'दिए गए तालिका में से कौन सा गलत तरीके से मिलान किया गया है?',
  'en', '[{"id":"A","text":"Microbe - Streptococcus, Product - Streptokinase, Application - Removal of clot from blood vessel","hindi_text":"सूक्ष्मजीव - Streptococcus, उत्पाद - Streptokinase, प्रयोग - रक्त वाहिका से थक्का हटाना"},{"id":"B","text":"Microbe - Trichoderma polysporum, Product - Cyclosporin A, Application - Immunosuppressive drug","hindi_text":"सूक्ष्मजीव - Trichoderma polysporum, उत्पाद - Cyclosporin A, प्रयोग - इम्यूनोसप्रेसिव दवा"},{"id":"C","text":"Microbe - Monascus purpureus, Product - Statins, Application - Lowering of blood cholesterol","hindi_text":"सूक्ष्मजीव - Monascus purpureus, उत्पाद - Statins, प्रयोग - रक्त कोलेस्ट्रॉल कम करना"},{"id":"D","text":"Microbe - Clostridium butylicum, Product - Lipase, Application - Removal of oil stains","hindi_text":"सूक्ष्मजीव - Clostridium butylicum, उत्पाद - Lipase, प्रयोग - तेल के दाग हटाना"}]'::jsonb, 'D',
  'Correct Option (D): Microbe - Clostridium butylicum, Product - Lipase, Application - Removal of oil stains. [Microbes in Human Welfare · Microbes in Industrial Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (D): सूक्ष्मजीव - Clostridium butylicum, उत्पाद - Lipase, प्रयोग - तेल के दाग हटाना। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingiswronglymatchedinthegiventable',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T18:40:00.000Z', '2026-09-19T18:40:00.000Z'
),
(
  'q-neet-pyq-2593', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following most appropriately describes haemophilia?', 'निम्नलिखित में से कौन सा हीमोफिलिया को सबसे उपयुक्त रूप से वर्णन करता है?',
  'en', '[{"id":"A","text":"Chromosomal disorder","hindi_text":"गुणसूत्र विकार"},{"id":"B","text":"X-linked recessive gene disorder","hindi_text":"X-लिंक्ड रिसेसिव जीन विकार"},{"id":"C","text":"Dominant gene disorder","hindi_text":"डोमिनेंट जीन विकार"},{"id":"D","text":"Recessive gene disorder","hindi_text":"रिसेसिव जीन विकार"}]'::jsonb, 'B',
  'Correct Option (B): X-linked recessive gene disorder. [Principles of Inheritance and Variation · Sex Determination Patterns] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): X-लिंक्ड रिसेसिव जीन विकार। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Sex Determination Patterns', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingmostappropriatelydescribeshaemophilia',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T18:00:00.000Z', '2026-09-19T18:00:00.000Z'
),
(
  'q-neet-pyq-2594', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following pairs of hormones are not antagonistic (having opposite effects) to each other?', 'निम्नलिखित में से कौन से हार्मोन के जोड़े एक दूसरे के विरोधी (विपरीत प्रभाव वाले) नहीं हैं?',
  'en', '[{"id":"A","text":"Aldosterone - Atrial Natriuretic Factor","hindi_text":"ऐल्डोस्टीरोन - ऐट्रियल नैट्रियूरेटिक कारक"},{"id":"B","text":"Relaxin - Inhibin","hindi_text":"रिलैक्सिन - इन्हिबिन"},{"id":"C","text":"Parathormone - Calcitonin","hindi_text":"पैराथॉर्मोन - कैल्सिटोनिन"},{"id":"D","text":"Insulin - Glucagon","hindi_text":"इंसुलिन - ग्लूकागॉन"}]'::jsonb, 'B',
  'Correct Option (B): Relaxin - Inhibin. [Chemical Coordination and Integration · Endocrine Glands & Hormones] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (B): रिलैक्सिन - इन्हिबिन। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingpairsofhormonesarenotantagonistichavingoppositeeffectstoeachother',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T17:20:00.000Z', '2026-09-19T17:20:00.000Z'
),
(
  'q-neet-pyq-2595', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Sexual Reproduction in Flowering Plants — Pollination] Which of the following statements is not correct?', '[पुष्पी पादपों में लैंगिक जनन] निम्नलिखित में से कौन सा कथन सही नहीं है?',
  'en', '[{"id":"A","text":"Pollen germination and pollen tube growth are regulated by chemical components of pollen interacting with those of the pistil.","hindi_text":"पराग अंकुरण और पराग नली वृद्धि का नियमन पराग के उन रासायनिक घटकों द्वारा होता है जो स्त्रीकेसर के घटकों के साथ परस्पर क्रिया करते हैं।"},{"id":"B","text":"Some reptiles have also been reported as pollinators in some plant species.","hindi_text":"कुछ सरीसृपों को भी कुछ पौधों की प्रजातियों में परागणकर्ता के रूप में रिपोर्ट किया गया है।"},{"id":"C","text":"Pollen grains of many species can germinate on the stigma of a flower, but only one pollen tube of the same species grows into the style.","hindi_text":"कई प्रजातियों के पराग कण एक फूल के वर्तिकाग्र पर अंकुरित हो सकते हैं, लेकिन केवल उसी प्रजाति की एक पराग नली वर्तिका में बढ़ती है।"},{"id":"D","text":"Insects that consume pollen or nectar without bringing about pollination are called pollen/ nectar robbers.","hindi_text":"जो कीट परागण किए बिना पराग या मकरंद का उपभोग करते हैं, उन्हें पराग/मकरंद लुटेरे कहते हैं।"}]'::jsonb, 'C',
  'Correct Option (C): Pollen grains of many species can germinate on the stigma of a flower, but only one pollen tube of the same species grows into the style. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): कई प्रजातियों के पराग कण एक फूल के वर्तिकाग्र पर अंकुरित हो सकते हैं, लेकिन केवल उसी प्रजाति की एक पराग नली वर्तिका में बढ़ती है। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'sexualreproductioninfloweringplantspollinationwhichofthefollowingstatementsisnotcorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T16:40:00.000Z', '2026-09-19T16:40:00.000Z'
),
(
  'q-neet-pyq-2596', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements is not true for cancer cells in relation to mutations?', 'कैंसर कोशिकाओं के लिए उत्परिवर्तन (म्यूटेशन) के संबंध में निम्नलिखित कथनों में से कौन सा सत्य नहीं है?',
  'en', '[{"id":"A","text":"Mutations inhibit production of telomerase","hindi_text":"उत्परिवर्तन टेलोमेरेज़ के उत्पादन को रोकते हैं"},{"id":"B","text":"Mutations in proto-oncogenes accelerate the cell cycle","hindi_text":"प्रोटो-ऑन्कोजीन में उत्परिवर्तन कोशिका चक्र को तेज करते हैं"},{"id":"C","text":"Mutations destroy telomerase inhibitor","hindi_text":"उत्परिवर्तन टेलोमेरेज़ अवरोधक को नष्ट कर देते हैं"},{"id":"D","text":"Mutations inactivate the cell control","hindi_text":"उत्परिवर्तन कोशिका नियंत्रण को निष्क्रिय कर देते हैं"}]'::jsonb, 'A',
  'Correct Option (A): Mutations inhibit production of telomerase. [Human Health and Diseases · Cancer] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (A): उत्परिवर्तन टेलोमेरेज़ के उत्पादन को रोकते हैं। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Cancer', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingstatementsisnottrueforcancercellsinrelationtomutations',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T16:00:00.000Z', '2026-09-19T16:00:00.000Z'
),
(
  'q-neet-pyq-2597', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following structures is homologus to the wing of a bird?', 'इनमें से कौन सा ढांचा एक पक्षी के पंख के अनुरूप है?',
  'en', '[{"id":"A","text":"Wing of a Moth","hindi_text":"मॉथ का पंख"},{"id":"B","text":"Dorsal fin of a Shark","hindi_text":"शार्क का पृष्ठीय पंख"},{"id":"C","text":"Flipper of Whale","hindi_text":"व्हेल का फ्लिपर"},{"id":"D","text":"Hindlimb of Rabbit","hindi_text":"खरगोश का हिंदलिम्ब"}]'::jsonb, 'C',
  'Correct Option (C): Flipper of Whale. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (C): व्हेल का फ्लिपर। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingstructuresishomologustothewingofabird',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T15:20:00.000Z', '2026-09-19T15:20:00.000Z'
),
(
  'q-neet-pyq-2598', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following cell organelles is enclosed by a single membrane?', 'निम्नलिखित में से कौन सा कोशिका अंगक एकल झिल्ली द्वारा संलग्न होता है?',
  'en', '[{"id":"A","text":"Mitochondria","hindi_text":"माइटोकॉन्ड्रिया"},{"id":"B","text":"Chloroplasts","hindi_text":"क्लोरोप्लास्ट्स"},{"id":"C","text":"Lysosomes","hindi_text":"लाइसोसोम"},{"id":"D","text":"Nuclei","hindi_text":"न्यूक्लियस"}]'::jsonb, 'C',
  'Correct Option (C): Lysosomes. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): लाइसोसोम। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingcellorganellesisenclosedbyasinglemembrane',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T14:40:00.000Z', '2026-09-19T14:40:00.000Z'
),
(
  'q-neet-pyq-2599', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following characteristics is not shared by birds and mammals?', 'निम्नलिखित में से कौन सी विशेषता पक्षियों और स्तनधारियों द्वारा साझा नहीं की जाती है?',
  'en', '[{"id":"A","text":"Viviparity","hindi_text":"जरायुजता"},{"id":"B","text":"Warm blooded nature","hindi_text":"नियततापी (गर्म रुधिर वाली) प्रकृति"},{"id":"C","text":"Ossified endoskeleton","hindi_text":"अस्थिभूत अंतःकंकाल"},{"id":"D","text":"Breathing using lungs","hindi_text":"फेफड़ों का उपयोग करके श्वास"}]'::jsonb, 'A',
  'Correct Option (A): Viviparity. [Animal Kingdom · Class Mammalia] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (A): जरायुजता। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Mammalia', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingcharacteristicsisnotsharedbybirdsandmammals',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T14:00:00.000Z', '2026-09-19T14:00:00.000Z'
),
(
  'q-neet-pyq-2600', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is a characteristic feature of cropland ecosystem?', 'खेत की पारिस्थितिकी तंत्र की एक विशिष्ट विशेषता कौन सी है?',
  'en', '[{"id":"A","text":"Absence of weeds","hindi_text":"घास-फूस की अनुपस्थिति"},{"id":"B","text":"Absence of soil organisms","hindi_text":"मिट्टी के जीवों की अनुपस्थिति"},{"id":"C","text":"Ecological succession","hindi_text":"पारिस्थितिक उत्तराधिकार"},{"id":"D","text":"Least genetic diversity","hindi_text":"सबसे कम आनुवंशिक विविधता"}]'::jsonb, 'D',
  'Correct Option (D): Least genetic diversity. [Ecosystem · Structure & Function of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (D): सबसे कम आनुवंशिक विविधता। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Structure & Function of Ecosystem', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingisacharacteristicfeatureofcroplandecosystem',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T13:20:00.000Z', '2026-09-19T13:20:00.000Z'
),
(
  'q-neet-pyq-2601', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is the starter codon?', 'निम्नलिखित में से कौन-सा स्टार्टर कोडॉन है?',
  'en', '[{"id":"A","text":"AUG","hindi_text":"AUG"},{"id":"B","text":"UAG","hindi_text":"UAG"},{"id":"C","text":"UAA","hindi_text":"UAA"},{"id":"D","text":"UGA","hindi_text":"UGA"}]'::jsonb, 'A',
  'Correct Option (A): AUG. [Molecular Basis of Inheritance · Genetic Code] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): AUG। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Genetic Code', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingisthestartercodon',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T12:40:00.000Z', '2026-09-19T12:40:00.000Z'
),
(
  'q-neet-pyq-2602', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Sexual Reproduction in Flowering Plants — Pollination] Which one of the following statements is not true?', '[पुष्पी पादपों में लैंगिक जनन] निम्नलिखित में से कौन सा कथन सही नहीं है?',
  'en', '[{"id":"A","text":"Pollen grains of many species cause severe allergies.","hindi_text":"कई प्रजातियों के परागकण गंभीर एलर्जी उत्पन्न करते हैं।"},{"id":"B","text":"Stored pollen in liquid nitrogen can be used in the crop breeding programmes.","hindi_text":"फसल प्रजनन कार्यक्रमों में तरल नाइट्रोजन में संग्रहित पराग का उपयोग किया जा सकता है।"},{"id":"C","text":"Tapetum helps in the dehiscence of anther.","hindi_text":"टेपीटम परागकोश के स्फुटन में मदद करता है।"},{"id":"D","text":"Exine of pollen grains is made up of sporopollenin.","hindi_text":"परागकणों का एक्साइन स्पोरोपोलेनिन से बना होता है।"}]'::jsonb, 'C',
  'Correct Option (C): Tapetum helps in the dehiscence of anther. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): टेपीटम परागकोश के स्फुटन में मदद करता है। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'sexualreproductioninfloweringplantspollinationwhichoneofthefollowingstatementsisnottrue',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T12:00:00.000Z', '2026-09-19T12:00:00.000Z'
),
(
  'q-neet-pyq-2603', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biological Classification — Kingdom Monera] Which one of the following statements is wrong?', '[जीव जगत का वर्गीकरण] निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Eubacteria are also called false bacteria.","hindi_text":"यू बैक्टीरिया को भी झूठे बैक्टीरिया कहा जाता है।"},{"id":"B","text":"Phycomycetes are also called algal fungi.","hindi_text":"फाईकोमाइसीट्स को भी शैवाल कवक कहा जाता है।"},{"id":"C","text":"Cyanobacteria are also called blue-green algae.","hindi_text":"साइनोबैक्टीरिया को भी नीली-हरी शैवाल कहा जाता है।"},{"id":"D","text":"Golden algae are also called desmids.","hindi_text":"गोल्डन अल्गी को भी डेस्मिड्स कहा जाता है।"}]'::jsonb, 'A',
  'Correct Option (A): Eubacteria are also called false bacteria. [Biological Classification · Kingdom Monera] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (A): यू बैक्टीरिया को भी झूठे बैक्टीरिया कहा जाता है। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Monera', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'biologicalclassificationkingdommonerawhichoneofthefollowingstatementsiswrong',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T11:20:00.000Z', '2026-09-19T11:20:00.000Z'
),
(
  'q-neet-pyq-2604', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biomolecules — Proteins] Which one of the following statements is wrong?', '[जैव अणु] निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Uracil is a pyrimidine.","hindi_text":"यूरासिल एक पिरिमिडीन है।"},{"id":"B","text":"Glycine is a sulphur containing amino acid.","hindi_text":"ग्लाइसिन एक सल्फर युक्त अमीनो एसिड है।"},{"id":"C","text":"Sucrose is a disaccharide.","hindi_text":"सुक्रोज एक द्विशर्करा है।"},{"id":"D","text":"Cellulose is a polysaccharide.","hindi_text":"सेलूलोज एक बहुशर्करा है।"}]'::jsonb, 'B',
  'Correct Option (B): Glycine is a sulphur containing amino acid. [Biomolecules · Proteins] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): ग्लाइसिन एक सल्फर युक्त अमीनो एसिड है। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'biomoleculesproteinswhichoneofthefollowingstatementsiswrong',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T10:40:00.000Z', '2026-09-19T10:40:00.000Z'
),
(
  'q-neet-pyq-2605', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which part of the tobacco plant is infected by Meloidogyne incognita?', 'मेलेओडोजाइन इन्कॉग्निटा द्वारा तंबाकू के पौधे का कौन सा भाग संक्रमित होता है',
  'en', '[{"id":"A","text":"Flower","hindi_text":"फूल"},{"id":"B","text":"Stem","hindi_text":"तना"},{"id":"C","text":"Leaf","hindi_text":"पत्ती"},{"id":"D","text":"Root","hindi_text":"जड़"}]'::jsonb, 'D',
  'Correct Option (D): Root. [Biotechnology and It''s Applications · Genetically Modified Crops] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (D): जड़। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Crops', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichpartofthetobaccoplantisinfectedbymeloidogyneincognita',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T10:00:00.000Z', '2026-09-19T10:00:00.000Z'
),
(
  'q-neet-pyq-2606', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which type of tissue correctly matches with its locations?', 'कौन सा उत्तक (टिशू) अपनी स्थिति के साथ सही प्रकार से मेल खाता है?',
  'en', '[{"id":"A","text":"Tissue → Smooth muscle, Location → Wall of intestine","hindi_text":"उत्तक → चिकनी मांसपेशी, स्थान → आंत की दीवार"},{"id":"B","text":"Tissue → Areolar tissue, Location → Tendons","hindi_text":"उत्तक → अरीयोलर उत्तक, स्थान → टेंडन"},{"id":"C","text":"Tissue → Cuboidal epithelium, Location → Lining of stomach","hindi_text":"उत्तक → घनाभ उपकला, स्थान → पेट की परत"},{"id":"D","text":"Tissue → Transitional epithelium, Location → Tip of nose","hindi_text":"उत्तक → संक्रमणीय उपकला, स्थान → नाक की नोक"}]'::jsonb, 'A',
  'Correct Option (A): Tissue → Smooth muscle, Location → Wall of intestine. [Structural Organisation in Animals · Connective Tissue] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (A): उत्तक → चिकनी मांसपेशी, स्थान → आंत की दीवार। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Connective Tissue', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichtypeoftissuecorrectlymatcheswithitslocations',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-19T09:20:00.000Z', '2026-09-19T09:20:00.000Z'
)
ON CONFLICT (id) DO UPDATE SET
  examination_id = EXCLUDED.examination_id,
  subject_id = EXCLUDED.subject_id,
  question_text = EXCLUDED.question_text,
  hindi_question_text = EXCLUDED.hindi_question_text,
  language = EXCLUDED.language,
  options = EXCLUDED.options,
  correct_option_id = EXCLUDED.correct_option_id,
  explanation = EXCLUDED.explanation,
  hindi_explanation = EXCLUDED.hindi_explanation,
  difficulty = EXCLUDED.difficulty,
  syllabus_tag = EXCLUDED.syllabus_tag,
  pyq_info = EXCLUDED.pyq_info,
  normalized_fingerprint = EXCLUDED.normalized_fingerprint,
  publication_status = EXCLUDED.publication_status,
  moderation_status = EXCLUDED.moderation_status,
  updated_at = NOW();
