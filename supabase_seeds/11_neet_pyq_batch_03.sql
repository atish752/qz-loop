-- ==============================================================================
-- Qz-Loop NEET UG Verified PYQs (2016-2026) — Batch 3/11
-- Records: 250 (q-neet-pyq-0501 .. q-neet-pyq-0750)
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
  'q-neet-pyq-0501', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Arrange the following compounds in increasing order of their solubilities in chloroform:
NaCl,CH₃OH, cyclohexane, CH₃CN', 'निम्नलिखित यौगिकों को क्लोरोफार्म में घुलनशीलता के बढ़ते क्रम में व्यवस्थित करें:
NaCl,CH₃OH, सायक्लोहेक्सेन, CH₃CN',
  'en', '[{"id":"A","text":"NaCl<CH₃CN<CH₃OH< Cyclohexane","hindi_text":"NaCl<CH₃CN<CH₃OH< सायक्लोहेक्सेन"},{"id":"B","text":"CH₃OH<CH₃CN<NaCl< Cyclohexane","hindi_text":"CH₃OH<CH₃CN<NaCl< सायक्लोहेक्सेन"},{"id":"C","text":"NaCl<CH₃OH<CH₃CN< Cyclohexane","hindi_text":"NaCl<CH₃OH<CH₃CN< सायक्लोहेक्सेन"},{"id":"D","text":"Cyclohexane <CH₃CN<CH₃OH<NaCl","hindi_text":"सायक्लोहेक्सेन <CH₃CN<CH₃OH<NaCl"}]'::jsonb, 'C',
  'Correct Option (C): NaCl<CH₃OH<CH₃CN< Cyclohexane. [Chemical Bonding and Molecular Structure · Van der Waals Forces] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): NaCl<CH₃OH<CH₃CN< सायक्लोहेक्सेन। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'medium', 'Chemical Bonding and Molecular Structure · Van der Waals Forces', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'arrangethefollowingcompoundsinincreasingorderoftheirsolubilitiesinchloroformnaclch3ohcyclohexanech3cn',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T20:40:00.000Z', '2026-11-16T20:40:00.000Z'
),
(
  'q-neet-pyq-0502', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List - I | List - II
A Chlorophyll a | I Yellow-green B Chlorophyll b | II Yellow C Xanthophylls | III Blue-green D Carotenoids | IV Yellow to Yellow-orange

Choose the option with all correct matches.', 'सूची । का सूची ॥ के साथ मिलान कीजिए:

सूची-1 | सूची-॥
A. क्लोरोफिल (पर्णहरित) ए | I. पीला-हरा
B. क्लोरोफिल बी | II. पीला
C. जैन्थोफिल | III. नीला-हरा
D. कैरोटिनॉइड | IV. पीले से पीला-नारंगी

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"},{"id":"B","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"C","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"D","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"}]'::jsonb, 'D',
  'Correct Option (D): A-III, B-I, C-II, D-IV. NCERT (Photosynthesis in Higher Plants — Pigments): Chlorophyll a; Chlorophyll b.', 'सही विकल्प (D): A-III, B-I, C-II, D-IV। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Pigments', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiachlorophyllaiyellowgreenbchlorophyllbiiyellowcxanthophyllsiiibluegreendcarotenoidsivyellowtoyelloworangechoosetheoptionwithallcorrectmatches',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T20:00:00.000Z', '2026-11-16T20:00:00.000Z'
),
(
  'q-neet-pyq-0503', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If the ratio of relative permeability and relative permittivity of a uniform medium is 1:4. The ratio of the magnitudes of electric field intensity (E) to the magnetic field intensity (H) of an EM wave propagating in that medium is
(Given that √(μ₀/ε₀)=120π):', 'यदि किसी समतल माध्यम की सापेक्ष पारगम्यता और सापेक्ष विद्युत आवेशता का अनुपात 1:4 है। उस माध्यम में फैलने वाली एक विद्युत चुम्बकीय तरंग की विद्युत क्षेत्र तीव्रता (E) और चुम्बकीय क्षेत्र तीव्रता (H) की परिमाणों का अनुपात क्या होगा? (दिया गया है √(μ₀/ε₀)=120π):',
  'en', '[{"id":"A","text":"30π:1","hindi_text":"30π:1"},{"id":"B","text":"1:120π","hindi_text":"1:120π"},{"id":"C","text":"60π:1","hindi_text":"60π:1"},{"id":"D","text":"120π:1","hindi_text":"120π:1"}]'::jsonb, 'C',
  'Correct Option (C): 60π:1. [Electromagnetic Waves · Properties of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (C): 60π:1। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'medium', 'Electromagnetic Waves · Properties of Electromagnetic Waves', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'iftheratioofrelativepermeabilityandrelativepermittivityofauniformmediumis14theratioofthemagnitudesofelectricfieldintensityetothemagneticfieldintensityhofanemwavepropagatinginthatmediumisgiventhat00120',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T19:20:00.000Z', '2026-11-16T19:20:00.000Z'
),
(
  'q-neet-pyq-0504', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'At a given temperature and pressure, the equilibrium constant values for the equilibria are given below:

3 A₂+B₂⇌2 A₃ B, K₁
A₃ B⇌3/2 A₂+1/2 B₂, K₂

The relation between K₁ and K₂ is:', 'दी गई तापमान और दबाव पर, निम्नलिखित अभिक्रियाएँ का स्थायीत्व स्थिरांक मान निम्नलिखित हैं:

3 A₂+B₂⇌2 A₃ B, K₁
A₃ B⇌3/2 A₂+1/2 B₂, K₂

K₁ और K₂ के बीच संबंध है:',
  'en', '[{"id":"A","text":"K₁²=2 K₂","hindi_text":"K₁²=2 K₂"},{"id":"B","text":"K₂=K₁/2","hindi_text":"K₂=K₁/2"},{"id":"C","text":"K₁=1/(√K₂)","hindi_text":"K₁=1/(√K₂)"},{"id":"D","text":"K₂=1/(√K₁)","hindi_text":"K₂=1/(√K₁)"}]'::jsonb, 'D',
  'Correct Option (D): K₂=1/(√K₁). [Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (D): K₂=1/(√K₁)। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'easy', 'Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'atagiventemperatureandpressuretheequilibriumconstantvaluesfortheequilibriaaregivenbelow3a2b22a3bk1a3b32a212b2k2therelationbetweenk1andk2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T18:40:00.000Z', '2026-11-16T18:40:00.000Z'
),
(
  'q-neet-pyq-0505', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List- II.

List - I | List - II
A Centromere | I Mitochondrion B Cilium | II Cell division C Cristae | III Cell movement D Cell membrane | IV Phospholipid Bilayer

Choose the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान करें।

सूची-I | सूची-II
A. गुणसूत्रबिन्दु | I. सूत्रकणिका
B. पक्ष्माभ | II. कोशिका विभाजन
C. क्रिस्टी | III. कोशिका संचलन
D. कोशिका झिल्ली | IV. फॉस्फोलिपिड द्विपरत (दो सतह)

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"B","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"C","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"D","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"}]'::jsonb, 'B',
  'Correct Option (B): A-II, B-III, C-I, D-IV. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): A-II, B-III, C-I, D-IV। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacentromereimitochondrionbciliumiicelldivisionccristaeiiicellmovementdcellmembraneivphospholipidbilayerchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T18:00:00.000Z', '2026-11-16T18:00:00.000Z'
),
(
  'q-neet-pyq-0506', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In an electrical circuit, the voltage is measured as V=(200±4) volt and the current is measured as I=(20±0.2) A. The value of the resistance is:', 'एक विद्युत सर्किट में, वोल्टेज को V=(200±4) वोल्ट और करंट को I=(20±0.2) A मापा जाता है। प्रतिरोध का मान है:',
  'en', '[{"id":"A","text":"(10±4.2)Ω","hindi_text":"(10±4.2)Ω"},{"id":"B","text":"(10±0.3)Ω","hindi_text":"(10±0.3)Ω"},{"id":"C","text":"(10±0.1)Ω","hindi_text":"(10±0.1)Ω"},{"id":"D","text":"(10±0.8)Ω","hindi_text":"(10±0.8)Ω"}]'::jsonb, 'B',
  'Correct Option (B): (10±0.3)Ω. [Units & Measurement · Errors in Measurement] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (B): (10±0.3)Ω। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Errors in Measurement', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'inanelectricalcircuitthevoltageismeasuredasv2004voltandthecurrentismeasuredasi2002athevalueoftheresistanceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T17:20:00.000Z', '2026-11-16T17:20:00.000Z'
),
(
  'q-neet-pyq-0507', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List - I | List - II
A Alfred Hershey and Martha Chase | I Streptococcus pneumoniae B Euchromatin | II Densely packed and dark-stained C Frederick Griffith | III Loosely packed and light-stained D Heterochromatin | IV DNA as genetic material confirmation

Choose the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान करें:

सूची-I | सूची-II
A. अल्फ्रेड हर्षे और मार्था चेस | I. स्ट्रेप्टोकोकस न्युमोनी
B. यूक्रोमैटिन | II. सघन रूप से संकुलित और गहरे अभिरंजित
C. फ्रेडरिक ग्रिफिथ | III. ढीले-ढाले बँधे और हल्के अभिरंजित
D. हेटेरोक्रोमैटिन | IV. डीएनए की आनुवंशिक पदार्थ के रूप में पुष्टि

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"B","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"C","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"D","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"}]'::jsonb, 'A',
  'Correct Option (A): A-IV, B-III, C-I, D-II. [Molecular Basis of Inheritance · Experimental Proof for Genetic Material] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): A-IV, B-III, C-I, D-II। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Experimental Proof for Genetic Material', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaalfredhersheyandmarthachaseistreptococcuspneumoniaebeuchromatiniidenselypackedanddarkstainedcfrederickgriffithiiilooselypackedandlightstaineddheterochromatinivdnaasgeneticmaterialconfirmationchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T16:40:00.000Z', '2026-11-16T16:40:00.000Z'
),
(
  'q-neet-pyq-0508', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Baeyer''s reagent is:', 'Baeyer''s अभिकर्मक है:',
  'en', '[{"id":"A","text":"Acidic potassium permanganate solution","hindi_text":"अम्लीय पोटैशियम परमैंगनेट समाधान"},{"id":"B","text":"Acidic potassium dichromate solution","hindi_text":"अम्लीय पोटैशियम डाइकर्मेट समाधान"},{"id":"C","text":"Cold, dilute, aqueous solution of potassium permanganate","hindi_text":"शीतल, पतला, जलीय पोटैशियम परमैंगनेट समाधान"},{"id":"D","text":"Hot, concentrated solution of potassium permanganate","hindi_text":"उष्ण, सांद्र पोटैशियम परमैंगनेट समाधान"}]'::jsonb, 'C',
  'Correct Option (C): Cold, dilute, aqueous solution of potassium permanganate. [Hydrocarbons · Reaction of Alkenes] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (C): शीतल, पतला, जलीय पोटैशियम परमैंगनेट समाधान। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Reaction of Alkenes', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'baeyersreagentis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T16:00:00.000Z', '2026-11-16T16:00:00.000Z'
),
(
  'q-neet-pyq-0509', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List - I | List - II
A The Evil Quartet | I Cryopreservation B Ex situ conservation | II Alien species invasion C Lantana camara | III Causes of biodiversity losses D Dodo | IV Extinction

Choose the option with all correct matches.', 'सूची । के साथ सूची ॥ का मिलान कीजिए:

सूची-1 | सूची-॥ द इविल क्वार्टेट | - | निम्नताप परिरक्षण (क्रायोप्रिजरवेशन)
एक्स सीटू/स्थानबाह्य संरक्षण | - | विदेशी जातियों का आक्रमण लैन्टाना कैमारा | - | जैवविविधता की क्षति (हानि) के कारण डोडो | - | विलुप्तता/विलोपन

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"B","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"C","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"D","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"}]'::jsonb, 'D',
  'Correct Option (D): A-III, B-I, C-II, D-IV. [Biodiversity and Conservation · Loss of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (D): A-III, B-I, C-II, D-IV। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiatheevilquarteticryopreservationbexsituconservationiialienspeciesinvasionclantanacamaraiiicausesofbiodiversitylossesddodoivextinctionchoosetheoptionwithallcorrectmatches',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T15:20:00.000Z', '2026-11-16T15:20:00.000Z'
),
(
  'q-neet-pyq-0510', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Interference pattern can be observed due to superposition of the following waves:

A. y=asinωt

B. y=asin2ωt

C. y=asin(ωt−φ)

D. y=asin3ωt

Choose the correct answer from the options given below.', 'निम्नलिखित तरंगों के सुपरपोजीशन के कारण व्यतिकरण पैटर्न देखा जा सकता है:

A. y=asinωt

B. y=asin2ωt

C. y=asin(ωt−φ)

D. y=asin3ωt

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"B and C","hindi_text":"B और C"},{"id":"B","text":"B and D","hindi_text":"B और D"},{"id":"C","text":"A and C","hindi_text":"A और C"},{"id":"D","text":"A and B","hindi_text":"A और B"}]'::jsonb, 'C',
  'Correct Option (C): A and C. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (C): A और C। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'interferencepatterncanbeobservedduetosuperpositionofthefollowingwavesayasintbyasin2tcyasintdyasin3tchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T14:40:00.000Z', '2026-11-16T14:40:00.000Z'
),
(
  'q-neet-pyq-0511', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Choose the correct statement for the work done in the expansion and heat absorbed or released when 5 litres of an ideal gas at 10 atmospheric pressure isothermally expands into vacuum until volume is 15 litres:', '5 लीटर आदर्श गैस जो 10 वायुमंडलीय दबाव में है, को शून्य दाब में समतापी अंश (isothermally expanded) देकर 15 लीटर में विस्तारित की जाती है, तब विस्तार में किया गया कार्य और अवशोषित या मुक्त किया गया ऊष्मा के लिए सही कथन चुनें:',
  'en', '[{"id":"A","text":"Both the heat and work done will be greater than zero","hindi_text":"दोनों ऊष्मा और कार्य शून्य से अधिक होंगे"},{"id":"B","text":"Heat absorbed will be less than zero and work done will be positive","hindi_text":"अवशोषित ऊष्मा शून्य से कम होगी और कार्य सकारात्मक होगा"},{"id":"C","text":"Work done will be zero and heat will also be zero","hindi_text":"कार्य शून्य होगा और ऊष्मा भी शून्य होगी"},{"id":"D","text":"Work done will be greater than zero and heat will remain zero","hindi_text":"कार्य शून्य से अधिक होगा और ऊष्मा शून्य रहेगी"}]'::jsonb, 'C',
  'Correct Option (C): Work done will be zero and heat will also be zero. [Thermodynamics · First Law of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (C): कार्य शून्य होगा और ऊष्मा भी शून्य होगी। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · First Law of Thermodynamics', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'choosethecorrectstatementfortheworkdoneintheexpansionandheatabsorbedorreleasedwhen5litresofanidealgasat10atmosphericpressureisothermallyexpandsintovacuumuntilvolumeis15litres',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T14:00:00.000Z', '2026-11-16T14:00:00.000Z'
),
(
  'q-neet-pyq-0512', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Name the class of enzyme that usually catalyze the following reaction:

S−G+S^(#)→S+S^(#)−G

Where, G → a group other than hydrogen

S→ a substrate

S^(#)→ another substrate', 'एंजाइम के उस वर्ग का नाम बताइए जो सामान्यतया निम्नलिखित अभिक्रिया को उत्प्रेरित करता है:

S−G+S^(#)→S+S^(#)−G

जहाँ, G→ हाइड्रोजन के अतिरिक्त एक समूह

S→ एक क्रियाधार

S*→ एक अन्य क्रियाधार',
  'en', '[{"id":"A","text":"Transferase","hindi_text":"ट्रांसफेस"},{"id":"B","text":"Ligase","hindi_text":"लाइगेस"},{"id":"C","text":"Hydrolase","hindi_text":"हाइड्रोलेस"},{"id":"D","text":"Lyase","hindi_text":"लायेस"}]'::jsonb, 'A',
  'Correct Option (A): Transferase. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): ट्रांसफेस। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2025 PYQ',
  0, 0, 'nametheclassofenzymethatusuallycatalyzethefollowingreactionsgsssgwheregagroupotherthanhydrogensasubstratesanothersubstrate',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T13:20:00.000Z', '2026-11-16T13:20:00.000Z'
),
(
  'q-neet-pyq-0513', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Let ω₁,ω₂ and ω₃ be the angular speed of the second hand, minute hand and hour hand of a smoothly running analog clock, respectively. If x₁,x₂ and x₃ are their respective angular distances in 1 minute then the factor which remains constant (k) is', 'मान लें ω₁,ω₂ और ω₃ एक смूद्ली चल रही एनालॉग घड़ी की सेकंड हैंड, मिनट हैंड और घंटे हैंड की कोणीय गति हों, क्रमशः। यदि x₁,x₂ और x₃ उनके संबंधित कोणीय अंतराल हैं 1 मिनट में, तो वह कारक जो स्थिर रहता है (k):',
  'en', '[{"id":"A","text":"ω₁/x₁=ω₂/x₂=ω₃/x₃=k","hindi_text":"ω₁/x₁=ω₂/x₂=ω₃/x₃=k"},{"id":"B","text":"ω₁x₁=ω₂x₂=ω₃x₃=k","hindi_text":"ω₁x₁=ω₂x₂=ω₃x₃=k"},{"id":"C","text":"ω₁x₁²=ω₂x₂²=ω₃x₃²=k","hindi_text":"ω₁x₁²=ω₂x₂²=ω₃x₃²=k"},{"id":"D","text":"ω₁²x₁=ω₂²x₂=ω₃²x₃=k","hindi_text":"ω₁²x₁=ω₂²x₂=ω₃²x₃=k"}]'::jsonb, 'A',
  'Correct Option (A): ω₁/x₁=ω₂/x₂=ω₃/x₃=k. [Motion in a Plane · Uniform Circular Motion] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (A): ω₁/x₁=ω₂/x₂=ω₃/x₃=k। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'easy', 'Motion in a Plane · Uniform Circular Motion', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'let12and3betheangularspeedofthesecondhandminutehandandhourhandofasmoothlyrunninganalogclockrespectivelyifx1x2andx3aretheirrespectiveangulardistancesin1minutethenthefactorwhichremainsconstantkis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T12:40:00.000Z', '2026-11-16T12:40:00.000Z'
),
(
  'q-neet-pyq-0514', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Neoplastic characteristics of cells refer to:

A. A mass of proliferating cell

B. Rapid growth of cells

C. Invasion and damage to the surrounding tissue

D. Those confined to original location

Choose the correct answer from the options given below:', 'कोशिकाओं की नवद्रव्यीय विशेषताएँ निर्दिष्ट करती हैं:

A. प्रचुरोद्भवित होती कोशिकाओं का एक पुंज

B. कोशिकाओं की तीव्र वृद्धि

C. आसपास के ऊतकों पर हमला करके उन्हें क्षति पहुँचाना

D. मूल स्थान तक सीमित कोशिकाएँ

नीचे दिए गए विकल्पों में से सही उत्तर चुनें',
  'en', '[{"id":"A","text":"A, B, D only","hindi_text":"केवल A,B,D"},{"id":"B","text":"B, C, D only","hindi_text":"केवल B,C,D"},{"id":"C","text":"A, B only","hindi_text":"केवल A,B"},{"id":"D","text":"A, B, C only","hindi_text":"केवल A, B, C"}]'::jsonb, 'D',
  'Correct Option (D): A, B, C only. [Human Health and Diseases · Cancer] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (D): केवल A, B, C। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Cancer', 'NEET UG 2025 PYQ',
  0, 0, 'neoplasticcharacteristicsofcellsrefertoaamassofproliferatingcellbrapidgrowthofcellscinvasionanddamagetothesurroundingtissuedthoseconfinedtooriginallocationchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T12:00:00.000Z', '2026-11-16T12:00:00.000Z'
),
(
  'q-neet-pyq-0515', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Ethylene diaminetetraacetate ion is a/an:', 'एथिलीन डाईमिनेटेट्रा एसीटेट आयन एक/एक है:',
  'en', '[{"id":"A","text":"hexadentate ligand","hindi_text":"हेक्साडेंटेट लिगैंड"},{"id":"B","text":"ambidentate ligand","hindi_text":"एंबिडेंटेट लिगैंड"},{"id":"C","text":"monodentate ligand","hindi_text":"मोनोडेंटेट लिगैंड"},{"id":"D","text":"bidentate ligand","hindi_text":"बाइडेंटेट लिगैंड"}]'::jsonb, 'A',
  'Correct Option (A): hexadentate ligand. [Coordination Compounds · Nomenclature of Coordination Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (A): हेक्साडेंटेट लिगैंड। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Nomenclature of Coordination Compounds', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'ethylenediaminetetraacetateionisaan',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T11:20:00.000Z', '2026-11-16T11:20:00.000Z'
),
(
  'q-neet-pyq-0516', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Polymerase chain reaction (PCR) amplifies DNA following the equation.', 'पॉलिमरेज श्रृंखला अभिक्रिया (पीसीआर) निम्नलिखित समीकरण के अनुसार डीएनए को प्रवर्धित करती है',
  'en', '[{"id":"A","text":"2n+1","hindi_text":"2n+1"},{"id":"B","text":"2 N²","hindi_text":"2 N²"},{"id":"C","text":"N²","hindi_text":"N²"},{"id":"D","text":"2ⁿ","hindi_text":"2ⁿ"}]'::jsonb, 'D',
  'Correct Option (D): 2ⁿ. [Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): 2ⁿ। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)', 'NEET UG 2025 PYQ',
  0, 0, 'polymerasechainreactionpcramplifiesdnafollowingtheequation',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T10:40:00.000Z', '2026-11-16T10:40:00.000Z'
),
(
  'q-neet-pyq-0517', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Let us consider two solenoids A and B, made from same magnetic material of relative permeability μ_r and equal area of cross-section. Length of A is twice that of B and the number of turns per unit length in A is half that of B. The ratio of self inductances of the two solenoids, L_A:L_B is', 'आइए दो परिनालिकाओं A और B पर विचार करें, जो सापेक्ष चुंबकशीलता μ_r वाले एक ही चुंबकीय पदार्थ से बनी हैं और जिनका अनुप्रस्थ काट क्षेत्रफल समान है। A की लंबाई B की लंबाई से दोगुनी है और A में प्रति इकाई लंबाई फेरों की संख्या B की तुलना में आधा है। दोनों परिनालिकाओं के स्वप्रेरकत्वों का अनुपात, L_A:L_B है',
  'en', '[{"id":"A","text":"1:2","hindi_text":"1:2"},{"id":"B","text":"2:1","hindi_text":"2:1"},{"id":"C","text":"8:1","hindi_text":"8:1"},{"id":"D","text":"1:8","hindi_text":"1:8"}]'::jsonb, 'A',
  'Correct Option (A): 1:2. [Electromagnetic Induction · Inductance Self & Mutual] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (A): 1:2। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Inductance Self & Mutual', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'letusconsidertwosolenoidsaandbmadefromsamemagneticmaterialofrelativepermeabilityrandequalareaofcrosssectionlengthofaistwicethatofbandthenumberofturnsperunitlengthinaishalfthatofbtheratioofselfinductancesofthetwosolenoidslalbis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T10:00:00.000Z', '2026-11-16T10:00:00.000Z'
),
(
  'q-neet-pyq-0518', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Following data is for a reaction between reactants A and B:

Rate mol L⁻¹ s⁻¹ | [A] | [B]
2×10⁻³ | 0.1 M | 0.1 M
4×10⁻³ | 0.2 M | 0.1 M
1.6×10⁻² | 0.2 M | 0.2 M

The order of the reaction with respect to A and B, respectively, are', 'निम्नलिखित डेटा अभिक्रिया A और B के बीच है:

Rate mol L⁻¹ s⁻¹ | [A] | [B]
2×10⁻³ | 0.1 M | 0.1 M
4×10⁻³ | 0.2 M | 0.1 M
1.6×10⁻² | 0.2 M | 0.2 M

क्रम: अभिक्रिया क्रम A और B के लिए क्रम से, हैं',
  'en', '[{"id":"A","text":"1, 0","hindi_text":"1, 0"},{"id":"B","text":"0, 1","hindi_text":"0, 1"},{"id":"C","text":"1, 2","hindi_text":"1, 2"},{"id":"D","text":"2, 1","hindi_text":"2, 1"}]'::jsonb, 'C',
  'Correct Option (C): 1, 2. [Chemical Kinetics · Different Methods to Determine Order of Reaction] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (C): 1, 2। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Different Methods to Determine Order of Reaction', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'followingdataisforareactionbetweenreactantsaandbratemoll1s1ab210301m01m410302m01m1610202m02mtheorderofthereactionwithrespecttoaandbrespectivelyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T09:20:00.000Z', '2026-11-16T09:20:00.000Z'
),
(
  'q-neet-pyq-0519', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Read the following statements on plant growth and development.

(A) Parthenocarpy can be induced by auxins.

(B) Plant growth regulators can be involved in promotion as well as inhibition of growth.

(C) Dedifferentiation is a pre-requisite for re-differentiation.
(D) Abscisic acid is a plant growth promoter.

(E) Apical dominance promotes the growth of lateral buds.

Choose the option with all correct statements.', 'पादप वृद्धि और विकास (परिवर्धन) पर निम्नलिखित कथनों को पढ़िए और सही कथनों को चुनिए:

(A) अनिषेकफलन (पार्थेनोकार्पी) को ऑक्सिन द्वारा प्रेरित किया जा सकता है।

(B) पादप वृद्धि नियंत्रक (नियामक) वृद्धि को बढ़ावा देने के साथ ही वृद्धि का संदमन करने में भी शामिल हो सकते हैं।

(C) निर्विभेदन, पुनर्विभेदन के लिए पूर्व आवश्यकता है।

(D) एब्सिसिक अम्ल एक पादप वृद्धि प्रेरक (प्रमोटर) है।

(E) शिखाग्र प्रधान्यता पार्श्विक कलिकाओं की वृद्धि को प्रोत्साहित करती है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A, D, E only","hindi_text":"केवल A,D,E"},{"id":"B","text":"B, D, E only","hindi_text":"केवल B, D, E"},{"id":"C","text":"A, B, C only","hindi_text":"केवल A, B, C"},{"id":"D","text":"A, C, E only","hindi_text":"केवल A, C, E"}]'::jsonb, 'C',
  'Correct Option (C): A, B, C only. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (C): केवल A, B, C। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'medium', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2025 PYQ',
  0, 0, 'readthefollowingstatementsonplantgrowthanddevelopmentaparthenocarpycanbeinducedbyauxinsbplantgrowthregulatorscanbeinvolvedinpromotionaswellasinhibitionofgrowthcdedifferentiationisaprerequisiteforredifferentiationdabscisicacidisaplantgrowthpromotereapicaldominancepromotesthegrowthoflateralbudschoosetheoptionwithallcorrectstatements',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T08:40:00.000Z', '2026-11-16T08:40:00.000Z'
),
(
  'q-neet-pyq-0520', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Select the correct statements among the following:

A. Slow neutrons can cause fission in ₉₂²³⁵U than fast neutrons.

B. α-rays are Helium nuclei.

C. β-rays are fast moving electrons or positrons.

D. γ-rays are electromagnetic radiations of wavelengths larger than X-rays.

Choose the most appropriate answer from the options given below:', 'निम्नलिखित में से सही कथनों का चयन करें:

A. धीमे न्यूट्रॉन ₉₂²³⁵U में तेज न्यूट्रॉन की तुलना में विखंडन कर सकते हैं।

B. α-किरणें हीलियम नाभिक हैं।

C. β-किरणें तेज चलने वाले इलेक्ट्रॉन या पोजिट्रॉन हैं।

D. γ-किरणें X-किरणों से बड़ी तरंगदैर्ध्य की विद्युतचुंबकीय विकिरण हैं।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, B and C only","hindi_text":"केवल A, B और C"},{"id":"B","text":"A, B and D only","hindi_text":"केवल A, B और D"},{"id":"C","text":"A and B only","hindi_text":"केवल A और B"},{"id":"D","text":"C and D only","hindi_text":"केवल C और D"}]'::jsonb, 'A',
  'Correct Option (A): A, B and C only. [Atoms and Nuclei · Nucleus & Radioactivity] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (A): केवल A, B और C। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Nucleus & Radioactivity', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'selectthecorrectstatementsamongthefollowingaslowneutronscancausefissionin92235uthanfastneutronsbraysareheliumnucleicraysarefastmovingelectronsorpositronsdraysareelectromagneticradiationsofwavelengthslargerthanxrayschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T08:00:00.000Z', '2026-11-16T08:00:00.000Z'
),
(
  'q-neet-pyq-0521', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Role of the water vascular system in Echinoderms is:

A. Respiration and Locomotion

B. Excretion and Locomotion

C. Capture and transport of food

D. Digestion and Respiration

E. Digestion and Excretion

Choose the correct answer from the options given below:', 'एकाइनोडर्म में जल संवहन-तंत्र की भूमिका है:

A. श्वसन और चलन (गमन)

B. मलोत्सर्जन और चलन (गमन)

C. भोजन को पकड़ना और उसका परिवहन

D. पाचन और श्वसन

E. पाचन और मलोत्सर्जन

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए',
  'en', '[{"id":"A","text":"B and C Only","hindi_text":"केवल B और C"},{"id":"B","text":"B, D and E Only","hindi_text":"केवल B,D और E"},{"id":"C","text":"A and B Only","hindi_text":"केवल A और B"},{"id":"D","text":"A and C Only","hindi_text":"केवल A और C"}]'::jsonb, 'D',
  'Correct Option (D): A and C Only. [Animal Kingdom · Phylum Echinodermata] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (D): केवल A और C। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Echinodermata', 'NEET UG 2025 PYQ',
  0, 0, 'roleofthewatervascularsysteminechinodermsisarespirationandlocomotionbexcretionandlocomotionccaptureandtransportoffoodddigestionandrespirationedigestionandexcretionchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T07:20:00.000Z', '2026-11-16T07:20:00.000Z'
),
(
  'q-neet-pyq-0522', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For an endothermic reaction:

(A) q_p is negative.
(B) Δ_rH is positive.

(C) Δ_rH is negative.

(D) q_p is positive.

Choose the correct answer from the options given below:', 'एक एण्डोथर्मिक अभिक्रिया के लिए:

(A) q_p नकारात्मक होता है।
(B) Δ_rH सकारात्मक होता है।

(C) Δ_rH नकारात्मक होता है।

(D) q_p सकारात्मक होता है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"B and D","hindi_text":"B तथा D"},{"id":"B","text":"C and D","hindi_text":"C तथा D"},{"id":"C","text":"A and B","hindi_text":"A तथा B"},{"id":"D","text":"A and C","hindi_text":"A तथा C"}]'::jsonb, 'A',
  'Correct Option (A): B and D. [Thermodynamics · Enthalpy Changes & Hess''s Law] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (A): B तथा D। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Enthalpy Changes & Hess''s Law', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'foranendothermicreactionaqpisnegativebrhispositivecrhisnegativedqpispositivechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T06:40:00.000Z', '2026-11-16T06:40:00.000Z'
),
(
  'q-neet-pyq-0523', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Silencing of specific mRNA is possible via RNAi because of', 'विशिष्ट एमआरएनए का प्रशमन (निष्क्रियण) आरएनए अन्तरक्षेप के माध्यम से निम्नलिखित कारण से सम्भव है -',
  'en', '[{"id":"A","text":"Complementary tRNA","hindi_text":"पूरक टीआरएनए (tRNA)"},{"id":"B","text":"Non-complementary ssRNA","hindi_text":"गैर-पूरक एसएसआरएनए (ssRNA)"},{"id":"C","text":"Complementary dsRNA","hindi_text":"पूरक डीएसआरएनए (dsRNA)"},{"id":"D","text":"Inhibitory ssRNA","hindi_text":"संदमक एसएसआरएनए (ssRNA)"}]'::jsonb, 'C',
  'Correct Option (C): Complementary dsRNA. [Biotechnology and It''s Applications · Genetically Modified Crops] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): पूरक डीएसआरएनए (dsRNA)। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Crops', 'NEET UG 2025 PYQ',
  0, 0, 'silencingofspecificmrnaispossibleviarnaibecauseof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T06:00:00.000Z', '2026-11-16T06:00:00.000Z'
),
(
  'q-neet-pyq-0524', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The amplitude of the charge oscillating in a circuit decreases exponentially as Q=Q₀e^(−Rt/2L), where Q₀ is the charge at t=0 s. The time at which charge amplitude decreases to 0.50Q₀ is nearly:

[Given that R=1.5Ω,L=12 mH,ln(2)=0.693]', 'एक सर्किट में दोलन करते हुए चार्ज का आयाम घट कर Q=Q₀e^(−Rt/2L) हो जाता है, जहाँ Q₀ प्रारंभिक समय t=0 s पर चार्ज है। जिस समय पर चार्ज का आयाम घटकर 0.50Q₀ हो जाता है, वह लगभग कितना होगा:

[दिया गया है कि R=1.5Ω,L=12 mH,ln(2)=0.693]',
  'en', '[{"id":"A","text":"19.01 ms","hindi_text":"19.01 ms"},{"id":"B","text":"11.09 ms","hindi_text":"11.09 ms"},{"id":"C","text":"19.01 s","hindi_text":"19.01 s"},{"id":"D","text":"11.09 s","hindi_text":"11.09 s"}]'::jsonb, 'B',
  'Correct Option (B): 11.09 ms. [Alternating Current · Growth & Decay of Current] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (B): 11.09 ms। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · Growth & Decay of Current', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'theamplitudeofthechargeoscillatinginacircuitdecreasesexponentiallyasqq0ert2lwhereq0isthechargeatt0sthetimeatwhichchargeamplitudedecreasesto050q0isnearlygiventhatr15l12mhln20693',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T05:20:00.000Z', '2026-11-16T05:20:00.000Z'
),
(
  'q-neet-pyq-0525', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For the following reaction at 300 K

A₂(g)+3 B₂(g)→2AB₃(g)

the enthalpy change is +15 kJ, then the internal energy change is:', 'निम्नलिखित अभिक्रिया के लिए 300 K पर

A₂(g)+3 B₂(g)→2AB₃(g)

एन्थैल्पी परिवर्तन +15 kJ है, तो आंतरिक ऊर्जा परिवर्तन क्या है:',
  'en', '[{"id":"A","text":"19988.4 J","hindi_text":"19988.4 J"},{"id":"B","text":"200 J","hindi_text":"200 J"},{"id":"C","text":"1999 J","hindi_text":"1999 J"},{"id":"D","text":"1.9988 kJ","hindi_text":"1.9988 kJ"}]'::jsonb, 'A',
  'Correct Option (A): 19988.4 J. [Thermodynamics · First Law of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (A): 19988.4 J। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · First Law of Thermodynamics', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'forthefollowingreactionat300ka2g3b2g2ab3gtheenthalpychangeis15kjthentheinternalenergychangeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T04:40:00.000Z', '2026-11-16T04:40:00.000Z'
),
(
  'q-neet-pyq-0526', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Streptokinase produced by bacterium Streptococcus is used for', 'बैक्टीरियम स्ट्रैप्टोकोकस द्वारा उत्पादित स्ट्रैप्टोकाइनेज का प्रयोग इसके लिए किया जाता है',
  'en', '[{"id":"A","text":"Liver disease treatment","hindi_text":"यकृत रोग उपचार"},{"id":"B","text":"Removing clots from blood vessels","hindi_text":"रक्त वाहिकाओं से थक्का हटाने में"},{"id":"C","text":"Curd production","hindi_text":"दही के उत्पादन"},{"id":"D","text":"Ethanol production","hindi_text":"एथेनॉल उत्पादन"}]'::jsonb, 'B',
  'Correct Option (B): Removing clots from blood vessels. [Microbes in Human Welfare · Microbes in Industrial Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (B): रक्त वाहिकाओं से थक्का हटाने में। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2025 PYQ',
  0, 0, 'streptokinaseproducedbybacteriumstreptococcusisusedfor',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T04:00:00.000Z', '2026-11-16T04:00:00.000Z'
),
(
  'q-neet-pyq-0527', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The capacitance of a capacitor with charge q and a potential difference V depends on', 'एक संधारित्र की धारिता, जिसपर आवेश q और विभवांतर V हैं, निर्भर करती है:',
  'en', '[{"id":"A","text":"both q and V","hindi_text":"दोनों q और V पर"},{"id":"B","text":"the geometry of the capacitor","hindi_text":"संधारित्र की ज्यामिति पर"},{"id":"C","text":"q only","hindi_text":"केवल q पर"},{"id":"D","text":"V only","hindi_text":"केवल V पर"}]'::jsonb, 'B',
  'Correct Option (B): the geometry of the capacitor. NCERT (Capacitor — Capacitance): A capacitor is a device consisting of two conductors separated by an insulator.; Capacitance (C) is the ratio of the charge (Q) on one of the conductors to the potential difference (V) between them: C = Q/V.', 'सही विकल्प (B): संधारित्र की ज्यामिति पर। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'easy', 'Capacitor · Capacitance', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'thecapacitanceofacapacitorwithchargeqandapotentialdifferencevdependson',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T03:20:00.000Z', '2026-11-16T03:20:00.000Z'
),
(
  'q-neet-pyq-0528', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Sweet potato and potato represent a certain type of evolution. Select the correct combination of terms to explain the evolution.', 'शकरकंदी और आलू एक निश्चित प्रकार के विकास को प्रदर्शित करते हैं। विकास को समझाने के लिए पदों के सही संयोजन को चुनिए:',
  'en', '[{"id":"A","text":"Homology, convergent","hindi_text":"समजात, अभिसारी"},{"id":"B","text":"Analogy, divergent","hindi_text":"तुल्यरूपता, अपसारी"},{"id":"C","text":"Analogy, convergent","hindi_text":"तुल्यरूपता, अभिसारी"},{"id":"D","text":"Homology, divergent","hindi_text":"समजातता, अपसारी"}]'::jsonb, 'C',
  'Correct Option (C): Analogy, convergent. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (C): तुल्यरूपता, अभिसारी। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'medium', 'Evolution · Mechanism of Evolution', 'NEET UG 2025 PYQ',
  0, 0, 'sweetpotatoandpotatorepresentacertaintypeofevolutionselectthecorrectcombinationoftermstoexplaintheevolution',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T02:40:00.000Z', '2026-11-16T02:40:00.000Z'
),
(
  'q-neet-pyq-0529', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For the reaction in equilibrium

N₂(g)+3H₂(g)⇌2NH₃(g),ΔH=−Q

Reaction is favoured in forward direction by:', 'साम्यावस्था में स्थित अभिक्रिया के लिए

N₂(g)+3H₂(g)⇌2NH₃(g),ΔH=−Q

अभिक्रिया अग्र दिशा में किसके द्वारा अनुकूलित होती है:',
  'en', '[{"id":"A","text":"use of catalyst","hindi_text":"उत्प्रेरक का उपयोग"},{"id":"B","text":"decreasing concentration of N₂","hindi_text":"N₂ की सांद्रता कम करना"},{"id":"C","text":"low pressure, high temperature and high concentration of ammonia","hindi_text":"कम दबाव, उच्च तापमान और अमोनिया की उच्च सांद्रता"},{"id":"D","text":"high pressure, low temperature and higher concentration of H₂","hindi_text":"उच्च दबाव, कम तापमान और H₂ की अधिक सांद्रता"}]'::jsonb, 'D',
  'Correct Option (D): high pressure, low temperature and higher concentration of H₂. [Chemical Equilibrium · Le Chateliers Principle & Factors Affecting Chemical Equilibrium] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (D): उच्च दबाव, कम तापमान और H₂ की अधिक सांद्रता। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'easy', 'Chemical Equilibrium · Le Chateliers Principle & Factors Affecting Chemical Equilibrium', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'forthereactioninequilibriumn2g3h2g2nh3ghqreactionisfavouredinforwarddirectionby',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T02:00:00.000Z', '2026-11-16T02:00:00.000Z'
),
(
  'q-neet-pyq-0530', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The blue and white selectable markers have been developed which differentiate recombinant colonies from nonrecombinant colonies on the basis of their ability to produce colour in the presence of a chromogenic substrate.

Given below are two statements about this method:

Statement I: The blue coloured colonies have DNA insert in the plasmid and they are identified as recombinant colonies.

Statement II: The colonies without blue colour have DNA insert in the plasmid and are identified as recombinant colonies.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीले और सफेद वरणयोग्य चिह्नकों का विकास हुआ है जो पुनर्योगजी कोलोनियों (निवहों) को अपुनर्योगजी कोलोनियों से वर्णोत्पादकी (क्रोमोजेनिक) पदार्थ की उपस्थिति में रंग पैदा करने के आधार पर विभेदित करते हैं।

नीचे दो कथन दिये गये हैं:-

कथन I: नीले रंग की कोलोनियों में प्लास्मिड में डीएनए संसर्गिका (इंसर्ट) होती है और इनकी पहचान पुनर्योगज कोलोनियों के रूप में की गई है।

कथन II: बिना नीले रंग की कोलोनीज में प्लास्मिड में डीएनए संसर्गिका होती है और इनकी पहचान पुनर्योगज कोलोनी के रूप में होती है। उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर को चुनिए:',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"B","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"},{"id":"C","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"D","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं।"}]'::jsonb, 'B',
  'Answer (B): Statement I is incorrect but Statement II is correct. Concept (Biotechnology: Principles and Processes · Cloning Vectors): Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही उत्तर (B): कथन I गलत है लेकिन कथन II सही है। संकल्पना (जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम): प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'medium', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2025 PYQ',
  0, 0, 'theblueandwhiteselectablemarkershavebeendevelopedwhichdifferentiaterecombinantcoloniesfromnonrecombinantcoloniesonthebasisoftheirabilitytoproducecolourinthepresenceofachromogenicsubstrategivenbelowaretwostatementsaboutthismethodstatementithebluecolouredcolonieshavednainsertintheplasmidandtheyareidentifiedasrecombinantcoloniesstatementiithecolonieswithoutbluecolourhavednainsertintheplasmidandareidentifiedasrecombinantcoloniesinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T01:20:00.000Z', '2026-11-16T01:20:00.000Z'
),
(
  'q-neet-pyq-0531', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The displacement of a travelling wave y=Csin2π/λ(at−x) where t is time, x is distance and λ is the wavelength, all in S.I. units. Then the frequency of the wave is', 'किसी प्रगामी तरंग का विस्थापन y=Csin2π/λ(at−x) है (जहाँ t समय है, x दूरी है और λ तरंगदैर्घ्य है, ये सभी S.I. इकाइयों में हैं) तो तरंग की आवृत्ति है:',
  'en', '[{"id":"A","text":"2πλ/a","hindi_text":"2πλ/a"},{"id":"B","text":"2πa/λ","hindi_text":"2πa/λ"},{"id":"C","text":"λ/a","hindi_text":"λ/a"},{"id":"D","text":"a/λ","hindi_text":"a/λ"}]'::jsonb, 'D',
  'Correct Option (D): a/λ. [Waves · Progressive Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (D): a/λ। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'easy', 'Waves · Progressive Waves', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'thedisplacementofatravellingwaveycsin2atxwheretistimexisdistanceandisthewavelengthallinsiunitsthenthefrequencyofthewaveis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T00:40:00.000Z', '2026-11-16T00:40:00.000Z'
),
(
  'q-neet-pyq-0532', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'From the following select the one which is not an example of corrosion.', 'निम्नलिखित में से कौन सा उदाहरण संक्षारण का नहीं है, चुनें।',
  'en', '[{"id":"A","text":"Rusting of iron object","hindi_text":"लौह वस्तु का जंग लगना"},{"id":"B","text":"Production of hydrogen by electrolysis of water","hindi_text":"जल का विद्युत अपघटन द्वारा हाइड्रोजन का उत्पादन"},{"id":"C","text":"Tarnishing of silver","hindi_text":"चांदी का वर्णहीन होना"},{"id":"D","text":"Development of green coating on copper and bronze ornaments","hindi_text":"तांबे और कांस्य की गहनों पर हरे रंग की पर्त का बनना"}]'::jsonb, 'B',
  'Correct Option (B): Production of hydrogen by electrolysis of water. [Electrochemistry · Batteries Fuel Cells & Corrosion] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (B): जल का विद्युत अपघटन द्वारा हाइड्रोजन का उत्पादन। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Batteries Fuel Cells & Corrosion', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'fromthefollowingselecttheonewhichisnotanexampleofcorrosion',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T00:00:00.000Z', '2026-11-16T00:00:00.000Z'
),
(
  'q-neet-pyq-0533', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The complex II of mitochondrial electron transport chain is also known as', 'माइटोकॉन्ड्रियाई इलेक्ट्रॉन परिवहन श्रृंखला के कॉम्प्लैक्स II को ये भी कहते हैं',
  'en', '[{"id":"A","text":"Cytochrome c oxidase","hindi_text":"साइटोक्रोम-c ऑक्सीडेस"},{"id":"B","text":"NADH dehydrogenase","hindi_text":"एनएडीएच डीहाइड्रोजिनेस"},{"id":"C","text":"Cytochrome bc₁","hindi_text":"साइटोक्रोम bc₁"},{"id":"D","text":"Succinate dehydrogenase","hindi_text":"सक्सीनेट डीहाइड्रोजिनेस"}]'::jsonb, 'D',
  'Correct Option (D): Succinate dehydrogenase. [Respiration in Plants · Site of Oxidative Phosphorylation] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (D): सक्सीनेट डीहाइड्रोजिनेस। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Site of Oxidative Phosphorylation', 'NEET UG 2025 PYQ',
  0, 0, 'thecomplexiiofmitochondrialelectrontransportchainisalsoknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T23:20:00.000Z', '2026-11-15T23:20:00.000Z'
),
(
  'q-neet-pyq-0534', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The equilibrium state of a thermodynamic system is described by

A. Pressure

B. Total heat

C. Temperature

D. Volume

E. Work done

Choose the most appropriate answer from the options given below.', 'एक थर्मोडायनामिक प्रणाली की संतुलन अवस्था को इस प्रकार वर्णित किया जाता है

A. दबाव

B. कुल गर्मी

C. तापमान

D. मात्रा

E. किया गया काम

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें।',
  'en', '[{"id":"A","text":"A, B and E only","hindi_text":"A, B और E केवल"},{"id":"B","text":"B, C and D only","hindi_text":"B, C और D केवल"},{"id":"C","text":"A, B and C only","hindi_text":"A, B और C केवल"},{"id":"D","text":"A, C and D only","hindi_text":"A, C और D केवल"}]'::jsonb, 'D',
  'Correct Option (D): A, C and D only. [Heat and Thermodynamics · Zeroth & First Law of Thermodynamics] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): A, C और D केवल। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Zeroth & First Law of Thermodynamics', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'theequilibriumstateofathermodynamicsystemisdescribedbyapressurebtotalheatctemperaturedvolumeeworkdonechoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T22:40:00.000Z', '2026-11-15T22:40:00.000Z'
),
(
  'q-neet-pyq-0535', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The correct sequence of events in the life cycle of bryophytes is

A. Fusion of antherozoid with egg.

B. Attachment of gametophyte to substratum.

C. Reduction division to produce haploid spores.

D. Formation of sporophyte.

E. Release of antherozoids into water.
Choose the correct answer from the options given below:', 'ब्रायोफाइट के जीवन चक्र की घटनाओं का सही अनुक्रम है

A. पुमंग का अंड के साथ संगलन युग्मन

B. युग्मकोदभिद् (गैमीटोफाइट) का आधार से जुड़ाव

C. अंगुणित बीजाणु उत्पन्न करने के लिए न्यूनीकरण विभाजन

D. बीजाणु-उदभिद् (स्पोरोफाइट) का बनना

E. पुमंगों का जल में छोड़ा जाना

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"B, E, A, D, C","hindi_text":"B, E, A, D, C"},{"id":"B","text":"D, E, A, B, C","hindi_text":"D, E, A, B, C"},{"id":"C","text":"D, E, A, C, B","hindi_text":"D, E, A, C, B"},{"id":"D","text":"B, E, A, C, D","hindi_text":"B, E, A, C, D"}]'::jsonb, 'A',
  'Correct Option (A): B, E, A, D, C. [Plant Kingdom · Bryophytes] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (A): B, E, A, D, C। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Bryophytes', 'NEET UG 2025 PYQ',
  0, 0, 'thecorrectsequenceofeventsinthelifecycleofbryophytesisafusionofantherozoidwitheggbattachmentofgametophytetosubstratumcreductiondivisiontoproducehaploidsporesdformationofsporophyteereleaseofantherozoidsintowaterchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T22:00:00.000Z', '2026-11-15T22:00:00.000Z'
),
(
  'q-neet-pyq-0536', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: Glycogen is similar to amylose in its structure.

Statement II: Glycogen is found in yeast and fungi also.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो वक्तव्य दिए गए हैं:

वक्तव्य I: ग्लाइकोजन अपने संरचना में एमाइलोज़ के समान है।

वक्तव्य II: खमीर और कवक में भी ग्लाइकोजन पाया जाता है।

उपरोक्त वक्तव्यों के आधार पर सही उत्तर का चयन करें:',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false.","hindi_text":"वक्तव्य I सत्य है लेकिन वक्तव्य II गलत है।"},{"id":"B","text":"Statement I is false but Statement II is true.","hindi_text":"वक्तव्य I गलत है लेकिन वक्तव्य II सत्य है।"},{"id":"C","text":"Both Statement I and Statement II are true.","hindi_text":"दोनों वक्तव्य I और वक्तव्य II सत्य हैं।"},{"id":"D","text":"Both Statement I and Statement II are false.","hindi_text":"दोनों वक्तव्य I और वक्तव्य II गलत हैं।"}]'::jsonb, 'B',
  'Answer (B): Statement I is false but Statement II is true. Concept (Biomolecules · Carbohydrates): Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही उत्तर (B): वक्तव्य I गलत है लेकिन वक्तव्य II सत्य है। संकल्पना (जैव अणु): जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Carbohydrates', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiglycogenissimilartoamyloseinitsstructurestatementiiglycogenisfoundinyeastandfungialsointhelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T21:20:00.000Z', '2026-11-15T21:20:00.000Z'
),
(
  'q-neet-pyq-0537', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The first menstruation is called:', 'प्रथम रजोधर्म कहलाता है',
  'en', '[{"id":"A","text":"Diapause","hindi_text":"उपरति"},{"id":"B","text":"Ovulation","hindi_text":"अण्डोत्सर्ग"},{"id":"C","text":"Menopause","hindi_text":"रजोनिवृत्ति"},{"id":"D","text":"Menarche","hindi_text":"रजोदर्शन"}]'::jsonb, 'D',
  'Correct Option (D): Menarche. [Human Reproduction · Menstrual Cycle] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (D): रजोदर्शन। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Menstrual Cycle', 'NEET UG 2025 PYQ',
  0, 0, 'thefirstmenstruationiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T20:40:00.000Z', '2026-11-15T20:40:00.000Z'
),
(
  'q-neet-pyq-0538', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The escape velocity for earth is v. A planet having 9 times mass that of earth and radius, 16 times that of earth, has the escape velocity of:', 'पृथ्वी के लिए पलायन वेग v है। एक ग्रह जिसका द्रव्यमान पृथ्वी का 9 गुना है और त्रिज्या, पृथ्वी की त्रिज्या का 16 गुना है, उसका पलायन वेग क्या होगा?',
  'en', '[{"id":"A","text":"v/3","hindi_text":"v/3"},{"id":"B","text":"2v/3","hindi_text":"2v/3"},{"id":"C","text":"3v/4","hindi_text":"3v/4"},{"id":"D","text":"9v/4","hindi_text":"9v/4"}]'::jsonb, 'C',
  'Correct Option (C): 3v/4. [Gravitation · Escape Speed & Motion of Satellites] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (C): 3v/4। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Escape Speed & Motion of Satellites', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'theescapevelocityforearthisvaplanethaving9timesmassthatofearthandradius16timesthatofearthhastheescapevelocityof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T20:00:00.000Z', '2026-11-15T20:00:00.000Z'
),
(
  'q-neet-pyq-0539', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: The Balmer spectral line for H atom with lowest energy is located at 5/36R_H cm⁻¹.

(R_H= Rydberg constant)

Statement II: When the temperature of blackbody increases, the maxima of the curve (intensity and wavelength) shifts to shorter wavelength.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: H परमाणु के लिए न्यूनतम ऊर्जा वाली बामर स्पेक्ट्रमी रेखा 5/36R_H cm⁻¹ पर स्थित होती है।

(R_H= राइडबर्ग स्थिरांक)

कथन II: जब कृष्णिका का ताप बढ़ता है, तो वक्र (तीव्रता और तरंगदैर्घ्य) का अधिकतम स्थान कम तरंगदैर्घ्य की ओर स्थानांतरित हो जाता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"}]'::jsonb, 'C',
  'Answer (C): Both Statement I and Statement II are true. Concept (Structure of Atom · Hydrogen Spectrum): Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही उत्तर (C): कथन I और कथन II दोनों सही हैं। संकल्पना (परमाणु की संरचना): क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Hydrogen Spectrum', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementithebalmerspectrallineforhatomwithlowestenergyislocatedat536rhcm1rhrydbergconstantstatementiiwhenthetemperatureofblackbodyincreasesthemaximaofthecurveintensityandwavelengthshiftstoshorterwavelengthinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T19:20:00.000Z', '2026-11-15T19:20:00.000Z'
),
(
  'q-neet-pyq-0540', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The protein portion of an enzyme is called:', 'किसी एंजाइम का प्रोटीन भाग कहलाता है:',
  'en', '[{"id":"A","text":"Apoenzyme","hindi_text":"एपोएंजाइम"},{"id":"B","text":"Prosthetic group","hindi_text":"प्रोस्थेटिक समूह"},{"id":"C","text":"Cofactor","hindi_text":"कोफैक्टर (सहकारक)"},{"id":"D","text":"Coenzyme","hindi_text":"सहएंजाइम"}]'::jsonb, 'A',
  'Correct Option (A): Apoenzyme. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): एपोएंजाइम। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2025 PYQ',
  0, 0, 'theproteinportionofanenzymeiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T18:40:00.000Z', '2026-11-15T18:40:00.000Z'
),
(
  'q-neet-pyq-0541', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The incorrect relation for a diamagnetic material (all the symbols carry their usual meaning and ε is a small positive number) is', 'एक डायामैग्नेटिक पदार्थ के लिए गलत सम्बंध (सभी प्रतीक उनके सामान्य अर्थ में हैं और ε एक छोटा सकारात्मक संख्या है) कौन सा है?',
  'en', '[{"id":"A","text":"μ<μ₀","hindi_text":"μ<μ₀"},{"id":"B","text":"0≤μ_r<1","hindi_text":"0≤μ_r<1"},{"id":"C","text":"−1≤χ<0","hindi_text":"−1≤χ<0"},{"id":"D","text":"1<μ_r<1+ε","hindi_text":"1<μ_r<1+ε"}]'::jsonb, 'D',
  'Correct Option (D): 1<μ_r<1+ε. [Magnetism and Matter · Magnetic Properties of Matter] Magnetic susceptibility χ = M/H classifies diamagnetic (χ < 0), paramagnetic (0 < χ ∝ 1/T), and ferromagnetic materials; dipole torque τ = M×B.', 'सही विकल्प (D): 1<μ_r<1+ε। [चुंबकत्व एवं द्रव्य] चुंबकीय प्रवृत्ति χ = M/H प्रतिचुंबकीय (χ < 0), अनुचुंबकीय (χ ∝ 1/T) व लौहचुंबकीय पदार्थों को वर्गीकृत करती है।',
  'easy', 'Magnetism and Matter · Magnetic Properties of Matter', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'theincorrectrelationforadiamagneticmaterialallthesymbolscarrytheirusualmeaningandisasmallpositivenumberis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T18:00:00.000Z', '2026-11-15T18:00:00.000Z'
),
(
  'q-neet-pyq-0542', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Twins are born to a family that lives next door to you. The twins are a boy and a girl. Which of the following must be true?', 'आपके पड़ोस में रहने वाले परिवार में यमज का जन्म हुआ है। यमज में एक लड़का और एक लड़की है। निम्नलिखित में से कौन से कथन सत्य होने चाहिए?',
  'en', '[{"id":"A","text":"They were conceived through in vitro fertilization.","hindi_text":"वे पात्रे निषेचन द्वारा गर्भ में धारण हुए थे।"},{"id":"B","text":"They have 75% identical genetic content.","hindi_text":"उनमें 75% समरूप आनुवंशिक पदार्थ है।"},{"id":"C","text":"They are monozygotic twins.","hindi_text":"वे एकयुग्मजी यमज हैं।"},{"id":"D","text":"They are fraternal twins.","hindi_text":"वे द्विअण्डज/भ्रातृ यमज हैं।"}]'::jsonb, 'D',
  'Correct Option (D): They are fraternal twins. [Human Reproduction · Fertilisation] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (D): वे द्विअण्डज/भ्रातृ यमज हैं। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Fertilisation', 'NEET UG 2025 PYQ',
  0, 0, 'twinsareborntoafamilythatlivesnextdoortoyouthetwinsareaboyandagirlwhichofthefollowingmustbetrue',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T17:20:00.000Z', '2026-11-15T17:20:00.000Z'
),
(
  'q-neet-pyq-0543', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Identify the incorrect statement about PCl₅.', 'PCl₅ के बारे में गलत कथन की पहचान करें।',
  'en', '[{"id":"A","text":"PCl₅ possesses two different Cl−P−Cl bond angles","hindi_text":"PCl₅ में दो अलग-अलग Cl−P−Cl कोण होते हैं"},{"id":"B","text":"All five P−Cl bonds are identical in length","hindi_text":"सभी पांच P−Cl बंध एक ही लम्बाई के होते हैं"},{"id":"C","text":"PCl₅ exhibits sp³d hybridisation","hindi_text":"PCl₅ में sp³d हाईब्रिडाइज़ेशन होता है"},{"id":"D","text":"PCl₅ consists of five P−Cl (sigma) bonds","hindi_text":"PCl₅ में पांच P−Cl (सिग्मा) बंध होते हैं"}]'::jsonb, 'B',
  'Correct Option (B): All five P−Cl bonds are identical in length. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (B): सभी पांच P−Cl बंध एक ही लम्बाई के होते हैं। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'identifytheincorrectstatementaboutpcl5',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T16:40:00.000Z', '2026-11-15T16:40:00.000Z'
),
(
  'q-neet-pyq-0544', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What are the potential drawbacks in adoption of the IVF method?

A. High fatality risk to mother

B. Expensive instruments and reagents

C. Husband/wife necessary for being donors

D. Less adoption of orphans

E. Not available in India

F. Possibility that the early embryo does not survive

Choose the correct answer from the options given below:', 'आईवीएफ विधि को अपनाने की संभावित कमियाँ क्या हैं?

A. माता की मृत्यु का उच्च जोखिम

B. महँगे उपकरण और अभिकर्मक

C. दाता होने के लिए पति/पत्नी का होना आवश्यक होना

D. अनाथों का कम गोद लिया जाना

E. भारत में उपलब्ध न होना

F. यह सम्भावना कि प्रारम्भिक भ्रूण जीवित नहीं रहता

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A, B, C, D only","hindi_text":"केवल A, B, C, D"},{"id":"B","text":"A, B, C, E, F only","hindi_text":"केवल A, B, C, E, F"},{"id":"C","text":"B, D, F only","hindi_text":"केवल B, D, F"},{"id":"D","text":"A, C, D, F only","hindi_text":"केवल A, C, D, F"}]'::jsonb, 'C',
  'Correct Option (C): B, D, F only. [Reproductive Health · Infertility] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (C): केवल B, D, F। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'medium', 'Reproductive Health · Infertility', 'NEET UG 2025 PYQ',
  0, 0, 'whatarethepotentialdrawbacksinadoptionoftheivfmethodahighfatalityrisktomotherbexpensiveinstrumentsandreagentschusbandwifenecessaryforbeingdonorsdlessadoptionoforphansenotavailableinindiafpossibilitythattheearlyembryodoesnotsurvivechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T16:00:00.000Z', '2026-11-15T16:00:00.000Z'
),
(
  'q-neet-pyq-0545', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The magnetic moment of an iron bar is M. It is now bent in such a way that it forms an arc section of a circle subtending an angle of 60° at the centre. The magnetic moment of this arc section is', 'एक लोहे की छड़ का चुम्बकीय आघूर्ण M है। इसे अब इस प्रकार मोड़ा जाता है कि यह एक वृत्त का चाप अनुभाग बनाता है जो केंद्र पर 60° का कोण बनाता है। इस चाप अनुभाग का चुम्बकीय आघूर्ण कितना होगा?',
  'en', '[{"id":"A","text":"3M/π","hindi_text":"3M/π"},{"id":"B","text":"4M/π","hindi_text":"4M/π"},{"id":"C","text":"M/π","hindi_text":"M/π"},{"id":"D","text":"2M/π","hindi_text":"2M/π"}]'::jsonb, 'A',
  'Correct Option (A): 3M/π. [Magnetism and Matter · Bar Magnet or Magnetic Dipole] Magnetic susceptibility χ = M/H classifies diamagnetic (χ < 0), paramagnetic (0 < χ ∝ 1/T), and ferromagnetic materials; dipole torque τ = M×B.', 'सही विकल्प (A): 3M/π। [चुंबकत्व एवं द्रव्य] चुंबकीय प्रवृत्ति χ = M/H प्रतिचुंबकीय (χ < 0), अनुचुंबकीय (χ ∝ 1/T) व लौहचुंबकीय पदार्थों को वर्गीकृत करती है।',
  'medium', 'Magnetism and Matter · Bar Magnet or Magnetic Dipole', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'themagneticmomentofanironbarismitisnowbentinsuchawaythatitformsanarcsectionofacirclesubtendinganangleof60atthecentrethemagneticmomentofthisarcsectionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T15:20:00.000Z', '2026-11-15T15:20:00.000Z'
),
(
  'q-neet-pyq-0546', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[p-Block Elements — Group 17 Elements Halogen Family] Identify the incorrect statement from the following:', '[p-ब्लॉक के तत्व] निम्नलिखित में से गलत कथन की पहचान करें:',
  'en', '[{"id":"A","text":"The acidic strength of HX(X=F,Cl,Br and I) follows the order: HF>HCl>HBr>HI.","hindi_text":"HX(X=F,Cl,Br और I) की अम्ली ताकत निम्नलिखित क्रम में होती है: HF>HCl>HBr>HI."},{"id":"B","text":"Fluorine exhibits −1 oxidation state whereas other halogens exhibit +1,+3,+5 and +7 oxidation states also.","hindi_text":"फ्लोरीन −1 ऑक्सीडेशन अवस्था प्रदर्शित करता है जबकि अन्य हैलोजन्स +1,+3,+5 और +7 ऑक्सीडेशन अवस्थाएँ भी प्रदर्शित करते हैं।"},{"id":"C","text":"The enthalpy of dissociation of F₂ is smaller than that of Cl₂.","hindi_text":"F₂ का विच्छेदन एन्थाल्पी Cl₂ की तुलना में कम है।"},{"id":"D","text":"Fluorine is stronger oxidising agent than chlorine.","hindi_text":"फ्लोरीन क्लोरीन से अधिक मजबूत ऑक्सीडाइजिंग एजेंट है।"}]'::jsonb, 'A',
  'Correct Option (A): The acidic strength of HX(X=F,Cl,Br and I) follows the order: HF>HCl>HBr>HI. [p-Block Elements · Group 17 Elements Halogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (A): HX(X=F,Cl,Br और I) की अम्ली ताकत निम्नलिखित क्रम में होती है: HF>HCl>HBr>HI। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 17 Elements Halogen Family', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'pblockelementsgroup17elementshalogenfamilyidentifytheincorrectstatementfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T14:40:00.000Z', '2026-11-15T14:40:00.000Z'
),
(
  'q-neet-pyq-0547', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the main function of the spindle fibers during mitosis?', 'समसूत्री विभाजन के दौरान तर्कु तंतुओं का मुख्य कार्य क्या है?',
  'en', '[{"id":"A","text":"To repair damaged DNA","hindi_text":"क्षतिग्रस्त DNA की मरम्मत करना"},{"id":"B","text":"To regulate cell growth","hindi_text":"कोशिका वृद्धि का नियमन करना"},{"id":"C","text":"To separate the chromosomes","hindi_text":"गुणसूत्रों को पृथक करना"},{"id":"D","text":"To synthesize new DNA","hindi_text":"नए DNA का संश्लेषण करना"}]'::jsonb, 'C',
  'Correct Option (C): To separate the chromosomes. [Cell Cycle and Cell Division · M Phase Significance of Mitosis] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (C): गुणसूत्रों को पृथक करना। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · M Phase Significance of Mitosis', 'NEET UG 2025 PYQ',
  0, 0, 'whatisthemainfunctionofthespindlefibersduringmitosis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T14:00:00.000Z', '2026-11-15T14:00:00.000Z'
),
(
  'q-neet-pyq-0548', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The magnetic potential energy, when a magnetic bar of magnetic moment m⃗ is placed perpendicular to the magnetic field B⃗ is', 'चुंबकीय संभावना ऊर्जा, जब एक चुंबकीय पट्टी जो चुंबकीय क्षण m⃗ है, को चुंबकीय क्षेत्र B⃗ के लंबवत रखा जाता है तो उसका मान होता है',
  'en', '[{"id":"A","text":"−mB/2","hindi_text":"−mB/2"},{"id":"B","text":"Zero","hindi_text":"शून्य"},{"id":"C","text":"−mB","hindi_text":"−mB"},{"id":"D","text":"mB","hindi_text":"mB"}]'::jsonb, 'B',
  'Correct Option (B): Zero. [Magnetism and Matter · Bar Magnet or Magnetic Dipole] Magnetic susceptibility χ = M/H classifies diamagnetic (χ < 0), paramagnetic (0 < χ ∝ 1/T), and ferromagnetic materials; dipole torque τ = M×B.', 'सही विकल्प (B): शून्य। [चुंबकत्व एवं द्रव्य] चुंबकीय प्रवृत्ति χ = M/H प्रतिचुंबकीय (χ < 0), अनुचुंबकीय (χ ∝ 1/T) व लौहचुंबकीय पदार्थों को वर्गीकृत करती है।',
  'easy', 'Magnetism and Matter · Bar Magnet or Magnetic Dipole', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'themagneticpotentialenergywhenamagneticbarofmagneticmomentmisplacedperpendiculartothemagneticfieldbis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T13:20:00.000Z', '2026-11-15T13:20:00.000Z'
),
(
  'q-neet-pyq-0549', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the name of the blood vessel that carries deoxygenated blood from the body to the heart in a frog?', 'उस रुधिर वाहिका का क्या नाम है जो मेंढक में विऑक्सीकृत रुधिर का शरीर से हृदय में वहन करती है?',
  'en', '[{"id":"A","text":"Pulmonary vein","hindi_text":"फुफ्फुस शिरा"},{"id":"B","text":"Vena cava","hindi_text":"महाशिरा"},{"id":"C","text":"Aorta","hindi_text":"महाधमनी"},{"id":"D","text":"Pulmonary artery","hindi_text":"फुफ्फुस धमनी"}]'::jsonb, 'B',
  'Correct Option (B): Vena cava. [Structural Organisation in Animals · Frog] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): महाशिरा। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Frog', 'NEET UG 2025 PYQ',
  0, 0, 'whatisthenameofthebloodvesselthatcarriesdeoxygenatedbloodfromthebodytotheheartinafrog',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T12:40:00.000Z', '2026-11-15T12:40:00.000Z'
),
(
  'q-neet-pyq-0550', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[p-Block Elements — Group 15 Elements Nitrogen Family] Identify the incorrect statement.', '[p-ब्लॉक के तत्व] गलत कथन की पहचान करें।',
  'en', '[{"id":"A","text":"PEt₃ and AsPh₃ as ligands can form dπ−dπ bond with transition metals","hindi_text":"PEt₃ और AsPh₃ लिगैंड्स के रूप में संक्रमण धातुओं के साथ dπ−dπ बंध बना सकते हैं"},{"id":"B","text":"The N−N single bond is as strong as the P−P single bond","hindi_text":"N−N एकल बंध P−P एकल बंध जितना मजबूत है"},{"id":"C","text":"Nitrogen has unique ability to form pπ−pπ multiple bonds with nitrogen, carbon and oxygen","hindi_text":"नाइट्रोजन में नाइट्रोजन, कार्बन और ऑक्सीजन के साथ pπ−pπ बहुल बंध बनाने की अद्वितीय क्षमता है"},{"id":"D","text":"Nitrogen cannot form dπ−pπ bond as other heavier elements of its group","hindi_text":"नाइट्रोजन dπ−pπ बंध नहीं बना सकता जैसा कि इसके समूह के अन्य भारी तत्व बनाते हैं"}]'::jsonb, 'B',
  'Correct Option (B): The N−N single bond is as strong as the P−P single bond. [p-Block Elements · Group 15 Elements Nitrogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): N−N एकल बंध P−P एकल बंध जितना मजबूत है। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 15 Elements Nitrogen Family', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'pblockelementsgroup15elementsnitrogenfamilyidentifytheincorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T12:00:00.000Z', '2026-11-15T12:00:00.000Z'
),
(
  'q-neet-pyq-0551', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the pattern of inheritance for polygenic trait?', 'बहुजीनी विशेषकों की वंशागति का पैटर्न क्या है?',
  'en', '[{"id":"A","text":"Autosomal dominant pattern","hindi_text":"अलिंगसूत्री (आटोसोमल) प्रभाविता पैटर्न"},{"id":"B","text":"X-linked recessive inheritance pattern","hindi_text":"X-सहलग्न अप्रभावी वंशागति पैटर्न"},{"id":"C","text":"Mendelian inheritance pattern","hindi_text":"मेंडल का वंशागति पैटर्न"},{"id":"D","text":"Non-mendelian inheritance pattern","hindi_text":"गैर-मेंडली वंशागति पैटर्न"}]'::jsonb, 'D',
  'Correct Option (D): Non-mendelian inheritance pattern. [Principles of Inheritance and Variation · Law of Inheritance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): गैर-मेंडली वंशागति पैटर्न। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2025 PYQ',
  0, 0, 'whatisthepatternofinheritanceforpolygenictrait',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T11:20:00.000Z', '2026-11-15T11:20:00.000Z'
),
(
  'q-neet-pyq-0552', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The pitch of an error free screw gauge is 1 mm and there are 100 divisions on the circular scale. While measuring the diameter of a thick wire, the pitch scale reads 1 mm and 63rd division on the circular scale coincides with the reference line. The diameter of the wire is:', 'एक त्रुटि रहित स्क्रू गेज की पिच 1 mm है और गोलाकार पैमाने पर 100 डिवीज़न हैं। एक मोटे तार के व्यास को मापते समय, पिच पैमाना 1 mm पढ़ता है और गोलाकार पैमाने पर 63rd विभाजन संदर्भ रेखा के साथ मेल खाता है। तार का व्यास है:',
  'en', '[{"id":"A","text":"1.63 cm","hindi_text":"1.63 cm"},{"id":"B","text":"0.163 cm","hindi_text":"0.163 cm"},{"id":"C","text":"0.163 m","hindi_text":"0.163 m"},{"id":"D","text":"1.63 m","hindi_text":"1.63 m"}]'::jsonb, 'B',
  'Correct Option (B): 0.163 cm. [Units & Measurement · Screw Gauge] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (B): 0.163 cm। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Screw Gauge', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'thepitchofanerrorfreescrewgaugeis1mmandthereare100divisionsonthecircularscalewhilemeasuringthediameterofathickwirethepitchscalereads1mmand63rddivisiononthecircularscalecoincideswiththereferencelinethediameterofthewireis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T10:40:00.000Z', '2026-11-15T10:40:00.000Z'
),
(
  'q-neet-pyq-0553', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[Mn₂(CO)₁₀] and [Co₂(CO)₈] structures have

A. Metal-Metal linkage

B. Terminal CO groups

C. Bridging CO groups

D. Metal in zero oxidation state

Choose the correct answer from the options given below', '[Mn₂(CO)₁₀] और [Co₂(CO)₈] संरचनाओं में होते हैं

A. धातु-धातु बंध

B. अंतस्थ (टर्मिनल) CO समूह

C. सेतुबंधी (ब्रिजिंग) CO समूह

D. शून्य ऑक्सीकरण अवस्था में धातु

नीचे दिए गए विकल्पों में से सही उत्तर चुनें',
  'en', '[{"id":"A","text":"Only A, B, C","hindi_text":"केवल A, B, C"},{"id":"B","text":"Only B, C, D","hindi_text":"केवल B, C, D"},{"id":"C","text":"Only A, C, D","hindi_text":"केवल A, C, D"},{"id":"D","text":"Only A, B, D","hindi_text":"केवल A, B, D"}]'::jsonb, 'D',
  'Correct Option (D): Only A, B, D. [Coordination Compounds · Application of Coordination Compound & Organometallic Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (D): केवल A, B, D। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'medium', 'Coordination Compounds · Application of Coordination Compound & Organometallic Compounds', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'mn2co10andco2co8structureshaveametalmetallinkagebterminalcogroupscbridgingcogroupsdmetalinzerooxidationstatechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T10:00:00.000Z', '2026-11-15T10:00:00.000Z'
),
(
  'q-neet-pyq-0554', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which are correct:

A. Computed tomography and magnetic resonance imaging detect cancers of internal organs.

B. Chemotherapeutics drugs are used to kill non-cancerous cells.

C. α-interferon activate the cancer patients'' immune system and helps in destroying the tumour.

D. Chemotherapeutic drugs are biological response modifiers.

E. In the case of leukaemia blood cell counts are decreased.

Choose the correct answer from the options given below:', 'कौन से सही हैं:

A. अभिकलित टॉमोग्राफी और चुम्बकीय अनुनादी इमेजिंग आन्तरिक अंगों के कैंसरों का पता लगाते हैं।

B. रसोचिकित्सकीय औषधों का प्रयोग गैर-कैंसर कोशिकाओं को मारने के लिए किया जाता है।

C. α-इंटरफेरॉन कैंसर रोगी के प्रतिरक्षी तंत्र को सक्रिय कर देते हैं और कैंसर को नष्ट करने में सहायता करते हैं।

D. रसोचिकित्सकीय औषध जैविक अनुक्रिया रूपान्तरक है।

E. अधिश्वेतरक्तता (ल्यूकीमिया) की स्थिति में रुधिर कोशिकाओं की संख्या घट जाती हैं।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"C and D only","hindi_text":"केवल C और D"},{"id":"B","text":"A and C only","hindi_text":"केवल A और C"},{"id":"C","text":"B and D only","hindi_text":"केवल B और D"},{"id":"D","text":"D and E only","hindi_text":"केवल D और E"}]'::jsonb, 'B',
  'Correct Option (B): A and C only. [Human Health and Diseases · Cancer] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): केवल A और C। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'medium', 'Human Health and Diseases · Cancer', 'NEET UG 2025 PYQ',
  0, 0, 'whicharecorrectacomputedtomographyandmagneticresonanceimagingdetectcancersofinternalorgansbchemotherapeuticsdrugsareusedtokillnoncancerouscellscinterferonactivatethecancerpatientsimmunesystemandhelpsindestroyingthetumourdchemotherapeuticdrugsarebiologicalresponsemodifierseinthecaseofleukaemiabloodcellcountsaredecreasedchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T09:20:00.000Z', '2026-11-15T09:20:00.000Z'
),
(
  'q-neet-pyq-0555', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The potential energy of a particle moving along x-direction varies as V=Ax²/(√x+B). The dimensions of A²/B are:', 'कण की स्थितिज ऊर्जा जो x-दिशा में गति कर रहा है, इस प्रकार परिवर्तन करती है V=Ax²/(√x+B)। A²/B के आयाम हैं:',
  'en', '[{"id":"A","text":"[M^(3/2) L^(1/2) T⁻³]","hindi_text":"[M^(3/2) L^(1/2) T⁻³]"},{"id":"B","text":"[M^(1/2)LT⁻³]","hindi_text":"[M^(1/2)LT⁻³]"},{"id":"C","text":"[M²L^(1/2)T⁻⁴]","hindi_text":"[M²L^(1/2)T⁻⁴]"},{"id":"D","text":"[ML² T⁻⁴]","hindi_text":"[ML² T⁻⁴]"}]'::jsonb, 'C',
  'Correct Option (C): [M²L^(1/2)T⁻⁴]. [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (C): [M²L^(1/2)T⁻⁴]। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'medium', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'thepotentialenergyofaparticlemovingalongxdirectionvariesasvax2xbthedimensionsofa2bare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T08:40:00.000Z', '2026-11-15T08:40:00.000Z'
),
(
  'q-neet-pyq-0556', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which chromosome in the human genome has the highest number of genes?', 'मानव जीनोम में किस गुणसूत्र (क्रोमोसोम) में अधिकतम संख्या में जीन होते हैं?',
  'en', '[{"id":"A","text":"Chromosome 1","hindi_text":"गुणसूत्र 1"},{"id":"B","text":"Chromosome 10","hindi_text":"गुणसूत्र 10"},{"id":"C","text":"Chromosome X","hindi_text":"गुणसूत्र X"},{"id":"D","text":"Chromosome Y","hindi_text":"गुणसूत्र Y"}]'::jsonb, 'A',
  'Correct Option (A): Chromosome 1. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): गुणसूत्र 1। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2025 PYQ',
  0, 0, 'whichchromosomeinthehumangenomehasthehighestnumberofgenes',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T08:00:00.000Z', '2026-11-15T08:00:00.000Z'
),
(
  'q-neet-pyq-0557', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Mass of glucose (C₆H₁₂O₆) required to be dissolved to prepare one litre of its solution which is isotonic with 15 g L⁻¹ solution of urea (NH₂CONH₂) is (Given: Molar mass in gmol⁻¹C:12,H:1,O:16, N:14)', 'ग्लूकोज (C₆H₁₂O₆) का वह द्रव्यमान, जिसे घोलकर बनाया गया एक लीटर विलयन 15 g L⁻¹ यूरिया (NH₂CONH₂) के विलयन के समपरासारी हो, है: (दिया गया: मोलर द्रव्यमान gmol⁻¹C:12,H:1,O:16, N:14)',
  'en', '[{"id":"A","text":"55 g","hindi_text":"55 g"},{"id":"B","text":"15 g","hindi_text":"15 g"},{"id":"C","text":"30 g","hindi_text":"30 g"},{"id":"D","text":"45 g","hindi_text":"45 g"}]'::jsonb, 'D',
  'Correct Option (D): 45 g. [Solutions · Osmotic Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (D): 45 g। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Osmotic Pressure', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'massofglucosec6h12o6requiredtobedissolvedtoprepareonelitreofitssolutionwhichisisotonicwith15gl1solutionofureanh2conh2isgivenmolarmassingmol1c12h1o16n14',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T07:20:00.000Z', '2026-11-15T07:20:00.000Z'
),
(
  'q-neet-pyq-0558', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which factor is important for termination of transcription?', 'अनुलेखन के समापन के लिए कौन सा कारक महत्वपूर्ण है?',
  'en', '[{"id":"A","text":"ρ (rho)","hindi_text":"ρ (रो)"},{"id":"B","text":"γ (gamma)","hindi_text":"γ (गामा)"},{"id":"C","text":"α (alpha)","hindi_text":"α (अल्फा)"},{"id":"D","text":"σ (sigma)","hindi_text":"σ (सिग्मा)"}]'::jsonb, 'A',
  'Correct Option (A): ρ (rho). [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): ρ (रो)। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2025 PYQ',
  0, 0, 'whichfactorisimportantforterminationoftranscription',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T06:40:00.000Z', '2026-11-15T06:40:00.000Z'
),
(
  'q-neet-pyq-0559', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The spectral series which corresponds to the electronic transition from the levels n₂=5,6,... to the level n₁=4 is', 'जिस स्पेक्ट्रल शृंखला का संबंध स्तरों n₂=5,6,... से स्तर n₁=4 की ओर इलेक्ट्रॉनी संक्रमण से है, वह है',
  'en', '[{"id":"A","text":"Pfund series","hindi_text":"पफुंड शृंखला"},{"id":"B","text":"Brackett series","hindi_text":"ब्रैकेट शृंखला"},{"id":"C","text":"Lyman series","hindi_text":"लाइमन शृंखला"},{"id":"D","text":"Balmer series","hindi_text":"बामर शृंखला"}]'::jsonb, 'B',
  'Correct Option (B): Brackett series. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (B): ब्रैकेट शृंखला। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'thespectralserieswhichcorrespondstotheelectronictransitionfromthelevelsn256totheleveln14is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T06:00:00.000Z', '2026-11-15T06:00:00.000Z'
),
(
  'q-neet-pyq-0560', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II:

List - I (Atom/Molecule) | List - II; (Property)
(A) Nitrogen atom | (I) Paramagnetic
(B) Fluorine molecule | (II) Most reactive element in group 18
(C) Oxygen molecule | (III) Element with highest ionisation enthalpy in group 15
(D) Xenon atom | (IV) Strongest oxidising agent

Identify the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान करें:

सूची-I (परमाणु/अणु) | सूची-II (गुण)
(A) नाइट्रोजन परमाणु | (I) अनुचुंबकीय
(B) फ्लोरीन अणु | (II) समूह 18 का सबसे अधिक क्रियाशील तत्व
(C) ऑक्सीजन अणु | (III) समूह 15 में उच्चतम आयनन एन्थैल्पी वाला तत्व
(D) जेनॉन परमाणु | (IV) सबसे प्रबल ऑक्सीकारक

नीचे दिए गए विकल्पों में से सही उत्तर की पहचान करें:',
  'en', '[{"id":"A","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"B","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"C","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"D","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Periodic Table and Periodicity]: A (Nitrogen atom) → III (Element with highest ionisation enthalpy i); B (Fluorine molecule) → IV (Strongest oxidising agent); C (Oxygen molecule) → I (Paramagnetic); D (Xenon atom) → II (Most reactive element in group 18).', 'सही मिलान (D) [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता]: A (नाइट्रोजन परमाणु) → III (समूह 15 में उच्चतम आयनन एन्थैल्पी वाला); B (फ्लोरीन अणु) → IV (सबसे प्रबल ऑक्सीकारक); C (ऑक्सीजन अणु) → I (अनुचुंबकीय); D (जेनॉन परमाणु) → II (समूह 18 का सबसे अधिक क्रियाशील तत्व)। आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Periodic Table & Its Features', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistiatommoleculelistiipropertyanitrogenatomiparamagneticbfluorinemoleculeiimostreactiveelementingroup18coxygenmoleculeiiielementwithhighestionisationenthalpyingroup15dxenonatomivstrongestoxidisingagentidentifythecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T05:20:00.000Z', '2026-11-15T05:20:00.000Z'
),
(
  'q-neet-pyq-0561', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of following organisms cannot fix nitrogen?

A. Azotobacter

B. Oscillatoria

C. Anabaena

D. Volvox

E. Nostoc

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन सा जीव नाइट्रोजन को स्थिरीकृत (यौगिकीकृत) नहीं कर सकता है?

A. एजोटोबैक्टर

B. ऑसीलेटोरिया

c. एनाबीना

D. वोलवॉक्स

E. नोस्टॉक

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"B only","hindi_text":"केवल B"},{"id":"B","text":"E only","hindi_text":"केवल E"},{"id":"C","text":"A only","hindi_text":"केवल A"},{"id":"D","text":"D only","hindi_text":"केवल D"}]'::jsonb, 'D',
  'Correct Option (D): D only. [Microbes in Human Welfare · Microbes in Industrial Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (D): केवल D। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2025 PYQ',
  0, 0, 'whichoffollowingorganismscannotfixnitrogenaazotobacterboscillatoriacanabaenadvolvoxenostocchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T04:40:00.000Z', '2026-11-15T04:40:00.000Z'
),
(
  'q-neet-pyq-0562', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The two-dimensional motion of a particle, described by r⃗=(î+2ĵ)Acosωt is a/an:

A. parabolic path

B. elliptical path

C. periodic motion

D. simple harmonic motion

Choose the correct answer from the options given below:', 'कण की दो-आयामी गति, जिसका वर्णन r⃗=(î+2ĵ)Acosωt से किया गया है, एक:

A. परवलयिक पथ

B. दीर्घवृत्तीय पथ

C. आवर्ती गति

D. सरल आवर्त गति

दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"B, C and D only","hindi_text":"केवल B, C और D"},{"id":"B","text":"A, B and C only","hindi_text":"केवल A, B और C"},{"id":"C","text":"A, C and D only","hindi_text":"केवल A, C और D"},{"id":"D","text":"C and D only","hindi_text":"केवल C और D"}]'::jsonb, 'D',
  'Correct Option (D): C and D only. [Oscillations · Equation of SHM] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (D): केवल C और D। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Equation of SHM', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'thetwodimensionalmotionofaparticledescribedbyr2acostisaanaparabolicpathbellipticalpathcperiodicmotiondsimpleharmonicmotionchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T04:00:00.000Z', '2026-11-15T04:00:00.000Z'
),
(
  'q-neet-pyq-0563', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are the post-transcriptional events in an eukaryotic cell?

A. Transport of pre-mRNA to cytoplasm prior to splicing.

B. Removal of introns and joining of exons.

C. Addition of methyl group at 5'' end of hnRNA.

D. Addition of adenine residues at 3'' end of hnRNA.

E. Base pairing of two complementary RNAs.

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन सी एक यूकैरियोटी (ससीमकेंद्रकी) कोशिका में अनुलेखन-पश्थात घटनाएँ है?

A. स्प्लाइसिंग/समबंधन से पहले पूर्व-दूत आरएनए (pre-mRNA) का कोशिकाद्रव्य में परिवहन/अभिगमन

B. अव्यक्तेकों (इंट्रॉन) का निष्कासन और व्यक्तेकों (एक्सॉन) का जुडना

C. hnRNA के 5′ सिरे पर मेथिल समूह का जुड़ना

D. RNAs. के 3′ सिरे पर ऐडेनीन अवशिष्ट का जुड़ना

E. दो पूरक आरएनए का क्षारयुग्मन (बेस-पेयरिंग)

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"B, C, E only","hindi_text":"केवल B,C,E"},{"id":"B","text":"C, D, E only","hindi_text":"केवल C, D, E"},{"id":"C","text":"A, B, C only","hindi_text":"केवल A,B,C"},{"id":"D","text":"B, C, D only","hindi_text":"केवल B, C, D"}]'::jsonb, 'D',
  'Correct Option (D): B, C, D only. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): केवल B, C, D। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'medium', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowingaretheposttranscriptionaleventsinaneukaryoticcellatransportofpremrnatocytoplasmpriortosplicingbremovalofintronsandjoiningofexonscadditionofmethylgroupat5endofhnrnadadditionofadenineresiduesat3endofhnrnaebasepairingoftwocomplementaryrnaschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T03:20:00.000Z', '2026-11-15T03:20:00.000Z'
),
(
  'q-neet-pyq-0564', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II:

List - I (Test/reagent) | List - II (Radical identified)
(A) Lake Test | (I) NO₃⁻
(B) Nessler''s Reagent | (II) Fe³⁺
(C) Potassium sulphocyanide | (III) Al³⁺
(D) Brown Ring Test | (IV) NH₄⁺

Choose the correct answer from the options given below:', 'सूची-I से सूची-II का मिलान करें:

सूची - I (परीक्षण / अभिकर्मक) | सूची - II (पहचाना गया मूलक)
(A) लेक परीक्षण | (I) NO₃⁻
(B) नेस्लर का अभिकर्मक | (II) Fe³⁺
(C) पोटेशियम सल्फोसायनाइड | (III) Al³⁺
(D) भूरी वलय परीक्षण | (IV) NH₄⁺

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"B","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"},{"id":"C","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"D","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"}]'::jsonb, 'D',
  'Correct match (D) [Some Basic Concepts of Organic Chemistry]: A (Lake Test) → III (Al³⁺); B (Nessler''s Reagent) → IV (NH₄⁺); C (Potassium sulphocyanide) → II (Fe³⁺); D (Brown Ring Test) → I (NO₃⁻). Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही मिलान (D) [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत]: A (लेक परीक्षण) → III (Al³⁺); B (नेस्लर का अभिकर्मक) → IV (NH₄⁺); C (पोटेशियम सल्फोसायनाइड) → II (Fe³⁺); D (भूरी वलय परीक्षण) → I (NO₃⁻)। प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Qualitative Analysis of Organic Compounds', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistitestreagentlistiiradicalidentifiedalaketestino3bnesslersreagentiife3cpotassiumsulphocyanideiiial3dbrownringtestivnh4choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T02:40:00.000Z', '2026-11-15T02:40:00.000Z'
),
(
  'q-neet-pyq-0565', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following enzyme(s) are NOT essential for gene cloning?

A. Restriction enzymes

B. DNA ligase

C. DNA mutase

D. DNA recombinase

E. DNA polymerase

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन से एंजाइम जीन क्लोनिंग के लिए अनिवार्य नहीं हैं?

A. प्रतिबंधन एंजाइम

B. डीएनए लाइगेस

C. डीएनए म्यूटेस

D. डीएनए रिकॉम्बिनेस

E. डीएनए पोलीमरेस

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"D and E only","hindi_text":"केवल D,E"},{"id":"B","text":"B and C only","hindi_text":"केवल B, C"},{"id":"C","text":"C and D only","hindi_text":"केवल C, D"},{"id":"D","text":"A and B only","hindi_text":"केवल A,B"}]'::jsonb, 'C',
  'Correct Option (C): C and D only. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): केवल C, D। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'medium', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowingenzymesarenotessentialforgenecloningarestrictionenzymesbdnaligasecdnamutaseddnarecombinaseednapolymerasechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T02:00:00.000Z', '2026-11-15T02:00:00.000Z'
),
(
  'q-neet-pyq-0566', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The value of electric potential at a distance of 9 cm from the point charge 4×10⁻⁷C is [Given 1/4πε₀=9×10⁹ N m²C⁻²]:', 'किसी बिन्दु आवेश 4×10⁻⁷C से 9 cm की दूरी पर विद्युत विभव का मान क्या होगा? [दिया गया है 1/4πε₀=9×10⁹ N m²C⁻²]:',
  'en', '[{"id":"A","text":"4×10² V","hindi_text":"4×10² V"},{"id":"B","text":"44.4 V","hindi_text":"44.4 V"},{"id":"C","text":"4.4×10⁵ V","hindi_text":"4.4×10⁵ V"},{"id":"D","text":"4×10⁴ V","hindi_text":"4×10⁴ V"}]'::jsonb, 'D',
  'Correct Option (D): 4×10⁴ V. [Electrostatics · Electric Potential Energy & Electric Potential] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (D): 4×10⁴ V। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Potential Energy & Electric Potential', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'thevalueofelectricpotentialatadistanceof9cmfromthepointcharge4107cisgiven1409109nm2c2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T01:20:00.000Z', '2026-11-15T01:20:00.000Z'
),
(
  'q-neet-pyq-0567', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II:

List - I Solid salt treated with dil. H₂SO₄ | List - II Anion detected
(A) effervescence of colourless gas | (I) NO₂⁻
(B) gas with smell of rotten egg | (II) CO₃²⁻
(C) gas with pungent smell | (III) S²⁻
(D) brown fumes | (IV) SO₃²⁻

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएँ:

सूची - I ठोस लवण को पतले H₂SO₄ के साथ उपचारित किया गया | सूची - II परिक्षित ऐनायन
(A) रंगहीन गैस का उत्फुलन | (I) NO₂⁻
(B) सड़े अंडे की गंध वाली गैस | (II) CO₃²⁻
(C) तीखी गंध वाली गैस | (III) S²⁻
(D) भूरी धुआं | (IV) SO₃²⁻

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"B","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"C","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"D","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [p-Block Elements]: A (effervescence of colourless gas) → II (CO₃²⁻); B (gas with smell of rotten egg) → III (S²⁻); C (gas with pungent smell) → IV (SO₃²⁻); D (brown fumes) → I (NO₂⁻). Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही मिलान (A) [p-ब्लॉक के तत्व]: A (रंगहीन गैस का उत्फुलन) → II (CO₃²⁻); B (सड़े अंडे की गंध वाली गैस) → III (S²⁻); C (तीखी गंध वाली गैस) → IV (SO₃²⁻); D (भूरी धुआं) → I (NO₂⁻)। p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 16 Elements Oxygen Family', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistisolidsalttreatedwithdilh2so4listiianiondetectedaeffervescenceofcolourlessgasino2bgaswithsmellofrotteneggiico32cgaswithpungentsmelliiis2dbrownfumesivso32choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T00:40:00.000Z', '2026-11-15T00:40:00.000Z'
),
(
  'q-neet-pyq-0568', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following genetically engineered organisms was used by Eli Lilly to prepare human insulin?', 'निम्नलिखित आनुवंशिकतः रूपांतरित जीवों में से किसका उपयोग एली लिली द्वारा मानव इन्सुलिन निर्मित करने के लिए किया गया था?',
  'en', '[{"id":"A","text":"Virus","hindi_text":"विषाणु"},{"id":"B","text":"Phage","hindi_text":"निभोजी (फाज)"},{"id":"C","text":"Bacterium","hindi_text":"जीवाणु"},{"id":"D","text":"Yeast","hindi_text":"यीस्ट"}]'::jsonb, 'C',
  'Correct Option (C): Bacterium. [Biotechnology and It''s Applications · Recombinant Insulin Production] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): जीवाणु। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Recombinant Insulin Production', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowinggeneticallyengineeredorganismswasusedbyelilillytopreparehumaninsulin',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-15T00:00:00.000Z', '2026-11-15T00:00:00.000Z'
),
(
  'q-neet-pyq-0569', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two slits in Young''s double slit experiment are 1.5 mm apart and the screen is placed at a distance of 1 m from the slits. If the wavelength of light used is 600×10⁻⁹ m then the fringe separation is', 'यंग के डबल स्लिट प्रयोग में दो स्लिट्स 1.5 mm अलग हैं और स्क्रीन स्लिट्स से 1 m की दूरी पर रखी जाती है। यदि उपयोग किए गए प्रकाश की तरंगदैर्घ्य 600×10⁻⁹ m है, तो फ्रिंज पृथक्करण है',
  'en', '[{"id":"A","text":"4×10⁻⁵ m","hindi_text":"4×10⁻⁵ m"},{"id":"B","text":"9×10⁻⁸ m","hindi_text":"9×10⁻⁸ m"},{"id":"C","text":"4×10⁻⁷ m","hindi_text":"4×10⁻⁷ m"},{"id":"D","text":"4×10⁻⁴ m","hindi_text":"4×10⁻⁴ m"}]'::jsonb, 'D',
  'Correct Option (D): 4×10⁻⁴ m. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (D): 4×10⁻⁴ m। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'twoslitsinyoungsdoubleslitexperimentare15mmapartandthescreenisplacedatadistanceof1mfromtheslitsifthewavelengthoflightusedis600109mthenthefringeseparationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T23:20:00.000Z', '2026-11-14T23:20:00.000Z'
),
(
  'q-neet-pyq-0570', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following hormones released from the pituitary is actually synthesized in the hypothalamus?', 'पीयूष ग्रंथि से स्रावित कौन सा हार्मोन वास्तविकता में हाइपोथैलेमस में संश्लेषित होता है?',
  'en', '[{"id":"A","text":"Follicle-stimulating hormone (FSH)","hindi_text":"फॉलिकल-स्टिमुलेटिंग हार्मोन (FSH)"},{"id":"B","text":"Adrenocorticotropic hormone (ACTH)","hindi_text":"एडीनौकार्टिकोट्रॉफिक हार्मोन (ACTH)"},{"id":"C","text":"Luteinizing hormone (LH)","hindi_text":"ल्यूटीनाइजिंग हार्मोन (IH)"},{"id":"D","text":"Anti-diuretic hormone (ADH)","hindi_text":"एन्टी-डाइयूरेटिक हार्मोन (ADH)"}]'::jsonb, 'D',
  'Correct Option (D): Anti-diuretic hormone (ADH). [Chemical Coordination and Integration · Hypothalamus Gland] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (D): एन्टी-डाइयूरेटिक हार्मोन (ADH)। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Hypothalamus Gland', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowinghormonesreleasedfromthepituitaryisactuallysynthesizedinthehypothalamus',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T22:40:00.000Z', '2026-11-14T22:40:00.000Z'
),
(
  'q-neet-pyq-0571', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II:

List - I Molecule | List - II Bond enthalpy (kJ mol⁻¹)
(A) HCl | (I) 435.8
(B) N₂ | (II) 498
(C) H₂ | (III) 946.0
(D) O₂ | (IV) 431.0

Choose the correct answer from the options given below:', 'सूची-I से सूची-II का मिलान करें:

सूची - I अणु | सूची - II बंध एन्थैल्पी (kJ mol⁻¹)
(A) HCl | (I) 435.8
(B) N₂ | (II) 498
(C) H₂ | (III) 946.0
(D) O₂ | (IV) 431.0

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"B","text":"A-IV, B-I, C-III, D-II","hindi_text":"A-IV, B-I, C-III, D-II"},{"id":"C","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"D","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Chemical Bonding and Molecular Structure]: A (HCl) → IV (431.0); B (N₂) → III (946.0); C (H₂) → I (435.8); D (O₂) → II (498). VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही मिलान (D) [रासायनिक आबंधन तथा आणविक संरचना]: A (HCl) → IV (431.0); B (N₂) → III (946.0); C (H₂) → I (435.8); D (O₂) → II (498)। VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'medium', 'Chemical Bonding and Molecular Structure · Bond Parameters', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistimoleculelistiibondenthalpykjmol1ahcli4358bn2ii498ch2iii9460do2iv4310choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T22:00:00.000Z', '2026-11-14T22:00:00.000Z'
),
(
  'q-neet-pyq-0572', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is an example of a zygomorphic flower?', 'निम्नलिखित में से कौन सा एक एकव्याससममित पुष्प का उदाहरण है?',
  'en', '[{"id":"A","text":"Pea","hindi_text":"मटर"},{"id":"B","text":"Chilli","hindi_text":"मिर्च"},{"id":"C","text":"Petunia","hindi_text":"पिट्यूनिया"},{"id":"D","text":"Datura","hindi_text":"धतूरा/डाटूरा"}]'::jsonb, 'A',
  'Correct Option (A): Pea. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (A): मटर। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowingisanexampleofazygomorphicflower',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T21:20:00.000Z', '2026-11-14T21:20:00.000Z'
),
(
  'q-neet-pyq-0573', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Water is used as a coolant in a nuclear reactor because of its', 'एक नाभिकीय रिएक्टर में शीतलक के रूप में पानी का उपयोग किया जाता है क्योंकि इसमें',
  'en', '[{"id":"A","text":"high thermal expansion coefficient","hindi_text":"अधिक ऊष्मीय विस्तार गुणांक होता है"},{"id":"B","text":"high specific heat capacity","hindi_text":"अधिक विशिष्ट ऊष्मा क्षमता होती है"},{"id":"C","text":"low density","hindi_text":"कम घनत्व होता है"},{"id":"D","text":"low boiling point","hindi_text":"कम क्वथनांक होता है"}]'::jsonb, 'B',
  'Correct Option (B): high specific heat capacity. [Atoms and Nuclei · Nuclear Fission & Fusion & Binding Energy] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (B): अधिक विशिष्ट ऊष्मा क्षमता होती है। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Nuclear Fission & Fusion & Binding Energy', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'waterisusedasacoolantinanuclearreactorbecauseofits',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T20:40:00.000Z', '2026-11-14T20:40:00.000Z'
),
(
  'q-neet-pyq-0574', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II:

List - I (Block/group in periodic table) | List - II; (Element)
(A) Lanthanoid | (I) Ce
(B) d-block element | (II) As
(C) p-block element | (III) Cs
(D) s-block element | (IV) Mn

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं:

सूची I (आवर्त सारणी में ब्लॉक/समूह) | सूची II (तत्व)
(A) लैंथेनोइड | (I) Ce
(B) d-ब्लॉक तत्व | (II) As
(C) p-ब्लॉक तत्व | (III) Cs
(D) s-ब्लॉक तत्व | (IV) Mn

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"},{"id":"B","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"C","text":"A-I, B-IV, C-II, D-III","hindi_text":"A-I, B-IV, C-II, D-III"},{"id":"D","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"}]'::jsonb, 'C',
  'Correct match (C) [Periodic Table and Periodicity]: A (Lanthanoid) → I (Ce); B (d-block element) → IV (Mn); C (p-block element) → II (As); D (s-block element) → III (Cs). Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही मिलान (C) [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता]: A (लैंथेनोइड) → I (Ce); B (d-ब्लॉक तत्व) → IV (Mn); C (p-ब्लॉक तत्व) → II (As); D (s-ब्लॉक तत्व) → III (Cs)। आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Periodic Table & Its Features', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistiblockgroupinperiodictablelistiielementalanthanoidicebdblockelementiiascpblockelementiiicsdsblockelementivmnchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T20:00:00.000Z', '2026-11-14T20:00:00.000Z'
),
(
  'q-neet-pyq-0575', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is an example of non-distilled alcoholic beverage produced by yeast?', 'निम्नलिखित में से कौन सा यीस्ट से बिना आसवन के उत्पादित किया जाने वाला एक एल्कोहॉली पेय है?',
  'en', '[{"id":"A","text":"Beer","hindi_text":"बियर"},{"id":"B","text":"Rum","hindi_text":"रम"},{"id":"C","text":"Whisky","hindi_text":"व्हिस्की"},{"id":"D","text":"Brandy","hindi_text":"ब्रान्डी"}]'::jsonb, 'A',
  'Correct Option (A): Beer. [Microbes in Human Welfare · Microbes in Industrial Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (A): बियर। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowingisanexampleofnondistilledalcoholicbeverageproducedbyyeast',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T19:20:00.000Z', '2026-11-14T19:20:00.000Z'
),
(
  'q-neet-pyq-0576', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'When the output of an OR gate is applied as input to a NOT gate, then the combination acts as a', 'जब OR गेट का आउटपुट NOT गेट के इनपुट के रूप में लागू होता है, तो यह संयोजन किस रूप में कार्य करता है',
  'en', '[{"id":"A","text":"NAND gate","hindi_text":"NAND गेट"},{"id":"B","text":"NOR gate","hindi_text":"NOR गेट"},{"id":"C","text":"AND gate","hindi_text":"AND गेट"},{"id":"D","text":"OR gate","hindi_text":"OR गेट"}]'::jsonb, 'B',
  'Correct Option (B): NOR gate. [Semiconductor Electronics · Digital Circuits] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (B): NOR गेट। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Digital Circuits', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whentheoutputofanorgateisappliedasinputtoanotgatethenthecombinationactsasa',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T18:40:00.000Z', '2026-11-14T18:40:00.000Z'
),
(
  'q-neet-pyq-0577', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is the unit of productivity of an Ecosystem?', 'निम्नलिखित में से कौन सा एक पारितंत्र में उत्पादकता का मात्रक है?',
  'en', '[{"id":"A","text":"KCal m⁻³","hindi_text":"KCalm⁻³"},{"id":"B","text":"(KCal m⁻²)yr⁻¹","hindi_text":"(KCalm⁻²)yr⁻¹"},{"id":"C","text":"gm⁻²","hindi_text":"gm⁻²"},{"id":"D","text":"KCal m⁻²","hindi_text":"KCalm⁻²"}]'::jsonb, 'B',
  'Correct Option (B): (KCal m⁻²)yr⁻¹. [Ecosystem · Productivity & Decomposition of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (B): (KCalm⁻²)yr⁻¹। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowingistheunitofproductivityofanecosystem',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T18:00:00.000Z', '2026-11-14T18:00:00.000Z'
),
(
  'q-neet-pyq-0578', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Methyl group attached to a positively charged carbon atom stabilizes the carbocation due to', 'एक सकारात्मक आवेशित कार्बन परमाणु से जुड़ा मिथाइल समूह कार्बोकैशन को स्थिर बनाता है क्योंकि',
  'en', '[{"id":"A","text":"–I inductive effect","hindi_text":"–I प्रेरक प्रभाव"},{"id":"B","text":"electromeric effect","hindi_text":"इलेक्ट्रोमेरिक प्रभाव"},{"id":"C","text":"hyperconjugation","hindi_text":"हाइपरसंयोजन"},{"id":"D","text":"mesomeric effect","hindi_text":"मेसोमेरिक प्रभाव"}]'::jsonb, 'C',
  'Correct Option (C): hyperconjugation. [Some Basic Concepts of Organic Chemistry · Stability of Intermediate] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (C): हाइपरसंयोजन। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Stability of Intermediate', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'methylgroupattachedtoapositivelychargedcarbonatomstabilizesthecarbocationdueto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T17:20:00.000Z', '2026-11-14T17:20:00.000Z'
),
(
  'q-neet-pyq-0579', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following microbes is NOT involved in the preparation of household products?

A. Aspergillus niger

B. Lactobacillus

C. Trichoderma polysporum

D. Saccharomyces cerevisiae

E. Propionibacterium sharmanii

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन से सूक्ष्मजीव घरेलू उत्पादों को तैयार करने में शामिल नहीं हैं?

A. एस्परजिलस नाइगर

B. लैक्टोबैसीलस

C. ट्राइकोडर्मा पॉलीस्पोरम

D. सैकेरोमाइसीज सेरेवीसी

E. प्रोपिओनीबैक्टीरियम शारमेनाई

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"C and D only","hindi_text":"केवल C, D"},{"id":"B","text":"C and E only","hindi_text":"केवल C, E"},{"id":"C","text":"A and B only","hindi_text":"केवल A, B"},{"id":"D","text":"A and C only","hindi_text":"केवल A, C"}]'::jsonb, 'D',
  'Correct Option (D): A and C only. [Microbes in Human Welfare · Microbes in Household Products] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (D): केवल A, C। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'medium', 'Microbes in Human Welfare · Microbes in Household Products', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowingmicrobesisnotinvolvedinthepreparationofhouseholdproductsaaspergillusnigerblactobacillusctrichodermapolysporumdsaccharomycescerevisiaeepropionibacteriumsharmaniichoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T16:40:00.000Z', '2026-11-14T16:40:00.000Z'
),
(
  'q-neet-pyq-0580', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  '10 resistors, each of resistance R are connected in series to a battery of emf E and negligible internal resistance. Then those are connected in parallel to the same battery, the current is increased n times. The value of n is:', '10 प्रतिरोधक, प्रत्येक का प्रतिरोध R है, एक बैटरी से जुड़े होते हैं जिसका emf E है और आंतरिक प्रतिरोध नगण्य है। फिर ये उसी बैटरी से समानांतर में जोड़े जाते हैं, धारा n गुणा बढ़ जाती है। n का मान है:',
  'en', '[{"id":"A","text":"100","hindi_text":"100"},{"id":"B","text":"1","hindi_text":"1"},{"id":"C","text":"1000","hindi_text":"1000"},{"id":"D","text":"10","hindi_text":"10"}]'::jsonb, 'A',
  'Correct Option (A): 100. [Current Electricity · Combination of Resistances] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (A): 100। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Combination of Resistances', 'NEET UG 2023 PYQ',
  0, 0, '10resistorseachofresistancerareconnectedinseriestoabatteryofemfeandnegligibleinternalresistancethenthoseareconnectedinparalleltothesamebatterythecurrentisincreasedntimesthevalueofnis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T16:00:00.000Z', '2026-11-14T16:00:00.000Z'
),
(
  'q-neet-pyq-0581', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'On complete combustion, 0.3 g of an organic compound gave 0.2 g of CO₂ and 0.1 g of H₂O. The percentage composition of carbon and hydrogen in the compound, respectively is:', 'पूर्ण दहन पर, 0.3 g जैविक यौगिक ने 0.2 g CO₂ और 0.1 g H₂O का उत्पादन किया। यौगिक में क्रमशः कार्बन और हाइड्रोजन की प्रतिशत संरचना क्या है?',
  'en', '[{"id":"A","text":"4.07% and 15.02%","hindi_text":"4.07% और 15.02%"},{"id":"B","text":"18.18% and 3.70%","hindi_text":"18.18% और 3.70%"},{"id":"C","text":"15.02% and 4.07%","hindi_text":"15.02% और 4.07%"},{"id":"D","text":"3.70% and 18.18%","hindi_text":"3.70% और 18.18%"}]'::jsonb, 'B',
  'Correct Option (B): 18.18% and 3.70%. [Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (B): 18.18% और 3.70%। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'oncompletecombustion03gofanorganiccompoundgave02gofco2and01gofh2othepercentagecompositionofcarbonandhydrogeninthecompoundrespectivelyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T15:20:00.000Z', '2026-11-14T15:20:00.000Z'
),
(
  'q-neet-pyq-0582', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statement is correct about location of the male frog copulatory pad?', 'नर मेंढक मैथुन तल्प (मैथुनांग) के विषय में निम्नलिखित में कौन सा कथन सही है?',
  'en', '[{"id":"A","text":"Second digit of fore limb","hindi_text":"अग्र पाद की दूसरी अंगुली"},{"id":"B","text":"First digit of the fore limb","hindi_text":"अग्र पाद की पहली अंगुली"},{"id":"C","text":"First and Second digit of fore limb","hindi_text":"अग्र पाद की पहली और दूसरी अंगुली"},{"id":"D","text":"First digit of hind limb","hindi_text":"पश्च पाद की पहली अंगुली"}]'::jsonb, 'B',
  'Correct Option (B): First digit of the fore limb. [Structural Organisation in Animals · Frog] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): अग्र पाद की पहली अंगुली। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Frog', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowingstatementiscorrectaboutlocationofthemalefrogcopulatorypad',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T14:40:00.000Z', '2026-11-14T14:40:00.000Z'
),
(
  'q-neet-pyq-0583', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A 12 V,60 W lamp is connected to the secondary of a step down transformer, whose primary is connected to ac mains of 220 V. Assuming the transformer to be ideal, what is the current in the primary winding?', 'एक 12 V,60 W लैंप को एक स्टेप डाउन ट्रांसफ़ॉर्मर के द्वितीयक के साथ जोड़ा गया है, जिसकी प्राथमिक 220 V के ऐसी मेन्स से जुड़ी हुई है। ट्रांसफ़ॉर्मर को आदर्श मानते हुए, प्राथमिक वाइंडिंग में वर्तमान क्या है?',
  'en', '[{"id":"A","text":"2.7 A","hindi_text":"2.7 A"},{"id":"B","text":"3.7 A","hindi_text":"3.7 A"},{"id":"C","text":"0.37 A","hindi_text":"0.37 A"},{"id":"D","text":"0.27 A","hindi_text":"0.27 A"}]'::jsonb, 'D',
  'Correct Option (D): 0.27 A. [Alternating Current · AC Generator & Transformer] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (D): 0.27 A। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Generator & Transformer', 'NEET UG 2023 PYQ',
  0, 0, 'a12v60wlampisconnectedtothesecondaryofastepdowntransformerwhoseprimaryisconnectedtoacmainsof220vassumingthetransformertobeidealwhatisthecurrentintheprimarywinding',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T14:00:00.000Z', '2026-11-14T14:00:00.000Z'
),
(
  'q-neet-pyq-0584', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements about RuBisCO is true?', 'रूबिस्को के बारे में निम्नलिखित में से कौन सा कथन सत्य है?',
  'en', '[{"id":"A","text":"It is an enzyme involved in the photolysis of water","hindi_text":"यह जल के प्रकाश-अपघटन में शामिल एक एंजाइम है।"},{"id":"B","text":"It catalyzes the carboxylation of RuBP","hindi_text":"यह RuBP के कार्बोक्सिलीकरण को उत्प्रेरित करता है।"},{"id":"C","text":"It is active only in the dark","hindi_text":"यह केवल अप्रकाश की स्थिति में सक्रिय होता है।"},{"id":"D","text":"It has higher affinity for oxygen than carbon dioxide","hindi_text":"इसकी कार्बन डाइऑक्साइड की अपेक्षा ऑक्सीजन के लिए अधिक बंधुता (एफिनिटी) होती है।"}]'::jsonb, 'B',
  'Correct Option (B): It catalyzes the carboxylation of RuBP. [Photosynthesis in Higher Plants · Photorespiration] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (B): यह RuBP के कार्बोक्सिलीकरण को उत्प्रेरित करता है। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Photorespiration', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowingstatementsaboutrubiscoistrue',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T13:20:00.000Z', '2026-11-14T13:20:00.000Z'
),
(
  'q-neet-pyq-0585', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Rate constants of a reaction at 500 K and 700 K are 0.04 s⁻¹ and 0.14 s⁻¹, respectively; then, activation energy of the reaction is:

(Given: log3.5=0.5441,R=8.31 J K⁻¹ mol⁻¹)', 'किसी अभिक्रिया के दर स्थिरांक 500 K और 700 K पर 0.04 s⁻¹ और 0.14 s⁻¹ हैं; तो, अभिक्रिया की सक्रियण ऊर्जा है:

(दी गई: log3.5=0.5441,R=8.31 J K⁻¹ mol⁻¹)',
  'en', '[{"id":"A","text":"182310 J","hindi_text":"182310 J"},{"id":"B","text":"18500 J","hindi_text":"18500 J"},{"id":"C","text":"18219 J","hindi_text":"18219 J"},{"id":"D","text":"18030 J","hindi_text":"18030 J"}]'::jsonb, 'C',
  'Correct Option (C): 18219 J. [Chemical Kinetics · Arrhenius Equation] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (C): 18219 J। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'medium', 'Chemical Kinetics · Arrhenius Equation', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'rateconstantsofareactionat500kand700kare004s1and014s1respectivelythenactivationenergyofthereactionisgivenlog3505441r831jk1mol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T12:40:00.000Z', '2026-11-14T12:40:00.000Z'
),
(
  'q-neet-pyq-0586', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following type of immunity is present at the time of birth and is a non-specific type of defence in the human body?', 'निम्नलिखित में कौन सी प्रतिरक्षा जन्म के समय पर उपस्थित होती है और मानव शरीर में रक्षा का एक अविशिष्ट प्रकार है?',
  'en', '[{"id":"A","text":"Cell-mediated Immunity","hindi_text":"कोशिका माध्यित प्रतिरक्षा"},{"id":"B","text":"Humoral Immunity","hindi_text":"तरल प्रतिरक्षा"},{"id":"C","text":"Acquired Immunity","hindi_text":"उपार्जित प्रतिरक्षा"},{"id":"D","text":"Innate Immunity","hindi_text":"सहज प्रतिरक्षा"}]'::jsonb, 'D',
  'Correct Option (D): Innate Immunity. [Human Health and Diseases · Innate Immunity] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (D): सहज प्रतिरक्षा। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Innate Immunity', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowingtypeofimmunityispresentatthetimeofbirthandisanonspecifictypeofdefenceinthehumanbody',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T12:00:00.000Z', '2026-11-14T12:00:00.000Z'
),
(
  'q-neet-pyq-0587', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A bullet from a gun is fired on a rectangular wooden block with velocity u. When bullet travels 24 cm through the block along its length horizontally, velocity of bullet becomes u/3. Then it further penetrates into the block in the same direction before coming to rest exactly at the other end of the block. The total length of the block is:', 'एक बंदूक से फायर किया गया गोली एक आयताकार लकड़ी के ब्लॉक पर u वेग से मारा जाता है। जब गोली अपनी लंबाई के साथ क्षैतिज रूप से ब्लॉक के माध्यम से 24 cm यात्रा करती है, गोली का वेग u/3 हो जाता है। तब यह उसी दिशा में ब्लॉक में और अधिक घुस जाता है ब्लॉक के दूसरे सिरे पर बिलकुल आराम से पहुँचने से पहले। ब्लॉक की कुल लंबाई है:',
  'en', '[{"id":"A","text":"24 cm","hindi_text":"24 cm"},{"id":"B","text":"28 cm","hindi_text":"28 cm"},{"id":"C","text":"30 cm","hindi_text":"30 cm"},{"id":"D","text":"27 cm","hindi_text":"27 cm"}]'::jsonb, 'D',
  'Correct Option (D): 27 cm. [Motion in a Straight Line · Non Uniform Motion] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (D): 27 cm। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'medium', 'Motion in a Straight Line · Non Uniform Motion', 'NEET UG 2023 PYQ',
  0, 0, 'abulletfromagunisfiredonarectangularwoodenblockwithvelocityuwhenbullettravels24cmthroughtheblockalongitslengthhorizontallyvelocityofbulletbecomesu3thenitfurtherpenetratesintotheblockinthesamedirectionbeforecomingtorestexactlyattheotherendoftheblockthetotallengthoftheblockis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T11:20:00.000Z', '2026-11-14T11:20:00.000Z'
),
(
  'q-neet-pyq-0588', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The amount of glucose required to prepare 250 mL of M/20 aqueous solution is:

(Molar mass of glucose: 180 g mol⁻¹)', '250 mL M/20 जलीय विलयन तैयार करने के लिए आवश्यक ग्लूकोज की मात्रा है:

(ग्लूकोज का मोलर द्रव्यमान: 180 g mol⁻¹)',
  'en', '[{"id":"A","text":"2.25 g","hindi_text":"2.25 g"},{"id":"B","text":"4.5 g","hindi_text":"4.5 g"},{"id":"C","text":"0.44 g","hindi_text":"0.44 g"},{"id":"D","text":"1.125 g","hindi_text":"1.125 g"}]'::jsonb, 'A',
  'Correct Option (A): 2.25 g. [Some Basic Concepts of Chemistry · Mole Concept] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (A): 2.25 g। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Mole Concept', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'theamountofglucoserequiredtoprepare250mlofm20aqueoussolutionismolarmassofglucose180gmol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T10:40:00.000Z', '2026-11-14T10:40:00.000Z'
),
(
  'q-neet-pyq-0589', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following enzymes contains ''Haem'' as the prosthetic group?', 'निम्नलिखित में से किस एन्जाइम में प्रोस्थेटिक समूह के रूप में ''हीम'' होता है?',
  'en', '[{"id":"A","text":"Succinate dehydrogenase","hindi_text":"सक्सीनेट डीहाइड्रोजिनेस"},{"id":"B","text":"Catalase","hindi_text":"कैटालेस"},{"id":"C","text":"RuBisCo","hindi_text":"रूबिस्को"},{"id":"D","text":"Carbonic anhydrase","hindi_text":"कार्बोनिक एन्हाइड्रेस"}]'::jsonb, 'B',
  'Correct Option (B): Catalase. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): कैटालेस। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2025 PYQ',
  0, 0, 'whichoneofthefollowingenzymescontainshaemastheprostheticgroup',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T10:00:00.000Z', '2026-11-14T10:00:00.000Z'
),
(
  'q-neet-pyq-0590', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A bullet is fired from a gun at the speed of 280 ms⁻¹ in the direction 30° above the horizontal. The maximum height attained by the bullet is

(g=9.8 ms⁻²,sin30°=0.5):-', 'एक बुलेट को 280 ms⁻¹ की गति से क्षैतिज से 30° के ऊपर की दिशा में गोली मारी जाती है। बुलेट द्वारा प्राप्त अधिकतम ऊंचाई है

(g=9.8 ms⁻²,sin30°=0.5):-',
  'en', '[{"id":"A","text":"2000 m","hindi_text":"2000 m"},{"id":"B","text":"1000 m","hindi_text":"1000 m"},{"id":"C","text":"3000 m","hindi_text":"3000 m"},{"id":"D","text":"2800 m","hindi_text":"2800 m"}]'::jsonb, 'B',
  'Correct Option (B): 1000 m. [Motion in a Plane · Projectile Motion] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (B): 1000 m। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'easy', 'Motion in a Plane · Projectile Motion', 'NEET UG 2023 PYQ',
  0, 0, 'abulletisfiredfromagunatthespeedof280ms1inthedirection30abovethehorizontalthemaximumheightattainedbythebulletisg98ms2sin3005',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T09:20:00.000Z', '2026-11-14T09:20:00.000Z'
),
(
  'q-neet-pyq-0591', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is an example of ex-situ conservation?', 'निम्नलिखित में से कौन सा बाह्यस्थाने (एक्स सीटू) संरक्षण का एक उदाहरण है?',
  'en', '[{"id":"A","text":"Zoos and botanical gardens","hindi_text":"जन्तु एवं वनस्पति उद्यान"},{"id":"B","text":"Protected areas","hindi_text":"संरक्षित क्षेत्र"},{"id":"C","text":"National Park","hindi_text":"राष्ट्रीय पार्क"},{"id":"D","text":"Wildlife Sanctuary","hindi_text":"वन्य जीव अभयारण्य"}]'::jsonb, 'A',
  'Correct Option (A): Zoos and botanical gardens. [Biodiversity and Conservation · Ex Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): जन्तु एवं वनस्पति उद्यान। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Ex Situ Conservation', 'NEET UG 2025 PYQ',
  0, 0, 'whichoneofthefollowingisanexampleofexsituconservation',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T08:40:00.000Z', '2026-11-14T08:40:00.000Z'
),
(
  'q-neet-pyq-0592', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The compound that does not undergo Friedel-Crafts alkylation reaction but gives a positive carbylamine test is:', 'वह यौगिक जो फ्रीडेल-क्राफ्ट्स ऐल्किलन अभिक्रिया नहीं देता लेकिन कार्बिलऐमीन परीक्षण धनात्मक देता है, है:',
  'en', '[{"id":"A","text":"Aniline","hindi_text":"एनिलिन"},{"id":"B","text":"Pyridine","hindi_text":"पाइरीडीन"},{"id":"C","text":"N-methylaniline","hindi_text":"एन-मेथिलएनिलिन"},{"id":"D","text":"Triethylamine","hindi_text":"ट्राइएथाइलएमीन"}]'::jsonb, 'A',
  'Correct Option (A): Aniline. [Organic Compounds Containing Nitrogen · Aromatic Amines] Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही विकल्प (A): एनिलिन। [ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)] जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'easy', 'Organic Compounds Containing Nitrogen · Aromatic Amines', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'thecompoundthatdoesnotundergofriedelcraftsalkylationreactionbutgivesapositivecarbylaminetestis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T08:00:00.000Z', '2026-11-14T08:00:00.000Z'
),
(
  'q-neet-pyq-0593', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is the characteristic feature of gymnosperms?', 'निम्नलिखित में से कौन सी जिम्नोस्पर्म की विशिष्ट विशेषता है?',
  'en', '[{"id":"A","text":"Seeds are absent","hindi_text":"बीज अनुपस्थित होते हैं"},{"id":"B","text":"Gymnosperms have flowers for reproduction","hindi_text":"जिम्नोस्पर्म में जनन के लिए पुष्प होते हैं"},{"id":"C","text":"Seeds are enclosed in fruits","hindi_text":"बीज, फलों के भीतर होते हैं"},{"id":"D","text":"Seeds are naked","hindi_text":"बीज अनावृत होते हैं"}]'::jsonb, 'D',
  'Correct Option (D): Seeds are naked. [Plant Kingdom · Gymnosperms] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (D): बीज अनावृत होते हैं। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Gymnosperms', 'NEET UG 2025 PYQ',
  0, 0, 'whichoneofthefollowingisthecharacteristicfeatureofgymnosperms',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T07:20:00.000Z', '2026-11-14T07:20:00.000Z'
),
(
  'q-neet-pyq-0594', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A football player is moving southward and suddenly turns eastward with the same speed to avoid an opponent. The force that acts on the player while turning is:', 'एक फुटबॉल खिलाड़ी दक्षिण की ओर जा रहा है और अचानक एक प्रतिद्वंद्वी से बचने के लिए उसी चाल से पूर्व की ओर मुड़ जाता है। मुड़ते समय खिलाड़ी पर कार्य करने वाला बल है:',
  'en', '[{"id":"A","text":"along northward","hindi_text":"उत्तर की ओर"},{"id":"B","text":"along north-east","hindi_text":"उत्तर-पूर्व की ओर"},{"id":"C","text":"along south-west","hindi_text":"दक्षिण-पश्चिम की ओर"},{"id":"D","text":"along eastward","hindi_text":"पूर्व की ओर"}]'::jsonb, 'B',
  'Correct Option (B): along north-east. [Laws of Motion · Newtons Laws of Motion] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (B): उत्तर-पूर्व की ओर। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Newtons Laws of Motion', 'NEET UG 2023 PYQ',
  0, 0, 'afootballplayerismovingsouthwardandsuddenlyturnseastwardwiththesamespeedtoavoidanopponenttheforcethatactsontheplayerwhileturningis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T06:40:00.000Z', '2026-11-14T06:40:00.000Z'
),
(
  'q-neet-pyq-0595', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct decreasing order of atomic radii (pm) of Li,Be,B and C is', 'Li,Be,B और C की परमाणु त्रिज्याओं (pm) का सही घटता क्रम है:',
  'en', '[{"id":"A","text":"Be>Li>B>C","hindi_text":"Be>Li>B>C"},{"id":"B","text":"Li>Be>B>C","hindi_text":"Li>Be>B>C"},{"id":"C","text":"C>B>Be>Li","hindi_text":"C>B>Be>Li"},{"id":"D","text":"Li>C>Be>B","hindi_text":"Li>C>Be>B"}]'::jsonb, 'B',
  'Correct Option (B): Li>Be>B>C. [Periodic Table and Periodicity · Atomic & Ionic Radius] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (B): Li>Be>B>C। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Atomic & Ionic Radius', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'thecorrectdecreasingorderofatomicradiipmoflibebandcis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T06:00:00.000Z', '2026-11-14T06:00:00.000Z'
),
(
  'q-neet-pyq-0596', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following phytohormones promotes nutrient mobilization which helps in the delay of leaf senescence in plants?', 'निम्नलिखित में से कौन सा पादप हार्मोन (फाइटोहार्मोन) पोषकों के संचारण को बढ़ावा देता है जिससे पत्तियों की जरावस्था में देरी करने में मदद मिलती है?',
  'en', '[{"id":"A","text":"Gibberellin","hindi_text":"जिबरैलिन"},{"id":"B","text":"Cytokinin","hindi_text":"साइटोकाइनिन"},{"id":"C","text":"Ethylene","hindi_text":"एथिलीन"},{"id":"D","text":"Abscisic acid","hindi_text":"एबसिसिक अम्ल"}]'::jsonb, 'B',
  'Correct Option (B): Cytokinin. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (B): साइटोकाइनिन। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2025 PYQ',
  0, 0, 'whichoneofthefollowingphytohormonespromotesnutrientmobilizationwhichhelpsinthedelayofleafsenescenceinplants',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T05:20:00.000Z', '2026-11-14T05:20:00.000Z'
),
(
  'q-neet-pyq-0597', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A full wave rectifier circuit consists of two p-n junction diodes, a centre-tapped transformer, capacitor and a load resistance. Which of these components remove the ac ripple from the rectified output?', 'एक पूर्ण तरंग रेक्टीफायर परिपथ में दो पी-एन जंक्शन डायोड, एक केंद्र-टैप ट्रांसफॉर्मर, कैपेसिटर और एक लोड प्रतिरोध होता है। इनमें से कौन सा घटक परिशोधित आउटपुट से एसी रिप्पल को हटाता है?',
  'en', '[{"id":"A","text":"p-n junction diodes","hindi_text":"p-n जंक्शन डायोड"},{"id":"B","text":"Capacitor","hindi_text":"कैपेसिटर"},{"id":"C","text":"Load resistance","hindi_text":"लोड प्रतिरोध"},{"id":"D","text":"A centre-tapped transformer","hindi_text":"एक केंद्र-टैप ट्रांसफॉर्मर"}]'::jsonb, 'B',
  'Correct Option (B): Capacitor. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (B): कैपेसिटर। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2023 PYQ',
  0, 0, 'afullwaverectifiercircuitconsistsoftwopnjunctiondiodesacentretappedtransformercapacitorandaloadresistancewhichofthesecomponentsremovetheacripplefromtherectifiedoutput',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T04:40:00.000Z', '2026-11-14T04:40:00.000Z'
),
(
  'q-neet-pyq-0598', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following statements refers to Reductionist Biology?', 'निम्नलिखित में से किसका अभिप्राय अवबोधक जीवविज्ञान (रिडक्शनिस्ट बायलोजी) से है?',
  'en', '[{"id":"A","text":"Chemical approach to study and understand living organisms","hindi_text":"सजीवों के अध्ययन और उनको समझने के लिए रासायनिक उपागम"},{"id":"B","text":"Behavioural approach to study and understand living organisms","hindi_text":"सजीवों के अध्ययन और उनको समझे के लिए व्यवहारगत उपागम"},{"id":"C","text":"Physico-chemical approach to study and understand living organisms","hindi_text":"सजीवों के अध्ययन और उनको समझने के लिए, भौतिक रासायनिक उपागम (दृष्टिकोण)"},{"id":"D","text":"Physiological approach to study and understand living organisms","hindi_text":"सजीवों के अध्ययन और उनको समझने के लिए शरीर क्रियात्मक/कार्यिकीय उपागम"}]'::jsonb, 'C',
  'Correct Option (C): Physico-chemical approach to study and understand living organisms. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): सजीवों के अध्ययन और उनको समझने के लिए, भौतिक रासायनिक उपागम (दृष्टिकोण)। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2025 PYQ',
  0, 0, 'whichoneofthefollowingstatementsreferstoreductionistbiology',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T04:00:00.000Z', '2026-11-14T04:00:00.000Z'
),
(
  'q-neet-pyq-0599', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The major product C in the below mentioned reaction is:

CH₃CH₂CH₂Br→←_Δ^(alc. KOH)A→←^(HBr)B→←_Δ^(aq. KOH)C', 'नीचे वर्णित अभिक्रिया में मुख्य उत्पाद C क्या है:

CH₃CH₂CH₂Br→←_Δ^(alc. KOH)A→←^(HBr)B→←_Δ^(aq. KOH)C',
  'en', '[{"id":"A","text":"Propan-1-ol","hindi_text":"प्रोपान 1-ओल"},{"id":"B","text":"Propan-2-ol","hindi_text":"प्रोपान 2-ओल"},{"id":"C","text":"Propane","hindi_text":"प्रोपेन"},{"id":"D","text":"Propyne","hindi_text":"प्रोपाइन"}]'::jsonb, 'B',
  'Correct Option (B): Propan-2-ol. [Haloalkanes and Haloarenes · Haloalkanes] S_N1 proceeds via carbocation racemization (3° > 2° > 1°), S_N2 proceeds via backside inversion (1° > 2° > 3°), and haloarenes resist nucleophilic attack due to resonance.', 'सही विकल्प (B): प्रोपान 2-ओल। [हैलोऐल्केन तथा हैलोऐरीन] S_N1 कार्बधनायन मध्यवर्ती (3° > 2° > 1°) से तथा S_N2 व्युत्क्रमण (1° > 2° > 3°) से होती है; हैलोऐरीन अनुनाद के कारण कम क्रियाशील होते हैं।',
  'medium', 'Haloalkanes and Haloarenes · Haloalkanes', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'themajorproductcinthebelowmentionedreactionisch3ch2ch2bralckohahbrbaqkohc',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T03:20:00.000Z', '2026-11-14T03:20:00.000Z'
),
(
  'q-neet-pyq-0600', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'While trying to find out the characteristic of a newly found animal, a researcher did the histology of adult animal and observed a cavity with presence of mesodermal tissue towards the body wall but no mesodermal tissue was observed towards the alimentary canal. What could be the possible coelom of that animal?', 'नए पाए गए एक जन्तु की विशिष्टताओं की खोज करने के दौरान एक शोधार्थी ने प्रौढ़ जन्तु का ऊतकीय अध्ययन किया और कायभित्ति की ओर मध्यत्वचीय ऊतक की उपस्थिति के साथ एक गुहा देखी परन्तु, आहार नाल की ओर कोई भी मध्यत्वचीय ऊतक नहीं दिखा। उस जन्तु की सम्भावित प्रगुहा क्या होगी?',
  'en', '[{"id":"A","text":"Schizocoelomate","hindi_text":"शीजोगुहिक"},{"id":"B","text":"Spongocoelomate","hindi_text":"स्पांजोगुहिक"},{"id":"C","text":"Acoelomate","hindi_text":"अगुहीय"},{"id":"D","text":"Pseudocoelomate","hindi_text":"कूटगुहिक"}]'::jsonb, 'D',
  'Correct Option (D): Pseudocoelomate. [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (D): कूटगुहिक। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'medium', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2025 PYQ',
  0, 0, 'whiletryingtofindoutthecharacteristicofanewlyfoundanimalaresearcherdidthehistologyofadultanimalandobservedacavitywithpresenceofmesodermaltissuetowardsthebodywallbutnomesodermaltissuewasobservedtowardsthealimentarycanalwhatcouldbethepossiblecoelomofthatanimal',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T02:40:00.000Z', '2026-11-14T02:40:00.000Z'
),
(
  'q-neet-pyq-0601', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A horizontal bridge is built across a river. A student standing on the bridge throws a small ball vertically upwards with a velocity 4 m s⁻¹. The ball strikes the water surface after 4 s. The height of bridge above water surface is (Take g=10 m s⁻² )', 'एक नदी पर बना एक क्षैतिज पुल है। एक छात्र पुल पर खड़े होकर एक छोटी गेंद को 4 m s⁻¹ के वेग से ऊर्ध्वाधर ऊपर की ओर फेंकता है। गेंद 4 s के बाद पानी की सतह से टकराती है। पानी की सतह से पुल की ऊँचाई है (गुरुत्वाकर्षण का त्वरण g=10 m s⁻² लें)',
  'en', '[{"id":"A","text":"60 m","hindi_text":"60 m"},{"id":"B","text":"64 m","hindi_text":"64 m"},{"id":"C","text":"68 m","hindi_text":"68 m"},{"id":"D","text":"56 m","hindi_text":"56 m"}]'::jsonb, 'B',
  'Correct Option (B): 64 m. [Motion in a Straight Line · Motion Under Gravity] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (B): 64 m। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Motion Under Gravity', 'NEET UG 2023 PYQ',
  0, 0, 'ahorizontalbridgeisbuiltacrossariverastudentstandingonthebridgethrowsasmallballverticallyupwardswithavelocity4ms1theballstrikesthewatersurfaceafter4stheheightofbridgeabovewatersurfaceistakeg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T02:00:00.000Z', '2026-11-14T02:00:00.000Z'
),
(
  'q-neet-pyq-0602', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The oxidation states not shown by Mn in given reaction are:

3MnO₄²⁻+4H⁺⟶2MnO₄⁻+MnO₂+2H₂O

A. +6

B. +2

C. +4

D. +7

E. +3

Choose the most appropriate answer from the options given below:', 'दी गई अभिक्रिया में Mn द्वारा प्रदर्शित नहीं की गई ऑक्सीकरण अवस्थाएँ हैं:

3MnO₄²⁻+4H⁺⟶2MnO₄⁻+MnO₂+2H₂O

A. +6

B. +2

C. +4

D. +7

E. +3

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर का चयन करें:',
  'en', '[{"id":"A","text":"D and E only","hindi_text":"D और E केवल"},{"id":"B","text":"B and D only","hindi_text":"B और D केवल"},{"id":"C","text":"A and B only","hindi_text":"A और B केवल"},{"id":"D","text":"B and E only","hindi_text":"B और E केवल"}]'::jsonb, 'D',
  'Correct Option (D): B and E only. [Redox Reactions · Oxidation Number] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (D): B और E केवल। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Oxidation Number', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'theoxidationstatesnotshownbymningivenreactionare3mno424h2mno4mno22h2oa6b2c4d7e3choosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T01:20:00.000Z', '2026-11-14T01:20:00.000Z'
),
(
  'q-neet-pyq-0603', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Who is known as the father of Ecology in India?', 'भारत में पारिस्थितिकी का जनक किसे कहा जाता है?',
  'en', '[{"id":"A","text":"Ram Udar","hindi_text":"राम उदार"},{"id":"B","text":"Birbal Sahni","hindi_text":"बीरबल साहनी"},{"id":"C","text":"S.R. Kashyap","hindi_text":"एस.आर. कश्यप"},{"id":"D","text":"Ramdeo Misra","hindi_text":"रामदेव मिश्रा"}]'::jsonb, 'D',
  'Correct Option (D): Ramdeo Misra. [Ecosystem · Structure & Function of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (D): रामदेव मिश्रा। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Structure & Function of Ecosystem', 'NEET UG 2025 PYQ',
  0, 0, 'whoisknownasthefatherofecologyinindia',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T00:40:00.000Z', '2026-11-14T00:40:00.000Z'
),
(
  'q-neet-pyq-0604', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A metal wire has mass (0.4±0.002) g, radius (0.3±0.001) mm and length (5±0.02) cm. The maximum possible percentage error in the measurement of density will nearly be:', 'एक मेटल तार का वज़न (0.4±0.002) g, त्रिज्या (0.3±0.001) mm और लंबाई (5±0.02) cm है। घनत्व की माप में अधिकतम संभावित प्रतिशत त्रुटि लगभग होगी:',
  'en', '[{"id":"A","text":"1.3%","hindi_text":"1.3%"},{"id":"B","text":"1.6%","hindi_text":"1.6%"},{"id":"C","text":"1.4%","hindi_text":"1.4%"},{"id":"D","text":"1.2%","hindi_text":"1.2%"}]'::jsonb, 'B',
  'Correct Option (B): 1.6%. [Units & Measurement · Errors in Measurement] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (B): 1.6%। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Errors in Measurement', 'NEET UG 2023 PYQ',
  0, 0, 'ametalwirehasmass040002gradius030001mmandlength5002cmthemaximumpossiblepercentageerrorinthemeasurementofdensitywillnearlybe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-14T00:00:00.000Z', '2026-11-14T00:00:00.000Z'
),
(
  'q-neet-pyq-0605', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Who proposed that the genetic code for amino acids should be made up of three nucleotides?', 'ये प्रस्ताव किसने दिया था कि ऐमीनो अम्लों के लिए आनुवंशिक कूट (जेनेटिक कोड) तीन न्यूक्लियोटाइडों से बना होना चाहिए?',
  'en', '[{"id":"A","text":"Jacque Monod","hindi_text":"जैके मोनाड"},{"id":"B","text":"Franklin Stahl","hindi_text":"फ्रेंकलिन स्टाहल"},{"id":"C","text":"George Gamow","hindi_text":"जार्ज गैमो"},{"id":"D","text":"Francis Crick","hindi_text":"फ्रांसिस क्रिक"}]'::jsonb, 'C',
  'Correct Option (C): George Gamow. [Molecular Basis of Inheritance · Genetic Code] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): जार्ज गैमो। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Genetic Code', 'NEET UG 2025 PYQ',
  0, 0, 'whoproposedthatthegeneticcodeforaminoacidsshouldbemadeupofthreenucleotides',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T23:20:00.000Z', '2026-11-13T23:20:00.000Z'
),
(
  'q-neet-pyq-0606', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The quantum numbers of four electrons are given below:

I. n=4;l=2;m_l=−2;s=−1/2

II. n=3;l=2;m_l=1;s=+1/2

III. n=4;l=1;m_l=0;s=+1/2

IV. n=3;l=1;m_l=−1;s=+1/2

The correct decreasing order of energy of these electrons is', 'चार इलेक्ट्रॉनों के क्वांटम संख्याएँ नीचे दी गई हैं:

I. n=4;l=2;m_l=−2;s=−1/2

II. n=3;l=2;m_l=1;s=+1/2

III. n=4;l=1;m_l=0;s=+1/2

IV. n=3;l=1;m_l=−1;s=+1/2

इन इलेक्ट्रॉनों की ऊर्जा का सही घटने वाला क्रम है',
  'en', '[{"id":"A","text":"IV > II > III > I","hindi_text":"IV > II > III > I"},{"id":"B","text":"I > III > II > IV","hindi_text":"I > III > II > IV"},{"id":"C","text":"III > I > II > IV","hindi_text":"III > I > II > IV"},{"id":"D","text":"I > II > III > IV","hindi_text":"I > II > III > IV"}]'::jsonb, 'B',
  'Correct Option (B): I > III > II > IV. [Structure of Atom · Quantum Numbers & Orbitals] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (B): I > III > II > IV। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Quantum Numbers & Orbitals', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'thequantumnumbersoffourelectronsaregivenbelowin4l2ml2s12iin3l2ml1s12iiin4l1ml0s12ivn3l1ml1s12thecorrectdecreasingorderofenergyoftheseelectronsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T22:40:00.000Z', '2026-11-13T22:40:00.000Z'
),
(
  'q-neet-pyq-0607', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Why can''t insulin be given orally to diabetic patients?', 'मधुमेह रोगियों को इंसुलिन मुँह के माध्यम से क्यों नहीं दी जा सकती है?',
  'en', '[{"id":"A","text":"Because of structural variation","hindi_text":"संरचनात्मक परिवर्तनीयता के कारण"},{"id":"B","text":"Its bioavailability will be increased","hindi_text":"इसकी जैव उपलब्धता बढ़ जाएगी"},{"id":"C","text":"Human body will elicit strong immune response","hindi_text":"मानव शरीर प्रबल प्रतिरक्षी अनुक्रिया देगा"},{"id":"D","text":"It will be digested in Gastro-Intestinal (GI) tract","hindi_text":"यह जठरांत्र (गैस्टोइंटेस्टाइनल) (GI) पथ में पच जाएगा"}]'::jsonb, 'D',
  'Correct Option (D): It will be digested in Gastro-Intestinal (GI) tract. [Chemical Coordination and Integration · Pancreas] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (D): यह जठरांत्र (गैस्टोइंटेस्टाइनल) (GI) पथ में पच जाएगा। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Pancreas', 'NEET UG 2025 PYQ',
  0, 0, 'whycantinsulinbegivenorallytodiabeticpatients',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T22:00:00.000Z', '2026-11-13T22:00:00.000Z'
),
(
  'q-neet-pyq-0608', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A satellite is orbiting just above the surface of the earth with period T. If d is the density of the earth and G is the universal constant of gravitation, the quantity 3π/Gd represents:', 'एक उपग्रह पृथ्वी की सतह के ठीक ऊपर कक्षा में T कालावधि से घूम रहा है। यदि d पृथ्वी का घनत्व है और G गुरुत्वाकर्षण का सार्वत्रिक नियतांक है, तो राशि 3π/Gd का प्रतिनिधित्व है:',
  'en', '[{"id":"A","text":"T²","hindi_text":"T²"},{"id":"B","text":"T³","hindi_text":"T³"},{"id":"C","text":"√T","hindi_text":"√T"},{"id":"D","text":"T","hindi_text":"T"}]'::jsonb, 'A',
  'Correct Option (A): T². [Gravitation · Keplers Law & Universal Law of Gravitation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (A): T²। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Keplers Law & Universal Law of Gravitation', 'NEET UG 2023 PYQ',
  0, 0, 'asatelliteisorbitingjustabovethesurfaceoftheearthwithperiodtifdisthedensityoftheearthandgistheuniversalconstantofgravitationthequantity3gdrepresents',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T21:20:00.000Z', '2026-11-13T21:20:00.000Z'
),
(
  'q-neet-pyq-0609', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The ratio of solubility of AgCl in 0.1 M KCl solution to the solubility of AgCl in water is:

(Given: Solubility product of AgCl = 10⁻¹⁰)', '0.1 M KCl घोल में AgCl की विलेयता का अनुपात पानी में AgCl की विलेयता से क्या है:

(दिया गया: AgCl का विलेयता उत्पाद = 10⁻¹⁰)',
  'en', '[{"id":"A","text":"10⁻⁴","hindi_text":"10⁻⁴"},{"id":"B","text":"10⁻⁶","hindi_text":"10⁻⁶"},{"id":"C","text":"10⁻⁹","hindi_text":"10⁻⁹"},{"id":"D","text":"10⁻⁵","hindi_text":"10⁻⁵"}]'::jsonb, 'A',
  'Correct Option (A): 10⁻⁴. [Ionic Equilibrium · Solubility Product & Common Ion Effect] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (A): 10⁻⁴। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'medium', 'Ionic Equilibrium · Solubility Product & Common Ion Effect', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'theratioofsolubilityofagclin01mkclsolutiontothesolubilityofagclinwaterisgivensolubilityproductofagcl1010',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T20:40:00.000Z', '2026-11-13T20:40:00.000Z'
),
(
  'q-neet-pyq-0610', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A pink flowered Snapdragon plant was crossed with a red flowered Snapdragon plant. What type of phenotype/s is/are expected in the progeny?', 'एक गुलाबी फूलों वाला स्नैपड्रैगन पौधा एक लाल फूलों वाले स्नैपड्रैगन पौधे के साथ पार किया गया। संतति में किस प्रकार के फिनोटाइप की अपेक्षा की जाती है?',
  'en', '[{"id":"A","text":"Only red flowered plants","hindi_text":"केवल लाल फूल वाले पौधे"},{"id":"B","text":"Red flowered as well as pink flowered plants","hindi_text":"लाल फूल वाले और गुलाबी फूल वाले पौधे"},{"id":"C","text":"Only pink flowered plants","hindi_text":"केवल गुलाबी फूल वाले पौधे"},{"id":"D","text":"Red, Pink as well as white flowered plants","hindi_text":"लाल, गुलाबी और सफेद फूल वाले पौधे"}]'::jsonb, 'B',
  'Correct Option (B): Red flowered as well as pink flowered plants. [Principles of Inheritance and Variation · Incomplete Dominance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): लाल फूल वाले और गुलाबी फूल वाले पौधे। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Incomplete Dominance', 'NEET UG 2024 PYQ',
  0, 0, 'apinkfloweredsnapdragonplantwascrossedwitharedfloweredsnapdragonplantwhattypeofphenotypesisareexpectedintheprogeny',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T20:00:00.000Z', '2026-11-13T20:00:00.000Z'
),
(
  'q-neet-pyq-0611', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A vehicle travels half the distance with speed v and the remaining distance with speed 2v. Its average speed is:', 'एक वाहन आधी दूरी v की गति से और शेष दूरी 2v की गति से तय करता है। इसकी औसत गति है:',
  'en', '[{"id":"A","text":"2v/3","hindi_text":"2v/3"},{"id":"B","text":"4v/3","hindi_text":"4v/3"},{"id":"C","text":"3v/4","hindi_text":"3v/4"},{"id":"D","text":"v/3","hindi_text":"v/3"}]'::jsonb, 'B',
  'Correct Option (B): 4v/3. [Motion in a Straight Line · Non Uniform Motion] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (B): 4v/3। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Non Uniform Motion', 'NEET UG 2023 PYQ',
  0, 0, 'avehicletravelshalfthedistancewithspeedvandtheremainingdistancewithspeed2vitsaveragespeedis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T19:20:00.000Z', '2026-11-13T19:20:00.000Z'
),
(
  'q-neet-pyq-0612', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A transcription unit in DNA is defined primarily by the three regions in DNA and these are with respect to upstream and down stream end;', 'डीएनए में एक ट्रांसक्रिप्शन इकाई को मुख्य रूप से डीएनए में तीन क्षेत्रों द्वारा परिभाषित किया जाता है और ये अपस्ट्रीम और डाउनस्ट्रीम छोर के संदर्भ में होते हैं;',
  'en', '[{"id":"A","text":"Repressor, Operator gene, Structural gene","hindi_text":"रिप्रेसर, ऑपरेटर जीन, संरचनात्मक जीन"},{"id":"B","text":"Structural gene, Transposons, Operator gene","hindi_text":"संरचनात्मक जीन, ट्रांसपोज़न, ऑपरेटर जीन"},{"id":"C","text":"Inducer, Repressor, Structural gene","hindi_text":"इंड्यूसर, रिप्रेसर, संरचनात्मक जीन"},{"id":"D","text":"Promotor, Structural gene, Terminator","hindi_text":"प्रमोटर, संरचनात्मक जीन, टर्मिनेटर"}]'::jsonb, 'D',
  'Correct Option (D): Promotor, Structural gene, Terminator. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): प्रमोटर, संरचनात्मक जीन, टर्मिनेटर। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2024 PYQ',
  0, 0, 'atranscriptionunitindnaisdefinedprimarilybythethreeregionsindnaandthesearewithrespecttoupstreamanddownstreamend',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T18:40:00.000Z', '2026-11-13T18:40:00.000Z'
),
(
  'q-neet-pyq-0613', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The standard cell potential of the following cell Zn∣Zn²⁺(aq)∣Fe²⁺(aq)∣Fe is 0.32 V. Calculate the standard Gibbs energy change for the reaction:

Zn(s)+Fe²⁺(aq)→Zn²⁺(aq)+Fe(s)

(Given: 1 F=96487C)', 'निम्नलिखित सेल Zn∣Zn²⁺(aq)∣Fe²⁺(aq)∣Fe की मानक सेल विभव 0.32 V है। अभिक्रिया के लिए मानक गिब्स ऊर्जा परिवर्तन की गणना करें:

Zn(s)+Fe²⁺(aq)→Zn²⁺(aq)+Fe(s)

(दिया गया: 1 F=96487C)',
  'en', '[{"id":"A","text":"−61.75 kJ mol⁻¹","hindi_text":"−61.75 kJ mol⁻¹"},{"id":"B","text":"+5.006 kJ mol⁻¹","hindi_text":"+5.006 kJ mol⁻¹"},{"id":"C","text":"−5.006 kJ mol⁻¹","hindi_text":"−5.006 kJ mol⁻¹"},{"id":"D","text":"+61.75 kJ mol⁻¹","hindi_text":"+61.75 kJ mol⁻¹"}]'::jsonb, 'A',
  'Correct Option (A): −61.75 kJ mol⁻¹. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (A): −61.75 kJ mol⁻¹। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'thestandardcellpotentialofthefollowingcellznzn2aqfe2aqfeis032vcalculatethestandardgibbsenergychangeforthereactionznsfe2aqzn2aqfesgiven1f96487c',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T18:00:00.000Z', '2026-11-13T18:00:00.000Z'
),
(
  'q-neet-pyq-0614', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'As per ABO blood grouping system, the blood group of father is B⁺, mother is A⁺ and child is O⁺. Their respective genotype can be

A. I^Bi/I^Ai/ii

B. I^BI^B/I^AI^A/ii

C. iI^B/iI^A/I^AI^B

D. I^Ai/I^Bi/I^Ai

E. iI^B/iI^A/I^AI^B

Choose the most appropriate answer from the options given below:', 'एबीओ रक्त समूह प्रणाली के अनुसार, पिता का रक्त समूह B⁺ है, माँ का A⁺ है और बच्चे का O⁺ है। उनके संबंधित जीनोटाइप हो सकते हैं

A. I^Bi/I^Ai/ii

B. I^BI^B/I^AI^A/ii

C. iI^B/iI^A/I^AI^B

D. I^Ai/I^Bi/I^Ai

E. iI^B/iI^A/I^AI^B

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"A only","hindi_text":"केवल A"},{"id":"B","text":"B only","hindi_text":"केवल B"},{"id":"C","text":"C & B only","hindi_text":"केवल C और B"},{"id":"D","text":"D & E only","hindi_text":"केवल D और E"}]'::jsonb, 'A',
  'Correct Option (A): A only. [Principles of Inheritance and Variation · Multiple Alleles] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): केवल A। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Multiple Alleles', 'NEET UG 2024 PYQ',
  0, 0, 'asperabobloodgroupingsystemthebloodgroupoffatherisbmotherisaandchildisotheirrespectivegenotypecanbeaibiiaiiibibibiaiaiiciibiiaiaibdiaiibiiaieiibiiaiaibchoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T17:20:00.000Z', '2026-11-13T17:20:00.000Z'
),
(
  'q-neet-pyq-0615', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A wire carrying a current I along the positive x-axis has length L. It is kept in a magnetic field B⃗=(2î+3ĵ−4k̂)T. The magnitude of the magnetic force acting on the wire is:', 'एक तार जिसमें धारा I धनात्मक x-अक्ष के साथ बह रही होती है और इसकी लंबाई L होती है। इसे एक चुम्बकीय क्षेत्र B⃗=(2î+3ĵ−4k̂)T में रखा गया है। तार पर कार्य करने वाले चुम्बकीय बल का परिमाण है:',
  'en', '[{"id":"A","text":"√5 IL","hindi_text":"√5 IL"},{"id":"B","text":"5 IL","hindi_text":"5 IL"},{"id":"C","text":"√3 IL","hindi_text":"√3 IL"},{"id":"D","text":"3 IL","hindi_text":"3 IL"}]'::jsonb, 'B',
  'Correct Option (B): 5 IL. [Moving Charges and Magnetism · Force & Torque On Current Carrying Conductor] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (B): 5 IL। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Force & Torque On Current Carrying Conductor', 'NEET UG 2023 PYQ',
  0, 0, 'awirecarryingacurrentialongthepositivexaxishaslengthlitiskeptinamagneticfieldb234ktthemagnitudeofthemagneticforceactingonthewireis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T16:40:00.000Z', '2026-11-13T16:40:00.000Z'
),
(
  'q-neet-pyq-0616', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The UV-visible absorption bands in the spectra of lanthanoid ions are ''X'', probably because of the excitation of electrons involving ''Y''. The ''X'' and ''Y'', respectively, are:', 'लैनथेनॉयड आयनों के स्पेक्ट्रा में यूवी-दृश्यमान अवशोषण बैंड ''X'' होते हैं, जो संभवतः ''Y'' से संबंधित इलेक्ट्रॉनों के उत्तेजन के कारण होते हैं। ''X'' और ''Y'' क्रमशः हैं:',
  'en', '[{"id":"A","text":"Broad and f orbitals","hindi_text":"चौड़े और f कक्षक"},{"id":"B","text":"Narrow and f orbitals","hindi_text":"संकीर्ण और f कक्षक"},{"id":"C","text":"Broad and d and f orbitals","hindi_text":"चौड़े और d तथा f कक्षक"},{"id":"D","text":"Narrow and d and f orbitals","hindi_text":"संकीर्ण और d तथा f कक्षक"}]'::jsonb, 'B',
  'Correct Option (B): Narrow and f orbitals. [d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (B): संकीर्ण और f कक्षक। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'theuvvisibleabsorptionbandsinthespectraoflanthanoidionsarexprobablybecauseoftheexcitationofelectronsinvolvingythexandyrespectivelyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T16:00:00.000Z', '2026-11-13T16:00:00.000Z'
),
(
  'q-neet-pyq-0617', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Auxin is used by gardeners to prepare weed-free lawns. But no damage is caused to grass as auxin', 'मालियों द्वारा उत्तम खरपतवारों से मुक्त लॉन तैयार करने के लिए ऑक्सिन का प्रयोग किया जाता है। लेकिन घास को कोई नुकसान नहीं होता है क्योंकि ऑक्सिन',
  'en', '[{"id":"A","text":"promotes apical dominance.","hindi_text":"ऊपरी प्रभुत्व को बढ़ावा देता है।"},{"id":"B","text":"promotes abscission of mature leaves only.","hindi_text":"केवल परिपक्व पत्तियों का अभिवृद्धि करता है।"},{"id":"C","text":"does not affect mature monocotyledonous plants.","hindi_text":"परिपक्व एकबीजपत्री पौधों को प्रभावित नहीं करता है।"},{"id":"D","text":"can help in cell division in grasses, to produce growth.","hindi_text":"घासों में विभाजन में सहायता कर सकता है, जिससे वृद्धि होती है।"}]'::jsonb, 'C',
  'Correct Option (C): does not affect mature monocotyledonous plants. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (C): परिपक्व एकबीजपत्री पौधों को प्रभावित नहीं करता है। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2024 PYQ',
  0, 0, 'auxinisusedbygardenerstoprepareweedfreelawnsbutnodamageiscausedtograssasauxin',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T15:20:00.000Z', '2026-11-13T15:20:00.000Z'
),
(
  'q-neet-pyq-0618', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An ac source is connected to a capacitor C. Due to decrease in its operating frequency', 'एक एसी स्रोत को एक संधारित्र C से जोड़ा जाता है। इसकी संचालन आवृत्ति में कमी के कारण',
  'en', '[{"id":"A","text":"displacement current increases.","hindi_text":"विस्थापन धारा बढ़ती है।"},{"id":"B","text":"displacement current decreases.","hindi_text":"विस्थापन धारा घटती है।"},{"id":"C","text":"capacitive reactance remains constant.","hindi_text":"संधारित्रीय प्रतिकार निरंतर रहता है।"},{"id":"D","text":"capacitive reactance decreases.","hindi_text":"संधारित्रीय प्रतिकार घटता है।"}]'::jsonb, 'B',
  'Correct Option (B): displacement current decreases. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (B): विस्थापन धारा घटती है। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2023 PYQ',
  0, 0, 'anacsourceisconnectedtoacapacitorcduetodecreaseinitsoperatingfrequency',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T14:40:00.000Z', '2026-11-13T14:40:00.000Z'
),
(
  'q-neet-pyq-0619', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Bulliform cells are responsible for', 'आवर्ध त्वक (बुलिफॉर्म) कोशिकाएँ किसके लिए उत्तरदायी होती हैं',
  'en', '[{"id":"A","text":"Inward curling of leaves in monocots.","hindi_text":"एकबीजपत्री पौधों में पत्तियों का अंदर की ओर मुड़ना।"},{"id":"B","text":"Protecting the plant from salt stress.","hindi_text":"पौधे को लवण तनाव से बचाना।"},{"id":"C","text":"Increased photosynthesis in monocots.","hindi_text":"एकबीजपत्री पौधों में प्रकाश संश्लेषण में वृद्धि।"},{"id":"D","text":"Providing large spaces for storage of sugars.","hindi_text":"शर्करा संग्रहण के लिए बड़े स्थान प्रदान करना।"}]'::jsonb, 'A',
  'Correct Option (A): Inward curling of leaves in monocots. [Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (A): एकबीजपत्री पौधों में पत्तियों का अंदर की ओर मुड़ना। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2024 PYQ',
  0, 0, 'bulliformcellsareresponsiblefor',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T14:00:00.000Z', '2026-11-13T14:00:00.000Z'
),
(
  'q-neet-pyq-0620', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which indicator is used in the titration of sodium hydroxide against oxalic acid and what is the colour change at the end point?', 'सोडियम हाइड्रोक्साइड का ऑक्सेलिक अम्ल के विरुद्ध टाइट्रेशन में कौन सा संकेतक उपयोग किया जाता है और अंतिम बिंदु पर रंग परिवर्तन क्या होता है?',
  'en', '[{"id":"A","text":"Phenolphthalein, pink to yellow","hindi_text":"फिनोल्फ्थलीन, गुलाबी से पीला रंग"},{"id":"B","text":"Alkaline KMnO₄, colourless to pink","hindi_text":"क्षारीय KMnO₄, रंगहीन से गुलाबी"},{"id":"C","text":"Phenolphthalein, colourless to pink","hindi_text":"फिनोल्फ्थलीन, रंगहीन से गुलाबी"},{"id":"D","text":"Methyl orange, yellow to pinkish red colour","hindi_text":"मिथाइल ऑरेंज, पीला से गुलाबी लाल रंग"}]'::jsonb, 'C',
  'Correct Option (C): Phenolphthalein, colourless to pink. [Ionic Equilibrium · pH, Buffers & Indicators] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (C): फिनोल्फ्थलीन, रंगहीन से गुलाबी। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · pH, Buffers & Indicators', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichindicatorisusedinthetitrationofsodiumhydroxideagainstoxalicacidandwhatisthecolourchangeattheendpoint',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T13:20:00.000Z', '2026-11-13T13:20:00.000Z'
),
(
  'q-neet-pyq-0621', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Choose the correct statement given below regarding juxta medullary nephron.', 'नीचे दिए गए कथनों में से सही कथन का चयन करें जो जुक्स्टा मेडुलरी नेफ्रॉन के बारे में है।',
  'en', '[{"id":"A","text":"Juxta medullary nephrons are located in the columns of Bertini.","hindi_text":"जुक्स्टा मेडुलरी नेफ्रॉन बर्टिनी के स्तंभों में स्थित होते हैं।"},{"id":"B","text":"Renal corpuscle of juxta medullary nephron lies in the outer portion of the renal medulla.","hindi_text":"जुक्स्टा मेडुलरी नेफ्रॉन का रेनल कॉर्पसक्ल बाहरी रीनल मेडुला में स्थित होता है।"},{"id":"C","text":"Loop of Henle of juxta medullary nephron runs deep into medulla.","hindi_text":"जुक्स्टा मेडुलरी नेफ्रॉन की हेनले की लूप गहराई में मेडुला में जाती है।"},{"id":"D","text":"Juxta medullary nephrons outnumber the cortical nephrons.","hindi_text":"जुक्स्टा मेडुलरी नेफ्रॉन कॉर्टिकल नेफ्रॉन से अधिक होते हैं।"}]'::jsonb, 'C',
  'Correct Option (C): Loop of Henle of juxta medullary nephron runs deep into medulla. [Excretory Products and Their Elimination · Human Excretory System] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (C): जुक्स्टा मेडुलरी नेफ्रॉन की हेनले की लूप गहराई में मेडुला में जाती है। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Human Excretory System', 'NEET UG 2024 PYQ',
  0, 0, 'choosethecorrectstatementgivenbelowregardingjuxtamedullarynephron',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T12:40:00.000Z', '2026-11-13T12:40:00.000Z'
),
(
  'q-neet-pyq-0622', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electric dipole is placed at an angle of 30° with an electric field of intensity 2×10⁵NC⁻¹. It experiences a torque equal to 4 N m. Calculate the magnitude of charge on the dipole, if the dipole length is 2 cm.', 'एक विद्युत् द्विध्रुव को एक विद्युत् क्षेत्र की तीव्रता 2×10⁵NC⁻¹ के साथ 30° के कोण पर रखा जाता है। इसे 4 N m के बलन (टॉर्क) का अनुभव होता है। यदि द्विध्रुव की लंबाई 2 cm है, तो द्विध्रुव पर आवेश की परिमाण की गणना करें।',
  'en', '[{"id":"A","text":"6 mC","hindi_text":"6 mC"},{"id":"B","text":"4 mC","hindi_text":"4 mC"},{"id":"C","text":"2 mC","hindi_text":"2 mC"},{"id":"D","text":"8 mC","hindi_text":"8 mC"}]'::jsonb, 'C',
  'Correct Option (C): 2 mC. [Electrostatics · Electric Dipole] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (C): 2 mC। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Dipole', 'NEET UG 2023 PYQ',
  0, 0, 'anelectricdipoleisplacedatanangleof30withanelectricfieldofintensity2105nc1itexperiencesatorqueequalto4nmcalculatethemagnitudeofchargeonthedipoleifthedipolelengthis2cm',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T12:00:00.000Z', '2026-11-13T12:00:00.000Z'
),
(
  'q-neet-pyq-0623', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following is not an ambidentate ligand?', 'निम्नलिखित में से कौन सा एक उभयदंती लिगैंड नहीं है?',
  'en', '[{"id":"A","text":"C₂O₄²⁻","hindi_text":"C₂O₄²⁻"},{"id":"B","text":"SCN⁻","hindi_text":"SCN⁻"},{"id":"C","text":"NO₂⁻","hindi_text":"NO₂⁻"},{"id":"D","text":"CN⁻","hindi_text":"CN⁻"}]'::jsonb, 'A',
  'Correct Option (A): C₂O₄²⁻. [Coordination Compounds · Nomenclature of Coordination Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (A): C₂O₄²⁻। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Nomenclature of Coordination Compounds', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingisnotanambidentateligand',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T11:20:00.000Z', '2026-11-13T11:20:00.000Z'
),
(
  'q-neet-pyq-0624', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Consider the following statements:

A. Annelids are true coelomates

B. Poriferans are pseudocoelomates

C. Aschelminthes are acoelomates

D. Platyhelminthes are pseudocoelomates

Choose the correct answer from the options given below:', 'निम्नलिखित कथनों पर विचार करें:

A. ऐनेलिडा वास्तविक प्रगुही (सीलोमेट) हैं

B. पोरिफेरा कूटगुहिक (स्यूडोसीलोमेट) हैं

C. ऐस्केल्मिंथीज अगुहीय (एसीलोमेट) हैं

D. प्लैटीहेल्मिंथीज कूटगुहिक (स्यूडोसीलोमेट) हैं

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"B only","hindi_text":"B केवल"},{"id":"B","text":"A only","hindi_text":"A केवल"},{"id":"C","text":"C only","hindi_text":"C केवल"},{"id":"D","text":"D only","hindi_text":"D केवल"}]'::jsonb, 'B',
  'Correct Option (B): A only. [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (B): A केवल। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2024 PYQ',
  0, 0, 'considerthefollowingstatementsaannelidsaretruecoelomatesbporiferansarepseudocoelomatescaschelminthesareacoelomatesdplatyhelminthesarepseudocoelomateschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T10:40:00.000Z', '2026-11-13T10:40:00.000Z'
),
(
  'q-neet-pyq-0625', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Calculate the maximum acceleration of a moving car so that a body lying on the floor of the car remains stationary. The coefficient of static friction between the body and the floor is 0.15

(g=10 m s⁻²).', 'एक चलती कार के अधिकतम त्वरण की गणना करें ताकि कार के फर्श पर पड़ी एक वस्तु स्थिर रहे। वस्तु और फर्श के बीच स्थैतिक घर्षण का गुणांक 0.15 है

(g=10 m s⁻²).',
  'en', '[{"id":"A","text":"150 m s⁻²","hindi_text":"150 m s⁻²"},{"id":"B","text":"1.5 m s⁻²","hindi_text":"1.5 m s⁻²"},{"id":"C","text":"50 m s⁻²","hindi_text":"50 m s⁻²"},{"id":"D","text":"1.2 m s⁻²","hindi_text":"1.2 m s⁻²"}]'::jsonb, 'B',
  'Correct Option (B): 1.5 m s⁻². [Laws of Motion · Friction Force] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (B): 1.5 m s⁻²। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Friction Force', 'NEET UG 2023 PYQ',
  0, 0, 'calculatethemaximumaccelerationofamovingcarsothatabodylyingonthefloorofthecarremainsstationarythecoefficientofstaticfrictionbetweenthebodyandtheflooris015g10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T10:00:00.000Z', '2026-11-13T10:00:00.000Z'
),
(
  'q-neet-pyq-0626', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Following are the stages of cell division:

A. Gap 2 phase

B. Cytokinesis

C. Synthesis phase

D. Karyokinesis

E. Gap 1 phase

Choose the correct sequence of stages from the options given below:', 'निम्नलिखित में से कोशिका विभाजन के चरण हैं:

A. गैप 2 चरण

B. साइटोकिनेसिस

C. संश्लेषण चरण

D. कायरोकिनेसिस

E. गैप 1 चरण

नीचे दिए गए विकल्पों में से चरणों का सही क्रम चुनें:',
  'en', '[{"id":"A","text":"C-E-D-A-B","hindi_text":"C-E-D-A-B"},{"id":"B","text":"E-B-D-A-C","hindi_text":"E-B-D-A-C"},{"id":"C","text":"B-D-E-A-C","hindi_text":"B-D-E-A-C"},{"id":"D","text":"E-C-A-D-B","hindi_text":"E-C-A-D-B"}]'::jsonb, 'D',
  'Correct Option (D): E-C-A-D-B. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (D): E-C-A-D-B। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2024 PYQ',
  0, 0, 'followingarethestagesofcelldivisionagap2phasebcytokinesiscsynthesisphasedkaryokinesisegap1phasechoosethecorrectsequenceofstagesfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T09:20:00.000Z', '2026-11-13T09:20:00.000Z'
),
(
  'q-neet-pyq-0627', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following molecules has "NON ZERO" dipole moment value?', 'निम्नलिखित में से किस अणु का "शून्येतर" द्विध्रुव आघूर्ण होता है?',
  'en', '[{"id":"A","text":"CCl₄","hindi_text":"CCl₄"},{"id":"B","text":"HI","hindi_text":"HI"},{"id":"C","text":"CO₂","hindi_text":"CO₂"},{"id":"D","text":"BF₃","hindi_text":"BF₃"}]'::jsonb, 'B',
  'Correct Option (B): HI. [Chemical Bonding and Molecular Structure · Dipole Moment] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (B): HI। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Dipole Moment', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingmoleculeshasnonzerodipolemomentvalue',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T08:40:00.000Z', '2026-11-13T08:40:00.000Z'
),
(
  'q-neet-pyq-0628', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Following are the stages of pathway for conduction of an action potential through the heart

A. AV bundle

B. Purkinje fibres

C. AV node

D. Bundle branches

E. SA node

Choose the correct sequence of pathway from the options given below', 'निम्नलिखित हृदय के माध्यम से एक्शन पोटेंशियल के संवहन के मार्ग के चरण हैं

A. AV बंडल

B. पर्किंजे फाइबर

C. AV नोड

D. बंडल शाखाएँ

E. SA नोड

नीचे दिए गए विकल्पों में से सही मार्ग अनुक्रम चुनें',
  'en', '[{"id":"A","text":"E-C-A-D-B","hindi_text":"E-C-A-D-B"},{"id":"B","text":"A-E-C-B-D","hindi_text":"A-E-C-B-D"},{"id":"C","text":"B-D-E-C-A","hindi_text":"B-D-E-C-A"},{"id":"D","text":"E-A-D-B-C","hindi_text":"E-A-D-B-C"}]'::jsonb, 'A',
  'Correct Option (A): E-C-A-D-B. [Body Fluids and Its Circulation · Regulation of Cardiac Activity] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (A): E-C-A-D-B। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Regulation of Cardiac Activity', 'NEET UG 2024 PYQ',
  0, 0, 'followingarethestagesofpathwayforconductionofanactionpotentialthroughtheheartaavbundlebpurkinjefibrescavnodedbundlebranchesesanodechoosethecorrectsequenceofpathwayfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T08:00:00.000Z', '2026-11-13T08:00:00.000Z'
),
(
  'q-neet-pyq-0629', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'For Young''s double slit experiment, two statements are given below:

Statement I: If screen is moved away from the plane of slits, angular separation of the fringes remains constant.

Statement II: If the monochromatic source is replaced by another monochromatic source of larger wavelength, the angular separation of fringes decreases.

In the light of the above statements, choose the correct answer from the options given below:', 'यंग के डबल स्लिट प्रयोग के लिए, नीचे दो कथन दिए गए हैं:

कथन I: यदि परदे को स्लिट्स के तल से दूर ले जाया जाए, तो फ्रिंजेस का कोणीय पृथक्करण स्थिर रहता है।

कथन II: यदि एकरंगी स्रोत को अधिक तरंगदैर्घ्य वाले दूसरे एकरंगी स्रोत से बदला जाए, तो फ्रिंजेस का कोणीय पृथक्करण घटता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"B","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है पर कथन II गलत है"},{"id":"C","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है पर कथन II सही है"},{"id":"D","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"}]'::jsonb, 'B',
  'Answer (B): Statement I is true but Statement II is false. Concept (Wave Optics · Huygens Principle & Interference of Light): YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही उत्तर (B): कथन I सही है पर कथन II गलत है। संकल्पना (तरंग प्रकाशिकी): यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2023 PYQ',
  0, 0, 'foryoungsdoubleslitexperimenttwostatementsaregivenbelowstatementiifscreenismovedawayfromtheplaneofslitsangularseparationofthefringesremainsconstantstatementiiifthemonochromaticsourceisreplacedbyanothermonochromaticsourceoflargerwavelengththeangularseparationoffringesdecreasesinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T07:20:00.000Z', '2026-11-13T07:20:00.000Z'
),
(
  'q-neet-pyq-0630', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following pairs of ions will have same spin only magnetic moment values within the pair?

A. Zn²⁺,Ti²⁺

B. Cr²⁺,Fe²⁺

C. Ti³⁺,Cu²⁺

D. V²⁺,Cu⁺

Choose the correct answer from the options given below:', 'निम्नलिखित आयनों की जोड़ीओं में से कौन सी जोड़ी में उनके जोड़े के भीतर समान स्पिन वाले केवल चुंबकीय क्षण मान होते हैं?

A. Zn²⁺,Ti²⁺

B. Cr²⁺,Fe²⁺

C. Ti³⁺,Cu²⁺

D. V²⁺,Cu⁺

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"C and D only","hindi_text":"C और D केवल"},{"id":"B","text":"A and D only","hindi_text":"A और D केवल"},{"id":"C","text":"A and B only","hindi_text":"A और B केवल"},{"id":"D","text":"B and C only","hindi_text":"B और C केवल"}]'::jsonb, 'D',
  'Correct Option (D): B and C only. [d and f Block Elements · Properties of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (D): B और C केवल। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'medium', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingpairsofionswillhavesamespinonlymagneticmomentvalueswithinthepairazn2ti2bcr2fe2cti3cu2dv2cuchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T06:40:00.000Z', '2026-11-13T06:40:00.000Z'
),
(
  'q-neet-pyq-0631', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Formation of interfascicular cambium from fully developed parenchyma cells is an example for', 'पूर्ण रूप से विकसित पैरेन्काइमा कोशिकाओं से अंतरापूलीय एधा का निर्माण किसका उदाहरण है?',
  'en', '[{"id":"A","text":"Differentiation","hindi_text":"विभेदन"},{"id":"B","text":"Redifferentiation","hindi_text":"पुनः विभेदन"},{"id":"C","text":"Dedifferentiation","hindi_text":"अपविभेदन"},{"id":"D","text":"Maturation","hindi_text":"परिपक्वता"}]'::jsonb, 'C',
  'Correct Option (C): Dedifferentiation. [Plant Growth and Development · Dedifferentiation & Redifferentiation] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (C): अपविभेदन। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Dedifferentiation & Redifferentiation', 'NEET UG 2024 PYQ',
  0, 0, 'formationofinterfascicularcambiumfromfullydevelopedparenchymacellsisanexamplefor',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T06:00:00.000Z', '2026-11-13T06:00:00.000Z'
),
(
  'q-neet-pyq-0632', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Given below are two statements:

Statement I: Photovoltaic devices can convert optical radiation into electricity.

Statement II: Zener diode is designed to operate under reverse bias in breakdown region.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दिए गए दो कथन हैं:

कथन I: फोटोवोल्टेइक डिवाइसेस ऑप्टिकल विकिरण को बिजली में परिवर्तित कर सकते हैं।

कथन II: जेनर डायोड को रिवर्स बायस में ब्रेकडाउन रीजन में संचालित होने के लिए डिजाइन किया गया है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उचित उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are incorrect.","hindi_text":"कथन I और कथन II दोनों ही गलत हैं।"},{"id":"B","text":"Statement I is correct but Statement II is incorrect.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"C","text":"Statement I is incorrect but Statement II is correct.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"},{"id":"D","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं।"}]'::jsonb, 'D',
  'Answer (D): Both Statement I and Statement II are correct. Concept (Semiconductor Electronics · Semiconductor & P N Junction Diode): Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही उत्तर (D): कथन I और कथन II दोनों सही हैं। संकल्पना (अर्धचालक इलेक्ट्रॉनिकी): अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiphotovoltaicdevicescanconvertopticalradiationintoelectricitystatementiizenerdiodeisdesignedtooperateunderreversebiasinbreakdownregioninthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T05:20:00.000Z', '2026-11-13T05:20:00.000Z'
),
(
  'q-neet-pyq-0633', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are some stages of human evolution.

Arrange them in correct sequence. (Past to Recent)

A. Homo habilis

B. Homo sapiens

C. Homo neanderthalensis

D. Homo erectus

Choose the correct sequence of human evolution from the options given below:', 'नीचे मानव विकास के कुछ चरण दिए गए हैं।

इन्हें सही क्रम में व्यवस्थित करें। (अतीत से हाल तक)

A. Homo habilis

B. Homo sapiens

C. Homo neanderthalensis

D. Homo erectus

नीचे दिए गए विकल्पों से मानव विकास का सही क्रम चुनें:',
  'en', '[{"id":"A","text":"D-A-C-B","hindi_text":"D-A-C-B"},{"id":"B","text":"B-A-D-C","hindi_text":"B-A-D-C"},{"id":"C","text":"C-B-D-A","hindi_text":"C-B-D-A"},{"id":"D","text":"A-D-C-B","hindi_text":"A-D-C-B"}]'::jsonb, 'D',
  'Correct Option (D): A-D-C-B. [Evolution · Evolution of Man] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (D): A-D-C-B। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Evolution of Man', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaresomestagesofhumanevolutionarrangethemincorrectsequencepasttorecentahomohabilisbhomosapienschomoneanderthalensisdhomoerectuschoosethecorrectsequenceofhumanevolutionfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T04:40:00.000Z', '2026-11-13T04:40:00.000Z'
),
(
  'q-neet-pyq-0634', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following set of ions act as oxidising agents?', 'निम्नलिखित में से कौन सा आयन का सेट ऑक्सीकरणकारक के रूप में कार्य करता है?',
  'en', '[{"id":"A","text":"Ce⁴⁺ and Tb⁴⁺","hindi_text":"Ce⁴⁺ और Tb⁴⁺"},{"id":"B","text":"La³⁺ and Lu³⁺","hindi_text":"La³⁺ और Lu³⁺"},{"id":"C","text":"Eu²⁺ and Yb²⁺","hindi_text":"Eu²⁺ और Yb²⁺"},{"id":"D","text":"Eu²⁺ and Tb⁴⁺","hindi_text":"Eu²⁺ और Tb⁴⁺"}]'::jsonb, 'A',
  'Correct Option (A): Ce⁴⁺ and Tb⁴⁺. [d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (A): Ce⁴⁺ और Tb⁴⁺। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingsetofionsactasoxidisingagents',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T04:00:00.000Z', '2026-11-13T04:00:00.000Z'
),
(
  'q-neet-pyq-0635', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion A and the other is labelled as Reason R:

Assertion A: FSH acts upon ovarian follicles in female and Leydig cells in male.

Reason R: Growing ovarian follicles secrete estrogen in female while interstitial cells secrete androgen in male human being.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए दो कथन हैं: एक को ए कAssertion Aऔर दूसरे को कारण R के रूप में लेबल किया गया है:

Assertion A: FSH महिला में अंडाशय के कूपों पर और पुरुष में लेयडिग कोशिकाओं पर कार्य करता है।

Reason R: बढ़ते अंडाशय के कूप महिला में एस्ट्रोजन स्रावित करते हैं जबकि इंटरस्टिशियल कोशिकाएँ पुरुष मानव में एंड्रोजन स्रावित करती हैं।

उपरोक्त कथनों के संदर्भ में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both A and R are true and R is the correct explanation of A","hindi_text":"A और R दोनों सही हैं और R, A की सही व्याख्या है"},{"id":"B","text":"Both A and R are true but R is NOT the correct explanation of A","hindi_text":"A और R दोनों सही हैं लेकिन R, A की सही व्याख्या नहीं है"},{"id":"C","text":"A is true but R is false","hindi_text":"A सही है लेकिन R गलत है"},{"id":"D","text":"A is false but R is true","hindi_text":"A गलत है लेकिन R सही है"}]'::jsonb, 'D',
  'Correct Option (D): A is false but R is true. [Chemical Coordination and Integration · Endocrine Glands & Hormones] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (D): A गलत है लेकिन R सही है। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionafshactsuponovarianfolliclesinfemaleandleydigcellsinmalereasonrgrowingovarianfolliclessecreteestrogeninfemalewhileinterstitialcellssecreteandrogeninmalehumanbeinginthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T03:20:00.000Z', '2026-11-13T03:20:00.000Z'
),
(
  'q-neet-pyq-0636', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If ∮_sE⃗⋅dS→←=0 over a surface, then:', 'यदि ∮_sE⃗⋅dS→←=0 किसी सतह पर, तो:',
  'en', '[{"id":"A","text":"the magnitude of electric field on the surface is constant.","hindi_text":"सतह पर विद्युत क्षेत्र का परिमाण स्थिर है।"},{"id":"B","text":"all the charges must necessarily be inside the surface.","hindi_text":"सभी आवेश आवश्यक रूप से सतह के अंदर होने चाहिए।"},{"id":"C","text":"the electric field inside the surface is necessarily uniform.","hindi_text":"सतह के भीतर विद्युत क्षेत्र निश्चित रूप से समान है।"},{"id":"D","text":"the number of flux lines entering the surface must be equal to the number of flux lines leaving it.","hindi_text":"सतह में प्रवेश करने वाली फ्लक्स रेखाओं की संख्या सतह से बाहर जाने वाली फ्लक्स रेखाओं की संख्या के बराबर होनी चाहिए।"}]'::jsonb, 'D',
  'Correct Option (D): the number of flux lines entering the surface must be equal to the number of flux lines leaving it. [Electrostatics · Electric Flux & Gauss Law] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (D): सतह में प्रवेश करने वाली फ्लक्स रेखाओं की संख्या सतह से बाहर जाने वाली फ्लक्स रेखाओं की संख्या के बराबर होनी चाहिए। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Flux & Gauss Law', 'NEET UG 2023 PYQ',
  0, 0, 'ifseds0overasurfacethen',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T02:40:00.000Z', '2026-11-13T02:40:00.000Z'
),
(
  'q-neet-pyq-0637', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Amongst the following, the total number of species NOT having eight electrons around central atom in its outer most shell, is

NH₃,AlCl₃,BeCl₂,CCl₄,PCl₅:', 'निम्नलिखित में, केंद्रीय आटम के बाहरीतम खोल में आठ इलेक्ट्रॉनों न होने वाली प्रजातियों की कुल संख्या है

NH₃,AlCl₃,BeCl₂,CCl₄,PCl₅:',
  'en', '[{"id":"A","text":"2","hindi_text":"2"},{"id":"B","text":"4","hindi_text":"4"},{"id":"C","text":"1","hindi_text":"1"},{"id":"D","text":"3","hindi_text":"3"}]'::jsonb, 'D',
  'Correct Option (D): 3. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (D): 3। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2023 PYQ',
  0, 0, 'amongstthefollowingthetotalnumberofspeciesnothavingeightelectronsaroundcentralatominitsoutermostshellisnh3alcl3becl2ccl4pcl5',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T02:00:00.000Z', '2026-11-13T02:00:00.000Z'
),
(
  'q-neet-pyq-0638', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: One is labelled as Assertion A and the other is labelled as Reason R:

Assertion A: Breast-feeding during initial period of infant growth is recommended by doctors for bringing a healthy baby.

Reason R: Colostrum contains several antibodies absolutely essential to develop resistance for the new born baby.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को कथन A और दूसरे को कारण R के रूप में चिह्नित किया गया है:

कथन A: शिशु की प्रारंभिक वृद्धि अवधि के दौरान स्तनपान एक स्वस्थ बच्चे को लाने के लिए डॉक्टरों द्वारा अनुशंसित किया जाता है।

कारण R: कोलोस्ट्रम में कई एंटीबॉडी होते हैं जो नवजात शिशु के लिए प्रतिरोधक क्षमता विकसित करने के लिए बिल्कुल आवश्यक होते हैं।

उपरोक्त बयानों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both A and R are correct and R is the correct explanation of A","hindi_text":"A और R दोनों सही हैं और R, A की सही व्याख्या है"},{"id":"B","text":"Both A and R are correct but R is NOT the correct explanation of A","hindi_text":"A और R दोनों सही हैं लेकिन R, A की सही व्याख्या नहीं है"},{"id":"C","text":"A is correct but R is not correct","hindi_text":"A सही है लेकिन R सही नहीं है"},{"id":"D","text":"A is not correct but R is correct","hindi_text":"A सही नहीं है लेकिन R सही है"}]'::jsonb, 'A',
  'Correct Option (A): Both A and R are correct and R is the correct explanation of A. [Human Reproduction · Pregnancy Hormone] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): A और R दोनों सही हैं और R, A की सही व्याख्या है। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Pregnancy Hormone', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionabreastfeedingduringinitialperiodofinfantgrowthisrecommendedbydoctorsforbringingahealthybabyreasonrcolostrumcontainsseveralantibodiesabsolutelyessentialtodevelopresistanceforthenewbornbabyinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T01:20:00.000Z', '2026-11-13T01:20:00.000Z'
),
(
  'q-neet-pyq-0639', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a plane electromagnetic wave travelling in free space, the electric field component oscillates sinusoidally at a frequency of 2.0×10¹⁰ Hz and amplitude 48 Vm⁻¹. Then the amplitude of oscillating magnetic field is: (Speed of light in free space =3×10⁸ m s⁻¹ )', 'मुक्त अंतरिक्ष में यात्रा करती एक समतल इलेक्ट्रोमैग्नेटिक तरंग में, इलेक्ट्रिक फील्ड घटक 2.0×10¹⁰ Hz की आवृत्ति और 48 Vm⁻¹ की आयाम पर साइनसॉइडली दोलन करता है। तब दोलन करने वाले मैग्नेटिक फील्ड की आयाम होगी: (मुक्त अंतरिक्ष में प्रकाश की गति =3×10⁸ m s⁻¹ )',
  'en', '[{"id":"A","text":"1.6×10⁻⁸ T","hindi_text":"1.6×10⁻⁸ T"},{"id":"B","text":"1.6×10⁻⁷ T","hindi_text":"1.6×10⁻⁷ T"},{"id":"C","text":"1.6×10⁻⁶ T","hindi_text":"1.6×10⁻⁶ T"},{"id":"D","text":"1.6×10⁻⁹ T","hindi_text":"1.6×10⁻⁹ T"}]'::jsonb, 'B',
  'Correct Option (B): 1.6×10⁻⁷ T. [Electromagnetic Waves · Properties of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (B): 1.6×10⁻⁷ T। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Properties of Electromagnetic Waves', 'NEET UG 2023 PYQ',
  0, 0, 'inaplaneelectromagneticwavetravellinginfreespacetheelectricfieldcomponentoscillatessinusoidallyatafrequencyof201010hzandamplitude48vm1thentheamplitudeofoscillatingmagneticfieldisspeedoflightinfreespace3108ms1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T00:40:00.000Z', '2026-11-13T00:40:00.000Z'
),
(
  'q-neet-pyq-0640', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Bone marrow is the main lymphoid organ where all blood cells including lymphocytes are produced.

Statement II: Both bone marrow and thymus provide micro environments for the development and maturation of T-lymphocytes.

In the light of above statements, choose the most appropriate answer from the options given below', 'नीचे दो कथन दिए गए हैं:

कथन I: अस्थि मज्जा मुख्य लसीका अंग है जहाँ सभी रक्त कोशिकाएँ जिनमें लसीकाएँ भी शामिल हैं, उत्पन्न होती हैं।

कथन II: अस्थि मज्जा और थाइमस दोनों T-लसीकोशिकाओं के विकास और परिपक्वता के लिए सूक्ष्म वातावरण प्रदान करते हैं।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct.","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"B","text":"Both Statement I and Statement II are incorrect.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"},{"id":"C","text":"Statement I is correct but Statement II is incorrect.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"D","text":"Statement I is incorrect but Statement II is correct.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"}]'::jsonb, 'A',
  'Answer (A): Both Statement I and Statement II are correct. Concept (Human Health and Diseases · Lymphoid Organs): NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही उत्तर (A): कथन I और कथन II दोनों सही हैं। संकल्पना (मानव स्वास्थ्य तथा रोग): रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Lymphoid Organs', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementibonemarrowisthemainlymphoidorganwhereallbloodcellsincludinglymphocytesareproducedstatementiibothbonemarrowandthymusprovidemicroenvironmentsforthedevelopmentandmaturationoftlymphocytesinthelightofabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-13T00:00:00.000Z', '2026-11-13T00:00:00.000Z'
),
(
  'q-neet-pyq-0641', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Amongst the given options which of the following molecules/ion acts as a Lewis acid?', 'दिए गए विकल्पों में से कौन सा अणु/आयन लुईस अम्ल के रूप में कार्य करता है?',
  'en', '[{"id":"A","text":"H₂O","hindi_text":"H₂O"},{"id":"B","text":"BF₃","hindi_text":"BF₃"},{"id":"C","text":"OH⁻","hindi_text":"OH⁻"},{"id":"D","text":"NH₃","hindi_text":"NH₃"}]'::jsonb, 'B',
  'Correct Option (B): BF₃. [Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (B): BF₃। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base', 'NEET UG 2023 PYQ',
  0, 0, 'amongstthegivenoptionswhichofthefollowingmoleculesionactsasalewisacid',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T23:20:00.000Z', '2026-11-12T23:20:00.000Z'
),
(
  'q-neet-pyq-0642', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: In the nephron, the descending limb of loop of Henle is impermeable to water and permeable to electrolytes.

Statement II: The proximal convoluted tubule is lined by simple columnar brush border epithelium and increases the surface area for reabsorption.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: नेफ्रॉन में, हेनले के लूप की अवरोही शाखा पानी के लिए अभेद्य और इलेक्ट्रोलाइट्स के लिए पारगम्य होती है।

कथन II: समीपस्थ संवलित नलिका सरल स्तंभाकार ब्रश बॉर्डर उपकला द्वारा आस्तरित है और पुनरवशोषण के लिए सतह क्षेत्र को बढ़ाती है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्प में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'B',
  'Answer (B): Both Statement I and Statement II are false. Concept (Excretory Products and Their Elimination · Functions of the Tubules): Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही उत्तर (B): कथन I और कथन II दोनों गलत हैं। संकल्पना (उत्सर्जी उत्पाद एवं उनका निष्कासन): वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Functions of the Tubules', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiinthenephronthedescendinglimbofloopofhenleisimpermeabletowaterandpermeabletoelectrolytesstatementiitheproximalconvolutedtubuleislinedbysimplecolumnarbrushborderepitheliumandincreasesthesurfaceareaforreabsorptioninthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T22:40:00.000Z', '2026-11-12T22:40:00.000Z'
),
(
  'q-neet-pyq-0643', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a series LCR circuit, the inductance L is 10 mH, capacitance C is 1 μF and resistance R is 100 Ω. The frequency at which resonance occurs is:-', 'एक श्रेणी LCR परिपथ में, प्रेरकत्व L 10 mH है, धारिता C 1 μF है और प्रतिरोध R 100 Ω है। जिस आवृत्ति पर अनुनाद होता है वह है:-',
  'en', '[{"id":"A","text":"15.9 kHz","hindi_text":"15.9 kHz"},{"id":"B","text":"1.59 rad/s","hindi_text":"1.59 rad/s"},{"id":"C","text":"1.59 kHz","hindi_text":"1.59 kHz"},{"id":"D","text":"15.9 rad/s","hindi_text":"15.9 rad/s"}]'::jsonb, 'C',
  'Correct Option (C): 1.59 kHz. NCERT (Alternating Current — AC Circuits & Power Factor): In a series LCR circuit, the total opposition to the current is called impedance (Z).; The formula for impedance is Z = √[R² + (Xc – Xl)²], where R is resistance, Xc is capacitive reactance, and Xl is inductive reactance.', 'सही विकल्प (C): 1.59 kHz। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2023 PYQ',
  0, 0, 'inaserieslcrcircuittheinductancelis10mhcapacitancecis1fandresistanceris100thefrequencyatwhichresonanceoccursis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T22:00:00.000Z', '2026-11-12T22:00:00.000Z'
),
(
  'q-neet-pyq-0644', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For a certain reaction, the rate =k[A]²[ B], when the initial concentration of A is tripled keeping concentration of B constant, the initial rate would', 'एक निश्चित प्रतिक्रिया के लिए, दर =k[A]²[ B] होती है, जब A की प्रारंभिक सांद्रता को तीन गुना कर दिया जाता है और B की सांद्रता स्थिर रखी जाती है, तो प्रारंभिक दर होगी',
  'en', '[{"id":"A","text":"increase by a factor of six","hindi_text":"छह गुणक से बढ़ जाएगी"},{"id":"B","text":"increase by a factor of nine","hindi_text":"नौ गुणक से बढ़ जाएगी"},{"id":"C","text":"increase by a factor of three","hindi_text":"तीन गुणक से बढ़ जाएगी"},{"id":"D","text":"decrease by a factor of nine","hindi_text":"नौ गुणक से कम हो जाएगी"}]'::jsonb, 'B',
  'Correct Option (B): increase by a factor of nine. [Chemical Kinetics · Rate Laws & Rate Constant] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (B): नौ गुणक से बढ़ जाएगी। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Rate Laws & Rate Constant', 'NEET UG 2023 PYQ',
  0, 0, 'foracertainreactiontherateka2bwhentheinitialconcentrationofaistripledkeepingconcentrationofbconstanttheinitialratewould',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T21:20:00.000Z', '2026-11-12T21:20:00.000Z'
),
(
  'q-neet-pyq-0645', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Bt toxins are insect group specific and coded by a gene cry IAc.

Statement II: Bt toxin exists as inactive protoxin in B. thuringiensis. However, after ingestion by the insect the inactive protoxin gets converted into active form due to acidic pH of the insect gut.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: Bt विषाक्त पदार्थ कीट समूह विशिष्ट हैं और एक जीन cry IAc द्वारा कोडित होते हैं।

कथन II: Bt विषाक्त पदार्थ B. thuringiensis में निष्क्रिय प्रोटॉक्सिन के रूप में मौजूद होता है। हालांकि, कीट द्वारा निगलने के बाद निष्क्रिय प्रोटॉक्सिन सक्रिय रूप में परिवर्तित हो जाता है क्योंकि कीट के आंत में अम्लीय pH होता है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सत्य हैं"},{"id":"B","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों असत्य हैं"},{"id":"C","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सत्य है लेकिन कथन II असत्य है"},{"id":"D","text":"Statement I is false but Statement II is true","hindi_text":"कथन I असत्य है लेकिन कथन II सत्य है"}]'::jsonb, 'C',
  'Answer (C): Statement I is true but Statement II is false. Concept (Biotechnology and It''s Applications · Genetically Modified Crops): Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही उत्तर (C): कथन I सत्य है लेकिन कथन II असत्य है। संकल्पना (जैव प्रौद्योगिकी एवं उसके उपयोग): Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Crops', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementibttoxinsareinsectgroupspecificandcodedbyagenecryiacstatementiibttoxinexistsasinactiveprotoxininbthuringiensishoweverafteringestionbytheinsecttheinactiveprotoxingetsconvertedintoactiveformduetoacidicphoftheinsectgutinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T20:40:00.000Z', '2026-11-12T20:40:00.000Z'
),
(
  'q-neet-pyq-0646', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In hydrogen spectrum, the shortest wavelength in the Balmer series is λ. The shortest wavelength in the Brackett series is:', 'हायड्रोजन स्पेक्ट्रम में, बाल्मर शृंखला में सबसे छोटी तरंगदैर्ध्य λ है। ब्रैकेट शृंखला में सबसे छोटी तरंगदैर्ध्य है:',
  'en', '[{"id":"A","text":"4λ","hindi_text":"4λ"},{"id":"B","text":"9λ","hindi_text":"9λ"},{"id":"C","text":"16λ","hindi_text":"16λ"},{"id":"D","text":"2λ","hindi_text":"2λ"}]'::jsonb, 'A',
  'Correct Option (A): 4λ. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (A): 4λ। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2023 PYQ',
  0, 0, 'inhydrogenspectrumtheshortestwavelengthinthebalmerseriesistheshortestwavelengthinthebrackettseriesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T20:00:00.000Z', '2026-11-12T20:00:00.000Z'
),
(
  'q-neet-pyq-0647', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Chromosomes become gradually visible under light microscope during leptotene stage.

Statement II: The beginning of diplotene stage is recognized by dissolution of synaptonemal complex.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: क्रोमोसोम लिप्टोटीन चरण के दौरान प्रकाश सूक्ष्मदर्शी के नीचे धीरे-धीरे दृश्य होना शुरू होते हैं।

कथन II: डिप्लोटीन चरण की शुरुआत को सिनैप्टोनेमल कॉम्प्लेक्स के विघटन द्वारा पहचाना जाता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सत्य हैं"},{"id":"B","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सत्य है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'A',
  'Answer (A): Both Statement I and Statement II are true. Concept (Cell Cycle and Cell Division · Meiosis & Significance): Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही उत्तर (A): कथन I और कथन II दोनों सत्य हैं। संकल्पना (कोशिका चक्र और कोशिका विभाजन): अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementichromosomesbecomegraduallyvisibleunderlightmicroscopeduringleptotenestagestatementiithebeginningofdiplotenestageisrecognizedbydissolutionofsynaptonemalcomplexinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T19:20:00.000Z', '2026-11-12T19:20:00.000Z'
),
(
  'q-neet-pyq-0648', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements: one is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: Helium is used to dilute oxygen in diving apparatus.

Reason R: Helium has high solubility in O₂.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A के रूप में लेबल किया गया है और दूसरे को कारण R के रूप में लेबल किया गया है।

अभिकथन A: हीलियम का उपयोग डाइविंग उपकरणों में ऑक्सीजन को पतला करने के लिए किया जाता है।

कारण R: हीलियम की O₂ में उच्च घुलनशीलता होती है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both A and R are true but R is NOT the correct explanation of A.","hindi_text":"A और R दोनों सत्य हैं लेकिन R, A का सही स्पष्टीकरण नहीं है।"},{"id":"B","text":"A is true but R is false.","hindi_text":"A सही है लेकिन R गलत है।"},{"id":"C","text":"A is false but R is true.","hindi_text":"A गलत है लेकिन R सही है।"},{"id":"D","text":"Both A and R are true and R is the correct explanation of A.","hindi_text":"A और R दोनों सत्य हैं और R, A का सही स्पष्टीकरण है।"}]'::jsonb, 'B',
  'Correct Option (B): A is true but R is false. [p-Block Elements · Group 18 Elements Inert or Noble Gases] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): A सही है लेकिन R गलत है। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 18 Elements Inert or Noble Gases', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaheliumisusedtodiluteoxygenindivingapparatusreasonrheliumhashighsolubilityino2inthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T18:40:00.000Z', '2026-11-12T18:40:00.000Z'
),
(
  'q-neet-pyq-0649', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Parenchyma is living but collenchyma is dead tissue.

Statement II: Gymnosperms lack xylem vessels but presence of xylem vessels is the characteristic of angiosperms.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: पैरेंकाइमा जीवित है जबकि कॉलेंकाइमा मृत ऊतक है।

कथन II: अनावृतबीजियों में जाइलम वाहिकाएँ अनुपस्थित होती हैं, जबकि जाइलम वाहिकाओं की उपस्थिति आवृतबीजियों की विशेषता है।

ऊपर दिए गए कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are true","hindi_text":"दोनों कथन I और कथन II सही हैं"},{"id":"B","text":"Both Statement I and Statement II are false","hindi_text":"दोनों कथन I और कथन II गलत हैं"},{"id":"C","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'D',
  'Answer (D): Statement I is false but Statement II is true. Concept (Anatomy of Flowering Plants · Permanent Tissue): Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही उत्तर (D): कथन I गलत है लेकिन कथन II सही है। संकल्पना (पुष्पी पादपों का शारीर): ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Permanent Tissue', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiparenchymaislivingbutcollenchymaisdeadtissuestatementiigymnospermslackxylemvesselsbutpresenceofxylemvesselsisthecharacteristicofangiospermsinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T18:00:00.000Z', '2026-11-12T18:00:00.000Z'
),
(
  'q-neet-pyq-0650', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Let a wire be suspended from the ceiling (rigid support) and stretched by a weight W attached at its free end. The longitudinal stress at any point of cross-sectional area A of the wire is:', 'मान लीजिये एक तार को छत से (कठोर समर्थन से) लटकाया गया है और इसके स्वतंत्र छोर पर लगे एक वजन W द्वारा तनावित किया गया है। तार के किसी भी अनुप्रस्थ क्षेत्रफल A के बिंदु पर लंबवत तनाव है:',
  'en', '[{"id":"A","text":"W/A","hindi_text":"W/A"},{"id":"B","text":"W/2A","hindi_text":"W/2A"},{"id":"C","text":"Zero","hindi_text":"शून्य"},{"id":"D","text":"2W/A","hindi_text":"2W/A"}]'::jsonb, 'A',
  'Correct Option (A): W/A. [Properties of Matter · Mechanical Properties of Solids] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (A): W/A। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Mechanical Properties of Solids', 'NEET UG 2023 PYQ',
  0, 0, 'letawirebesuspendedfromtheceilingrigidsupportandstretchedbyaweightwattachedatitsfreeendthelongitudinalstressatanypointofcrosssectionalareaaofthewireis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T17:20:00.000Z', '2026-11-12T17:20:00.000Z'
),
(
  'q-neet-pyq-0651', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements: one is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: A reaction can have zero activation energy.

Reason R: The minimum extra amount of energy absorbed by reactant molecules so that their energy becomes equal to threshold value, is called activation energy.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए दो कथन हैं: एक को अभिकथन A के रूप में और दूसरे को कारण R के रूप में लेबल किया गया है।

अभिकथन A: एक प्रतिक्रिया की सक्रियण ऊर्जा शून्य हो सकती है।

कारण R: प्रतिक्रियाकारी अणुओं द्वारा अवशोषित की गई न्यूनतम अतिरिक्त ऊर्जा जिससे उनकी ऊर्जा सीमा मूल्य के बराबर हो जाती है, को सक्रियण ऊर्जा कहा जाता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both A and R are true but R is NOT the correct explanation of A.","hindi_text":"A और R दोनों सही हैं लेकिन R, A के सही स्पष्टीकरण नहीं है।"},{"id":"B","text":"A is true but R is false.","hindi_text":"A सही है लेकिन R गलत है।"},{"id":"C","text":"A is false but R is true.","hindi_text":"A गलत है लेकिन R सही है।"},{"id":"D","text":"Both A and R are true and R is the correct explanation of A.","hindi_text":"A और R दोनों सही हैं और R, A का सही स्पष्टीकरण है।"}]'::jsonb, 'C',
  'Correct Option (C): A is false but R is true. [Chemical Kinetics · Arrhenius Equation] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (C): A गलत है लेकिन R सही है। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'medium', 'Chemical Kinetics · Arrhenius Equation', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaareactioncanhavezeroactivationenergyreasonrtheminimumextraamountofenergyabsorbedbyreactantmoleculessothattheirenergybecomesequaltothresholdvalueiscalledactivationenergyinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T16:40:00.000Z', '2026-11-12T16:40:00.000Z'
),
(
  'q-neet-pyq-0652', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Gause''s competitive exclusion principle states that two closely related species competing for different resources cannot exist indefinitely.

Statement II: According to Gause''s principle, during competition, the inferior will be eliminated. This may be true if resources are limiting.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: गॉज़ के प्रतिस्पर्धी बहिष्करण सिद्धांत का कहना है कि दो करीबी प्रजातियाँ जो अलग-अलग संसाधनों के लिए प्रतिस्पर्धा कर रही हैं, अनिश्चितकाल के लिए नहीं हो सकती हैं।

कथन II: गॉज़ के सिद्धांत के अनुसार, प्रतिस्पर्धा के दौरान, निम्नतर को समाप्त कर दिया जाएगा। यह सत्य हो सकता है यदि संसाधन सीमित हों।

उपरोक्त कथनों के संदर्भ में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are true.","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"B","text":"Both Statement I and Statement II are false.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"},{"id":"C","text":"Statement I is true but Statement II is false.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"D","text":"Statement I is false but Statement II is true.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"}]'::jsonb, 'D',
  'Answer (D): Statement I is false but Statement II is true. Concept (Organisms and Populations · Population Interaction): Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही उत्तर (D): कथन I गलत है लेकिन कथन II सही है। संकल्पना (जीव और समष्टियाँ): लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementigausescompetitiveexclusionprinciplestatesthattwocloselyrelatedspeciescompetingfordifferentresourcescannotexistindefinitelystatementiiaccordingtogausesprincipleduringcompetitiontheinferiorwillbeeliminatedthismaybetrueifresourcesarelimitinginthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T16:00:00.000Z', '2026-11-12T16:00:00.000Z'
),
(
  'q-neet-pyq-0653', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Light travels a distance x in time t₁ in air and 10x in time t₂ in another denser medium. What is the critical angle for this medium?', 'प्रकाश वायु में समय t₁ में दूरी x और किसी अन्य सघन माध्यम में समय t₂ में दूरी 10x तय करता है। इस माध्यम के लिए क्रांतिक कोण क्या है?',
  'en', '[{"id":"A","text":"sin⁻¹(10t₂/t₁)","hindi_text":"sin⁻¹(10t₂/t₁)"},{"id":"B","text":"sin⁻¹(t₁/10t₂)","hindi_text":"sin⁻¹(t₁/10t₂)"},{"id":"C","text":"sin⁻¹(10t₁/t₂)","hindi_text":"sin⁻¹(10t₁/t₂)"},{"id":"D","text":"sin⁻¹(t₂/t₁)","hindi_text":"sin⁻¹(t₂/t₁)"}]'::jsonb, 'C',
  'Correct Option (C): sin⁻¹(10t₁/t₂). [Geometrical Optics · Refraction, TIR & Prism] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (C): sin⁻¹(10t₁/t₂)। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Refraction, TIR & Prism', 'NEET UG 2023 PYQ',
  0, 0, 'lighttravelsadistancexintimet1inairand10xintimet2inanotherdensermediumwhatisthecriticalangleforthismedium',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T15:20:00.000Z', '2026-11-12T15:20:00.000Z'
),
(
  'q-neet-pyq-0654', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: In C₃ plants, some O₂ binds to RuBisCO, hence CO₂ fixation is decreased.

Statement II: In C₄ plants, mesophyll cells show very little photorespiration while bundle sheath cells do not show photorespiration.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: C₃ पौधों में, कुछ O₂ RuBisCO से जुड़ता है, जिससे CO₂ फिक्सेशन कम हो जाता है।

कथन II: C₄ पौधों में, मेसोफिल कोशिकाएं बहुत कम फोटोरेस्पिरेशन दिखाती हैं जबकि बंडल शीथ कोशिकाएं फोटोरेस्पिरेशन नहीं दिखाती हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'C',
  'Answer (C): Statement I is true but Statement II is false. Concept (Photosynthesis in Higher Plants · Photorespiration): Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही उत्तर (C): कथन I सही है लेकिन कथन II गलत है। संकल्पना (उच्च पादपों में प्रकाश संश्लेषण): थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Photorespiration', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiinc3plantssomeo2bindstorubiscohenceco2fixationisdecreasedstatementiiinc4plantsmesophyllcellsshowverylittlephotorespirationwhilebundlesheathcellsdonotshowphotorespirationinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T14:40:00.000Z', '2026-11-12T14:40:00.000Z'
),
(
  'q-neet-pyq-0655', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements: one is labelled as Assertion A and the other is labelled as Reason R:

Assertion A: In equation Δ_rG=−nFE_cell, value of Δ_rG depends on n.

Reason R: E_cell is an intensive property and Δ_rG is an extensive property.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए दो कथन हैं: एक को अभिकथन A के रूप में और दूसरे को कारण R के रूप में लेबल किया गया है:

अभिकथन A: समीकरण Δ_rG=−nFE_cell में, Δ_rG का मान n पर निर्भर करता है।

कारण R: E_cell एक अव्यापक गुण है और Δ_rG एक व्यापक गुण है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both A and R are true but R is NOT the correct explanation of A.","hindi_text":"A और R दोनों सही हैं लेकिन R A का सही स्पष्टीकरण नहीं है।"},{"id":"B","text":"A is true but R is false.","hindi_text":"A सही है लेकिन R गलत है।"},{"id":"C","text":"A is false but R is true.","hindi_text":"A गलत है लेकिन R सही है।"},{"id":"D","text":"Both A and R are true and R is the correct explanation of A.","hindi_text":"A और R दोनों सही हैं और R A का सही स्पष्टीकरण है।"}]'::jsonb, 'D',
  'Correct Option (D): Both A and R are true and R is the correct explanation of A. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (D): A और R दोनों सही हैं और R A का सही स्पष्टीकरण है। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionainequationrgnfecellvalueofrgdependsonnreasonrecellisanintensivepropertyandrgisanextensivepropertyinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T14:00:00.000Z', '2026-11-12T14:00:00.000Z'
),
(
  'q-neet-pyq-0656', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Mitochondria and chloroplasts are both double membrane bound organelles.

Statement II: Inner membrane of mitochondria is relatively less permeable, as compared to chloroplast.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: माइटोकॉन्ड्रिया और क्लोरोप्लास्ट दोनों द्विझिल्ली आबद्ध कोशिकांग होते हैं।

कथन II: माइटोकॉन्ड्रिया की आंतरिक झिल्ली अपेक्षाकृत कम पारगम्य है, क्लोरोप्लास्ट की तुलना में।

ऊपर दिए गए कथनों की रोशनी में, नीचे विकल्पों से सबसे उचित उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct.","hindi_text":"दोनों कथन I और कथन II सही हैं।"},{"id":"B","text":"Both Statement I and Statement II are incorrect.","hindi_text":"दोनों कथन I और कथन II गलत हैं।"},{"id":"C","text":"Statement I is correct but Statement II is incorrect.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"D","text":"Statement I is incorrect but Statement II is correct.","hindi_text":"कथन I गलत है लेकिन कथन II सही है."}]'::jsonb, 'C',
  'Answer (C): Statement I is correct but Statement II is incorrect. Concept (Cell - The Unit of Life · Eukaryotic Cells Cell Organelles): Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही उत्तर (C): कथन I सही है लेकिन कथन II गलत है। संकल्पना (कोशिका: जीवन की इकाई): प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementimitochondriaandchloroplastsarebothdoublemembraneboundorganellesstatementiiinnermembraneofmitochondriaisrelativelylesspermeableascomparedtochloroplastinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T13:20:00.000Z', '2026-11-12T13:20:00.000Z'
),
(
  'q-neet-pyq-0657', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The amount of energy required to form a soap bubble of radius 2 cm from a soap solution is nearly: (surface tension of soap solution =0.03 N m⁻¹ )', 'एक साबुन घोल से त्रिज्या 2 cm के साबुन बुलबुला बनाने के लिए आवश्यक ऊर्जा की मात्रा लगभग है: (साबुन घोल का पृष्ठ तनाव =0.03 N m⁻¹ )',
  'en', '[{"id":"A","text":"5.06×10⁻⁴ J","hindi_text":"5.06×10⁻⁴ J"},{"id":"B","text":"3.01×10⁻⁴ J","hindi_text":"3.01×10⁻⁴ J"},{"id":"C","text":"50.1×10⁻⁴ J","hindi_text":"50.1×10⁻⁴ J"},{"id":"D","text":"30.16×10⁻⁴ J","hindi_text":"30.16×10⁻⁴ J"}]'::jsonb, 'B',
  'Correct Option (B): 3.01×10⁻⁴ J. [Properties of Matter · Surface Tension Excess Pressure & Capillarity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (B): 3.01×10⁻⁴ J। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Surface Tension Excess Pressure & Capillarity', 'NEET UG 2023 PYQ',
  0, 0, 'theamountofenergyrequiredtoformasoapbubbleofradius2cmfromasoapsolutionisnearlysurfacetensionofsoapsolution003nm1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T12:40:00.000Z', '2026-11-12T12:40:00.000Z'
),
(
  'q-neet-pyq-0658', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: A unit formed by the attachment of a base to 1'' position of sugar is known as nucleoside

Statement II: When nucleoside is linked to phosphorous acid at 5'' position of sugar moiety, we get nucleotide.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: एक क्षार को शर्करा की 1'' स्थिति से जोड़ने से बनी इकाई न्यूक्लिओसाइड कहलाता है।

कथन II: जब न्यूक्लिओसाइड को शर्करा भाग की 5'' स्थिति पर फॉस्फोरस एसिड से जोड़ा जाता है, तो हमें न्यूक्लिओटाइड प्राप्त होता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"B","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"C","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"D","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"}]'::jsonb, 'B',
  'Answer (B): Statement I is true but Statement II is false. Concept (Biomolecules · Vitamins & Nucleic Acids): Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही उत्तर (B): कथन I सही है लेकिन कथन II गलत है। संकल्पना (जैव अणु): जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Vitamins & Nucleic Acids', 'NEET UG 2023 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiaunitformedbytheattachmentofabaseto1positionofsugarisknownasnucleosidestatementiiwhennucleosideislinkedtophosphorousacidat5positionofsugarmoietywegetnucleotideinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T12:00:00.000Z', '2026-11-12T12:00:00.000Z'
),
(
  'q-neet-pyq-0659', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: The cerebral hemispheres are connected by nerve tract known as corpus callosum.

Statement II: The brain stem consists of the medulla oblongata, pons and cerebrum.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: प्रमस्तिष्क गोलार्ध एक तंत्रिका पथ द्वारा जुड़े होते हैं जिसे कॉर्पस कैलोसम कहा जाता है।

कथन II: मस्तिष्क स्तंभ मेडुला ऑब्लांगेटा, पॉन्स और प्रमस्तिष्क (सेरेब्रम) से बना होता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct.","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"B","text":"Both Statement I and Statement II are incorrect.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"},{"id":"C","text":"Statement I is correct but Statement II is incorrect.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"D","text":"Statement I is incorrect but Statement II is correct.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"}]'::jsonb, 'C',
  'Answer (C): Statement I is correct but Statement II is incorrect. Concept (Neural Control and Coordination · Human Neural System): Resting membrane potential (~ −70 mV) depolarizes via rapid Na⁺ influx above threshold and repolarizes via K⁺ efflux; synapses transmit chemically via neurotransmitters.', 'सही उत्तर (C): कथन I सही है लेकिन कथन II गलत है। संकल्पना (तंत्रिकीय नियंत्रण एवं समन्वय): विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Human Neural System', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementithecerebralhemispheresareconnectedbynervetractknownascorpuscallosumstatementiithebrainstemconsistsofthemedullaoblongataponsandcerebruminthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T11:20:00.000Z', '2026-11-12T11:20:00.000Z'
),
(
  'q-neet-pyq-0660', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The angular acceleration of a body, moving along the circumference of a circle, is:', 'किसी वृत्त की परिधि के आसपास घूमते हुए किसी पिंड का कोणीय त्वरण है:',
  'en', '[{"id":"A","text":"along the radius towards the centre","hindi_text":"केंद्र की ओर त्रिज्या के साथ"},{"id":"B","text":"along the tangent to its position","hindi_text":"इसकी स्थिति के स्पर्शक के साथ"},{"id":"C","text":"along the axis of rotation","hindi_text":"घूर्णन की धुरी के साथ"},{"id":"D","text":"along the radius, away from centre","hindi_text":"केंद्र से दूर त्रिज्या के साथ"}]'::jsonb, 'C',
  'Correct Option (C): along the axis of rotation. [Rotational Motion · Torque] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (C): घूर्णन की धुरी के साथ। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Torque', 'NEET UG 2023 PYQ',
  0, 0, 'theangularaccelerationofabodymovingalongthecircumferenceofacircleis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T10:40:00.000Z', '2026-11-12T10:40:00.000Z'
),
(
  'q-neet-pyq-0661', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: The presence or absence of hymen is not a reliable indicator of virginity.

Statement II: The hymen is torn during the first coitus only.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: हाइमन की उपस्थिति या अनुपस्थिति कौमार्य का विश्वसनीय संकेतक नहीं है।

कथन II: हाइमन केवल पहले सहवास के दौरान ही फटता है।

उपरोक्त कथनों को ध्यान में रखते हुए, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'C',
  'Answer (C): Statement I is true but Statement II is false. Concept (Human Reproduction · The Female Reproductive System): Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही उत्तर (C): कथन I सही है लेकिन कथन II गलत है। संकल्पना (मानव जनन): शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Female Reproductive System', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementithepresenceorabsenceofhymenisnotareliableindicatorofvirginitystatementiithehymenistornduringthefirstcoitusonlyinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T10:00:00.000Z', '2026-11-12T10:00:00.000Z'
),
(
  'q-neet-pyq-0662', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Homoleptic complex from the following complexes is:', 'निम्नलिखित जटिलों में से होमोलेप्टिक जटिल है:',
  'en', '[{"id":"A","text":"Diamminechloridonitrito-N-platinum (II)","hindi_text":"डायमाइनक्लोरीडोनाइट्रितो-N-प्लैटिनम (II)"},{"id":"B","text":"Pentaamminecarbonatocobalt (III) chloride","hindi_text":"पेंटाम्माइनकार्बोनाटोकोबाल्ट (III) क्लोराइड"},{"id":"C","text":"Triamminetriaquachromium (III) chloride","hindi_text":"ट्रायमिनट्रिएक्वाक्रोमियम (III) क्लोराइड"},{"id":"D","text":"Potassium trioxalatoaluminate (III)","hindi_text":"पोटेशियम ट्रायऑक्सालेटोएल्यूमिनेट (III)"}]'::jsonb, 'D',
  'Correct Option (D): Potassium trioxalatoaluminate (III). [Coordination Compounds · Nomenclature of Coordination Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (D): पोटेशियम ट्रायऑक्सालेटोएल्यूमिनेट (III)। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Nomenclature of Coordination Compounds', 'NEET UG 2023 PYQ',
  0, 0, 'homolepticcomplexfromthefollowingcomplexesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T09:20:00.000Z', '2026-11-12T09:20:00.000Z'
),
(
  'q-neet-pyq-0663', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Hind II always cuts DNA molecules at a particular point called recognition sequence and it consists of:', 'Hind II हमेशा एक विशेष बिंदु पर डीएनए अणुओं को काटता है जिसे पहचान अनुक्रम कहा जाता है और इसमें शामिल है:',
  'en', '[{"id":"A","text":"8 bp","hindi_text":"8 bp"},{"id":"B","text":"6 bp","hindi_text":"6 bp"},{"id":"C","text":"4 bp","hindi_text":"4 bp"},{"id":"D","text":"10 bp","hindi_text":"10 bp"}]'::jsonb, 'B',
  'Correct Option (B): 6 bp. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): 6 bp। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2024 PYQ',
  0, 0, 'hindiialwayscutsdnamoleculesataparticularpointcalledrecognitionsequenceanditconsistsof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T08:40:00.000Z', '2026-11-12T08:40:00.000Z'
),
(
  'q-neet-pyq-0664', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The errors in the measurement which arise due to unpredictable fluctuations in temperature and voltage supply are:', 'मापन में जो त्रुटियाँ, तापमान और वोल्टेज आपूर्ति में अनियमित उतार-चढ़ाव के कारण उत्पन्न होती हैं, वे हैं:',
  'en', '[{"id":"A","text":"Personal errors","hindi_text":"व्यक्तिगत त्रुटियाँ"},{"id":"B","text":"Least count errors","hindi_text":"न्यूनतम गणना त्रुटियाँ"},{"id":"C","text":"Random errors","hindi_text":"यादृच्छिक त्रुटियाँ"},{"id":"D","text":"Instrumental errors","hindi_text":"यंत्रीकृत त्रुटियाँ"}]'::jsonb, 'C',
  'Correct Option (C): Random errors. [Units & Measurement · Errors in Measurement] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (C): यादृच्छिक त्रुटियाँ। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Errors in Measurement', 'NEET UG 2023 PYQ',
  0, 0, 'theerrorsinthemeasurementwhichariseduetounpredictablefluctuationsintemperatureandvoltagesupplyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T08:00:00.000Z', '2026-11-12T08:00:00.000Z'
),
(
  'q-neet-pyq-0665', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In Lassaigne''s extract of an organic compound, both nitrogen and sulphur are present, which gives blood red colour with Fe³⁺ due to the formation of-', 'एक कार्बनिक यौगिक के लासिग्ने के निकाले गए अंश में, नाइट्रोजन और सल्फर दोनों मौजूद होते हैं, जो Fe³⁺ के साथ रक्त लाल रंग देते हैं, इसका कारण किसके निर्माण के कारण है-',
  'en', '[{"id":"A","text":"NaSCN","hindi_text":"NaSCN"},{"id":"B","text":"[Fe(CN)₅NOS]⁴⁻","hindi_text":"[Fe(CN)₅NOS]⁴⁻"},{"id":"C","text":"[Fe(SCN)]²⁺","hindi_text":"[Fe(SCN)]²⁺"},{"id":"D","text":"Fe₄[Fe(CN₆)]₃⋅xH₂O","hindi_text":"Fe₄[Fe(CN₆)]₃⋅xH₂O"}]'::jsonb, 'C',
  'Correct Option (C): [Fe(SCN)]²⁺. [Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (C): [Fe(SCN)]²⁺। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds', 'NEET UG 2023 PYQ',
  0, 0, 'inlassaignesextractofanorganiccompoundbothnitrogenandsulphurarepresentwhichgivesbloodredcolourwithfe3duetotheformationof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T07:20:00.000Z', '2026-11-12T07:20:00.000Z'
),
(
  'q-neet-pyq-0666', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many molecules of ATP and NADPH are required for every molecule of CO₂ fixed in the Calvin cycle?', 'केल्विन चक्र में स्थिरीकृत होने वाले प्रत्येक CO₂ अणु के लिए कितने ATP और NADPH अणुओं की आवश्यकता होती है?',
  'en', '[{"id":"A","text":"2 molecules of ATP and 3 molecules of NADPH","hindi_text":"ATP के 2 अणु और NADPH के 3 अणु"},{"id":"B","text":"2 molecules of ATP and 2 molecules of NADPH","hindi_text":"ATP के 2 अणु और NADPH के 2 अणु"},{"id":"C","text":"3 molecules of ATP and 3 molecules of NADPH","hindi_text":"ATP के 3 अणु और NADPH के 3 अणु"},{"id":"D","text":"3 molecules of ATP and 2 molecules of NADPH","hindi_text":"ATP के 3 अणु और NADPH के 2 अणु"}]'::jsonb, 'D',
  'Correct Option (D): 3 molecules of ATP and 2 molecules of NADPH. [Photosynthesis in Higher Plants · Synthesis of Glucose Molecule] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (D): ATP के 3 अणु और NADPH के 2 अणु। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Synthesis of Glucose Molecule', 'NEET UG 2024 PYQ',
  0, 0, 'howmanymoleculesofatpandnadpharerequiredforeverymoleculeofco2fixedinthecalvincycle',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T06:40:00.000Z', '2026-11-12T06:40:00.000Z'
),
(
  'q-neet-pyq-0667', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The magnetic energy stored in an inductor of inductance 4 μH carrying a current of 2 A is:', 'एक इंडक्टर के द्वारा जमा की गई चुंबकीय ऊर्जा, जिसकी इंडक्टेंस 4 μH है और जो 2 A का धारा धारण कर रहा है:',
  'en', '[{"id":"A","text":"4 mJ","hindi_text":"4 mJ"},{"id":"B","text":"8 mJ","hindi_text":"8 mJ"},{"id":"C","text":"8 μJ","hindi_text":"8 μJ"},{"id":"D","text":"4 μJ","hindi_text":"4 μJ"}]'::jsonb, 'C',
  'Correct Option (C): 8 μJ. [Alternating Current · Growth & Decay of Current] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (C): 8 μJ। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · Growth & Decay of Current', 'NEET UG 2023 PYQ',
  0, 0, 'themagneticenergystoredinaninductorofinductance4hcarryingacurrentof2ais',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T06:00:00.000Z', '2026-11-12T06:00:00.000Z'
),
(
  'q-neet-pyq-0668', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the set of correct statements:

A. The flowers of Vallisneria are colourful and produce nectar.

B. The flowers of water lily are not pollinated by water.

C. In most of water-pollinated species, the pollen grains are protected from wetting.

D. Pollen grains of some hydrophytes are long and ribbon like.

E. In some hydrophytes, the pollen grains are carried passively inside water.

Choose the correct answer from the options given below.', 'सही बयानों का सेट पहचानें:

A. Vallisneria के फूल रंगीन होते हैं और अमृत उत्पादित करते हैं।

B. जल लिली के फूलों का परागण पानी द्वारा नहीं होता।

C. अधिकांश जल-परागित प्रजातियों में, पराग कणों को गीला होने से सुरक्षा दी जाती है।

D. कुछ जलवासी पौधों के पराग कण लंबे और रिबन के जैसे होते हैं।

E. कुछ जलवासी पौधों में, पराग कणों को जल के अंदर निष्क्रिय रूप से ले जाया जाता है।

नीचे दिए गए विकल्पों से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"C, D and E only","hindi_text":"C, D और E केवल"},{"id":"B","text":"A, B, C and D only","hindi_text":"A, B, C और D केवल"},{"id":"C","text":"A, C, D and E only","hindi_text":"A, C, D और E केवल"},{"id":"D","text":"B, C, D and E only","hindi_text":"B, C, D और E केवल"}]'::jsonb, 'D',
  'Correct Option (D): B, C, D and E only. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (D): B, C, D और E केवल। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2024 PYQ',
  0, 0, 'identifythesetofcorrectstatementsatheflowersofvallisneriaarecolourfulandproducenectarbtheflowersofwaterlilyarenotpollinatedbywatercinmostofwaterpollinatedspeciesthepollengrainsareprotectedfromwettingdpollengrainsofsomehydrophytesarelongandribbonlikeeinsomehydrophytesthepollengrainsarecarriedpassivelyinsidewaterchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T05:20:00.000Z', '2026-11-12T05:20:00.000Z'
),
(
  'q-neet-pyq-0669', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Intermolecular forces are forces of attraction and repulsion between interacting particles that will include:

A. dipole - dipole forces.

B. dipole - induced dipole forces

C. hydrogen bonding

D. covalent bonding

E. dispersion forces

Choose the most appropriate answer from the options given below:', 'अंतरणाणुआकर्षण बल वे आकर्षण और विकर्षण बल होते हैं जो बातचीत कर रहे कणों के बीच होते हैं जिनमें शामिल होंगे:

A. डैपोल - डैपोल बल।

B. डैपोल - प्रेरित डैपोल बल

C. हाइड्रोजन बॉण्डिंग

D. सहसंयोजक बंधन

E. विसरण बल

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, B, C, D are correct","hindi_text":"A, B, C, D सही है"},{"id":"B","text":"A, B, C, E are correct","hindi_text":"A, B, C, E सही है"},{"id":"C","text":"A, C, D, E are correct","hindi_text":"A, C, D, E सही है"},{"id":"D","text":"B, C, D, E are correct","hindi_text":"B, C, D, E सही है"}]'::jsonb, 'B',
  'Correct Option (B): A, B, C, E are correct. [Chemical Bonding and Molecular Structure · Van der Waals Forces] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (B): A, B, C, E सही है। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Van der Waals Forces', 'NEET UG 2023 PYQ',
  0, 0, 'intermolecularforcesareforcesofattractionandrepulsionbetweeninteractingparticlesthatwillincludeadipoledipoleforcesbdipoleinduceddipoleforceschydrogenbondingdcovalentbondingedispersionforceschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T04:40:00.000Z', '2026-11-12T04:40:00.000Z'
),
(
  'q-neet-pyq-0670', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the step in tricarboxylic acid cycle, which does not involve oxidation of substrate.', 'त्रिकार्बोक्सिलिक अम्ल चक्र में उस चरण की पहचान करें, जिसमें उप-आधार का ऑक्सीकरण शामिल नहीं है।',
  'en', '[{"id":"A","text":"Malic acid → Oxaloacetic acid","hindi_text":"मैलिक अम्ल → ऑक्सैलोऐसीटिक अम्ल"},{"id":"B","text":"Succinic acid → Malic acid","hindi_text":"सक्सिनिक अम्ल → मैलिक अम्ल"},{"id":"C","text":"Succinyl-CoA → Succinic acid","hindi_text":"सक्सिनिल-CoA → सक्सिनिक अम्ल"},{"id":"D","text":"Isocitrate →α-ketoglutaric acid","hindi_text":"आइसोसाइट्रेट →α-कीटोग्लूटैरिक अम्ल"}]'::jsonb, 'C',
  'Correct Option (C): Succinyl-CoA → Succinic acid. [Respiration in Plants · Krebs Cycle] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (C): सक्सिनिल-CoA → सक्सिनिक अम्ल। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Krebs Cycle', 'NEET UG 2024 PYQ',
  0, 0, 'identifythestepintricarboxylicacidcyclewhichdoesnotinvolveoxidationofsubstrate',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T04:00:00.000Z', '2026-11-12T04:00:00.000Z'
),
(
  'q-neet-pyq-0671', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The minimum wavelength of X-rays produced by an electron accelerated through a potential difference of V volts is proportional to:', 'V वोल्ट के विभवांतर से त्वरित इलेक्ट्रॉन द्वारा उत्पन्न X-किरणों की न्यूनतम तरंगदैर्ध्य किसके समानुपाती होती है:',
  'en', '[{"id":"A","text":"1/V","hindi_text":"1/V"},{"id":"B","text":"1/(√V)","hindi_text":"1/(√V)"},{"id":"C","text":"V²","hindi_text":"V²"},{"id":"D","text":"√V","hindi_text":"√V"}]'::jsonb, 'A',
  'Correct Option (A): 1/V. [Dual Nature of Radiation and Matter · Particle Nature of Light the Photon] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (A): 1/V। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Particle Nature of Light the Photon', 'NEET UG 2023 PYQ',
  0, 0, 'theminimumwavelengthofxraysproducedbyanelectronacceleratedthroughapotentialdifferenceofvvoltsisproportionalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T03:20:00.000Z', '2026-11-12T03:20:00.000Z'
),
(
  'q-neet-pyq-0672', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II:

List I | List II
(A) Coke | (I) Carbon atoms are sp³ hybridised
(B) Diamond | (II) Used as a dry lubricant
(C) Fullerene | (III) Used as a reducing agent
(D) Graphite | (IV) Cage like molecules

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएँ:

सूची I | सूची II
(A) कोक | (I) कार्बन परमाणु sp³ संकरित होते हैं
(B) हीरा | (II) सूखे स्नेहक के रूप में प्रयोग किया जाता है
(C) फुलेरीन | (III) अपचित्रक के रूप में प्रयोग किया जाता है
(D) ग्रेफाइट | (IV) पिंजर समान अणु होते हैं

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"B","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"}]'::jsonb, 'B',
  'Correct match (B) [p-Block Elements]: A (Coke) → III (Used as a reducing agent); B (Diamond) → I (Carbon atoms are sp³ hybridised); C (Fullerene) → IV (Cage like molecules); D (Graphite) → II (Used as a dry lubricant). Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही मिलान (B) [p-ब्लॉक के तत्व]: A (कोक) → III (अपचित्रक के रूप में प्रयोग किया जाता ह); B (हीरा) → I (कार्बन परमाणु sp³ संकरित होते हैं); C (फुलेरीन) → IV (पिंजर समान अणु होते हैं); D (ग्रेफाइट) → II (सूखे स्नेहक के रूप में प्रयोग किया जात)। p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 14 Elements Carbon Family', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacokeicarbonatomsaresp3hybridisedbdiamondiiusedasadrylubricantcfullereneiiiusedasareducingagentdgraphiteivcagelikemoleculeschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T02:40:00.000Z', '2026-11-12T02:40:00.000Z'
),
(
  'q-neet-pyq-0673', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In a plant, black seed color (BB/Bb) is dominant over white seed color (bb). In order to find out the genotype of the black seed plant, with which of the following genotype will you cross it?', 'एक पौधे में काले बीज का रंग (BB/Bb) सफेद बीज के रंग (bb) पर प्रमुख होता है। काले बीज वाले पौधे के जीनोटाइप का पता लगाने के लिए आप इसे निम्नलिखित में से किस जीनोटाइप के साथ क्रॉस करेंगे?',
  'en', '[{"id":"A","text":"BB","hindi_text":"BB"},{"id":"B","text":"bb","hindi_text":"bb"},{"id":"C","text":"Bb","hindi_text":"Bb"},{"id":"D","text":"BB/Bb","hindi_text":"BB/Bb"}]'::jsonb, 'B',
  'Correct Option (B): bb. [Principles of Inheritance and Variation · Monohybrid Cross] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): bb। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Monohybrid Cross', 'NEET UG 2024 PYQ',
  0, 0, 'inaplantblackseedcolorbbbbisdominantoverwhiteseedcolorbbinordertofindoutthegenotypeoftheblackseedplantwithwhichofthefollowinggenotypewillyoucrossit',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T02:00:00.000Z', '2026-11-12T02:00:00.000Z'
),
(
  'q-neet-pyq-0674', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The net magnetic flux through any closed surface is:', 'किसी भी बंद सतह के माध्यम से कुल चुम्बकीय फ्लक्स है:',
  'en', '[{"id":"A","text":"Positive","hindi_text":"धनात्मक"},{"id":"B","text":"Infinity","hindi_text":"अनंत"},{"id":"C","text":"Negative","hindi_text":"नकारात्मक"},{"id":"D","text":"Zero","hindi_text":"शून्य"}]'::jsonb, 'D',
  'Correct Option (D): Zero. [Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (D): शून्य। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws', 'NEET UG 2023 PYQ',
  0, 0, 'thenetmagneticfluxthroughanyclosedsurfaceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T01:20:00.000Z', '2026-11-12T01:20:00.000Z'
),
(
  'q-neet-pyq-0675', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In an ecosystem if the Net Primary Productivity (NPP) of first trophic level is 100x(kcal m⁻²)yr⁻¹, what would be the GPP (Gross Primary Productivity) of the third trophic level of the same ecosystem?', 'एक पारिस्थितिकी तंत्र में यदि प्रथम पोषी स्तर की शुद्ध प्राथमिक उत्पादकता (NPP) 100x(kcal m⁻²)yr⁻¹ है, तो उसी पारिस्थितिकी तंत्र के तृतीय पोषी स्तर की कुल प्राथमिक उत्पादकता (GPP) क्या होगी?',
  'en', '[{"id":"A","text":"x/10(kcal m⁻²)yr⁻¹","hindi_text":"x/10(kcal m⁻²)yr⁻¹"},{"id":"B","text":"x(kcal m⁻²)yr⁻¹","hindi_text":"x(kcal m⁻²)yr⁻¹"},{"id":"C","text":"10x(kcal m⁻²)yr⁻¹","hindi_text":"10x(kcal m⁻²)yr⁻¹"},{"id":"D","text":"100x/3x(kcal m⁻²)yr⁻¹","hindi_text":"100x/3x(kcal m⁻²)yr⁻¹"}]'::jsonb, 'C',
  'Correct Option (C): 10x(kcal m⁻²)yr⁻¹. [Ecosystem · Productivity & Decomposition of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (C): 10x(kcal m⁻²)yr⁻¹। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2024 PYQ',
  0, 0, 'inanecosystemifthenetprimaryproductivitynppoffirsttrophiclevelis100xkcalm2yr1whatwouldbethegppgrossprimaryproductivityofthethirdtrophiclevelofthesameecosystem',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T00:40:00.000Z', '2026-11-12T00:40:00.000Z'
),
(
  'q-neet-pyq-0676', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II:

List I (Oxoacids of Sulphur) | List II; (Bonds)
(A) Peroxodisulphuric acid | (I) Two S-OH, Four S=O, One S-O-S
(B) Sulphuric acid | (II) Two S-OH, One S=O
(C) Pyrosulphuric acid | (III) Two S-OH, Four S=O, One S-O-O-S
(D) Sulphurous acid | (IV) Two S-OH, Two S=O

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान कीजिए:

सूची I (सल्फर के ऑक्सोअम्ल) | सूची II (आबंध)
(A) परऑक्सोडाइसल्फ्यूरिक अम्ल | (I) दो S-OH, चार S=O, एक S-O-S
(B) सल्फ्यूरिक अम्ल | (II) दो S-OH, एक S=O
(C) पायरोसल्फ्यूरिक अम्ल | (III) दो S-OH, चार S=O, एक S-O-O-S
(D) सल्फ्यूरस अम्ल | (IV) दो S-OH, दो S=O

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"B","text":"A-I, B-III, C-IV, D-II","hindi_text":"A-I, B-III, C-IV, D-II"},{"id":"C","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"D","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [p-Block Elements]: A (Peroxodisulphuric acid) → III (Two S-OH, Four S=O, One S-O-O-S); B (Sulphuric acid) → IV (Two S-OH, Two S=O); C (Pyrosulphuric acid) → I (Two S-OH, Four S=O, One S-O-S); D (Sulphurous acid) → II (Two S-OH, One S=O). Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही मिलान (A) [p-ब्लॉक के तत्व]: A (परऑक्सोडाइसल्फ्यूरिक अम्ल) → III (दो S-OH, चार S=O, एक S-O-O-S); B (सल्फ्यूरिक अम्ल) → IV (दो S-OH, दो S=O); C (पायरोसल्फ्यूरिक अम्ल) → I (दो S-OH, चार S=O, एक S-O-S); D (सल्फ्यूरस अम्ल) → II (दो S-OH, एक S=O)। p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 16 Elements Oxygen Family', 'NEET UG 2023 PYQ',
  0, 0, 'matchlistiwithlistiilistioxoacidsofsulphurlistiibondsaperoxodisulphuricaciditwosohfoursoonesosbsulphuricacidiitwosohonesocpyrosulphuricacidiiitwosohfoursoonesoosdsulphurousacidivtwosohtwosochoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-12T00:00:00.000Z', '2026-11-12T00:00:00.000Z'
),
(
  'q-neet-pyq-0677', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In both sexes of cockroach, a pair of jointed filamentous structures called anal cerci are present on', 'तिलचट्टे के दोनों लिंगों में, गुदीय लूम (एनल सर्सी) कहलाने वाली संधियुक्त तंतुरूपी संरचनाओं की एक जोड़ी किस पर उपस्थित होती है',
  'en', '[{"id":"A","text":"5th segment","hindi_text":"5th खंड"},{"id":"B","text":"10th segment","hindi_text":"10th खंड"},{"id":"C","text":"8th and 9th segment","hindi_text":"8th और 9th खंड"},{"id":"D","text":"11th segment","hindi_text":"11th खंड"}]'::jsonb, 'B',
  'Correct Option (B): 10th segment. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): 10th खंड। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2024 PYQ',
  0, 0, 'inbothsexesofcockroachapairofjointedfilamentousstructurescalledanalcerciarepresenton',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T23:20:00.000Z', '2026-11-11T23:20:00.000Z'
),
(
  'q-neet-pyq-0678', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The potential energy of a long spring when stretched by 2 cm is U. If the spring is stretched by 8 cm, potential energy stored in it will be:', '2 cm खींचे जाने पर एक लंबे स्प्रिंग की स्थितिज ऊर्जा U है। यदि स्प्रिंग को 8 cm खींचा जाए, तो इसमें संचित स्थितिज ऊर्जा होगी:',
  'en', '[{"id":"A","text":"4U","hindi_text":"4U"},{"id":"B","text":"8U","hindi_text":"8U"},{"id":"C","text":"16U","hindi_text":"16U"},{"id":"D","text":"2U","hindi_text":"2U"}]'::jsonb, 'C',
  'Correct Option (C): 16U. [Work, Energy and Power · Energy] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (C): 16U। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Energy', 'NEET UG 2023 PYQ',
  0, 0, 'thepotentialenergyofalongspringwhenstretchedby2cmisuifthespringisstretchedby8cmpotentialenergystoredinitwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T22:40:00.000Z', '2026-11-11T22:40:00.000Z'
),
(
  'q-neet-pyq-0679', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'On balancing the given redox reaction,

aCr₂O₇²⁻+bSO₃²⁻(aq)+cH⁺(aq)→2aCr³⁺(aq)+bSO₄²⁻(aq)+c/2H₂O(l)

the coefficients a,b and c are found to be, respectively -', 'दिए गए रेडॉक्स प्रतिक्रिया को संतुलित करने पर,

aCr₂O₇²⁻+bSO₃²⁻(aq)+cH⁺(aq)→2aCr³⁺(aq)+bSO₄²⁻(aq)+c/2H₂O(l)

गुणांक a,b और c क्रमशः पाए जाते हैं -',
  'en', '[{"id":"A","text":"3, 8, 1","hindi_text":"3, 8, 1"},{"id":"B","text":"1, 8, 3","hindi_text":"1, 8, 3"},{"id":"C","text":"8, 1, 3","hindi_text":"8, 1, 3"},{"id":"D","text":"1, 3, 8","hindi_text":"1, 3, 8"}]'::jsonb, 'D',
  'Correct Option (D): 1, 3, 8. [Redox Reactions · Balancing of Redox Reactions] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (D): 1, 3, 8। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Balancing of Redox Reactions', 'NEET UG 2023 PYQ',
  0, 0, 'onbalancingthegivenredoxreactionacr2o72bso32aqchaq2acr3aqbso42aqc2h2olthecoefficientsabandcarefoundtoberespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T22:00:00.000Z', '2026-11-11T22:00:00.000Z'
),
(
  'q-neet-pyq-0680', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Inhibition of Succinic dehydrogenase enzyme by malonate is a classical example of:', 'मैलोनेट द्वारा सुस्सिनिक डिहाइड्रोजनेज़ एंजाइम का अवरोध एक क्लासिकल उदाहरण है:',
  'en', '[{"id":"A","text":"Cofactor inhibition","hindi_text":"कोफैक्टर अवरोध"},{"id":"B","text":"Feedback inhibition","hindi_text":"फीडबैक अवरोध"},{"id":"C","text":"Competitive inhibition","hindi_text":"प्रतिस्पर्धात्मक अवरोध"},{"id":"D","text":"Enzyme activation","hindi_text":"एंजाइम सक्रियण"}]'::jsonb, 'C',
  'Correct Option (C): Competitive inhibition. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): प्रतिस्पर्धात्मक अवरोध। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2024 PYQ',
  0, 0, 'inhibitionofsuccinicdehydrogenaseenzymebymalonateisaclassicalexampleof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T21:20:00.000Z', '2026-11-11T21:20:00.000Z'
),
(
  'q-neet-pyq-0681', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The radius of inner most orbit of hydrogen atom is 5.3×10⁻¹¹ m. What is the radius of third allowed orbit of hydrogen atom?', 'हाइड्रोजन परमाणु की सबसे भीतरी कक्षा की त्रिज्या 5.3×10⁻¹¹ m है। हाइड्रोजन परमाणु की तीसरी अनुमति प्राप्त कक्षा की त्रिज्या क्या है?',
  'en', '[{"id":"A","text":"1.06 A°","hindi_text":"1.06 A°"},{"id":"B","text":"1.59 A°","hindi_text":"1.59 A°"},{"id":"C","text":"4.77 A°","hindi_text":"4.77 A°"},{"id":"D","text":"0.53 A°","hindi_text":"0.53 A°"}]'::jsonb, 'C',
  'Correct Option (C): 4.77 A°. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (C): 4.77 A°। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2023 PYQ',
  0, 0, 'theradiusofinnermostorbitofhydrogenatomis531011mwhatistheradiusofthirdallowedorbitofhydrogenatom',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T20:40:00.000Z', '2026-11-11T20:40:00.000Z'
),
(
  'q-neet-pyq-0682', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Lecithin, a small molecular weight organic compound found in living tissues, is an example of:', 'लेसिथिन, एक कम आणविक भार वाला कार्बनिक यौगिक जो जीवित ऊतकों में पाया जाता है, इसका एक उदाहरण है:',
  'en', '[{"id":"A","text":"Amino acids","hindi_text":"अमीनो अम्ल"},{"id":"B","text":"Phospholipids","hindi_text":"फॉस्फोलिपिड"},{"id":"C","text":"Glycerides","hindi_text":"ग्लिसराइड"},{"id":"D","text":"Carbohydrates","hindi_text":"कार्बोहाइड्रेट"}]'::jsonb, 'B',
  'Correct Option (B): Phospholipids. [Biomolecules · Primary & Secondary Metabolites] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): फॉस्फोलिपिड। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Primary & Secondary Metabolites', 'NEET UG 2024 PYQ',
  0, 0, 'lecithinasmallmolecularweightorganiccompoundfoundinlivingtissuesisanexampleof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T20:00:00.000Z', '2026-11-11T20:00:00.000Z'
),
(
  'q-neet-pyq-0683', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Taking stability as the factor, which one of the following represents correct relationship?', 'स्थिरता को मानक मानते हुए, निम्न में से कौन सा सही संबंध प्रदर्शित करता है?',
  'en', '[{"id":"A","text":"InI₃ > InI","hindi_text":"InI₃ > InI"},{"id":"B","text":"AlCl > AlCl₃","hindi_text":"AlCl > AlCl₃"},{"id":"C","text":"TlI > TlI₃","hindi_text":"TlI > TlI₃"},{"id":"D","text":"TlCl₃ > TlCl","hindi_text":"TlCl₃ > TlCl"}]'::jsonb, 'C',
  'Correct Option (C): TlI > TlI₃. [p-Block Elements · Group 13 Elements Boron Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (C): TlI > TlI₃। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 13 Elements Boron Family', 'NEET UG 2023 PYQ',
  0, 0, 'takingstabilityasthefactorwhichoneofthefollowingrepresentscorrectrelationship',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T19:20:00.000Z', '2026-11-11T19:20:00.000Z'
),
(
  'q-neet-pyq-0684', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'List of endangered species was released by', 'लुप्तप्राय प्रजातियों की सूची जारी की गई थी:',
  'en', '[{"id":"A","text":"GEAC","hindi_text":"GEAC"},{"id":"B","text":"WWF","hindi_text":"WWF"},{"id":"C","text":"FOAM","hindi_text":"FOAM"},{"id":"D","text":"IUCN","hindi_text":"IUCN"}]'::jsonb, 'D',
  'Correct Option (D): IUCN. [Biodiversity and Conservation · International Efforts for Conserving Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (D): IUCN। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · International Efforts for Conserving Biodiversity', 'NEET UG 2024 PYQ',
  0, 0, 'listofendangeredspecieswasreleasedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T18:40:00.000Z', '2026-11-11T18:40:00.000Z'
),
(
  'q-neet-pyq-0685', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The ratio of frequencies of fundamental harmonic produced by an open pipe to that of closed pipe having the same length is', 'समान लंबाई के खुले पाइप और बंद पाइप द्वारा उत्पन्न मूल संनादी की आवृत्तियों का अनुपात है',
  'en', '[{"id":"A","text":"2:1","hindi_text":"2:1"},{"id":"B","text":"1:3","hindi_text":"1:3"},{"id":"C","text":"3:1","hindi_text":"3:1"},{"id":"D","text":"1:2","hindi_text":"1:2"}]'::jsonb, 'A',
  'Correct Option (A): 2:1. [Waves · Progressive Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (A): 2:1। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'easy', 'Waves · Progressive Waves', 'NEET UG 2023 PYQ',
  0, 0, 'theratiooffrequenciesoffundamentalharmonicproducedbyanopenpipetothatofclosedpipehavingthesamelengthis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T18:00:00.000Z', '2026-11-11T18:00:00.000Z'
),
(
  'q-neet-pyq-0686', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The conductivity of centimolar solution of KCl at 25°C is 0.0210 ohm⁻¹ cm⁻¹ and the resistance of the cell containing the solution at 25°C is 60 ohm. The value of cell constant is -', '25°C पर KCl के सेंटीमोलर विलयन की चालकता 0.0210 ohm⁻¹ cm⁻¹ है और 25°C पर विलयन युक्त सेल का प्रतिरोध 60 ohm है। कोश स्थिरांक का मान है -',
  'en', '[{"id":"A","text":"3.28 cm⁻¹","hindi_text":"3.28 cm⁻¹"},{"id":"B","text":"1.26 cm⁻¹","hindi_text":"1.26 cm⁻¹"},{"id":"C","text":"3.34 cm⁻¹","hindi_text":"3.34 cm⁻¹"},{"id":"D","text":"1.34 cm⁻¹","hindi_text":"1.34 cm⁻¹"}]'::jsonb, 'B',
  'Correct Option (B): 1.26 cm⁻¹. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (B): 1.26 cm⁻¹। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2023 PYQ',
  0, 0, 'theconductivityofcentimolarsolutionofkclat25cis00210ohm1cm1andtheresistanceofthecellcontainingthesolutionat25cis60ohmthevalueofcellconstantis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T17:20:00.000Z', '2026-11-11T17:20:00.000Z'
),
(
  'q-neet-pyq-0687', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. P wave | (i) Heart muscles are electrically silent.
B. QRS complex | (ii) Depolarisation of ventricles.
C. T wave | (iii) Depolarisation of atria.
D. T-P gap | (iv) Repolarisation of ventricles.

Choose the correct answer from the options given below:', 'सूची I का मिलान सूची II के साथ करें:

सूची - I | सूची - II
A. P तरंग | (i) हृदय की मांसपेशियां विद्युत रूप से शांत होती हैं।
B. QRS सम्मिश्र | (ii) निलयों का विध्रुवण।
C. T तरंग | (iii) आलिंदों का विध्रुवण।
D. टी-पी अंतराल | (iv) निलयों का पुनर्ध्रुवण।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-III, C-IV, D-II","hindi_text":"A-I, B-III, C-IV, D-II"},{"id":"B","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"C","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"D","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"}]'::jsonb, 'B',
  'Correct match (B) [Body Fluids and Its Circulation]: A (P wave) → III (Depolarisation of atria.); B (QRS complex) → II (Depolarisation of ventricles.); C (T wave) → IV (Repolarisation of ventricles.); D (T-P gap) → I (Heart muscles are electrically silent.).', 'सही मिलान (B) [शरीर द्रव तथा परिसंचरण]: A (P तरंग) → III (आलिंदों का विध्रुवण।); B (QRS सम्मिश्र) → II (निलयों का विध्रुवण।); C (T तरंग) → IV (निलयों का पुनर्ध्रुवण।); D (टी-पी अंतराल) → I (हृदय की मांसपेशियां विद्युत रूप से शां)। SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Electrocardiogram (ECG)', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiapwaveiheartmusclesareelectricallysilentbqrscomplexiidepolarisationofventriclesctwaveiiidepolarisationofatriadtpgapivrepolarisationofventricleschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T16:40:00.000Z', '2026-11-11T16:40:00.000Z'
),
(
  'q-neet-pyq-0688', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The ratio of radius of gyration of a solid sphere of mass M and radius R about its own axis to the radius of gyration of the thin hollow sphere of same mass and radius about its axis is:-', 'एक सजातीय गोले के अपने अक्ष के बारे में परिणामी त्रिज्या का वही द्रव्यमान और त्रिज्या वाले पतले खोखले गोले के अक्ष के बारे में परिणामी त्रिज्या के साथ अनुपात क्या है:-',
  'en', '[{"id":"A","text":"5:3","hindi_text":"5:3"},{"id":"B","text":"2:5","hindi_text":"2:5"},{"id":"C","text":"√5:√3","hindi_text":"√5:√3"},{"id":"D","text":"√3:√5","hindi_text":"√3:√5"}]'::jsonb, 'D',
  'Correct Option (D): √3:√5. [Rotational Motion · Moment of Inertia] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (D): √3:√5। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Moment of Inertia', 'NEET UG 2023 PYQ',
  0, 0, 'theratioofradiusofgyrationofasolidsphereofmassmandradiusraboutitsownaxistotheradiusofgyrationofthethinhollowsphereofsamemassandradiusaboutitsaxisis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T16:00:00.000Z', '2026-11-11T16:00:00.000Z'
),
(
  'q-neet-pyq-0689', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Pterophyllum | I. Hag fish
B. Myxine | II. Saw fish
C. Pristis | III. Angel fish
D. Exocoetus | IV. Flying fish

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मिलाओ:

सूची - I | सूची - II
A. Pterophyllum | I. Hag fish
B. Myxine | II. Saw fish
C. Pristis | III. Angel fish
D. Exocoetus | IV. Flying fish

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"},{"id":"B","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"C","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"D","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"}]'::jsonb, 'B',
  'Correct match (B) [Animal Kingdom]: A (Pterophyllum) → III (Angel fish); B (Myxine) → I (Hag fish); C (Pristis) → II (Saw fish); D (Exocoetus) → IV (Flying fish). Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही मिलान (B) [प्राणी जगत]: A (Pterophyllum) → III (Angel fish); B (Myxine) → I (Hag fish); C (Pristis) → II (Saw fish); D (Exocoetus) → IV (Flying fish)। जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Osteichthyes', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiapterophyllumihagfishbmyxineiisawfishcpristisiiiangelfishdexocoetusivflyingfishchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T15:20:00.000Z', '2026-11-11T15:20:00.000Z'
),
(
  'q-neet-pyq-0690', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct order of energies of molecular orbitals of N₂ molecule, is', 'N₂ अणु के आण्विक कक्षकों की ऊर्जाओं का सही क्रम है',
  'en', '[{"id":"A","text":"σ1 s<σ*1 s<σ2 s<σ*2 s<σ2p_z<(π2p_x=π2p_y)<(π*2p_x=π*2p_y)<σ*2p_z","hindi_text":"σ1 s<σ*1 s<σ2 s<σ*2 s<σ2p_z<(π2p_x=π2p_y)<(π*2p_x=π*2p_y)<σ*2p_z"},{"id":"B","text":"σ1 s<σ*1 s<σ2 s<σ*2 s<σ2p_z<σ*2p_z<(π2p_x=π2p_y)<(π*2p_x=π*2p_y)","hindi_text":"σ1 s<σ*1 s<σ2 s<σ*2 s<σ2p_z<σ*2p_z<(π2p_x=π2p_y)<(π*2p_x=π*2p_y)"},{"id":"C","text":"σ1 s<σ*1 s<σ2 s<σ*2 s<(π2p_x=π2p_y)<(π*2p_x=π*2p_y)<σ2p_z<σ*2p_z","hindi_text":"σ1 s<σ*1 s<σ2 s<σ*2 s<(π2p_x=π2p_y)<(π*2p_x=π*2p_y)<σ2p_z<σ*2p_z"},{"id":"D","text":"σ1 s<σ*1 s<σ2 s<σ*2 s<(π2p_x=π2p_y)<σ2p_z<(π*2p_x=π*2p_y)<σ*2p_z","hindi_text":"σ1 s<σ*1 s<σ2 s<σ*2 s<(π2p_x=π2p_y)<σ2p_z<(π*2p_x=π*2p_y)<σ*2p_z"}]'::jsonb, 'D',
  'Correct Option (D): σ1 s<σ*1 s<σ2 s<σ*2 s<(π2p_x=π2p_y)<σ2p_z<(π*2p_x=π*2p_y)<σ*2p_z. [Chemical Bonding and Molecular Structure · Molecular Orbital Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (D): σ1 s<σ*1 s<σ2 s<σ*2 s<(π2p_x=π2p_y)<σ2p_z<(π*2p_x=π*2p_y)<σ*2p_z। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Molecular Orbital Theory', 'NEET UG 2023 PYQ',
  0, 0, 'thecorrectorderofenergiesofmolecularorbitalsofn2moleculeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T14:40:00.000Z', '2026-11-11T14:40:00.000Z'
),
(
  'q-neet-pyq-0691', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Down''s syndrome | I. 11th chromosome
B. α-thalassemia | II. ''X'' chromosome
C. β-thalassemia | III. 21st chromosome
D. Klinefelter''s syndrome | IV. 16th chromosome

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएँ:

सूची - I | सूची - II
A. डाउन का सिंड्रोम | I. 11th क्रोमोसोम
B. α-थैलेसीमिया | II. ''X'' क्रोमोसोम
C. β-थैलेसीमिया | III. 21st क्रोमोसोम
D. क्लाइनफेल्टर का सिंड्रोम | IV. 16th क्रोमोसोम

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"B","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"}]'::jsonb, 'C',
  'Correct match (C) [Principles of Inheritance and Variation]: A (Down''s syndrome) → III (21st chromosome); B (α-thalassemia) → IV (16th chromosome); C (β-thalassemia) → I (11th chromosome); D (Klinefelter''s syndrome) → II (''X'' chromosome). Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही मिलान (C) [वंशागति तथा विविधता के सिद्धांत]: A (डाउन का सिंड्रोम) → III (21st क्रोमोसोम); B (α-थैलेसीमिया) → IV (16th क्रोमोसोम); C (β-थैलेसीमिया) → I (11th क्रोमोसोम); D (क्लाइनफेल्टर का सिंड्रोम) → II (''X'' क्रोमोसोम)। मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Chromosomal Disorder', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiadownssyndromei11thchromosomebthalassemiaiixchromosomecthalassemiaiii21stchromosomedklinefelterssyndromeiv16thchromosomechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T14:00:00.000Z', '2026-11-11T14:00:00.000Z'
),
(
  'q-neet-pyq-0692', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The resistance of platinum wire at 0°C is 2 Ω and 6.8 Ω at 80°C. The temperature coefficient of resistance of the wire is:', 'प्लेटिनम के तार का प्रतिरोध 0°C पर 2 Ω और 80°C पर 6.8 Ω है। तार के प्रतिरोध का तापमान गुणांक है:',
  'en', '[{"id":"A","text":"3×10⁻³C⁻¹","hindi_text":"3×10⁻³C⁻¹"},{"id":"B","text":"3×10⁻²C⁻¹","hindi_text":"3×10⁻²C⁻¹"},{"id":"C","text":"3×10⁻¹⁰C⁻¹","hindi_text":"3×10⁻¹⁰C⁻¹"},{"id":"D","text":"3×10⁻⁴C⁻¹","hindi_text":"3×10⁻⁴C⁻¹"}]'::jsonb, 'B',
  'Correct Option (B): 3×10⁻²C⁻¹. [Current Electricity · Resistance & Resistivity] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (B): 3×10⁻²C⁻¹। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Resistance & Resistivity', 'NEET UG 2023 PYQ',
  0, 0, 'theresistanceofplatinumwireat0cis2and68at80cthetemperaturecoefficientofresistanceofthewireis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T13:20:00.000Z', '2026-11-11T13:20:00.000Z'
),
(
  'q-neet-pyq-0693', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The element expected to form largest ion to achieve the nearest noble gas configuration is', 'निकटतम उत्कृष्ट गैस विन्यास प्राप्त करने के लिए किस तत्व से सबसे बड़ा आयन बनाने की अपेक्षा की जाती है',
  'en', '[{"id":"A","text":"F","hindi_text":"F"},{"id":"B","text":"N","hindi_text":"N"},{"id":"C","text":"Na","hindi_text":"Na"},{"id":"D","text":"O","hindi_text":"O"}]'::jsonb, 'B',
  'Correct Option (B): N. [p-Block Elements · Group 18 Elements Inert or Noble Gases] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): N। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 18 Elements Inert or Noble Gases', 'NEET UG 2023 PYQ',
  0, 0, 'theelementexpectedtoformlargestiontoachievethenearestnoblegasconfigurationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T12:40:00.000Z', '2026-11-11T12:40:00.000Z'
),
(
  'q-neet-pyq-0694', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I (Sub Phases of Prophase I) | List - II (Specific Characters)
A. Diakinesis | I. Synaptonemal complex formation
B. Pachytene | II. Completion of terminalisation of chiasmata
C. Zygotene | III. Chromosomes look like thin threads
D. Leptotene | IV. Appearance of recombination nodules

Choose the correct answer from the options given below', 'सूची I का सूची II से मिलान करें:

सूची - I (प्रोफेज I के उप चरण) | सूची - II (विशिष्ट लक्षण)
A. डायाकाइनेसिस | I. सिनेपटोनेमल कॉम्प्लेक्स का गठन
B. पैकिटीन | II. क्रॉसमाटा का टर्मिनलाइजेशन पूर्ण
C. जायगोटीन | III. क्रोमोसोम पतले धागों की तरह दिखते हैं
D. लेप्टोटीन | IV. रिकॉम्बिनेशन नॉड्यूल्स का आना

नीचे दिए गए विकल्पों में से सही उत्तर चुनें',
  'en', '[{"id":"A","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"B","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"},{"id":"C","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"D","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'C',
  'Correct match (C) [Cell Cycle and Cell Division]: A (Diakinesis) → II (Completion of terminalisation of chiasmata); B (Pachytene) → IV (Appearance of recombination nodules); C (Zygotene) → I (Synaptonemal complex formation); D (Leptotene) → III (Chromosomes look like thin threads).', 'सही मिलान (C) [कोशिका चक्र और कोशिका विभाजन]: A (डायाकाइनेसिस) → II (क्रॉसमाटा का टर्मिनलाइजेशन पूर्ण); B (पैकिटीन) → IV (रिकॉम्बिनेशन नॉड्यूल्स का आना); C (जायगोटीन) → I (सिनेपटोनेमल कॉम्प्लेक्स का गठन); D (लेप्टोटीन) → III (क्रोमोसोम पतले धागों की तरह दिखते हैं)। अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistisubphasesofprophaseilistiispecificcharactersadiakinesisisynaptonemalcomplexformationbpachyteneiicompletionofterminalisationofchiasmataczygoteneiiichromosomeslooklikethinthreadsdleptoteneivappearanceofrecombinationnoduleschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T12:00:00.000Z', '2026-11-11T12:00:00.000Z'
),
(
  'q-neet-pyq-0695', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The temperature of a gas is −50°C. To what temperature the gas should be heated so that the rms speed is increased by 3 times?', 'गैस का तापमान −50°C है। गैस को किस तापमान तक गरम करना चाहिए जिससे उसकी rms चाल 3 गुना बढ़ जाए?',
  'en', '[{"id":"A","text":"3295°C","hindi_text":"3295°C"},{"id":"B","text":"3097 K","hindi_text":"3097 K"},{"id":"C","text":"223 K","hindi_text":"223 K"},{"id":"D","text":"669°C","hindi_text":"669°C"}]'::jsonb, 'A',
  'Correct Option (A): 3295°C. [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (A): 3295°C। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2023 PYQ',
  0, 0, 'thetemperatureofagasis50ctowhattemperaturethegasshouldbeheatedsothatthermsspeedisincreasedby3times',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T11:20:00.000Z', '2026-11-11T11:20:00.000Z'
),
(
  'q-neet-pyq-0696', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Fibrous joints | I. Adjacent vertebrae, limited movement
B. Cartilaginous joints | II. Humerus and Pectoral girdle, rotational movement
C. Hinge joints | III. Skull, don''t allow any movement
D. Ball and socket joints | IV. Knee, help in locomotion

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं:

सूची - I | सूची - II
A. रेशेदार जोड़ | I. आसन्न वर्टेब्रा, सीमित चलन
B. क्रस्नामय जोड़ | II. ह्यूमरस और पैक्टोरल ग्रिडल, घूर्णन चलन
C. काज जोड़ | III. खोपड़ी, कोई भी चलन नहीं
D. गेंद और सॉकेट जोड़ | IV. घुटने, चाल में सहायक

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"B","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"C","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"D","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Locomotion and Movement]: A (Fibrous joints) → III (Skull, don''t allow any movement); B (Cartilaginous joints) → I (Adjacent vertebrae, limited movement); C (Hinge joints) → IV (Knee, help in locomotion); D (Ball and socket joints) → II (Humerus and Pectoral girdle, rotational mo).', 'सही मिलान (D) [गमन एवं संचलन]: A (रेशेदार जोड़) → III (खोपड़ी, कोई भी चलन नहीं); B (क्रस्नामय जोड़) → I (आसन्न वर्टेब्रा, सीमित चलन); C (काज जोड़) → IV (घुटने, चाल में सहायक); D (गेंद और सॉकेट जोड़) → II (ह्यूमरस और पैक्टोरल ग्रिडल, घूर्णन चलन)। पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Joints', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiafibrousjointsiadjacentvertebraelimitedmovementbcartilaginousjointsiihumerusandpectoralgirdlerotationalmovementchingejointsiiiskulldontallowanymovementdballandsocketjointsivkneehelpinlocomotionchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T10:40:00.000Z', '2026-11-11T10:40:00.000Z'
),
(
  'q-neet-pyq-0697', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The equilibrium concentrations of the species in the reaction A+B⇌C+D are 2,3,10 and 6 mol L⁻¹, respectively at 300 K.ΔG⁰ for the reaction is (R=2cal/mol K)', 'प्रतिक्रिया A+B⇌C+D में प्रजातियों की संतुलन सांद्रता क्रमशः 2,3,10 और 6 mol L⁻¹, 300 K पर है। प्रतिक्रिया के लिए ΔG⁰ (R=2cal/mol K) है',
  'en', '[{"id":"A","text":"−137.26 cal","hindi_text":"−137.26 cal"},{"id":"B","text":"−1381.80 cal","hindi_text":"−1381.80 cal"},{"id":"C","text":"−13.73 cal","hindi_text":"−13.73 cal"},{"id":"D","text":"1372.60 cal","hindi_text":"1372.60 cal"}]'::jsonb, 'B',
  'Correct Option (B): −1381.80 cal. [Thermodynamics · Entropy Free Energy Change & Spontaneity] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (B): −1381.80 cal। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Entropy Free Energy Change & Spontaneity', 'NEET UG 2023 PYQ',
  0, 0, 'theequilibriumconcentrationsofthespeciesinthereactionabcdare2310and6moll1respectivelyat300kg0forthereactionisr2calmolk',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T10:00:00.000Z', '2026-11-11T10:00:00.000Z'
),
(
  'q-neet-pyq-0698', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Exophthalmic goiter | I. Excess secretion of cortisol, moon face & hyperglycemia.
B. Acromegaly | II. Hypo-secretion of thyroid hormone and stunted growth.
C. Cushing''s syndrome | III. Hyper secretion of thyroid hormone & protruding eye balls.
D. Cretinism | IV. Excessive secretion of growth hormone.

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मिलाएं:

सूची - I | सूची - II
A. एक्सोफथाल्मिक गोइटर | I. कोर्टिसोल का अत्यधिक स्राव, चंद्र मुख तथा हाइपरग्लाइसीमिया।
B. एक्रोमेगाली | II. थायरॉयड हार्मोन का अल्पस्राव और अवरुद्ध वृद्धि।
C. कुशिंग सिंड्रोम | III. थायरॉयड हार्मोन का अतिस्राव तथा उभरे हुए नेत्रगोलक।
D. क्रेटिनिज़्म | IV. वृद्धि हार्मोन का अत्यधिक स्राव।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"B","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"},{"id":"C","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"D","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Chemical Coordination and Integration]: A (Exophthalmic goiter) → III (Hyper secretion of thyroid hormone & protr); B (Acromegaly) → IV (Excessive secretion of growth hormone.); C (Cushing''s syndrome) → I (Excess secretion of cortisol, moon face & ); D (Cretinism) → II (Hypo-secretion of thyroid hormone and stun).', 'सही मिलान (D) [रासायनिक समन्वय तथा एकीकरण]: A (एक्सोफथाल्मिक गोइटर) → III (थायरॉयड हार्मोन का अतिस्राव तथा उभरे ह); B (एक्रोमेगाली) → IV (वृद्धि हार्मोन का अत्यधिक स्राव।); C (कुशिंग सिंड्रोम) → I (कोर्टिसोल का अत्यधिक स्राव, चंद्र मुख ); D (क्रेटिनिज़्म) → II (थायरॉयड हार्मोन का अल्पस्राव और अवरुद्)।',
  'easy', 'Chemical Coordination and Integration · Hormonal Disorders', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaexophthalmicgoiteriexcesssecretionofcortisolmoonfacehyperglycemiabacromegalyiihyposecretionofthyroidhormoneandstuntedgrowthccushingssyndromeiiihypersecretionofthyroidhormoneprotrudingeyeballsdcretinismivexcessivesecretionofgrowthhormonechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T09:20:00.000Z', '2026-11-11T09:20:00.000Z'
),
(
  'q-neet-pyq-0699', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The venturi-meter works on:', 'वेंटुरी-मीटर काम करता है:',
  'en', '[{"id":"A","text":"Bernoulli''s principle","hindi_text":"बर्नौली के सिद्धांत पर"},{"id":"B","text":"The principle of parallel axes","hindi_text":"समानांतर अक्षों के सिद्धांत पर"},{"id":"C","text":"The principle of perpendicular axes","hindi_text":"लम्बवत अक्षों के सिद्धांत पर"},{"id":"D","text":"Huygen''s principle","hindi_text":"हाइगेंस के सिद्धांत पर"}]'::jsonb, 'A',
  'Correct Option (A): Bernoulli''s principle. [Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (A): बर्नौली के सिद्धांत पर। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity', 'NEET UG 2023 PYQ',
  0, 0, 'theventurimeterworkson',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T08:40:00.000Z', '2026-11-11T08:40:00.000Z'
),
(
  'q-neet-pyq-0700', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The number of σ bonds, π bonds and lone pair of electrons in pyridine, respectively are:', 'पाइरीडिन में σ बंधों, π बंधों और एकाकी इलेक्ट्रॉन युग्मों की संख्या, क्रमशः हैं:',
  'en', '[{"id":"A","text":"12, 3, 0","hindi_text":"12, 3, 0"},{"id":"B","text":"11, 3, 1","hindi_text":"11, 3, 1"},{"id":"C","text":"12, 2, 1","hindi_text":"12, 2, 1"},{"id":"D","text":"11, 2, 0","hindi_text":"11, 2, 0"}]'::jsonb, 'B',
  'Correct Option (B): 11, 3, 1. [Some Basic Concepts of Organic Chemistry · IUPAC Nomenclature] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (B): 11, 3, 1। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · IUPAC Nomenclature', 'NEET UG 2023 PYQ',
  0, 0, 'thenumberofbondsbondsandlonepairofelectronsinpyridinerespectivelyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T08:00:00.000Z', '2026-11-11T08:00:00.000Z'
),
(
  'q-neet-pyq-0701', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Axoneme | I. Centriole
B. Cartwheel pattern | II. Cilia and flagella
C. Crista | III. Chromosome
D. Satellite | IV. Mitochondria

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान करें:

सूची - I | सूची - II
A. एक्सोनीम | I. सेंट्रीयोल
B. कार्टव्हील पैटर्न | II. सिलिया और फ्लैजेला
C. क्रिस्टा | III. क्रोमोसोम
D. सैटेलाइट | IV. माइटोकॉन्ड्रिया

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"B","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"C","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"D","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"}]'::jsonb, 'D',
  'Correct match (D) [Cell - The Unit of Life]: A (Axoneme) → II (Cilia and flagella); B (Cartwheel pattern) → I (Centriole); C (Crista) → IV (Mitochondria); D (Satellite) → III (Chromosome). Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही मिलान (D) [कोशिका: जीवन की इकाई]: A (एक्सोनीम) → II (सिलिया और फ्लैजेला); B (कार्टव्हील पैटर्न) → I (सेंट्रीयोल); C (क्रिस्टा) → IV (माइटोकॉन्ड्रिया); D (सैटेलाइट) → III (क्रोमोसोम)। प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaaxonemeicentriolebcartwheelpatterniiciliaandflagellaccristaiiichromosomedsatelliteivmitochondriachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T07:20:00.000Z', '2026-11-11T07:20:00.000Z'
),
(
  'q-neet-pyq-0702', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The work functions of Caesium (Cs), potassium (K) and Sodium (Na) are 2.14 eV,2.30 eV and 2.75 eV respectively. If incident electromagnetic radiation has an incident energy of 2.20 eV, which of these photosensitive surfaces may emit photoelectrons?', 'सीज़ियम (Cs), पोटैशियम (K) और सोडियम (Na) की कार्यशील ऊर्जाएँ क्रमश: 2.14 eV,2.30 eV और 2.75 eV हैं। यदि प्रेरित विद्युतचुंबकीय विकिरण की ऊर्जा 2.20 eV है, तो इनमें से कौन सी फोटोसंवेदी सतहें फोटोइलेक्ट्रॉन उत्सर्जित कर सकती हैं?',
  'en', '[{"id":"A","text":"Both Na and K","hindi_text":"दोनों Na और K"},{"id":"B","text":"K only","hindi_text":"केवल K"},{"id":"C","text":"Na only","hindi_text":"केवल Na"},{"id":"D","text":"Cs only","hindi_text":"केवल Cs"}]'::jsonb, 'D',
  'Correct Option (D): Cs only. [Dual Nature of Radiation and Matter · Photoelectric Effect] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (D): केवल Cs। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'NEET UG 2023 PYQ',
  0, 0, 'theworkfunctionsofcaesiumcspotassiumkandsodiumnaare214ev230evand275evrespectivelyifincidentelectromagneticradiationhasanincidentenergyof220evwhichofthesephotosensitivesurfacesmayemitphotoelectrons',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T06:40:00.000Z', '2026-11-11T06:40:00.000Z'
),
(
  'q-neet-pyq-0703', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Common cold | I. Plasmodium
B. Haemozoin | II. Typhoid
C. Widal test | III. Rhinoviruses
D. Allergy | IV. Dust mites

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं:

सूची - I | सूची - II
A. सामान्य जुकाम | I. प्लाज्मोडियम
B. हीमोज़ोइन | II. टाइफाइड
C. विडाल परीक्षण | III. राइनोवायरस
D. एलर्जी | IV. धूल माइट (कुटकी)

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-III, D-I","hindi_text":"A-III, B-IV, C-III, D-I"},{"id":"B","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"C","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"D","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"}]'::jsonb, 'C',
  'Correct match (C) [Human Health and Diseases]: A (Common cold) → III (Rhinoviruses); B (Haemozoin) → I (Plasmodium); C (Widal test) → II (Typhoid); D (Allergy) → IV (Dust mites). NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही मिलान (C) [मानव स्वास्थ्य तथा रोग]: A (सामान्य जुकाम) → III (राइनोवायरस); B (हीमोज़ोइन) → I (प्लाज्मोडियम); C (विडाल परीक्षण) → II (टाइफाइड); D (एलर्जी) → IV (धूल माइट (कुटकी))। रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacommoncoldiplasmodiumbhaemozoiniityphoidcwidaltestiiirhinovirusesdallergyivdustmiteschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T06:00:00.000Z', '2026-11-11T06:00:00.000Z'
),
(
  'q-neet-pyq-0704', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The relation between n_m,(n_m= the number of permissible values of magnetic quantum number (m)) for a given value of azimuthal quantum number (l), is', 'दिए गए संबंध को जानें n_m,(n_m= चुम्बकीय क्वांटम संख्या (m) के अनुमति योग्य मानों की संख्या) के लिए एक दिए गए मान के आधारीय क्वांटम संख्या (l), है',
  'en', '[{"id":"A","text":"l=2n_m+1","hindi_text":"l=2n_m+1"},{"id":"B","text":"n_m=2l²+1","hindi_text":"n_m=2l²+1"},{"id":"C","text":"n_m=l+2","hindi_text":"n_m=l+2"},{"id":"D","text":"l=(n_m−1)/2","hindi_text":"l=(n_m−1)/2"}]'::jsonb, 'D',
  'Correct Option (D): l=(n_m−1)/2. [Structure of Atom · Quantum Numbers & Orbitals] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (D): l=(n_m−1)/2। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Quantum Numbers & Orbitals', 'NEET UG 2023 PYQ',
  0, 0, 'therelationbetweennmnmthenumberofpermissiblevaluesofmagneticquantumnumbermforagivenvalueofazimuthalquantumnumberlis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T05:20:00.000Z', '2026-11-11T05:20:00.000Z'
),
(
  'q-neet-pyq-0705', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II related to digestive system of cockroach.

List - I | List - II
A. The structures used for storing of food | I. Gizzard
B. Ring of 6-8 blind tubules at junction of foregut and midgut. | II. Gastric Caeca
C. Ring of 100-150 yellow coloured thin filaments at junction of midgut and hindgut. | III. Malpighian tubules
D. The structures used for grinding the food. | IV. Crop

Choose the correct answer from the options given below:', 'तिलचट्टे के पाचन तंत्र से संबंधित सूची I और सूची II का मिलान करें।

सूची - I | सूची - II
A. भोजन को संग्रहित करने के लिए उपयोग की जाने वाली संरचनाएँ | I. पेषणी (गिज़ार्ड)
B. अग्रांत्र और मध्यांत्र के संधिस्थल पर 6-8 अंधनलिकाओं का वलय। | II. जठर अंधनाल (गैस्ट्रिक सीका)
C. मध्यांत्र और पश्चांत्र के संधिस्थल पर 100-150 पीले रंग के पतले तंतुओं का वलय। | III. मैलपीगी नलिकाएँ
D. भोजन को पीसने के लिए उपयोग की जाने वाली संरचनाएँ। | IV. अन्नपुट (क्रॉप)

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"B","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"C","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"D","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Structural Organisation in Animals]: A (The structures used for storing of food) → IV (Crop); B (Ring of 6-8 blind tubules at junction of f) → II (Gastric Caeca); C (Ring of 100-150 yellow coloured thin filam) → III (Malpighian tubules); D (The structures used for grinding the food.) → I (Gizzard).', 'सही मिलान (A) [प्राणियों में संरचनात्मक संगठन]: A (भोजन को संग्रहित करने के लिए उपयोग की ) → IV (अन्नपुट (क्रॉप)); B (अग्रांत्र और मध्यांत्र के संधिस्थल पर ) → II (जठर अंधनाल (गैस्ट्रिक सीका)); C (मध्यांत्र और पश्चांत्र के संधिस्थल पर ) → III (मैलपीगी नलिकाएँ); D (भोजन को पीसने के लिए उपयोग की जाने वाल) → I (पेषणी (गिज़ार्ड))। प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiirelatedtodigestivesystemofcockroachlistilistiiathestructuresusedforstoringoffoodigizzardbringof68blindtubulesatjunctionofforegutandmidgutiigastriccaecacringof100150yellowcolouredthinfilamentsatjunctionofmidgutandhindgutiiimalpighiantubulesdthestructuresusedforgrindingthefoodivcropchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T04:40:00.000Z', '2026-11-11T04:40:00.000Z'
),
(
  'q-neet-pyq-0706', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two bodies of mass m and 9m are placed at a distance R. The gravitational potential on the line joining the bodies where the gravitational field equals zero, will be (G= gravitational constant):', 'द्रव्यमान m और 9m के दो पिंडों को R की दूरी पर रखा गया है। उन पिंडों को जोड़ने वाली रेखा पर वह गुरुत्वीय विभव, जहाँ गुरुत्वीय क्षेत्र शून्य होता है, (G= गुरुत्वाकर्षण नियतांक) होगा:',
  'en', '[{"id":"A","text":"−12Gm/R","hindi_text":"−12Gm/R"},{"id":"B","text":"−16Gm/R","hindi_text":"−16Gm/R"},{"id":"C","text":"−20Gm/R","hindi_text":"−20Gm/R"},{"id":"D","text":"−8Gm/R","hindi_text":"−8Gm/R"}]'::jsonb, 'B',
  'Correct Option (B): −16Gm/R. [Gravitation · Gravitational Potential & Gravitational Potential Energy] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (B): −16Gm/R। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'medium', 'Gravitation · Gravitational Potential & Gravitational Potential Energy', 'NEET UG 2023 PYQ',
  0, 0, 'twobodiesofmassmand9mareplacedatadistancerthegravitationalpotentialonthelinejoiningthebodieswherethegravitationalfieldequalszerowillbeggravitationalconstant',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T04:00:00.000Z', '2026-11-11T04:00:00.000Z'
),
(
  'q-neet-pyq-0707', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The right option for the mass of CO₂ produced by heating 20 g of 20% pure limestone is

(Atomic mass of Ca=40 )

[CaCO₃⟶^(1200 K)CaO+CO₂]', '20 g के 20% शुद्ध चूने के पत्थर को गर्म करने से उत्पन्न CO₂ का द्रव्यमान क्या होगा?

(कैल्शियम का परमाणु द्रव्यमान Ca=40 )

[CaCO₃⟶^(1200 K)CaO+CO₂]',
  'en', '[{"id":"A","text":"1.76 g","hindi_text":"1.76 g"},{"id":"B","text":"2.64 g","hindi_text":"2.64 g"},{"id":"C","text":"1.32 g","hindi_text":"1.32 g"},{"id":"D","text":"1.12 g","hindi_text":"1.12 g"}]'::jsonb, 'A',
  'Correct Option (A): 1.76 g. [Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (A): 1.76 g। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations', 'NEET UG 2023 PYQ',
  0, 0, 'therightoptionforthemassofco2producedbyheating20gof20purelimestoneisatomicmassofca40caco31200kcaoco2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T03:20:00.000Z', '2026-11-11T03:20:00.000Z'
),
(
  'q-neet-pyq-0708', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List - I | List - II
A. Non-medicated IUD | I. Multiload 375
B. Copper releasing IUD | II. Progestogens
C. Hormone releasing IUD | III. Lippes loop
D. Implants | IV. LNG-20

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान करें

सूची - I | सूची - II
A. औषधिरहित IUD | I. मल्टीलोड 375
B. कॉपर मोचक IUD | II. प्रोजेस्टोजेंस
C. हॉर्मोन मोचक IUD | III. लिप्पीज लूप
D. इम्प्लांट्स | IV. LNG-20

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"B","text":"A-I, B-III, C-IV, D-II","hindi_text":"A-I, B-III, C-IV, D-II"},{"id":"C","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"D","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Reproductive Health]: A (Non-medicated IUD) → III (Lippes loop); B (Copper releasing IUD) → I (Multiload 375); C (Hormone releasing IUD) → IV (LNG-20); D (Implants) → II (Progestogens). Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही मिलान (D) [जनन स्वास्थ्य]: A (औषधिरहित IUD) → III (लिप्पीज लूप); B (कॉपर मोचक IUD) → I (मल्टीलोड 375); C (हॉर्मोन मोचक IUD) → IV (LNG-20); D (इम्प्लांट्स) → II (प्रोजेस्टोजेंस)। गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiianonmedicatediudimultiload375bcopperreleasingiudiiprogestogenschormonereleasingiudiiilippesloopdimplantsivlng20choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T02:40:00.000Z', '2026-11-11T02:40:00.000Z'
),
(
  'q-neet-pyq-0709', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two thin lenses are of same focal lengths (f), but one is convex and the other one is concave. When they are placed in contact with each other, the equivalent focal length of the combination will be:', 'दो पतले लेंस एक ही फोकल लम्बाई (f) के हैं, लेकिन एक उत्तल है और दूसरा अवतल है। जब वे एक दूसरे के संपर्क में रखे जाते हैं, तो संयोजन की समतुल्य फोकल लम्बाई होती है:',
  'en', '[{"id":"A","text":"f/4","hindi_text":"f/4"},{"id":"B","text":"f/2","hindi_text":"f/2"},{"id":"C","text":"Infinite","hindi_text":"अनंत"},{"id":"D","text":"Zero","hindi_text":"शून्य"}]'::jsonb, 'C',
  'Correct Option (C): Infinite. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (C): अनंत। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Lenses', 'NEET UG 2023 PYQ',
  0, 0, 'twothinlensesareofsamefocallengthsfbutoneisconvexandtheotheroneisconcavewhentheyareplacedincontactwitheachothertheequivalentfocallengthofthecombinationwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T02:00:00.000Z', '2026-11-11T02:00:00.000Z'
),
(
  'q-neet-pyq-0710', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Unicellular glandular epithelium | I. Salivary glands
B. Compound epithelium | II. Pancreas
C. Multicellular glandular epithelium | III. Goblet cells of alimentary canal
D. Endocrine glandular epithelium | IV. Moist surface of buccal cavity

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं:

सूची - I | सूची - II
A. एककोशिकीय ग्रंथिल उपकला | I. लार ग्रंथियाँ
B. संयुक्त उपकला | II. अग्न्याशय
C. बहुकोशिकीय ग्रंथिल उपकला | III. आहार नाल की गॉब्लेट कोशिकाएँ
D. अंतःस्रावी ग्रंथिल उपकला | IV. मुख गुहा की नम सतह

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"},{"id":"B","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"}]'::jsonb, 'C',
  'Correct match (C) [Structural Organisation in Animals]: A (Unicellular glandular epithelium) → III (Goblet cells of alimentary canal); B (Compound epithelium) → IV (Moist surface of buccal cavity); C (Multicellular glandular epithelium) → I (Salivary glands); D (Endocrine glandular epithelium) → II (Pancreas).', 'सही मिलान (C) [प्राणियों में संरचनात्मक संगठन]: A (एककोशिकीय ग्रंथिल उपकला) → III (आहार नाल की गॉब्लेट कोशिकाएँ); B (संयुक्त उपकला) → IV (मुख गुहा की नम सतह); C (बहुकोशिकीय ग्रंथिल उपकला) → I (लार ग्रंथियाँ); D (अंतःस्रावी ग्रंथिल उपकला) → II (अग्न्याशय)। प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Epithelial Tissue', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaunicellularglandularepitheliumisalivaryglandsbcompoundepitheliumiipancreascmulticellularglandularepitheliumiiigobletcellsofalimentarycanaldendocrineglandularepitheliumivmoistsurfaceofbuccalcavitychoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T01:20:00.000Z', '2026-11-11T01:20:00.000Z'
),
(
  'q-neet-pyq-0711', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The stability of Cu²⁺ is more than Cu⁺ salts in aqueous solution due to -', 'जलीय घोल में Cu²⁺ की स्थिरता Cu⁺ लवणों की तुलना में अधिक है क्योंकि -',
  'en', '[{"id":"A","text":"enthalpy of atomization.","hindi_text":"परमाणुकरण की उष्मा।"},{"id":"B","text":"hydration energy.","hindi_text":"हाइड्रेशन ऊर्जा।"},{"id":"C","text":"second ionisation enthalpy.","hindi_text":"दूसरी आयनीकरण उष्मा।"},{"id":"D","text":"first ionisation enthalpy.","hindi_text":"पहली आयनीकरण उष्मा।"}]'::jsonb, 'B',
  'Correct Option (B): hydration energy. [d and f Block Elements · Properties of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (B): हाइड्रेशन ऊर्जा। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2023 PYQ',
  0, 0, 'thestabilityofcu2ismorethancusaltsinaqueoussolutiondueto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T00:40:00.000Z', '2026-11-11T00:40:00.000Z'
),
(
  'q-neet-pyq-0712', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Cocaine | I. Effective sedative in surgery
B. Heroin | II. Cannabis sativa
C. Morphine | III. Erythroxylum
D. Marijuana | IV. Papaver somniferum

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान करें:

सूची - I | सूची - II
A. कोकीन | I. शल्य चिकित्सा में प्रभावी शांति देने वाला
B. हेरोइन | II. कैनाबिस सैटिवा
C. मोर्फीन | III. एरिथ्रोक्साइलम
D. भांग | IV. पपावर सोम्निफेरम

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"B","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"C","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"},{"id":"D","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Human Health and Diseases]: A (Cocaine) → III (Erythroxylum); B (Heroin) → IV (Papaver somniferum); C (Morphine) → I (Effective sedative in surgery); D (Marijuana) → II (Cannabis sativa). NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही मिलान (D) [मानव स्वास्थ्य तथा रोग]: A (कोकीन) → III (एरिथ्रोक्साइलम); B (हेरोइन) → IV (पपावर सोम्निफेरम); C (मोर्फीन) → I (शल्य चिकित्सा में प्रभावी शांति देने व); D (भांग) → II (कैनाबिस सैटिवा)। रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Drug & Alcohol Abuse', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacocaineieffectivesedativeinsurgerybheroiniicannabissativacmorphineiiierythroxylumdmarijuanaivpapaversomniferumchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-11T00:00:00.000Z', '2026-11-11T00:00:00.000Z'
),
(
  'q-neet-pyq-0713', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A 1 kg object strikes a wall with velocity 1 m s⁻¹ at an angle of 60° with the wall and reflects at the same angle. If it remains in contact with wall for 0.1 s, then the force exerted on the wall is:', 'एक 1 kg वस्तु दीवार से 1 m s⁻¹ की वेग से 60° के कोण पर टकराती है और उसी कोण पर प्रतिबिंबित होती है। यदि यह दीवार के संपर्क में 0.1 s तक रहती है, तो दीवार पर प्रयुक्त बल है:',
  'en', '[{"id":"A","text":"30√3 N","hindi_text":"30√3 N"},{"id":"B","text":"Zero","hindi_text":"शून्य"},{"id":"C","text":"10√3 N","hindi_text":"10√3 N"},{"id":"D","text":"20√3 N","hindi_text":"20√3 N"}]'::jsonb, 'C',
  'Correct Option (C): 10√3 N. [Center of Mass and Collision · Impulse Momentum Theorem] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (C): 10√3 N। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'medium', 'Center of Mass and Collision · Impulse Momentum Theorem', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'a1kgobjectstrikesawallwithvelocity1ms1atanangleof60withthewallandreflectsatthesameangleifitremainsincontactwithwallfor01sthentheforceexertedonthewallis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T23:20:00.000Z', '2026-11-10T23:20:00.000Z'
),
(
  'q-neet-pyq-0714', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which amongst the following options is the correct relation between change in enthalpy and change in internal energy?', 'निम्नलिखित में से कौन सा विकल्प एंथाल्पी में परिवर्तन और आंतरिक ऊर्जा में परिवर्तन के बीच सही संबंध को दर्शाता है?',
  'en', '[{"id":"A","text":"ΔH=ΔU+Δn_gRT","hindi_text":"ΔH=ΔU+Δn_gRT"},{"id":"B","text":"ΔH−ΔU=−ΔnRT","hindi_text":"ΔH−ΔU=−ΔnRT"},{"id":"C","text":"ΔH+ΔU=ΔnR","hindi_text":"ΔH+ΔU=ΔnR"},{"id":"D","text":"ΔH=ΔU−Δn_gRT","hindi_text":"ΔH=ΔU−Δn_gRT"}]'::jsonb, 'A',
  'Correct Option (A): ΔH=ΔU+Δn_gRT. [Thermodynamics · Fundamentals of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (A): ΔH=ΔU+Δn_gRT। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Fundamentals of Thermodynamics', 'NEET UG 2023 PYQ',
  0, 0, 'whichamongstthefollowingoptionsisthecorrectrelationbetweenchangeinenthalpyandchangeininternalenergy',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T22:40:00.000Z', '2026-11-10T22:40:00.000Z'
),
(
  'q-neet-pyq-0715', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Mesozoic Era | I. Lower invertebrates
B. Proterozoic Era | II. Fish & Amphibia
C. Cenozoic Era | III. Birds & Reptiles
D. Paleozoic Era | IV. Mammals

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान करें:

सूची - I | सूची - II
A. मेसोजोइक युग | I. निम्न अकशेरुकी
B. प्रोटेरोज़ोइक युग | II. मछलियां और उभयचर
C. सीनोजोइक युग | III. पक्षी और सरीसृप
D. पेलियोजोइक युग | IV. स्तनधारी

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"},{"id":"B","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"C","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"},{"id":"D","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Evolution]: A (Mesozoic Era) → III (Birds & Reptiles); B (Proterozoic Era) → I (Lower invertebrates); C (Cenozoic Era) → IV (Mammals); D (Paleozoic Era) → II (Fish & Amphibia). Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही मिलान (D) [विकास]: A (मेसोजोइक युग) → III (पक्षी और सरीसृप); B (प्रोटेरोज़ोइक युग) → I (निम्न अकशेरुकी); C (सीनोजोइक युग) → IV (स्तनधारी); D (पेलियोजोइक युग) → II (मछलियां और उभयचर)। प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Origin of Life', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiamesozoicerailowerinvertebratesbproterozoiceraiifishamphibiaccenozoiceraiiibirdsreptilesdpaleozoiceraivmammalschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T22:00:00.000Z', '2026-11-10T22:00:00.000Z'
),
(
  'q-neet-pyq-0716', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A bullet of mass m hits a block of mass M elastically. The transfer of energy is the maximum, when:', 'एक गोली जिसका द्रव्यमान m है, वह एक ब्लॉक जिसका द्रव्यमान M है, को लोचदार रूप से मारती है। ऊर्जा का स्थानांतरण तब अधिकतम होता है, जब:',
  'en', '[{"id":"A","text":"M=m","hindi_text":"M=m"},{"id":"B","text":"M=2m","hindi_text":"M=2m"},{"id":"C","text":"M<<m","hindi_text":"M<<m"},{"id":"D","text":"M>>m","hindi_text":"M>>m"}]'::jsonb, 'A',
  'Correct Option (A): M=m. [Center of Mass and Collision · Collision] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (A): M=m। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'easy', 'Center of Mass and Collision · Collision', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'abulletofmassmhitsablockofmassmelasticallythetransferofenergyisthemaximumwhen',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T21:20:00.000Z', '2026-11-10T21:20:00.000Z'
),
(
  'q-neet-pyq-0717', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Pons | I. Provides additional space for Neurons, regulates posture and balance.
B. Hypothalamus | II. Controls respiration and gastric secretions.
C. Medulla | III. Connects different regions of the brain.
D. Cerebellum | IV. Neuro secretory cells

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान करें:

सूची - I | सूची - II
A. पोंस | I. न्यूरॉन्स के लिए अतिरिक्त स्थान प्रदान करता है, मुद्रा और संतुलन को नियंत्रित करता है।
B. हाइपोथैलेमस | II. श्वसन और जठर स्राव को नियंत्रित करता है।
C. मेडुला | III. मस्तिष्क के विभिन्न क्षेत्रों को जोड़ता है।
D. सेरिबैलम | IV. न्यूरो स्रावी कोशिकाएँ

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"B","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"C","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"D","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"}]'::jsonb, 'B',
  'Correct match (B) [Neural Control and Coordination]: A (Pons) → III (Connects different regions of the brain.); B (Hypothalamus) → IV (Neuro secretory cells); C (Medulla) → II (Controls respiration and gastric secretion); D (Cerebellum) → I (Provides additional space for Neurons, reg).', 'सही मिलान (B) [तंत्रिकीय नियंत्रण एवं समन्वय]: A (पोंस) → III (मस्तिष्क के विभिन्न क्षेत्रों को जोड़त); B (हाइपोथैलेमस) → IV (न्यूरो स्रावी कोशिकाएँ); C (मेडुला) → II (श्वसन और जठर स्राव को नियंत्रित करता ह); D (सेरिबैलम) → I (न्यूरॉन्स के लिए अतिरिक्त स्थान प्रदान)। विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Human Neural System', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaponsiprovidesadditionalspaceforneuronsregulatespostureandbalancebhypothalamusiicontrolsrespirationandgastricsecretionscmedullaiiiconnectsdifferentregionsofthebraindcerebellumivneurosecretorycellschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T20:40:00.000Z', '2026-11-10T20:40:00.000Z'
),
(
  'q-neet-pyq-0718', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which complex compound is most stable?', 'कौन सा जटिल यौगिक सबसे अधिक स्थिर है?',
  'en', '[{"id":"A","text":"[Co(NH₃)₃(NO₃)₃]","hindi_text":"[Co(NH₃)₃(NO₃)₃]"},{"id":"B","text":"[CoCl₂(en)₂]NO₃","hindi_text":"[CoCl₂(en)₂]NO₃"},{"id":"C","text":"[Co(NH₃)₆]₂(SO₄)₃","hindi_text":"[Co(NH₃)₆]₂(SO₄)₃"},{"id":"D","text":"[Co(NH₃)₄(H₂O)Br](NO₃)₂","hindi_text":"[Co(NH₃)₄(H₂O)Br](NO₃)₂"}]'::jsonb, 'B',
  'Correct Option (B): [CoCl₂(en)₂]NO₃. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (B): [CoCl₂(en)₂]NO₃। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2023 PYQ',
  0, 0, 'whichcomplexcompoundismoststable',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T20:00:00.000Z', '2026-11-10T20:00:00.000Z'
),
(
  'q-neet-pyq-0719', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. RNA polymerase III | I. snRNPs
B. Termination of transcription | II. Promotor
C. Splicing of Exons | III. Rho factor
D. TATA box | IV. SnRNAs, tRNA

Choose the correct answer from the options given below:', 'सूची I और सूची II का मिलान करें:

List - I | List - II
A. RNA polymerase III | I. snRNPs
B. ट्रांस्क्रिप्शन का टर्मिनेशन | II. प्रमोटर
C. एक्सॉनों की स्प्लाइसिंग | III. रहो फैक्टर
D. TATA बॉक्स | IV. snRNAs, tRNA

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"B","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Molecular Basis of Inheritance]: A (RNA polymerase III) → IV (SnRNAs, tRNA); B (Termination of transcription) → III (Rho factor); C (Splicing of Exons) → I (snRNPs); D (TATA box) → II (Promotor). DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही मिलान (D) [वंशागति के आणविक आधार]: A (RNA polymerase III) → IV (snRNAs, tRNA); B (ट्रांस्क्रिप्शन का टर्मिनेशन) → III (रहो फैक्टर); C (एक्सॉनों की स्प्लाइसिंग) → I (snRNPs); D (TATA बॉक्स) → II (प्रमोटर)। DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiarnapolymeraseiiiisnrnpsbterminationoftranscriptioniipromotorcsplicingofexonsiiirhofactordtataboxivsnrnastrnachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T19:20:00.000Z', '2026-11-10T19:20:00.000Z'
),
(
  'q-neet-pyq-0720', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A certain wire A has resistance 81 Ω. The resistance of another wire B of same material and equal length but of diameter thrice the diameter of A will be:', 'एक निश्चित तार A का प्रतिरोध 81 Ω है। समान सामग्री और समान लंबाई का एक अन्य तार B जिसका व्यास A के व्यास का तीन गुना है, का प्रतिरोध होगा:',
  'en', '[{"id":"A","text":"81 Ω","hindi_text":"81 Ω"},{"id":"B","text":"9 Ω","hindi_text":"9 Ω"},{"id":"C","text":"729 Ω","hindi_text":"729 Ω"},{"id":"D","text":"243 Ω","hindi_text":"243 Ω"}]'::jsonb, 'B',
  'Correct Option (B): 9 Ω. [Current Electricity · Resistance & Resistivity] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (B): 9 Ω। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Resistance & Resistivity', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'acertainwireahasresistance81theresistanceofanotherwirebofsamematerialandequallengthbutofdiameterthricethediameterofawillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T18:40:00.000Z', '2026-11-10T18:40:00.000Z'
),
(
  'q-neet-pyq-0721', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following reactions will NOT give primary amine as the product?', 'निम्नलिखित में से कौन सी प्रतिक्रिया प्राथमिक एमाइन के उत्पाद के रूप में नहीं देगी?',
  'en', '[{"id":"A","text":"CH₃CN⟶^((i) LiAlH₄)_(ii) H₃O⁺ Product","hindi_text":"CH₃CN⟶^((i) LiAlH₄)_(ii) H₃O⁺ उत्पाद"},{"id":"B","text":"CH₃NC⟶^((i) LiAlH₄)_(ii) H₃O⁺ Product","hindi_text":"CH₃NC⟶^((i) LiAlH₄)_(ii) H₃O⁺ उत्पाद"},{"id":"C","text":"CH₃CONH₂⟶^((i) LiAlH₄)_(ii) H₃O⁺ Product","hindi_text":"CH₃CONH₂⟶^((i) LiAlH₄)_(ii) H₃O⁺ उत्पाद"},{"id":"D","text":"CH₃CONH₂⟶^(Br₂/KOH) Product","hindi_text":"CH₃CONH₂⟶^(Br₂/KOH) उत्पाद"}]'::jsonb, 'B',
  'Correct Option (B): CH₃NC⟶^((i) LiAlH₄)_(ii) H₃O⁺ Product. [Organic Compounds Containing Nitrogen · Aliphatic Amines] Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही विकल्प (B): CH₃NC⟶^((i) LiAlH₄)_(ii) H₃O⁺ उत्पाद। [ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)] जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'easy', 'Organic Compounds Containing Nitrogen · Aliphatic Amines', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingreactionswillnotgiveprimaryamineastheproduct',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T18:00:00.000Z', '2026-11-10T18:00:00.000Z'
),
(
  'q-neet-pyq-0722', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Pleurobrachia | I. Mollusca
B. Radula | II. Ctenophora
C. Stomochord | III. Osteichthyes
D. Air bladder | IV. Hemichordata

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं:

सूची - I | सूची - II
A. Pleurobrachia | I. Mollusca
B. Radula | II. Ctenophora
C. Stomochord | III. Osteichthyes
D. Air bladder | IV. Hemichordata

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"B","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"C","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"D","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'B',
  'Correct match (B) [Animal Kingdom]: A (Pleurobrachia) → II (Ctenophora); B (Radula) → I (Mollusca); C (Stomochord) → IV (Hemichordata); D (Air bladder) → III (Osteichthyes). Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही मिलान (B) [प्राणी जगत]: A (Pleurobrachia) → II (Ctenophora); B (Radula) → I (Mollusca); C (Stomochord) → IV (Hemichordata); D (Air bladder) → III (Osteichthyes)। जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiapleurobrachiaimolluscabradulaiictenophoracstomochordiiiosteichthyesdairbladderivhemichordatachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T17:20:00.000Z', '2026-11-10T17:20:00.000Z'
),
(
  'q-neet-pyq-0723', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A charge Q μC is placed at the centre of a cube. The flux coming out from any one of its faces will be (in SI unit):', 'एक घन के केंद्र पर Q μC आवेश रखा गया है। इसके किसी एक फलक से निकलने वाला फ्लक्स (SI इकाई में) होगा:',
  'en', '[{"id":"A","text":"Q/ε₀×10⁻⁶","hindi_text":"Q/ε₀×10⁻⁶"},{"id":"B","text":"2Q/3ε₀×10⁻³","hindi_text":"2Q/3ε₀×10⁻³"},{"id":"C","text":"Q/6ε₀×10⁻³","hindi_text":"Q/6ε₀×10⁻³"},{"id":"D","text":"Q/6ε₀×10⁻⁶","hindi_text":"Q/6ε₀×10⁻⁶"}]'::jsonb, 'D',
  'Correct Option (D): Q/6ε₀×10⁻⁶. [Electrostatics · Electric Flux & Gauss Law] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (D): Q/6ε₀×10⁻⁶। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Flux & Gauss Law', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'achargeqcisplacedatthecentreofacubethefluxcomingoutfromanyoneofitsfaceswillbeinsiunit',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T16:40:00.000Z', '2026-11-10T16:40:00.000Z'
),
(
  'q-neet-pyq-0724', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Typhoid | I. Fungus
B. Leishmaniasis | II. Nematode
C. Ringworm | III. Protozoa
D. Filariasis | IV. Bacteria

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं:

सूची - I | सूची - II
A. टाइफॉइड | I. कवक
B. लीशमैनियता | II. सूत्रकृमि
C. दाद (रिंगवर्म) | III. प्रोटोजोआ
D. फाइलेरिएसिस | IV. जीवाणु

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"B","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"C","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"D","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"}]'::jsonb, 'B',
  'Correct match (B) [Human Health and Diseases]: A (Typhoid) → IV (Bacteria); B (Leishmaniasis) → III (Protozoa); C (Ringworm) → I (Fungus); D (Filariasis) → II (Nematode). NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही मिलान (B) [मानव स्वास्थ्य तथा रोग]: A (टाइफॉइड) → IV (जीवाणु); B (लीशमैनियता) → III (प्रोटोजोआ); C (दाद (रिंगवर्म)) → I (कवक); D (फाइलेरिएसिस) → II (सूत्रकृमि)। रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiatyphoidifungusbleishmaniasisiinematodecringwormiiiprotozoadfilariasisivbacteriachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T16:00:00.000Z', '2026-11-10T16:00:00.000Z'
),
(
  'q-neet-pyq-0725', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following statements are INCORRECT?

A. All the transition metals except scandium form MO oxides which are ionic.

B. The highest oxidation number corresponding to the group number in transition metal oxides is attained in Sc₂O₃ to Mn₂O₇.

C. Basic character increases from V₂O₃ to V₂O₄ to V₂O₅.

D. V₂O₄ dissolves in acids to give VO₄³⁻ salts.

E. CrO is basic but Cr₂O₃ is amphoteric.

Choose the correct answer from the options given below:', 'निम्नलिखित कथनों में से कौन से गलत हैं?

A. स्कैंडियम को छोड़कर सभी संक्रमण धातुएँ MO ऑक्साइड बनाती हैं जो आयनिक होते हैं।

B. संक्रमण धातु ऑक्साइडों में समूह संख्या के अनुरूप सबसे उच्चतम ऑक्सीकरण संख्या Sc₂O₃ से Mn₂O₇ में प्राप्त होती है।

C. क्षारीय गुण V₂O₃ से V₂O₄ तक और फिर V₂O₅ तक बढ़ता है।

D. V₂O₄ एसिड में घुलकर VO₄³⁻ लवण देता है।

E. CrO क्षारीय होता है परंतु Cr₂O₃ उभयधर्मी होता है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"B and D only","hindi_text":"B और D केवल"},{"id":"B","text":"C and D only","hindi_text":"C और D केवल"},{"id":"C","text":"B and C only","hindi_text":"B और C केवल"},{"id":"D","text":"A and E only","hindi_text":"A और E केवल"}]'::jsonb, 'B',
  'Correct Option (B): C and D only. [d and f Block Elements · Important Compounds of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (B): C और D केवल। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'medium', 'd and f Block Elements · Important Compounds of Transition Elements', 'NEET UG 2023 PYQ',
  0, 0, 'whichofthefollowingstatementsareincorrectaallthetransitionmetalsexceptscandiumformmooxideswhichareionicbthehighestoxidationnumbercorrespondingtothegroupnumberintransitionmetaloxidesisattainedinsc2o3tomn2o7cbasiccharacterincreasesfromv2o3tov2o4tov2o5dv2o4dissolvesinacidstogivevo43saltsecroisbasicbutcr2o3isamphotericchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T15:20:00.000Z', '2026-11-10T15:20:00.000Z'
),
(
  'q-neet-pyq-0726', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Lipase | I. Peptide bond
B. Nuclease | II. Ester bond
C. Protease | III. Glycosidic bond
D. Amylase | IV. Phosphodiester bond

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मिलाएं:

सूची - I | सूची - II
A. लिपेज | I. पेप्टाइड बंधन
B. न्यूक्लेज | II. एस्टर बंधन
C. प्रोटीज़ | III. ग्लाइकोसिडिक बंधन
D. एमाइलेज | IV. फॉस्फोडाईस्टर बंधन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"B","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"C","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"D","text":"A-IV, B-I, C-III, D-II","hindi_text":"A-IV, B-I, C-III, D-II"}]'::jsonb, 'C',
  'Correct match (C) [Biomolecules]: A (Lipase) → II (Ester bond); B (Nuclease) → IV (Phosphodiester bond); C (Protease) → I (Peptide bond); D (Amylase) → III (Glycosidic bond). Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही मिलान (C) [जैव अणु]: A (लिपेज) → II (एस्टर बंधन); B (न्यूक्लेज) → IV (फॉस्फोडाईस्टर बंधन); C (प्रोटीज़) → I (पेप्टाइड बंधन); D (एमाइलेज) → III (ग्लाइकोसिडिक बंधन)। जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiialipaseipeptidebondbnucleaseiiesterbondcproteaseiiiglycosidicbonddamylaseivphosphodiesterbondchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T14:40:00.000Z', '2026-11-10T14:40:00.000Z'
),
(
  'q-neet-pyq-0727', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A constant torque of 100 N m turns a wheel of moment of inertia 300 kg m² about an axis passing through its centre. Starting from rest, its angular velocity after 3 s is:-', '100 N m का एक नियत बल आघूर्ण, इसके केंद्र से गुजरने वाले अक्ष के परितः 300 kg m² जड़त्व आघूर्ण वाले एक पहिये को घुमाता है। विरामावस्था से प्रारंभ करते हुए, 3 s के बाद इसका कोणीय वेग होगा:-',
  'en', '[{"id":"A","text":"1 rad/s","hindi_text":"1 rad/s"},{"id":"B","text":"5 rad/s","hindi_text":"5 rad/s"},{"id":"C","text":"10 rad/s","hindi_text":"10 rad/s"},{"id":"D","text":"15 rad/s","hindi_text":"15 rad/s"}]'::jsonb, 'A',
  'Correct Option (A): 1 rad/s. [Rotational Motion · Torque] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (A): 1 rad/s। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Torque', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'aconstanttorqueof100nmturnsawheelofmomentofinertia300kgm2aboutanaxispassingthroughitscentrestartingfromrestitsangularvelocityafter3sis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T14:00:00.000Z', '2026-11-10T14:00:00.000Z'
),
(
  'q-neet-pyq-0728', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'An acidic buffer is prepared by mixing:', 'एक अम्लीय बफर किसको मिश्रण करके तैयार किया जाता है:',
  'en', '[{"id":"A","text":"weak acid and it''s salt with strong base","hindi_text":"दुर्बल अम्ल और इसके नमक को सशक्त क्षार के साथ"},{"id":"B","text":"equal volumes of equimolar solutions of weak acid and weak base","hindi_text":"दुर्बल अम्ल और दुर्बल क्षार के समान मात्रा के सममोल घोलों को बराबर मात्रा में मिलाकर"},{"id":"C","text":"strong acid and it''s salt with strong base","hindi_text":"सशक्त अम्ल और इसके नमक को सशक्त क्षार के साथ"},{"id":"D","text":"strong acid and it''s salt with weak base (The pK_a of acid = pK_b of the base)","hindi_text":"सशक्त अम्ल और इसके नमक को दुर्बल क्षार के साथ (अम्ल का pK_a = क्षार का pK_b)"}]'::jsonb, 'A',
  'Correct Option (A): weak acid and it''s salt with strong base. [Ionic Equilibrium · pH, Buffers & Indicators] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (A): दुर्बल अम्ल और इसके नमक को सशक्त क्षार के साथ। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · pH, Buffers & Indicators', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'anacidicbufferispreparedbymixing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T13:20:00.000Z', '2026-11-10T13:20:00.000Z'
),
(
  'q-neet-pyq-0729', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List - I | List - II
A. α -I antitrypsin | I. Cotton bollworm
B. Cry IAb | II. ADA deficiency
C. Cry IAc | III. Emphysema
D. Enzyme replacement therapy | IV. Corn borer

Choose the correct answer form the options given below:', 'सूची I का सूची II के साथ मिलान करें

सूची - I | सूची - II
A. α -I एंटीट्रिप्सिन | I. कॉटन बॉलवर्म
B. Cry IAb | II. ADA कमी
C. Cry IAc | III. एम्फ़ाइज़ीमा
D. एन्जाइम प्रतिस्थापन थेरेपी | IV. कॉर्न बोरर

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"B","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"}]'::jsonb, 'C',
  'Correct match (C) [Biotechnology and It''s Applications]: A (α -I antitrypsin) → III (Emphysema); B (Cry IAb) → IV (Corn borer); C (Cry IAc) → I (Cotton bollworm); D (Enzyme replacement therapy) → II (ADA deficiency). Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही मिलान (C) [जैव प्रौद्योगिकी एवं उसके उपयोग]: A (α -I एंटीट्रिप्सिन) → III (एम्फ़ाइज़ीमा); B (Cry IAb) → IV (कॉर्न बोरर); C (Cry IAc) → I (कॉटन बॉलवर्म); D (एन्जाइम प्रतिस्थापन थेरेपी) → II (ADA कमी)। Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Crops', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaiantitrypsinicottonbollwormbcryiabiiadadeficiencyccryiaciiiemphysemadenzymereplacementtherapyivcornborerchoosethecorrectanswerformtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T12:40:00.000Z', '2026-11-10T12:40:00.000Z'
),
(
  'q-neet-pyq-0730', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A container of volume 200 cm³ contains 0.2 mole of hydrogen gas and 0.3 mole of argon gas. The pressure of the system at temperature 200 K (R=8.3JK⁻¹ mol⁻¹) will be:-', '200 cm³ का एक कंटेनर 0.2 मोल हाइड्रोजन गैस और 0.3 मोल आर्गन गैस से भरा हुआ है। 200 K के तापमान पर सिस्टम का दबाव (R=8.3JK⁻¹ mol⁻¹) होगा:-',
  'en', '[{"id":"A","text":"6.15×10⁵ Pa","hindi_text":"6.15×10⁵ Pa"},{"id":"B","text":"6.15×10⁴ Pa","hindi_text":"6.15×10⁴ Pa"},{"id":"C","text":"4.15×10⁵ Pa","hindi_text":"4.15×10⁵ Pa"},{"id":"D","text":"4.15×10⁶ Pa","hindi_text":"4.15×10⁶ Pa"}]'::jsonb, 'D',
  'Correct Option (D): 4.15×10⁶ Pa. [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): 4.15×10⁶ Pa। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'acontainerofvolume200cm3contains02moleofhydrogengasand03moleofargongasthepressureofthesystemattemperature200kr83jk1mol1willbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T12:00:00.000Z', '2026-11-10T12:00:00.000Z'
),
(
  'q-neet-pyq-0731', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A. Expiratory capacity | I. Expiratory reserve volume + Tidal volume + Inspiratory reserve volume
B. Functional residual capacity | II. Tidal volume + Expiratory reserve volume
C. Vital capacity | III. Tidal volume + Inspiratory reserve volume
D. Inspiratory capacity | IV. Expiratory reserve volume + Residual volume

Choose the correct answer from the options given below:', 'सूची I का मिलान सूची II के साथ करें:

सूची - I | सूची - II
A. निःश्वसन क्षमता | I. निःश्वसन आरक्षित आयतन + ज्वारीय आयतन + अंतःश्वसन आरक्षित आयतन
B. कार्यात्मक अवशिष्ट क्षमता | II. ज्वारीय आयतन + निःश्वसन आरक्षित आयतन
C. जैव क्षमता | III. ज्वारीय आयतन + अंतःश्वसन आरक्षित आयतन
D. अंतःश्वसन क्षमता | IV. निःश्वसन आरक्षित आयतन + अवशिष्ट आयतन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"B","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"C","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"D","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [Breathing and Exchange of Gases]: A (Expiratory capacity) → II (Tidal volume + Expiratory reserve volume); B (Functional residual capacity) → IV (Expiratory reserve volume + Residual volum); C (Vital capacity) → I (Expiratory reserve volume + Tidal volume +); D (Inspiratory capacity) → III (Tidal volume + Inspiratory reserve volume).', 'सही मिलान (A) [श्वसन और गैसों का विनिमय]: A (निःश्वसन क्षमता) → II (ज्वारीय आयतन + निःश्वसन आरक्षित आयतन); B (कार्यात्मक अवशिष्ट क्षमता) → IV (निःश्वसन आरक्षित आयतन + अवशिष्ट आयतन); C (जैव क्षमता) → I (निःश्वसन आरक्षित आयतन + ज्वारीय आयतन +); D (अंतःश्वसन क्षमता) → III (ज्वारीय आयतन + अंतःश्वसन आरक्षित आयतन)। श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Respiratory Volumes & Capacities', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaexpiratorycapacityiexpiratoryreservevolumetidalvolumeinspiratoryreservevolumebfunctionalresidualcapacityiitidalvolumeexpiratoryreservevolumecvitalcapacityiiitidalvolumeinspiratoryreservevolumedinspiratorycapacityivexpiratoryreservevolumeresidualvolumechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T11:20:00.000Z', '2026-11-10T11:20:00.000Z'
),
(
  'q-neet-pyq-0732', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Choose the correct sequence of reagents in the conversion of 4-nitrotoluene to 2-bromotoluene.', '4-नाइट्रोटॉलूईन को 2-ब्रोमोटॉलूईन में बदलने के लिए, अभिकर्मकों के सही क्रम का चयन करें।',
  'en', '[{"id":"A","text":"NaNO₂/HCl;Sn/HCl;Br₂;H₂O/H₃PO₂","hindi_text":"NaNO₂/HCl;Sn/HCl;Br₂;H₂O/H₃PO₂"},{"id":"B","text":"Sn/HCl;NaNO₂/HCl;Br₂;H₂O/H₃PO₂","hindi_text":"Sn/HCl;NaNO₂/HCl;Br₂;H₂O/H₃PO₂"},{"id":"C","text":"Br₂;Sn/HCl;NaNO₂/HCl;H₂O/H₃PO₂","hindi_text":"Br₂;Sn/HCl;NaNO₂/HCl;H₂O/H₃PO₂"},{"id":"D","text":"Sn/HCl;Br₂;NaNO₂/HCl;H₂O/H₃PO₂","hindi_text":"Sn/HCl;Br₂;NaNO₂/HCl;H₂O/H₃PO₂"}]'::jsonb, 'C',
  'Correct Option (C): Br₂;Sn/HCl;NaNO₂/HCl;H₂O/H₃PO₂. [Organic Compounds Containing Nitrogen · Diazonium Salts & Other Nitrogen Containing Compounds] Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही विकल्प (C): Br₂;Sn/HCl;NaNO₂/HCl;H₂O/H₃PO₂। [ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)] जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'medium', 'Organic Compounds Containing Nitrogen · Diazonium Salts & Other Nitrogen Containing Compounds', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'choosethecorrectsequenceofreagentsintheconversionof4nitrotolueneto2bromotoluene',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T10:40:00.000Z', '2026-11-10T10:40:00.000Z'
),
(
  'q-neet-pyq-0733', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List - I | List - II
A. Clostridium butylicum | I. Ethanol
B. Saccharomyces cerevisiae | II. Streptokinase
C. Trichoderma polysporum | III. Butyric acid
D. Streptococcus sp. | IV. Cyclosporin-A

Choose the correct answer from the options given below:', 'सूची I की सूची II के साथ मिलान करें

सूची - I | सूची - II
A. Clostridium butylicum | I. Ethanol
B. Saccharomyces cerevisiae | II. Streptokinase
C. Trichoderma polysporum | III. Butyric acid
D. Streptococcus sp. | IV. Cyclosporin-A

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"B","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"},{"id":"C","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"D","text":"A-IV, B-I, C-III, D-II","hindi_text":"A-IV, B-I, C-III, D-II"}]'::jsonb, 'C',
  'Correct match (C) [Microbes in Human Welfare]: A (Clostridium butylicum) → III (Butyric acid); B (Saccharomyces cerevisiae) → I (Ethanol); C (Trichoderma polysporum) → IV (Cyclosporin-A); D (Streptococcus sp.) → II (Streptokinase). Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही मिलान (C) [मानव कल्याण में सूक्ष्मजीव]: A (Clostridium butylicum) → III (Butyric acid); B (Saccharomyces cerevisiae) → I (Ethanol); C (Trichoderma polysporum) → IV (Cyclosporin-A); D (Streptococcus sp.) → II (Streptokinase)। सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaclostridiumbutylicumiethanolbsaccharomycescerevisiaeiistreptokinasectrichodermapolysporumiiibutyricaciddstreptococcusspivcyclosporinachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T10:00:00.000Z', '2026-11-10T10:00:00.000Z'
),
(
  'q-neet-pyq-0734', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A copper wire of radius 1 mm contains 10²² free electrons per cubic metre. The drift velocity for free electrons when 10 A current flows through the wire will be (Given, charge on electron =1.6×10⁻¹⁹C ):', 'एक तांबे की तार जिसकी त्रिज्या 1 mm है, में प्रति क्यूबिक मीटर 10²² मुक्त इलेक्ट्रॉन होते हैं। 10 A धारा के प्रवाह के दौरान मुक्त इलेक्ट्रॉनों की ड्रिफ्ट वेग (दिया गया है, इलेक्ट्रॉन पर चार्ज =1.6×10⁻¹⁹C ):',
  'en', '[{"id":"A","text":"(6.25×10⁴)/πms⁻¹","hindi_text":"(6.25×10⁴)/πms⁻¹"},{"id":"B","text":"(6.25)/π×10³ ms⁻¹","hindi_text":"(6.25)/π×10³ ms⁻¹"},{"id":"C","text":"(6.25)/πms⁻¹","hindi_text":"(6.25)/πms⁻¹"},{"id":"D","text":"(6.25×10⁵)/πms⁻¹","hindi_text":"(6.25×10⁵)/πms⁻¹"}]'::jsonb, 'B',
  'Correct Option (B): (6.25)/π×10³ ms⁻¹. [Current Electricity · Electric Current Current Density & Drift Velocity] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (B): (6.25)/π×10³ ms⁻¹। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Electric Current Current Density & Drift Velocity', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'acopperwireofradius1mmcontains1022freeelectronspercubicmetrethedriftvelocityforfreeelectronswhen10acurrentflowsthroughthewirewillbegivenchargeonelectron161019c',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T09:20:00.000Z', '2026-11-10T09:20:00.000Z'
),
(
  'q-neet-pyq-0735', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Consider the following reaction:-

2H₂(g)+O₂(g)→2H₂O(g)Δ_rH°=−483.64 kJ.

What is the enthalpy change for decomposition of one mole of water? (Choose the right option).', 'निम्नलिखित प्रतिक्रिया पर विचार करें:-

2H₂(g)+O₂(g)→2H₂O(g)Δ_rH°=−483.64 kJ.

एक मोल पानी के विघटन के लिए एन्थाल्पी परिवर्तन क्या है? (सही विकल्प चुनें)।',
  'en', '[{"id":"A","text":"120.9 kJ","hindi_text":"120.9 kJ"},{"id":"B","text":"241.82 kJ","hindi_text":"241.82 kJ"},{"id":"C","text":"18 kJ","hindi_text":"18 kJ"},{"id":"D","text":"100 kJ","hindi_text":"100 kJ"}]'::jsonb, 'B',
  'Correct Option (B): 241.82 kJ. [Thermodynamics · Enthalpy Changes & Hess''s Law] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (B): 241.82 kJ। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Enthalpy Changes & Hess''s Law', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'considerthefollowingreaction2h2go2g2h2ogrh48364kjwhatistheenthalpychangefordecompositionofonemoleofwaterchoosetherightoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T08:40:00.000Z', '2026-11-10T08:40:00.000Z'
),
(
  'q-neet-pyq-0736', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List - I | List - II
A. Rhizopus | I. Mushroom
B. Ustilago | II. Smut fungus
C. Puccinia | III. Bread mould
D. Agaricus | IV. Rust fungus

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मिलाएं

सूची - I | सूची - II
A. Rhizopus | I. छत्रक (मशरूम)
B. Ustilago | II. कंड कवक
C. Puccinia | III. रोटी फफूंदी (ब्रेड मोल्ड)
D. Agaricus | IV. किट्ट कवक

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"B","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"C","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"D","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Biological Classification]: A (Rhizopus) → III (Bread mould); B (Ustilago) → II (Smut fungus); C (Puccinia) → IV (Rust fungus); D (Agaricus) → I (Mushroom). Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही मिलान (A) [जीव जगत का वर्गीकरण]: A (Rhizopus) → III (रोटी फफूंदी (ब्रेड मोल्ड)); B (Ustilago) → II (कंड कवक); C (Puccinia) → IV (किट्ट कवक); D (Agaricus) → I (छत्रक (मशरूम))। व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Fungi', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiarhizopusimushroombustilagoiismutfunguscpucciniaiiibreadmoulddagaricusivrustfunguschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T08:00:00.000Z', '2026-11-10T08:00:00.000Z'
),
(
  'q-neet-pyq-0737', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A long straight wire of length 2 m and mass 250 g is suspended horizontally in a uniform horizontal magnetic field of 0.7 T. The amount of current flowing through the wire will be (g=9.8 ms⁻²):', '2 m लंबाई और 250 g मास वाली एक लंबी सीधी तार क्षैतिज रूप से एक समान क्षैतिज चुंबकीय क्षेत्र में 0.7 T में लटकाई गई है। तार में प्रवाहित होने वाली धारा की मात्रा होगी (g=9.8 ms⁻²):',
  'en', '[{"id":"A","text":"2.45 A","hindi_text":"2.45 A"},{"id":"B","text":"2.25 A","hindi_text":"2.25 A"},{"id":"C","text":"2.75 A","hindi_text":"2.75 A"},{"id":"D","text":"1.75 A","hindi_text":"1.75 A"}]'::jsonb, 'D',
  'Correct Option (D): 1.75 A. [Moving Charges and Magnetism · Force & Torque On Current Carrying Conductor] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (D): 1.75 A। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Force & Torque On Current Carrying Conductor', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'alongstraightwireoflength2mandmass250gissuspendedhorizontallyinauniformhorizontalmagneticfieldof07ttheamountofcurrentflowingthroughthewirewillbeg98ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T07:20:00.000Z', '2026-11-10T07:20:00.000Z'
),
(
  'q-neet-pyq-0738', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List - I (Types of Stamens) | List - II; (Example)
A. Monoadelphous | I. Citrus
B. Diadelphous | II. Pea
C. Polyadelphous | III. Lily
D. Epiphyllous | IV. China-rose

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मिलाएं

सूची - I (पुंकेसर के प्रकार) | सूची - II (उदाहरण)
A. एकसंघी | I. सिट्रस (नींबू वंश)
B. द्विसंघी | II. मटर
C. बहुसंघी | III. लिली
D. परिदललग्न | IV. गुड़हल (चाइना रोज़)

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"},{"id":"B","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"C","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"},{"id":"D","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"}]'::jsonb, 'A',
  'Correct match (A) [Morphology of Flowering Plants]: A (Monoadelphous) → IV (China-rose); B (Diadelphous) → II (Pea); C (Polyadelphous) → I (Citrus); D (Epiphyllous) → III (Lily). NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही मिलान (A) [पुष्पी पादपों की आकारिकी]: A (एकसंघी) → IV (गुड़हल (चाइना रोज़)); B (द्विसंघी) → II (मटर); C (बहुसंघी) → I (सिट्रस (नींबू वंश)); D (परिदललग्न) → III (लिली)। पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistitypesofstamenslistiiexampleamonoadelphousicitrusbdiadelphousiipeacpolyadelphousiiililydepiphyllousivchinarosechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T06:40:00.000Z', '2026-11-10T06:40:00.000Z'
),
(
  'q-neet-pyq-0739', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Consider the given reaction:

CH₃COCH₃⟶^(dil Ba(OH)₂) ”X"

The functional groups present in compound "X" are:', 'दिए गए प्रतिक्रिया पर विचार करें:

CH₃COCH₃⟶^(dil Ba(OH)₂) ’X’

यौगिक "X" में उपस्थित कार्यात्मक समूह हैं:',
  'en', '[{"id":"A","text":"ketone and double bond","hindi_text":"केटोन और दोहरा बंध"},{"id":"B","text":"double bond and aldehyde","hindi_text":"दोहरा बंध और एल्डिहाइड"},{"id":"C","text":"alcohol and aldehyde","hindi_text":"अल्कोहल और एल्डिहाइड"},{"id":"D","text":"alcohol and ketone","hindi_text":"अल्कोहल और केटोन"}]'::jsonb, 'D',
  'Correct Option (D): alcohol and ketone. [Aldehydes, Ketones and Carboxylic Acids · Chemical Reactions for Aldehydes & Ketones] Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही विकल्प (D): अल्कोहल और केटोन। [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल] कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Chemical Reactions for Aldehydes & Ketones', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'considerthegivenreactionch3coch3dilbaoh2xthefunctionalgroupspresentincompoundxare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T06:00:00.000Z', '2026-11-10T06:00:00.000Z'
),
(
  'q-neet-pyq-0740', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List - I | List - II
A. Rose | I. Twisted aestivation
B. Pea | II. Perigynous flower
C. Cotton | III. Drupe
D. Mango | IV. Marginal placentation

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं

सूची - I | सूची - II
A. गुलाब | I. मुड़ चुकी पौष्टिकता
B. मटर | II. पेरिगिनस फूल
C. कॉटन | III. स्रूप
D. आम | IV. मार्जिनल प्लेसेंटेशन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"B","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"C","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"D","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Morphology of Flowering Plants]: A (Rose) → II (Perigynous flower); B (Pea) → IV (Marginal placentation); C (Cotton) → I (Twisted aestivation); D (Mango) → III (Drupe). NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही मिलान (A) [पुष्पी पादपों की आकारिकी]: A (गुलाब) → II (पेरिगिनस फूल); B (मटर) → IV (मार्जिनल प्लेसेंटेशन); C (कॉटन) → I (मुड़ चुकी पौष्टिकता); D (आम) → III (स्रूप)। पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaroseitwistedaestivationbpeaiiperigynousflowerccottoniiidrupedmangoivmarginalplacentationchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T05:20:00.000Z', '2026-11-10T05:20:00.000Z'
),
(
  'q-neet-pyq-0741', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A p-type extrinsic semiconductor is obtained when Germanium is doped with:', 'जर्मेनियम को डोप करने पर जो p-प्रकार का परावैधुत्य सेमीकंडक्टर प्राप्त होता है, वह है:',
  'en', '[{"id":"A","text":"Antimony","hindi_text":"एंटीमनी"},{"id":"B","text":"Phosphorous","hindi_text":"फास्फोरस"},{"id":"C","text":"Arsenic","hindi_text":"आर्सेनिक"},{"id":"D","text":"Boron","hindi_text":"बोरोन"}]'::jsonb, 'D',
  'Correct Option (D): Boron. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (D): बोरोन। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'aptypeextrinsicsemiconductorisobtainedwhengermaniumisdopedwith',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T04:40:00.000Z', '2026-11-10T04:40:00.000Z'
),
(
  'q-neet-pyq-0742', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For a reaction 3 A→2 B

The average rate of appearance of B is given by (Δ[B])/Δt. The correct relation between the average rate of appearance of B with the average rate of disappearance of A is given in option:', 'किसी प्रतिक्रिया के लिए 3 A→2 B

B की उपस्थिति की औसत दर (Δ[B])/Δt द्वारा दी गई है। B की उपस्थिति की औसत दर के बीच सही संबंध A की अनुपस्थिति की औसत दर के साथ विकल्प में दिया गया है:',
  'en', '[{"id":"A","text":"(−Δ[A])/Δt","hindi_text":"(−Δ[A])/Δt"},{"id":"B","text":"(−3Δ[A])/2Δt","hindi_text":"(−3Δ[A])/2Δt"},{"id":"C","text":"(−2Δ[A])/3Δt","hindi_text":"(−2Δ[A])/3Δt"},{"id":"D","text":"(Δ[A])/Δt","hindi_text":"(Δ[A])/Δt"}]'::jsonb, 'C',
  'Correct Option (C): (−2Δ[A])/3Δt. [Chemical Kinetics · Rate of Reaction] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (C): (−2Δ[A])/3Δt। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Rate of Reaction', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'forareaction3a2btheaveragerateofappearanceofbisgivenbybtthecorrectrelationbetweentheaveragerateofappearanceofbwiththeaveragerateofdisappearanceofaisgiveninoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T04:00:00.000Z', '2026-11-10T04:00:00.000Z'
),
(
  'q-neet-pyq-0743', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List - I | List - II
A. Robert May | I. Species-Area relationship
B. Alexander von Humboldt | II. Long term ecosystem experiment using out door plots
C. Paul Ehrlich | III. Global species diversity at about 7 million
D. David Tilman | IV. Rivet popper hypothesis

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं

सूची - I | सूची - II
A. रॉबर्ट मे | I. प्रजाति-क्षेत्र संबंध
B. अलेक्जेंडर वॉन हंबोल्ट | II. बाहरी भूखंडों का उपयोग कर लंबे समय तक पारिस्थितिक तंत्र का प्रयोग
C. पॉल एहरलिच | III. वैश्विक प्रजाति विविधता लगभग 7 मिलियन
D. डेविड टिलमैन | IV. रिवेट पॉपपर परिकल्पना

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"B","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"C","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"D","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"}]'::jsonb, 'B',
  'Correct match (B) [Biodiversity and Conservation]: A (Robert May) → III (Global species diversity at about 7 millio); B (Alexander von Humboldt) → I (Species-Area relationship); C (Paul Ehrlich) → IV (Rivet popper hypothesis); D (David Tilman) → II (Long term ecosystem experiment using out d).', 'सही मिलान (B) [जैव विविधता एवं संरक्षण]: A (रॉबर्ट मे) → III (वैश्विक प्रजाति विविधता लगभग 7 मिलियन); B (अलेक्जेंडर वॉन हंबोल्ट) → I (प्रजाति-क्षेत्र संबंध); C (पॉल एहरलिच) → IV (रिवेट पॉपपर परिकल्पना); D (डेविड टिलमैन) → II (बाहरी भूखंडों का उपयोग कर लंबे समय तक )। जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Patterns of Biodiversity', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiarobertmayispeciesarearelationshipbalexandervonhumboldtiilongtermecosystemexperimentusingoutdoorplotscpaulehrlichiiiglobalspeciesdiversityatabout7millionddavidtilmanivrivetpopperhypothesischoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T03:20:00.000Z', '2026-11-10T03:20:00.000Z'
),
(
  'q-neet-pyq-0744', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle is executing uniform circular motion with velocity v⃗ and acceleration a⃗. Which of the following is true?', 'एक कण एकसमान वृत्तीय गति कर रहा है जिसमें वेग v⃗ और त्वरण a⃗ है। निम्नलिखित में से कौन सा सत्य है?',
  'en', '[{"id":"A","text":"v⃗ is a constant; a⃗ is not a constant","hindi_text":"v⃗ एक स्थिरांक है; a⃗ एक स्थिरांक नहीं है"},{"id":"B","text":"v⃗ is not a constant; a⃗ is not a constant","hindi_text":"v⃗ एक स्थिरांक नहीं है; a⃗ एक स्थिरांक नहीं है"},{"id":"C","text":"v⃗ is a constant; a⃗ is a constant","hindi_text":"v⃗ एक स्थिरांक है; a⃗ एक स्थिरांक है"},{"id":"D","text":"v⃗ is not a constant; a⃗ is a constant","hindi_text":"v⃗ एक स्थिरांक नहीं है; a⃗ एक स्थिरांक है"}]'::jsonb, 'B',
  'Correct Option (B): v⃗ is not a constant; a⃗ is not a constant. [Motion in a Plane · Uniform Circular Motion] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (B): v⃗ एक स्थिरांक नहीं है; a⃗ एक स्थिरांक नहीं है। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'easy', 'Motion in a Plane · Uniform Circular Motion', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'aparticleisexecutinguniformcircularmotionwithvelocityvandaccelerationawhichofthefollowingistrue',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T02:40:00.000Z', '2026-11-10T02:40:00.000Z'
),
(
  'q-neet-pyq-0745', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List - I | List - II
A. Nucleolus | I. Site of formation of glycolipid
B. Centriole | II. Organization like the cartwheel
C. Leucoplasts | III. Site of active ribosomal RNA synthesis
D. Golgi apparatus | IV. For storing nutrients

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं

सूची - I | सूची - II
A. न्यूक्लियोलस | I. ग्लाइकोलिपिड के निर्माण का स्थल
B. सेंट्रीओल | II. गाड़ी के पहिये जैसा संगठन
C. ल्यूकोप्लास्ट्स | III. सक्रिय राइबोसोमल RNA संश्लेषण का स्थल
D. गोल्जी उपकरण | IV. पोषक तत्वों के संग्रह के लिए

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"B","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"C","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"D","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [Cell - The Unit of Life]: A (Nucleolus) → III (Site of active ribosomal RNA synthesis); B (Centriole) → II (Organization like the cartwheel); C (Leucoplasts) → IV (For storing nutrients); D (Golgi apparatus) → I (Site of formation of glycolipid).', 'सही मिलान (A) [कोशिका: जीवन की इकाई]: A (न्यूक्लियोलस) → III (सक्रिय राइबोसोमल RNA संश्लेषण का स्थल); B (सेंट्रीओल) → II (गाड़ी के पहिये जैसा संगठन); C (ल्यूकोप्लास्ट्स) → IV (पोषक तत्वों के संग्रह के लिए); D (गोल्जी उपकरण) → I (ग्लाइकोलिपिड के निर्माण का स्थल)। प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiianucleolusisiteofformationofglycolipidbcentrioleiiorganizationlikethecartwheelcleucoplastsiiisiteofactiveribosomalrnasynthesisdgolgiapparatusivforstoringnutrientschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T02:00:00.000Z', '2026-11-10T02:00:00.000Z'
),
(
  'q-neet-pyq-0746', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For a weak acid HA, the percentage of dissociation is nearly 1% at equilibrium. If the concentration of acid is 0.1 mol L⁻¹, then the correct option for its K_a at the same temperature is:', 'एक कमजोर एसिड HA के लिए, संतुलन पर विखंडन का प्रतिशत लगभग 1% होता है। यदि एसिड की सांद्रता 0.1 मोल L⁻¹ है, तो उसी तापमान पर इसके K_a के लिए सही विकल्प है:',
  'en', '[{"id":"A","text":"1×10⁻⁴","hindi_text":"1×10⁻⁴"},{"id":"B","text":"1×10⁻⁶","hindi_text":"1×10⁻⁶"},{"id":"C","text":"1×10⁻⁵","hindi_text":"1×10⁻⁵"},{"id":"D","text":"1×10⁻³","hindi_text":"1×10⁻³"}]'::jsonb, 'C',
  'Correct Option (C): 1×10⁻⁵. [Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (C): 1×10⁻⁵। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'foraweakacidhathepercentageofdissociationisnearly1atequilibriumiftheconcentrationofacidis01moll1thenthecorrectoptionforitskaatthesametemperatureis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T01:20:00.000Z', '2026-11-10T01:20:00.000Z'
),
(
  'q-neet-pyq-0747', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List - I | List - II
A. Two or more alternative forms of a gene | I. Back cross
B. Cross of F₁ progeny with homozygous recessive parent | II. Ploidy
C. Cross of F₁ progeny with any of the parents | III. Allele
D. Number of chromosome sets in plant | IV. Test cross

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं

सूची - I | सूची - II
A. दो या दो से अधिक वैकल्पिक रूपों के जीन | I. बैक क्रॉस
B. F₁ संतान का क्रॉस होमोज़ीगोस रेससिव पैरेंट के साथ | II. प्लॉइडी
C. F₁ संतान का क्रॉस किसी भी पैरेंट के साथ | III. एलील
D. पौधे के गुणसूत्र समुच्चय की संख्या | IV. टेस्ट क्रॉस

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"B","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'C',
  'Correct match (C) [Principles of Inheritance and Variation]: A (Two or more alternative forms of a gene) → III (Allele); B (Cross of F₁ progeny with homozygous recess) → IV (Test cross); C (Cross of F₁ progeny with any of the parent) → I (Back cross); D (Number of chromosome sets in plant) → II (Ploidy).', 'सही मिलान (C) [वंशागति तथा विविधता के सिद्धांत]: A (दो या दो से अधिक वैकल्पिक रूपों के जीन) → III (एलील); B (F₁ संतान का क्रॉस होमोज़ीगोस रेससिव पैर) → IV (टेस्ट क्रॉस); C (F₁ संतान का क्रॉस किसी भी पैरेंट के सा) → I (बैक क्रॉस); D (पौधे के गुणसूत्र समुच्चय की संख्या) → II (प्लॉइडी)। मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiatwoormorealternativeformsofageneibackcrossbcrossoff1progenywithhomozygousrecessiveparentiiploidyccrossoff1progenywithanyoftheparentsiiiallelednumberofchromosomesetsinplantivtestcrosschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T00:40:00.000Z', '2026-11-10T00:40:00.000Z'
),
(
  'q-neet-pyq-0748', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle moves with a velocity (5î−3ĵ+6k̂) ms⁻¹ horizontally under the action of constant force (10î+10ĵ+20k̂)N. The instantaneous power supplied to the particle is:', 'एक कण क्षैतिज रूप से वेग (5î−3ĵ+6k̂) ms⁻¹ से चलता है जब उस पर निरंतर बल (10î+10ĵ+20k̂)N का क्रियान्वयन किया जाता है। कण को प्रदान की गई तत्कालिक शक्ति है:',
  'en', '[{"id":"A","text":"200 W","hindi_text":"200 W"},{"id":"B","text":"Zero","hindi_text":"शून्य"},{"id":"C","text":"100 W","hindi_text":"100 W"},{"id":"D","text":"140 W","hindi_text":"140 W"}]'::jsonb, 'D',
  'Correct Option (D): 140 W. [Work, Energy and Power · Power] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (D): 140 W। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Power', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'aparticlemoveswithavelocity536kms1horizontallyundertheactionofconstantforce101020kntheinstantaneouspowersuppliedtotheparticleis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-10T00:00:00.000Z', '2026-11-10T00:00:00.000Z'
),
(
  'q-neet-pyq-0749', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): Ionisation enthalpy increases along each series of the transition elements from left to right. However, small variations occur.

Reason (R): There is corresponding increase in nuclear charge which accompanies the filling of electrons in the inner d-orbitals.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को Assertion (A) के रूप में लेबल किया गया है और दूसरे को Reason (R) के रूप में लेबल किया गया है।

Assertion (A): परमाणुक्रम के प्रत्येक श्रृंखला में बाएँ से दाएँ तक आयनन ऊष्मा में वृद्धि होती है। हालांकि, छोटे विविधताएँ आती हैं।

Reason (R): इसके साथ नाभिकीय आवेश में वृद्धि होती है जो इंटर डी-ऑर्बिटल्स में इलेक्ट्रॉनों की भरण के साथ होती है।

ऊपर दिए गए कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A) is correct but (R) is not correct.","hindi_text":"(A) सही है परन्तु (R) सही नहीं है।"},{"id":"B","text":"(A) is not correct but (R) is correct.","hindi_text":"(A) सही नहीं है परन्तु (R) सही है।"},{"id":"C","text":"Both (A) and (R) are correct and (R) is the correct explanation of (A).","hindi_text":"(A) और (R) दोनों सही हैं और (R) (A) का सही स्पष्टीकरण है।"},{"id":"D","text":"Both (A) and (R) are correct but (R) is not the correct explanation of (A).","hindi_text":"(A) और (R) दोनों सही हैं परन्तु (R) (A) का सही स्पष्टीकरण नहीं है।"}]'::jsonb, 'C',
  'Answer (C): Both (A) and (R) are correct and (R) is the correct explanation of (A). Concept (d and f Block Elements · Properties of Transition Elements): Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही उत्तर (C): (A) और (R) दोनों सही हैं और (R) (A) का सही स्पष्टीकरण है। संकल्पना (d एवं f ब्लॉक के तत्व): संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaionisationenthalpyincreasesalongeachseriesofthetransitionelementsfromlefttorighthoweversmallvariationsoccurreasonrthereiscorrespondingincreaseinnuclearchargewhichaccompaniesthefillingofelectronsintheinnerdorbitalsinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T23:20:00.000Z', '2026-11-09T23:20:00.000Z'
),
(
  'q-neet-pyq-0750', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List - I | List - II
A. GLUT-4 | I. Hormone
B. Insulin | II. Enzyme
C. Trypsin | III. Intercellular ground substance
D. Collagen | IV. Enables glucose transport into cells

Choose the correct answer from the options given below.', 'सूची I का सूची II से मिलान करें

सूची - I | सूची - II
A. GLUT-4 | I. हार्मोन
B. इंसुलिन | II. एंजाइम
C. ट्रिप्सिन | III. इंटरसेलुलर ग्राउंड सब्सटेंस
D. कोलेजन | IV. कोशिकाओं में ग्लूकोज को स्थानांतरित करने में सक्षम

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"B","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"C","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"D","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"}]'::jsonb, 'A',
  'Correct match (A) [Biomolecules]: A (GLUT-4) → IV (Enables glucose transport into cells); B (Insulin) → I (Hormone); C (Trypsin) → II (Enzyme); D (Collagen) → III (Intercellular ground substance). Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही मिलान (A) [जैव अणु]: A (GLUT-4) → IV (कोशिकाओं में ग्लूकोज को स्थानांतरित कर); B (इंसुलिन) → I (हार्मोन); C (ट्रिप्सिन) → II (एंजाइम); D (कोलेजन) → III (इंटरसेलुलर ग्राउंड सब्सटेंस)। जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaglut4ihormonebinsuliniienzymectrypsiniiiintercellulargroundsubstancedcollagenivenablesglucosetransportintocellschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T22:40:00.000Z', '2026-11-09T22:40:00.000Z'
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
