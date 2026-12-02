-- ==============================================================================
-- Qz-Loop NEET UG Verified PYQs (2016-2026) — Batch 1/11
-- Records: 250 (q-neet-pyq-0001 .. q-neet-pyq-0250)
-- Safe, Idempotent, RLS-Compliant (Run in Supabase SQL Editor or via Service Role)
-- ==============================================================================

INSERT INTO public.profiles (id, display_name, username, role)
VALUES ('system-seed-user', 'Qz-Loop Editorial Team', 'qzloop_editorial', 'admin')
ON CONFLICT (id) DO NOTHING;

INSERT INTO public.questions (
  id, author_id, examination_id, subject_id, question_text, hindi_question_text,
  language, options, correct_option_id, explanation, hindi_explanation,
  difficulty, syllabus_tag, pyq_info, quality_upvotes, quality_downvotes,
  normalized_fingerprint, publication_status, moderation_status,
  total_attempts, correct_attempts, total_time_ms, fastest_correct_ms, created_at, updated_at
) VALUES
(
  'q-neet-pyq-0001', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '2(C₅₁H₉₈O₆)+145O₂→102CO₂+98H₂O+ energy

The Respiratory Quotient (RQ) of a biomolecule used for respiration, as per the above equation would be:', '2(C₅₁H₉₈O₆)+145O₂→102CO₂+98H₂O+ ऊर्जा

उपर्युक्त समीकरण के अनुसार श्वसन के लिए उपयोग किए गए एक जैव-अणु का साँस गुणांक क्या होगा?',
  'en', '[{"id":"A","text":"Between 0.5 and 0.95","hindi_text":"0.5 और 0.95 के बीच"},{"id":"B","text":"Less than 0.5","hindi_text":"0.5 से कम"},{"id":"C","text":"1.0","hindi_text":"1.0"},{"id":"D","text":"Between 1.25 and 2","hindi_text":"1.25 और 2 के बीच"}]'::jsonb, 'A',
  'Correct Option (A): Between 0.5 and 0.95. [Respiration in Plants · Respiratory Quotient RQ] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (A): 0.5 और 0.95 के बीच। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Respiratory Quotient RQ', 'NEET UG 2026 PYQ',
  0, 0, '2c51h98o6145o2102co298h2oenergytherespiratoryquotientrqofabiomoleculeusedforrespirationaspertheaboveequationwouldbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T18:00:00.000Z', '2026-11-30T18:00:00.000Z'
),
(
  'q-neet-pyq-0002', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A room heater is rated 400 W,220 V. If the supply voltage drops to 200 V, what will be the power consumed (approximately)?', 'एक कक्ष तापक (रूम हीटर) को 400 W,220 V निर्धारित किया गया। यदि संभरण वोल्टता 200 V तक गिर जाती है, तो उपभोग की गई शक्ति (लगभग) है:',
  'en', '[{"id":"A","text":"200 W","hindi_text":"200 W"},{"id":"B","text":"400 W","hindi_text":"400 W"},{"id":"C","text":"331 W","hindi_text":"331 W"},{"id":"D","text":"121 W","hindi_text":"121 W"}]'::jsonb, 'C',
  'Correct Option (C): 331 W. [Current Electricity · Electric Power & Heating Effect of Current] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (C): 331 W। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Electric Power & Heating Effect of Current', 'NEET UG 2026 PYQ',
  0, 0, 'aroomheaterisrated400w220vifthesupplyvoltagedropsto200vwhatwillbethepowerconsumedapproximately',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T17:20:00.000Z', '2026-11-30T17:20:00.000Z'
),
(
  'q-neet-pyq-0003', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List-I | List-II
A. Progestasert | I. Barrier made of rubber used by females
B. Multiload 375 | II. Oral contraceptive
C. Diaphragm | III. Hormone releasing IUD
D. Saheli | IV. Copper releasing IUD

Choose the correct answer from the options given below:', 'सूची I को सूची II से सुमेलित कीजिए:

सूची-I | सूची-II
A. प्रोजेस्टासर्ट | I. महिलाओं द्वारा प्रयोग किया जाने वाला रबर से बना अवरोधक
B. मल्टीलोड 375 | II. मुँह द्वारा लिया जाने वाला गर्भनिरोधक
C. डायाफ्राम | III. हॉर्मोन मोचक IUD
D. सहेली | IV. कॉपर मोचक IUD

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A(III),B(IV),C(I),D(II)","hindi_text":"A(III),B(IV),C(I),D(II)"},{"id":"B","text":"A(IV),B(II),C(I),D(III)","hindi_text":"A(IV),B(II),C(I),D(III)"},{"id":"C","text":"A(IV),B(III),C(I),D(II)","hindi_text":"A(IV),B(III),C(I),D(II)"},{"id":"D","text":"A(III),B(IV),C(II),D(I)","hindi_text":"A(III),B(IV),C(II),D(I)"}]'::jsonb, 'A',
  'Correct match (A) [Reproductive Health]: A (Progestasert) → III (Hormone releasing IUD); B (Multiload 375) → IV (Copper releasing IUD); C (Diaphragm) → I (Barrier made of rubber used by females); D (Saheli) → II (Oral contraceptive). Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही मिलान (A) [जनन स्वास्थ्य]: A (प्रोजेस्टासर्ट) → III (हॉर्मोन मोचक IUD); B (मल्टीलोड 375) → IV (कॉपर मोचक IUD); C (डायाफ्राम) → I (महिलाओं द्वारा प्रयोग किया जाने वाला र); D (सहेली) → II (मुँह द्वारा लिया जाने वाला गर्भनिरोधक)। गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaprogestasertibarriermadeofrubberusedbyfemalesbmultiload375iioralcontraceptivecdiaphragmiiihormonereleasingiuddsaheliivcopperreleasingiudchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T16:40:00.000Z', '2026-11-30T16:40:00.000Z'
),
(
  'q-neet-pyq-0004', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are certain reactions. Identify the reaction for which K_P≠K_C.', 'नीचे कुछ अभिक्रियाएँ दी गई हैं। उस अभिक्रिया को पहचानिए जिसके लिए K_p≠K_c होता है।',
  'en', '[{"id":"A","text":"H₂O(g)+CO(g)⇌H₂(g)+CO₂(g)","hindi_text":"H₂O(g)+CO(g)⇌H₂(g)+CO₂(g)"},{"id":"B","text":"N₂(g)+3H₂(g)⇌2NH₃(g)","hindi_text":"N₂(g)+3H₂(g)⇌2NH₃(g)"},{"id":"C","text":"H₂(g)+I₂(g)⇌2HI(g)","hindi_text":"H₂(g)+I₂(g)⇌2HI(g)"},{"id":"D","text":"N₂(g)+O₂(g)⇌2NO(g)","hindi_text":"N₂(g)+O₂(g)⇌2NO(g)"}]'::jsonb, 'B',
  'Correct Option (B): N₂(g)+3H₂(g)⇌2NH₃(g). [Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (B): N₂(g)+3H₂(g)⇌2NH₃(g)। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'easy', 'Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant', 'NEET UG 2026 PYQ',
  0, 0, 'givenbelowarecertainreactionsidentifythereactionforwhichkpkc',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T16:00:00.000Z', '2026-11-30T16:00:00.000Z'
),
(
  'q-neet-pyq-0005', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List-I (Phase of cell cycle) | List-II; (Activity)
A. G₁ phase | I. Actual cell division occurs
B. S phase | II. Cell is metabolically active and continuously grows but does not replicate its DNA
C. G₂ Phase | III. Synthesis of DNA occurs and the amount of DNA per cell doubles
D. M phase | IV. Proteins are synthesized while cell growth continues

Choose the correct answer from the options given below:', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची। (कोशिका चक्र की प्रावस्था) | सूची ॥ (प्रक्रिया)
A. G₁ प्रावस्था | I. वास्तविक कोशिका विभाजन होता है
B. S प्रावस्था | II. कोशिका उपापचयी रूप से सक्रिय होती है और लगातार वृद्धि करती है परंतु अपने डीएनए की प्रतिकृति नहीं करती
C. G₂ प्रावस्था | III. डीएनए का संश्लेषण होता है और प्रत्येक कोशिका में डीएनए की मात्रा दोगुनी हो जाती है
D. M प्रावस्था | IV. प्रोटीन का संश्लेषण होता है जबकि कोशिका वृद्धि होती रहती है

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"B","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"}]'::jsonb, 'D',
  'Correct match (D) [Cell Cycle and Cell Division]: A (G₁ phase) → II (Cell is metabolically active and continuou); B (S phase) → III (Synthesis of DNA occurs and the amount of ); C (G₂ Phase) → IV (Proteins are synthesized while cell growth); D (M phase) → I (Actual cell division occurs).', 'सही मिलान (D) [कोशिका चक्र और कोशिका विभाजन]: A (G₁ प्रावस्था) → II (कोशिका उपापचयी रूप से सक्रिय होती है औ); B (S प्रावस्था) → III (डीएनए का संश्लेषण होता है और प्रत्येक ); C (G₂ प्रावस्था) → IV (प्रोटीन का संश्लेषण होता है जबकि कोशिक); D (M प्रावस्था) → I (वास्तविक कोशिका विभाजन होता है)।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistiphaseofcellcyclelistiiactivityag1phaseiactualcelldivisionoccursbsphaseiicellismetabolicallyactiveandcontinuouslygrowsbutdoesnotreplicateitsdnacg2phaseiiisynthesisofdnaoccursandtheamountofdnapercelldoublesdmphaseivproteinsaresynthesizedwhilecellgrowthcontinueschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T15:20:00.000Z', '2026-11-30T15:20:00.000Z'
),
(
  'q-neet-pyq-0006', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Match List I with List II:

List I | List I I
A. Young''s Modulus | I. Δd/ΔL(L/d)
B. Compressibility | II. FL/(A(ΔL))
C. Bulk Modulus | III. −1/ΔP(ΔV/V)
D. Poisson''s Ratio | IV. −P(V/ΔV)

Choose the correct answer from the options given below:', 'सूची । को सूची ।। के साथ सुमेलित कीजिए:

सूची । | सूची I।
A. यंग गुणांक | I. Δd/ΔL(L/d)
B. संपीड्यता | II. FL/(A(ΔL))
C. आयतन गुणांक | III. −1/ΔP(ΔV/V)
D. प्वासों अनुपात | IV. −P(V/ΔV)
नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"B","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"C","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"D","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"}]'::jsonb, 'D',
  'Correct match (D) [Properties of Matter]: A (Young''s Modulus) → II (FL/(A(ΔL))); B (Compressibility) → III (−1/ΔP(ΔV/V)); C (Bulk Modulus) → IV (−P(V/ΔV)); D (Poisson''s Ratio) → I (Δd/ΔL(L/d)). Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही मिलान (D) [द्रव्य के गुण]: A (यंग गुणांक) → II (FL/(A(ΔL))); B (संपीड्यता) → III (−1/ΔP(ΔV/V)); C (आयतन गुणांक) → IV (−P(V/ΔV)); D (प्वासों अनुपात) → I (Δd/ΔL(L/d))। प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Mechanical Properties of Solids', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiayoungsmodulusidlldbcompressibilityiiflalcbulkmodulusiii1pvvdpoissonsratioivpvvchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T14:40:00.000Z', '2026-11-30T14:40:00.000Z'
),
(
  'q-neet-pyq-0007', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II:

List I (Transition metal/compound/ complex) | List II (Catalytic Role)
A. V₂O₅ | I. Preparation of ammonia from N₂/H₂ mixture
B. Fe | II. Polymerisation of alkynes
C. PdCl₂ | III. Preparation of H₂SO₄ and SO₂
D. Ni complex | IV. Oxidation of ethyne to ethanal
Choose the correct answer from the options given below.', 'सूची । को सूची ।। से सुमेलित कीजिए।

सूची । (संक्रमण धातु/यौगिक/संकुल) | सूची । (उत्प्रेरकी कार्य)
A. V₂O₅ | I. N₂/H₂ मिश्रण से अमोनिया का विरचन
B. Fe | II. ऐल्काइनों का बहुलकन
C. PdCl₂ | III. SO₂ से H₂SO₄ का विरचन
D. Ni संकुल | IV. एथाइन का एथेनैल में ऑक्सीकरण नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए।',
  'en', '[{"id":"A","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"B","text":"A-IV, B-I, C-III, D-II","hindi_text":"A-IV, B-I, C-III, D-II"},{"id":"C","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"D","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"}]'::jsonb, 'D',
  'Correct match (D) [d and f Block Elements]: A (V₂O₅) → III (Preparation of H₂SO₄ and SO₂); B (Fe) → I (Preparation of ammonia from N₂/H₂ mixture); C (PdCl₂) → IV (Oxidation of ethyne to ethanal); D (Ni complex) → II (Polymerisation of alkynes). Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही मिलान (D) [d एवं f ब्लॉक के तत्व]: A (V₂O₅) → III (SO₂ से H₂SO₄ का विरचन); B (Fe) → I (N₂/H₂ मिश्रण से अमोनिया का विरचन); C (PdCl₂) → IV (एथाइन का एथेनैल में ऑक्सीकरण नीचे दिए ); D (Ni संकुल) → II (ऐल्काइनों का बहुलकन)। संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Important Compounds of Transition Elements', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistitransitionmetalcompoundcomplexlistiicatalyticroleav2o5ipreparationofammoniafromn2h2mixturebfeiipolymerisationofalkynescpdcl2iiipreparationofh2so4andso2dnicomplexivoxidationofethynetoethanalchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T14:00:00.000Z', '2026-11-30T14:00:00.000Z'
),
(
  'q-neet-pyq-0008', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List I | List II
A. Trypsin | I. Intercellular ground substance
B. Morphine | II. Lectin
C. Concanavalin A | III. Enzyme
D. Collagen | IV. Alkaloid
Choose the correct answer from the options given below:', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची। | सूची ॥
A. ट्रिप्सिन | I. अंतरकोशिकीय भरण पदार्थ
B. मॉर्फीन | II. लेक्टिन
C. कॉन्कैनैवेलीन ए | III. एन्जाइम
D. कोलेजन | IV. ऐल्केलॉइड नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-III, B-IV. C-II, D-I","hindi_text":"A-III, B-IV. C-II, D-I"},{"id":"B","text":"A-I, B-II. C-III, D-IV","hindi_text":"A-I, B-II. C-III, D-IV"},{"id":"C","text":"A-IV, B-III. C-II, D-I","hindi_text":"A-IV, B-III. C-II, D-I"},{"id":"D","text":"A-III, B-II. C-IV, D-I","hindi_text":"A-III, B-II. C-IV, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Biomolecules]: A (Trypsin) → III (Enzyme); B (Morphine) → IV (Alkaloid); C (Concanavalin A) → II (Lectin); D (Collagen) → I (Intercellular ground substance). Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही मिलान (A) [जैव अणु]: A (ट्रिप्सिन) → III (एन्जाइम); B (मॉर्फीन) → IV (ऐल्केलॉइड नीचे दिए गए विकल्पों में से ); C (कॉन्कैनैवेलीन ए) → II (लेक्टिन); D (कोलेजन) → I (अंतरकोशिकीय भरण पदार्थ)। जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Primary & Secondary Metabolites', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiatrypsiniintercellulargroundsubstancebmorphineiilectincconcanavalinaiiienzymedcollagenivalkaloidchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T13:20:00.000Z', '2026-11-30T13:20:00.000Z'
),
(
  'q-neet-pyq-0009', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Match List I with List II.

List-I | List-II
A. E=hv | I. de Broglie wavelength
B. Diffraction and Interference | II. Particle nature of light
C. λ=h/p | III. Wave nature of light
D. Compton effect | IV. Energy of photon', 'सूची । को सूची ।। के साथ सुमेलित कीजिए.

सूची । | सूची I।
A. E=hv | I. दे ब्रॉग्ली तरंगदैर्ध्य
B. विवर्तन और व्यतिकरण | II. प्रकाश की कणीय प्रकृति
C. λ=h/p | III. प्रकाश की तरंग प्रकृति
D. कॉम्पटन प्रभाव | IV. फोटॉन की ऊर्जा नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"B","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"C","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"D","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Dual Nature of Radiation and Matter]: A (E=hv) → IV (Energy of photon); B (Diffraction and Interference) → III (Wave nature of light); C (λ=h/p) → I (de Broglie wavelength); D (Compton effect) → II (Particle nature of light). Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही मिलान (D) [विकिरण तथा द्रव्य की द्वैत प्रकृति]: A (E=hv) → IV (फोटॉन की ऊर्जा नीचे दिए गए विकल्पों मे); B (विवर्तन और व्यतिकरण) → III (प्रकाश की तरंग प्रकृति); C (λ=h/p) → I (दे ब्रॉग्ली तरंगदैर्ध्य); D (कॉम्पटन प्रभाव) → II (प्रकाश की कणीय प्रकृति)। आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Particle Nature of Light the Photon', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaehvidebrogliewavelengthbdiffractionandinterferenceiiparticlenatureoflightchpiiiwavenatureoflightdcomptoneffectivenergyofphoton',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T12:40:00.000Z', '2026-11-30T12:40:00.000Z'
),
(
  'q-neet-pyq-0010', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List-I | List-II
A. Incomplete dominance | I. Human skin colour
B. Co-dominance | II. Inheritance of flower colour in Antirrhinum sp.
C. Pleiotropy | III. Phenylketonuria disease in humans
D. Polygenic inheritance | IV. ABO blood groups

Choose the correct answer from the options given below:', 'सूची I को सूची II से सुमेलित कीजिए:

सूची-I | सूची-II
A. अपूर्ण प्रभाविता | I. मानव त्वचा का रंग
B. सह-प्रभाविता | II. एंटीराइनम स्पीशीज़ में पुष्प रंग की वंशागति
C. बहुप्रभाविता | III. मानव में फीनाइलकीटोनूरिया रोग
D. बहुजीनी वंशागति | IV. ABO रक्त समूह

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"},{"id":"B","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"C","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"D","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [Principles of Inheritance and Variation]: A (Incomplete dominance) → II (Inheritance of flower colour in Antirrhinu); B (Co-dominance) → IV (ABO blood groups); C (Pleiotropy) → III (Phenylketonuria disease in humans); D (Polygenic inheritance) → I (Human skin colour).', 'सही मिलान (A) [वंशागति तथा विविधता के सिद्धांत]: A (अपूर्ण प्रभाविता) → II (एंटीराइनम स्पीशीज़ में पुष्प रंग की वं); B (सह-प्रभाविता) → IV (ABO रक्त समूह); C (बहुप्रभाविता) → III (मानव में फीनाइलकीटोनूरिया रोग); D (बहुजीनी वंशागति) → I (मानव त्वचा का रंग)। मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaincompletedominanceihumanskincolourbcodominanceiiinheritanceofflowercolourinantirrhinumspcpleiotropyiiiphenylketonuriadiseaseinhumansdpolygenicinheritanceivabobloodgroupschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T12:00:00.000Z', '2026-11-30T12:00:00.000Z'
),
(
  'q-neet-pyq-0011', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II:

List-I; (Complex) | List-II (Type of isomerism)
A. [Pt(NH₃)₂Cl₂] | I. Optical
B. [Co(en)₃]³⁺ | II. Solvate
C. [Co(NH₃)₅NO₂]Cl₂ | III. Geometrical
D. [Cr(H₂O)₆]Cl₃ | IV. Linkage

Choose the correct answer from the options given below:', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची-। (संकुल) | सूची-II (समावयवता का प्रकार)
A. [Pt(NH₃)₂Cl₂] | I. प्रकाशीय
B. [Co(en)₃]³⁺ | II. विलायकयोजन
C. [Co(NH₃)₅NO₂]Cl₂ | III. ज्यामितीय
D. [Cr(H₂O)₆]Cl₃ | IV. बंधनी नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए',
  'en', '[{"id":"A","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"B","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"C","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"},{"id":"D","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Coordination Compounds]: A ([Pt(NH₃)₂Cl₂]) → III (Geometrical); B ([Co(en)₃]³⁺) → I (Optical); C ([Co(NH₃)₅NO₂]Cl₂) → IV (Linkage); D ([Cr(H₂O)₆]Cl₃) → II (Solvate). IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही मिलान (D) [उपसहसंयोजन यौगिक]: A ([Pt(NH₃)₂Cl₂]) → III (ज्यामितीय); B ([Co(en)₃]³⁺) → I (प्रकाशीय); C ([Co(NH₃)₅NO₂]Cl₂) → IV (बंधनी नीचे दिए गए विकल्पों में से सही ); D ([Cr(H₂O)₆]Cl₃) → II (विलायकयोजन)। उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Isomerism of Coordination Compounds', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilisticomplexlistiitypeofisomerismaptnh32cl2iopticalbcoen33iisolvatecconh35no2cl2iiigeometricaldcrh2o6cl3ivlinkagechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T11:20:00.000Z', '2026-11-30T11:20:00.000Z'
),
(
  'q-neet-pyq-0012', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List-I (Phase of cell cycle) | List-II; (Activity)
A. Conjunctive tissue | I. Specialised cells in the vicinity of guard cells
B. Casparian strips | II. Endodermal cells rich in starch
C. Subsidiary cells | III. Tissue between xylem and phloem
D. Starch sheath | IV. Endodermal cells with suberin deposition
Choose the correct answer from the options given below:', 'सूची-I को सूची-II से सुमेलित कीजिए:

सूची। | सूची।I
A. कंजंक्टिव ऊतक | I. द्वार कोशिकाओं के समीप की विशिष्ट कोशिकाएँ
B. कैस्पेरी पट्टी | II. स्टार्च प्रचुर अंतस्त्वचीय कोशिकाएँ
C. सहायक कोशिकाएँ | III. जाइलम और फ़्लोएम के बीच का ऊतक
D. स्टार्च आच्छद | IV. सुबैरिन निक्षेपण युक्त अंतस्त्वचीय कोशिकाएँ नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"B","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'C',
  'Correct match (C) [Anatomy of Flowering Plants]: A (Conjunctive tissue) → III (Tissue between xylem and phloem); B (Casparian strips) → IV (Endodermal cells with suberin deposition); C (Subsidiary cells) → I (Specialised cells in the vicinity of guard); D (Starch sheath) → II (Endodermal cells rich in starch).', 'सही मिलान (C) [पुष्पी पादपों का शारीर]: A (कंजंक्टिव ऊतक) → III (जाइलम और फ़्लोएम के बीच का ऊतक); B (कैस्पेरी पट्टी) → IV (सुबैरिन निक्षेपण युक्त अंतस्त्वचीय कोश); C (सहायक कोशिकाएँ) → I (द्वार कोशिकाओं के समीप की विशिष्ट कोशि); D (स्टार्च आच्छद) → II (स्टार्च प्रचुर अंतस्त्वचीय कोशिकाएँ)। ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistiphaseofcellcyclelistiiactivityaconjunctivetissueispecialisedcellsinthevicinityofguardcellsbcasparianstripsiiendodermalcellsrichinstarchcsubsidiarycellsiiitissuebetweenxylemandphloemdstarchsheathivendodermalcellswithsuberindepositionchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T10:40:00.000Z', '2026-11-30T10:40:00.000Z'
),
(
  'q-neet-pyq-0013', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Match List I with List II:

List-I (Electromagnetic wave) | List-II; (Production)
A. Microwave | I. Electrons in atoms emit light when they move from a higher energy level to a lower energy level
B. Visible light | II. Radioactive decay of nucleus
C. Gamma rays | III. Vibration of atoms and molecules
D. Infra-red rays | IV. Klystron valve or magnetron valve
Choose the correct answer from the options given below:', 'सूची । को सूची ।। के साथ सुमेलित कीजिए:

सूची-I (विद्युत-चुंबकीय तरंगें) | सूची-II (उत्पादन)
A. सूक्ष्म-तरंगें | I. परमाणुओं में इलेक्ट्रॉन जब उच्चतर ऊर्जा स्तर से निम्नतर ऊर्जा स्तर पर संक्रमण करते हैं, तो प्रकाश उत्सर्जित करते हैं।
B. दृश्य प्रकाश | II. नाभिकों का रेडियोएक्टिव क्षय
C. गामा किरणें | III. परमाणुओं और अणुओं के कंपन
D. अवरक्त किरणें | IV. क्लाइस्ट्रॉन वाल्व या मेग्नेट्रॉन वाल्व

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए',
  'en', '[{"id":"A","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"B","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"C","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"D","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'C',
  'Correct match (C) [Electromagnetic Waves]: A (Microwave) → IV (Klystron valve or magnetron valve); B (Visible light) → I (Electrons in atoms emit light when they mo); C (Gamma rays) → II (Radioactive decay of nucleus); D (Infra-red rays) → III (Vibration of atoms and molecules). Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही मिलान (C) [विद्युतचुंबकीय तरंगें]: A (सूक्ष्म-तरंगें) → IV (क्लाइस्ट्रॉन वाल्व या मेग्नेट्रॉन वाल्); B (दृश्य प्रकाश) → I (परमाणुओं में इलेक्ट्रॉन जब उच्चतर ऊर्ज); C (गामा किरणें) → II (नाभिकों का रेडियोएक्टिव क्षय); D (अवरक्त किरणें) → III (परमाणुओं और अणुओं के कंपन)। अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Electromagnetic Spectrum', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistielectromagneticwavelistiiproductionamicrowaveielectronsinatomsemitlightwhentheymovefromahigherenergyleveltoalowerenergylevelbvisiblelightiiradioactivedecayofnucleuscgammaraysiiivibrationofatomsandmoleculesdinfraredraysivklystronvalveormagnetronvalvechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T10:00:00.000Z', '2026-11-30T10:00:00.000Z'
),
(
  'q-neet-pyq-0014', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II:

List I (Complex/ion) | List II (Shape/geometry)
A. [Pt(Cl₂)(NH₃)₂] | I. Octahedral
B. [Co(NH₃)₆]Cl₃ | II. Trigonal bipyramidal
C. [NiCl₄]²⁻ | III. Square planar
D. [Fe(CO)₅] | IV. Tetrahedral
Choose the correct answer from the options given below:', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची। (संकुल/आयन) | सूची II (आकृति/ज्यामिति)
A. [Pt(Cl₂)(NH₃)₂] | I. अष्टफलकीय
B. [Co(NH₃)₆]Cl₃ | II. त्रिकोणीय द्विपिरैमिडी
C. [NiCl₄]²⁻ | III. वर्ग समतली
D. [Fe(CO)₅] | IV. चतुष्फलकीय नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"B","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"C","text":"A-IV, B-I, C-III, D-II","hindi_text":"A-IV, B-I, C-III, D-II"},{"id":"D","text":"A-I, B-III, C-IV, D-II","hindi_text":"A-I, B-III, C-IV, D-II"}]'::jsonb, 'B',
  'Correct match (B) [Coordination Compounds]: A ([Pt(Cl₂)(NH₃)₂]) → III (Square planar); B ([Co(NH₃)₆]Cl₃) → I (Octahedral); C ([NiCl₄]²⁻) → IV (Tetrahedral); D ([Fe(CO)₅]) → II (Trigonal bipyramidal). IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही मिलान (B) [उपसहसंयोजन यौगिक]: A ([Pt(Cl₂)(NH₃)₂]) → III (वर्ग समतली); B ([Co(NH₃)₆]Cl₃) → I (अष्टफलकीय); C ([NiCl₄]²⁻) → IV (चतुष्फलकीय नीचे दिए गए विकल्पों में से); D ([Fe(CO)₅]) → II (त्रिकोणीय द्विपिरैमिडी)। उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Werner''s Theory & Valence Bond Theory', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilisticomplexionlistiishapegeometryaptcl2nh32ioctahedralbconh36cl3iitrigonalbipyramidalcnicl42iiisquareplanardfeco5ivtetrahedralchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T09:20:00.000Z', '2026-11-30T09:20:00.000Z'
),
(
  'q-neet-pyq-0015', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List I; (Placentation) | List II; (Example)
A. Marginal | I. Mustard
B. Axile | II. Pea
C. Parietal | III. Marigold
D. Basal | IV. Lemon
Choose the correct answer from the options given below:', 'सूची । को सूची II से सुमेलित कीजिए:

सूची। (बीजांडन्यास) | सूची ॥ (उदाहरण)
A. सीमान्त | I. सरसों
B. स्तंभीय | II. मटर
C. भित्तीय | III. गेंदा
D. आधारी | IV. नींबू नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-II, B-IV. C-I, D-III","hindi_text":"A-II, B-IV. C-I, D-III"},{"id":"B","text":"A-I, B-III. C-II, D-IV","hindi_text":"A-I, B-III. C-II, D-IV"},{"id":"C","text":"A-III, B-I. C-IV, D-II","hindi_text":"A-III, B-I. C-IV, D-II"},{"id":"D","text":"A-IV, B-II. C-I, D-III","hindi_text":"A-IV, B-II. C-I, D-III"}]'::jsonb, 'A',
  'Correct match (A) [Morphology of Flowering Plants]: A (Marginal) → II (Pea); B (Axile) → IV (Lemon); C (Parietal) → I (Mustard); D (Basal) → III (Marigold). NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही मिलान (A) [पुष्पी पादपों की आकारिकी]: A (सीमान्त) → II (मटर); B (स्तंभीय) → IV (नींबू नीचे दिए गए विकल्पों में से सही ); C (भित्तीय) → I (सरसों); D (आधारी) → III (गेंदा)। पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Placentation', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistiplacentationlistiiexampleamarginalimustardbaxileiipeacparietaliiimarigolddbasalivlemonchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T08:40:00.000Z', '2026-11-30T08:40:00.000Z'
),
(
  'q-neet-pyq-0016', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A 100-turn closely wound circular coil of radius 5 cm has a magnetic field of 3.14×10⁻³ T at its centre. The current flowing through the coil, and the magnitude of the magnetic moment of this coil are, respectively:

(Take μ₀=4π×10⁻⁷ T m/A )', 'एक 100 फेरों वाली पास-पास सटी हुई, वृत्ताकार कुंडली की त्रिज्या 5 cm और केंद्र पर चुम्बकीय क्षेत्र 3.14×10⁻³ T है। कुंडली से प्रवाहित होने वाली धारा और कुंडली के चुम्बकीय आघूर्ण का परिमाण क्रमश: हैं:

( μ₀=4π×10⁻⁷ T m/A लीजिए)',
  'en', '[{"id":"A","text":"2 A,10 A m²","hindi_text":"2 A,10 A m²"},{"id":"B","text":"2.5 A,20 A m²","hindi_text":"2.5 A,20 A m²"},{"id":"C","text":"2 A,4 A m²","hindi_text":"2 A,4 A m²"},{"id":"D","text":"2.5 A,2 A m²","hindi_text":"2.5 A,2 A m²"}]'::jsonb, 'D',
  'Correct Option (D): 2.5 A,2 A m². [Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (D): 2.5 A,2 A m²। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire', 'NEET UG 2026 PYQ',
  0, 0, 'a100turncloselywoundcircularcoilofradius5cmhasamagneticfieldof314103tatitscentrethecurrentflowingthroughthecoilandthemagnitudeofthemagneticmomentofthiscoilarerespectivelytake04107tma',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T08:00:00.000Z', '2026-11-30T08:00:00.000Z'
),
(
  'q-neet-pyq-0017', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List-I | List-II
A. Productivity | I. Gross primary productivity minus respiration losses
B. Net primary productivity | II. Rate of formation of new organic matter by consumers
C. Gross primary productivity | III. Rate of biomass production
D. Secondary productivity | IV. Rate of production of organic matter during photosynthesis
Choose the correct answer from the options given below:', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची-। | सूची-I।
A. उत्पादकता | I. सकल प्राथमिक उत्पादकता में से श्वसन के दौरान क्षति घटाना
B. नेट प्राथमिक उत्पादकता | II. उपभोक्ताओं द्वारा नई कार्बनिक सामग्री के निर्माण की दर
C. सकल प्राथमिक उत्पादकता | III. जैव-मात्रा उत्पादन की दर
D. द्वितीयक उत्पादकता | IV. प्रकाश-संश्लेषण के दौरान कार्बनिक सामग्री के उत्पादन की दर नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"B","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"C","text":"A-I, B-III, C-IV, D-II","hindi_text":"A-I, B-III, C-IV, D-II"},{"id":"D","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [Ecosystem]: A (Productivity) → III (Rate of biomass production); B (Net primary productivity) → I (Gross primary productivity minus respirati); C (Gross primary productivity) → IV (Rate of production of organic matter durin); D (Secondary productivity) → II (Rate of formation of new organic matter by).', 'सही मिलान (A) [पारितंत्र]: A (उत्पादकता) → III (जैव-मात्रा उत्पादन की दर); B (नेट प्राथमिक उत्पादकता) → I (सकल प्राथमिक उत्पादकता में से श्वसन के); C (सकल प्राथमिक उत्पादकता) → IV (प्रकाश-संश्लेषण के दौरान कार्बनिक सामग); D (द्वितीयक उत्पादकता) → II (उपभोक्ताओं द्वारा नई कार्बनिक सामग्री )। पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaproductivityigrossprimaryproductivityminusrespirationlossesbnetprimaryproductivityiirateofformationofneworganicmatterbyconsumerscgrossprimaryproductivityiiirateofbiomassproductiondsecondaryproductivityivrateofproductionoforganicmatterduringphotosynthesischoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T07:20:00.000Z', '2026-11-30T07:20:00.000Z'
),
(
  'q-neet-pyq-0018', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II:

List-I (Order of reaction) | List-II (Unit of rate constant)
A. Zero order | I. mol⁻¹ L s⁻¹
B. First order | II. mol⁻² L² s⁻¹
C. Second order | III. s⁻¹
D. Third order | IV. molL⁻¹ s⁻¹
Choose the correct answer from the options given below:', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची-। (अभिक्रिया की कोटि) | सूची-II (वेग स्थिरांक के मात्रक)
A. शून्य कोटि | I. mol⁻¹ L s⁻¹
B. प्रथम कोटि | II. mol⁻² L² s⁻¹
C. द्वितीय कोटि | III. s⁻¹
D. तृतीय कोटि | IV. mol L⁻¹ s⁻¹
नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"},{"id":"B","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"C","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"D","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"}]'::jsonb, 'B',
  'Correct match (B) [Chemical Kinetics]: A (Zero order) → IV (molL⁻¹ s⁻¹); B (First order) → III (s⁻¹); C (Second order) → I (mol⁻¹ L s⁻¹); D (Third order) → II (mol⁻² L² s⁻¹). Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही मिलान (B) [रासायनिक बलगतिकी]: A (शून्य कोटि) → IV (mol L⁻¹ s⁻¹); B (प्रथम कोटि) → III (s⁻¹); C (द्वितीय कोटि) → I (mol⁻¹ L s⁻¹); D (तृतीय कोटि) → II (mol⁻² L² s⁻¹)। प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Rate Laws & Rate Constant', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistiorderofreactionlistiiunitofrateconstantazeroorderimol1ls1bfirstorderiimol2l2s1csecondorderiiis1dthirdorderivmoll1s1choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T06:40:00.000Z', '2026-11-30T06:40:00.000Z'
),
(
  'q-neet-pyq-0019', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List-I | List-II
A. Genetically modified organism | I. Agrobacterium tumefaciens
B. Thermostable DNA polymerase | II. Bt cotton
C. Ti plasmid | III. Thermus aquaticus
D. pBR322 | IV. Escherichia coli', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची-। | सूची-I।
A. आनुवंशिकत: रूपांतरित जीव | I. एग्रोबैक्टीरियम ट्यूमीफेसिएंस
B. तापस्थायी डीएनए पॉलिमरेज़ | II. Bt कपास
C. Ti प्लैज्मिड | III. थर्मस एक्वेटिकस
D. pBR322 | IV. इश्रेरिचिया कोलाई नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"B","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"C","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"D","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"}]'::jsonb, 'A',
  'Correct match (A) [Biotechnology: Principles and Processes]: A (Genetically modified organism) → II (Bt cotton); B (Thermostable DNA polymerase) → III (Thermus aquaticus); C (Ti plasmid) → I (Agrobacterium tumefaciens); D (pBR322) → IV (Escherichia coli).', 'सही मिलान (A) [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम]: A (आनुवंशिकत: रूपांतरित जीव) → II (Bt कपास); B (तापस्थायी डीएनए पॉलिमरेज़) → III (थर्मस एक्वेटिकस); C (Ti प्लैज्मिड) → I (एग्रोबैक्टीरियम ट्यूमीफेसिएंस); D (pBR322) → IV (इश्रेरिचिया कोलाई नीचे दिए गए विकल्पों)। प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiageneticallymodifiedorganismiagrobacteriumtumefaciensbthermostablednapolymeraseiibtcottonctiplasmidiiithermusaquaticusdpbr322ivescherichiacoli',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T06:00:00.000Z', '2026-11-30T06:00:00.000Z'
),
(
  'q-neet-pyq-0020', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A box of mass 15 kg is kept on the floor of a stationary trolley. The coefficient of static friction between the box and the trolley is 0.12. Keeping the box in stationary state over the trolley, the maximum acceleration with which the trolley can be moved horizontally in ms⁻² is:

(g=10 m/s²)', 'एक 15 kg द्रव्यमान के डिब्बे को एक स्थिर ट्रॉली की सतह पर रखा गया है। डिब्बे और ट्रॉली के बीच, स्थैतिक घर्षण गुणांक 0.12 है। ट्रॉली के ऊपर डिब्बे को स्थिर अवस्था में रखते हुए, ms⁻² में जिस अधिकतम त्वरण के साथ ट्रॉली को क्षैतिज दिशा में गतिशील किया जा सकता है, वह है: (g=10 m/s²)',
  'en', '[{"id":"A","text":"2.1","hindi_text":"2.1"},{"id":"B","text":"1.8","hindi_text":"1.8"},{"id":"C","text":"1.5","hindi_text":"1.5"},{"id":"D","text":"1.2","hindi_text":"1.2"}]'::jsonb, 'D',
  'Correct Option (D): 1.2. [Laws of Motion · Friction Force] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (D): 1.2। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Friction Force', 'NEET UG 2026 PYQ',
  0, 0, 'aboxofmass15kgiskeptonthefloorofastationarytrolleythecoefficientofstaticfrictionbetweentheboxandthetrolleyis012keepingtheboxinstationarystateoverthetrolleythemaximumaccelerationwithwhichthetrolleycanbemovedhorizontallyinms2isg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T05:20:00.000Z', '2026-11-30T05:20:00.000Z'
),
(
  'q-neet-pyq-0021', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II:

List-I | List-II
A. C₂H₄ | I. 3σ bonds, 2π bonds
B. C₂H₂ | II. 3σ bonds, one lone pair
C. CH₄ | III. 4σ bonds
D. NH₃ | IV. 5σ bonds, 1π bond
Choose the correct answer from the options given below:', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची । | सूची ।I
A. C₂H₄ | I. 3σ आबंध, 2π आबंध
B. C₂H₂ | II. 3σ आबंध, एक एकाकी युग्म
C. CH₄ | III. 4σ आबंध
D. NH₃ | IV. 5σ आबंध, 1π आबंध नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिये:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"B","text":"A-IV, B-I, C-III, D-II","hindi_text":"A-IV, B-I, C-III, D-II"},{"id":"C","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"},{"id":"D","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"}]'::jsonb, 'B',
  'Correct match (B) [Chemical Bonding and Molecular Structure]: A (C₂H₄) → IV (5σ bonds, 1π bond); B (C₂H₂) → I (3σ bonds, 2π bonds); C (CH₄) → III (4σ bonds); D (NH₃) → II (3σ bonds, one lone pair). VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही मिलान (B) [रासायनिक आबंधन तथा आणविक संरचना]: A (C₂H₄) → IV (5σ आबंध, 1π आबंध नीचे दिए गए विकल्पों ); B (C₂H₂) → I (3σ आबंध, 2π आबंध); C (CH₄) → III (4σ आबंध); D (NH₃) → II (3σ आबंध, एक एकाकी युग्म)। VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Valence Bond Theory', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiac2h4i3bonds2bondsbc2h2ii3bondsonelonepaircch4iii4bondsdnh3iv5bonds1bondchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T04:40:00.000Z', '2026-11-30T04:40:00.000Z'
),
(
  'q-neet-pyq-0022', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List I (Drug) | List II (Effect)
A. Nicotine | I. Causes sense of euphoria and increased energy
B. Morphine | II. Stimulates adrenal gland to release catecholamines into blood circulation
C. Heroin | III. Effective sedative and painkiller
D. Cocaine | IV. A depressant; slows down body function
Choose the correct answer from the options given below:', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची-I (ड्रग) | सूची-II (प्रभाव)
A. निकोटीन | I. सुखाभास और ऊर्जा में वृद्धि की अनुभूति
B. मॉर्फिन | II. अधिवृक्क ग्रंथि को उद्दीपित करके रक्त परिसंचरण में कैटेकोलामाइन का मोचन करती है
C. हिरोइन | III. प्रभावी शामक और पीड़ाहर
D. कोकेन | IV. एक अवसादक; शारीरिक क्रियाओं को धीमा करता है नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"B","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"C","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"D","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"}]'::jsonb, 'C',
  'Correct match (C) [Human Health and Diseases]: A (Nicotine) → II (Stimulates adrenal gland to release catech); B (Morphine) → III (Effective sedative and painkiller); C (Heroin) → IV (A depressant; slows down body function); D (Cocaine) → I (Causes sense of euphoria and increased ene).', 'सही मिलान (C) [मानव स्वास्थ्य तथा रोग]: A (निकोटीन) → II (अधिवृक्क ग्रंथि को उद्दीपित करके रक्त ); B (मॉर्फिन) → III (प्रभावी शामक और पीड़ाहर); C (हिरोइन) → IV (एक अवसादक; शारीरिक क्रियाओं को धीमा कर); D (कोकेन) → I (सुखाभास और ऊर्जा में वृद्धि की अनुभूति)। रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Drug & Alcohol Abuse', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistidruglistiieffectanicotineicausessenseofeuphoriaandincreasedenergybmorphineiistimulatesadrenalglandtoreleasecatecholaminesintobloodcirculationcheroiniiieffectivesedativeandpainkillerdcocaineivadepressantslowsdownbodyfunctionchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T04:00:00.000Z', '2026-11-30T04:00:00.000Z'
),
(
  'q-neet-pyq-0023', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A flask contains argon and chlorine in the ratio of 2:1 by mass. The temperature of the mixture is 27°C. The ratio of root mean square speed of the molecules of the two gases ((V^Ar_rms)/(V^Cl_rms)) is:

(Atomic mass of argon =40.0u and molecular mass of chlorine =70.0u )', 'एक फ्लास्क में, ऑर्गन और क्लोरीन 2:1 द्रव्यमान के अनुपात में है। मिश्रण का तापमान 27°C है। दोनों गैसों के अणुओं की वर्ग माध्य मूल चालों का अनुपात ((V_rms^Ar)/(V_rms^Cl)) है:

(ऑर्गन का परमाणु द्रव्यमान =40.0u और क्लोरीन का आण्विक द्रव्यमान =70.0u है)',
  'en', '[{"id":"A","text":"(√7)/2","hindi_text":"(√7)/2"},{"id":"B","text":"7/4","hindi_text":"7/4"},{"id":"C","text":"7/2","hindi_text":"7/2"},{"id":"D","text":"2/(√7)","hindi_text":"2/(√7)"}]'::jsonb, 'A',
  'Correct Option (A): (√7)/2. [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (A): (√7)/2। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2026 PYQ',
  0, 0, 'aflaskcontainsargonandchlorineintheratioof21bymassthetemperatureofthemixtureis27ctheratioofrootmeansquarespeedofthemoleculesofthetwogasesvarrmsvclrmsisatomicmassofargon400uandmolecularmassofchlorine700u',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T03:20:00.000Z', '2026-11-30T03:20:00.000Z'
),
(
  'q-neet-pyq-0024', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List I (Bioactive molecules) | List II (Importance)
A. Streptokinase | I. Immunosuppressive agent
B. Statins | II. Removal of clots from the blood vessels
C. Lipases | III. Blood cholesterol-lowering agent
D. Cyclosporin A | IV. Detergent formulations
Choose the correct answer from the options given below:', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची । (जैव-सक्रिय अणु) | सूची II (महत्त्व)
A. स्ट्रेप्टोकाइनेज | I. प्रतिरक्षा-निरोधक कारक
B. स्टेटिन्स | II. रक्त वाहिकाओं से थक्का हटाने में
C. लाइपेज | III. रक्त कॉलेस्टेरॉल को कम करने वाला कारक
D. साइक्लोस्पोरिन A | IV. अपमार्जक संरूपण नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"B","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"C","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"D","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"}]'::jsonb, 'D',
  'Correct match (D) [Microbes in Human Welfare]: A (Streptokinase) → II (Removal of clots from the blood vessels); B (Statins) → III (Blood cholesterol-lowering agent); C (Lipases) → IV (Detergent formulations); D (Cyclosporin A) → I (Immunosuppressive agent).', 'सही मिलान (D) [मानव कल्याण में सूक्ष्मजीव]: A (स्ट्रेप्टोकाइनेज) → II (रक्त वाहिकाओं से थक्का हटाने में); B (स्टेटिन्स) → III (रक्त कॉलेस्टेरॉल को कम करने वाला कारक); C (लाइपेज) → IV (अपमार्जक संरूपण नीचे दिए गए विकल्पों म); D (साइक्लोस्पोरिन A) → I (प्रतिरक्षा-निरोधक कारक)। सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistibioactivemoleculeslistiiimportanceastreptokinaseiimmunosuppressiveagentbstatinsiiremovalofclotsfromthebloodvesselsclipasesiiibloodcholesterolloweringagentdcyclosporinaivdetergentformulationschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T02:40:00.000Z', '2026-11-30T02:40:00.000Z'
),
(
  'q-neet-pyq-0025', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II:

List I (Quantum Numbers) | List II (Orbital)
''n'' | ''l''
A. | 2 | 1 | I. | 3d
B. | 4 | 0 | II. | 2p
C. | 5 | 3 | III. | 4s
D. | 3 | 2 | IV. | 5f

Choose the correct answer from the options given below.', 'सूची I को सूची II से सुमेलित कीजिए:

सूची I (क्वांटम संख्याएँ) | सूची II (कक्षक)
''n'' | ''l''
A. | 2 | 1 | I. | 3d
B. | 4 | 0 | II. | 2p
C. | 5 | 3 | III. | 4s
D. | 3 | 2 | IV. | 5f

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए।',
  'en', '[{"id":"A","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"B","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"C","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"D","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"}]'::jsonb, 'C',
  'Correct Option (C): A-II, B-III, C-IV, D-I. [Structure of Atom · Quantum Numbers & Orbitals] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (C): A-II, B-III, C-IV, D-I। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Quantum Numbers & Orbitals', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistiquantumnumberslistiiorbitalnla21i3db40ii2pc53iii4sd32iv5fchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T02:00:00.000Z', '2026-11-30T02:00:00.000Z'
),
(
  'q-neet-pyq-0026', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I (Respiratory Volume) | List-II (Capacity in mL )
A. ERV (Expiratory Reserve Volume) | I. 2500−3000 mL
B. RV (Residual Volume) | II. 500mL
C. IRV (Inspiratory Reserve Volume) | III. 1000−1100 mL
D. TV (Tidal Volume) | IV. 1100−1200 mL

Choose the correct answer from the options given below:', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची-। (श्वसन संबंधी आयतन) | सूची-II (क्षमता mL में)
A. ERV (निःश्वसन सुरक्षित आयतन) | I. 2500−3000 mL
B. RV (अवशिष्ट आयतन) | II. 500 mL
C. IRV (अंतः श्वसन सुरक्षित आयतन) | III. 1000−1100 mL
D. TV (ज्वारीय आयतन) | IV. 1100−1200 mL
नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"B","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"C","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"D","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [Breathing and Exchange of Gases]: A (ERV (Expiratory Reserve Volume)) → III (1000−1100 mL); B (RV (Residual Volume)) → IV (1100−1200 mL); C (IRV (Inspiratory Reserve Volume)) → I (2500−3000 mL); D (TV (Tidal Volume)) → II (500mL). Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही मिलान (A) [श्वसन और गैसों का विनिमय]: A (ERV (निःश्वसन सुरक्षित आयतन)) → III (1000−1100 mL); B (RV (अवशिष्ट आयतन)) → IV (1100−1200 mL); C (IRV (अंतः श्वसन सुरक्षित आयतन)) → I (2500−3000 mL); D (TV (ज्वारीय आयतन)) → II (500 mL)। श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Respiratory Volumes & Capacities', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistirespiratoryvolumelistiicapacityinmlaervexpiratoryreservevolumei25003000mlbrvresidualvolumeii500mlcirvinspiratoryreservevolumeiii10001100mldtvtidalvolumeiv11001200mlchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T01:20:00.000Z', '2026-11-30T01:20:00.000Z'
),
(
  'q-neet-pyq-0027', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A galvanometer of resistance 100Ω gives full scale deflection for a current of 1 mA. It is converted into an ammeter of range 0−10 A. The shunt required is:', 'एक 100Ω प्रतिरोध का गैल्वेनोमीटर, 1 mA विद्युत धारा के लिए पूर्ण पैमाना (स्केल) विक्षेपण देता है। इसे एक 0−10 A परास के ऐमीटर में परिवर्तित किया जाता है। आवश्यक शंट (पार्श्व पथ) का मान है:',
  'en', '[{"id":"A","text":"0.01Ω","hindi_text":"0.01Ω"},{"id":"B","text":"0.10Ω","hindi_text":"0.10Ω"},{"id":"C","text":"1.0Ω","hindi_text":"1.0Ω"},{"id":"D","text":"0.001Ω","hindi_text":"0.001Ω"}]'::jsonb, 'A',
  'Correct Option (A): 0.01Ω. [Current Electricity · Galvanometer Voltmeter & Ammeter] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (A): 0.01Ω। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Galvanometer Voltmeter & Ammeter', 'NEET UG 2026 PYQ',
  0, 0, 'agalvanometerofresistance100givesfullscaledeflectionforacurrentof1maitisconvertedintoanammeterofrange010atheshuntrequiredis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T00:40:00.000Z', '2026-11-30T00:40:00.000Z'
),
(
  'q-neet-pyq-0028', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A bulb is rated at 150 watt, converting 8% energy into light. If energy of one photon is 4.42×10⁻¹⁹ J, how many photons are emitted by the bulb per second?', 'एक बल्ब 150 watt निर्धारित है और यह 8% ऊर्जा प्रकाश में परिवर्तित करता है। यदि एक फोटॉन की ऊर्जा 4.42×10⁻¹⁹ J हो, तो बल्ब से प्रति सेकंड कितने फोटॉन उत्सर्जित होते है?',
  'en', '[{"id":"A","text":"2.71×10¹⁹","hindi_text":"2.71×10¹⁹"},{"id":"B","text":"4.06×10¹⁹","hindi_text":"4.06×10¹⁹"},{"id":"C","text":"27.2×10¹⁹","hindi_text":"27.2×10¹⁹"},{"id":"D","text":"1.35×10¹⁹","hindi_text":"1.35×10¹⁹"}]'::jsonb, 'A',
  'Correct Option (A): 2.71×10¹⁹. [Structure of Atom · Photoelectric Effect] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (A): 2.71×10¹⁹। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Photoelectric Effect', 'NEET UG 2026 PYQ',
  0, 0, 'abulbisratedat150wattconverting8energyintolightifenergyofonephotonis4421019jhowmanyphotonsareemittedbythebulbpersecond',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-30T00:00:00.000Z', '2026-11-30T00:00:00.000Z'
),
(
  'q-neet-pyq-0029', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List-I | List-II; (Activity)
A. Decomposition | I. Accumulation of dark coloured amorphous colloidal substance
B. Detritus | II. Release of inorganic nutrients by the activity of microbes in soil
C. Mineralisation | III. Breaking down of complex organic matter into inorganic substances.
D. Humification | IV. Dead remains of plants and animals including fecal matter
Choose the correct answer from the options given below:', 'सूची । को सूची II से सुमेलित कीजिए:

सूची। | सूची।I
A. अपघटन | I. गहरे रंग के क्रिस्टल-रहित कोलॉइडल पदार्थ का निर्माण
B. अपरद | II. मृदा में सूक्ष्मजीवों की क्रिया द्वारा अकार्बनिक पोषकों का मुक्त होना
C. खनिजीकरण | III. जटिल कार्बनिक सामग्री को अकार्बनिक पदार्थ में खंडित करना
D. ह्यूमीफिकेशन | IV. पादपों और जन्तुओं के मृत अवशेष, मलादि सहित नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"B","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"C","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"D","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"}]'::jsonb, 'B',
  'Correct match (B) [Ecosystem]: A (Decomposition) → III (Breaking down of complex organic matter in); B (Detritus) → IV (Dead remains of plants and animals includi); C (Mineralisation) → II (Release of inorganic nutrients by the acti); D (Humification) → I (Accumulation of dark coloured amorphous co).', 'सही मिलान (B) [पारितंत्र]: A (अपघटन) → III (जटिल कार्बनिक सामग्री को अकार्बनिक पदा); B (अपरद) → IV (पादपों और जन्तुओं के मृत अवशेष, मलादि ); C (खनिजीकरण) → II (मृदा में सूक्ष्मजीवों की क्रिया द्वारा); D (ह्यूमीफिकेशन) → I (गहरे रंग के क्रिस्टल-रहित कोलॉइडल पदार)। पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiactivityadecompositioniaccumulationofdarkcolouredamorphouscolloidalsubstancebdetritusiireleaseofinorganicnutrientsbytheactivityofmicrobesinsoilcmineralisationiiibreakingdownofcomplexorganicmatterintoinorganicsubstancesdhumificationivdeadremainsofplantsandanimalsincludingfecalmatterchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T23:20:00.000Z', '2026-11-29T23:20:00.000Z'
),
(
  'q-neet-pyq-0030', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A rectangular wire loop of sides 8 cm and 3 cm with a small cut, is moving out of a region of uniform magnetic field of magnitude 0.3 T directed normal to the plane of the loop. The emf developed across the cut, if the velocity of the loop is 2 cm s⁻¹, in a direction normal to the shorter side of the loop, will be:', 'एक तार का आयताकार पाश (लूप) जिसकी भुजाएँ 8 cm और 3 cm हैं और उस पर एक छोटा सा ''कट'' है, वह एक एकसमान चुम्बकीय क्षेत्र जिसका परिमाण 0.3 T है तथा पाश के तल के लम्बवत दिष्ट है, के क्षेत्र से बाहर की और गति कर रहा है। यदि पाश का वेग 2 cm s⁻¹ है, तो ''कट'' के आर-पार पाश की छोटी भुजा के लम्बवत दिशा में उत्पन्न वि.वा. बल (emf) होगा:',
  'en', '[{"id":"A","text":"4.8×10⁻⁴ volt","hindi_text":"4.8×10⁻⁴ वोल्ट"},{"id":"B","text":"1.2×10⁻⁴ volt","hindi_text":"1.2×10⁻⁴ वोल्ट"},{"id":"C","text":"1.3×10⁻⁴ volt","hindi_text":"1.3×10⁻⁴ वोल्ट"},{"id":"D","text":"1.8×10⁻⁴ volt","hindi_text":"1.8×10⁻⁴ वोल्ट"}]'::jsonb, 'D',
  'Correct Option (D): 1.8×10⁻⁴ volt. [Electromagnetic Induction · Motional EMF & Eddy Current] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (D): 1.8×10⁻⁴ वोल्ट। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Motional EMF & Eddy Current', 'NEET UG 2026 PYQ',
  0, 0, 'arectangularwireloopofsides8cmand3cmwithasmallcutismovingoutofaregionofuniformmagneticfieldofmagnitude03tdirectednormaltotheplaneofthelooptheemfdevelopedacrossthecutifthevelocityoftheloopis2cms1inadirectionnormaltotheshortersideoftheloopwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T22:40:00.000Z', '2026-11-29T22:40:00.000Z'
),
(
  'q-neet-pyq-0031', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List I | List II
A. Cortisol | I. Stimulates the formation of alveoli in mammary glands
B. Aldosterone | II. Produces anti-inflammatory reactions
C. Cholecystokinin | III. Stimulates reabsorption of Na⁺ and water from renal tubule
D. Progesterone | IV. Stimulates secretion of pancreatic enzymes and bile juice
Choose the correct answer from the options given below:', 'सूची-। को सूची-॥ से सुमेलित कीजिए:

सूची। | सूची ॥
A. कॉर्टिसॉल | I. स्तन ग्रंथियों में कूपिकाओं के निर्माण को उद्दीपित करना
B. ऐल्डोस्टेरोन | II. प्रतिशोथ प्रतिक्रियाओं को प्रेरित करना
C. कोलिसिस्टोकाइनिन | III. वृक्क नलिकाओं से Na⁺और जल के पुनरावशोषण को उद्दीपित करना
D. प्रोजेस्टेरॉन | IV. अग्न्याशयी एंज़ाइम और पित्त रस के स्राव को उद्दीपित करना नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"B","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"},{"id":"C","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"D","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"}]'::jsonb, 'C',
  'Correct match (C) [Chemical Coordination and Integration]: A (Cortisol) → II (Produces anti-inflammatory reactions); B (Aldosterone) → III (Stimulates reabsorption of Na⁺ and water f); C (Cholecystokinin) → IV (Stimulates secretion of pancreatic enzymes); D (Progesterone) → I (Stimulates the formation of alveoli in mam).', 'सही मिलान (C) [रासायनिक समन्वय तथा एकीकरण]: A (कॉर्टिसॉल) → II (प्रतिशोथ प्रतिक्रियाओं को प्रेरित करना); B (ऐल्डोस्टेरोन) → III (वृक्क नलिकाओं से Na⁺और जल के पुनरावशोष); C (कोलिसिस्टोकाइनिन) → IV (अग्न्याशयी एंज़ाइम और पित्त रस के स्रा); D (प्रोजेस्टेरॉन) → I (स्तन ग्रंथियों में कूपिकाओं के निर्माण)।',
  'easy', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacortisolistimulatestheformationofalveoliinmammaryglandsbaldosteroneiiproducesantiinflammatoryreactionsccholecystokininiiistimulatesreabsorptionofnaandwaterfromrenaltubuledprogesteroneivstimulatessecretionofpancreaticenzymesandbilejuicechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T22:00:00.000Z', '2026-11-29T22:00:00.000Z'
),
(
  'q-neet-pyq-0032', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A solution of copper sulphate is electrolysed for 10 minutes with a current of 1.5 amperes. The mass of copper deposited at cathode is:

(Given: Molar mass of Cu=63 g mol⁻¹;

1 F=96487C mol⁻¹)', 'कॉपर सल्फेट के एक विलयन को 1.5 ऐम्पियर की विद्युत धारा के साथ 10 मिनट के लिए विद्युत अपघटित किया जाता है। कैथोड पर निक्षेपित कॉपर का द्रव्यमान है:

कॉपर (Cu) का मोलर द्रव्यमान =63 g mol⁻¹;

1 F=96487C mol⁻¹)',
  'en', '[{"id":"A","text":"1.7018 g","hindi_text":"1.7018 g"},{"id":"B","text":"0.2938 g","hindi_text":"0.2938 g"},{"id":"C","text":"2.4036 g","hindi_text":"2.4036 g"},{"id":"D","text":"0.5876 g","hindi_text":"0.5876 g"}]'::jsonb, 'B',
  'Correct Option (B): 0.2938 g. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (B): 0.2938 g। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2026 PYQ',
  0, 0, 'asolutionofcoppersulphateiselectrolysedfor10minuteswithacurrentof15amperesthemassofcopperdepositedatcathodeisgivenmolarmassofcu63gmol11f96487cmol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T21:20:00.000Z', '2026-11-29T21:20:00.000Z'
),
(
  'q-neet-pyq-0033', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List-I (Growth Regulator) | List-II (Function/Effect)
A. 2,4-D | I. Brewing industry
B. GA₃ | II. Stimulation of stomatal closure
C. Kinetin | III. Herbicide
D. ABA | IV. Nutrient mobilisation
Choose the correct answer from the options given below:', 'सूची-। को सूची-II से सुमेलित कीजिए:

सूची-I (वृद्धि नियंत्रक) | सूची-II (कार्य/प्रभाव)
A. 2,4-D | I. आसव उद्योग
B. GA₃ | II. रंध्रों के बन्द होने का उद्दीपन
C. काइनेटिन | III. शाकनाशी
D. ABA | IV. पोषकों का संचरण नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"B","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"C","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"D","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"}]'::jsonb, 'A',
  'Correct match (A) [Plant Growth and Development]: A (2,4-D) → III (Herbicide); B (GA₃) → I (Brewing industry); C (Kinetin) → IV (Nutrient mobilisation); D (ABA) → II (Stimulation of stomatal closure). Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही मिलान (A) [पादप वृद्धि एवं परिवर्धन]: A (2,4-D) → III (शाकनाशी); B (GA₃) → I (आसव उद्योग); C (काइनेटिन) → IV (पोषकों का संचरण नीचे दिए गए विकल्पों म); D (ABA) → II (रंध्रों के बन्द होने का उद्दीपन)। पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistigrowthregulatorlistiifunctioneffecta24dibrewingindustrybga3iistimulationofstomatalclosureckinetiniiiherbicidedabaivnutrientmobilisationchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T20:40:00.000Z', '2026-11-29T20:40:00.000Z'
),
(
  'q-neet-pyq-0034', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A resistor is connected to a battery of 12 V emf and internal resistance 2Ω. If the current in the circuit is 0.6 A, the terminal voltage of the battery is:', 'एक प्रतिरोधक को, 12 V वि.वा. बल (emf) और 2Ω के आंतरिक प्रतिरोध वाली एक बैटरी से जोड़ा गया है। यदि परिपथ में विद्युत धारा 0.6 A है, तो बैटरी की टर्मिनल वोल्टता है:',
  'en', '[{"id":"A","text":"10 V","hindi_text":"10 V"},{"id":"B","text":"1.2 V","hindi_text":"1.2 V"},{"id":"C","text":"12 V","hindi_text":"12 V"},{"id":"D","text":"10.8 V","hindi_text":"10.8 V"}]'::jsonb, 'D',
  'Correct Option (D): 10.8 V. [Current Electricity · Electric Cell or Battery] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (D): 10.8 V। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Electric Cell or Battery', 'NEET UG 2026 PYQ',
  0, 0, 'aresistorisconnectedtoabatteryof12vemfandinternalresistance2ifthecurrentinthecircuitis06atheterminalvoltageofthebatteryis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T20:00:00.000Z', '2026-11-29T20:00:00.000Z'
),
(
  'q-neet-pyq-0035', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Although +3 oxidation state is most common in lanthanoids, cerium still shows +4 oxidation state because:', 'हालाँकि लैंथेनॉयडों में +3 ऑक्सीकरण अवस्था सबसे अधिक सामान्य रूप से पाई जाती है, फिर भी सीरियम +4 ऑक्सीकरण अवस्था प्रदर्शित करता है क्योंकि:',
  'en', '[{"id":"A","text":"After losing one more electron, it acquires 4f¹⁴ electronic configuration.","hindi_text":"एक और इलेक्ट्रॉन की हानि के पश्चात, यह 4f¹⁴ इलेक्ट्रॉनिक विन्यास प्राप्त कर लेता है।"},{"id":"B","text":"Its nearest inert gas is Radon.","hindi_text":"इसके निकटतम उत्कृष्ट (अक्रिय) गैस रेडॉन है।"},{"id":"C","text":"Its atomic number is 61.","hindi_text":"इसका परमाणु क्रमांक 61 है"},{"id":"D","text":"After losing one more electron, it acquires 4f⁰ electronic configuration.","hindi_text":"एक और इलेक्ट्रॉन की हानि के पश्चात, यह 4f⁰ इलेक्ट्रॉनिक विन्यास प्राप्त कर लेता है।"}]'::jsonb, 'D',
  'Correct Option (D): After losing one more electron, it acquires 4f⁰ electronic configuration. [d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (D): एक और इलेक्ट्रॉन की हानि के पश्चात, यह 4f⁰ इलेक्ट्रॉनिक विन्यास प्राप्त कर लेता है। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'NEET UG 2026 PYQ',
  0, 0, 'although3oxidationstateismostcommoninlanthanoidsceriumstillshows4oxidationstatebecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T19:20:00.000Z', '2026-11-29T19:20:00.000Z'
),
(
  'q-neet-pyq-0036', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List I | List II
A. Molluscs | I. Pulmonary respiration only
B. Reptiles | II. Branchial respiration
C. Adult amphibians | III. Cellular respiration
D. Amoeba | IV. Pulmonary and cutaneous respiration
Choose the correct answer from the options given below:', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची । | सूची II
A. मोलस्क | I. केवल फुफ्फुसीय श्वसन
B. सरीसृप | II. क्लोमीय श्वसन
C. वयस्क उभयचर (एम्फीबियन) | III. कोशिकीय श्वसन
D. अमीबा | IV. फुफ्फुसीय तथा त्वचीय श्वसन नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"B","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"},{"id":"C","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"},{"id":"D","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [Breathing and Exchange of Gases]: A (Molluscs) → II (Branchial respiration); B (Reptiles) → I (Pulmonary respiration only); C (Adult amphibians) → IV (Pulmonary and cutaneous respiration); D (Amoeba) → III (Cellular respiration). Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही मिलान (A) [श्वसन और गैसों का विनिमय]: A (मोलस्क) → II (क्लोमीय श्वसन); B (सरीसृप) → I (केवल फुफ्फुसीय श्वसन); C (वयस्क उभयचर (एम्फीबियन)) → IV (फुफ्फुसीय तथा त्वचीय श्वसन नीचे दिए गए); D (अमीबा) → III (कोशिकीय श्वसन)। श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Human Respiratory System', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiamolluscsipulmonaryrespirationonlybreptilesiibranchialrespirationcadultamphibiansiiicellularrespirationdamoebaivpulmonaryandcutaneousrespirationchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T18:40:00.000Z', '2026-11-29T18:40:00.000Z'
),
(
  'q-neet-pyq-0037', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A submarine is designed to withstand an absolute pressure of 100 atm. How deep can it go below the water surface?

(Consider the density of water =1000 kg m⁻³, 1 atm=1×10⁵ Pa and gravitational acceleration g=10 m/s² )', 'एक पनडुब्बी इस तरह बनाई गई है कि वह 100 atm निरपेक्ष (परम) दाब को सहन कर सके। वह पानी की सतह के नीचे कितनी गहराई तक जा सकती है?

(मान लीजिए पानी का घनत्व =1000 kg m⁻³,

1 atm=1×10⁵ Pa और गुरुत्वीय त्वरण g=10 m/s² )',
  'en', '[{"id":"A","text":"990 m","hindi_text":"990 m"},{"id":"B","text":"9900 m","hindi_text":"9900 m"},{"id":"C","text":"99 m","hindi_text":"99 m"},{"id":"D","text":"9000 m","hindi_text":"9000 m"}]'::jsonb, 'A',
  'Correct Option (A): 990 m. [Properties of Matter · Pressure Density Pascals Law & Archimedes Principle] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (A): 990 m। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Pressure Density Pascals Law & Archimedes Principle', 'NEET UG 2026 PYQ',
  0, 0, 'asubmarineisdesignedtowithstandanabsolutepressureof100atmhowdeepcanitgobelowthewatersurfaceconsiderthedensityofwater1000kgm31atm1105paandgravitationalaccelerationg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T18:00:00.000Z', '2026-11-29T18:00:00.000Z'
),
(
  'q-neet-pyq-0038', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List-I (Process) | List-II (Location)
A. Glycolysis | I. Inner mitochondrial membrane
B. ETS | II. Mitochondrial matrix
C. Accumulation of protons | III. Cytoplasm
D. Krebs'' cycle | IV. Intermembrane space
Choose the correct answer from the options given below:', 'सूची । को सूची ।। से सुमेलित कीजिए:

सूची । (प्रक्रिया) | सूची II (स्थान)
A. ग्लाइकोलिसिस | I. माइटोकॉन्ड्रिया की आंतरिक झिल्ली
B. ETS | II. माइटोकॉन्ड्रिया आधात्री
C. प्रोटॉनों का जमा होना | III. कोशिकाद्रव्य
D. क्रेब्स चक्र | IV. अंतर-झिल्ली अवकाश नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"},{"id":"B","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"C","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"D","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"}]'::jsonb, 'C',
  'Correct match (C) [Respiration in Plants]: A (Glycolysis) → III (Cytoplasm); B (ETS) → I (Inner mitochondrial membrane); C (Accumulation of protons) → IV (Intermembrane space); D (Krebs'' cycle) → II (Mitochondrial matrix). Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही मिलान (C) [पादप में श्वसन]: A (ग्लाइकोलिसिस) → III (कोशिकाद्रव्य); B (ETS) → I (माइटोकॉन्ड्रिया की आंतरिक झिल्ली); C (प्रोटॉनों का जमा होना) → IV (अंतर-झिल्ली अवकाश नीचे दिए गए विकल्पों); D (क्रेब्स चक्र) → II (माइटोकॉन्ड्रिया आधात्री)। ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Site of Oxidative Phosphorylation', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistiprocesslistiilocationaglycolysisiinnermitochondrialmembranebetsiimitochondrialmatrixcaccumulationofprotonsiiicytoplasmdkrebscycleivintermembranespacechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T17:20:00.000Z', '2026-11-29T17:20:00.000Z'
),
(
  'q-neet-pyq-0039', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'At 298 K, a certain buffer solution contains equal concentrations of X⁻and HX,K_b for X⁻is 10⁻¹⁰. What is the pH of this buffer solution?', '298 K पर, एक बफर विलयन में X⁻और HX की समान सांद्रताएँ उपस्थित हैं और X⁻के लिए K_b=10⁻¹⁰ है। इस बफर विलयन का pH क्या है?',
  'en', '[{"id":"A","text":"2","hindi_text":"2"},{"id":"B","text":"4","hindi_text":"4"},{"id":"C","text":"6","hindi_text":"6"},{"id":"D","text":"10","hindi_text":"10"}]'::jsonb, 'B',
  'Correct Option (B): 4. [Ionic Equilibrium · pH, Buffers & Indicators] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (B): 4। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · pH, Buffers & Indicators', 'NEET UG 2026 PYQ',
  0, 0, 'at298kacertainbuffersolutioncontainsequalconcentrationsofxandhxkbforxis1010whatisthephofthisbuffersolution',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T16:40:00.000Z', '2026-11-29T16:40:00.000Z'
),
(
  'q-neet-pyq-0040', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II related to embryonic development at various months of pregnancy:

List I | List II
A. The foetus movement starts and hair appears on the head | I. 24 weeks of pregnancy
B. The foetus develops limbs and digits | II. 20 weeks of pregnancy
C. The foetus develops external genital organs | III. 8 weeks of pregnancy
D. The foetus body is covered with fine hair; eyelids separate and eyelashes are formed | IV. 12 weeks of pregnancy
Choose the correct answer from the options given below:', 'सगर्भता के विभिन्न महीनों में भ्रूण परिवर्धन से संबंधित सूची-। को सूची-॥ से सुमेलित कीजिए:

सूची । | सूची II
A. भ्रूण गति करना प्रारंभ करता है और सिर पर बाल उग आते हैं | I. सगर्भता के 24 वें सप्ताह में
B. भ्रूण के पाद और अंगुलियाँ विकसित होते हैं | II. सगर्भता के 20 वें सप्ताह में
C. भ्रूण में बाह्य जनन अंग विकसित हो जाते हैं | III. सगर्भता के 8 वे सप्ताह में
D. भ्रूण में पूरे शरीर पर कोमल बाल निकल आते हैं; आँखों की पलकें अलग-अलग हो जाती हैं और बरौनियाँ बन जाती हैं | IV. सगर्भता के 12 वें सप्ताह में नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"B","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"C","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"D","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"}]'::jsonb, 'B',
  'Correct match (B) [Human Reproduction]: A (The foetus movement starts and hair appear) → II (20 weeks of pregnancy); B (The foetus develops limbs and digits) → III (8 weeks of pregnancy); C (The foetus develops external genital organ) → IV (12 weeks of pregnancy); D (The foetus body is covered with fine hair;) → I (24 weeks of pregnancy).', 'सही मिलान (B) [मानव जनन]: A (भ्रूण गति करना प्रारंभ करता है और सिर ) → II (सगर्भता के 20 वें सप्ताह में); B (भ्रूण के पाद और अंगुलियाँ विकसित होते ) → III (सगर्भता के 8 वे सप्ताह में); C (भ्रूण में बाह्य जनन अंग विकसित हो जाते) → IV (सगर्भता के 12 वें सप्ताह में नीचे दिए ); D (भ्रूण में पूरे शरीर पर कोमल बाल निकल आ) → I (सगर्भता के 24 वें सप्ताह में)।',
  'easy', 'Human Reproduction · Pregnancy Hormone', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiirelatedtoembryonicdevelopmentatvariousmonthsofpregnancylistilistiiathefoetusmovementstartsandhairappearsontheheadi24weeksofpregnancybthefoetusdevelopslimbsanddigitsii20weeksofpregnancycthefoetusdevelopsexternalgenitalorgansiii8weeksofpregnancydthefoetusbodyiscoveredwithfinehaireyelidsseparateandeyelashesareformediv12weeksofpregnancychoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T16:00:00.000Z', '2026-11-29T16:00:00.000Z'
),
(
  'q-neet-pyq-0041', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An ac circuit contains a resistance of 1kΩ, a capacitor of 0.1μ F and an inductor of 1 mH connected in series. The resonance frequency of the circuit is approximately:', 'एक प्रत्यावर्ती धारा (ac) परिपथ में, एक 1kΩ का प्रतिरोध, एक 0.1μ F का संधारित्र और एक 1 mH का प्रेरक श्रेणीक्रम में जुड़े हैं। परिपथ की अनुनादी आवृत्ति लगभग है:',
  'en', '[{"id":"A","text":"13.5 kHz","hindi_text":"13.5 kHz"},{"id":"B","text":"10.1 kHz","hindi_text":"10.1 kHz"},{"id":"C","text":"20.7 kHz","hindi_text":"20.7 kHz"},{"id":"D","text":"15.9 kHz","hindi_text":"15.9 kHz"}]'::jsonb, 'D',
  'Correct Option (D): 15.9 kHz. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (D): 15.9 kHz। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2026 PYQ',
  0, 0, 'anaccircuitcontainsaresistanceof1kacapacitorof01fandaninductorof1mhconnectedinseriestheresonancefrequencyofthecircuitisapproximately',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T15:20:00.000Z', '2026-11-29T15:20:00.000Z'
),
(
  'q-neet-pyq-0042', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'At a certain temperature, T(K), during a process, 500 J is absorbed by the system and work of 200 J is done by the system. Then change in internal energy of the system is:', 'किसी निश्चित ताप, T(K) पर, प्रक्रिया के दौरान, निकाय द्वारा 500 J अवशोषित किए गए और निकाय द्वारा 200 J कार्य किया गया। तब, निकाय का आंतरिक ऊर्जा परिवर्तन है:',
  'en', '[{"id":"A","text":"400 J","hindi_text":"400 J"},{"id":"B","text":"300 J","hindi_text":"300 J"},{"id":"C","text":"700 J","hindi_text":"700 J"},{"id":"D","text":"500 J","hindi_text":"500 J"}]'::jsonb, 'B',
  'Correct Option (B): 300 J. [Thermodynamics · First Law of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (B): 300 J। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · First Law of Thermodynamics', 'NEET UG 2026 PYQ',
  0, 0, 'atacertaintemperaturetkduringaprocess500jisabsorbedbythesystemandworkof200jisdonebythesystemthenchangeininternalenergyofthesystemis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T14:40:00.000Z', '2026-11-29T14:40:00.000Z'
),
(
  'q-neet-pyq-0043', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II related to muscular/skeletal system:

List I | List II
A. Tetany | I. Inflammation of joints
B. Arthritis | II. Autoimmune disorder affecting neuromuscular junction
C. Myasthenia gravis | III. Wild contraction in muscle due to low Ca⁺⁺in body fluid
D. Muscular dystrophy | IV. Progressive degeneration of skeletal muscle
Choose the correct answer from the options given below:', 'पेशीय/कंकाल तंत्र के संबंध में सूची । को सूची ।। से सुमेलित कीजिए:

सूची । | सूची II
A. अपतानिका (टिटेनी) | (I) जोड़ों की शोथ
B. संधिशोथ | (II) स्वप्रतिरक्षा विकार जो तंत्रिका-पेशी संधि को प्रभावित करता है
C. माइस्थेनिया ग्रेविस | (III) शरीर द्रव में Ca⁺⁺की कमी से पेशी में तीव्र ऐंठन
D. पेशीय दुष्पोषण | (IV) कंकाल पेशी का अनुक्रमित अपह्रासन नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"B","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"C","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"D","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [Locomotion and Movement]: A (Tetany) → III (Wild contraction in muscle due to low Ca⁺⁺); B (Arthritis) → I (Inflammation of joints); C (Myasthenia gravis) → II (Autoimmune disorder affecting neuromuscula); D (Muscular dystrophy) → IV (Progressive degeneration of skeletal muscl).', 'सही मिलान (A) [गमन एवं संचलन]: A (अपतानिका (टिटेनी)) → III (शरीर द्रव में Ca⁺⁺की कमी से पेशी में त); B (संधिशोथ) → I (जोड़ों की शोथ); C (माइस्थेनिया ग्रेविस) → II (स्वप्रतिरक्षा विकार जो तंत्रिका-पेशी स); D (पेशीय दुष्पोषण) → IV (कंकाल पेशी का अनुक्रमित अपह्रासन नीचे )। पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscular Disorder', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiirelatedtomuscularskeletalsystemlistilistiiatetanyiinflammationofjointsbarthritisiiautoimmunedisorderaffectingneuromuscularjunctioncmyastheniagravisiiiwildcontractioninmuscleduetolowcainbodyfluiddmusculardystrophyivprogressivedegenerationofskeletalmusclechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T14:00:00.000Z', '2026-11-29T14:00:00.000Z'
),
(
  'q-neet-pyq-0044', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electric heater supplies heat to a system at a rate of 100 W. If the system performs work at a rate of 75 J/s, then the rate at which internal energy increases will be:', 'एक वैद्युत तापक (हीटर) एक निकाय को 100 W की दर से ऊष्मा प्रदान करता है। यदि निकाय 75 J/s की दर से कार्य करता है, तो वह दर जिससे आंतरिक ऊर्जा बढ़ती है, वह होगी:',
  'en', '[{"id":"A","text":"75 W","hindi_text":"75 W"},{"id":"B","text":"100 W","hindi_text":"100 W"},{"id":"C","text":"125 W","hindi_text":"125 W"},{"id":"D","text":"25 W","hindi_text":"25 W"}]'::jsonb, 'D',
  'Correct Option (D): 25 W. [Heat and Thermodynamics · Zeroth & First Law of Thermodynamics] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): 25 W। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Zeroth & First Law of Thermodynamics', 'NEET UG 2026 PYQ',
  0, 0, 'anelectricheatersuppliesheattoasystematarateof100wifthesystemperformsworkatarateof75jsthentherateatwhichinternalenergyincreaseswillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T13:20:00.000Z', '2026-11-29T13:20:00.000Z'
),
(
  'q-neet-pyq-0045', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II with respect to chronology of evolution of life forms

List-I | List-II
A. About 65 mya | I. Jawless fish probably evolved
B. About 500 mya | II. The dinosaurs suddenly disappeared from the earth
C. About 350 mya | III. Seaweeds and few plants probably existed
D. About 320 mya | IV. Invertebrates were formed and became active
Choose the correct answer from the options given below:', 'जीवन स्वरूपों के विकास के कालानुक्रम के संबंध में सूची । को सूची ।। से सुमेलित कीजिए:

सूची-। | सूची-II
A. लगभग 65 मिलियन वर्ष पूर्व | I. संभवतः जबड़े रहित मछली विकसित हुई
B. लगभग 500 मिलियन वर्ष पूर्व | II. अचानक डायनासौर पृथ्वी से विलुप्त हो गए
C. लगभग 350 मिलियन वर्ष पूर्व | III. समुद्री खरपतवार एवं कुछ पादप संभवतः अस्तित्व में आए
D. लगभग 320 मिलियन वर्ष पूर्व | IV. अकशेरुकी जीव बने एवं क्रियाशील हुए नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A(III),B(IV),C(I),D(II)","hindi_text":"A(III),B(IV),C(I),D(II)"},{"id":"B","text":"A(I),B(II),C(III),D(IV)","hindi_text":"A(I),B(II),C(III),D(IV)"},{"id":"C","text":"A(II),B(IV),C(III),D(I)","hindi_text":"A(II),B(IV),C(III),D(I)"},{"id":"D","text":"A(II),B(IV),C(I),D(III)","hindi_text":"A(II),B(IV),C(I),D(III)"}]'::jsonb, 'D',
  'Correct match (D) [Evolution]: A (About 65 mya) → II (The dinosaurs suddenly disappeared from th); B (About 500 mya) → IV (Invertebrates were formed and became activ); C (About 350 mya) → I (Jawless fish probably evolved); D (About 320 mya) → III (Seaweeds and few plants probably existed).', 'सही मिलान (D) [विकास]: A (लगभग 65 मिलियन वर्ष पूर्व) → II (अचानक डायनासौर पृथ्वी से विलुप्त हो गए); B (लगभग 500 मिलियन वर्ष पूर्व) → IV (अकशेरुकी जीव बने एवं क्रियाशील हुए नीच); C (लगभग 350 मिलियन वर्ष पूर्व) → I (संभवतः जबड़े रहित मछली विकसित हुई); D (लगभग 320 मिलियन वर्ष पूर्व) → III (समुद्री खरपतवार एवं कुछ पादप संभवतः अस)।',
  'medium', 'Evolution · Origin of Life', 'NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiiwithrespecttochronologyofevolutionoflifeformslistilistiiaabout65myaijawlessfishprobablyevolvedbabout500myaiithedinosaurssuddenlydisappearedfromtheearthcabout350myaiiiseaweedsandfewplantsprobablyexisteddabout320myaivinvertebrateswereformedandbecameactivechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T12:40:00.000Z', '2026-11-29T12:40:00.000Z'
),
(
  'q-neet-pyq-0046', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Calculate emf of the half cell given below:

Pt(s)|H₂( g,2 atm)|HCl(aq,0.02M)
E_H₂/H⁺°=0 V

(Given: (2.303RT)/F=0.059,log2=0.3010 )', 'नीचे दिए गए अर्ध सेल का वि.वा. बल (emf) परिकलित कीजिए:

Pt(s)|H₂( g,2 atm)|HCl(aq,0.02M)
E_H₂/H⁺°=0 V

(दिया गया है: (2.303RT)/F=0.059,log2=0.3010 )',
  'en', '[{"id":"A","text":"-0.109 V","hindi_text":"-0.109 V"},{"id":"B","text":"0.035 V","hindi_text":"0.035 V"},{"id":"C","text":"-0.035 V","hindi_text":"-0.035 V"},{"id":"D","text":"0.109 V","hindi_text":"0.109 V"}]'::jsonb, 'D',
  'Correct Option (D): 0.109 V. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (D): 0.109 V। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'medium', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2026 PYQ',
  0, 0, 'calculateemfofthehalfcellgivenbelowptsh2g2atmhclaq002meh2h0vgiven2303rtf0059log203010',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T12:00:00.000Z', '2026-11-29T12:00:00.000Z'
),
(
  'q-neet-pyq-0047', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A group of researchers procured some fish like animals and upon investigation the following characters were observed:

A. Endoskeleton was made of cartilage.

B. Ectoparasitic; as they were found attached on fish skin with their circular sucking mouth.

C. Paired fins and scales were absent, but 7 pairs of gill slits were present.

Which of the following species of animals did they consider to fit best with these characters?', 'अनुसंधानकर्ताओं के एक समूह ने कुछ मछली की तरह के जन्तुओं का पता लगाया और जाँच करने पर उनमें निम्नलिखित लक्षणों को देखा:

A. अंत: कंकाल उपास्थि का बना था।

B. बाह्यपरजीवी; क्योंकि उन्हें मछलियों की त्वचा पर चूषक वृत्ताकार मुख द्वारा चिपका हुआ पाया गया।

C. युग्मित पख तथा शल्क अनुपस्थित थे, लेकिन 7 जोड़े क्लोम (गिल) छिद्र उपस्थित थे।

इन लक्षणों के साथ निम्नलिखित में से किस प्रजाति के जन्तुओं को सबसे उपयुक्त समझा गया?',
  'en', '[{"id":"A","text":"Scoliodon sp.","hindi_text":"स्कॉलियोडोन स्पी."},{"id":"B","text":"Petromyzon sp.","hindi_text":"पेट्रोमाइज़ॉन स्पी."},{"id":"C","text":"Exocoetus sp.","hindi_text":"एक्सोसिटस स्पी."},{"id":"D","text":"Branchiostoma sp.","hindi_text":"ब्रैंकिओस्टोमा स्पी."}]'::jsonb, 'B',
  'Correct Option (B): Petromyzon sp. [Animal Kingdom · Class Cyclostomata] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (B): पेट्रोमाइज़ॉन स्पी। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Cyclostomata', 'NEET UG 2026 PYQ',
  0, 0, 'agroupofresearchersprocuredsomefishlikeanimalsanduponinvestigationthefollowingcharacterswereobservedaendoskeletonwasmadeofcartilagebectoparasiticastheywerefoundattachedonfishskinwiththeircircularsuckingmouthcpairedfinsandscaleswereabsentbut7pairsofgillslitswerepresentwhichofthefollowingspeciesofanimalsdidtheyconsidertofitbestwiththesecharacters',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T11:20:00.000Z', '2026-11-29T11:20:00.000Z'
),
(
  'q-neet-pyq-0048', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An unknown nucleus has a nuclear density of 2.29×10¹⁷ kg/m³ and mass of 19.926×10⁻²⁷ kg. Its mass number A is approximately:

(Take R₀=1.2×10⁻¹⁵ m,4π=12.56 )', 'एक अज्ञात नाभिक का, नाभिकीय घनत्व 2.29×10¹⁷ kg/m³ और द्रव्यमान 19.926×10⁻²⁷ kg है। उसकी द्रव्यमान संख्या A लगभग है:

( R₀=1.2×10⁻¹⁵ m,4π=12.56 लीजिए)',
  'en', '[{"id":"A","text":"12","hindi_text":"12"},{"id":"B","text":"20","hindi_text":"20"},{"id":"C","text":"16","hindi_text":"16"},{"id":"D","text":"19","hindi_text":"19"}]'::jsonb, 'A',
  'Correct Option (A): 12. [Atoms and Nuclei · Nucleus & Radioactivity] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (A): 12। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'medium', 'Atoms and Nuclei · Nucleus & Radioactivity', 'NEET UG 2026 PYQ',
  0, 0, 'anunknownnucleushasanucleardensityof2291017kgm3andmassof199261027kgitsmassnumberaisapproximatelytaker0121015m41256',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T10:40:00.000Z', '2026-11-29T10:40:00.000Z'
),
(
  'q-neet-pyq-0049', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Consider the following reaction:

2 A(g)+B(g)→2D(g)
ΔU⁻=−10 kJ mol⁻¹ and ΔS⁻=−44JK⁻¹ at 298 K.

Identify the correct option with ΔG⁻ for the reaction and spontaneity of the reaction at 298 K.

(Given: R=8.31 J mol⁻¹ K⁻¹ )', 'निम्नलिखित अभिक्रिया पर विचार कीजिए।

2 A(g)+B(g)→2D(g)

298 K पर ΔU⁻=−10 kJ mol⁻¹ और ΔS⁻=−44JK⁻¹

298 K पर, अभिक्रिया के ΔG⁻ और अभिक्रिया की स्वतः प्रवर्तिता के लिए सही विकल्प पहचानिए। (दिया गया है: R=8.31 J mol⁻¹ K⁻¹ )',
  'en', '[{"id":"A","text":"−1.635 kJ mol⁻¹, spontaneous","hindi_text":"−1.635 kJ mol⁻¹, स्वतः प्रवर्तित"},{"id":"B","text":"−0.63568 kJ mol⁻¹, spontaneous","hindi_text":"−0.63568 kJ mol⁻¹, स्वतः प्रवर्तित"},{"id":"C","text":"+0.63568 kJ mol⁻¹, non-spontaneous","hindi_text":"+0.63568 kJ mol⁻¹, अस्वतः प्रवर्तित"},{"id":"D","text":"+1.635 kJ mol⁻¹, non-spontaneous","hindi_text":"+1.635 kJ mol⁻¹, अस्वतः प्रवर्तित"}]'::jsonb, 'C',
  'Correct Option (C): +0.63568 kJ mol⁻¹, non-spontaneous. [Thermodynamics · Entropy Free Energy Change & Spontaneity] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (C): +0.63568 kJ mol⁻¹, अस्वतः प्रवर्तित। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'medium', 'Thermodynamics · Entropy Free Energy Change & Spontaneity', 'NEET UG 2026 PYQ',
  0, 0, 'considerthefollowingreaction2agbg2dgu10kjmol1ands44jk1at298kidentifythecorrectoptionwithgforthereactionandspontaneityofthereactionat298kgivenr831jmol1k1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T10:00:00.000Z', '2026-11-29T10:00:00.000Z'
),
(
  'q-neet-pyq-0050', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Alpha-helix is found in which level of protein structure?', 'किस स्तर की प्रोटीन संरचना में ऐल्फा-हेलिक्स पाया जाता है?',
  'en', '[{"id":"A","text":"Secondary structure","hindi_text":"द्वितीयक संरचना"},{"id":"B","text":"Tertiary structure","hindi_text":"तृतीयक संरचना"},{"id":"C","text":"Primary structure","hindi_text":"प्राथमिक संरचना"},{"id":"D","text":"Quaternary structure","hindi_text":"चतुष्क संरचना"}]'::jsonb, 'A',
  'Correct Option (A): Secondary structure. [Biomolecules · Proteins] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): द्वितीयक संरचना। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2026 PYQ',
  0, 0, 'alphahelixisfoundinwhichlevelofproteinstructure',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T09:20:00.000Z', '2026-11-29T09:20:00.000Z'
),
(
  'q-neet-pyq-0051', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Consider two uncharged capacitors of equal capacitance 200 pF. One of them is charged by a 100 V supply and disconnected. Now this capacitor is connected to the uncharged capacitor. The amount of electrostatic energy lost in the process is:', '200 pF की सामान धारिता वाले दो अनावेशित संधारित्र हैं। इनमें से एक को 100 V के स्रोत से आवेशित करके हटा दिया जाता है, फिर इसे अनावेशित संधारित्र से जोड़ा जाता है। इस प्रक्रम में ह्रास हुई स्थिरवैद्युत ऊर्जा की मात्रा है:',
  'en', '[{"id":"A","text":"0.5×10⁻⁶ J","hindi_text":"0.5×10⁻⁶ J"},{"id":"B","text":"1.0 J","hindi_text":"1.0 J"},{"id":"C","text":"1.0×10⁻⁶ J","hindi_text":"1.0×10⁻⁶ J"},{"id":"D","text":"0.5 J","hindi_text":"0.5 J"}]'::jsonb, 'A',
  'Correct Option (A): 0.5×10⁻⁶ J. [Capacitor · Electric Energy Stored by Capacitor] Parallel-plate capacitance C = Kε₀A/d, stored energy U = ½CV² = Q²/(2C); series gives 1/C_eq = Σ(1/C_i) and parallel gives C_eq = ΣC_i.', 'सही विकल्प (A): 0.5×10⁻⁶ J। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'easy', 'Capacitor · Electric Energy Stored by Capacitor', 'NEET UG 2026 PYQ',
  0, 0, 'considertwounchargedcapacitorsofequalcapacitance200pfoneofthemischargedbya100vsupplyanddisconnectednowthiscapacitorisconnectedtotheunchargedcapacitortheamountofelectrostaticenergylostintheprocessis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T08:40:00.000Z', '2026-11-29T08:40:00.000Z'
),
(
  'q-neet-pyq-0052', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Arrange the following cell layers/structures around the female gamete, from outer to inner side:

A. Zona pellucida

B. Perivitelline space

C. Corona radiata

D. Plasma membrane of ovum

Choose the correct answer from the options given below:', 'मादा युग्मक में निम्नलिखित कोशिका परतों/संरचनाओं को बाहर से अन्दर की ओर के क्रम में व्यवस्थित कीजिए:

A. पारदर्शी अंडावरण (ज़ोना पेल्यूसिडा)

B. परिपीतक अवकाश

C. अरीय किरीट (कोरोना रेडिएटा)

D. अंडाणु की प्लाज्मा झिल्ली

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"D,B,A,C","hindi_text":"D,B,A,C"},{"id":"B","text":"C,A,D,B","hindi_text":"C,A,D,B"},{"id":"C","text":"C,A,B,D","hindi_text":"C,A,B,D"},{"id":"D","text":"A,C,B,D","hindi_text":"A,C,B,D"}]'::jsonb, 'C',
  'Correct Option (C): C,A,B,D. [Human Reproduction · The Female Reproductive System] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): C,A,B,D। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Female Reproductive System', 'NEET UG 2026 PYQ',
  0, 0, 'arrangethefollowingcelllayersstructuresaroundthefemalegametefromoutertoinnersideazonapellucidabperivitellinespaceccoronaradiatadplasmamembraneofovumchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T08:00:00.000Z', '2026-11-29T08:00:00.000Z'
),
(
  'q-neet-pyq-0053', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'During Lassaigne''s test, the elements present in an organic compound are converted from:', 'लैसें परीक्षण के दौरान, किसी कार्बनिक यौगिक में उपस्थित तत्त्व परिवर्तित होते हैं:',
  'en', '[{"id":"A","text":"Ionic form to ionic form","hindi_text":"आयनी रूप से आयनी रूप में"},{"id":"B","text":"Covalent form to ionic form","hindi_text":"सहसंयोजी रूप से आयनी रूप में"},{"id":"C","text":"Covalent form to covalent form","hindi_text":"सहसंयोजी रूप से सहसंयोजी रूप में"},{"id":"D","text":"Ionic form to covalent form","hindi_text":"आयनी रूप से सहसंयोजी रूप में"}]'::jsonb, 'B',
  'Correct Option (B): Covalent form to ionic form. [Some Basic Concepts of Organic Chemistry · Qualitative Analysis of Organic Compounds] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (B): सहसंयोजी रूप से आयनी रूप में। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Qualitative Analysis of Organic Compounds', 'NEET UG 2026 PYQ',
  0, 0, 'duringlassaignestesttheelementspresentinanorganiccompoundareconvertedfrom',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T07:20:00.000Z', '2026-11-29T07:20:00.000Z'
),
(
  'q-neet-pyq-0054', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Arrange the following events occuring in Renin-Angiotensin mechanism in the correct order:

A. Increase in blood pressure and Glomerular filtration rate

B. Reabsorption of Na⁺and water from distal parts of tubule due to Aldosterone

C. Fall in Glomerular filtration rate

D. Vasoconstriction by Angiotensin II and release of Aldosterone.

E. Renin converts Angiotensinogen into Angiotensin I, followed by Angiotensin II.

Choose the correct answer from the options given below:', 'रेनिन-एंजियोटेंसिन क्रियाविधि में होने वाली निम्नलिखित घटनाओं को सही क्रम में व्यवस्थित कीजिए:

A. रक्त दाब और गुच्छीय निस्यंदन दर में वृद्धि।

B. ऐल्डोस्टेरोन के कारण नलिका के दूरस्थ भाग में Na⁺तथा जल का पुनरावशोषण

C. गुच्छीय निस्यंदन दर में गिरावट।

D. एंजियोटेंसिन II द्वारा वाहिका संकीर्णन और ऐल्डोस्टेरोन का मोचन।

E. रेनिन द्वारा एंजियोटेंसिनोजन का एंजियोटेंसिन । में और बाद में एंजियोटेंसिन ॥ में बदलना। नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A,C,E,B,D","hindi_text":"A,C,E,B,D"},{"id":"B","text":"C,A,B,D,E","hindi_text":"C,A,B,D,E"},{"id":"C","text":"A,D,B,E,C","hindi_text":"A,D,B,E,C"},{"id":"D","text":"C,E,D,B,A","hindi_text":"C,E,D,B,A"}]'::jsonb, 'D',
  'Correct Option (D): C,E,D,B,A. [Excretory Products and Their Elimination · Regulation of Kidney Function] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (D): C,E,D,B,A। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Regulation of Kidney Function', 'NEET UG 2026 PYQ',
  0, 0, 'arrangethefollowingeventsoccuringinreninangiotensinmechanisminthecorrectorderaincreaseinbloodpressureandglomerularfiltrationratebreabsorptionofnaandwaterfromdistalpartsoftubuleduetoaldosteronecfallinglomerularfiltrationratedvasoconstrictionbyangiotensiniiandreleaseofaldosteroneereninconvertsangiotensinogenintoangiotensinifollowedbyangiotensiniichoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T06:40:00.000Z', '2026-11-29T06:40:00.000Z'
),
(
  'q-neet-pyq-0055', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Each side of a metallic cube of mass 5.580 kg is measured to the 9.0 cm. Keeping the significant figures in view, the density of the material of the cube can be best expressed as X×10³ kg m⁻³ where the value of X is:', '5.580 kg द्रव्यमान के धात्विक घन की प्रत्येक भुजा 9.0 cm मापी गई है। सार्थक अंकों को ध्यान में रखते हुए, घन के पदार्थ का घनत्व सबसे अच्छी तरह, X×10³ kg m⁻³ से अभिव्यक्त किया जा सकता है, जहाँ X का मान है:',
  'en', '[{"id":"A","text":"7.654","hindi_text":"7.654"},{"id":"B","text":"7.6","hindi_text":"7.6"},{"id":"C","text":"7.65","hindi_text":"7.65"},{"id":"D","text":"7.7","hindi_text":"7.7"}]'::jsonb, 'D',
  'Correct Option (D): 7.7. [Units & Measurement · Significant Figures] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (D): 7.7। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Significant Figures', 'NEET UG 2026 PYQ',
  0, 0, 'eachsideofametalliccubeofmass5580kgismeasuredtothe90cmkeepingthesignificantfiguresinviewthedensityofthematerialofthecubecanbebestexpressedasx103kgm3wherethevalueofxis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T06:00:00.000Z', '2026-11-29T06:00:00.000Z'
),
(
  'q-neet-pyq-0056', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below is an expression for the rate constant of a first-order reaction occurring at a certain temperature, T(K).

lnk=14.34−(1.25×10⁴)/T

The energy of activation in kcalmol⁻¹ for the reaction is:

(Given: k⁻¹ s s⁻¹,R=1.987calmol⁻¹ K⁻¹ )', 'किसी निश्चित ताप, T(K) पर हो रही किसी एक प्रथम कोटि की अभिक्रिया के लिए वेग स्थिरांक का व्यंजक नीचे दिया गया है।

lnk=14.34−(1.25×10⁴)/T

अभिक्रिया के लिए, kcalmol⁻¹ में सक्रियण ऊर्जा होती है:

(दिया गया है: k,s⁻¹ में, R=1.987calmol⁻¹ K⁻¹ )',
  'en', '[{"id":"A","text":"24.84","hindi_text":"24.84"},{"id":"B","text":"14.34","hindi_text":"14.34"},{"id":"C","text":"18.63","hindi_text":"18.63"},{"id":"D","text":"12.42","hindi_text":"12.42"}]'::jsonb, 'A',
  'Correct Option (A): 24.84. [Chemical Kinetics · Arrhenius Equation] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (A): 24.84। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Arrhenius Equation', 'NEET UG 2026 PYQ',
  0, 0, 'givenbelowisanexpressionfortherateconstantofafirstorderreactionoccurringatacertaintemperaturetklnk1434125104ttheenergyofactivationinkcalmol1forthereactionisgivenk1ss1r1987calmol1k1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T05:20:00.000Z', '2026-11-29T05:20:00.000Z'
),
(
  'q-neet-pyq-0057', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Arrange the following in the correct developmental sequence related to microsporogenesis:

A. Microspore tetrads

B. Sporogenous tissue

C. Pollen grains

D. Pollen mother cells

Choose the correct answer from the options given below:', 'निम्नलिखित को लघुबीजाणुजनन से संबंधित उनके विकास के सही क्रम में व्यवस्थित कीजिए:

A. लघुबीजाणु चतुष्क

B. बीजाणुजन ऊतक

C. परागकण

D. पराग मातृ कोशिका

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"D,A,C,B","hindi_text":"D,A,C,B"},{"id":"B","text":"B,D,A,C","hindi_text":"B,D,A,C"},{"id":"C","text":"B,D,C,A","hindi_text":"B,D,C,A"},{"id":"D","text":"A,D,C,B","hindi_text":"A,D,C,B"}]'::jsonb, 'B',
  'Correct Option (B): B,D,A,C. [Sexual Reproduction in Flowering Plants · Male Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): B,D,A,C। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Male Reproductive Parts', 'NEET UG 2026 PYQ',
  0, 0, 'arrangethefollowinginthecorrectdevelopmentalsequencerelatedtomicrosporogenesisamicrosporetetradsbsporogenoustissuecpollengrainsdpollenmothercellschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T04:40:00.000Z', '2026-11-29T04:40:00.000Z'
),
(
  'q-neet-pyq-0058', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'For a metal of work function 6.6 eV, which of the following wavelengths of incident radiation does not give rise to the photoelectric effect?

(Take Planck''s constant as 6.6×10⁻³⁴ J s )', '6.6 eV कार्य फलन वाले एक धातु के लिए, निम्नलिखित में से कौन-सी तरंगदैर्ध्यों की आपतित विकिरणें, प्रकाश-विद्युत प्रभाव नहीं दर्शाएँगी?

(प्लांक नियतांक 6.6×10⁻³⁴ J s लीजिए)',
  'en', '[{"id":"A","text":"100 nm","hindi_text":"100 nm"},{"id":"B","text":"150 nm","hindi_text":"150 nm"},{"id":"C","text":"200 nm","hindi_text":"200 nm"},{"id":"D","text":"50 nm","hindi_text":"50 nm"}]'::jsonb, 'C',
  'Correct Option (C): 200 nm. [Dual Nature of Radiation and Matter · Photoelectric Effect] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (C): 200 nm। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'NEET UG 2026 PYQ',
  0, 0, 'forametalofworkfunction66evwhichofthefollowingwavelengthsofincidentradiationdoesnotgiverisetothephotoelectriceffecttakeplancksconstantas661034js',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T04:00:00.000Z', '2026-11-29T04:00:00.000Z'
),
(
  'q-neet-pyq-0059', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Arrange the following steps of DNA fingerprinting in a correct sequence.

A. Isolation of DNA and its digestion by restriction endonucleases.

B. Hybridisation using a labelled VNTR probe.

C. Transferring of separated DNA fragments to synthetic membranes.

D. Detection of hybridised DNA fragments by autoradiography.

E. Separation of DNA fragments by electrophoresis.

Choose the correct answer from the options given below:', 'डीएनए अंगुलिछापी के निम्नलिखित चरणों को सही क्रम में व्यवस्थित कीजिए।

A. डीएनए का विलगन और प्रतिबंधन एण्डोन्यूक्लिएज़ द्वारा उसका पाचन।

B. चिह्नित वीएनटीआर प्रोब का उपयोग करते हुए संकरण।

C. पृथक्कृत डीएनए खंडों का संश्लेषित झिल्ली पर स्थानांतरण।

D. स्वविकिरणी चित्रण द्वारा संकरित डीएनए खंडों का पता लगाना।

E. इलेक्ट्रोफोरेसिस द्वारा डीएनए के खंडों का पृथक्करण।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A,B,D,C,E","hindi_text":"A,B,D,C,E"},{"id":"B","text":"A,D,B,E,C","hindi_text":"A,D,B,E,C"},{"id":"C","text":"A,E,C,B,D","hindi_text":"A,E,C,B,D"},{"id":"D","text":"A,E,B,C,D","hindi_text":"A,E,B,C,D"}]'::jsonb, 'C',
  'Correct Option (C): A,E,C,B,D. [Molecular Basis of Inheritance · DNA Fingerprinting] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): A,E,C,B,D। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA Fingerprinting', 'NEET UG 2026 PYQ',
  0, 0, 'arrangethefollowingstepsofdnafingerprintinginacorrectsequenceaisolationofdnaanditsdigestionbyrestrictionendonucleasesbhybridisationusingalabelledvntrprobectransferringofseparateddnafragmentstosyntheticmembranesddetectionofhybridiseddnafragmentsbyautoradiographyeseparationofdnafragmentsbyelectrophoresischoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T03:20:00.000Z', '2026-11-29T03:20:00.000Z'
),
(
  'q-neet-pyq-0060', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Identify the correct statement about ClF₃ from the following options:', 'निम्नलिखित विकल्पों में से ClF₃ के बारे में सही कथन पहचानिए:',
  'en', '[{"id":"A","text":"It has T-shaped geometry with two lone pairs on Cl atom.","hindi_text":"इसकी T -आकार की ज्यामिति होती है जिसमें Cl परमाणु पर दो एकाकी युग्म होते हैं।"},{"id":"B","text":"It has T-shaped geometry with three lone pairs on Cl atom.","hindi_text":"इसकी T -आकार की ज्यामिति होती है जिसमें Cl परमाणु पर तीन एकाकी युग्म होते हैं।"},{"id":"C","text":"It has a trigonal pyramidal geometry with two lone pairs on Cl atom.","hindi_text":"इसकी त्रिकोणीय पिरैमिडी ज्यामिति होती है जिसमें Cl परमाणु पर दो एकाकी युग्म होते हैं।"},{"id":"D","text":"It has a planar trigonal geometry with two lone pairs on Cl atom.","hindi_text":"इसकी समतली त्रिकोणीय ज्यामिति होती है जिसमें Cl परमाणु पर दो एकाकी युग्म होते हैं।"}]'::jsonb, 'A',
  'Correct Option (A): It has T-shaped geometry with two lone pairs on Cl atom. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (A): इसकी T -आकार की ज्यामिति होती है जिसमें Cl परमाणु पर दो एकाकी युग्म होते हैं। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2026 PYQ',
  0, 0, 'identifythecorrectstatementaboutclf3fromthefollowingoptions',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T02:40:00.000Z', '2026-11-29T02:40:00.000Z'
),
(
  'q-neet-pyq-0061', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Choose the correct statement regarding GIFT to overcome infertility.', 'GIFT के संबंध में, बंध्यता को दूर करने के लिए सही कथन का चयन कीजिए।',
  'en', '[{"id":"A","text":"Ova collected from a female donor are transferred to the uterus of an infertile female.","hindi_text":"दाता महिला से अंडाणु लेकर बंध्य महिला के गर्भाशय में स्थानांतरित किए जाते हैं।"},{"id":"B","text":"Early embryos with up to 8 blastomeres are transferred to the uterus of an infertile female.","hindi_text":"8 ब्लास्टोमियर तक के प्रारंभिक भ्रूण, बंध्य महिला के गर्भाशय में स्थानांतरित किए जाते हैं।"},{"id":"C","text":"Early embryos with up to 8 blastomeres are transferred into the fallopian tube of an infertile female.","hindi_text":"8 ब्लास्टोमियर तक के प्रारंभिक भ्रूण बंध्य महिलाओं की फैलोपी नलिका में स्थानांतरित किए जाते हैं।"},{"id":"D","text":"It is the transfer of an ovum collected from a donor into the fallopian tube of another female who cannot produce ovum but can provide suitable environment for fertilization and development.","hindi_text":"इसमें दाता से अंडाणु लेकर उन स्त्रियों की फैलोपी नलिका में स्थानांतरित किया जाता है, जो अंडाणु उत्पन्न नहीं कर सकतीं, लेकिन निषेचन और भ्रूण के परिवर्धन के लिए उपयुक्त वातावरण प्रदान कर सकती हैं।"}]'::jsonb, 'D',
  'Correct Option (D): It is the transfer of an ovum collected from a donor into the fallopian tube of another female who cannot produce ovum but can provide su…. [Reproductive Health · Infertility] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (D): इसमें दाता से अंडाणु लेकर उन स्त्रियों की फैलोपी नलिका में स्थानांतरित किया जाता है, जो अंडाणु उत्पन्न नहीं कर सकतीं, लेकिन निषेचन और भ्र…। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Infertility', 'NEET UG 2026 PYQ',
  0, 0, 'choosethecorrectstatementregardinggifttoovercomeinfertility',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T02:00:00.000Z', '2026-11-29T02:00:00.000Z'
),
(
  'q-neet-pyq-0062', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'For a travelling harmonic wave

y(x,t)=2.0cos2π(10t−0.0080x+0.35), where x and y are in cm and t in s. The phase difference between oscillatory motion of two points separated by a distance of 0.5 m is:', 'एक प्रगामी गुणावृत्ति (हार्मोनिक) तरंग के लिए

y(x,t)=2.0cos2π(10t−0.0080x+0.35) है, जहाँ x और y, cm में हैं और t सेकंड में है। दोलन करती हुई इस तरंग के दो बिन्दु, जो कि एक-दूसरे से 0.5 m की दूरी पर हैं, के बीच का कलांतर है:',
  'en', '[{"id":"A","text":"0.08πrad","hindi_text":"0.08πrad"},{"id":"B","text":"0.8πrad","hindi_text":"0.8πrad"},{"id":"C","text":"8πrad","hindi_text":"8πrad"},{"id":"D","text":"0.008πrad","hindi_text":"0.008πrad"}]'::jsonb, 'B',
  'Correct Option (B): 0.8πrad. [Waves · Progressive Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (B): 0.8πrad। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'easy', 'Waves · Progressive Waves', 'NEET UG 2026 PYQ',
  0, 0, 'foratravellingharmonicwaveyxt20cos210t00080x035wherexandyareincmandtinsthephasedifferencebetweenoscillatorymotionoftwopointsseparatedbyadistanceof05mis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T01:20:00.000Z', '2026-11-29T01:20:00.000Z'
),
(
  'q-neet-pyq-0063', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Identify the correct statements:

(A) The molality of 2.5 g of ethanoic acid (Molar mass: 60 g mol⁻¹ ) in 75 g of benzene solution is 0.556 m.

(B) The molarity of a solution containing 5 g of NaOH (molar mass: 40 g mol⁻¹ ) in 450 mL of solution is 0.278 M at 298 K.

(C) Aquatic species are more comfortable in cold water.

(D) The solubility of gas increases with decrease in pressure.

(E) For a binary mixture of A and B, the number of moles of A and B are n_A and n_B respectively. The mole fraction of B will be x_B=(n_A)/(n_A+n_B).

Choose the correct answer from the options given below:', 'सही कथनों को पहचानिए:

A. 2.5 g एथेनॉइक अम्ल (मोलर द्रव्यमान: 60 g mol⁻¹ ) की 75 g बेन्ज़ीन विलयन में मोललता 0.556 m है।

B. 298 K पर 5 g NaOH (मोलर द्रव्यमान:

40 g mol⁻¹) वाले 450 mL विलयन की मोलरता 0.278 M है।

C. जलीय स्पीशीज़ ठंडे जल में अधिक आरामदायक रूप से रहती हैं।

D. गैसों की विलेयता दाब में कमी के साथ बढ़ती है।

E. A और B के किसी द्वि-अंगी मिश्रण में, A और B के मोलों की संख्याएँ क्रमशः n_A और n_B हैं। B का मोल-अंश, x_B=(n_A)/(n_A+n_B) होगा।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A, B and C only","hindi_text":"केवल A,B और C"},{"id":"B","text":"A and B only","hindi_text":"केवल A और B"},{"id":"C","text":"A and C only","hindi_text":"केवल A और C"},{"id":"D","text":"A, D and E only","hindi_text":"केवल A, D और E"}]'::jsonb, 'A',
  'Correct Option (A): A, B and C only. [Solutions · Henrys Law] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (A): केवल A,B और C। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'medium', 'Solutions · Henrys Law', 'NEET UG 2026 PYQ',
  0, 0, 'identifythecorrectstatementsathemolalityof25gofethanoicacidmolarmass60gmol1in75gofbenzenesolutionis0556mbthemolarityofasolutioncontaining5gofnaohmolarmass40gmol1in450mlofsolutionis0278mat298kcaquaticspeciesaremorecomfortableincoldwaterdthesolubilityofgasincreaseswithdecreaseinpressureeforabinarymixtureofaandbthenumberofmolesofaandbarenaandnbrespectivelythemolefractionofbwillbexbnananbchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T00:40:00.000Z', '2026-11-29T00:40:00.000Z'
),
(
  'q-neet-pyq-0064', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Choose the correct statements regarding cell organelles and their inclusions.

A. The endomembrane system includes Golgi complex, endoplasmic reticulum and mitochondria.

B. Rough endoplasmic reticulum bears ribosomes on its surface.

C. Both mitochondria and plastids have circular DNA.

D. A network of microtubules, microfilaments and intermediate filaments present in the cytoplasm is called cytoskeleton.

E. Mitochondrion is a single membrane-bound structure.

Choose the correct answer from the options given below:', 'कोशिकांगों और इनके अंतर्विष्ट पिंडों के बारे में सही कथनों का चयन कीजिए।

A. अंतःझिल्लिका तंत्र में गॉल्जी संमिश्र, अंतर्द्रव्यी जालिका और सूत्रकणिका (माइटोकॉन्ड्रिया) आते हैं।

B. खुरदरी अंतर्द्रव्यी जालिका की सतह पर राइबोसोम होते हैं।

C. सूत्रकणिका और लवक (प्लैस्टिड) दोनों में वृत्ताकार डीएनए होता है।

D. सूक्ष्मनलिकाओं, सूक्ष्मतंतुओं और मध्यवर्ती तंतु जो कोशिकाद्रव्य में पाए जाते हैं, इन्हें साइटोपंजर (साइटोस्केलेटन) कहते हैं।

E. सूत्रकणिका एक एकल झिल्ली-युक्त संरचना है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A and B only","hindi_text":"केवल A और B"},{"id":"B","text":"A, B and C only","hindi_text":"केवल A,B और C"},{"id":"C","text":"C, D and E only","hindi_text":"केवल C, D और E"},{"id":"D","text":"B, C and D only","hindi_text":"केवल B,C और D"}]'::jsonb, 'D',
  'Correct Option (D): B, C and D only. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (D): केवल B,C और D। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2026 PYQ',
  0, 0, 'choosethecorrectstatementsregardingcellorganellesandtheirinclusionsatheendomembranesystemincludesgolgicomplexendoplasmicreticulumandmitochondriabroughendoplasmicreticulumbearsribosomesonitssurfacecbothmitochondriaandplastidshavecirculardnadanetworkofmicrotubulesmicrofilamentsandintermediatefilamentspresentinthecytoplasmiscalledcytoskeletonemitochondrionisasinglemembraneboundstructurechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-29T00:00:00.000Z', '2026-11-29T00:00:00.000Z'
),
(
  'q-neet-pyq-0065', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Four statements are given ( A is mass number):

A. The volume of a nucleus is proportional to A^(1/3).

B. The volume of a nucleus is proportional to A.

C. The difference in mass of an atom and its nucleus is called the mass defect.

D. The difference in mass of a nucleus and its constituents is called the mass defect.

Choose the correct answer from the options given below:', 'चार कथन दिए गए हैं ( A द्रव्यमान संख्या है):

A. एक नाभिक का आयतन A^(1/3) के समानुपाती होता है।

B. एक नाभिक का आयतन A के समानुपाती होता है।

C. एक परमाणु के द्रव्यमान और उसके नाभिक के द्रव्यमान में अंतर द्रव्यमान क्षति कहलाता है।

D. नाभिक के द्रव्यमान और उसके घटकों के कुल द्रव्यमान में अंतर द्रव्यमान क्षति कहलाता है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए।',
  'en', '[{"id":"A","text":"A and C are true, but B and D are false","hindi_text":"A और C सही हैं, परंतु B और D गलत हैं"},{"id":"B","text":"B and C are true, but A and D are false","hindi_text":"B और C सही हैं, परंतु A और D गलत हैं"},{"id":"C","text":"A and D are true, but B and C are false","hindi_text":"A और D सही हैं, परंतु B और C गलत हैं"},{"id":"D","text":"B and D are true, but A and C are false","hindi_text":"B और D सही हैं, परंतु A और C गलत हैं"}]'::jsonb, 'D',
  'Correct Option (D): B and D are true, but A and C are false. [Atoms and Nuclei · Nucleus & Radioactivity] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (D): B और D सही हैं, परंतु A और C गलत हैं। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Nucleus & Radioactivity', 'NEET UG 2026 PYQ',
  0, 0, 'fourstatementsaregivenaismassnumberathevolumeofanucleusisproportionaltoa13bthevolumeofanucleusisproportionaltoacthedifferenceinmassofanatomanditsnucleusiscalledthemassdefectdthedifferenceinmassofanucleusanditsconstituentsiscalledthemassdefectchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T23:20:00.000Z', '2026-11-28T23:20:00.000Z'
),
(
  'q-neet-pyq-0066', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Choose the correct statements regarding frog''s anatomy:

A. Hepatic portal system is the special venous connection between liver and intestine.

B. There are twelve pairs of cranial nerves arising from the brain.

C. The ureters and oviducts open separately into the cloaca in female frogs.

D. Hind-brain consists of cerebellum, medulla oblongata and optic lobes.

E. Sinus venosus joins the right atrium of heart.

Choose the correct answer from the options given below:', 'मेंढक की आंतरिक आकारिकी के संबंध में सही कथनों का चयन कीजिए:

A. यकृत् निवाहिका तंत्र यकृत् और आँत के बीच एक विशेष शिरीय संयोजन है।

B. इनमें मस्तिष्क से निकलने वाली बारह जोड़ी कपाल तंत्रिकाएँ होती हैं।

C. मादा मेंढक में मूत्रवाहिनी एवं अंडवाहिनी अवस्कर द्वार में अलग-अलग खुलती हैं।

D. पश्चमस्तिष्क में अनुमस्तिष्क, मेडुला ऑब्लांगेटा और दृक पालियाँ होती हैं।

E. शिरा कोटर, हृदय के दाहिने अलिंद से जुड़ा रहता है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A, B and C only","hindi_text":"केवल A,B और C"},{"id":"B","text":"B and D only","hindi_text":"केवल B और D"},{"id":"C","text":"B and C only","hindi_text":"केवल B और C"},{"id":"D","text":"A, C and E only","hindi_text":"केवल A, C और E"}]'::jsonb, 'D',
  'Correct Option (D): A, C and E only. [Structural Organisation in Animals · Frog] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (D): केवल A, C और E। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'medium', 'Structural Organisation in Animals · Frog', 'NEET UG 2026 PYQ',
  0, 0, 'choosethecorrectstatementsregardingfrogsanatomyahepaticportalsystemisthespecialvenousconnectionbetweenliverandintestinebtherearetwelvepairsofcranialnervesarisingfromthebrainctheuretersandoviductsopenseparatelyintothecloacainfemalefrogsdhindbrainconsistsofcerebellummedullaoblongataandopticlobesesinusvenosusjoinstherightatriumofheartchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T22:40:00.000Z', '2026-11-28T22:40:00.000Z'
),
(
  'q-neet-pyq-0067', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[Periodic Table and Periodicity — Periodic Table & Its Features] Identify the incorrect statement from the following:', '[तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] निम्नलिखित में से ग़लत कथन पहचानिए:',
  'en', '[{"id":"A","text":"The largest and the smallest species among Mg,Mg²⁺,Al and Al³⁺ are Al and Mg²⁺ respectively.","hindi_text":"Mg,Mg²⁺,Al और Al³⁺ में Al और Mg²⁺ क्रमशः सबसे बड़ी और सबसे छोटी स्पीशीज़ हैं।"},{"id":"B","text":"The IUPAC name of the element with atomic number 107 is Unnilseptium.","hindi_text":"परमाणु क्रमांक 107 वाले तत्त्व का आई.यू.पी.ए.सी. नाम अननिलसेप्टियम है।"},{"id":"C","text":"The similarity in behaviour of Li with Mg is referred to as ''diagonal relationship''","hindi_text":"Li और Mg के व्यवहार में समानता को ''विकर्ण संबंध'' कहा जाता है।"},{"id":"D","text":"The oxidation state and covalency of Al in [AlCl(H₂O)₅]²⁺ are 3 and 6, respectively.","hindi_text":"[AlCl(H₂O)₅]²⁺ में Al की ऑक्सीकरण अवस्था और सहसंयोजकता क्रमशः 3 और 6 हैं।"}]'::jsonb, 'A',
  'Correct Option (A): The largest and the smallest species among Mg,Mg²⁺,Al and Al³⁺ are Al and Mg²⁺ respectively. [Periodic Table and Periodicity · Periodic Table & Its Features] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (A): Mg,Mg²⁺,Al और Al³⁺ में Al और Mg²⁺ क्रमशः सबसे बड़ी और सबसे छोटी स्पीशीज़ हैं। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Periodic Table & Its Features', 'NEET UG 2026 PYQ',
  0, 0, 'periodictableandperiodicityperiodictableitsfeaturesidentifytheincorrectstatementfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T22:00:00.000Z', '2026-11-28T22:00:00.000Z'
),
(
  'q-neet-pyq-0068', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Choose the correct statements regarding muscle contraction.

A. A motor neuron carries a signal sent by the Central Nervous System (CNS) to the sarcolemma of the muscle fibre.

B. The neural signal generates an action potential which causes the release of Ca⁺⁺into sarcoplasm.

C. Increase in Ca⁺⁺inactivates the actin for breaking cross bridges.

D. Actin binds to the myosin head to form a cross bridge.

E. Shortening of sarcomere takes place, by pulling actin filaments towards the centre of '' A '' band.

Choose the correct answer from the options given below:', 'पेशी संकुचन के संबंध में सही कथनों का चयन कीजिए।

A. प्रेरक तंत्रिका केंद्रीय तंत्रिका तंत्र (CNS) से प्राप्त संकेत को पेशी तंतु के सार्कोलेमा तक ले जाती है।

B. तंत्रिका संकेत एक क्रिया विभव उत्पन्न करता है जिसके कारण सार्कोप्लाज्म में Ca⁺⁺मोचित होते हैं।

C. Ca⁺⁺की वृद्धि ऐक्टिन को क्रॉस सेतु तोड़ने के लिए निष्क्रिय कर देती है।

D. ऐक्टिन, मायोसिन के शीर्ष से जुड़कर क्रॉस सेतु बनाता है।

E. ऐक्टिन तंतुओं का ''A'' बैंड के मध्य की ओर खिंचने से सार्कोमियर छोटा हो जाता है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"C and D only","hindi_text":"केवल C और D"},{"id":"B","text":"A and B only","hindi_text":"केवल A और B"},{"id":"C","text":"C and E only","hindi_text":"केवल C और E"},{"id":"D","text":"A, B, D and E only","hindi_text":"केवल A,B,D और E"}]'::jsonb, 'D',
  'Correct Option (D): A, B, D and E only. [Locomotion and Movement · Muscle Contraction] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (D): केवल A,B,D और E। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'medium', 'Locomotion and Movement · Muscle Contraction', 'NEET UG 2026 PYQ',
  0, 0, 'choosethecorrectstatementsregardingmusclecontractionaamotorneuroncarriesasignalsentbythecentralnervoussystemcnstothesarcolemmaofthemusclefibrebtheneuralsignalgeneratesanactionpotentialwhichcausesthereleaseofcaintosarcoplasmcincreaseincainactivatestheactinforbreakingcrossbridgesdactinbindstothemyosinheadtoformacrossbridgeeshorteningofsarcomeretakesplacebypullingactinfilamentstowardsthecentreofabandchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T21:20:00.000Z', '2026-11-28T21:20:00.000Z'
),
(
  'q-neet-pyq-0069', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a concave lens, a ray of light emanating from the object parallel to the principal axis of the lens after refraction:', 'एक अवतल लेंस में, बिंब से निकलने वाले प्रकाश की एक किरण, जो लेंस के मुख्य अक्ष के समानांतर है, वह अपवर्तन के पश्चात:',
  'en', '[{"id":"A","text":"passes through 2F, which is the radius of curvature of the lens.","hindi_text":"2F से गुजरती है, जो लेंस की वक्रता त्रिज्या है।"},{"id":"B","text":"appears to diverge from the first principal focus.","hindi_text":"प्रथम मुख्य फोकस से अपसारित होती हुई प्रतीत होती है।"},{"id":"C","text":"emerges parallel to the principal axis.","hindi_text":"मुख्य अक्ष के समानांतर निर्गत होती है।"},{"id":"D","text":"passes through the second principal focus.","hindi_text":"दूसरे मुख्य फोकस से गुजरती है।"}]'::jsonb, 'B',
  'Correct Option (B): appears to diverge from the first principal focus. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (B): प्रथम मुख्य फोकस से अपसारित होती हुई प्रतीत होती है। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Lenses', 'NEET UG 2026 PYQ',
  0, 0, 'inaconcavelensarayoflightemanatingfromtheobjectparalleltotheprincipalaxisofthelensafterrefraction',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T20:40:00.000Z', '2026-11-28T20:40:00.000Z'
),
(
  'q-neet-pyq-0070', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[p-Block Elements — Group 14 Elements Carbon Family] Identify the incorrect statement from the following:', '[p-ब्लॉक के तत्व] निम्नलिखित में से गलत कथन पहचानिए:',
  'en', '[{"id":"A","text":"Carbon has the ability to form pπ−pπ multiple bond with itself.","hindi_text":"कार्बन की स्वयं के साथ pπ−pπ बहु-आबंध बनाने की क्षमता होती है।"},{"id":"B","text":"ECl₃(E=B and Al) is a monomer when E=B and a dimer when E=Al.","hindi_text":"ECl₃(E=B और Al) एक एकलक है जब E=B और एक द्विलक (द्वितय) है जब E=Al."},{"id":"C","text":"The order of catenation property of Group 14 elements is C≫Si>Ge≈Sn.","hindi_text":"समूह 14 के तत्वों के शृंखलन गुणधर्म का क्रम है: C≫Si>Ge≈Sn."},{"id":"D","text":"Oxygen exhibits only -2 oxidation state.","hindi_text":"ऑक्सीजन केवल -2 ऑक्सीकरण अवस्था प्रदर्शित करता है।"}]'::jsonb, 'D',
  'Correct Option (D): Oxygen exhibits only -2 oxidation state. [p-Block Elements · Group 14 Elements Carbon Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (D): ऑक्सीजन केवल -2 ऑक्सीकरण अवस्था प्रदर्शित करता है। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 14 Elements Carbon Family', 'NEET UG 2026 PYQ',
  0, 0, 'pblockelementsgroup14elementscarbonfamilyidentifytheincorrectstatementfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T20:00:00.000Z', '2026-11-28T20:00:00.000Z'
),
(
  'q-neet-pyq-0071', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Choose the correct statements regarding population interactions between two species.

A. In both parasitism and commensalism, only one species benefits and the other species is harmed.

B. Both species benefit in mutualism.

C. Both species benefit in commensalism.

D. In parasitism, only one species benefits and the other species is harmed.

E. In amensalism, one species is harmed and the other is unaffected.

Choose the correct answer from the options given below:', 'दो जातियों के बीच समष्टि पारस्परिक क्रियाओं के बारे में सही कथनों का चयन कीजिए।

A. परजीविता और सहभोजिता दोनों में, केवल एक जाति को लाभ होता है और दूसरी जाति को हानि होती है।

B. सहोपकारिता में दोनों जातियों को लाभ होता है।

C. सहभोजिता में दोनों जातियों को लाभ होता है।

D. परजीविता में, केवल एक जाति को लाभ होता है और दूसरी जाति की हानि होती है।

E. अंतरजातीय परजीविता (एमेन्सेलिज़्म) में, एक जाति को हानि होती है और दूसरी अप्रभावित रहती है। नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"B and E only","hindi_text":"केवल B और E"},{"id":"B","text":"A and B only","hindi_text":"केवल A और B"},{"id":"C","text":"B, D and E only","hindi_text":"केवल B, D और E"},{"id":"D","text":"A and D only","hindi_text":"केवल A और D"}]'::jsonb, 'C',
  'Correct Option (C): B, D and E only. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (C): केवल B, D और E। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2026 PYQ',
  0, 0, 'choosethecorrectstatementsregardingpopulationinteractionsbetweentwospeciesainbothparasitismandcommensalismonlyonespeciesbenefitsandtheotherspeciesisharmedbbothspeciesbenefitinmutualismcbothspeciesbenefitincommensalismdinparasitismonlyonespeciesbenefitsandtheotherspeciesisharmedeinamensalismonespeciesisharmedandtheotherisunaffectedchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T19:20:00.000Z', '2026-11-28T19:20:00.000Z'
),
(
  'q-neet-pyq-0072', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a vernier calliper, 20 VSD coincide with 16 MSD (each division of length 1 mm ). The least count of the vernier callipers is:', 'एक वर्नियर कैलिपर्स में 20 VSD, 16 MSD (प्रति विभाजन की लंबाई 1 mm है) के संपाती हैं। वर्नियर कैलिपर्स का अल्पतमांक है:',
  'en', '[{"id":"A","text":"0.2 cm","hindi_text":"0.2 cm"},{"id":"B","text":"0.01 cm","hindi_text":"0.01 cm"},{"id":"C","text":"0.02 cm","hindi_text":"0.02 cm"},{"id":"D","text":"0.1 cm","hindi_text":"0.1 cm"}]'::jsonb, 'C',
  'Correct Option (C): 0.02 cm. [Units & Measurement · Vernier Calipers] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (C): 0.02 cm। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Vernier Calipers', 'NEET UG 2026 PYQ',
  0, 0, 'inaverniercalliper20vsdcoincidewith16msdeachdivisionoflength1mmtheleastcountoftheverniercallipersis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T18:40:00.000Z', '2026-11-28T18:40:00.000Z'
),
(
  'q-neet-pyq-0073', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Ecological pyramids represent the relationship between the organisms at different trophic levels and they are generally inverted for:', 'पारिस्थितिक पिरैमिड विभिन्न पोषण स्तरों पर जीवों के बीच संबंध अभिव्यक्त करते हैं और ये सामान्यतः इसमें उल्टे होते हैं:',
  'en', '[{"id":"A","text":"Pyramid of number in grassland","hindi_text":"घास के मैदान में संख्या का पिरैमिड"},{"id":"B","text":"Pyramid of energy in pond ecosystem","hindi_text":"तालाब के पारितंत्र में ऊर्जा का पिरैमिड"},{"id":"C","text":"Pyramid of biomass in grassland","hindi_text":"घास के मैदान में जैव-मात्रा का पिरैमिड"},{"id":"D","text":"Pyramid of biomass in sea","hindi_text":"समुद्र में जैव-मात्रा का पिरैमिड"}]'::jsonb, 'D',
  'Correct Option (D): Pyramid of biomass in sea. [Ecosystem · Ecological Pyramid] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (D): समुद्र में जैव-मात्रा का पिरैमिड। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Ecological Pyramid', 'NEET UG 2026 PYQ',
  0, 0, 'ecologicalpyramidsrepresenttherelationshipbetweentheorganismsatdifferenttrophiclevelsandtheyaregenerallyinvertedfor',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T18:00:00.000Z', '2026-11-28T18:00:00.000Z'
),
(
  'q-neet-pyq-0074', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[p-Block Elements — Group 15 Elements Nitrogen Family] Identify the incorrect statement from the following:', '[p-ब्लॉक के तत्व] निम्नलिखित में से ग़लत कथन पहचानिए:',
  'en', '[{"id":"A","text":"Nitrogen can form pπ−pπ multiple bonds with itself.","hindi_text":"नाइट्रोजन स्वयं के साथ pπ−pπ बहु-आबंध बना सकता है।"},{"id":"B","text":"P(C₂H₅)₃ and As(C₆H₅)₃ form dπ−dπ bond with transition metals.","hindi_text":"P(C₂H₅)₃ और As(C₆H₅)₃ संक्रमण धातुओं के साथ dπ−dπ आबंध बनाते हैं।"},{"id":"C","text":"Phosphorus, arsenic and antimony show catenation property.","hindi_text":"फॉस्फोरस, आर्सेनिक और ऐंटिमनी श्रृंखलन गुणधर्म प्रदर्शित करते हैं।"},{"id":"D","text":"Nitrogen can form dπ−pπ bond with oxygen.","hindi_text":"नाइट्रोजन ऑक्सीजन के साथ dπ−pπ आबंध बना सकती है।"}]'::jsonb, 'D',
  'Correct Option (D): Nitrogen can form dπ−pπ bond with oxygen. [p-Block Elements · Group 15 Elements Nitrogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (D): नाइट्रोजन ऑक्सीजन के साथ dπ−pπ आबंध बना सकती है। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 15 Elements Nitrogen Family', 'NEET UG 2026 PYQ',
  0, 0, 'pblockelementsgroup15elementsnitrogenfamilyidentifytheincorrectstatementfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T17:20:00.000Z', '2026-11-28T17:20:00.000Z'
),
(
  'q-neet-pyq-0075', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Evolution of human appears parallel to the progressive development of brain and language skills. As such, the evolution of individual species in the sequence of their appearance is:', 'मानव का विकास मस्तिष्क और भाषा कौशल के प्रगामी विकास के समानांतर प्रतीत होता है। इसके अनुसार व्यक्तिगत प्रजातियों के विकास का क्रम उनके प्रकटन के अनुसार है:',
  'en', '[{"id":"A","text":"Ramapithecus → Homo habilis → Homo erectus → Neanderthal → Homo sapiens","hindi_text":"रामापिथिकस → होमो हैबिलिस → होमो इरेक्टस → नियंडरटाल → होमो सैपियंस"},{"id":"B","text":"Homo sapiens → Ramapithecus → Homo habilis → Neanderthal → Homo erectus","hindi_text":"होमो सैपियंस → रामापिथिकस → होमो हैबिलिस → नियंडरटाल → होमो इरेक्टस"},{"id":"C","text":"Homo habilis → Homo erectus → Ramapithecus → Neanderthal → Homo sapiens","hindi_text":"होमो हैबिलिस → होमो इरेक्टस → रामापिथिकस → नियंडरटाल → होमो सैपियंस"},{"id":"D","text":"Neanderthal → Ramapithecus → Homo habilis → Homo erectus → Homo sapiens","hindi_text":"नियंडरटाल → रामापिथिकस → होमो हैबिलिस → होमो इरेक्टस → होमो सैपियंस"}]'::jsonb, 'A',
  'Correct Option (A): Ramapithecus → Homo habilis → Homo erectus → Neanderthal → Homo sapiens. [Evolution · Evolution of Man] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (A): रामापिथिकस → होमो हैबिलिस → होमो इरेक्टस → नियंडरटाल → होमो सैपियंस। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Evolution of Man', 'NEET UG 2026 PYQ',
  0, 0, 'evolutionofhumanappearsparalleltotheprogressivedevelopmentofbrainandlanguageskillsassuchtheevolutionofindividualspeciesinthesequenceoftheirappearanceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T16:40:00.000Z', '2026-11-28T16:40:00.000Z'
),
(
  'q-neet-pyq-0076', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In interference and diffraction, the light energy is redistributed. If it reduces in one region, producing a dark fringe, it increases in another region, producing a bright fringe.

A. As there is no gain or loss of energy, these phenomena are consistent with the principle of conservation of energy.

B. Diffraction and interference are characteristics exhibited only by light waves.

Choose the correct answer from the options given below:', 'व्यतिकरण और विवर्तन में, प्रकाश की ऊर्जा का पुनर्वितरण होता है। यह अदीप्त फ्रिंज उत्पन्न करते समय यदि एक क्षेत्र में घटती है, तो दीप्त फ्रिंज उत्पन्न करते समय दूसरे क्षेत्र में बढ़ती है।

A. क्योंकि ऊर्जा में कोई लाभ अथवा हानि नहीं होती है, इसलिए ये परिघटनाएँ ऊर्जा सिद्धांत के अनुकूल हैं।

B. व्यतिकरण और विवर्तन विशेषताएँ हैं, जो केवल प्रकाश तरंगें दर्शाती हैं।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A is true and B is also true","hindi_text":"A सत्य है और B भी सत्य है"},{"id":"B","text":"A is false, but B is true","hindi_text":"A असत्य है, परंतु B सत्य है"},{"id":"C","text":"A is true, but B is false","hindi_text":"A सत्य है, परंतु B असत्य है"},{"id":"D","text":"Both A and B are false","hindi_text":"A और B दोनों असत्य हैं"}]'::jsonb, 'C',
  'Correct Option (C): A is true, but B is false. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (C): A सत्य है, परंतु B असत्य है। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2026 PYQ',
  0, 0, 'ininterferenceanddiffractionthelightenergyisredistributedifitreducesinoneregionproducingadarkfringeitincreasesinanotherregionproducingabrightfringeaasthereisnogainorlossofenergythesephenomenaareconsistentwiththeprincipleofconservationofenergybdiffractionandinterferencearecharacteristicsexhibitedonlybylightwaveschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T16:00:00.000Z', '2026-11-28T16:00:00.000Z'
),
(
  'q-neet-pyq-0077', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In a qualitative analysis, Bi³⁺ is detected by appearance of precipitate of BiO(OH)(s). Calculate pH when the following equilibrium exists at 298 K.

BiO(OH)(s)⇌BiO⁺(aq)+OH⁻(aq),K=4×10⁻¹⁰

(Given: log2=0.3010 )', 'किसी गुणात्मक विश्लेषण में, Bi³⁺ की पहचान BiO(OH)(s) के अवक्षेप के दिखाई देने से की जाती है। 298 K पर, जब निम्नलिखित साम्यावस्था उपस्थित होती है, तब pH परिकलित कीजिए:

BiO(OH)(s)⇌BiO⁺(aq)+OH⁻(aq),K=4×10⁻¹⁰

(दिया गया है: log2=0.3010 )',
  'en', '[{"id":"A","text":"8.714","hindi_text":"8.714"},{"id":"B","text":"4.699","hindi_text":"4.699"},{"id":"C","text":"5.286","hindi_text":"5.286"},{"id":"D","text":"9.301","hindi_text":"9.301"}]'::jsonb, 'D',
  'Correct Option (D): 9.301. [Ionic Equilibrium · Solubility Product & Common Ion Effect] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (D): 9.301। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'medium', 'Ionic Equilibrium · Solubility Product & Common Ion Effect', 'NEET UG 2026 PYQ',
  0, 0, 'inaqualitativeanalysisbi3isdetectedbyappearanceofprecipitateofbioohscalculatephwhenthefollowingequilibriumexistsat298kbioohsbioaqohaqk41010givenlog203010',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T15:20:00.000Z', '2026-11-28T15:20:00.000Z'
),
(
  'q-neet-pyq-0078', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Exploring molecular, genetic and species-level diversity for products of economic importance is called', 'आर्थिक रूप से महत्त्वपूर्ण उत्पादों के लिए आण्विक, आनुवंशिक तथा जाति-स्तर की विविधता पर खोज करना क्या कहलाता है?',
  'en', '[{"id":"A","text":"Biofortification","hindi_text":"जैव-पुष्टीकरण"},{"id":"B","text":"Bioremediation","hindi_text":"जैव-उपचारण"},{"id":"C","text":"Bioprospecting","hindi_text":"जैव-अन्वेषण"},{"id":"D","text":"Biomagnification","hindi_text":"जैव-आवर्धन"}]'::jsonb, 'C',
  'Correct Option (C): Bioprospecting. [Biotechnology and It''s Applications · Ethical Issues] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): जैव-अन्वेषण। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Ethical Issues', 'NEET UG 2026 PYQ',
  0, 0, 'exploringmoleculargeneticandspeciesleveldiversityforproductsofeconomicimportanceiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T14:40:00.000Z', '2026-11-28T14:40:00.000Z'
),
(
  'q-neet-pyq-0079', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In the first excited state of hydrogen atom, the energy of its electron is -3.4 eV. The radial distance of the electron from the hydrogen nucleus in this case is approximately:

(Take 1eV=1.6×10⁻¹⁹ J,e=1.6×10⁻¹⁹C and 1/4πε₀=9×10⁹ N m²/C² )', 'हाइड्रोजन परमाणु की प्रथम उत्तेजित अवस्था में, उसके इलेक्ट्रॉन की ऊर्जा -3.4 eV है। इस स्थिति में, हाइड्रोजन नाभिक से इलेक्ट्रॉन की त्रिज्य दूरी लगभग है:

(1eV=1.6×10⁻¹⁹ J,e=1.6×10⁻¹⁹C और 1/4πε₀=9×10⁹ N m²/C² लीजिए )',
  'en', '[{"id":"A","text":"2.1×10⁻⁹ m","hindi_text":"2.1×10⁻⁹ m"},{"id":"B","text":"2.1×10⁻⁸ m","hindi_text":"2.1×10⁻⁸ m"},{"id":"C","text":"2.1×10⁻¹⁰ m","hindi_text":"2.1×10⁻¹⁰ m"},{"id":"D","text":"2.1×10⁻¹¹ m","hindi_text":"2.1×10⁻¹¹ m"}]'::jsonb, 'C',
  'Correct Option (C): 2.1×10⁻¹⁰ m. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (C): 2.1×10⁻¹⁰ m। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2026 PYQ',
  0, 0, 'inthefirstexcitedstateofhydrogenatomtheenergyofitselectronis34evtheradialdistanceoftheelectronfromthehydrogennucleusinthiscaseisapproximatelytake1ev161019je161019cand1409109nm2c2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T14:00:00.000Z', '2026-11-28T14:00:00.000Z'
),
(
  'q-neet-pyq-0080', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Find the incorrect statement(s) about photosynthesis from the following:

A. The water splitting complex is associated with PSI.

B. C₄ plants use the C₃ pathway of CO₂ fixation as the main biosynthetic pathway.

C. In C₄ plants, photorespiration does not occur.

D. C₃ plants exhibit ''Kranz'' anatomy.

E. ATP synthesis in chloroplast occurs through chemiosmosis.

Choose the answer from the options given below:', 'प्रकाश-संश्लेषण के विषय में निम्नलिखित कथनों में से ग़लत कथन चुनिए:

A. जल विघटन संमिश्र PS। से संबंधित है।

B. C₄ पादप मुख्य जैव-संश्लेषण पथ के रूप में CO₂ स्थिरीकरण (यौगिकीकरण) के C₃ पथ का उपयोग करते हैं।

C. C₄ पादपों में, प्रकाश-श्वसन नहीं होता।

D. C₃ पादप ''क्रांज'' शारीर प्रदर्शित करते हैं।

E. हरितलवक में एटीपी संश्लेषण रसोपरासरण प्रक्रम द्वारा होता है।

नीचे दिए गए विकल्पों में से उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"B and C only","hindi_text":"केवल B और C"},{"id":"B","text":"B only","hindi_text":"केवल B"},{"id":"C","text":"B and E only","hindi_text":"केवल B और E"},{"id":"D","text":"A and D only","hindi_text":"केवल A और D"}]'::jsonb, 'D',
  'Correct Option (D): A and D only. [Photosynthesis in Higher Plants · Mechanism of Photosynthesis] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (D): केवल A और D। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Mechanism of Photosynthesis', 'NEET UG 2026 PYQ',
  0, 0, 'findtheincorrectstatementsaboutphotosynthesisfromthefollowingathewatersplittingcomplexisassociatedwithpsibc4plantsusethec3pathwayofco2fixationasthemainbiosyntheticpathwaycinc4plantsphotorespirationdoesnotoccurdc3plantsexhibitkranzanatomyeatpsynthesisinchloroplastoccursthroughchemiosmosischoosetheanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T13:20:00.000Z', '2026-11-28T13:20:00.000Z'
),
(
  'q-neet-pyq-0081', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In a test tube containing a salt, a few drops of dilute H₂SO₄ was added, which gave colourless vapours having the smell of vinegar. The vapours turned the blue litmus paper red.

Identify the correct anion from the following:', 'एक परखनली जिसमें लवण रखा है, कुछ बूँदें तनु H₂SO₄ की मिलाई गईं, जिससे रंगहीन वाष्प प्राप्त हुए जिनकी सिरके जैसी गंध थी। वाष्पों ने नीले लिटमस पत्र को लाल कर दिया।

निम्नलिखित में से सही ऋणायन की पहचान कीजिए:',
  'en', '[{"id":"A","text":"Sulphide, S²⁻","hindi_text":"सल्फाइड, S²⁻"},{"id":"B","text":"Sulphate, SO₄²⁻","hindi_text":"सल्फेट, SO₄²⁻"},{"id":"C","text":"Acetate, CH₃COO⁻","hindi_text":"ऐसीटेट, CH₃COO⁻"},{"id":"D","text":"Carbonate, CO₃²⁻","hindi_text":"कार्बोनेट, CO₃²⁻"}]'::jsonb, 'C',
  'Correct Option (C): Acetate, CH₃COO⁻. [Aldehydes, Ketones and Carboxylic Acids · Preparation Properties & Uses of Carboxylic Acids] Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही विकल्प (C): ऐसीटेट, CH₃COO⁻। [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल] कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Preparation Properties & Uses of Carboxylic Acids', 'NEET UG 2026 PYQ',
  0, 0, 'inatesttubecontainingasaltafewdropsofdiluteh2so4wasaddedwhichgavecolourlessvapourshavingthesmellofvinegarthevapoursturnedthebluelitmuspaperredidentifythecorrectanionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T12:40:00.000Z', '2026-11-28T12:40:00.000Z'
),
(
  'q-neet-pyq-0082', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Heterophyllous development in response to environment is an example of which of the following phenomena?', 'निम्नलिखित में से कौन-सी परिघटना, पर्यावरण के प्रभाव के कारण विषमपर्णी विकास का एक उदाहरण है?',
  'en', '[{"id":"A","text":"Redifferentiation","hindi_text":"पुनर्विभेदन"},{"id":"B","text":"Elasticity","hindi_text":"लचीलापन"},{"id":"C","text":"Dedifferentiation","hindi_text":"निर्विभेदन"},{"id":"D","text":"Plasticity","hindi_text":"सुघट्यता (प्लास्टिसिटी)"}]'::jsonb, 'D',
  'Correct Option (D): Plasticity. [Plant Growth and Development · Development] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (D): सुघट्यता (प्लास्टिसिटी)। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Development', 'NEET UG 2026 PYQ',
  0, 0, 'heterophyllousdevelopmentinresponsetoenvironmentisanexampleofwhichofthefollowingphenomena',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T12:00:00.000Z', '2026-11-28T12:00:00.000Z'
),
(
  'q-neet-pyq-0083', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In Young''s double slit experiment, using monochromatic light of wavelength λ, the intensity of light at a point on the screen where the path difference is λ, is K units. The intensity of light at a point where the path difference is λ/3 will be', 'यंग के द्विझिरी प्रयोग में, λ तरंगदैर्ध्य का एकवर्णी प्रकाश प्रयोग करने पर, पर्दे पर एक बिन्दु पर, जहां पथ-अंतर (पथांतर) λ है, प्रकाश की तीव्रता K इकाई है। तो किसी दूसरे बिंदु पर जहाँ पथांतर λ/3 है, प्रकाश की तीव्रता होगी:',
  'en', '[{"id":"A","text":"K/4","hindi_text":"K/4"},{"id":"B","text":"K","hindi_text":"K"},{"id":"C","text":"2K","hindi_text":"2K"},{"id":"D","text":"K/2","hindi_text":"K/2"}]'::jsonb, 'A',
  'Correct Option (A): K/4. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (A): K/4। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2026 PYQ',
  0, 0, 'inyoungsdoubleslitexperimentusingmonochromaticlightofwavelengththeintensityoflightatapointonthescreenwherethepathdifferenceisiskunitstheintensityoflightatapointwherethepathdifferenceis3willbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T11:20:00.000Z', '2026-11-28T11:20:00.000Z'
),
(
  'q-neet-pyq-0084', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Mixture of chloroform and acetone forms a solution with negative deviation from Raoult''s law due to:', 'क्लोरोफॉर्म और ऐसीटोन का मिश्रण एक विलयन बनाता है जो राउल्ट नियम से ऋणात्मक विचलन प्रदर्शित करता है जिसका कारण है:',
  'en', '[{"id":"A","text":"Increase in escaping tendency of molecules of each component.","hindi_text":"प्रत्येक घटक के अणुओं के पलायन की प्रवृत्ति में वृद्धि ।"},{"id":"B","text":"Formation of hydrogen bonding between acetone and chloroform","hindi_text":"ऐसीटोन और क्लोरोफॉर्म के बीच हाइड्रोजन आबंधन का बनना।"},{"id":"C","text":"Stronger intermolecular forces between chloroform molecules than those between chloroform and acetone molecules.","hindi_text":"क्लोरोफॉर्म और ऐसीटोन अणुओं के मध्य अंतर-अणुक बलों की तुलना में क्लोरोफॉर्म अणुओं के मध्य अधिक प्रबल अंतर-अणुक बल।"},{"id":"D","text":"Repulsive forces.","hindi_text":"प्रतिकर्षण बल।"}]'::jsonb, 'B',
  'Correct Option (B): Formation of hydrogen bonding between acetone and chloroform. [Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (B): ऐसीटोन और क्लोरोफॉर्म के बीच हाइड्रोजन आबंधन का बनना। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure', 'NEET UG 2026 PYQ',
  0, 0, 'mixtureofchloroformandacetoneformsasolutionwithnegativedeviationfromraoultslawdueto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T10:40:00.000Z', '2026-11-28T10:40:00.000Z'
),
(
  'q-neet-pyq-0085', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many ATP and NADPH molecules are required to make one molecule of glucose through the Calvin pathway?', 'कैल्विन पथ द्वारा ग्लूकोज़ के एक अणु के निर्माण के लिए कितने एटीपी और एनएडीपीएच अणुओं की आवश्यकता होती है?',
  'en', '[{"id":"A","text":"18 ATP and 12 NADPH","hindi_text":"18 एटीपी और 12 एनएडीपीएच"},{"id":"B","text":"12 ATP and 18 NADPH","hindi_text":"12 एटीपी और 18 एनएडीपीएच"},{"id":"C","text":"24 ATP and 18 NADPH","hindi_text":"24 एटीपी और 18 एनएडीपीएच"},{"id":"D","text":"6 ATP and 12 NADPH","hindi_text":"6 एटीपी और 12 एनएडीपीएच"}]'::jsonb, 'A',
  'Correct Option (A): 18 ATP and 12 NADPH. [Photosynthesis in Higher Plants · Synthesis of Glucose Molecule] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (A): 18 एटीपी और 12 एनएडीपीएच। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Synthesis of Glucose Molecule', 'NEET UG 2026 PYQ',
  0, 0, 'howmanyatpandnadphmoleculesarerequiredtomakeonemoleculeofglucosethroughthecalvinpathway',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T10:00:00.000Z', '2026-11-28T10:00:00.000Z'
),
(
  'q-neet-pyq-0086', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Savitha, a XI standard student, while conducting an experiment to determine the effective length of a simple pendulum L, notes down the data of time taken to complete 30 oscillations as 60 s and hence calculates the length of the simple pendulum as: (Take π²=9.8, and g=9.8 m/s² )', 'कक्षा XI की एक छात्रा सविथा ने, सरल लोलक की प्रभावी लंबाई L को निर्धारित करने का प्रयोग करते हुए, 30 दोलनों को पूर्ण करने का समय 60 s मापा, तो उस सरल लोलक की निकाली गई लम्बाई होगी:

( π²=9.8 और g=9.8 m/s² लीजिए)',
  'en', '[{"id":"A","text":"0.75 m","hindi_text":"0.75 m"},{"id":"B","text":"1.5 m","hindi_text":"1.5 m"},{"id":"C","text":"2 m","hindi_text":"2 m"},{"id":"D","text":"1 m","hindi_text":"1 m"}]'::jsonb, 'D',
  'Correct Option (D): 1 m. [Oscillations · Simple Pendulum] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (D): 1 m। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Simple Pendulum', 'NEET UG 2026 PYQ',
  0, 0, 'savithaaxistandardstudentwhileconductinganexperimenttodeterminetheeffectivelengthofasimplependulumlnotesdownthedataoftimetakentocomplete30oscillationsas60sandhencecalculatesthelengthofthesimplependulumastake298andg98ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T09:20:00.000Z', '2026-11-28T09:20:00.000Z'
),
(
  'q-neet-pyq-0087', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the correct sequence of steps in each cycle of Polymerase Chain Reaction:', 'पॉलिमरेज़ श्रृंखला अभिक्रिया के प्रत्येक चक्र के चरणों के सही अनुक्रम को पहचानिए:',
  'en', '[{"id":"A","text":"Extension → Annealing → Denaturation","hindi_text":"प्रसार → तापानुशीलन → निष्क्रियकरण"},{"id":"B","text":"Annealing → Denaturation → Extension","hindi_text":"तापानुशीलन → निष्क्रियकरण → प्रसार"},{"id":"C","text":"Denaturation → Extension → Annealing","hindi_text":"निष्क्रियकरण → प्रसार → तापानुशीलन"},{"id":"D","text":"Denaturation → Annealing → Extension","hindi_text":"निष्क्रियकरण → तापानुशीलन → प्रसार"}]'::jsonb, 'D',
  'Correct Option (D): Denaturation → Annealing → Extension. [Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): निष्क्रियकरण → तापानुशीलन → प्रसार। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)', 'NEET UG 2026 PYQ',
  0, 0, 'identifythecorrectsequenceofstepsineachcycleofpolymerasechainreaction',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T08:40:00.000Z', '2026-11-28T08:40:00.000Z'
),
(
  'q-neet-pyq-0088', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Phenolphthalein is used as an indicator for the titration of sodium hydroxide solution against a standard solution of oxalic acid. The colour change that is observed at an alkaline pH close to the equivalence point during this titration is:', 'फ़ीनॉलफ्थैलीन को सोडियम हाइड्रॉक्साइड विलयन और मानक ऑक्सैलिक अम्ल विलयन के बीच अनुमापन के लिए सूचक के रूप में उपयोग किया जाता है। इस अनुमापन के दौरान, वह रंग परिवर्तन जो तुल्य बिंदु के पास क्षारीय pH पर प्रेक्षित होता है, है:',
  'en', '[{"id":"A","text":"pinkish red to yellow","hindi_text":"गुलाबी-लाल से पीला"},{"id":"B","text":"yellow to pinkish red","hindi_text":"पीले से गुलाबी-लाल"},{"id":"C","text":"pink to colourless","hindi_text":"गुलाबी से रंगहीन"},{"id":"D","text":"colourless to pink","hindi_text":"रंगहीन से गुलाबी"}]'::jsonb, 'D',
  'Correct Option (D): colourless to pink. [Ionic Equilibrium · pH, Buffers & Indicators] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (D): रंगहीन से गुलाबी। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · pH, Buffers & Indicators', 'NEET UG 2026 PYQ',
  0, 0, 'phenolphthaleinisusedasanindicatorforthetitrationofsodiumhydroxidesolutionagainstastandardsolutionofoxalicacidthecolourchangethatisobservedatanalkalinephclosetotheequivalencepointduringthistitrationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T08:00:00.000Z', '2026-11-28T08:00:00.000Z'
),
(
  'q-neet-pyq-0089', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the correct statements about biomolecules.

A. Lipids are generally water soluble.

B. Proteins are polypeptides.

C. Polysaccharides are long chains of sugars.

D. Adenine and guanine are substituted pyrimidines.

E. Almost all enzymes are proteins.

Choose the correct answer from the options given below:', 'जैव-अणुओं के विषय में सही कथनों की पहचान कीजिए।

A. लिपिड सामान्यतः जल में घुलनशील होते हैं।

B. प्रोटीन पॉलिपेप्टाइड होते हैं।

C. पॉलिसैकैराइड, शर्करा की लम्बी श्रृंखलाएँ होती हैं।

D. ऐडेनीन और ग्वानीन प्रतिस्थापित पिरिमीडीन होते हैं।

E. लगभग सभी एंज़ाइम प्रोटीन होते हैं।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"B, D and E only","hindi_text":"केवल B,D और E"},{"id":"B","text":"B, C and E only","hindi_text":"केवल B,C और E"},{"id":"C","text":"A, B and C only","hindi_text":"केवल A,B और C"},{"id":"D","text":"C, D and E only","hindi_text":"केवल C, D और E"}]'::jsonb, 'B',
  'Correct Option (B): B, C and E only. [Biomolecules · Primary & Secondary Metabolites] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): केवल B,C और E। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Primary & Secondary Metabolites', 'NEET UG 2026 PYQ',
  0, 0, 'identifythecorrectstatementsaboutbiomoleculesalipidsaregenerallywatersolublebproteinsarepolypeptidescpolysaccharidesarelongchainsofsugarsdadenineandguaninearesubstitutedpyrimidinesealmostallenzymesareproteinschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T07:20:00.000Z', '2026-11-28T07:20:00.000Z'
),
(
  'q-neet-pyq-0090', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The amount of work done to raise a mass '' m '' from the surface of the Earth to a height equal to the radius of the Earth '' R '' will be', 'एक '' m '' द्रव्यमान को, पृथ्वी की सतह से, पृथ्वी की त्रिज्या '' R '' के बराबर ऊँचाई तक उठाने में किया गया कार्य होगा:',
  'en', '[{"id":"A","text":"2mgR","hindi_text":"2mgR"},{"id":"B","text":"mgR/4","hindi_text":"mgR/4"},{"id":"C","text":"mgR","hindi_text":"mgR"},{"id":"D","text":"mgR/2","hindi_text":"mgR/2"}]'::jsonb, 'D',
  'Correct Option (D): mgR/2. [Gravitation · Gravitational Potential & Gravitational Potential Energy] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (D): mgR/2। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Gravitational Potential & Gravitational Potential Energy', 'NEET UG 2026 PYQ',
  0, 0, 'theamountofworkdonetoraiseamassmfromthesurfaceoftheearthtoaheightequaltotheradiusoftheearthrwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T06:40:00.000Z', '2026-11-28T06:40:00.000Z'
),
(
  'q-neet-pyq-0091', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Select the reagents that reduce nitriles to primary amines.

A. (i) LiAlH₄; (ii) H₂O

B. Sn+HCl

C. H₂/Ni

D. Na(Hg)/C₂H₅OH

E. Br₂/aq.NaOH

Choose the correct answer from the options given below.', 'उन अभिकर्मकों का चयन कीजिए जो नाइट्राइलों को प्राथमिक ऐमीनों में अपचित करते हैं:

A. (i) LiAlH₄; (ii) H₂O

B. Sn+HCl

C. H₂/Ni

D. Na(Hg)/C₂H₅OH

E. Br₂ /जलीय NaOH

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए।',
  'en', '[{"id":"A","text":"B, D and E only","hindi_text":"केवल B,D और E"},{"id":"B","text":"A, C and D only","hindi_text":"केवल A, C और D"},{"id":"C","text":"A, D and E only","hindi_text":"केवल A, D और E"},{"id":"D","text":"A, B and C only","hindi_text":"केवल A, B और C"}]'::jsonb, 'B',
  'Correct Option (B): A, C and D only. [Organic Compounds Containing Nitrogen · Aliphatic Amines] Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही विकल्प (B): केवल A, C और D। [ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)] जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'medium', 'Organic Compounds Containing Nitrogen · Aliphatic Amines', 'NEET UG 2026 PYQ',
  0, 0, 'selectthereagentsthatreducenitrilestoprimaryaminesailialh4iih2obsnhclch2nidnahgc2h5ohebr2aqnaohchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T06:00:00.000Z', '2026-11-28T06:00:00.000Z'
),
(
  'q-neet-pyq-0092', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In a population of a grasshopper species, the chromosome number of some members is 23 and some other members possess 24 chromosomes. The 23 and 24 chromosome-bearing members in this species are ____.', 'टिड्डे की प्रजाति की समष्टि में, कुछ सदस्यों में गुणसूत्रों की संख्या 23 है और दूसरे कुछ सदस्यों में 24 गुणसूत्र होते हैं। इस प्रजाति में 23 और 24 गुणसूत्र वाले सदस्य ____ हैं।',
  'en', '[{"id":"A","text":"females and males, respectively","hindi_text":"क्रमशः मादा और नर"},{"id":"B","text":"all males","hindi_text":"सभी नर"},{"id":"C","text":"males and females, respectively","hindi_text":"क्रमशः नर और मादा"},{"id":"D","text":"all females","hindi_text":"सभी मादा"}]'::jsonb, 'C',
  'Correct Option (C): males and females, respectively. [Principles of Inheritance and Variation · Sex Determination Patterns] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): क्रमशः नर और मादा। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Sex Determination Patterns', 'NEET UG 2026 PYQ',
  0, 0, 'inapopulationofagrasshopperspeciesthechromosomenumberofsomemembersis23andsomeothermemberspossess24chromosomesthe23and24chromosomebearingmembersinthisspeciesare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T05:20:00.000Z', '2026-11-28T05:20:00.000Z'
),
(
  'q-neet-pyq-0093', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The angular speed of a flywheel is increased from 600 rpm to 1200 rpm in 10 s. The number of revolutions completed by the flywheel during this time is:', 'एक गतिपालक चक्र (फ्लाई व्हील) की कोणीय चाल 10 s में 600 rpm से 1200 rpm तक बढ़ाई जाती है। इस समय के दौरान, गतिपालक चक्र द्वारा पूर्ण (पूरे) किए गए परिक्रमणों की संख्या है:',
  'en', '[{"id":"A","text":"900","hindi_text":"900"},{"id":"B","text":"600","hindi_text":"600"},{"id":"C","text":"150","hindi_text":"150"},{"id":"D","text":"300","hindi_text":"300"}]'::jsonb, 'C',
  'Correct Option (C): 150. [Rotational Motion · Torque] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (C): 150। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Torque', 'NEET UG 2026 PYQ',
  0, 0, 'theangularspeedofaflywheelisincreasedfrom600rpmto1200rpmin10sthenumberofrevolutionscompletedbytheflywheelduringthistimeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T04:40:00.000Z', '2026-11-28T04:40:00.000Z'
),
(
  'q-neet-pyq-0094', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In angiosperms, root hairs arise from which one of the following regions of the root?', 'आवृतबीजी पादपों (एंजियोस्पर्म) में मूल रोम, जड़ के निम्नलिखित किस क्षेत्र से निकलते हैं?',
  'en', '[{"id":"A","text":"The root cap zone","hindi_text":"मूल गोप क्षेत्र"},{"id":"B","text":"The region of meristematic activity","hindi_text":"विभज्योतक (मेरिस्टेमी) सक्रियता क्षेत्र"},{"id":"C","text":"The region of elongation","hindi_text":"दीर्घीकरण क्षेत्र"},{"id":"D","text":"The region of maturation","hindi_text":"परिपक्वन क्षेत्र"}]'::jsonb, 'D',
  'Correct Option (D): The region of maturation. [Morphology of Flowering Plants · The Root] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): परिपक्वन क्षेत्र। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Root', 'NEET UG 2026 PYQ',
  0, 0, 'inangiospermsroothairsarisefromwhichoneofthefollowingregionsoftheroot',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T04:00:00.000Z', '2026-11-28T04:00:00.000Z'
),
(
  'q-neet-pyq-0095', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The calculated ''spin-only'' magnetic moment Ti²⁺(3 d²) is:', 'Ti²⁺(3 d²) का परिकलित ''प्रचक्रण-मात्र'' चुंबकीय आघूर्ण है:',
  'en', '[{"id":"A","text":"5.92 BM","hindi_text":"5.92 BM"},{"id":"B","text":"3.87 BM","hindi_text":"3.87 BM"},{"id":"C","text":"2.84 BM","hindi_text":"2.84 BM"},{"id":"D","text":"4.90 BM","hindi_text":"4.90 BM"}]'::jsonb, 'C',
  'Correct Option (C): 2.84 BM. [d and f Block Elements · Properties of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (C): 2.84 BM। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2026 PYQ',
  0, 0, 'thecalculatedspinonlymagneticmomentti23d2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T03:20:00.000Z', '2026-11-28T03:20:00.000Z'
),
(
  'q-neet-pyq-0096', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In humans, respiration occurs in the following steps. Arrange these steps in the correct order.

A. Diffusion of O₂ and CO₂ between blood and tissues

B. Diffusion of O₂ and CO₂ across alveolar membrane

C. Pulmonary ventilation by which atmospheric air is drawn in and CO₂ rich alveolar air is released out

D. Cellular respiration

E. Transport of gases by the blood

Choose the correct answer from the options given below', 'मनुष्य में श्वसन निम्नलिखित चरणों में होता है। इन चरणों को सही अनुक्रम में व्यवस्थित कीजिए।

A. रुधिर और ऊतकों के बीच O₂ और CO₂ का विसरण

B. कूपिका झिल्ली के आर-पार O₂ और CO₂ का विसरण

C. फुफ्फुसीय संवातन जिसके द्वारा वायुमंडलीय वायु अंदर खींची जाती है और CO समृद्ध कूपिका की वायु बाहर मुक्त की जाती है

D. कोशिकीय श्वसन

E. रुधिर द्वारा गैसों का अभिगमन

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A,B,C,D,E","hindi_text":"A,B,C,D,E"},{"id":"B","text":"E,A,C,D,B","hindi_text":"E,A,C,D,B"},{"id":"C","text":"C,B,E,A,D","hindi_text":"C,B,E,A,D"},{"id":"D","text":"C,A,B,E,D","hindi_text":"C,A,B,E,D"}]'::jsonb, 'C',
  'Correct Option (C): C,B,E,A,D. NCERT (Breathing and Exchange of Gases — Human Respiratory System): Breathing (Pulmonary Ventilation); Diffusion of gases across the alveolar membrane.', 'सही विकल्प (C): C,B,E,A,D। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Human Respiratory System', 'NEET UG 2026 PYQ',
  0, 0, 'inhumansrespirationoccursinthefollowingstepsarrangethesestepsinthecorrectorderadiffusionofo2andco2betweenbloodandtissuesbdiffusionofo2andco2acrossalveolarmembranecpulmonaryventilationbywhichatmosphericairisdrawninandco2richalveolarairisreleasedoutdcellularrespirationetransportofgasesbythebloodchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T02:40:00.000Z', '2026-11-28T02:40:00.000Z'
),
(
  'q-neet-pyq-0097', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The magnitude and direction of the acceleration produced in a body of mass 5 kg when two mutually perpendicular forces 8 N and 6 N act on it, are respectively:', 'एक 5 kg द्रव्यमान के पिण्ड पर, जब दो परस्पर लम्बवत बल 8 N और 6 N आरोपित किए जाते हैं, तो उत्पन्न त्वरण के परिमाण और दिशा क्रमश: होंगे:',
  'en', '[{"id":"A","text":"20 m s⁻²;tan⁻¹(4/3) with 8 N force","hindi_text":"20 m s⁻²;tan⁻¹(4/3),8 N बल के साथ"},{"id":"B","text":"2 m s⁻²;tan⁻¹(3/4) with 6 N force","hindi_text":"2 m s⁻²;tan⁻¹(3/4),6 N बल के साथ"},{"id":"C","text":"2 m s⁻²;tan⁻¹(4/3) with 8 N force","hindi_text":"2 m s⁻²;tan⁻¹(4/3),8 N बल के साथ"},{"id":"D","text":"2 m s⁻²;tan⁻¹(3/4) with 8 N force","hindi_text":"2 m s⁻²;tan⁻¹(3/4),8 N बल के साथ"}]'::jsonb, 'D',
  'Correct Option (D): 2 m s⁻²;tan⁻¹(3/4) with 8 N force. [Laws of Motion · Newtons Laws of Motion] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (D): 2 m s⁻²;tan⁻¹(3/4),8 N बल के साथ। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Newtons Laws of Motion', 'NEET UG 2026 PYQ',
  0, 0, 'themagnitudeanddirectionoftheaccelerationproducedinabodyofmass5kgwhentwomutuallyperpendicularforces8nand6nactonitarerespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T02:00:00.000Z', '2026-11-28T02:00:00.000Z'
),
(
  'q-neet-pyq-0098', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct statement with regard to the secondary structure of DNA/RNA is', 'DNA/RNA की द्वितीयक संरचना के संबंध में सही कथन है:',
  'en', '[{"id":"A","text":"RNA possesses a single strand helix structure and contains thymine as one of the four bases","hindi_text":"RNA में एक एकल कुंडलिनी संरचना होती है और इसमें उपस्थित चार क्षारों में से एक क्षार थायमीन होती है"},{"id":"B","text":"DNA possesses a double strand helix structure and contains thymine as one of the four bases","hindi_text":"DNA में एक द्वि-कुंडलिनी संरचना होती है और इसमें उपस्थित चार क्षारों में से एक क्षार थायमीन होती है"},{"id":"C","text":"RNA possesses a double strand helix structure and contains uracil as one of the four bases","hindi_text":"RNA में एक द्वि-कुंडलिनी संरचना होती है और इसमें उपस्थित चार क्षारों में से एक क्षार यूरेसिल होती है"},{"id":"D","text":"DNA possesses a single strand helix structure and contains uracil as one of the four bases","hindi_text":"DNA में एक एकल कुंडलिनी संरचना होती है और इसमें उपस्थित चार क्षारों में से एक क्षार यूरेसिल होती है"}]'::jsonb, 'B',
  'Correct Option (B): DNA possesses a double strand helix structure and contains thymine as one of the four bases. NCERT (Biomolecules — Vitamins & Nucleic Acids): Nucleic acids are polymers of nucleotides.; The two main types are DNA (deoxyribonucleic acid) and RNA (ribonucleic acid).', 'सही विकल्प (B): DNA में एक द्वि-कुंडलिनी संरचना होती है और इसमें उपस्थित चार क्षारों में से एक क्षार थायमीन होती है। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Vitamins & Nucleic Acids', 'NEET UG 2026 PYQ',
  0, 0, 'thecorrectstatementwithregardtothesecondarystructureofdnarnais',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T01:20:00.000Z', '2026-11-28T01:20:00.000Z'
),
(
  'q-neet-pyq-0099', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In racemose inflorescence, ____.', 'असीमाक्षी पुष्पक्रम में, ____ ।',
  'en', '[{"id":"A","text":"The main axis terminates in a flower","hindi_text":"प्रमुख अक्ष के शीर्ष पर पुष्प लगता है"},{"id":"B","text":"Flowers are solitary","hindi_text":"पुष्प अकेले होते हैं"},{"id":"C","text":"The growth is limited","hindi_text":"वृद्धि सीमित होती है"},{"id":"D","text":"Flowers are borne in an acropetal succession","hindi_text":"पुष्प अग्राभिसारी क्रम में लगे रहते हैं"}]'::jsonb, 'D',
  'Correct Option (D): Flowers are borne in an acropetal succession. [Morphology of Flowering Plants · Inflorescence] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): पुष्प अग्राभिसारी क्रम में लगे रहते हैं। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Inflorescence', 'NEET UG 2026 PYQ',
  0, 0, 'inracemoseinflorescence',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T00:40:00.000Z', '2026-11-28T00:40:00.000Z'
),
(
  'q-neet-pyq-0100', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The peak value of an alternating current is 5 A and frequency is 60 Hz. How long will the current, starting from zero, take to reach the peak value?', 'एक प्रत्यावर्ती धारा का शिखर मान 5 A और आवृत्ति 60 Hz है। धारा को शून्य से प्रारम्भ करने के पश्चात शिखर मान तक पहुँचने में कितना समय लगेगा?',
  'en', '[{"id":"A","text":"1/120 s","hindi_text":"1/120 s"},{"id":"B","text":"1/60 s","hindi_text":"1/60 s"},{"id":"C","text":"1/30 s","hindi_text":"1/30 s"},{"id":"D","text":"1/240 s","hindi_text":"1/240 s"}]'::jsonb, 'D',
  'Correct Option (D): 1/240 s. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (D): 1/240 s। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2026 PYQ',
  0, 0, 'thepeakvalueofanalternatingcurrentis5aandfrequencyis60hzhowlongwillthecurrentstartingfromzerotaketoreachthepeakvalue',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-28T00:00:00.000Z', '2026-11-28T00:00:00.000Z'
),
(
  'q-neet-pyq-0101', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In the lac operon, the z gene codes for', 'लैक प्रचालेक में, z जीन किसका कूटलेखन करती है?',
  'en', '[{"id":"A","text":"permease","hindi_text":"परमीएज़ का"},{"id":"B","text":"transacetylase","hindi_text":"ट्रांसऐसिटीलेज़ का"},{"id":"C","text":"beta-galactosidase","hindi_text":"बीटा-गैलेक्टोसिडेज़ का"},{"id":"D","text":"the repressor of lac operon","hindi_text":"लैक प्रचालेक के दमनकारी का"}]'::jsonb, 'C',
  'Correct Option (C): beta-galactosidase. [Molecular Basis of Inheritance · Lac Operon] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): बीटा-गैलेक्टोसिडेज़ का। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Lac Operon', 'NEET UG 2026 PYQ',
  0, 0, 'inthelacoperonthezgenecodesfor',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T23:20:00.000Z', '2026-11-27T23:20:00.000Z'
),
(
  'q-neet-pyq-0102', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The functional group that can be identified through phthalein dye test is:', 'थैलीन रंजक परीक्षण से जिस प्रकार्यात्मक समूह की पहचान की जा सकती है, वह है:',
  'en', '[{"id":"A","text":"Aldehyde","hindi_text":"ऐल्डिहाइड"},{"id":"B","text":"Phenolic","hindi_text":"फ़ीनॉलिक"},{"id":"C","text":"Carboxylic acid","hindi_text":"कार्बोक्सिलिक अम्ल"},{"id":"D","text":"Alcohol","hindi_text":"ऐल्कोहॉल"}]'::jsonb, 'B',
  'Correct Option (B): Phenolic. [Alcohol, Phenols and Ethers · Properties Preparation & Uses of Phenols] Phenols are stronger acids than alcohols due to resonance-stabilized phenoxide ion; Lucas test, Kolbe/Reimer-Tiemann, and Williamson synthesis distinguish derivatives.', 'सही विकल्प (B): फ़ीनॉलिक। [ऐल्कोहॉल, फ़ीनॉल एवं ईथर] अनुनाद-स्थायी फीनॉक्साइड आयन के कारण फीनॉल ऐल्कोहॉल से अधिक अम्लीय हैं; ल्यूकास परीक्षण, रीमर-टीमन व विलियमसन संश्लेषण प्रमुख हैं।',
  'easy', 'Alcohol, Phenols and Ethers · Properties Preparation & Uses of Phenols', 'NEET UG 2026 PYQ',
  0, 0, 'thefunctionalgroupthatcanbeidentifiedthroughphthaleindyetestis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T22:40:00.000Z', '2026-11-27T22:40:00.000Z'
),
(
  'q-neet-pyq-0103', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In which one of the following, the ovules are not enclosed by an ovary wall and remain exposed?', 'निम्नलिखित में से किसमें बीजांड, अंडाशय भित्ति द्वारा आवरणयुक्त नहीं होते और अनावरित रहते हैं?',
  'en', '[{"id":"A","text":"Funaria","hindi_text":"फ्यूनेरिया"},{"id":"B","text":"Pinus","hindi_text":"पाइनस"},{"id":"C","text":"Selaginella","hindi_text":"सिलेजिनेला"},{"id":"D","text":"Wolffia","hindi_text":"वोल्फिया"}]'::jsonb, 'B',
  'Correct Option (B): Pinus. NCERT (Plant Kingdom — Gymnosperms): Ovules are not enclosed by an ovary wall.; Ovules remain exposed.', 'सही विकल्प (B): पाइनस। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Gymnosperms', 'NEET UG 2026 PYQ',
  0, 0, 'inwhichoneofthefollowingtheovulesarenotenclosedbyanovarywallandremainexposed',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T22:00:00.000Z', '2026-11-27T22:00:00.000Z'
),
(
  'q-neet-pyq-0104', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The power of a crane, which lifts a mass of 1000 kg to a height of 20 m in 10 s is: (g=9.8 m/s²)', 'एक क्रेन, जो 1000 kg के द्रव्यमान को 20 m की ऊँचाई तक 10 s में उठाती है, की शक्ति है: (g=9.8 m/s²)',
  'en', '[{"id":"A","text":"19.6 W","hindi_text":"19.6 W"},{"id":"B","text":"39.2 W","hindi_text":"39.2 W"},{"id":"C","text":"19.6 kW","hindi_text":"19.6 kW"},{"id":"D","text":"39.2 kW","hindi_text":"39.2 kW"}]'::jsonb, 'C',
  'Correct Option (C): 19.6 kW. [Work, Energy and Power · Power] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (C): 19.6 kW। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Power', 'NEET UG 2026 PYQ',
  0, 0, 'thepowerofacranewhichliftsamassof1000kgtoaheightof20min10sisg98ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T21:20:00.000Z', '2026-11-27T21:20:00.000Z'
),
(
  'q-neet-pyq-0105', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The number of hydrogen atoms present in 5.4 g of urea is:

(Given: Molar mass of urea: 60 g mol⁻¹

N_A:6.022×10²³ particles mol⁻¹ )', '5.4 g यूरिया में उपस्थित हाइड्रोजन परमाणुओं की संख्या है:

(दिया गया है: यूरिया का मोलर द्रव्यमान: 60 g mol⁻¹, N_A:6.022×10²³ कण प्रति मोल)',
  'en', '[{"id":"A","text":"1.084×10²³","hindi_text":"1.084×10²³"},{"id":"B","text":"1.084×10²²","hindi_text":"1.084×10²²"},{"id":"C","text":"2.168×10²²","hindi_text":"2.168×10²²"},{"id":"D","text":"2.168×10²³","hindi_text":"2.168×10²³"}]'::jsonb, 'D',
  'Correct Option (D): 2.168×10²³. [Some Basic Concepts of Chemistry · Mole Concept] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (D): 2.168×10²³। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Mole Concept', 'NEET UG 2026 PYQ',
  0, 0, 'thenumberofhydrogenatomspresentin54gofureaisgivenmolarmassofurea60gmol1na60221023particlesmol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T20:40:00.000Z', '2026-11-27T20:40:00.000Z'
),
(
  'q-neet-pyq-0106', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Insertion of a foreign DNA at BamHI site in an E.coli cloning vector pBR322 results in the loss of antibiotic resistance towards:', 'ई. कोलाई के क्लोनिंग संवाहक pBR322 में BamHI स्थल पर बाहरी डीएनए का सन्निवेश कराने पर यह किस प्रतिजैविक के प्रति प्रतिरोध क्षमता खो देता है?',
  'en', '[{"id":"A","text":"Ampicillin and tetracycline","hindi_text":"एंपिसिलिन और टेट्रासाइक्लीन"},{"id":"B","text":"Ampicillin","hindi_text":"एंपिसिलिन"},{"id":"C","text":"Tetracycline","hindi_text":"टेट्रासाइक्लीन"},{"id":"D","text":"Gentamycin","hindi_text":"जेन्टामाइसिन"}]'::jsonb, 'C',
  'Correct Option (C): Tetracycline. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): टेट्रासाइक्लीन। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2026 PYQ',
  0, 0, 'insertionofaforeigndnaatbamhisiteinanecolicloningvectorpbr322resultsinthelossofantibioticresistancetowards',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T20:00:00.000Z', '2026-11-27T20:00:00.000Z'
),
(
  'q-neet-pyq-0107', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The speed of light in vacuum is taken as unity. If light takes 6 min 40 s to reach the Earth from the Sun, the distance between the Sun and the Earth in new unit is:', 'प्रकाश की चाल निर्वात में इकाई मानने पर, यदि प्रकाश, सूर्य से पृथ्वी तक पहुँचने में 6 मिनट 40 सेकंड लेता है, तो सूर्य और पृथ्वी के बीच की दूरी नई इकाई में है:',
  'en', '[{"id":"A","text":"3×10⁸","hindi_text":"3×10⁸"},{"id":"B","text":"500","hindi_text":"500"},{"id":"C","text":"3×10¹⁰","hindi_text":"3×10¹⁰"},{"id":"D","text":"400","hindi_text":"400"}]'::jsonb, 'D',
  'Correct Option (D): 400. [Units & Measurement · Unit of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (D): 400। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Unit of Physical Quantities', 'NEET UG 2026 PYQ',
  0, 0, 'thespeedoflightinvacuumistakenasunityiflighttakes6min40storeachtheearthfromthesunthedistancebetweenthesunandtheearthinnewunitis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T19:20:00.000Z', '2026-11-27T19:20:00.000Z'
),
(
  'q-neet-pyq-0108', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Male frogs can be distinguished from female frogs due to the presence of

A. Bulging eyes

B. Vocal sacs

C. Webbed digits in feet

D. Copulatory pad on first digit of fore limbs

E. Olive green-coloured skin with dark irregular spots

Choose the correct answer from the options given below', 'नर मेंढक को मादा मेंढक से इनकी उपस्थिति के कारण पहचाना जा सकता है:

A. उभरी (बाहर की ओर निकली) हुई आँखें

B. वाक् कोष

C. पैरों में झिल्लीयुक्त अंगुलियाँ

D. अग्रपाद की पहली अंगुलि में मैथुनांग

E. गहरे अनियमित धब्बे युक्त, धानी हरे (जैतून हरित) रंग की त्वचा

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"B and C only","hindi_text":"केवल B और C"},{"id":"B","text":"C and E only","hindi_text":"केवल C और E"},{"id":"C","text":"A and B only","hindi_text":"केवल A और B"},{"id":"D","text":"B and D only","hindi_text":"केवल B और D"}]'::jsonb, 'D',
  'Correct Option (D): B and D only. [Structural Organisation in Animals · Frog] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (D): केवल B और D। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Frog', 'NEET UG 2026 PYQ',
  0, 0, 'malefrogscanbedistinguishedfromfemalefrogsduetothepresenceofabulgingeyesbvocalsacscwebbeddigitsinfeetdcopulatorypadonfirstdigitofforelimbseolivegreencolouredskinwithdarkirregularspotschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T18:40:00.000Z', '2026-11-27T18:40:00.000Z'
),
(
  'q-neet-pyq-0109', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'When 1dm³ of CO₂ gas is passed over hot coke the volume of gaseous mixture after complete reaction at STP becomes 1.4dm³. The composition of the gaseous mixture at STP is:', 'जब CO₂ गैस के 1dm³ को तप्त कोक पर गुजारा जाता है, तब अभिक्रिया पूर्ण होने पर STP पर गैसीय मिश्रण का आयतन 1.4dm³ हो जाता है। STP पर गैसीय मिश्रण का संघटन है:',
  'en', '[{"id":"A","text":"0.8dm³ of CO,0.8dm³ of CO₂","hindi_text":"CO के 0.8dm³,CO₂ के 0.8dm³"},{"id":"B","text":"0.8dm³ of CO,0.6dm³ of CO₂","hindi_text":"CO के 0.8dm³,CO₂ के 0.6dm³"},{"id":"C","text":"0.6dm³ of CO,0.8dm³ of CO₂","hindi_text":"CO के 0.6dm³,CO₂ के 0.8dm³"},{"id":"D","text":"0.6dm³ of CO,0.4dm³ of CO₂","hindi_text":"CO के 0.6dm³,CO₂ के 0.4dm³"}]'::jsonb, 'B',
  'Correct Option (B): 0.8dm³ of CO,0.6dm³ of CO₂. [Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (B): CO के 0.8dm³,CO₂ के 0.6dm³। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'medium', 'Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations', 'NEET UG 2026 PYQ',
  0, 0, 'when1dm3ofco2gasispassedoverhotcokethevolumeofgaseousmixtureaftercompletereactionatstpbecomes14dm3thecompositionofthegaseousmixtureatstpis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T18:00:00.000Z', '2026-11-27T18:00:00.000Z'
),
(
  'q-neet-pyq-0110', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Non-membrane bound cell organelles found in both prokaryotic and eukaryotic cells are ____.', 'प्रोकैरियोटिक और यूकैरियोटिक दोनों कोशिकाओं में पाए जाने वाले झिल्ली से नहीं घिरे कोशिकांग ____ हैं।',
  'en', '[{"id":"A","text":"Ribosomes","hindi_text":"राइबोसोम"},{"id":"B","text":"Lysosomes","hindi_text":"लयनकाय (लाइसोसोम)"},{"id":"C","text":"Centrosomes","hindi_text":"तारककाय (सेंट्रोसोम)"},{"id":"D","text":"Mitochondria","hindi_text":"सूत्रकणिका"}]'::jsonb, 'A',
  'Correct Option (A): Ribosomes. [Cell - The Unit of Life · Ribosomes & Inclusion Bodies] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (A): राइबोसोम। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Ribosomes & Inclusion Bodies', 'NEET UG 2026 PYQ',
  0, 0, 'nonmembraneboundcellorganellesfoundinbothprokaryoticandeukaryoticcellsare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T17:20:00.000Z', '2026-11-27T17:20:00.000Z'
),
(
  'q-neet-pyq-0111', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The sum of kinetic energy and potential energy of a simple pendulum bob is 0.02 joule. The speed of the simple pendulum bob at equilibrium position is approximately:

(Consider mass of the bob =20 g )', 'एक सरल लोलक के गोलक की गतिज उर्जा और स्थितिज उर्जा का योग 0.02 जूल है। साम्य (संतुलन) स्थिति पर, सरल लोलक के गोलक की चाल लगभग है:

(मान लीजिए गोलक का द्रव्यमान =20 g )',
  'en', '[{"id":"A","text":"0.2 m/s","hindi_text":"0.2 m/s"},{"id":"B","text":"1.41 m/s","hindi_text":"1.41 m/s"},{"id":"C","text":"14.1 m/s","hindi_text":"14.1 m/s"},{"id":"D","text":"2.0 m/s","hindi_text":"2.0 m/s"}]'::jsonb, 'B',
  'Correct Option (B): 1.41 m/s. [Oscillations · Energy in SHM] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (B): 1.41 m/s। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Energy in SHM', 'NEET UG 2026 PYQ',
  0, 0, 'thesumofkineticenergyandpotentialenergyofasimplependulumbobis002joulethespeedofthesimplependulumbobatequilibriumpositionisapproximatelyconsidermassofthebob20g',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T16:40:00.000Z', '2026-11-27T16:40:00.000Z'
),
(
  'q-neet-pyq-0112', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following is an ambidentate ligand?', 'निम्नलिखित में से कौन-सा उभयदंती लिगन्ड है?',
  'en', '[{"id":"A","text":"Ethane-1,2-diamine","hindi_text":"एथेन-1,2-डाइएमीन"},{"id":"B","text":"Ethylenediaminetetraacetate ion","hindi_text":"एथिलीनडाइएमीनटेट्राऐसीटेट आयन"},{"id":"C","text":"Thiocyanate","hindi_text":"थायोसायनेट"},{"id":"D","text":"Oxalate","hindi_text":"ऑक्सेलेट"}]'::jsonb, 'C',
  'Correct Option (C): Thiocyanate. [Coordination Compounds · Nomenclature of Coordination Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (C): थायोसायनेट। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Nomenclature of Coordination Compounds', 'NEET UG 2026 PYQ',
  0, 0, 'whichoneofthefollowingisanambidentateligand',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T16:00:00.000Z', '2026-11-27T16:00:00.000Z'
),
(
  'q-neet-pyq-0113', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct statements regarding cell membrane in eukaryotic cell.

A. Membrane of human RBCs has approximately 52% protein.

B. Major phospholipids are arranged in a bilayer.

C. Extensions of the plasma membrane into the cell form mesosomes.

D. Tails towards the inner part of lipids are hydrophobic and thus protected from aqueous medium.

E. Glycocalyx is present on the outer surface of the plasma membrane.

Choose the correct answer from the options given below:', 'ससीमकेंद्रकी (यूकैरियोटिक) कोशिका में कोशिका झिल्ली के संबंध में सही कथनों का चयन कीजिए।

A. मानव रुधिराणु (RBCs) की झिल्ली में लगभग 52% प्रोटीन होता है।

B. प्रमुख फॉस्फोलिपिड द्विसतह में व्यवस्थित होते हैं।

C. कोशिका में जीवद्रव्य झिल्ली के फैलाव मीसोजोम बनाते हैं।

D. लिपिडों के आंतरिक हिस्से की ओर पूंछ जलभीरू होती है जो इसे जलीय वातावरण से सुरक्षित रखती है।

E. ग्लाइकोकेलिक्स, प्लाज्मा झिल्ली की बाहरी सतह पर उपस्थित होते हैं।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"C, D and E only","hindi_text":"केवल C, D और E"},{"id":"B","text":"B, C and E only","hindi_text":"केवल B, C और E"},{"id":"C","text":"A, B and D only","hindi_text":"केवल A,B और D"},{"id":"D","text":"A, C and E only","hindi_text":"केवल A,C और E"}]'::jsonb, 'C',
  'Correct Option (C): A, B and D only. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): केवल A,B और D। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'medium', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2026 PYQ',
  0, 0, 'selectthecorrectstatementsregardingcellmembraneineukaryoticcellamembraneofhumanrbcshasapproximately52proteinbmajorphospholipidsarearrangedinabilayercextensionsoftheplasmamembraneintothecellformmesosomesdtailstowardstheinnerpartoflipidsarehydrophobicandthusprotectedfromaqueousmediumeglycocalyxispresentontheoutersurfaceoftheplasmamembranechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T15:20:00.000Z', '2026-11-27T15:20:00.000Z'
),
(
  'q-neet-pyq-0114', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two statements are given below:

A. When the forward bias voltage across a p-n junction diode increases above a certain threshold voltage, the diode current increases significantly.

B. This current is called reverse saturation current.

Choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

A. जब एक p-n संधि डायोड के सिरों के बीच, अग्रदिशिक बायस वोल्टता एक निश्चित मान की देहली वोल्टता से अधिक बढ़ती है, तो डायोड की धारा में सार्थक वृद्धि होती है।

B. इस धारा को प्रतीप संतृप्त धारा कहते हैं।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"Both Statements A and B are true","hindi_text":"कथन A और B दोनों सही हैं"},{"id":"B","text":"Statement A is true, but Statement B is false","hindi_text":"कथन A सही है, परन्तु कथन B गलत है"},{"id":"C","text":"Both Statements A and B are false","hindi_text":"कथन A और B दोनों गलत हैं"},{"id":"D","text":"Statement A is false, but Statement B is true","hindi_text":"कथन A गलत है, परन्तु कथन B सही है"}]'::jsonb, 'B',
  'Correct Option (B): Statement A is true, but Statement B is false. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (B): कथन A सही है, परन्तु कथन B गलत है। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2026 PYQ',
  0, 0, 'twostatementsaregivenbelowawhentheforwardbiasvoltageacrossapnjunctiondiodeincreasesaboveacertainthresholdvoltagethediodecurrentincreasessignificantlybthiscurrentiscalledreversesaturationcurrentchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T14:40:00.000Z', '2026-11-27T14:40:00.000Z'
),
(
  'q-neet-pyq-0115', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the incorrect statement with reference to Rh grouping.

A. Erythroblastosis foetalis is a condition observed having foetus with Rh^(−ve) blood and mother with Rh^(+ve) blood.

B. Rh antigen is observed on RBCs in the majority of human beings.

C. Before blood transfusion, Rh group should also be matched.

D. Rh incompatibility is observed when a pregnant mother is Rh^(−ve) and the foetus is Rh^(+ve).

E. Erythroblastosis foetalis can be avoided by administering anti-Rh antibodies to the mother immediately after the delivery of the second child.

Choose the answer from the options given below:', 'Rh समूह के संदर्भ में गलत कथनों का चयन कीजिए।

A. गर्भ रक्ताणुकोरकता (एरिथ्रोब्लास्टोसिस फिटेलिस) की अवस्था तब होती है जब भ्रूण का रक्त Rh⁽⁻⁾होता है और माता का रक्त Rh⁽⁺⁾ होता है।

B. Rh प्रतिजन अधिकांश मनुष्यों की RBCs पर पाया जाता है।

C. रक्ताधान से पहले, Rh समूह का मिलान भी करना चाहिए।

D. Rh असंगतता तब देखी जाती है जब एक गर्भवती माता Rh⁽⁻⁾और भ्रूण Rh⁽⁺⁾हो।

E. गर्भ रक्ताणुकोरकता से बचने के लिए माता को दूसरे प्रसव के तुरंत बाद Rh-प्रतिरक्षी से उपचारित किया जाए।

नीचे दिए गए विकल्पों में से उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"C and D only","hindi_text":"केवल C और D"},{"id":"B","text":"A and B only","hindi_text":"केवल A और B"},{"id":"C","text":"A and E only","hindi_text":"केवल A और E"},{"id":"D","text":"B and C only","hindi_text":"केवल B और C"}]'::jsonb, 'C',
  'Correct Option (C): A and E only. [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (C): केवल A और E। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2026 PYQ',
  0, 0, 'selecttheincorrectstatementwithreferencetorhgroupingaerythroblastosisfoetalisisaconditionobservedhavingfoetuswithrhvebloodandmotherwithrhvebloodbrhantigenisobservedonrbcsinthemajorityofhumanbeingscbeforebloodtransfusionrhgroupshouldalsobematcheddrhincompatibilityisobservedwhenapregnantmotherisrhveandthefoetusisrhveeerythroblastosisfoetaliscanbeavoidedbyadministeringantirhantibodiestothemotherimmediatelyafterthedeliveryofthesecondchildchoosetheanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T14:00:00.000Z', '2026-11-27T14:00:00.000Z'
),
(
  'q-neet-pyq-0116', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the species in List-I with their geometry in List-II.

List-I | List-II
A. PCl₅ | I. Tetrahedral
B. BrF₅ | II. Square Planar
C. BF₄⁻ | III. Trigonal bipyramidal
D. [Ni(CN)₄]²⁻ | IV. Square pyramidal

Choose the correct answer from the options given below:', 'सूची-I की स्पीशीज़ को सूची-II में उनकी ज्यामिति से सुमेलित कीजिए।

सूची-I | सूची-II
A. PCl₅ | I. चतुष्फलकीय
B. BrF₅ | II. वर्ग समतलीय
C. BF₄⁻ | III. त्रिकोणीय द्विपिरामिडी
D. [Ni(CN)₄]²⁻ | IV. वर्ग पिरामिडी

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"B","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"}]'::jsonb, 'C',
  'Correct Option (C): A-III, B-IV, C-I, D-II. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): A-III, B-IV, C-I, D-II। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'RE-NEET UG 2026 PYQ',
  0, 0, 'matchthespeciesinlistiwiththeirgeometryinlistiilistilistiiapcl5itetrahedralbbrf5iisquareplanarcbf4iiitrigonalbipyramidaldnicn42ivsquarepyramidalchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T13:20:00.000Z', '2026-11-27T13:20:00.000Z'
),
(
  'q-neet-pyq-0117', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the incorrect statements from the following:

A. Digestive system in Platyhelminthes is incomplete.

B. Bilateral symmetry is a characteristic feature of adult Echinoderms.

C. Pseudocoelom is possessed by Aschelminthes.

D. Notochord is persistent throughout life in the class Chondrichthyes.

E. Members of class Reptilia maintain a constant body temperature.

Choose the answer from the options given below:', 'निम्नलिखित में से गलत कथनों का चयन कीजिए:

A. प्लेटीहेल्मिंथीज में पाचन तंत्र अधूरा होता है।

B. द्विपार्श्व सममिति, वयस्क एकाइनोडर्म्स की लाक्षणिक विशेषता है।

C. ऐस्केहेल्मिंथीज में कूटगुहा पाई जाती है।

D. वर्ग कॉन्ड्रिक्थीज़ में पृष्ठरज्जु जीवनपर्यंत रहती है।

E. सरीसृप वर्ग के सदस्यों का शारीरिक ताप स्थिर रहता है।

नीचे दिए गए विकल्पों से उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A and C only","hindi_text":"केवल A और C"},{"id":"B","text":"B and E only","hindi_text":"केवल B और E"},{"id":"C","text":"C and D only","hindi_text":"केवल C और D"},{"id":"D","text":"B and D only","hindi_text":"केवल B और D"}]'::jsonb, 'B',
  'Correct Option (B): B and E only. [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (B): केवल B और E। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'medium', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2026 PYQ',
  0, 0, 'selecttheincorrectstatementsfromthefollowingadigestivesysteminplatyhelminthesisincompletebbilateralsymmetryisacharacteristicfeatureofadultechinodermscpseudocoelomispossessedbyaschelminthesdnotochordispersistentthroughoutlifeintheclasschondrichthyesemembersofclassreptiliamaintainaconstantbodytemperaturechoosetheanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T12:40:00.000Z', '2026-11-27T12:40:00.000Z'
),
(
  'q-neet-pyq-0118', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'When a ruler falls vertically, 5 different persons catch it with different reaction times. ( g=9.8 m s⁻² )

A. Person A has reaction time of 0.20 s.

B. Person B has reaction time of 0.22 s.

C. Person C has reaction time of 0.18 s.

D. Person D has reaction time of 0.19 s.

E. Person E has reaction time of 0.21 s.

What is the correct order of the distance travelled by the ruler for each person?', 'जब एक रेखनी (रूलर) ऊर्ध्वाधर गिरती है, तो 5 विभिन्न व्यक्ति उसे विभिन्न प्रतिक्रिया-कालों के साथ पकड़ते हैं। (g=9.8 m s⁻²)

A. A व्यक्ति का प्रतिक्रिया-काल 0.20 s है।

B. B व्यक्ति का प्रतिक्रिया-काल 0.22 s है।

C. C व्यक्ति का प्रतिक्रिया-काल 0.18 s है।

D. D व्यक्ति का प्रतिक्रिया-काल 0.19 s है।

E. E व्यक्ति का प्रतिक्रिया-काल 0.21 s है।

प्रत्येक व्यक्ति के लिए, रेखनी द्वारा तय की गई दूरी का, सही क्रम क्या है?',
  'en', '[{"id":"A","text":"B > E > A > C > D","hindi_text":"B > E > A > C > D"},{"id":"B","text":"C > D > A > B > E","hindi_text":"C > D > A > B > E"},{"id":"C","text":"B > E > A > D > C","hindi_text":"B > E > A > D > C"},{"id":"D","text":"C > D > A > E > B","hindi_text":"C > D > A > E > B"}]'::jsonb, 'C',
  'Correct Option (C): B > E > A > D > C. [Motion in a Straight Line · Motion Under Gravity] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (C): B > E > A > D > C। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Motion Under Gravity', 'NEET UG 2026 PYQ',
  0, 0, 'whenarulerfallsvertically5differentpersonscatchitwithdifferentreactiontimesg98ms2apersonahasreactiontimeof020sbpersonbhasreactiontimeof022scpersonchasreactiontimeof018sdpersondhasreactiontimeof019sepersonehasreactiontimeof021swhatisthecorrectorderofthedistancetravelledbytherulerforeachperson',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T12:00:00.000Z', '2026-11-27T12:00:00.000Z'
),
(
  'q-neet-pyq-0119', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the vitamins in List I with their sources in List II

List I | List II
A. | vitamin A | I. | meat
B. | vitamin B ₁₂ | II. | sunflower oil
C. | vitamin E | III. | green leafy vegetables D | vitamin K | IV. | carrots

Choose the correct answer from the options given below.', 'सूची I के विटामिनों को सूची II में उनके स्रोतों से सुमेलित कीजिए

सूची I | सूची II
A. | विटामिन A | I. | मांस
B. | विटामिन B ₁₂ | II. | सूरजमुखी का तेल
C. | विटामिन E | III. | हरी पत्तेदार सब्ज़ियाँ D | विटामिन K | IV. | गाजर

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए।',
  'en', '[{"id":"A","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"B","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"C","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"D","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"}]'::jsonb, 'C',
  'Correct Option (C): A-IV, B-I, C-II, D-III. [Biomolecules · Vitamins & Nucleic Acids] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): A-IV, B-I, C-II, D-III। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Vitamins & Nucleic Acids', 'RE-NEET UG 2026 PYQ',
  0, 0, 'matchthevitaminsinlistiwiththeirsourcesinlistiilistilistiiavitaminaimeatbvitaminb12iisunfloweroilcvitamineiiigreenleafyvegetablesdvitaminkivcarrotschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T11:20:00.000Z', '2026-11-27T11:20:00.000Z'
),
(
  'q-neet-pyq-0120', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the set of fishes which belong to the class Osteichthyes:', 'वर्ग ऑस्टिक्थीज में पाई जाने वाली मछलियों के समुच्चय का चयन कीजिए:',
  'en', '[{"id":"A","text":"Devil fish, Cuttlefish and Hagfish","hindi_text":"बेताल मछली (डेविल फिश), कटलफिश और हैगफिश"},{"id":"B","text":"Saw fish, Fighting fish and Dog fish","hindi_text":"आरा मछली, फाइटिंग फिश और कुत्ता मछली"},{"id":"C","text":"Starfish, Hagfish and Cuttlefish","hindi_text":"तारामछली, हैगफिश और कटलफिश"},{"id":"D","text":"Flying fish, Angel fish and Fighting fish","hindi_text":"उड़न मछली, ऐन्जेलफिश और फाइटिंग फिश"}]'::jsonb, 'D',
  'Correct Option (D): Flying fish, Angel fish and Fighting fish. [Animal Kingdom · Class Osteichthyes] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (D): उड़न मछली, ऐन्जेलफिश और फाइटिंग फिश। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Osteichthyes', 'NEET UG 2026 PYQ',
  0, 0, 'selectthesetoffisheswhichbelongtotheclassosteichthyes',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T10:40:00.000Z', '2026-11-27T10:40:00.000Z'
),
(
  'q-neet-pyq-0121', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Which of the following statements are correct?

A. Inside a conductor, the electrostatic field is zero.

B. Electric field at the surface of a charged conductor does not depend on its surface charge density.

C. The interior of a charged conductor can have no excess charge in the static situation.

D. At the surface of a charged conductor, the electrostatic field must be normal to the surface at every point.

E. The electrostatic potential is zero everywhere inside a charged conductor.

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन-से कथन सही हैं?

A. एक चालक के भीतर स्थिरवैद्युत क्षेत्र शून्य होता है।

B. आवेशित चालक के पृष्ठ पर विद्युत क्षेत्र उसके पृष्ठीय आवेश घनत्व पर निर्भर नहीं करता।

C. एक आवेशित चालक के भीतर, स्थिर स्थिति में कोई आधिक्य आवेश नहीं हो सकता।

D. आवेशित चालक के पृष्ठ पर, प्रत्येक बिंदु पर स्थिरवैद्युत क्षेत्र पृष्ठ के लंबवत होना चाहिए।

E. आवेशित चालक के भीतर, प्रत्येक स्थान पर स्थिरवैद्युत विभव शून्य होता है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A, B and D only","hindi_text":"केवल A,B और D"},{"id":"B","text":"A, C and E only","hindi_text":"केवल A, C और E"},{"id":"C","text":"A, C and D only","hindi_text":"केवल A, C और D"},{"id":"D","text":"C, D and E only","hindi_text":"केवल C, D और E"}]'::jsonb, 'C',
  'Correct Option (C): A, C and D only. [Electrostatics · Electric Field & Electric Field Intensity] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (C): केवल A, C और D। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Field & Electric Field Intensity', 'NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectainsideaconductortheelectrostaticfieldiszerobelectricfieldatthesurfaceofachargedconductordoesnotdependonitssurfacechargedensityctheinteriorofachargedconductorcanhavenoexcesschargeinthestaticsituationdatthesurfaceofachargedconductortheelectrostaticfieldmustbenormaltothesurfaceateverypointetheelectrostaticpotentialiszeroeverywhereinsideachargedconductorchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T10:00:00.000Z', '2026-11-27T10:00:00.000Z'
),
(
  'q-neet-pyq-0122', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Since the origin and diversification of life on Earth, there have been five episodes of mass extinction of species. How is the sixth extinction, which is in progress, different from the previous episodes?', 'जब से पृथ्वी पर जीवन की उत्पत्ति तथा विविधरूपण हुआ है पृथ्वी पर पाँच बार जातियों का व्यापक विलोपन हुआ है। अब जो छठा विलोपन प्रगति पर है वह पहली विलोपन घटनाओं से किस प्रकार भिन्न है?',
  'en', '[{"id":"A","text":"The present net species extinction rate is zero.","hindi_text":"जातियों की वर्तमान नेट विलोपन दर शून्य है।"},{"id":"B","text":"The current species extinction rate is nearly 10 times faster than in previous episodes.","hindi_text":"वर्तमान में जातियों के विलोपन की दर पिछली घटनाओं से लगभग 10 गुना अधिक है।"},{"id":"C","text":"The present species extinction rates are 100 to 1000 times faster than in the pre-human times.","hindi_text":"वर्तमान में जातियों के विलोपन की दर मानव के अस्तित्व से पूर्व होने वाले विलोपन की अपेक्षा 100 से 1000 गुना अधिक है।"},{"id":"D","text":"The current species extinction rates are far lower than those in previous episodes.","hindi_text":"वर्तमान में जातियों के विलोपन की दर पूर्व में होने वाले विलोपन की अपेक्षा बहुत कम है।"}]'::jsonb, 'C',
  'Correct Option (C): The present species extinction rates are 100 to 1000 times faster than in the pre-human times. [Biodiversity and Conservation · Loss of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (C): वर्तमान में जातियों के विलोपन की दर मानव के अस्तित्व से पूर्व होने वाले विलोपन की अपेक्षा 100 से 1000 गुना अधिक है। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2026 PYQ',
  0, 0, 'sincetheoriginanddiversificationoflifeonearththerehavebeenfiveepisodesofmassextinctionofspecieshowisthesixthextinctionwhichisinprogressdifferentfromthepreviousepisodes',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T09:20:00.000Z', '2026-11-27T09:20:00.000Z'
),
(
  'q-neet-pyq-0123', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct order of solubility of the given salts in water at 298 K is

Salt | K_sp at 298 K
AgBr | 5.0×10⁻¹³
Zn(OH)₂ | 1.0×10⁻¹⁵
Hg₂Cl₂ | 1.3×10⁻¹⁸', '298 K पर जल में दिए गए लवणों की विलेयता का सही क्रम है

लवण | K_sp (298 K पर)
AgBr | 5.0×10⁻¹³
Zn(OH)₂ | 1.0×10⁻¹⁵
Hg₂Cl₂ | 1.3×10⁻¹⁸',
  'en', '[{"id":"A","text":"Zn(OH)₂>AgBr>Hg₂Cl₂","hindi_text":"Zn(OH)₂>AgBr>Hg₂Cl₂"},{"id":"B","text":"Hg₂Cl₂>Zn(OH)₂>AgBr","hindi_text":"Hg₂Cl₂>Zn(OH)₂>AgBr"},{"id":"C","text":"AgBr>Zn(OH)₂>Hg₂Cl₂","hindi_text":"AgBr>Zn(OH)₂>Hg₂Cl₂"},{"id":"D","text":"Hg₂Cl₂>AgBr>Zn(OH)₂","hindi_text":"Hg₂Cl₂>AgBr>Zn(OH)₂"}]'::jsonb, 'A',
  'Correct Option (A): Zn(OH)₂>AgBr>Hg₂Cl₂. [Ionic Equilibrium · Solubility Product & Common Ion Effect] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (A): Zn(OH)₂>AgBr>Hg₂Cl₂। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'medium', 'Ionic Equilibrium · Solubility Product & Common Ion Effect', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thecorrectorderofsolubilityofthegivensaltsinwaterat298kissaltkspat298kagbr501013znoh2101015hg2cl2131018',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T08:40:00.000Z', '2026-11-27T08:40:00.000Z'
),
(
  'q-neet-pyq-0124', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Spermatogonia undergo a series of cell divisions statements to produce sperms. Select the correct from the following:

A. Spermatogonia always undergo meiotic cell division.

B. Primary spermatocytes divide mitotically to produce secondary spermatocytes.

C. Secondary spermatocytes, through their second meiotic division, produce haploid spermatids.

D. Spermatids produce spermatozoa through mitosis.

E. Spermatids transform into spermatozoa by spermiogenesis.

Choose the correct answer from the options given below:', 'शुक्राणुजन कोशिका विभाजन के कई क्रमों के बाद शुक्राणु उत्पन्न करते हैं। निम्नलिखित में से सही कथनों का चयन कीजिए:
A. शुक्राणुजन (स्पर्मेटोगोनिया) सदैव अर्धसूत्री विभाजन से गुज़रते हैं।
B. प्राथमिक शुक्राणुकोशिकाओं से द्वितीयक शुक्राणुकोशिकाओं के बनने के लिए समसूत्री विभाजन होता है।
C. द्वितीयक शुक्राणुकोशिकाएँ, दूसरे अर्धसूत्री विभाजन द्वारा अगुणित शुक्राणुप्रसू उत्पन्न करती हैं।
D. शुक्राणुप्रसू से समसूत्री विभाजन द्वारा शुक्राणु बनते हैं। E. शुक्राणुप्रसू, शुक्राणुजनन के द्वारा, शुक्राणुओं में रूपांतरित होते हैं। नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A and E only","hindi_text":"केवल A और E"},{"id":"B","text":"C and E only","hindi_text":"केवल C और E"},{"id":"C","text":"A, C and E only","hindi_text":"केवल A,C और E"},{"id":"D","text":"B, C and D only","hindi_text":"केवल B, C और D"}]'::jsonb, 'B',
  'Correct Option (B): C and E only. [Human Reproduction · Spermatogenesis] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (B): केवल C और E। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Spermatogenesis', 'NEET UG 2026 PYQ',
  0, 0, 'spermatogoniaundergoaseriesofcelldivisionsstatementstoproducespermsselectthecorrectfromthefollowingaspermatogoniaalwaysundergomeioticcelldivisionbprimaryspermatocytesdividemitoticallytoproducesecondaryspermatocytescsecondaryspermatocytesthroughtheirsecondmeioticdivisionproducehaploidspermatidsdspermatidsproducespermatozoathroughmitosisespermatidstransformintospermatozoabyspermiogenesischoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T08:00:00.000Z', '2026-11-27T08:00:00.000Z'
),
(
  'q-neet-pyq-0125', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A car travels on a circular racetrack of radius 50 m, which is banked at an angle θ. If the car travels at a speed 10 ms⁻¹, then the wear and tear on its tyres is minimum. Taking the acceleration due to gravity to be 10 ms⁻², the value of θ is:', 'एक कार 50 m त्रिज्या के वृत्ताकार दौड़-पथ पर चलती है, जो कोण θ पर बंकित है। यदि कार 10 ms⁻¹ की चाल से चले, तो उसके टायरों की घिसावट न्यूनतम होती है। गुरुत्वीय त्वरण 10 ms⁻² लेते हुए, θ का मान है:',
  'en', '[{"id":"A","text":"tan⁻¹(2√3)","hindi_text":"tan⁻¹(2√3)"},{"id":"B","text":"tan⁻¹(1/5)","hindi_text":"tan⁻¹(1/5)"},{"id":"C","text":"tan⁻¹(2/5)","hindi_text":"tan⁻¹(2/5)"},{"id":"D","text":"tan⁻¹(√3/2)","hindi_text":"tan⁻¹(√3/2)"}]'::jsonb, 'B',
  'Correct Option (B): tan⁻¹(1/5). [Laws of Motion · Circular Motion & Banking of Road] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (B): tan⁻¹(1/5)। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Circular Motion & Banking of Road', 'RE-NEET UG 2026 PYQ',
  0, 0, 'acartravelsonacircularracetrackofradius50mwhichisbankedatanangleifthecartravelsataspeed10ms1thenthewearandtearonitstyresisminimumtakingtheaccelerationduetogravitytobe10ms2thevalueofis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T07:20:00.000Z', '2026-11-27T07:20:00.000Z'
),
(
  'q-neet-pyq-0126', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '2A→^kB is a zero-order reaction, where k=1.0 mol L⁻¹ min⁻¹. If the initial concentration of A is 2 M, then the time taken to complete 75% of the reaction will be', '2A→^kB एक शून्य-कोटि अभिक्रिया है, जहाँ k=1.0 mol L⁻¹ min⁻¹ है। यदि A की प्रारंभिक सांद्रता 2 M हो, तो अभिक्रिया के 75% पूर्ण होने में लगने वाला समय होगा',
  'en', '[{"id":"A","text":"2.0 min","hindi_text":"2.0 min"},{"id":"B","text":"1.5 min","hindi_text":"1.5 min"},{"id":"C","text":"0.75 min","hindi_text":"0.75 min"},{"id":"D","text":"1.0 min","hindi_text":"1.0 min"}]'::jsonb, 'C',
  'Correct Option (C): 0.75 min. NCERT (Chemical Kinetics — Integrated Rate Law Equations): Half-life (t1/2) is the time taken for the reactant concentration to become half of its initial value.; For a zero-order reaction, half-life is directly proportional to the initial concentration.', 'सही विकल्प (C): 0.75 min। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Integrated Rate Law Equations', 'RE-NEET UG 2026 PYQ',
  0, 0, '2akbisazeroorderreactionwherek10moll1min1iftheinitialconcentrationofais2mthenthetimetakentocomplete75ofthereactionwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T06:40:00.000Z', '2026-11-27T06:40:00.000Z'
),
(
  'q-neet-pyq-0127', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The enzyme required for carboxylation in the Calvin cycle is', 'कैल्विन चक्र में कार्बोक्सिलीकरण के लिए आवश्यक एंज़ाइम कौन-सा है?',
  'en', '[{"id":"A","text":"Hexokinase","hindi_text":"हेक्सोकाइनेज़"},{"id":"B","text":"PEP carboxylase","hindi_text":"पीईपी कार्बोक्सीलेज़"},{"id":"C","text":"RuBP carboxylase - oxygenase","hindi_text":"RuBP कार्बोक्सीलेज़-ऑक्सीजीनेज़"},{"id":"D","text":"Carboxypeptidase","hindi_text":"कार्बोक्सीपेप्टीडेज़"}]'::jsonb, 'C',
  'Correct Option (C): RuBP carboxylase - oxygenase. [Photosynthesis in Higher Plants · Mechanism of Photosynthesis] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (C): RuBP कार्बोक्सीलेज़-ऑक्सीजीनेज़। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Mechanism of Photosynthesis', 'NEET UG 2026 PYQ',
  0, 0, 'theenzymerequiredforcarboxylationinthecalvincycleis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T06:00:00.000Z', '2026-11-27T06:00:00.000Z'
),
(
  'q-neet-pyq-0128', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A cylindrical cork of uniform density floats in a liquid of density ρ₁. If the cork is depressed slightly and released, it oscillates harmonically with time period T. If the same cork floats in another liquid of density ρ₂, then the similar oscillation has time period 2T. The value of ρ₂/ρ₁ is:', 'एकसमान घनत्व का एक बेलनाकार कॉर्क ρ₁ घनत्व के द्रव में तैरता है। यदि कॉर्क को थोड़ा-सा दबाकर छोड़ दिया जाए, तो यह आवर्तकाल T से आवर्ती दोलन करता है। यदि वही कॉर्क ρ₂ घनत्व के किसी अन्य द्रव में तैरे, तो समान दोलन का आवर्तकाल 2T है। ρ₂/ρ₁ का मान है:',
  'en', '[{"id":"A","text":"1/4","hindi_text":"1/4"},{"id":"B","text":"4","hindi_text":"4"},{"id":"C","text":"2","hindi_text":"2"},{"id":"D","text":"1/2","hindi_text":"1/2"}]'::jsonb, 'A',
  'Correct Option (A): 1/4. [Oscillations · Simple Harmonic Motion (SHM)] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (A): 1/4। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'medium', 'Oscillations · Simple Harmonic Motion (SHM)', 'RE-NEET UG 2026 PYQ',
  0, 0, 'acylindricalcorkofuniformdensityfloatsinaliquidofdensity1ifthecorkisdepressedslightlyandreleaseditoscillatesharmonicallywithtimeperiodtifthesamecorkfloatsinanotherliquidofdensity2thenthesimilaroscillationhastimeperiod2tthevalueof21is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T05:20:00.000Z', '2026-11-27T05:20:00.000Z'
),
(
  'q-neet-pyq-0129', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '"The Evil Quartet" of biodiversity loss includes which of the following?', 'जैव-विविधता की क्षति के "द एविल क्वार्टेट" (चार मुख्य कारण) निम्नलिखित में से कौन-से हैं?',
  'en', '[{"id":"A","text":"Over-exploitation; Alien species invasions; Air pollution; Co-extinctions","hindi_text":"अतिदोहन; विदेशी जातियों का आक्रमण; वायु प्रदूषण; सह-विलुप्तता"},{"id":"B","text":"Habitat loss and fragmentation; Air pollution; Water pollution; Co-extinctions","hindi_text":"आवासीय क्षति तथा विखंडन; वायु प्रदूषण; जल प्रदूषण; सह-विलुप्तता"},{"id":"C","text":"Habitat loss and fragmentation; over-exploitation; Alien species invasions; Co-extinctions","hindi_text":"आवासीय क्षति तथा विखंडन; अतिदोहन; विदेशी जातियों का आक्रमण; सह-विलुप्तता"},{"id":"D","text":"Over-exploitation; Alien species invasions; Soil pollution; Co-extinctions","hindi_text":"अतिदोहन; विदेशी जातियों का आक्रमण; मृदा प्रदूषण; सह-विलुप्तता"}]'::jsonb, 'C',
  'Correct Option (C): Habitat loss and fragmentation; over-exploitation; Alien species invasions; Co-extinctions. NCERT (Biodiversity and Conservation — Loss of Biodiversity): Habitat loss and fragmentation; Over-exploitation.', 'सही विकल्प (C): आवासीय क्षति तथा विखंडन; अतिदोहन; विदेशी जातियों का आक्रमण; सह-विलुप्तता। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2026 PYQ',
  0, 0, 'theevilquartetofbiodiversitylossincludeswhichofthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T04:40:00.000Z', '2026-11-27T04:40:00.000Z'
),
(
  'q-neet-pyq-0130', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A 1:3 electrolyte in an aqueous solution is', 'जलीय विलयन में 1:3 विद्युत-अपघट्य है',
  'en', '[{"id":"A","text":"[Co(NH₃)₃(NO₂)₃]","hindi_text":"[Co(NH₃)₃(NO₂)₃]"},{"id":"B","text":"[CoCl₂(NH₃)₄]Cl","hindi_text":"[CoCl₂(NH₃)₄]Cl"},{"id":"C","text":"[CoCl(NH₃)₅]Cl₂","hindi_text":"[CoCl(NH₃)₅]Cl₂"},{"id":"D","text":"[Co(NH₃)₆]Cl₃","hindi_text":"[Co(NH₃)₆]Cl₃"}]'::jsonb, 'D',
  'Correct Option (D): [Co(NH₃)₆]Cl₃. [Coordination Compounds · Werner''s Theory & Valence Bond Theory] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (D): [Co(NH₃)₆]Cl₃। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Werner''s Theory & Valence Bond Theory', 'RE-NEET UG 2026 PYQ',
  0, 0, 'a13electrolyteinanaqueoussolutionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T04:00:00.000Z', '2026-11-27T04:00:00.000Z'
),
(
  'q-neet-pyq-0131', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The flightless bird with forelimbs modified as paddle-like structures suited for swimming is known as:', 'नहीं उड़ने वाले पक्षी, जिनमें अग्रपाद रूपांतरित होकर तैरने के लिए उपयुक्त पैडल की तरह की संरचनाएँ होती हैं, उन्हें जाना जाता है:',
  'en', '[{"id":"A","text":"Struthio","hindi_text":"स्ट्रूथियो"},{"id":"B","text":"Neophron","hindi_text":"निऑफ्रॉन"},{"id":"C","text":"Aptenodytes","hindi_text":"एप्टेनोडाइटीज़"},{"id":"D","text":"Psittacula","hindi_text":"सिटैकुला"}]'::jsonb, 'C',
  'Correct Option (C): Aptenodytes. [Animal Kingdom · Class Aves] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (C): एप्टेनोडाइटीज़। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Aves', 'NEET UG 2026 PYQ',
  0, 0, 'theflightlessbirdwithforelimbsmodifiedaspaddlelikestructuressuitedforswimmingisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T03:20:00.000Z', '2026-11-27T03:20:00.000Z'
),
(
  'q-neet-pyq-0132', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle of mass M moves along a horizontal x axis from x=0 to x=L. The coefficient of kinetic friction varies as a function of x as μ_k(x)=μ₀−αx, where μ₀, α are constants of appropriate dimensions, so that μ_k(L)=0. The total work done by the frictional force during the motion is nμ₀MgL, where g is the acceleration due to gravity. The value of n is:', 'द्रव्यमान M का एक कण क्षैतिज x अक्ष के अनुदिश x=0 से x=L तक गति करता है। गतिज घर्षण गुणांक x के फलन के रूप में μ_k(x)=μ₀−αx के अनुसार परिवर्तित होता है, जहाँ μ₀, α उपयुक्त विमाओं वाले नियतांक हैं, जिससे μ_k(L)=0 है। गति के दौरान घर्षण बल द्वारा किया गया कुल कार्य nμ₀MgL है, जहाँ g गुरुत्वीय त्वरण है। n का मान है:',
  'en', '[{"id":"A","text":"1/2","hindi_text":"1/2"},{"id":"B","text":"3","hindi_text":"3"},{"id":"C","text":"1","hindi_text":"1"},{"id":"D","text":"1/3","hindi_text":"1/3"}]'::jsonb, 'A',
  'Correct Option (A): 1/2. [Work, Energy and Power · Work] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (A): 1/2। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'medium', 'Work, Energy and Power · Work', 'RE-NEET UG 2026 PYQ',
  0, 0, 'aparticleofmassmmovesalongahorizontalxaxisfromx0toxlthecoefficientofkineticfrictionvariesasafunctionofxaskx0xwhere0areconstantsofappropriatedimensionssothatkl0thetotalworkdonebythefrictionalforceduringthemotionisn0mglwheregistheaccelerationduetogravitythevalueofnis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T02:40:00.000Z', '2026-11-27T02:40:00.000Z'
),
(
  'q-neet-pyq-0133', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A protein undergoes reversible thermal denaturation from its initial state N to denatured state D according to N⇌D. At 60°C, the concentrations of both N and D are equal at equilibrium, and the standard enthalpy change of denaturation is 666 kJ mol⁻¹. The standard entropy change ΔS° in kJK⁻¹ mol⁻¹ ) of the protein upon denaturation at 60°C is closest to', 'एक प्रोटीन N⇌D के अनुसार अपनी प्रारंभिक अवस्था N से विकृत अवस्था D में उत्क्रमणीय ऊष्मीय विकृतीकरण करता है। 60°C पर साम्य में N तथा D दोनों की सांद्रताएँ समान हैं, और विकृतीकरण का मानक एन्थैल्पी परिवर्तन 666 kJ mol⁻¹ है। 60°C पर विकृतीकरण पर प्रोटीन का मानक एन्ट्रॉपी परिवर्तन ΔS° (kJK⁻¹ mol⁻¹ में) निकटतम है',
  'en', '[{"id":"A","text":"11.1","hindi_text":"11.1"},{"id":"B","text":"2.0","hindi_text":"2.0"},{"id":"C","text":"2000.0","hindi_text":"2000.0"},{"id":"D","text":"333.0","hindi_text":"333.0"}]'::jsonb, 'B',
  'Correct Option (B): 2.0. [Thermodynamics · Entropy Free Energy Change & Spontaneity] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (B): 2.0। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Entropy Free Energy Change & Spontaneity', 'RE-NEET UG 2026 PYQ',
  0, 0, 'aproteinundergoesreversiblethermaldenaturationfromitsinitialstatentodenaturedstatedaccordingtondat60ctheconcentrationsofbothnanddareequalatequilibriumandthestandardenthalpychangeofdenaturationis666kjmol1thestandardentropychangesinkjk1mol1oftheproteinupondenaturationat60cisclosestto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T02:00:00.000Z', '2026-11-27T02:00:00.000Z'
),
(
  'q-neet-pyq-0134', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The following are the stages of life cycle of Plasmodium. Arrange the stages in the proper order.

A. The parasites reproduce asexually in RBCs, bursting the cells.

B. The parasites reproduce asexually in liver cells, bursting the cells and releasing into blood.

C. Gametocytes develop in RBCs.

D. Sporozoites reach the liver through the blood.

E. Female mosquito injects sporozoites into humans during bite.

Choose the correct answer from the options given below:', 'प्लैज्मोडियम के जीवन चक्र की निम्नलिखित अवस्थाएँ हैं। इन अवस्थाओं को सही अनुक्रम में व्यवस्थित कीजिए।

A. परजीवी RBCs में अलैंगिक रूप से जनन करते हैं, कोशिकाओं को फोड़ देते हैं।

B. परजीवी यकृत् कोशिकाओं में अलैंगिक रूप से जनन करते हैं, उन्हें फोड़ देते हैं और रक्त में मोचित होते हैं।

C. युग्मकजनक RBCs में परिवर्धित होते हैं।

D. जीवाणुज रक्त द्वारा यकृत् में चले जाते हैं।

E. मादा मच्छर काटने के साथ जीवाणुज मानव के शरीर में छोड़ देती है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"E,D,B,A,C","hindi_text":"E,D,B,A,C"},{"id":"B","text":"A,B,C,D,E","hindi_text":"A,B,C,D,E"},{"id":"C","text":"C,A,B,D,E","hindi_text":"C,A,B,D,E"},{"id":"D","text":"E,C,D,B,A","hindi_text":"E,C,D,B,A"}]'::jsonb, 'A',
  'Correct Option (A): E,D,B,A,C. [Human Health and Diseases · Common Diseases in Humans] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (A): E,D,B,A,C। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2026 PYQ',
  0, 0, 'thefollowingarethestagesoflifecycleofplasmodiumarrangethestagesintheproperorderatheparasitesreproduceasexuallyinrbcsburstingthecellsbtheparasitesreproduceasexuallyinlivercellsburstingthecellsandreleasingintobloodcgametocytesdevelopinrbcsdsporozoitesreachtheliverthroughthebloodefemalemosquitoinjectssporozoitesintohumansduringbitechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T01:20:00.000Z', '2026-11-27T01:20:00.000Z'
),
(
  'q-neet-pyq-0135', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A photon and an electron, each of 20 eV energy, move in free space. The ratio of linear momentum of electron p_e to that of photon p_Ph,(p_e)/(p_Ph) is:

[Take speed of light =3×10⁸ ms⁻¹, charge of electron =−1.6×10⁻¹⁹C and mass of electron =9×10⁻³¹ kg ]', '20 eV ऊर्जा के एक फोटॉन तथा एक इलेक्ट्रॉन मुक्त आकाश में गति करते हैं। इलेक्ट्रॉन के रैखिक संवेग p_e तथा फोटॉन के रैखिक संवेग p_Ph का अनुपात (p_e)/(p_Ph) है:

[प्रकाश की चाल =3×10⁸ ms⁻¹, इलेक्ट्रॉन का आवेश =−1.6×10⁻¹⁹C तथा इलेक्ट्रॉन का द्रव्यमान =9×10⁻³¹ kg लीजिए]',
  'en', '[{"id":"A","text":"275","hindi_text":"275"},{"id":"B","text":"2/450","hindi_text":"2/450"},{"id":"C","text":"1/250","hindi_text":"1/250"},{"id":"D","text":"225","hindi_text":"225"}]'::jsonb, 'D',
  'Correct Option (D): 225. [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (D): 225। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'medium', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'RE-NEET UG 2026 PYQ',
  0, 0, 'aphotonandanelectroneachof20evenergymoveinfreespacetheratiooflinearmomentumofelectronpetothatofphotonpphpepphistakespeedoflight3108ms1chargeofelectron161019candmassofelectron91031kg',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T00:40:00.000Z', '2026-11-27T00:40:00.000Z'
),
(
  'q-neet-pyq-0136', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The human protein named α-1-antitrypsin, obtained from transgenic animals, is used for the treatment of ____.', 'α−1-एंटीट्रिप्सिन नामक मानव प्रोटीन जो पारजीवी जंतुओं से प्राप्त होती है, का उपयोग ____ के उपचार के लिए किया जाता है।',
  'en', '[{"id":"A","text":"Emphysema","hindi_text":"एम्फीसेमा"},{"id":"B","text":"Alzheimer''s disease","hindi_text":"अल्जाइमर रोग"},{"id":"C","text":"Rheumatoid arthritis","hindi_text":"रूमेटॉइड संधिशोथ"},{"id":"D","text":"Cystic fibrosis","hindi_text":"पुटीय रेशामयता (सिस्टिक फाइब्रोसिस)"}]'::jsonb, 'A',
  'Correct Option (A): Emphysema. [Biotechnology and It''s Applications · Transgenic Animals] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (A): एम्फीसेमा। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Transgenic Animals', 'NEET UG 2026 PYQ',
  0, 0, 'thehumanproteinnamed1antitrypsinobtainedfromtransgenicanimalsisusedforthetreatmentof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-27T00:00:00.000Z', '2026-11-27T00:00:00.000Z'
),
(
  'q-neet-pyq-0137', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'According to crystal field theory, the correct order of ligands with respect to their decreasing order of field strength is', 'क्रिस्टल क्षेत्र सिद्धांत के अनुसार, लिगेंडों की क्षेत्र सामर्थ्य के घटते क्रम के संदर्भ में लिगेंडों का सही क्रम है',
  'en', '[{"id":"A","text":"Cl⁻>NH₃>H₂O>CO","hindi_text":"Cl⁻>NH₃>H₂O>CO"},{"id":"B","text":"CO>NH₃>H₂O>Cl⁻","hindi_text":"CO>NH₃>H₂O>Cl⁻"},{"id":"C","text":"CO>H₂O>NH₃>Cl⁻","hindi_text":"CO>H₂O>NH₃>Cl⁻"},{"id":"D","text":"Cl⁻>H₂O>NH₃>CO","hindi_text":"Cl⁻>H₂O>NH₃>CO"}]'::jsonb, 'B',
  'Correct Option (B): CO>NH₃>H₂O>Cl⁻. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (B): CO>NH₃>H₂O>Cl⁻। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Crystal Field Theory (CFT)', 'RE-NEET UG 2026 PYQ',
  0, 0, 'accordingtocrystalfieldtheorythecorrectorderofligandswithrespecttotheirdecreasingorderoffieldstrengthis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T23:20:00.000Z', '2026-11-26T23:20:00.000Z'
),
(
  'q-neet-pyq-0138', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The JGA (Juxta Glomerular Apparatus) is a special sensitive region formed by cellular modifications in

____ related to the same nephron.', 'JGA (सान्निध्य गुच्छ उपकरण) एक विशिष्ट संवेदी क्षेत्र है जो एक ही वृक्काणु (नेफ्रॉन) के ____ द्वारा कोशिकीय रूपान्तरण से बनता है।',
  'en', '[{"id":"A","text":"Distal convoluted tubule and efferent renal arteriole","hindi_text":"दूरस्थ संवलित नलिका और अपवाही वृक्क धमनिका"},{"id":"B","text":"Proximal convoluted tubule and efferent renal arteriole","hindi_text":"समीपस्थ संवलित नलिका और अपवाही वृक्क धमनिका"},{"id":"C","text":"Proximal convoluted tubule and afferent renal arteriole","hindi_text":"समीपस्थ संवलित नलिका और अभिवाही वृक्क धमनिका"},{"id":"D","text":"Distal convoluted tubule and afferent renal arteriole","hindi_text":"दूरस्थ संवलित नलिका और अभिवाही वृक्क धमनिका"}]'::jsonb, 'D',
  'Correct Option (D): Distal convoluted tubule and afferent renal arteriole. [Excretory Products and Their Elimination · Regulation of Kidney Function] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (D): दूरस्थ संवलित नलिका और अभिवाही वृक्क धमनिका। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Regulation of Kidney Function', 'NEET UG 2026 PYQ',
  0, 0, 'thejgajuxtaglomerularapparatusisaspecialsensitiveregionformedbycellularmodificationsinrelatedtothesamenephron',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T22:40:00.000Z', '2026-11-26T22:40:00.000Z'
),
(
  'q-neet-pyq-0139', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A ray of light with wavelength λ is incident on three different photoelectric cells namely 1,2 and 3. The threshold wavelength of these photoelectric cells are λ₁,λ₂, and λ₃, respectively and the magnitude of stopping potentials of these cells are V₁,V₂ and V₃, respectively. The relation between λ and threshold wavelengths are λ₁<λ,λ₂>λ and λ₃≫λ. The correct option is:', 'तरंगदैर्ध्य λ वाली एक प्रकाश किरण तीन भिन्न प्रकाश-विद्युत सेलों, नामतः 1, 2 तथा 3, पर आपतित होती है। इन प्रकाश-विद्युत सेलों की देहली तरंगदैर्ध्य क्रमशः λ₁,λ₂ तथा λ₃ हैं तथा इन सेलों के निरोधी विभवों के परिमाण क्रमशः V₁,V₂ तथा V₃ हैं। λ तथा देहली तरंगदैर्ध्यों के बीच संबंध λ₁<λ,λ₂>λ तथा λ₃≫λ है। सही विकल्प है:',
  'en', '[{"id":"A","text":"V₁<V₂,V₃=0","hindi_text":"V₁<V₂,V₃=0"},{"id":"B","text":"V₁=0,V₂<V₃","hindi_text":"V₁=0,V₂<V₃"},{"id":"C","text":"V₁=0,V₂>V₃","hindi_text":"V₁=0,V₂>V₃"},{"id":"D","text":"V₁>V₂,V₃=0","hindi_text":"V₁>V₂,V₃=0"}]'::jsonb, 'B',
  'Correct Option (B): V₁=0,V₂<V₃. [Dual Nature of Radiation and Matter · Photoelectric Effect] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (B): V₁=0,V₂<V₃। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'RE-NEET UG 2026 PYQ',
  0, 0, 'arayoflightwithwavelengthisincidentonthreedifferentphotoelectriccellsnamely12and3thethresholdwavelengthofthesephotoelectriccellsare12and3respectivelyandthemagnitudeofstoppingpotentialsofthesecellsarev1v2andv3respectivelytherelationbetweenandthresholdwavelengthsare12and3thecorrectoptionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T22:00:00.000Z', '2026-11-26T22:00:00.000Z'
),
(
  'q-neet-pyq-0140', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Among the following options, the correct trend in the electron gain enthalpy is', 'निम्नलिखित विकल्पों में से इलेक्ट्रॉन लब्धि एन्थैल्पी की सही प्रवृत्ति है',
  'en', '[{"id":"A","text":"I>Br>Cl>F","hindi_text":"I>Br>Cl>F"},{"id":"B","text":"F>Cl>Br>I","hindi_text":"F>Cl>Br>I"},{"id":"C","text":"Br>Cl>F>I","hindi_text":"Br>Cl>F>I"},{"id":"D","text":"Cl>F>Br>I","hindi_text":"Cl>F>Br>I"}]'::jsonb, 'D',
  'Correct Option (D): Cl>F>Br>I. [Periodic Table and Periodicity · Electron Gain Enthalpy] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (D): Cl>F>Br>I। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Electron Gain Enthalpy', 'RE-NEET UG 2026 PYQ',
  0, 0, 'amongthefollowingoptionsthecorrecttrendintheelectrongainenthalpyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T21:20:00.000Z', '2026-11-26T21:20:00.000Z'
),
(
  'q-neet-pyq-0141', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The main criteria used for Five Kingdom Classification proposed by R.H. Whittaker (1969) included:

A. Cell structure

B. Body organization

C. Presence of flagellum

D. Reproduction

E. Phylogenetic relationships

Choose the correct answer from the options given below:', 'आर.एच. ह्विटेकर (1969) द्वारा प्रस्तावित पाँच जगत वर्गीकरण के लिए प्रयुक्त मुख्य मानदंड कौन-से थे?

A. कोशिका संरचना

B. शारीरिक संरचना

C. कशाभों की उपस्थिति

D. प्रजनन

E. जातिवृत्तीय संबंध

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A, B, C, D and E","hindi_text":"A, B, C, D और E"},{"id":"B","text":"B, C and D only","hindi_text":"केवल B, C और D"},{"id":"C","text":"A, B, D and E only","hindi_text":"केवल A, B, D और E"},{"id":"D","text":"A, B and E only","hindi_text":"केवल A,B और E"}]'::jsonb, 'C',
  'Correct Option (C): A, B, D and E only. NCERT (Biological Classification — Introduction): Cell structure; Body organisation.', 'सही विकल्प (C): केवल A, B, D और E। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Introduction', 'NEET UG 2026 PYQ',
  0, 0, 'themaincriteriausedforfivekingdomclassificationproposedbyrhwhittaker1969includedacellstructurebbodyorganizationcpresenceofflagellumdreproductionephylogeneticrelationshipschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T20:40:00.000Z', '2026-11-26T20:40:00.000Z'
),
(
  'q-neet-pyq-0142', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An ac voltage V=220sin(2×10³t) Volt is applied to a series LCR circuit. Then the current amplitude in this circuit is:

(Given: L=10mH,C=25μ F,R=100Ω )', 'एक प्रत्यावर्ती वोल्टता V=220sin(2×10³t) वोल्ट एक श्रेणी LCR परिपथ पर लगाई जाती है। तब इस परिपथ में धारा का आयाम है:

(दिया है: L=10mH,C=25μ F,R=100Ω )',
  'en', '[{"id":"A","text":"22.0 A","hindi_text":"22.0 A"},{"id":"B","text":"2.2 A","hindi_text":"2.2 A"},{"id":"C","text":"5.5 A","hindi_text":"5.5 A"},{"id":"D","text":"11.0 A","hindi_text":"11.0 A"}]'::jsonb, 'B',
  'Correct Option (B): 2.2 A. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (B): 2.2 A। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'RE-NEET UG 2026 PYQ',
  0, 0, 'anacvoltagev220sin2103tvoltisappliedtoaserieslcrcircuitthenthecurrentamplitudeinthiscircuitisgivenl10mhc25fr100',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T20:00:00.000Z', '2026-11-26T20:00:00.000Z'
),
(
  'q-neet-pyq-0143', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The main function of bulliform cells in grasses is:', 'घासों में आवर्ध त्वक्कोशिकाओं का मुख्य कार्य है:',
  'en', '[{"id":"A","text":"to make the leaf impermeable to fungal spores.","hindi_text":"पत्ती को कवक बीजाणुओं के लिए अपारगम्य बनाना।"},{"id":"B","text":"to transport water.","hindi_text":"जल परिवहन करना।"},{"id":"C","text":"to perform photosynthesis.","hindi_text":"प्रकाश-संश्लेषण करना।"},{"id":"D","text":"to minimize water loss during water stress.","hindi_text":"जल तनाव के दौरान जल हानि को न्यूनतम करना।"}]'::jsonb, 'D',
  'Correct Option (D): to minimize water loss during water stress. [Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (D): जल तनाव के दौरान जल हानि को न्यूनतम करना। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2026 PYQ',
  0, 0, 'themainfunctionofbulliformcellsingrassesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T19:20:00.000Z', '2026-11-26T19:20:00.000Z'
),
(
  'q-neet-pyq-0144', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Among the following, the compound having conjugated double bonds is', 'निम्नलिखित में से संयुग्मित द्विआबंधों वाला यौगिक है',
  'en', '[{"id":"A","text":"hepta-1,6-diene","hindi_text":"हेप्टा-1,6-डाईन"},{"id":"B","text":"hepta-1,3-diene","hindi_text":"हेप्टा-1,3-डाईन"},{"id":"C","text":"hepta-1,4-diene","hindi_text":"हेप्टा-1,4-डाईन"},{"id":"D","text":"hepta-1,5-diene","hindi_text":"हेप्टा-1,5-डाईन"}]'::jsonb, 'B',
  'Correct Option (B): hepta-1,3-diene. [Hydrocarbons · Properties & Preparation of Alkenes] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (B): हेप्टा-1,3-डाईन। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Properties & Preparation of Alkenes', 'RE-NEET UG 2026 PYQ',
  0, 0, 'amongthefollowingthecompoundhavingconjugateddoublebondsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T18:40:00.000Z', '2026-11-26T18:40:00.000Z'
),
(
  'q-neet-pyq-0145', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The sixth mutant codon of beta globin gene causing polymerization of Haemoglobin and change in RBC shape is ____', 'बीटा ग्लोबिन जीन का छठा उत्परिवर्ती कोडॉन, जो हीमोग्लोबिन के बहुलकीकरण और RBC आकार में परिवर्तन का कारण बनता है, वह

____ है।',
  'en', '[{"id":"A","text":"GUG","hindi_text":"GUG"},{"id":"B","text":"AUG","hindi_text":"AUG"},{"id":"C","text":"GAG","hindi_text":"GAG"},{"id":"D","text":"CAG","hindi_text":"CAG"}]'::jsonb, 'A',
  'Correct Option (A): GUG. [Molecular Basis of Inheritance · Genetic Code] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): GUG। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Genetic Code', 'NEET UG 2026 PYQ',
  0, 0, 'thesixthmutantcodonofbetaglobingenecausingpolymerizationofhaemoglobinandchangeinrbcshapeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T18:00:00.000Z', '2026-11-26T18:00:00.000Z'
),
(
  'q-neet-pyq-0146', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electromagnetic wave travelling in a lossless dielectric medium having a dielectric constant, ε_r=9, has the electric field, E_x=E₀sin(kz−2π×10⁶t) V m⁻¹ where E₀ is the amplitude and k is the wave vector. Among the following options, the incorrect choice is', 'परावैद्युतांक ε_r=9 वाले हानिरहित परावैद्युत माध्यम में गमन करती एक विद्युत चुंबकीय तरंग का वैद्युत क्षेत्र E_x=E₀sin(kz−2π×10⁶t) V m⁻¹ है, जहाँ E₀ आयाम तथा k तरंग सदिश है। निम्नलिखित विकल्पों में से गलत विकल्प है',
  'en', '[{"id":"A","text":"The direction of propagation of the electromagnetic wave is along +z","hindi_text":"विद्युत चुंबकीय तरंग के संचरण की दिशा +z के अनुदिश है"},{"id":"B","text":"The speed of the electromagnetic wave inside the medium is 10⁸ ms⁻¹","hindi_text":"माध्यम के भीतर विद्युत चुंबकीय तरंग की चाल 10⁸ ms⁻¹ है"},{"id":"C","text":"The wavelength of the electromagnetic wave inside the medium is 300 m","hindi_text":"माध्यम के भीतर विद्युत चुंबकीय तरंग की तरंगदैर्ध्य 300 m है"},{"id":"D","text":"The magnetic field is given by the relation B_y=B₀/vsin(kz−2π×10⁶t) where v is the speed of the electromagnetic wave inside the medium","hindi_text":"चुंबकीय क्षेत्र संबंध B_y=B₀/vsin(kz−2π×10⁶t) द्वारा दिया जाता है, जहाँ v माध्यम के भीतर विद्युत चुंबकीय तरंग की चाल है"}]'::jsonb, 'C',
  'Correct Option (C): The wavelength of the electromagnetic wave inside the medium is 300 m. [Electromagnetic Waves · Properties of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (C): माध्यम के भीतर विद्युत चुंबकीय तरंग की तरंगदैर्ध्य 300 m है। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'medium', 'Electromagnetic Waves · Properties of Electromagnetic Waves', 'RE-NEET UG 2026 PYQ',
  0, 0, 'anelectromagneticwavetravellinginalosslessdielectricmediumhavingadielectricconstantr9hastheelectricfieldexe0sinkz2106tvm1wheree0istheamplitudeandkisthewavevectoramongthefollowingoptionstheincorrectchoiceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T17:20:00.000Z', '2026-11-26T17:20:00.000Z'
),
(
  'q-neet-pyq-0147', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Among the species given below, the spin-only magnetic moment is highest for (Given: Atomic number of Ti=22,Mn=25,Fe=26 and Co=27 )', 'नीचे दी गई स्पीशीज़ में से केवल-चक्रण चुंबकीय आघूर्ण किसके लिए उच्चतम है (दिया है: Ti=22,Mn=25,Fe=26 तथा Co=27 के परमाणु क्रमांक)',
  'en', '[{"id":"A","text":"[Ti(H₂O)₆]³⁺","hindi_text":"[Ti(H₂O)₆]³⁺"},{"id":"B","text":"[Mn(CN)₆]³⁻","hindi_text":"[Mn(CN)₆]³⁻"},{"id":"C","text":"[Fe(CN)₆]³⁻","hindi_text":"[Fe(CN)₆]³⁻"},{"id":"D","text":"[Co(NH₃)₆]³⁺","hindi_text":"[Co(NH₃)₆]³⁺"}]'::jsonb, 'B',
  'Correct Option (B): [Mn(CN)₆]³⁻. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (B): [Mn(CN)₆]³⁻। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'medium', 'Coordination Compounds · Crystal Field Theory (CFT)', 'RE-NEET UG 2026 PYQ',
  0, 0, 'amongthespeciesgivenbelowthespinonlymagneticmomentishighestforgivenatomicnumberofti22mn25fe26andco27',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T16:40:00.000Z', '2026-11-26T16:40:00.000Z'
),
(
  'q-neet-pyq-0148', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The specific receptors for neurotransmitters in a synapse are present on ____.', 'सिनेप्स में तंत्रिका-संचारी (न्यूरोट्रांसमीटर) के विशिष्ट ग्राही ____ पर उपस्थित होते हैं।',
  'en', '[{"id":"A","text":"Schwann cell","hindi_text":"श्वान कोशिका"},{"id":"B","text":"Pre-synaptic membrane","hindi_text":"पूर्व-सिनेप्टिक झिल्ली"},{"id":"C","text":"Myelin sheath","hindi_text":"माइलिन आवरण"},{"id":"D","text":"Post-synaptic membrane","hindi_text":"पश्च-सिनेप्टिक झिल्ली"}]'::jsonb, 'D',
  'Correct Option (D): Post-synaptic membrane. [Neural Control and Coordination · Neuron Structure & Nerve Impulse] Resting membrane potential (~ −70 mV) depolarizes via rapid Na⁺ influx above threshold and repolarizes via K⁺ efflux; synapses transmit chemically via neurotransmitters.', 'सही विकल्प (D): पश्च-सिनेप्टिक झिल्ली। [तंत्रिकीय नियंत्रण एवं समन्वय] विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Neuron Structure & Nerve Impulse', 'NEET UG 2026 PYQ',
  0, 0, 'thespecificreceptorsforneurotransmittersinasynapsearepresenton',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T16:00:00.000Z', '2026-11-26T16:00:00.000Z'
),
(
  'q-neet-pyq-0149', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An ideal gas is made of polyatomic molecules. Each of the molecules has three translational, three rotational and f number of vibrational modes. If the ratio of heat capacities C_P/C_V of the gas is 8/7, then the value of f is:', 'एक आदर्श गैस बहुपरमाणुक अणुओं से बनी है। प्रत्येक अणु में तीन स्थानांतरीय, तीन घूर्णी तथा f कंपन विधाएँ हैं। यदि गैस की ऊष्मा धारिताओं का अनुपात C_P/C_V, 8/7 हो, तो f का मान है:',
  'en', '[{"id":"A","text":"1","hindi_text":"1"},{"id":"B","text":"4","hindi_text":"4"},{"id":"C","text":"3","hindi_text":"3"},{"id":"D","text":"2","hindi_text":"2"}]'::jsonb, 'B',
  'Correct Option (B): 4. [Heat and Thermodynamics · Degrees of Freedom & Equipartition] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (B): 4। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'medium', 'Heat and Thermodynamics · Degrees of Freedom & Equipartition', 'RE-NEET UG 2026 PYQ',
  0, 0, 'anidealgasismadeofpolyatomicmoleculeseachofthemoleculeshasthreetranslationalthreerotationalandfnumberofvibrationalmodesiftheratioofheatcapacitiescpcvofthegasis87thenthevalueoffis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T15:20:00.000Z', '2026-11-26T15:20:00.000Z'
),
(
  'q-neet-pyq-0150', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The toxin proteins isolated from Bacillus thuringiensis, coded by which of the following genes would control cotton bollworms and corn borer, respectively?', 'बैसीलस थूरीनजिएंसिस से पृथक्कृत जीवविष प्रोटीन, जो क्रमशः कपास के मुकुल कृमि और मक्का छेदक को नियंत्रित करते हैं, निम्नलिखित में से किन जीनों द्वारा कोडित होते हैं?',
  'en', '[{"id":"A","text":"cryIAc and cryIAb","hindi_text":"क्राई Iएसी एवं क्राई Iएबी (cryIAc और cryIAb)"},{"id":"B","text":"cryIAc and cryIIAb","hindi_text":"क्राई Iएसी एवं क्राई IIएबी (cryIAc और cryIIAb)"},{"id":"C","text":"cryIIAb and cryIAc","hindi_text":"क्राई IIएबी एवं क्राई Iएसी (cryIIAb और cryIAc)"},{"id":"D","text":"cryIAc and cryIIIAb","hindi_text":"क्राई Iएसी एवं क्राई IIIएबी (cryIAc और cryIIIAb)"}]'::jsonb, 'A',
  'Correct Option (A): cryIAc and cryIAb. [Biotechnology and It''s Applications · Genetically Modified Crops] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (A): क्राई Iएसी एवं क्राई Iएबी (cryIAc और cryIAb)। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Crops', 'NEET UG 2026 PYQ',
  0, 0, 'thetoxinproteinsisolatedfrombacillusthuringiensiscodedbywhichofthefollowinggeneswouldcontrolcottonbollwormsandcornborerrespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T14:40:00.000Z', '2026-11-26T14:40:00.000Z'
),
(
  'q-neet-pyq-0151', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Assertion A: For an ideal solution formed by mixing liquids P and Q,Δ_mixH=0 and Δ_mixV=0

Reason R: No interactions occur between P and Q

In the light of the above statements, choose the most appropriate answer from the options given below.', 'अभिकथन A: द्रवों P तथा Q को मिलाने से बने आदर्श विलयन के लिए Δ_mixH=0 तथा Δ_mixV=0

कारण R: P तथा Q के बीच कोई अन्योन्यक्रिया नहीं होती

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए।',
  'en', '[{"id":"A","text":"A is not correct but R is correct","hindi_text":"A सही नहीं है, परंतु R सही है"},{"id":"B","text":"Both A and R are correct and R is the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं और R, A की सही व्याख्या है"},{"id":"C","text":"Both A and R are correct but R is NOT the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं, परंतु R, A की सही व्याख्या नहीं है"},{"id":"D","text":"A is correct but R is not correct","hindi_text":"A सही है, परंतु R सही नहीं है"}]'::jsonb, 'D',
  'Correct Option (D): A is correct but R is not correct. [Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (D): A सही है, परंतु R सही नहीं है। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure', 'RE-NEET UG 2026 PYQ',
  0, 0, 'assertionaforanidealsolutionformedbymixingliquidspandqmixh0andmixv0reasonrnointeractionsoccurbetweenpandqinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T14:00:00.000Z', '2026-11-26T14:00:00.000Z'
),
(
  'q-neet-pyq-0152', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The WBC count of a person''s blood sample is 8000/cumm. How many eosinophils and lymphocytes would be in the same blood sample approximately?', 'एक व्यक्ति के रक्त प्रतिदर्श में WBC की संख्या 8000/cu.mm है। इसी रक्त प्रतिदर्श में इओसिनोफिल्स और लिंफोसाइट्स की संख्या लगभग क्या होगी?',
  'en', '[{"id":"A","text":"300−500/cumm and 1200−1500/cumm respectively","hindi_text":"क्रमश: 300−500/cu.mm और 1200−1500/cu.mm"},{"id":"B","text":"160−240/cumm and 1600−2000/cumm respectively","hindi_text":"क्रमश: 160−240/cu.mm और 1600−2000/cu.mm"},{"id":"C","text":"300−500/cumm and 500−700/cumm respectively","hindi_text":"क्रमश: 300−500/cu.mm और 500−700/cu.mm"},{"id":"D","text":"100−120/cumm and 160−200/cumm respectively","hindi_text":"क्रमश: 100−120/cu.mm और 160−200/cu.mm"}]'::jsonb, 'B',
  'Correct Option (B): 160−240/cumm and 1600−2000/cumm respectively. [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (B): क्रमश: 160−240/cu.mm और 1600−2000/cu.mm। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2026 PYQ',
  0, 0, 'thewbccountofapersonsbloodsampleis8000cummhowmanyeosinophilsandlymphocyteswouldbeinthesamebloodsampleapproximately',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T13:20:00.000Z', '2026-11-26T13:20:00.000Z'
),
(
  'q-neet-pyq-0153', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Consider a fixed uniformly charged insulating sphere with radius R and total charge +Q. A point charge −q ( q≪Q ) with mass m is released from rest at a distance of 3R from the centre of the charged sphere. When the point charge reaches the surface of the sphere, its speed is:

( ε₀ is the permittivity of vacuum, neglect gravitational forces).', 'त्रिज्या R तथा कुल आवेश +Q वाले एक स्थिर, एकसमान रूप से आवेशित विद्युतरोधी गोले पर विचार कीजिए। द्रव्यमान m वाला एक बिंदु आवेश −q ( q≪Q ) आवेशित गोले के केंद्र से 3R दूरी पर विरामावस्था से छोड़ा जाता है। जब बिंदु आवेश गोले के पृष्ठ पर पहुँचता है, तो उसकी चाल है:

( ε₀ निर्वात की विद्युतशीलता है, गुरुत्वीय बलों की उपेक्षा कीजिए)।',
  'en', '[{"id":"A","text":"√(Qq/4πε₀mR)","hindi_text":"√(Qq/4πε₀mR)"},{"id":"B","text":"√(3Qq/4πε₀mR)","hindi_text":"√(3Qq/4πε₀mR)"},{"id":"C","text":"√(2Qq/3πε₀mR)","hindi_text":"√(2Qq/3πε₀mR)"},{"id":"D","text":"√(Qq/3πε₀mR)","hindi_text":"√(Qq/3πε₀mR)"}]'::jsonb, 'D',
  'Correct Option (D): √(Qq/3πε₀mR). [Electrostatics · Electric Potential Energy & Electric Potential] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (D): √(Qq/3πε₀mR)। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'medium', 'Electrostatics · Electric Potential Energy & Electric Potential', 'RE-NEET UG 2026 PYQ',
  0, 0, 'considerafixeduniformlychargedinsulatingspherewithradiusrandtotalchargeqapointchargeqqqwithmassmisreleasedfromrestatadistanceof3rfromthecentreofthechargedspherewhenthepointchargereachesthesurfaceofthesphereitsspeedis0isthepermittivityofvacuumneglectgravitationalforces',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T12:40:00.000Z', '2026-11-26T12:40:00.000Z'
),
(
  'q-neet-pyq-0154', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Consider the following statements about the solutions formed by mixing two liquids.

A. An ideal solution thus formed obeys Raoult''s law throughout the composition range.

B. Mixture of chloroform and acetone shows negative deviation from Raoult''s law.

C. Mixture of aniline and phenol shows positive deviation from Raoult''s law.

Choose the correct statements from the options given below:', 'दो द्रवों को मिलाने से बनने वाले विलयनों के बारे में निम्नलिखित कथनों पर विचार कीजिए।

A. इस प्रकार बना आदर्श विलयन संपूर्ण संघटन परास में राउल्ट के नियम का पालन करता है।

B. क्लोरोफॉर्म तथा ऐसीटोन का मिश्रण राउल्ट के नियम से ऋणात्मक विचलन दर्शाता है।

C. ऐनिलीन तथा फीनॉल का मिश्रण राउल्ट के नियम से धनात्मक विचलन दर्शाता है।

नीचे दिए गए विकल्पों में से सही कथन चुनिए:',
  'en', '[{"id":"A","text":"A and C only","hindi_text":"केवल A तथा C"},{"id":"B","text":"A and B only","hindi_text":"केवल A तथा B"},{"id":"C","text":"B and C only","hindi_text":"केवल B तथा C"},{"id":"D","text":"A only","hindi_text":"केवल A"}]'::jsonb, 'B',
  'Correct Option (B): A and B only. [Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (B): केवल A तथा B। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure', 'RE-NEET UG 2026 PYQ',
  0, 0, 'considerthefollowingstatementsaboutthesolutionsformedbymixingtwoliquidsaanidealsolutionthusformedobeysraoultslawthroughoutthecompositionrangebmixtureofchloroformandacetoneshowsnegativedeviationfromraoultslawcmixtureofanilineandphenolshowspositivedeviationfromraoultslawchoosethecorrectstatementsfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T12:00:00.000Z', '2026-11-26T12:00:00.000Z'
),
(
  'q-neet-pyq-0155', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the probability of having children with ''O'' blood group, where both mother and father are heterozygous for '' A̲ '' and '' B̲ '' blood group, respectively?', 'जब माता और पिता दोनों रक्त समूह क्रमशः ''A'' और ''B'' के लिए विषमयुग्मजी हैं, तो संतान के रक्त समूह ''O'' होने की प्रायिकता क्या होगी?',
  'en', '[{"id":"A","text":"25%","hindi_text":"25%"},{"id":"B","text":"0%","hindi_text":"0%"},{"id":"C","text":"75%","hindi_text":"75%"},{"id":"D","text":"50%","hindi_text":"50%"}]'::jsonb, 'A',
  'Correct Option (A): 25%. [Principles of Inheritance and Variation · Multiple Alleles] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): 25%। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Multiple Alleles', 'NEET UG 2026 PYQ',
  0, 0, 'whatistheprobabilityofhavingchildrenwithobloodgroupwherebothmotherandfatherareheterozygousforaandbbloodgrouprespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T11:20:00.000Z', '2026-11-26T11:20:00.000Z'
),
(
  'q-neet-pyq-0156', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Consider a long solenoid of length l and radius r. If n is the number of turns per unit length and μ₀ is the permeability of free space, the inductance of the solenoid is:', 'l लंबाई तथा r त्रिज्या की एक लंबी परिनालिका पर विचार कीजिए। यदि n प्रति इकाई लंबाई फेरों की संख्या तथा μ₀ मुक्त आकाश की चुंबकशीलता हो, तो परिनालिका का प्रेरकत्व है:',
  'en', '[{"id":"A","text":"2μ₀πn²r²l","hindi_text":"2μ₀πn²r²l"},{"id":"B","text":"μ₀πn²r²l","hindi_text":"μ₀πn²r²l"},{"id":"C","text":"μ₀n²r²l","hindi_text":"μ₀n²r²l"},{"id":"D","text":"(μ₀/2π)n²r²l","hindi_text":"(μ₀/2π)n²r²l"}]'::jsonb, 'B',
  'Correct Option (B): μ₀πn²r²l. [Electromagnetic Induction · Inductance Self & Mutual] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (B): μ₀πn²r²l। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Inductance Self & Mutual', 'RE-NEET UG 2026 PYQ',
  0, 0, 'consideralongsolenoidoflengthlandradiusrifnisthenumberofturnsperunitlengthand0isthepermeabilityoffreespacetheinductanceofthesolenoidis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T10:40:00.000Z', '2026-11-26T10:40:00.000Z'
),
(
  'q-neet-pyq-0157', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the reason behind production of large holes in ''Swiss Cheese''?', '''स्विस चीज'' में बड़े-बड़े छिद्र बनने के पीछे क्या कारण है?',
  'en', '[{"id":"A","text":"The production of large amount of CO₂ by Propionibacterium sharmanii","hindi_text":"प्रोपिओनिबैक्टीरियम शारमैनाई द्वारा बड़ी मात्रा में CO₂ उत्पादन"},{"id":"B","text":"The production of large amount of CO₂ by Clostridium butylicum","hindi_text":"क्लोस्ट्रीडियम ब्यूटायलिकम द्वारा बड़ी मात्रा में CO₂ उत्पादन"},{"id":"C","text":"The production of large amount of CO₂ and H₂ by lactic acid bacteria called Lactobacillus","hindi_text":"लैक्टिक अम्ल बैक्टीरिया जिसे लैक्टोबैसीलस कहते हैं, द्वारा बड़ी मात्रा में CO₂ और H₂ उत्पादन"},{"id":"D","text":"The production of large amount of CO₂ and H₂ by Trichoderma polysporum","hindi_text":"ट्राइकोडर्मा पॉलीस्पोरम द्वारा बड़ी मात्रा में CO₂ और H₂ उत्पादन"}]'::jsonb, 'A',
  'Correct Option (A): The production of large amount of CO₂ by Propionibacterium sharmanii. [Microbes in Human Welfare · Microbes in Household Products] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (A): प्रोपिओनिबैक्टीरियम शारमैनाई द्वारा बड़ी मात्रा में CO₂ उत्पादन। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Household Products', 'NEET UG 2026 PYQ',
  0, 0, 'whatisthereasonbehindproductionoflargeholesinswisscheese',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T10:00:00.000Z', '2026-11-26T10:00:00.000Z'
),
(
  'q-neet-pyq-0158', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For a salt XY, which is a strong electrolyte, the plot of Λ_m versus √c has a slope of −90.0 S cm² mol^(−3/2)L^(1/2) at 298 K. At 0.01 M concentration of XY, the value of Λ_m is 145.0 S cm² mol⁻¹. The limiting molar conductivity of Y⁻ion (λ_Y⁻⁰, in Scm² mol⁻¹) at 298 K will be

(Given: λ_X⁺⁰=74.0 S cm² mol⁻¹ )', 'एक लवण XY, जो प्रबल विद्युत-अपघट्य है, के लिए 298 K पर Λ_m बनाम √c के आलेख की ढाल −90.0 S cm² mol^(−3/2)L^(1/2) है। XY की 0.01 M सांद्रता पर Λ_m का मान 145.0 S cm² mol⁻¹ है। 298 K पर Y⁻ आयन की सीमांत मोलर चालकता (λ_Y⁻⁰, Scm² mol⁻¹) में होगी

(दिया है: λ_X⁺⁰=74.0 S cm² mol⁻¹ )',
  'en', '[{"id":"A","text":"76.0","hindi_text":"76.0"},{"id":"B","text":"80.0","hindi_text":"80.0"},{"id":"C","text":"100.0","hindi_text":"100.0"},{"id":"D","text":"90.0","hindi_text":"90.0"}]'::jsonb, 'B',
  'Correct Option (B): 80.0. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (B): 80.0। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'medium', 'Electrochemistry · Conductance & Electrolysis', 'RE-NEET UG 2026 PYQ',
  0, 0, 'forasaltxywhichisastrongelectrolytetheplotofmversuschasaslopeof900scm2mol32l12at298kat001mconcentrationofxythevalueofmis1450scm2mol1thelimitingmolarconductivityofyiony0inscm2mol1at298kwillbegivenx0740scm2mol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T09:20:00.000Z', '2026-11-26T09:20:00.000Z'
),
(
  'q-neet-pyq-0159', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following equations depicts Verhulst-Pearl logistic population growth?', 'निम्नलिखित में से कौन-सा समीकरण विर्हुल्स्ट-पर्ल लॉजिस्टिक समष्टि वृद्धि को अभिव्यक्त करता है?',
  'en', '[{"id":"A","text":"dN/dt=rN((K+N)/K).","hindi_text":"dN/dt=rN((K+N)/K)."},{"id":"B","text":"dN/dt=rN((K−N)/K)","hindi_text":"dN/dt=rN((K−N)/K)"},{"id":"C","text":"dN/dt=rN((K−N)/N)","hindi_text":"dN/dt=rN((K−N)/N)"},{"id":"D","text":"dN/dt=rN(K/(K−N))","hindi_text":"dN/dt=rN(K/(K−N))"}]'::jsonb, 'B',
  'Correct Option (B): dN/dt=rN((K−N)/K). [Organisms and Populations · Logistic Growth Curve] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (B): dN/dt=rN((K−N)/K)। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Logistic Growth Curve', 'NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingequationsdepictsverhulstpearllogisticpopulationgrowth',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T08:40:00.000Z', '2026-11-26T08:40:00.000Z'
),
(
  'q-neet-pyq-0160', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Consider a particle moving along a straight line, whose position as a function of time is given by s(t)=αt²−βt+γ, where α=1 ms⁻²,β=6 ms⁻¹ and γ=5 m. The average speed of the particle, in ms⁻¹ from t=0 to t=6 s is:', 'एक सरल रेखा के अनुदिश गतिमान कण पर विचार कीजिए, जिसकी स्थिति समय के फलन के रूप में s(t)=αt²−βt+γ द्वारा दी जाती है, जहाँ α=1 ms⁻²,β=6 ms⁻¹ तथा γ=5 m है। t=0 से t=6 s तक कण की औसत चाल, ms⁻¹ में, है:',
  'en', '[{"id":"A","text":"0","hindi_text":"0"},{"id":"B","text":"12","hindi_text":"12"},{"id":"C","text":"6","hindi_text":"6"},{"id":"D","text":"3","hindi_text":"3"}]'::jsonb, 'D',
  'Correct Option (D): 3. [Motion in a Straight Line · Non Uniform Motion] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (D): 3। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'medium', 'Motion in a Straight Line · Non Uniform Motion', 'RE-NEET UG 2026 PYQ',
  0, 0, 'consideraparticlemovingalongastraightlinewhosepositionasafunctionoftimeisgivenbystt2twhere1ms26ms1and5mtheaveragespeedoftheparticleinms1fromt0tot6sis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T08:00:00.000Z', '2026-11-26T08:00:00.000Z'
),
(
  'q-neet-pyq-0161', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements: One is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: The first ionization enthalpy of O is lower than that of N and F.

Reason R: The loss of an electron from O leads to stable half-filled p orbital

In light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A तथा दूसरे को कारण R कहा गया है।

अभिकथन A: O की प्रथम आयनन एन्थैल्पी N तथा F से कम है।

कारण R: O से एक इलेक्ट्रॉन का निष्कासन स्थायी अर्ध-पूरित p कक्षक की ओर ले जाता है

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A is not correct but R is correct","hindi_text":"A सही नहीं है, परंतु R सही है"},{"id":"B","text":"Both A and R are correct and R is the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं और R, A की सही व्याख्या है"},{"id":"C","text":"Both A and R are correct and R is NOT the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं और R, A की सही व्याख्या नहीं है"},{"id":"D","text":"A is correct but R is not correct.","hindi_text":"A सही है, परंतु R सही नहीं है।"}]'::jsonb, 'B',
  'Correct Option (B): Both A and R are correct and R is the correct explanation of A. [Periodic Table and Periodicity · Ionization Energy] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (B): A तथा R दोनों सही हैं और R, A की सही व्याख्या है। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'medium', 'Periodic Table and Periodicity · Ionization Energy', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionathefirstionizationenthalpyofoislowerthanthatofnandfreasonrthelossofanelectronfromoleadstostablehalffilledporbitalinlightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T07:20:00.000Z', '2026-11-26T07:20:00.000Z'
),
(
  'q-neet-pyq-0162', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is an in situ conservation method?', 'निम्नलिखित में से कौन-सी स्वस्थाने संरक्षण विधि है?',
  'en', '[{"id":"A","text":"Sacred Groves","hindi_text":"पवित्र उपवन"},{"id":"B","text":"Wildlife Safari Parks","hindi_text":"वन्यजीव सफारी पार्क"},{"id":"C","text":"Botanical Gardens","hindi_text":"वानस्पतिक उद्यान"},{"id":"D","text":"Seed Banks","hindi_text":"बीज बैंक"}]'::jsonb, 'A',
  'Correct Option (A): Sacred Groves. [Biodiversity and Conservation · In Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): पवित्र उपवन। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · In Situ Conservation', 'NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingisaninsituconservationmethod',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T06:40:00.000Z', '2026-11-26T06:40:00.000Z'
),
(
  'q-neet-pyq-0163', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Consider a spring-mass simple harmonic oscillator in one dimension. The mass of the particle is m kg and the spring constant is kNm⁻¹. At a given instant, the extension of the spring is x-meter and the speed of the particle is v ms⁻¹. On the x−v plane, if the graph of v as a function of x is a circle, then the correct option is:', 'एक विमा में स्प्रिंग-द्रव्यमान सरल आवर्त दोलक पर विचार कीजिए। कण का द्रव्यमान m kg तथा स्प्रिंग नियतांक kNm⁻¹ है। किसी दिए गए क्षण पर स्प्रिंग का विस्तार x मीटर तथा कण की चाल v ms⁻¹ है। x−v तल पर, यदि x के फलन के रूप में v का ग्राफ एक वृत्त हो, तो सही विकल्प है:',
  'en', '[{"id":"A","text":"k=√m","hindi_text":"k=√m"},{"id":"B","text":"k=1/m","hindi_text":"k=1/m"},{"id":"C","text":"k=m","hindi_text":"k=m"},{"id":"D","text":"k=m²","hindi_text":"k=m²"}]'::jsonb, 'C',
  'Correct Option (C): k=m. [Oscillations · Equation of SHM] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (C): k=m। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Equation of SHM', 'RE-NEET UG 2026 PYQ',
  0, 0, 'consideraspringmasssimpleharmonicoscillatorinonedimensionthemassoftheparticleismkgandthespringconstantisknm1atagiveninstanttheextensionofthespringisxmeterandthespeedoftheparticleisvms1onthexvplaneifthegraphofvasafunctionofxisacirclethenthecorrectoptionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T06:00:00.000Z', '2026-11-26T06:00:00.000Z'
),
(
  'q-neet-pyq-0164', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not an example of convergent evolution?', 'निम्नलिखित में से कौन-सा अभिसारी (कन्वर्जेंट) विकास का उदाहरण नहीं है?',
  'en', '[{"id":"A","text":"Flippers of penguins and dolphins","hindi_text":"पेंग्विन और डॉल्फिन के पक्ष (फ्लिपर्स)"},{"id":"B","text":"Eyes of octopuses and mammals","hindi_text":"ऑक्टोपस और स्तनधारियों की आँखें"},{"id":"C","text":"Fore limbs of whales and bats","hindi_text":"व्हेल और चमगादड़ के अग्रपाद"},{"id":"D","text":"Wings of butterflies and birds","hindi_text":"तितलियों और पक्षियों के पंख"}]'::jsonb, 'C',
  'Correct Option (C): Fore limbs of whales and bats. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (C): व्हेल और चमगादड़ के अग्रपाद। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingisnotanexampleofconvergentevolution',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T05:20:00.000Z', '2026-11-26T05:20:00.000Z'
),
(
  'q-neet-pyq-0165', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements: One is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: Generally, 3d transition metals have high melting points.

Reason R: Involvement of 3d-electrons in addition to 4s-electrons in the interatomic metallic bonding.

In light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A तथा दूसरे को कारण R कहा गया है।

अभिकथन A: सामान्यतः 3d संक्रमण धातुओं के गलनांक उच्च होते हैं।

कारण R: अंतरापरमाणुक धात्विक आबंधन में 4s-इलेक्ट्रॉनों के अतिरिक्त 3d-इलेक्ट्रॉनों की भागीदारी।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A is not correct but R is correct","hindi_text":"A सही नहीं है, परंतु R सही है"},{"id":"B","text":"Both A and R are correct and R is the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं और R, A की सही व्याख्या है"},{"id":"C","text":"Both A and R are correct and R is NOT the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं और R, A की सही व्याख्या नहीं है"},{"id":"D","text":"A is correct but R is not correct.","hindi_text":"A सही है, परंतु R सही नहीं है।"}]'::jsonb, 'B',
  'Correct Option (B): Both A and R are correct and R is the correct explanation of A. [d and f Block Elements · Properties of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (B): A तथा R दोनों सही हैं और R, A की सही व्याख्या है। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Properties of Transition Elements', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionagenerally3dtransitionmetalshavehighmeltingpointsreasonrinvolvementof3delectronsinadditionto4selectronsintheinteratomicmetallicbondinginlightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T04:40:00.000Z', '2026-11-26T04:40:00.000Z'
),
(
  'q-neet-pyq-0166', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct regarding amino acids?

A. They are substituted methanes.

B. Serine is an aromatic amino acid.

C. Valine is a neutral amino acid.

D. Lysine is an acidic amino acid.

Choose the correct answer from the options given below:', 'ऐमीनो अम्लों के विषय में निम्नलिखित में से कौन-से कथन सही हैं?

A. ये प्रतिस्थापित मीथेन हैं।

B. सेरीन एक सुगन्धित (ऐरोमैटिक) ऐमीनो अम्ल है।

C. वैलीन एक उदासीन ऐमीनो अम्ल है।

D. लाइसीन एक अम्लीय ऐमीनो अम्ल है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"C and D only","hindi_text":"केवल C और D"},{"id":"B","text":"B and C only","hindi_text":"केवल B और C"},{"id":"C","text":"A and C only","hindi_text":"केवल A और C"},{"id":"D","text":"A and B only","hindi_text":"केवल A और B"}]'::jsonb, 'C',
  'Correct Option (C): A and C only. [Biomolecules · Proteins] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): केवल A और C। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectregardingaminoacidsatheyaresubstitutedmethanesbserineisanaromaticaminoacidcvalineisaneutralaminoaciddlysineisanacidicaminoacidchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T04:00:00.000Z', '2026-11-26T04:00:00.000Z'
),
(
  'q-neet-pyq-0167', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Consider that an electron is revolving in an excited state of Hydrogen atom with velocity √(25.6)×10⁵ ms⁻¹. The radius of the orbit is x×10⁻⁹ m. The value of x is:

[Take the mass of electron to the 9×10⁻³¹ kg, charge of electron =−1.6×10⁻¹⁹C and 1/4πε₀=9×10⁹Nm²C⁻² ]', 'मान लीजिए कि हाइड्रोजन परमाणु की एक उत्तेजित अवस्था में एक इलेक्ट्रॉन √(25.6)×10⁵ ms⁻¹ वेग से परिक्रमण कर रहा है। कक्षा की त्रिज्या x×10⁻⁹ m है। x का मान है:

[इलेक्ट्रॉन का द्रव्यमान 9×10⁻³¹ kg, इलेक्ट्रॉन का आवेश =−1.6×10⁻¹⁹C तथा 1/4πε₀=9×10⁹Nm²C⁻² लीजिए ]',
  'en', '[{"id":"A","text":"1","hindi_text":"1"},{"id":"B","text":"4","hindi_text":"4"},{"id":"C","text":"3","hindi_text":"3"},{"id":"D","text":"2","hindi_text":"2"}]'::jsonb, 'A',
  'Correct Option (A): 1. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (A): 1। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'RE-NEET UG 2026 PYQ',
  0, 0, 'considerthatanelectronisrevolvinginanexcitedstateofhydrogenatomwithvelocity256105ms1theradiusoftheorbitisx109mthevalueofxistakethemassofelectrontothe91031kgchargeofelectron161019cand1409109nm2c2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T03:20:00.000Z', '2026-11-26T03:20:00.000Z'
),
(
  'q-neet-pyq-0168', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement-I: Heating NaCl with concentrated H₂SO₄ and MnO₂ results in oxidation of Mn.

Statement-II: Heating NaI with concentrated H₂SO₄ and MnO₂ results in reduction of Mn.

In light of the above statements, choose the most appropriate answer from the options given below.', 'नीचे दो कथन दिए गए हैं:

कथन-I: NaCl को सांद्र H₂SO₄ तथा MnO₂ के साथ गर्म करने पर Mn का ऑक्सीकरण होता है।

कथन-II: NaI को सांद्र H₂SO₄ तथा MnO₂ के साथ गर्म करने पर Mn का अपचयन होता है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए।',
  'en', '[{"id":"A","text":"Statement-I is incorrect but Statement-II is correct","hindi_text":"कथन-I गलत है, परंतु कथन-II सही है"},{"id":"B","text":"Both Statement-I and Statement-II are correct","hindi_text":"कथन-I तथा कथन-II दोनों सही हैं"},{"id":"C","text":"Both Statement-I and Statement-II are incorrect","hindi_text":"कथन-I तथा कथन-II दोनों गलत हैं"},{"id":"D","text":"Statement-I is correct but Statement-II is incorrect","hindi_text":"कथन-I सही है, परंतु कथन-II गलत है"}]'::jsonb, 'A',
  'Answer (A): Statement-I is incorrect but Statement-II is correct. Concept (p-Block Elements · Group 17 Elements Halogen Family): Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही उत्तर (A): कथन-I गलत है, परंतु कथन-II सही है। संकल्पना (p-ब्लॉक के तत्व): p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 17 Elements Halogen Family', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiheatingnaclwithconcentratedh2so4andmno2resultsinoxidationofmnstatementiiheatingnaiwithconcentratedh2so4andmno2resultsinreductionofmninlightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T02:40:00.000Z', '2026-11-26T02:40:00.000Z'
),
(
  'q-neet-pyq-0169', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct with reference to a transcription unit?

A. A transcription unit in DNA is defined primarily by three regions: promoter, structural gene and terminator.

B. The promoter is said to be located towards the 5''-end of the structural gene.

C. The promoter is a DNA sequence that provides binding site for RNA polymerase.

D. The promoter defines the template and coding strands.

E. The terminator is located towards the 3′-end of the coding strand and it defines the end of the process of transcription.

Choose the correct answer from the options given below:', 'अनुलेखन (ट्रांसक्रिप्शन) इकाई के संदर्भ में निम्नलिखित में से कौन-से कथन सही हैं?

A. डीएनए में अनुलेखन इकाई के मुख्यतया तीन भाग: उन्नायक, संरचनात्मक जीन और समापक होते हैं।

B. कहा जाता है कि उन्नायक, संरचनात्मक जीन के 5′-सिरे की ओर स्थित होता है।

C. उन्नायक एक डीएनए अनुक्रम है जो आरएनए पॉलिमरेज़ के लिए बंधन स्थल प्रदान करता है।

D. उन्नायक टेम्पलेट और कूटलेखन रज्जुक को परिभाषित करता है।

E. समापक, कूटलेखन रज्जुक के 3′-सिरे की ओर स्थित होता है और यह अनुलेखन प्रक्रिया के समापन को परिभाषित करता है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A, B, C and D only","hindi_text":"केवल A,B,C और D"},{"id":"B","text":"A, C, D and E only","hindi_text":"केवल A, C, D और E"},{"id":"C","text":"B, C, D and E only","hindi_text":"केवल B, C, D और E"},{"id":"D","text":"A, B, C, D and E","hindi_text":"A,B,C,D और E"}]'::jsonb, 'D',
  'Correct Option (D): A, B, C, D and E. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): A,B,C,D और E। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectwithreferencetoatranscriptionunitaatranscriptionunitindnaisdefinedprimarilybythreeregionspromoterstructuralgeneandterminatorbthepromoterissaidtobelocatedtowardsthe5endofthestructuralgenecthepromoterisadnasequencethatprovidesbindingsiteforrnapolymerasedthepromoterdefinesthetemplateandcodingstrandsetheterminatorislocatedtowardsthe3endofthecodingstrandanditdefinestheendoftheprocessoftranscriptionchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T02:00:00.000Z', '2026-11-26T02:00:00.000Z'
),
(
  'q-neet-pyq-0170', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Consider that σ_s,k_B,b represents Stefan-Boltzmann constant, Boltzmann constant and Wien''s displacement law constant, respectively. The dimension of σ_sk_B⁻¹b is', 'मान लीजिए कि σ_s,k_B,b क्रमशः स्टीफन-बोल्ट्ज़मान नियतांक, बोल्ट्ज़मान नियतांक तथा वीन के विस्थापन नियम के नियतांक को निरूपित करते हैं। σ_sk_B⁻¹b की विमा है',
  'en', '[{"id":"A","text":"[L⁻¹ T⁻¹ K⁻⁴]","hindi_text":"[L⁻¹ T⁻¹ K⁻⁴]"},{"id":"B","text":"[L⁻¹ T⁻¹ K⁻²]","hindi_text":"[L⁻¹ T⁻¹ K⁻²]"},{"id":"C","text":"[L⁻¹ K⁻²]","hindi_text":"[L⁻¹ K⁻²]"},{"id":"D","text":"[L⁻¹ T⁻¹ K⁻³]","hindi_text":"[L⁻¹ T⁻¹ K⁻³]"}]'::jsonb, 'B',
  'Correct Option (B): [L⁻¹ T⁻¹ K⁻²]. [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (B): [L⁻¹ T⁻¹ K⁻²]। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Dimensions of Physical Quantities', 'RE-NEET UG 2026 PYQ',
  0, 0, 'considerthatskbbrepresentsstefanboltzmannconstantboltzmannconstantandwiensdisplacementlawconstantrespectivelythedimensionofskb1bis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T01:20:00.000Z', '2026-11-26T01:20:00.000Z'
),
(
  'q-neet-pyq-0171', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct with reference to human endoskeleton?

A. Human skull is monocondylic.

B. The joint between any two adjoining vertebrae is a cartilaginous joint.

C. In human beings, the number of cervical vertebrae is seven.

D. All ribs except the last 2 pairs are bicephalic.

E. The occipital bone of skull is articulated with atlas vertebra.

Choose the correct answer from the options given below:', 'मनुष्य के अंत: कंकाल के संदर्भ में निम्नलिखित में से कौन-से कथन सही हैं?

A. मानव कपाल एकलकोंडाइलिक (एककंदीय) है।

B. किन्हीं दो समीपस्थ कशेरुकों के बीच की संधि एक उपास्थि संधि है।

C. मनुष्य में, ग्रीवा कशेरुकियों की संख्या सात है।

D. अंतिम 2 जोड़ियों को छोड़कर सभी पसलियाँ द्विशिरस्थ होती हैं।

E. कपाल की ओक्सीपीटल अस्थि एटलस कशेरुक के साथ संधि संयोजन करती है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"B and E only","hindi_text":"केवल B और E"},{"id":"B","text":"B, C and E only","hindi_text":"केवल B, C और E"},{"id":"C","text":"C, D and E only","hindi_text":"केवल C, D और E"},{"id":"D","text":"A, B and D only","hindi_text":"केवल A,B और D"}]'::jsonb, 'B',
  'Correct Option (B): B, C and E only. [Locomotion and Movement · Joints] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (B): केवल B, C और E। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'medium', 'Locomotion and Movement · Joints', 'NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectwithreferencetohumanendoskeletonahumanskullismonocondylicbthejointbetweenanytwoadjoiningvertebraeisacartilaginousjointcinhumanbeingsthenumberofcervicalvertebraeissevendallribsexceptthelast2pairsarebicephalicetheoccipitalboneofskullisarticulatedwithatlasvertebrachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T00:40:00.000Z', '2026-11-26T00:40:00.000Z'
),
(
  'q-neet-pyq-0172', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement-I: [Fe(ox)₃]³⁻ is chiral.

Statement-II: trans −[Cr(H₂O)₂(ox)₂]⁻is chiral.

(Given: oxH₂=HOOC−COOH )

In light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन-I: [Fe(ox)₃]³⁻ किरैल है।

कथन-II: trans −[Cr(H₂O)₂(ox)₂]⁻ किरैल है।

(दिया है: oxH₂=HOOC−COOH )

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement-I is incorrect but Statement-II is correct","hindi_text":"कथन-I गलत है, परंतु कथन-II सही है"},{"id":"B","text":"Both Statement-I and Statement-II are correct","hindi_text":"कथन-I तथा कथन-II दोनों सही हैं"},{"id":"C","text":"Both Statement-I and Statement-II are incorrect","hindi_text":"कथन-I तथा कथन-II दोनों गलत हैं"},{"id":"D","text":"Statement-I is correct but Statement-II is incorrect","hindi_text":"कथन-I सही है, परंतु कथन-II गलत है"}]'::jsonb, 'D',
  'Answer (D): Statement-I is correct but Statement-II is incorrect. Concept (Coordination Compounds · Isomerism of Coordination Compounds): IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही उत्तर (D): कथन-I सही है, परंतु कथन-II गलत है। संकल्पना (उपसहसंयोजन यौगिक): उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'medium', 'Coordination Compounds · Isomerism of Coordination Compounds', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementifeox33ischiralstatementiitranscrh2o2ox2ischiralgivenoxh2hooccoohinlightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-26T00:00:00.000Z', '2026-11-26T00:00:00.000Z'
),
(
  'q-neet-pyq-0173', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct with reference to packaging of DNA helix?

A. Histones are organized to form a unit of eight molecules called histone octamer.

B. Histones are negatively charged basic proteins.

C. Histones are rich in the basic amino acid residues - lysine and arginine.

D. The positively charged DNA is wrapped around the histone octamer to form nucleosome.

E. The packaging of chromatin at higher levels requires an additional set of proteins called non-histone chromosomal proteins.

Choose the correct answer from the options given below:', 'डीएनए कुंडली के संवेष्टन (पैकेजिंग) के संदर्भ में निम्नलिखित में से कौन-से कथन सही हैं?

A. हिस्टोन व्यवस्थित होकर आठ अणुओं की एक इकाई बनाते हैं जिसे हिस्टोन अष्टक कहते हैं।

B. हिस्टोन ऋणात्मक आवेशित क्षारीय प्रोटीन होते हैं।

C. हिस्टोन में क्षारीय एमीनो अम्ल अवशिष्ट - लाइसीन व आर्जिनीन प्रचुर मात्रा में मिलते हैं।

D. धनात्मक आवेशित डीएनए हिस्टोन अष्टक के चारों ओर लिपटकर न्यूक्लियोसोम बनाता है।

E. उच्च स्तर पर क्रोमैटिन के पैकेजिंग हेतु अतिरिक्त प्रोटीन की आवश्यकता होती है जिन्हें सामूहिक रूप से गैर-हिस्टोन गुणसूत्रीय प्रोटीन कहा जाता है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A, C and E only","hindi_text":"केवल A, C और E"},{"id":"B","text":"B, D and E only","hindi_text":"केवल B,D और E"},{"id":"C","text":"C, D and E only","hindi_text":"केवल C, D और E"},{"id":"D","text":"A, B and D only","hindi_text":"केवल A,B और D"}]'::jsonb, 'A',
  'Correct Option (A): A, C and E only. [Molecular Basis of Inheritance · Nucleosome Model] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): केवल A, C और E। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Nucleosome Model', 'NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectwithreferencetopackagingofdnahelixahistonesareorganizedtoformaunitofeightmoleculescalledhistoneoctamerbhistonesarenegativelychargedbasicproteinschistonesarerichinthebasicaminoacidresidueslysineandargininedthepositivelychargeddnaiswrappedaroundthehistoneoctamertoformnucleosomeethepackagingofchromatinathigherlevelsrequiresanadditionalsetofproteinscallednonhistonechromosomalproteinschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T23:20:00.000Z', '2026-11-25T23:20:00.000Z'
),
(
  'q-neet-pyq-0174', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Consider the following nuclear reaction

²³⁸U⟶²³⁴Th+⁴He

Take masses of ²³⁸U,²³⁴Th and ⁴He as 238.050u,234.043u and 4.003 u, respectively. The Q value for the reaction, in keV, is:

[Given: 1u=931.5MeVc⁻² ]', 'निम्नलिखित नाभिकीय अभिक्रिया पर विचार कीजिए

²³⁸U⟶²³⁴Th+⁴He

²³⁸U,²³⁴Th तथा ⁴He के द्रव्यमान क्रमशः 238.050u,234.043u तथा 4.003 u लीजिए। अभिक्रिया का Q मान, keV में, है:

[दिया है: 1u=931.5MeVc⁻² ]',
  'en', '[{"id":"A","text":"3740","hindi_text":"3740"},{"id":"B","text":"3726","hindi_text":"3726"},{"id":"C","text":"3730","hindi_text":"3730"},{"id":"D","text":"3736","hindi_text":"3736"}]'::jsonb, 'B',
  'Correct Option (B): 3726. [Atoms and Nuclei · Nucleus & Radioactivity] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (B): 3726। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Nucleus & Radioactivity', 'RE-NEET UG 2026 PYQ',
  0, 0, 'considerthefollowingnuclearreaction238u234th4hetakemassesof238u234thand4heas238050u234043uand4003urespectivelytheqvalueforthereactioninkevisgiven1u9315mevc2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T22:40:00.000Z', '2026-11-25T22:40:00.000Z'
),
(
  'q-neet-pyq-0175', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement-I: Oxidation of p-nitrotoluene with acidic KMnO₄ gives an acid that is stronger than benzoic acid.

Statement-II: Reduction of p-nitrotoluene with Sn/HCl followed by neutralization gives an amine that is more basic than aniline.

In light of the above statements, choose the most appropriate answer from the options given below.', 'नीचे दो कथन दिए गए हैं:

कथन-I: अम्लीय KMnO₄ से p-नाइट्रोटॉलूईन का ऑक्सीकरण एक ऐसा अम्ल देता है, जो बेन्ज़ोइक अम्ल से प्रबल है।

कथन-II: Sn/HCl से p-नाइट्रोटॉलूईन का अपचयन और उसके बाद उदासीनीकरण एक ऐसा ऐमीन देता है, जो ऐनिलीन से अधिक क्षारकीय है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए।',
  'en', '[{"id":"A","text":"Statement-I is incorrect but Statement-II is correct","hindi_text":"कथन-I गलत है, परंतु कथन-II सही है"},{"id":"B","text":"Both Statement-I and Statement-II are correct","hindi_text":"कथन-I तथा कथन-II दोनों सही हैं"},{"id":"C","text":"Both Statement-I and Statement-II are incorrect","hindi_text":"कथन-I तथा कथन-II दोनों गलत हैं"},{"id":"D","text":"Statement-I is correct but Statement-II is incorrect","hindi_text":"कथन-I सही है, परंतु कथन-II गलत है"}]'::jsonb, 'B',
  'Answer (B): Both Statement-I and Statement-II are correct. Concept (Organic Compounds Containing Nitrogen · Aromatic Amines): Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही उत्तर (B): कथन-I तथा कथन-II दोनों सही हैं। संकल्पना (ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)): जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'medium', 'Organic Compounds Containing Nitrogen · Aromatic Amines', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementioxidationofpnitrotoluenewithacidickmno4givesanacidthatisstrongerthanbenzoicacidstatementiireductionofpnitrotoluenewithsnhclfollowedbyneutralizationgivesanaminethatismorebasicthananilineinlightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T22:00:00.000Z', '2026-11-25T22:00:00.000Z'
),
(
  'q-neet-pyq-0176', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct with respect to DNA separation, isolation and visualization?

A. The cutting of DNA is done by molecular scissors.

B. The DNA fragments separate according to their size in an agarose gel, upon electrophoresis.

C. The separated DNA fragments can be seen without staining when exposed to UV light.

D. The separated DNA fragments, when stained with ethidium bromide, can be seen in visible light.

Choose the correct answer from the options given below:', 'डीएनए पृथक्करण, विलगन और दर्शन के संदर्भ में निम्नलिखित में से कौन-से कथन सही हैं?

A. डीएनए को आण्विक कैंची द्वारा काटा जाता है।

B. जेल वैद्युत संचलन (इलेक्ट्रोफोरेसिस) करने पर डीएनए के खंड ऐगारोज जेल में उनके आमाप के अनुसार पृथक् होते हैं।

C. पृथक्कृत डीएनए के खंडों को बिना अभिरंजित किए UV प्रकाश में देखा जा सकता है।

D. पृथक्कृत डीएनए खंडों को जब एथीडियम ब्रोमाइड से अभिरंजित किया जाता है, तो उन्हें दृश्य प्रकाश में देखा जा सकता है। नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"B and D only","hindi_text":"केवल B और D"},{"id":"B","text":"A and B only","hindi_text":"केवल A और B"},{"id":"C","text":"B and C only","hindi_text":"केवल B और C"},{"id":"D","text":"A and D only","hindi_text":"केवल A और D"}]'::jsonb, 'B',
  'Correct Option (B): A and B only. [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): केवल A और B। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectwithrespecttodnaseparationisolationandvisualizationathecuttingofdnaisdonebymolecularscissorsbthednafragmentsseparateaccordingtotheirsizeinanagarosegeluponelectrophoresisctheseparateddnafragmentscanbeseenwithoutstainingwhenexposedtouvlightdtheseparateddnafragmentswhenstainedwithethidiumbromidecanbeseeninvisiblelightchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T21:20:00.000Z', '2026-11-25T21:20:00.000Z'
),
(
  'q-neet-pyq-0177', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'For sound waves, if the number of nodes for the 5th harmonic of an open-ended pipe is n and that for the 9th harmonic of the same pipe with one of its ends closed is m, the ratio n/m is', 'ध्वनि तरंगों के लिए, यदि दोनों सिरों पर खुले पाइप के 5वें संनादी के लिए निस्पंदों की संख्या n हो तथा उसी पाइप का एक सिरा बंद करने पर 9वें संनादी के लिए निस्पंदों की संख्या m हो, तो अनुपात n/m है',
  'en', '[{"id":"A","text":"3/5","hindi_text":"3/5"},{"id":"B","text":"5/9","hindi_text":"5/9"},{"id":"C","text":"9/5","hindi_text":"9/5"},{"id":"D","text":"1","hindi_text":"1"}]'::jsonb, 'D',
  'Correct Option (D): 1. [Waves · Superposition & Reflection of Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (D): 1। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'medium', 'Waves · Superposition & Reflection of Waves', 'RE-NEET UG 2026 PYQ',
  0, 0, 'forsoundwavesifthenumberofnodesforthe5thharmonicofanopenendedpipeisnandthatforthe9thharmonicofthesamepipewithoneofitsendsclosedismtherationmis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T20:40:00.000Z', '2026-11-25T20:40:00.000Z'
),
(
  'q-neet-pyq-0178', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct?

A. The Amazon rainforest being cut and cleared for cultivation of soyabeans is an example of habitat loss.

B. Steller''s sea cow and passenger pigeon became extinct due to over-exploitation by humans.

C. The Nile perch introduced into Lake Victoria in East Africa helped in population growth of cichlid fish in the lake.

D. Water hyacinth is an invasive species.

E. When a species becomes extinct, the plant and animal species associated with it are not affected.

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन-से कथन सही हैं?

A. अमेज़न वर्षावन को सोयाबीन की खेती के लिए काटा जाना और साफ किया जाना आवासीय क्षति का एक उदाहरण है।

B. स्टेलर समुद्री गाय और पैसेंजर कबूतर मानव द्वारा अतिदोहन के कारण विलुप्त हो गए।

C. पूर्वी अफ्रीका की विक्टोरिया झील में नील पर्च लाना, सिच्लिड मछली की उस झील में आबादी बढ़ाने में सहायक हुआ।

D. जल हायसिंथ एक आक्रामक जाति है।

E. जब एक जाति विलुप्त हो जाती है, तो उस पर आधारित पादप और जन्तु की जातियों पर कोई प्रभाव नहीं पड़ता। नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A, B and E only","hindi_text":"केवल A,B और E"},{"id":"B","text":"A, B and D only","hindi_text":"केवल A,B और D"},{"id":"C","text":"C, D and E only","hindi_text":"केवल C, D और E"},{"id":"D","text":"B, C and D only","hindi_text":"केवल B, C और D"}]'::jsonb, 'B',
  'Correct Option (B): A, B and D only. [Biodiversity and Conservation · Loss of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (B): केवल A,B और D। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectatheamazonrainforestbeingcutandclearedforcultivationofsoyabeansisanexampleofhabitatlossbstellersseacowandpassengerpigeonbecameextinctduetooverexploitationbyhumanscthenileperchintroducedintolakevictoriaineastafricahelpedinpopulationgrowthofcichlidfishinthelakedwaterhyacinthisaninvasivespeciesewhenaspeciesbecomesextincttheplantandanimalspeciesassociatedwithitarenotaffectedchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T20:00:00.000Z', '2026-11-25T20:00:00.000Z'
),
(
  'q-neet-pyq-0179', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In an acidic medium, 10 mL of 0.25 M oxalic acid is titrated with KMnO₄ solution. If the volume of KMnO₄ solution required to reach end point is 10 mL, the strength of the KMnO₄ solution is', 'अम्लीय माध्यम में 0.25 M ऑक्सैलिक अम्ल के 10 mL का KMnO₄ विलयन से अनुमापन किया जाता है। यदि अंतिम बिंदु तक पहुँचने के लिए आवश्यक KMnO₄ विलयन का आयतन 10 mL हो, तो KMnO₄ विलयन की सामर्थ्य है',
  'en', '[{"id":"A","text":"0.15 M","hindi_text":"0.15 M"},{"id":"B","text":"0.10 M","hindi_text":"0.10 M"},{"id":"C","text":"0.20 M","hindi_text":"0.20 M"},{"id":"D","text":"0.25 M","hindi_text":"0.25 M"}]'::jsonb, 'B',
  'Correct Option (B): 0.10 M. [Redox Reactions · Redox Titration] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (B): 0.10 M। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'medium', 'Redox Reactions · Redox Titration', 'RE-NEET UG 2026 PYQ',
  0, 0, 'inanacidicmedium10mlof025moxalicacidistitratedwithkmno4solutionifthevolumeofkmno4solutionrequiredtoreachendpointis10mlthestrengthofthekmno4solutionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T19:20:00.000Z', '2026-11-25T19:20:00.000Z'
),
(
  'q-neet-pyq-0180', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are not true regarding restriction endonucleases?

A. They are called molecular scissors.

B. These are the enzymes responsible for restricting the growth of bacteriophages in E. coli.

C. They cut the DNA only at the centre of the palindromic sites.

D. They remove nucleotides only from the ends of DNA fragments.

E. They recognise specific palindromic base-pair sequences.

Choose the answer from the options given below:', 'प्रतिबंधन एण्डोन्यूक्लिएज़ के संबंध में निम्नलिखित में से कौन-से कथन सही नहीं हैं?

A. इन्हें आण्विक कैंची कहा जाता है।

B. ये एंज़ाइम, ई. कोलाई में बैक्टीरियोफेज की वृद्धि को रोकने के लिए उत्तरदायी होते हैं।

C. ये डीएनए को पैलिंड्रोमिक स्थल के केवल केन्द्र पर काटते हैं।

D. ये न्यूक्लियोटाइडों को डीएनए खंडों के केवल सिरे से निकालते हैं।

E. ये विशिष्ट पैलिंड्रोमिक क्षार-युग्मक अनुक्रम की पहचान करते हैं।

नीचे दिए गए विकल्पों से उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A and B only","hindi_text":"केवल A और B"},{"id":"B","text":"A and E only","hindi_text":"केवल A और E"},{"id":"C","text":"D and E only","hindi_text":"केवल D और E"},{"id":"D","text":"C and D only","hindi_text":"केवल C और D"}]'::jsonb, 'D',
  'Correct Option (D): C and D only. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): केवल C और D। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsarenottrueregardingrestrictionendonucleasesatheyarecalledmolecularscissorsbthesearetheenzymesresponsibleforrestrictingthegrowthofbacteriophagesinecolictheycutthednaonlyatthecentreofthepalindromicsitesdtheyremovenucleotidesonlyfromtheendsofdnafragmentsetheyrecognisespecificpalindromicbasepairsequenceschoosetheanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T18:40:00.000Z', '2026-11-25T18:40:00.000Z'
),
(
  'q-neet-pyq-0181', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a solar system, the time-period of revolution of a planet tracing a circular orbit of radius R is proportional to:', 'किसी सौर मंडल में, R त्रिज्या की वृत्ताकार कक्षा में परिक्रमण करने वाले ग्रह का परिक्रमण काल समानुपाती है:',
  'en', '[{"id":"A","text":"R³","hindi_text":"R³"},{"id":"B","text":"R^(1/2)","hindi_text":"R^(1/2)"},{"id":"C","text":"R^(3/2)","hindi_text":"R^(3/2)"},{"id":"D","text":"R²","hindi_text":"R²"}]'::jsonb, 'C',
  'Correct Option (C): R^(3/2). [Gravitation · Keplers Law & Universal Law of Gravitation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (C): R^(3/2)। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Keplers Law & Universal Law of Gravitation', 'RE-NEET UG 2026 PYQ',
  0, 0, 'inasolarsystemthetimeperiodofrevolutionofaplanettracingacircularorbitofradiusrisproportionalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T18:00:00.000Z', '2026-11-25T18:00:00.000Z'
),
(
  'q-neet-pyq-0182', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In potash alum, the ratio of K⁺and SO₄²⁻ ions is', 'पोटाश ऐलम में K⁺ तथा SO₄²⁻ आयनों का अनुपात है',
  'en', '[{"id":"A","text":"3:2","hindi_text":"3:2"},{"id":"B","text":"1:2","hindi_text":"1:2"},{"id":"C","text":"2:1","hindi_text":"2:1"},{"id":"D","text":"2:3","hindi_text":"2:3"}]'::jsonb, 'B',
  'Correct Option (B): 1:2. [p-Block Elements · Group 13 Elements Boron Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): 1:2। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 13 Elements Boron Family', 'RE-NEET UG 2026 PYQ',
  0, 0, 'inpotashalumtheratioofkandso42ionsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T17:20:00.000Z', '2026-11-25T17:20:00.000Z'
),
(
  'q-neet-pyq-0183', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are true with reference to the sex-determination in honeybees?

A. An offspring formed from the union of a sperm and an egg, develops as a female (queen or worker).

B. An unfertilized egg develops as a male by parthenogenesis.

C. A male has half the number of chromosomes than that of a female.

D. Males produce sperms by meiosis.

E. Honeybees have a haplodiploid sex-determination system.

Choose the correct answer from the options given below:', 'मधुमक्खी में लिंग-निर्धारण के संदर्भ में निम्नलिखित में से कौन-से कथन सही हैं?

A. एक शुक्राणु एवं अंड के युग्मन से उत्पन्न संतति एक मादा (रानी या श्रमिक) में विकसित होती है।

B. अनिषेचित अंड, अनिषेकजनन द्वारा पुंमधुप में विकसित होते हैं।

C. नर में गुणसूत्रों की संख्या मादा की अपेक्षा आधी होती है।

D. नर अर्धसूत्री विभाजन द्वारा शुक्राणु उत्पादित करते हैं।

E. मधुमक्खी में अगुणित-द्विगुणित लिंग-निर्धारण प्रणाली होती है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A, B, C and E only","hindi_text":"केवल A,B,C और E"},{"id":"B","text":"B, C, D and E only","hindi_text":"केवल B, C, D और E"},{"id":"C","text":"A, B, C and D only","hindi_text":"केवल A,B,C और D"},{"id":"D","text":"A, B, D and E only","hindi_text":"केवल A,B,D और E"}]'::jsonb, 'A',
  'Correct Option (A): A, B, C and E only. [Principles of Inheritance and Variation · Sex Determination Patterns] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): केवल A,B,C और E। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'medium', 'Principles of Inheritance and Variation · Sex Determination Patterns', 'NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsaretruewithreferencetothesexdeterminationinhoneybeesaanoffspringformedfromtheunionofaspermandaneggdevelopsasafemalequeenorworkerbanunfertilizedeggdevelopsasamalebyparthenogenesiscamalehashalfthenumberofchromosomesthanthatofafemaledmalesproducespermsbymeiosisehoneybeeshaveahaplodiploidsexdeterminationsystemchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T16:40:00.000Z', '2026-11-25T16:40:00.000Z'
),
(
  'q-neet-pyq-0184', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In an adiabatic expansion, the temperature of one mole of an ideal monatomic gas ( γ=5/3 ) decreases from 60 K to 50 K. The work done by the gas in the process is:

(Take the universal gas constant as R=8.3 J mol⁻¹ K⁻¹ )', 'किसी रुद्धोष्म प्रसार में, एक मोल आदर्श एकपरमाणुक गैस ( γ=5/3 ) का ताप 60 K से घटकर 50 K हो जाता है। इस प्रक्रम में गैस द्वारा किया गया कार्य है:

(सार्वत्रिक गैस नियतांक R=8.3 J mol⁻¹ K⁻¹ लीजिए)',
  'en', '[{"id":"A","text":"166 J","hindi_text":"166 J"},{"id":"B","text":"41.5 J","hindi_text":"41.5 J"},{"id":"C","text":"83 J","hindi_text":"83 J"},{"id":"D","text":"124.5 J","hindi_text":"124.5 J"}]'::jsonb, 'D',
  'Correct Option (D): 124.5 J. [Heat and Thermodynamics · Thermodynamics Process] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): 124.5 J। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Thermodynamics Process', 'RE-NEET UG 2026 PYQ',
  0, 0, 'inanadiabaticexpansionthetemperatureofonemoleofanidealmonatomicgas53decreasesfrom60kto50ktheworkdonebythegasintheprocessistaketheuniversalgasconstantasr83jmol1k1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T16:00:00.000Z', '2026-11-25T16:00:00.000Z'
),
(
  'q-neet-pyq-0185', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following disorders is caused by the substitution of Glutamic acid (Glu) by Valine (Val) at the sixth position of the beta globin chain of the haemoglobin molecule?', 'निम्नलिखित में से कौन-सा विकार हीमोग्लोबिन अणु की बीटा ग्लोबिन श्रृंखला की छठी स्थिति में ग्लूटैमिक अम्ल (Glu) का वैलीन (Val) द्वारा प्रतिस्थापन से उत्पन्न होता है?',
  'en', '[{"id":"A","text":"Thalassemia","hindi_text":"थैलेसीमिया"},{"id":"B","text":"Sickle-cell anaemia","hindi_text":"दात्र-कोशिका अरक्तता"},{"id":"C","text":"Phenylketonuria","hindi_text":"फीनाइलकीटोनूरिया"},{"id":"D","text":"Haemophilia","hindi_text":"हीमोफीलिया"}]'::jsonb, 'B',
  'Correct Option (B): Sickle-cell anaemia. [Principles of Inheritance and Variation · Mendelian Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): दात्र-कोशिका अरक्तता। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Mendelian Disorder', 'NEET UG 2026 PYQ',
  0, 0, 'whichoneofthefollowingdisordersiscausedbythesubstitutionofglutamicacidglubyvalinevalatthesixthpositionofthebetaglobinchainofthehaemoglobinmolecule',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T15:20:00.000Z', '2026-11-25T15:20:00.000Z'
),
(
  'q-neet-pyq-0186', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The amino acid that gives a red-blood colour on treating its sodium fusion extract with sodium nitroprusside is', 'वह ऐमीनो अम्ल, जो अपने सोडियम संगलन निष्कर्ष को सोडियम नाइट्रोप्रुसाइड से उपचारित करने पर रक्त-लाल रंग देता है, है',
  'en', '[{"id":"A","text":"serine","hindi_text":"सेरीन"},{"id":"B","text":"leucine","hindi_text":"ल्यूसीन"},{"id":"C","text":"threonine","hindi_text":"थ्रियोनीन"},{"id":"D","text":"methionine","hindi_text":"मेथियोनीन"}]'::jsonb, 'D',
  'Correct Option (D): methionine. [Biomolecules · Proteins & Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): मेथियोनीन। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins & Enzymes', 'RE-NEET UG 2026 PYQ',
  0, 0, 'theaminoacidthatgivesaredbloodcolourontreatingitssodiumfusionextractwithsodiumnitroprussideis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T14:40:00.000Z', '2026-11-25T14:40:00.000Z'
),
(
  'q-neet-pyq-0187', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is a triploid cell?', 'निम्नलिखित में से कौन-सी कोशिका एक त्रिगुणित कोशिका है?',
  'en', '[{"id":"A","text":"Synergid","hindi_text":"सहायकोशिका"},{"id":"B","text":"Central cell","hindi_text":"केंद्र कोशिका"},{"id":"C","text":"Zygote","hindi_text":"युग्मनज"},{"id":"D","text":"Primary endosperm cell","hindi_text":"प्राथमिक भ्रूणपोष कोशिका"}]'::jsonb, 'D',
  'Correct Option (D): Primary endosperm cell. [Sexual Reproduction in Flowering Plants · Double Fertilisation] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (D): प्राथमिक भ्रूणपोष कोशिका। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Double Fertilisation', 'NEET UG 2026 PYQ',
  0, 0, 'whichoneofthefollowingisatriploidcell',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T14:00:00.000Z', '2026-11-25T14:00:00.000Z'
),
(
  'q-neet-pyq-0188', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'One main scale division of a Vernier calliper is equal to 1 mm and the number of divisions on the Vernier scale is 10. When both the jaws touch each other, the Vernier scale shifts to the left of zero of the main scale in such a way that 4th Vernier division coincides with a division of the main scale. If this Vernier calliper measures the length of the wire to be 1 cm, the actual length of the wire is:', 'एक वर्नियर कैलिपर्स के मुख्य पैमाने का एक भाग 1 mm के बराबर है और वर्नियर पैमाने पर भागों की संख्या 10 है। जब दोनों जबड़े एक-दूसरे को स्पर्श करते हैं, तो वर्नियर पैमाना मुख्य पैमाने के शून्य के बाईं ओर इस प्रकार खिसक जाता है कि 4^(था) वर्नियर भाग मुख्य पैमाने के एक भाग से संपाती होता है। यदि यह वर्नियर कैलिपर्स एक तार की लंबाई 1 cm मापता है, तो तार की वास्तविक लंबाई है:',
  'en', '[{"id":"A","text":"1.04 cm","hindi_text":"1.04 cm"},{"id":"B","text":"0.60 cm","hindi_text":"0.60 cm"},{"id":"C","text":"0.96 cm","hindi_text":"0.96 cm"},{"id":"D","text":"1.00 cm","hindi_text":"1.00 cm"}]'::jsonb, 'A',
  'Correct Option (A): 1.04 cm. [Units & Measurement · Vernier Calipers] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (A): 1.04 cm। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'medium', 'Units & Measurement · Vernier Calipers', 'RE-NEET UG 2026 PYQ',
  0, 0, 'onemainscaledivisionofaverniercalliperisequalto1mmandthenumberofdivisionsonthevernierscaleis10whenboththejawstoucheachotherthevernierscaleshiftstotheleftofzeroofthemainscaleinsuchawaythat4thvernierdivisioncoincideswithadivisionofthemainscaleifthisverniercallipermeasuresthelengthofthewiretobe1cmtheactuallengthofthewireis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T13:20:00.000Z', '2026-11-25T13:20:00.000Z'
),
(
  'q-neet-pyq-0189', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The amount of carbon dioxide evolved upon complete combustion of 116g of n-butane is

(Given: atomic mass in amu H=1,C=12 and O=16 )', '116g n-ब्यूटेन के पूर्ण दहन पर उत्सर्जित कार्बन डाइऑक्साइड की मात्रा है

(दिया है: amu में परमाणु द्रव्यमान H=1,C=12 तथा O=16 )',
  'en', '[{"id":"A","text":"362 g","hindi_text":"362 g"},{"id":"B","text":"352 g","hindi_text":"352 g"},{"id":"C","text":"322 g","hindi_text":"322 g"},{"id":"D","text":"176 g","hindi_text":"176 g"}]'::jsonb, 'B',
  'Correct Option (B): 352 g. [Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (B): 352 g। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations', 'RE-NEET UG 2026 PYQ',
  0, 0, 'theamountofcarbondioxideevolveduponcompletecombustionof116gofnbutaneisgivenatomicmassinamuh1c12ando16',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T12:40:00.000Z', '2026-11-25T12:40:00.000Z'
),
(
  'q-neet-pyq-0190', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is an appropriate example of sexual deceit?', 'निम्नलिखित में से कौन-सी ''लैंगिक कपट'' (सेक्सुअल डिसीट) का सटीक उदाहरण है?',
  'en', '[{"id":"A","text":"Female wasp and fig","hindi_text":"मादा बर्र और अंजीर"},{"id":"B","text":"Ophrys and bumblebee","hindi_text":"ऑफ्रिस और गुंजमक्षिका"},{"id":"C","text":"Sea anemone and clown fish","hindi_text":"समुद्री एनिमोन और क्लाउन मछली"},{"id":"D","text":"Cuckoo and crow","hindi_text":"कोयल और कौआ"}]'::jsonb, 'B',
  'Correct Option (B): Ophrys and bumblebee. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (B): ऑफ्रिस और गुंजमक्षिका। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2026 PYQ',
  0, 0, 'whichoneofthefollowingisanappropriateexampleofsexualdeceit',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T12:00:00.000Z', '2026-11-25T12:00:00.000Z'
),
(
  'q-neet-pyq-0191', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The following table presents the part of the electromagnetic spectrum and their corresponding major applications.

Part of the electromagnetic spectrum | Applications P. Microwave | I. For purifying the water Q. UV rays | II. For warming the food R. Gamma rays | III. For AM and FM communication systems S. Radio wave | IV. For treating the Cancer cells The correct option is:', 'निम्न सारणी विद्युत चुंबकीय स्पेक्ट्रम के भाग तथा उनके संगत प्रमुख अनुप्रयोग प्रस्तुत करती है।

विद्युत चुंबकीय स्पेक्ट्रम का भाग | अनुप्रयोग P. सूक्ष्म तरंग | I. पानी को शुद्ध करने के लिए Q. UV किरणें | II. भोजन गर्म करने के लिए R. गामा किरणें | III. AM तथा FM संचार प्रणालियों के लिए S. रेडियो तरंग | IV. कैंसर कोशिकाओं के उपचार के लिए सही विकल्प है:',
  'en', '[{"id":"A","text":"P-II, Q-IV, R-III, S-I","hindi_text":"P-II, Q-IV, R-III, S-I"},{"id":"B","text":"P-I, Q-II, R-III, S-IV","hindi_text":"P-I, Q-II, R-III, S-IV"},{"id":"C","text":"P-I, Q-IV, R-II, S-III","hindi_text":"P-I, Q-IV, R-II, S-III"},{"id":"D","text":"P-II, Q-I, R-IV, S-III","hindi_text":"P-II, Q-I, R-IV, S-III"}]'::jsonb, 'D',
  'Correct Option (D): P-II, Q-I, R-IV, S-III. [Electromagnetic Waves · Electromagnetic Spectrum] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (D): P-II, Q-I, R-IV, S-III। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Electromagnetic Spectrum', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thefollowingtablepresentsthepartoftheelectromagneticspectrumandtheircorrespondingmajorapplicationspartoftheelectromagneticspectrumapplicationspmicrowaveiforpurifyingthewaterquvraysiiforwarmingthefoodrgammaraysiiiforamandfmcommunicationsystemssradiowaveivfortreatingthecancercellsthecorrectoptionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T11:20:00.000Z', '2026-11-25T11:20:00.000Z'
),
(
  'q-neet-pyq-0192', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is not a characteristic of plant cells in the phase of elongation?', 'पादप कोशिकाओं की दीर्घीकरण प्रावस्था में निम्नलिखित में से कौन-सी विशेषता नहीं होती है?',
  'en', '[{"id":"A","text":"New cell wall deposition","hindi_text":"नव कोशिका भित्ति निक्षेपण"},{"id":"B","text":"Cell enlargement","hindi_text":"कोशिका विशालीकरण"},{"id":"C","text":"Increased vacuolation","hindi_text":"बढ़ी हुई रसधानीभवन"},{"id":"D","text":"Large conspicuous nuclei","hindi_text":"व्यापक संलक्ष्य केंद्रक"}]'::jsonb, 'D',
  'Correct Option (D): Large conspicuous nuclei. [Plant Growth and Development · Growth] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (D): व्यापक संलक्ष्य केंद्रक। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Growth', 'NEET UG 2026 PYQ',
  0, 0, 'whichoneofthefollowingisnotacharacteristicofplantcellsinthephaseofelongation',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T10:40:00.000Z', '2026-11-25T10:40:00.000Z'
),
(
  'q-neet-pyq-0193', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The complex which has facial and meridional isomers is

(Given: py = pyridine and en = H₂ N−CH₂−CH₂−NH₂ )', 'वह संकुल, जिसके फलकीय (facial) तथा याम्योत्तर (meridional) समावयवी होते हैं, है

(दिया है: py = पिरिडीन तथा en = H₂ N−CH₂−CH₂−NH₂ )',
  'en', '[{"id":"A","text":"[Ni(en)₂(H₂O)₂]²⁺","hindi_text":"[Ni(en)₂(H₂O)₂]²⁺"},{"id":"B","text":"[Cr(py)₃(Cl)₃]","hindi_text":"[Cr(py)₃(Cl)₃]"},{"id":"C","text":"[Cr(H₂O)₆]³⁺","hindi_text":"[Cr(H₂O)₆]³⁺"},{"id":"D","text":"[Co(NH₃)₄(H₂O)₂]³⁺","hindi_text":"[Co(NH₃)₄(H₂O)₂]³⁺"}]'::jsonb, 'B',
  'Correct Option (B): [Cr(py)₃(Cl)₃]. [Coordination Compounds · Isomerism of Coordination Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (B): [Cr(py)₃(Cl)₃]। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Isomerism of Coordination Compounds', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thecomplexwhichhasfacialandmeridionalisomersisgivenpypyridineandenh2nch2ch2nh2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T10:00:00.000Z', '2026-11-25T10:00:00.000Z'
),
(
  'q-neet-pyq-0194', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is the site for active ribosomal RNA synthesis?', 'निम्नलिखित में से किस स्थल पर सक्रिय राइबोसोमीय आरएनए का संश्लेषण होता है?',
  'en', '[{"id":"A","text":"Centrosome","hindi_text":"तारककाय (सेंट्रोसोम)"},{"id":"B","text":"Chromatin","hindi_text":"क्रोमैटिन"},{"id":"C","text":"Nucleolus","hindi_text":"केंद्रिक"},{"id":"D","text":"Kinetochore","hindi_text":"काइनेटोकोर"}]'::jsonb, 'C',
  'Correct Option (C): Nucleolus. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): केंद्रिक। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2026 PYQ',
  0, 0, 'whichoneofthefollowingisthesiteforactiveribosomalrnasynthesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T09:20:00.000Z', '2026-11-25T09:20:00.000Z'
),
(
  'q-neet-pyq-0195', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The mean free path of molecules in an ideal gas A is half that of another ideal gas B. The diameter of the spherical molecules of gas A is twice the diameter of the molecules of B. If number densities of the gases A and B are n_A and n_B, respectively, the correct option is:', 'एक आदर्श गैस A के अणुओं का माध्य मुक्त पथ एक अन्य आदर्श गैस B के अणुओं के माध्य मुक्त पथ का आधा है। गैस A के गोलीय अणुओं का व्यास B के अणुओं के व्यास का दोगुना है। यदि गैसों A तथा B के संख्या घनत्व क्रमशः n_A तथा n_B हों, तो सही विकल्प है:',
  'en', '[{"id":"A","text":"n_A=1/2n_B","hindi_text":"n_A=1/2n_B"},{"id":"B","text":"n_A=n_B","hindi_text":"n_A=n_B"},{"id":"C","text":"n_A=2n_B","hindi_text":"n_A=2n_B"},{"id":"D","text":"n_A=1/4n_B","hindi_text":"n_A=1/4n_B"}]'::jsonb, 'A',
  'Correct Option (A): n_A=1/2n_B. [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (A): n_A=1/2n_B। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'medium', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'RE-NEET UG 2026 PYQ',
  0, 0, 'themeanfreepathofmoleculesinanidealgasaishalfthatofanotheridealgasbthediameterofthesphericalmoleculesofgasaistwicethediameterofthemoleculesofbifnumberdensitiesofthegasesaandbarenaandnbrespectivelythecorrectoptionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T08:40:00.000Z', '2026-11-25T08:40:00.000Z'
),
(
  'q-neet-pyq-0196', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct decreasing order of oxidation state of the (underlinedatom)̲ in each molecule is', 'प्रत्येक अणु में (रेखांकितपरमाणु)̲ की ऑक्सीकरण अवस्था का सही घटता क्रम है',
  'en', '[{"id":"A","text":"P̲₄O₆>(Cl)̲₂O₇>(Al)̲H₃","hindi_text":"P̲₄O₆>(Cl)̲₂O₇>(Al)̲H₃"},{"id":"B","text":"P̲₄O₁₀>S̲O₃>H₂O̲","hindi_text":"P̲₄O₁₀>S̲O₃>H₂O̲"},{"id":"C","text":"N̲₂O₅>(Al)̲₂O₃>H₂S̲","hindi_text":"N̲₂O₅>(Al)̲₂O₃>H₂S̲"},{"id":"D","text":"(Pb)̲O₂>N̲₂O₃>S̲O₃","hindi_text":"(Pb)̲O₂>N̲₂O₃>S̲O₃"}]'::jsonb, 'C',
  'Correct Option (C): N̲₂O₅>(Al)̲₂O₃>H₂S̲. [Redox Reactions · Oxidation Number] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (C): N̲₂O₅>(Al)̲₂O₃>H₂S̲। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Oxidation Number', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thecorrectdecreasingorderofoxidationstateoftheunderlinedatomineachmoleculeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T08:00:00.000Z', '2026-11-25T08:00:00.000Z'
),
(
  'q-neet-pyq-0197', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following statements is not true about the universal rules of binomial nomenclature?', 'निम्नलिखित में से कौन-सा कथन द्विपद नामपद्धति के सार्वजनिक नियमों के विषय में सही नहीं है?',
  'en', '[{"id":"A","text":"Biological names are generally in Latin","hindi_text":"जैविक नाम प्रायः लैटिन में होते हैं।"},{"id":"B","text":"Both the words in a biological name, when handwritten, are separately underlined or printed in italics","hindi_text":"जैविक नाम में दोनों शब्द, जब हाथ से लिखते हैं, तो उन्हें अलग-अलग रेखांकित करते हैं या छपाई में तिरछे लिखे जाते हैं।"},{"id":"C","text":"The specific epithet in the biological name starts with a small letter","hindi_text":"जैविक नाम में जाति संकेत पद का पहला अक्षर छोटा अक्षर होता है"},{"id":"D","text":"The first word in the biological name represents the specific epithet, while the second component denotes the genus","hindi_text":"जैविक नाम में पहला शब्द जाति संकेत पद होता है जबकि दूसरा शब्द वंश नाम होता है।"}]'::jsonb, 'D',
  'Correct Option (D): The first word in the biological name represents the specific epithet, while the second component denotes the genus. NCERT (The Living World — Diversity in the Living World): Biological names are generally in Latin and written in italics.; The first word represents the genus; the second is the specific epithet.', 'सही विकल्प (D): जैविक नाम में पहला शब्द जाति संकेत पद होता है जबकि दूसरा शब्द वंश नाम होता है। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Diversity in the Living World', 'NEET UG 2026 PYQ',
  0, 0, 'whichoneofthefollowingstatementsisnottrueabouttheuniversalrulesofbinomialnomenclature',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T07:20:00.000Z', '2026-11-25T07:20:00.000Z'
),
(
  'q-neet-pyq-0198', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The temperature of a metallic sphere of radius R is increased by a small amount ΔT. If the linear coefficient of thermal expansion of the metal is α, the approximate increase in the volume of the sphere is:', 'R त्रिज्या के एक धात्विक गोले का ताप थोड़ी मात्रा ΔT से बढ़ाया जाता है। यदि धातु का रैखिक ऊष्मीय प्रसार गुणांक α हो, तो गोले के आयतन में लगभग वृद्धि है:',
  'en', '[{"id":"A","text":"6πR³αΔT","hindi_text":"6πR³αΔT"},{"id":"B","text":"2πR³αΔT","hindi_text":"2πR³αΔT"},{"id":"C","text":"3πR³αΔT","hindi_text":"3πR³αΔT"},{"id":"D","text":"4πR³αΔT","hindi_text":"4πR³αΔT"}]'::jsonb, 'D',
  'Correct Option (D): 4πR³αΔT. [Heat and Thermodynamics · Thermometry & Thermal Expansion] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): 4πR³αΔT। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Thermometry & Thermal Expansion', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thetemperatureofametallicsphereofradiusrisincreasedbyasmallamounttifthelinearcoefficientofthermalexpansionofthemetalistheapproximateincreaseinthevolumeofthesphereis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T06:40:00.000Z', '2026-11-25T06:40:00.000Z'
),
(
  'q-neet-pyq-0199', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following types of pollination brings genetically different types of pollen grains to the stigma?', 'निम्नलिखित में से किस प्रकार के परागण में वर्तिकाग्र में भिन्न प्रकार की आनुवंशिकता वाले परागकणों का आगमन होता है?',
  'en', '[{"id":"A","text":"Autogamy","hindi_text":"स्वयुग्मन"},{"id":"B","text":"Xenogamy","hindi_text":"परनिषेचन"},{"id":"C","text":"Geitonogamy","hindi_text":"सजातपुष्पी परागण"},{"id":"D","text":"Cleistogamy","hindi_text":"अनुन्मील्य परागण"}]'::jsonb, 'B',
  'Correct Option (B): Xenogamy. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): परनिषेचन। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2026 PYQ',
  0, 0, 'whichoneofthefollowingtypesofpollinationbringsgeneticallydifferenttypesofpollengrainstothestigma',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T06:00:00.000Z', '2026-11-25T06:00:00.000Z'
),
(
  'q-neet-pyq-0200', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct statement about peptides and proteins is', 'पेप्टाइडों तथा प्रोटीनों के बारे में सही कथन है',
  'en', '[{"id":"A","text":"In α-helices, the polypeptide chain is twisted into a left-handed screw (helix) through intramolecular hydrogen bonds","hindi_text":"α-हेलिक्स में पॉलीपेप्टाइड श्रृंखला अंतराआणविक हाइड्रोजन आबंधों द्वारा वामावर्ती पेंच (हेलिक्स) के रूप में ऐंठी होती है"},{"id":"B","text":"Tertiary structure of proteins has two or more polypeptide subunits","hindi_text":"प्रोटीनों की तृतीयक संरचना में दो या अधिक पॉलीपेप्टाइड उप-इकाइयाँ होती हैं"},{"id":"C","text":"Only the proteins having a quaternary structure are biologically active","hindi_text":"केवल चतुष्क संरचना वाले प्रोटीन ही जैविक रूप से सक्रिय होते हैं"},{"id":"D","text":"In β-pleated sheet structures, peptide chains are held together by intermolecular hydrogen bonds","hindi_text":"β-प्लीटेड शीट संरचनाओं में पेप्टाइड श्रृंखलाएँ अंतराआणविक हाइड्रोजन आबंधों द्वारा एक साथ बँधी रहती हैं"}]'::jsonb, 'D',
  'Correct Option (D): In β-pleated sheet structures, peptide chains are held together by intermolecular hydrogen bonds. [Biomolecules · Proteins & Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): β-प्लीटेड शीट संरचनाओं में पेप्टाइड श्रृंखलाएँ अंतराआणविक हाइड्रोजन आबंधों द्वारा एक साथ बँधी रहती हैं। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins & Enzymes', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thecorrectstatementaboutpeptidesandproteinsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T05:20:00.000Z', '2026-11-25T05:20:00.000Z'
),
(
  'q-neet-pyq-0201', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
A. | Spherical | I. | Vibrio
B. | Rod | II. | Cocci
C. | Comma | III. | Spirilla
D. | Spirillum | IV. | Bacilli

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाइए।

सूची-I | सूची-II
A. | गोलाकार | I. | विब्रियो
B. | छड़ | II. | कोकाई
C. | कॉमा | III. | स्पाइरिला
D. | सर्पिल | IV. | बैसिलाई

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"B","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"C","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"D","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"}]'::jsonb, 'A',
  'Correct Option (A): A-II, B-IV, C-I, D-III. NCERT (Biological Classification — Kingdom Monera): Coccus (spherical); Bacillus (rod-shaped).', 'सही विकल्प (A): A-II, B-IV, C-I, D-III। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Monera', 'RE-NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiasphericalivibriobrodiicocciccommaiiispirilladspirillumivbacillichoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T04:40:00.000Z', '2026-11-25T04:40:00.000Z'
),
(
  'q-neet-pyq-0202', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two infinitely long parallel conducting wires A and B carry currents I and 2I, respectively, in the same direction. The wire A has uniform mass per unit length λ and lies on an insulated floor. The wire B is kept fixed at a height h above the floor. The minimum magnitude of h so that the wire A does not rise from the floor is: [ g is the acceleration due to gravity and μ₀ is the permeability of free space.]', 'दो अनंत लंबाई के समांतर चालक तार A तथा B एक ही दिशा में क्रमशः I तथा 2I धाराएँ वहन करते हैं। तार A का प्रति इकाई लंबाई द्रव्यमान λ एकसमान है तथा यह एक विद्युतरोधी फर्श पर रखा है। तार B फर्श से h ऊँचाई पर स्थिर रखा गया है। h का न्यूनतम परिमाण, जिससे तार A फर्श से ऊपर न उठे, है: [ g गुरुत्वीय त्वरण है तथा μ₀ मुक्त आकाश की चुंबकशीलता है।]',
  'en', '[{"id":"A","text":"4μ₀I²/πλg","hindi_text":"4μ₀I²/πλg"},{"id":"B","text":"μ₀I²/2πλg","hindi_text":"μ₀I²/2πλg"},{"id":"C","text":"μ₀I²/πλg","hindi_text":"μ₀I²/πλg"},{"id":"D","text":"2μ₀I²/πλg","hindi_text":"2μ₀I²/πλg"}]'::jsonb, 'C',
  'Correct Option (C): μ₀I²/πλg. [Moving Charges and Magnetism · Force & Torque On Current Carrying Conductor] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (C): μ₀I²/πλg। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'medium', 'Moving Charges and Magnetism · Force & Torque On Current Carrying Conductor', 'RE-NEET UG 2026 PYQ',
  0, 0, 'twoinfinitelylongparallelconductingwiresaandbcarrycurrentsiand2irespectivelyinthesamedirectionthewireahasuniformmassperunitlengthandliesonaninsulatedfloorthewirebiskeptfixedataheighthabovethefloortheminimummagnitudeofhsothatthewireadoesnotrisefromthefloorisgistheaccelerationduetogravityand0isthepermeabilityoffreespace',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T04:00:00.000Z', '2026-11-25T04:00:00.000Z'
),
(
  'q-neet-pyq-0203', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[p-Block Elements — Group 13 Elements Boron Family] The correct statement is', '[p-ब्लॉक के तत्व] सही कथन है',
  'en', '[{"id":"A","text":"Aluminium has five valence orbitals.","hindi_text":"ऐलुमिनियम में पाँच संयोजकता कक्षक होते हैं।"},{"id":"B","text":"Boron has a maximum covalency of four.","hindi_text":"बोरॉन की अधिकतम सहसंयोजकता चार होती है।"},{"id":"C","text":"Beryllium has three valence orbitals.","hindi_text":"बेरिलियम में तीन संयोजकता कक्षक होते हैं।"},{"id":"D","text":"Magnesium has a maximum covalency of four.","hindi_text":"मैग्नीशियम की अधिकतम सहसंयोजकता चार होती है।"}]'::jsonb, 'B',
  'Correct Option (B): Boron has a maximum covalency of four. [p-Block Elements · Group 13 Elements Boron Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): बोरॉन की अधिकतम सहसंयोजकता चार होती है। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 13 Elements Boron Family', 'RE-NEET UG 2026 PYQ',
  0, 0, 'pblockelementsgroup13elementsboronfamilythecorrectstatementis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T03:20:00.000Z', '2026-11-25T03:20:00.000Z'
),
(
  'q-neet-pyq-0204', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
A. | Starch | I. | Fights infection
B. | Antibody | II. | Energy storage
C. | Concanavalin A | III. | Glucose transport
D. | Glut-4 | IV. | Lectin

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाइए।

सूची-I | सूची-II
A. | स्टार्च | I. | संक्रमण से लड़ता है
B. | प्रतिरक्षी | II. | ऊर्जा भंडारण
C. | कॉन्कैनावैलिन A | III. | ग्लूकोस परिवहन
D. | Glut-4 | IV. | लेक्टिन

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"B","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"},{"id":"C","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"D","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"}]'::jsonb, 'C',
  'Correct Option (C): A-II, B-I, C-IV, D-III. [Biomolecules · Primary & Secondary Metabolites] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): A-II, B-I, C-IV, D-III। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Primary & Secondary Metabolites', 'RE-NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiastarchifightsinfectionbantibodyiienergystoragecconcanavalinaiiiglucosetransportdglut4ivlectinchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T02:40:00.000Z', '2026-11-25T02:40:00.000Z'
),
(
  'q-neet-pyq-0205', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two planets P₁ and P₂ with equal mass have radii R₁ and R₂, respectively, where R₂=R₁/2. The escape speeds of P₁ and P₂ are v₁ and v₂, respectively. Then v₂/v₁ is:', 'समान द्रव्यमान वाले दो ग्रहों P₁ तथा P₂ की त्रिज्याएँ क्रमशः R₁ तथा R₂ हैं, जहाँ R₂=R₁/2 है। P₁ तथा P₂ की पलायन चालें क्रमशः v₁ तथा v₂ हैं। तब v₂/v₁ है:',
  'en', '[{"id":"A","text":"2","hindi_text":"2"},{"id":"B","text":"1/(√2)","hindi_text":"1/(√2)"},{"id":"C","text":"1","hindi_text":"1"},{"id":"D","text":"√2","hindi_text":"√2"}]'::jsonb, 'D',
  'Correct Option (D): √2. [Gravitation · Escape Speed & Motion of Satellites] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (D): √2। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Escape Speed & Motion of Satellites', 'RE-NEET UG 2026 PYQ',
  0, 0, 'twoplanetsp1andp2withequalmasshaveradiir1andr2respectivelywherer2r12theescapespeedsofp1andp2arev1andv2respectivelythenv2v1is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T02:00:00.000Z', '2026-11-25T02:00:00.000Z'
),
(
  'q-neet-pyq-0206', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
A. Marginal placentation | I. Argemone
B. Axile placentation | II. Tomato
C. Parietal placentation | III. Primrose
D. Free central placentation | IV. Pea

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाइए।

सूची-I | सूची-II
A. सीमांत बीजांडन्यास | I. Argemone
B. स्तंभीय बीजांडन्यास | II. टमाटर
C. भित्तीय बीजांडन्यास | III. प्रिमरोज़
D. मुक्त स्तंभीय बीजांडन्यास | IV. मटर

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"},{"id":"B","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"C","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"D","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"}]'::jsonb, 'A',
  'Correct match (A) [Morphology of Flowering Plants]: A (Marginal placentation) → IV (Pea); B (Axile placentation) → II (Tomato); C (Parietal placentation) → I (Argemone); D (Free central placentation) → III (Primrose). NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही मिलान (A) [पुष्पी पादपों की आकारिकी]: A (सीमांत बीजांडन्यास) → IV (मटर); B (स्तंभीय बीजांडन्यास) → II (टमाटर); C (भित्तीय बीजांडन्यास) → I (Argemone); D (मुक्त स्तंभीय बीजांडन्यास) → III (प्रिमरोज़)। पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Placentation', 'RE-NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiamarginalplacentationiargemonebaxileplacentationiitomatocparietalplacentationiiiprimrosedfreecentralplacentationivpeachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T01:20:00.000Z', '2026-11-25T01:20:00.000Z'
),
(
  'q-neet-pyq-0207', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The formula of tetraammineaquachloridocobalt(III) chloride is', 'टेट्राऐम्मीनऐक्वाक्लोरिडोकोबाल्ट(III) क्लोराइड का सूत्र है',
  'en', '[{"id":"A","text":"[Co(NH₃)₄(H₂O)Cl]Cl₂","hindi_text":"[Co(NH₃)₄(H₂O)Cl]Cl₂"},{"id":"B","text":"[Co(NH₃)₄Cl₂]×H₂O","hindi_text":"[Co(NH₃)₄Cl₂]×H₂O"},{"id":"C","text":"[Co(NH₃)₄]Cl₃×H₂O","hindi_text":"[Co(NH₃)₄]Cl₃×H₂O"},{"id":"D","text":"[Co(NH₃)₄(H₂O)Cl]Cl","hindi_text":"[Co(NH₃)₄(H₂O)Cl]Cl"}]'::jsonb, 'A',
  'Correct Option (A): [Co(NH₃)₄(H₂O)Cl]Cl₂. [Coordination Compounds · Nomenclature of Coordination Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (A): [Co(NH₃)₄(H₂O)Cl]Cl₂। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Nomenclature of Coordination Compounds', 'RE-NEET UG 2026 PYQ',
  0, 0, 'theformulaoftetraammineaquachloridocobaltiiichlorideis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T00:40:00.000Z', '2026-11-25T00:40:00.000Z'
),
(
  'q-neet-pyq-0208', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
A. Both species are harmed | I. Predation
B. One species is harmed and the other is benefited | II. Mutualism
C. Both species are benefited | III. Competition
D. One is benefited while the other has no effect | IV. Commensalism
Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाइए।

सूची-I | सूची-II
A. दोनों जातियों को हानि होती है | I. परभक्षण
B. एक जाति को हानि होती है और दूसरी को लाभ | II. सहोपकारिता
C. दोनों जातियों को लाभ होता है | III. प्रतिस्पर्धा
D. एक को लाभ होता है, जबकि दूसरी पर कोई प्रभाव नहीं | IV. सहभोजिता नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"B","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"C","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"D","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"}]'::jsonb, 'A',
  'Correct match (A) [Organisms and Populations]: A (Both species are harmed) → III (Competition); B (One species is harmed and the other is ben) → I (Predation); C (Both species are benefited) → II (Mutualism); D (One is benefited while the other has no ef) → IV (Commensalism).', 'सही मिलान (A) [जीव और समष्टियाँ]: A (दोनों जातियों को हानि होती है) → III (प्रतिस्पर्धा); B (एक जाति को हानि होती है और दूसरी को ला) → I (परभक्षण); C (दोनों जातियों को लाभ होता है) → II (सहोपकारिता); D (एक को लाभ होता है, जबकि दूसरी पर कोई प) → IV (सहभोजिता नीचे दिए गए विकल्पों में से स)।',
  'easy', 'Organisms and Populations · Population Interaction', 'RE-NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiabothspeciesareharmedipredationbonespeciesisharmedandtheotherisbenefitediimutualismcbothspeciesarebenefitediiicompetitiondoneisbenefitedwhiletheotherhasnoeffectivcommensalismchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-25T00:00:00.000Z', '2026-11-25T00:00:00.000Z'
),
(
  'q-neet-pyq-0209', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Which of the following measurements require ''index correction''?', 'निम्नलिखित में से किस मापन में ''सूचकांक संशोधन'' (index correction) की आवश्यकता होती है?',
  'en', '[{"id":"A","text":"Measurement of speed of sound using resonance tube","hindi_text":"अनुनाद नली का उपयोग करके ध्वनि की चाल का मापन"},{"id":"B","text":"Measurement of resistance of a wire using meter bridge","hindi_text":"मीटर सेतु का उपयोग करके तार के प्रतिरोध का मापन"},{"id":"C","text":"Measurement of gravitational acceleration using simple pendulum","hindi_text":"सरल लोलक का उपयोग करके गुरुत्वीय त्वरण का मापन"},{"id":"D","text":"Measurement of focal length of lenses using optical bench","hindi_text":"प्रकाशिक बेंच का उपयोग करके लेंसों की फोकस दूरी का मापन"}]'::jsonb, 'D',
  'Correct Option (D): Measurement of focal length of lenses using optical bench. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (D): प्रकाशिक बेंच का उपयोग करके लेंसों की फोकस दूरी का मापन। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Lenses', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingmeasurementsrequireindexcorrection',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T23:20:00.000Z', '2026-11-24T23:20:00.000Z'
),
(
  'q-neet-pyq-0210', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The green paramagnetic species formed by heating KMnO₄ at 513 K is', '513 K पर KMnO₄ को गर्म करने पर बनने वाली हरी अनुचुंबकीय स्पीशीज़ है',
  'en', '[{"id":"A","text":"KO₂","hindi_text":"KO₂"},{"id":"B","text":"K₂MnO₄","hindi_text":"K₂MnO₄"},{"id":"C","text":"Mn₃O₄","hindi_text":"Mn₃O₄"},{"id":"D","text":"MnO","hindi_text":"MnO"}]'::jsonb, 'B',
  'Correct Option (B): K₂MnO₄. [d and f Block Elements · Important Compounds of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (B): K₂MnO₄। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Important Compounds of Transition Elements', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thegreenparamagneticspeciesformedbyheatingkmno4at513kis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T22:40:00.000Z', '2026-11-24T22:40:00.000Z'
),
(
  'q-neet-pyq-0211', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
A. Cristae | I. Flat membrane sacs in stroma of chloroplast
B. Cisternae | II. Infoldings in mitochondria
C. Thylakoids | III. Cell membrane
D. Phospholipid | IV. Disc shaped sacs in the Golgi apparatus

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाइए।

सूची-I | सूची-II
A. क्रिस्टी | I. हरितलवक के स्ट्रोमा में चपटी झिल्लीमय थैलियाँ
B. कुंडिकाएँ (सिस्टर्नी) | II. माइटोकॉन्ड्रिया में अंतर्वलन
C. थाइलैकॉइड | III. कोशिका झिल्ली
D. फॉस्फोलिपिड | IV. गॉल्जी उपकरण में चक्रिका के आकार की थैलियाँ

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"B","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"C","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"D","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"}]'::jsonb, 'C',
  'Correct match (C) [Cell - The Unit of Life]: A (Cristae) → II (Infoldings in mitochondria); B (Cisternae) → IV (Disc shaped sacs in the Golgi apparatus); C (Thylakoids) → I (Flat membrane sacs in stroma of chloroplas); D (Phospholipid) → III (Cell membrane).', 'सही मिलान (C) [कोशिका: जीवन की इकाई]: A (क्रिस्टी) → II (माइटोकॉन्ड्रिया में अंतर्वलन); B (कुंडिकाएँ (सिस्टर्नी)) → IV (गॉल्जी उपकरण में चक्रिका के आकार की थै); C (थाइलैकॉइड) → I (हरितलवक के स्ट्रोमा में चपटी झिल्लीमय ); D (फॉस्फोलिपिड) → III (कोशिका झिल्ली)। प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'RE-NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacristaeiflatmembranesacsinstromaofchloroplastbcisternaeiiinfoldingsinmitochondriacthylakoidsiiicellmembranedphospholipidivdiscshapedsacsinthegolgiapparatuschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T22:00:00.000Z', '2026-11-24T22:00:00.000Z'
),
(
  'q-neet-pyq-0212', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A ball of mass 0.5 kg is dropped from a height of 40 m. The ball hits the ground and rises to a height of 10 m. The impulse imparted to the ball during its collision with the ground is (Take g=9.8 m/s² )', 'द्रव्यमान 0.5 kg की एक गेन्द को 40 m की ऊँचाई से गिराया जाता है। गेन्द धरातल से टकराती है और 10 m की ऊँचाई तक उठती है। धरातल के साथ संघट्ट की अवधि में गेन्द का प्रदत्त आवेग है (g=9.8 m/s² लें)',
  'en', '[{"id":"A","text":"0","hindi_text":"0"},{"id":"B","text":"84 NS","hindi_text":"84 NS"},{"id":"C","text":"21 NS","hindi_text":"21 NS"},{"id":"D","text":"7 NS","hindi_text":"7 NS"}]'::jsonb, 'C',
  'Correct Option (C): 21 NS. [Center of Mass and Collision · Impulse Momentum Theorem] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (C): 21 NS। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'medium', 'Center of Mass and Collision · Impulse Momentum Theorem', 'NEET UG 2025 PYQ',
  0, 0, 'aballofmass05kgisdroppedfromaheightof40mtheballhitsthegroundandrisestoaheightof10mtheimpulseimpartedtotheballduringitscollisionwiththegroundistakeg98ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T21:20:00.000Z', '2026-11-24T21:20:00.000Z'
),
(
  'q-neet-pyq-0213', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
A. Transformation | I. Restriction enzyme
B. Cloning site | II. Transfer DNA to host bacteria
C. Selection | III. Replication
D. Ori | IV. Antibiotic

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाइए।

सूची-I | सूची-II
A. रूपांतरण | I. प्रतिबंधन एंजाइम
B. क्लोनिंग स्थल | II. परपोषी जीवाणु में DNA का स्थानांतरण
C. चयन | III. प्रतिकृति
D. Ori | IV. प्रतिजैविक

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-IV, B-I, C-III, D-II","hindi_text":"A-IV, B-I, C-III, D-II"},{"id":"B","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"C","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"},{"id":"D","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"}]'::jsonb, 'B',
  'Correct match (B) [Biotechnology: Principles and Processes]: A (Transformation) → II (Transfer DNA to host bacteria); B (Cloning site) → I (Restriction enzyme); C (Selection) → IV (Antibiotic); D (Ori) → III (Replication). Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही मिलान (B) [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम]: A (रूपांतरण) → II (परपोषी जीवाणु में DNA का स्थानांतरण); B (क्लोनिंग स्थल) → I (प्रतिबंधन एंजाइम); C (चयन) → IV (प्रतिजैविक); D (Ori) → III (प्रतिकृति)। प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'RE-NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiatransformationirestrictionenzymebcloningsiteiitransferdnatohostbacteriacselectioniiireplicationdoriivantibioticchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T20:40:00.000Z', '2026-11-24T20:40:00.000Z'
),
(
  'q-neet-pyq-0214', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The highest occupied molecular orbital for Ne₂ is', 'Ne₂ के लिए उच्चतम अधिग्रहित आणविक कक्षक है',
  'en', '[{"id":"A","text":"σ_2p*","hindi_text":"σ_2p*"},{"id":"B","text":"π_2p","hindi_text":"π_2p"},{"id":"C","text":"σ_2p","hindi_text":"σ_2p"},{"id":"D","text":"π_2p*","hindi_text":"π_2p*"}]'::jsonb, 'A',
  'Correct Option (A): σ_2p*. [Chemical Bonding and Molecular Structure · Molecular Orbital Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (A): σ_2p*। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Molecular Orbital Theory', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thehighestoccupiedmolecularorbitalforne2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T20:00:00.000Z', '2026-11-24T20:00:00.000Z'
),
(
  'q-neet-pyq-0215', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
A. Fusion of protoplasms between gametes | I. Meiosis
B. Fusion of two nuclei | II. Plasmogamy
C. Generation of haploid spores | III. Karyogamy

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाइए।

सूची-I | सूची-II
A. युग्मकों के बीच जीवद्रव्य का संलयन | I. अर्धसूत्री विभाजन
B. दो केंद्रकों का संलयन | II. प्लाज़्मोगैमी
C. अगुणित बीजाणुओं का निर्माण | III. केंद्रक संलयन (कैरियोगैमी)

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-I, B-III, C-II","hindi_text":"A-I, B-III, C-II"},{"id":"B","text":"A-II, B-III, C-I","hindi_text":"A-II, B-III, C-I"},{"id":"C","text":"A-II, B-I, C-III","hindi_text":"A-II, B-I, C-III"},{"id":"D","text":"A-III, B-II, C-I","hindi_text":"A-III, B-II, C-I"}]'::jsonb, 'B',
  'Correct match (B) [Biological Classification]: A (Fusion of protoplasms between gametes) → II (Plasmogamy); B (Fusion of two nuclei) → III (Karyogamy); C (Generation of haploid spores) → I (Meiosis). Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही मिलान (B) [जीव जगत का वर्गीकरण]: A (युग्मकों के बीच जीवद्रव्य का संलयन) → II (प्लाज़्मोगैमी); B (दो केंद्रकों का संलयन) → III (केंद्रक संलयन (कैरियोगैमी)); C (अगुणित बीजाणुओं का निर्माण) → I (अर्धसूत्री विभाजन)। व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Fungi', 'RE-NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiafusionofprotoplasmsbetweengametesimeiosisbfusionoftwonucleiiiplasmogamycgenerationofhaploidsporesiiikaryogamychoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T19:20:00.000Z', '2026-11-24T19:20:00.000Z'
),
(
  'q-neet-pyq-0216', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A 2 amp current is flowing through two different small circular copper coils having radii ratio 1:2. The ratio of their respective magnetic moments will be', '2 amp की एक धारा तांबे की दो भिन्न छोटी वृत्ताकार कुण्डलियों, जिनकी त्रिज्याओं का अनुपात 1:2 है, से होकर प्रवाहित हो रही है। उनके संगत चुम्बकीय आघूर्णों का अनुपात होगा',
  'en', '[{"id":"A","text":"2:1","hindi_text":"2:1"},{"id":"B","text":"4:1","hindi_text":"4:1"},{"id":"C","text":"1:4","hindi_text":"1:4"},{"id":"D","text":"1:2","hindi_text":"1:2"}]'::jsonb, 'C',
  'Correct Option (C): 1:4. [Moving Charges and Magnetism · Magnetic Moment] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (C): 1:4। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Magnetic Moment', 'NEET UG 2025 PYQ',
  0, 0, 'a2ampcurrentisflowingthroughtwodifferentsmallcircularcoppercoilshavingradiiratio12theratiooftheirrespectivemagneticmomentswillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T18:40:00.000Z', '2026-11-24T18:40:00.000Z'
),
(
  'q-neet-pyq-0217', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The lanthanide ion having four unpaired electrons is (Given: Atomic numbers of Ce=58,Nd=60, Tb=65 and Ho=67 )', 'चार अयुग्मित इलेक्ट्रॉनों वाला लैंथेनाइड आयन है (दिया है: Ce=58,Nd=60, Tb=65 तथा Ho=67 के परमाणु क्रमांक)',
  'en', '[{"id":"A","text":"Ho³⁺","hindi_text":"Ho³⁺"},{"id":"B","text":"Nd³⁺","hindi_text":"Nd³⁺"},{"id":"C","text":"Ce³⁺","hindi_text":"Ce³⁺"},{"id":"D","text":"Tb³⁺","hindi_text":"Tb³⁺"}]'::jsonb, 'A',
  'Correct Option (A): Ho³⁺. [d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (A): Ho³⁺। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'medium', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thelanthanideionhavingfourunpairedelectronsisgivenatomicnumbersofce58nd60tb65andho67',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T18:00:00.000Z', '2026-11-24T18:00:00.000Z'
),
(
  'q-neet-pyq-0218', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
A. Family | I. Sapindales
B. Genus | II. Dicotyledonae
C. Class | III. Anacardiaceae
D. Phylum | IV. Angiospermae E. Order | V. Mangifera

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाइए।

सूची-I | सूची-II
A. कुल | I. सैपिंडेल्स
B. वंश | II. डाइकॉटिलीडनी
C. वर्ग | III. ऐनाकार्डिएसी
D. संघ | IV. ऐंजियोस्पर्मी E. गण | V. Mangifera

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-III, B-V, C-II, D-IV, E-I","hindi_text":"A-III, B-V, C-II, D-IV, E-I"},{"id":"B","text":"A-I, B-V, C-II, D-IV, E-III","hindi_text":"A-I, B-V, C-II, D-IV, E-III"},{"id":"C","text":"A-II, B-I, C-III, D-IV, E-V","hindi_text":"A-II, B-I, C-III, D-IV, E-V"},{"id":"D","text":"A-II, B-III, C-V, D-I, E-IV","hindi_text":"A-II, B-III, C-V, D-I, E-IV"}]'::jsonb, 'A',
  'Correct match (A) [The Living World]: A (Family) → III (Anacardiaceae); B→V; C (Class) → II (Dicotyledonae); D (Phylum) → IV (Angiospermae E. Order). Binomial nomenclature (Linnaeus) pairs capitalized Genus + lowercase specific epithet in Latin/italics; taxonomic hierarchy runs Kingdom → Species.', 'सही मिलान (A) [जीव जगत]: A (कुल) → III (ऐनाकार्डिएसी); B→V; C (वर्ग) → II (डाइकॉटिलीडनी); D (संघ) → IV (ऐंजियोस्पर्मी E. गण)। द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Taxonomic Categories', 'RE-NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiafamilyisapindalesbgenusiidicotyledonaecclassiiianacardiaceaedphylumivangiospermaeeordervmangiferachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T17:20:00.000Z', '2026-11-24T17:20:00.000Z'
),
(
  'q-neet-pyq-0219', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A balloon is made of a material of surface tension S and its inflation outlet (from where gas is filled in it) has small area A. It is filled with a gas of density ρ and takes a spherical shape of radius R. When the gas is allowed to flow freely out of it, its radius r changes from R to 0 (zero) in time T. If the speed v(r) of gas coming out of the balloon depends on r as r^a and T∝S^(α)A^(β)ρ^(γ)R^(δ) then', 'एक गुब्बारा पृष्ठ तनाव S के एक पदार्थ से निर्मित है और इसके इन्फ़्लेशन आउटलेट (जहाँ से इसके अंदर गैस भरी जाती है) का छोटा क्षेत्रफल A है। इसे घनत्व ρ की एक गैस से भरा जाता है और यह त्रिज्या R की एक गोलाकृति ले लेता है। जब गैस को स्वतंत्र रूप से इससे बाहर प्रवाहित होने दिया जाता है, तो इसकी त्रिज्या r, समय T में R से 0 (शून्य) हो जाती है। यदि गुब्बारे से बाहर आने वाली गैस की चाल v(r),r पर r^a के रूप में निर्भर करती है और T∝S^(α)A^(β)ρ^(γ)R^(δ) है, तो',
  'en', '[{"id":"A","text":"a=−1/2,α=−1/2,β=−1,γ=1/2,δ=7/2","hindi_text":"a=−1/2,α=−1/2,β=−1,γ=1/2,δ=7/2"},{"id":"B","text":"a=1/2,α=1/2,β=−1/2,γ=1/2,δ=7/2","hindi_text":"a=1/2,α=1/2,β=−1/2,γ=1/2,δ=7/2"},{"id":"C","text":"a=1/2,α=1/2,β=−1,γ=+1,δ=3/2","hindi_text":"a=1/2,α=1/2,β=−1,γ=+1,δ=3/2"},{"id":"D","text":"a=−1/2,α=−1/2,β=−1,γ=−1/2,δ=5/2","hindi_text":"a=−1/2,α=−1/2,β=−1,γ=−1/2,δ=5/2"}]'::jsonb, 'A',
  'Correct Option (A): a=−1/2,α=−1/2,β=−1,γ=1/2,δ=7/2. [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (A): a=−1/2,α=−1/2,β=−1,γ=1/2,δ=7/2। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'hard', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2025 PYQ',
  0, 0, 'aballoonismadeofamaterialofsurfacetensionsanditsinflationoutletfromwheregasisfilledinithassmallareaaitisfilledwithagasofdensityandtakesasphericalshapeofradiusrwhenthegasisallowedtoflowfreelyoutofititsradiusrchangesfromrto0zerointimetifthespeedvrofgascomingoutoftheballoondependsonrasraandtsarthen',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T16:40:00.000Z', '2026-11-24T16:40:00.000Z'
),
(
  'q-neet-pyq-0220', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
(A) Excess growth hormone | (I) Reabsorption of water and electrolytes in kidney
(B) Luteinizing hormone | (II) Contraction of uterus during child birth
(C) Vasopressin | (III) Acromegaly
(D) Oxytocin | (IV) Ovulation

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाइए।

सूची-I | सूची-II
(A) अतिरिक्त वृद्धि हॉर्मोन | (I) वृक्क में जल तथा विद्युत-अपघट्यों का पुनरवशोषण
(B) ल्यूटिनाइज़िंग हॉर्मोन | (II) प्रसव के दौरान गर्भाशय का संकुचन
(C) वैसोप्रेसिन | (III) ऐक्रोमेगैली
(D) ऑक्सीटोसिन | (IV) अंडोत्सर्ग

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"B","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"}]'::jsonb, 'C',
  'Correct match (C) [Chemical Coordination and Integration]: A (Excess growth hormone) → III (Acromegaly); B (Luteinizing hormone) → IV (Ovulation); C (Vasopressin) → I (Reabsorption of water and electrolytes in ); D (Oxytocin) → II (Contraction of uterus during child birth).', 'सही मिलान (C) [रासायनिक समन्वय तथा एकीकरण]: A (अतिरिक्त वृद्धि हॉर्मोन) → III (ऐक्रोमेगैली); B (ल्यूटिनाइज़िंग हॉर्मोन) → IV (अंडोत्सर्ग); C (वैसोप्रेसिन) → I (वृक्क में जल तथा विद्युत-अपघट्यों का प); D (ऑक्सीटोसिन) → II (प्रसव के दौरान गर्भाशय का संकुचन)। अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Pituitary Hormone', 'RE-NEET UG 2026 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaexcessgrowthhormoneireabsorptionofwaterandelectrolytesinkidneybluteinizinghormoneiicontractionofuterusduringchildbirthcvasopressiniiiacromegalydoxytocinivovulationchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T16:00:00.000Z', '2026-11-24T16:00:00.000Z'
),
(
  'q-neet-pyq-0221', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The numbers 17.0145 and 21.0235 were rounded to three figures after the decimal point. The resulting numbers, respectively, are', 'संख्याओं 17.0145 तथा 21.0235 को दशमलव बिंदु के बाद तीन अंकों तक पूर्णांकित किया गया। परिणामी संख्याएँ क्रमशः हैं',
  'en', '[{"id":"A","text":"17.015 and 21.024","hindi_text":"17.015 तथा 21.024"},{"id":"B","text":"17.014 and 21.023","hindi_text":"17.014 तथा 21.023"},{"id":"C","text":"17.015 and 21.023","hindi_text":"17.015 तथा 21.023"},{"id":"D","text":"17.014 and 21.024","hindi_text":"17.014 तथा 21.024"}]'::jsonb, 'D',
  'Correct Option (D): 17.014 and 21.024. [Some Basic Concepts of Chemistry · Significant Figures] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (D): 17.014 तथा 21.024। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Significant Figures', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thenumbers170145and210235wereroundedtothreefiguresafterthedecimalpointtheresultingnumbersrespectivelyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T15:20:00.000Z', '2026-11-24T15:20:00.000Z'
),
(
  'q-neet-pyq-0222', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A population of diploid organisms is at Hardy-Weinberg equilibrium. If the frequency of allele A is 0.1, the frequency of AA is ____.', 'द्विगुणित जीवों की एक समष्टि हार्डी-वाइनबर्ग साम्य में है। यदि युग्मविकल्पी A की आवृत्ति 0.1 हो, तो AA की आवृत्ति ____ है।',
  'en', '[{"id":"A","text":"0.99","hindi_text":"0.99"},{"id":"B","text":"0.01","hindi_text":"0.01"},{"id":"C","text":"0.02","hindi_text":"0.02"},{"id":"D","text":"0.10","hindi_text":"0.10"}]'::jsonb, 'B',
  'Correct Option (B): 0.01. [Evolution · Hardy Weinberg Principle] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (B): 0.01। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Hardy Weinberg Principle', 'RE-NEET UG 2026 PYQ',
  0, 0, 'apopulationofdiploidorganismsisathardyweinbergequilibriumifthefrequencyofalleleais01thefrequencyofaais',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T14:40:00.000Z', '2026-11-24T14:40:00.000Z'
),
(
  'q-neet-pyq-0223', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A body weighs 48 N on the surface of the earth. The gravitational force experienced by the body due to the earth at a height equal to one-third the radius of the earth from its surface is:', 'एक पिण्ड का धरातल पर भार 48 N है। पृथ्वी की सतह से इसकी त्रिज्या के एक-तिहाई के बराबर ऊँचाई पर पृथ्वी के कारण पिण्ड द्वारा अनुभव किया गया गुरुत्वाकर्षण बल है:',
  'en', '[{"id":"A","text":"32 N","hindi_text":"32 N"},{"id":"B","text":"36 N","hindi_text":"36 N"},{"id":"C","text":"16 N","hindi_text":"16 N"},{"id":"D","text":"27 N","hindi_text":"27 N"}]'::jsonb, 'D',
  'Correct Option (D): 27 N. [Gravitation · Acceleration Due to Gravity & Its Variation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (D): 27 N। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'medium', 'Gravitation · Acceleration Due to Gravity & Its Variation', 'NEET UG 2025 PYQ',
  0, 0, 'abodyweighs48nonthesurfaceoftheearththegravitationalforceexperiencedbythebodyduetotheearthataheightequaltoonethirdtheradiusoftheearthfromitssurfaceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T14:00:00.000Z', '2026-11-24T14:00:00.000Z'
),
(
  'q-neet-pyq-0224', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The standard electrode potential ( E° ) for the half-cell reaction Fe³⁺+e⁻→Fe²⁺ at 298 K is (Given: E°(Fe³⁺/Fe)=−0.04 V and E°(Fe²⁺/Fe)=−0.44 V at 298 K )', '298 K पर अर्ध-सेल अभिक्रिया Fe³⁺+e⁻→Fe²⁺ के लिए मानक इलेक्ट्रोड विभव ( E° ) है (दिया है: 298 K पर E°(Fe³⁺/Fe)=−0.04 V तथा E°(Fe²⁺/Fe)=−0.44 V )',
  'en', '[{"id":"A","text":"+0.92 V","hindi_text":"+0.92 V"},{"id":"B","text":"+0.40 V","hindi_text":"+0.40 V"},{"id":"C","text":"+0.76 V","hindi_text":"+0.76 V"},{"id":"D","text":"-0.48 V","hindi_text":"-0.48 V"}]'::jsonb, 'C',
  'Correct Option (C): +0.76 V. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (C): +0.76 V। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'medium', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thestandardelectrodepotentialeforthehalfcellreactionfe3efe2at298kisgivenefe3fe004vandefe2fe044vat298k',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T13:20:00.000Z', '2026-11-24T13:20:00.000Z'
),
(
  'q-neet-pyq-0225', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Adaptive radiation in placental mammals and Australian Marsupials leading to similarity between distant species is an example of ____.', 'अपरा स्तनधारियों तथा ऑस्ट्रेलियाई मार्सूपियलों में अनुकूली विकिरण, जिससे दूरस्थ जातियों के बीच समानता उत्पन्न होती है, ____ का उदाहरण है।',
  'en', '[{"id":"A","text":"genetic drift","hindi_text":"आनुवंशिक अपवाह"},{"id":"B","text":"divergent evolution","hindi_text":"अपसारी विकास"},{"id":"C","text":"convergent evolution","hindi_text":"अभिसारी विकास"},{"id":"D","text":"founder effect","hindi_text":"संस्थापक प्रभाव"}]'::jsonb, 'C',
  'Correct Option (C): convergent evolution. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (C): अभिसारी विकास। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'RE-NEET UG 2026 PYQ',
  0, 0, 'adaptiveradiationinplacentalmammalsandaustralianmarsupialsleadingtosimilaritybetweendistantspeciesisanexampleof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T12:40:00.000Z', '2026-11-24T12:40:00.000Z'
),
(
  'q-neet-pyq-0226', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A container has two chambers of volumes V₁=2 litres and V₂=3 litres separated by a partition made of a thermal insulator. The chambers contain n₁=5 and n₂=4 moles of ideal gas at pressures p₁=1 atm and p₂=2 atm, respectively. When the partition is removed, the mixture attains an equilibrium pressure of', 'एक पात्र में आयतनों V₁=2 litres और V₂=3 litres के एक ऊष्मारोधी पदार्थ से बने विभाजन द्वारा पृथक किए गए दो प्रकोष्ठ हैं। प्रकोष्ठों में क्रमश: p₁=1 atm और p₂=2 atm दाबों पर आदर्श गैस के क्रमश: n₁=5moles और n₂=4moles हैं। जब विभाजन को हटा दिया जाता है, तो मिश्रण निम्नलिखित साम्य-दाब प्राप्त कर लेता है:',
  'en', '[{"id":"A","text":"1.4 atm","hindi_text":"1.4 atm"},{"id":"B","text":"1.8 atm","hindi_text":"1.8 atm"},{"id":"C","text":"1.3 atm","hindi_text":"1.3 atm"},{"id":"D","text":"1.6 atm","hindi_text":"1.6 atm"}]'::jsonb, 'D',
  'Correct Option (D): 1.6 atm. [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): 1.6 atm। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'medium', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2025 PYQ',
  0, 0, 'acontainerhastwochambersofvolumesv12litresandv23litresseparatedbyapartitionmadeofathermalinsulatorthechamberscontainn15andn24molesofidealgasatpressuresp11atmandp22atmrespectivelywhenthepartitionisremovedthemixtureattainsanequilibriumpressureof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T12:00:00.000Z', '2026-11-24T12:00:00.000Z'
),
(
  'q-neet-pyq-0227', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Arrange the following elements in descending order of their contribution to percentage weight of the human body.

(a) Oxygen

(b) Carbon

(c) Hydrogen

(d) Nitrogen

Choose the correct answer from the options given below:', 'निम्नलिखित तत्वों को मानव शरीर के प्रतिशत भार में उनके योगदान के अवरोही क्रम में व्यवस्थित कीजिए।

(a) ऑक्सीजन

(b) कार्बन

(c) हाइड्रोजन

(d) नाइट्रोजन

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(b), (a), (c), (d)","hindi_text":"(b), (a), (c), (d)"},{"id":"B","text":"(a), (b), (c), (d)","hindi_text":"(a), (b), (c), (d)"},{"id":"C","text":"(c), (a), (b), (d)","hindi_text":"(c), (a), (b), (d)"},{"id":"D","text":"(b), (c), (d), (a)","hindi_text":"(b), (c), (d), (a)"}]'::jsonb, 'B',
  'Correct Option (B): (a), (b), (c), (d). [Biomolecules · Primary & Secondary Metabolites] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): (a), (b), (c), (d)। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Primary & Secondary Metabolites', 'RE-NEET UG 2026 PYQ',
  0, 0, 'arrangethefollowingelementsindescendingorderoftheircontributiontopercentageweightofthehumanbodyaoxygenbcarbonchydrogendnitrogenchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T11:20:00.000Z', '2026-11-24T11:20:00.000Z'
),
(
  'q-neet-pyq-0228', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Two moles of an ideal gas undergo free expansion from 10 L to 100 L at 300 K. The values of ΔS_system and ΔS_surroundings are

( R is universal gas constant)', 'एक आदर्श गैस के दो मोल 300 K पर 10 L से 100 L तक मुक्त प्रसार करते हैं। ΔS_निकाय तथा ΔS_परिवेश के मान हैं

( R सार्वत्रिक गैस नियतांक है)',
  'en', '[{"id":"A","text":"ΔS_system=4.606R;ΔS_surroundings=0","hindi_text":"ΔS_निकाय=4.606R;ΔS_परिवेश=0"},{"id":"B","text":"ΔS_system=0;ΔS_surroundings=0","hindi_text":"ΔS_निकाय=0;ΔS_परिवेश=0"},{"id":"C","text":"ΔS_system=4.606R;ΔS_surroundings=−4.606R","hindi_text":"ΔS_निकाय=4.606R;ΔS_परिवेश=−4.606R"},{"id":"D","text":"ΔS_system=0;ΔS_surroundings=4.606R","hindi_text":"ΔS_निकाय=0;ΔS_परिवेश=4.606R"}]'::jsonb, 'A',
  'Correct Option (A): ΔS_system=4.606R;ΔS_surroundings=0. [Thermodynamics · Entropy Free Energy Change & Spontaneity] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (A): ΔS_निकाय=4.606R;ΔS_परिवेश=0। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Entropy Free Energy Change & Spontaneity', 'RE-NEET UG 2026 PYQ',
  0, 0, 'twomolesofanidealgasundergofreeexpansionfrom10lto100lat300kthevaluesofssystemandssurroundingsarerisuniversalgasconstant',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T10:40:00.000Z', '2026-11-24T10:40:00.000Z'
),
(
  'q-neet-pyq-0229', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Arrange the following in descending order of number of species in the Amazonian rain forest.

(a) Plants

(b) Birds

(c) Fishes

(d) Invertebrates

(e) Mammals

Choose the correct answer from the options given below:', 'निम्नलिखित को अमेज़न वर्षा वन में जातियों की संख्या के अवरोही क्रम में व्यवस्थित कीजिए।

(a) पादप

(b) पक्षी

(c) मछलियाँ

(d) अकशेरुकी

(e) स्तनधारी

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(b) > (a) > (d) > (c) > (e)","hindi_text":"(b) > (a) > (d) > (c) > (e)"},{"id":"B","text":"(c) > (b) > (d) > (e) > (a)","hindi_text":"(c) > (b) > (d) > (e) > (a)"},{"id":"C","text":"(d) > (a) > (c) > (b) > (e)","hindi_text":"(d) > (a) > (c) > (b) > (e)"},{"id":"D","text":"(e) > (b) > (a) > (c) > (d)","hindi_text":"(e) > (b) > (a) > (c) > (d)"}]'::jsonb, 'C',
  'Correct Option (C): (d) > (a) > (c) > (b) > (e). [Biodiversity and Conservation · Patterns of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (C): (d) > (a) > (c) > (b) > (e)। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Patterns of Biodiversity', 'RE-NEET UG 2026 PYQ',
  0, 0, 'arrangethefollowingindescendingorderofnumberofspeciesintheamazonianrainforestaplantsbbirdscfishesdinvertebratesemammalschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T10:00:00.000Z', '2026-11-24T10:00:00.000Z'
),
(
  'q-neet-pyq-0230', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A microscope has an objective of focal length 2 cm, eyepiece of focal length 4 cm and the tube length of 40 cm. If the distance of distinct vision of eye is 25 cm, the magnification in the microscope is', 'एक सूक्ष्मदर्शी में 2 cm फोकस दूरी का अभिदृश्यक, 4 cm फोकस दूरी की नेत्रिका और 40 cm लंबाई की नलिका है। यदि नेत्र के सुस्पष्ट दर्शन की दूरी 25 cm है, तो सूक्ष्मदर्शी का आवर्धन है',
  'en', '[{"id":"A","text":"150","hindi_text":"150"},{"id":"B","text":"250","hindi_text":"250"},{"id":"C","text":"100","hindi_text":"100"},{"id":"D","text":"125","hindi_text":"125"}]'::jsonb, 'D',
  'Correct Option (D): 125. [Geometrical Optics · Optical Instruments] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (D): 125। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Optical Instruments', 'NEET UG 2025 PYQ',
  0, 0, 'amicroscopehasanobjectiveoffocallength2cmeyepieceoffocallength4cmandthetubelengthof40cmifthedistanceofdistinctvisionofeyeis25cmthemagnificationinthemicroscopeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T09:20:00.000Z', '2026-11-24T09:20:00.000Z'
),
(
  'q-neet-pyq-0231', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '5 moles of liquid X and 10 moles of liquid Y make a solution having a vapour pressure of 70 torr. The vapour pressures of pure X and Y are 63 torr and 78 torr respectively. Which of the following is true regarding the described solution?', 'द्रव X के 5 मोल और द्रव Y के 10 मोल 70 torr वाष्प दाब वाला विलयन बनाते हैं। शुद्ध X और शुद्ध Y के वाष्प दाब क्रमशः 63 torr और 78 torr है। ऊपर वर्णित विलयन के लिए निम्नलिखित में से कौन-सा सत्य है?',
  'en', '[{"id":"A","text":"The solution is ideal.","hindi_text":"विलयन आदर्श है।"},{"id":"B","text":"The solution has volume greater than the sum of individual volumes.","hindi_text":"विलयन का आयतन अलग-अलग आयतनों के योग से अधिक है।"},{"id":"C","text":"The solution shows positive deviation.","hindi_text":"विलयन धनात्मक विचलन दर्शाता है।"},{"id":"D","text":"The solution shows negative deviation.","hindi_text":"विलयन ऋणात्मक विचलन दर्शाता है।"}]'::jsonb, 'D',
  'Correct Option (D): The solution shows negative deviation. [Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (D): विलयन ऋणात्मक विचलन दर्शाता है। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'medium', 'Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure', 'NEET UG 2025 PYQ',
  0, 0, '5molesofliquidxand10molesofliquidymakeasolutionhavingavapourpressureof70torrthevapourpressuresofpurexandyare63torrand78torrrespectivelywhichofthefollowingistrueregardingthedescribedsolution',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T08:40:00.000Z', '2026-11-24T08:40:00.000Z'
),
(
  'q-neet-pyq-0232', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Arrange the following taxonomic categories in ascending order.

(a) Genus

(b) Class

(c) Order

(d) Phylum

(e) Family

(f) Kingdom

(g) Species

Choose the correct answer from the options given below:', 'निम्नलिखित वर्गिकीय संवर्गों को आरोही क्रम में व्यवस्थित कीजिए।

(a) वंश

(b) वर्ग

(c) गण

(d) संघ

(e) कुल

(f) जगत

(g) जाति

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(f), (c), (b), (g), (d), (e), (a)","hindi_text":"(f), (c), (b), (g), (d), (e), (a)"},{"id":"B","text":"(g), (a), (e), (c), (b), (d), (f)","hindi_text":"(g), (a), (e), (c), (b), (d), (f)"},{"id":"C","text":"(a), (c), (d), (g), (f), (b), (e)","hindi_text":"(a), (c), (d), (g), (f), (b), (e)"},{"id":"D","text":"(g), (c), (d), (b), (e), (a), (f)","hindi_text":"(g), (c), (d), (b), (e), (a), (f)"}]'::jsonb, 'B',
  'Correct Option (B): (g), (a), (e), (c), (b), (d), (f). NCERT (The Living World — Taxonomic Categories): Kingdom; Phylum or Division.', 'सही विकल्प (B): (g), (a), (e), (c), (b), (d), (f)। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Taxonomic Categories', 'RE-NEET UG 2026 PYQ',
  0, 0, 'arrangethefollowingtaxonomiccategoriesinascendingorderagenusbclasscorderdphylumefamilyfkingdomgspecieschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T08:00:00.000Z', '2026-11-24T08:00:00.000Z'
),
(
  'q-neet-pyq-0233', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A model for quantized motion of an electron in a uniform magnetic field B states that the flux passing through the orbit of the electron is n(h/e) where n is an integer, h is Planck''s constant and e is the magnitude of electron''s charge. According to the model, the magnetic moment of an electron in its lowest energy state will be ( m is the mass of the electron)', 'एक एकसमान चुम्बकीय क्षेत्र B में एक इलेक्ट्रॉन की क्वांटीकृत गति के लिए एक मॉडल यह कहता है कि इलेक्ट्रॉन की कक्षा से होकर गुजरने वाला फ्लक्स n(h/e) है जहाँ n एक पूर्णांक है, h प्लैंक नियतांक है और e इलेक्ट्रॉन के आवेश का परिमाण है। मॉडल के अनुसार, अपनी निम्नतम ऊर्जा अवस्था में एक इलेक्ट्रॉन का चुम्बकीय आघूर्ण होगा ( m इलेक्ट्रॉन का द्रव्यमान है)',
  'en', '[{"id":"A","text":"heB/πm","hindi_text":"heB/πm"},{"id":"B","text":"heB/2πm","hindi_text":"heB/2πm"},{"id":"C","text":"he/πm","hindi_text":"he/πm"},{"id":"D","text":"he/2πm","hindi_text":"he/2πm"}]'::jsonb, 'D',
  'Correct Option (D): he/2πm. [Moving Charges and Magnetism · Motion of Charged Particle Inside Magnetic Field] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (D): he/2πm। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'hard', 'Moving Charges and Magnetism · Motion of Charged Particle Inside Magnetic Field', 'NEET UG 2025 PYQ',
  0, 0, 'amodelforquantizedmotionofanelectroninauniformmagneticfieldbstatesthatthefluxpassingthroughtheorbitoftheelectronisnhewherenisanintegerhisplancksconstantandeisthemagnitudeofelectronschargeaccordingtothemodelthemagneticmomentofanelectroninitslowestenergystatewillbemisthemassoftheelectron',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T07:20:00.000Z', '2026-11-24T07:20:00.000Z'
),
(
  'q-neet-pyq-0234', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Cell theory was formulated by ____', 'कोशिका सिद्धांत ____ द्वारा प्रतिपादित किया गया था',
  'en', '[{"id":"A","text":"Antonie Von Leeuwenhoek","hindi_text":"एंटोनी वॉन ल्यूवेनहॉक"},{"id":"B","text":"Schleiden and Schwann","hindi_text":"श्लाइडेन तथा श्वान"},{"id":"C","text":"Robert Brown","hindi_text":"रॉबर्ट ब्राउन"},{"id":"D","text":"Singer and Nicolson","hindi_text":"सिंगर तथा निकोलसन"}]'::jsonb, 'B',
  'Correct Option (B): Schleiden and Schwann. [Cell - The Unit of Life · What Is Cell Cell Theory An Overview of Cell] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): श्लाइडेन तथा श्वान। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · What Is Cell Cell Theory An Overview of Cell', 'RE-NEET UG 2026 PYQ',
  0, 0, 'celltheorywasformulatedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T06:40:00.000Z', '2026-11-24T06:40:00.000Z'
),
(
  'q-neet-pyq-0235', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Among the following, choose the ones with equal number of atoms.

A. 212 g of Na₂CO₃(s) [molar mass =106 g ]

B. 248 g of Na₂O(s) [molar mass =62 g ]

C. 240 g of NaOH(s) [molar mass =40 g ]

D. 12 g of H₂(g) [molar mass =2 g ]

E. 220 g of CO₂(g) [molar mass =44 g ]

Choose the correct answer from the options given below:', 'निम्नलिखित में से उन्हें चुनिए जिनमें परमाणुओं की संख्या समान हैं

A. 212 gNa₂CO₃(s) [मोलर द्रव्यमान =106 g ]

B. 248 gNa₂O(s) [मोलर द्रव्यमान =62 g ]

C. 240 gNaOH(s) [मोलर द्रव्यमान =40 g ]

D. 12 gH₂(g) [मोलर द्रव्यमान =2 g ]

E. 220 gCO₂(g) [मोलर द्रव्यमान =44 g ]

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"B, C, and D only","hindi_text":"केवल B,C और D"},{"id":"B","text":"B, D, and E only","hindi_text":"केवल B,D और E"},{"id":"C","text":"A, B, and C only","hindi_text":"केवल A,B और C"},{"id":"D","text":"A, B, and D only","hindi_text":"केवल A,B और D"}]'::jsonb, 'D',
  'Correct Option (D): A, B, and D only. [Some Basic Concepts of Chemistry · Mole Concept] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (D): केवल A,B और D। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'medium', 'Some Basic Concepts of Chemistry · Mole Concept', 'NEET UG 2025 PYQ',
  0, 0, 'amongthefollowingchoosetheoneswithequalnumberofatomsa212gofna2co3smolarmass106gb248gofna2osmolarmass62gc240gofnaohsmolarmass40gd12gofh2gmolarmass2ge220gofco2gmolarmass44gchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T06:00:00.000Z', '2026-11-24T06:00:00.000Z'
),
(
  'q-neet-pyq-0236', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Colostrum, secreted by mother during initial days of lactation, is abundant in ____.', 'दुग्धस्रवण के प्रारंभिक दिनों में माता द्वारा स्रावित खीस (कोलोस्ट्रम) ____ से प्रचुर होता है।',
  'en', '[{"id":"A","text":"IgD","hindi_text":"IgD"},{"id":"B","text":"IgG","hindi_text":"IgG"},{"id":"C","text":"IgM","hindi_text":"IgM"},{"id":"D","text":"lgA","hindi_text":"lgA"}]'::jsonb, 'D',
  'Correct Option (D): lgA. [Human Health and Diseases · Active & Passive Immunity] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (D): lgA। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Active & Passive Immunity', 'RE-NEET UG 2026 PYQ',
  0, 0, 'colostrumsecretedbymotherduringinitialdaysoflactationisabundantin',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T05:20:00.000Z', '2026-11-24T05:20:00.000Z'
),
(
  'q-neet-pyq-0237', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A parallel plate capacitor made of circular plates is being charged such that the surface charge density on its plates is increasing at a constant rate with time. The magnetic field arising due to displacement current is:', 'वृत्ताकार पट्टिकाओं से निर्मित एक समान्तर पट्टिका संधारित्र को इस प्रकार आवेशित किया जा रहा है कि इसकी पट्टिकाओं पर पृष्ठ आवेश घनत्व, समय के साथ एक नियत दर से बढ़ रहा है। विस्थापन धारा के कारण उत्पन्न होने वाला चुम्बकीय क्षेत्र है:',
  'en', '[{"id":"A","text":"Non-zero everywhere with maximum at the imaginary cylindrical surface connecting peripheries of the plates","hindi_text":"पट्टिकाओं की परिधियों को जोड़ने वाले काल्पनिक बेलनाकार पृष्ठ पर अधिकतम होने के साथ सर्वत्र शून्येतर"},{"id":"B","text":"Zero between the plates and non-zero outside","hindi_text":"पट्टिकाओं के बीच शून्य और बाहर शून्येतर"},{"id":"C","text":"Zero at all places","hindi_text":"सभी स्थानों पर शून्य"},{"id":"D","text":"Constant between the plates and zero outside the plates","hindi_text":"पट्टिकाओं के बीच नियत और पट्टिकाओं के बाहर शून्य"}]'::jsonb, 'A',
  'Correct Option (A): Non-zero everywhere with maximum at the imaginary cylindrical surface connecting peripheries of the plates. [Electromagnetic Waves · Maxwells Equations] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (A): पट्टिकाओं की परिधियों को जोड़ने वाले काल्पनिक बेलनाकार पृष्ठ पर अधिकतम होने के साथ सर्वत्र शून्येतर। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'hard', 'Electromagnetic Waves · Maxwells Equations', 'NEET UG 2025 PYQ',
  0, 0, 'aparallelplatecapacitormadeofcircularplatesisbeingchargedsuchthatthesurfacechargedensityonitsplatesisincreasingataconstantratewithtimethemagneticfieldarisingduetodisplacementcurrentis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T04:40:00.000Z', '2026-11-24T04:40:00.000Z'
),
(
  'q-neet-pyq-0238', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Consider the following compounds:

K̲O₂,H₂O̲₂ and H₂S̲O₄

The oxidation state of the underlined elements in them are, respectively,', 'निम्नलिखित यौगिकों:

K̲O₂,H₂O̲₂ और H₂S̲O₄ पर विचार कीजिए।

इनमें रेखांकित तत्वों की ऑक्सीकरण अवस्थाएँ क्रमशः हैं',
  'en', '[{"id":"A","text":"+1,−2, and +4","hindi_text":"+1,−2, और +4"},{"id":"B","text":"+4,−4, and +6","hindi_text":"+4,−4, और +6"},{"id":"C","text":"+1,−1, and +6","hindi_text":"+1,−1, और +6"},{"id":"D","text":"+2,−2, and +6","hindi_text":"+2,−2, और +6"}]'::jsonb, 'C',
  'Correct Option (C): +1,−1, and +6. [Redox Reactions · Oxidation Number] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (C): +1,−1, और +6। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Oxidation Number', 'NEET UG 2025 PYQ',
  0, 0, 'considerthefollowingcompoundsko2h2o2andh2so4theoxidationstateoftheunderlinedelementsinthemarerespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T04:00:00.000Z', '2026-11-24T04:00:00.000Z'
),
(
  'q-neet-pyq-0239', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Consider a population of 10 million cells. Given the per-capita birth rate of 0.002 (per unit time) and the percapita death rate of 0.002 (per unit time), the expected number of cells after 10 generations is ____.', '10 मिलियन कोशिकाओं की एक समष्टि पर विचार कीजिए। प्रति व्यष्टि जन्म दर 0.002 (प्रति इकाई समय) तथा प्रति व्यष्टि मृत्यु दर 0.002 (प्रति इकाई समय) दिए जाने पर, 10 पीढ़ियों के बाद कोशिकाओं की अपेक्षित संख्या ____ है।',
  'en', '[{"id":"A","text":"100 million","hindi_text":"100 मिलियन"},{"id":"B","text":"1 million","hindi_text":"1 मिलियन"},{"id":"C","text":"5 million","hindi_text":"5 मिलियन"},{"id":"D","text":"10 million","hindi_text":"10 मिलियन"}]'::jsonb, 'D',
  'Correct Option (D): 10 million. [Organisms and Populations · Growth Curve] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (D): 10 मिलियन। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Growth Curve', 'RE-NEET UG 2026 PYQ',
  0, 0, 'considerapopulationof10millioncellsgiventhepercapitabirthrateof0002perunittimeandthepercapitadeathrateof0002perunittimetheexpectednumberofcellsafter10generationsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T03:20:00.000Z', '2026-11-24T03:20:00.000Z'
),
(
  'q-neet-pyq-0240', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle of mass m is moving around the origin with a constant force F pulling it towards the origin. If Bohr model is used to describe its motion, the radius of the nth orbit and the particle''s speed v in the orbit depend on n as', 'द्रव्यमान m का एक कण एक नियत बल F के साथ अपने को मूल-बिन्दु की ओर खींचते हुए मूल-बिन्दु के परित: गतिमान है। यदि इसकी गति का वर्णन करने के लिए बोर मॉडल का प्रयोग किया जाता है, तो n वीं कक्षा की त्रिज्या r, और कक्षा में कण की चाल v,n पर निम्नानुसार निर्भर करते हैं',
  'en', '[{"id":"A","text":"r∝n^(2/3);v∝n^(1/3)","hindi_text":"r∝n^(2/3);v∝n^(1/3)"},{"id":"B","text":"r∝n^(4/3);v∝n^(−1/3)","hindi_text":"r∝n^(4/3);v∝n^(−1/3)"},{"id":"C","text":"r∝n^(1/3);v∝n^(1/3)","hindi_text":"r∝n^(1/3);v∝n^(1/3)"},{"id":"D","text":"r∝n^(1/3);v∝n^(2/3)","hindi_text":"r∝n^(1/3);v∝n^(2/3)"}]'::jsonb, 'A',
  'Correct Option (A): r∝n^(2/3);v∝n^(1/3). [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (A): r∝n^(2/3);v∝n^(1/3)। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'hard', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2025 PYQ',
  0, 0, 'aparticleofmassmismovingaroundtheoriginwithaconstantforcefpullingittowardstheoriginifbohrmodelisusedtodescribeitsmotiontheradiusofthenthorbitandtheparticlesspeedvintheorbitdependonnas',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T02:40:00.000Z', '2026-11-24T02:40:00.000Z'
),
(
  'q-neet-pyq-0241', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'During PCR, primers bind to the DNA strands in the ____ step.', 'PCR के दौरान, प्राइमर ____ चरण में DNA रज्जुकों से बंधते हैं।',
  'en', '[{"id":"A","text":"ligation","hindi_text":"बंधन (लाइगेशन)"},{"id":"B","text":"denaturation","hindi_text":"विकृतीकरण"},{"id":"C","text":"extension","hindi_text":"विस्तार"},{"id":"D","text":"annealing","hindi_text":"तापानुशीतन (ऐनीलिंग)"}]'::jsonb, 'D',
  'Correct Option (D): annealing. [Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): तापानुशीतन (ऐनीलिंग)। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)', 'RE-NEET UG 2026 PYQ',
  0, 0, 'duringpcrprimersbindtothednastrandsinthestep',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T02:00:00.000Z', '2026-11-24T02:00:00.000Z'
),
(
  'q-neet-pyq-0242', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Dalton''s Atomic theory could not explain which of the following?', 'डॉल्टन का परमाणु सिद्धांत, निम्नलिखित में से किसकी व्याख्या नहीं कर सका?',
  'en', '[{"id":"A","text":"Law of multiple proportion","hindi_text":"गुणित अनुपात का नियम"},{"id":"B","text":"Law of gaseous volume","hindi_text":"गैसीय आयतनों का नियम"},{"id":"C","text":"Law of conservation of mass","hindi_text":"द्रव्यमान संरक्षण का नियम"},{"id":"D","text":"Law of constant proportion","hindi_text":"स्थिर अनुपात का नियम"}]'::jsonb, 'B',
  'Correct Option (B): Law of gaseous volume. [Some Basic Concepts of Chemistry · Laws of Chemical Combination] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (B): गैसीय आयतनों का नियम। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Laws of Chemical Combination', 'NEET UG 2025 PYQ',
  0, 0, 'daltonsatomictheorycouldnotexplainwhichofthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T01:20:00.000Z', '2026-11-24T01:20:00.000Z'
),
(
  'q-neet-pyq-0243', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Endomembrane system includes ____.', 'अंतःझिल्ली तंत्र में ____ सम्मिलित हैं।',
  'en', '[{"id":"A","text":"Golgi complex, chloroplast, peroxisomes and vacuole","hindi_text":"गॉल्जी संकुल, हरितलवक, परॉक्सिसोम तथा रिक्तिका"},{"id":"B","text":"endoplasmic reticulum, Golgi complex, lysosomes and vacuole","hindi_text":"अंतर्द्रव्यी जालिका, गॉल्जी संकुल, लाइसोसोम तथा रिक्तिका"},{"id":"C","text":"endoplasmic reticulum, chloroplast, peroxisomes and vacuole","hindi_text":"अंतर्द्रव्यी जालिका, हरितलवक, परॉक्सिसोम तथा रिक्तिका"},{"id":"D","text":"mitochondria, chloroplast, peroxisomes and vacuole","hindi_text":"माइटोकॉन्ड्रिया, हरितलवक, परॉक्सिसोम तथा रिक्तिका"}]'::jsonb, 'B',
  'Correct Option (B): endoplasmic reticulum, Golgi complex, lysosomes and vacuole. NCERT (Cell - The Unit of Life — Eukaryotic Cells Cell Organelles): Endoplasmic Reticulum (ER); Golgi complex (Golgi apparatus).', 'सही विकल्प (B): अंतर्द्रव्यी जालिका, गॉल्जी संकुल, लाइसोसोम तथा रिक्तिका। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'RE-NEET UG 2026 PYQ',
  0, 0, 'endomembranesystemincludes',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T00:40:00.000Z', '2026-11-24T00:40:00.000Z'
),
(
  'q-neet-pyq-0244', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A photon and an electron (mass m ) have the same energy E. The ratio ( λ_photon/λ_electron ) of their de Broglie wavelengths is: ( c is the speed of light)', 'एक फोटॉन और एक इलेक्ट्रॉन (द्रव्यमान m ) की समान ऊर्जा E है। उनकी डी-ब्रॉग्ली तरंगदैर्घ्यों का अनुपात ( λ_फोटॉन/λ_इलेक्ट्रॉन ) है: ( c प्रकाश की चाल है)',
  'en', '[{"id":"A","text":"c√(2m/E)","hindi_text":"c√(2m/E)"},{"id":"B","text":"1/c√(E/2m)","hindi_text":"1/c√(E/2m)"},{"id":"C","text":"√(E/2m)","hindi_text":"√(E/2m)"},{"id":"D","text":"c√(2mE)","hindi_text":"c√(2mE)"}]'::jsonb, 'A',
  'Correct Option (A): c√(2m/E). [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (A): c√(2m/E)। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'medium', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'NEET UG 2025 PYQ',
  0, 0, 'aphotonandanelectronmassmhavethesameenergyetheratiophotonelectronoftheirdebrogliewavelengthsiscisthespeedoflight',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-24T00:00:00.000Z', '2026-11-24T00:00:00.000Z'
),
(
  'q-neet-pyq-0245', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Energy and radius of first Bohr orbit of He⁺and Li²⁺ are [Given R_H=2.18×10⁻¹⁸ J,a₀=52.9pm ]', 'He⁺और Li²⁺ की ऊर्जाएँ और प्रथम बोर कक्षा की त्रिज्याएँ हैं -

[दिया गया है: R_H=2.18×10⁻¹⁸ J,a₀=52.9pm ]',
  'en', '[{"id":"A","text":"E_n(Li²⁺)=−19.62×10⁻¹⁶ J;; r_n(Li²⁺)=17.6pm E_n(He⁺)=−8.72×10⁻¹⁶ J;; r_n(He⁺)=26.4pm","hindi_text":"E_n(Li²⁺)=−19.62×10⁻¹⁶ J;; r_n(Li²⁺)=17.6pm E_n(He⁺)=−8.72×10⁻¹⁶ J;; r_n(He⁺)=26.4pm"},{"id":"B","text":"E_n(Li²⁺)=−8.72×10⁻¹⁶ J;; r_n(Li²⁺)=17.6pm E_n(He⁺)=−19.62×10⁻¹⁶ J;; r_n(He⁺)=17.6pm","hindi_text":"E_n(Li²⁺)=−8.72×10⁻¹⁶ J;; r_n(Li²⁺)=17.6pm E_n(He⁺)=−19.62×10⁻¹⁶ J;; r_n(He⁺)=17.6pm"},{"id":"C","text":"E_n(Li²⁺)=−19.62×10⁻¹⁸ J;; r_n(Li²⁺)=17.6pm E_n(He⁺)=−8.72×10⁻¹⁸ J;; r_n(He⁺)=26.4pm","hindi_text":"E_n(Li²⁺)=−19.62×10⁻¹⁸ J r_n(Li²⁺)=17.6pm E_n(He⁺)=−8.72×10⁻¹⁸ J r_n(He⁺)=26.4pm"},{"id":"D","text":"E_n(Li²⁺)=−8.72×10⁻¹⁸ J;; r_n(Li²⁺)=26.4pm E_n(He⁺)=−19.62×10⁻¹⁸ J;; r_n(He⁺)=17.6pm","hindi_text":"E_n(Li²⁺)=−8.72×10⁻¹⁸ J r_n(Li²⁺)=26.4pm E_n(He⁺)=−19.62×10⁻¹⁸ J r_n(He⁺)=17.6pm"}]'::jsonb, 'C',
  'Correct Option (C): E_n(Li²⁺)=−19.62×10⁻¹⁸ J;; r_n(Li²⁺)=17.6pm E_n(He⁺)=−8.72×10⁻¹⁸ J;; r_n(He⁺)=26.4pm. [Structure of Atom · Bohrs Model for Hydrogen Atom] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (C): E_n(Li²⁺)=−19.62×10⁻¹⁸ J r_n(Li²⁺)=17.6pm E_n(He⁺)=−8.72×10⁻¹⁸ J r_n(He⁺)=26.4pm। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Bohrs Model for Hydrogen Atom', 'NEET UG 2025 PYQ',
  0, 0, 'energyandradiusoffirstbohrorbitofheandli2aregivenrh2181018ja0529pm',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T23:20:00.000Z', '2026-11-23T23:20:00.000Z'
),
(
  'q-neet-pyq-0246', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'For a person with blood group ''O'', which of the following is not a possible combination of parents'' blood group genotypes?', 'रक्त समूह ''O'' वाले व्यक्ति के लिए, निम्नलिखित में से कौन-सा माता-पिता के रक्त समूह जीनप्ररूपों का संभव संयोजन नहीं है?',
  'en', '[{"id":"A","text":"Father: I^AI^B and Mother: I^Ai","hindi_text":"पिता: I^AI^B तथा माता: I^Ai"},{"id":"B","text":"Father: I^Ai and Mother: I^Ai","hindi_text":"पिता: I^Ai तथा माता: I^Ai"},{"id":"C","text":"Father: I^Ai and Mother: I^Bi","hindi_text":"पिता: I^Ai तथा माता: I^Bi"},{"id":"D","text":"Father: I^Bi and Mother: I^Bi","hindi_text":"पिता: I^Bi तथा माता: I^Bi"}]'::jsonb, 'A',
  'Correct Option (A): Father: I^AI^B and Mother: I^Ai. [Principles of Inheritance and Variation · Multiple Alleles] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): पिता: I^AI^B तथा माता: I^Ai। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Multiple Alleles', 'RE-NEET UG 2026 PYQ',
  0, 0, 'forapersonwithbloodgroupowhichofthefollowingisnotapossiblecombinationofparentsbloodgroupgenotypes',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T22:40:00.000Z', '2026-11-23T22:40:00.000Z'
),
(
  'q-neet-pyq-0247', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A physical quantity P is related to four observations a,b,c and d as follows:

P=a³b²/c√d

The percentage errors of measurement in a,b,c and d are 1%,3%,2%, and 4% respectively. The percentage error in the quantity P is', 'एक भौतिक राशि चार प्रेक्षणों a,b,c और d से निम्नानुसार सम्बन्धित है:

P=a³b²/c√d

a,b,c और d के मापनों में प्रतिशत त्रुटियाँ क्रमशः 1%,3%,2%, और 4% हैं। राशि P में प्रतिशत त्रुटि है',
  'en', '[{"id":"A","text":"13%","hindi_text":"13%"},{"id":"B","text":"15%","hindi_text":"15%"},{"id":"C","text":"10%","hindi_text":"10%"},{"id":"D","text":"2%","hindi_text":"2%"}]'::jsonb, 'A',
  'Correct Option (A): 13%. [Units & Measurement · Errors in Measurement] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (A): 13%। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'medium', 'Units & Measurement · Errors in Measurement', 'NEET UG 2025 PYQ',
  0, 0, 'aphysicalquantitypisrelatedtofourobservationsabcanddasfollowspa3b2cdthepercentageerrorsofmeasurementinabcanddare132and4respectivelythepercentageerrorinthequantitypis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T22:00:00.000Z', '2026-11-23T22:00:00.000Z'
),
(
  'q-neet-pyq-0248', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Genus represents ____.', 'वंश (जीनस) ____ को निरूपित करता है।',
  'en', '[{"id":"A","text":"a group of closely related families","hindi_text":"निकट संबंधित कुलों के समूह"},{"id":"B","text":"an individual plant or animal","hindi_text":"एक व्यष्टि पादप या जंतु"},{"id":"C","text":"a population of plants and animals","hindi_text":"पादपों तथा जंतुओं की समष्टि"},{"id":"D","text":"a group of closely related species","hindi_text":"निकट संबंधित जातियों के समूह"}]'::jsonb, 'D',
  'Correct Option (D): a group of closely related species. [The Living World · Taxonomic Categories] Binomial nomenclature (Linnaeus) pairs capitalized Genus + lowercase specific epithet in Latin/italics; taxonomic hierarchy runs Kingdom → Species.', 'सही विकल्प (D): निकट संबंधित जातियों के समूह। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Taxonomic Categories', 'RE-NEET UG 2026 PYQ',
  0, 0, 'genusrepresents',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T21:20:00.000Z', '2026-11-23T21:20:00.000Z'
),
(
  'q-neet-pyq-0249', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For the reaction A(g)⇌2 B(g), the backward reaction rate constant is higher than the forward reaction rate constant by a factor of 2500, at 1000 K.

[Given: R=0.0831 L atm mol⁻¹ K⁻¹ ]

K_p for the reaction at 1000K is', 'अभिक्रिया A(g)⇌2 B(g) के लिए 1000 K पर पश्च दिशा में अभिक्रिया का वेग स्थिरांक, अग्र दिशा में अभिक्रिया के वेग स्थिरांक से 2500 गुना अधिक होता है।

[दिया गया है: R=0.0831 L atm mol⁻¹ K⁻¹ ]

1000K पर अभिक्रिया के लिए K_p है:',
  'en', '[{"id":"A","text":"0.033","hindi_text":"0.033"},{"id":"B","text":"0.021","hindi_text":"0.021"},{"id":"C","text":"83.1","hindi_text":"83.1"},{"id":"D","text":"2.077×10⁵","hindi_text":"2.077 × 10⁵"}]'::jsonb, 'A',
  'Correct Option (A): 0.033. [Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (A): 0.033। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'medium', 'Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant', 'NEET UG 2025 PYQ',
  0, 0, 'forthereactionag2bgthebackwardreactionrateconstantishigherthantheforwardreactionrateconstantbyafactorof2500at1000kgivenr00831latmmol1k1kpforthereactionat1000kis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T20:40:00.000Z', '2026-11-23T20:40:00.000Z'
),
(
  'q-neet-pyq-0250', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: The logistic growth model of populations is considered more realistic than the exponential growth model.

Reason R: Resources are finite.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A तथा दूसरे को कारण R के रूप में अंकित किया गया है।

अभिकथन A: समष्टियों का लॉजिस्टिक वृद्धि मॉडल चरघातांकी वृद्धि मॉडल की तुलना में अधिक यथार्थवादी माना जाता है।

कारण R: संसाधन सीमित हैं।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A is not correct but R is correct","hindi_text":"A सही नहीं है, परंतु R सही है"},{"id":"B","text":"Both A and R are correct and R is the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं और R, A की सही व्याख्या है"},{"id":"C","text":"Both A and R are correct but R is not the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं, परंतु R, A की सही व्याख्या नहीं है"},{"id":"D","text":"A is correct but R is not correct","hindi_text":"A सही है, परंतु R सही नहीं है"}]'::jsonb, 'B',
  'Correct Option (B): Both A and R are correct and R is the correct explanation of A. [Organisms and Populations · Logistic Growth Curve] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (B): A तथा R दोनों सही हैं और R, A की सही व्याख्या है। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Logistic Growth Curve', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionathelogisticgrowthmodelofpopulationsisconsideredmorerealisticthantheexponentialgrowthmodelreasonrresourcesarefiniteinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T20:00:00.000Z', '2026-11-23T20:00:00.000Z'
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
