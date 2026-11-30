-- =============================================================================
-- Qz Loop Major Upgrade Migration (2026-11-29 Consolidated)
-- Safe, idempotent migration for:
--   1. SSC General Hindi subject (subj-ssc-hindi) + 10 authentic SSC GD/CGL Hindi MCQs
--   2. Unique per-user share deduplication (question_shares + questions.share_count + RPC)
--   3. In-app user blocking (blocked_users) for Google Play UGC safety compliance
--   4. Resilient UGC question_reports schema & RLS policies
--   5. Live Two-Part Leaderboard RPC (Selected Exam default + Overall All-Exam)
--   6. Authentic Creator Impact Stats RPC (Home Bar & Friend Profile Metrics)
-- =============================================================================

-- -----------------------------------------------------------------------------
-- 1. SSC General Hindi Subject + Questions
-- -----------------------------------------------------------------------------
INSERT INTO public.subjects (id, examination_id, name, slug, display_order, icon)
VALUES
  ('subj-ssc-hindi', 'exam-ssc-cgl', 'General Hindi (सामान्य हिन्दी)', 'hindi', 5, 'translate'),
  ('subj-pol-hindi', 'exam-state-police', 'General Hindi (सामान्य हिन्दी)', 'hindi', 4, 'translate'),
  ('subj-pcs-hindi', 'exam-state-pcs', 'General Hindi & Essay', 'hindi', 4, 'translate')
ON CONFLICT DO NOTHING;

-- Update display order consistency if (examination_id, slug) already exists with another id
INSERT INTO public.questions (
  id, author_id, examination_id, subject_id,
  question_text, hindi_question_text, language,
  options, correct_option_id, explanation, hindi_explanation,
  difficulty, syllabus_tag, pyq_info,
  normalized_fingerprint, publication_status, moderation_status
)
VALUES
(
  'q-ssc-hi-1', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''विद्यालय'' शब्द का सही संधि-विच्छेद क्या है?',
  '''विद्यालय'' शब्द का सही संधि-विच्छेद क्या है?',
  'hi',
  '[{"id":"A","text":"विद्य + आलय","hindi_text":"विद्य + आलय"},{"id":"B","text":"विद्या + आलय","hindi_text":"विद्या + आलय"},{"id":"C","text":"विद्या + लय","hindi_text":"विद्या + लय"},{"id":"D","text":"विद + आलय","hindi_text":"विद + आलय"}]'::jsonb,
  'B',
  'विद्या + आलय = विद्यालय। यहाँ दीर्घ स्वर संधि (आ + आ = आ) है।',
  'विद्या + आलय = विद्यालय। यहाँ दीर्घ स्वर संधि (आ + आ = आ) है।',
  'easy',
  'हिन्दी · संधि',
  'SSC GD 2024',
  'vidyalayashabdakasahisandhivichhedkyahai',
  'published', 'active'
),
(
  'q-ssc-hi-2', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''नीलकमल'' शब्द में कौन-सा समास है?',
  '''नीलकमल'' शब्द में कौन-सा समास है?',
  'hi',
  '[{"id":"A","text":"द्वंद्व समास","hindi_text":"द्वंद्व समास"},{"id":"B","text":"कर्मधारय समास","hindi_text":"कर्मधारय समास"},{"id":"C","text":"द्विगु समास","hindi_text":"द्विगु समास"},{"id":"D","text":"अव्ययीभाव समास","hindi_text":"अव्ययीभाव समास"}]'::jsonb,
  'B',
  '''नीलकमल'' (नीला है जो कमल) में विशेषण-विशेष्य का संबंध होने के कारण कर्मधारय समास है।',
  '''नीलकमल'' (नीला है जो कमल) में विशेषण-विशेष्य का संबंध होने के कारण कर्मधारय समास है।',
  'easy',
  'हिन्दी · समास',
  'SSC GD 2023',
  'neelkamalshabdmeinkaunsasamaashai',
  'published', 'active'
),
(
  'q-ssc-hi-3', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  'निम्नलिखित में से ''अग्नि'' का पर्यायवाची शब्द कौन-सा नहीं है?',
  'निम्नलिखित में से ''अग्नि'' का पर्यायवाची शब्द कौन-सा नहीं है?',
  'hi',
  '[{"id":"A","text":"पावक","hindi_text":"पावक"},{"id":"B","text":"अनल","hindi_text":"अनल"},{"id":"C","text":"अनिल","hindi_text":"अनिल"},{"id":"D","text":"हुताशन","hindi_text":"हुताशन"}]'::jsonb,
  'C',
  '''अनिल'' वायु (हवा) का पर्यायवाची है, जबकि पावक, अनल और हुताशन ''अग्नि'' के पर्यायवाची हैं।',
  '''अनिल'' वायु (हवा) का पर्यायवाची है, जबकि पावक, अनल और हुताशन ''अग्नि'' के पर्यायवाची हैं।',
  'medium',
  'हिन्दी · पर्यायवाची',
  'SSC GD 2024',
  'nimnalikhitmeinseagnikaparyayvachishabdkaunsanahihai',
  'published', 'active'
),
(
  'q-ssc-hi-4', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''स्थावर'' शब्द का सही विलोम शब्द क्या है?',
  '''स्थावर'' शब्द का सही विलोम शब्द क्या है?',
  'hi',
  '[{"id":"A","text":"जंगम","hindi_text":"जंगम"},{"id":"B","text":"चंचल","hindi_text":"चंचल"},{"id":"C","text":"सचल","hindi_text":"सचल"},{"id":"D","text":"चेतन","hindi_text":"चेतन"}]'::jsonb,
  'A',
  '''स्थावर'' (स्थिर रहने वाला) का सटीक विलोम ''जंगम'' (जो चल सके) होता है।',
  '''स्थावर'' (स्थिर रहने वाला) का सटीक विलोम ''जंगम'' (जो चल सके) होता है।',
  'medium',
  'हिन्दी · विलोम शब्द',
  'SSC GD PYQ',
  'sthawarshabdakasahivilomshabdkyahai',
  'published', 'active'
),
(
  'q-ssc-hi-5', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''आँख का तारा होना'' मुहावरे का सही अर्थ क्या है?',
  '''आँख का तारा होना'' मुहावरे का सही अर्थ क्या है?',
  'hi',
  '[{"id":"A","text":"अत्यंत प्रिय होना","hindi_text":"अत्यंत प्रिय होना"},{"id":"B","text":"धोखा देना","hindi_text":"धोखा देना"},{"id":"C","text":"क्रोधित होना","hindi_text":"क्रोधित होना"},{"id":"D","text":"दूर दिखाई देना","hindi_text":"दूर दिखाई देना"}]'::jsonb,
  'A',
  '''आँख का तारा होना'' मुहावरे का अर्थ ''बहुत प्यारा या अत्यंत प्रिय होना'' है।',
  '''आँख का तारा होना'' मुहावरे का अर्थ ''बहुत प्यारा या अत्यंत प्रिय होना'' है।',
  'easy',
  'हिन्दी · मुहावरे',
  'SSC GD 2022',
  'aankhkatarahonamuhavarekasahiarthkyahai',
  'published', 'active'
),
(
  'q-ssc-hi-6', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''जो सब कुछ जानता हो'' — इस वाक्यांश के लिए एक उपयुक्त शब्द चुनिए।',
  '''जो सब कुछ जानता हो'' — इस वाक्यांश के लिए एक उपयुक्त शब्द चुनिए।',
  'hi',
  '[{"id":"A","text":"अल्पज्ञ","hindi_text":"अल्पज्ञ"},{"id":"B","text":"सर्वज्ञ","hindi_text":"सर्वज्ञ"},{"id":"C","text":"ज्ञानी","hindi_text":"ज्ञानी"},{"id":"D","text":"विद्वान","hindi_text":"विद्वान"}]'::jsonb,
  'B',
  'जो सब कुछ जानता हो उसे ''सर्वज्ञ'' कहते हैं; कम जानने वाले को ''अल्पज्ञ'' कहा जाता है।',
  'जो सब कुछ जानता हो उसे ''सर्वज्ञ'' कहते हैं; कम जानने वाले को ''अल्पज्ञ'' कहा जाता है।',
  'easy',
  'हिन्दी · वाक्यांश के लिए एक शब्द',
  'SSC GD 2024',
  'josabkuchjantahoekshabdchuniye',
  'published', 'active'
),
(
  'q-ssc-hi-7', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  'निम्नलिखित में से शुद्ध वर्तनी वाला शब्द कौन-सा है?',
  'निम्नलिखित में से शुद्ध वर्तनी वाला शब्द कौन-सा है?',
  'hi',
  '[{"id":"A","text":"कवियित्री","hindi_text":"कवियित्री"},{"id":"B","text":"कवयित्री","hindi_text":"कवयित्री"},{"id":"C","text":"कवीयित्री","hindi_text":"कवीयित्री"},{"id":"D","text":"कवइत्री","hindi_text":"कवइत्री"}]'::jsonb,
  'B',
  'सही मानक वर्तनी ''कवयित्री'' होती है। यह SSC GD व राज्य परीक्षाओं का अत्यंत प्रसिद्ध प्रश्न है।',
  'सही मानक वर्तनी ''कवयित्री'' होती है। यह SSC GD व राज्य परीक्षाओं का अत्यंत प्रसिद्ध प्रश्न है।',
  'medium',
  'हिन्दी · शुद्ध वर्तनी',
  'SSC GD 2024',
  'shuddhavartanishabdkavayitrikaunsahai',
  'published', 'active'
),
(
  'q-ssc-hi-8', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''प्रतिदिन'' शब्द में कौन-सा उपसर्ग प्रयुक्त हुआ है?',
  '''प्रतिदिन'' शब्द में कौन-सा उपसर्ग प्रयुक्त हुआ है?',
  'hi',
  '[{"id":"A","text":"प्र","hindi_text":"प्र"},{"id":"B","text":"प्रति","hindi_text":"प्रति"},{"id":"C","text":"दिन","hindi_text":"दिन"},{"id":"D","text":"प्रती","hindi_text":"प्रती"}]'::jsonb,
  'B',
  '''प्रतिदिन'' = प्रति + दिन। यहाँ ''प्रति'' उपसर्ग है और अव्ययीभाव समास भी बनता है।',
  '''प्रतिदिन'' = प्रति + दिन। यहाँ ''प्रति'' उपसर्ग है और अव्ययीभाव समास भी बनता है।',
  'easy',
  'हिन्दी · उपसर्ग एवं प्रत्यय',
  'SSC GD 2023',
  'pratidinshabdmeinkaunsaupsargprayuktahuahai',
  'published', 'active'
),
(
  'q-ssc-hi-9', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''दुग्ध'' तत्सम शब्द का सही तद्भव रूप क्या होगा?',
  '''दुग्ध'' तत्सम शब्द का सही तद्भव रूप क्या होगा?',
  'hi',
  '[{"id":"A","text":"दही","hindi_text":"दही"},{"id":"B","text":"दूध","hindi_text":"दूध"},{"id":"C","text":"मक्खन","hindi_text":"मक्खन"},{"id":"D","text":"घी","hindi_text":"घी"}]'::jsonb,
  'B',
  '''दुग्ध'' (तत्सम) का तद्भव रूप ''दूध'' होता है, जबकि ''दधि'' का तद्भव ''दही'' होता है।',
  '''दुग्ध'' (तत्सम) का तद्भव रूप ''दूध'' होता है, जबकि ''दधि'' का तद्भव ''दही'' होता है।',
  'easy',
  'हिन्दी · तत्सम-तद्भव',
  'SSC GD Foundation',
  'dugdhatatsamshabdakasahitadbhavroopkyahoga',
  'published', 'active'
),
(
  'q-ssc-hi-10', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''काली घटा का घमंड घटा'' पंक्ति में कौन-सा अलंकार है?',
  '''काली घटा का घमंड घटा'' पंक्ति में कौन-सा अलंकार है?',
  'hi',
  '[{"id":"A","text":"अनुप्रास अलंकार","hindi_text":"अनुप्रास अलंकार"},{"id":"B","text":"यमक अलंकार","hindi_text":"यमक अलंकार"},{"id":"C","text":"श्लेष अलंकार","hindi_text":"श्लेष अलंकार"},{"id":"D","text":"उपमा अलंकार","hindi_text":"उपमा अलंकार"}]'::jsonb,
  'B',
  'यहाँ ''घटा'' शब्द दो बार अलग-अलग अर्थों (पहली घटा = बादल, दूसरी घटा = कम हुआ) में आया है, अतः यमक अलंकार है।',
  'यहाँ ''घटा'' शब्द दो बार अलग-अलग अर्थों (पहली घटा = बादल, दूसरी घटा = कम हुआ) में आया है, अतः यमक अलंकार है।',
  'medium',
  'हिन्दी · अलंकार',
  'SSC GD / UP Police PYQ',
  'kalighatakaghamandghatapanktimeinalankar',
  'published', 'active'
)
ON CONFLICT (id) DO NOTHING;


-- 1B. Seeded Starter Bank (Aligned to Live Subject IDs & Safe Foreign-Key Guard)
INSERT INTO public.subjects (id, examination_id, name, slug, display_order, icon) VALUES
  ('subj-neet-bio', 'exam-neet-ug', 'Biology (Botany & Zoology)', 'biology', 1, 'eco'),
  ('subj-neet-chem', 'exam-neet-ug', 'Chemistry', 'chemistry', 2, 'biotech'),
  ('subj-neet-phy', 'exam-neet-ug', 'Physics', 'physics', 3, 'bolt'),
  ('subj-jee-maths', 'exam-jee-main', 'Mathematics', 'maths', 1, 'calculate'),
  ('subj-jee-physics', 'exam-jee-main', 'Physics', 'physics', 2, 'bolt'),
  ('subj-jee-chemistry', 'exam-jee-main', 'Chemistry', 'chemistry', 3, 'biotech'),
  ('subj-upsc-gs', 'exam-upsc-csat', 'General Studies Paper-I (GS)', 'gk', 1, 'public'),
  ('subj-upsc-csat', 'exam-upsc-csat', 'CSAT Paper-II (Reasoning & Comprehension)', 'reasoning', 2, 'psychology'),
  ('subj-upsc-ca', 'exam-upsc-csat', 'Current Affairs & Environment', 'current-affairs', 3, 'newspaper'),
  ('subj-maths', 'exam-ssc-cgl', 'Maths (Quantitative Aptitude)', 'maths', 1, 'calculate'),
  ('subj-reasoning', 'exam-ssc-cgl', 'Reasoning (Logic & Intelligence)', 'reasoning', 2, 'psychology'),
  ('subj-english', 'exam-ssc-cgl', 'English Comprehension', 'english', 3, 'spellcheck'),
  ('subj-gk', 'exam-ssc-cgl', 'General Knowledge (GK & GA)', 'gk', 4, 'public'),
  ('subj-ssc-hindi', 'exam-ssc-cgl', 'General Hindi (सामान्य हिन्दी)', 'hindi', 5, 'translate'),
  ('subj-bank-quant', 'exam-banking-ibps', 'Quantitative Aptitude & DI', 'maths', 1, 'calculate'),
  ('subj-bank-reasoning', 'exam-banking-ibps', 'Reasoning Ability & Puzzles', 'reasoning', 2, 'psychology'),
  ('subj-bank-english', 'exam-banking-ibps', 'English Language', 'english', 3, 'spellcheck'),
  ('subj-bank-ga', 'exam-banking-ibps', 'Banking Awareness & Economy', 'gk', 4, 'public'),
  ('subj-rrb-maths', 'exam-railway-ntpc', 'General Mathematics', 'maths', 1, 'calculate'),
  ('subj-rrb-reasoning', 'exam-railway-ntpc', 'General Intelligence & Reasoning', 'reasoning', 2, 'psychology'),
  ('subj-rrb-science', 'exam-railway-ntpc', 'General Science', 'science', 3, 'science'),
  ('subj-rrb-gk', 'exam-railway-ntpc', 'General Awareness & Current Affairs', 'gk', 4, 'public'),
  ('subj-cuet-domain', 'exam-cuet-ug', 'Domain Specific Knowledge', 'domain', 1, 'science'),
  ('subj-cuet-gt', 'exam-cuet-ug', 'General Test (Quant, Logic & GK)', 'gk', 2, 'psychology'),
  ('subj-cuet-eng', 'exam-cuet-ug', 'English Language & Verbal Ability', 'english', 3, 'spellcheck'),
  ('subj-pol-gk', 'exam-state-police', 'General Knowledge & Constitution', 'gk', 1, 'public'),
  ('subj-pol-reas', 'exam-state-police', 'Mental Aptitude & Reasoning', 'reasoning', 2, 'psychology'),
  ('subj-pol-num', 'exam-state-police', 'Numerical & Mental Ability', 'maths', 3, 'calculate'),
  ('subj-pol-hindi', 'exam-state-police', 'General Hindi (सामान्य हिन्दी)', 'hindi', 4, 'translate'),
  ('subj-pcs-gs', 'exam-state-pcs', 'General Studies Paper-I', 'gk', 1, 'public'),
  ('subj-pcs-csat', 'exam-state-pcs', 'General Aptitude & CSAT', 'reasoning', 2, 'psychology'),
  ('subj-pcs-state', 'exam-state-pcs', 'State Special GK & History', 'state-gk', 3, 'history_edu'),
  ('subj-pcs-hindi', 'exam-state-pcs', 'General Hindi & Essay', 'hindi', 4, 'translate'),
  ('subj-def-maths', 'exam-defence-cds', 'Elementary Mathematics', 'maths', 1, 'calculate'),
  ('subj-def-gk', 'exam-defence-cds', 'General Knowledge & Defence', 'gk', 2, 'military_tech'),
  ('subj-def-english', 'exam-defence-cds', 'English Language', 'english', 3, 'spellcheck'),
  ('subj-def-science', 'exam-defence-cds', 'General Science', 'science', 4, 'science')
ON CONFLICT DO NOTHING;

-- Seeded canonical Qz-loop starter bank (110 unique q-* questions mapped to live subject IDs)
WITH seed_questions (id, author_id, examination_id, subject_id, question_text, hindi_question_text, language, options, correct_option_id, explanation, hindi_explanation, difficulty, syllabus_tag, pyq_info, publication_status, moderation_status) AS (
VALUES
  ('q-neet-1', NULL::TEXT, 'exam-neet-ug', 'subj-neet-bio', 'What is the expected phenotypic ratio in the F2 generation of a classic Mendelian monohybrid cross with complete dominance?', 'पूर्ण प्रभाविता वाले मेंडेलियन मोनोहाइब्रिड क्रॉस की F2 पीढ़ी में अपेक्षित लक्षणप्ररूपी (phenotypic) अनुपात क्या होता है?', 'en', '[{"id":"A","text":"1:2:1","hindi_text":"1:2:1"},{"id":"B","text":"3:1","hindi_text":"3:1"},{"id":"C","text":"9:3:3:1","hindi_text":"9:3:3:1"},{"id":"D","text":"2:1","hindi_text":"2:1"}]'::jsonb, 'B', 'In a monohybrid cross (e.g. Tt x Tt), the phenotypic ratio is 3 Dominant : 1 Recessive (3:1), while the genotypic ratio is 1 TT : 2 Tt : 1 tt (1:2:1).', 'मोनोहाइब्रिड क्रॉस में F2 पीढ़ी का लक्षणप्ररूपी अनुपात 3:1 (3 लंबा : 1 बौना) और जीनप्ररूपी अनुपात 1:2:1 होता है।', 'easy', 'Genetics · Principles of Inheritance', 'NEET UG 2023 Biology', 'published', 'active'),
  ('q-neet-2', NULL, 'exam-neet-ug', 'subj-neet-bio', 'Which organelle is considered the "powerhouse of the cell" due to oxidative phosphorylation and ATP synthesis?', 'ऑक्सीडेटिव फॉस्फारिलीकरण और ATP संश्लेषण के कारण किस कोशिकांग को "कोशिका का पावरहाउस" कहा जाता है?', 'en', '[{"id":"A","text":"Ribosome","hindi_text":"राइबोसोम"},{"id":"B","text":"Mitochondria","hindi_text":"माइटोकॉन्ड्रिया"},{"id":"C","text":"Golgi Apparatus","hindi_text":"गॉल्जी काय"},{"id":"D","text":"Lysosome","hindi_text":"लाइसोसोम"}]'::jsonb, 'B', 'Mitochondria generate cellular energy in the form of ATP via the Krebs cycle and ETS on the inner cristae membranes.', 'माइटोकॉन्ड्रिया आंतरिक क्रिस्टी पर क्रेब्स चक्र और ETS द्वारा ATP ऊर्जा का उत्पादन करता है।', 'easy', 'Cell Biology · Cell: The Unit of Life', 'NEET UG 2022 Biology', 'published', 'active'),
  ('q-neet-3', NULL, 'exam-neet-ug', 'subj-neet-bio', 'Which cell organelle is primarily responsible for the packaging and post-translational modification of proteins?', 'प्रोटीन की पैकेजिंग और अनुवादोत्तर संशोधन के लिए कौन सा कोशिकांग मुख्य रूप से उत्तरदायी है?', 'en', '[{"id":"A","text":"Endoplasmic Reticulum","hindi_text":"अंतःप्रद्रव्यी जालिका"},{"id":"B","text":"Golgi Apparatus","hindi_text":"गॉल्जी उपकरण"},{"id":"C","text":"Peroxisome","hindi_text":"पेरोक्सीसोम"},{"id":"D","text":"Centrosome","hindi_text":"तारककाय"}]'::jsonb, 'B', 'The Golgi apparatus performs packaging and glycosylation of proteins arriving from the rough ER before secretion.', 'गॉल्जी उपकरण ER से आने वाले प्रोटीनों की पैकेजिंग और ग्लाइकोसिलेशन करता है।', 'medium', 'Cell Biology · Organelles', 'NEET UG PYQ', 'published', 'active'),
  ('q-neet-4', NULL, 'exam-neet-ug', 'subj-neet-bio', 'According to the Watson-Crick DNA model, what is the pitch of the B-DNA helix?', 'वाटसन-क्रिक डीएनए मॉडल के अनुसार, B-DNA हेलिक्स की पिच (pitch) कितनी होती है?', 'en', '[{"id":"A","text":"0.34 nm","hindi_text":"0.34 nm"},{"id":"B","text":"2.0 nm","hindi_text":"2.0 nm"},{"id":"C","text":"3.4 nm","hindi_text":"3.4 nm"},{"id":"D","text":"34 nm","hindi_text":"34 nm"}]'::jsonb, 'C', 'The pitch of B-DNA is 3.4 nm (34 Å), containing approximately 10 base pairs per turn with 0.34 nm distance between adjacent base pairs.', 'B-DNA हेलिक्स की पिच 3.4 nm (34 Å) होती है जिसमें प्रति घुमाव 10 क्षार युग्म होते हैं।', 'medium', 'Molecular Basis of Inheritance', 'NEET UG 2021 Biology', 'published', 'active'),
  ('q-neet-5', NULL, 'exam-neet-ug', 'subj-neet-chem', 'What is the geometry and hybridization of the central sulfur atom in Sulfur Hexafluoride (SF₆)?', 'सल्फर हेक्साफ्लोराइड (SF₆) में केंद्रीय सल्फर परमाणु का संकरण और ज्यामिति क्या है?', 'en', '[{"id":"A","text":"sp³d, Trigonal Bipyramidal","hindi_text":"sp³d, त्रिकोणीय द्विपिरामिडी"},{"id":"B","text":"sp³d², Octahedral","hindi_text":"sp³d², अष्टफलकीय"},{"id":"C","text":"sp³, Tetrahedral","hindi_text":"sp³, चतुष्फलकीय"},{"id":"D","text":"dsp², Square Planar","hindi_text":"dsp², वर्ग समतलीय"}]'::jsonb, 'B', 'SF₆ has 6 bond pairs and 0 lone pairs on sulfur, giving steric number 6 with sp³d² hybridization and regular octahedral geometry.', 'SF₆ में 6 आबंध युग्म और 0 एकाकी युग्म होते हैं, जिससे इसका संकरण sp³d² और ज्यामिति अष्टफलकीय होती है।', 'medium', 'Chemical Bonding · VSEPR & Hybridization', 'NEET UG 2024 Chemistry', 'published', 'active'),
  ('q-neet-6', NULL, 'exam-neet-ug', 'subj-neet-chem', 'What is the pH of a 0.01 M aqueous solution of Hydrochloric Acid (HCl)?', '0.01 M हाइड्रोक्लोरिक एसिड (HCl) के जलीय विलयन का pH मान क्या होगा?', 'en', '[{"id":"A","text":"1.0","hindi_text":"1.0"},{"id":"B","text":"2.0","hindi_text":"2.0"},{"id":"C","text":"3.0","hindi_text":"3.0"},{"id":"D","text":"7.0","hindi_text":"7.0"}]'::jsonb, 'B', 'HCl is a strong monoprotic acid. [H⁺] = 0.01 M = 10⁻² M. pH = -log[H⁺] = -log(10⁻²) = 2.', 'HCl एक प्रबल अम्ल है। [H⁺] = 10⁻² M। pH = -log(10⁻²) = 2।', 'easy', 'Equilibrium · Ionic Equilibrium & pH', 'NEET UG Chemistry PYQ', 'published', 'active'),
  ('q-neet-7', NULL, 'exam-neet-ug', 'subj-neet-chem', 'Which aldehyde undergoes the Cannizzaro reaction upon treatment with concentrated alkali?', 'सांद्र क्षार के साथ उपचारित करने पर कौन सा एल्डिहाइड कैनिजारो अभिक्रिया प्रदर्शित करता है?', 'en', '[{"id":"A","text":"Acetaldehyde (CH₃CHO)","hindi_text":"एसिटैल्डिहाइड (CH₃CHO)"},{"id":"B","text":"Formaldehyde (HCHO)","hindi_text":"फॉर्मेल्डिहाइड (HCHO)"},{"id":"C","text":"Propionaldehyde","hindi_text":"प्रोपियोनेल्डिहाइड"},{"id":"D","text":"Acetone","hindi_text":"एसीटोन"}]'::jsonb, 'B', 'Aldehydes lacking alpha-hydrogen atoms (like HCHO and Benzaldehyde) undergo disproportionation (Cannizzaro reaction) in concentrated NaOH.', 'अल्फा-हाइड्रोजन रहित एल्डिहाइड (जैसे HCHO) सांद्र क्षार में कैनिजारो अभिक्रिया दर्शाते हैं।', 'medium', 'Organic Chemistry · Aldehydes & Ketones', 'NEET UG Organic Chemistry', 'published', 'active'),
  ('q-neet-8', NULL, 'exam-neet-ug', 'subj-neet-phy', 'The de Broglie wavelength of an electron accelerated through a potential difference of 100 Volts is approximately:', '100 वोल्ट के विभवांतर से त्वरित एक इलेक्ट्रॉन की डी-ब्रोग्ली तरंगदैर्घ्य लगभग कितनी होगी?', 'en', '[{"id":"A","text":"0.1227 nm","hindi_text":"0.1227 nm"},{"id":"B","text":"1.227 nm","hindi_text":"1.227 nm"},{"id":"C","text":"0.01227 nm","hindi_text":"0.01227 nm"},{"id":"D","text":"12.27 nm","hindi_text":"12.27 nm"}]'::jsonb, 'A', 'For an electron: λ = 1.227 / √V nm = 1.227 / √100 nm = 1.227 / 10 = 0.1227 nm.', 'इलेक्ट्रॉन के लिए सूत्र: λ = 1.227 / √V nm = 1.227 / 10 = 0.1227 nm (1.227 Å)।', 'medium', 'Modern Physics · Dual Nature of Matter', 'NEET UG 2023 Physics', 'published', 'active'),
  ('q-neet-9', NULL, 'exam-neet-ug', 'subj-neet-phy', 'Total internal reflection (TIR) occurs only when light travels from a:', 'पूर्ण आंतरिक परावर्तन (TIR) केवल तभी होता है जब प्रकाश किरण गुजरती है:', 'en', '[{"id":"A","text":"Rarer to denser medium at any angle","hindi_text":"विरल से सघन माध्यम में किसी भी कोण पर"},{"id":"B","text":"Denser to rarer medium with angle of incidence greater than critical angle","hindi_text":"सघन से विरल माध्यम में आपतन कोण क्रांतिक कोण से अधिक होने पर"},{"id":"C","text":"Denser to rarer medium with angle of incidence less than critical angle","hindi_text":"सघन से विरल माध्यम में आपतन कोण क्रांतिक कोण से कम होने पर"},{"id":"D","text":"Vacuum into glass","hindi_text":"निर्वात से कांच में"}]'::jsonb, 'B', 'Two conditions for TIR: 1) Light must travel from denser to rarer medium. 2) Angle of incidence must exceed the critical angle (i > C).', 'TIR की दो आवश्यक शर्तें: 1) प्रकाश सघन से विरल माध्यम में जाए। 2) आपतन कोण का मान क्रांतिक कोण से अधिक हो (i > C)।', 'easy', 'Optics · Ray Optics & Optical Instruments', 'NEET UG 2022 Physics', 'published', 'active'),
  ('q-neet-10', NULL, 'exam-neet-ug', 'subj-neet-phy', 'If the length of a simple pendulum is increased by 4 times, its time period will:', 'यदि एक सरल लोलक की लंबाई 4 गुना बढ़ा दी जाए, तो उसका आवर्तकाल क्या होगा?', 'en', '[{"id":"A","text":"Double (increases 2 times)","hindi_text":"दोगुना (2 गुना बढ़ जाएगा)"},{"id":"B","text":"Become 4 times","hindi_text":"4 गुना हो जाएगा"},{"id":"C","text":"Halve (decreases to half)","hindi_text":"आधा हो जाएगा"},{"id":"D","text":"Remain unchanged","hindi_text":"अपरिवर्तित रहेगा"}]'::jsonb, 'A', 'Time period of simple pendulum T = 2π√(L/g). If L becomes 4L, T_new = 2π√(4L/g) = 2T. Hence time period doubles.', 'सरल लोलक का आवर्तकाल T = 2π√(L/g) होता है। यदि L 4 गुना हो जाए तो T दोगुना (2 गुना) हो जाएगा।', 'easy', 'Oscillations & Waves · Simple Harmonic Motion', 'NEET UG Physics Formula PYQ', 'published', 'active'),
  ('q-jee-1', NULL, 'exam-jee-main', 'subj-jee-maths', 'What is the derivative of f(x) = sin(x²) with respect to x?', 'x के सापेक्ष f(x) = sin(x²) का अवकलज (derivative) क्या है?', 'en', '[{"id":"A","text":"cos(x²)","hindi_text":"cos(x²)"},{"id":"B","text":"2x · cos(x²)","hindi_text":"2x · cos(x²)"},{"id":"C","text":"-2x · cos(x²)","hindi_text":"-2x · cos(x²)"},{"id":"D","text":"2 · sin(x) · cos(x)","hindi_text":"2 · sin(x) · cos(x)"}]'::jsonb, 'B', 'By the chain rule: d/dx[sin(u)] = cos(u) · du/dx. For u = x², du/dx = 2x, so f''(x) = 2x · cos(x²).', 'श्रृंखला नियम (Chain rule) से: d/dx[sin(x²)] = cos(x²) · d/dx(x²) = 2x · cos(x²)।', 'easy', 'Calculus · Differential Calculus', 'JEE Main 2023 Math', 'published', 'active'),
  ('q-jee-2', NULL, 'exam-jee-main', 'subj-jee-maths', 'What is the area of the region bounded by the parabola y² = 4ax and its latus rectum x = a?', 'परवलय y² = 4ax और इसके नाभिलंब (latus rectum) x = a द्वारा घिरे क्षेत्र का क्षेत्रफल क्या है?', 'en', '[{"id":"A","text":"(8/3) a²","hindi_text":"(8/3) a²"},{"id":"B","text":"(4/3) a²","hindi_text":"(4/3) a²"},{"id":"C","text":"(16/3) a²","hindi_text":"(16/3) a²"},{"id":"D","text":"2a²","hindi_text":"2a²"}]'::jsonb, 'A', 'Area = 2 ∫[0 to a] 2√(a) · x^(1/2) dx = 4√(a) · [ (2/3) x^(3/2) ][0 to a] = (8/3) a².', 'समाकलन द्वारा क्षेत्रफल: 2 ∫[0 to a] 2√(a) · x^(1/2) dx = (8/3) a²।', 'medium', 'Integral Calculus · Area Under Curves', 'JEE Main Standard Standard Problem', 'published', 'active'),
  ('q-jee-3', NULL, 'exam-jee-main', 'subj-jee-maths', 'Evaluate the limit: lim(x→0) [sin(5x) / x].', 'सीमा का मान ज्ञात कीजिए: lim(x→0) [sin(5x) / x].', 'en', '[{"id":"A","text":"1","hindi_text":"1"},{"id":"B","text":"5","hindi_text":"5"},{"id":"C","text":"0","hindi_text":"0"},{"id":"D","text":"Does not exist","hindi_text":"अस्तित्व में नहीं है"}]'::jsonb, 'B', 'lim(x→0) [sin(5x)/x] = 5 · lim(5x→0) [sin(5x)/(5x)] = 5 · 1 = 5.', 'सूत्र lim(θ→0) [sin(θ)/θ] = 1 का प्रयोग करने पर: 5 · 1 = 5।', 'easy', 'Calculus · Limits, Continuity & Differentiability', 'JEE Main Foundation', 'published', 'active'),
  ('q-jee-4', NULL, 'exam-jee-main', 'subj-jee-maths', 'For any non-negative integer n, what is the value of i^(4n + 3) where i = √(-1)?', 'किसी अऋणात्मक पूर्णांक n के लिए i^(4n + 3) का मान क्या होगा, जहाँ i = √(-1)?', 'en', '[{"id":"A","text":"1","hindi_text":"1"},{"id":"B","text":"-1","hindi_text":"-1"},{"id":"C","text":"i","hindi_text":"i"},{"id":"D","text":"-i","hindi_text":"-i"}]'::jsonb, 'D', 'i^(4n + 3) = (i^4)^n · i³ = 1^n · (-i) = -i.', 'i⁴ = 1 तथा i³ = -i होने के कारण i^(4n + 3) = 1 · (-i) = -i।', 'easy', 'Algebra · Complex Numbers', 'JEE Main 2021 Math', 'published', 'active'),
  ('q-jee-5', NULL, 'exam-jee-main', 'subj-jee-physics', 'What is the efficiency of a Carnot engine operating between temperatures of 500 K and 300 K?', '500 K और 300 K के तापमान के बीच कार्य करने वाले कार्नो इंजन की दक्षता कितनी होगी?', 'en', '[{"id":"A","text":"20%","hindi_text":"20%"},{"id":"B","text":"40%","hindi_text":"40%"},{"id":"C","text":"60%","hindi_text":"60%"},{"id":"D","text":"50%","hindi_text":"50%"}]'::jsonb, 'B', 'Carnot efficiency η = 1 - (T_sink / T_source) = 1 - (300 / 500) = 1 - 0.6 = 0.40 or 40%.', 'कार्नो दक्षता η = 1 - (T₂ / T₁) = 1 - (300/500) = 0.40 यानी 40%।', 'easy', 'Thermodynamics · Heat Engines', 'JEE Main 2024 Physics', 'published', 'active'),
  ('q-jee-6', NULL, 'exam-jee-main', 'subj-jee-physics', 'The moment of inertia of a uniform solid cylinder of mass M and radius R about its longitudinal axis of symmetry is:', 'M द्रव्यमान और R त्रिज्या वाले एक समान ठोस बेलन का उसकी सममिति के अनुदैर्ध्य अक्ष के परितः जड़त्व आघूर्ण क्या होता है?', 'en', '[{"id":"A","text":"M R²","hindi_text":"M R²"},{"id":"B","text":"(1/2) M R²","hindi_text":"(1/2) M R²"},{"id":"C","text":"(2/5) M R²","hindi_text":"(2/5) M R²"},{"id":"D","text":"(1/4) M R²","hindi_text":"(1/4) M R²"}]'::jsonb, 'B', 'A solid cylinder about its central cylindrical axis is equivalent to a disc: I = (1/2) M R².', 'ठोस बेलन का उसके केंद्रीय अक्ष के परितः जड़त्व आघूर्ण I = (1/2) M R² होता है।', 'easy', 'Mechanics · Rotational Motion', 'JEE Main Rotational Mechanics', 'published', 'active'),
  ('q-jee-7', NULL, 'exam-jee-main', 'subj-jee-physics', 'For a projectile fired with velocity u at an angle θ with the horizontal, the range is maximum when θ equals:', 'क्षैतिज से θ कोण पर u वेग से प्रक्षेपित प्रक्षेप्य के लिए परास (Range) किस कोण पर अधिकतम होता है?', 'en', '[{"id":"A","text":"30°","hindi_text":"30°"},{"id":"B","text":"45°","hindi_text":"45°"},{"id":"C","text":"60°","hindi_text":"60°"},{"id":"D","text":"90°","hindi_text":"90°"}]'::jsonb, 'B', 'Range R = (u² sin 2θ) / g. R is maximum when sin(2θ) = 1, which implies 2θ = 90° or θ = 45°.', 'परास R = (u² sin 2θ)/g होता है। sin 2θ का अधिकतम मान 1 होने के कारण θ = 45° पर परास अधिकतम होता है।', 'easy', 'Mechanics · Motion in a Plane', 'JEE Main Kinematics', 'published', 'active'),
  ('q-jee-8', NULL, 'exam-jee-main', 'subj-jee-chemistry', 'What is the hybridization of carbon atoms in diamond and graphite respectively?', 'हीरे (diamond) और ग्रेफाइट (graphite) में कार्बन परमाणुओं का संकरण क्रमशः क्या होता है?', 'en', '[{"id":"A","text":"sp³ and sp²","hindi_text":"sp³ और sp²"},{"id":"B","text":"sp² and sp³","hindi_text":"sp² और sp³"},{"id":"C","text":"sp³ and sp³","hindi_text":"sp³ और sp³"},{"id":"D","text":"sp² and sp","hindi_text":"sp² और sp"}]'::jsonb, 'A', 'In diamond, each carbon is tetrahedral (sp³ hybridized). In graphite, carbon forms hexagonal planar layers (sp² hybridized) with delocalized pi electrons.', 'हीरे में प्रत्येक कार्बन चतुष्फलकीय (sp³) संकरित होता है, जबकि ग्रेफाइट में हेक्सागोनल परतों में (sp²) संकरित होता है।', 'easy', 'Inorganic Chemistry · Group 14 Elements', 'JEE Main 2023 Chemistry', 'published', 'active'),
  ('q-jee-9', NULL, 'exam-jee-main', 'subj-jee-chemistry', 'According to the first law of thermodynamics, what is the change in internal energy ΔU for an adiabatic process?', 'ऊष्मागतिकी के प्रथम नियम के अनुसार, रुद्धोष्म (adiabatic) प्रक्रम के लिए आंतरिक ऊर्जा परिवर्तन ΔU किसके बराबर होता है?', 'en', '[{"id":"A","text":"ΔU = q","hindi_text":"ΔU = q"},{"id":"B","text":"ΔU = w","hindi_text":"ΔU = w (कार्य)"},{"id":"C","text":"ΔU = 0","hindi_text":"ΔU = 0"},{"id":"D","text":"ΔU = -q","hindi_text":"ΔU = -q"}]'::jsonb, 'B', 'First law: ΔU = q + w. In an adiabatic process, heat exchange q = 0. Therefore, ΔU = w_ad.', 'ऊष्मागतिकी का प्रथम नियम: ΔU = q + w। रुद्धोष्म प्रक्रम में ऊष्मा आदान-प्रदान q = 0 होता है, अतः ΔU = w।', 'easy', 'Physical Chemistry · Thermodynamics', 'JEE Main Physical Chemistry', 'published', 'active'),
  ('q-jee-10', NULL, 'exam-jee-main', 'subj-jee-chemistry', 'If the rate law for a reaction is Rate = k [A] [B]², what is the overall order of the reaction?', 'यदि किसी अभिक्रिया का वेग नियम Rate = k [A] [B]² है, तो इस अभिक्रिया की कुल कोटि (overall order) क्या होगी?', 'en', '[{"id":"A","text":"1","hindi_text":"1"},{"id":"B","text":"2","hindi_text":"2"},{"id":"C","text":"3","hindi_text":"3"},{"id":"D","text":"0","hindi_text":"0"}]'::jsonb, 'C', 'Overall order = sum of exponents of reactant concentrations in rate equation = 1 + 2 = 3 (Third order).', 'कुल अभिक्रिया कोटि = अभिकारकों की सांद्रता की घातों का योग = 1 + 2 = 3 (तृतीय कोटि)।', 'easy', 'Chemical Kinetics · Order of Reaction', 'JEE Main Kinetics PYQ', 'published', 'active'),
  ('q-upsc-1', NULL, 'exam-upsc-csat', 'subj-upsc-gs', 'Which Constitutional Amendment Act added the words "Socialist, Secular and Integrity" to the Preamble of the Constitution of India?', 'किस संविधान संशोधन अधिनियम द्वारा भारतीय संविधान की प्रस्तावना में "समाजवादी, पंथनिरपेक्ष और अखंडता" शब्द जोड़े गए?', 'en', '[{"id":"A","text":"42nd Constitutional Amendment Act, 1976","hindi_text":"42वां संविधान संशोधन अधिनियम, 1976"},{"id":"B","text":"44th Constitutional Amendment Act, 1978","hindi_text":"44वां संविधान संशोधन अधिनियम, 1978"},{"id":"C","text":"52nd Constitutional Amendment Act, 1985","hindi_text":"52वां संविधान संशोधन अधिनियम, 1985"},{"id":"D","text":"86th Constitutional Amendment Act, 2002","hindi_text":"86वां संविधान संशोधन अधिनियम, 2002"}]'::jsonb, 'A', 'The 42nd Amendment Act of 1976 amended the Preamble by adding the three words: "Socialist", "Secular", and "Integrity".', '42वें संविधान संशोधन 1976 द्वारा प्रस्तावना में "समाजवादी", "पंथनिरपेक्ष" और "अखंडता" शब्द शामिल किए गए।', 'easy', 'Indian Polity · Preamble & Constitutional Amendments', 'UPSC CSE Prelims Standard', 'published', 'active'),
  ('q-upsc-2', NULL, 'exam-upsc-csat', 'subj-upsc-gs', 'Where did the historic Revolt of 1857 officially break out on May 10, 1857?', '10 मई 1857 को ऐतिहासिक 1857 का विद्रोह औपचारिक रूप से कहाँ भड़का था?', 'en', '[{"id":"A","text":"Barrackpore","hindi_text":"बैरकपुर"},{"id":"B","text":"Meerut","hindi_text":"मेरठ"},{"id":"C","text":"Delhi","hindi_text":"दिल्ली"},{"id":"D","text":"Jhansi","hindi_text":"झांसी"}]'::jsonb, 'B', 'While Mangal Pandey rebelled at Barrackpore in March 1857, the armed revolt systematically broke out at Meerut on May 10, 1857.', '1857 का सिपाही विद्रोह औपचारिक रूप से 10 मई 1857 को मेरठ छावनी से प्रारंभ हुआ था।', 'easy', 'Modern Indian History · 1857 Uprising', 'UPSC CSE Prelims History', 'published', 'active'),
  ('q-upsc-3', NULL, 'exam-upsc-csat', 'subj-upsc-gs', 'Which is the highest peak in South India and the Western Ghats?', 'दक्षिण भारत और पश्चिमी घाट की सबसे ऊंची चोटी कौन सी है?', 'en', '[{"id":"A","text":"Doddabetta","hindi_text":"दोड्डाबेट्टा"},{"id":"B","text":"Anamudi","hindi_text":"अनामुडी"},{"id":"C","text":"Guru Shikhar","hindi_text":"गुरु शिखर"},{"id":"D","text":"Mahendragiri","hindi_text":"महेंद्रगिरि"}]'::jsonb, 'B', 'Anamudi (2,695 m), situated in the Anamalai Hills of Kerala, is the highest mountain peak in Peninsular South India.', 'अनामुडी (2,695 मीटर) केरल की अनामलाई पहाड़ियों में स्थित प्रायद्वीपीय भारत की सबसे ऊंची पर्वत चोटी है।', 'medium', 'Indian Geography · Physiography & Mountains', 'UPSC CSE Geography', 'published', 'active'),
  ('q-upsc-4', NULL, 'exam-upsc-csat', 'subj-upsc-gs', 'In India, the policy Repo Rate and monetary stance are decided by which body?', 'भारत में नीतिगत रेपो दर (Repo Rate) और मौद्रिक नीति का निर्धारण किस संस्था द्वारा किया जाता है?', 'en', '[{"id":"A","text":"Ministry of Finance","hindi_text":"वित्त मंत्रालय"},{"id":"B","text":"Monetary Policy Committee (MPC) of RBI","hindi_text":"RBI की मौद्रिक नीति समिति (MPC)"},{"id":"C","text":"NITI Aayog","hindi_text":"नीति आयोग"},{"id":"D","text":"Securities and Exchange Board of India (SEBI)","hindi_text":"भारतीय प्रतिभूति और विनिमय बोर्ड (SEBI)"}]'::jsonb, 'B', 'The 6-member Monetary Policy Committee (MPC) constituted under Section 45ZB of the RBI Act decides the policy benchmark interest rate.', 'RBI अधिनियम की धारा 45ZB के तहत गठित 6 सदस्यीय मौद्रिक नीति समिति (MPC) रेपो दर का निर्धारण करती है।', 'easy', 'Indian Economy · Monetary Policy & RBI', 'UPSC CSE Economics', 'published', 'active'),
  ('q-upsc-5', NULL, 'exam-upsc-csat', 'subj-upsc-gs', 'The Ramsar Convention (signed in 1971 in Ramsar, Iran) is an international treaty for the conservation of:', 'रामसर अभिसमय (Ramsar Convention, 1971) किसके संरक्षण के लिए एक अंतरराष्ट्रीय संधि है?', 'en', '[{"id":"A","text":"Coral Reefs","hindi_text":"प्रवाल भित्तियों (Coral Reefs)"},{"id":"B","text":"Wetlands of International Importance","hindi_text":"अंतर्राष्ट्रीय महत्व की आर्द्रभूमियों (Wetlands)"},{"id":"C","text":"Migratory Birds","hindi_text":"प्रवासी पक्षियों"},{"id":"D","text":"Endangered Mangroves","hindi_text":"मैंग्रोव वनों"}]'::jsonb, 'B', 'The Ramsar Convention on Wetlands is an intergovernmental treaty that provides the framework for national action and international cooperation for wetland conservation.', 'रामसर सम्मेलन 1971 आर्द्रभूमियों (वेटलैंड्स) के संरक्षण और विवेकपूर्ण उपयोग के लिए एक अंतरराष्ट्रीय संधि है।', 'easy', 'Environment & Ecology · International Conventions', 'UPSC CSE Environment', 'published', 'active'),
  ('q-upsc-6', NULL, 'exam-upsc-csat', 'subj-upsc-gs', 'Under Part IV of the Indian Constitution, the Directive Principles of State Policy (DPSPs) are borrowed from the constitution of:', 'भारतीय संविधान के भाग IV में राज्य के नीति निदेशक तत्व (DPSPs) किस देश के संविधान से लिए गए हैं?', 'en', '[{"id":"A","text":"United States of America","hindi_text":"संयुक्त राज्य अमेरिका"},{"id":"B","text":"Ireland (Irish Constitution)","hindi_text":"आयरलैंड का संविधान"},{"id":"C","text":"United Kingdom","hindi_text":"ब्रिटेन (यूनाइटेड किंगडम)"},{"id":"D","text":"Australia","hindi_text":"ऑस्ट्रेलिया"}]'::jsonb, 'B', 'The makers of the Indian Constitution borrowed the Directive Principles of State Policy from the Irish Constitution of 1937.', 'भारतीय संविधान में राज्य के नीति निदेशक सिद्धांत आयरलैंड के 1937 के संविधान से प्रेरित होकर ग्रहण किए गए।', 'easy', 'Indian Polity · Sources of the Constitution', 'UPSC CSE Prelims Polity', 'published', 'active'),
  ('q-upsc-7', NULL, 'exam-upsc-csat', 'subj-upsc-csat', 'A train 180 meters long is traveling at a speed of 72 km/h. How many seconds will it take to completely pass a signal post?', '180 मीटर लंबी एक रेलगाड़ी 72 किमी/घंटा की गति से चल रही है। एक सिग्नल पोस्ट को पूरी तरह पार करने में इसे कितने सेकंड का समय लगेगा?', 'en', '[{"id":"A","text":"7.5 seconds","hindi_text":"7.5 सेकंड"},{"id":"B","text":"9 seconds","hindi_text":"9 सेकंड"},{"id":"C","text":"12 seconds","hindi_text":"12 सेकंड"},{"id":"D","text":"15 seconds","hindi_text":"15 सेकंड"}]'::jsonb, 'B', 'Speed = 72 × (5/18) = 20 m/s. Time to cross post = Distance / Speed = 180 / 20 = 9 seconds.', 'चाल = 72 × (5/18) = 20 मीटर/सेकंड। समय = 180 / 20 = 9 सेकंड।', 'easy', 'CSAT · Speed, Time & Distance', 'UPSC CSAT Paper-II PYQ', 'published', 'active'),
  ('q-upsc-8', NULL, 'exam-upsc-csat', 'subj-upsc-csat', 'Find the missing number in the sequence: 3, 7, 15, 31, 63, ?', 'श्रृंखला में लुप्त संख्या ज्ञात कीजिए: 3, 7, 15, 31, 63, ?', 'en', '[{"id":"A","text":"95","hindi_text":"95"},{"id":"B","text":"127","hindi_text":"127"},{"id":"C","text":"115","hindi_text":"115"},{"id":"D","text":"126","hindi_text":"126"}]'::jsonb, 'B', 'Pattern: Each term is 2n + 1 (or +4, +8, +16, +32, +64). 63 × 2 + 1 = 127.', 'पैटर्न: अगला पद = (पिछला पद × 2) + 1। 63 × 2 + 1 = 127।', 'easy', 'CSAT · Number Series & Logic', 'UPSC CSAT Paper-II', 'published', 'active'),
  ('q-upsc-9', NULL, 'exam-upsc-csat', 'subj-upsc-csat', 'A can complete a piece of work in 12 days, and B can complete it in 24 days. Working together, how many days will they take to complete the work?', 'A किसी कार्य को 12 दिनों में और B उसी कार्य को 24 दिनों में पूरा कर सकता है। एक साथ कार्य करते हुए, वे इसे कितने दिनों में पूरा करेंगे?', 'en', '[{"id":"A","text":"6 days","hindi_text":"6 दिन"},{"id":"B","text":"8 days","hindi_text":"8 दिन"},{"id":"C","text":"10 days","hindi_text":"10 दिन"},{"id":"D","text":"16 days","hindi_text":"16 दिन"}]'::jsonb, 'B', 'Combined rate = (1/12) + (1/24) = (2 + 1)/24 = 3/24 = 1/8. Hence, together they take 8 days.', 'संयुक्त कार्य दर = (1/12) + (1/24) = 3/24 = 1/8 कार्य/दिन। अतः कुल 8 दिन लगेंगे।', 'easy', 'CSAT · Time and Work', 'UPSC CSAT Arithmetic', 'published', 'active'),
  ('q-upsc-10', NULL, 'exam-upsc-csat', 'subj-upsc-csat', 'Select the most appropriate antonym for the word "BENEVOLENT":', 'शब्द "BENEVOLENT" (परोपकारी/दयालु) का सर्वाधिक उपयुक्त विलोम शब्द (antonym) चुनिए:', 'en', '[{"id":"A","text":"Malevolent","hindi_text":"Malevolent (दुर्भावनापूर्ण)"},{"id":"B","text":"Altruistic","hindi_text":"Altruistic (परोपकारी)"},{"id":"C","text":"Magnanimous","hindi_text":"Magnanimous (उदार)"},{"id":"D","text":"Generous","hindi_text":"Generous (दानी)"}]'::jsonb, 'A', 'Benevolent means well-meaning and kindly. Its direct antonym is Malevolent (having or showing a wish to do evil to others).', 'Benevolent का अर्थ कृपालु या परोपकारी होता है। इसका विलोम Malevolent (द्वेषी या दुष्ट) है।', 'easy', 'CSAT · English Vocabulary & Comprehension', 'UPSC CSAT English', 'published', 'active'),
  ('q-ssc-1', NULL, 'exam-ssc-cgl', 'subj-gk', 'Which Article of the Constitution of India guarantees Equality before Law and Equal Protection of the Laws within the territory of India?', 'भारत के संविधान का कौन सा अनुच्छेद भारत के राज्यक्षेत्र में कानून के समक्ष समानता और कानूनों के समान संरक्षण की गारंटी देता है?', 'en', '[{"id":"A","text":"Article 19","hindi_text":"अनुच्छेद 19"},{"id":"B","text":"Article 14","hindi_text":"अनुच्छेद 14"},{"id":"C","text":"Article 21","hindi_text":"अनुच्छेद 21"},{"id":"D","text":"Article 32","hindi_text":"अनुच्छेद 32"}]'::jsonb, 'B', 'Article 14 of the Indian Constitution ensures equality before law and equal protection of laws to all persons within India.', 'भारतीय संविधान का अनुच्छेद 14 विधि के समक्ष समानता और विधियों के समान संरक्षण का अधिकार प्रदान करता है।', 'easy', 'Polity · Fundamental Rights (Art 14-32)', 'SSC CGL Tier-1 General Awareness', 'published', 'active'),
  ('q-ssc-2', NULL, 'exam-ssc-cgl', 'subj-maths', 'If the cost price of 15 articles is equal to the selling price of 12 articles, what is the profit percentage?', 'यदि 15 वस्तुओं का क्रय मूल्य 12 वस्तुओं के विक्रय मूल्य के बराबर है, तो लाभ प्रतिशत क्या है?', 'en', '[{"id":"A","text":"20%","hindi_text":"20%"},{"id":"B","text":"25%","hindi_text":"25%"},{"id":"C","text":"30%","hindi_text":"30%"},{"id":"D","text":"16.67%","hindi_text":"16.67%"}]'::jsonb, 'B', '15 × CP = 12 × SP => SP/CP = 15/12 = 5/4. Profit = (5 - 4)/4 × 100 = 25%.', '15 × CP = 12 × SP => SP/CP = 5/4। लाभ प्रतिशत = (1/4) × 100 = 25%।', 'easy', 'Arithmetic · Profit & Loss', 'SSC CGL Tier-1 PYQ', 'published', 'active'),
  ('q-ssc-3', NULL, 'exam-ssc-cgl', 'subj-maths', 'What is the Simple Interest on ₹5,000 at an annual interest rate of 10% for 2 years?', '₹5,000 की राशि पर 10% वार्षिक ब्याज दर से 2 वर्ष का साधारण ब्याज कितना होगा?', 'en', '[{"id":"A","text":"₹800","hindi_text":"₹800"},{"id":"B","text":"₹1,000","hindi_text":"₹1,000"},{"id":"C","text":"₹1,050","hindi_text":"₹1,050"},{"id":"D","text":"₹1,200","hindi_text":"₹1,200"}]'::jsonb, 'B', 'SI = (P × R × T) / 100 = (5000 × 10 × 2) / 100 = ₹1,000.', 'साधारण ब्याज = (मूलधन × दर × समय)/100 = (5000 × 10 × 2)/100 = ₹1,000।', 'easy', 'Arithmetic · Simple Interest', 'SSC CHSL Quant', 'published', 'active'),
  ('q-ssc-4', NULL, 'exam-ssc-cgl', 'subj-maths', 'If A : B = 2 : 3 and B : C = 4 : 5, then what is the ratio of A : C?', 'यदि A : B = 2 : 3 और B : C = 4 : 5 है, तो A : C का अनुपात क्या होगा?', 'en', '[{"id":"A","text":"8 : 15","hindi_text":"8 : 15"},{"id":"B","text":"2 : 5","hindi_text":"2 : 5"},{"id":"C","text":"6 : 15","hindi_text":"6 : 15"},{"id":"D","text":"3 : 5","hindi_text":"3 : 5"}]'::jsonb, 'A', 'A/C = (A/B) × (B/C) = (2/3) × (4/5) = 8/15. Hence A : C = 8 : 15.', 'A/C = (A/B) × (B/C) = (2/3) × (4/5) = 8/15। अतः अनुपात 8 : 15 होगा।', 'easy', 'Arithmetic · Ratio & Proportion', 'SSC CGL Quant PYQ', 'published', 'active'),
  ('q-ssc-5', NULL, 'exam-ssc-cgl', 'subj-reasoning', 'Complete the analogy: Book : Author :: Painting : ?', 'सादृश्यता पूर्ण कीजिए: पुस्तक : लेखक :: चित्रकला (Painting) : ?', 'en', '[{"id":"A","text":"Sculptor","hindi_text":"मूर्तिकार"},{"id":"B","text":"Artist / Painter","hindi_text":"कलाकार / चित्रकार"},{"id":"C","text":"Director","hindi_text":"निर्देशक"},{"id":"D","text":"Color","hindi_text":"रंग"}]'::jsonb, 'B', 'An author creates a book, and an artist or painter creates a painting.', 'जिस प्रकार पुस्तक का निर्माण लेखक करता है, उसी प्रकार चित्रकला का निर्माण चित्रकार/कलाकार करता है।', 'easy', 'Reasoning · Word Analogy', 'SSC MTS Reasoning', 'published', 'active'),
  ('q-ssc-6', NULL, 'exam-ssc-cgl', 'subj-reasoning', 'Pointing to a photograph, a woman says: "He is the only son of the father of my sister." How is the man in the photograph related to the woman?', 'एक तस्वीर की ओर इशारा करते हुए एक महिला कहती है: "वह मेरी बहन के पिता का इकलौता बेटा है।" तस्वीर वाला व्यक्ति उस महिला से किस प्रकार संबंधित है?', 'en', '[{"id":"A","text":"Father","hindi_text":"पिता"},{"id":"B","text":"Brother","hindi_text":"भाई"},{"id":"C","text":"Uncle","hindi_text":"चाचा"},{"id":"D","text":"Son","hindi_text":"बेटा"}]'::jsonb, 'B', 'The father of her sister is her own father. The only son of her father is her brother.', 'महिला की बहन के पिता यानी महिला के अपने पिता। पिता का इकलौता पुत्र महिला का भाई होगा।', 'easy', 'Reasoning · Blood Relations', 'SSC CGL Reasoning Tier-1', 'published', 'active'),
  ('q-ssc-7', NULL, 'exam-ssc-cgl', 'subj-english', 'Choose the correct synonym for the word "METICULOUS":', 'शब्द "METICULOUS" (बारीक/सतर्क) का सही समानार्थी शब्द (synonym) चुनिए:', 'en', '[{"id":"A","text":"Careless","hindi_text":"Careless (लापरवाह)"},{"id":"B","text":"Careful / Thorough","hindi_text":"Careful / Thorough (सावधान/गहन)"},{"id":"C","text":"Hasty","hindi_text":"Hasty (जल्दबाज)"},{"id":"D","text":"Vague","hindi_text":"Vague (अस्पष्ट)"}]'::jsonb, 'B', 'Meticulous means showing great attention to detail; very careful and precise.', 'Meticulous का अर्थ अत्यधिक सूक्ष्म और सतर्क होना होता है। अतः सही समानार्थी Careful है।', 'easy', 'English · Vocabulary Synonyms', 'SSC CGL English Tier-1', 'published', 'active'),
  ('q-ssc-8', NULL, 'exam-ssc-cgl', 'subj-english', 'Identify the correctly spelled word among the following options:', 'निम्नलिखित विकल्पों में से सही वर्तनी (correctly spelled) वाले शब्द की पहचान कीजिए:', 'en', '[{"id":"A","text":"Accomodate","hindi_text":"Accomodate"},{"id":"B","text":"Accommodate","hindi_text":"Accommodate"},{"id":"C","text":"Acommodate","hindi_text":"Acommodate"},{"id":"D","text":"Accommade","hindi_text":"Accommade"}]'::jsonb, 'B', 'The correct spelling is ACCOMMODATE with double "c" and double "m".', 'सही वर्तनी ACCOMMODATE (दो c तथा दो m) है।', 'easy', 'English · Spelling Test', 'SSC CGL English PYQ', 'published', 'active'),
  ('q-ssc-9', NULL, 'exam-ssc-cgl', 'subj-gk', 'Lothal, the prominent dockyard and port city of the Indus Valley Civilization, is located in which modern Indian state?', 'सिंधु घाटी सभ्यता का प्रमुख बंदरगाह नगर लोथल (Lothal) वर्तमान में किस भारतीय राज्य में स्थित है?', 'en', '[{"id":"A","text":"Rajasthan","hindi_text":"राजस्थान"},{"id":"B","text":"Gujarat","hindi_text":"गुजरात"},{"id":"C","text":"Punjab","hindi_text":"पंजाब"},{"id":"D","text":"Haryana","hindi_text":"हरियाणा"}]'::jsonb, 'B', 'Lothal is situated near the Gulf of Khambhat in Gujarat and served as a major tidal dockyard in the Harappan civilization.', 'लोथल गुजरात के भाल क्षेत्र में भोगवा नदी के तट पर स्थित हड़प्पा सभ्यता का प्रसिद्ध बंदरगाह था।', 'easy', 'Ancient Indian History · Indus Valley Civilization', 'SSC CGL / RRB NTPC GK', 'published', 'active'),
  ('q-ssc-10', NULL, 'exam-ssc-cgl', 'subj-gk', 'According to Article 75(3) of the Indian Constitution, the Council of Ministers is collectively responsible to which house?', 'भारतीय संविधान के अनुच्छेद 75(3) के अनुसार मंत्रिपरिषद सामूहिक रूप से किसके प्रति उत्तरदायी होती है?', 'en', '[{"id":"A","text":"President of India","hindi_text":"भारत के राष्ट्रपति"},{"id":"B","text":"Lok Sabha (House of the People)","hindi_text":"लोकसभा"},{"id":"C","text":"Rajya Sabha","hindi_text":"राज्यसभा"},{"id":"D","text":"Supreme Court","hindi_text":"सर्वोच्च न्यायालय"}]'::jsonb, 'B', 'Article 75(3) states that the Union Council of Ministers shall be collectively responsible to the Lok Sabha (House of the People).', 'अनुच्छेद 75(3) के अनुसार केंद्रीय मंत्रिपरिषद सामूहिक रूप से लोकसभा के प्रति उत्तरदायी होती है।', 'easy', 'Indian Polity · Union Executive & Parliament', 'SSC CGL Tier-1 Polity', 'published', 'active'),
  ('q-bank-1', NULL, 'exam-banking-ibps', 'subj-bank-ga', 'Where is the central headquarters of the Reserve Bank of India (RBI) located?', 'भारतीय रिज़र्व बैंक (RBI) का केंद्रीय मुख्यालय कहाँ स्थित है?', 'en', '[{"id":"A","text":"New Delhi","hindi_text":"नई दिल्ली"},{"id":"B","text":"Mumbai","hindi_text":"मुंबई"},{"id":"C","text":"Kolkata","hindi_text":"कोलकाता"},{"id":"D","text":"Chennai","hindi_text":"चेन्नई"}]'::jsonb, 'B', 'The Reserve Bank of India was originally set up in Calcutta in 1935 but was permanently moved to Mumbai in 1937.', 'भारतीय रिज़र्व बैंक का केंद्रीय कार्यालय 1937 में कोलकाता से स्थायी रूप से मुंबई स्थानांतरित किया गया था।', 'easy', 'Banking Awareness · RBI & Central Banking', 'SBI PO / IBPS Clerk GA', 'published', 'active'),
  ('q-bank-2', NULL, 'exam-banking-ibps', 'subj-bank-ga', 'In banking systems, what does the abbreviation "RTGS" stand for?', 'बैंकिंग प्रणाली में संक्षिप्त नाम "RTGS" का पूर्ण रूप क्या है?', 'en', '[{"id":"A","text":"Real Time Gross Settlement","hindi_text":"Real Time Gross Settlement"},{"id":"B","text":"Rapid Transfer General System","hindi_text":"Rapid Transfer General System"},{"id":"C","text":"Real Transfer Guaranteed Service","hindi_text":"Real Transfer Guaranteed Service"},{"id":"D","text":"Reserve Transfer Gross Settlement","hindi_text":"Reserve Transfer Gross Settlement"}]'::jsonb, 'A', 'RTGS stands for Real Time Gross Settlement, meaning funds transfer instructions are processed continuously and individually without netting.', 'RTGS का पूर्ण रूप Real Time Gross Settlement (वास्तविक समय सकल निपटान) है।', 'easy', 'Banking Awareness · Payment & Settlement Systems', 'IBPS PO Prelims & Mains', 'published', 'active'),
  ('q-bank-3', NULL, 'exam-banking-ibps', 'subj-bank-quant', 'What is the formula for the difference between Compound Interest (CI) and Simple Interest (SI) for 2 years on principal P at rate R%?', 'मूलधन P पर R% वार्षिक दर से 2 वर्ष के चक्रवृद्धि ब्याज और साधारण ब्याज के अंतर का सूत्र क्या है?', 'en', '[{"id":"A","text":"P · (R / 100)²","hindi_text":"P · (R / 100)²"},{"id":"B","text":"2P · (R / 100)","hindi_text":"2P · (R / 100)"},{"id":"C","text":"P · (R / 100)³","hindi_text":"P · (R / 100)³"},{"id":"D","text":"(P × R) / 200","hindi_text":"(P × R) / 200"}]'::jsonb, 'A', 'For 2 years: Difference (CI - SI) = P (R / 100)².', '2 वर्ष के लिए CI - SI = P(R/100)² होता है।', 'easy', 'Quantitative Aptitude · Compound Interest Shortcuts', 'IBPS PO Quant PYQ', 'published', 'active'),
  ('q-bank-4', NULL, 'exam-banking-ibps', 'subj-bank-quant', 'A boat moves at 10 km/h in still water. If the speed of the stream is 2 km/h, what is the downstream speed of the boat?', 'एक नाव शांत जल में 10 किमी/घंटा की चाल से चलती है। यदि धारा की चाल 2 किमी/घंटा है, तो धारा के अनुकूल (downstream) नाव की चाल क्या होगी?', 'en', '[{"id":"A","text":"8 km/h","hindi_text":"8 किमी/घंटा"},{"id":"B","text":"12 km/h","hindi_text":"12 किमी/घंटा"},{"id":"C","text":"20 km/h","hindi_text":"20 किमी/घंटा"},{"id":"D","text":"15 km/h","hindi_text":"15 किमी/घंटा"}]'::jsonb, 'B', 'Downstream speed = Speed of boat + Speed of stream = 10 + 2 = 12 km/h.', 'धारा के अनुकूल गति = नाव की गति + धारा की गति = 10 + 2 = 12 किमी/घंटा।', 'easy', 'Arithmetic · Boats and Streams', 'SBI Clerk Prelims', 'published', 'active'),
  ('q-bank-5', NULL, 'exam-banking-ibps', 'subj-bank-reasoning', 'Statements: All Mangoes are Fruits. All Fruits are Sweet. Conclusion: All Mangoes are Sweet. Is this conclusion valid?', 'कथन: सभी आम फल हैं। सभी फल मीठे हैं। निष्कर्ष: सभी आम मीठे हैं। क्या यह निष्कर्ष सत्य है?', 'en', '[{"id":"A","text":"Valid (Follows)","hindi_text":"सत्य है (अनुसरण करता है)"},{"id":"B","text":"Invalid (Does not follow)","hindi_text":"असत्य है (अनुसरण नहीं करता)"},{"id":"C","text":"Cannot be determined","hindi_text":"निर्धारित नहीं किया जा सकता"},{"id":"D","text":"Either or","hindi_text":"या तो - या"}]'::jsonb, 'A', 'All M are F, and all F are S. By universal transitive property, All M are S is 100% valid.', 'सभी आम फल हैं और सभी फल मीठे हैं। अतः सभी आम निश्चित रूप से मीठे हैं। निष्कर्ष अनुसरण करता है।', 'easy', 'Reasoning · Syllogisms', 'IBPS PO Reasoning Prelims', 'published', 'active'),
  ('q-bank-6', NULL, 'exam-banking-ibps', 'subj-bank-reasoning', 'A person walks 10 meters North, turns right and walks 5 meters, then turns right again and walks 10 meters. In which direction is he from his starting point?', 'एक व्यक्ति उत्तर की ओर 10 मीटर चलता है, दायें मुड़ता है और 5 मीटर चलता है, फिर दायें मुड़कर 10 मीटर चलता है। वह प्रारंभिक बिंदु से किस दिशा में है?', 'en', '[{"id":"A","text":"North","hindi_text":"उत्तर"},{"id":"B","text":"East","hindi_text":"पूर्व"},{"id":"C","text":"South","hindi_text":"दक्षिण"},{"id":"D","text":"West","hindi_text":"पश्चिम"}]'::jsonb, 'B', 'He traveled North 10m, East 5m, then South 10m. The vertical displacement cancels out, leaving him 5m East of the origin.', 'उत्तर में 10 मी, पूर्व में 5 मी, फिर दक्षिण में 10 मी चलने पर वह प्रारंभिक बिंदु से ठीक 5 मीटर पूर्व (East) दिशा में है।', 'easy', 'Reasoning · Direction & Distance', 'IBPS Clerk Reasoning', 'published', 'active'),
  ('q-bank-7', NULL, 'exam-banking-ibps', 'subj-bank-english', 'Select the most appropriate antonym for the word "MITIGATE":', 'शब्द "MITIGATE" (कम करना/शांत करना) का सही विलोम शब्द (antonym) चुनिए:', 'en', '[{"id":"A","text":"Alleviate","hindi_text":"Alleviate (शांत करना)"},{"id":"B","text":"Aggravate / Worsen","hindi_text":"Aggravate / Worsen (बढ़ा देना/बिगाड़ना)"},{"id":"C","text":"Pacify","hindi_text":"Pacify (संतुष्ट करना)"},{"id":"D","text":"Soothe","hindi_text":"Soothe (राहत देना)"}]'::jsonb, 'B', 'Mitigate means to make less severe or painful. Its antonym is Aggravate (to make worse or more serious).', 'Mitigate का अर्थ पीड़ा या गंभीरता को कम करना है। इसका विलोम Aggravate (स्थिति को और गंभीर बनाना) है।', 'easy', 'English · Vocabulary & Antonyms', 'SBI PO English Language', 'published', 'active'),
  ('q-bank-8', NULL, 'exam-banking-ibps', 'subj-bank-english', 'Identify the sentence with correct grammatical agreement:', 'व्याकरण की दृष्टि से शुद्ध वाक्य का चयन कीजिए:', 'en', '[{"id":"A","text":"Neither the manager nor the clerks was present.","hindi_text":"Neither the manager nor the clerks was present."},{"id":"B","text":"Neither the manager nor the clerks were present.","hindi_text":"Neither the manager nor the clerks were present."},{"id":"C","text":"Neither the manager nor the clerks is present.","hindi_text":"Neither the manager nor the clerks is present."},{"id":"D","text":"Neither of the clerk were present.","hindi_text":"Neither of the clerk were present."}]'::jsonb, 'B', 'In "neither... nor" constructions, the verb agrees with the subject closest to it. "Clerks" is plural, so plural verb "were" is correct.', '"Neither... nor" में क्रिया सबसे निकटवर्ती कर्ता (clerks - बहुवचन) के अनुसार "were" होगी।', 'medium', 'English · Subject-Verb Agreement', 'IBPS PO English Error Spotting', 'published', 'active'),
  ('q-bank-9', NULL, 'exam-banking-ibps', 'subj-bank-ga', 'What is the full form of "UPI", India''s instant payment architecture developed by NPCI?', 'NPCI द्वारा विकसित भारत की त्वरित भुगतान प्रणाली "UPI" का पूर्ण रूप क्या है?', 'en', '[{"id":"A","text":"Unified Payments Interface","hindi_text":"Unified Payments Interface"},{"id":"B","text":"Universal Payment Infrastructure","hindi_text":"Universal Payment Infrastructure"},{"id":"C","text":"United Public Interface","hindi_text":"United Public Interface"},{"id":"D","text":"Unique Payment Identification","hindi_text":"Unique Payment Identification"}]'::jsonb, 'A', 'UPI stands for Unified Payments Interface, an instant real-time payment system developed by National Payments Corporation of India (NPCI).', 'UPI का पूर्ण रूप Unified Payments Interface है।', 'easy', 'Banking Awareness · Fintech & NPCI', 'SBI Clerk Financial Awareness', 'published', 'active'),
  ('q-bank-10', NULL, 'exam-banking-ibps', 'subj-bank-quant', 'A bag contains 4 red balls and 6 blue balls. If two balls are drawn at random without replacement, what is the probability that both are red?', 'एक थैले में 4 लाल और 6 नीली गेंदें हैं। यदि बिना प्रतिस्थापन के यादृच्छिक रूप से 2 गेंदें निकाली जाती हैं, तो दोनों के लाल होने की प्रायिकता क्या है?', 'en', '[{"id":"A","text":"2/15","hindi_text":"2/15"},{"id":"B","text":"1/3","hindi_text":"1/3"},{"id":"C","text":"4/25","hindi_text":"4/25"},{"id":"D","text":"1/5","hindi_text":"1/5"}]'::jsonb, 'A', 'Total balls = 10. Probability = (4/10) × (3/9) = (2/5) × (1/3) = 2/15.', 'प्रायिकता = (4/10) × (3/9) = 12/90 = 2/15।', 'medium', 'Quantitative Aptitude · Probability', 'IBPS PO Prelims Quant', 'published', 'active'),
  ('q-rrb-1', NULL, 'exam-railway-ntpc', 'subj-rrb-science', 'What is the escape velocity from the surface of the Earth?', 'पृथ्वी की सतह से पलायन वेग (Escape Velocity) कितना है?', 'en', '[{"id":"A","text":"9.8 km/s","hindi_text":"9.8 किमी/से"},{"id":"B","text":"11.2 km/s","hindi_text":"11.2 किमी/से"},{"id":"C","text":"8.4 km/s","hindi_text":"8.4 किमी/से"},{"id":"D","text":"15.6 km/s","hindi_text":"15.6 किमी/से"}]'::jsonb, 'B', 'The escape velocity from Earth’s surface is calculated as v_e = √(2gR) ≈ 11.2 km/s (or 11,200 m/s).', 'पृथ्वी की सतह से पलायन वेग v_e = √(2gR) लगभग 11.2 किमी/सेकंड होता है।', 'easy', 'Physics · Gravitation', 'RRB NTPC CBT-1 PYQ', 'published', 'active'),
  ('q-rrb-2', NULL, 'exam-railway-ntpc', 'subj-rrb-science', 'What is the SI unit of Electric Current?', 'विद्युत धारा (Electric Current) का SI मात्रक क्या है?', 'en', '[{"id":"A","text":"Volt","hindi_text":"वोल्ट"},{"id":"B","text":"Ampere","hindi_text":"एम्पीयर"},{"id":"C","text":"Ohm","hindi_text":"ओम"},{"id":"D","text":"Watt","hindi_text":"वाट"}]'::jsonb, 'B', 'The SI base unit of electric current is the Ampere (A), defined in terms of elementary electric charge.', 'विद्युत धारा का SI मात्रक एम्पीयर (A) है।', 'easy', 'General Science · Units and Measurements', 'RRB Group D Science', 'published', 'active'),
  ('q-rrb-3', NULL, 'exam-railway-ntpc', 'subj-rrb-science', 'What is the chemical formula of Washing Soda?', 'धावन सोडा (Washing Soda) का रासायनिक सूत्र क्या है?', 'en', '[{"id":"A","text":"NaHCO₃","hindi_text":"NaHCO₃"},{"id":"B","text":"Na₂CO₃ · 10H₂O","hindi_text":"Na₂CO₃ · 10H₂O"},{"id":"C","text":"CaSO₄ · 2H₂O","hindi_text":"CaSO₄ · 2H₂O"},{"id":"D","text":"NaOH","hindi_text":"NaOH"}]'::jsonb, 'B', 'Washing soda is sodium carbonate decahydrate (Na₂CO₃ · 10H₂O). Baking soda is sodium bicarbonate (NaHCO₃).', 'धावन सोडा सोडियम कार्बोनेट डेकाहाइड्रेट (Na₂CO₃ · 10H₂O) होता है, जबकि बेकिंग सोडा NaHCO₃ होता है।', 'easy', 'Chemistry · Important Salts', 'RRB NTPC Chemistry PYQ', 'published', 'active'),
  ('q-rrb-4', NULL, 'exam-railway-ntpc', 'subj-rrb-science', 'What is the normal human body temperature on the Celsius scale?', 'सेल्सियस पैमाने पर सामान्य मानव शरीर का तापमान कितना होता है?', 'en', '[{"id":"A","text":"35°C","hindi_text":"35°C"},{"id":"B","text":"37°C","hindi_text":"37°C"},{"id":"C","text":"98.6°C","hindi_text":"98.6°C"},{"id":"D","text":"40°C","hindi_text":"40°C"}]'::jsonb, 'B', 'Normal body temperature is approximately 37°C (corresponding to 98.6°F or 310 K).', 'सामान्य मानव शरीर का तापमान 37°C (अथवा 98.6°F) होता है।', 'easy', 'Biology · Human Physiology', 'RRB Group D General Science', 'published', 'active'),
  ('q-rrb-5', NULL, 'exam-railway-ntpc', 'subj-rrb-maths', 'The LCM of two numbers is 60 and their HCF is 5. If one number is 15, what is the other number?', 'दो संख्याओं का LCM 60 और HCF 5 है। यदि एक संख्या 15 है, तो दूसरी संख्या क्या होगी?', 'en', '[{"id":"A","text":"18","hindi_text":"18"},{"id":"B","text":"20","hindi_text":"20"},{"id":"C","text":"25","hindi_text":"25"},{"id":"D","text":"30","hindi_text":"30"}]'::jsonb, 'B', 'Product of two numbers = LCM × HCF. 15 × Other = 60 × 5 = 300. Other = 300 / 15 = 20.', 'दो संख्याओं का गुणनफल = LCM × HCF। 15 × दूसरी संख्या = 60 × 5 = 300 => दूसरी संख्या = 20।', 'easy', 'Mathematics · LCM & HCF', 'RRB NTPC CBT-1 Math', 'published', 'active'),
  ('q-rrb-6', NULL, 'exam-railway-ntpc', 'subj-rrb-maths', 'What is the perimeter of a rectangle having length 14 cm and breadth 6 cm?', '14 सेमी लंबाई और 6 सेमी चौड़ाई वाले एक आयत का परिमाप क्या होगा?', 'en', '[{"id":"A","text":"20 cm","hindi_text":"20 सेमी"},{"id":"B","text":"40 cm","hindi_text":"40 सेमी"},{"id":"C","text":"84 cm","hindi_text":"84 सेमी"},{"id":"D","text":"48 cm","hindi_text":"48 सेमी"}]'::jsonb, 'B', 'Perimeter of rectangle = 2 × (Length + Breadth) = 2 × (14 + 6) = 2 × 20 = 40 cm.', 'आयत का परिमाप = 2 × (लंबाई + चौड़ाई) = 2 × (14 + 6) = 40 सेमी।', 'easy', 'Mathematics · Mensuration', 'RRB NTPC Math', 'published', 'active'),
  ('q-rrb-7', NULL, 'exam-railway-ntpc', 'subj-rrb-reasoning', 'Find the odd one out among: Iron, Copper, Mercury, Gold.', 'इनमें से विषम (Odd One Out) का चयन कीजिए: लोहा (Iron), तांबा (Copper), पारा (Mercury), सोना (Gold)।', 'en', '[{"id":"A","text":"Iron","hindi_text":"लोहा"},{"id":"B","text":"Copper","hindi_text":"तांबा"},{"id":"C","text":"Mercury","hindi_text":"पारा (Mercury)"},{"id":"D","text":"Gold","hindi_text":"सोना"}]'::jsonb, 'C', 'Mercury is the only metal that is liquid at room temperature; all others are solid metals.', 'पारा (Mercury) कमरे के तापमान पर एकमात्र तरल धातु है, जबकि अन्य सभी ठोस धातुएं हैं।', 'easy', 'Reasoning · Classification', 'RRB Group D Reasoning', 'published', 'active'),
  ('q-rrb-8', NULL, 'exam-railway-ntpc', 'subj-rrb-reasoning', 'What is the angle between the hour hand and minute hand of a clock at 3:00?', 'घड़ी में ठीक 3:00 बजे घंटे और मिनट की सुई के बीच कितने अंश का कोण बनता है?', 'en', '[{"id":"A","text":"60°","hindi_text":"60°"},{"id":"B","text":"90°","hindi_text":"90°"},{"id":"C","text":"120°","hindi_text":"120°"},{"id":"D","text":"180°","hindi_text":"180°"}]'::jsonb, 'B', 'At 3:00, the minute hand points to 12 and the hour hand points to 3. Angle = 3 × 30° = 90° (Right angle).', '3:00 बजे मिनट की सुई 12 पर और घंटे की सुई 3 पर होती है। 3 घंटे के अंतर पर कोण = 3 × 30° = 90° होता है।', 'easy', 'Reasoning · Clocks and Angles', 'RRB NTPC CBT-1 Reasoning', 'published', 'active'),
  ('q-rrb-9', NULL, 'exam-railway-ntpc', 'subj-rrb-gk', 'The first passenger train in India ran between Bombay (Bori Bunder) and Thane in which year?', 'भारत में पहली यात्री रेलगाड़ी किस वर्ष बॉम्बे (बोरीबंदर) से ठाणे के बीच चली थी?', 'en', '[{"id":"A","text":"1850","hindi_text":"1850"},{"id":"B","text":"1853","hindi_text":"1853"},{"id":"C","text":"1857","hindi_text":"1857"},{"id":"D","text":"1860","hindi_text":"1860"}]'::jsonb, 'B', 'The first passenger train ran on 16 April 1853 between Bori Bunder (Mumbai) and Thane, covering 34 km with 14 carriages.', 'भारत में पहली रेलगाड़ी 16 अप्रैल 1853 को लॉर्ड डलहौजी के काल में मुंबई से ठाणे (34 किमी) के बीच चली थी।', 'easy', 'Railway GK · History of Indian Railways', 'RRB NTPC Core Railway GK', 'published', 'active'),
  ('q-rrb-10', NULL, 'exam-railway-ntpc', 'subj-rrb-gk', 'Where is the headquarters of Northern Railway located?', 'उत्तर रेलवे (Northern Railway) का मुख्यालय कहाँ स्थित है?', 'en', '[{"id":"A","text":"Kolkata","hindi_text":"कोलकाता"},{"id":"B","text":"New Delhi","hindi_text":"नई दिल्ली"},{"id":"C","text":"Mumbai","hindi_text":"मुंबई"},{"id":"D","text":"Gorakhpur","hindi_text":"गोरखपुर"}]'::jsonb, 'B', 'The headquarters of Northern Railway Zone is located at Baroda House, New Delhi.', 'उत्तर रेलवे जोन का मुख्यालय नई दिल्ली के बड़ौदा हाउस में स्थित है।', 'easy', 'Railway GK · Railway Zones & Headquarters', 'RRB NTPC Zone GK', 'published', 'active'),
  ('q-cuet-1', NULL, 'exam-cuet-ug', 'subj-cuet-domain', 'In physics, the product of mass and velocity of a body represents its:', 'भौतिकी में किसी पिंड के द्रव्यमान और वेग के गुणनफल को क्या कहते हैं?', 'en', '[{"id":"A","text":"Force","hindi_text":"बल (Force)"},{"id":"B","text":"Linear Momentum","hindi_text":"संवेग (Linear Momentum)"},{"id":"C","text":"Work","hindi_text":"कार्य (Work)"},{"id":"D","text":"Power","hindi_text":"शक्ति (Power)"}]'::jsonb, 'B', 'Linear momentum p = m · v. Its SI unit is kg·m/s.', 'संवेग p = m · v होता है। इसका मात्रक किलोग्राम-मीटर/सेकंड है।', 'easy', 'Physics · Laws of Motion', 'CUET UG Science Domain', 'published', 'active'),
  ('q-cuet-2', NULL, 'exam-cuet-ug', 'subj-cuet-domain', 'What are the primary products of oxygenic photosynthesis in green plants?', 'हरे पौधों में प्रकाश संश्लेषण के प्राथमिक उत्पाद क्या होते हैं?', 'en', '[{"id":"A","text":"Glucose and Oxygen (C₆H₁₂O₆ + O₂)","hindi_text":"ग्लूकोज और ऑक्सीजन (C₆H₁₂O₆ + O₂)"},{"id":"B","text":"Carbon Dioxide and Water","hindi_text":"कार्बन डाइऑक्साइड और जल"},{"id":"C","text":"Ethanol and CO₂","hindi_text":"एथेनॉल और CO₂"},{"id":"D","text":"Lactic Acid","hindi_text":"लैक्टिक एसिड"}]'::jsonb, 'A', '6CO₂ + 6H₂O + light → C₆H₁₂O₆ + 6O₂. Oxygen is liberated by photolysis of water.', 'प्रकाश संश्लेषण में 6CO₂ + 6H₂O से ग्लूकोज (C₆H₁₂O₆) और ऑक्सीजन (O₂) बनते हैं।', 'easy', 'Biology · Photosynthesis in Higher Plants', 'CUET UG Biology', 'published', 'active'),
  ('q-cuet-3', NULL, 'exam-cuet-ug', 'subj-cuet-domain', 'In the modern periodic table, the elements of Group 17 are commonly known as:', 'आधुनिक आवर्त सारणी में वर्ग 17 के तत्वों को सामान्यतः क्या कहा जाता है?', 'en', '[{"id":"A","text":"Alkali Metals","hindi_text":"क्षार धातुएं"},{"id":"B","text":"Halogens","hindi_text":"हैलोजन (Halogens)"},{"id":"C","text":"Noble Gases","hindi_text":"उत्कृष्ट गैसें"},{"id":"D","text":"Alkaline Earth Metals","hindi_text":"क्षारीय मृदा धातुएं"}]'::jsonb, 'B', 'Group 17 elements (F, Cl, Br, I, At) are called halogens (meaning salt-formers).', 'वर्ग 17 के तत्वों (फ्लोरीन, क्लोरीन, ब्रोमीन, आयोडीन) को हैलोजन कहा जाता है।', 'easy', 'Chemistry · Periodic Table', 'CUET UG Chemistry', 'published', 'active'),
  ('q-cuet-4', NULL, 'exam-cuet-ug', 'subj-cuet-gt', 'In which year was the capital of British India transferred from Calcutta to Delhi?', 'ब्रिटिश भारत की राजधानी कलकत्ता से दिल्ली किस वर्ष स्थानांतरित की गई थी?', 'en', '[{"id":"A","text":"1905","hindi_text":"1905"},{"id":"B","text":"1911","hindi_text":"1911"},{"id":"C","text":"1919","hindi_text":"1919"},{"id":"D","text":"1947","hindi_text":"1947"}]'::jsonb, 'B', 'At the Delhi Durbar in December 1911, King George V announced the shifting of the capital from Calcutta to Delhi.', 'दिसंबर 1911 में दिल्ली दरबार के दौरान राजधानी को कलकत्ता से दिल्ली स्थानांतरित करने की घोषणा हुई थी।', 'easy', 'General Test · Modern Indian History', 'CUET General Test PYQ', 'published', 'active'),
  ('q-cuet-5', NULL, 'exam-cuet-ug', 'subj-cuet-gt', 'Which is the largest freshwater lake in India?', 'भारत में सबसे बड़ी मीठे पानी की झील कौन सी है?', 'en', '[{"id":"A","text":"Chilika Lake","hindi_text":"चिल्का झील"},{"id":"B","text":"Wular Lake","hindi_text":"वुलर झील (Wular Lake)"},{"id":"C","text":"Sambhar Lake","hindi_text":"सांभर झील"},{"id":"D","text":"Vembanad Lake","hindi_text":"वेम्बनाड झील"}]'::jsonb, 'B', 'Wular Lake in Jammu and Kashmir (fed by the Jhelum river) is the largest natural freshwater lake in India.', 'जम्मू-कश्मीर में स्थित वुलर झील भारत की सबसे बड़ी प्राकृतिक मीठे पानी की झील है।', 'easy', 'General Test · Indian Geography', 'CUET UG General Test', 'published', 'active'),
  ('q-cuet-6', NULL, 'exam-cuet-ug', 'subj-cuet-gt', 'What is the average of the first five prime numbers (2, 3, 5, 7, 11)?', 'प्रथम पाँच अभाज्य संख्याओं (2, 3, 5, 7, 11) का औसत क्या होगा?', 'en', '[{"id":"A","text":"5.0","hindi_text":"5.0"},{"id":"B","text":"5.6","hindi_text":"5.6"},{"id":"C","text":"6.0","hindi_text":"6.0"},{"id":"D","text":"5.4","hindi_text":"5.4"}]'::jsonb, 'B', 'Sum = 2 + 3 + 5 + 7 + 11 = 28. Average = 28 / 5 = 5.6.', 'योग = 2 + 3 + 5 + 7 + 11 = 28। औसत = 28 / 5 = 5.6।', 'easy', 'General Test · Basic Quantitative Aptitude', 'CUET UG Quant', 'published', 'active'),
  ('q-cuet-7', NULL, 'exam-cuet-ug', 'subj-cuet-gt', 'If EARTH is coded as HTRAE, how is PLANET coded in that same pattern?', 'यदि EARTH को कूट भाषा में HTRAE लिखा जाता है, तो उसी कूट में PLANET को क्या लिखा जाएगा?', 'en', '[{"id":"A","text":"TENALP","hindi_text":"TENALP"},{"id":"B","text":"TELPAN","hindi_text":"TELPAN"},{"id":"C","text":"TENPAL","hindi_text":"TENPAL"},{"id":"D","text":"TALEPN","hindi_text":"TALEPN"}]'::jsonb, 'A', 'The letters of the word are reversed: P-L-A-N-E-T becomes T-E-N-A-L-P.', 'अक्षरों को उल्टे क्रम में लिखा गया है: PLANET का उल्टा TENALP होगा।', 'easy', 'Reasoning · Coding-Decoding', 'CUET UG Reasoning', 'published', 'active'),
  ('q-cuet-8', NULL, 'exam-cuet-ug', 'subj-cuet-gt', 'Which geometric figure has all 4 sides equal in length and diagonals that bisect each other at 90°?', 'किस ज्यामितीय आकृति की चारों भुजाएं बराबर होती हैं और विकर्ण एक-दूसरे को 90° पर समद्विभाजित करते हैं?', 'en', '[{"id":"A","text":"Rhombus / Square","hindi_text":"समचतुर्भुज (Rhombus) / वर्ग"},{"id":"B","text":"Trapezium","hindi_text":"समलंब (Trapezium)"},{"id":"C","text":"Parallelogram with unequal sides","hindi_text":"असमान भुजाओं वाला समांतर चतुर्भुज"},{"id":"D","text":"Rectangle with unequal sides","hindi_text":"आयत"}]'::jsonb, 'A', 'Both a rhombus and a square have 4 equal sides and diagonals intersecting perpendicularly at right angles.', 'समचतुर्भुज (और वर्ग) की चारों भुजाएं समान होती हैं तथा विकर्ण 90° पर परस्पर समद्विभाजित करते हैं।', 'easy', 'Geometry · Quadrilaterals', 'CUET General Test Math', 'published', 'active'),
  ('q-cuet-9', NULL, 'exam-cuet-ug', 'subj-cuet-eng', 'What is the meaning of the idiom "To bite the bullet"?', 'मुहावरे "To bite the bullet" का सही अर्थ क्या है?', 'en', '[{"id":"A","text":"To face a grim or difficult situation with courage","hindi_text":"साहस के साथ किसी कठिन परिस्थिति का सामना करना"},{"id":"B","text":"To act aggressively and start a fight","hindi_text":"आक्रामक व्यवहार करना"},{"id":"C","text":"To eat hurriedly","hindi_text":"जल्दी-जल्दी भोजन करना"},{"id":"D","text":"To surrender to an enemy","hindi_text":"शत्रु के समक्ष समर्पण करना"}]'::jsonb, 'A', '"To bite the bullet" means to endure a painful or difficult situation that is seen as unavoidable.', '"To bite the bullet" का अर्थ किसी अपरिहार्य और कठिन परिस्थिति को दृढ़ता से स्वीकार करना है।', 'easy', 'English · Idioms & Phrases', 'CUET UG English Language', 'published', 'active'),
  ('q-cuet-10', NULL, 'exam-cuet-ug', 'subj-cuet-eng', 'Select the synonym for the word "ELOQUENT":', 'शब्द "ELOQUENT" (वाक्पटु/सुवक्ता) का समानार्थी शब्द चुनिए:', 'en', '[{"id":"A","text":"Hesitant","hindi_text":"Hesitant (संकोची)"},{"id":"B","text":"Fluent and persuasive in speech","hindi_text":"Fluent / Persuasive (प्रवाहपूर्ण व प्रभावशाली)"},{"id":"C","text":"Rude","hindi_text":"Rude (अशिष्ट)"},{"id":"D","text":"Silent","hindi_text":"Silent (मौन)"}]'::jsonb, 'B', 'Eloquent means fluent, articulate, or persuasive in speaking or writing.', 'Eloquent का अर्थ धाराप्रवाह और प्रभावशाली बोलने वाला (सुवक्ता) होता है।', 'easy', 'English · Vocabulary Synonyms', 'CUET English Language Test', 'published', 'active'),
  ('q-pol-1', NULL, 'exam-state-police', 'subj-pol-gk', 'Under which section of the Code of Criminal Procedure (CrPC) is a First Information Report (FIR) registered for cognizable offences?', 'दंड प्रक्रिया संहिता (CrPC) की किस धारा के तहत संज्ञेय अपराधों के लिए प्रथम सूचना रिपोर्ट (FIR) दर्ज की जाती है?', 'en', '[{"id":"A","text":"Section 151","hindi_text":"धारा 151"},{"id":"B","text":"Section 154","hindi_text":"धारा 154"},{"id":"C","text":"Section 161","hindi_text":"धारा 161"},{"id":"D","text":"Section 144","hindi_text":"धारा 144"}]'::jsonb, 'B', 'Section 154 of the CrPC deals with information in cognizable cases, under which the police station officer must register an FIR.', 'CrPC की धारा 154 के अंतर्गत संज्ञेय अपराध की सूचना मिलने पर पुलिस अधिकारी द्वारा FIR दर्ज की जाती है।', 'easy', 'Police System · CrPC & Penal Law', 'UP Police SI / Bihar Police Constable', 'published', 'active'),
  ('q-pol-2', NULL, 'exam-state-police', 'subj-pol-gk', 'Who was the primary architect and chairman of the First Law Commission that drafted the Indian Penal Code (IPC) of 1860?', 'भारतीय दंड संहिता (IPC, 1860) का मसौदा तैयार करने वाले प्रथम विधि आयोग के अध्यक्ष कौन थे?', 'en', '[{"id":"A","text":"Lord Macaulay (Thomas Babington Macaulay)","hindi_text":"लॉर्ड मैकाले"},{"id":"B","text":"Lord Dalhousie","hindi_text":"लॉर्ड डलहौजी"},{"id":"C","text":"Lord Cornwallis","hindi_text":"लॉर्ड कॉर्नवालिस"},{"id":"D","text":"Warren Hastings","hindi_text":"वॉरेन हेस्टिंग्स"}]'::jsonb, 'A', 'The Indian Penal Code was drafted in 1837 by the First Law Commission chaired by Thomas Babington Macaulay.', 'IPC का मसौदा 1834 के प्रथम विधि आयोग द्वारा तैयार किया गया था जिसके अध्यक्ष थॉमस बैबिंगटन मैकाले थे।', 'easy', 'Indian Penal Code · History & Origin', 'State Police SI Exam', 'published', 'active'),
  ('q-pol-3', NULL, 'exam-state-police', 'subj-pol-gk', 'In which district of Rajasthan was the Panchayati Raj system first inaugurated in independent India on October 2, 1959?', '2 अक्टूबर 1959 को स्वतंत्र भारत में पंचायती राज व्यवस्था का उद्घाटन सबसे पहले राजस्थान के किस जिले में किया गया था?', 'en', '[{"id":"A","text":"Jaipur","hindi_text":"जयपुर"},{"id":"B","text":"Nagaur","hindi_text":"नागौर"},{"id":"C","text":"Jodhpur","hindi_text":"जोधपुर"},{"id":"D","text":"Ajmer","hindi_text":"अजमेर"}]'::jsonb, 'B', 'Prime Minister Jawaharlal Nehru formally inaugurated the 3-tier Panchayati Raj system at Nagaur, Rajasthan on 2 October 1959.', 'पंडित जवाहरलाल नेहरू ने 2 अक्टूबर 1959 को राजस्थान के नागौर जिले में सर्वप्रथम पंचायती राज का उद्घाटन किया था।', 'easy', 'Indian Polity · Local Self Government & Panchayati Raj', 'State Police Constable Exam', 'published', 'active'),
  ('q-pol-4', NULL, 'exam-state-police', 'subj-pol-gk', 'On the recommendation of which committee were Fundamental Duties incorporated into Part IV-A of the Indian Constitution?', 'किस समिति की सिफारिश पर भारतीय संविधान के भाग IV-A में मौलिक कर्तव्य जोड़े गए थे?', 'en', '[{"id":"A","text":"Swaran Singh Committee","hindi_text":"स्वर्ण सिंह समिति"},{"id":"B","text":"Sarkaria Commission","hindi_text":"सरकारिया आयोग"},{"id":"C","text":"Balwant Rai Mehta Committee","hindi_text":"बलवंत राय मेहता समिति"},{"id":"D","text":"Kothari Commission","hindi_text":"कोठारी आयोग"}]'::jsonb, 'A', 'The Swaran Singh Committee (1976) recommended the inclusion of Fundamental Duties, which were enacted via the 42nd Amendment.', 'सरदार स्वर्ण सिंह समिति की सिफारिश पर 42वें संविधान संशोधन 1976 द्वारा मौलिक कर्तव्य जोड़े गए थे।', 'easy', 'Indian Polity · Fundamental Duties (Art 51A)', 'UP Police SI / MP Police Constable', 'published', 'active'),
  ('q-pol-5', NULL, 'exam-state-police', 'subj-pol-num', 'If the price of an article increases from ₹80 to ₹100, what is the percentage increase?', 'यदि किसी वस्तु का मूल्य ₹80 से बढ़कर ₹100 हो जाता है, तो प्रतिशत वृद्धि क्या है?', 'en', '[{"id":"A","text":"20%","hindi_text":"20%"},{"id":"B","text":"25%","hindi_text":"25%"},{"id":"C","text":"15%","hindi_text":"15%"},{"id":"D","text":"30%","hindi_text":"30%"}]'::jsonb, 'B', 'Increase = 100 - 80 = 20. Percentage increase = (20 / 80) × 100 = 25%.', 'मूल्य वृद्धि = 20। प्रतिशत वृद्धि = (20 / 80) × 100 = 25%।', 'easy', 'Mathematics · Percentage', 'Police Constable Math', 'published', 'active'),
  ('q-pol-6', NULL, 'exam-state-police', 'subj-pol-reas', 'Find the next number in the series: 2, 6, 12, 20, 30, ?', 'श्रृंखला में अगली संख्या ज्ञात कीजिए: 2, 6, 12, 20, 30, ?', 'en', '[{"id":"A","text":"40","hindi_text":"40"},{"id":"B","text":"42","hindi_text":"42"},{"id":"C","text":"44","hindi_text":"44"},{"id":"D","text":"36","hindi_text":"36"}]'::jsonb, 'B', 'Differences: +4, +6, +8, +10, +12. 30 + 12 = 42 (Also n² + n: 1²+1=2, 2²+2=6, ... 6²+6=42).', 'संख्याओं के बीच अंतर: +4, +6, +8, +10, +12 है। अतः 30 + 12 = 42।', 'easy', 'Reasoning · Number Series', 'State Police Mental Ability', 'published', 'active'),
  ('q-pol-7', NULL, 'exam-state-police', 'subj-pol-num', 'A train 150 meters long traveling at 54 km/h will take how many seconds to cross an electric pole?', '54 किमी/घंटा की गति से चल रही 150 मीटर लंबी एक रेलगाड़ी एक बिजली के खंभे को पार करने में कितने सेकंड लेगी?', 'en', '[{"id":"A","text":"8 seconds","hindi_text":"8 सेकंड"},{"id":"B","text":"10 seconds","hindi_text":"10 सेकंड"},{"id":"C","text":"12 seconds","hindi_text":"12 सेकंड"},{"id":"D","text":"15 seconds","hindi_text":"15 सेकंड"}]'::jsonb, 'B', 'Speed = 54 × (5/18) = 15 m/s. Time = Distance / Speed = 150 / 15 = 10 seconds.', 'चाल = 54 × (5/18) = 15 मीटर/सेकंड। समय = 150 / 15 = 10 सेकंड।', 'easy', 'Arithmetic · Speed and Time', 'Police SI Exam Math', 'published', 'active'),
  ('q-pol-8', NULL, 'exam-state-police', 'subj-pol-gk', 'On which date is National Hindi Diwas celebrated every year in India?', 'भारत में प्रत्येक वर्ष राष्ट्रीय हिंदी दिवस किस तिथि को मनाया जाता है?', 'en', '[{"id":"A","text":"14th September","hindi_text":"14 सितंबर"},{"id":"B","text":"10th January","hindi_text":"10 जनवरी"},{"id":"C","text":"5th September","hindi_text":"5 सितंबर"},{"id":"D","text":"2nd October","hindi_text":"2 अक्टूबर"}]'::jsonb, 'A', 'On 14 September 1949, the Constituent Assembly adopted Hindi in Devanagari script as the official language of the Union. Hence Hindi Diwas is celebrated on 14 September.', '14 सितंबर 1949 को संविधान सभा ने देवनागरी लिपि में हिंदी को संघ की राजभाषा स्वीकार किया था, इसलिए 14 सितंबर को हिंदी दिवस मनाया जाता है।', 'easy', 'General Awareness · Important National Days', 'State Police GK & Hindi', 'published', 'active'),
  ('q-pol-9', NULL, 'exam-state-police', 'subj-pol-gk', 'In the State Police hierarchy, which rank is the lowest gazetted / state police service officer rank?', 'राज्य पुलिस पदानुक्रम में कौन सा पद सबसे निचला राजपत्रित (Gazetted) अधिकारी पद होता है?', 'en', '[{"id":"A","text":"Sub-Inspector (SI)","hindi_text":"उप-निरीक्षक (SI)"},{"id":"B","text":"Inspector of Police","hindi_text":"पुलिस निरीक्षक (Inspector)"},{"id":"C","text":"Deputy Superintendent of Police (DSP / CO)","hindi_text":"पुलिस उपाधीक्षक (DSP / CO)"},{"id":"D","text":"Head Constable","hindi_text":"मुख्य आरक्षी (Head Constable)"}]'::jsonb, 'C', 'DSP (Deputy Superintendent of Police) or ACP is the entry-level Gazetted Officer rank in the State Police Service.', 'DSP (पुलिस उपाधीक्षक/सर्किल ऑफिसर) राज्य पुलिस सेवा का प्रथम राजपत्रित (गजटेड) पद होता है।', 'easy', 'Police System · Hierarchy & Administration', 'Police SI Exam Core Question', 'published', 'active'),
  ('q-pol-10', NULL, 'exam-state-police', 'subj-pol-gk', 'Which planet in our solar system is commonly known as the "Red Planet" due to iron oxide on its surface?', 'सतह पर आयरन ऑक्साइड की उपस्थिति के कारण हमारे सौरमंडल के किस ग्रह को "लाल ग्रह" कहा जाता है?', 'en', '[{"id":"A","text":"Venus","hindi_text":"शुक्र"},{"id":"B","text":"Mars","hindi_text":"मंगल (Mars)"},{"id":"C","text":"Jupiter","hindi_text":"बृहस्पति"},{"id":"D","text":"Mercury","hindi_text":"बुध"}]'::jsonb, 'B', 'Mars appears reddish because of widespread iron oxide (rust) covering its surface, hence called the Red Planet.', 'मंगल ग्रह की सतह पर आयरन ऑक्साइड की प्रचुरता के कारण यह लाल दिखाई देता है, इसलिए इसे लाल ग्रह कहते हैं।', 'easy', 'General Science · Solar System & Astronomy', 'State Police Constable Science', 'published', 'active'),
  ('q-pcs-1', NULL, 'exam-state-pcs', 'subj-pcs-gs', 'The historic Battle of Buxar was fought in which year, resulting in the British East India Company obtaining Diwani rights over Bengal, Bihar, and Orissa?', 'ऐतिहासिक बक्सर का युद्ध किस वर्ष लड़ा गया था, जिसके परिणामस्वरूप ईस्ट इंडिया कंपनी को बंगाल, बिहार और उड़ीसा की दीवानी प्राप्त हुई?', 'en', '[{"id":"A","text":"1757","hindi_text":"1757"},{"id":"B","text":"1764","hindi_text":"1764"},{"id":"C","text":"1772","hindi_text":"1772"},{"id":"D","text":"1761","hindi_text":"1761"}]'::jsonb, 'B', 'The Battle of Buxar took place on 22 October 1764. The Treaty of Allahabad (1765) granted Diwani rights to the British.', 'बक्सर का युद्ध 22 अक्टूबर 1764 को लड़ा गया था, जिसके बाद इलाहाबाद की संधि (1765) से कंपनी को दीवानी अधिकार मिले।', 'easy', 'Modern History · British Expansion in India', 'BPSC / UPPSC Prelims History', 'published', 'active'),
  ('q-pcs-2', NULL, 'exam-state-pcs', 'subj-pcs-gs', 'Mahatma Gandhi''s first organized Satyagraha experiment in India was conducted at Champaran (Bihar) in 1917 against which oppressive system?', '1917 में चंपारण (बिहार) में महात्मा गांधी का भारत में प्रथम सत्याग्रह किस दमनकारी व्यवस्था के विरुद्ध था?', 'en', '[{"id":"A","text":"Tinkathia Indigo Cultivation System","hindi_text":"तिनकठिया नील की खेती व्यवस्था"},{"id":"B","text":"Salt Tax","hindi_text":"नमक कर"},{"id":"C","text":"Rowlatt Act","hindi_text":"रॉलेट एक्ट"},{"id":"D","text":"Permanent Settlement System","hindi_text":"स्थायी बंदोबस्त"}]'::jsonb, 'A', 'Gandhi led the Champaran Satyagraha in 1917 to protest against European planters forcing farmers to cultivate indigo on 3/20th of their land (Tinkathia system).', 'गांधीजी ने 1917 में किसानों पर 3/20 भाग पर नील की खेती करने की बाध्यकारी तिनकठिया प्रणाली के विरुद्ध चंपारण सत्याग्रह किया था।', 'easy', 'Modern History · Gandhian Era & Movements', 'BPSC Prelims Core Question', 'published', 'active'),
  ('q-pcs-3', NULL, 'exam-state-pcs', 'subj-pcs-gs', 'The Tropic of Cancer (23°30'' N latitude) passes through how many Indian States?', 'कर्क रेखा (23°30'' उत्तरी अक्षांश) भारत के कितने राज्यों से होकर गुजरती है?', 'en', '[{"id":"A","text":"6 States","hindi_text":"6 राज्य"},{"id":"B","text":"8 States","hindi_text":"8 राज्य"},{"id":"C","text":"9 States","hindi_text":"9 राज्य"},{"id":"D","text":"7 States","hindi_text":"7 राज्य"}]'::jsonb, 'B', 'The Tropic of Cancer passes through 8 Indian states: Gujarat, Rajasthan, Madhya Pradesh, Chhattisgarh, Jharkhand, West Bengal, Tripura, and Mizoram.', 'कर्क रेखा भारत के 8 राज्यों (गुजरात, राजस्थान, मध्य प्रदेश, छत्तीसगढ़, झारखंड, पश्चिम बंगाल, त्रिपुरा और मिजोरम) से गुजरती है।', 'easy', 'Indian Geography · Latitude & Location', 'State PCS Prelims Geography', 'published', 'active'),
  ('q-pcs-4', NULL, 'exam-state-pcs', 'subj-pcs-gs', 'Which Article of the Indian Constitution provides for the independent office of the Comptroller and Auditor General of India (CAG)?', 'भारतीय संविधान का कौन सा अनुच्छेद भारत के नियंत्रक एवं महालेखापरीक्षक (CAG) के स्वतंत्र पद का प्रावधान करता है?', 'en', '[{"id":"A","text":"Article 148","hindi_text":"अनुच्छेद 148"},{"id":"B","text":"Article 76","hindi_text":"अनुच्छेद 76"},{"id":"C","text":"Article 280","hindi_text":"अनुच्छेद 280"},{"id":"D","text":"Article 324","hindi_text":"अनुच्छेद 324"}]'::jsonb, 'A', 'Article 148 of the Constitution establishes the office of the Comptroller and Auditor General (CAG) as the guardian of the public purse.', 'अनुच्छेद 148 भारत के नियंत्रक एवं महालेखापरीक्षक (CAG) के पद की नियुक्ति और स्वतंत्रता की व्यवस्था करता है।', 'easy', 'Indian Polity · Constitutional Bodies (CAG)', 'UPPSC / BPSC Prelims Polity', 'published', 'active'),
  ('q-pcs-5', NULL, 'exam-state-pcs', 'subj-pcs-gs', 'How is Fiscal Deficit formally defined in Government of India budget documents?', 'भारत सरकार के बजट दस्तावेजों में राजकोषीय घाटे (Fiscal Deficit) को औपचारिक रूप से कैसे परिभाषित किया जाता है?', 'en', '[{"id":"A","text":"Total Expenditure - Total Receipts (excluding borrowings)","hindi_text":"कुल व्यय - कुल प्राप्तियां (उधारियों को छोड़कर)"},{"id":"B","text":"Revenue Expenditure - Revenue Receipts","hindi_text":"राजस्व व्यय - राजस्व प्राप्तियां"},{"id":"C","text":"Fiscal Deficit - Interest Payments","hindi_text":"राजकोषीय घाटा - ब्याज भुगतान"},{"id":"D","text":"Monetized Deficit","hindi_text":"मौद्रिकृत घाटा"}]'::jsonb, 'A', 'Fiscal Deficit = Total Budget Expenditure - (Revenue Receipts + Non-debt Capital Receipts). It equals the total borrowing requirement of the government.', 'राजकोषीय घाटा = कुल व्यय - (राजस्व प्राप्तियां + गैर-ऋण पूंजीगत प्राप्तियां) अर्थात सरकार की कुल शुद्ध उधारी।', 'medium', 'Indian Economy · Budgeting & Fiscal Deficit', 'State PCS Economics PYQ', 'published', 'active'),
  ('q-pcs-6', NULL, 'exam-state-pcs', 'subj-pcs-gs', 'Who is revered as the "Father of the Green Revolution in India"?', 'भारत में "हरित क्रांति का जनक" किसे माना जाता है?', 'en', '[{"id":"A","text":"Dr. Verghese Kurien","hindi_text":"डॉ. वर्गीज कुरियन"},{"id":"B","text":"Dr. M. S. Swaminathan","hindi_text":"डॉ. एम. एस. स्वामीनाथन"},{"id":"C","text":"Norman Borlaug","hindi_text":"नॉर्मन बोरलॉग"},{"id":"D","text":"C. Subramaniam","hindi_text":"सी. सुब्रमण्यम"}]'::jsonb, 'B', 'Dr. M. S. Swaminathan is recognized as the Father of India''s Green Revolution for developing high-yielding semi-dwarf wheat varieties in the 1960s.', 'डॉ. एम. एस. स्वामीनाथन को 1960 के दशक में उच्च उपज वाली किस्मों के विकास के लिए भारत में हरित क्रांति का जनक कहा जाता है।', 'easy', 'Indian Economy · Agriculture & Green Revolution', 'State PCS Prelims Agriculture', 'published', 'active'),
  ('q-pcs-7', NULL, 'exam-state-pcs', 'subj-pcs-state', 'In which atmospheric layer is the protective Ozone Layer (Ozonosphere) predominantly concentrated?', 'सुरक्षात्मक ओजोन परत (Ozone Layer) मुख्य रूप से वायुमंडल की किस परत में केंद्रित है?', 'en', '[{"id":"A","text":"Troposphere","hindi_text":"क्षोभमंडल (Troposphere)"},{"id":"B","text":"Stratosphere","hindi_text":"समतापमंडल (Stratosphere)"},{"id":"C","text":"Mesosphere","hindi_text":"मध्यमंडल (Mesosphere)"},{"id":"D","text":"Thermosphere","hindi_text":"तापमंडल (Thermosphere)"}]'::jsonb, 'B', 'About 90% of atmospheric ozone resides in the stratosphere (between 15 km and 35 km altitude), absorbing harmful solar ultraviolet UV-B radiation.', 'ओजोन परत समतापमंडल (15 से 35 किमी की ऊंचाई) में पाई जाती है जो सूर्य की हानिकारक पराबैंगनी किरणों को अवशोषित करती है।', 'easy', 'Environment & Geography · Atmosphere Structure', 'State PCS General Studies', 'published', 'active'),
  ('q-pcs-8', NULL, 'exam-state-pcs', 'subj-pcs-csat', 'If 6 men can complete a project in 10 days, in how many days can 15 men complete the same project working at the same pace?', 'यदि 6 पुरुष किसी परियोजना को 10 दिनों में पूरा कर सकते हैं, तो 15 पुरुष उसी कार्य को कितने दिनों में पूरा करेंगे?', 'en', '[{"id":"A","text":"4 days","hindi_text":"4 दिन"},{"id":"B","text":"5 days","hindi_text":"5 दिन"},{"id":"C","text":"6 days","hindi_text":"6 दिन"},{"id":"D","text":"8 days","hindi_text":"8 दिन"}]'::jsonb, 'A', 'M1 × D1 = M2 × D2. 6 × 10 = 15 × D2 => 60 = 15 × D2 => D2 = 4 days.', 'M1 × D1 = M2 × D2 => 6 × 10 = 15 × D2 => D2 = 4 दिन।', 'easy', 'CSAT · Time and Work Unitary Method', 'State PCS CSAT Paper-II', 'published', 'active'),
  ('q-pcs-9', NULL, 'exam-state-pcs', 'subj-pcs-csat', 'What is the sum of the interior angles of a convex hexagon (6-sided polygon)?', 'एक उत्तल षट्भुज (6 भुजाओं वाले बहुभुज) के सभी आंतरिक कोणों का योग कितना होता है?', 'en', '[{"id":"A","text":"540°","hindi_text":"540°"},{"id":"B","text":"720°","hindi_text":"720°"},{"id":"C","text":"900°","hindi_text":"900°"},{"id":"D","text":"360°","hindi_text":"360°"}]'::jsonb, 'B', 'Sum of interior angles = (n - 2) × 180°. For n = 6: (6 - 2) × 180° = 4 × 180° = 720°.', 'आंतरिक कोणों का योग = (n - 2) × 180°। n = 6 के लिए: 4 × 180° = 720°।', 'easy', 'CSAT · Geometry & Polygons', 'BPSC / UPPSC CSAT', 'published', 'active'),
  ('q-pcs-10', NULL, 'exam-state-pcs', 'subj-pcs-state', 'Which constitutional body is responsible for conducting elections to Panchayats and Urban Municipalities in a state?', 'किसी राज्य में पंचायतों और नगर पालिकाओं के चुनाव कराने के लिए कौन सा संवैधानिक निकाय उत्तरदायी है?', 'en', '[{"id":"A","text":"Election Commission of India (ECI)","hindi_text":"भारत निर्वाचन आयोग (ECI)"},{"id":"B","text":"State Election Commission (under Art 243K)","hindi_text":"राज्य निर्वाचन आयोग (अनुच्छेद 243K)"},{"id":"C","text":"State Legislative Assembly","hindi_text":"राज्य विधानसभा"},{"id":"D","text":"District Magistrate","hindi_text":"जिला मजिस्ट्रेट"}]'::jsonb, 'B', 'The State Election Commission, constituted under Article 243K and 243ZA, prepares electoral rolls and conducts all elections to local rural and urban bodies.', 'अनुच्छेद 243K और 243ZA के तहत गठित राज्य निर्वाचन आयोग स्थानीय निकायों (पंचायतों व नगरपालिकाओं) के चुनावों का संचालन करता है।', 'easy', 'Polity · State Election Commission (Art 243K)', 'State PCS Prelims Polity', 'published', 'active'),
  ('q-def-1', NULL, 'exam-defence-cds', 'subj-def-gk', 'What is India''s highest wartime gallantry award for displaying distinguished acts of valor in the presence of the enemy?', 'शत्रु की उपस्थिति में अद्वितीय वीरता प्रदर्शित करने के लिए भारत का सर्वोच्च युद्धकालीन वीरता पुरस्कार कौन सा है?', 'en', '[{"id":"A","text":"Maha Vir Chakra","hindi_text":"महावीर चक्र"},{"id":"B","text":"Param Vir Chakra (PVC)","hindi_text":"परमवीर चक्र (PVC)"},{"id":"C","text":"Ashoka Chakra","hindi_text":"अशोक चक्र"},{"id":"D","text":"Kirti Chakra","hindi_text":"कीर्ति चक्र"}]'::jsonb, 'B', 'The Param Vir Chakra (PVC) is India''s highest military decoration awarded for highest degree of valor in wartime. Ashoka Chakra is highest in peacetime.', 'परमवीर चक्र युद्धकाल में सर्वोच्च वीरता के लिए दिया जाने वाला भारत का शीर्ष सैन्य सम्मान है (शांतिकाल में अशोक चक्र)।', 'easy', 'Defence Awareness · Military Gallantry Awards', 'NDA / CDS General Knowledge', 'published', 'active'),
  ('q-def-2', NULL, 'exam-defence-cds', 'subj-def-gk', 'The National Defence Academy (NDA), the premier joint services academy of the Indian Armed Forces, is located at:', 'भारतीय सशस्त्र बलों की प्रमुख संयुक्त प्रशिक्षण अकादमी राष्ट्रीय रक्षा अकादमी (NDA) कहाँ स्थित है?', 'en', '[{"id":"A","text":"Dehradun, Uttarakhand","hindi_text":"देहरादून, उत्तराखंड"},{"id":"B","text":"Khadakwasla, Pune, Maharashtra","hindi_text":"खड़कवासला, पुणे, महाराष्ट्र"},{"id":"C","text":"Ezhimala, Kerala","hindi_text":"एझिमाला, केरल"},{"id":"D","text":"Dundigal, Hyderabad","hindi_text":"डुंडीगल, हैदराबाद"}]'::jsonb, 'B', 'The National Defence Academy (NDA) is situated at Khadakwasla near Pune, Maharashtra. (IMA is at Dehradun).', 'राष्ट्रीय रक्षा अकादमी (NDA) महाराष्ट्र के पुणे के निकट खड़कवासला में स्थित है (IMA देहरादून में है)।', 'easy', 'Defence Awareness · Military Training Establishments', 'NDA / CDS General Knowledge Core', 'published', 'active'),
  ('q-def-3', NULL, 'exam-defence-cds', 'subj-def-gk', 'Who was appointed as the first Chief of Defence Staff (CDS) of the Indian Armed Forces in January 2020?', 'जनवरी 2020 में भारतीय सशस्त्र बलों के प्रथम चीफ ऑफ डिफेंस स्टाफ (CDS) के रूप में किसे नियुक्त किया गया था?', 'en', '[{"id":"A","text":"General Manoj Mukund Naravane","hindi_text":"जनरल मनोज मुकुंद नरवणे"},{"id":"B","text":"General Bipin Rawat","hindi_text":"जनरल बिपिन रावत"},{"id":"C","text":"General Anil Chauhan","hindi_text":"जनरल अनिल चौहान"},{"id":"D","text":"Admiral Karambir Singh","hindi_text":"एडमिरल करमबीर सिंह"}]'::jsonb, 'B', 'General Bipin Rawat took office as India''s first Chief of Defence Staff (CDS) on January 1, 2020.', 'जनरल बिपिन रावत 1 जनवरी 2020 को भारत के प्रथम चीफ ऑफ डिफेंस स्टाफ (CDS) नियुक्त हुए थे।', 'easy', 'Defence Awareness · Armed Forces Leadership', 'CDS Exam Current & Defence GK', 'published', 'active'),
  ('q-def-4', NULL, 'exam-defence-cds', 'subj-def-maths', 'What is the value of the trigonometric expression: sin²(θ) + cos²(θ) for any real angle θ?', 'किसी भी वास्तविक कोण θ के लिए त्रिकोणमितीय व्यंजक sin²(θ) + cos²(θ) का मान क्या होता है?', 'en', '[{"id":"A","text":"0","hindi_text":"0"},{"id":"B","text":"1","hindi_text":"1"},{"id":"C","text":"2","hindi_text":"2"},{"id":"D","text":"-1","hindi_text":"-1"}]'::jsonb, 'B', 'sin²(θ) + cos²(θ) = 1 is the fundamental Pythagorean identity in trigonometry.', 'त्रिकोणमिति की मूलभूत सर्वसमिका: sin²(θ) + cos²(θ) = 1 होती है।', 'easy', 'Mathematics · Trigonometric Identities', 'NDA Mathematics Paper', 'published', 'active'),
  ('q-def-5', NULL, 'exam-defence-cds', 'subj-def-maths', 'In a right-angled triangle, if the acute angles are 30° and 60°, what is the ratio of their opposing sides to the hypotenuse?', 'एक समकोण त्रिभुज में यदि न्यूनकोण 30° और 60° हैं, तो कर्ण सहित तीनों भुजाओं का अनुपात क्या होता है?', 'en', '[{"id":"A","text":"1 : √3 : 2","hindi_text":"1 : √3 : 2"},{"id":"B","text":"1 : 1 : √2","hindi_text":"1 : 1 : √2"},{"id":"C","text":"3 : 4 : 5","hindi_text":"3 : 4 : 5"},{"id":"D","text":"1 : 2 : 3","hindi_text":"1 : 2 : 3"}]'::jsonb, 'A', 'In a 30°-60°-90° triangle: side opposite 30° = x, side opposite 60° = x√3, and hypotenuse = 2x. Ratio is 1 : √3 : 2.', '30°-60°-90° के त्रिभुज में भुजाओं का अनुपात 1 : √3 : 2 होता है।', 'easy', 'Mathematics · Trigonometry & Triangles', 'CDS Elementary Mathematics', 'published', 'active'),
  ('q-def-6', NULL, 'exam-defence-cds', 'subj-def-maths', 'For the quadratic equation ax² + bx + c = 0 (a ≠ 0), what is the sum of the roots α + β?', 'द्विघात समीकरण ax² + bx + c = 0 (a ≠ 0) के मूलों का योग (α + β) क्या होता है?', 'en', '[{"id":"A","text":"c / a","hindi_text":"c / a"},{"id":"B","text":"-b / a","hindi_text":"-b / a"},{"id":"C","text":"b / a","hindi_text":"b / a"},{"id":"D","text":"-c / a","hindi_text":"-c / a"}]'::jsonb, 'B', 'By Vieta''s formulas, for ax² + bx + c = 0, sum of roots α + β = -b/a, and product α · β = c/a.', 'विएटा सूत्र के अनुसार मूलों का योग α + β = -b/a तथा गुणनफल α · β = c/a होता है।', 'easy', 'Mathematics · Quadratic Equations', 'NDA Mathematics PYQ', 'published', 'active'),
  ('q-def-7', NULL, 'exam-defence-cds', 'subj-def-gk', 'What is the acceleration due to gravity (g) at the exact center of the Earth?', 'पृथ्वी के ठीक केंद्र पर गुरुत्वीय त्वरण (g) का मान कितना होता है?', 'en', '[{"id":"A","text":"9.8 m/s²","hindi_text":"9.8 मीटर/से²"},{"id":"B","text":"0 m/s²","hindi_text":"शून्य (0 m/s²)"},{"id":"C","text":"Infinity","hindi_text":"अनंत"},{"id":"D","text":"19.6 m/s²","hindi_text":"19.6 मीटर/से²"}]'::jsonb, 'B', 'At the center of Earth, depth d = R. Using g'' = g(1 - d/R) = g(1 - 1) = 0 m/s².', 'पृथ्वी के केंद्र पर गहराई d = R होने के कारण गुरुत्वीय त्वरण g = 0 (शून्य) होता है।', 'easy', 'Physics · Gravitation', 'CDS General Science', 'published', 'active'),
  ('q-def-8', NULL, 'exam-defence-cds', 'subj-def-gk', 'Submarines and naval surface ships use SONAR for navigation and target detection. What does SONAR stand for?', 'पनडुब्बियां और नौसैनिक जहाज लक्ष्य का पता लगाने के लिए सोनार (SONAR) का उपयोग करते हैं। SONAR का पूर्ण रूप क्या है?', 'en', '[{"id":"A","text":"Sound Navigation and Ranging","hindi_text":"Sound Navigation and Ranging"},{"id":"B","text":"Solar Navigation and Radar","hindi_text":"Solar Navigation and Radar"},{"id":"C","text":"Sonic Observation and Ranging","hindi_text":"Sonic Observation and Ranging"},{"id":"D","text":"Submarine Optical Navigation and Radar","hindi_text":"Submarine Optical Navigation and Radar"}]'::jsonb, 'A', 'SONAR stands for SOund Navigation And Ranging, which uses ultrasonic sound waves underwater.', 'SONAR का पूर्ण रूप Sound Navigation and Ranging (ध्वनि नौवहन और परासन) है जो पराश्रव्य तरंगों पर आधारित है।', 'easy', 'Defence Science · Acoustics & Naval Tech', 'NDA General Science', 'published', 'active'),
  ('q-def-9', NULL, 'exam-defence-cds', 'subj-def-english', 'Convert into passive voice: "The commander gave the soldiers a strict order."', 'कर्मवाच्य (Passive Voice) में परिवर्तित कीजिए: "The commander gave the soldiers a strict order."', 'en', '[{"id":"A","text":"The soldiers were given a strict order by the commander.","hindi_text":"The soldiers were given a strict order by the commander."},{"id":"B","text":"A strict order is given to the soldiers by commander.","hindi_text":"A strict order is given to the soldiers by commander."},{"id":"C","text":"The commander was ordered by the soldiers.","hindi_text":"The commander was ordered by the soldiers."},{"id":"D","text":"The soldiers had given a strict order to the commander.","hindi_text":"The soldiers had given a strict order to the commander."}]'::jsonb, 'A', 'Simple past active "gave" converts to passive "were given" agreeing with plural subject "The soldiers".', 'भूतकाल (gave) का पैसिव रूप "were given" होगा। अतः वाक्य A पूर्णतः शुद्ध है।', 'easy', 'English · Active and Passive Voice', 'CDS English Exam', 'published', 'active'),
  ('q-def-10', NULL, 'exam-defence-cds', 'subj-def-english', 'What is the one-word substitution for "A person who loves, collects, and admires books"?', '"पुस्तकों से प्रेम और उनका संग्रह करने वाला व्यक्ति" के लिए एक शब्द (one-word substitution) क्या है?', 'en', '[{"id":"A","text":"Bibliophile","hindi_text":"Bibliophile (पुस्तक-प्रेमी)"},{"id":"B","text":"Philanthropist","hindi_text":"Philanthropist (परोपकारी)"},{"id":"C","text":"Polyglot","hindi_text":"Polyglot (बहुभाषी)"},{"id":"D","text":"Misanthrope","hindi_text":"Misanthrope (मानवद्वेषी)"}]'::jsonb, 'A', 'A bibliophile is a person who collects or has a great love of books.', 'पुस्तकों से प्रेम करने वाले और उनका संग्रह करने वाले को Bibliophile कहा जाता है।', 'easy', 'English · One Word Substitutions', 'NDA / CDS English Paper', 'published', 'active'),
  ('q-ssc-hi-1', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi', '''विद्यालय'' शब्द का सही संधि-विच्छेद क्या है?', '''विद्यालय'' शब्द का सही संधि-विच्छेद क्या है?', 'hi', '[{"id":"A","text":"विद्य + आलय","hindi_text":"विद्य + आलय"},{"id":"B","text":"विद्या + आलय","hindi_text":"विद्या + आलय"},{"id":"C","text":"विद्या + लय","hindi_text":"विद्या + लय"},{"id":"D","text":"विद + आलय","hindi_text":"विद + आलय"}]'::jsonb, 'B', 'विद्या + आलय = विद्यालय। यहाँ दीर्घ स्वर संधि (आ + आ = आ) है।', 'विद्या + आलय = विद्यालय। यहाँ दीर्घ स्वर संधि (आ + आ = आ) है।', 'easy', 'हिन्दी · संधि-विच्छेद', 'SSC GD 2024', 'published', 'active'),
  ('q-ssc-hi-2', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi', '''नीलकमल'' शब्द में कौन-सा समास है?', '''नीलकमल'' शब्द में कौन-सा समास है?', 'hi', '[{"id":"A","text":"द्वंद्व समास","hindi_text":"द्वंद्व समास"},{"id":"B","text":"कर्मधारय समास","hindi_text":"कर्मधारय समास"},{"id":"C","text":"द्विगु समास","hindi_text":"द्विगु समास"},{"id":"D","text":"अव्ययीभाव समास","hindi_text":"अव्ययीभाव समास"}]'::jsonb, 'B', '''नीलकमल'' (नीला है जो कमल) में विशेषण-विशेष्य संबंध होने से कर्मधारय समास है।', '''नीलकमल'' (नीला है जो कमल) में विशेषण-विशेष्य संबंध होने से कर्मधारय समास है।', 'easy', 'हिन्दी · समास', 'SSC GD 2023', 'published', 'active'),
  ('q-ssc-hi-3', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi', 'निम्नलिखित में से ''अग्नि'' का पर्यायवाची शब्द कौन-सा नहीं है?', 'निम्नलिखित में से ''अग्नि'' का पर्यायवाची शब्द कौन-सा नहीं है?', 'hi', '[{"id":"A","text":"पावक","hindi_text":"पावक"},{"id":"B","text":"अनल","hindi_text":"अनल"},{"id":"C","text":"अनिल","hindi_text":"अनिल"},{"id":"D","text":"हुताशन","hindi_text":"हुताशन"}]'::jsonb, 'C', '''अनिल'' वायु (हवा) का पर्यायवाची है, जबकि पावक, अनल और हुताशन अग्नि के पर्यायवाची हैं।', '''अनिल'' वायु (हवा) का पर्यायवाची है, जबकि पावक, अनल और हुताशन अग्नि के पर्यायवाची हैं।', 'medium', 'हिन्दी · पर्यायवाची शब्द', 'SSC GD 2024', 'published', 'active'),
  ('q-ssc-hi-4', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi', '''स्थावर'' शब्द का सही विलोम शब्द क्या है?', '''स्थावर'' शब्द का सही विलोम शब्द क्या है?', 'hi', '[{"id":"A","text":"जंगम","hindi_text":"जंगम"},{"id":"B","text":"चंचल","hindi_text":"चंचल"},{"id":"C","text":"सचल","hindi_text":"सचल"},{"id":"D","text":"चेतन","hindi_text":"चेतन"}]'::jsonb, 'A', '''स्थावर'' का सटीक विलोम ''जंगम'' (जो गतिशील हो) होता है।', '''स्थावर'' का सटीक विलोम ''जंगम'' (जो गतिशील हो) होता है।', 'medium', 'हिन्दी · विलोम शब्द', 'SSC GD PYQ', 'published', 'active'),
  ('q-ssc-hi-5', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi', 'निम्नलिखित में से शुद्ध वर्तनी वाला शब्द कौन-सा है?', 'निम्नलिखित में से शुद्ध वर्तनी वाला शब्द कौन-सा है?', 'hi', '[{"id":"A","text":"कवियित्री","hindi_text":"कवियित्री"},{"id":"B","text":"कवयित्री","hindi_text":"कवयित्री"},{"id":"C","text":"कवीयित्री","hindi_text":"कवीयित्री"},{"id":"D","text":"कवइत्री","hindi_text":"कवइत्री"}]'::jsonb, 'B', 'शुद्ध मानक वर्तनी ''कवयित्री'' होती है।', 'शुद्ध मानक वर्तनी ''कवयित्री'' होती है।', 'medium', 'हिन्दी · शुद्ध वर्तनी', 'SSC GD 2024', 'published', 'active'),
  ('q-ssc-hi-6', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi', '''आँख का तारा होना'' मुहावरे का सही अर्थ क्या है?', '''आँख का तारा होना'' मुहावरे का सही अर्थ क्या है?', 'hi', '[{"id":"A","text":"अत्यंत प्रिय होना","hindi_text":"अत्यंत प्रिय होना"},{"id":"B","text":"धोखा देना","hindi_text":"धोखा देना"},{"id":"C","text":"क्रोधित होना","hindi_text":"क्रोधित होना"},{"id":"D","text":"दूर से देखना","hindi_text":"दूर से देखना"}]'::jsonb, 'A', '''आँख का तारा होना'' का अर्थ ''बहुत प्यारा या अत्यंत प्रिय होना'' है।', '''आँख का तारा होना'' का अर्थ ''बहुत प्यारा या अत्यंत प्रिय होना'' है।', 'easy', 'हिन्दी · मुहावरे एवं लोकोक्तियाँ', 'SSC GD 2022', 'published', 'active'),
  ('q-ssc-hi-7', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi', '''जो सब कुछ जानता हो'' — इस वाक्यांश के लिए एक शब्द चुनिए।', '''जो सब कुछ जानता हो'' — इस वाक्यांश के लिए एक शब्द चुनिए।', 'hi', '[{"id":"A","text":"अल्पज्ञ","hindi_text":"अल्पज्ञ"},{"id":"B","text":"सर्वज्ञ","hindi_text":"सर्वज्ञ"},{"id":"C","text":"ज्ञानी","hindi_text":"ज्ञानी"},{"id":"D","text":"विद्वान","hindi_text":"विद्वान"}]'::jsonb, 'B', 'जो सब कुछ जानता हो उसे ''सर्वज्ञ'' कहा जाता है।', 'जो सब कुछ जानता हो उसे ''सर्वज्ञ'' कहा जाता है।', 'easy', 'हिन्दी · वाक्यांश के लिए एक शब्द', 'SSC GD 2024', 'published', 'active'),
  ('q-ssc-hi-8', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi', '''काली घटा का घमंड घटा'' पंक्ति में कौन-सा अलंकार है?', '''काली घटा का घमंड घटा'' पंक्ति में कौन-सा अलंकार है?', 'hi', '[{"id":"A","text":"अनुप्रास अलंकार","hindi_text":"अनुप्रास अलंकार"},{"id":"B","text":"यमक अलंकार","hindi_text":"यमक अलंकार"},{"id":"C","text":"श्लेष अलंकार","hindi_text":"श्लेष अलंकार"},{"id":"D","text":"उपमा अलंकार","hindi_text":"उपमा अलंकार"}]'::jsonb, 'B', 'यहाँ ''घटा'' शब्द के दो भिन्न अर्थ (बादल और कम होना) होने के कारण यमक अलंकार है।', 'यहाँ ''घटा'' शब्द के दो भिन्न अर्थ (बादल और कम होना) होने के कारण यमक अलंकार है।', 'medium', 'हिन्दी · अलंकार', 'SSC GD / Police PYQ', 'published', 'active'),
  ('q-pol-hi-1', NULL, 'exam-state-police', 'subj-pol-hindi', 'हिन्दी वर्णमाला में उष्म व्यंजन कौन-से हैं?', 'हिन्दी वर्णमाला में उष्म व्यंजन कौन-से हैं?', 'hi', '[{"id":"A","text":"श, ष, स, ह","hindi_text":"श, ष, स, ह"},{"id":"B","text":"य, र, ल, व","hindi_text":"य, र, ल, व"},{"id":"C","text":"क, ख, ग, घ","hindi_text":"क, ख, ग, घ"},{"id":"D","text":"क्ष, त्र, ज्ञ, श्र","hindi_text":"क्ष, त्र, ज्ञ, श्र"}]'::jsonb, 'A', 'श, ष, स और ह उष्म (संघर्षी) व्यंजन कहलाते हैं, जबकि य, र, ल, व अंतःस्थ व्यंजन हैं।', 'श, ष, स और ह उष्म (संघर्षी) व्यंजन कहलाते हैं, जबकि य, र, ल, व अंतःस्थ व्यंजन हैं।', 'easy', 'हिन्दी · वर्णमाला', 'UP Police Constable PYQ', 'published', 'active'),
  ('q-pcs-hi-1', NULL, 'exam-state-pcs', 'subj-pcs-hindi', '''तत्सम'' शब्द किसे कहते हैं?', '''तत्सम'' शब्द किसे कहते हैं?', 'hi', '[{"id":"A","text":"संस्कृत के वे शब्द जो बिना परिवर्तन के हिन्दी में प्रयुक्त होते हैं","hindi_text":"संस्कृत के वे शब्द जो बिना परिवर्तन के हिन्दी में प्रयुक्त होते हैं"},{"id":"B","text":"संस्कृत से परिवर्तित होकर आए शब्द","hindi_text":"संस्कृत से परिवर्तित होकर आए शब्द"},{"id":"C","text":"विदेशी भाषाओं से लिए गए शब्द","hindi_text":"विदेशी भाषाओं से लिए गए शब्द"},{"id":"D","text":"क्षेत्रीय बोलियों से उत्पन्न शब्द","hindi_text":"क्षेत्रीय बोलियों से उत्पन्न शब्द"}]'::jsonb, 'A', 'तत्सम (तत् + सम = उसके समान) वे संस्कृत शब्द हैं जो बिना किसी रूप परिवर्तन के हिन्दी में प्रयोग किए जाते हैं।', 'तत्सम (तत् + सम = उसके समान) वे संस्कृत शब्द हैं जो बिना किसी रूप परिवर्तन के हिन्दी में प्रयोग किए जाते हैं।', 'easy', 'हिन्दी · तत्सम-तद्भव', 'UPPSC RO/ARO PYQ', 'published', 'active')
)
INSERT INTO public.questions (
  id, author_id, examination_id, subject_id,
  question_text, hindi_question_text, language,
  options, correct_option_id, explanation, hindi_explanation,
  difficulty, syllabus_tag, pyq_info, publication_status, moderation_status
)
SELECT
  sq.id, sq.author_id, sq.examination_id, sq.subject_id,
  sq.question_text, sq.hindi_question_text, sq.language,
  sq.options, sq.correct_option_id, sq.explanation, sq.hindi_explanation,
  sq.difficulty, sq.syllabus_tag, sq.pyq_info, sq.publication_status, sq.moderation_status
FROM seed_questions sq
WHERE EXISTS (SELECT 1 FROM public.subjects sub WHERE sub.id::TEXT = sq.subject_id)
ON CONFLICT DO NOTHING;

-- -----------------------------------------------------------------------------
-- 2. Unique Per-User Share Deduplication
-- -----------------------------------------------------------------------------
ALTER TABLE public.questions
  ADD COLUMN IF NOT EXISTS share_count INT NOT NULL DEFAULT 0;

CREATE TABLE IF NOT EXISTS public.question_shares (
  user_id TEXT NOT NULL,
  question_id TEXT NOT NULL,
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  PRIMARY KEY (user_id, question_id)
);

CREATE INDEX IF NOT EXISTS idx_question_shares_question
  ON public.question_shares(question_id);

ALTER TABLE public.question_shares ENABLE ROW LEVEL SECURITY;

DO $$ BEGIN
  IF NOT EXISTS (
    SELECT 1 FROM pg_policies WHERE schemaname = 'public' AND tablename = 'question_shares' AND policyname = 'question_shares_select_all'
  ) THEN
    CREATE POLICY "question_shares_select_all" ON public.question_shares FOR SELECT USING (true);
  END IF;
  IF NOT EXISTS (
    SELECT 1 FROM pg_policies WHERE schemaname = 'public' AND tablename = 'question_shares' AND policyname = 'question_shares_insert_all'
  ) THEN
    CREATE POLICY "question_shares_insert_all" ON public.question_shares FOR INSERT WITH CHECK (true);
  END IF;
END $$;

CREATE OR REPLACE FUNCTION public.record_question_share(
  p_user_id TEXT,
  p_question_id TEXT
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_inserted INT := 0;
  v_count INT := 0;
BEGIN
  IF COALESCE(TRIM(p_user_id), '') = '' OR COALESCE(TRIM(p_question_id), '') = '' THEN
    RETURN jsonb_build_object('recorded', false, 'share_count', 0);
  END IF;

  INSERT INTO public.question_shares (user_id, question_id)
  VALUES (p_user_id, p_question_id)
  ON CONFLICT (user_id, question_id) DO NOTHING;

  GET DIAGNOSTICS v_inserted = ROW_COUNT;

  SELECT COUNT(*)::INT INTO v_count
  FROM public.question_shares
  WHERE question_id = p_question_id;

  UPDATE public.questions
  SET share_count = GREATEST(COALESCE(share_count, 0), v_count)
  WHERE id::text = p_question_id;

  v_count := COALESCE(
    (
      SELECT GREATEST(COALESCE(share_count, 0), v_count)
      FROM public.questions
      WHERE id::text = p_question_id
      LIMIT 1
    ),
    v_count
  );

  RETURN jsonb_build_object(
    'recorded', (v_inserted > 0),
    'share_count', COALESCE(v_count, 0)
  );
END;
$$;

-- -----------------------------------------------------------------------------
-- 3. Blocked Users (Google Play UGC Safety Compliance)
-- -----------------------------------------------------------------------------
CREATE TABLE IF NOT EXISTS public.blocked_users (
  blocker_id TEXT NOT NULL,
  blocked_user_id TEXT NOT NULL,
  reason TEXT,
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  PRIMARY KEY (blocker_id, blocked_user_id),
  CHECK (blocker_id <> blocked_user_id)
);

CREATE INDEX IF NOT EXISTS idx_blocked_users_blocker
  ON public.blocked_users(blocker_id);

ALTER TABLE public.blocked_users ENABLE ROW LEVEL SECURITY;

DO $$ BEGIN
  IF NOT EXISTS (
    SELECT 1 FROM pg_policies WHERE schemaname = 'public' AND tablename = 'blocked_users' AND policyname = 'blocked_users_all_access'
  ) THEN
    CREATE POLICY "blocked_users_all_access" ON public.blocked_users FOR ALL USING (true) WITH CHECK (true);
  END IF;
END $$;

-- -----------------------------------------------------------------------------
-- 4. Resilient Question Reports Policies & Constraints
-- -----------------------------------------------------------------------------
DO $$ BEGIN
  ALTER TABLE public.question_reports DROP CONSTRAINT IF EXISTS question_reports_reporter_id_fkey;
  ALTER TABLE public.question_reports DROP CONSTRAINT IF EXISTS question_reports_question_id_fkey;
EXCEPTION WHEN OTHERS THEN
  NULL;
END $$;

DO $$ BEGIN
  IF NOT EXISTS (
    SELECT 1 FROM pg_policies WHERE schemaname = 'public' AND tablename = 'question_reports' AND policyname = 'question_reports_insert_any'
  ) THEN
    CREATE POLICY "question_reports_insert_any" ON public.question_reports FOR INSERT WITH CHECK (true);
  END IF;
  IF NOT EXISTS (
    SELECT 1 FROM pg_policies WHERE schemaname = 'public' AND tablename = 'question_reports' AND policyname = 'question_reports_select_any'
  ) THEN
    CREATE POLICY "question_reports_select_any" ON public.question_reports FOR SELECT USING (true);
  END IF;
END $$;

-- -----------------------------------------------------------------------------

-- -----------------------------------------------------------------------------
-- 5. Profiles Extensions: Referral Codes, Share Count, Language & Dismissed Mistakes
-- -----------------------------------------------------------------------------
ALTER TABLE public.profiles
  ADD COLUMN IF NOT EXISTS referral_code TEXT,
  ADD COLUMN IF NOT EXISTS referred_by TEXT,
  ADD COLUMN IF NOT EXISTS app_shares_count INT NOT NULL DEFAULT 0,
  ADD COLUMN IF NOT EXISTS dismissed_mistake_ids JSONB NOT NULL DEFAULT '[]'::jsonb,
  ADD COLUMN IF NOT EXISTS language_preference TEXT DEFAULT 'en';

CREATE UNIQUE INDEX IF NOT EXISTS idx_profiles_referral_code_upper
  ON public.profiles (UPPER(referral_code))
  WHERE referral_code IS NOT NULL AND TRIM(referral_code) <> '';

CREATE OR REPLACE FUNCTION public.generate_qz_referral_code(p_seed TEXT)
RETURNS TEXT
LANGUAGE plpgsql
AS $$
DECLARE
  v_candidate TEXT;
  v_salt INT := 0;
BEGIN
  LOOP
    v_candidate := 'QZ' || UPPER(SUBSTRING(MD5(COALESCE(p_seed, gen_random_uuid()::text) || ':' || v_salt::text), 1, 6));
    EXIT WHEN NOT EXISTS (
      SELECT 1 FROM public.profiles WHERE UPPER(referral_code) = v_candidate
    );
    v_salt := v_salt + 1;
    EXIT WHEN v_salt > 20;
  END LOOP;
  IF EXISTS (SELECT 1 FROM public.profiles WHERE UPPER(referral_code) = v_candidate) THEN
    v_candidate := 'QZ' || UPPER(SUBSTRING(REPLACE(gen_random_uuid()::text, '-', ''), 1, 8));
  END IF;
  RETURN v_candidate;
END;
$$;

CREATE OR REPLACE FUNCTION public.trg_ensure_profile_referral_code()
RETURNS TRIGGER
LANGUAGE plpgsql
AS $$
BEGIN
  IF NEW.referral_code IS NULL OR TRIM(NEW.referral_code) = '' THEN
    NEW.referral_code := public.generate_qz_referral_code(NEW.id::TEXT);
  ELSE
    NEW.referral_code := UPPER(TRIM(NEW.referral_code));
  END IF;
  RETURN NEW;
END;
$$;

DROP TRIGGER IF EXISTS trg_profiles_referral_code ON public.profiles;
CREATE TRIGGER trg_profiles_referral_code
  BEFORE INSERT OR UPDATE ON public.profiles
  FOR EACH ROW
  EXECUTE FUNCTION public.trg_ensure_profile_referral_code();

-- Backfill referral_code for all existing profiles
DO $$
DECLARE
  r RECORD;
BEGIN
  FOR r IN SELECT id::TEXT AS uid FROM public.profiles WHERE referral_code IS NULL OR TRIM(referral_code) = ''
  LOOP
    UPDATE public.profiles
    SET referral_code = public.generate_qz_referral_code(r.uid)
    WHERE id::TEXT = r.uid
      AND (referral_code IS NULL OR TRIM(referral_code) = '');
  END LOOP;
END $$;

-- -----------------------------------------------------------------------------
-- 6. Unique-Device App Share Installs (One Reward Per Physical Device Ever)
-- -----------------------------------------------------------------------------
CREATE TABLE IF NOT EXISTS public.device_install_referrals (
  id TEXT PRIMARY KEY DEFAULT gen_random_uuid()::text,
  device_app_set_id TEXT NOT NULL UNIQUE,
  referred_user_id TEXT NOT NULL UNIQUE,
  referrer_user_id TEXT NOT NULL,
  referral_code TEXT NOT NULL,
  source TEXT NOT NULL DEFAULT 'play_referrer' CHECK (source IN ('play_referrer', 'manual_code', 'app_link')),
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  CHECK (referrer_user_id <> referred_user_id)
);

CREATE INDEX IF NOT EXISTS idx_device_install_referrals_referrer_created
  ON public.device_install_referrals(referrer_user_id, created_at DESC);

ALTER TABLE public.device_install_referrals ENABLE ROW LEVEL SECURITY;

DROP POLICY IF EXISTS "device_install_referrals_select_all" ON public.device_install_referrals;
CREATE POLICY "device_install_referrals_select_all"
  ON public.device_install_referrals FOR SELECT USING (true);

-- Strict Physical-Device Install Registry (Anti-Reinstall / Multi-Account Abuse Lock)
CREATE TABLE IF NOT EXISTS public.device_install_registry (
  device_app_set_id TEXT PRIMARY KEY,
  first_install_time_ms BIGINT,
  first_user_id TEXT,
  referral_claimed_at TIMESTAMPTZ,
  claimed_code TEXT,
  install_count INT NOT NULL DEFAULT 1,
  first_seen_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  last_seen_at TIMESTAMPTZ NOT NULL DEFAULT NOW()
);

ALTER TABLE public.device_install_registry ENABLE ROW LEVEL SECURITY;

DROP POLICY IF EXISTS "device_install_registry_select_all" ON public.device_install_registry;
CREATE POLICY "device_install_registry_select_all"
  ON public.device_install_registry FOR SELECT USING (true);

CREATE OR REPLACE FUNCTION public.claim_referral_install(
  p_referred_user_id TEXT,
  p_device_app_set_id TEXT,
  p_referral_code TEXT,
  p_source TEXT DEFAULT 'play_referrer'
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_code TEXT;
  v_device TEXT;
  v_user TEXT;
  v_source TEXT;
  v_referrer_id TEXT;
  v_referrer_name TEXT;
  v_inserted INT := 0;
  v_total_shares INT := 0;
BEGIN
  v_user := NULLIF(TRIM(COALESCE(p_referred_user_id, '')), '');
  v_device := NULLIF(TRIM(COALESCE(p_device_app_set_id, '')), '');
  v_code := UPPER(TRIM(COALESCE(p_referral_code, '')));
  v_code := REGEXP_REPLACE(v_code, '^REF_', '', 'i');
  v_source := CASE
    WHEN LOWER(COALESCE(p_source, '')) IN ('play_referrer', 'manual_code', 'app_link') THEN LOWER(p_source)
    ELSE 'play_referrer'
  END;

  IF v_user IS NULL OR v_device IS NULL OR v_code = '' THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'missing_parameters');
  END IF;

  SELECT p.id::TEXT, COALESCE(NULLIF(TRIM(p.display_name), ''), 'Aspirant')
  INTO v_referrer_id, v_referrer_name
  FROM public.profiles p
  WHERE UPPER(COALESCE(p.referral_code, '')) = v_code
  LIMIT 1;

  IF v_referrer_id IS NULL THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'invalid_code');
  END IF;

  IF v_referrer_id = v_user THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'self_referral');
  END IF;

  IF EXISTS (SELECT 1 FROM public.device_install_referrals WHERE device_app_set_id = v_device) THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'device_already_claimed');
  END IF;

  IF EXISTS (
    SELECT 1 FROM public.device_install_registry reg
    WHERE reg.device_app_set_id = v_device
      AND (
        reg.referral_claimed_at IS NOT NULL
        OR reg.install_count > 1
        OR (reg.first_user_id IS NOT NULL AND reg.first_user_id <> v_user)
      )
  ) THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'device_already_installed');
  END IF;

  IF EXISTS (SELECT 1 FROM public.device_install_referrals WHERE referred_user_id = v_user) THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'user_already_claimed');
  END IF;

  IF EXISTS (
    SELECT 1 FROM public.profiles pr
    WHERE pr.id::TEXT = v_user
      AND pr.referred_by IS NOT NULL
      AND TRIM(pr.referred_by) <> ''
  ) THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'user_already_claimed');
  END IF;

  INSERT INTO public.device_install_referrals (
    device_app_set_id,
    referred_user_id,
    referrer_user_id,
    referral_code,
    source
  )
  VALUES (v_device, v_user, v_referrer_id, v_code, v_source)
  ON CONFLICT DO NOTHING;

  GET DIAGNOSTICS v_inserted = ROW_COUNT;

  IF v_inserted = 0 THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'already_claimed');
  END IF;

  UPDATE public.profiles
  SET referred_by = v_referrer_id,
      updated_at = NOW()
  WHERE id::TEXT = v_user
    AND (referred_by IS NULL OR TRIM(referred_by) = '');

  SELECT COUNT(*)::INT INTO v_total_shares
  FROM public.device_install_referrals
  WHERE referrer_user_id = v_referrer_id;

  UPDATE public.profiles
  SET app_shares_count = GREATEST(COALESCE(app_shares_count, 0), v_total_shares),
      updated_at = NOW()
  WHERE id::TEXT = v_referrer_id;

  INSERT INTO public.device_install_registry (
    device_app_set_id,
    first_user_id,
    referral_claimed_at,
    claimed_code
  )
  VALUES (v_device, v_user, NOW(), v_code)
  ON CONFLICT (device_app_set_id) DO UPDATE SET
    first_user_id = COALESCE(public.device_install_registry.first_user_id, EXCLUDED.first_user_id),
    referral_claimed_at = COALESCE(public.device_install_registry.referral_claimed_at, NOW()),
    claimed_code = COALESCE(public.device_install_registry.claimed_code, EXCLUDED.claimed_code),
    last_seen_at = NOW();

  RETURN jsonb_build_object(
    'claimed', true,
    'referrer_id', v_referrer_id,
    'referrer_name', v_referrer_name,
    'points_awarded', 200,
    'total_shares', v_total_shares
  );
END;
$$;

CREATE OR REPLACE FUNCTION public.register_device_install(
  p_device_app_set_id TEXT,
  p_first_install_time_ms BIGINT DEFAULT NULL,
  p_user_id TEXT DEFAULT NULL,
  p_referral_code TEXT DEFAULT NULL
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_device TEXT := NULLIF(TRIM(COALESCE(p_device_app_set_id, '')), '');
  v_user TEXT := NULLIF(TRIM(COALESCE(p_user_id, '')), '');
  v_existing RECORD;
  v_already_referred BOOLEAN := FALSE;
  v_claimed_code TEXT;
  v_new_install_count INT := 1;
BEGIN
  IF v_device IS NULL THEN
    RETURN jsonb_build_object('ok', false, 'already_referred', false, 'reason', 'missing_device_id');
  END IF;

  IF v_user IN ('guest', 'guest_aspirant', 'user-current') THEN
    v_user := NULL;
  END IF;

  SELECT * INTO v_existing
  FROM public.device_install_registry
  WHERE device_app_set_id = v_device
  LIMIT 1;

  IF NOT FOUND THEN
    INSERT INTO public.device_install_registry (
      device_app_set_id,
      first_install_time_ms,
      first_user_id
    )
    VALUES (v_device, p_first_install_time_ms, v_user)
    ON CONFLICT (device_app_set_id) DO NOTHING;

    SELECT EXISTS(
      SELECT 1 FROM public.device_install_referrals dir WHERE dir.device_app_set_id = v_device
    ) INTO v_already_referred;

    RETURN jsonb_build_object(
      'ok', true,
      'is_new_device', true,
      'already_referred', v_already_referred
    );
  END IF;

  v_new_install_count := CASE
    WHEN p_first_install_time_ms IS NOT NULL
      AND v_existing.first_install_time_ms IS NOT NULL
      AND p_first_install_time_ms <> v_existing.first_install_time_ms
      THEN COALESCE(v_existing.install_count, 1) + 1
    ELSE COALESCE(v_existing.install_count, 1)
  END;

  UPDATE public.device_install_registry
  SET first_user_id = COALESCE(first_user_id, v_user),
      first_install_time_ms = COALESCE(first_install_time_ms, p_first_install_time_ms),
      install_count = v_new_install_count,
      last_seen_at = NOW()
  WHERE device_app_set_id = v_device;

  v_already_referred :=
    (v_existing.referral_claimed_at IS NOT NULL)
    OR EXISTS(SELECT 1 FROM public.device_install_referrals dir WHERE dir.device_app_set_id = v_device)
    OR (v_new_install_count > 1)
    OR (v_existing.first_user_id IS NOT NULL AND (v_user IS NULL OR v_existing.first_user_id <> v_user));

  v_claimed_code := v_existing.claimed_code;
  IF v_claimed_code IS NULL THEN
    SELECT dir.referral_code INTO v_claimed_code
    FROM public.device_install_referrals dir
    WHERE dir.device_app_set_id = v_device
    LIMIT 1;
  END IF;

  RETURN jsonb_build_object(
    'ok', true,
    'is_new_device', false,
    'already_referred', v_already_referred,
    'claimed_code', COALESCE(v_claimed_code, 'LOCKED')
  );
END;
$$;

-- -----------------------------------------------------------------------------
-- 7. Progressive Daily Streak Ledger (Up to 300 pts/day; resets monthly on leaderboard)
-- -----------------------------------------------------------------------------
CREATE TABLE IF NOT EXISTS public.daily_streak_logs (
  user_id TEXT NOT NULL,
  streak_date DATE NOT NULL,
  streak_day INT NOT NULL CHECK (streak_day >= 1),
  points_awarded INT NOT NULL CHECK (points_awarded >= 0 AND points_awarded <= 300),
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  PRIMARY KEY (user_id, streak_date)
);

CREATE INDEX IF NOT EXISTS idx_daily_streak_logs_user_date
  ON public.daily_streak_logs(user_id, streak_date DESC);

ALTER TABLE public.daily_streak_logs ENABLE ROW LEVEL SECURITY;

DROP POLICY IF EXISTS "daily_streak_logs_all_access" ON public.daily_streak_logs;
CREATE POLICY "daily_streak_logs_all_access"
  ON public.daily_streak_logs FOR ALL USING (true) WITH CHECK (true);

CREATE OR REPLACE FUNCTION public.log_daily_streak(
  p_user_id TEXT,
  p_streak_day INT,
  p_streak_date TEXT DEFAULT NULL
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_user TEXT := NULLIF(TRIM(COALESCE(p_user_id, '')), '');
  v_day INT := GREATEST(1, COALESCE(p_streak_day, 1));
  v_date DATE;
  v_ist_today DATE := (NOW() AT TIME ZONE 'Asia/Kolkata')::DATE;
  v_pts INT := LEAST(300, GREATEST(0, COALESCE(p_streak_day, 1)) * 10);
BEGIN
  IF v_user IS NULL THEN
    RETURN jsonb_build_object('logged', false, 'points_awarded', 0);
  END IF;

  BEGIN
    IF p_streak_date IS NOT NULL AND TRIM(p_streak_date) <> '' THEN
      v_date := p_streak_date::DATE;
    ELSE
      v_date := v_ist_today;
    END IF;
  EXCEPTION WHEN OTHERS THEN
    v_date := v_ist_today;
  END;

  IF v_date > v_ist_today + 1 THEN
    v_date := v_ist_today;
  END IF;

  INSERT INTO public.daily_streak_logs (user_id, streak_date, streak_day, points_awarded)
  VALUES (v_user, v_date, v_day, v_pts)
  ON CONFLICT (user_id, streak_date) DO UPDATE SET
    streak_day = GREATEST(daily_streak_logs.streak_day, EXCLUDED.streak_day),
    points_awarded = GREATEST(daily_streak_logs.points_awarded, EXCLUDED.points_awarded);

  RETURN jsonb_build_object(
    'logged', true,
    'streak_date', v_date::TEXT,
    'streak_day', v_day,
    'points_awarded', v_pts
  );
END;
$$;

-- -----------------------------------------------------------------------------
-- 8. Self-Friendship & Guest Cleanup + Atomic Friend Request RPCs
-- -----------------------------------------------------------------------------
DELETE FROM public.friendships
WHERE user_id::TEXT = friend_id::TEXT
   OR user_id::TEXT IN ('guest', 'guest_aspirant', 'user-current')
   OR friend_id::TEXT IN ('guest', 'guest_aspirant', 'user-current');

-- Remove duplicate (user_id, friend_id) rows if any before ensuring unique index
DELETE FROM public.friendships f1
USING public.friendships f2
WHERE f1.user_id = f2.user_id
  AND f1.friend_id = f2.friend_id
  AND f1.ctid < f2.ctid;

DO $$ BEGIN
  ALTER TABLE public.friendships
    ADD CONSTRAINT friendships_no_self_check CHECK (user_id <> friend_id);
EXCEPTION WHEN duplicate_object THEN
  NULL;
END $$;

DO $$ BEGIN
  CREATE UNIQUE INDEX IF NOT EXISTS idx_friendships_pair_unique
    ON public.friendships (user_id, friend_id);
EXCEPTION WHEN OTHERS THEN
  NULL;
END $$;

CREATE OR REPLACE FUNCTION public.send_friend_request(
  p_current_user_id TEXT,
  p_target_user_id TEXT
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_curr TEXT := NULLIF(TRIM(COALESCE(p_current_user_id, '')), '');
  v_target TEXT := NULLIF(TRIM(COALESCE(p_target_user_id, '')), '');
  v_existing_status TEXT;
BEGIN
  IF v_curr IS NULL OR v_target IS NULL THEN
    RETURN jsonb_build_object('success', false, 'reason', 'missing_user_id');
  END IF;

  IF v_curr = v_target THEN
    RETURN jsonb_build_object('success', false, 'reason', 'cannot_add_self');
  END IF;

  IF EXISTS (
    SELECT 1 FROM public.blocked_users
    WHERE (blocker_id = v_curr AND blocked_user_id = v_target)
       OR (blocker_id = v_target AND blocked_user_id = v_curr)
  ) THEN
    RETURN jsonb_build_object('success', false, 'reason', 'user_blocked');
  END IF;

  SELECT status INTO v_existing_status
  FROM public.friendships
  WHERE user_id::TEXT = v_curr AND friend_id::TEXT = v_target
  LIMIT 1;

  IF v_existing_status = 'friend' THEN
    RETURN jsonb_build_object('success', true, 'status', 'friend');
  END IF;

  -- If target already sent us a request, accept mutually!
  IF v_existing_status IN ('pending_incoming', 'request_received')
     OR EXISTS (
       SELECT 1 FROM public.friendships
       WHERE user_id::TEXT = v_target AND friend_id::TEXT = v_curr AND status = 'request_sent'
     ) THEN
    INSERT INTO public.friendships (user_id, friend_id, status, updated_at)
    VALUES (v_curr, v_target, 'friend', NOW()), (v_target, v_curr, 'friend', NOW())
    ON CONFLICT (user_id, friend_id) DO UPDATE SET
      status = 'friend',
      updated_at = NOW();

    RETURN jsonb_build_object('success', true, 'status', 'friend');
  END IF;

  INSERT INTO public.friendships (user_id, friend_id, status, updated_at)
  VALUES
    (v_curr, v_target, 'request_sent', NOW()),
    (v_target, v_curr, 'pending_incoming', NOW())
  ON CONFLICT (user_id, friend_id) DO UPDATE SET
    status = EXCLUDED.status,
    updated_at = NOW();

  RETURN jsonb_build_object('success', true, 'status', 'request_sent');
END;
$$;

CREATE OR REPLACE FUNCTION public.respond_friend_request(
  p_current_user_id TEXT,
  p_target_user_id TEXT,
  p_action TEXT DEFAULT 'accept'
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_curr TEXT := NULLIF(TRIM(COALESCE(p_current_user_id, '')), '');
  v_target TEXT := NULLIF(TRIM(COALESCE(p_target_user_id, '')), '');
  v_action TEXT := LOWER(TRIM(COALESCE(p_action, 'accept')));
BEGIN
  IF v_curr IS NULL OR v_target IS NULL OR v_curr = v_target THEN
    RETURN jsonb_build_object('success', false, 'reason', 'invalid_users');
  END IF;

  IF v_action = 'accept' THEN
    INSERT INTO public.friendships (user_id, friend_id, status, updated_at)
    VALUES
      (v_curr, v_target, 'friend', NOW()),
      (v_target, v_curr, 'friend', NOW())
    ON CONFLICT (user_id, friend_id) DO UPDATE SET
      status = 'friend',
      updated_at = NOW();

    RETURN jsonb_build_object('success', true, 'status', 'friend');
  END IF;

  DELETE FROM public.friendships
  WHERE (user_id::TEXT = v_curr AND friend_id::TEXT = v_target)
     OR (user_id::TEXT = v_target AND friend_id::TEXT = v_curr);

  RETURN jsonb_build_object('success', true, 'status', 'removed');
END;
$$;

-- -----------------------------------------------------------------------------
-- 9. Synced Mistake Vault Dismissal (Preserves Historical Study Matrix Accuracy)
-- -----------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.dismiss_mistaken_question(
  p_user_id TEXT,
  p_question_id TEXT
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_user TEXT := NULLIF(TRIM(COALESCE(p_user_id, '')), '');
  v_qid TEXT := NULLIF(TRIM(COALESCE(p_question_id, '')), '');
  v_updated JSONB;
BEGIN
  IF v_user IS NULL OR v_qid IS NULL THEN
    RETURN jsonb_build_object('success', false);
  END IF;

  UPDATE public.profiles
  SET dismissed_mistake_ids = (
    SELECT COALESCE(jsonb_agg(DISTINCT elem), '[]'::jsonb)
    FROM (
      SELECT jsonb_array_elements_text(COALESCE(dismissed_mistake_ids, '[]'::jsonb)) AS elem
      UNION ALL
      SELECT v_qid
    ) t
  ),
  updated_at = NOW()
  WHERE id::TEXT = v_user
  RETURNING dismissed_mistake_ids INTO v_updated;

  RETURN jsonb_build_object('success', true, 'dismissed_mistake_ids', COALESCE(v_updated, '[]'::jsonb));
END;
$$;

-- -----------------------------------------------------------------------------
-- 10. Monthly-Only Leaderboard RPC (Resets 1st of Month IST, 4-Pillar Additive Points)
-- -----------------------------------------------------------------------------
DROP FUNCTION IF EXISTS public.get_leaderboard(TEXT, TEXT, TEXT);

CREATE OR REPLACE FUNCTION public.get_leaderboard(
  p_scope TEXT DEFAULT 'exam',
  p_period TEXT DEFAULT 'monthly',
  p_exam_id TEXT DEFAULT NULL
)
RETURNS TABLE (
  rank INT,
  user_id TEXT,
  display_name TEXT,
  username TEXT,
  avatar_url TEXT,
  target_exam TEXT,
  preferred_examination_id TEXT,
  total_attempts BIGINT,
  correct_count BIGINT,
  accuracy_percentage NUMERIC,
  avg_time_seconds NUMERIC,
  score BIGINT,
  streak_days INT,
  questions_posted BIGINT,
  app_shares_count BIGINT,
  attempt_points BIGINT,
  upload_points BIGINT,
  share_points BIGINT,
  streak_points BIGINT,
  is_qualified BOOLEAN
)
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_month_start_ist DATE := (date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata'))::DATE;
  v_month_start_utc TIMESTAMPTZ := (date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata')) AT TIME ZONE 'Asia/Kolkata';
  v_month_start_str TEXT := to_char((date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata'))::DATE, 'YYYY-MM-DD');
BEGIN
  RETURN QUERY
  WITH period_attempts AS (
    SELECT
      qa.user_id::TEXT AS user_id,
      COUNT(*)::BIGINT AS attempts,
      SUM(CASE WHEN qa.is_correct THEN 1 ELSE 0 END)::BIGINT AS correct_cnt,
      AVG(GREATEST(qa.response_time_ms, 500))::NUMERIC / 1000.0 AS avg_sec,
      GREATEST(
        0,
        SUM(
          CASE
            WHEN qa.is_correct THEN
              12 + CASE
                WHEN qa.response_time_ms >= 800
                  AND (qa.response_time_ms::NUMERIC / 1000.0) < (
                    CASE
                      WHEN COALESCE(q.total_attempts, 0) > 0 AND COALESCE(q.total_time_ms, 0) > 0
                        THEN GREATEST(5.0, (q.total_time_ms::NUMERIC / q.total_attempts::NUMERIC) / 1000.0)
                      ELSE 20.0
                    END
                  )
                THEN 5
                ELSE 0
              END
            ELSE -6
          END
        )
      )::BIGINT AS att_pts
    FROM public.question_attempts qa
    LEFT JOIN public.questions q ON q.id::TEXT = qa.question_id::TEXT
    LEFT JOIN public.profiles pr ON pr.id::TEXT = qa.user_id::TEXT
    WHERE qa.created_at >= v_month_start_utc
      AND qa.user_id::TEXT NOT IN ('guest', 'guest_aspirant', 'user-current')
      AND (
        LOWER(COALESCE(p_scope, 'exam')) = 'overall'
        OR p_exam_id IS NULL
        OR COALESCE(
          q.examination_id::TEXT,
          CASE
            WHEN qa.question_id::TEXT LIKE 'q-neet-%' THEN 'exam-neet-ug'
            WHEN qa.question_id::TEXT LIKE 'q-jee-%' THEN 'exam-jee-main'
            WHEN qa.question_id::TEXT LIKE 'q-upsc-%' THEN 'exam-upsc-csat'
            WHEN qa.question_id::TEXT LIKE 'q-ssc-%' THEN 'exam-ssc-cgl'
            WHEN qa.question_id::TEXT LIKE 'q-bank-%' THEN 'exam-banking-ibps'
            WHEN qa.question_id::TEXT LIKE 'q-rrb-%' THEN 'exam-railway-ntpc'
            WHEN qa.question_id::TEXT LIKE 'q-cuet-%' THEN 'exam-cuet-ug'
            WHEN qa.question_id::TEXT LIKE 'q-pol-%' THEN 'exam-state-police'
            WHEN qa.question_id::TEXT LIKE 'q-pcs-%' THEN 'exam-state-pcs'
            WHEN qa.question_id::TEXT LIKE 'q-def-%' THEN 'exam-defence-cds'
            ELSE NULL
          END,
          pr.preferred_examination_id::TEXT
        ) = p_exam_id
      )
    GROUP BY qa.user_id::TEXT
  ),
  authored_totals AS (
    SELECT
      q.author_id::TEXT AS author_id,
      COUNT(*)::BIGINT AS total_q_count
    FROM public.questions q
    WHERE q.author_id IS NOT NULL
      AND q.publication_status = 'published'
      AND q.moderation_status = 'active'
      AND (
        LOWER(COALESCE(p_scope, 'exam')) = 'overall'
        OR p_exam_id IS NULL
        OR q.examination_id::TEXT = p_exam_id
      )
    GROUP BY q.author_id::TEXT
  ),
  daily_uploads_month AS (
    SELECT
      q.author_id::TEXT AS author_id,
      (q.created_at AT TIME ZONE 'Asia/Kolkata')::DATE AS ist_day,
      COUNT(*)::BIGINT AS day_count
    FROM public.questions q
    WHERE q.author_id IS NOT NULL
      AND q.publication_status = 'published'
      AND q.moderation_status = 'active'
      AND q.created_at >= v_month_start_utc
      AND (
        LOWER(COALESCE(p_scope, 'exam')) = 'overall'
        OR p_exam_id IS NULL
        OR q.examination_id::TEXT = p_exam_id
      )
    GROUP BY q.author_id::TEXT, (q.created_at AT TIME ZONE 'Asia/Kolkata')::DATE
  ),
  monthly_upload_points AS (
    SELECT
      du.author_id,
      SUM(LEAST(10, du.day_count) * 40)::BIGINT AS up_pts
    FROM daily_uploads_month du
    GROUP BY du.author_id
  ),
  share_totals AS (
    SELECT
      dir.referrer_user_id::TEXT AS user_id,
      COUNT(*)::BIGINT AS total_shares,
      SUM(CASE WHEN dir.created_at >= v_month_start_utc THEN 1 ELSE 0 END)::BIGINT AS month_shares
    FROM public.device_install_referrals dir
    GROUP BY dir.referrer_user_id::TEXT
  ),
  monthly_streak_totals AS (
    SELECT
      dsl.user_id::TEXT AS user_id,
      SUM(LEAST(300, GREATEST(0, dsl.points_awarded)))::BIGINT AS strk_pts
    FROM public.daily_streak_logs dsl
    WHERE dsl.streak_date >= v_month_start_ist
    GROUP BY dsl.user_id::TEXT
  ),
  base_metrics AS (
    SELECT
      p.id::TEXT AS u_id,
      COALESCE(NULLIF(TRIM(p.display_name), ''), 'Aspirant') AS d_name,
      COALESCE(NULLIF(TRIM(p.username), ''), 'aspirant') AS u_name,
      p.avatar_url AS av_url,
      COALESCE(ex.name, p.target_exam, 'NEET UG') AS t_exam,
      COALESCE(p.preferred_examination_id::TEXT, 'exam-neet-ug') AS pref_exam_id,
      COALESCE(pa.attempts, 0)::BIGINT AS tot_att,
      COALESCE(pa.correct_cnt, 0)::BIGINT AS corr_cnt,
      CASE
        WHEN COALESCE(pa.attempts, 0) > 0 THEN ROUND(pa.avg_sec, 1)
        ELSE 0.0
      END AS avg_s,
      COALESCE(p.current_streak, 0) AS streak,
      COALESCE(at_tot.total_q_count, 0)::BIGINT AS q_posted,
      GREATEST(COALESCE(p.app_shares_count, 0)::BIGINT, COALESCE(st.total_shares, 0)::BIGINT) AS all_shares,
      COALESCE(pa.att_pts, 0)::BIGINT AS att_pts,
      COALESCE(mup.up_pts, 0)::BIGINT AS up_pts,
      (COALESCE(st.month_shares, 0) * 200)::BIGINT AS sh_pts,
      CASE
        WHEN COALESCE(mst.strk_pts, 0) > 0 THEN mst.strk_pts
        WHEN COALESCE(p.current_streak, 0) > 0
          AND COALESCE(p.last_active_date::TEXT, '') >= v_month_start_str
          THEN LEAST(300, GREATEST(0, p.current_streak) * 10)::BIGINT
        ELSE 0::BIGINT
      END AS strk_pts
    FROM public.profiles p
    LEFT JOIN period_attempts pa ON pa.user_id = p.id::TEXT
    LEFT JOIN authored_totals at_tot ON at_tot.author_id = p.id::TEXT
    LEFT JOIN monthly_upload_points mup ON mup.author_id = p.id::TEXT
    LEFT JOIN share_totals st ON st.user_id = p.id::TEXT
    LEFT JOIN monthly_streak_totals mst ON mst.user_id = p.id::TEXT
    LEFT JOIN public.examinations ex ON ex.id::TEXT = p.preferred_examination_id::TEXT
    WHERE p.id::TEXT NOT IN (
        'guest',
        'guest_aspirant',
        'user-current',
        '11111111-1111-1111-1111-111111111111',
        '22222222-2222-2222-2222-222222222222',
        '33333333-3333-3333-3333-333333333333',
        'system-seed-user'
      )
      AND (
        LOWER(COALESCE(p_scope, 'exam')) = 'overall'
        OR p_exam_id IS NULL
        OR p.preferred_examination_id::TEXT = p_exam_id
        OR COALESCE(pa.attempts, 0) > 0
        OR COALESCE(at_tot.total_q_count, 0) > 0
      )
      AND (
        COALESCE(pa.attempts, 0) > 0
        OR COALESCE(mup.up_pts, 0) > 0
        OR COALESCE(st.month_shares, 0) > 0
        OR COALESCE(mst.strk_pts, 0) > 0
        OR COALESCE(at_tot.total_q_count, 0) > 0
        OR (COALESCE(p.current_streak, 0) > 0 AND COALESCE(p.last_active_date::TEXT, '') >= v_month_start_str)
      )
  ),
  combined AS (
    SELECT
      bm.u_id,
      bm.d_name,
      bm.u_name,
      bm.av_url,
      bm.t_exam,
      bm.pref_exam_id,
      bm.tot_att,
      bm.corr_cnt,
      CASE
        WHEN bm.tot_att > 0 THEN ROUND((bm.corr_cnt::NUMERIC / bm.tot_att::NUMERIC) * 100.0, 1)
        ELSE 0.0
      END AS acc_pct,
      bm.avg_s,
      (bm.att_pts + bm.up_pts + bm.sh_pts + bm.strk_pts)::BIGINT AS pts,
      bm.streak,
      bm.q_posted,
      bm.all_shares,
      bm.att_pts,
      bm.up_pts,
      bm.sh_pts,
      bm.strk_pts,
      ((bm.att_pts + bm.up_pts + bm.sh_pts + bm.strk_pts) > 0 OR bm.tot_att >= 1) AS qualified
    FROM base_metrics bm
  )
  SELECT
    ROW_NUMBER() OVER (
      ORDER BY
        c.qualified DESC,
        c.pts DESC,
        c.acc_pct DESC,
        c.tot_att DESC,
        c.q_posted DESC,
        c.avg_s ASC
    )::INT AS rank,
    c.u_id,
    c.d_name,
    c.u_name,
    c.av_url,
    c.t_exam,
    c.pref_exam_id,
    c.tot_att,
    c.corr_cnt,
    c.acc_pct,
    c.avg_s,
    c.pts,
    c.streak,
    c.q_posted,
    c.all_shares,
    c.att_pts,
    c.up_pts,
    c.sh_pts,
    c.strk_pts,
    c.qualified
  FROM combined c
  ORDER BY rank ASC
  LIMIT 500;
END;
$$;

-- -----------------------------------------------------------------------------
-- 11. Monthly Points Breakdown & Creator Impact Stats RPCs
-- -----------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.get_user_monthly_breakdown(
  p_user_id TEXT,
  p_exam_id TEXT DEFAULT NULL
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_user TEXT := NULLIF(TRIM(COALESCE(p_user_id, '')), '');
  v_ist_now TIMESTAMP := NOW() AT TIME ZONE 'Asia/Kolkata';
  v_today_ist DATE := (NOW() AT TIME ZONE 'Asia/Kolkata')::DATE;
  v_month_start_ist DATE := date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata')::DATE;
  v_month_start_utc TIMESTAMPTZ := date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata') AT TIME ZONE 'Asia/Kolkata';
  v_next_reset_ist DATE := (date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata') + INTERVAL '1 month')::DATE;
  v_att_count BIGINT := 0;
  v_corr_count BIGINT := 0;
  v_att_pts BIGINT := 0;
  v_up_pts BIGINT := 0;
  v_today_uploads INT := 0;
  v_month_uploads BIGINT := 0;
  v_total_uploads BIGINT := 0;
  v_total_att_rec BIGINT := 0;
  v_corr_att_rec BIGINT := 0;
  v_total_likes BIGINT := 0;
  v_month_shares BIGINT := 0;
  v_total_shares BIGINT := 0;
  v_strk_pts BIGINT := 0;
  v_streak INT := 0;
  v_last_active TEXT := '';
  v_ref_code TEXT := '';
BEGIN
  IF v_user IS NULL THEN
    RETURN jsonb_build_object(
      'attempt_points', 0,
      'upload_points', 0,
      'share_points', 0,
      'streak_points', 0,
      'total_points', 0,
      'today_uploads_count', 0,
      'daily_upload_cap', 10,
      'month_shares', 0,
      'total_shares', 0,
      'questions_posted', 0,
      'questions_posted_month', 0,
      'total_attempts_received', 0,
      'correct_attempts_received', 0,
      'community_accuracy', 0,
      'total_likes', 0,
      'current_streak', 0,
      'month_start_ist', v_month_start_ist::TEXT,
      'next_reset_ist', v_next_reset_ist::TEXT,
      'referral_code', ''
    );
  END IF;

  SELECT
    COALESCE(p.current_streak, 0),
    COALESCE(p.last_active_date::TEXT, ''),
    COALESCE(p.referral_code, ''),
    COALESCE(p.app_shares_count, 0)::BIGINT
  INTO v_streak, v_last_active, v_ref_code, v_total_shares
  FROM public.profiles p
  WHERE p.id::TEXT = v_user
  LIMIT 1;

  SELECT
    COUNT(*)::BIGINT,
    COALESCE(SUM(CASE WHEN qa.is_correct THEN 1 ELSE 0 END), 0)::BIGINT,
    GREATEST(
      0,
      COALESCE(SUM(
        CASE
          WHEN qa.is_correct THEN
            12 + CASE
              WHEN qa.response_time_ms >= 800
                AND (qa.response_time_ms::NUMERIC / 1000.0) < (
                  CASE
                    WHEN COALESCE(q.total_attempts, 0) > 0 AND COALESCE(q.total_time_ms, 0) > 0
                      THEN GREATEST(5.0, (q.total_time_ms::NUMERIC / q.total_attempts::NUMERIC) / 1000.0)
                    ELSE 20.0
                  END
                )
              THEN 5
              ELSE 0
            END
          ELSE -6
        END
      ), 0)
    )::BIGINT
  INTO v_att_count, v_corr_count, v_att_pts
  FROM public.question_attempts qa
  LEFT JOIN public.questions q ON q.id::TEXT = qa.question_id::TEXT
  WHERE qa.user_id::TEXT = v_user
    AND qa.created_at >= v_month_start_utc;

  SELECT
    COUNT(*)::BIGINT,
    COALESCE(SUM(q.total_attempts), 0)::BIGINT,
    COALESCE(SUM(q.correct_attempts), 0)::BIGINT
  INTO v_total_uploads, v_total_att_rec, v_corr_att_rec
  FROM public.questions q
  WHERE q.author_id::TEXT = v_user
    AND q.publication_status = 'published'
    AND q.moderation_status = 'active';

  SELECT COUNT(*)::BIGINT INTO v_total_likes
  FROM public.question_likes ql
  JOIN public.questions q ON q.id::TEXT = ql.question_id::TEXT
  WHERE q.author_id::TEXT = v_user
    AND q.publication_status = 'published'
    AND q.moderation_status = 'active';

  SELECT
    COALESCE(SUM(du.day_cnt), 0)::BIGINT,
    COALESCE(SUM(LEAST(10, du.day_cnt) * 40), 0)::BIGINT,
    COALESCE(MAX(CASE WHEN du.ist_day = v_today_ist THEN du.day_cnt ELSE 0 END), 0)::INT
  INTO v_month_uploads, v_up_pts, v_today_uploads
  FROM (
    SELECT
      (q.created_at AT TIME ZONE 'Asia/Kolkata')::DATE AS ist_day,
      COUNT(*)::BIGINT AS day_cnt
    FROM public.questions q
    WHERE q.author_id::TEXT = v_user
      AND q.publication_status = 'published'
      AND q.moderation_status = 'active'
      AND q.created_at >= v_month_start_utc
    GROUP BY (q.created_at AT TIME ZONE 'Asia/Kolkata')::DATE
  ) du;

  SELECT
    COUNT(*)::BIGINT,
    COALESCE(SUM(CASE WHEN dir.created_at >= v_month_start_utc THEN 1 ELSE 0 END), 0)::BIGINT
  INTO v_total_shares, v_month_shares
  FROM public.device_install_referrals dir
  WHERE dir.referrer_user_id = v_user;

  v_total_shares := GREATEST(v_total_shares, COALESCE((SELECT app_shares_count FROM public.profiles WHERE id::TEXT = v_user), 0)::BIGINT);

  SELECT COALESCE(SUM(LEAST(300, GREATEST(0, dsl.points_awarded))), 0)::BIGINT
  INTO v_strk_pts
  FROM public.daily_streak_logs dsl
  WHERE dsl.user_id::TEXT = v_user
    AND dsl.streak_date >= v_month_start_ist;

  IF v_strk_pts = 0 AND v_streak > 0 AND v_last_active >= to_char(v_month_start_ist, 'YYYY-MM-DD') THEN
    v_strk_pts := LEAST(300, GREATEST(0, v_streak) * 10)::BIGINT;
  END IF;

  RETURN jsonb_build_object(
    'attempt_points', COALESCE(v_att_pts, 0),
    'upload_points', COALESCE(v_up_pts, 0),
    'share_points', COALESCE(v_month_shares * 200, 0),
    'streak_points', COALESCE(v_strk_pts, 0),
    'total_points', COALESCE(v_att_pts, 0) + COALESCE(v_up_pts, 0) + COALESCE(v_month_shares * 200, 0) + COALESCE(v_strk_pts, 0),
    'total_attempts_month', COALESCE(v_att_count, 0),
    'correct_count_month', COALESCE(v_corr_count, 0),
    'today_uploads_count', COALESCE(v_today_uploads, 0),
    'daily_upload_cap', 10,
    'month_shares', COALESCE(v_month_shares, 0),
    'total_shares', COALESCE(v_total_shares, 0),
    'questions_posted', COALESCE(v_total_uploads, 0),
    'questions_posted_month', COALESCE(v_month_uploads, 0),
    'total_attempts_received', COALESCE(v_total_att_rec, 0),
    'correct_attempts_received', COALESCE(v_corr_att_rec, 0),
    'community_accuracy', CASE
      WHEN v_total_att_rec > 0 THEN ROUND((v_corr_att_rec::NUMERIC / v_total_att_rec::NUMERIC) * 100.0, 1)
      ELSE 0
    END,
    'total_likes', COALESCE(v_total_likes, 0),
    'current_streak', COALESCE(v_streak, 0),
    'month_start_ist', v_month_start_ist::TEXT,
    'next_reset_ist', v_next_reset_ist::TEXT,
    'referral_code', COALESCE(v_ref_code, '')
  );
END;
$$;

CREATE OR REPLACE FUNCTION public.get_creator_impact_stats(p_user_id TEXT)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
BEGIN
  RETURN public.get_user_monthly_breakdown(p_user_id, NULL);
END;
$$;

-- -----------------------------------------------------------------------------
-- 12. Full Aspirant Profile Popup RPC (Leaderboard + Social Study Partners)
-- -----------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.get_aspirant_profile(
  p_target_user_id TEXT,
  p_viewer_id TEXT DEFAULT NULL
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_target TEXT := NULLIF(TRIM(COALESCE(p_target_user_id, '')), '');
  v_viewer TEXT := NULLIF(TRIM(COALESCE(p_viewer_id, '')), '');
  v_prof RECORD;
  v_att_total BIGINT := 0;
  v_corr_total BIGINT := 0;
  v_avg_sec NUMERIC := 0.0;
  v_breakdown JSONB;
  v_friend_status TEXT := 'none';
BEGIN
  IF v_target IS NULL THEN
    RETURN jsonb_build_object('found', false);
  END IF;

  SELECT
    p.id::TEXT AS id,
    COALESCE(NULLIF(TRIM(p.display_name), ''), 'Aspirant') AS display_name,
    COALESCE(NULLIF(TRIM(p.username), ''), 'aspirant') AS username,
    p.avatar_url,
    COALESCE(ex.name, p.target_exam, 'NEET UG') AS target_exam,
    COALESCE(p.preferred_examination_id::TEXT, 'exam-neet-ug') AS preferred_examination_id,
    COALESCE(p.current_streak, 0) AS current_streak,
    COALESCE(p.total_questions_answered, 0) AS total_questions_answered,
    COALESCE(p.overall_accuracy, 0) AS overall_accuracy,
    COALESCE(p.referral_code, '') AS referral_code,
    COALESCE(p.app_shares_count, 0) AS app_shares_count
  INTO v_prof
  FROM public.profiles p
  LEFT JOIN public.examinations ex ON ex.id::TEXT = p.preferred_examination_id::TEXT
  WHERE p.id::TEXT = v_target
  LIMIT 1;

  IF NOT FOUND THEN
    RETURN jsonb_build_object('found', false);
  END IF;

  SELECT
    COUNT(*)::BIGINT,
    COALESCE(SUM(CASE WHEN qa.is_correct THEN 1 ELSE 0 END), 0)::BIGINT,
    COALESCE(ROUND(AVG(GREATEST(qa.response_time_ms, 500))::NUMERIC / 1000.0, 1), 0.0)
  INTO v_att_total, v_corr_total, v_avg_sec
  FROM public.question_attempts qa
  WHERE qa.user_id::TEXT = v_target;

  IF v_att_total = 0 AND COALESCE(v_prof.total_questions_answered, 0) > 0 THEN
    v_att_total := v_prof.total_questions_answered;
    v_corr_total := ROUND(v_att_total * (COALESCE(v_prof.overall_accuracy, 0) / 100.0))::BIGINT;
  END IF;

  v_breakdown := public.get_user_monthly_breakdown(v_target, NULL);

  IF v_viewer IS NOT NULL THEN
    IF v_viewer = v_target THEN
      v_friend_status := 'self';
    ELSE
      SELECT
        CASE
          WHEN f.status = 'friend' THEN 'friend'
          WHEN f.user_id::TEXT = v_viewer AND f.status = 'request_sent' THEN 'request_sent'
          WHEN f.user_id::TEXT = v_viewer AND f.status IN ('pending_incoming', 'request_received') THEN 'pending_incoming'
          WHEN f.user_id::TEXT = v_target AND f.status = 'request_sent' THEN 'pending_incoming'
          WHEN f.user_id::TEXT = v_target AND f.status IN ('pending_incoming', 'request_received') THEN 'request_sent'
          ELSE 'none'
        END
      INTO v_friend_status
      FROM public.friendships f
      WHERE (f.user_id::TEXT = v_viewer AND f.friend_id::TEXT = v_target)
         OR (f.user_id::TEXT = v_target AND f.friend_id::TEXT = v_viewer)
      ORDER BY CASE WHEN f.user_id::TEXT = v_viewer THEN 0 ELSE 1 END
      LIMIT 1;
    END IF;
  END IF;

  RETURN jsonb_build_object(
    'found', true,
    'user_id', v_prof.id,
    'display_name', v_prof.display_name,
    'username', v_prof.username,
    'avatar_url', v_prof.avatar_url,
    'target_exam', v_prof.target_exam,
    'preferred_examination_id', v_prof.preferred_examination_id,
    'questions_solved', v_att_total,
    'correct_count', v_corr_total,
    'accuracy_percentage', CASE
      WHEN v_att_total > 0 THEN ROUND((v_corr_total::NUMERIC / v_att_total::NUMERIC) * 100.0, 1)
      ELSE COALESCE(v_prof.overall_accuracy, 0)
    END,
    'avg_time_seconds', COALESCE(v_avg_sec, 0.0),
    'streak_days', v_prof.current_streak,
    'questions_posted', COALESCE((v_breakdown->>'questions_posted')::BIGINT, 0),
    'app_shares_count', GREATEST(v_prof.app_shares_count, COALESCE((v_breakdown->>'total_shares')::INT, 0)),
    'monthly_points', COALESCE((v_breakdown->>'total_points')::BIGINT, 0),
    'attempt_points', COALESCE((v_breakdown->>'attempt_points')::BIGINT, 0),
    'upload_points', COALESCE((v_breakdown->>'upload_points')::BIGINT, 0),
    'share_points', COALESCE((v_breakdown->>'share_points')::BIGINT, 0),
    'streak_points', COALESCE((v_breakdown->>'streak_points')::BIGINT, 0),
    'referral_code', v_prof.referral_code,
    'friendship_status', COALESCE(v_friend_status, 'none')
  );
END;
$$;

-- -----------------------------------------------------------------------------
-- Explicit RPC Execute Grants for Supabase anon / authenticated roles
-- -----------------------------------------------------------------------------
GRANT EXECUTE ON FUNCTION public.record_question_share(TEXT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.generate_qz_referral_code(TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.register_device_install(TEXT, BIGINT, TEXT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.claim_referral_install(TEXT, TEXT, TEXT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.log_daily_streak(TEXT, INT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.send_friend_request(TEXT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.respond_friend_request(TEXT, TEXT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.dismiss_mistaken_question(TEXT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.get_leaderboard(TEXT, TEXT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.get_user_monthly_breakdown(TEXT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.get_creator_impact_stats(TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.get_aspirant_profile(TEXT, TEXT) TO anon, authenticated, service_role;

