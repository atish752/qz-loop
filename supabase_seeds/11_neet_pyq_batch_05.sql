-- ==============================================================================
-- Qz-Loop NEET UG Verified PYQs (2016-2026) — Batch 5/11
-- Records: 250 (q-neet-pyq-1001 .. q-neet-pyq-1250)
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
  'q-neet-pyq-1001', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'If radius of second Bohr orbit of the He⁺ ion is 105.8 pm, what is the radius of third Bohr orbit of Li²⁺ ion?', 'यदि He⁺ आयन की दूसरी बोहर कक्षा की त्रिज्या 105.8 pm है, तो Li²⁺ आयन की तीसरी बोहर कक्षा की त्रिज्या क्या है?',
  'en', '[{"id":"A","text":"158.7 pm","hindi_text":"158.7 pm"},{"id":"B","text":"15.87 pm","hindi_text":"15.87 pm"},{"id":"C","text":"1.587 pm","hindi_text":"1.587 pm"},{"id":"D","text":"158.7 A°","hindi_text":"158.7 A°"}]'::jsonb, 'A',
  'Correct Option (A): 158.7 pm. [Structure of Atom · Bohrs Model for Hydrogen Atom] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (A): 158.7 pm। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Bohrs Model for Hydrogen Atom', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'ifradiusofsecondbohrorbitoftheheionis1058pmwhatistheradiusofthirdbohrorbitofli2ion',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T23:20:00.000Z', '2026-11-02T23:20:00.000Z'
),
(
  'q-neet-pyq-1002', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are correct about EcoRI?

A. Cut the DNA with blunt end

B. Cut the DNA with sticky end

C. Recognise a specific palindromic sequence

D. Cut the DNA between the base G and A when encounters the DNA sequence ''GAATTC''

E. Exonuclease

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन सा EcoRI के बारे में सही है?

A. डीएनए को blunt end के साथ काटता है

B. डीएनए को sticky end के साथ काटता है

C. एक विशिष्ट palindromic sequence को पहचानता है

D. डीएनए अनुक्रम ''GAATTC'' में G और A के बीच डीएनए काटता है

E. Exonuclease

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"B, C, E only","hindi_text":"B, C, E केवल"},{"id":"B","text":"A, D, E only","hindi_text":"A, D, E केवल"},{"id":"C","text":"A, C, D only","hindi_text":"A, C, D केवल"},{"id":"D","text":"B, C, D only","hindi_text":"B, C, D केवल"}]'::jsonb, 'D',
  'Correct Option (D): B, C, D only. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): B, C, D केवल। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingarecorrectaboutecoriacutthednawithbluntendbcutthednawithstickyendcrecogniseaspecificpalindromicsequencedcutthednabetweenthebasegandawhenencountersthednasequencegaattceexonucleasechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T22:40:00.000Z', '2026-11-02T22:40:00.000Z'
),
(
  'q-neet-pyq-1003', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electric lift with a maximum load of 2000 kg (lift + passengers) is moving up with a constant speed of 1.5 ms⁻¹. The frictional force opposing the motion is 3000 N. The minimum power delivered by the motor to the lift in watts is: (g = 10 ms⁻²)', '2000 किग्रा (लिफ्ट + यात्री) का अधिकतम भार क्षमता वाला एक विद्युत लिफ्ट 1.5 ms⁻¹ की स्थिर गति के साथ ऊपर की ओर बढ़ रहा है। गति का विरोध करने वाला घर्षण बल 3000 N है। मोटर द्वारा लिफ्ट को दी गई न्यूनतम शक्ति (वाट में) है: (g = 10 ms⁻²)',
  'en', '[{"id":"A","text":"23000","hindi_text":"23000"},{"id":"B","text":"20000","hindi_text":"20000"},{"id":"C","text":"34500","hindi_text":"34500"},{"id":"D","text":"23500","hindi_text":"23500"}]'::jsonb, 'C',
  'Correct Option (C): 34500. [Work, Energy and Power · Power] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (C): 34500। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Power', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'anelectricliftwithamaximumloadof2000kgliftpassengersismovingupwithaconstantspeedof15ms1thefrictionalforceopposingthemotionis3000ntheminimumpowerdeliveredbythemotortotheliftinwattsisg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T22:00:00.000Z', '2026-11-02T22:00:00.000Z'
),
(
  'q-neet-pyq-1004', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are not fatty acids?

A. Glutamic acid

B. Arachidonic acid

C. Palmitic acid

D. Lecithin

E. Aspartic acid

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन से फैटी एसिड नहीं हैं?

A. ग्लूटामिक एसिड

B. एराचिडोनिक एसिड

C. पामिटिक एसिड

D. लेसितिन

E. एस्पार्टिक एसिड

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"C, D and E only","hindi_text":"C, D और E केवल"},{"id":"B","text":"A and B only","hindi_text":"A और B केवल"},{"id":"C","text":"A, D and E only","hindi_text":"A, D और E केवल"},{"id":"D","text":"B and C only","hindi_text":"B और C केवल"}]'::jsonb, 'C',
  'Correct Option (C): A, D and E only. [Biomolecules · Primary & Secondary Metabolites] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): A, D और E केवल। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Primary & Secondary Metabolites', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingarenotfattyacidsaglutamicacidbarachidonicacidcpalmiticaciddlecithineasparticacidchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T21:20:00.000Z', '2026-11-02T21:20:00.000Z'
),
(
  'q-neet-pyq-1005', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In one molal solution that contains 0.5 mole of a solute, there is', 'एक मोलल विलयन में जिसमें 0.5 मोल घोलक होता है, उसमें होता है',
  'en', '[{"id":"A","text":"500 mL of solvent","hindi_text":"500 mL विलायक"},{"id":"B","text":"500 g of solvent","hindi_text":"500 g विलायक"},{"id":"C","text":"100 mL of solvent","hindi_text":"100 mL विलायक"},{"id":"D","text":"1000 g of solvent","hindi_text":"1000 g विलायक"}]'::jsonb, 'B',
  'Correct Option (B): 500 g of solvent. [Some Basic Concepts of Chemistry · Concentration Terms] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (B): 500 g विलायक। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Concentration Terms', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'inonemolalsolutionthatcontains05moleofasolutethereis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T20:40:00.000Z', '2026-11-02T20:40:00.000Z'
),
(
  'q-neet-pyq-1006', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are required for the light reaction of Photosynthesis?

A. CO₂

B. O₂

C. H₂O

D. Chlorophyll

E. Light

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन प्रकाश संश्लेषण की प्रकाश अभिक्रिया के लिए आवश्यक हैं?

A. CO₂

B. O₂

C. H₂O

D. क्लोरोफिल

E. प्रकाश

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, C, D and E only","hindi_text":"A, C, D और E ही"},{"id":"B","text":"C, D and E only","hindi_text":"C, D और E ही"},{"id":"C","text":"A and B only","hindi_text":"A और B ही"},{"id":"D","text":"A, C and E only","hindi_text":"A, C और E ही"}]'::jsonb, 'B',
  'Correct Option (B): C, D and E only. [Photosynthesis in Higher Plants · Mechanism of Photosynthesis] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (B): C, D और E ही। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Mechanism of Photosynthesis', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingarerequiredforthelightreactionofphotosynthesisaco2bo2ch2odchlorophyllelightchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T20:00:00.000Z', '2026-11-02T20:00:00.000Z'
),
(
  'q-neet-pyq-1007', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'As the temperature increases, the electrical resistance', 'जैसे-जैसे तापमान बढ़ता है, विद्युत प्रतिरोध',
  'en', '[{"id":"A","text":"Increases for both conductors and semiconductors","hindi_text":"कंडक्टर्स और सेमिकंडक्टर्स दोनों के लिए बढ़ता है"},{"id":"B","text":"Decreases for both conductors and semiconductors","hindi_text":"कंडक्टर्स और सेमिकंडक्टर्स दोनों के लिए घटता है"},{"id":"C","text":"Increases for conductors but decreases for semiconductors","hindi_text":"कंडक्टर्स के लिए बढ़ता है और सेमिकंडक्टर्स के लिए घटता है"},{"id":"D","text":"Decreases for conductors but increases for semiconductors","hindi_text":"कंडक्टर्स के लिए घटता है और सेमिकंडक्टर्स के लिए बढ़ता है"}]'::jsonb, 'C',
  'Correct Option (C): Increases for conductors but decreases for semiconductors. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (C): कंडक्टर्स के लिए बढ़ता है और सेमिकंडक्टर्स के लिए घटता है। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'asthetemperatureincreasestheelectricalresistance',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T19:20:00.000Z', '2026-11-02T19:20:00.000Z'
),
(
  'q-neet-pyq-1008', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II.

List - I; (Hydrides) | List - II; (Nature)
(a) MgH₂ | (i) Electron precise
(b) GeH₄ | (ii) Electron deficient
(c) B₂H₆ | (iii) Electron rich
(d) HF | (iv) Ionic

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं।

सूची - I (हाइड्राइड्स) | सूची - II (प्रकृति)
(a) MgH₂ | (i) इलेक्ट्रॉन सटीक
(b) GeH₄ | (ii) इलेक्ट्रॉन अभावग्रस्त
(c) B₂H₆ | (iii) इलेक्ट्रॉन समृद्ध
(d) HF | (iv) आयनिक

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) - (iv), (b) - (i), (c) - (ii), (d) - (iii)","hindi_text":"(a) - (iv), (b) - (i), (c) - (ii), (d) - (iii)"},{"id":"B","text":"(a) - (iii), (b) - (i), (c) - (ii), (d) - (iv)","hindi_text":"(a) - (iii), (b) - (i), (c) - (ii), (d) - (iv)"},{"id":"C","text":"(a) - (i), (b) - (ii), (c) - (iv), (d) - (iii)","hindi_text":"(a) - (i), (b) - (ii), (c) - (iv), (d) - (iii)"},{"id":"D","text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)","hindi_text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)"}]'::jsonb, 'A',
  'Correct match (A) [p-Block Elements]: A (MgH₂) → IV (Ionic); B (GeH₄) → I (Electron precise); C (B₂H₆) → II (Electron deficient); D (HF) → III (Electron rich). Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही मिलान (A) [p-ब्लॉक के तत्व]: A (MgH₂) → IV (आयनिक); B (GeH₄) → I (इलेक्ट्रॉन सटीक); C (B₂H₆) → II (इलेक्ट्रॉन अभावग्रस्त); D (HF) → III (इलेक्ट्रॉन समृद्ध)। p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 13 Elements Boron Family', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'matchlistiwithlistiilistihydrideslistiinatureamgh2ielectronprecisebgeh4iielectrondeficientcb2h6iiielectronrichdhfivionicchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T18:40:00.000Z', '2026-11-02T18:40:00.000Z'
),
(
  'q-neet-pyq-1009', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following examples show monocarpellary, unilocular ovary with many ovules?

A. Sesbania

B. Brinjal

C. Indigofera

D. Tobacco

E. Asparagus

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन से उदाहरण अनेक बीजांडों वाला एकाण्डपी (मोनोकार्पेलरी), एककोष्ठीय अंडाशय दर्शाते हैं?

A. सेस्बेनिया

B. बैंगन

C. इंडिगोफेरा

D. तम्बाकू

E. शतावरी

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"B and E only","hindi_text":"B और E केवल"},{"id":"B","text":"C, D and E only","hindi_text":"C, D और E केवल"},{"id":"C","text":"A, B and D only","hindi_text":"A, B और D केवल"},{"id":"D","text":"A and C only","hindi_text":"A और C केवल"}]'::jsonb, 'D',
  'Correct Option (D): A and C only. [Morphology of Flowering Plants · Placentation] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): A और C केवल। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'medium', 'Morphology of Flowering Plants · Placentation', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingexamplesshowmonocarpellaryunilocularovarywithmanyovulesasesbaniabbrinjalcindigoferadtobaccoeasparaguschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T18:00:00.000Z', '2026-11-02T18:00:00.000Z'
),
(
  'q-neet-pyq-1010', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'From Ampere''s circuital law for a long straight wire of circular cross-section carrying a steady current, the variation of magnetic field in the inside and outside region of the wire is', 'एक लंबे सीधे तार के लिए एम्पियर के परिपथीय नियम से गोलाकार क्रॉस-सेक्शन के अंदर और बाहर के क्षेत्र में चुंबकीय क्षेत्र का भिन्नता होता है',
  'en', '[{"id":"A","text":"Uniform and remains constant for both the regions.","hindi_text":"दोनों क्षेत्रों के लिए समान और स्थिर रहता है।"},{"id":"B","text":"A linearly increasing function of distance upto the boundary of the wire and then linearly decreasing for the outside region.","hindi_text":"तार की सीमा तक दूरी का एक रैखिक रूप से बढ़ता हुआ फलन है और फिर बाहरी क्षेत्र के लिए रैखिक रूप से घटता है।"},{"id":"C","text":"A linearly increasing function of distance r upto the boundary of the wire and then decreasing one with 1/r dependence for the outside region.","hindi_text":"तार की सीमा तक दूरी r का एक रैखिक रूप से बढ़ता हुआ फलन है और फिर बाहरी क्षेत्र के लिए 1/r निर्भरता के साथ घटता है।"},{"id":"D","text":"A linearly decreasing function of distance upto the boundary of the wire and then a linearly increasing one of the outside region.","hindi_text":"तार की सीमा तक दूरी का एक रैखिक रूप से घटता हुआ फलन है और फिर बाहरी क्षेत्र का एक रैखिक रूप से बढ़ता हुआ।"}]'::jsonb, 'C',
  'Correct Option (C): A linearly increasing function of distance r upto the boundary of the wire and then decreasing one with 1/r dependence for the outside re…. [Moving Charges and Magnetism · Amperes Circuital Law] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (C): तार की सीमा तक दूरी r का एक रैखिक रूप से बढ़ता हुआ फलन है और फिर बाहरी क्षेत्र के लिए 1/r निर्भरता के साथ घटता है। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Amperes Circuital Law', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'fromamperescircuitallawforalongstraightwireofcircularcrosssectioncarryingasteadycurrentthevariationofmagneticfieldintheinsideandoutsideregionofthewireis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T17:20:00.000Z', '2026-11-02T17:20:00.000Z'
),
(
  'q-neet-pyq-1011', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following helps in maintenance of the pressure gradient in sieve tubes?', 'निम्नलिखित में से कौन सा तनाव कोशों में दबाव को बनाए रखने में मदद करता है?',
  'en', '[{"id":"A","text":"Albuminous cells","hindi_text":"एलबुमिनस कोशिकाएं"},{"id":"B","text":"Sieve cells","hindi_text":"सीव कोशिकाएं"},{"id":"C","text":"Phloem parenchyma","hindi_text":"फ्लोएम पेरेंकाइमा"},{"id":"D","text":"Companion cells","hindi_text":"साथी कोशिकाएं"}]'::jsonb, 'D',
  'Correct Option (D): Companion cells. [Anatomy of Flowering Plants · Permanent Tissue] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (D): साथी कोशिकाएं। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Permanent Tissue', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowinghelpsinmaintenanceofthepressuregradientinsievetubes',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T16:40:00.000Z', '2026-11-02T16:40:00.000Z'
),
(
  'q-neet-pyq-1012', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II.

List - I (Products formed) | List - II (Reaction of carbonyl compound with)
(a) Cyanohydrin | (i) NH₂OH
(b) Acetal | (ii) RNH₂
(c) Schiff''s base | (iii) Alcohol
(d) Oxime | (iv) HCN

Choose the correct answer from the options given below', 'सूची-I को सूची-II के साथ मिलाएँ।

सूची - I (उत्पाद बने) | सूची - II (कार्बोनिल यौगिक के साथ प्रतिक्रिया)
(a) साइनोहाइड्रिन | (i) NH₂OH
(b) एसीटल | (ii) RNH₂
(c) शिफ क्षारक | (iii) अल्कोहल
(d) ऑक्सिम | (iv) HCN

नीचे दिए गए विकल्पों में से सही उत्तर चुनें',
  'en', '[{"id":"A","text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)"},{"id":"B","text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)","hindi_text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)"},{"id":"C","text":"(a) - (i), (b) - (iii), (c) - (ii), (d) - (iv)","hindi_text":"(a) - (i), (b) - (iii), (c) - (ii), (d) - (iv)"},{"id":"D","text":"(a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)"}]'::jsonb, 'D',
  'Correct match (D) [Aldehydes, Ketones and Carboxylic Acids]: A (Cyanohydrin) → IV (HCN); B (Acetal) → III (Alcohol); C (Schiff''s base) → II (RNH₂); D (Oxime) → I (NH₂OH). Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही मिलान (D) [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल]: A (साइनोहाइड्रिन) → IV (HCN); B (एसीटल) → III (अल्कोहल); C (शिफ क्षारक) → II (RNH₂); D (ऑक्सिम) → I (NH₂OH)। कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Chemical Reactions for Aldehydes & Ketones', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'matchlistiwithlistiilistiproductsformedlistiireactionofcarbonylcompoundwithacyanohydrininh2ohbacetaliirnh2cschiffsbaseiiialcoholdoximeivhcnchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T16:00:00.000Z', '2026-11-02T16:00:00.000Z'
),
(
  'q-neet-pyq-1013', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is a nucleotide?', 'निम्नलिखित में से कौन एक न्यूक्लियोटाइड है?',
  'en', '[{"id":"A","text":"Uridine","hindi_text":"यूरिडीन"},{"id":"B","text":"Adenylic acid","hindi_text":"एडेनिलिक एसिड"},{"id":"C","text":"Guanine","hindi_text":"गुआनिन"},{"id":"D","text":"Guanosine","hindi_text":"गुआनोसिन"}]'::jsonb, 'B',
  'Correct Option (B): Adenylic acid. [Biomolecules · Nucleic Acids] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): एडेनिलिक एसिड। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Nucleic Acids', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingisanucleotide',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T15:20:00.000Z', '2026-11-02T15:20:00.000Z'
),
(
  'q-neet-pyq-1014', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Given below are two statements: One is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): The stretching of a spring is determined by the shear modulus of the material of the spring.

Reason (R): A coil spring of copper has more tensile strength than a steel spring of same dimensions.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन (A) और दूसरे को कारण (R) के रूप में लेबल किया गया है।

अभिकथन (A): एक स्प्रिंग का खिंचाव स्प्रिंग के पदार्थ के शियर मापांक द्वारा निर्धारित होता है।

कारण (R): एक तांबे के कुंडल स्प्रिंग की तन्यता शक्ति समान आयामों वाले स्टील स्प्रिंग से अधिक होती है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both (A) and (R) are true and (R) is the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं और (R), (A) का सही स्पष्टीकरण है"},{"id":"B","text":"Both (A) and (R) are true and (R) is not the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं और (R), (A) का सही स्पष्टीकरण नहीं है"},{"id":"C","text":"(A) is true but (R) is false","hindi_text":"(A) सही है लेकिन (R) गलत है"},{"id":"D","text":"(A) is false but (R) is true","hindi_text":"(A) गलत है लेकिन (R) सही है"}]'::jsonb, 'C',
  'Answer (C): (A) is true but (R) is false. Concept (Properties of Matter · Mechanical Properties of Solids): Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही उत्तर (C): (A) सही है लेकिन (R) गलत है। संकल्पना (द्रव्य के गुण): प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'medium', 'Properties of Matter · Mechanical Properties of Solids', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionathestretchingofaspringisdeterminedbytheshearmodulusofthematerialofthespringreasonracoilspringofcopperhasmoretensilestrengththanasteelspringofsamedimensionsinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T14:40:00.000Z', '2026-11-02T14:40:00.000Z'
),
(
  'q-neet-pyq-1015', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'RMgX + CO₂ ⟶_ether^(dry) Y ⟶^(H₃O⁺) RCOOH

What is Y in the above reaction?', 'RMgX + CO₂ ⟶_ether^(dry) Y ⟶^(H₃O⁺) RCOOH

उपरोक्त प्रतिक्रिया में Y क्या है?',
  'en', '[{"id":"A","text":"RCOO⁻Mg⁺X","hindi_text":"RCOO⁻Mg⁺X"},{"id":"B","text":"R₃CO⁻Mg⁺X","hindi_text":"R₃CO⁻Mg⁺X"},{"id":"C","text":"RCOO⁻X⁺","hindi_text":"RCOO⁻X⁺"},{"id":"D","text":"(RCOO)₂Mg","hindi_text":"(RCOO)₂Mg"}]'::jsonb, 'A',
  'Correct Option (A): RCOO⁻Mg⁺X. [Aldehydes, Ketones and Carboxylic Acids · Preparation Properties & Uses of Carboxylic Acids] Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही विकल्प (A): RCOO⁻Mg⁺X। [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल] कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Preparation Properties & Uses of Carboxylic Acids', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'rmgxco2etherdryyh3orcoohwhatisyintheabovereaction',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T14:00:00.000Z', '2026-11-02T14:00:00.000Z'
),
(
  'q-neet-pyq-1016', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is the correct match?', 'निम्नलिखित में से कौन सा सही मिलान है?',
  'en', '[{"id":"A","text":"Gymnosperms: Cedrus, Pinus, Sequoia","hindi_text":"अनावृतबीजी: Cedrus, Pinus, Sequoia"},{"id":"B","text":"Angiosperms: Wolffia, Eucalyptus, Sequoia","hindi_text":"आवृतबीजी: Wolffia, Eucalyptus, Sequoia"},{"id":"C","text":"Bryophytes: Polytrichum, Polysiphonia, Sphagnum","hindi_text":"ब्रायोफाइट: Polytrichum, Polysiphonia, Sphagnum"},{"id":"D","text":"Pteridophytes: Equisetum, Ginkgo, Adiantum","hindi_text":"टेरिडोफाइट: Equisetum, Ginkgo, Adiantum"}]'::jsonb, 'A',
  'Correct Option (A): Gymnosperms: Cedrus, Pinus, Sequoia. [Plant Kingdom · Gymnosperms] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (A): अनावृतबीजी: Cedrus, Pinus, Sequoia। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Gymnosperms', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingisthecorrectmatch',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T13:20:00.000Z', '2026-11-02T13:20:00.000Z'
),
(
  'q-neet-pyq-1017', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Given below are two statements:

Statement I: Biot-Savart''s law gives us the expression for the magnetic field strength of an infinitesimal current element (Idl) of a current carrying conductor only.

Statement II: Biot-Savart''s law is analogous to Coulomb''s inverse square law of charge q, with the former being related to the field produced by a scalar source, Idl while the latter being produced by a vector source, q.

In light of above statements choose the most appropriate answer from the options given below.', 'नीचे दो कथन दिए गए हैं:

कथन I: बायोट-सेवार्ट का नियम केवल एक विद्युतधारावाही चालक के एक अतिसूक्ष्म धारा अवयव (Idl) के चुंबकीय क्षेत्र की तीव्रता का व्यंजक देता है।

कथन II: बायोट-सेवार्ट का नियम आवेश q के कूलॉम के व्युत्क्रम वर्ग नियम के समरूप है, पूर्व एक अदिश स्रोत Idl द्वारा उत्पन्न क्षेत्र से संबंधित है, जबकि पश्चोक्त एक सदिश स्रोत, q द्वारा उत्पादित क्षेत्र से संबंधित है।

उपरोक्त कथनों के प्रकाश में दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें।',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"दोनों कथन I और कथन II सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"दोनों कथन I और कथन II गलत हैं"},{"id":"C","text":"Statement I is correct and Statement II is incorrect","hindi_text":"कथन I सही है और कथन II गलत है"},{"id":"D","text":"Statement I is incorrect and Statement II is correct","hindi_text":"कथन I गलत है और कथन II सही है"}]'::jsonb, 'C',
  'Answer (C): Statement I is correct and Statement II is incorrect. Concept (Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire): Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही उत्तर (C): कथन I सही है और कथन II गलत है। संकल्पना (गतिमान आवेश और चुंबकत्व): बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementibiotsavartslawgivesustheexpressionforthemagneticfieldstrengthofaninfinitesimalcurrentelementidlofacurrentcarryingconductoronlystatementiibiotsavartslawisanalogoustocoulombsinversesquarelawofchargeqwiththeformerbeingrelatedtothefieldproducedbyascalarsourceidlwhilethelatterbeingproducedbyavectorsourceqinlightofabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T12:40:00.000Z', '2026-11-02T12:40:00.000Z'
),
(
  'q-neet-pyq-1018', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is/are present in female cockroach?

A. Collateral gland

B. Mushroom gland

C. Spermatheca

D. Anal style

E. Phallic gland

Choose the most appropriate answer from the options given below:', 'निम्नलिखित में से कौन सा/से मादा तिलचट्टे में मौजूद है/हैं?

A. कोलेटरल ग्रंथि

B. मशरूम ग्रंथि

C. शुक्रथैली

D. गुदा शैली

E. फैलिक ग्रंथि

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"B and D only","hindi_text":"B और D केवल"},{"id":"B","text":"B and E only","hindi_text":"B और E केवल"},{"id":"C","text":"A only","hindi_text":"A केवल"},{"id":"D","text":"A and C only","hindi_text":"A और C केवल"}]'::jsonb, 'D',
  'Correct Option (D): A and C only. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (D): A और C केवल। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingisarepresentinfemalecockroachacollateralglandbmushroomglandcspermathecadanalstyleephallicglandchoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T12:00:00.000Z', '2026-11-02T12:00:00.000Z'
),
(
  'q-neet-pyq-1019', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The incorrect statement regarding chirality is', 'कीरलीयता के संदर्भ में गलत कथन है',
  'en', '[{"id":"A","text":"S_N1 reaction yields 1: 1 mixture of both enantiomers","hindi_text":"S_N1 प्रतिक्रिया दोनों एन्टीओमर्स के 1: 1 मिश्रण का उत्पादन करती है"},{"id":"B","text":"The product obtained by S_N2 reaction of haloalkane having chirality at the reactive site shows inversion of configuration","hindi_text":"हैलोएल्केन जो क्रियाशील साइट पर कीरलीयता होता है, की S_N2 प्रतिक्रिया से प्राप्त उत्पाद में विन्यास का उलटा दिखता है"},{"id":"C","text":"Enantiomers are superimposable mirror images on each other","hindi_text":"एन्टीओमर्स एक दूसरे के सुपरइम्पोजेबल दर्पण छवियाँ नहीं होती हैं"},{"id":"D","text":"A racemic mixture shows zero optical rotation","hindi_text":"एक रैसीमिक मिश्रण शून्य ऑप्टिकल घुमाव दिखाता है"}]'::jsonb, 'C',
  'Correct Option (C): Enantiomers are superimposable mirror images on each other. [Some Basic Concepts of Organic Chemistry · Isomerism] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (C): एन्टीओमर्स एक दूसरे के सुपरइम्पोजेबल दर्पण छवियाँ नहीं होती हैं। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Isomerism', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theincorrectstatementregardingchiralityis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T11:20:00.000Z', '2026-11-02T11:20:00.000Z'
),
(
  'q-neet-pyq-1020', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following pairs is an incorrect match?', 'निम्नलिखित में से कौन सा जोड़ा एक गलत मेल है?',
  'en', '[{"id":"A","text":"Annelids and arthropods-Bilateral symmetry","hindi_text":"एनिलिड्स और आर्थ्रोपोड्स-बायलेटरल सिमेट्री"},{"id":"B","text":"Sponges-Acoelomates","hindi_text":"स्पंजेस-एकोलॉमेट्स"},{"id":"C","text":"Coelenterates and Ctenophores-Radial symmetry","hindi_text":"कोएलेंटराट्स और टीनोफोर्स-रेडियल सिमेट्री"},{"id":"D","text":"Platyhelminthes-Diploblastic organisation","hindi_text":"प्लैटीहेल्मिंथेस-डिप्लोब्लास्टिक संगठन"}]'::jsonb, 'D',
  'Correct Option (D): Platyhelminthes-Diploblastic organisation. [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (D): प्लैटीहेल्मिंथेस-डिप्लोब्लास्टिक संगठन। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingpairsisanincorrectmatch',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T10:40:00.000Z', '2026-11-02T10:40:00.000Z'
),
(
  'q-neet-pyq-1021', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If a soap bubble expands, the pressure inside the bubble', 'यदि एक साबुन का बुलबुला फैलता है, तो बुलबुले के अंदर का दाब',
  'en', '[{"id":"A","text":"Decreases","hindi_text":"घटता है"},{"id":"B","text":"Increases","hindi_text":"बढ़ता है"},{"id":"C","text":"Remains the same","hindi_text":"समान रहता है"},{"id":"D","text":"Is equal to the atmospheric pressure","hindi_text":"वायुमंडलीय दबाव के बराबर होता है"}]'::jsonb, 'A',
  'Correct Option (A): Decreases. [Properties of Matter · Surface Tension Excess Pressure & Capillarity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (A): घटता है। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Surface Tension Excess Pressure & Capillarity', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'ifasoapbubbleexpandsthepressureinsidethebubble',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T10:00:00.000Z', '2026-11-02T10:00:00.000Z'
),
(
  'q-neet-pyq-1022', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The incorrect statement regarding enzymes is', 'एंजाइमों के बारे में गलत कथन है',
  'en', '[{"id":"A","text":"Enzymes are biocatalysts.","hindi_text":"एंजाइम जैव उत्प्रेरक होते हैं।"},{"id":"B","text":"Like chemical catalysts enzymes reduce the activation energy of bio processes.","hindi_text":"रासायनिक उत्प्रेरकों की तरह एंजाइम जैव प्रक्रियाओं की सक्रियण ऊर्जा को कम करते हैं।"},{"id":"C","text":"Enzymes are polysaccharides.","hindi_text":"एंजाइम पॉलीसैकराइड्स होते हैं।"},{"id":"D","text":"Enzymes are very specific for a particular reaction and substrate.","hindi_text":"एंजाइम किसी विशेष अभिक्रिया और क्रियाधार के लिए बहुत विशिष्ट होते हैं।"}]'::jsonb, 'C',
  'Correct Option (C): Enzymes are polysaccharides. [Biomolecules · Proteins & Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): एंजाइम पॉलीसैकराइड्स होते हैं। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins & Enzymes', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theincorrectstatementregardingenzymesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T09:20:00.000Z', '2026-11-02T09:20:00.000Z'
),
(
  'q-neet-pyq-1023', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following simple tissues are commonly found in the fruit walls of nuts and pulp of pear?', 'निम्नलिखित में से कौन-से सरल ऊतक सामान्यतः नट्स के फल की दीवारों और नाशपाती के गूदे में पाए जाते हैं?',
  'en', '[{"id":"A","text":"Sclereids","hindi_text":"स्क्लेराइड्स"},{"id":"B","text":"Fibres","hindi_text":"फाइबर्स"},{"id":"C","text":"Parenchyma","hindi_text":"पैरेंकीमा"},{"id":"D","text":"Collenchyma","hindi_text":"कोलेन्काइमा"}]'::jsonb, 'A',
  'Correct Option (A): Sclereids. [Anatomy of Flowering Plants · Permanent Tissue] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (A): स्क्लेराइड्स। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Permanent Tissue', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingsimpletissuesarecommonlyfoundinthefruitwallsofnutsandpulpofpear',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T08:40:00.000Z', '2026-11-02T08:40:00.000Z'
),
(
  'q-neet-pyq-1024', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If the initial tension on a stretched string is doubled, then the ratio of the initial and final speeds of a transverse wave along the string is', 'यदि खींची गई डोरी पर प्रारंभिक तनाव को दोगुना कर दिया जाए, तो डोरी के साथ अनुप्रस्थ तरंग की प्रारंभिक और अंतिम चाल का अनुपात क्या होगा',
  'en', '[{"id":"A","text":"1: 1","hindi_text":"1: 1"},{"id":"B","text":"√2: 1","hindi_text":"√2: 1"},{"id":"C","text":"1: √2","hindi_text":"1: √2"},{"id":"D","text":"1: 2","hindi_text":"1: 2"}]'::jsonb, 'C',
  'Correct Option (C): 1: √2. [Waves · Progressive Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (C): 1: √2। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'easy', 'Waves · Progressive Waves', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'iftheinitialtensiononastretchedstringisdoubledthentheratiooftheinitialandfinalspeedsofatransversewavealongthestringis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T08:00:00.000Z', '2026-11-02T08:00:00.000Z'
),
(
  'q-neet-pyq-1025', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements is correct about the type of junction and their role in our body?', 'हमारे शरीर में जंक्शन के प्रकार और उनकी भूमिका के बारे में निम्नलिखित में से कौन सा कथन सही है?',
  'en', '[{"id":"A","text":"Adhering junctions facilitate the cells to communicate with each other.","hindi_text":"अधेरींग जंक्शन्स कोशिकाओं को एक दूसरे से संवाद करने में मदद करते हैं।"},{"id":"B","text":"Tight junctions help to stop substances from leaking across a tissue.","hindi_text":"टाइट जंक्शन्स किसी ऊतक के पार वस्त्रों को रिसने से रोकने में मदद करते हैं।"},{"id":"C","text":"Tight junctions help to perform cementing to keep neighbouring cells together.","hindi_text":"टाइट जंक्शन्स पड़ोसी कोशिकाओं को एक साथ रखने के लिए सीमेंटिंग का प्रदर्शन करने में मदद करते हैं।"},{"id":"D","text":"Gap junctions help to create gap between the cells and tissues.","hindi_text":"गैप जंक्शन्स कोशिकाओं और ऊतकों के बीच अंतराल बनाने में मदद करते हैं।"}]'::jsonb, 'B',
  'Correct Option (B): Tight junctions help to stop substances from leaking across a tissue. [Structural Organisation in Animals · Animal Tissues] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): टाइट जंक्शन्स किसी ऊतक के पार वस्त्रों को रिसने से रोकने में मदद करते हैं। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Animal Tissues', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingstatementsiscorrectaboutthetypeofjunctionandtheirroleinourbody',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T07:20:00.000Z', '2026-11-02T07:20:00.000Z'
),
(
  'q-neet-pyq-1026', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The IUPAC name of an element with atomic number 119 is', 'परमाणु संख्या 119 वाले तत्व का IUPAC नाम क्या है',
  'en', '[{"id":"A","text":"ununennium","hindi_text":"अनअनेनियम"},{"id":"B","text":"unnilennium","hindi_text":"अननिलेनियम"},{"id":"C","text":"unununnium","hindi_text":"अनअनअनियम"},{"id":"D","text":"ununoctium","hindi_text":"अनअनऑक्टियम"}]'::jsonb, 'A',
  'Correct Option (A): ununennium. [Periodic Table and Periodicity · Periodic Table & Its Features] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (A): अनअनेनियम। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Periodic Table & Its Features', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theiupacnameofanelementwithatomicnumber119is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T06:40:00.000Z', '2026-11-02T06:40:00.000Z'
),
(
  'q-neet-pyq-1027', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is not a limitation of ecological pyramids?', 'निम्नलिखित में से कौन पारिस्थितिक पिरामिड्स की सीमा नहीं है?',
  'en', '[{"id":"A","text":"Saprophytes are not given any place in ecological pyramids","hindi_text":"Saprophytes को पारिस्थितिक पिरामिड्स में कोई स्थान नहीं दिया गया है"},{"id":"B","text":"It assumes a simple food chain, that almost never exists in nature","hindi_text":"यह एक सरल खाद्य श्रृंखला मानता है, जो प्रकृति में लगभग कभी नहीं होती"},{"id":"C","text":"It accommodates a food web","hindi_text":"यह एक खाद्य जाल को समायोजित करता है"},{"id":"D","text":"It does not take into account the same species belonging to two or more trophic levels","hindi_text":"यह इस बात को ध्यान में नहीं रखता कि वही प्रजाति दो या दो से अधिक पोषक स्तरों में हो सकती है"}]'::jsonb, 'C',
  'Correct Option (C): It accommodates a food web. [Ecosystem · Ecological Pyramid] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (C): यह एक खाद्य जाल को समायोजित करता है। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Ecological Pyramid', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichoneofthefollowingisnotalimitationofecologicalpyramids',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T06:00:00.000Z', '2026-11-02T06:00:00.000Z'
),
(
  'q-neet-pyq-1028', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a Young''s double slit experiment, a student observes 8 fringes in a certain segment of screen when a monochromatic light of 600 nm wavelength is used. If the wavelength of light is changed to 400 nm, then the number of fringes he would observe in the same region of the screen is', 'यंग्स डबल स्लिट प्रयोग में, एक छात्र स्क्रीन के एक निश्चित भाग में 8 धारियाँ देखता है जब 600 nm तरंगदैर्घ्य का एकरंगी प्रकाश उपयोग किया जाता है। यदि प्रकाश की तरंगदैर्घ्य को 400 nm में बदल दिया जाए, तो वह छात्र स्क्रीन के उसी क्षेत्र में कितनी धारियाँ देखेगा?',
  'en', '[{"id":"A","text":"6","hindi_text":"6"},{"id":"B","text":"8","hindi_text":"8"},{"id":"C","text":"9","hindi_text":"9"},{"id":"D","text":"12","hindi_text":"12"}]'::jsonb, 'D',
  'Correct Option (D): 12. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (D): 12। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'inayoungsdoubleslitexperimentastudentobserves8fringesinacertainsegmentofscreenwhenamonochromaticlightof600nmwavelengthisusedifthewavelengthoflightischangedto400nmthenthenumberoffringeshewouldobserveinthesameregionofthescreenis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T05:20:00.000Z', '2026-11-02T05:20:00.000Z'
),
(
  'q-neet-pyq-1029', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The IUPAC name of the complex -

[Ag(H₂O)₂][Ag(CN)₂] is:', 'संकुल का IUPAC नाम -

[Ag(H₂O)₂][Ag(CN)₂] क्या है:',
  'en', '[{"id":"A","text":"dicyanidosilver(II) diaquaargentate (II)","hindi_text":"डाइसायनिडोसिल्वर(II) डाइऐक्वाअर्जेन्टेट (II)"},{"id":"B","text":"diaquasilver(II) dicyanidoargentate(II)","hindi_text":"डाइऐक्वासिल्वर(II) डाइसायनिडोअर्जेन्टेट(II)"},{"id":"C","text":"dicyanidosilver(I) diaquaargentate(I)","hindi_text":"डाइसायनिडोसिल्वर(I) डाइऐक्वाअर्जेन्टेट(I)"},{"id":"D","text":"diaquasilver(I) dicyanidoargentate(I)","hindi_text":"डाइऐक्वासिल्वर(I) डाइसायनिडोअर्जेन्टेट(I)"}]'::jsonb, 'D',
  'Correct Option (D): diaquasilver(I) dicyanidoargentate(I). [Coordination Compounds · Nomenclature of Coordination Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (D): डाइऐक्वासिल्वर(I) डाइसायनिडोअर्जेन्टेट(I)। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'medium', 'Coordination Compounds · Nomenclature of Coordination Compounds', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theiupacnameofthecomplexagh2o2agcn2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T04:40:00.000Z', '2026-11-02T04:40:00.000Z'
),
(
  'q-neet-pyq-1030', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is not found in Gymnosperms?', 'निम्नलिखित में से कौन सा जिम्नोस्पर्म में नहीं पाया जाता है?',
  'en', '[{"id":"A","text":"Sieve cells","hindi_text":"सिव कोशिकाएँ"},{"id":"B","text":"Albuminous cells","hindi_text":"एल्बुमिनस कोशिकाएँ"},{"id":"C","text":"Tracheids","hindi_text":"ट्रेकिड्स"},{"id":"D","text":"Vessels","hindi_text":"वेसल्स"}]'::jsonb, 'D',
  'Correct Option (D): Vessels. [Plant Kingdom · Gymnosperms] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (D): वेसल्स। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Gymnosperms', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichoneofthefollowingisnotfoundingymnosperms',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T04:00:00.000Z', '2026-11-02T04:00:00.000Z'
),
(
  'q-neet-pyq-1031', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In half wave rectification, if the input frequency is 60 Hz, then the output frequency would be', 'अर्ध तरंग दिष्टकरण में, यदि इनपुट आवृत्ति 60 Hz है, तो आउटपुट आवृत्ति होगी',
  'en', '[{"id":"A","text":"Zero","hindi_text":"शून्य"},{"id":"B","text":"30 Hz","hindi_text":"30 Hz"},{"id":"C","text":"60 Hz","hindi_text":"60 Hz"},{"id":"D","text":"120 Hz","hindi_text":"120 Hz"}]'::jsonb, 'C',
  'Correct Option (C): 60 Hz. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (C): 60 Hz। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'inhalfwaverectificationiftheinputfrequencyis60hzthentheoutputfrequencywouldbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T03:20:00.000Z', '2026-11-02T03:20:00.000Z'
),
(
  'q-neet-pyq-1032', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is not included under in-situ conservation?', 'निम्नलिखित में से कौन सा इन-सीटू संरक्षण के अंतर्गत शामिल नहीं है?',
  'en', '[{"id":"A","text":"Wild-life sanctuary","hindi_text":"वन्यजीव अभयारण्य"},{"id":"B","text":"Botanical garden","hindi_text":"वनस्पति उद्यान"},{"id":"C","text":"Biosphere reserve","hindi_text":"बायोस्फीयर रिजर्व"},{"id":"D","text":"National park","hindi_text":"राष्ट्रीय उद्यान"}]'::jsonb, 'B',
  'Correct Option (B): Botanical garden. [Biodiversity and Conservation · In Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (B): वनस्पति उद्यान। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · In Situ Conservation', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichoneofthefollowingisnotincludedunderinsituconservation',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T02:40:00.000Z', '2026-11-02T02:40:00.000Z'
),
(
  'q-neet-pyq-1033', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The order of energy absorbed which is responsible for the color of complexes

(A) [Ni(H₂O)₂(en)₂]²⁺

(B) [Ni(H₂O)₄(en)]²⁺ and

(C) [Ni(en)₃]²⁺

is', 'संकुलों के रंग के लिए उत्तरदायी अवशोषित ऊर्जा का क्रम

(A) [Ni(H₂O)₂(en)₂]²⁺

(B) [Ni(H₂O)₄(en)]²⁺ और

(C) [Ni(en)₃]²⁺

है',
  'en', '[{"id":"A","text":"(A) > (B) > (C)","hindi_text":"(A) > (B) > (C)"},{"id":"B","text":"(C) > (B) > (A)","hindi_text":"(C) > (B) > (A)"},{"id":"C","text":"(C) > (A) > (B)","hindi_text":"(C) > (A) > (B)"},{"id":"D","text":"(B) > (A) > (C)","hindi_text":"(B) > (A) > (C)"}]'::jsonb, 'C',
  'Correct Option (C): (C) > (A) > (B). [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (C): (C) > (A) > (B)। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theorderofenergyabsorbedwhichisresponsibleforthecolorofcomplexesanih2o2en22bnih2o4en2andcnien32is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T02:00:00.000Z', '2026-11-02T02:00:00.000Z'
),
(
  'q-neet-pyq-1034', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following products diffuses out of the chloroplast during photosynthesis?', 'निम्नलिखित में से कौन सा उत्पाद प्रकाश संश्लेषण के दौरान क्लोरोप्लास्ट से बाहर फैलता है?',
  'en', '[{"id":"A","text":"ADP","hindi_text":"ADP"},{"id":"B","text":"NADPH","hindi_text":"NADPH"},{"id":"C","text":"O₂","hindi_text":"O₂"},{"id":"D","text":"ATP","hindi_text":"ATP"}]'::jsonb, 'C',
  'Correct Option (C): O₂. [Photosynthesis in Higher Plants · Mechanism of Photosynthesis] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (C): O₂। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Mechanism of Photosynthesis', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichoneofthefollowingproductsdiffusesoutofthechloroplastduringphotosynthesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T01:20:00.000Z', '2026-11-02T01:20:00.000Z'
),
(
  'q-neet-pyq-1035', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Let T₁ and T₂ be the energy of an electron in the first and second excited states of hydrogen atoms, respectively. According to the Bohr''s model of an atom, the ratio T₁: T₂ is', 'मान लीजिये कि T₁ और T₂, हाइड्रोजन परमाणु के पहले और दूसरे उत्तेजित अवस्था में इलेक्ट्रॉन की ऊर्जा हैं। बोहर मॉडल के अनुसार, T₁: T₂ का अनुपात है',
  'en', '[{"id":"A","text":"1: 4","hindi_text":"1: 4"},{"id":"B","text":"4: 1","hindi_text":"4: 1"},{"id":"C","text":"4: 9","hindi_text":"4: 9"},{"id":"D","text":"9: 4","hindi_text":"9: 4"}]'::jsonb, 'D',
  'Correct Option (D): 9: 4. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (D): 9: 4। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'lett1andt2betheenergyofanelectroninthefirstandsecondexcitedstatesofhydrogenatomsrespectivelyaccordingtothebohrsmodelofanatomtheratiot1t2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T00:40:00.000Z', '2026-11-02T00:40:00.000Z'
),
(
  'q-neet-pyq-1036', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The pH of the solution containing 50 mL each of 0.10 M sodium acetate and 0.01 M acetic acid is [Given pK_a of CH₃COOH = 4.57]', '0.10 M सोडियम एसीटेट और 0.01 M एसीटिक एसिड प्रत्येक के 50 mL के घोल का pH क्या है [दिया गया pK_a CH₃COOH = 4.57]',
  'en', '[{"id":"A","text":"5.57","hindi_text":"5.57"},{"id":"B","text":"3.57","hindi_text":"3.57"},{"id":"C","text":"4.57","hindi_text":"4.57"},{"id":"D","text":"2.57","hindi_text":"2.57"}]'::jsonb, 'A',
  'Correct Option (A): 5.57. [Ionic Equilibrium · pH, Buffers & Indicators] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (A): 5.57। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · pH, Buffers & Indicators', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'thephofthesolutioncontaining50mleachof010msodiumacetateand001maceticacidisgivenpkaofch3cooh457',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-02T00:00:00.000Z', '2026-11-02T00:00:00.000Z'
),
(
  'q-neet-pyq-1037', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which part of the ovule stores reserve food materials?', 'अंडाशय का कौन सा भाग भंडारित भोजन सामग्री को संग्रहित करता है?',
  'en', '[{"id":"A","text":"Nucellus","hindi_text":"बीजांडकाय"},{"id":"B","text":"Integument","hindi_text":"अध्यावरण"},{"id":"C","text":"Placenta","hindi_text":"बीजांडासन"},{"id":"D","text":"Funicle","hindi_text":"बीजांडवृंत"}]'::jsonb, 'A',
  'Correct Option (A): Nucellus. [Sexual Reproduction in Flowering Plants · Female Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (A): बीजांडकाय। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Female Reproductive Parts', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichpartoftheovulestoresreservefoodmaterials',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T23:20:00.000Z', '2026-11-01T23:20:00.000Z'
),
(
  'q-neet-pyq-1038', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Match List - I with List - II

List - I (Electromagnetic waves) | List - II; (Wavelength)
(a) AM radio waves | (i) 10⁻¹⁰ m
(b) Microwaves | (ii) 10² m
(c) Infrared radiations | (iii) 10⁻² m
(d) X-rays | (iv) 10⁻⁴ m

Choose the correct answer from the options given below', 'सूची-I का सूची-II से मिलान करें

सूची-I (विद्युतचुंबकीय तरंगें) | सूची-II (तरंगदैर्घ्य)
(a) एएम रेडियो तरंगें | (i) 10⁻¹⁰ m
(b) माइक्रोवेव | (ii) 10² m
(c) इन्फ्रारेड विकिरण | (iii) 10⁻² m
(d) एक्स-रे | (iv) 10⁻⁴ m

नीचे दिए गए विकल्पों में से सही उत्तर चुनें',
  'en', '[{"id":"A","text":"(a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)"},{"id":"B","text":"(a) - (iii), (b) - (ii), (c) - (i), (d) - (iv)","hindi_text":"(a) - (iii), (b) - (ii), (c) - (i), (d) - (iv)"},{"id":"C","text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)"},{"id":"D","text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)","hindi_text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)"}]'::jsonb, 'D',
  'Correct match (D) [Electromagnetic Waves]: A (AM radio waves) → II (10² m); B (Microwaves) → III (10⁻² m); C (Infrared radiations) → IV (10⁻⁴ m); D (X-rays) → I (10⁻¹⁰ m). Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही मिलान (D) [विद्युतचुंबकीय तरंगें]: A (एएम रेडियो तरंगें) → II (10² m); B (माइक्रोवेव) → III (10⁻² m); C (इन्फ्रारेड विकिरण) → IV (10⁻⁴ m); D (एक्स-रे) → I (10⁻¹⁰ m)। अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Electromagnetic Spectrum', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'matchlistiwithlistiilistielectromagneticwaveslistiiwavelengthaamradiowavesi1010mbmicrowavesii102mcinfraredradiationsiii102mdxraysiv104mchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T22:40:00.000Z', '2026-11-01T22:40:00.000Z'
),
(
  'q-neet-pyq-1039', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Among eukaryotes, replication of DNA takes place in:', 'यूकेरियोट्स में, डीएनए की प्रतिलिपि बनती है:',
  'en', '[{"id":"A","text":"S phase","hindi_text":"S चरण में"},{"id":"B","text":"G₁ phase","hindi_text":"G₁ चरण में"},{"id":"C","text":"G₂ phase","hindi_text":"G₂ चरण में"},{"id":"D","text":"M phase","hindi_text":"M चरण में"}]'::jsonb, 'A',
  'Correct Option (A): S phase. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): S चरण में। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2023 PYQ',
  0, 0, 'amongeukaryotesreplicationofdnatakesplacein',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T22:00:00.000Z', '2026-11-01T22:00:00.000Z'
),
(
  'q-neet-pyq-1040', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'What mass of 95% pure CaCO₃ will be required to neutralise 50 mL of 0.5 M HCl solution according to the following reaction?

CaCO_3(s) + 2HCl_(aq) → CaCl_2(aq) + CO_2(g) + 2H₂O_(l)

[Calculate upto second place of decimal point]', '0.5 M HCl घोल के 50 mL को निम्नलिखित अभिक्रिया के अनुसार उदासीन करने के लिए 95% शुद्ध CaCO₃ का कितना द्रव्यमान आवश्यक होगा?

CaCO_3(s) + 2HCl_(aq) → CaCl_2(aq) + CO_2(g) + 2H₂O_(l)

[दूसरे दशमलव बिंदु तक की गणना करें]',
  'en', '[{"id":"A","text":"1.25 g","hindi_text":"1.25 g"},{"id":"B","text":"1.32 g","hindi_text":"1.32 g"},{"id":"C","text":"3.65 g","hindi_text":"3.65 g"},{"id":"D","text":"9.50 g","hindi_text":"9.50 g"}]'::jsonb, 'B',
  'Correct Option (B): 1.32 g. [Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (B): 1.32 g। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'medium', 'Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whatmassof95purecaco3willberequiredtoneutralise50mlof05mhclsolutionaccordingtothefollowingreactioncaco3s2hclaqcacl2aqco2g2h2olcalculateuptosecondplaceofdecimalpoint',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T21:20:00.000Z', '2026-11-01T21:20:00.000Z'
),
(
  'q-neet-pyq-1041', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Among ‘The Evil Quartet’, which one is considered the most important cause driving extinction of species?', '‘द ईविल क्वार्टेट’ में से, कौन सा कारण प्रजातियों के विलुप्त होने को प्रवर्तित करने वाला सबसे महत्वपूर्ण माना जाता है?',
  'en', '[{"id":"A","text":"Over exploitation for economic gain","hindi_text":"आर्थिक लाभ के लिए अति उपयोग"},{"id":"B","text":"Alien species invasions","hindi_text":"विदेशी प्रजातियों का आक्रमण"},{"id":"C","text":"Co-extinctions","hindi_text":"सह-विलुप्ति"},{"id":"D","text":"Habitat loss and fragmentation","hindi_text":"आवास की हानि और विखंडन"}]'::jsonb, 'D',
  'Correct Option (D): Habitat loss and fragmentation. [Biodiversity and Conservation · Loss of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (D): आवास की हानि और विखंडन। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2023 PYQ',
  0, 0, 'amongtheevilquartetwhichoneisconsideredthemostimportantcausedrivingextinctionofspecies',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T20:40:00.000Z', '2026-11-01T20:40:00.000Z'
),
(
  'q-neet-pyq-1042', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Match List - I with List - II

List - I | List - II
(a) Gravitational constant (G) | (i) [L²T⁻²]
(b) Gravitational potential energy | (ii) [M⁻¹L³T⁻²]
(c) Gravitational potential | (iii) [LT⁻²]
(d) Gravitational intensity | (iv) [ML²T⁻²]

Choose the correct answer from the options given below', 'सूची - I का सूची - II से मिलान करें

सूची - I | सूची - II
(a) गुरुत्वाकर्षण स्थिरांक (G) | (i) [L²T⁻²]
(b) गुरुत्वाकर्षण संभावना ऊर्जा | (ii) [M⁻¹L³T⁻²]
(c) गुरुत्वाकर्षण संभावना | (iii) [LT⁻²]
(d) गुरुत्वाकर्षण तीव्रता | (iv) [ML²T⁻²]

नीचे दिए गए विकल्पों में से सही उत्तर चुनें',
  'en', '[{"id":"A","text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)"},{"id":"B","text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)"},{"id":"C","text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)"},{"id":"D","text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)"}]'::jsonb, 'B',
  'Correct match (B) [Gravitation]: A (Gravitational constant (G)) → II ([M⁻¹L³T⁻²]); B (Gravitational potential energy) → IV ([ML²T⁻²]); C (Gravitational potential) → I ([L²T⁻²]); D (Gravitational intensity) → III ([LT⁻²]). Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही मिलान (B) [गुरुत्वाकर्षण]: A (गुरुत्वाकर्षण स्थिरांक (G)) → II ([M⁻¹L³T⁻²]); B (गुरुत्वाकर्षण संभावना ऊर्जा) → IV ([ML²T⁻²]); C (गुरुत्वाकर्षण संभावना) → I ([L²T⁻²]); D (गुरुत्वाकर्षण तीव्रता) → III ([LT⁻²])। गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Gravitational Potential & Gravitational Potential Energy', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiagravitationalconstantgil2t2bgravitationalpotentialenergyiim1l3t2cgravitationalpotentialiiilt2dgravitationalintensityivml2t2choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T20:00:00.000Z', '2026-11-01T20:00:00.000Z'
),
(
  'q-neet-pyq-1043', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which amongst the following is incorrect statement?', 'निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"The bond orders of O₂⁺, O₂, O₂⁻ and O₂²⁻ are 2.5, 2, 1.5 and 1, respectively","hindi_text":"O₂⁺, O₂, O₂⁻ एवं O₂²⁻ की बंध कोटि क्रमशः 2.5, 2, 1.5 एवं 1 हैं"},{"id":"B","text":"C₂ molecule has four electrons in its two degenerate π molecular orbitals","hindi_text":"C₂ अणु में इसकी दो अपभ्रष्ट π आण्विक कक्षकों में चार इलेक्ट्रॉन होते हैं"},{"id":"C","text":"H₂⁺ ion has one electron","hindi_text":"H₂⁺ आयन में एक इलेक्ट्रॉन होता है"},{"id":"D","text":"O₂⁺ ion is diamagnetic","hindi_text":"O₂⁺ आयन प्रतिचुम्बकीय होता है"}]'::jsonb, 'D',
  'Correct Option (D): O₂⁺ ion is diamagnetic. [Chemical Bonding and Molecular Structure · Molecular Orbital Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (D): O₂⁺ आयन प्रतिचुम्बकीय होता है। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Molecular Orbital Theory', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichamongstthefollowingisincorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T19:20:00.000Z', '2026-11-01T19:20:00.000Z'
),
(
  'q-neet-pyq-1044', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Broad palm with single palm crease is visible in a person suffering from-', 'चौड़ी हथेली और एकल हस्त-रेखा (पाम क्रीज) किससे पीड़ित व्यक्ति में दिखाई देती है-',
  'en', '[{"id":"A","text":"Turner’s syndrome","hindi_text":"टर्नर सिंड्रोम"},{"id":"B","text":"Klinefelter’s syndrome","hindi_text":"क्लाइनफेल्टर सिंड्रोम"},{"id":"C","text":"Thalassemia","hindi_text":"थैलेसीमिया"},{"id":"D","text":"Down’s syndrome","hindi_text":"डाउन सिंड्रोम"}]'::jsonb, 'D',
  'Correct Option (D): Down’s syndrome. [Principles of Inheritance and Variation · Chromosomal Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): डाउन सिंड्रोम। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Chromosomal Disorder', 'NEET UG 2023 PYQ',
  0, 0, 'broadpalmwithsinglepalmcreaseisvisibleinapersonsufferingfrom',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T18:40:00.000Z', '2026-11-01T18:40:00.000Z'
),
(
  'q-neet-pyq-1045', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Plane angle and solid angle have', 'समतल कोण और ठोस कोण के पास',
  'en', '[{"id":"A","text":"Units but no dimensions","hindi_text":"इकाइयां होती हैं लेकिन आयाम नहीं होते"},{"id":"B","text":"Dimensions but no units","hindi_text":"आयाम होते हैं लेकिन इकाइयां नहीं होती"},{"id":"C","text":"No units and no dimensions","hindi_text":"न इकाइयां होती हैं न आयाम होते हैं"},{"id":"D","text":"Both units and dimensions","hindi_text":"दोनों इकाइयां और आयाम होते हैं"}]'::jsonb, 'A',
  'Correct Option (A): Units but no dimensions. [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (A): इकाइयां होती हैं लेकिन आयाम नहीं होते। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'planeangleandsolidanglehave',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T18:00:00.000Z', '2026-11-01T18:00:00.000Z'
),
(
  'q-neet-pyq-1046', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Cellulose does not form blue colour with Iodine because', 'सेल्यूलोज़ आयोडीन के साथ नीला रंग नहीं बनाता क्योंकि',
  'en', '[{"id":"A","text":"It is a helical molecule","hindi_text":"यह एक हेलिकल अणु है"},{"id":"B","text":"It does not contain complex helices and hence cannot hold iodine molecules","hindi_text":"इसमें जटिल हेलिक्स नहीं होते और इसलिए आयोडीन अणुओं को पकड़ नहीं सकते"},{"id":"C","text":"It breaks down when iodine reacts with it","hindi_text":"आयोडीन के साथ प्रतिक्रिया होने पर यह टूट जाता है"},{"id":"D","text":"It is a disaccharide","hindi_text":"यह एक डिसेकेराइड है"}]'::jsonb, 'B',
  'Correct Option (B): It does not contain complex helices and hence cannot hold iodine molecules. [Biomolecules · Polysaccharides] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): इसमें जटिल हेलिक्स नहीं होते और इसलिए आयोडीन अणुओं को पकड़ नहीं सकते। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Polysaccharides', 'NEET UG 2023 PYQ',
  0, 0, 'cellulosedoesnotformbluecolourwithiodinebecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T17:20:00.000Z', '2026-11-01T17:20:00.000Z'
),
(
  'q-neet-pyq-1047', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following statement is not correct about diborane?', 'निम्नलिखित में से कौन सा कथन डिबोरेन के बारे में सही नहीं है?',
  'en', '[{"id":"A","text":"There are two 3-centre-2-eletron bonds.","hindi_text":"क्रमविकेंद्रीकृत 3-केंद्र-2-इलेक्ट्रॉन बंध होते हैं।"},{"id":"B","text":"The four terminal B-H bonds are two centre two electron bonds.","hindi_text":"चार अंतिम B-H बंध दो केंद्र दो इलेक्ट्रॉन बंध होते हैं।"},{"id":"C","text":"The four terminal Hydrogen atoms and the two Boron atoms lie in one plane.","hindi_text":"चार अंतिम हाइड्रोजन परमाणु और दो बोरॉन परमाणु एक ही तल में होते हैं।"},{"id":"D","text":"Both the Boron atoms are sp² hybridised.","hindi_text":"दोनों बोरॉन परमाणु sp² संकरणित होते हैं।"}]'::jsonb, 'D',
  'Correct Option (D): Both the Boron atoms are sp² hybridised. [p-Block Elements · Group 13 Elements Boron Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (D): दोनों बोरॉन परमाणु sp² संकरणित होते हैं। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 13 Elements Boron Family', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichofthefollowingstatementisnotcorrectaboutdiborane',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T16:40:00.000Z', '2026-11-01T16:40:00.000Z'
),
(
  'q-neet-pyq-1048', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'During the purification process for recombinant DNA technology, addition of chilled ethanol precipitates out', 'पुनर्कॉम्बिनेंट DNA प्रौद्योगिकी की शुद्धिकरण प्रक्रिया के दौरान, ठंडी इथेनॉल की जोड़ने से क्या बाहर निकलता है',
  'en', '[{"id":"A","text":"DNA","hindi_text":"DNA"},{"id":"B","text":"Histones","hindi_text":"हिस्टोन्स"},{"id":"C","text":"Polysaccharides","hindi_text":"पॉलीसैकेराइड्स"},{"id":"D","text":"RNA","hindi_text":"RNA"}]'::jsonb, 'A',
  'Correct Option (A): DNA. [Biotechnology: Principles and Processes · DNA Isolation] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): DNA। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · DNA Isolation', 'NEET UG 2023 PYQ',
  0, 0, 'duringthepurificationprocessforrecombinantdnatechnologyadditionofchilledethanolprecipitatesout',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T16:00:00.000Z', '2026-11-01T16:00:00.000Z'
),
(
  'q-neet-pyq-1049', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The angle between the electric lines of force and the equipotential surface is', 'विद्युत बल रेखाओं और समविभव पृष्ठ के बीच का कोण है',
  'en', '[{"id":"A","text":"0°","hindi_text":"0°"},{"id":"B","text":"45°","hindi_text":"45°"},{"id":"C","text":"90°","hindi_text":"90°"},{"id":"D","text":"180°","hindi_text":"180°"}]'::jsonb, 'C',
  'Correct Option (C): 90°. [Electrostatics · Electric Potential Energy & Electric Potential] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (C): 90°। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Potential Energy & Electric Potential', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theanglebetweentheelectriclinesofforceandtheequipotentialsurfaceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T15:20:00.000Z', '2026-11-01T15:20:00.000Z'
),
(
  'q-neet-pyq-1050', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A particular station of All India Radio, New Delhi broadcasts on a frequency of 1,368 kHz (kilohertz). The wavelength of the electromagnetic radiation emitted by the transmitter is: [speed of light c = 3.0 × 10⁸ ms⁻¹]', 'ऑल इंडिया रेडियो, नई दिल्ली के एक विशेष स्टेशन 1,368 kHz (किलोहर्ट्ज) की आवृत्ति पर प्रसारण करता है। ट्रांसमीटर द्वारा उत्सर्जित विद्युतचुंबकीय विकिरण की तरंग दैर्ध्य क्या है: [प्रकाश की गति c = 3.0 × 10⁸ ms⁻¹]',
  'en', '[{"id":"A","text":"21.92 cm","hindi_text":"21.92 cm"},{"id":"B","text":"219.3 m","hindi_text":"219.3 m"},{"id":"C","text":"219.2 m","hindi_text":"219.2 m"},{"id":"D","text":"2192 m","hindi_text":"2192 m"}]'::jsonb, 'B',
  'Correct Option (B): 219.3 m. [Structure of Atom · De Broglie Hypothesis] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (B): 219.3 m। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · De Broglie Hypothesis', 'NEET UG 2021 PYQ',
  0, 0, 'aparticularstationofallindiaradionewdelhibroadcastsonafrequencyof1368khzkilohertzthewavelengthoftheelectromagneticradiationemittedbythetransmitterisspeedoflightc30108ms1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T14:40:00.000Z', '2026-11-01T14:40:00.000Z'
),
(
  'q-neet-pyq-1051', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Expressed Sequence Tags (ESTs) refers to', 'Expressed Sequence Tags (ESTs) का संदर्भ है',
  'en', '[{"id":"A","text":"All genes that are expressed as proteins.","hindi_text":"सभी जीन जिन्हें प्रोटीन के रूप में व्यक्त किया जाता है।"},{"id":"B","text":"All genes whether expressed or unexpressed.","hindi_text":"सभी जीन चाहे व्यक्त किए गए हों या ना किए गए हों।"},{"id":"C","text":"Certain important expressed genes.","hindi_text":"कुछ महत्वपूर्ण व्यक्त किए गए जीन।"},{"id":"D","text":"All genes that are expressed as RNA.","hindi_text":"सभी जीन जिन्हें RNA के रूप में व्यक्त किया जाता है।"}]'::jsonb, 'D',
  'Correct Option (D): All genes that are expressed as RNA. [Molecular Basis of Inheritance · RNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): सभी जीन जिन्हें RNA के रूप में व्यक्त किया जाता है। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · RNA', 'NEET UG 2023 PYQ',
  0, 0, 'expressedsequencetagsestsrefersto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T14:00:00.000Z', '2026-11-01T14:00:00.000Z'
),
(
  'q-neet-pyq-1052', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The angular speed of a fly wheel moving with uniform angular acceleration changes from 1200 rpm to 3120 rpm in 16 seconds. The angular acceleration in rad/s² is', 'एक समान कोणीय त्वरण के साथ चलने वाले फ्लाई व्हील की कोणीय गति 1200 rpm से 3120 rpm में 16 सेकंड में बदल जाती है। कोणीय त्वरण rad/s² में है',
  'en', '[{"id":"A","text":"2π","hindi_text":"2π"},{"id":"B","text":"4π","hindi_text":"4π"},{"id":"C","text":"12π","hindi_text":"12π"},{"id":"D","text":"104π","hindi_text":"104π"}]'::jsonb, 'B',
  'Correct Option (B): 4π. [Rotational Motion · Angular Momentum] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (B): 4π। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Angular Momentum', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theangularspeedofaflywheelmovingwithuniformangularaccelerationchangesfrom1200rpmto3120rpmin16secondstheangularaccelerationinrads2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T13:20:00.000Z', '2026-11-01T13:20:00.000Z'
),
(
  'q-neet-pyq-1053', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Family Fabaceae differs from Solanaceae and Liliaceae. With respect to the stamens, pick out the characteristics specific to family Fabaceae but not found in Solanaceae or Liliaceae.', 'कुल Fabaceae, Solanaceae और Liliaceae से भिन्न होता है। पुंकेसरों के संबंध में, Fabaceae कुल की विशिष्ट विशेषताओं का चयन करें जो Solanaceae या Liliaceae में नहीं पाई जाती।',
  'en', '[{"id":"A","text":"Polyadelphous and epipetalous stamens","hindi_text":"बहुसंघी और दललग्न पुंकेसर"},{"id":"B","text":"Monoadelphous and Monothecous anthers","hindi_text":"एकसंघी और एककोष्ठी परागकोश"},{"id":"C","text":"Epiphyllous and Dithecous anthers","hindi_text":"परिदललग्न और द्विकोष्ठी परागकोश"},{"id":"D","text":"Diadelphous and Dithecous anthers","hindi_text":"द्विसंघी और द्विकोष्ठी परागकोश"}]'::jsonb, 'D',
  'Correct Option (D): Diadelphous and Dithecous anthers. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): द्विसंघी और द्विकोष्ठी परागकोश। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2023 PYQ',
  0, 0, 'familyfabaceaediffersfromsolanaceaeandliliaceaewithrespecttothestamenspickoutthecharacteristicsspecifictofamilyfabaceaebutnotfoundinsolanaceaeorliliaceae',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T12:40:00.000Z', '2026-11-01T12:40:00.000Z'
),
(
  'q-neet-pyq-1054', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'An organic compound contains 78% (by wt.) carbon and remaining percentage of hydrogen. The right option for the empirical formula of this compound is: [Atomic wt. of C is 12, H is 1]', 'एक कार्बनिक यौगिक में 78% (वजन द्वारा) कार्बन होता है और शेष प्रतिशत हाइड्रोजन होता है। इस यौगिक के अनुभवजन्य सूत्र के लिए सही विकल्प है: [C का परमाणु वजन 12, H का 1 है]',
  'en', '[{"id":"A","text":"CH₄","hindi_text":"CH₄"},{"id":"B","text":"CH","hindi_text":"CH"},{"id":"C","text":"CH₂","hindi_text":"CH₂"},{"id":"D","text":"CH₃","hindi_text":"CH₃"}]'::jsonb, 'D',
  'Correct Option (D): CH₃. [Some Basic Concepts of Chemistry · Mole Concept] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (D): CH₃। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Mole Concept', 'NEET UG 2021 PYQ',
  0, 0, 'anorganiccompoundcontains78bywtcarbonandremainingpercentageofhydrogentherightoptionfortheempiricalformulaofthiscompoundisatomicwtofcis12his1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T12:00:00.000Z', '2026-11-01T12:00:00.000Z'
),
(
  'q-neet-pyq-1055', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Frequency of recombination between gene pairs on same chromosome as a measure of the distance between genes to map their position on chromosome, was used for the first time by', 'एक ही गुणसूत्र पर जीन जोड़ों के बीच पुनर्संयोजन की आवृत्ति को गुणसूत्रों पर उनके स्थान को मानचित्रित करने के लिए जीनों के बीच की दूरी के माप के रूप में पहली बार किसने इस्तेमाल किया था',
  'en', '[{"id":"A","text":"Sutton and Boveri","hindi_text":"सटन और बोवेरी"},{"id":"B","text":"Alfred Sturtevant","hindi_text":"अल्फ्रेड स्टर्टेवंट"},{"id":"C","text":"Henking","hindi_text":"हेंकिंग"},{"id":"D","text":"Thomas Hunt Morgan","hindi_text":"थॉमस हंट मॉर्गन"}]'::jsonb, 'B',
  'Correct Option (B): Alfred Sturtevant. [Principles of Inheritance and Variation · Linkage & Recombination] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): अल्फ्रेड स्टर्टेवंट। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Linkage & Recombination', 'NEET UG 2023 PYQ',
  0, 0, 'frequencyofrecombinationbetweengenepairsonsamechromosomeasameasureofthedistancebetweengenestomaptheirpositiononchromosomewasusedforthefirsttimeby',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T11:20:00.000Z', '2026-11-01T11:20:00.000Z'
),
(
  'q-neet-pyq-1056', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The area of a rectangular field (in m²) of length 55.3 m and breadth 25 m after rounding off the value for correct significant digits is', '55.3 मीटर लंबाई और 25 मीटर चौड़ाई के एक आयताकार क्षेत्र का क्षेत्रफल (m² में) सार्थक अंकों के अनुसार मान को पूर्णांकित करने के बाद होगा',
  'en', '[{"id":"A","text":"138 × 10¹","hindi_text":"138 × 10¹"},{"id":"B","text":"1382","hindi_text":"1382"},{"id":"C","text":"1382.5","hindi_text":"1382.5"},{"id":"D","text":"14 × 10²","hindi_text":"14 × 10²"}]'::jsonb, 'D',
  'Correct Option (D): 14 × 10². [Units & Measurement · Significant Figures] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (D): 14 × 10²। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Significant Figures', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theareaofarectangularfieldinm2oflength553mandbreadth25mafterroundingoffthevalueforcorrectsignificantdigitsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T10:40:00.000Z', '2026-11-01T10:40:00.000Z'
),
(
  'q-neet-pyq-1057', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'BF₃ is planar and electron deficient compound. Hybridization and number of electrons around the central atom, respectively are:', 'BF₃ एक समतलीय और इलेक्ट्रॉन अभावग्रस्त यौगिक है। केंद्रीय परमाणु के चारों ओर संकरण और तत्वों की संख्या क्रमशः हैं:',
  'en', '[{"id":"A","text":"sp² and 8","hindi_text":"sp² और 8"},{"id":"B","text":"sp³ and 4","hindi_text":"sp³ और 4"},{"id":"C","text":"sp³ and 6","hindi_text":"sp³ और 6"},{"id":"D","text":"sp² and 6","hindi_text":"sp² और 6"}]'::jsonb, 'D',
  'Correct Option (D): sp² and 6. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (D): sp² और 6। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2021 PYQ',
  0, 0, 'bf3isplanarandelectrondeficientcompoundhybridizationandnumberofelectronsaroundthecentralatomrespectivelyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T10:00:00.000Z', '2026-11-01T10:00:00.000Z'
),
(
  'q-neet-pyq-1058', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: One is labelled as Assertion A and the other is labelled as Reason R:

Assertion A: ATP is used at two steps in glycolysis.

Reason R: First ATP is used in converting glucose into glucose-6-phosphate and second ATP is used in conversion of fructose-6-phosphate into fructose-1, 6-diphosphate.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A के रूप में लेबल किया गया है और दूसरे को कारण R के रूप में लेबल किया गया है:

अभिकथन A: ग्लाइकोलिसिस में दो चरणों में ATP का उपयोग होता है।

कारण R: पहला ATP ग्लूकोज को ग्लूकोज-6-फॉस्फेट में बदलने में और दूसरा ATP फ्रुक्टोज-6-फॉस्फेट को फ्रुक्टोज-1,6-डाइफॉस्फेट में बदलने में उपयोग किया जाता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both A and R are true but R is NOT the correct explanation of A.","hindi_text":"A और R दोनों सही हैं लेकिन R A की सही व्याख्या नहीं है।"},{"id":"B","text":"A is true but R is false.","hindi_text":"A सही है लेकिन R गलत है।"},{"id":"C","text":"A is false but R is true.","hindi_text":"A गलत है लेकिन R सही है।"},{"id":"D","text":"Both A and R are true and R is the correct explanation of A.","hindi_text":"A और R दोनों सही हैं और R A की सही व्याख्या है।"}]'::jsonb, 'D',
  'Correct Option (D): Both A and R are true and R is the correct explanation of A. [Respiration in Plants · Glycolysis] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (D): A और R दोनों सही हैं और R A की सही व्याख्या है। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Glycolysis', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaatpisusedattwostepsinglycolysisreasonrfirstatpisusedinconvertingglucoseintoglucose6phosphateandsecondatpisusedinconversionoffructose6phosphateintofructose16diphosphateinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T09:20:00.000Z', '2026-11-01T09:20:00.000Z'
),
(
  'q-neet-pyq-1059', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The dimensions [MLT⁻²A⁻²] belong to the', 'आयाम [MLT⁻²A⁻²] का संबंधित है',
  'en', '[{"id":"A","text":"Magnetic flux","hindi_text":"चुंबकीय फ्लक्स"},{"id":"B","text":"Self inductance","hindi_text":"स्व-प्रेरण"},{"id":"C","text":"Magnetic permeability","hindi_text":"चुंबकीय पारगम्यता"},{"id":"D","text":"Electric permittivity","hindi_text":"वैद्युत अभेद्यता"}]'::jsonb, 'C',
  'Correct Option (C): Magnetic permeability. [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (C): चुंबकीय पारगम्यता। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'thedimensionsmlt2a2belongtothe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T08:40:00.000Z', '2026-11-01T08:40:00.000Z'
),
(
  'q-neet-pyq-1060', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: One is labelled as Assertion A and the other is labelled as Reason R:

Assertion A: A flower is defined as modified shoot wherein the shoot apical meristem changes to floral meristem.

Reason R: Internode of the shoot gets condensed to produce different floral appendages laterally at successive node instead of leaves.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को कथन A के रूप में लेबल किया गया है और दूसरे को कारण R के रूप में लेबल किया गया है:

कथन A: एक फूल को संशोधित शूट के रूप में परिभाषित किया जाता है जहाँ शूट एपिकल मेरिस्टेम फूलों के मेरिस्टेम में बदल जाता है।

कारण R: शूट का इंटरनोड संकुचित हो जाता है ताकि वह क्रमिक नोड पर पत्तियों के बजाय विभिन्न फूलों के उपसाधनों को पार्श्वतः उत्पादित कर सके।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both A and R are true but R is NOT the correct explanation of A","hindi_text":"A और R दोनों सत्य हैं लेकिन R A की सही व्याख्या नहीं है"},{"id":"B","text":"A is true but R is false","hindi_text":"A सत्य है पर R झूठा है"},{"id":"C","text":"A is false but R is true","hindi_text":"A झूठा है पर R सत्य है"},{"id":"D","text":"Both A and R are true and R is the correct explanation of A","hindi_text":"A और R दोनों सत्य हैं और R A की सही व्याख्या है"}]'::jsonb, 'D',
  'Correct Option (D): Both A and R are true and R is the correct explanation of A. [Morphology of Flowering Plants · Inflorescence] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): A और R दोनों सत्य हैं और R A की सही व्याख्या है। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Inflorescence', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaaflowerisdefinedasmodifiedshootwhereintheshootapicalmeristemchangestofloralmeristemreasonrinternodeoftheshootgetscondensedtoproducedifferentfloralappendageslaterallyatsuccessivenodeinsteadofleavesinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T08:00:00.000Z', '2026-11-01T08:00:00.000Z'
),
(
  'q-neet-pyq-1061', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Dihedral angle of least stable conformer of ethane is:', 'एथेन के सबसे अस्थिर सममितक का डाईहेड्रल कोण है:',
  'en', '[{"id":"A","text":"0°","hindi_text":"0°"},{"id":"B","text":"120°","hindi_text":"120°"},{"id":"C","text":"180°","hindi_text":"180°"},{"id":"D","text":"60°","hindi_text":"60°"}]'::jsonb, 'A',
  'Correct Option (A): 0°. [Some Basic Concepts of Organic Chemistry · Isomerism] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (A): 0°। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Isomerism', 'NEET UG 2021 PYQ',
  0, 0, 'dihedralangleofleaststableconformerofethaneis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T07:20:00.000Z', '2026-11-01T07:20:00.000Z'
),
(
  'q-neet-pyq-1062', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: One labelled as Assertion A and the other labelled as Reason R:

Assertion A: In gymnosperms the pollen grains are released from the microsporangium and carried by air currents.

Reason R: Air currents carry the pollen grains to the mouth of the archegonia where the male gametes are discharged and pollen tube is not formed.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A के रूप में लेबल किया गया है और दूसरे को कारण R के रूप में लेबल किया गया है:

अभिकथन A: जिम्नोस्पर्म्स में परागकण लघुबीजाणुधानी से मुक्त होते हैं और वायु धाराओं द्वारा ले जाए जाते हैं।

कारण R: हवा की धाराएँ परागकणों को आर्चेगोनिया के मुंह तक पहुंचाती हैं जहाँ नर युग्मक मुक्त होते हैं और परागनलिका नहीं बनती है।

ऊपर दिए गए कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both A and R are true but R is NOT the correct explanation of A","hindi_text":"A और R दोनों सत्य हैं लेकिन R, A की सही व्याख्या नहीं है"},{"id":"B","text":"A is true but R is false","hindi_text":"A सत्य है लेकिन R असत्य है"},{"id":"C","text":"A is false but R is true","hindi_text":"A असत्य है लेकिन R सत्य है"},{"id":"D","text":"Both A and R are true and R is the correct explanation of A","hindi_text":"A और R दोनों सत्य हैं और R A की सही व्याख्या है"}]'::jsonb, 'B',
  'Correct Option (B): A is true but R is false. [Plant Kingdom · Gymnosperms] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (B): A सत्य है लेकिन R असत्य है। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'medium', 'Plant Kingdom · Gymnosperms', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsonelabelledasassertionaandtheotherlabelledasreasonrassertionaingymnospermsthepollengrainsarereleasedfromthemicrosporangiumandcarriedbyaircurrentsreasonraircurrentscarrythepollengrainstothemouthofthearchegoniawherethemalegametesaredischargedandpollentubeisnotformedinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T06:40:00.000Z', '2026-11-01T06:40:00.000Z'
),
(
  'q-neet-pyq-1063', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The energy that will be ideally radiated by a 100 kW transmitter in 1 hour is', '100 kW ट्रांसमीटर से 1 घंटे में आदर्श रूप से विकरित ऊर्जा कितनी होगी?',
  'en', '[{"id":"A","text":"36 × 10⁷ J","hindi_text":"36 × 10⁷ J"},{"id":"B","text":"36 × 10⁴ J","hindi_text":"36 × 10⁴ J"},{"id":"C","text":"36 × 10⁵ J","hindi_text":"36 × 10⁵ J"},{"id":"D","text":"1 × 10⁵ J","hindi_text":"1 × 10⁵ J"}]'::jsonb, 'A',
  'Correct Option (A): 36 × 10⁷ J. [Work, Energy and Power · Power] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (A): 36 × 10⁷ J। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Power', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theenergythatwillbeideallyradiatedbya100kwtransmitterin1houris',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T06:00:00.000Z', '2026-11-01T06:00:00.000Z'
),
(
  'q-neet-pyq-1064', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For irreversible expansion of an ideal gas under isothermal condition, the correct option is:', 'समतापीय स्थिति के तहत किसी आदर्श गैस के अपरिवर्तनीय विस्तार के लिए, सही विकल्प है:',
  'en', '[{"id":"A","text":"ΔU ≠ 0, ΔS_total = 0","hindi_text":"ΔU ≠ 0, ΔS_total = 0"},{"id":"B","text":"ΔU = 0, ΔS_total = 0","hindi_text":"ΔU = 0, ΔS_total = 0"},{"id":"C","text":"ΔU ≠ 0, ΔS_total ≠ 0","hindi_text":"ΔU ≠ 0, ΔS_total ≠ 0"},{"id":"D","text":"ΔU = 0, ΔS_total ≠ 0","hindi_text":"ΔU = 0, ΔS_total ≠ 0"}]'::jsonb, 'D',
  'Correct Option (D): ΔU = 0, ΔS_total ≠ 0. [Thermodynamics · Second Law of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (D): ΔU = 0, ΔS_total ≠ 0। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Second Law of Thermodynamics', 'NEET UG 2021 PYQ',
  0, 0, 'forirreversibleexpansionofanidealgasunderisothermalconditionthecorrectoptionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T05:20:00.000Z', '2026-11-01T05:20:00.000Z'
),
(
  'q-neet-pyq-1065', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: One labelled as Assertion A and the other labelled as Reason R:

Assertion A: The first stage of gametophyte in the life cycle of moss is protonema stage.

Reason R: Protonema develops directly from spores produced in capsule.

In the light of the above statements, choose the most appropriate answer from options given below:', 'नीचे दो कथन दिए गए हैं: एक को पुष्टि A के रूप में लेबल किया गया है और दूसरा को कारण R के रूप में लेबल किया गया है:

पुष्टि A: मॉस के जीवन चक्र में गैमेटोफाइट का पहला स्तर प्रोटोनेमा चरण है।

कारण R: प्रोटोनेमा सीधे कैप्सूल में उत्पन्न स्पोर्स से विकसित होता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both A and R are correct but R is NOT the correct explanation of A","hindi_text":"A और R दोनों सही हैं लेकिन R A की सही व्याख्या नहीं है"},{"id":"B","text":"A is correct but R is not correct","hindi_text":"A सही है लेकिन R सही नहीं है"},{"id":"C","text":"A is not correct but R is correct","hindi_text":"A सही नहीं है लेकिन R सही है"},{"id":"D","text":"Both A and R are correct and R is the correct explanation of A","hindi_text":"A और R दोनों सही हैं और R A की सही व्याख्या है"}]'::jsonb, 'D',
  'Correct Option (D): Both A and R are correct and R is the correct explanation of A. [Plant Kingdom · Bryophytes] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (D): A और R दोनों सही हैं और R A की सही व्याख्या है। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Bryophytes', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsonelabelledasassertionaandtheotherlabelledasreasonrassertionathefirststageofgametophyteinthelifecycleofmossisprotonemastagereasonrprotonemadevelopsdirectlyfromsporesproducedincapsuleinthelightoftheabovestatementschoosethemostappropriateanswerfromoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T04:40:00.000Z', '2026-11-01T04:40:00.000Z'
),
(
  'q-neet-pyq-1066', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The peak voltage of the ac source is equal to', 'एसी स्रोत का पीक वोल्टेज बराबर होता है',
  'en', '[{"id":"A","text":"The value of voltage supplied to the circuit","hindi_text":"सर्किट को दी जाने वाली वोल्टेज का मान"},{"id":"B","text":"The rms value of the ac source","hindi_text":"एसी स्रोत का आरएमएस मान"},{"id":"C","text":"√2 times the rms value of the ac source","hindi_text":"एसी स्रोत के आरएमएस मान का √2 गुना"},{"id":"D","text":"1/√2 times the rms value of the ac source","hindi_text":"एसी स्रोत के आरएमएस मान का 1/√2 गुना"}]'::jsonb, 'C',
  'Correct Option (C): √2 times the rms value of the ac source. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (C): एसी स्रोत के आरएमएस मान का √2 गुना। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'thepeakvoltageoftheacsourceisequalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T04:00:00.000Z', '2026-11-01T04:00:00.000Z'
),
(
  'q-neet-pyq-1067', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: Nephrons are of two types: Cortical & Juxta medullary, based on their relative position in cortex and medulla.

Reason R: Juxta medullary nephrons have short loop of Henle whereas, cortical nephrons have longer loop of Henle.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A के रूप में लेबल किया गया है और दूसरे को कारण R के रूप में लेबल किया गया है।

अभिकथन A: नेफ्रॉन्स दो प्रकार के होते हैं: कॉर्टिकल और जक्स्टा मेडुलरी, उनकी कॉर्टेक्स में सापेक्ष स्थिति के आधार पर।

कारण R: जक्स्टा मेडुलरी नेफ्रॉन्स का हेनले का लूप छोटा होता है जबकि, कॉर्टिकल नेफ्रॉन्स का लूप लम्बा होता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both A and R are true but R is NOT the correct explanation of A.","hindi_text":"A और R दोनों सत्य हैं लेकिन R A की सही व्याख्या नहीं है।"},{"id":"B","text":"A is true but R is false.","hindi_text":"A सत्य है लेकिन R असत्य है।"},{"id":"C","text":"A is false but R is true.","hindi_text":"A असत्य है लेकिन R सत्य है।"},{"id":"D","text":"Both A and R are true and R is the correct explanation of A.","hindi_text":"A और R दोनों सत्य हैं और R A की सही व्याख्या है।"}]'::jsonb, 'B',
  'Correct Option (B): A is true but R is false. [Excretory Products and Their Elimination · Urine Formation] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (B): A सत्य है लेकिन R असत्य है। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Urine Formation', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionanephronsareoftwotypescorticaljuxtamedullarybasedontheirrelativepositionincortexandmedullareasonrjuxtamedullarynephronshaveshortloopofhenlewhereascorticalnephronshavelongerloopofhenleinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T03:20:00.000Z', '2026-11-01T03:20:00.000Z'
),
(
  'q-neet-pyq-1068', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'From the following pairs of ions which one is not an iso-electronic pair?', 'निम्नलिखित युग्मों में से कौन सा एक समइलेक्ट्रॉनी युग्म नहीं है?',
  'en', '[{"id":"A","text":"Fe²⁺, Mn²⁺","hindi_text":"Fe²⁺, Mn²⁺"},{"id":"B","text":"O²⁻, F⁻","hindi_text":"O²⁻, F⁻"},{"id":"C","text":"Na⁺, Mg²⁺","hindi_text":"Na⁺, Mg²⁺"},{"id":"D","text":"Mn²⁺, Fe³⁺","hindi_text":"Mn²⁺, Fe³⁺"}]'::jsonb, 'A',
  'Correct Option (A): Fe²⁺, Mn²⁺. [Structure of Atom · Electronic Configuration & Nodes] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (A): Fe²⁺, Mn²⁺। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Electronic Configuration & Nodes', 'NEET UG 2021 PYQ',
  0, 0, 'fromthefollowingpairsofionswhichoneisnotanisoelectronicpair',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T02:40:00.000Z', '2026-11-01T02:40:00.000Z'
),
(
  'q-neet-pyq-1069', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: Endometrium is necessary for implantation of blastocyst.

Reason R: In the absence of fertilization, the corpus luteum degenerates that causes disintegration of endometrium.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए हैं दो कथन: एक को अभिकथन A के रूप में लेबल किया गया है और दूसरे को कारण R के रूप में लेबल किया गया है।

अभिकथन A: एंडोमेट्रियम ब्लास्टोसिस्ट के प्रत्यारोपण के लिए आवश्यक है।

कारण R: निषेचन की अनुपस्थिति में, कॉर्पस लूटियम विघटित हो जाता है जो एंडोमेट्रियम के विघटन को कारण बनता है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both A and R are true but R is NOT the correct explanation of A.","hindi_text":"A और R दोनों सच हैं लेकिन R, A का सही स्पष्टीकरण नहीं है।"},{"id":"B","text":"A is true but R is false.","hindi_text":"A सच है लेकिन R झूठ है।"},{"id":"C","text":"A is false but R is true.","hindi_text":"A झूठ है लेकिन R सच है।"},{"id":"D","text":"Both A and R are true and R is the correct explanation of A.","hindi_text":"A और R दोनों सच हैं और R, A का सही स्पष्टीकरण है।"}]'::jsonb, 'A',
  'Correct Option (A): Both A and R are true but R is NOT the correct explanation of A. [Human Reproduction · Menstrual Cycle] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): A और R दोनों सच हैं लेकिन R, A का सही स्पष्टीकरण नहीं है। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'medium', 'Human Reproduction · Menstrual Cycle', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaendometriumisnecessaryforimplantationofblastocystreasonrintheabsenceoffertilizationthecorpusluteumdegeneratesthatcausesdisintegrationofendometriuminthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T02:00:00.000Z', '2026-11-01T02:00:00.000Z'
),
(
  'q-neet-pyq-1070', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The ratio of the distances travelled by a freely falling body in the 1st, 2nd, 3rd and 4th second', 'मुक्त गिरते हुए पिंड द्वारा पहले, दूसरे, तीसरे और चौथे सेकंड में तय की गई दूरी का अनुपात क्या होगा?',
  'en', '[{"id":"A","text":"1: 2: 3: 4","hindi_text":"1: 2: 3: 4"},{"id":"B","text":"1: 4: 9: 16","hindi_text":"1: 4: 9: 16"},{"id":"C","text":"1: 3: 5: 7","hindi_text":"1: 3: 5: 7"},{"id":"D","text":"1: 1: 1: 1","hindi_text":"1: 1: 1: 1"}]'::jsonb, 'C',
  'Correct Option (C): 1: 3: 5: 7. [Motion in a Straight Line · Motion Under Gravity] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (C): 1: 3: 5: 7। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Motion Under Gravity', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theratioofthedistancestravelledbyafreelyfallingbodyinthe1st2nd3rdand4thsecond',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T01:20:00.000Z', '2026-11-01T01:20:00.000Z'
),
(
  'q-neet-pyq-1071', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In which one of the following arrangements the given sequence is not strictly according to the properties indicated against it?', 'निम्नलिखित व्यवस्थाओं में से किसमें दी गई श्रृंखला निर्दिष्ट गुणों के अनुसार सख्ती से नहीं है?',
  'en', '[{"id":"A","text":"CO₂ < SiO₂ < SnO₂ < PbO₂: Increasing oxidizing order","hindi_text":"CO₂ < SiO₂ < SnO₂ < PbO₂: ऑक्सीकरण क्रम में वृद्धि"},{"id":"B","text":"HF < HCl < HBr < HI: Increasing acidic strength","hindi_text":"HF < HCl < HBr < HI: अम्लीयता की शक्ति में वृद्धि"},{"id":"C","text":"H₂O < H₂S < H₂Se < H₂Te: Increasing pK_a values","hindi_text":"H₂O < H₂S < H₂Se < H₂Te: pK_a मानों में वृद्धि"},{"id":"D","text":"NH₃ < PH₃ < AsH₃ < SbH₃: Increasing acidic character","hindi_text":"NH₃ < PH₃ < AsH₃ < SbH₃: अम्लीय चरित्र में वृद्धि"}]'::jsonb, 'C',
  'Correct Option (C): H₂O < H₂S < H₂Se < H₂Te: Increasing pK_a values. [p-Block Elements · Group 15 Elements Nitrogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (C): H₂O < H₂S < H₂Se < H₂Te: pK_a मानों में वृद्धि। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'medium', 'p-Block Elements · Group 15 Elements Nitrogen Family', 'NEET UG 2021 PYQ',
  0, 0, 'inwhichoneofthefollowingarrangementsthegivensequenceisnotstrictlyaccordingtothepropertiesindicatedagainstit',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T00:40:00.000Z', '2026-11-01T00:40:00.000Z'
),
(
  'q-neet-pyq-1072', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion A and other is labelled as Reason R.

Assertion A: Amniocentesis for sex determination is one of the strategies of Reproductive and Child Health Care Programme.

Reason R: Ban on amniocentesis checks increasing menace of female foeticide.

In the light of the above statements, choose the correct answer from the options given below.', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A के रूप में लेबल किया गया है और दूसरे को कारण R के रूप में लेबल किया गया है।

अभिकथन A: लिंग निर्धारण के लिए एमनियोसेंटेसिस प्रजनन और बाल स्वास्थ्य देखभाल कार्यक्रम की रणनीतियों में से एक है।

कारण R: एमनियोसेंटेसिस पर प्रतिबंध कन्या भ्रूण हत्या की बढ़ती समस्या को रोकता है।

ऊपर दिए गए कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"Both A and R are true and R is NOT the correct explanation of A.","hindi_text":"A और R दोनों सत्य हैं और R A की सही व्याख्या नहीं है।"},{"id":"B","text":"A is true but R is false.","hindi_text":"A सत्य है लेकिन R असत्य है।"},{"id":"C","text":"A is false but R is true.","hindi_text":"A असत्य है लेकिन R सत्य है।"},{"id":"D","text":"Both A and R are true and R is the correct explanation of A.","hindi_text":"A और R दोनों सत्य हैं और R A की सही व्याख्या है।"}]'::jsonb, 'C',
  'Correct Option (C): A is false but R is true. [Reproductive Health · Reproductive Health Problem & Strategies] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (C): A असत्य है लेकिन R सत्य है। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Reproductive Health Problem & Strategies', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandotherislabelledasreasonrassertionaamniocentesisforsexdeterminationisoneofthestrategiesofreproductiveandchildhealthcareprogrammereasonrbanonamniocentesischecksincreasingmenaceoffemalefoeticideinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-01T00:00:00.000Z', '2026-11-01T00:00:00.000Z'
),
(
  'q-neet-pyq-1073', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The ratio of the radius of gyration of a thin uniform disc about an axis passing through its centre and normal to its plane to the radius of gyration of the disc about its diameter is', 'एक पतले समान डिस्क के केन्द्र से होकर उसके तल के लम्बवत जाने वाली धुरी के बारे में पुटभार त्रिज्या (	extit{radius of gyration}) का अनुपात डिस्क के व्यास के बारे में पुटभार त्रिज्या के अनुपात में कितना है?',
  'en', '[{"id":"A","text":"2: 1","hindi_text":"2: 1"},{"id":"B","text":"√2: 1","hindi_text":"√2: 1"},{"id":"C","text":"4: 1","hindi_text":"4: 1"},{"id":"D","text":"1: √2","hindi_text":"1: √2"}]'::jsonb, 'B',
  'Correct Option (B): √2: 1. [Rotational Motion · Moment of Inertia] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (B): √2: 1। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Moment of Inertia', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theratiooftheradiusofgyrationofathinuniformdiscaboutanaxispassingthroughitscentreandnormaltoitsplanetotheradiusofgyrationofthediscaboutitsdiameteris',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T23:20:00.000Z', '2026-10-31T23:20:00.000Z'
),
(
  'q-neet-pyq-1074', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Endarch and exarch are the terms often used for describing the position of secondary xylem in the plant body.

Statement II: Exarch condition is the most common feature of the root system.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए दो कथन हैं:

कथन I: एंडार्क और एक्सार्क शब्द अक्सर पौधे के शरीर में द्वितीयक जाइलम की स्थिति का वर्णन करने के लिए प्रयुक्त होते हैं।

कथन II: एक्सार्क स्थिति जड़ प्रणाली की सबसे आम विशेषता है।

ऊपर दिए गए कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"B","text":"Statement I is correct but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"C","text":"Statement I is incorrect but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"D","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"}]'::jsonb, 'C',
  'Answer (C): Statement I is incorrect but Statement II is true. Concept (Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants): Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही उत्तर (C): कथन I गलत है लेकिन कथन II सही है। संकल्पना (पुष्पी पादपों का शारीर): ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiendarchandexarcharethetermsoftenusedfordescribingthepositionofsecondaryxylemintheplantbodystatementiiexarchconditionisthemostcommonfeatureoftherootsysteminthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T22:40:00.000Z', '2026-10-31T22:40:00.000Z'
),
(
  'q-neet-pyq-1075', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List - I with List - II:

List - I | List - II
(a) PCl₅ | (i) Square pyramidal
(b) SF₆ | (ii) Trigonal planar
(c) BrF₅ | (iii) Octahedral
(d) BF₃ | (iv) Trigonal bipyramidal

Choose the correct answer from the options given below.', 'सूची - I को सूची - II से मिलाएं:

सूची - I | सूची - II
(a) PCl₅ | (i) वर्ग पिरामिडल
(b) SF₆ | (ii) त्रिकोणीय सपाट
(c) BrF₅ | (iii) आठाक्षीय
(d) BF₃ | (iv) त्रिकोणीय द्विपिरामिडल

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)"},{"id":"B","text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)"},{"id":"C","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"},{"id":"D","text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)"}]'::jsonb, 'B',
  'Correct match (B) [Chemical Bonding and Molecular Structure]: A (PCl₅) → IV (Trigonal bipyramidal); B (SF₆) → III (Octahedral); C (BrF₅) → I (Square pyramidal); D (BF₃) → II (Trigonal planar). VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही मिलान (B) [रासायनिक आबंधन तथा आणविक संरचना]: A (PCl₅) → IV (त्रिकोणीय द्विपिरामिडल); B (SF₆) → III (आठाक्षीय); C (BrF₅) → I (वर्ग पिरामिडल); D (BF₃) → II (त्रिकोणीय सपाट)। VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2021 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiapcl5isquarepyramidalbsf6iitrigonalplanarcbrf5iiioctahedraldbf3ivtrigonalbipyramidalchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T22:00:00.000Z', '2026-10-31T22:00:00.000Z'
),
(
  'q-neet-pyq-1076', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Low temperature preserves the enzyme in a temporarily inactive state whereas high temperature destroys enzymatic activity because proteins are denatured by heat.

Statement II: When the inhibitor closely resembles the substrate in its molecular structure and inhibits the activity of the enzyme, it is known as competitive inhibitor.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए दो कथन हैं:

कथन I: निम्न तापमान एंजाइम को अस्थायी रूप से निष्क्रिय अवस्था में संरक्षित करता है जबकि उच्च तापमान गर्मी से प्रोटीन के डिनेचरिंग के कारण एंजाइमिक गतिविधि को नष्ट कर देता है।

कथन II: जब अवरोधक अपनी आणविक संरचना में सब्सट्रेट के समान प्रतीत होता है और एंजाइम की गतिविधि को रोकता है, तो इसे प्रतिस्पर्धी अवरोधक कहा जाता है।

ऊपर दिए गए कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are false.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"},{"id":"B","text":"Statement I is true but Statement II is false.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"C","text":"Statement I is false but Statement II is true.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"},{"id":"D","text":"Both Statement I and Statement II are true.","hindi_text":"कथन I और कथन II दोनों सही हैं।"}]'::jsonb, 'D',
  'Answer (D): Both Statement I and Statement II are true. Concept (Biomolecules · Enzymes): Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही उत्तर (D): कथन I और कथन II दोनों सही हैं। संकल्पना (जैव अणु): जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementilowtemperaturepreservestheenzymeinatemporarilyinactivestatewhereashightemperaturedestroysenzymaticactivitybecauseproteinsaredenaturedbyheatstatementiiwhentheinhibitorcloselyresemblesthesubstrateinitsmolecularstructureandinhibitstheactivityoftheenzymeitisknownascompetitiveinhibitorinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T21:20:00.000Z', '2026-10-31T21:20:00.000Z'
),
(
  'q-neet-pyq-1077', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The volume occupied by the molecules contained in 4.5 kg water at STP, if the intermolecular forces vanish away is', 'STP पर 4.5 किग्रा पानी में मौजूद अणुओं द्वारा घिरा हुआ आयतन, यदि अणुओं के बीच की बल समाप्त हो जाए तब कितना होगा?',
  'en', '[{"id":"A","text":"5.6 × 10⁶ m³","hindi_text":"5.6 × 10⁶ m³"},{"id":"B","text":"5.6 × 10³ m³","hindi_text":"5.6 × 10³ m³"},{"id":"C","text":"5.6 × 10⁻³ m³","hindi_text":"5.6 × 10⁻³ m³"},{"id":"D","text":"5.6 m³","hindi_text":"5.6 m³"}]'::jsonb, 'D',
  'Correct Option (D): 5.6 m³. [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): 5.6 m³। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'thevolumeoccupiedbythemoleculescontainedin45kgwateratstpiftheintermolecularforcesvanishawayis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T20:40:00.000Z', '2026-10-31T20:40:00.000Z'
),
(
  'q-neet-pyq-1078', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II:

List-I | List-II
(a) [Fe(CN)₆]³⁻ | (i) 5.92 BM
(b) [Fe(H₂O)₆]³⁺ | (ii) 0 BM
(c) [Fe(CN)₆]⁴⁻ | (iii) 4.90 BM
(d) [Fe(H₂O)₆]²⁺ | (iv) 1.73 BM

Choose the correct answer from the options given below.', 'सूची-I को सूची-II से मिलाएं:

सूची-I | सूची-II
(a) [Fe(CN)₆]³⁻ | (i) 5.92 BM
(b) [Fe(H₂O)₆]³⁺ | (ii) 0 BM
(c) [Fe(CN)₆]⁴⁻ | (iii) 4.90 BM
(d) [Fe(H₂O)₆]²⁺ | (iv) 1.73 BM

निम्नलिखित में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)"},{"id":"B","text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)"},{"id":"C","text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)"},{"id":"D","text":"(a)-(i), (b)-(iii), (c)-(iv), (d)-(ii)","hindi_text":"(a)-(i), (b)-(iii), (c)-(iv), (d)-(ii)"}]'::jsonb, 'A',
  'Correct match (A) [Coordination Compounds]: A ([Fe(CN)₆]³⁻) → IV (1.73 BM); B ([Fe(H₂O)₆]³⁺) → I (5.92 BM); C ([Fe(CN)₆]⁴⁻) → II (0 BM); D ([Fe(H₂O)₆]²⁺) → III (4.90 BM). IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही मिलान (A) [उपसहसंयोजन यौगिक]: A ([Fe(CN)₆]³⁻) → IV (1.73 BM); B ([Fe(H₂O)₆]³⁺) → I (5.92 BM); C ([Fe(CN)₆]⁴⁻) → II (0 BM); D ([Fe(H₂O)₆]²⁺) → III (4.90 BM)। उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2021 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiafecn63i592bmbfeh2o63ii0bmcfecn64iii490bmdfeh2o62iv173bmchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T20:00:00.000Z', '2026-10-31T20:00:00.000Z'
),
(
  'q-neet-pyq-1079', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: During G₀ phase of cell cycle, the cell is metabolically inactive.

Statement II: The centrosome undergoes duplication during S phase of interphase.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दिए गए दो कथन हैं:

कथन I: कोशिका चक्र के G₀ चरण में, कोशिका चयापचयिक रूप से निष्क्रिय होती है।

कथन II: केंद्रक अंतरचरण के S चरण के दौरान दोहरीकरण से गुजरता है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर का चयन करें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are incorrect.","hindi_text":"कथन I और कथन II दोनों ही गलत हैं।"},{"id":"B","text":"Statement I is correct but Statement II is incorrect.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"C","text":"Statement I is incorrect but Statement II is correct.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"},{"id":"D","text":"Both Statement I and Statement II are correct.","hindi_text":"कथन I और कथन II दोनों ही सही हैं।"}]'::jsonb, 'C',
  'Answer (C): Statement I is incorrect but Statement II is correct. Concept (Cell Cycle and Cell Division · Cell Cycle): Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही उत्तर (C): कथन I गलत है लेकिन कथन II सही है। संकल्पना (कोशिका चक्र और कोशिका विभाजन): अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiduringg0phaseofcellcyclethecellismetabolicallyinactivestatementiithecentrosomeundergoesduplicationduringsphaseofinterphaseinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T19:20:00.000Z', '2026-10-31T19:20:00.000Z'
),
(
  'q-neet-pyq-1080', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two hollow conducting spheres of radii R₁ and R₂ (R₁ >> R₂) have equal charges. The potential would be', 'दो खोखले चालक गोले जिनकी त्रिज्या R₁ और R₂ (R₁ >> R₂) हैं, में समान आवेश होते हैं। विभव होगा',
  'en', '[{"id":"A","text":"More on bigger sphere","hindi_text":"बड़े गोले पर अधिक"},{"id":"B","text":"More on smaller sphere","hindi_text":"छोटे गोले पर अधिक"},{"id":"C","text":"Equal on both the spheres","hindi_text":"दोनों गोलों पर समान"},{"id":"D","text":"Dependent on the material property of the sphere","hindi_text":"गोले के पदार्थ के गुण पर निर्भर"}]'::jsonb, 'B',
  'Correct Option (B): More on smaller sphere. [Electrostatics · Electric Potential Energy & Electric Potential] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (B): छोटे गोले पर अधिक। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Potential Energy & Electric Potential', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'twohollowconductingspheresofradiir1andr2r1r2haveequalchargesthepotentialwouldbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T18:40:00.000Z', '2026-10-31T18:40:00.000Z'
),
(
  'q-neet-pyq-1081', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Gause’s ‘Competitive Exclusion Principle’ states that two closely related species competing for the same resources cannot co-exist indefinitely and competitively inferior one will be eliminated eventually.

Statement II: In general, carnivores are more adversely affected by competition than herbivores.

In the light of the above statements, choose the correct answer from the options given below:', 'निम्नलिखित में दो कथन दिए गए हैं:

कथन I: गॉज़ का ''प्रतिस्पर्धी अपवर्जन सिद्धांत'' यह दर्शाता है कि दो निकट संबंधित प्रजातियाँ जो एक ही संसाधनों के लिए प्रतिस्पर्धा करती हैं, अनिश्चित काल तक सह-अस्तित्व में नहीं रह सकतीं और प्रतिस्पर्धी रूप से हीन वाली अंततः समाप्त हो जाएगी।

कथन II: सामान्यतः, मांसाहारी, शाकाहारियों की तुलना में प्रतिस्पर्धा से अधिक प्रतिकूल रूप से प्रभावित होते हैं।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are false.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"},{"id":"B","text":"Statement I is correct but Statement II is false.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"C","text":"Statement I is incorrect but Statement II is true.","hindi_text":"कथन I गलत है परंतु कथन II सही है।"},{"id":"D","text":"Both Statement I and Statement II are true.","hindi_text":"कथन I और कथन II दोनों सही हैं।"}]'::jsonb, 'B',
  'Answer (B): Statement I is correct but Statement II is false. Concept (Organisms and Populations · Population Interaction): Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही उत्तर (B): कथन I सही है लेकिन कथन II गलत है। संकल्पना (जीव और समष्टियाँ): लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementigausescompetitiveexclusionprinciplestatesthattwocloselyrelatedspeciescompetingforthesameresourcescannotcoexistindefinitelyandcompetitivelyinferioronewillbeeliminatedeventuallystatementiiingeneralcarnivoresaremoreadverselyaffectedbycompetitionthanherbivoresinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T18:00:00.000Z', '2026-10-31T18:00:00.000Z'
),
(
  'q-neet-pyq-1082', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Noble gases are named because of their inertness towards reactivity. Identify an incorrect statement about them.', 'नोबेल गैसों को उनकी निष्क्रियता के कारण नामित किया गया है। उनके बारे में एक गलत कथन की पहचान करें।',
  'en', '[{"id":"A","text":"Noble gases have large positive values of electron gain enthalpy","hindi_text":"नोबेल गैसों की इलेक्ट्रॉन गेन एंथैल्पी के बड़े सकारात्मक मान होते हैं"},{"id":"B","text":"Noble gases are sparingly soluble in water","hindi_text":"नोबेल गैस पानी में कम घुलनशील होती हैं"},{"id":"C","text":"Noble gases have very high melting and boiling points","hindi_text":"नोबेल गैसों के गलनांक और क्वथनांक बहुत ऊँचे होते हैं"},{"id":"D","text":"Noble gases have weak dispersion forces","hindi_text":"नोबेल गैसों में कमजोर प्रसार बल होते हैं"}]'::jsonb, 'C',
  'Correct Option (C): Noble gases have very high melting and boiling points. [p-Block Elements · Group 18 Elements Inert or Noble Gases] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (C): नोबेल गैसों के गलनांक और क्वथनांक बहुत ऊँचे होते हैं। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 18 Elements Inert or Noble Gases', 'NEET UG 2021 PYQ',
  0, 0, 'noblegasesarenamedbecauseoftheirinertnesstowardsreactivityidentifyanincorrectstatementaboutthem',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T17:20:00.000Z', '2026-10-31T17:20:00.000Z'
),
(
  'q-neet-pyq-1083', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: A protein is imagined as a line, the left end represented by first amino acid (C-terminal) and the right end represented by last amino acid (N-terminal).

Statement II: Adult human haemoglobin, consists of 4 subunits (two subunits of α type and two subunits of β type.)

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए हैं दो कथन:

कथन I: एक प्रोटीन को एक पंक्ति के रूप में कल्पना की जाती है, बाईं छोर को पहले एमिनो एसिड (C-टर्मिनल) और दाईं छोर को अंतिम एमिनो एसिड (N-टर्मिनल) द्वारा प्रतिनिधित्व किया गया है।

कथन II: वयस्क मानव हीमोग्लोबिन में 4 उपइकाइयाँ होती हैं (दो α प्रकार की और दो β प्रकार की।)

ऊपर दिए गए कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are false.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"},{"id":"B","text":"Statement I is true but Statement II is false.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"C","text":"Statement I is false but Statement II is true.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"},{"id":"D","text":"Both Statement I and Statement II are true.","hindi_text":"कथन I और कथन II दोनों सही हैं।"}]'::jsonb, 'C',
  'Answer (C): Statement I is false but Statement II is true. Concept (Biomolecules · Proteins): Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही उत्तर (C): कथन I गलत है लेकिन कथन II सही है। संकल्पना (जैव अणु): जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiaproteinisimaginedasalinetheleftendrepresentedbyfirstaminoacidcterminalandtherightendrepresentedbylastaminoacidnterminalstatementiiadulthumanhaemoglobinconsistsof4subunitstwosubunitsoftypeandtwosubunitsoftypeinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T16:40:00.000Z', '2026-10-31T16:40:00.000Z'
),
(
  'q-neet-pyq-1084', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two objects of mass 10 kg and 20 kg respectively are connected to the two ends of a rigid rod of length 10 m with negligible mass. The distance of the center of mass of the system from the 10 kg mass is:', '10 किग्रा और 20 किग्रा के दो वस्त्राएं एक प्रेरण पंक्ति के दो सिरे से जुड़ी होती हैं जिसकी लंबाई 10 मीटर है और जिसका द्रव्यमान नगण्य है। 10 किग्रा द्रव्यमान से प्रणाली के द्रव्यमान केंद्र की दूरी कितनी होती है:',
  'en', '[{"id":"A","text":"10/3 m","hindi_text":"10/3 m"},{"id":"B","text":"20/3 m","hindi_text":"20/3 m"},{"id":"C","text":"10 m","hindi_text":"10 m"},{"id":"D","text":"5 m","hindi_text":"5 m"}]'::jsonb, 'B',
  'Correct Option (B): 20/3 m. [Center of Mass and Collision · Center of Mass of Discrete Particles] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (B): 20/3 m। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'easy', 'Center of Mass and Collision · Center of Mass of Discrete Particles', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'twoobjectsofmass10kgand20kgrespectivelyareconnectedtothetwoendsofarigidrodoflength10mwithnegligiblemassthedistanceofthecenterofmassofthesystemfromthe10kgmassis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T16:00:00.000Z', '2026-10-31T16:00:00.000Z'
),
(
  'q-neet-pyq-1085', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Statement I: Acid strength increases in the order given as HF << HCl << HBr << HI.

Statement II: As the size of the elements, F, Cl, Br, I increases down the group, the bond strength of HF, HCl, HBr and HI decreases and so the acid strength increases.

In the light of the above statements, choose the correct answer from the options given below.', 'कथन I: अम्ल की तीव्रता बढ़ती जाती है क्रम में जैसे HF << HCl << HBr << HI।

कथन II: जैसे तत्वों का आकार, F, Cl, Br, I समूह में नीचे की ओर बढ़ता है, HF, HCl, HBr और HI का बंधन बल कम हो जाता है और इसलिए अम्ल की तीव्रता बढ़ जाती है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is true.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"},{"id":"B","text":"Both Statement I and Statement II are true.","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"C","text":"Both Statement I and Statement II are false.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"},{"id":"D","text":"Statement I is correct but Statement II is false.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"}]'::jsonb, 'B',
  'Answer (B): Both Statement I and Statement II are true. Concept (p-Block Elements · Group 17 Elements Halogen Family): Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही उत्तर (B): कथन I और कथन II दोनों सही हैं। संकल्पना (p-ब्लॉक के तत्व): p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 17 Elements Halogen Family', 'NEET UG 2021 PYQ',
  0, 0, 'statementiacidstrengthincreasesintheordergivenashfhclhbrhistatementiiasthesizeoftheelementsfclbriincreasesdownthegroupthebondstrengthofhfhclhbrandhidecreasesandsotheacidstrengthincreasesinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T15:20:00.000Z', '2026-10-31T15:20:00.000Z'
),
(
  'q-neet-pyq-1086', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: In prokaryotes, the positively charged DNA is held with some negatively charged proteins in a region called nucleoid.

Statement II: In eukaryotes, the negatively charged DNA is wrapped around the positively charged histone octamer to form nucleosome.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए हैं दो कथन:

कथन I: प्रोकैरियोट्स में, सकारात्मक रूप से आरोपित DNA को न्यूक्लियॉइड नामक क्षेत्र में कुछ नकारात्मक रूप से आरोपित प्रोटीनों के साथ रखा जाता है।

कथन II: यूकेरियोट्स में, नकारात्मक रूप से आरोपित DNA को सकारात्मक रूप से आरोपित हिस्टोन ऑक्टामर के चारों ओर लपेटा जाता है ताकि न्यूक्लियोसोम बन सके।

ऊपर दिए गए कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are false.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"},{"id":"B","text":"Statement I is correct but Statement II is false.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"C","text":"Statement I is incorrect but Statement II is true.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"},{"id":"D","text":"Both Statement I and Statement II are true.","hindi_text":"कथन I और कथन II दोनों सही हैं।"}]'::jsonb, 'C',
  'Answer (C): Statement I is incorrect but Statement II is true. Concept (Molecular Basis of Inheritance · Nucleosome Model): DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही उत्तर (C): कथन I गलत है लेकिन कथन II सही है। संकल्पना (वंशागति के आणविक आधार): DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Nucleosome Model', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiinprokaryotesthepositivelychargeddnaisheldwithsomenegativelychargedproteinsinaregioncallednucleoidstatementiiineukaryotesthenegativelychargeddnaiswrappedaroundthepositivelychargedhistoneoctamertoformnucleosomeinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T14:40:00.000Z', '2026-10-31T14:40:00.000Z'
),
(
  'q-neet-pyq-1087', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two pendulums of length 121 cm and 100 cm start vibrating in phase. At some instant, the two are at their mean position in the same phase. The minimum number of vibrations of the shorter pendulum after which the two are again in phase at the mean position is:', 'लंबाई 121 सेमी और 100 सेमी के दो लोलक एक चरण में कंपन करना शुरू करते हैं। किसी क्षण पर, दोनों एक ही चरण में अपने औसत स्थिति में हैं। ध्येयिका की औसत स्थिति में फिर से एक ही चरण में होने से पहले छोटे लोलक की न्यूनतम संख्याएँ कितनी हैं:',
  'en', '[{"id":"A","text":"11","hindi_text":"11"},{"id":"B","text":"9","hindi_text":"9"},{"id":"C","text":"10","hindi_text":"10"},{"id":"D","text":"8","hindi_text":"8"}]'::jsonb, 'A',
  'Correct Option (A): 11. [Oscillations · Simple Pendulum] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (A): 11। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'medium', 'Oscillations · Simple Pendulum', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'twopendulumsoflength121cmand100cmstartvibratinginphaseatsomeinstantthetwoareattheirmeanpositioninthesamephasetheminimumnumberofvibrationsoftheshorterpendulumafterwhichthetwoareagaininphaseatthemeanpositionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T14:00:00.000Z', '2026-10-31T14:00:00.000Z'
),
(
  'q-neet-pyq-1088', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Ligaments are dense irregular tissue.

Statement II: Cartilage is dense regular tissue.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: स्नायु सघन अनियमित ऊतक होते हैं।

कथन II: उपास्थि सघन नियमित ऊतक होती है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों असत्य हैं"},{"id":"B","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सत्य है लेकिन कथन II असत्य है"},{"id":"C","text":"Statement I is false but Statement II is true","hindi_text":"कथन I असत्य है लेकिन कथन II सत्य है"},{"id":"D","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सत्य हैं"}]'::jsonb, 'A',
  'Answer (A): Both Statement I and Statement II are false. Concept (Structural Organisation in Animals · Connective Tissue): Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही उत्तर (A): कथन I और कथन II दोनों असत्य हैं। संकल्पना (प्राणियों में संरचनात्मक संगठन): प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Connective Tissue', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiligamentsaredenseirregulartissuestatementiicartilageisdenseregulartissueinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T13:20:00.000Z', '2026-10-31T13:20:00.000Z'
),
(
  'q-neet-pyq-1089', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The compound which shows metamerism is:', 'वह यौगिक जो मेटामेरिज़्म दिखाता है:',
  'en', '[{"id":"A","text":"C₄H₁₀O","hindi_text":"C₄H₁₀O"},{"id":"B","text":"C₅H₁₂","hindi_text":"C₅H₁₂"},{"id":"C","text":"C₃H₈O","hindi_text":"C₃H₈O"},{"id":"D","text":"C₃H₆O","hindi_text":"C₃H₆O"}]'::jsonb, 'A',
  'Correct Option (A): C₄H₁₀O. [Some Basic Concepts of Organic Chemistry · Isomerism] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (A): C₄H₁₀O। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Isomerism', 'NEET UG 2021 PYQ',
  0, 0, 'thecompoundwhichshowsmetamerismis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T12:40:00.000Z', '2026-10-31T12:40:00.000Z'
),
(
  'q-neet-pyq-1090', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: RNA mutates at a faster rate.

Statement II: Viruses having RNA genome and shorter life span mutate and evolve faster.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए दो कथन हैं:

कथन I: RNA की उत्परिवर्तन दर तेज होती है।

कथन II: RNA जीनोम और छोटे जीवन काल वाले वायरस तेजी से उत्परिवर्तित और विकसित होते हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर का चयन करें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are false.","hindi_text":"कथन I और कथन II दोनों ही गलत हैं।"},{"id":"B","text":"Statement I is true but Statement II is false.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"C","text":"Statement I is false but Statement II is true.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"},{"id":"D","text":"Both Statement I and Statement II are true.","hindi_text":"कथन I और कथन II दोनों ही सही हैं।"}]'::jsonb, 'D',
  'Answer (D): Both Statement I and Statement II are true. Concept (Molecular Basis of Inheritance · RNA): DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही उत्तर (D): कथन I और कथन II दोनों ही सही हैं। संकल्पना (वंशागति के आणविक आधार): DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · RNA', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementirnamutatesatafasterratestatementiiviruseshavingrnagenomeandshorterlifespanmutateandevolvefasterinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T12:00:00.000Z', '2026-10-31T12:00:00.000Z'
),
(
  'q-neet-pyq-1091', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two resistors of resistance, 100 Ω and 200 Ω are connected in parallel in an electrical circuit. The ratio of the thermal energy developed in 100 Ω to that in 200 Ω in a given time is', '100 Ω और 200 Ω प्रतिरोधक समानांतर में एक विद्युत परिपथ में जुड़े हुए हैं। एक दिए गए समय में 100 Ω में उत्पन्न तापीय ऊर्जा का 200 Ω में उत्पन्न तापीय ऊर्जा से अनुपात क्या होगा?',
  'en', '[{"id":"A","text":"1: 2","hindi_text":"1: 2"},{"id":"B","text":"2: 1","hindi_text":"2: 1"},{"id":"C","text":"1: 4","hindi_text":"1: 4"},{"id":"D","text":"4: 1","hindi_text":"4: 1"}]'::jsonb, 'B',
  'Correct Option (B): 2: 1. [Current Electricity · Electric Power & Heating Effect of Current] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (B): 2: 1। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Electric Power & Heating Effect of Current', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'tworesistorsofresistance100and200areconnectedinparallelinanelectricalcircuittheratioofthethermalenergydevelopedin100tothatin200inagiventimeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T11:20:00.000Z', '2026-10-31T11:20:00.000Z'
),
(
  'q-neet-pyq-1092', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct option for the value of vapour pressure of a solution at 45°C with benzene to octane in molar ratio 3: 2 is:

[At 45°C vapour pressure of benzene is 280 mm Hg and that of octane is 420 mm Hg. Assume Ideal gas]', '45°C पर 3:2 मोल अनुपात में बेंजीन से ऑक्टेन के मिश्रण के वाष्पदाब का सही विकल्प है:

[45°C पर बेंजीन का वाष्पदाब 280 mm Hg और ऑक्टेन का वाष्पदाब 420 mm Hg है। आदर्श गैस मानें]',
  'en', '[{"id":"A","text":"350 mm of Hg","hindi_text":"350 mm of Hg"},{"id":"B","text":"160 mm of Hg","hindi_text":"160 mm of Hg"},{"id":"C","text":"168 mm of Hg","hindi_text":"168 mm of Hg"},{"id":"D","text":"336 mm of Hg","hindi_text":"336 mm of Hg"}]'::jsonb, 'D',
  'Correct Option (D): 336 mm of Hg. [Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (D): 336 mm of Hg। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure', 'NEET UG 2021 PYQ',
  0, 0, 'thecorrectoptionforthevalueofvapourpressureofasolutionat45cwithbenzenetooctaneinmolarratio32isat45cvapourpressureofbenzeneis280mmhgandthatofoctaneis420mmhgassumeidealgas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T10:40:00.000Z', '2026-10-31T10:40:00.000Z'
),
(
  'q-neet-pyq-1093', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Vas deferens receives a duct from seminal vesicle and opens into urethra as the ejaculatory duct.

Statement Il: The cavity of the cervix is called cervical canal which along with vagina forms birth canal.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए दो वक्तव्य हैं:

वक्तव्य I: वास डिफेरेंस सेमिनल वेसिकल से एक नली प्राप्त करता है और इजेक्युलेटरी डक्ट के रूप में यूरेथ्रा में खुलता है।

वक्तव्य द्वितीय: गर्भाशय ग्रीवा की गुहा को गर्भाशय ग्रीवा नाल कहते हैं जो जननांग के साथ मिलकर जन्म नाल बनाती है।

उपरोक्त वक्तव्यों के आलोक में, नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are false.","hindi_text":"वक्तव्य I और वक्तव्य II दोनों गलत हैं।"},{"id":"B","text":"Statement I is correct but Statement II is false.","hindi_text":"वक्तव्य I सही है परंतु वक्तव्य II गलत है।"},{"id":"C","text":"Statement I is incorrect but Statement II is true.","hindi_text":"वक्तव्य I गलत है परंतु वक्तव्य II सही है।"},{"id":"D","text":"Both Statement I and Statement II are true.","hindi_text":"वक्तव्य I और वक्तव्य II दोनों सही हैं।"}]'::jsonb, 'D',
  'Answer (D): Both Statement I and Statement II are true. Concept (Human Reproduction · The Male Reproductive System): Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही उत्तर (D): वक्तव्य I और वक्तव्य II दोनों सही हैं। संकल्पना (मानव जनन): शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Male Reproductive System', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementivasdeferensreceivesaductfromseminalvesicleandopensintourethraastheejaculatoryductstatementilthecavityofthecervixiscalledcervicalcanalwhichalongwithvaginaformsbirthcanalinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T10:00:00.000Z', '2026-10-31T10:00:00.000Z'
),
(
  'q-neet-pyq-1094', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two transparent media A and B are separated by a plane boundary. The speed of light in those media are 1.5 × 10⁸ m/s and 2.0 × 10⁸ m/s, respectively. The critical angle for a ray of light for these two media is', 'दो पारदर्शी माध्यम A और B एक समतल सीमा द्वारा विभाजित हैं। उन माध्यमों में प्रकाश की चाल क्रमशः 1.5 × 10⁸ m/s और 2.0 × 10⁸ m/s है। इन दोनों माध्यमों के लिए प्रकाश की एक किरण का क्रांतिक कोण कितना है?',
  'en', '[{"id":"A","text":"sin⁻¹ (0.500)","hindi_text":"sin⁻¹ (0.500)"},{"id":"B","text":"sin⁻¹ (0.750)","hindi_text":"sin⁻¹ (0.750)"},{"id":"C","text":"tan⁻¹ (0.500)","hindi_text":"tan⁻¹ (0.500)"},{"id":"D","text":"tan⁻¹ (0.750)","hindi_text":"tan⁻¹ (0.750)"}]'::jsonb, 'B',
  'Correct Option (B): sin⁻¹ (0.750). [Geometrical Optics · Refraction, TIR & Prism] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (B): sin⁻¹ (0.750)। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Refraction, TIR & Prism', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'twotransparentmediaaandbareseparatedbyaplaneboundarythespeedoflightinthosemediaare15108msand20108msrespectivelythecriticalangleforarayoflightforthesetwomediais',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T09:20:00.000Z', '2026-10-31T09:20:00.000Z'
),
(
  'q-neet-pyq-1095', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many ATP and NADPH₂ are required for the synthesis of one molecule of Glucose during Calvin cycle?', 'कैल्विन चक्र के दौरान एक Glucose अणु के संश्लेषण के लिए कितने ATP और NADPH₂ की आवश्यकता होती है?',
  'en', '[{"id":"A","text":"18 ATP and 12 NADPH₂","hindi_text":"18 ATP और 12 NADPH₂"},{"id":"B","text":"12 ATP and 16 NADPH₂","hindi_text":"12 ATP और 16 NADPH₂"},{"id":"C","text":"18 ATP and 16 NADPH₂","hindi_text":"18 ATP और 16 NADPH₂"},{"id":"D","text":"12 ATP and 12 NADPH₂","hindi_text":"12 ATP और 12 NADPH₂"}]'::jsonb, 'A',
  'Correct Option (A): 18 ATP and 12 NADPH₂. [Photosynthesis in Higher Plants · Synthesis of Glucose Molecule] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (A): 18 ATP और 12 NADPH₂। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Synthesis of Glucose Molecule', 'NEET UG 2023 PYQ',
  0, 0, 'howmanyatpandnadph2arerequiredforthesynthesisofonemoleculeofglucoseduringcalvincycle',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T08:40:00.000Z', '2026-10-31T08:40:00.000Z'
),
(
  'q-neet-pyq-1096', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct sequence of bond enthalpy of ''C-X'' bond is:', '''C-X'' बंध की बंध एंथैल्पी का सही क्रम है:',
  'en', '[{"id":"A","text":"CH₃ - Cl > CH₃ - F > CH₃ - Br > CH₃ - I","hindi_text":"CH₃ - Cl > CH₃ - F > CH₃ - Br > CH₃ - I"},{"id":"B","text":"CH₃ - F < CH₃ - Cl < CH₃ - Br < CH₃ - I","hindi_text":"CH₃ - F < CH₃ - Cl < CH₃ - Br < CH₃ - I"},{"id":"C","text":"CH₃ - F > CH₃ - Cl > CH₃ - Br > CH₃ - I","hindi_text":"CH₃ - F > CH₃ - Cl > CH₃ - Br > CH₃ - I"},{"id":"D","text":"CH₃ - F < CH₃ - Cl > CH₃ - Br > CH₃ - I","hindi_text":"CH₃ - F < CH₃ - Cl > CH₃ - Br > CH₃ - I"}]'::jsonb, 'C',
  'Correct Option (C): CH₃ - F > CH₃ - Cl > CH₃ - Br > CH₃ - I. [Chemical Bonding and Molecular Structure · Bond Parameters] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): CH₃ - F > CH₃ - Cl > CH₃ - Br > CH₃ - I। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Bond Parameters', 'NEET UG 2021 PYQ',
  0, 0, 'thecorrectsequenceofbondenthalpyofcxbondis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T08:00:00.000Z', '2026-10-31T08:00:00.000Z'
),
(
  'q-neet-pyq-1097', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many different proteins does the ribosome consist of?', 'राइबोसोम में कितनी विभिन्न प्रोटीन होती हैं?',
  'en', '[{"id":"A","text":"60","hindi_text":"60"},{"id":"B","text":"40","hindi_text":"40"},{"id":"C","text":"20","hindi_text":"20"},{"id":"D","text":"80","hindi_text":"80"}]'::jsonb, 'D',
  'Correct Option (D): 80. [Cell - The Unit of Life · Ribosomes & Inclusion Bodies] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (D): 80। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Ribosomes & Inclusion Bodies', 'NEET UG 2023 PYQ',
  0, 0, 'howmanydifferentproteinsdoestheribosomeconsistof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T07:20:00.000Z', '2026-10-31T07:20:00.000Z'
),
(
  'q-neet-pyq-1098', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'When light propagates through a material medium of relative permittivity ε_r and relative permeability μ_r, the velocity of light, v is given by (c-velocity of light in vacuum)', 'जब प्रकाश ε_r सापेक्ष विद्युत-अन्‍वता और μ_r सापेक्ष चुम्बकीय-परमात्रा वाले पदार्थ माध्यम से प्रसारित होता है, तो प्रकाश की गति, v को (c- रिक्ति में प्रकाश की गति) किस प्रकार दर्शाया जाता है?',
  'en', '[{"id":"A","text":"v = c","hindi_text":"v = c"},{"id":"B","text":"v=√((μ_r)/(ε_r))","hindi_text":"v=√((μ_r)/(ε_r))"},{"id":"C","text":"v=√((ε_r)/(μ_r))","hindi_text":"v=√((ε_r)/(μ_r))"},{"id":"D","text":"v=c/(√(ε_rμ_r))","hindi_text":"v=c/(√(ε_rμ_r))"}]'::jsonb, 'D',
  'Correct Option (D): v=c/(√(ε_rμ_r)). [Electromagnetic Waves · Speed of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (D): v=c/(√(ε_rμ_r))। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Speed of Electromagnetic Waves', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whenlightpropagatesthroughamaterialmediumofrelativepermittivityrandrelativepermeabilityrthevelocityoflightvisgivenbycvelocityoflightinvacuum',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T06:40:00.000Z', '2026-10-31T06:40:00.000Z'
),
(
  'q-neet-pyq-1099', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The following solutions were prepared by dissolving 10 g of glucose (C₆H₁₂O₆) in 250 ml of water (P₁), 10 g of urea (CH₄N₂O) in 250 ml of water (P₂) and 10 g of sucrose (C₁₂H₂₂O₁₁) in 250 ml of water (P₃). The right option for the decreasing order of osmotic pressure of these solutions is:', 'निम्नलिखित घोलों को 10 ग्राम ग्लूकोज (C₆H₁₂O₆) को 250 मिलीलीटर पानी (P₁), 10 ग्राम यूरिया (CH₄N₂O) को 250 मिलीलीटर पानी (P₂) और 10 ग्राम सुक्रोज (C₁₂H₂₂O₁₁) को 250 मिलीलीटर पानी (P₃) में घोलकर तैयार किया गया था। इन घोलों के परासरण दाब की घटती हुई क्रम में सही विकल्प है:',
  'en', '[{"id":"A","text":"P₃ > P₁ > P₂","hindi_text":"P₃ > P₁ > P₂"},{"id":"B","text":"P₂ > P₁ > P₃","hindi_text":"P₂ > P₁ > P₃"},{"id":"C","text":"P₁ > P₂ > P₃","hindi_text":"P₁ > P₂ > P₃"},{"id":"D","text":"P₂ > P₃ > P₁","hindi_text":"P₂ > P₃ > P₁"}]'::jsonb, 'B',
  'Correct Option (B): P₂ > P₁ > P₃. [Solutions · Osmotic Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (B): P₂ > P₁ > P₃। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Osmotic Pressure', 'NEET UG 2021 PYQ',
  0, 0, 'thefollowingsolutionswerepreparedbydissolving10gofglucosec6h12o6in250mlofwaterp110gofureach4n2oin250mlofwaterp2and10gofsucrosec12h22o11in250mlofwaterp3therightoptionforthedecreasingorderofosmoticpressureofthesesolutionsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T06:00:00.000Z', '2026-10-31T06:00:00.000Z'
),
(
  'q-neet-pyq-1100', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the correct statements:

A. Detritivores perform fragmentation.

B. The humus is further degraded by some microbes during mineralization.

C. Water soluble inorganic nutrients go down into the soil and get precipitated by a process called leaching.

D. The detritus food chain begins with living organisms.

E. Earthworms break down detritus into smaller particles by a process called catabolism.

Choose the correct answer from the options given below:', 'सही कथनों की पहचान करें:

A. अपरदाहारी खंडन करते हैं।

B. खनिजीकरण के दौरान कुछ सूक्ष्मजीव ह्यूमस का और अधिक निम्नीकरण करते हैं।

C. जल में घुलनशील अकार्बनिक पोषक तत्व मिट्टी में नीचे जाकर लीचिंग की प्रक्रिया से अवक्षेपित हो जाते हैं।

D. मृतोपज खाद्य श्रृंखला जीवित जीवों से शुरू होती है।

E. अपचय नामक प्रक्रिया द्वारा केंचुए मृतोपज को छोटे कणों में तोड़ते हैं।

नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"B, C, D only","hindi_text":"B, C, D केवल"},{"id":"B","text":"C, D, E only","hindi_text":"C, D, E केवल"},{"id":"C","text":"D, E, A only","hindi_text":"D, E, A केवल"},{"id":"D","text":"A, B, C only","hindi_text":"A, B, C केवल"}]'::jsonb, 'D',
  'Correct Option (D): A, B, C only. [Ecosystem · Productivity & Decomposition of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (D): A, B, C केवल। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2023 PYQ',
  0, 0, 'identifythecorrectstatementsadetritivoresperformfragmentationbthehumusisfurtherdegradedbysomemicrobesduringmineralizationcwatersolubleinorganicnutrientsgodownintothesoilandgetprecipitatedbyaprocesscalledleachingdthedetritusfoodchainbeginswithlivingorganismseearthwormsbreakdowndetritusintosmallerparticlesbyaprocesscalledcatabolismchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T05:20:00.000Z', '2026-10-31T05:20:00.000Z'
),
(
  'q-neet-pyq-1101', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'When two monochromatic lights of frequency, v and v/2 are incident on a photoelectric metal, their stopping potential becomes (V_s)/2 and V_s respectively. The threshold frequency for this metal is', 'जब दो एकरंगी रोशनी की आवृत्ति, v और v/2 एक फोटोइलेक्ट्रिक धातु पर आपतित होती है, तो उनका अवरोधक विभव क्रमशः (V_s)/2 और V_s हो जाता है। इस धातु की देहली आवृत्ति है',
  'en', '[{"id":"A","text":"2v","hindi_text":"2v"},{"id":"B","text":"3v","hindi_text":"3v"},{"id":"C","text":"2/3v","hindi_text":"2/3v"},{"id":"D","text":"3/2v","hindi_text":"3/2v"}]'::jsonb, 'D',
  'Correct Option (D): 3/2v. [Dual Nature of Radiation and Matter · Photoelectric Effect] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (D): 3/2v। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'medium', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whentwomonochromaticlightsoffrequencyvandv2areincidentonaphotoelectricmetaltheirstoppingpotentialbecomesvs2andvsrespectivelythethresholdfrequencyforthismetalis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T04:40:00.000Z', '2026-10-31T04:40:00.000Z'
),
(
  'q-neet-pyq-1102', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the pair of heterosporous pteridophytes among the following:', 'निम्नलिखित में से विषमबीजी पैटरीडोफाइट्स की जोड़ी की पहचान करें:',
  'en', '[{"id":"A","text":"Selaginella and Salvinia","hindi_text":"सेलाजिनेला और साल्विनिया"},{"id":"B","text":"Psilotum and Salvinia","hindi_text":"पाइलोटम और साल्विनिया"},{"id":"C","text":"Equisetum and Salvinia","hindi_text":"इक्विसेटम और साल्विनिया"},{"id":"D","text":"Lycopodium and Selaginella","hindi_text":"लाइकोपोडियम और सेलाजिनेला"}]'::jsonb, 'A',
  'Correct Option (A): Selaginella and Salvinia. [Plant Kingdom · Pteridophytes] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (A): सेलाजिनेला और साल्विनिया। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Pteridophytes', 'NEET UG 2023 PYQ',
  0, 0, 'identifythepairofheterosporouspteridophytesamongthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T04:00:00.000Z', '2026-10-31T04:00:00.000Z'
),
(
  'q-neet-pyq-1103', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[d and f Block Elements — Inner Transition Elements Lanthanoids & Actinoids] The incorrect statement among the following is:', '[d एवं f ब्लॉक के तत्व] निम्नलिखित में से गलत कथन है:',
  'en', '[{"id":"A","text":"Actinoids are highly reactive metals, especially when finely divided.","hindi_text":"ऐक्टिनॉइड्स अत्यधिक अभिक्रियाशील धातुएं हैं, विशेष रूप से जब वे सूक्ष्म विभाजित होते हैं।"},{"id":"B","text":"Actinoid contraction is greater for element to element than lanthanoid contraction.","hindi_text":"ऐक्टिनॉइड संकुचन तत्व से तत्व तक लैंथनॉइड संकुचन की तुलना में अधिक होता है।"},{"id":"C","text":"Most of the trivalent Lanthanoid ions are colorless in the solid state.","hindi_text":"अधिकांश त्रिसंयोजी लैंथनॉइड आयन ठोस अवस्था में रंगहीन होते हैं।"},{"id":"D","text":"Lanthanoids are good conductors of heat and electricity.","hindi_text":"लैंथनॉइड्स ऊष्मा और विद्युत के अच्छे चालक होते हैं।"}]'::jsonb, 'C',
  'Correct Option (C): Most of the trivalent Lanthanoid ions are colorless in the solid state. [d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (C): अधिकांश त्रिसंयोजी लैंथनॉइड आयन ठोस अवस्था में रंगहीन होते हैं। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'NEET UG 2021 PYQ',
  0, 0, 'dandfblockelementsinnertransitionelementslanthanoidsactinoidstheincorrectstatementamongthefollowingis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T03:20:00.000Z', '2026-10-31T03:20:00.000Z'
),
(
  'q-neet-pyq-1104', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In angiosperm, the haploid, diploid and triploid structures of a fertilized embryo sac sequentially are:', 'एंजियोस्पर्म में, निषेचित एम्ब्रियो सैक की हैप्लॉइड, डिप्लॉइड और ट्रिप्लॉइड संरचनाएं क्रमशः होती हैं:',
  'en', '[{"id":"A","text":"Antipodals, synergids, and primary endosperm nucleus","hindi_text":"एंटीपोडल्स, सिनर्जिड्स, और प्राइमरी एंडोस्पर्म न्यूक्लियस"},{"id":"B","text":"Synergids, Zygote and Primary endosperm nucleus","hindi_text":"सिनर्जिड्स, जायगोट और प्राइमरी एंडोस्पर्म न्यूक्लियस"},{"id":"C","text":"Synergids, antipodals and Polar nuclei","hindi_text":"सिनर्जिड्स, एंटीपोडल्स और पोलर न्यूक्ली"},{"id":"D","text":"Synergids, Primary endosperm nucleus and zygote","hindi_text":"सिनर्जिड्स, प्राइमरी एंडोस्पर्म न्यूक्लियस और जायगोट"}]'::jsonb, 'B',
  'Correct Option (B): Synergids, Zygote and Primary endosperm nucleus. [Sexual Reproduction in Flowering Plants · Double Fertilisation] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): सिनर्जिड्स, जायगोट और प्राइमरी एंडोस्पर्म न्यूक्लियस। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Double Fertilisation', 'NEET UG 2023 PYQ',
  0, 0, 'inangiospermthehaploiddiploidandtriploidstructuresofafertilizedembryosacsequentiallyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T02:40:00.000Z', '2026-10-31T02:40:00.000Z'
),
(
  'q-neet-pyq-1105', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A ball of mass 0.15 kg is dropped from a height 10m, strikes the ground and rebounds to the same height. The magnitude of impulse imparted to the ball is (g = 10 m/s²) nearly:', '0.15 किग्रा के द्रव्यमान की एक गेंद को 10 मीटर की ऊंचाई से छोड़ा गया, वह जमीन से टकराई और फिर से उसी ऊंचाई तक उछल गई। गेंद को दिए गए प्रहार का परिमाण (g = 10 m/s²) लगभग कितना है:',
  'en', '[{"id":"A","text":"1.4 kg m/s","hindi_text":"1.4 kg m/s"},{"id":"B","text":"0 kg m/s","hindi_text":"0 kg m/s"},{"id":"C","text":"4.2 kg m/s","hindi_text":"4.2 kg m/s"},{"id":"D","text":"2.1 kg m/s","hindi_text":"2.1 kg m/s"}]'::jsonb, 'C',
  'Correct Option (C): 4.2 kg m/s. [Center of Mass and Collision · Impulse Momentum Theorem] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (C): 4.2 kg m/s। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'easy', 'Center of Mass and Collision · Impulse Momentum Theorem', 'NEET UG 2021 PYQ',
  0, 0, 'aballofmass015kgisdroppedfromaheight10mstrikesthegroundandreboundstothesameheightthemagnitudeofimpulseimpartedtotheballisg10ms2nearly',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T02:00:00.000Z', '2026-10-31T02:00:00.000Z'
),
(
  'q-neet-pyq-1106', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The major product formed in dehydrohalogenation reaction of 2-Bromo pentane is Pent-2-ene. This product formation is based on?', '2-ब्रोमो पेंटेन की डिहाइड्रोहलोजिनेशन प्रतिक्रिया में बनने वाला मुख्य उत्पाद पेंट-2-इन है। इस उत्पाद निर्माण का आधार क्या है?',
  'en', '[{"id":"A","text":"Huckel''s Rule","hindi_text":"हक्कल का नियम"},{"id":"B","text":"Saytzeff''s Rule","hindi_text":"सेएत्ज़ेफ का नियम"},{"id":"C","text":"Hund''s Rule","hindi_text":"हंड का नियम"},{"id":"D","text":"Hofmann Rule","hindi_text":"हॉफमैन का नियम"}]'::jsonb, 'B',
  'Correct Option (B): Saytzeff''s Rule. [Haloalkanes and Haloarenes · Haloalkanes] S_N1 proceeds via carbocation racemization (3° > 2° > 1°), S_N2 proceeds via backside inversion (1° > 2° > 3°), and haloarenes resist nucleophilic attack due to resonance.', 'सही विकल्प (B): सेएत्ज़ेफ का नियम। [हैलोऐल्केन तथा हैलोऐरीन] S_N1 कार्बधनायन मध्यवर्ती (3° > 2° > 1°) से तथा S_N2 व्युत्क्रमण (1° > 2° > 3°) से होती है; हैलोऐरीन अनुनाद के कारण कम क्रियाशील होते हैं।',
  'easy', 'Haloalkanes and Haloarenes · Haloalkanes', 'NEET UG 2021 PYQ',
  0, 0, 'themajorproductformedindehydrohalogenationreactionof2bromopentaneispent2enethisproductformationisbasedon',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T01:20:00.000Z', '2026-10-31T01:20:00.000Z'
),
(
  'q-neet-pyq-1107', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In cockroach, excretion is brought about by -

A. Phallic gland

B. Urecose gland

C. Nephrocytes

D. Fat body

E. Collaterial glands

Choose the correct answer from the options given below:', 'तिलचट्टा में, उत्सर्जन किस द्वारा किया जाता है -

A. फल्ली ग्रंथि

B. यूरिकोस ग्रंथि

C. नेफ्रोसाइट्स

D. वसा शरीर

E. सहयोगी ग्रंथियाँ

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, B and E only","hindi_text":"A, B और E केवल"},{"id":"B","text":"B, C and D only","hindi_text":"B, C और D केवल"},{"id":"C","text":"B and D only","hindi_text":"B और D केवल"},{"id":"D","text":"A and E only","hindi_text":"A और E केवल"}]'::jsonb, 'B',
  'Correct Option (B): B, C and D only. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): B, C और D केवल। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'medium', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2023 PYQ',
  0, 0, 'incockroachexcretionisbroughtaboutbyaphallicglandburecoseglandcnephrocytesdfatbodyecollaterialglandschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T00:40:00.000Z', '2026-10-31T00:40:00.000Z'
),
(
  'q-neet-pyq-1108', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A body is executing simple harmonic motion with frequency ''n'', the frequency of its potential energy is:', 'एक वस्तु ''n'' आवृत्ति के साथ सरल आवर्त गति कर रही है, इसकी स्थितिज ऊर्जा की आवृत्ति होगी:',
  'en', '[{"id":"A","text":"4n","hindi_text":"4n"},{"id":"B","text":"n","hindi_text":"n"},{"id":"C","text":"2n","hindi_text":"2n"},{"id":"D","text":"3n","hindi_text":"3n"}]'::jsonb, 'C',
  'Correct Option (C): 2n. [Oscillations · Energy in SHM] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (C): 2n। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Energy in SHM', 'NEET UG 2021 PYQ',
  0, 0, 'abodyisexecutingsimpleharmonicmotionwithfrequencynthefrequencyofitspotentialenergyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-31T00:00:00.000Z', '2026-10-31T00:00:00.000Z'
),
(
  'q-neet-pyq-1109', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In gene gun method used to introduce alien DNA into host cells, microparticles of ________ metal are used.', 'अतिथि कोशिकाओं में अज्ञात DNA को प्रविष्ट करने के लिए प्रयुक्त जीन बंदूक विधि में ________ धातु के सूक्ष्मकण प्रयुक्त होते हैं।',
  'en', '[{"id":"A","text":"Zinc","hindi_text":"जिंक"},{"id":"B","text":"Tungsten or gold","hindi_text":"Tungsten या सोना"},{"id":"C","text":"Silver","hindi_text":"चांदी"},{"id":"D","text":"Copper","hindi_text":"तांबा"}]'::jsonb, 'B',
  'Correct Option (B): Tungsten or gold. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): Tungsten या सोना। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2023 PYQ',
  0, 0, 'ingenegunmethodusedtointroducealiendnaintohostcellsmicroparticlesofmetalareused',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T23:20:00.000Z', '2026-10-30T23:20:00.000Z'
),
(
  'q-neet-pyq-1110', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The molar conductance of NaCl, HCl and CH₃COONa at infinite dilution are 126.45, 426.16 and 91.0 S cm² mol⁻¹ respectively. The molar conductance of CH₃COOH at infinite dilution is. Choose the right option for your answer.', 'NaCl, HCl और CH₃COONa का असीमित पतलापन पर मोलर चालकता क्रमशः 126.45, 426.16 और 91.0 S cm² mol⁻¹ है। असीमित पतलापन पर CH₃COOH की मोलर चालकता क्या है? अपने उत्तर के लिए सही विकल्प चुनें।',
  'en', '[{"id":"A","text":"540.48 S cm² mol⁻¹","hindi_text":"540.48 S cm² mol⁻¹"},{"id":"B","text":"201.28 S cm² mol⁻¹","hindi_text":"201.28 S cm² mol⁻¹"},{"id":"C","text":"390.71 S cm² mol⁻¹","hindi_text":"390.71 S cm² mol⁻¹"},{"id":"D","text":"698.28 S cm² mol⁻¹","hindi_text":"698.28 S cm² mol⁻¹"}]'::jsonb, 'C',
  'Correct Option (C): 390.71 S cm² mol⁻¹. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (C): 390.71 S cm² mol⁻¹। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2021 PYQ',
  0, 0, 'themolarconductanceofnaclhclandch3coonaatinfinitedilutionare1264542616and910scm2mol1respectivelythemolarconductanceofch3coohatinfinitedilutionischoosetherightoptionforyouranswer',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T22:40:00.000Z', '2026-10-30T22:40:00.000Z'
),
(
  'q-neet-pyq-1111', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In the equation GPP − R = NPP

GPP is Gross Primary Productivity

NPP is Net Primary Productivity

R here is __________.', 'समीकरण में GPP − R = NPP

GPP मोटा प्रारंभिक उत्पादकता है

NPP शुद्ध प्रारंभिक उत्पादकता है

यहाँ R है __________.',
  'en', '[{"id":"A","text":"Respiratory quotient","hindi_text":"श्वसन अंश"},{"id":"B","text":"Respiratory loss","hindi_text":"श्वसन हानि"},{"id":"C","text":"Reproductive allocation","hindi_text":"प्रजनन आवंटन"},{"id":"D","text":"Photosynthetically active radiation","hindi_text":"प्रकाश-संश्लेषणीय सक्रिय विकिरण"}]'::jsonb, 'B',
  'Correct Option (B): Respiratory loss. [Ecosystem · Productivity & Decomposition of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (B): श्वसन हानि। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2023 PYQ',
  0, 0, 'intheequationgpprnppgppisgrossprimaryproductivitynppisnetprimaryproductivityrhereis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T22:00:00.000Z', '2026-10-30T22:00:00.000Z'
),
(
  'q-neet-pyq-1112', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A capacitor of capacitance ''C'', is connected across an ac source of voltage V, given by

V = V₀sinωt

The displacement current between the plates of the capacitor, would then be given by:', 'एक संधारित्र जिसका धारिता ''C'' है, एक एसी स्रोत के वोल्टेज V के पार जोड़ा जाता है, दिया गया है:

V = V₀sinωt

संधारित्र की प्लेटों के बीच प्रत्यावर्ती धारा होगी:',
  'en', '[{"id":"A","text":"I_d=V₀ωCsinωt","hindi_text":"I_d=V₀ωCsinωt"},{"id":"B","text":"I_d=V₀ωCcosωt","hindi_text":"I_d=V₀ωCcosωt"},{"id":"C","text":"I_d=V₀/ωCcosωt","hindi_text":"I_d=V₀/ωCcosωt"},{"id":"D","text":"I_d=V₀/ωCsinωt","hindi_text":"I_d=V₀/ωCsinωt"}]'::jsonb, 'B',
  'Correct Option (B): I_d=V₀ωCcosωt. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (B): I_d=V₀ωCcosωt। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2021 PYQ',
  0, 0, 'acapacitorofcapacitancecisconnectedacrossanacsourceofvoltagevgivenbyvv0sintthedisplacementcurrentbetweentheplatesofthecapacitorwouldthenbegivenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T21:20:00.000Z', '2026-10-30T21:20:00.000Z'
),
(
  'q-neet-pyq-1113', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The molar conductivity of 0.007 M acetic acid is 20 S cm² mol⁻¹. What is the dissociation constant of acetic acid? Choose the correct option.

[Λ_H⁺° = 350 S cm² mol⁻¹

Λ_CH₃COO⁻° = 50 S cm² mol⁻¹]', '0.007 M एसिटिक एसिड की मोलर कंडक्टिविटी 20 S cm² mol⁻¹ है। एसिटिक एसिड का विघटन स्थिरांक क्या है? सही विकल्प चुनिए।

[Λ_H⁺° = 350 S cm² mol⁻¹

Λ_CH₃COO⁻° = 50 S cm² mol⁻¹]',
  'en', '[{"id":"A","text":"2.50 × 10⁻⁵ mol L⁻¹","hindi_text":"2.50 × 10⁻⁵ mol L⁻¹"},{"id":"B","text":"1.75 × 10⁻⁴ mol L⁻¹","hindi_text":"1.75 × 10⁻⁴ mol L⁻¹"},{"id":"C","text":"2.50 × 10⁻⁴ mol L⁻¹","hindi_text":"2.50 × 10⁻⁴ mol L⁻¹"},{"id":"D","text":"1.75 × 10⁻⁵ mol L⁻¹","hindi_text":"1.75 × 10⁻⁵ mol L⁻¹"}]'::jsonb, 'D',
  'Correct Option (D): 1.75 × 10⁻⁵ mol L⁻¹. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (D): 1.75 × 10⁻⁵ mol L⁻¹। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'medium', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2021 PYQ',
  0, 0, 'themolarconductivityof0007maceticacidis20scm2mol1whatisthedissociationconstantofaceticacidchoosethecorrectoptionh350scm2mol1ch3coo50scm2mol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T20:40:00.000Z', '2026-10-30T20:40:00.000Z'
),
(
  'q-neet-pyq-1114', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In tissue culture experiments, leaf mesophyll cells are put in a culture medium to form callus. This phenomenon may be called as', 'ऊतक संवर्धन प्रयोगों में, पत्ती की मेसोफिल कोशिकाओं को कॉलस बनाने के लिए संवर्धन माध्यम में रखा जाता है। इस घटना को कहा जा सकता है',
  'en', '[{"id":"A","text":"Dedifferentiation","hindi_text":"निर्विभेदन"},{"id":"B","text":"Development","hindi_text":"विकास"},{"id":"C","text":"Senescence","hindi_text":"जीर्णता"},{"id":"D","text":"Differentiation","hindi_text":"विभेदन"}]'::jsonb, 'A',
  'Correct Option (A): Dedifferentiation. [Plant Growth and Development · Dedifferentiation & Redifferentiation] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (A): निर्विभेदन। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Dedifferentiation & Redifferentiation', 'NEET UG 2023 PYQ',
  0, 0, 'intissuecultureexperimentsleafmesophyllcellsareputinaculturemediumtoformcallusthisphenomenonmaybecalledas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T20:00:00.000Z', '2026-10-30T20:00:00.000Z'
),
(
  'q-neet-pyq-1115', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A car starts from rest and accelerates at 5m/s². At t = 4 s, a ball is dropped out of a window by a person sitting in the car. What is the velocity and acceleration of the ball at t = 6 s? (Take g = 10 m/s²)', 'एक कार विराम से शुरू होती है और 5m/s² की दर से त्वरित होती है। t = 4 s पर, कार में बैठे एक व्यक्ति द्वारा एक गेंद खिड़की से बाहर गिराई जाती है। t = 6 s पर गेंद का वेग और त्वरण कितना होगा? (g = 10 m/s² लें)',
  'en', '[{"id":"A","text":"20√2 m/s, 10 m/s²","hindi_text":"20√2 m/s, 10 m/s²"},{"id":"B","text":"20 m/s, 5 m/s²","hindi_text":"20 m/s, 5 m/s²"},{"id":"C","text":"20 m/s, 0","hindi_text":"20 m/s, 0"},{"id":"D","text":"20√2 m/s, 0","hindi_text":"20√2 m/s, 0"}]'::jsonb, 'A',
  'Correct Option (A): 20√2 m/s, 10 m/s². [Motion in a Plane · Motion in A Plane with Constant Acceleration] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (A): 20√2 m/s, 10 m/s²। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'medium', 'Motion in a Plane · Motion in A Plane with Constant Acceleration', 'NEET UG 2021 PYQ',
  0, 0, 'acarstartsfromrestandacceleratesat5ms2att4saballisdroppedoutofawindowbyapersonsittinginthecarwhatisthevelocityandaccelerationoftheballatt6stakeg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T19:20:00.000Z', '2026-10-30T19:20:00.000Z'
),
(
  'q-neet-pyq-1116', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In which blood corpuscles, the HIV undergoes replication and produces progeny viruses?', 'किस रक्त कोशिकाओं में HIV प्रतिकृति होती है और प्रजनन वायरस उत्पादित करती है?',
  'en', '[{"id":"A","text":"B-lymphocytes","hindi_text":"B-लिम्फोसाइट"},{"id":"B","text":"Basophils","hindi_text":"बेसोफिल"},{"id":"C","text":"Eosinophils","hindi_text":"इओसिनोफिल"},{"id":"D","text":"T_H cells","hindi_text":"T_H कोशिकाएँ"}]'::jsonb, 'D',
  'Correct Option (D): T_H cells. [Human Health and Diseases · Sexually Transmitted Infections STIS] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (D): T_H कोशिकाएँ। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Sexually Transmitted Infections STIS', 'NEET UG 2023 PYQ',
  0, 0, 'inwhichbloodcorpusclesthehivundergoesreplicationandproducesprogenyviruses',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T18:40:00.000Z', '2026-10-30T18:40:00.000Z'
),
(
  'q-neet-pyq-1117', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The pK_b of dimethyl amine and pK_a of acetic acid are 3.27 and 4.77 respectively at T (K). The correct option for the pH of dimethyl ammonium acetate solution is:', 'डाइमिथाइल अमीन का pK_b और एसीटिक एसिड का pK_a क्रमशः 3.27 और 4.77 है T (K) पर। डाइमिथाइल अमोनियम एसीटेट समाधान के pH के लिए सही विकल्प है:',
  'en', '[{"id":"A","text":"6.25","hindi_text":"6.25"},{"id":"B","text":"8.50","hindi_text":"8.50"},{"id":"C","text":"5.50","hindi_text":"5.50"},{"id":"D","text":"7.75","hindi_text":"7.75"}]'::jsonb, 'D',
  'Correct Option (D): 7.75. [Ionic Equilibrium · pH, Buffers & Indicators] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (D): 7.75। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · pH, Buffers & Indicators', 'NEET UG 2021 PYQ',
  0, 0, 'thepkbofdimethylamineandpkaofaceticacidare327and477respectivelyattkthecorrectoptionforthephofdimethylammoniumacetatesolutionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T18:00:00.000Z', '2026-10-30T18:00:00.000Z'
),
(
  'q-neet-pyq-1118', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Large, colourful, fragrant flowers with nectar are seen in', 'बड़े, रंग-बिरंगे, सुगंधित पुष्प जिनमें मकरंद होता है, कहाँ देखे जाते हैं?',
  'en', '[{"id":"A","text":"Bird pollinated plants","hindi_text":"पक्षी परागित पौधे"},{"id":"B","text":"Bat pollinated plants","hindi_text":"चमगादड़ परागित पौधे"},{"id":"C","text":"Wind pollinated plants","hindi_text":"वायु परागित पौधे"},{"id":"D","text":"Insect pollinated plants","hindi_text":"कीट परागित पौधे"}]'::jsonb, 'D',
  'Correct Option (D): Insect pollinated plants. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (D): कीट परागित पौधे। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2023 PYQ',
  0, 0, 'largecolourfulfragrantflowerswithnectarareseenin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T17:20:00.000Z', '2026-10-30T17:20:00.000Z'
),
(
  'q-neet-pyq-1119', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A convex lens ''A'' of focal length 20 cm and a concave lens ''B'' of focal length 5 cm are kept along the same axis with a distance ''d'' between them. If a parallel beam of light falling on ''A'' leaves ''B'' as a parallel beam, then the distance ''d'' in cm will be:', 'एक उत्तल लेंस ''A'' जिसकी फोकल लंबाई 20 सेमी है और एक अवतल लेंस ''B'' जिसकी फोकल लंबाई 5 सेमी है, उन्हें एक ही अक्ष के साथ एक दूरी ''d'' पर रखा गया है। यदि ''A'' पर पड़ने वाली समानांतर प्रकाश किरणें ''B'' से समानांतर किरण के रूप में निकलती हैं, तो दूरी ''d'' सेमी में कितनी होगी:',
  'en', '[{"id":"A","text":"30","hindi_text":"30"},{"id":"B","text":"25","hindi_text":"25"},{"id":"C","text":"15","hindi_text":"15"},{"id":"D","text":"50","hindi_text":"50"}]'::jsonb, 'C',
  'Correct Option (C): 15. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (C): 15। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Lenses', 'NEET UG 2021 PYQ',
  0, 0, 'aconvexlensaoffocallength20cmandaconcavelensboffocallength5cmarekeptalongthesameaxiswithadistancedbetweenthemifaparallelbeamoflightfallingonaleavesbasaparallelbeamthenthedistancedincmwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T16:40:00.000Z', '2026-10-30T16:40:00.000Z'
),
(
  'q-neet-pyq-1120', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The slope of Arrhenius plot (lnkv/s1/T) of first order reaction is −5 × 10³K. The value of E_a of the reaction is. Choose the correct option for your answer.

[Given R = 8.314 JK⁻¹mol⁻¹]', 'पहले क्रम की अभिक्रिया के Arrhenius प्लॉट (lnkv/s1/T) का ढलान −5 × 10³K है। अभिक्रिया की E_a का मान क्या है। अपने उत्तर के लिए सही विकल्प चुनें।

[दिया गया R = 8.314 JK⁻¹mol⁻¹]',
  'en', '[{"id":"A","text":"−83 kJ mol⁻¹","hindi_text":"−83 kJ mol⁻¹"},{"id":"B","text":"41.5 kJ mol⁻¹","hindi_text":"41.5 kJ mol⁻¹"},{"id":"C","text":"83.0 kJ mol⁻¹","hindi_text":"83.0 kJ mol⁻¹"},{"id":"D","text":"166 kJ mol⁻¹","hindi_text":"166 kJ mol⁻¹"}]'::jsonb, 'B',
  'Correct Option (B): 41.5 kJ mol⁻¹. [Chemical Kinetics · Arrhenius Equation] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (B): 41.5 kJ mol⁻¹। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Arrhenius Equation', 'NEET UG 2021 PYQ',
  0, 0, 'theslopeofarrheniusplotlnkvs1toffirstorderreactionis5103kthevalueofeaofthereactionischoosethecorrectoptionforyouranswergivenr8314jk1mol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T16:00:00.000Z', '2026-10-30T16:00:00.000Z'
),
(
  'q-neet-pyq-1121', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II.

List I | List II
(A) Taenia | (I) Nephridia
(B) Paramoecium | (II) Contractile vacuole
(C) Periplaneta | (III) Flame cells
(D) Pheretima | (IV) Urecose gland

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मिलाएं।

सूची I | सूची II
(A) टेनिया | (I) नेफ्रिडिया
(B) पैरामीसियम | (II) सिकुड़ने योग्य रिक्तिका
(C) पेरिप्लेनेटा | (III) ज्वाला कोशिकाएं
(D) फेरेटिमा | (IV) घातु स्रावी ग्रंथि

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"},{"id":"B","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"C","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"D","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"}]'::jsonb, 'B',
  'Correct match (B) [Excretory Products and Their Elimination]: A (Taenia) → III (Flame cells); B (Paramoecium) → II (Contractile vacuole); C (Periplaneta) → IV (Urecose gland); D (Pheretima) → I (Nephridia). Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही मिलान (B) [उत्सर्जी उत्पाद एवं उनका निष्कासन]: A (टेनिया) → III (ज्वाला कोशिकाएं); B (पैरामीसियम) → II (सिकुड़ने योग्य रिक्तिका); C (पेरिप्लेनेटा) → IV (घातु स्रावी ग्रंथि); D (फेरेटिमा) → I (नेफ्रिडिया)। वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Human Excretory System', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiataeniainephridiabparamoeciumiicontractilevacuolecperiplanetaiiiflamecellsdpheretimaivurecoseglandchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T15:20:00.000Z', '2026-10-30T15:20:00.000Z'
),
(
  'q-neet-pyq-1122', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A cup of coffee cools from 90°C to 80°C in t minutes, when the room temperature is 20°C. The time taken by a similar cup of coffee to cool from 80°C to 60°C at a room temperature same at 20°C is:', 'एक कप कॉफी t मिनट में 90°C से 80°C तक ठंडी होती है, जब कमरे का तापमान 20°C है। कमरे के तापमान 20°C पर एक समान कप कॉफी के 80°C से 60°C तक ठंडा होने का समय:',
  'en', '[{"id":"A","text":"5/13t","hindi_text":"5/13t"},{"id":"B","text":"13/10t","hindi_text":"13/10t"},{"id":"C","text":"13/5t","hindi_text":"13/5t"},{"id":"D","text":"10/13t","hindi_text":"10/13t"}]'::jsonb, 'C',
  'Correct Option (C): 13/5t. [Properties of Matter · Newtons Law of Cooling] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (C): 13/5t। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'medium', 'Properties of Matter · Newtons Law of Cooling', 'NEET UG 2021 PYQ',
  0, 0, 'acupofcoffeecoolsfrom90cto80cintminuteswhentheroomtemperatureis20cthetimetakenbyasimilarcupofcoffeetocoolfrom80cto60cataroomtemperaturesameat20cis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T14:40:00.000Z', '2026-10-30T14:40:00.000Z'
),
(
  'q-neet-pyq-1123', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II.

List I | List II
(A) Heroin | (I) Effect on cardiovascular system
(B) Marijuana | (II) Slow down body function
(C) Cocaine | (III) Painkiller
(D) Morphine | (IV) Interfere with transport of dopamine

Choose the correct answer from the options given below:', 'मैच सूची I को सूची II से।

सूची I | सूची II
(A) हेरोइन | (I) हृदय प्रणाली पर प्रभाव
(B) मारिजुआना | (II) शरीर के कार्यों को धीमा करना
(C) कोकेन | (III) दर्दनिवारक
(D) मॉर्फीन | (IV) डोपामाइन के परिवहन में विघ्न

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"B","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"}]'::jsonb, 'D',
  'Correct match (D) [Human Health and Diseases]: A (Heroin) → II (Slow down body function); B (Marijuana) → I (Effect on cardiovascular system); C (Cocaine) → IV (Interfere with transport of dopamine); D (Morphine) → III (Painkiller). NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही मिलान (D) [मानव स्वास्थ्य तथा रोग]: A (हेरोइन) → II (शरीर के कार्यों को धीमा करना); B (मारिजुआना) → I (हृदय प्रणाली पर प्रभाव); C (कोकेन) → IV (डोपामाइन के परिवहन में विघ्न); D (मॉर्फीन) → III (दर्दनिवारक)। रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Drug & Alcohol Abuse', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaheroinieffectoncardiovascularsystembmarijuanaiislowdownbodyfunctionccocaineiiipainkillerdmorphineivinterferewithtransportofdopaminechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T14:00:00.000Z', '2026-10-30T14:00:00.000Z'
),
(
  'q-neet-pyq-1124', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following molecules is non-polar in nature?', 'निम्नलिखित में से कौन सा अणु स्वाभाविक रूप से गैर-ध्रुवीय है?',
  'en', '[{"id":"A","text":"NO₂","hindi_text":"NO₂"},{"id":"B","text":"POCl₃","hindi_text":"POCl₃"},{"id":"C","text":"CH₂O","hindi_text":"CH₂O"},{"id":"D","text":"SbCl₅","hindi_text":"SbCl₅"}]'::jsonb, 'D',
  'Correct Option (D): SbCl₅. [Chemical Bonding and Molecular Structure · Dipole Moment] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (D): SbCl₅। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Dipole Moment', 'NEET UG 2021 PYQ',
  0, 0, 'whichofthefollowingmoleculesisnonpolarinnature',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T13:20:00.000Z', '2026-10-30T13:20:00.000Z'
),
(
  'q-neet-pyq-1125', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II.

List I | List II
(A) P-wave | (I) Beginning of systole
(B) Q-wave | (II) Repolarisation of ventricles
(C) QRS complex | (III) Depolarisation of atria
(D) T-wave | (IV) Depolarisation of ventricles

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं।

सूची I | सूची II
(A) P-तरंग | (I) सिस्टोल की शुरुआत
(B) Q-तरंग | (II) वेंट्रिकल्स का रिपोलराइजेशन
(C) QRS सम्मिश्र | (III) एट्रिया का डिपोलराइजेशन
(D) T-तरंग | (IV) वेंट्रिकल्स का डिपोलराइजेशन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"B","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"C","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"D","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Body Fluids and Its Circulation]: A (P-wave) → III (Depolarisation of atria); B (Q-wave) → I (Beginning of systole); C (QRS complex) → IV (Depolarisation of ventricles); D (T-wave) → II (Repolarisation of ventricles). SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही मिलान (D) [शरीर द्रव तथा परिसंचरण]: A (P-तरंग) → III (एट्रिया का डिपोलराइजेशन); B (Q-तरंग) → I (सिस्टोल की शुरुआत); C (QRS सम्मिश्र) → IV (वेंट्रिकल्स का डिपोलराइजेशन); D (T-तरंग) → II (वेंट्रिकल्स का रिपोलराइजेशन)। SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Electrocardiogram (ECG)', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiapwaveibeginningofsystolebqwaveiirepolarisationofventriclescqrscomplexiiidepolarisationofatriadtwaveivdepolarisationofventricleschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T12:40:00.000Z', '2026-10-30T12:40:00.000Z'
),
(
  'q-neet-pyq-1126', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A lens of large focal length and large aperture is best suited as an objective of an astronomical telescope since:', 'एक लेंस जिसकी फोकल लंबाई और एपर्चर बड़े हैं, एक खगोलीय दूरदर्शी के उद्दीपक के रूप में सबसे उपयुक्त है क्योंकि:',
  'en', '[{"id":"A","text":"a large aperture contributes to the quality and visibility of the images.","hindi_text":"बड़ा एपर्चर छवियों की गुणवत्ता और दृश्यता में योगदान देता है।"},{"id":"B","text":"a large area of the objective ensures better light gathering power.","hindi_text":"उद्दीपक का बड़ा क्षेत्र बेहतर प्रकाश संकलन शक्ति को सुनिश्चित करता है।"},{"id":"C","text":"a large aperture provides a better resolution.","hindi_text":"बड़ा एपर्चर बेहतर विभेदन प्रदान करता है।"},{"id":"D","text":"All the above.","hindi_text":"उपरोक्त सभी।"}]'::jsonb, 'D',
  'Correct Option (D): All the above. [Geometrical Optics · Optical Instruments] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (D): उपरोक्त सभी। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Optical Instruments', 'NEET UG 2021 PYQ',
  0, 0, 'alensoflargefocallengthandlargeapertureisbestsuitedasanobjectiveofanastronomicaltelescopesince',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T12:00:00.000Z', '2026-10-30T12:00:00.000Z'
),
(
  'q-neet-pyq-1127', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following reactions is the metal displacement reaction? Choose the right option.', 'निम्नलिखित में से कौन सा अभिक्रिया धातु विस्थापन अभिक्रिया है? सही विकल्प चुनें।',
  'en', '[{"id":"A","text":"2Pb(NO₃)₂→2PbO+4NO₂+O₂↑","hindi_text":"2Pb(NO₃)₂→2PbO+4NO₂+O₂↑"},{"id":"B","text":"2KClO₃⟶^(Δ)2KCl+3O₂","hindi_text":"2KClO₃⟶^(Δ)2KCl+3O₂"},{"id":"C","text":"Cr₂O₃+2Al⟶^(Δ)Al₂O₃+2Cr","hindi_text":"Cr₂O₃+2Al⟶^(Δ)Al₂O₃+2Cr"},{"id":"D","text":"Fe+2HCl→FeCl₂+H₂↑","hindi_text":"Fe+2HCl→FeCl₂+H₂↑"}]'::jsonb, 'C',
  'Correct Option (C): Cr₂O₃+2Al⟶^(Δ)Al₂O₃+2Cr. [Redox Reactions · Types of Redox Reactions] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (C): Cr₂O₃+2Al⟶^(Δ)Al₂O₃+2Cr। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Types of Redox Reactions', 'NEET UG 2021 PYQ',
  0, 0, 'whichofthefollowingreactionsisthemetaldisplacementreactionchoosetherightoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T11:20:00.000Z', '2026-10-30T11:20:00.000Z'
),
(
  'q-neet-pyq-1128', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II.

List I | List II
(A) Vasectomy | (I) Oral method
(B) Coitus interruptus | (II) Barrier method
(C) Cervical caps | (III) Surgical method
(D) Saheli | (IV) Natural method

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मेल करें।

सूची I | सूची II
(A) वासेक्टॉमी | (I) मौखिक विधि
(B) कोइटस इंटररप्टस | (II) बाधा विधि
(C) गर्भाशय ग्रीवा कैप्स | (III) शल्य विधि
(D) सहेली | (IV) प्राकृतिक विधि

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"B","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"C","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"},{"id":"D","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"}]'::jsonb, 'A',
  'Correct match (A) [Reproductive Health]: A (Vasectomy) → III (Surgical method); B (Coitus interruptus) → IV (Natural method); C (Cervical caps) → II (Barrier method); D (Saheli) → I (Oral method). Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही मिलान (A) [जनन स्वास्थ्य]: A (वासेक्टॉमी) → III (शल्य विधि); B (कोइटस इंटररप्टस) → IV (प्राकृतिक विधि); C (गर्भाशय ग्रीवा कैप्स) → II (बाधा विधि); D (सहेली) → I (मौखिक विधि)। गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiavasectomyioralmethodbcoitusinterruptusiibarriermethodccervicalcapsiiisurgicalmethoddsaheliivnaturalmethodchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T10:40:00.000Z', '2026-10-30T10:40:00.000Z'
),
(
  'q-neet-pyq-1129', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A nucleus with mass number 240 breaks into two fragments each of mass number 120, the binding per nucleon of unfragmented nuclei is 7.6MeV while that of fragments is 8.5MeV. The total gain in the Binding Energy in the process is:', 'एक नाभिक जिसका द्रव्यमान संख्या 240 है, 120 द्रव्यमान संख्या के दो टुकड़ों में चटकता है, असंभेदित नाभिक की प्रति न्यूक्लियॉन बंधन ऊर्जा 7.6MeV है जबकि टुकड़ों की 8.5MeV है। प्रक्रिया में कुल बंधन ऊर्जा की प्राप्ति है:',
  'en', '[{"id":"A","text":"216MeV","hindi_text":"216MeV"},{"id":"B","text":"0.9MeV","hindi_text":"0.9MeV"},{"id":"C","text":"9.4MeV","hindi_text":"9.4MeV"},{"id":"D","text":"804MeV","hindi_text":"804MeV"}]'::jsonb, 'A',
  'Correct Option (A): 216MeV. [Atoms and Nuclei · Nuclear Fission & Fusion & Binding Energy] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (A): 216MeV। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Nuclear Fission & Fusion & Binding Energy', 'NEET UG 2021 PYQ',
  0, 0, 'anucleuswithmassnumber240breaksintotwofragmentseachofmassnumber120thebindingpernucleonofunfragmentednucleiis76mevwhilethatoffragmentsis85mevthetotalgaininthebindingenergyintheprocessis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T10:00:00.000Z', '2026-10-30T10:00:00.000Z'
),
(
  'q-neet-pyq-1130', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II.

List I (Type of Joint) | List II (Found between)
(A) Cartilaginous Joint | (I) Between flat skull bones
(B) Ball and Socket Joint | (II) Between adjacent vertebrae in vertebral column
(C) Fibrous Joint | (III) Between carpal and metacarpal of thumb
(D) Saddle joint | (IV) Between Humerus and Pectoral girdle

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मेल करें।

सूची I (जोड़ों का प्रकार) | सूची II (के बीच में पाया गया)
(A) उपास्थिज जोड़ | (I) फ्लैट खोपड़ी हड्डियों के बीच में
(B) गेंद और सॉकेट जोड़ | (II) कशेरुक स्तंभ में पास पास वर्टिब्राओं के बीच में
(C) फाइब्रस जोड़ | (III) अंगूठे के कार्पल और मेटाकार्पल के बीच में
(D) सैडल जोड़ | (IV) ह्यूमरस और पेक्टोरल गर्डल के बीच में

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"B","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"C","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"},{"id":"D","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [Locomotion and Movement]: A (Cartilaginous Joint) → II (Between adjacent vertebrae in vertebral co); B (Ball and Socket Joint) → IV (Between Humerus and Pectoral girdle); C (Fibrous Joint) → I (Between flat skull bones); D (Saddle joint) → III (Between carpal and metacarpal of thumb).', 'सही मिलान (A) [गमन एवं संचलन]: A (उपास्थिज जोड़) → II (कशेरुक स्तंभ में पास पास वर्टिब्राओं क); B (गेंद और सॉकेट जोड़) → IV (ह्यूमरस और पेक्टोरल गर्डल के बीच में); C (फाइब्रस जोड़) → I (फ्लैट खोपड़ी हड्डियों के बीच में); D (सैडल जोड़) → III (अंगूठे के कार्पल और मेटाकार्पल के बीच )। पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Joints', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistitypeofjointlistiifoundbetweenacartilaginousjointibetweenflatskullbonesbballandsocketjointiibetweenadjacentvertebraeinvertebralcolumncfibrousjointiiibetweencarpalandmetacarpalofthumbdsaddlejointivbetweenhumerusandpectoralgirdlechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T09:20:00.000Z', '2026-10-30T09:20:00.000Z'
),
(
  'q-neet-pyq-1131', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one among the following is the correct option for right relationship between C_P and C_V for one mole of ideal gas?', 'एक मोल आदर्श गैस के लिए C_P और C_V के बीच सही संबंध के लिए निम्नलिखित में से कौन सा एक सही विकल्प है?',
  'en', '[{"id":"A","text":"C_V = RC_P","hindi_text":"C_V = RC_P"},{"id":"B","text":"C_P + C_V = R","hindi_text":"C_P + C_V = R"},{"id":"C","text":"C_P − C_V = R","hindi_text":"C_P − C_V = R"},{"id":"D","text":"C_P = RC_V","hindi_text":"C_P = RC_V"}]'::jsonb, 'C',
  'Correct Option (C): C_P − C_V = R. [Thermodynamics · First Law of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (C): C_P − C_V = R। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · First Law of Thermodynamics', 'NEET UG 2021 PYQ',
  0, 0, 'whichoneamongthefollowingisthecorrectoptionforrightrelationshipbetweencpandcvforonemoleofidealgas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T08:40:00.000Z', '2026-10-30T08:40:00.000Z'
),
(
  'q-neet-pyq-1132', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II.

List I | List II
(A) Logistic growth | (I) Unlimited resource availability condition
(B) Exponential growth | (II) Limited resource availability condition
(C) Expanding age pyramid | (III) The percent individuals of pre-reproductive age is largest followed by reproductive and post reproductive age groups
(D) Stable age pyramid | (IV) The percent individuals of pre-reproductive and reproductive age group are same

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान करें।

सूची I | सूची II
(A) लॉजिस्टिक वृद्धि | (I) असीमित संसाधन उपलब्धता की स्थिति
(B) चरघातांकी वृद्धि | (II) सीमित संसाधन उपलब्धता की स्थिति
(C) विस्तारण आयु पिरामिड | (III) पूर्व-जननक्षम आयु के व्यष्टियों का प्रतिशत सर्वाधिक होता है, इसके बाद जननक्षम और पश्च-जननक्षम आयु समूहों का होता है।
(D) स्थिर आयु पिरामिड | (IV) पूर्व-जननक्षम और जननक्षम आयु समूह के व्यष्टियों का प्रतिशत समान होता है

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"B","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"C","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"},{"id":"D","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"}]'::jsonb, 'D',
  'Correct match (D) [Organisms and Populations]: A (Logistic growth) → II (Limited resource availability condition); B (Exponential growth) → I (Unlimited resource availability condition); C (Expanding age pyramid) → III (The percent individuals of pre-reproductiv); D (Stable age pyramid) → IV (The percent individuals of pre-reproductiv).', 'सही मिलान (D) [जीव और समष्टियाँ]: A (लॉजिस्टिक वृद्धि) → II (सीमित संसाधन उपलब्धता की स्थिति); B (चरघातांकी वृद्धि) → I (असीमित संसाधन उपलब्धता की स्थिति); C (विस्तारण आयु पिरामिड) → III (पूर्व-जननक्षम आयु के व्यष्टियों का प्र); D (स्थिर आयु पिरामिड) → IV (पूर्व-जननक्षम और जननक्षम आयु समूह के व)।',
  'easy', 'Organisms and Populations · Age Pyramids', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiialogisticgrowthiunlimitedresourceavailabilityconditionbexponentialgrowthiilimitedresourceavailabilityconditioncexpandingagepyramidiiithepercentindividualsofprereproductiveageislargestfollowedbyreproductiveandpostreproductiveagegroupsdstableagepyramidivthepercentindividualsofprereproductiveandreproductiveagegrouparesamechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T08:00:00.000Z', '2026-10-30T08:00:00.000Z'
),
(
  'q-neet-pyq-1133', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A parallel plate capacitor has a uniform electric field E⃗ in the space between the plates. If the distance between the plates is ''d'' and the area of each plate is ''A'', the energy stored in the capacitor is: (ε₀ = permittivity of free space)', 'एक समानांतर प्लेट संधारित्र में प्लेटों के बीच के स्थान में एक समान विद्युत क्षेत्र E⃗ होता है। यदि प्लेटों के बीच की दूरी ''d'' है और प्रत्येक प्लेट का क्षेत्रफल ''A'' है, तो संधारित्र में संग्रहीत ऊर्जा होगी: (ε₀ = मुक्त स्थान का विभवमापी)',
  'en', '[{"id":"A","text":"E²Ad/ε₀","hindi_text":"E²Ad/ε₀"},{"id":"B","text":"1/2ε₀E²","hindi_text":"1/2ε₀E²"},{"id":"C","text":"ε₀EAd","hindi_text":"ε₀EAd"},{"id":"D","text":"1/2ε₀E²Ad","hindi_text":"1/2ε₀E²Ad"}]'::jsonb, 'D',
  'Correct Option (D): 1/2ε₀E²Ad. [Capacitor · Parallel Plate Capacitor] Parallel-plate capacitance C = Kε₀A/d, stored energy U = ½CV² = Q²/(2C); series gives 1/C_eq = Σ(1/C_i) and parallel gives C_eq = ΣC_i.', 'सही विकल्प (D): 1/2ε₀E²Ad। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'easy', 'Capacitor · Parallel Plate Capacitor', 'NEET UG 2021 PYQ',
  0, 0, 'aparallelplatecapacitorhasauniformelectricfieldeinthespacebetweentheplatesifthedistancebetweentheplatesisdandtheareaofeachplateisatheenergystoredinthecapacitoris0permittivityoffreespace',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T07:20:00.000Z', '2026-10-30T07:20:00.000Z'
),
(
  'q-neet-pyq-1134', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Zr (Z = 40) and Hf (Z = 72) have similar atomic and ionic radii because of:', 'Zr (Z = 40) और Hf (Z = 72) समान परमाणु और आयनिक त्रिज्या रखते हैं क्योंकि:',
  'en', '[{"id":"A","text":"Having similar chemical properties","hindi_text":"उनके समान रासायनिक गुण होते हैं"},{"id":"B","text":"Belonging to same group","hindi_text":"एक ही समूह में होने के कारण"},{"id":"C","text":"Diagonal relationship","hindi_text":"विकर्णीय संबंध"},{"id":"D","text":"Lanthanoid contraction","hindi_text":"लैंथेनाइड संकुचन"}]'::jsonb, 'D',
  'Correct Option (D): Lanthanoid contraction. [d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (D): लैंथेनाइड संकुचन। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'NEET UG 2021 PYQ',
  0, 0, 'zrz40andhfz72havesimilaratomicandionicradiibecauseof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T06:40:00.000Z', '2026-10-30T06:40:00.000Z'
),
(
  'q-neet-pyq-1135', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II.

List I | List II
(A) Ringworm | (I) Haemophilus influenzae
(B) Filariasis | (II) Trichophyton
(C) Malaria | (III) Wuchereria bancrofti
(D) Pneumonia | (IV) Plasmodium vivax

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं।

सूची I | सूची II
(A) दाद | (I) Haemophilus influenzae
(B) फाइलेरियासिस | (II) Trichophyton
(C) मलेरिया | (III) Wuchereria bancrofti
(D) निमोनिया | (IV) Plasmodium vivax

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"B","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"C","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"D","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"}]'::jsonb, 'D',
  'Correct match (D) [Human Health and Diseases]: A (Ringworm) → II (Trichophyton); B (Filariasis) → III (Wuchereria bancrofti); C (Malaria) → IV (Plasmodium vivax); D (Pneumonia) → I (Haemophilus influenzae). NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही मिलान (D) [मानव स्वास्थ्य तथा रोग]: A (दाद) → II (Trichophyton); B (फाइलेरियासिस) → III (Wuchereria bancrofti); C (मलेरिया) → IV (Plasmodium vivax); D (निमोनिया) → I (Haemophilus influenzae)। रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaringwormihaemophilusinfluenzaebfilariasisiitrichophytoncmalariaiiiwuchereriabancroftidpneumoniaivplasmodiumvivaxchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T06:00:00.000Z', '2026-10-30T06:00:00.000Z'
),
(
  'q-neet-pyq-1136', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle is released from height S from the surface of the Earth. At a certain height its kinetic energy is three times its potential energy. The height from the surface of earth and the speed of the particle at that instant are respectively -', 'एक कण को पृथ्वी की सतह से ऊँचाई S से छोड़ दिया जाता है। एक निश्चित ऊँचाई पर इसकी गतिज ऊर्जा इसकी स्थितिज ऊर्जा का तीन गुना होती है। उस समय सतह से कण की ऊँचाई और कण की चाल क्रमशः हैं -',
  'en', '[{"id":"A","text":"S/4,√(3gS/2)","hindi_text":"S/4,√(3gS/2)"},{"id":"B","text":"S/4,3gS/2","hindi_text":"S/4,3gS/2"},{"id":"C","text":"S/4,(√(3gS))/2","hindi_text":"S/4,(√(3gS))/2"},{"id":"D","text":"S/2,(√(3gS))/2","hindi_text":"S/2,(√(3gS))/2"}]'::jsonb, 'A',
  'Correct Option (A): S/4,√(3gS/2). [Work, Energy and Power · Energy] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (A): S/4,√(3gS/2)। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Energy', 'NEET UG 2021 PYQ',
  0, 0, 'aparticleisreleasedfromheightsfromthesurfaceoftheearthatacertainheightitskineticenergyisthreetimesitspotentialenergytheheightfromthesurfaceofearthandthespeedoftheparticleatthatinstantarerespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T05:20:00.000Z', '2026-10-30T05:20:00.000Z'
),
(
  'q-neet-pyq-1137', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II.

List I | List II
(A) Gene ''a'' | (I) β-galactosidase
(B) Gene ''y'' | (II) Transacetylase
(C) Gene ''i'' | (III) Permease
(D) Gene ''z'' | (IV) Repressor protein

Choose the correct answer from the options given below:', 'सूची I का मिलान सूची II से कीजिए।

सूची I | सूची II
(A) जीन ''a'' | (I) β-गैलेक्टोसिडेज
(B) जीन ''y'' | (II) ट्रांसएसिटाइलेज
(C) जीन ''i'' | (III) पर्मीएज
(D) जीन ''z'' | (IV) रिप्रेसर प्रोटीन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"B","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"C","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"D","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"}]'::jsonb, 'A',
  'Correct match (A) [Molecular Basis of Inheritance]: A (Gene ''a'') → II (Transacetylase); B (Gene ''y'') → III (Permease); C (Gene ''i'') → IV (Repressor protein); D (Gene ''z'') → I (β-galactosidase). DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही मिलान (A) [वंशागति के आणविक आधार]: A (जीन ''a'') → II (ट्रांसएसिटाइलेज); B (जीन ''y'') → III (पर्मीएज); C (जीन ''i'') → IV (रिप्रेसर प्रोटीन); D (जीन ''z'') → I (β-गैलेक्टोसिडेज)। DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Lac Operon', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiageneaigalactosidasebgeneyiitransacetylasecgeneiiiipermeasedgenezivrepressorproteinchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T04:40:00.000Z', '2026-10-30T04:40:00.000Z'
),
(
  'q-neet-pyq-1138', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A liquid compound (x) can be purified by steam distillation only if it is', 'एक द्रव यौगिक (x) भापीय आसवन द्वारा केवल तभी शोधित किया जा सकता है, यदि वह',
  'en', '[{"id":"A","text":"Not steam volatile, immiscible with water","hindi_text":"भाप वाष्पशील न हो, जल में अमिश्रणीय हो ।"},{"id":"B","text":"Steam volatile, immiscible with water","hindi_text":"भाप वाष्पशील हो, जल में अमिश्रणीय हो ।"},{"id":"C","text":"Not steam volatile, miscible with water","hindi_text":"भाप वाष्पशील न हो, जल में मिश्रणीय हो ।"},{"id":"D","text":"Steam volatile, miscible with water","hindi_text":"भाप वाष्पशील हो, जल में मिश्रणीय हो ।"}]'::jsonb, 'B',
  'Correct Option (B): Steam volatile, immiscible with water. [Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (B): भाप वाष्पशील हो, जल में अमिश्रणीय हो। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'aliquidcompoundxcanbepurifiedbysteamdistillationonlyifitis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T04:00:00.000Z', '2026-10-30T04:00:00.000Z'
),
(
  'q-neet-pyq-1139', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II.

List I (Interacting species) | List II (Name of interaction)
(A) A Leopard and a Lion in a forest/grassland | (I) Competition
(B) A Cuckoo laying egg in a Crow''s nest | (II) Brood parasitism
(C) Fungi and root of a higher plant in Mycorrhizae | (III) Mutualism
(D) A cattle egret and a Cattle in a field | (IV) Commensalism

Choose the correct answer from the options given below.', 'सूची I को सूची II के साथ मिलाएं।

सूची I (बातचीत करने वाले प्रजातियाँ) | सूची II (बातचीत का नाम)
(A) एक तेंदुआ और एक शेर एक जंगल/घास के मैदान में | (I) प्रतिस्पर्धा
(B) एक कोयल एक कौवे के घोंसले में अंडे दे रही है | (II) ब्रूड परजीविता
(C) माइकोराइज़े में एक उच्च पौधे की जड़ और फंगी | (III) पारस्परिकता
(D) एक खेत में एक मवेशी एग्रेट और एक मवेशी | (IV) सहचारिता

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"},{"id":"B","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"C","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"D","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"}]'::jsonb, 'D',
  'Correct match (D) [Organisms and Populations]: A (A Leopard and a Lion in a forest/grassland) → I (Competition); B (A Cuckoo laying egg in a Crow''s nest) → II (Brood parasitism); C (Fungi and root of a higher plant in Mycorr) → III (Mutualism); D (A cattle egret and a Cattle in a field) → IV (Commensalism).', 'सही मिलान (D) [जीव और समष्टियाँ]: A (एक तेंदुआ और एक शेर एक जंगल/घास के मैद) → I (प्रतिस्पर्धा); B (एक कोयल एक कौवे के घोंसले में अंडे दे ) → II (ब्रूड परजीविता); C (माइकोराइज़े में एक उच्च पौधे की जड़ और) → III (पारस्परिकता); D (एक खेत में एक मवेशी एग्रेट और एक मवेशी) → IV (सहचारिता)। लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistiinteractingspecieslistiinameofinteractionaaleopardandalioninaforestgrasslandicompetitionbacuckoolayingegginacrowsnestiibroodparasitismcfungiandrootofahigherplantinmycorrhizaeiiimutualismdacattleegretandacattleinafieldivcommensalismchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T03:20:00.000Z', '2026-10-30T03:20:00.000Z'
),
(
  'q-neet-pyq-1140', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle moving in a circle of radius R with a uniform speed takes a time T to complete one revolution.

If this particle were projected with the same speed at an angle ''θ'' to the horizontal, the maximum height attained by it equals 4R. The angle of projection, θ, is then given by:', 'एक कण जो R त्रिज्या के वृत्त में एकसमान चाल से घूमता है, एक चक्कर पूरा करने में समय T लेता है।

यदि यह कण समान गति से कोण ''θ'' पर क्षैतिज स्तर से प्रक्षिप्त किया गया हो, तो इसके द्वारा प्राप्त अधिकतम ऊँचाई 4R के बराबर होती है। प्रक्षेपण का कोण, θ, तब निम्नलिखित द्वारा दिया गया है:',
  'en', '[{"id":"A","text":"θ=sin⁻¹(2gT²/π²R)^(1/2)","hindi_text":"θ=sin⁻¹(2gT²/π²R)^(1/2)"},{"id":"B","text":"θ=cos⁻¹(gT²/π²R)^(1/2)","hindi_text":"θ=cos⁻¹(gT²/π²R)^(1/2)"},{"id":"C","text":"θ=cos⁻¹(π²R/gT²)^(1/2)","hindi_text":"θ=cos⁻¹(π²R/gT²)^(1/2)"},{"id":"D","text":"θ=sin⁻¹(π²R/gT²)^(1/2)","hindi_text":"θ=sin⁻¹(π²R/gT²)^(1/2)"}]'::jsonb, 'A',
  'Correct Option (A): θ=sin⁻¹(2gT²/π²R)^(1/2). [Motion in a Plane · Projectile Motion] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (A): θ=sin⁻¹(2gT²/π²R)^(1/2)। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'medium', 'Motion in a Plane · Projectile Motion', 'NEET UG 2021 PYQ',
  0, 0, 'aparticlemovinginacircleofradiusrwithauniformspeedtakesatimettocompleteonerevolutionifthisparticlewereprojectedwiththesamespeedatanangletothehorizontalthemaximumheightattainedbyitequals4rtheangleofprojectionisthengivenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T02:40:00.000Z', '2026-10-30T02:40:00.000Z'
),
(
  'q-neet-pyq-1141', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Among the compounds shown below which one revealed a linear structure?', 'नीचे दिखाए गए यौगिकों में से किसने रेखीय संरचना प्रदर्शित की?',
  'en', '[{"id":"A","text":"N₂O","hindi_text":"N₂O"},{"id":"B","text":"NO₂","hindi_text":"NO₂"},{"id":"C","text":"HOCl","hindi_text":"HOCl"},{"id":"D","text":"O₃","hindi_text":"O₃"}]'::jsonb, 'A',
  'Correct Option (A): N₂O. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (A): N₂O। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'amongthecompoundsshownbelowwhichonerevealedalinearstructure',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T02:00:00.000Z', '2026-10-30T02:00:00.000Z'
),
(
  'q-neet-pyq-1142', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II.

List I | List II
(A) Mast cells | (I) Ciliated epithelium
(B) Inner surface of bronchiole | (II) Areolar connective tissue
(C) Blood | (III) Cuboidal epithelium
(D) Tubular parts of nephron | (IV) Specialised connective tissue

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मिलाएं।

सूची I | सूची II
(A) मास्ट कोशिकाएँ | (I) पक्ष्माभी उपकला
(B) ब्रोंकिओल की अंदरूनी सतह | (II) एरियोलर संयोजी ऊतक
(C) रक्त | (III) घनाकार उपकला
(D) नेफ्रॉन के नलिकादार भाग | (IV) विशेषीकृत संयोजी ऊतक

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"B","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"C","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"D","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"}]'::jsonb, 'B',
  'Correct match (B) [Structural Organisation in Animals]: A (Mast cells) → II (Areolar connective tissue); B (Inner surface of bronchiole) → I (Ciliated epithelium); C (Blood) → IV (Specialised connective tissue); D (Tubular parts of nephron) → III (Cuboidal epithelium). Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही मिलान (B) [प्राणियों में संरचनात्मक संगठन]: A (मास्ट कोशिकाएँ) → II (एरियोलर संयोजी ऊतक); B (ब्रोंकिओल की अंदरूनी सतह) → I (पक्ष्माभी उपकला); C (रक्त) → IV (विशेषीकृत संयोजी ऊतक); D (नेफ्रॉन के नलिकादार भाग) → III (घनाकार उपकला)। प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Connective Tissue', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiamastcellsiciliatedepitheliumbinnersurfaceofbronchioleiiareolarconnectivetissuecbloodiiicuboidalepitheliumdtubularpartsofnephronivspecialisedconnectivetissuechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T01:20:00.000Z', '2026-10-30T01:20:00.000Z'
),
(
  'q-neet-pyq-1143', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle of mass ''m'' is projected with a velocity υ = kV_e = (k < 1) from the surface of the earth. (V_e = escape velocity)

The maximum height above the surface reached by the particle is:', 'द्रव्यमान ''m'' का एक कण वेग υ = kV_e = (k < 1) पृथ्वी की सतह से प्रक्षेपित किया जाता है। (V_e = पलायन वेग)

कण द्वारा सतह से ऊपर प्राप्त अधिकतम ऊँचाई है:',
  'en', '[{"id":"A","text":"Rk²/(1−k²)","hindi_text":"Rk²/(1−k²)"},{"id":"B","text":"R(k/(1−k²))²","hindi_text":"R(k/(1−k²))²"},{"id":"C","text":"R(k/(1+k²))²","hindi_text":"R(k/(1+k²))²"},{"id":"D","text":"R²k/(1+k)","hindi_text":"R²k/(1+k)"}]'::jsonb, 'A',
  'Correct Option (A): Rk²/(1−k²). [Gravitation · Escape Speed & Motion of Satellites] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (A): Rk²/(1−k²)। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'medium', 'Gravitation · Escape Speed & Motion of Satellites', 'NEET UG 2021 PYQ',
  0, 0, 'aparticleofmassmisprojectedwithavelocitykvek1fromthesurfaceoftheearthveescapevelocitythemaximumheightabovethesurfacereachedbytheparticleis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T00:40:00.000Z', '2026-10-30T00:40:00.000Z'
),
(
  'q-neet-pyq-1144', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List I; (Interaction) | List II (Species A and B)
(A) Mutualism | (I) +(A), 0(B)
(B) Commensalism | (II) −(A), 0(B)
(C) Amensalism | (III) +(A), −(B)
(D) Parasitism | (IV) +(A), +(B)

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मिलाएँ:

सूची I (परस्पर क्रिया) | सूची II (प्रजाति A और B)
(A) पारस्परिकता | (I) +(A), 0(B)
(B) सहभोजिता | (II) −(A), 0(B)
(C) अपकारिता (एमेंसलिज़्म) | (III) +(A), −(B)
(D) परजीविता | (IV) +(A), +(B)

नीचे दिए गए विकल्पों में से सही उत्तर का चयन करें:',
  'en', '[{"id":"A","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"B","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"C","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"D","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"}]'::jsonb, 'A',
  'Correct match (A) [Organisms and Populations]: A (Mutualism) → IV (+(A), +(B)); B (Commensalism) → I (+(A), 0(B)); C (Amensalism) → II (−(A), 0(B)); D (Parasitism) → III (+(A), −(B)). Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही मिलान (A) [जीव और समष्टियाँ]: A (पारस्परिकता) → IV (+(A), +(B)); B (सहभोजिता) → I (+(A), 0(B)); C (अपकारिता (एमेंसलिज़्म)) → II (−(A), 0(B)); D (परजीविता) → III (+(A), −(B))। लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistiinteractionlistiispeciesaandbamutualismia0bbcommensalismiia0bcamensalismiiiabdparasitismivabchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-30T00:00:00.000Z', '2026-10-30T00:00:00.000Z'
),
(
  'q-neet-pyq-1145', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'At standard conditions, if the change in the enthalpy for the following reaction is −109 kJmol⁻¹.

H_2(g)+Br_2(g)→2HBr_(g)

Given that bond energy of H₂ and Br₂ is 435 kJmol⁻¹ and 192 kJmol⁻¹, respectively, what is the bond energy (in kJmol⁻¹) of HBr?', 'मानक अवस्थाओं पर, अगर निम्नलिखित अभिक्रिया के लिए एन्थैल्पी में परिवर्तन −109 kJmol⁻¹ है ।

H_2(g)+Br_2(g)→2HBr_(g)

दिया है कि H₂ और Br₂ की आबंध ऊर्जा क्रमशः 435 kJmol⁻¹ और 192 kJmol⁻¹ है, HBr की आबंध ऊर्जा (kJmol⁻¹ में) क्या है?',
  'en', '[{"id":"A","text":"259","hindi_text":"259"},{"id":"B","text":"368","hindi_text":"368"},{"id":"C","text":"736","hindi_text":"736"},{"id":"D","text":"518","hindi_text":"518"}]'::jsonb, 'B',
  'Correct Option (B): 368. [Thermodynamics · Enthalpy Changes & Hess''s Law] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (B): 368। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Enthalpy Changes & Hess''s Law', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'atstandardconditionsifthechangeintheenthalpyforthefollowingreactionis109kjmol1h2gbr2g2hbrggiventhatbondenergyofh2andbr2is435kjmol1and192kjmol1respectivelywhatisthebondenergyinkjmol1ofhbr',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T23:20:00.000Z', '2026-10-29T23:20:00.000Z'
),
(
  'q-neet-pyq-1146', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List I | List II
(A) Oxidative decarboxylation | (I) Citrate synthase
(B) Glycolysis | (II) Pyruvate dehydrogenase
(C) Oxidative phosphorylation | (III) Electron transport system
(D) Tricarboxylic acid cycle | (IV) EMP pathway

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान कीजिए:

सूची I | सूची II
(A) ऑक्सीडेटिव डिकार्बोक्सिलेशन | (I) सिट्रेट सिंथेस
(B) ग्लाइकोलाइसिस | (II) पाइरुवेट डिहाइड्रोजनेज
(C) ऑक्सीडेटिव फॉस्फोरिलेशन | (III) इलेक्ट्रॉन ट्रांसपोर्ट सिस्टम
(D) ट्राइकार्बोक्सिलिक अम्ल चक्र | (IV) EMP मार्ग

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A – II, B – IV, C – I, D – III","hindi_text":"A – II, B – IV, C – I, D – III"},{"id":"B","text":"A – III, B – I, C – II, D – IV","hindi_text":"A – III, B – I, C – II, D – IV"},{"id":"C","text":"A – II, B – IV, C – III, D – I","hindi_text":"A – II, B – IV, C – III, D – I"},{"id":"D","text":"A – III, B – IV, C – II, D – I","hindi_text":"A – III, B – IV, C – II, D – I"}]'::jsonb, 'C',
  'Correct match (C) [Respiration in Plants]: A (Oxidative decarboxylation) → II (Pyruvate dehydrogenase); B (Glycolysis) → IV (EMP pathway); C (Oxidative phosphorylation) → III (Electron transport system); D (Tricarboxylic acid cycle) → I (Citrate synthase). Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही मिलान (C) [पादप में श्वसन]: A (ऑक्सीडेटिव डिकार्बोक्सिलेशन) → II (पाइरुवेट डिहाइड्रोजनेज); B (ग्लाइकोलाइसिस) → IV (EMP मार्ग); C (ऑक्सीडेटिव फॉस्फोरिलेशन) → III (इलेक्ट्रॉन ट्रांसपोर्ट सिस्टम); D (ट्राइकार्बोक्सिलिक अम्ल चक्र) → I (सिट्रेट सिंथेस)। ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Krebs Cycle', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaoxidativedecarboxylationicitratesynthasebglycolysisiipyruvatedehydrogenasecoxidativephosphorylationiiielectrontransportsystemdtricarboxylicacidcycleivemppathwaychoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T22:40:00.000Z', '2026-10-29T22:40:00.000Z'
),
(
  'q-neet-pyq-1147', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A screw gauge gives the following readings when used to measure the diameter of a wire

Main scale reading: 0 mm

Circular scale reading: 52 divisions

Given that 1 mm on main scale corresponds to 100 divisions on the circular scale. The diameter of the wire from the above data is:', 'एक स्क्रू गेज तार के व्यास को मापने के लिए उपयोग किया जाता है और निम्नलिखित रीडिंग देता है

मुख्य पैमाने की रीडिंग: 0 mm

वृत्ताकार पैमाने की रीडिंग: 52 विभाजन

यह दिया गया है कि मुख्य पैमाने पर 1 mm वृत्ताकार पैमाने पर 100 विभाजनों के बराबर है। ऊपर दिए गए डेटा से तार का व्यास है:',
  'en', '[{"id":"A","text":"0.052 cm","hindi_text":"0.052 cm"},{"id":"B","text":"0.52 cm","hindi_text":"0.52 cm"},{"id":"C","text":"0.026 cm","hindi_text":"0.026 cm"},{"id":"D","text":"0.26 cm","hindi_text":"0.26 cm"}]'::jsonb, 'A',
  'Correct Option (A): 0.052 cm. [Units & Measurement · Screw Gauge] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (A): 0.052 cm। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Screw Gauge', 'NEET UG 2021 PYQ',
  0, 0, 'ascrewgaugegivesthefollowingreadingswhenusedtomeasurethediameterofawiremainscalereading0mmcircularscalereading52divisionsgiventhat1mmonmainscalecorrespondsto100divisionsonthecircularscalethediameterofthewirefromtheabovedatais',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T22:00:00.000Z', '2026-10-29T22:00:00.000Z'
),
(
  'q-neet-pyq-1148', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'CH₃CH₂CH=CH₂→←_H₂O, H₂O₂, OH⁻^(B₂H₆)Z

What is Z?', 'CH₃CH₂CH=CH₂→←_H₂O, H₂O₂, OH⁻^(B₂H₆)Z

Z क्या है?',
  'en', '[{"id":"A","text":"CH₃CH₂CH₂CH₃","hindi_text":"CH₃CH₂CH₂CH₃"},{"id":"B","text":"CH₃CH₂CH₂CH₂OH","hindi_text":"CH₃CH₂CH₂CH₂OH"},{"id":"C","text":"CH₃CH₂C|OHHCH₃","hindi_text":"CH₃CH₂C|OHHCH₃"},{"id":"D","text":"CH₃CH₂CH₂CHO","hindi_text":"CH₃CH₂CH₂CHO"}]'::jsonb, 'B',
  'Correct Option (B): CH₃CH₂CH₂CH₂OH. [Alcohol, Phenols and Ethers · Properties Preparation & Uses of Alcohols] Phenols are stronger acids than alcohols due to resonance-stabilized phenoxide ion; Lucas test, Kolbe/Reimer-Tiemann, and Williamson synthesis distinguish derivatives.', 'सही विकल्प (B): CH₃CH₂CH₂CH₂OH। [ऐल्कोहॉल, फ़ीनॉल एवं ईथर] अनुनाद-स्थायी फीनॉक्साइड आयन के कारण फीनॉल ऐल्कोहॉल से अधिक अम्लीय हैं; ल्यूकास परीक्षण, रीमर-टीमन व विलियमसन संश्लेषण प्रमुख हैं।',
  'easy', 'Alcohol, Phenols and Ethers · Properties Preparation & Uses of Alcohols', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'ch3ch2chch2h2oh2o2ohb2h6zwhatisz',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T21:20:00.000Z', '2026-10-29T21:20:00.000Z'
),
(
  'q-neet-pyq-1149', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List I | List II
(A) M Phase | (I) Proteins are synthesized
(B) G₂ Phase | (II) Inactive phase
(C) Quiescent stage | (III) Interval between mitosis and initiation of DNA replication
(D) G₁ Phase | (IV) Equational division

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान करें:

सूची I | सूची II
(A) एम चरण | (I) प्रोटीन संश्लेषित होते हैं
(B) जी₂ चरण | (II) निष्क्रिय चरण
(C) विराम चरण | (III) माइटोसिस और डीएनए प्रतिकृतिकरण की शुरुआत के बीच का अंतराल
(D) जी₁ चरण | (IV) समविभाजन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"},{"id":"B","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"C","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"D","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"}]'::jsonb, 'B',
  'Correct match (B) [Cell Cycle and Cell Division]: A (M Phase) → IV (Equational division); B (G₂ Phase) → I (Proteins are synthesized); C (Quiescent stage) → II (Inactive phase); D (G₁ Phase) → III (Interval between mitosis and initiation of). Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves…', 'सही मिलान (B) [कोशिका चक्र और कोशिका विभाजन]: A (एम चरण) → IV (समविभाजन); B (जी₂ चरण) → I (प्रोटीन संश्लेषित होते हैं); C (विराम चरण) → II (निष्क्रिय चरण); D (जी₁ चरण) → III (माइटोसिस और डीएनए प्रतिकृतिकरण की शुरु)। अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiamphaseiproteinsaresynthesizedbg2phaseiiinactivephasecquiescentstageiiiintervalbetweenmitosisandinitiationofdnareplicationdg1phaseivequationaldivisionchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T20:40:00.000Z', '2026-10-29T20:40:00.000Z'
),
(
  'q-neet-pyq-1150', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A series LCR circuit containing 5.0 H inductor, 80μF capacitor and 40Ω resistor is connected to 230V variable frequency ac source. The angular frequencies of the source at which power transferred to the circuit is half the power at the resonant angular frequency are likely to be:', '5.0 H प्रेरकत्व, 80μF संधारित्र और 40Ω प्रतिरोधक को एक श्रेणी LCR परिपथ में जोड़ा जाता है और 230V परिवर्ती आवृत्ति एसी स्रोत से जोड़ा जाता है। स्रोत की कोणीय आवृत्तियां जिस पर परिपथ को स्थानांतरित की गई शक्ति अनुनाद कोणीय आवृत्ति पर शक्ति के आधी है, संभवतः हैं:',
  'en', '[{"id":"A","text":"42 rad/s and 58 rad/s","hindi_text":"42 rad/s और 58 rad/s"},{"id":"B","text":"25 rad/s and 75 rad/s","hindi_text":"25 rad/s और 75 rad/s"},{"id":"C","text":"50 rad/s and 25 rad/s","hindi_text":"50 rad/s और 25 rad/s"},{"id":"D","text":"46 rad/s and 54 rad/s","hindi_text":"46 rad/s और 54 rad/s"}]'::jsonb, 'D',
  'Correct Option (D): 46 rad/s and 54 rad/s. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (D): 46 rad/s और 54 rad/s। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'medium', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2021 PYQ',
  0, 0, 'aserieslcrcircuitcontaining50hinductor80fcapacitorand40resistorisconnectedto230vvariablefrequencyacsourcetheangularfrequenciesofthesourceatwhichpowertransferredtothecircuitishalfthepowerattheresonantangularfrequencyarelikelytobe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T20:00:00.000Z', '2026-10-29T20:00:00.000Z'
),
(
  'q-neet-pyq-1151', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Malonate inhibits the growth of pathogenic bacteria by inhibiting the activity of', 'मैलोनेट किसकी सक्रियता को अवरुद्ध करके रोगजनक जीवाणुओं की वृद्धि को रोकता है',
  'en', '[{"id":"A","text":"Amylase","hindi_text":"एमाइलेज़"},{"id":"B","text":"Lipase","hindi_text":"लिपेज़"},{"id":"C","text":"Dinitrogenase","hindi_text":"डाइनाइट्रोजेनेज़"},{"id":"D","text":"Succinic dehydrogenase","hindi_text":"सक्सिनिक डिहाइड्रोजेनेज़"}]'::jsonb, 'D',
  'Correct Option (D): Succinic dehydrogenase. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): सक्सिनिक डिहाइड्रोजेनेज़। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2023 PYQ',
  0, 0, 'malonateinhibitsthegrowthofpathogenicbacteriabyinhibitingtheactivityof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T19:20:00.000Z', '2026-10-29T19:20:00.000Z'
),
(
  'q-neet-pyq-1152', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Deficiency of which vitamin causes osteomalacia?', 'किस विटामिन की कमी के कारण अस्थिमृदुता होती है?',
  'en', '[{"id":"A","text":"Vitamin E","hindi_text":"विटामिन E"},{"id":"B","text":"Vitamin A","hindi_text":"विटामिन A"},{"id":"C","text":"Vitamin D","hindi_text":"विटामिन D"},{"id":"D","text":"Vitamin K","hindi_text":"विटामिन K"}]'::jsonb, 'C',
  'Correct Option (C): Vitamin D. [Biomolecules · Vitamins & Nucleic Acids] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): विटामिन D। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Vitamins & Nucleic Acids', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'deficiencyofwhichvitamincausesosteomalacia',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T18:40:00.000Z', '2026-10-29T18:40:00.000Z'
),
(
  'q-neet-pyq-1153', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Radial symmetry is NOT found in adults of phylum ______.', 'अरीय सममिति _______ संघ (Phylum) के वयस्कों में नहीं पाई जाती है।',
  'en', '[{"id":"A","text":"Hemichordata","hindi_text":"हेमीकॉर्डेटा"},{"id":"B","text":"Coelenterata","hindi_text":"सीलेंटरेटा"},{"id":"C","text":"Echinodermata","hindi_text":"इकाइनोडर्मेटा"},{"id":"D","text":"Ctenophora","hindi_text":"टीनोफोरा"}]'::jsonb, 'A',
  'Correct Option (A): Hemichordata. [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (A): हेमीकॉर्डेटा। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2023 PYQ',
  0, 0, 'radialsymmetryisnotfoundinadultsofphylum',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T18:00:00.000Z', '2026-10-29T18:00:00.000Z'
),
(
  'q-neet-pyq-1154', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A small block slides down on a smooth inclined plane, starting from rest at time t = 0. Let S_n be the distance travelled by the block in the interval t = n − 1 to t = n. Then the ratio (S_n)/(S_n+1) is:', 'एक छोटा सा ब्लॉक एक चिकने झुके हुए तल पर नीचे की ओर स्लाइड करता है, जो समय t = 0 पर विश्राम से शुरू होता है। मान लें कि S_n उस अंतराल में ब्लॉक द्वारा यात्रा की गई दूरी है t = n − 1 से t = n। तो (S_n)/(S_n+1) का अनुपात है:',
  'en', '[{"id":"A","text":"2n/(2n−1)","hindi_text":"2n/(2n−1)"},{"id":"B","text":"(2n−1)/2n","hindi_text":"(2n−1)/2n"},{"id":"C","text":"(2n−1)/(2n+1)","hindi_text":"(2n−1)/(2n+1)"},{"id":"D","text":"(2n+1)/(2n−1)","hindi_text":"(2n+1)/(2n−1)"}]'::jsonb, 'C',
  'Correct Option (C): (2n−1)/(2n+1). [Motion in a Straight Line · Non Uniform Motion] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (C): (2n−1)/(2n+1)। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Non Uniform Motion', 'NEET UG 2021 PYQ',
  0, 0, 'asmallblockslidesdownonasmoothinclinedplanestartingfromrestattimet0letsnbethedistancetravelledbytheblockintheintervaltn1totnthentheratiosnsn1is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T17:20:00.000Z', '2026-10-29T17:20:00.000Z'
),
(
  'q-neet-pyq-1155', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[d and f Block Elements — Inner Transition Elements Lanthanoids & Actinoids] Identify the incorrect statement from the following:', '[d एवं f ब्लॉक के तत्व] निम्न में से गलत कथन पहचानिए:',
  'en', '[{"id":"A","text":"The overall decrease in atomic and ionic radii from lanthanum to lutetium is called lanthanoid contraction.","hindi_text":"लैन्थेनम से ल्युटीशियम तक परमाणु एवं आयनिक त्रिज्याओं में समग्र ह्रास लैन्थेनॉयड आकुंचन कहलाता है ।"},{"id":"B","text":"Zirconium and Hafnium have identical radii of 160 pm and 159 pm, respectively as a consequence of lanthanoid contraction.","hindi_text":"जर्कोनियम और हैफनियम की समान त्रिज्याएँ क्रमशः 160 pm और 159 pm, लैन्थेनॉयड आकुंचन के परिणामस्वरूप होती हैं ।"},{"id":"C","text":"Lanthanoids reveal only +3 oxidation state.","hindi_text":"लैन्थेनॉयड केवल +3 ऑक्सीकरण अवस्था प्रदर्शित करते हैं ।"},{"id":"D","text":"The lanthanoid ions other than the f⁰ type and the f¹⁴ type are all paramagnetic.","hindi_text":"f⁰ प्रकार और f¹⁴ प्रकार के अतिरिक्त अन्य सभी लैन्थेनॉयड आयन अनुचुंबकीय होते हैं ।"}]'::jsonb, 'C',
  'Correct Option (C): Lanthanoids reveal only +3 oxidation state. [d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (C): लैन्थेनॉयड केवल +3 ऑक्सीकरण अवस्था प्रदर्शित करते हैं। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'medium', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'dandfblockelementsinnertransitionelementslanthanoidsactinoidsidentifytheincorrectstatementfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T16:40:00.000Z', '2026-10-29T16:40:00.000Z'
),
(
  'q-neet-pyq-1156', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct group/set of Australian Marsupials exhibiting adaptive radiation.', 'आडाप्टिव विकिरण दिखाने वाले ऑस्ट्रेलियाई मार्सुपियल का सही समूह/सेट का चयन करें।',
  'en', '[{"id":"A","text":"Numbat, Spotted cuscus, Flying phalanger","hindi_text":"नम्बाट, स्पॉटेड कस्कस, फ्लाइंग फलांगर"},{"id":"B","text":"Mole, Flying squirrel, Tasmanian tiger cat","hindi_text":"मोल, फ्लाइंग स्क्विरल, तस्मानियन टाइगर कैट"},{"id":"C","text":"Lemur, Anteater, Wolf","hindi_text":"लेमर, एंटईटर, वुल्फ"},{"id":"D","text":"Tasmanian wolf, Bobcat, Marsupial mole","hindi_text":"तस्मानियन वुल्फ, बॉबकैट, मार्सुपियल मोल"}]'::jsonb, 'A',
  'Correct Option (A): Numbat, Spotted cuscus, Flying phalanger. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (A): नम्बाट, स्पॉटेड कस्कस, फ्लाइंग फलांगर। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2023 PYQ',
  0, 0, 'selectthecorrectgroupsetofaustralianmarsupialsexhibitingadaptiveradiation',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T16:00:00.000Z', '2026-10-29T16:00:00.000Z'
),
(
  'q-neet-pyq-1157', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A spring is stretched by 5 cm by a force 10 N. The time period of the oscillations when a mass of 2 kg is suspended by it is -', 'एक स्प्रिंग को 10 N के बल द्वारा 5 cm खींचा गया है। जब 2 kg का द्रव्यमान इसे लटका दिया जाता है तब दोलनों की अवधि क्या होगी?',
  'en', '[{"id":"A","text":"0.628 s","hindi_text":"0.628 s"},{"id":"B","text":"0.0628 s","hindi_text":"0.0628 s"},{"id":"C","text":"6.28 s","hindi_text":"6.28 s"},{"id":"D","text":"3.14 s","hindi_text":"3.14 s"}]'::jsonb, 'A',
  'Correct Option (A): 0.628 s. [Oscillations · Spring Mass System] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (A): 0.628 s। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Spring Mass System', 'NEET UG 2021 PYQ',
  0, 0, 'aspringisstretchedby5cmbyaforce10nthetimeperiodoftheoscillationswhenamassof2kgissuspendedbyitis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T15:20:00.000Z', '2026-10-29T15:20:00.000Z'
),
(
  'q-neet-pyq-1158', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct statements with reference to chordates.

A. Presence of a mid-dorsal, solid and double nerve cord.

B. Presence of closed circulatory system.

C. Presence of paired pharyngeal gill slits.

D. Presence of dorsal heart

E. Triploblastic pseudocoelomate animals.

Choose the correct answer from the options given below:', 'कोर्डाट्स के संदर्भ में सही कथनों का चयन करें।

A. मध्य-पीठवर्ती, ठोस और दोहरी नस कॉर्ड की उपस्थिति।

B. बंद संचारित प्रणाली की उपस्थिति।

C. जोड़े में गलफड़ों की छिद्रों की उपस्थिति।

D. पीठवर्ती हृदय की उपस्थिति

E. त्रैलोमिक प्स्यूडोसीलोमेट जानवर।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"B and C only","hindi_text":"B और C केवल"},{"id":"B","text":"B, D and E only","hindi_text":"B, D और E केवल"},{"id":"C","text":"C, D and E only","hindi_text":"C, D और E केवल"},{"id":"D","text":"A, C and D only","hindi_text":"A, C और D केवल"}]'::jsonb, 'A',
  'Correct Option (A): B and C only. NCERT (Animal Kingdom — Phylum Chordata): Presence of a notochord.; Presence of a dorsal hollow nerve cord.', 'सही विकल्प (A): B और C केवल। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Chordata', 'NEET UG 2023 PYQ',
  0, 0, 'selectthecorrectstatementswithreferencetochordatesapresenceofamiddorsalsolidanddoublenervecordbpresenceofclosedcirculatorysystemcpresenceofpairedpharyngealgillslitsdpresenceofdorsalheartetriploblasticpseudocoelomateanimalschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T14:40:00.000Z', '2026-10-29T14:40:00.000Z'
),
(
  'q-neet-pyq-1159', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Identify the reaction from following having top position in EMF series (Std. red. potential) according to their electrode potential at 298 K.', 'निम्नलिखित में से वह अभिक्रिया पहचानिए जिसकी 298 K पर उनके इलेक्ट्रोड विभव के अनुसार EMF श्रेणी (मानक अपचयन विभव) में शीर्ष स्थिति हो ।',
  'en', '[{"id":"A","text":"K⁺+1e⁻→K_(s)","hindi_text":"K⁺+1e⁻→K_(s)"},{"id":"B","text":"Mg²⁺+2e⁻→Mg_(s)","hindi_text":"Mg²⁺+2e⁻→Mg_(s)"},{"id":"C","text":"Fe²⁺+2e⁻→Fe_(s)","hindi_text":"Fe²⁺+2e⁻→Fe_(s)"},{"id":"D","text":"Au³⁺+3e⁻→Au_(s)","hindi_text":"Au³⁺+3e⁻→Au_(s)"}]'::jsonb, 'D',
  'Correct Option (D): Au³⁺+3e⁻→Au_(s). [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (D): Au³⁺+3e⁻→Au_(s)। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'identifythereactionfromfollowinghavingtoppositioninemfseriesstdredpotentialaccordingtotheirelectrodepotentialat298k',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T14:00:00.000Z', '2026-10-29T14:00:00.000Z'
),
(
  'q-neet-pyq-1160', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct statements.

A. Tetrad formation is seen during Leptotene.

B. During Anaphase, the centromeres split and chromatids separate.

C. Terminalization takes place during Pachytene.

D. Nucleolus, Golgi complex and ER are reformed during Telophase.

E. Crossing over takes place between sister chromatids of homologous chromosome.

Choose the correct answer from the options given below:', 'सही कथनों का चयन करें।

A. टेट्राड निर्माण लेप्टोटेन के दौरान देखा जाता है।

B. अनाफेज के दौरान, केंद्रक स्प्लिट होता है और क्रोमैटिड्स अलग होते हैं।

C. टर्मिनलाईजेशन पॅकिटीन के दौरान होता है।

D. न्यूक्लियोलस, गोल्जी कॉम्प्लेक्स और ईआर टेलोफेज के दौरान पुनर्निर्मित होते हैं।

E. क्रॉसिंग ओवर होमोलॉगस क्रोमोसोम के बहन क्रोमैटिड्स के बीच होता है।

नीचे दिए गए विकल्पों से सही उत्तर का चयन करें:',
  'en', '[{"id":"A","text":"B and D only","hindi_text":"केवल B और D"},{"id":"B","text":"A, C and E only","hindi_text":"A, C और E केवल"},{"id":"C","text":"B and E only","hindi_text":"केवल B और E"},{"id":"D","text":"A and C only","hindi_text":"A और C केवल"}]'::jsonb, 'A',
  'Correct Option (A): B and D only. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): केवल B और D। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'medium', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2023 PYQ',
  0, 0, 'selectthecorrectstatementsatetradformationisseenduringleptotenebduringanaphasethecentromeressplitandchromatidsseparatecterminalizationtakesplaceduringpachytenednucleolusgolgicomplexanderarereformedduringtelophaseecrossingovertakesplacebetweensisterchromatidsofhomologouschromosomechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T13:20:00.000Z', '2026-10-29T13:20:00.000Z'
),
(
  'q-neet-pyq-1161', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A step down transformer connected to an ac mains supply of 220 V is made to operate at 11 V, 44W lamp. Ignoring power losses in the transformer, what is the current in the primary circuit?', 'एक ए.सी. मुख्य आपूर्ति 220V से जुड़े एक स्टेप डाउन ट्रांसफार्मर को 11V, 44W लैंप पर कार्य करने के लिए बनाया गया है। ट्रांसफार्मर में ऊर्जा हानि की उपेक्षा करते हुए, प्राथमिक परिपथ में धारा क्या है?',
  'en', '[{"id":"A","text":"4A","hindi_text":"4A"},{"id":"B","text":"0.2A","hindi_text":"0.2A"},{"id":"C","text":"0.4A","hindi_text":"0.4A"},{"id":"D","text":"2A","hindi_text":"2A"}]'::jsonb, 'B',
  'Correct Option (B): 0.2A. [Alternating Current · AC Generator & Transformer] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (B): 0.2A। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Generator & Transformer', 'NEET UG 2021 PYQ',
  0, 0, 'astepdowntransformerconnectedtoanacmainssupplyof220vismadetooperateat11v44wlampignoringpowerlossesinthetransformerwhatisthecurrentintheprimarycircuit',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T12:40:00.000Z', '2026-10-29T12:40:00.000Z'
),
(
  'q-neet-pyq-1162', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Identify the wrongly matched pair.

Molecule – Shape or geometry of molecule', 'गलत सुमेलित युग्म को पहचानिए ।

अणु – अणु की आकृति या ज्यामिति',
  'en', '[{"id":"A","text":"NH₃ – Trigonal pyramidal","hindi_text":"NH₃ – त्रिकोणीय पिरैमिडी"},{"id":"B","text":"PCl₅ – Trigonal planar","hindi_text":"PCl₅ – त्रिकोणीय समतली"},{"id":"C","text":"SF₆ – Octahedral","hindi_text":"SF₆ – अष्टफलकीय"},{"id":"D","text":"BeCl₂ – Linear","hindi_text":"BeCl₂ – रेखीय"}]'::jsonb, 'B',
  'Correct Option (B): PCl₅ – Trigonal planar. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (B): PCl₅ – त्रिकोणीय समतली। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'identifythewronglymatchedpairmoleculeshapeorgeometryofmolecule',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T12:00:00.000Z', '2026-10-29T12:00:00.000Z'
),
(
  'q-neet-pyq-1163', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Spraying of which of the following phytohormone on juvenile conifers helps hastening the maturity period, that leads early seed production?', 'बालवाड़ी कॉनिफर्स पर निम्नलिखित में से किस फाइटोहार्मोन को छिड़काव करने से परिपक्वता की अवधि तेजी से होती है, जो जल्दी बीज उत्पादन को प्रेरित करता है?',
  'en', '[{"id":"A","text":"Gibberellic Acid","hindi_text":"गिब्बेरेलिक अम्ल"},{"id":"B","text":"Zeatin","hindi_text":"जीटिन"},{"id":"C","text":"Abscisic Acid","hindi_text":"एब्सिसिक अम्ल"},{"id":"D","text":"Indole-3-butyric Acid","hindi_text":"इंडोल-3-ब्यूटायरिक अम्ल"}]'::jsonb, 'A',
  'Correct Option (A): Gibberellic Acid. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (A): गिब्बेरेलिक अम्ल। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2023 PYQ',
  0, 0, 'sprayingofwhichofthefollowingphytohormoneonjuvenileconifershelpshasteningthematurityperiodthatleadsearlyseedproduction',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T11:20:00.000Z', '2026-10-29T11:20:00.000Z'
),
(
  'q-neet-pyq-1164', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A uniform conducting wire of length 12a and resistance ''R'' is wound up as a current carrying coil in the shape of,

(i) an equilateral triangle of side ''a''

(ii) A square of side ''a''

The magnetic dipole moments of the coil in each case respectively are:', '12a लंबाई और प्रतिरोध ''R'' का एक समान चालक तार को एक धारा ले जाने वाले कुंडली के रूप में लपेटा गया है,

(i) एक ''a'' भुजा के समबाहु त्रिभुज के रूप में

(ii) एक ''a'' भुजा के वर्ग के रूप में

प्रत्येक मामले में कुंडली के चुम्बकीय द्विध्रुव आघूर्ण क्रमशः हैं:',
  'en', '[{"id":"A","text":"4Ia² and 3Ia²","hindi_text":"4Ia² और 3Ia²"},{"id":"B","text":"√3 Ia² and 3I a²","hindi_text":"√3 Ia² और 3I a²"},{"id":"C","text":"3Ia² and Ia²","hindi_text":"3Ia² और Ia²"},{"id":"D","text":"3Ia² and 4Ia²","hindi_text":"3Ia² और 4Ia²"}]'::jsonb, 'B',
  'Correct Option (B): √3 Ia² and 3I a². [Moving Charges and Magnetism · Magnetic Moment] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (B): √3 Ia² और 3I a²। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'medium', 'Moving Charges and Magnetism · Magnetic Moment', 'NEET UG 2021 PYQ',
  0, 0, 'auniformconductingwireoflength12aandresistanceriswoundupasacurrentcarryingcoilintheshapeofianequilateraltriangleofsideaiiasquareofsideathemagneticdipolemomentsofthecoilineachcaserespectivelyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T10:40:00.000Z', '2026-10-29T10:40:00.000Z'
),
(
  'q-neet-pyq-1165', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The historic Convention on Biological Diversity, ‘The Earth Summit’ was held in Rio de Janeiro in the year', 'जैव विविधता पर ऐतिहासिक सम्मेलन, ''द अर्थ समिट'' रियो डि जनेरियो में वर्ष में आयोजित किया गया था',
  'en', '[{"id":"A","text":"1992","hindi_text":"1992"},{"id":"B","text":"1986","hindi_text":"1986"},{"id":"C","text":"2002","hindi_text":"2002"},{"id":"D","text":"1985","hindi_text":"1985"}]'::jsonb, 'A',
  'Correct Option (A): 1992. [Biodiversity and Conservation · International Efforts for Conserving Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): 1992। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · International Efforts for Conserving Biodiversity', 'NEET UG 2023 PYQ',
  0, 0, 'thehistoricconventiononbiologicaldiversitytheearthsummitwasheldinriodejaneirointheyear',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T10:00:00.000Z', '2026-10-29T10:00:00.000Z'
),
(
  'q-neet-pyq-1166', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'If 8 g of a non-electrolyte solute is dissolved in 114 g of n-octane to reduce its vapour pressure to 80%, the molar mass (in gmol⁻¹) of the solute is

[Given that molar mass of n-octane is 114 gmol⁻¹]', 'यदि एक 8 g विद्युत अनापघट्य विलेय, n-ऑक्टेन के 114 g में घोला गया है जिससे इसका वाष्प दाब 80% तक घट जाए, तब विलेय का मोलर द्रव्यमान (gmol⁻¹ में), है

[दिया गया है कि n-ऑक्टेन का मोलर द्रव्यमान 114 gmol⁻¹ है]',
  'en', '[{"id":"A","text":"20","hindi_text":"20"},{"id":"B","text":"40","hindi_text":"40"},{"id":"C","text":"60","hindi_text":"60"},{"id":"D","text":"80","hindi_text":"80"}]'::jsonb, 'B',
  'Correct Option (B): 40. [Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (B): 40। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'medium', 'Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'if8gofanonelectrolytesoluteisdissolvedin114gofnoctanetoreduceitsvapourpressureto80themolarmassingmol1ofthesoluteisgiventhatmolarmassofnoctaneis114gmol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T09:20:00.000Z', '2026-10-29T09:20:00.000Z'
),
(
  'q-neet-pyq-1167', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The parts of human brain that helps in regulation of sexual behaviour, expression of excitement, pleasure, rage, fear etc. are:', 'मानव मस्तिष्क के वे भाग जो यौन व्यवहार, उत्तेजना, आनंद, क्रोध, डर आदि के अभिव्यक्ति में सहायक होते हैं:',
  'en', '[{"id":"A","text":"Corpora quadrigemina and hippocampus","hindi_text":"कॉर्पोरा क्वाड्रिजेमिना और हिप्पोकैम्पस"},{"id":"B","text":"Brain stem and epithalamus","hindi_text":"मस्तिष्क तना और एपिथेलेमस"},{"id":"C","text":"Corpus callosum and thalamus","hindi_text":"कॉर्पस कैलोसम और थालेमस"},{"id":"D","text":"Limbic system and hypothalamus","hindi_text":"लिम्बिक प्रणाली और हाइपोथैलेमस"}]'::jsonb, 'D',
  'Correct Option (D): Limbic system and hypothalamus. [Neural Control and Coordination · Human Neural System] Resting membrane potential (~ −70 mV) depolarizes via rapid Na⁺ influx above threshold and repolarizes via K⁺ efflux; synapses transmit chemically via neurotransmitters.', 'सही विकल्प (D): लिम्बिक प्रणाली और हाइपोथैलेमस। [तंत्रिकीय नियंत्रण एवं समन्वय] विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Human Neural System', 'NEET UG 2023 PYQ',
  0, 0, 'thepartsofhumanbrainthathelpsinregulationofsexualbehaviourexpressionofexcitementpleasureragefearetcare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T08:40:00.000Z', '2026-10-29T08:40:00.000Z'
),
(
  'q-neet-pyq-1168', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electromagnetic wave of wavelength ''λ'' is incident on a photosensitive surface of negligible work function. If ''m'' mass is of photoelectron emitted from the surface has de-Broglie wavelength λ_d, then:', 'एक विद्युतचुंबकीय तरंग जिसकी तरंगदैर्ध्य ''λ'' है, एक तस्वीर-संवेदनशील सतह पर जिसमें कार्य फलन नगण्य है, संबंध करता है। यदि उत्सर्जित फोटोन से ''m'' द्रव्यमान के फोटोइलेक्ट्रॉन की डी-ब्रॉग्ली तरंगदैर्ध्य λ_d है, तो:',
  'en', '[{"id":"A","text":"λ=(2h/mc)λ_d²","hindi_text":"λ=(2h/mc)λ_d²"},{"id":"B","text":"λ=(2m/hc)λ_d²","hindi_text":"λ=(2m/hc)λ_d²"},{"id":"C","text":"λ_d=(2mc/h)λ²","hindi_text":"λ_d=(2mc/h)λ²"},{"id":"D","text":"λ=(2mc/h)λ_d²","hindi_text":"λ=(2mc/h)λ_d²"}]'::jsonb, 'D',
  'Correct Option (D): λ=(2mc/h)λ_d². [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (D): λ=(2mc/h)λ_d²। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'medium', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'NEET UG 2021 PYQ',
  0, 0, 'anelectromagneticwaveofwavelengthisincidentonaphotosensitivesurfaceofnegligibleworkfunctionifmmassisofphotoelectronemittedfromthesurfacehasdebrogliewavelengthdthen',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T08:00:00.000Z', '2026-10-29T08:00:00.000Z'
),
(
  'q-neet-pyq-1169', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'If for a certain reaction Δ_rH is 30 kJmol⁻¹ at 450 K, the value of Δ_rS (in JK⁻¹mol⁻¹) for which the same reaction will be spontaneous at the same temperature is', 'यदि किसी अभिक्रिया के लिए 450 K पर Δ_rH 30 kJmol⁻¹ है, तब समान ताप पर वही अभिक्रिया Δ_rS के (JK⁻¹mol⁻¹ में) जिस मान पर स्वतः प्रवर्तित होगी, वह है',
  'en', '[{"id":"A","text":"−70","hindi_text":"−70"},{"id":"B","text":"70","hindi_text":"70"},{"id":"C","text":"−33","hindi_text":"−33"},{"id":"D","text":"33","hindi_text":"33"}]'::jsonb, 'B',
  'Correct Option (B): 70. [Thermodynamics · Entropy Free Energy Change & Spontaneity] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (B): 70। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Entropy Free Energy Change & Spontaneity', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'ifforacertainreactionrhis30kjmol1at450kthevalueofrsinjk1mol1forwhichthesamereactionwillbespontaneousatthesametemperatureis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T07:20:00.000Z', '2026-10-29T07:20:00.000Z'
),
(
  'q-neet-pyq-1170', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The phenomenon of pleiotropism refers to', 'प्लीओट्रॉपिज्म की घटना का संदर्भ है',
  'en', '[{"id":"A","text":"Presence of two alleles, each of the two genes controlling a single trait","hindi_text":"दो एलील्स की उपस्थिति, प्रत्येक दो जीन एक एकल लक्षण को नियंत्रित करते हैं"},{"id":"B","text":"A single gene affecting multiple phenotypic expression","hindi_text":"एक एकल जीन जो बहुविध आनुवंशिकीय अभिव्यक्ति को प्रभावित करता है"},{"id":"C","text":"More than two genes affecting a single character","hindi_text":"एकल चरित्र को प्रभावित करने वाले दो से अधिक जीन"},{"id":"D","text":"Presence of several alleles of a single gene controlling a single crossover","hindi_text":"किसी एकल क्रोसओवर को नियंत्रित करने वाले एकल जीन की कई एलील्स की उपस्थिति"}]'::jsonb, 'B',
  'Correct Option (B): A single gene affecting multiple phenotypic expression. [Principles of Inheritance and Variation · Multiple Alleles] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): एक एकल जीन जो बहुविध आनुवंशिकीय अभिव्यक्ति को प्रभावित करता है। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Multiple Alleles', 'NEET UG 2023 PYQ',
  0, 0, 'thephenomenonofpleiotropismrefersto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T06:40:00.000Z', '2026-10-29T06:40:00.000Z'
),
(
  'q-neet-pyq-1171', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Column - I gives certain physical terms associated with flow of current through a metallic conductor. Column-II gives some mathematical relations involving electrical quantities. Match column-I and column-II with appropriate relations.

Column - I | Column - II
(A) Drift Velocity | (P) m/ne²ρ
(B) Electrical Resistivity | (Q) neυ_d
(C) Relaxation Period | (R) eE/mτ
(D) Current Density | (S) E/J', 'कॉलम-I धात्विक चालक से धारा प्रवाह से संबंधित कुछ भौतिक शब्द देता है। कॉलम-II में विद्युत मात्राओं को शामिल करने वाले कुछ गणितीय संबंध हैं। कॉलम-I और कॉलम-II को उचित संबंधों के साथ मिलाएँ।

कॉलम - I | कॉलम - II
(A) ड्रिफ्ट वेग | (P) m/ne²ρ
(B) विद्युत प्रतिरोधकता | (Q) neυ_d
(C) विश्रांति अवधि | (R) eE/mτ
(D) धारा घनत्व | (S) E/J',
  'en', '[{"id":"A","text":"(A)-(R); (B)-(Q); (C)-(S); (D)-(P)","hindi_text":"(A)-(R); (B)-(Q); (C)-(S); (D)-(P)"},{"id":"B","text":"(A)-(R); (B)-(S); (C)-(P); (D)-(Q)","hindi_text":"(A)-(R); (B)-(S); (C)-(P); (D)-(Q)"},{"id":"C","text":"(A)-(R); (B)-(S); (C)-(Q); (D)-(P)","hindi_text":"(A)-(R); (B)-(S); (C)-(Q); (D)-(P)"},{"id":"D","text":"(A)-(R); (B)-(P); (C)-(S); (D)-(Q)","hindi_text":"(A)-(R); (B)-(P); (C)-(S); (D)-(Q)"}]'::jsonb, 'B',
  'Correct Option (B): (A)-(R); (B)-(S); (C)-(P); (D)-(Q). [Current Electricity · Resistance & Resistivity] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (B): (A)-(R); (B)-(S); (C)-(P); (D)-(Q)। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Resistance & Resistivity', 'NEET UG 2021 PYQ',
  0, 0, 'columnigivescertainphysicaltermsassociatedwithflowofcurrentthroughametallicconductorcolumniigivessomemathematicalrelationsinvolvingelectricalquantitiesmatchcolumniandcolumniiwithappropriaterelationscolumnicolumniiadriftvelocitypmne2belectricalresistivityqnedcrelaxationperiodreemdcurrentdensitysej',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T06:00:00.000Z', '2026-10-29T06:00:00.000Z'
),
(
  'q-neet-pyq-1172', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The process of appearance of recombination nodules occurs at which sub stage of prophase I in meiosis?', 'मियोसिस के प्रोफेज I के किस उप-चरण में रिकॉम्बिनशन नॉड्यूल्स के आविर्भाव की प्रक्रिया होती है?',
  'en', '[{"id":"A","text":"Pachytene","hindi_text":"पाचीटेन"},{"id":"B","text":"Diplotene","hindi_text":"डिप्लोटेन"},{"id":"C","text":"Diakinesis","hindi_text":"डाइकिनेसिस"},{"id":"D","text":"Zygotene","hindi_text":"जाइगोटेन"}]'::jsonb, 'A',
  'Correct Option (A): Pachytene. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): पाचीटेन। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2023 PYQ',
  0, 0, 'theprocessofappearanceofrecombinationnodulesoccursatwhichsubstageofprophaseiinmeiosis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T05:20:00.000Z', '2026-10-29T05:20:00.000Z'
),
(
  'q-neet-pyq-1173', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In a typical fuel cell, the reactants (R) and product (P) are', 'एक प्रारूपिक ईंधन सेल में, अभिकारक (R) और उत्पाद (P) हैं:',
  'en', '[{"id":"A","text":"R=H_2(g), N_2(g); P=NH_3(aq)","hindi_text":"R=H_2(g), N_2(g); P=NH_3(aq)"},{"id":"B","text":"R=H_2(g), O_2(g); P=H₂O_2(l)","hindi_text":"R=H_2(g), O_2(g); P=H₂O_2(l)"},{"id":"C","text":"R=H_2(g), O_2(g); P=H₂O_(l)","hindi_text":"R=H_2(g), O_2(g); P=H₂O_(l)"},{"id":"D","text":"R=H_2(g), O_2(g), Cl_2(g); P=HClO_4(aq)","hindi_text":"R=H_2(g), O_2(g), Cl_2(g); P=HClO_4(aq)"}]'::jsonb, 'C',
  'Correct Option (C): R=H_2(g), O_2(g); P=H₂O_(l). [Electrochemistry · Batteries Fuel Cells & Corrosion] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (C): R=H_2(g), O_2(g); P=H₂O_(l)। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Batteries Fuel Cells & Corrosion', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'inatypicalfuelcellthereactantsrandproductpare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T04:40:00.000Z', '2026-10-29T04:40:00.000Z'
),
(
  'q-neet-pyq-1174', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The reaction centre in PS II has an absorption maxima at', 'पीएस II में प्रतिक्रिया केंद्र की अवशोषण अधिकतम होती है',
  'en', '[{"id":"A","text":"700 nm","hindi_text":"700 nm पर"},{"id":"B","text":"660 nm","hindi_text":"660 nm पर"},{"id":"C","text":"780 nm","hindi_text":"780 nm पर"},{"id":"D","text":"680 nm","hindi_text":"680 nm पर"}]'::jsonb, 'D',
  'Correct Option (D): 680 nm. [Photosynthesis in Higher Plants · Photosystems] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (D): 680 nm पर। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Photosystems', 'NEET UG 2023 PYQ',
  0, 0, 'thereactioncentreinpsiihasanabsorptionmaximaat',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T04:00:00.000Z', '2026-10-29T04:00:00.000Z'
),
(
  'q-neet-pyq-1175', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Consider the following statements (A) and (B) and identify the correct answer.

(A) A Zener diode is connected in reverse bias, when used as a voltage regulator.

(B) The potential barrier of p-n junction lies between 0.1 V to 0.3 V.', 'निम्नलिखित कथनों (A) और (B) पर विचार करें और सही उत्तर की पहचान करें।

(A) एक जेनर डायोड को वोल्टेज नियामक के रूप में उपयोग किए जाने पर रिवर्स बायस में जोड़ा जाता है।

(B) p-n जंक्शन की संभावित बाधा 0.1 V से 0.3 V के बीच होती है।',
  'en', '[{"id":"A","text":"(A) is incorrect but (B) is correct.","hindi_text":"(A) गलत है लेकिन (B) सही है।"},{"id":"B","text":"(A) and (B) both are correct.","hindi_text":"(A) और (B) दोनों सही हैं।"},{"id":"C","text":"(A) and (B) both are incorrect.","hindi_text":"(A) और (B) दोनों गलत हैं।"},{"id":"D","text":"(A) is correct and (B) is incorrect.","hindi_text":"(A) सही है और (B) गलत है।"}]'::jsonb, 'D',
  'Correct Option (D): (A) is correct and (B) is incorrect. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (D): (A) सही है और (B) गलत है। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2021 PYQ',
  0, 0, 'considerthefollowingstatementsaandbandidentifythecorrectansweraazenerdiodeisconnectedinreversebiaswhenusedasavoltageregulatorbthepotentialbarrierofpnjunctionliesbetween01vto03v',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T03:20:00.000Z', '2026-10-29T03:20:00.000Z'
),
(
  'q-neet-pyq-1176', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In collision theory of chemical reaction, Z_AB represents', 'रासायनिक अभिक्रिया के संघट्ट सिद्धांत में, Z_AB व्यक्त करता है',
  'en', '[{"id":"A","text":"the fraction of molecules with energies equal to E_a","hindi_text":"E_a के बराबर ऊर्जाओं वाले अणुओं का अंश"},{"id":"B","text":"the fraction of molecules with energies greater than E_a","hindi_text":"E_a से अधिक ऊर्जाओं वाले अणुओं का अंश"},{"id":"C","text":"the collision frequency of reactants, A and B","hindi_text":"A और B अभिकारकों की संघट्ट आवृत्ति"},{"id":"D","text":"steric factor","hindi_text":"त्रिविम विन्यास कारक"}]'::jsonb, 'C',
  'Correct Option (C): the collision frequency of reactants, A and B. [Chemical Kinetics · Arrhenius Equation] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (C): A और B अभिकारकों की संघट्ट आवृत्ति। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Arrhenius Equation', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'incollisiontheoryofchemicalreactionzabrepresents',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T02:40:00.000Z', '2026-10-29T02:40:00.000Z'
),
(
  'q-neet-pyq-1177', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The unique mammalian characteristics are:', 'विशिष्ट स्तनपायी विशेषताएं हैं:',
  'en', '[{"id":"A","text":"hairs, pinna and mammary glands","hindi_text":"बाल, पिना और स्तनय ग्रंथियां"},{"id":"B","text":"hairs, pinna and indirect development","hindi_text":"बाल, पिना और अप्रत्यक्ष विकास"},{"id":"C","text":"pinna, monocondylic skull and mammary glands","hindi_text":"पिना, मोनोकॉन्डाइलिक खोपड़ी और स्तनय ग्रंथियां"},{"id":"D","text":"hairs, tympanic membrane and mammary glands","hindi_text":"बाल, टाइम्पेनिक झिल्ली और स्तनय ग्रंथियां"}]'::jsonb, 'A',
  'Correct Option (A): hairs, pinna and mammary glands. [Animal Kingdom · Class Mammalia] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (A): बाल, पिना और स्तनय ग्रंथियां। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Mammalia', 'NEET UG 2023 PYQ',
  0, 0, 'theuniquemammaliancharacteristicsare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T02:00:00.000Z', '2026-10-29T02:00:00.000Z'
),
(
  'q-neet-pyq-1178', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'For a plane electromagnetic wave propagating in x-direction, which one of the following combination gives the correct possible directions for electric field (E) and magnetic field (B) respectively?', 'यदि एक समतल विद्युतचुम्बकीय तरंग x-दिशा में संचरित हो रही है, तो निम्नलिखित में से कौन सा संयोजन क्रमशः विद्युत क्षेत्र (E) और चुम्बकीय क्षेत्र (B) की सही संभावित दिशाएं देता है?',
  'en', '[{"id":"A","text":"−ĵ+k̂,−ĵ+k̂","hindi_text":"−ĵ+k̂,−ĵ+k̂"},{"id":"B","text":"ĵ+k̂,ĵ+k̂","hindi_text":"ĵ+k̂,ĵ+k̂"},{"id":"C","text":"−ĵ+k̂,−ĵ−k̂","hindi_text":"−ĵ+k̂,−ĵ−k̂"},{"id":"D","text":"ĵ+k̂,−ĵ−k̂","hindi_text":"ĵ+k̂,−ĵ−k̂"}]'::jsonb, 'C',
  'Correct Option (C): −ĵ+k̂,−ĵ−k̂. [Electromagnetic Waves · Properties of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (C): −ĵ+k̂,−ĵ−k̂। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Properties of Electromagnetic Waves', 'NEET UG 2021 PYQ',
  0, 0, 'foraplaneelectromagneticwavepropagatinginxdirectionwhichoneofthefollowingcombinationgivesthecorrectpossibledirectionsforelectricfieldeandmagneticfieldbrespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T01:20:00.000Z', '2026-10-29T01:20:00.000Z'
),
(
  'q-neet-pyq-1179', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Unequivocal proof that DNA is the genetic material was first proposed by', 'डीएनए जेनेटिक सामग्री है, इसका स्पष्ट प्रमाण सबसे पहले किसने दिया था?',
  'en', '[{"id":"A","text":"Alfred Hershey and Martha Chase","hindi_text":"अल्फ्रेड हर्शी और मार्था चेस"},{"id":"B","text":"Avery, Macleoid and McCarthy","hindi_text":"एवेरी, मैकलियोड और मैकार्थी"},{"id":"C","text":"Wilkins and Franklin","hindi_text":"विल्किंस और फ्रैंकलिन"},{"id":"D","text":"Frederick Griffith","hindi_text":"फ्रेडरिक ग्रिफिथ"}]'::jsonb, 'A',
  'Correct Option (A): Alfred Hershey and Martha Chase. [Molecular Basis of Inheritance · Experimental Proof for Genetic Material] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): अल्फ्रेड हर्शी और मार्था चेस। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Experimental Proof for Genetic Material', 'NEET UG 2023 PYQ',
  0, 0, 'unequivocalproofthatdnaisthegeneticmaterialwasfirstproposedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T00:40:00.000Z', '2026-10-29T00:40:00.000Z'
),
(
  'q-neet-pyq-1180', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Isotonic solutions have same', 'समपरासारी विलयनों का समान होता है -',
  'en', '[{"id":"A","text":"boiling temperature","hindi_text":"क्वथन ताप"},{"id":"B","text":"vapour pressure","hindi_text":"वाष्प दाब"},{"id":"C","text":"freezing temperature","hindi_text":"हिमकारी ताप"},{"id":"D","text":"osmotic pressure","hindi_text":"परासरण दाब"}]'::jsonb, 'D',
  'Correct Option (D): osmotic pressure. [Solutions · Osmotic Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (D): परासरण दाब। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Osmotic Pressure', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'isotonicsolutionshavesame',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-29T00:00:00.000Z', '2026-10-29T00:00:00.000Z'
),
(
  'q-neet-pyq-1181', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Upon exposure to UV radiation, DNA stained with ethidium bromide will show', 'यूवी विकिरण के संपर्क में आने पर, एथिडियम ब्रोमाइड से अभिरंजित डीएनए क्या दिखाएगा',
  'en', '[{"id":"A","text":"Bright blue colour","hindi_text":"उज्ज्वल नीला रंग"},{"id":"B","text":"Bright yellow colour","hindi_text":"उज्ज्वल पीला रंग"},{"id":"C","text":"Bright orange colour","hindi_text":"उज्ज्वल संतरी रंग"},{"id":"D","text":"Bright red colour","hindi_text":"उज्ज्वल लाल रंग"}]'::jsonb, 'C',
  'Correct Option (C): Bright orange colour. [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): उज्ज्वल संतरी रंग। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2023 PYQ',
  0, 0, 'uponexposuretouvradiationdnastainedwithethidiumbromidewillshow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T23:20:00.000Z', '2026-10-28T23:20:00.000Z'
),
(
  'q-neet-pyq-1182', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'From a circular ring of mass ''M'' and radius ''R'' an arc corresponding to a 90° sector is removed. The moment of inertia of the remaining part of the ring about an axis passing through the center of the ring and perpendicular to the plane of the ring is ''K'' times ''MR²''. Then the value of ''K'' is:', 'द्रव्यमान ''M'' और त्रिज्या ''R'' के एक वृत्ताकार वलय से 90° क्षेत्र से मेल खाने वाला एक चाप हटा दिया गया है। वलय के समतल और वलय के केंद्र के माध्यम से गुजरने वाली धुरी के बारे में शेष वलय का जड़त्वाघूर्ण ''K'' times ''MR²'' है। तो ''K'' का मान क्या है:',
  'en', '[{"id":"A","text":"1/8","hindi_text":"1/8"},{"id":"B","text":"3/4","hindi_text":"3/4"},{"id":"C","text":"7/8","hindi_text":"7/8"},{"id":"D","text":"1/4","hindi_text":"1/4"}]'::jsonb, 'B',
  'Correct Option (B): 3/4. [Rotational Motion · Moment of Inertia] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (B): 3/4। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Moment of Inertia', 'NEET UG 2021 PYQ',
  0, 0, 'fromacircularringofmassmandradiusranarccorrespondingtoa90sectorisremovedthemomentofinertiaoftheremainingpartoftheringaboutanaxispassingthroughthecenteroftheringandperpendiculartotheplaneoftheringisktimesmr2thenthevalueofkis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T22:40:00.000Z', '2026-10-28T22:40:00.000Z'
),
(
  'q-neet-pyq-1183', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the compounds of Xe in column I with the molecular structure in column II.

Column I | Column II
(a) XeF₂ | (i) Square planar
(b) XeF₄ | (ii) Linear
(c) XeO₃ | (iii) Square pyramidal
(d) XeOF₄ | (iv) Pyramidal', 'कॉलम I में Xe के यौगिकों का कॉलम II में आण्विक संरचनाओं का सुमेल कीजिए ।

कॉलम I | कॉलम II
(a) XeF₂ | (i) वर्ग समतली
(b) XeF₄ | (ii) रेखीय
(c) XeO₃ | (iii) वर्ग पिरैमिडी
(d) XeOF₄ | (iv) पिरैमिडी',
  'en', '[{"id":"A","text":"(a)-(ii) (b)-(i) (c)-(iv) (d)-(iii)","hindi_text":"(a)-(ii) (b)-(i) (c)-(iv) (d)-(iii)"},{"id":"B","text":"(a)-(ii) (b)-(i) (c)-(iii) (d)-(iv)","hindi_text":"(a)-(ii) (b)-(i) (c)-(iii) (d)-(iv)"},{"id":"C","text":"(a)-(ii) (b)-(iv) (c)-(iii) (d)-(i)","hindi_text":"(a)-(ii) (b)-(iv) (c)-(iii) (d)-(i)"},{"id":"D","text":"(a)-(ii) (b)-(iii) (c)-(i) (d)-(iv)","hindi_text":"(a)-(ii) (b)-(iii) (c)-(i) (d)-(iv)"}]'::jsonb, 'A',
  'Correct Option (A): (a)-(ii) (b)-(i) (c)-(iv) (d)-(iii). [p-Block Elements · Group 18 Elements Inert or Noble Gases] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (A): (a)-(ii) (b)-(i) (c)-(iv) (d)-(iii)। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'medium', 'p-Block Elements · Group 18 Elements Inert or Noble Gases', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthecompoundsofxeincolumniwiththemolecularstructureincolumniicolumnicolumniiaxef2isquareplanarbxef4iilinearcxeo3iiisquarepyramidaldxeof4ivpyramidal',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T22:00:00.000Z', '2026-10-28T22:00:00.000Z'
),
(
  'q-neet-pyq-1184', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Vital capacity of lung is ________.', 'फेफड़ों की महत्वपूर्ण क्षमता है ________।',
  'en', '[{"id":"A","text":"IRV + ERV + TV + RV","hindi_text":"IRV + ERV + TV + RV"},{"id":"B","text":"IRV + ERV + TV – RV","hindi_text":"IRV + ERV + TV – RV"},{"id":"C","text":"IRV + ERV + TV","hindi_text":"IRV + ERV + TV"},{"id":"D","text":"IRV + ERV","hindi_text":"IRV + ERV"}]'::jsonb, 'C',
  'Correct Option (C): IRV + ERV + TV. [Breathing and Exchange of Gases · Respiratory Volumes & Capacities] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (C): IRV + ERV + TV। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Respiratory Volumes & Capacities', 'NEET UG 2023 PYQ',
  0, 0, 'vitalcapacityoflungis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T21:20:00.000Z', '2026-10-28T21:20:00.000Z'
),
(
  'q-neet-pyq-1185', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If force [F], acceleration [A] and time [T] are chosen as the fundamental physical quantities. Find the dimensions of energy.', 'यदि बल [F], त्वरण [A] और समय [T] को मूलभूत भौतिक मात्राओं के रूप में चुना जाता है। ऊर्जा के आयाम ज्ञात करें।',
  'en', '[{"id":"A","text":"[F] [A⁻¹] [T]","hindi_text":"[F] [A⁻¹] [T]"},{"id":"B","text":"[F] [A] [T]","hindi_text":"[F] [A] [T]"},{"id":"C","text":"[F] [A] [T²]","hindi_text":"[F] [A] [T²]"},{"id":"D","text":"[F] [A] [T⁻¹]","hindi_text":"[F] [A] [T⁻¹]"}]'::jsonb, 'C',
  'Correct Option (C): [F] [A] [T²]. [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (C): [F] [A] [T²]। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2021 PYQ',
  0, 0, 'ifforcefaccelerationaandtimetarechosenasthefundamentalphysicalquantitiesfindthedimensionsofenergy',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T20:40:00.000Z', '2026-10-28T20:40:00.000Z'
),
(
  'q-neet-pyq-1186', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the function of tassels in the corn cob?', 'मक्के के भुट्टे में लटकन का कार्य क्या है?',
  'en', '[{"id":"A","text":"To trap pollen grains","hindi_text":"पराग कणों को फंसाना"},{"id":"B","text":"To disperse pollen grains","hindi_text":"पराग कणों का वितरण करना"},{"id":"C","text":"To protect seeds","hindi_text":"बीजों की सुरक्षा करना"},{"id":"D","text":"To attract insects","hindi_text":"कीटों को आकर्षित करना"}]'::jsonb, 'A',
  'Correct Option (A): To trap pollen grains. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (A): पराग कणों को फंसाना। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2023 PYQ',
  0, 0, 'whatisthefunctionoftasselsinthecorncob',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T20:00:00.000Z', '2026-10-28T20:00:00.000Z'
),
(
  'q-neet-pyq-1187', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the coordination number and type of hybridisation with distribution of hybrid orbitals in space based on Valence bond theory.

Coordination number and type of hybridisation | Distribution of hybrid orbitals in space
(a) 4, sp³ | (i) trigonal bipyramidal
(b) 4, dsp² | (ii) octahedral
(c) 5, sp³d | (iii) tetrahedral
(d) 6, d²sp³ | (iv) square planar

Select the correct option:', 'संयोजकता आबंध सिद्धांत के आधार पर, समन्वय संख्या और संकरण के प्रकार को संकर कक्षकों के त्रिविम में वितरण के साथ सुमेलित कीजिए ।

समन्वय संख्या और संकरण का प्रकार | त्रिविम में संकर कक्षकों का वितरण
(a) 4, sp³ | (i) त्रिकोणीय द्विपिरैमिडी
(b) 4, dsp² | (ii) अष्टफलकीय
(c) 5, sp³d | (iii) चतुष्फलकीय
(d) 6, d²sp³ | (iv) वर्ग समतली

उचित विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(iii) (b)-(i) (c)-(iv) (d)-(ii)","hindi_text":"(a)-(iii) (b)-(i) (c)-(iv) (d)-(ii)"},{"id":"B","text":"(a)-(ii) (b)-(iii) (c)-(iv) (d)-(i)","hindi_text":"(a)-(ii) (b)-(iii) (c)-(iv) (d)-(i)"},{"id":"C","text":"(a)-(iii) (b)-(iv) (c)-(i) (d)-(ii)","hindi_text":"(a)-(iii) (b)-(iv) (c)-(i) (d)-(ii)"},{"id":"D","text":"(a)-(iv) (b)-(i) (c)-(ii) (d)-(iii)","hindi_text":"(a)-(iv) (b)-(i) (c)-(ii) (d)-(iii)"}]'::jsonb, 'C',
  'Correct Option (C): (a)-(iii) (b)-(iv) (c)-(i) (d)-(ii). [Coordination Compounds · Werner''s Theory & Valence Bond Theory] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (C): (a)-(iii) (b)-(iv) (c)-(i) (d)-(ii)। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Werner''s Theory & Valence Bond Theory', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthecoordinationnumberandtypeofhybridisationwithdistributionofhybridorbitalsinspacebasedonvalencebondtheorycoordinationnumberandtypeofhybridisationdistributionofhybridorbitalsinspacea4sp3itrigonalbipyramidalb4dsp2iioctahedralc5sp3diiitetrahedrald6d2sp3ivsquareplanarselectthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T19:20:00.000Z', '2026-10-28T19:20:00.000Z'
),
(
  'q-neet-pyq-1188', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the role of RNA polymerase III in the process of transcription in Eukaryotes?', 'Eukaryotes में transcription की प्रक्रिया में RNA polymerase III की भूमिका क्या है?',
  'en', '[{"id":"A","text":"Transcription of tRNA, 5S rRNA and snRNA","hindi_text":"tRNA, 5S rRNA और snRNA का ट्रांसक्रिप्शन"},{"id":"B","text":"Transcription of precursor of mRNA","hindi_text":"mRNA के अग्रदूत का ट्रांसक्रिप्शन"},{"id":"C","text":"Transcription of only snRNAs","hindi_text":"केवल snRNAs का ट्रांसक्रिप्शन"},{"id":"D","text":"Transcription of rRNAs (28S, 18S and 5.8S)","hindi_text":"rRNAs (28S, 18S और 5.8S) का ट्रांसक्रिप्शन"}]'::jsonb, 'A',
  'Correct Option (A): Transcription of tRNA, 5S rRNA and snRNA. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): tRNA, 5S rRNA और snRNA का ट्रांसक्रिप्शन। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2023 PYQ',
  0, 0, 'whatistheroleofrnapolymeraseiiiintheprocessoftranscriptionineukaryotes',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T18:40:00.000Z', '2026-10-28T18:40:00.000Z'
),
(
  'q-neet-pyq-1189', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In the product

F⃗=q(v⃗×B⃗)

=qv⃗×(Bî+Bĵ+B₀k̂)

For q = 1 and v⃗=2î+4ĵ+6k̂ and F⃗=4î−20ĵ+12k̂

What will be the complete expression for B⃗?', 'गुणनफल में

F⃗=q(v⃗×B⃗)

=qv⃗×(Bî+Bĵ+B₀k̂)

q = 1 और v⃗=2î+4ĵ+6k̂ और F⃗=4î−20ĵ+12k̂

के लिए, B⃗ की पूर्ण अभिव्यक्ति क्या होगी?',
  'en', '[{"id":"A","text":"6î+6ĵ−8k̂","hindi_text":"6î+6ĵ−8k̂"},{"id":"B","text":"−8î−8ĵ−6k̂","hindi_text":"−8î−8ĵ−6k̂"},{"id":"C","text":"−6î−6ĵ−8k̂","hindi_text":"−6î−6ĵ−8k̂"},{"id":"D","text":"8î+8ĵ−6k̂","hindi_text":"8î+8ĵ−6k̂"}]'::jsonb, 'C',
  'Correct Option (C): −6î−6ĵ−8k̂. [Moving Charges and Magnetism · Motion of Charged Particle Inside Magnetic Field] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (C): −6î−6ĵ−8k̂। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'medium', 'Moving Charges and Magnetism · Motion of Charged Particle Inside Magnetic Field', 'NEET UG 2021 PYQ',
  0, 0, 'intheproductfqvbqvbbb0kforq1andv246kandf42012kwhatwillbethecompleteexpressionforb',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T18:00:00.000Z', '2026-10-28T18:00:00.000Z'
),
(
  'q-neet-pyq-1190', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the element in column I with that in column II.

Column I | Column II
(a) Copper | (i) Non-metal
(b) Fluorine | (ii) Transition metal
(c) Silicon | (iii) Lanthanoid
(d) Cerium | (iv) Metalloid

Identify the correct match:', 'कॉलम I में तत्व का कॉलम II के साथ सुमेल कीजिए ।

कॉलम I | कॉलम II
(a) तांबा (कॉपर) | (i) अधातु
(b) फ्लुओरीन | (ii) संक्रमण धातु
(c) सिलिकन | (iii) लैन्थेनॉयड
(d) सीरियम | (iv) उप-धातु

उचित सुमेल को पहचानिए:',
  'en', '[{"id":"A","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"B","text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)"},{"id":"C","text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)"},{"id":"D","text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)"}]'::jsonb, 'C',
  'Correct Option (C): (a)-(ii), (b)-(i), (c)-(iv), (d)-(iii). [Periodic Table and Periodicity · Periodic Table & Its Features] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (C): (a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Periodic Table & Its Features', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchtheelementincolumniwiththatincolumniicolumnicolumniiacopperinonmetalbfluorineiitransitionmetalcsiliconiiilanthanoiddceriumivmetalloididentifythecorrectmatch',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T17:20:00.000Z', '2026-10-28T17:20:00.000Z'
),
(
  'q-neet-pyq-1191', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which hormone promotes internode/petiole elongation in deep water rice?', 'गहरे पानी के चावल में इंटरनोड/पेटिऑल की वृद्धि को कौन सा हार्मोन बढ़ावा देता है?',
  'en', '[{"id":"A","text":"Kinetin","hindi_text":"काइनेटिन"},{"id":"B","text":"Ethylene","hindi_text":"ईथाइलीन"},{"id":"C","text":"2, 4-D","hindi_text":"2, 4-D"},{"id":"D","text":"GA₃","hindi_text":"GA₃"}]'::jsonb, 'B',
  'Correct Option (B): Ethylene. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (B): ईथाइलीन। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2023 PYQ',
  0, 0, 'whichhormonepromotesinternodepetioleelongationindeepwaterrice',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T16:40:00.000Z', '2026-10-28T16:40:00.000Z'
),
(
  'q-neet-pyq-1192', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Match Column - I and Column - II and choose the correct match from the given choices.

Column - I | Column - II
(A) Root mean square speed of gas molecules | (P) 1/3nmv̄²
(B) Pressure exerted by ideal gas | (Q) √(3RT/M)
(C) Average kinetic energy of a molecule | (R) 5/2RT
(D) Total internal energy of 1 mole of a diatomic gas | (S) 3/2k_BT', 'कॉलम-I और कॉलम-II का मेल कराएँ और दिए गए विकल्पों में से सही मेल चुनें।

कॉलम - I | कॉलम - II
(A) गैस अणुओं की मूल माध्य वर्ग गति | (P) 1/3nmv̄²
(B) आदर्श गैस द्वारा प्रदान किया गया दबाव | (Q) √(3RT/M)
(C) अणु की औसत गतिज ऊर्जा | (R) 5/2RT
(D) एक मोल द्विपरमाणुक गैस की कुल आंतरिक ऊर्जा | (S) 3/2k_BT',
  'en', '[{"id":"A","text":"(A) - (R), (B) - (Q), (C) - (P), (D) - (S)","hindi_text":"(A) - (R), (B) - (Q), (C) - (P), (D) - (S)"},{"id":"B","text":"(A) - (R), (B) - (P), (C) - (S), (D) - (Q)","hindi_text":"(A) - (R), (B) - (P), (C) - (S), (D) - (Q)"},{"id":"C","text":"(A) - (Q), (B) - (R), (C) - (S), (D) - (P)","hindi_text":"(A) - (Q), (B) - (R), (C) - (S), (D) - (P)"},{"id":"D","text":"(A) - (Q), (B) - (P), (C) - (S), (D) - (R)","hindi_text":"(A) - (Q), (B) - (P), (C) - (S), (D) - (R)"}]'::jsonb, 'D',
  'Correct Option (D): (A) - (Q), (B) - (P), (C) - (S), (D) - (R). [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): (A) - (Q), (B) - (P), (C) - (S), (D) - (R)। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2021 PYQ',
  0, 0, 'matchcolumniandcolumniiandchoosethecorrectmatchfromthegivenchoicescolumnicolumniiarootmeansquarespeedofgasmoleculesp13nmv2bpressureexertedbyidealgasq3rtmcaveragekineticenergyofamoleculer52rtdtotalinternalenergyof1moleofadiatomicgass32kbt',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T16:00:00.000Z', '2026-10-28T16:00:00.000Z'
),
(
  'q-neet-pyq-1193', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are NOT considered as the part of endomembrane system?

A. Mitochondria

B. Endoplasmic reticulum

C. Chloroplasts

D. Golgi complex

E. Peroxisomes

Choose the most appropriate answer from the options given below:', 'निम्नलिखित में से कौन से एंडोमेम्ब्रेन प्रणाली का हिस्सा नहीं माने जाते हैं?

A. माइटोकॉन्ड्रिया

B. एंडोप्लाज्मिक रेटिकुलम

C. क्लोरोप्लास्ट

D. गोल्जी जटिल

E. पेरॉक्सिसोम्स

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, C and E only","hindi_text":"A, C और E केवल"},{"id":"B","text":"A and D only","hindi_text":"A और D केवल"},{"id":"C","text":"A, D and E only","hindi_text":"A, D और E केवल"},{"id":"D","text":"B and D only","hindi_text":"B और D केवल"}]'::jsonb, 'A',
  'Correct Option (A): A, C and E only. NCERT (Cell - The Unit of Life — Eukaryotic Cells Cell Organelles): Endoplasmic Reticulum (ER); Golgi complex (Golgi apparatus).', 'सही विकल्प (A): A, C और E केवल। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingarenotconsideredasthepartofendomembranesystemamitochondriabendoplasmicreticulumcchloroplastsdgolgicomplexeperoxisomeschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T15:20:00.000Z', '2026-10-28T15:20:00.000Z'
),
(
  'q-neet-pyq-1194', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the following aspects with the respective metal.

Aspects | Metal
(a) The metal which reveals a maximum number of oxidation states | (i) Scandium
(b) The metal although placed in 3d block is considered not as a transition element | (ii) Copper
(c) The metal which does not exhibit variable oxidation states | (iii) Manganese
(d) The metal which in +1 oxidation state in aqueous solution undergoes disproportionation | (iv) Zinc

Select the correct option:', 'निम्नलिखित पहलू का संबंधित धातु के साथ सुमेल कीजिए ।

पहलू | धातु
(a) वह धातु जो ऑक्सीकरण अवस्थाओं की अधिकतम संख्या प्रदर्शित करती है । | (i) स्कैंडियम
(b) वह धातु जो 3d खंड में स्थित है फिर भी संक्रमण तत्व नहीं मानी जाती । | (ii) तांबा
(c) वह धातु जो परिवर्तनीय ऑक्सीकरण अवस्थाएँ प्रदर्शित नहीं करती । | (iii) मैंगनीज़
(d) वह धातु जो +1 ऑक्सीकरण अवस्था में जलीय विलयन में असमानुपातन प्रदर्शित करती है । | (iv) जिंक

उचित विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(ii) (b)-(iv) (c)-(i) (d)-(iii)","hindi_text":"(a)-(ii) (b)-(iv) (c)-(i) (d)-(iii)"},{"id":"B","text":"(a)-(i) (b)-(iv) (c)-(ii) (d)-(iii)","hindi_text":"(a)-(i) (b)-(iv) (c)-(ii) (d)-(iii)"},{"id":"C","text":"(a)-(iii) (b)-(iv) (c)-(i) (d)-(ii)","hindi_text":"(a)-(iii) (b)-(iv) (c)-(i) (d)-(ii)"},{"id":"D","text":"(a)-(iii) (b)-(i) (c)-(iv) (d)-(ii)","hindi_text":"(a)-(iii) (b)-(i) (c)-(iv) (d)-(ii)"}]'::jsonb, 'C',
  'Correct Option (C): (a)-(iii) (b)-(iv) (c)-(i) (d)-(ii). [d and f Block Elements · Properties of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (C): (a)-(iii) (b)-(iv) (c)-(i) (d)-(ii)। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'medium', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingaspectswiththerespectivemetalaspectsmetalathemetalwhichrevealsamaximumnumberofoxidationstatesiscandiumbthemetalalthoughplacedin3dblockisconsiderednotasatransitionelementiicoppercthemetalwhichdoesnotexhibitvariableoxidationstatesiiimanganesedthemetalwhichin1oxidationstateinaqueoussolutionundergoesdisproportionationivzincselectthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T14:40:00.000Z', '2026-10-28T14:40:00.000Z'
),
(
  'q-neet-pyq-1195', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are NOT under the control of thyroid hormone?

A. Maintenance of water and electrolyte balance

B. Regulation of basal metabolic rate

C. Normal rhythm of sleep-wake cycle

D. Development of immune system

E. Support the process of RBCs formation

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन सा थायरॉइड हार्मोन के नियंत्रण में नहीं है?

A. पानी और इलेक्ट्रोलाइट संतुलन का रख-रखाव

B. बेसल चयापचय दर का नियमन

C. नींद-जागने के सामान्य चक्र का नियमन

D. प्रतिरक्षा प्रणाली का विकास

E. आरबीसीस के निर्माण की प्रक्रिया का समर्थन

नीचे दिए गए विकल्पों से सही जवाब चुनें:',
  'en', '[{"id":"A","text":"B and C only","hindi_text":"केवल B और C"},{"id":"B","text":"C and D only","hindi_text":"केवल C और D"},{"id":"C","text":"D and E only","hindi_text":"केवल D और E"},{"id":"D","text":"A and D only","hindi_text":"केवल A और D"}]'::jsonb, 'B',
  'Correct Option (B): C and D only. [Chemical Coordination and Integration · Thyroid] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (B): केवल C और D। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Thyroid', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingarenotunderthecontrolofthyroidhormoneamaintenanceofwaterandelectrolytebalancebregulationofbasalmetabolicratecnormalrhythmofsleepwakecycleddevelopmentofimmunesystemesupporttheprocessofrbcsformationchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T14:00:00.000Z', '2026-10-28T14:00:00.000Z'
),
(
  'q-neet-pyq-1196', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Polar molecules are the molecules:', 'ध्रुवीय अणु वे अणु होते हैं:',
  'en', '[{"id":"A","text":"having a permanent electric dipole moment","hindi_text":"जिनका एक स्थायी विद्युत द्विध्रुव आघूर्ण होता है"},{"id":"B","text":"having zero dipole moment","hindi_text":"जिनका द्विध्रुव आघूर्ण शून्य होता है"},{"id":"C","text":"acquire a dipole moment only in the presence of electric field due to displacement of charges","hindi_text":"विद्युत क्षेत्र की उपस्थिति में केवल आवेशों के विस्थापन के कारण द्विध्रुव आघूर्ण प्राप्त करते हैं"},{"id":"D","text":"acquire a dipole moment only when magnetic field is absent","hindi_text":"केवल तब द्विध्रुव आघूर्ण प्राप्त करते हैं जब चुंबकीय क्षेत्र अनुपस्थित हो"}]'::jsonb, 'A',
  'Correct Option (A): having a permanent electric dipole moment. [Electrostatics · Electric Dipole] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (A): जिनका एक स्थायी विद्युत द्विध्रुव आघूर्ण होता है। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Dipole', 'NEET UG 2021 PYQ',
  0, 0, 'polarmoleculesarethemolecules',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T13:20:00.000Z', '2026-10-28T13:20:00.000Z'
),
(
  'q-neet-pyq-1197', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'One mole of carbon atom weighs 12 g, the number of atoms in it is equal to, (Mass of carbon-12 is 1.9926×10⁻²³ g)', 'एक मोल कार्बन परमाणु का भार 12 g, इसमें परमाणुओं की संख्या बराबर है, (कार्बन-12 का द्रव्यमान 1.9926×10⁻²³ g)',
  'en', '[{"id":"A","text":"6.022×10²³","hindi_text":"6.022×10²³"},{"id":"B","text":"1.2×10²³","hindi_text":"1.2×10²³"},{"id":"C","text":"6.022×10²²","hindi_text":"6.022×10²²"},{"id":"D","text":"12×10²²","hindi_text":"12×10²²"}]'::jsonb, 'A',
  'Correct Option (A): 6.022×10²³. [Some Basic Concepts of Chemistry · Mole Concept] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (A): 6.022×10²³। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Mole Concept', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'onemoleofcarbonatomweighs12gthenumberofatomsinitisequaltomassofcarbon12is199261023g',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T12:40:00.000Z', '2026-10-28T12:40:00.000Z'
),
(
  'q-neet-pyq-1198', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following combinations is required for chemiosmosis?', 'रसोपरासरण (केमिऑस्मोसिस) के लिए निम्नलिखित में से कौन सा संयोजन आवश्यक है?',
  'en', '[{"id":"A","text":"Membrane, proton pump, proton gradient, NADP synthase","hindi_text":"झिल्ली, प्रोटॉन पम्प, प्रोटॉन प्रवणता, NADP सिंथेज़"},{"id":"B","text":"Proton pump, electron gradient, ATP synthase","hindi_text":"प्रोटॉन पम्प, इलेक्ट्रॉन प्रवणता, ATP सिंथेज़"},{"id":"C","text":"Proton pump, electron gradient, NADP synthase","hindi_text":"प्रोटॉन पम्प, इलेक्ट्रॉन प्रवणता, NADP सिंथेज़"},{"id":"D","text":"Membrane, proton pump, proton gradient, ATP synthase","hindi_text":"झिल्ली, प्रोटॉन पम्प, प्रोटॉन प्रवणता, ATP सिंथेज़"}]'::jsonb, 'D',
  'Correct Option (D): Membrane, proton pump, proton gradient, ATP synthase. [Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (D): झिल्ली, प्रोटॉन पम्प, प्रोटॉन प्रवणता, ATP सिंथेज़। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingcombinationsisrequiredforchemiosmosis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T12:00:00.000Z', '2026-10-28T12:00:00.000Z'
),
(
  'q-neet-pyq-1199', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If E and G respectively denote energy and gravitational constant, then E/G has the dimensions of:', 'E और G क्रमशः ऊर्जा और गुरुत्वाकर्षण स्थिरांक को निरूपित करते हैं, तो E/G का आयाम होगा:',
  'en', '[{"id":"A","text":"[M²] [L⁻²] [T⁻¹]","hindi_text":"[M²] [L⁻²] [T⁻¹]"},{"id":"B","text":"[M²] [L⁻¹] [T⁰]","hindi_text":"[M²] [L⁻¹] [T⁰]"},{"id":"C","text":"[M] [L⁻¹] [T⁻¹]","hindi_text":"[M] [L⁻¹] [T⁻¹]"},{"id":"D","text":"[M] [L⁰] [T⁰]","hindi_text":"[M] [L⁰] [T⁰]"}]'::jsonb, 'B',
  'Correct Option (B): [M²] [L⁻¹] [T⁰]. [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (B): [M²] [L⁻¹] [T⁰]। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2021 PYQ',
  0, 0, 'ifeandgrespectivelydenoteenergyandgravitationalconstanttheneghasthedimensionsof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T11:20:00.000Z', '2026-10-28T11:20:00.000Z'
),
(
  'q-neet-pyq-1200', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following functions is carried out by cytoskeleton in a cell?', 'कोषिका में साइटोस्केलेटन द्वारा कौन सा कार्य किया जाता है?',
  'en', '[{"id":"A","text":"Protein synthesis","hindi_text":"प्रोटीन संश्लेषण"},{"id":"B","text":"Motility","hindi_text":"गतिशीलता"},{"id":"C","text":"Transportation","hindi_text":"परिवहन"},{"id":"D","text":"Nuclear division","hindi_text":"नाभिकीय विभाजन"}]'::jsonb, 'B',
  'Correct Option (B): Motility. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): गतिशीलता। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingfunctionsiscarriedoutbycytoskeletoninacell',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T10:40:00.000Z', '2026-10-28T10:40:00.000Z'
),
(
  'q-neet-pyq-1201', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Reaction of propanamide with ethanolic sodium hydroxide and bromine will give', 'प्रोपेनैमाइड की एथानॉली सोडियम हाइड्रॉक्साइड और ब्रोमीन के साथ अभिक्रिया से प्राप्त होगा',
  'en', '[{"id":"A","text":"Aniline","hindi_text":"ऐनिलीन"},{"id":"B","text":"Ethylamine","hindi_text":"एथिलऐमीन"},{"id":"C","text":"Methylamine","hindi_text":"मेथिलऐमीन"},{"id":"D","text":"Propylamine","hindi_text":"प्रोपिलऐमीन"}]'::jsonb, 'B',
  'Correct Option (B): Ethylamine. [Organic Compounds Containing Nitrogen · Aliphatic Amines] Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही विकल्प (B): एथिलऐमीन। [ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)] जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'easy', 'Organic Compounds Containing Nitrogen · Aliphatic Amines', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'reactionofpropanamidewithethanolicsodiumhydroxideandbrominewillgive',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T10:00:00.000Z', '2026-10-28T10:00:00.000Z'
),
(
  'q-neet-pyq-1202', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is characteristic feature of cockroach regarding sexual dimorphism?', 'जैविक द्विरूपता के संबंध में कौन सी विशेषता तिलचट्टे में विशिष्ट है?',
  'en', '[{"id":"A","text":"Presence of anal styles","hindi_text":"गुदा शैलियों की उपस्थिति"},{"id":"B","text":"Presence of sclerites","hindi_text":"स्क्लेराइट्स की उपस्थिति"},{"id":"C","text":"Presence of anal cerci","hindi_text":"गुदा सर्सों की उपस्थिति"},{"id":"D","text":"Dark brown body colour and anal cerci","hindi_text":"गहरे भूरे शरीर का रंग और गुदा सर्सों"}]'::jsonb, 'A',
  'Correct Option (A): Presence of anal styles. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (A): गुदा शैलियों की उपस्थिति। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingischaracteristicfeatureofcockroachregardingsexualdimorphism',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T09:20:00.000Z', '2026-10-28T09:20:00.000Z'
),
(
  'q-neet-pyq-1203', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The effective resistance of a parallel connection that consists of four wires of equal length, equal area of cross-section and same material is 0.25Ω. What will be the effective resistance if they are connected in series?', 'एक समान लंबाई, समान क्रॉस-सेक्शन क्षेत्र और समान सामग्री के चार तारों के समानांतर संयोजन का प्रभावी प्रतिरोध 0.25Ω है। यदि उन्हें श्रृंखला में जोड़ा जाए तो प्रभावी प्रतिरोध कितना होगा?',
  'en', '[{"id":"A","text":"4Ω","hindi_text":"4Ω"},{"id":"B","text":"0.25Ω","hindi_text":"0.25Ω"},{"id":"C","text":"0.5Ω","hindi_text":"0.5Ω"},{"id":"D","text":"1Ω","hindi_text":"1Ω"}]'::jsonb, 'A',
  'Correct Option (A): 4Ω. [Current Electricity · Combination of Resistances] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (A): 4Ω। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Combination of Resistances', 'NEET UG 2021 PYQ',
  0, 0, 'theeffectiveresistanceofaparallelconnectionthatconsistsoffourwiresofequallengthequalareaofcrosssectionandsamematerialis025whatwillbetheeffectiveresistanceiftheyareconnectedinseries',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T08:40:00.000Z', '2026-10-28T08:40:00.000Z'
),
(
  'q-neet-pyq-1204', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The half-life for a zero order reaction having 0.02 M initial concentration of reactant is 100 s. The rate constant (in molL⁻¹s⁻¹) for the reaction is', 'किसी शून्य कोटि की अभिक्रिया, जिसकी प्रारंभिक सांद्रता 0.02 M है, के लिए अर्द्ध आयु 100 s है । अभिक्रिया के लिए वेग स्थिरांक (molL⁻¹s⁻¹ में), है',
  'en', '[{"id":"A","text":"1.0×10⁻²","hindi_text":"1.0×10⁻²"},{"id":"B","text":"1.0×10⁻⁴","hindi_text":"1.0×10⁻⁴"},{"id":"C","text":"2.0×10⁻⁴","hindi_text":"2.0×10⁻⁴"},{"id":"D","text":"2.0×10⁻³","hindi_text":"2.0×10⁻³"}]'::jsonb, 'B',
  'Correct Option (B): 1.0×10⁻⁴. NCERT (Chemical Kinetics — Integrated Rate Law Equations): Half-life (t1/2) is the time taken for the reactant concentration to become half of its initial value.; For a zero-order reaction, half-life is directly proportional to the initial concentration.', 'सही विकल्प (B): 1.0×10⁻⁴। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Integrated Rate Law Equations', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thehalflifeforazeroorderreactionhaving002minitialconcentrationofreactantis100stherateconstantinmoll1s1forthereactionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T08:00:00.000Z', '2026-10-28T08:00:00.000Z'
),
(
  'q-neet-pyq-1205', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a cloning vector?', 'निम्नलिखित में से कौन सा क्लोनिंग वेक्टर नहीं है?',
  'en', '[{"id":"A","text":"YAC","hindi_text":"YAC"},{"id":"B","text":"pBR322","hindi_text":"pBR322"},{"id":"C","text":"Probe","hindi_text":"प्रोब"},{"id":"D","text":"BAC","hindi_text":"BAC"}]'::jsonb, 'C',
  'Correct Option (C): Probe. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): प्रोब। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingisnotacloningvector',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T07:20:00.000Z', '2026-10-28T07:20:00.000Z'
),
(
  'q-neet-pyq-1206', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The electron concentration in an n-type semiconductor is the same as hole concentration in a p-type semiconductor. An external field (electric) is applied across each of them. Compare the currents in them.', 'n-प्रकार अर्धचालक में इलेक्ट्रॉन का सांद्रण p-प्रकार अर्धचालक में होल के सांद्रण के समान है। प्रत्येक पर बाहरी (विद्युत) क्षेत्र लागू किया जाता है। उनके करंट की तुलना करें।',
  'en', '[{"id":"A","text":"No current will flow in p-type, current will only flow in n-type","hindi_text":"p-प्रकार में कोई करंट प्रवाहित नहीं होगा, करंट केवल n-प्रकार में प्रवाहित होगा"},{"id":"B","text":"Current in n-type = current in p-type","hindi_text":"n-प्रकार का करंट = p-प्रकार का करंट"},{"id":"C","text":"current in p-type > current in n-type","hindi_text":"p-प्रकार में करंट > n-प्रकार में करंट"},{"id":"D","text":"current in n-type > current in p-type","hindi_text":"n-प्रकार में करंट > p-प्रकार में करंट"}]'::jsonb, 'D',
  'Correct Option (D): current in n-type > current in p-type. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (D): n-प्रकार में करंट > p-प्रकार में करंट। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2021 PYQ',
  0, 0, 'theelectronconcentrationinanntypesemiconductoristhesameasholeconcentrationinaptypesemiconductoranexternalfieldelectricisappliedacrosseachofthemcomparethecurrentsinthem',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T06:40:00.000Z', '2026-10-28T06:40:00.000Z'
),
(
  'q-neet-pyq-1207', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following stages of meiosis involves division of centromere?', 'अर्धसूत्रण की निम्नलिखित में से किस अवस्था में सेंट्रोमियर का विभाजन होता है?',
  'en', '[{"id":"A","text":"Metaphase II","hindi_text":"मेटाफेज II"},{"id":"B","text":"Anaphase II","hindi_text":"एनाफेज II"},{"id":"C","text":"Telophase","hindi_text":"टेलोफेज"},{"id":"D","text":"Metaphase I","hindi_text":"मेटाफेज I"}]'::jsonb, 'B',
  'Correct Option (B): Anaphase II. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (B): एनाफेज II। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingstagesofmeiosisinvolvesdivisionofcentromere',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T06:00:00.000Z', '2026-10-28T06:00:00.000Z'
),
(
  'q-neet-pyq-1208', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The number of angular nodes and radial nodes in 3s orbital are', '3s कक्षक के लिए कोणीय नोडों और त्रिज्य नोडों की संख्याएँ हैं',
  'en', '[{"id":"A","text":"0 and 1, respectively","hindi_text":"क्रमशः 0 और 1"},{"id":"B","text":"0 and 2, respectively","hindi_text":"क्रमशः 0 और 2"},{"id":"C","text":"1 and 0, respectively","hindi_text":"क्रमशः 1 और 0"},{"id":"D","text":"3 and 0, respectively","hindi_text":"क्रमशः 3 और 0"}]'::jsonb, 'B',
  'Correct Option (B): 0 and 2, respectively. [Structure of Atom · Electronic Configuration & Nodes] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (B): क्रमशः 0 और 2। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Electronic Configuration & Nodes', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thenumberofangularnodesandradialnodesin3sorbitalare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T05:20:00.000Z', '2026-10-28T05:20:00.000Z'
),
(
  'q-neet-pyq-1209', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct about Klinefelter’s Syndrome?

A. This disorder was first described by Langdon Down (1866).

B. Such an individual has overall masculine development. However, the feminine development is also expressed.

C. The affected individual is short statured.

D. Physical, psychomotor and mental development is retarded.

E. Such individuals are sterile.

Choose the correct answer from the options given below:', 'निम्नलिखित कथनों में से कौन से क्लाइनफेल्टर सिंड्रोम के बारे में सही हैं?

A. इस विकार का पहला वर्णन लैंगडन डाउन (1866) ने किया था।

B. इस तरह के व्यक्ति में समग्र रूप से पुरुष विकास होता है। हालांकि, स्त्री विकास भी प्रकट होता है।

C. प्रभावित व्यक्ति छोटे कद का होता है।

D. शारीरिक, मनोप्रेरक और मानसिक विकास मंद होता है।

E. ऐसे व्यक्ति बंध्य होते हैं।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"C and D only","hindi_text":"C और D केवल"},{"id":"B","text":"B and E only","hindi_text":"B और E केवल"},{"id":"C","text":"A and E only","hindi_text":"A और E केवल"},{"id":"D","text":"A and B only","hindi_text":"A और B केवल"}]'::jsonb, 'B',
  'Correct Option (B): B and E only. [Principles of Inheritance and Variation · Chromosomal Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): B और E केवल। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Chromosomal Disorder', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectaboutklinefelterssyndromeathisdisorderwasfirstdescribedbylangdondown1866bsuchanindividualhasoverallmasculinedevelopmenthoweverthefemininedevelopmentisalsoexpressedctheaffectedindividualisshortstatureddphysicalpsychomotorandmentaldevelopmentisretardedesuchindividualsaresterilechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T04:40:00.000Z', '2026-10-28T04:40:00.000Z'
),
(
  'q-neet-pyq-1210', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The escape velocity from the Earth''s surface is v. The escape velocity from the surface of another planet having a radius, four times that of Earth and same mass density is:', 'पृथ्वी की सतह से पलायन वेग v है। पृथ्वी के समान द्रव्यमान घनत्व वाले और पृथ्वी की त्रिज्या से चार गुना अधिक त्रिज्या वाले दूसरे ग्रह की सतह से पलायन वेग क्या होगा:',
  'en', '[{"id":"A","text":"4υ","hindi_text":"4υ"},{"id":"B","text":"υ","hindi_text":"υ"},{"id":"C","text":"2υ","hindi_text":"2υ"},{"id":"D","text":"3υ","hindi_text":"3υ"}]'::jsonb, 'A',
  'Correct Option (A): 4υ. [Gravitation · Escape Speed & Motion of Satellites] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (A): 4υ। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Escape Speed & Motion of Satellites', 'NEET UG 2021 PYQ',
  0, 0, 'theescapevelocityfromtheearthssurfaceisvtheescapevelocityfromthesurfaceofanotherplanethavingaradiusfourtimesthatofearthandsamemassdensityis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T04:00:00.000Z', '2026-10-28T04:00:00.000Z'
),
(
  'q-neet-pyq-1211', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The oxidation number of the underlined atom in the following species

Identify the incorrect option.', 'निम्नलिखित स्पीशीज़ में रेखांकित परमाणु की ऑक्सीकरण संख्या

अनुचित विकल्प पहचानिए ।',
  'en', '[{"id":"A","text":"H(Au)̲Cl₄ is +3","hindi_text":"H(Au)̲Cl₄ में +3 है ।"},{"id":"B","text":"Cu₂O̲ is −1","hindi_text":"Cu₂O̲ में −1 है ।"},{"id":"C","text":"(Cl)̲O₃⁻ is +5","hindi_text":"(Cl)̲O₃⁻ में +5 है ।"},{"id":"D","text":"K₂(Cr₂)̲O₇ is +6","hindi_text":"K₂(Cr₂)̲O₇ में +6 है ।"}]'::jsonb, 'B',
  'Correct Option (B): Cu₂O̲ is −1. [Redox Reactions · Oxidation Number] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (B): Cu₂O̲ में −1 है। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Oxidation Number', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'theoxidationnumberoftheunderlinedatominthefollowingspeciesidentifytheincorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T03:20:00.000Z', '2026-10-28T03:20:00.000Z'
),
(
  'q-neet-pyq-1212', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct regarding female reproductive cycle?

A. In non-primate mammals cyclical changes during reproduction are called oestrus cycle.

B. First menstrual cycle begins at puberty and is called menopause.

C. Lack of menstruation may be indicative of pregnancy.

D. Cyclic menstruation extends between menarche and menopause.

Choose the most appropriate answer from the options given below:', 'महिला प्रजनन चक्र के संबंध में निम्नलिखित कथनों में से कौन से सही हैं?

A. अ-प्राइमेट स्तनधारियों में प्रजनन के दौरान चक्रीय परिवर्तनों को estrus चक्र कहा जाता है।

B. प्रारंभिक मासिक चक्र युवावस्था पर शुरू होता है और इसे मेनोपॉज कहा जाता है।

C. मासिक स्राव की कमी गर्भावस्था का संकेत हो सकती है।

D. चक्रीय मासिक स्राव मेनार्के और मेनोपॉज के बीच जारी रहता है।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"A and B only","hindi_text":"A और B मात्र"},{"id":"B","text":"A, B and C only","hindi_text":"A, B और C मात्र"},{"id":"C","text":"A, C and D only","hindi_text":"A, C और D मात्र"},{"id":"D","text":"A and D only","hindi_text":"A और D मात्र"}]'::jsonb, 'C',
  'Correct Option (C): A, C and D only. [Human Reproduction · Menstrual Cycle] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): A, C और D मात्र। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Menstrual Cycle', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectregardingfemalereproductivecycleainnonprimatemammalscyclicalchangesduringreproductionarecalledoestruscyclebfirstmenstrualcyclebeginsatpubertyandiscalledmenopauseclackofmenstruationmaybeindicativeofpregnancydcyclicmenstruationextendsbetweenmenarcheandmenopausechoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T02:40:00.000Z', '2026-10-28T02:40:00.000Z'
),
(
  'q-neet-pyq-1213', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The number of photons per second on an average emitted by the source of monochromatic light of wavelength 600nm, when it delivers the power of 3.3 × 10⁻³ watt will be: (h = 6.6 × 10⁻³⁴ Js)', 'जब यह 3.3 × 10⁻³ वाट की शक्ति प्रदान करता है, तो 600nm तरंगदैर्घ्य के एकवर्णी प्रकाश के स्रोत द्वारा औसतन प्रति सेकंड उत्सर्जित फोटॉनों की संख्या होगी: (h = 6.6 × 10⁻³⁴ Js)',
  'en', '[{"id":"A","text":"10¹⁵","hindi_text":"10¹⁵"},{"id":"B","text":"10¹⁸","hindi_text":"10¹⁸"},{"id":"C","text":"10¹⁷","hindi_text":"10¹⁷"},{"id":"D","text":"10¹⁶","hindi_text":"10¹⁶"}]'::jsonb, 'D',
  'Correct Option (D): 10¹⁶. [Dual Nature of Radiation and Matter · Particle Nature of Light the Photon] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (D): 10¹⁶। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Particle Nature of Light the Photon', 'NEET UG 2021 PYQ',
  0, 0, 'thenumberofphotonspersecondonanaverageemittedbythesourceofmonochromaticlightofwavelength600nmwhenitdeliversthepowerof33103wattwillbeh661034js',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T02:00:00.000Z', '2026-10-28T02:00:00.000Z'
),
(
  'q-neet-pyq-1214', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct regarding skeletal muscle?

A. Muscle bundles are held together by collagenous connective tissue layer called fascicle.

B. Sarcoplasmic reticulum of muscle fibre is a store house of calcium ions.

C. Striated appearance of skeletal muscle fibre is due to distribution pattern of actin and myosin proteins.

D. M line is considered as functional unit of contraction called sarcomere.

Choose the most appropriate answer from the options given below:', 'कंकालीय मांसपेशी के संबंध में निम्नलिखित कथनों में से कौन से सही हैं?

A. मांसपेशी बंडलों को फैसिकल कहलाने वाली कोलेजनस कनेक्टिव ऊतक परत द्वारा एक साथ रखा जाता है।

B. मांसपेशी तंतु की सार्कोप्लाज्मिक रेटिकुलम कैल्शियम आयनों का भंडार है।

C. कंकालीय मांसपेशी तंतु की धारीदार उपस्थिति एक्टिन और मायोसिन प्रोटीनों के वितरण पैटर्न के कारण होती है।

D. एम लाइन को अनुबंध की कार्यात्मक इकाई कहा जाता है जिसे सार्कोमेर कहते हैं।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर का चयन करें:',
  'en', '[{"id":"A","text":"B and C only","hindi_text":"B और C केवल"},{"id":"B","text":"A, C and D only","hindi_text":"A, C और D केवल"},{"id":"C","text":"C and D only","hindi_text":"C और D केवल"},{"id":"D","text":"A, B and C only","hindi_text":"A, B और C केवल"}]'::jsonb, 'A',
  'Correct Option (A): B and C only. [Locomotion and Movement · Muscle Contraction] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (A): B और C केवल। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscle Contraction', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectregardingskeletalmuscleamusclebundlesareheldtogetherbycollagenousconnectivetissuelayercalledfasciclebsarcoplasmicreticulumofmusclefibreisastorehouseofcalciumionscstriatedappearanceofskeletalmusclefibreisduetodistributionpatternofactinandmyosinproteinsdmlineisconsideredasfunctionalunitofcontractioncalledsarcomerechoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T01:20:00.000Z', '2026-10-28T01:20:00.000Z'
),
(
  'q-neet-pyq-1215', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The reaction of concentrated sulphuric acid with carbohydrates (C₁₂H₂₂O₁₁) is an example of', 'सांद्र सल्फ्यूरिक अम्ल की कार्बोहाइड्रेटों (C₁₂H₂₂O₁₁) के साथ अभिक्रिया उदाहरण है',
  'en', '[{"id":"A","text":"Sulphonation","hindi_text":"सल्फ़ोनेशन का"},{"id":"B","text":"Dehydration","hindi_text":"निर्जलीकरण का"},{"id":"C","text":"Oxidation","hindi_text":"उपचयन का"},{"id":"D","text":"Reduction","hindi_text":"अपचयन का"}]'::jsonb, 'B',
  'Correct Option (B): Dehydration. [p-Block Elements · Group 16 Elements Oxygen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): निर्जलीकरण का। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 16 Elements Oxygen Family', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thereactionofconcentratedsulphuricacidwithcarbohydratesc12h22o11isanexampleof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T00:40:00.000Z', '2026-10-28T00:40:00.000Z'
),
(
  'q-neet-pyq-1216', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct?

A. An excessive loss of body fluid from the body switches off osmoreceptors.

B. ADH facilitates water reabsorption to prevent diuresis.

C. ANF causes vasodilation.

D. ADH causes increase in blood pressure.

E. ADH is responsible for decrease in GFR.

Choose the correct answer from the options given below:', 'निम्नलिखित कथनों में से कौन से सही हैं?

A. शरीर से अत्यधिक शारीरिक तरल पदार्थ की हानि होने पर ऑस्मोरिसेप्टर्स बंद हो जाते हैं।

B. ADH जल के पुनरावशोषण को सुगम बनाता है ताकि डायूरेसिस से बचा जा सके।

C. ANF वाहिकाविस्फारण का कारण बनता है।

D. ADH रक्तचाप में वृद्धि का कारण बनता है।

E. ADH GFR में कमी के लिए जिम्मेदार है।

नीचे दिए गए विकल्पों से सही जवाब चुनें:',
  'en', '[{"id":"A","text":"B, C and D only","hindi_text":"केवल B, C और D"},{"id":"B","text":"A, B and E only","hindi_text":"केवल A, B और E"},{"id":"C","text":"C, D and E only","hindi_text":"केवल C, D और E"},{"id":"D","text":"A and B only","hindi_text":"केवल A और B"}]'::jsonb, 'A',
  'Correct Option (A): B, C and D only. [Excretory Products and Their Elimination · Regulation of Kidney Function] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (A): केवल B, C और D। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Regulation of Kidney Function', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectaanexcessivelossofbodyfluidfromthebodyswitchesoffosmoreceptorsbadhfacilitateswaterreabsorptiontopreventdiuresiscanfcausesvasodilationdadhcausesincreaseinbloodpressureeadhisresponsiblefordecreaseingfrchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-28T00:00:00.000Z', '2026-10-28T00:00:00.000Z'
),
(
  'q-neet-pyq-1217', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The velocity of a small ball of mass M and density d, when dropped in a container filled with glycerin becomes constant after some time. If the density of glycerin is d/2, then the viscous force acting on the ball will be:', 'द्रव्यमान M और घनत्व d वाली एक छोटी गेंद को ग्लिसरीन से भरे पात्र में गिराने पर कुछ समय बाद उसका वेग स्थिर हो जाता है। यदि ग्लिसरीन का घनत्व d/2 है, तो गेंद पर लगने वाला श्यान बल होगा:',
  'en', '[{"id":"A","text":"2Mg","hindi_text":"2Mg"},{"id":"B","text":"Mg/2","hindi_text":"Mg/2"},{"id":"C","text":"Mg","hindi_text":"Mg"},{"id":"D","text":"3/2Mg","hindi_text":"3/2Mg"}]'::jsonb, 'B',
  'Correct Option (B): Mg/2. [Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (B): Mg/2। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity', 'NEET UG 2021 PYQ',
  0, 0, 'thevelocityofasmallballofmassmanddensitydwhendroppedinacontainerfilledwithglycerinbecomesconstantaftersometimeifthedensityofglycerinisd2thentheviscousforceactingontheballwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T23:20:00.000Z', '2026-10-27T23:20:00.000Z'
),
(
  'q-neet-pyq-1218', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The solubility product for a salt of the type AB is 4×10⁻⁸. What is the molarity of its standard solution?', 'AB प्रकार के एक लवण का विलेयता गुणनफल 4×10⁻⁸ है । इसके मानक विलयन की मोलरता क्या है?',
  'en', '[{"id":"A","text":"4×10⁻⁴ mol/L","hindi_text":"4×10⁻⁴ mol/L"},{"id":"B","text":"2×10⁻⁴ mol/L","hindi_text":"2×10⁻⁴ mol/L"},{"id":"C","text":"16×10⁻¹⁶ mol/L","hindi_text":"16×10⁻¹⁶ mol/L"},{"id":"D","text":"2×10⁻¹⁶ mol/L","hindi_text":"2×10⁻¹⁶ mol/L"}]'::jsonb, 'B',
  'Correct Option (B): 2×10⁻⁴ mol/L. [Ionic Equilibrium · Solubility Product & Common Ion Effect] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (B): 2×10⁻⁴ mol/L। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · Solubility Product & Common Ion Effect', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thesolubilityproductforasaltofthetypeabis4108whatisthemolarityofitsstandardsolution',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T22:40:00.000Z', '2026-10-27T22:40:00.000Z'
),
(
  'q-neet-pyq-1219', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct?

A. Basophils are most abundant cells of the total WBCs

B. Basophils secrete histamine, serotonin and heparin

C. Basophils are involved in inflammatory response

D. Basophils have kidney shaped nucleus

E. Basophils are agranulocytes

Choose the correct answer from the options given below:', 'निम्नलिखित कथनों में से कौन से सही हैं?

A. बेसोफिल्स कुल WBCs की सबसे अधिक संख्या में मौजूद होते हैं

B. बेसोफिल्स हिस्टामीन, सेरोटोनिन और हेपरिन का स्राव करते हैं

C. बेसोफिल्स सूजन प्रतिक्रिया में शामिल होते हैं

D. बेसोफिल्स में गुर्दे के आकार का नाभिक होता है

E. बेसोफिल्स अग्रानुलोसाइट्स होते हैं

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"C and E only","hindi_text":"C और E केवल"},{"id":"B","text":"B and C only","hindi_text":"B और C केवल"},{"id":"C","text":"A and B only","hindi_text":"A और B केवल"},{"id":"D","text":"D and E only","hindi_text":"D और E केवल"}]'::jsonb, 'B',
  'Correct Option (B): B and C only. [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (B): B और C केवल। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectabasophilsaremostabundantcellsofthetotalwbcsbbasophilssecretehistamineserotoninandheparincbasophilsareinvolvedininflammatoryresponsedbasophilshavekidneyshapednucleusebasophilsareagranulocyteschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T22:00:00.000Z', '2026-10-27T22:00:00.000Z'
),
(
  'q-neet-pyq-1220', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Twenty seven drops of same size are charged at 220V each. They combine to form a bigger drop. Calculate the potential of the bigger drop.', 'एक ही आकार की सत्ताईस बूंदों को प्रत्येक 220V पर चार्ज किया गया है। वे मिलकर एक बड़ी बूंद बनाती हैं। बड़ी बूंद के विभव की गणना करें।',
  'en', '[{"id":"A","text":"1980 V","hindi_text":"1980 V"},{"id":"B","text":"660 V","hindi_text":"660 V"},{"id":"C","text":"1320 V","hindi_text":"1320 V"},{"id":"D","text":"1520 V","hindi_text":"1520 V"}]'::jsonb, 'A',
  'Correct Option (A): 1980 V. [Electrostatics · Electric Potential Energy & Electric Potential] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (A): 1980 V। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Potential Energy & Electric Potential', 'NEET UG 2021 PYQ',
  0, 0, 'twentysevendropsofsamesizearechargedat220veachtheycombinetoformabiggerdropcalculatethepotentialofthebiggerdrop',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T21:20:00.000Z', '2026-10-27T21:20:00.000Z'
),
(
  'q-neet-pyq-1221', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following common sexually transmitted diseases is completely curable when detected early and treated properly?', 'निम्नलिखित में से कौन-सा सामान्य यौन संचारित रोग शीघ्र पता चलने पर और उचित उपचार मिलने पर पूर्णतया ठीक किया जा सकता है?',
  'en', '[{"id":"A","text":"Gonorrhoea","hindi_text":"गोनोरिया"},{"id":"B","text":"Hepatitis-B","hindi_text":"हेपेटाइटिस-B"},{"id":"C","text":"HIV Infection","hindi_text":"HIV संक्रमण"},{"id":"D","text":"Genital herpes","hindi_text":"जननांग हर्पीस"}]'::jsonb, 'A',
  'Correct Option (A): Gonorrhoea. [Reproductive Health · Sexually Transmitted Infections] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (A): गोनोरिया। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Sexually Transmitted Infections', 'NEET UG 2023 PYQ',
  0, 0, 'whichoneofthefollowingcommonsexuallytransmitteddiseasesiscompletelycurablewhendetectedearlyandtreatedproperly',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T20:40:00.000Z', '2026-10-27T20:40:00.000Z'
),
(
  'q-neet-pyq-1222', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which among the following salt solutions is basic in nature?', 'निम्नलिखित में से कौन-सा लवण विलयन प्रकृति में क्षारीय है?',
  'en', '[{"id":"A","text":"Sodium acetate","hindi_text":"सोडियम ऐसीटेट"},{"id":"B","text":"Ammonium chloride","hindi_text":"अमोनियम क्लोराइड"},{"id":"C","text":"Ammonium sulphate","hindi_text":"अमोनियम सल्फेट"},{"id":"D","text":"Ammonium nitrate","hindi_text":"अमोनियम नाइट्रेट"}]'::jsonb, 'A',
  'Correct Option (A): Sodium acetate. [Ionic Equilibrium · Salt Hydrolysis] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (A): सोडियम ऐसीटेट। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · Salt Hydrolysis', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichamongthefollowingsaltsolutionsisbasicinnature',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T20:00:00.000Z', '2026-10-27T20:00:00.000Z'
),
(
  'q-neet-pyq-1223', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is the sequence on corresponding coding strand, if the sequence on mRNA
formed is as follows 5’AUCGAUCGAUCGAUCGAUCGAUCGAUCG 3’?', 'यदि mRNA पर बने अनुक्रम के रूप में निम्नलिखित 5’AUCGAUCGAUCGAUCGAUCGAUCGAUCG 3’ है, तो संबंधित कोडिंग डोरी पर अनुक्रम कौन सा होगा?',
  'en', '[{"id":"A","text":"3’ UAGCUAGCUAGCUAGCUAGCUAGCUAGC 5’","hindi_text":"3’ UAGCUAGCUAGCUAGCUAGCUAGCUAGC 5’"},{"id":"B","text":"5’ ATCGATCGATCGATCGATCGATCGATCG 3’","hindi_text":"5’ ATCGATCGATCGATCGATCGATCGATCG 3’"},{"id":"C","text":"3’ ATCGATCGATCGATCGATCGATCGATCG 5’","hindi_text":"3’ ATCGATCGATCGATCGATCGATCGATCG 5’"},{"id":"D","text":"5’ UAGCUAGCUAGCUAGCUAGCUAGCUAGC 3’","hindi_text":"5’ UAGCUAGCUAGCUAGCUAGCUAGCUAGC 3’"}]'::jsonb, 'B',
  'Correct Option (B): 5’ ATCGATCGATCGATCGATCGATCGATCG 3’. [Molecular Basis of Inheritance · Genetic Code] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): 5’ ATCGATCGATCGATCGATCGATCGATCG 3’। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Genetic Code', 'NEET UG 2023 PYQ',
  0, 0, 'whichoneofthefollowingisthesequenceoncorrespondingcodingstrandifthesequenceonmrnaformedisasfollows5aucgaucgaucgaucgaucgaucgaucg3',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T19:20:00.000Z', '2026-10-27T19:20:00.000Z'
),
(
  'q-neet-pyq-1224', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two charged spherical conductors of radius R₁ and R₂ are connected by a wire. Then the ratio of surface charge densities of the spheres (σ₁ / σ₂) is:', 'रेडियस R₁ और R₂ वाले दो आवेशित गोलाकार चालक तार द्वारा जुड़े हुए हैं। तब क्षेत्रों की सतह आवेश घनत्वों का अनुपात (σ₁ / σ₂) क्या होगा?',
  'en', '[{"id":"A","text":"R₁²/R₂²","hindi_text":"R₁²/R₂²"},{"id":"B","text":"R₁/R₂","hindi_text":"R₁/R₂"},{"id":"C","text":"R₂/R₁","hindi_text":"R₂/R₁"},{"id":"D","text":"√((R₁/R₂))","hindi_text":"√((R₁/R₂))"}]'::jsonb, 'C',
  'Correct Option (C): R₂/R₁. [Electrostatics · Electric Potential Energy & Electric Potential] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (C): R₂/R₁। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Potential Energy & Electric Potential', 'NEET UG 2021 PYQ',
  0, 0, 'twochargedsphericalconductorsofradiusr1andr2areconnectedbyawirethentheratioofsurfacechargedensitiesofthespheres12is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T18:40:00.000Z', '2026-10-27T18:40:00.000Z'
),
(
  'q-neet-pyq-1225', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following is a free radical substitution reaction?', 'निम्नलिखित में से कौन-सी मुक्त मूलक प्रतिस्थापन अभिक्रिया है?',
  'en', '[{"id":"A","text":"Propene with HBr/(C₆H₅COO)₂","hindi_text":"प्रोपीन की HBr/(C₆H₅COO)₂ के साथ"},{"id":"B","text":"Benzene with Br₂/AlCl₃","hindi_text":"बेन्ज़ीन की Br₂/AlCl₃ के साथ"},{"id":"C","text":"Acetylene with HBr","hindi_text":"ऐसीटिलीन की HBr के साथ"},{"id":"D","text":"Methane with Br₂/hν","hindi_text":"मेथैन की Br₂/hν के साथ"}]'::jsonb, 'D',
  'Correct Option (D): Methane with Br₂/hν. [Hydrocarbons · Reaction of Alkanes] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (D): मेथैन की Br₂/hν के साथ। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Reaction of Alkanes', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichofthefollowingisafreeradicalsubstitutionreaction',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T18:00:00.000Z', '2026-10-27T18:00:00.000Z'
),
(
  'q-neet-pyq-1226', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following techniques does not serve the purpose of early diagnosis of a disease for its early treatment?', 'निम्नलिखित में से कौन सी तकनीक किसी रोग के शीघ्र निदान के उद्देश्य की सेवा नहीं करती है ताकि उसका शुरुआती इलाज किया जा सके?',
  'en', '[{"id":"A","text":"Serum and Urine analysis","hindi_text":"सीरम और यूरीन विश्लेषण"},{"id":"B","text":"Polymerase Chain Reaction (PCR) technique","hindi_text":"पॉलीमरेज चेन रिएक्शन (PCR) तकनीक"},{"id":"C","text":"Enzyme Linked Immuno-Sorbent Assay (ELISA) technique","hindi_text":"एन्जाइम लिंकड इम्यूनो-सॉर्बेंट अस्से (ELISA) तकनीक"},{"id":"D","text":"Recombinant DNA Technology","hindi_text":"रिकॉम्बिनेंट DNA प्रौद्योगिकी"}]'::jsonb, 'A',
  'Correct Option (A): Serum and Urine analysis. [Biotechnology and It''s Applications · Molecular Technique] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (A): सीरम और यूरीन विश्लेषण। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Molecular Technique', 'NEET UG 2023 PYQ',
  0, 0, 'whichoneofthefollowingtechniquesdoesnotservethepurposeofearlydiagnosisofadiseaseforitsearlytreatment',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T17:20:00.000Z', '2026-10-27T17:20:00.000Z'
),
(
  'q-neet-pyq-1227', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two conducting circular loops of radii R₁ and R₂ are placed in the same plane with their centres coinciding. If R₁ >> R₂, the mutual inductance M between them will be directly proportional to:', 'त्रिज्या R₁ और R₂ के दो चालक वृत्ताकार लूप समान तल में उनके केंद्रों को मिलाकर रखे जाते हैं। यदि R₁ >> R₂, तो उनके बीच अन्योन्य प्रेरकत्व M अनुक्रमानुपाती होगा:',
  'en', '[{"id":"A","text":"R₂²/R₁","hindi_text":"R₂²/R₁"},{"id":"B","text":"R₁/R₂","hindi_text":"R₁/R₂"},{"id":"C","text":"R₂/R₁","hindi_text":"R₂/R₁"},{"id":"D","text":"R₁²/R₂","hindi_text":"R₁²/R₂"}]'::jsonb, 'A',
  'Correct Option (A): R₂²/R₁. [Electromagnetic Induction · Inductance Self & Mutual] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (A): R₂²/R₁। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Inductance Self & Mutual', 'NEET UG 2021 PYQ',
  0, 0, 'twoconductingcircularloopsofradiir1andr2areplacedinthesameplanewiththeircentrescoincidingifr1r2themutualinductancembetweenthemwillbedirectlyproportionalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T16:40:00.000Z', '2026-10-27T16:40:00.000Z'
),
(
  'q-neet-pyq-1228', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Plant Growth and Development — Growth] Which of the following statements is not correct?', '[पादप वृद्धि एवं परिवर्धन] निम्नलिखित में से कौन सा कथन सही नहीं है?',
  'en', '[{"id":"A","text":"Phase of cell elongation of plant cells is characterized by increased vacuolation.","hindi_text":"पादप कोशिकाओं की दीर्घीकरण प्रावस्था की विशेषता बढ़ी हुई रिक्तिकायन है।"},{"id":"B","text":"Cells in the meristematic phase of growth exhibit abundant plasmodesmatal connections.","hindi_text":"वृद्धि की विभज्योतकी प्रावस्था में कोशिकाएँ प्रचुर जीवद्रव्यतंतु (प्लाज्मोडेस्मेटा) संयोजन दर्शाती हैं।"},{"id":"C","text":"Plant growth is generally determinate.","hindi_text":"पौधे की वृद्धि आम तौर पर निश्चित होती है।"},{"id":"D","text":"Plant growth is measurable.","hindi_text":"पौधे की वृद्धि मापनीय होती है।"}]'::jsonb, 'C',
  'Correct Option (C): Plant growth is generally determinate. [Plant Growth and Development · Growth] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (C): पौधे की वृद्धि आम तौर पर निश्चित होती है। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Growth', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'plantgrowthanddevelopmentgrowthwhichofthefollowingstatementsisnotcorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T16:00:00.000Z', '2026-10-27T16:00:00.000Z'
),
(
  'q-neet-pyq-1229', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following oxide is amphoteric in nature?', 'निम्नलिखित में से कौन-सा ऑक्साइड प्रकृति में उभयधर्मी है?',
  'en', '[{"id":"A","text":"CO₂","hindi_text":"CO₂"},{"id":"B","text":"SnO₂","hindi_text":"SnO₂"},{"id":"C","text":"SiO₂","hindi_text":"SiO₂"},{"id":"D","text":"GeO₂","hindi_text":"GeO₂"}]'::jsonb, 'B',
  'Correct Option (B): SnO₂. [p-Block Elements · Group 14 Elements Carbon Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): SnO₂। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 14 Elements Carbon Family', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichofthefollowingoxideisamphotericinnature',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T15:20:00.000Z', '2026-10-27T15:20:00.000Z'
),
(
  'q-neet-pyq-1230', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A certain plant homozygous for yellow seeds and red flowers was crossed with a plant homozygous for green seeds and white flowers. The F₁ plants had yellow seeds and pink flowers. The F₁ plants were selfed to get F₂ progeny. Assuming independent assortment of the two characters, how many phenotypic categories are expected for these characters in the F₂ generation?', 'एक निश्चित पौधा जो पीले बीजों के लिए होमोजाइगस है और लाल फूलों के लिए पार किया गया था हरे बीजों और सफेद फूलों के लिए होमोजाइगस पौधे के साथ। F₁ पौधों के पास पीले बीज और गुलाबी फूल थे। F₁ पौधों को स्वयं से पार किया गया था F₂ संतान प्राप्त करने के लिए। दोनों चरित्रों के स्वतंत्र विभाजन की मान्यता पर, F₂ पीढ़ी में इन चरित्रों के लिए कितनी भौतिक श्रेणियां अपेक्षित हैं?',
  'en', '[{"id":"A","text":"9","hindi_text":"9"},{"id":"B","text":"16","hindi_text":"16"},{"id":"C","text":"4","hindi_text":"4"},{"id":"D","text":"6","hindi_text":"6"}]'::jsonb, 'D',
  'Correct Option (D): 6. [Principles of Inheritance and Variation · Incomplete Dominance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): 6। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'medium', 'Principles of Inheritance and Variation · Incomplete Dominance', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'acertainplanthomozygousforyellowseedsandredflowerswascrossedwithaplanthomozygousforgreenseedsandwhiteflowersthef1plantshadyellowseedsandpinkflowersthef1plantswereselfedtogetf2progenyassumingindependentassortmentofthetwocharactershowmanyphenotypiccategoriesareexpectedforthesecharactersinthef2generation',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T14:40:00.000Z', '2026-10-27T14:40:00.000Z'
),
(
  'q-neet-pyq-1231', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Water falls from a height of 60m at the rate of 15 kg/s to operate a turbine. The losses due to frictional force are 10% of the input energy. How much power is generated by the turbine? (g = 10 m/s²)', 'तूर्बाइन को संचालित करने के लिए 60 मीटर की ऊँचाई से 15 किलोग्राम/सेकंड की दर से पानी गिरता है। घर्षण बल के कारण होने वाली हानि इनपुट ऊर्जा का 10% है। तूर्बाइन द्वारा कितनी शक्ति उत्पन्न की जाती है? (g = 10 m/s²)',
  'en', '[{"id":"A","text":"7.0 kW","hindi_text":"7.0 kW"},{"id":"B","text":"10.2 kW","hindi_text":"10.2 kW"},{"id":"C","text":"8.1 kW","hindi_text":"8.1 kW"},{"id":"D","text":"12.3 kW","hindi_text":"12.3 kW"}]'::jsonb, 'C',
  'Correct Option (C): 8.1 kW. [Work, Energy and Power · Power] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (C): 8.1 kW। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Power', 'NEET UG 2021 PYQ',
  0, 0, 'waterfallsfromaheightof60mattherateof15kgstooperateaturbinethelossesduetofrictionalforceare10oftheinputenergyhowmuchpowerisgeneratedbytheturbineg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T14:00:00.000Z', '2026-10-27T14:00:00.000Z'
),
(
  'q-neet-pyq-1232', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following statement is not true about glucose?', 'ग्लूकोस के लिए निम्नलिखित में से कौन-सा कथन सत्य नहीं है?',
  'en', '[{"id":"A","text":"It is an aldopentose.","hindi_text":"यह एक ऐल्डोपेन्टोस है ।"},{"id":"B","text":"It is an aldohexose.","hindi_text":"यह एक ऐल्डोहेक्सोस है ।"},{"id":"C","text":"It contains five hydroxyl groups.","hindi_text":"इसमें पांच हाइड्राक्सिल समूह होते हैं ।"},{"id":"D","text":"It is a reducing sugar.","hindi_text":"यह एक अपचायी शर्करा है ।"}]'::jsonb, 'A',
  'Correct Option (A): It is an aldopentose. [Biomolecules · Carbohydrates] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): यह एक ऐल्डोपेन्टोस है। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Carbohydrates', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichofthefollowingstatementisnottrueaboutglucose',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T13:20:00.000Z', '2026-10-27T13:20:00.000Z'
),
(
  'q-neet-pyq-1233', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A heterozygous pea plant with violet flowers was crossed with homozygous pea plant with white flower. Violet is dominant over white. Which one of the following represents the expected combinations among 40 progenies formed?', 'बैंगनी फूलों वाले एक विषमयुग्मजी मटर के पौधे का सफेद फूलों वाले एक समयुग्मजी मटर के पौधे के साथ संकरण कराया गया। बैंगनी सफेद पर प्रभावी है। निम्नलिखित में से कौन-सा, बनी 40 संततियों में अपेक्षित संयोजन को दर्शाता है?',
  'en', '[{"id":"A","text":"30 produced violet and 10 produced white flowers","hindi_text":"30 में बैंगनी और 10 में सफेद फूल उत्पन्न हुए"},{"id":"B","text":"20 produced violet and 20 produced white flowers","hindi_text":"20 में बैंगनी और 20 में सफेद फूल उत्पन्न हुए"},{"id":"C","text":"All 40 produced violet flowers","hindi_text":"सभी 40 में बैंगनी फूल उत्पन्न हुए"},{"id":"D","text":"All 40 produced white flowers","hindi_text":"सभी 40 में सफेद फूल उत्पन्न हुए"}]'::jsonb, 'B',
  'Correct Option (B): 20 produced violet and 20 produced white flowers. [Principles of Inheritance and Variation · Monohybrid Cross] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): 20 में बैंगनी और 20 में सफेद फूल उत्पन्न हुए। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Monohybrid Cross', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'aheterozygouspeaplantwithvioletflowerswascrossedwithhomozygouspeaplantwithwhiteflowervioletisdominantoverwhitewhichoneofthefollowingrepresentstheexpectedcombinationsamong40progeniesformed',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T12:40:00.000Z', '2026-10-27T12:40:00.000Z'
),
(
  'q-neet-pyq-1234', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A barometer is constructed using a liquid (density = 760 kg/m³). What would be the height of the liquid column, when a mercury barometer reads 76 cm?

(density of mercury = 13600 kg/m³)', 'किसी दाबमापी को किसी द्रव (घनत्व = 760 kg/m³) का उपयोग करके बनाया गया है। जब पारद दाबमापी का पाठ्यांक 76 cm है, तो इस दाबमापी में द्रव के स्तम्भ की ऊँचाई क्या है?

(पारे का घनत्व = 13600 kg/m³)',
  'en', '[{"id":"A","text":"0.76 m","hindi_text":"0.76 m"},{"id":"B","text":"1.36 m","hindi_text":"1.36 m"},{"id":"C","text":"13.6 m","hindi_text":"13.6 m"},{"id":"D","text":"136 m","hindi_text":"136 m"}]'::jsonb, 'C',
  'Correct Option (C): 13.6 m. [Properties of Matter · Pressure Density Pascals Law & Archimedes Principle] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (C): 13.6 m। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Pressure Density Pascals Law & Archimedes Principle', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'abarometerisconstructedusingaliquiddensity760kgm3whatwouldbetheheightoftheliquidcolumnwhenamercurybarometerreads76cmdensityofmercury13600kgm3',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T12:00:00.000Z', '2026-10-27T12:00:00.000Z'
),
(
  'q-neet-pyq-1235', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Arrange the events of Renin - Angiotensin mechanism in correct sequence.

(A) Activation of JG cells and release of renin.

(B) Angiotensin II activates release of aldosterone.

(C) Fall in glomerular blood pressure.

(D) Reabsorption of Na⁺ and water from distal convoluted tubule.

(E) Angiotensinogen is converted to Angiotensin I
and then to Angiotensin II.

Choose the correct answer from the options given below:', 'रेनिन - एंजियोटेंसिन तंत्र की घटनाओं को सही क्रम में व्यवस्थित करें.

(A) जे जी कोशिकाओं का सक्रियन और रेनिन का विमोचन.

(B) एंजियोटेंसिन II, एल्डोस्टेरोन के विमोचन को सक्रिय करता है.

(C) ग्लोमेरूलर रक्तचाप में गिरावट.

(D) दूरस्थ वक्राकार नलिका से ना⁺ और जल का पुनःअवशोषण.

(E) एंजियोटेंसिनोजन को एंजियोटेंसिन I में और फिर एंजियोटेंसिन II में परिवर्तित किया जाता है.

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(C), (A), (E), (B), (D)","hindi_text":"(C), (A), (E), (B), (D)"},{"id":"B","text":"(A), (D), (E), (C), (B)","hindi_text":"(A), (D), (E), (C), (B)"},{"id":"C","text":"(A), (D), (C), (B), (E)","hindi_text":"(A), (D), (C), (B), (E)"},{"id":"D","text":"(B), (A), (E), (D), (C)","hindi_text":"(B), (A), (E), (D), (C)"}]'::jsonb, 'A',
  'Correct Option (A): (C), (A), (E), (B), (D). [Excretory Products and Their Elimination · Regulation of Kidney Function] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (A): (C), (A), (E), (B), (D)। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Regulation of Kidney Function', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'arrangetheeventsofreninangiotensinmechanismincorrectsequenceaactivationofjgcellsandreleaseofreninbangiotensiniiactivatesreleaseofaldosteronecfallinglomerularbloodpressuredreabsorptionofnaandwaterfromdistalconvolutedtubuleeangiotensinogenisconvertedtoangiotensiniandthentoangiotensiniichoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T11:20:00.000Z', '2026-10-27T11:20:00.000Z'
),
(
  'q-neet-pyq-1236', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A tertiary butyl carbocation is more stable than a secondary butyl carbocation because of which of the following?', 'एक तृतीयक ब्यूटाइल कार्बोकेशन एक द्वितीयक ब्यूटाइल कार्बोकेशन से अधिक स्थिर होता है क्योंकि निम्नलिखित में से कौन सा कारण होता है?',
  'en', '[{"id":"A","text":"+R effect of −CH₃ groups","hindi_text":"+R प्रभाव −CH₃ समूहों का"},{"id":"B","text":"−R effect of −CH₃ groups","hindi_text":"−R प्रभाव −CH₃ समूहों का"},{"id":"C","text":"Hyperconjugation","hindi_text":"अतिसंयुग्मन"},{"id":"D","text":"−I effect of −CH₃ groups","hindi_text":"−I प्रभाव −CH₃ समूहों का"}]'::jsonb, 'C',
  'Correct Option (C): Hyperconjugation. [Some Basic Concepts of Organic Chemistry · Stability of Intermediate] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (C): अतिसंयुग्मन। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Stability of Intermediate', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'atertiarybutylcarbocationismorestablethanasecondarybutylcarbocationbecauseofwhichofthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T10:40:00.000Z', '2026-10-27T10:40:00.000Z'
),
(
  'q-neet-pyq-1237', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Brainstem of human brain consists of:', 'मानव मस्तिष्क का ब्रेनस्टेम में शामिल है:',
  'en', '[{"id":"A","text":"Mid-brain, Pons and Medulla Oblongata","hindi_text":"मिड-ब्रेन, पॉन्स और मेडुला ओब्लॉन्गाटा"},{"id":"B","text":"Forebrain, Cerebellum and Pons","hindi_text":"फोरब्रेन, सेरेबेलम और पॉन्स"},{"id":"C","text":"Thalamus, Hypothalamus and Corpora quadrigemina","hindi_text":"थैलेमस, हाइपोथेलेमस और कॉर्पोरा क्वाड्रिजेमिना"},{"id":"D","text":"Amygdala, Hippocampus and Corpus Callosum","hindi_text":"एमिग्डाला, हिप्पोकैम्पस और कोर्पस कैलोसम"}]'::jsonb, 'A',
  'Correct Option (A): Mid-brain, Pons and Medulla Oblongata. NCERT (Neural Control and Coordination — Human Neural System): Forebrain: Consists of the cerebrum, thalamus, and hypothalamus.; Midbrain.', 'सही विकल्प (A): मिड-ब्रेन, पॉन्स और मेडुला ओब्लॉन्गाटा। [तंत्रिकीय नियंत्रण एवं समन्वय] विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Human Neural System', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'brainstemofhumanbrainconsistsof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T10:00:00.000Z', '2026-10-27T10:00:00.000Z'
),
(
  'q-neet-pyq-1238', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A liquid does not wet the solid surface if angle of contact is', 'जब कोई द्रव किसी ठोस पृष्ठ को गीला नहीं करता, तब सम्पर्क कोण का मान होता है',
  'en', '[{"id":"A","text":"zero","hindi_text":"शून्य"},{"id":"B","text":"equal to 45°","hindi_text":"45°"},{"id":"C","text":"equal to 60°","hindi_text":"60°"},{"id":"D","text":"greater than 90°","hindi_text":"90° से अधिक"}]'::jsonb, 'D',
  'Correct Option (D): greater than 90°. [Properties of Matter · Surface Tension Excess Pressure & Capillarity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (D): 90° से अधिक। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Surface Tension Excess Pressure & Capillarity', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'aliquiddoesnotwetthesolidsurfaceifangleofcontactis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T09:20:00.000Z', '2026-10-27T09:20:00.000Z'
),
(
  'q-neet-pyq-1239', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'An increase in the concentration of the reactants of a reaction leads to change in:', 'किसी अभिक्रिया के अभिकारक पदार्थों की सांद्रता में वृद्धि निम्नलिखित में से किसमें परिवर्तन लाती है:',
  'en', '[{"id":"A","text":"heat of reaction","hindi_text":"अभिक्रिया की ऊष्मा"},{"id":"B","text":"threshold energy","hindi_text":"दहलीजी ऊर्जा"},{"id":"C","text":"collision frequency","hindi_text":"टक्कर आवृत्ति"},{"id":"D","text":"activation energy","hindi_text":"सक्रियण ऊर्जा"}]'::jsonb, 'C',
  'Correct Option (C): collision frequency. [Chemical Kinetics · Rate of Reaction] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (C): टक्कर आवृत्ति। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Rate of Reaction', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'anincreaseintheconcentrationofthereactantsofareactionleadstochangein',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T08:40:00.000Z', '2026-10-27T08:40:00.000Z'
),
(
  'q-neet-pyq-1240', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Consider the following plant tissues:

(A) Axillary buds

(B) Fascicular vascular cambium

(C) Interfascicular cambium

(D) Cork cambium

(E) Intercalary meristem

Identify the lateral meristems among the above.', 'निम्नलिखित पौधे के ऊतकों पर विचार करें:

(A) कक्षीय कलियाँ

(B) पूलीय संवहन कैंबियम

(C) अंतरापूलीय कैंबियम

(D) कॉर्क कैंबियम

(E) अंतर्वेशी विभज्योतक

उपरोक्त में से पार्श्व विभज्योतकों को पहचानें।',
  'en', '[{"id":"A","text":"(A), (C) and (D) only","hindi_text":"(A), (C) और (D) केवल"},{"id":"B","text":"(B), (C) and (D) only","hindi_text":"(B), (C) और (D) केवल"},{"id":"C","text":"(A), (B), (C) and (E) only","hindi_text":"(A), (B), (C) और (E) केवल"},{"id":"D","text":"(A), (B), (D) and (E) only","hindi_text":"(A), (B), (D) और (E) केवल"}]'::jsonb, 'B',
  'Correct Option (B): (B), (C) and (D) only. [Anatomy of Flowering Plants · Meristematic Tissue] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (B): (B), (C) और (D) केवल। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Meristematic Tissue', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'considerthefollowingplanttissuesaaxillarybudsbfascicularvascularcambiumcinterfascicularcambiumdcorkcambiumeintercalarymeristemidentifythelateralmeristemsamongtheabove',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T08:00:00.000Z', '2026-10-27T08:00:00.000Z'
),
(
  'q-neet-pyq-1241', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A person sitting in the ground floor of a building notices through the window, of height 1.5 m, a ball dropped from the roof of the building crosses the window in 0.1 s. What is the velocity of the ball when it is at the topmost point of the window? (g=10 m/s²)', 'किसी भवन के भूतल पर बैठा कोई व्यक्ति 1.5 m ऊँचाई की किसी खिड़की से यह नोट करता है कि भवन की छत से गिरायी गयी कोई गेंद उस खिड़की को 0.1 s में पार करती है। जब यह गेंद इस खिड़की के शीर्ष बिन्दु पर थी, तब इसका वेग क्या था? (g=10 m/s²)',
  'en', '[{"id":"A","text":"20 m/s","hindi_text":"20 m/s"},{"id":"B","text":"15.5 m/s","hindi_text":"15.5 m/s"},{"id":"C","text":"14.5 m/s","hindi_text":"14.5 m/s"},{"id":"D","text":"4.5 m/s","hindi_text":"4.5 m/s"}]'::jsonb, 'C',
  'Correct Option (C): 14.5 m/s. [Motion in a Straight Line · Motion Under Gravity] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (C): 14.5 m/s। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'medium', 'Motion in a Straight Line · Motion Under Gravity', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'apersonsittinginthegroundfloorofabuildingnoticesthroughthewindowofheight15maballdroppedfromtheroofofthebuildingcrossesthewindowin01swhatisthevelocityoftheballwhenitisatthetopmostpointofthewindowg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T07:20:00.000Z', '2026-10-27T07:20:00.000Z'
),
(
  'q-neet-pyq-1242', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Doubling of the number of chromosomes can be achieved by disrupting mitotic cell division soon after:', 'गुणसूत्रों की संख्या का दोगुना होना समसूत्री कोशिका विभाजन को निम्नलिखित के तुरंत बाद बाधित करके प्राप्त किया जा सकता है:',
  'en', '[{"id":"A","text":"Anaphase","hindi_text":"अनाफेज़"},{"id":"B","text":"Telophase","hindi_text":"टेलोफेज़"},{"id":"C","text":"Prophase","hindi_text":"प्रोफेज़"},{"id":"D","text":"Metaphase","hindi_text":"मेटाफेज़"}]'::jsonb, 'A',
  'Correct Option (A): Anaphase. [Cell Cycle and Cell Division · M Phase Significance of Mitosis] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): अनाफेज़। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'medium', 'Cell Cycle and Cell Division · M Phase Significance of Mitosis', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'doublingofthenumberofchromosomescanbeachievedbydisruptingmitoticcelldivisionsoonafter',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T06:40:00.000Z', '2026-10-27T06:40:00.000Z'
),
(
  'q-neet-pyq-1243', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Elimination reaction of 2-Bromo-pentane to form pent-2-ene is:
(A) β-Elimination reaction
(B) Follows Zaitsev rule
(C) Dehydrohalogenation reaction
(D) Dehydration reaction', 'पेन्ट-2-ईन बनाने के लिए 2-ब्रोमोपेन्टेन की विलोपन अभिक्रिया है:
(A) β-विलोपन अभिक्रिया
(B) ज़ैतसेव नियम का पालन करता है
(C) विहाइड्रोहैलोजनन अभिक्रिया
(D) निर्जलन अभिक्रिया',
  'en', '[{"id":"A","text":"(A), (C), (D)","hindi_text":"(A), (C), (D)"},{"id":"B","text":"(B), (C), (D)","hindi_text":"(B), (C), (D)"},{"id":"C","text":"(A), (B), (D)","hindi_text":"(A), (B), (D)"},{"id":"D","text":"(A), (B), (C)","hindi_text":"(A), (B), (C)"}]'::jsonb, 'D',
  'Correct Option (D): (A), (B), (C). [Haloalkanes and Haloarenes · Haloalkanes] S_N1 proceeds via carbocation racemization (3° > 2° > 1°), S_N2 proceeds via backside inversion (1° > 2° > 3°), and haloarenes resist nucleophilic attack due to resonance.', 'सही विकल्प (D): (A), (B), (C)। [हैलोऐल्केन तथा हैलोऐरीन] S_N1 कार्बधनायन मध्यवर्ती (3° > 2° > 1°) से तथा S_N2 व्युत्क्रमण (1° > 2° > 3°) से होती है; हैलोऐरीन अनुनाद के कारण कम क्रियाशील होते हैं।',
  'easy', 'Haloalkanes and Haloarenes · Haloalkanes', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'eliminationreactionof2bromopentanetoformpent2eneisaeliminationreactionbfollowszaitsevrulecdehydrohalogenationreactionddehydrationreaction',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T06:00:00.000Z', '2026-10-27T06:00:00.000Z'
),
(
  'q-neet-pyq-1244', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'During which stages of mitosis and meiosis, respectively does the centromere of each chromosome split?', 'सूत्री विभाजन और अर्धसूत्री विभाजन के क्रमशः किन चरणों में, प्रत्येक गुणसूत्र का गुणसूत्रबिंदु (सेंट्रोमियर) विभाजित होता है?',
  'en', '[{"id":"A","text":"Metaphase, Metaphase II","hindi_text":"मध्यावस्था, मध्यावस्था II"},{"id":"B","text":"Prophase, Telophase I","hindi_text":"पूर्वावस्था, अंत्यावस्था I"},{"id":"C","text":"Telophase, Anaphase I","hindi_text":"अंत्यावस्था, पश्चावस्था I"},{"id":"D","text":"Anaphase, Anaphase II","hindi_text":"पश्चावस्था, पश्चावस्था II"}]'::jsonb, 'D',
  'Correct Option (D): Anaphase, Anaphase II. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (D): पश्चावस्था, पश्चावस्था II। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'duringwhichstagesofmitosisandmeiosisrespectivelydoesthecentromereofeachchromosomesplit',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T05:20:00.000Z', '2026-10-27T05:20:00.000Z'
),
(
  'q-neet-pyq-1245', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A plano-convex lens of unknown material and unknown focal length is given. With the help of a spherometer we can measure the,', 'अज्ञात पदार्थ और अज्ञात फोकस दूरी का कोई समतलोत्तल लेंस दिया गया है। स्फेरोमीटर की सहायता से हम माप सकते हैं,',
  'en', '[{"id":"A","text":"refractive index of the material","hindi_text":"इस लेंस के पदार्थ का अपवर्तनांक"},{"id":"B","text":"focal length of the lens","hindi_text":"इस लेंस की फोकस दूरी"},{"id":"C","text":"radius of curvature of the curved surface","hindi_text":"इस लेंस के वक्रित पृष्ठ की वक्रता त्रिज्या"},{"id":"D","text":"aperture of the lens","hindi_text":"इस लेंस का द्वारक"}]'::jsonb, 'C',
  'Correct Option (C): radius of curvature of the curved surface. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (C): इस लेंस के वक्रित पृष्ठ की वक्रता त्रिज्या। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Lenses', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'aplanoconvexlensofunknownmaterialandunknownfocallengthisgivenwiththehelpofaspherometerwecanmeasurethe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T04:40:00.000Z', '2026-10-27T04:40:00.000Z'
),
(
  'q-neet-pyq-1246', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Find out the solubility of Ni(OH)₂ in 0.1M NaOH. Given that the ionic product of Ni(OH)₂ is 2 × 10⁻¹⁵.', '0.1M NaOH में Ni(OH)₂ की विलेयता ज्ञात कीजिए। दिया गया है कि Ni(OH)₂ का आयनिक गुणनफल 2 × 10⁻¹⁵ है।',
  'en', '[{"id":"A","text":"2 × 10⁻⁸ M","hindi_text":"2 × 10⁻⁸ M"},{"id":"B","text":"1 × 10⁻¹³ M","hindi_text":"1 × 10⁻¹³ M"},{"id":"C","text":"1 × 10⁸ M","hindi_text":"1 × 10⁸ M"},{"id":"D","text":"2 × 10⁻¹³ M","hindi_text":"2 × 10⁻¹³ M"}]'::jsonb, 'D',
  'Correct Option (D): 2 × 10⁻¹³ M. [Ionic Equilibrium · Solubility Product & Common Ion Effect] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (D): 2 × 10⁻¹³ M। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · Solubility Product & Common Ion Effect', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'findoutthesolubilityofnioh2in01mnaohgiventhattheionicproductofnioh2is21015',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T04:00:00.000Z', '2026-10-27T04:00:00.000Z'
),
(
  'q-neet-pyq-1247', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Fatty acids are connected with the respiratory pathway through:', 'फैटी एसिड श्वसन पथ से जुड़े होते हैं:',
  'en', '[{"id":"A","text":"Acetyl CoA","hindi_text":"एसिटाइल CoA"},{"id":"B","text":"α-Ketoglutaric acid","hindi_text":"α-कीटोग्लूटारिक एसिड"},{"id":"C","text":"Dihydroxy acetone phosphate","hindi_text":"डाइहाइड्रॉक्सी एसीटोन फॉस्फेट"},{"id":"D","text":"Pyruvic acid","hindi_text":"पायरूविक एसिड"}]'::jsonb, 'A',
  'Correct Option (A): Acetyl CoA. [Respiration in Plants · Amphibolic Pathway] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (A): एसिटाइल CoA। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Amphibolic Pathway', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'fattyacidsareconnectedwiththerespiratorypathwaythrough',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T03:20:00.000Z', '2026-10-27T03:20:00.000Z'
),
(
  'q-neet-pyq-1248', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A point mass ''m'' is moved in a vertical circle of radius ''r'' with the help of a string. The velocity of the mass is √(7gr) at the lowest point. The tension in the string at the lowest point is', 'किसी बिन्दु द्रव्यमान ''m'' को त्रिज्या ''r'' के ऊर्ध्वाधर वृत्त में किसी डोरी की सहायता से घुमाया जा रहा है। इस द्रव्यमान का निम्नतम बिन्दु पर वेग √(7gr) है। निम्नतम बिन्दु पर डोरी में तनाव होगा',
  'en', '[{"id":"A","text":"1mg","hindi_text":"1mg"},{"id":"B","text":"6mg","hindi_text":"6mg"},{"id":"C","text":"7mg","hindi_text":"7mg"},{"id":"D","text":"8mg","hindi_text":"8mg"}]'::jsonb, 'D',
  'Correct Option (D): 8mg. [Laws of Motion · Circular Motion & Banking of Road] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (D): 8mg। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Circular Motion & Banking of Road', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'apointmassmismovedinaverticalcircleofradiusrwiththehelpofastringthevelocityofthemassis7gratthelowestpointthetensioninthestringatthelowestpointis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T02:40:00.000Z', '2026-10-27T02:40:00.000Z'
),
(
  'q-neet-pyq-1249', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'For chemical defence against herbivores, Calotropis has:', 'शाकभक्षियों के विरुद्ध रासायनिक रक्षा के लिए, Calotropis में होता है:',
  'en', '[{"id":"A","text":"cardiac glycosides","hindi_text":"हृदय ग्लाइकोसाइड"},{"id":"B","text":"strychnine","hindi_text":"स्ट्राइक्निन"},{"id":"C","text":"toxic ricin","hindi_text":"विषैला रिसिन"},{"id":"D","text":"distasteful quinine","hindi_text":"अरुचिकर क्विनाइन"}]'::jsonb, 'A',
  'Correct Option (A): cardiac glycosides. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (A): हृदय ग्लाइकोसाइड। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'forchemicaldefenceagainstherbivorescalotropishas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T02:00:00.000Z', '2026-10-27T02:00:00.000Z'
),
(
  'q-neet-pyq-1250', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For the reaction, 2Cl(g) → Cl₂(g), the correct option is:', 'अभिक्रिया के लिए, 2Cl(g) → Cl₂(g), सही विकल्प है:',
  'en', '[{"id":"A","text":"Δ_rH>0 and Δ_rS<0","hindi_text":"Δ_rH>0 और Δ_rS<0"},{"id":"B","text":"Δ_rH<0 and Δ_rS>0","hindi_text":"Δ_rH<0 और Δ_rS>0"},{"id":"C","text":"Δ_rH<0 and Δ_rS<0","hindi_text":"Δ_rH<0 और Δ_rS<0"},{"id":"D","text":"Δ_rH>0 and Δ_rS>0","hindi_text":"Δ_rH>0 और Δ_rS>0"}]'::jsonb, 'C',
  'Correct Option (C): Δ_rH<0 and Δ_rS<0. [Thermodynamics · Enthalpy Changes & Hess''s Law] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (C): Δ_rH<0 और Δ_rS<0। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Enthalpy Changes & Hess''s Law', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'forthereaction2clgcl2gthecorrectoptionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T01:20:00.000Z', '2026-10-27T01:20:00.000Z'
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
