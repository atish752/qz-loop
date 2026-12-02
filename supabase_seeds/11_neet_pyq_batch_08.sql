-- ==============================================================================
-- Qz-Loop NEET UG Verified PYQs (2016-2026) — Batch 8/11
-- Records: 250 (q-neet-pyq-1751 .. q-neet-pyq-2000)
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
  'q-neet-pyq-1751', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is incorrectly matched?', 'निम्नलिखित में से कौन सा गलत मिलान है?',
  'en', '[{"id":"A","text":"Ectocarpus - Fucoxanthin","hindi_text":"Ectocarpus - फ्यूकोज़ैन्थिन"},{"id":"B","text":"Ulothrix - Mannitol","hindi_text":"Ulothrix - मैनिटोल"},{"id":"C","text":"Porphyra - Floridian Starch","hindi_text":"Porphyra - फ्लोरिडियन स्टार्च"},{"id":"D","text":"Volvox - Starch","hindi_text":"Volvox - स्टार्च"}]'::jsonb, 'B',
  'Correct Option (B): Ulothrix - Mannitol. [Plant Kingdom · Chlorophyceae] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (B): Ulothrix - मैनिटोल। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Chlorophyceae', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisincorrectlymatched',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T03:20:00.000Z', '2026-10-13T03:20:00.000Z'
),
(
  'q-neet-pyq-1752', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A thin diamagnetic rod is placed vertically between the poles of an electromagnet. When the current in the electromagnet is switched on, then the diamagnetic rod is pushed up, out of the horizontal magnetic field. Hence the rod gains gravitational potential energy. The work required to do this comes from', 'एक पतली अविचलकीय छड़ को विद्युतीय चुम्बक के ध्रुवों के बीच लंबवत रखा जाता है। जब विद्युतीय चुम्बक में धारा चालू की जाती है, तो अविचलकीय छड़ को क्षैतिज चुम्बकीय क्षेत्र से बाहर निकाला जाता है। इस प्रकार छड़ गुरुत्वाकर्षण संभावित ऊर्जा प्राप्त करती है। इसे करने के लिए आवश्यक कार्य कहां से आता है?',
  'en', '[{"id":"A","text":"The current source","hindi_text":"धारा स्रोत"},{"id":"B","text":"The magnetic field","hindi_text":"चुम्बकीय क्षेत्र"},{"id":"C","text":"The lattice structure of the material of the rod","hindi_text":"छड़ की सामग्री की क्रिस्टल संरचना"},{"id":"D","text":"The induced electric field due to the changing magnetic field","hindi_text":"बदलते हुए चुम्बकीय क्षेत्र के कारण उत्पन्न विद्युत क्षेत्र"}]'::jsonb, 'A',
  'Correct Option (A): The current source. [Magnetism and Matter · Magnetic Properties of Matter] Magnetic susceptibility χ = M/H classifies diamagnetic (χ < 0), paramagnetic (0 < χ ∝ 1/T), and ferromagnetic materials; dipole torque τ = M×B.', 'सही विकल्प (A): धारा स्रोत। [चुंबकत्व एवं द्रव्य] चुंबकीय प्रवृत्ति χ = M/H प्रतिचुंबकीय (χ < 0), अनुचुंबकीय (χ ∝ 1/T) व लौहचुंबकीय पदार्थों को वर्गीकृत करती है।',
  'easy', 'Magnetism and Matter · Magnetic Properties of Matter', 'NEET UG 2018 PYQ',
  0, 0, 'athindiamagneticrodisplacedverticallybetweenthepolesofanelectromagnetwhenthecurrentintheelectromagnetisswitchedonthenthediamagneticrodispushedupoutofthehorizontalmagneticfieldhencetherodgainsgravitationalpotentialenergytheworkrequiredtodothiscomesfrom',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T02:40:00.000Z', '2026-10-13T02:40:00.000Z'
),
(
  'q-neet-pyq-1753', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a connective tissue?', 'निम्नलिखित में से कौन संयोजी ऊतक नहीं है?',
  'en', '[{"id":"A","text":"Blood","hindi_text":"रक्त"},{"id":"B","text":"Adipose tissue","hindi_text":"वसा ऊतक"},{"id":"C","text":"Cartilage","hindi_text":"उपास्थि"},{"id":"D","text":"Neuroglia","hindi_text":"न्यूरोग्लिया"}]'::jsonb, 'D',
  'Correct Option (D): Neuroglia. [Structural Organisation in Animals · Connective Tissue] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (D): न्यूरोग्लिया। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Connective Tissue', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisnotaconnectivetissue',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T02:00:00.000Z', '2026-10-13T02:00:00.000Z'
),
(
  'q-neet-pyq-1754', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'With respect to the conformers of ethane, which of the following statements is true?', 'एथेन के संरूपणों के संदर्भ में, निम्नलिखित में से कौन सा कथन सत्य है?',
  'en', '[{"id":"A","text":"Bond angle changes but bond length remains same.","hindi_text":"बंधन कोण बदलता है लेकिन बंध लंबाई समान रहती है।"},{"id":"B","text":"Both bond angle and bond length change.","hindi_text":"बंधन कोण और बंध लंबाई दोनों बदलते हैं।"},{"id":"C","text":"Both bond angle and bond length remain same.","hindi_text":"बंधन कोण और बंध लंबाई दोनों समान रहते हैं।"},{"id":"D","text":"Bond angle remains same but bond length changes.","hindi_text":"बंधन कोण समान रहता है लेकिन बंध लंबाई बदलती है।"}]'::jsonb, 'C',
  'Correct Option (C): Both bond angle and bond length remain same. [Some Basic Concepts of Organic Chemistry · Isomerism] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (C): बंधन कोण और बंध लंबाई दोनों समान रहते हैं। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Isomerism', 'NEET UG 2017 PYQ',
  0, 0, 'withrespecttotheconformersofethanewhichofthefollowingstatementsistrue',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T01:20:00.000Z', '2026-10-13T01:20:00.000Z'
),
(
  'q-neet-pyq-1755', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a desirable feature of a cloning vector?', 'निम्नलिखित में से क्या क्लोनिंग वेक्टर की वांछनीय विशेषता नहीं है?',
  'en', '[{"id":"A","text":"Presence of origin of replication","hindi_text":"प्रतिकृतिकरण के उद्गम स्थल की उपस्थिति"},{"id":"B","text":"Presence of a marker gene","hindi_text":"मार्कर जीन की उपस्थिति"},{"id":"C","text":"Presence of single restriction enzyme site","hindi_text":"एकल प्रतिबंध एंजाइम साइट की उपस्थिति"},{"id":"D","text":"Presence of two or more recognition sites","hindi_text":"दो या अधिक पहचान साइटों (recognition sites) की उपस्थिति"}]'::jsonb, 'D',
  'Correct Option (D): Presence of two or more recognition sites. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): दो या अधिक पहचान साइटों (recognition sites) की उपस्थिति। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisnotadesirablefeatureofacloningvector',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T00:40:00.000Z', '2026-10-13T00:40:00.000Z'
),
(
  'q-neet-pyq-1756', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A toy car with charge q moves on a frictionless horizontal plane surface under the influence of a uniform electric field E⃗
. Due to the force qE⃗
, its velocity increases from 0 to 6 m s⁻¹ in one second duration. At that instant the direction of the field is reversed. The car continues to move for two more seconds under the influence of this field. The average velocity and the average speed of the toy car between 0 to 3 seconds are respectively', 'आवेश q के साथ एक खिलौना कार एक घर्षण रहित क्षैतिज समतल सतह पर एक समान विद्युत क्षेत्र E⃗
के प्रभाव में चलती है। बल qE⃗
के कारण, इसका वेग एक सेकंड की अवधि में शून्य से 6 m s⁻¹ तक बढ़ता है। उसी क्षण क्षेत्र की दिशा उलट जाती है। कार दो और सेकंड के लिए इस क्षेत्र के प्रभाव में चलती रहती है। 0 से 3 सेकंड के बीच खिलौना कार का औसत वेग और औसत चाल क्रमशः',
  'en', '[{"id":"A","text":"2 m s⁻¹, 4 m s⁻¹","hindi_text":"2 m s⁻¹, 4 m s⁻¹"},{"id":"B","text":"1 m s⁻¹, 3 m s⁻¹","hindi_text":"1 m s⁻¹, 3 m s⁻¹"},{"id":"C","text":"1 m s⁻¹, 3.5 m s⁻¹","hindi_text":"1 m s⁻¹, 3.5 m s⁻¹"},{"id":"D","text":"1.5 m s⁻¹, 3 m s⁻¹","hindi_text":"1.5 m s⁻¹, 3 m s⁻¹"}]'::jsonb, 'B',
  'Correct Option (B): 1 m s⁻¹, 3 m s⁻¹. [Motion in a Straight Line · Non Uniform Motion] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (B): 1 m s⁻¹, 3 m s⁻¹। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Non Uniform Motion', 'NEET UG 2018 PYQ',
  0, 0, 'atoycarwithchargeqmovesonafrictionlesshorizontalplanesurfaceundertheinfluenceofauniformelectricfieldeduetotheforceqeitsvelocityincreasesfrom0to6ms1inoneseconddurationatthatinstantthedirectionofthefieldisreversedthecarcontinuestomovefortwomoresecondsundertheinfluenceofthisfieldtheaveragevelocityandtheaveragespeedofthetoycarbetween0to3secondsarerespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T00:00:00.000Z', '2026-10-13T00:00:00.000Z'
),
(
  'q-neet-pyq-1757', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'AlF₃ is soluble in HF only in presence of KF. It is due to the formation of', 'AlF₃ केवल KF की उपस्थिति में HF में घुलनशील है। यह किसके बनने के कारण है',
  'en', '[{"id":"A","text":"K₃[AlF₃H₃]","hindi_text":"K₃[AlF₃H₃]"},{"id":"B","text":"K₃[AlF₆]","hindi_text":"K₃[AlF₆]"},{"id":"C","text":"AlH₃","hindi_text":"AlH₃"},{"id":"D","text":"K[AlF₃H]","hindi_text":"K[AlF₃H]"}]'::jsonb, 'B',
  'Correct Option (B): K₃[AlF₆]. [p-Block Elements · Group 13 Elements Boron Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): K₃[AlF₆]। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 13 Elements Boron Family', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'alf3issolubleinhfonlyinpresenceofkfitisduetotheformationof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T23:20:00.000Z', '2026-10-12T23:20:00.000Z'
),
(
  'q-neet-pyq-1758', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a method of ex situ conservation?', 'निम्नलिखित में से कौन सा बाह्य-स्थाने (एक्स सीटू) संरक्षण की एक विधि नहीं है?',
  'en', '[{"id":"A","text":"In vitro fertilization","hindi_text":"इन विट्रो निषेचन"},{"id":"B","text":"National Parks","hindi_text":"राष्ट्रीय उद्यान"},{"id":"C","text":"Micropropagation","hindi_text":"सूक्ष्मप्रवर्धन"},{"id":"D","text":"Cryopreservation","hindi_text":"क्रायोप्रिजर्वेशन"}]'::jsonb, 'B',
  'Correct Option (B): National Parks. [Biodiversity and Conservation · Ex Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (B): राष्ट्रीय उद्यान। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Ex Situ Conservation', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisnotamethodofexsituconservation',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T22:40:00.000Z', '2026-10-12T22:40:00.000Z'
),
(
  'q-neet-pyq-1759', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A tuning fork is used to produce resonance in a glass tube. The length of the air column in this tube can be adjusted by a variable piston.
At room temperature of 27°C two successive resonances are produced at 20 cm and 73 cm of column length. If the frequency of the tuning fork is 320 Hz, the velocity of sound in air at 27°C is', 'एक ग्लास ट्यूब में अनुनाद उत्पन्न करने के लिए एक ट्यूनिंग फोर्क का उपयोग किया जाता है। इस ट्यूब में वायु स्तंभ की लंबाई को एक परिवर्तनीय पिस्टन द्वारा समायोजित किया जा सकता है। कमरे के तापमान 27°C पर, स्तंभ की लंबाई 20 cm और 73 cm पर दो क्रमागत अनुनाद उत्पन्न होते हैं। यदि ट्यूनिंग फोर्क की आवृत्ति 320 Hz है, तो 27°C पर वायु में ध्वनि की चाल है',
  'en', '[{"id":"A","text":"330 m s⁻¹","hindi_text":"330 m s⁻¹"},{"id":"B","text":"339 m s⁻¹","hindi_text":"339 m s⁻¹"},{"id":"C","text":"350 m s⁻¹","hindi_text":"350 m s⁻¹"},{"id":"D","text":"300 m s⁻¹","hindi_text":"300 m s⁻¹"}]'::jsonb, 'B',
  'Correct Option (B): 339 m s⁻¹. [Waves · Superposition & Reflection of Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (B): 339 m s⁻¹। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'easy', 'Waves · Superposition & Reflection of Waves', 'NEET UG 2018 PYQ',
  0, 0, 'atuningforkisusedtoproduceresonanceinaglasstubethelengthoftheaircolumninthistubecanbeadjustedbyavariablepistonatroomtemperatureof27ctwosuccessiveresonancesareproducedat20cmand73cmofcolumnlengthifthefrequencyofthetuningforkis320hzthevelocityofsoundinairat27cis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T22:00:00.000Z', '2026-10-12T22:00:00.000Z'
),
(
  'q-neet-pyq-1760', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not the function of conducting part of respiratory system?', 'निम्नलिखित में से कौन सा श्वसन प्रणाली के संचालक भाग का कार्य नहीं है?',
  'en', '[{"id":"A","text":"It clears inhaled air from foreign particles","hindi_text":"यह अंतर्ग्रहीत वायु को विदेशी कणों से मुक्त करता है"},{"id":"B","text":"Inhaled air is humidified","hindi_text":"अंतर्ग्रहीत वायु को नम करता है"},{"id":"C","text":"Temperature of inhaled air is brought to body temperature","hindi_text":"अंतर्ग्रहीत वायु के तापमान को शरीर के तापमान तक लाता है"},{"id":"D","text":"Provides surface for diffusion of O₂ and CO₂","hindi_text":"O₂ और CO₂ के प्रसार के लिए सतह प्रदान करता है"}]'::jsonb, 'D',
  'Correct Option (D): Provides surface for diffusion of O₂ and CO₂. [Breathing and Exchange of Gases · Human Respiratory System] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (D): O₂ और CO₂ के प्रसार के लिए सतह प्रदान करता है। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Human Respiratory System', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisnotthefunctionofconductingpartofrespiratorysystem',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T21:20:00.000Z', '2026-10-12T21:20:00.000Z'
),
(
  'q-neet-pyq-1761', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[Chemical Bonding and Molecular Structure — Hybridization & VSEPR Theory] Among the following, which one is a wrong statement?', '[रासायनिक आबंधन तथा आणविक संरचना] निम्नलिखित में से कौन सा गलत कथन है?',
  'en', '[{"id":"A","text":"PH₅ and BiCl₅ do not exist.","hindi_text":"PH₅ और BiCl₅ अस्तित्व में नहीं होते।"},{"id":"B","text":"pπ-dπ bonds are present in SO₂.","hindi_text":"pπ-dπ बंध SO₂ में होते हैं।"},{"id":"C","text":"SeF₄ and CH₄ have same shape.","hindi_text":"SeF₄ और CH₄ का आकार समान होता है।"},{"id":"D","text":"I₃⁺ has bent geometry.","hindi_text":"I₃⁺ की झुकी हुई ज्यामिति होती है।"}]'::jsonb, 'C',
  'Correct Option (C): SeF₄ and CH₄ have same shape. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): SeF₄ और CH₄ का आकार समान होता है। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'medium', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'chemicalbondingandmolecularstructurehybridizationvseprtheoryamongthefollowingwhichoneisawrongstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T20:40:00.000Z', '2026-10-12T20:40:00.000Z'
),
(
  'q-neet-pyq-1762', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following occurs due to the presence of autosome linked dominant trait?', 'निम्नलिखित में से कौन सा स्वायत्त गुणसूत्र से जुड़े प्रमुख लक्षण के कारण होता है?',
  'en', '[{"id":"A","text":"Sickle cell anaemia","hindi_text":"सिकल सेल एनीमिया"},{"id":"B","text":"Myotonic dystrophy","hindi_text":"मायोटोनिक डिस्टॉफी"},{"id":"C","text":"Haemophilia","hindi_text":"हीमोफीलिया"},{"id":"D","text":"Thalessemia","hindi_text":"थैलेसीमिया"}]'::jsonb, 'B',
  'Correct Option (B): Myotonic dystrophy. [Principles of Inheritance and Variation · Mendelian Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): मायोटोनिक डिस्टॉफी। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Mendelian Disorder', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichofthefollowingoccursduetothepresenceofautosomelinkeddominanttrait',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T20:00:00.000Z', '2026-10-12T20:00:00.000Z'
),
(
  'q-neet-pyq-1763', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An astronomical refracting telescope will have large angular magnification and high angular resolution, when it has an objective lens of', 'एक खगोलीय अपवर्तक दूरदर्शी का कोणीय आवर्धन बड़ा और कोणीय विभेदन उच्च होगा, जब उसका अभिदृश्यक लेंस',
  'en', '[{"id":"A","text":"small focal length and large diameter","hindi_text":"छोटी फोकल लंबाई और बड़ा व्यास"},{"id":"B","text":"large focal length and small diameter","hindi_text":"लंबी फोकल लंबाई और छोटा व्यास"},{"id":"C","text":"large focal length and large diameter","hindi_text":"लंबी फोकल लंबाई और बड़ा व्यास"},{"id":"D","text":"small focal length and small diameter","hindi_text":"छोटी फोकल लंबाई और छोटा व्यास"}]'::jsonb, 'C',
  'Correct Option (C): large focal length and large diameter. [Geometrical Optics · Optical Instruments] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (C): लंबी फोकल लंबाई और बड़ा व्यास। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Optical Instruments', 'NEET UG 2018 PYQ',
  0, 0, 'anastronomicalrefractingtelescopewillhavelargeangularmagnificationandhighangularresolutionwhenithasanobjectivelensof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T19:20:00.000Z', '2026-10-12T19:20:00.000Z'
),
(
  'q-neet-pyq-1764', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Boric acid is an acid because its molecule', 'बोरीक अम्ल एक अम्ल है क्योंकि इसका अणु',
  'en', '[{"id":"A","text":"contains replaceable H⁺ ion","hindi_text":"विलयमान H⁺ आयन होता है"},{"id":"B","text":"gives up a proton","hindi_text":"प्रोटॉन छोड़ता है"},{"id":"C","text":"accepts OH⁻ from water releasing proton","hindi_text":"प्रोटॉन छोड़ते हुए पानी से OH⁻ को स्वीकार करता है"},{"id":"D","text":"combines with proton from water molecule.","hindi_text":"पानी के अणु से प्रोटॉन के साथ संयोजन करता है।"}]'::jsonb, 'C',
  'Correct Option (C): accepts OH⁻ from water releasing proton. [p-Block Elements · Group 13 Elements Boron Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (C): प्रोटॉन छोड़ते हुए पानी से OH⁻ को स्वीकार करता है। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 13 Elements Boron Family', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'boricacidisanacidbecauseitsmolecule',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T18:40:00.000Z', '2026-10-12T18:40:00.000Z'
),
(
  'q-neet-pyq-1765', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are true for spermatogenesis but do not hold true for Oogenesis?

(a) It results in the formation of haploid gametes

(b) Differentiation of gamete occurs after the completion of meiosis

(c) Meiosis occurs continuously in a mitotically dividing stem cell population

(d) It is controlled by the Luteinising Hormone (LH) and Follicle Stimulating Hormone (FSH) secreted by the anterior pituitary

(e) It is initiated at puberty

Choose the most appropriate answer from the options given below:', 'निम्नलिखित में से कौन से कथन स्पर्मेटोजेनेसिस के लिए सही हैं लेकिन ओओजेनेसिस के लिए सही नहीं हैं?

(a) यह हाप्लॉइड गैमेट्स के गठन में परिणत होता है

(b) गैमेट का विभेदन मीओसिस के पूरा होने के बाद होता है

(c) मीओसिस लगातार एक माइटोटिक रूप से विभाजित स्टेम सेल जनसंख्या में होता है

(d) यह एंटीरियर पिट्यूटरी द्वारा स्रावित ल्यूटिनाइजिंग हार्मोन (LH) और फॉलिकल स्टिम्युलेटिंग हार्मोन (FSH) द्वारा नियंत्रित होता है

(e) यह युवावस्था में शुरू होता है

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(c) and (d) only","hindi_text":"(c) और (d) केवल"},{"id":"B","text":"(b) and (c) only","hindi_text":"(b) और (c) केवल"},{"id":"C","text":"(b), (d) and (e) only","hindi_text":"(b), (d) और (e) केवल"},{"id":"D","text":"(b), (c) and (e) only","hindi_text":"(b), (c) और (e) केवल"}]'::jsonb, 'D',
  'Correct Option (D): (b), (c) and (e) only. [Human Reproduction · Spermatogenesis] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (D): (b), (c) और (e) केवल। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'medium', 'Human Reproduction · Spermatogenesis', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichofthefollowingstatementsaretrueforspermatogenesisbutdonotholdtrueforoogenesisaitresultsintheformationofhaploidgametesbdifferentiationofgameteoccursafterthecompletionofmeiosiscmeiosisoccurscontinuouslyinamitoticallydividingstemcellpopulationditiscontrolledbytheluteinisinghormonelhandfolliclestimulatinghormonefshsecretedbytheanteriorpituitaryeitisinitiatedatpubertychoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T18:00:00.000Z', '2026-10-12T18:00:00.000Z'
),
(
  'q-neet-pyq-1766', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electron falls from rest through a vertical distance h in a uniform and vertically upward directed electric field E. The direction of electric field is now reversed, keeping its magnitude the same. A proton is allowed to fall from rest in it through the same vertical distance h. The time of fall of the electron, in comparison to the time of fall of the proton is', 'एक इलेक्ट्रॉन एक समान और लंबवत ऊपर की ओर निर्देशित विद्युत क्षेत्र E में एक लंबवत दूरी h से आराम की स्थिति में गिरता है। अब विद्युत क्षेत्र की दिशा को उल्टा कर दिया गया है, इसकी परिमाण को समान रखते हुए। एक प्रोटॉन को इसे में आराम की स्थिति में छोड़ दिया जाता है और यह वही लंबवत दूरी h तक गिरता है। इलेक्ट्रॉन के गिरने का समय प्रोटॉन के गिरने के समय की तुलना में',
  'en', '[{"id":"A","text":"smaller","hindi_text":"कम है"},{"id":"B","text":"5 times greater","hindi_text":"5 गुना अधिक है"},{"id":"C","text":"10 times greater","hindi_text":"10 गुना अधिक है"},{"id":"D","text":"equal","hindi_text":"समान है"}]'::jsonb, 'A',
  'Correct Option (A): smaller. [Electrostatics · Electric Field & Electric Field Intensity] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (A): कम है। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Field & Electric Field Intensity', 'NEET UG 2018 PYQ',
  0, 0, 'anelectronfallsfromrestthroughaverticaldistancehinauniformandverticallyupwarddirectedelectricfieldethedirectionofelectricfieldisnowreversedkeepingitsmagnitudethesameaprotonisallowedtofallfromrestinitthroughthesameverticaldistancehthetimeoffalloftheelectronincomparisontothetimeoffalloftheprotonis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T17:20:00.000Z', '2026-10-12T17:20:00.000Z'
),
(
  'q-neet-pyq-1767', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Evolution — Mechanism of Evolution] Which of the following statements is not true?', '[विकास] निम्नलिखित में से कौन सा कथन सही नहीं है?',
  'en', '[{"id":"A","text":"Analogous structures are a result of convergent evolution","hindi_text":"समरूप संरचनाएँ अभिसारी (convergent) विकास का परिणाम हैं"},{"id":"B","text":"Sweet potato and potato is an example of analogy","hindi_text":"शकरकंद और आलू समरूपता का उदाहरण हैं"},{"id":"C","text":"Homology indicates common ancestry","hindi_text":"समजातीयता सामान्य पूर्वज को सूचित करती है"},{"id":"D","text":"Flippers of penguins and dolphins are a pair of homologous organs","hindi_text":"पेंगुइन और डॉल्फिन के फ्लिपर्स एक युग्म समजातीय अंग (homologous organs) हैं"}]'::jsonb, 'D',
  'Correct Option (D): Flippers of penguins and dolphins are a pair of homologous organs. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (D): पेंगुइन और डॉल्फिन के फ्लिपर्स एक युग्म समजातीय अंग (homologous organs) हैं। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'evolutionmechanismofevolutionwhichofthefollowingstatementsisnottrue',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T16:40:00.000Z', '2026-10-12T16:40:00.000Z'
),
(
  'q-neet-pyq-1768', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Consider the reaction,

CH₃CH₂CH₂Br + NaCN → CH₃CH₂CH₂CN + NaBr

This reaction will be the fastest in', 'अभिक्रिया पर विचार करें,

CH₃CH₂CH₂Br + NaCN → CH₃CH₂CH₂CN + NaBr

यह अभिक्रिया किसमें सबसे तेज़ होगी?',
  'en', '[{"id":"A","text":"ethanol","hindi_text":"एथनॉल"},{"id":"B","text":"methanol","hindi_text":"मेथनॉल"},{"id":"C","text":"N, N'' -dimethylformamide (DMF)","hindi_text":"N, N'' -डाइमेथिलफॉर्मामाइड (DMF)"},{"id":"D","text":"Water","hindi_text":"जल"}]'::jsonb, 'C',
  'Correct Option (C): N, N'' -dimethylformamide (DMF). [Haloalkanes and Haloarenes · Haloalkanes] S_N1 proceeds via carbocation racemization (3° > 2° > 1°), S_N2 proceeds via backside inversion (1° > 2° > 3°), and haloarenes resist nucleophilic attack due to resonance.', 'सही विकल्प (C): N, N'' -डाइमेथिलफॉर्मामाइड (DMF)। [हैलोऐल्केन तथा हैलोऐरीन] S_N1 कार्बधनायन मध्यवर्ती (3° > 2° > 1°) से तथा S_N2 व्युत्क्रमण (1° > 2° > 3°) से होती है; हैलोऐरीन अनुनाद के कारण कम क्रियाशील होते हैं।',
  'easy', 'Haloalkanes and Haloarenes · Haloalkanes', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'considerthereactionch3ch2ch2brnacnch3ch2ch2cnnabrthisreactionwillbethefastestin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T16:00:00.000Z', '2026-10-12T16:00:00.000Z'
),
(
  'q-neet-pyq-1769', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements with respect to Endoplasmic Reticulum is incorrect?', 'एंडोप्लाज्मिक रेटिकुलम के संबंध में निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"RER has ribosomes attached to ER","hindi_text":"RER में राइबोसोम्स ER से जुड़े होते हैं"},{"id":"B","text":"SER is devoid of ribosomes","hindi_text":"SER में राइबोसोम्स नहीं होते"},{"id":"C","text":"Only RER are present in prokaryotes","hindi_text":"प्रोकैरियोट्स में केवल RER मौजूद हैं"},{"id":"D","text":"SER are the sites for lipid synthesis","hindi_text":"SER लिपिड संश्लेषण के स्थल होते हैं"}]'::jsonb, 'C',
  'Correct Option (C): Only RER are present in prokaryotes. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): प्रोकैरियोट्स में केवल RER मौजूद हैं। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichofthefollowingstatementswithrespecttoendoplasmicreticulumisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T15:20:00.000Z', '2026-10-12T15:20:00.000Z'
),
(
  'q-neet-pyq-1770', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electron of mass m with an initial velocity v⃗=v₀î (v₀ > 0)
enters an electric field E⃗=−E⃗₀î
(E₀
= constant > 0) at t = 0. If λ₀
is its de-Broglie wavelength initially, then its de- Broglie wavelength at time t is', 'द्रव्यमान m का एक इलेक्ट्रॉन, जिसका प्रारंभिक वेग v⃗=v₀î (v₀ > 0) है, एक विद्युत क्षेत्र E⃗=−E⃗₀î (E₀ = स्थिर > 0) में t = 0 पर प्रवेश करता है। यदि λ₀ इसकी प्रारंभिक डी-ब्रॉग्ली तरंगदैर्ध्य है, तो समय t पर इसकी डी-ब्रॉग्ली तरंगदैर्ध्य है',
  'en', '[{"id":"A","text":"λ₀/(1+eE0/mv0t)","hindi_text":"λ₀/(1+eE0/mv0t)"},{"id":"B","text":"λ₀(1+eE₀/mv₀t)","hindi_text":"λ₀(1+eE₀/mv₀t)"},{"id":"C","text":"λ₀t","hindi_text":"λ₀t"},{"id":"D","text":"λ₀","hindi_text":"λ₀"}]'::jsonb, 'A',
  'Correct Option (A): λ₀/(1+eE0/mv0t). [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (A): λ₀/(1+eE0/mv0t)। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'NEET UG 2018 PYQ',
  0, 0, 'anelectronofmassmwithaninitialvelocityvv0v00entersanelectricfieldee0e0constant0att0if0isitsdebrogliewavelengthinitiallythenitsdebrogliewavelengthattimetis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T14:40:00.000Z', '2026-10-12T14:40:00.000Z'
),
(
  'q-neet-pyq-1771', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'During the electrolysis of molten sodium chloride, the time required to produce 0.10 mol of chlorine gas using a current of 3 amperes is', 'पिघले हुए सोडियम क्लोराइड के विद्युत वियोजन के दौरान, 3 ऐम्पियर की धारा का उपयोग करके 0.10 मोल क्लोरीन गैस का उत्पादन करने के लिए आवश्यक समय है',
  'en', '[{"id":"A","text":"55 minutes","hindi_text":"55 मिनट"},{"id":"B","text":"110 minutes","hindi_text":"110 मिनट"},{"id":"C","text":"220 minutes","hindi_text":"220 मिनट"},{"id":"D","text":"330 minutes","hindi_text":"330 मिनट"}]'::jsonb, 'B',
  'Correct Option (B): 110 minutes. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (B): 110 मिनट। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'medium', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'duringtheelectrolysisofmoltensodiumchloridethetimerequiredtoproduce010molofchlorinegasusingacurrentof3amperesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T14:00:00.000Z', '2026-10-12T14:00:00.000Z'
),
(
  'q-neet-pyq-1772', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is not true regarding the release of energy during ATP synthesis through chemiosmosis? It involves:', 'रसोपरासरण द्वारा एटीपी संश्लेषण के दौरान ऊर्जा मुक्त होने के संबंध में निम्नलिखित में से कौन सा सच नहीं है? इसमें शामिल है:',
  'en', '[{"id":"A","text":"Breakdown of proton gradient","hindi_text":"प्रोटोन ग्रेडिएंट का टूटना"},{"id":"B","text":"Breakdown of electron gradient","hindi_text":"इलेक्ट्रॉन ग्रेडिएंट का टूटना"},{"id":"C","text":"Movement of protons across the membrane to the stroma","hindi_text":"प्रोटोन का झिल्ली के पार स्ट्रोमा की ओर गमन"},{"id":"D","text":"Reduction of NADP to NADPH₂ on the stroma side of the membrane","hindi_text":"NADP का NADPH₂ में न्यूनीकरण झिल्ली के स्ट्रोमा पक्ष पर"}]'::jsonb, 'B',
  'Correct Option (B): Breakdown of electron gradient. [Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (B): इलेक्ट्रॉन ग्रेडिएंट का टूटना। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingisnottrueregardingthereleaseofenergyduringatpsynthesisthroughchemiosmosisitinvolves',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T13:20:00.000Z', '2026-10-12T13:20:00.000Z'
),
(
  'q-neet-pyq-1773', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An EM wave is propagating in a medium with a velocity v⃗=vî. The instantaneous oscillating electric field of this em wave is along +y axis. Then the direction of oscillating magnetic field of the em wave will be along', 'एक EM तरंग एक माध्यम में v⃗=vî वेग के साथ प्रसारित हो रही है। इस EM तरंग का क्षणिक दोलन विद्युत क्षेत्र +y अक्ष के साथ है। तो EM तरंग के दोलन चुंबकीय क्षेत्र की दिशा क्या होगी',
  'en', '[{"id":"A","text":"–z direction","hindi_text":"–z दिशा"},{"id":"B","text":"+z direction","hindi_text":"+z दिशा"},{"id":"C","text":"–y direction","hindi_text":"–y दिशा"},{"id":"D","text":"–x direction","hindi_text":"–x दिशा"}]'::jsonb, 'B',
  'Correct Option (B): +z direction. [Electromagnetic Waves · Properties of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (B): +z दिशा। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Properties of Electromagnetic Waves', 'NEET UG 2018 PYQ',
  0, 0, 'anemwaveispropagatinginamediumwithavelocityvvtheinstantaneousoscillatingelectricfieldofthisemwaveisalongyaxisthenthedirectionofoscillatingmagneticfieldoftheemwavewillbealong',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T12:40:00.000Z', '2026-10-12T12:40:00.000Z'
),
(
  'q-neet-pyq-1774', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following never occurs during mitotic cell division?', 'निम्नलिखित में से कौन सा कभी भी विभाजन की कोशिका में नहीं होता है:',
  'en', '[{"id":"A","text":"Spindle fibres attach to kinetochores of chromosomes","hindi_text":"स्पिंडल तंतुओं का गुणसूत्रों के काइनेटोचोर्स से जुड़ना"},{"id":"B","text":"Movement of centrioles towards opposite poles","hindi_text":"केंद्रक कणों का विपरीत ध्रुवों की ओर गतिमान होना"},{"id":"C","text":"Pairing of homologous chromosomes","hindi_text":"समस्थानिक गुणसूत्रों का युग्म बनाना"},{"id":"D","text":"Coiling and condensation of the chromatids","hindi_text":"क्रोमैटिड्स का कुंडलित और संक्षिप्त होना"}]'::jsonb, 'C',
  'Correct Option (C): Pairing of homologous chromosomes. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (C): समस्थानिक गुणसूत्रों का युग्म बनाना। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingneveroccursduringmitoticcelldivision',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T12:00:00.000Z', '2026-10-12T12:00:00.000Z'
),
(
  'q-neet-pyq-1775', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For a sample of perfect gas when its pressure is changed isothermally from p_i to p_f, the entropy change is given by', 'एक आदर्श गैस के नमूने के लिए जब इसका दाब समतापीय रूप से p_i से p_f में बदला जाता है, तो एंट्रॉपी परिवर्तन निम्नलिखित द्वारा दिया जाता है',
  'en', '[{"id":"A","text":"ΔS=nRln((p_f)/(p_i))","hindi_text":"ΔS=nRln((p_f)/(p_i))"},{"id":"B","text":"ΔS=nRln((p_i)/(p_f))","hindi_text":"ΔS=nRln((p_i)/(p_f))"},{"id":"C","text":"ΔS=nRTln((p_f)/(p_i))","hindi_text":"ΔS=nRTln((p_f)/(p_i))"},{"id":"D","text":"ΔS=RTln((p_i)/(p_f))","hindi_text":"ΔS=RTln((p_i)/(p_f))"}]'::jsonb, 'B',
  'Correct Option (B): ΔS=nRln((p_i)/(p_f)). [Thermodynamics · Second Law of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (B): ΔS=nRln((p_i)/(p_f))। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Second Law of Thermodynamics', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'forasampleofperfectgaswhenitspressureischangedisothermallyfrompitopftheentropychangeisgivenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T11:20:00.000Z', '2026-10-12T11:20:00.000Z'
),
(
  'q-neet-pyq-1776', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following plants does not show plasticity?', 'निम्नलिखित में से कौन सा पौधा प्लास्टिसिटी नहीं दिखाता है?',
  'en', '[{"id":"A","text":"Cotton","hindi_text":"कपास"},{"id":"B","text":"Coriander","hindi_text":"धनिया"},{"id":"C","text":"Buttercup","hindi_text":"बटरकप"},{"id":"D","text":"Maize","hindi_text":"मकई"}]'::jsonb, 'D',
  'Correct Option (D): Maize. [Plant Growth and Development · Growth] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (D): मकई। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Growth', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingplantsdoesnotshowplasticity',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T10:40:00.000Z', '2026-10-12T10:40:00.000Z'
),
(
  'q-neet-pyq-1777', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An inductor 20 mH, a capacitor 100 μF and a resistor 50 Ω are connected in series across a source of emf, V = 10 sin 314 t. The power loss in the circuit is', 'एक 20 mH इंडक्टर, 100 μF कैपेसिटर और 50 Ω का प्रतिरोधक श्रेणीक्रम में एक ईएमएफ स्रोत, V = 10 sin 314 t के साथ जोड़ा गया है। सर्किट में शक्ति हानि है',
  'en', '[{"id":"A","text":"0.79 W","hindi_text":"0.79 W"},{"id":"B","text":"0.43 W","hindi_text":"0.43 W"},{"id":"C","text":"2.74 W","hindi_text":"2.74 W"},{"id":"D","text":"1.13 W","hindi_text":"1.13 W"}]'::jsonb, 'A',
  'Correct Option (A): 0.79 W. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (A): 0.79 W। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2018 PYQ',
  0, 0, 'aninductor20mhacapacitor100fandaresistor50areconnectedinseriesacrossasourceofemfv10sin314tthepowerlossinthecircuitis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T10:00:00.000Z', '2026-10-12T10:00:00.000Z'
),
(
  'q-neet-pyq-1778', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Hot concentrated sulphuric acid is a moderately strong oxidizing agent. Which of the following reactions does not show oxidizing behaviour?', 'गर्म सांद्र सल्फ्यूरिक अम्ल एक मध्यम प्रबल ऑक्सीकारक है। निम्नलिखित में से कौन-सी अभिक्रिया ऑक्सीकारक व्यवहार नहीं दर्शाती है?',
  'en', '[{"id":"A","text":"Cu + 2H₂SO₄ → CuSO₄ + SO₂ + 2H₂O","hindi_text":"Cu + 2H₂SO₄ → CuSO₄ + SO₂ + 2H₂O"},{"id":"B","text":"S + 2H₂SO₄ → 3SO₂ + 2H₂O","hindi_text":"S + 2H₂SO₄ → 3SO₂ + 2H₂O"},{"id":"C","text":"C + 2H₂SO₄ → CO₂ + 2SO₂ + 2H₂O","hindi_text":"C + 2H₂SO₄ → CO₂ + 2SO₂ + 2H₂O"},{"id":"D","text":"CaF₂ + H₂SO₄ → CaSO₄ + 2HF","hindi_text":"CaF₂ + H₂SO₄ → CaSO₄ + 2HF"}]'::jsonb, 'D',
  'Correct Option (D): CaF₂ + H₂SO₄ → CaSO₄ + 2HF. [Redox Reactions · Types of Redox Reactions] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (D): CaF₂ + H₂SO₄ → CaSO₄ + 2HF। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Types of Redox Reactions', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'hotconcentratedsulphuricacidisamoderatelystrongoxidizingagentwhichofthefollowingreactionsdoesnotshowoxidizingbehaviour',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T09:20:00.000Z', '2026-10-12T09:20:00.000Z'
),
(
  'q-neet-pyq-1779', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following plants shows vexillary aestivation and diadelphous stamens?', 'निम्नलिखित में से कौन सा पौधा वक्सीलेरी एस्टिवेशन और डाएडेलफस पुंकेसर दिखाता है?',
  'en', '[{"id":"A","text":"Colchicum autumnale","hindi_text":"Colchicum autumnale"},{"id":"B","text":"Pisum sativum","hindi_text":"Pisum sativum"},{"id":"C","text":"Allium cepa","hindi_text":"Allium cepa"},{"id":"D","text":"Solanum nigrum","hindi_text":"Solanum nigrum"}]'::jsonb, 'B',
  'Correct Option (B): Pisum sativum. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (B): Pisum sativum। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingplantsshowsvexillaryaestivationanddiadelphousstamens',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T08:40:00.000Z', '2026-10-12T08:40:00.000Z'
),
(
  'q-neet-pyq-1780', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An object is placed at a distance of 40 cm from a concave mirror of focal length 15 cm.
If the object is displaced through a distance of 20 cm towards the mirror, the displacement of the image will be', 'एक वस्तु अवतल दर्पण से 40 cm की दूरी पर रखी जाती है, जिसका फोकल लंबाई 15 cm है। यदि वस्तु को दर्पण की ओर 20 cm दूर ले जाया जाता है, तो छवि का विस्थापन होगा',
  'en', '[{"id":"A","text":"30 cm away from the mirror","hindi_text":"30 cm दर्पण से दूर"},{"id":"B","text":"36 cm away from the mirror","hindi_text":"36 cm दर्पण से दूर"},{"id":"C","text":"30 cm towards the mirror","hindi_text":"30 cm दर्पण के पास"},{"id":"D","text":"36 cm towards the mirror","hindi_text":"36 cm दर्पण के पास"}]'::jsonb, 'B',
  'Correct Option (B): 36 cm away from the mirror. [Geometrical Optics · Reflection of Light] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (B): 36 cm दर्पण से दूर। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Reflection of Light', 'NEET UG 2018 PYQ',
  0, 0, 'anobjectisplacedatadistanceof40cmfromaconcavemirroroffocallength15cmiftheobjectisdisplacedthroughadistanceof20cmtowardsthemirrorthedisplacementoftheimagewillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T08:00:00.000Z', '2026-10-12T08:00:00.000Z'
),
(
  'q-neet-pyq-1781', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following statement is not true regarding gel electrophoresis technique?', 'अग्रेल इलेक्ट्रोफोरेसिस तकनीक के बारे में निम्नलिखित में से कौन सा कथन सत्य नहीं है?',
  'en', '[{"id":"A","text":"The process of extraction of separated DNA strands from gel is called elution.","hindi_text":"जेल से अलग हुए डीएनए स्ट्रैंड्स को निकालने की प्रक्रिया को झिल्लीकरण कहा जाता है।"},{"id":"B","text":"The separated DNA fragments are stained by using ethidium bromide.","hindi_text":"अलग हुए डीएनए खंडों को एथिडियम ब्रोमाइड का उपयोग करके रंग दिया जाता है।"},{"id":"C","text":"The presence of chromogenic substrate gives blue coloured DNA bands on the gel.","hindi_text":"क्रोमोजेनिक सब्सट्रेट की उपस्थिति जेल पर नीले रंग के डीएनए बैंड बनाती है।"},{"id":"D","text":"Bright orange coloured bands of DNA can be observed in the gel when exposed to UV light.","hindi_text":"यूवी प्रकाश के संपर्क में आने पर जेल में डीएनए के उज्ज्वल नारंगी रंग के बैंड देखे जा सकते हैं।"}]'::jsonb, 'C',
  'Correct Option (C): The presence of chromogenic substrate gives blue coloured DNA bands on the gel. [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): क्रोमोजेनिक सब्सट्रेट की उपस्थिति जेल पर नीले रंग के डीएनए बैंड बनाती है। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingstatementisnottrueregardinggelelectrophoresistechnique',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T07:20:00.000Z', '2026-10-12T07:20:00.000Z'
),
(
  'q-neet-pyq-1782', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'How many electrons can fit in the orbital for which n = 3 and l = 1?', 'n = 3 और l = 1 के लिए ऑर्बिटल में कितने इलेक्ट्रॉन्स हो सकते हैं?',
  'en', '[{"id":"A","text":"2","hindi_text":"2"},{"id":"B","text":"6","hindi_text":"6"},{"id":"C","text":"10","hindi_text":"10"},{"id":"D","text":"14","hindi_text":"14"}]'::jsonb, 'B',
  'Correct Option (B): 6. [Structure of Atom · Quantum Numbers & Orbitals] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (B): 6। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Quantum Numbers & Orbitals', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'howmanyelectronscanfitintheorbitalforwhichn3andl1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T06:40:00.000Z', '2026-10-12T06:40:00.000Z'
),
(
  'q-neet-pyq-1783', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following statements cannot be connected to Predation?', 'निम्नलिखित में से कौन सा कथन शिकार से जुड़ा नहीं हो सकता है?',
  'en', '[{"id":"A","text":"It helps in maintaining species diversity in a community","hindi_text":"यह एक समुदाय में प्रजातियों की विविधता को बनाए रखने में मदद करता है"},{"id":"B","text":"It might lead to extinction of a species","hindi_text":"यह किसी प्रजाति के विलुप्त होने का कारण बन सकता है"},{"id":"C","text":"Both the integrating species are negatively impacted","hindi_text":"दोनों एकीकृत प्रजातियाँ नकारात्मक रूप से प्रभावित होती हैं"},{"id":"D","text":"It is necessitated by nature to maintain the ecological balance","hindi_text":"यह पारिस्थितिक संतुलन बनाए रखने के लिए प्रकृति द्वारा अनिवार्य है"}]'::jsonb, 'C',
  'Correct Option (C): Both the integrating species are negatively impacted. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (C): दोनों एकीकृत प्रजातियाँ नकारात्मक रूप से प्रभावित होती हैं। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingstatementscannotbeconnectedtopredation',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T06:00:00.000Z', '2026-10-12T06:00:00.000Z'
),
(
  'q-neet-pyq-1784', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'At what temperature will the rms speed of oxygen molecules become just sufficient for escaping from the Earth’s atmosphere?
(Given:
Mass of oxygen molecule (m) = 2.76 × 10⁻²⁶ kg, Boltzmann’s constant k_B
= 1.38 × 10⁻²³ J K⁻¹)', 'किस तापमान पर ऑक्सीजन अणुओं की rms गति इतनी अधिक हो जाएगी कि वे पृथ्वी के वायुमंडल से बाहर निकल सकेंगे?
(दिया गया है: ऑक्सीजन अणु का द्रव्यमान (m) = 2.76 × 10⁻²⁶ kg, बोल्ट्ज़मैन स्थिरांक k_B
= 1.38 × 10⁻²³ J K⁻¹)',
  'en', '[{"id":"A","text":"2.508 × 10⁴ K","hindi_text":"2.508 × 10⁴ K"},{"id":"B","text":"8.360 × 10⁴ K","hindi_text":"8.360 × 10⁴ K"},{"id":"C","text":"5.016 × 10⁴ K","hindi_text":"5.016 × 10⁴ K"},{"id":"D","text":"1.254 × 10⁴ K","hindi_text":"1.254 × 10⁴ K"}]'::jsonb, 'B',
  'Correct Option (B): 8.360 × 10⁴ K. [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (B): 8.360 × 10⁴ K। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2018 PYQ',
  0, 0, 'atwhattemperaturewillthermsspeedofoxygenmoleculesbecomejustsufficientforescapingfromtheearthsatmospheregivenmassofoxygenmoleculem2761026kgboltzmannsconstantkb1381023jk1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T05:20:00.000Z', '2026-10-12T05:20:00.000Z'
),
(
  'q-neet-pyq-1785', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'If the E°_cell for a given reaction has a negative value, which of the following gives the correct relationships for the values of ΔG° and K_eq?', 'यदि किसी दिए गए अभिक्रिया के लिए E°_cell का मान नकारात्मक है, तो निम्नलिखित में से कौन सा ΔG° और K_eq के मानों के लिए सही संबंध देता है?',
  'en', '[{"id":"A","text":"ΔG° > 0;   K_eq < 1","hindi_text":"ΔG° > 0;   K_eq < 1"},{"id":"B","text":"ΔG° > 0;   K_eq > 1","hindi_text":"ΔG° > 0;   K_eq > 1"},{"id":"C","text":"ΔG° < 0;   K_eq > 1","hindi_text":"ΔG° < 0;   K_eq > 1"},{"id":"D","text":"ΔG° < 0;   K_eq < 1","hindi_text":"ΔG° < 0;   K_eq < 1"}]'::jsonb, 'A',
  'Correct Option (A): ΔG° > 0; K_eq < 1. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (A): ΔG° > 0; K_eq < 1। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'iftheecellforagivenreactionhasanegativevaluewhichofthefollowinggivesthecorrectrelationshipsforthevaluesofgandkeq',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T04:40:00.000Z', '2026-10-12T04:40:00.000Z'
),
(
  'q-neet-pyq-1786', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Body Fluids and Its Circulation — Human Circulatory System] Which one of the following statements is correct?', '[शरीर द्रव तथा परिसंचरण] निम्नलिखित में से कौन सा कथन सही है?',
  'en', '[{"id":"A","text":"The atrio-ventricular node (AVN) generates an action potential to stimulate atrial contraction","hindi_text":"एट्रियो-वेंट्रिकुलर नोड (AVN) एट्रियल संकुचन को उत्तेजित करने के लिए एक क्रिया विभव उत्पन्न करता है।"},{"id":"B","text":"The tricuspid and the bicuspid valves open due to the pressure exerted by the simultaneous contraction of the atria","hindi_text":"त्रिवलनी और द्विवलनी कपाट अलिंदों के एक साथ संकुचन द्वारा लगाए गए दाब के कारण खुलते हैं।"},{"id":"C","text":"Blood moves freely from atrium to the ventricle during joint diastole.","hindi_text":"संयुक्त डायस्टोल के दौरान रक्त एट्रियम से वेंट्रिकल में स्वतंत्र रूप से स्थानांतरित होता है।"},{"id":"D","text":"Increased ventricular pressure causes closing of the semilunar valves.","hindi_text":"निलय दाब में वृद्धि अर्धचंद्राकार कपाटों के बंद होने का कारण बनती है।"}]'::jsonb, 'C',
  'Correct Option (C): Blood moves freely from atrium to the ventricle during joint diastole. [Body Fluids and Its Circulation · Human Circulatory System] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (C): संयुक्त डायस्टोल के दौरान रक्त एट्रियम से वेंट्रिकल में स्वतंत्र रूप से स्थानांतरित होता है। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Human Circulatory System', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'bodyfluidsanditscirculationhumancirculatorysystemwhichoneofthefollowingstatementsiscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T04:00:00.000Z', '2026-10-12T04:00:00.000Z'
),
(
  'q-neet-pyq-1787', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Current sensitivity of a moving coil galvanometer is 5 div/mA and its voltage sensitivity (angular deflection per unit voltage applied) is 20 div/V. The resistance of the galvanometer is', 'एक गतिमान कुंडल गैल्वेनोमीटर की वर्तमान संवेदनशीलता 5 div/mA है और इसकी वोल्टेज संवेदनशीलता (प्रत्येक वोल्टेज पर कोणीय विचलन) 20 div/V है। गैल्वेनोमीटर का प्रतिरोध क्या है',
  'en', '[{"id":"A","text":"40 Ω","hindi_text":"40 Ω"},{"id":"B","text":"25 Ω","hindi_text":"25 Ω"},{"id":"C","text":"250 Ω","hindi_text":"250 Ω"},{"id":"D","text":"500 Ω","hindi_text":"500 Ω"}]'::jsonb, 'C',
  'Correct Option (C): 250 Ω. [Moving Charges and Magnetism · Moving Coil Galvanometer] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (C): 250 Ω। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Moving Coil Galvanometer', 'NEET UG 2018 PYQ',
  0, 0, 'currentsensitivityofamovingcoilgalvanometeris5divmaanditsvoltagesensitivityangulardeflectionperunitvoltageappliedis20divvtheresistanceofthegalvanometeris',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T03:20:00.000Z', '2026-10-12T03:20:00.000Z'
),
(
  'q-neet-pyq-1788', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'While explaining interspecific interaction of population, (+) sign is assigned for beneficial interaction, (−) sign is assigned for detrimental interaction and (0) for neutral interaction. Which of the following interactions can be assigned (+) for one species and (−) for another species involved in the interaction?', 'जनसंख्या की अंतरप्रजातीय अंतःक्रिया को समझाते समय, लाभकारी अंतःक्रिया के लिए (+) चिह्न, हानिकारक अंतःक्रिया के लिए (−) चिह्न और तटस्थ अंतःक्रिया के लिए (0) चिह्न निर्धारित किया जाता है। निम्नलिखित अंतःक्रियाओं में से किसे एक प्रजाति के लिए (+) और अंतःक्रिया में शामिल अन्य प्रजाति के लिए (−) चिह्नित किया जा सकता है?',
  'en', '[{"id":"A","text":"Predation","hindi_text":"परभक्षण"},{"id":"B","text":"Amensalism","hindi_text":"अमेनसैलिज्म"},{"id":"C","text":"Commensalism","hindi_text":"सहभोजिता"},{"id":"D","text":"Competition","hindi_text":"प्रतिस्पर्धा"}]'::jsonb, 'A',
  'Correct Option (A): Predation. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (A): परभक्षण। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whileexplaininginterspecificinteractionofpopulationsignisassignedforbeneficialinteractionsignisassignedfordetrimentalinteractionand0forneutralinteractionwhichofthefollowinginteractionscanbeassignedforonespeciesandforanotherspeciesinvolvedintheinteraction',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T02:40:00.000Z', '2026-10-12T02:40:00.000Z'
),
(
  'q-neet-pyq-1789', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Jahn-Teller effect is not observed in high spin complexes of', 'जहन-टेलर प्रभाव उच्च स्पिन यौगिकों में नहीं देखा जाता है',
  'en', '[{"id":"A","text":"d⁷","hindi_text":"d⁷"},{"id":"B","text":"d⁸","hindi_text":"d⁸"},{"id":"C","text":"d⁴","hindi_text":"d⁴"},{"id":"D","text":"d⁹","hindi_text":"d⁹"}]'::jsonb, 'B',
  'Correct Option (B): d⁸. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (B): d⁸। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'medium', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'jahntellereffectisnotobservedinhighspincomplexesof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T02:00:00.000Z', '2026-10-12T02:00:00.000Z'
),
(
  'q-neet-pyq-1790', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'XO type of sex determination can be found in:', 'XO प्रकार के लैंगिक निर्धारण पद्धति में किसे पाया जा सकता है:',
  'en', '[{"id":"A","text":"Drosophila","hindi_text":"ड्रॉसोफिला"},{"id":"B","text":"Birds","hindi_text":"पक्षी"},{"id":"C","text":"Grasshoppers","hindi_text":"टोक्रियों"},{"id":"D","text":"Monkeys","hindi_text":"बंदर"}]'::jsonb, 'C',
  'Correct Option (C): Grasshoppers. [Principles of Inheritance and Variation · Sex Determination Patterns] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): टोक्रियों। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Sex Determination Patterns', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'xotypeofsexdeterminationcanbefoundin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T01:20:00.000Z', '2026-10-12T01:20:00.000Z'
),
(
  'q-neet-pyq-1791', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If the mass of the Sun were ten times smaller and the universal gravitational constant were ten times larger in magnitude, which of the following is not correct?', 'यदि सूर्य का द्रव्यमान दस गुना छोटा होता और सार्वत्रिक गुरुत्वाकर्षण स्थिरांक का परिमाण दस गुना बड़ा होता, तो निम्नलिखित में से कौन सा सही नहीं है?',
  'en', '[{"id":"A","text":"Raindrops will fall faster.","hindi_text":"वर्षा की बूंदें तेजी से गिरेंगी।"},{"id":"B","text":"Walking on the ground would become more difficult.","hindi_text":"जमीन पर चलना अधिक कठिन हो जाएगा।"},{"id":"C","text":"Time period of a simple pendulum on the Earth would decrease.","hindi_text":"पृथ्वी पर साधारण लोलक का समय अंतराल कम हो जाएगा।"},{"id":"D","text":"g on the Earth will not change.","hindi_text":"पृथ्वी पर g नहीं बदलेगा।"}]'::jsonb, 'D',
  'Correct Option (D): g on the Earth will not change. [Gravitation · Keplers Law & Universal Law of Gravitation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (D): पृथ्वी पर g नहीं बदलेगा। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Keplers Law & Universal Law of Gravitation', 'NEET UG 2018 PYQ',
  0, 0, 'ifthemassofthesunweretentimessmallerandtheuniversalgravitationalconstantweretentimeslargerinmagnitudewhichofthefollowingisnotcorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T00:40:00.000Z', '2026-10-12T00:40:00.000Z'
),
(
  'q-neet-pyq-1792', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Suppose the elements X and Y combine to form two compounds XY₂ and X₃Y₂. When 0.1 mole of XY₂ weighs 10 g and 0.05 mole of X₃Y₂ weighs 9 g, the atomic weights of X and Y are', 'मान लीजिए तत्व X और Y दो यौगिकों XY₂ और X₃Y₂ का निर्माण करते हैं। जब 0.1 मोल XY₂ का वजन 10 ग्राम होता है और 0.05 मोल X₃Y₂ का वजन 9 ग्राम होता है, तो X और Y के परमाणु भार क्रमशः हैं',
  'en', '[{"id":"A","text":"40, 30","hindi_text":"40, 30"},{"id":"B","text":"60, 40","hindi_text":"60, 40"},{"id":"C","text":"20, 30","hindi_text":"20, 30"},{"id":"D","text":"30, 20","hindi_text":"30, 20"}]'::jsonb, 'A',
  'Correct Option (A): 40, 30. [Some Basic Concepts of Chemistry · Mole Concept] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (A): 40, 30। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Mole Concept', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'supposetheelementsxandycombinetoformtwocompoundsxy2andx3y2when01moleofxy2weighs10gand005moleofx3y2weighs9gtheatomicweightsofxandyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-12T00:00:00.000Z', '2026-10-12T00:00:00.000Z'
),
(
  'q-neet-pyq-1793', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A specific recognition sequence identified by endonucleases to make cuts at specific positions within the DNA is:', 'एक विशिष्ट पहचान अनुक्रम जिसे एंडोन्यूक्लिएसेज़ द्वारा DNA के अंदर विशिष्ट स्थानों पर कटौती करने के लिए पहचाना जाता है:',
  'en', '[{"id":"A","text":"Poly (A) tail sequences","hindi_text":"पोली (A) टेल अनुक्रम"},{"id":"B","text":"Degenerate primer sequence","hindi_text":"डिजेनेरेट प्राइमर अनुक्रम"},{"id":"C","text":"Okazaki sequences","hindi_text":"ओकाजाकी अनुक्रम"},{"id":"D","text":"Palindromic Nucleotide sequences","hindi_text":"पैलिंड्रोमिक न्यूक्लियोटाइड अनुक्रम"}]'::jsonb, 'D',
  'Correct Option (D): Palindromic Nucleotide sequences. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): पैलिंड्रोमिक न्यूक्लियोटाइड अनुक्रम। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2021 PYQ',
  0, 0, 'aspecificrecognitionsequenceidentifiedbyendonucleasestomakecutsatspecificpositionswithinthednais',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T23:20:00.000Z', '2026-10-11T23:20:00.000Z'
),
(
  'q-neet-pyq-1794', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a p-n junction diode, change in temperature due to heating', 'एक p-n जंक्शन डायोड में, तापमान में परिवर्तन गर्मी के कारण',
  'en', '[{"id":"A","text":"affects only reverse resistance","hindi_text":"केवल रिवर्स प्रतिरोध को प्रभावित करता है"},{"id":"B","text":"affects only forward resistance","hindi_text":"केवल फॉरवर्ड प्रतिरोध को प्रभावित करता है"},{"id":"C","text":"does not affect resistance of p-n junction","hindi_text":"p-n जंक्शन के प्रतिरोध को प्रभावित नहीं करता"},{"id":"D","text":"affects the overall V - I characteristics of p-n junction","hindi_text":"p-n जंक्शन की समग्र V - I विशेषताओं को प्रभावित करता है"}]'::jsonb, 'D',
  'Correct Option (D): affects the overall V - I characteristics of p-n junction. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (D): p-n जंक्शन की समग्र V - I विशेषताओं को प्रभावित करता है। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2018 PYQ',
  0, 0, 'inapnjunctiondiodechangeintemperatureduetoheating',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T22:40:00.000Z', '2026-10-11T22:40:00.000Z'
),
(
  'q-neet-pyq-1795', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A typical angiosperm embryo sac at maturity is:', 'मूलतः परिपक्वता पर एक सामान्य आवृतबीजी भ्रूण थैली होती है:',
  'en', '[{"id":"A","text":"8-nucleate and 8-celled","hindi_text":"8-केंद्रकीय और 8-कोशिकीय"},{"id":"B","text":"8-nucleate and 7-celled","hindi_text":"8-केंद्रकीय और 7-कोशिकीय"},{"id":"C","text":"7-nucleate and 8-celled","hindi_text":"7-केंद्रकीय और 8-कोशिकीय"},{"id":"D","text":"7-nucleate and 7-celled","hindi_text":"7-केंद्रकीय और 7-कोशिकीय"}]'::jsonb, 'B',
  'Correct Option (B): 8-nucleate and 7-celled. [Sexual Reproduction in Flowering Plants · Female Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): 8-केंद्रकीय और 7-कोशिकीय। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Female Reproductive Parts', 'NEET UG 2021 PYQ',
  0, 0, 'atypicalangiospermembryosacatmaturityis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T22:00:00.000Z', '2026-10-11T22:00:00.000Z'
),
(
  'q-neet-pyq-1796', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The central dogma of molecular genetics states that the genetic information flows from', 'आणविक अनुवांशिकी का केंद्रीय मत बताता है कि आनुवांशिक जानकारी का प्रवाह होता है',
  'en', '[{"id":"A","text":"Amino acids → Proteins → DNA","hindi_text":"अमीनो अम्ल → प्रोटीन → डीएनए"},{"id":"B","text":"DNA → Carbohydrates → Proteins","hindi_text":"डीएनए → कार्बोहाइड्रेट → प्रोटीन"},{"id":"C","text":"DNA → RNA → Proteins","hindi_text":"डीएनए → आरएनए → प्रोटीन"},{"id":"D","text":"DNA → RNA → Carbohydrates","hindi_text":"डीएनए → आरएनए → कार्बोहाइड्रेट"}]'::jsonb, 'C',
  'Correct Option (C): DNA → RNA → Proteins. [Biomolecules · Vitamins & Nucleic Acids] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): डीएनए → आरएनए → प्रोटीन। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Vitamins & Nucleic Acids', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thecentraldogmaofmoleculargeneticsstatesthatthegeneticinformationflowsfrom',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T21:20:00.000Z', '2026-10-11T21:20:00.000Z'
),
(
  'q-neet-pyq-1797', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Amensalism can be represented as:', 'एमेंसलिज्म को निम्नलिखित प्रकार से प्रदर्शित किया जा सकता है:',
  'en', '[{"id":"A","text":"Species A (+); Species B (0)","hindi_text":"प्रजाति A (+); प्रजाति B (0)"},{"id":"B","text":"Species A (−); Species B (0)","hindi_text":"प्रजाति A (−); प्रजाति B (0)"},{"id":"C","text":"Species A (+); Species B (+)","hindi_text":"प्रजाति A (+); प्रजाति B (+)"},{"id":"D","text":"Species A (−); Species B (−)","hindi_text":"प्रजाति A (−); प्रजाति B (−)"}]'::jsonb, 'B',
  'Correct Option (B): Species A (−); Species B (0). [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (B): प्रजाति A (−); प्रजाति B (0)। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2021 PYQ',
  0, 0, 'amensalismcanberepresentedas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T20:40:00.000Z', '2026-10-11T20:40:00.000Z'
),
(
  'q-neet-pyq-1798', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In Young’s double slit experiment the separation d between the slits is 2 mm, the wavelength λ of the light used is 5896 A⁰ and distance D between the screen and slits is 100 cm. It is found that the angular width of the fringes is 0.20°. To increase the fringe angular width to 0.21° (with same λ and D)
the separation between the slits needs to be changed to', 'यंग के डबल स्लिट प्रयोग में स्लिट्स के बीच की दूरी d 2 मिमी है, प्रयुक्त प्रकाश की तरंग दैर्ध्य λ 5896 A⁰ है और स्क्रीन और स्लिट्स के बीच की दूरी D
100 सेमी है। यह पाया गया कि फ्रिंजेस की कोणीय चौड़ाई 0.20° है। फ्रिंज कोणीय चौड़ाई को 0.21° (उसी λ और D के साथ) करने के लिए स्लिट्स के बीच की दूरी को बदलकर करना होगा',
  'en', '[{"id":"A","text":"1.9 mm","hindi_text":"1.9 mm"},{"id":"B","text":"1.8 mm","hindi_text":"1.8 mm"},{"id":"C","text":"2.1 mm","hindi_text":"2.1 mm"},{"id":"D","text":"1.7 mm","hindi_text":"1.7 mm"}]'::jsonb, 'A',
  'Correct Option (A): 1.9 mm. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (A): 1.9 mm। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2018 PYQ',
  0, 0, 'inyoungsdoubleslitexperimenttheseparationdbetweentheslitsis2mmthewavelengthofthelightusedis5896a0anddistancedbetweenthescreenandslitsis100cmitisfoundthattheangularwidthofthefringesis020toincreasethefringeangularwidthto021withsameanddtheseparationbetweentheslitsneedstobechangedto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T20:00:00.000Z', '2026-10-11T20:00:00.000Z'
),
(
  'q-neet-pyq-1799', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The compound that will react most readily with gaseous bromine has the formula', 'जो यौगिक गैसीय ब्रोमीन के साथ सबसे आसानी से प्रतिक्रिया करेगा उसका सूत्र है',
  'en', '[{"id":"A","text":"C₃H₆","hindi_text":"C₃H₆"},{"id":"B","text":"C₂H₂","hindi_text":"C₂H₂"},{"id":"C","text":"C₄H₁₀","hindi_text":"C₄H₁₀"},{"id":"D","text":"C₂H₄","hindi_text":"C₂H₄"}]'::jsonb, 'A',
  'Correct Option (A): C₃H₆. [Hydrocarbons · Reaction of Alkenes] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (A): C₃H₆। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Reaction of Alkenes', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thecompoundthatwillreactmostreadilywithgaseousbrominehastheformula',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T19:20:00.000Z', '2026-10-11T19:20:00.000Z'
),
(
  'q-neet-pyq-1800', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Chronic auto immune disorder affecting neuro muscular junction leading to fatigue, weakening and paralysis of skeletal muscle is called as:', 'न्यूरो मस्कुलर जंक्शन को प्रभावित करने वाला क्रोनिक ऑटो इम्यून विकार, जिससे थकान, कमजोरी और कंकाल मांसपेशियों का पक्षाघात हो जाता है, उसे क्या कहा जाता है:',
  'en', '[{"id":"A","text":"Gout","hindi_text":"गाउट"},{"id":"B","text":"Arthritis","hindi_text":"आर्थराइटिस"},{"id":"C","text":"Muscular dystrophy","hindi_text":"मस्कुलर डिस्टॉफी"},{"id":"D","text":"Myasthenia gravis","hindi_text":"मायस्थेनिया ग्रेवीस"}]'::jsonb, 'D',
  'Correct Option (D): Myasthenia gravis. [Locomotion and Movement · Muscular Disorder] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (D): मायस्थेनिया ग्रेवीस। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscular Disorder', 'NEET UG 2021 PYQ',
  0, 0, 'chronicautoimmunedisorderaffectingneuromuscularjunctionleadingtofatigueweakeningandparalysisofskeletalmuscleiscalledas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T18:40:00.000Z', '2026-10-11T18:40:00.000Z'
),
(
  'q-neet-pyq-1801', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The electrostatic force between the metal plates of an isolated parallel plate capacitor C having a charge Q and area A, is', 'एक आइसोलेटेड पैरेलल प्लेट कैपेसिटर C के धातु प्लेटों के बीच विद्युत स्थैतिक बल, जिसमें चार्ज Q और क्षेत्र A हो, वह है',
  'en', '[{"id":"A","text":"Independent of the distance between the plates","hindi_text":"प्लेटों के बीच दूरी के स्वतंत्र"},{"id":"B","text":"Linearly proportional to the distance between the plates","hindi_text":"प्लेटों के बीच दूरी के रैखिक अनुपाती"},{"id":"C","text":"Proportional to the square root of the distance between the plates","hindi_text":"प्लेटों के बीच दूरी के वर्गमूल के अनुपाती"},{"id":"D","text":"Inversely proportional to the distance between the plates","hindi_text":"प्लेटों के बीच दूरी के व्युत्क्रमानुपाती"}]'::jsonb, 'A',
  'Correct Option (A): Independent of the distance between the plates. [Capacitor · Parallel Plate Capacitor] Parallel-plate capacitance C = Kε₀A/d, stored energy U = ½CV² = Q²/(2C); series gives 1/C_eq = Σ(1/C_i) and parallel gives C_eq = ΣC_i.', 'सही विकल्प (A): प्लेटों के बीच दूरी के स्वतंत्र। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'easy', 'Capacitor · Parallel Plate Capacitor', 'NEET UG 2018 PYQ',
  0, 0, 'theelectrostaticforcebetweenthemetalplatesofanisolatedparallelplatecapacitorchavingachargeqandareaais',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T18:00:00.000Z', '2026-10-11T18:00:00.000Z'
),
(
  'q-neet-pyq-1802', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Diadelphous stamens are found in', 'Diadelphous पुंकेसर पाए जाते हैं',
  'en', '[{"id":"A","text":"China rose and citrus","hindi_text":"चाइना रोज़ और नींबू"},{"id":"B","text":"China rose","hindi_text":"चाइना रोज़"},{"id":"C","text":"Citrus","hindi_text":"नींबू"},{"id":"D","text":"Pea","hindi_text":"मटर"}]'::jsonb, 'D',
  'Correct Option (D): Pea. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): मटर। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2021 PYQ',
  0, 0, 'diadelphousstamensarefoundin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T17:20:00.000Z', '2026-10-11T17:20:00.000Z'
),
(
  'q-neet-pyq-1803', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct geometry and hybridization for XeF₄ are', 'XeF₄ के लिए सही ज्यामिति और संकरण हैं',
  'en', '[{"id":"A","text":"octahedral, sp³d²","hindi_text":"अष्टफलकीय, sp³d²"},{"id":"B","text":"trigonal bipyramidal, sp³d","hindi_text":"त्रिकोणीय द्विपिरामिडी, sp³d"},{"id":"C","text":"planar triangle, sp³d³","hindi_text":"त्रिकोणीय समतलीय, sp³d³"},{"id":"D","text":"square planar, sp³d²","hindi_text":"वर्गाकार समतली, sp³d²"}]'::jsonb, 'D',
  'Correct Option (D): square planar, sp³d². [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (D): वर्गाकार समतली, sp³d²। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thecorrectgeometryandhybridizationforxef4are',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T16:40:00.000Z', '2026-10-11T16:40:00.000Z'
),
(
  'q-neet-pyq-1804', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'DNA fingerprinting involves identifying differences in some specific regions in DNA sequence, called as', 'डीएनए फिंगरप्रिंटिंग में डीएनए अनुक्रम के कुछ विशिष्ट क्षेत्रों में अंतर की पहचान शामिल होती है, जिन्हें कहा जाता है',
  'en', '[{"id":"A","text":"Polymorphic DNA","hindi_text":"पॉलीमॉर्फिक डीएनए"},{"id":"B","text":"Satellite DNA","hindi_text":"उपग्रह डीएनए"},{"id":"C","text":"Repetitive DNA","hindi_text":"पुनरावृत्त डीएनए"},{"id":"D","text":"Single nucleotides","hindi_text":"एकल न्यूक्लियोटाइड्स"}]'::jsonb, 'C',
  'Correct Option (C): Repetitive DNA. [Molecular Basis of Inheritance · DNA Fingerprinting] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): पुनरावृत्त डीएनए। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA Fingerprinting', 'NEET UG 2021 PYQ',
  0, 0, 'dnafingerprintinginvolvesidentifyingdifferencesinsomespecificregionsindnasequencecalledas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T16:00:00.000Z', '2026-10-11T16:00:00.000Z'
),
(
  'q-neet-pyq-1805', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The fundamental frequency in an open organ pipe is equal to the third harmonic of a closed organ pipe. If the length of the closed organ pipe is 20 cm, the length of the open organ pipe is', 'एक खुले ऑर्गन पाइप में मूल आवृत्ति (fundamental frequency) एक बंद ऑर्गन पाइप के तीसरे हार्मोनिक के बराबर है। यदि बंद ऑर्गन पाइप की लंबाई 20 cm है, तो खुले ऑर्गन पाइप की लंबाई है',
  'en', '[{"id":"A","text":"13.2 cm","hindi_text":"13.2 cm"},{"id":"B","text":"8 cm","hindi_text":"8 cm"},{"id":"C","text":"12.5 cm","hindi_text":"12.5 cm"},{"id":"D","text":"16 cm","hindi_text":"16 cm"}]'::jsonb, 'A',
  'Correct Option (A): 13.2 cm. [Waves · Progressive Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (A): 13.2 cm। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'easy', 'Waves · Progressive Waves', 'NEET UG 2018 PYQ',
  0, 0, 'thefundamentalfrequencyinanopenorganpipeisequaltothethirdharmonicofaclosedorganpipeifthelengthoftheclosedorganpipeis20cmthelengthoftheopenorganpipeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T15:20:00.000Z', '2026-10-11T15:20:00.000Z'
),
(
  'q-neet-pyq-1806', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct increasing order of trans-effect of the following species is', 'निम्नलिखित प्रजातियों की ट्रांस - प्रभाव की सही बढ़ती क्रम है',
  'en', '[{"id":"A","text":"NH₃ > CN⁻ > Br⁻ > C₆H₅⁻","hindi_text":"NH₃ > CN⁻ > Br⁻ > C₆H₅⁻"},{"id":"B","text":"CN⁻ > C₆H₅⁻ > Br⁻ > NH₃","hindi_text":"CN⁻ > C₆H₅⁻ > Br⁻ > NH₃"},{"id":"C","text":"Br⁻ > CN⁻ > NH₃ > C₆H₅⁻","hindi_text":"Br⁻ > CN⁻ > NH₃ > C₆H₅⁻"},{"id":"D","text":"CN⁻ > Br⁻ > C₆H₅⁻ > NH₃","hindi_text":"CN⁻ > Br⁻ > C₆H₅⁻ > NH₃"}]'::jsonb, 'B',
  'Correct Option (B): CN⁻ > C₆H₅⁻ > Br⁻ > NH₃. [Coordination Compounds · Application of Coordination Compound & Organometallic Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (B): CN⁻ > C₆H₅⁻ > Br⁻ > NH₃। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'medium', 'Coordination Compounds · Application of Coordination Compound & Organometallic Compounds', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thecorrectincreasingorderoftranseffectofthefollowingspeciesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T14:40:00.000Z', '2026-10-11T14:40:00.000Z'
),
(
  'q-neet-pyq-1807', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'DNA strands on a gel stained with ethidium bromide when viewed under UV radiation, appear as', 'एथीडियम ब्रोमाइड से रंगे जेल पर डीएनए स्ट्रैंड्स, जब पराबैंगनी विकिरण के तहत देखे जाते हैं, तो किस रूप में दिखाई देते हैं',
  'en', '[{"id":"A","text":"Bright blue bands","hindi_text":"उज्ज्वल नीली धारियाँ"},{"id":"B","text":"Yellow bands","hindi_text":"पीली धारियाँ"},{"id":"C","text":"Bright orange bands","hindi_text":"उज्ज्वल नारंगी धारियाँ"},{"id":"D","text":"Dark red bands","hindi_text":"गहरी लाल धारियाँ"}]'::jsonb, 'C',
  'Correct Option (C): Bright orange bands. [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): उज्ज्वल नारंगी धारियाँ। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2021 PYQ',
  0, 0, 'dnastrandsonagelstainedwithethidiumbromidewhenviewedunderuvradiationappearas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T14:00:00.000Z', '2026-10-11T14:00:00.000Z'
),
(
  'q-neet-pyq-1808', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The magnetic potential energy stored in a certain inductor is 25 mJ, when the current in the inductor is 60 mA. This inductor is of inductance', 'एक निश्चित प्रेरक (inductor) में, चुम्बकीय संभावित ऊर्जा 25 mJ है, जब प्रेरक में धारा 60 mA है। इस प्रेरक की प्रेरकता है',
  'en', '[{"id":"A","text":"0.138 H","hindi_text":"0.138 H"},{"id":"B","text":"138.88 H","hindi_text":"138.88 H"},{"id":"C","text":"1.389 H","hindi_text":"1.389 H"},{"id":"D","text":"13.89 H","hindi_text":"13.89 H"}]'::jsonb, 'D',
  'Correct Option (D): 13.89 H. [Electromagnetic Induction · Inductance Self & Mutual] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (D): 13.89 H। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Inductance Self & Mutual', 'NEET UG 2018 PYQ',
  0, 0, 'themagneticpotentialenergystoredinacertaininductoris25mjwhenthecurrentintheinductoris60mathisinductorisofinductance',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T13:20:00.000Z', '2026-10-11T13:20:00.000Z'
),
(
  'q-neet-pyq-1809', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'During muscular contraction which of the following events occur?

(1) ''H'' zone disappears

(2) ''A'' band widens

(3) ''I'' band reduces in width

(4) Myosine hydrolyzes ATP, releasing the ADP and Pi.

(5) Z-lines attached to actins are pulled inwards.

Choose the correct answer from the options given below.', 'मांसपेशी संकुचन के दौरान निम्नलिखित में से कौन से घटनाएं घटित होती हैं?

(1) ''H'' जोन गायब हो जाता है

(2) ''A'' बैंड चौड़ा हो जाता है

(3) ''I'' बैंड की चौड़ाई घट जाती है

(4) मयोसिन ATP का हाइड्रोलाइज करता है, जिससे ADP और Pi रिलीज होते हैं।

(5) Z-लाइंस जो एक्टिन से जुड़ी होती हैं, अंदर की ओर खींची जाती हैं।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(2), (4), (5), (1) only","hindi_text":"(2), (4), (5), (1) केवल"},{"id":"B","text":"(1), (3), (4), (5) only","hindi_text":"(1), (3), (4), (5) केवल"},{"id":"C","text":"(1), (2), (3), (4) only","hindi_text":"(1), (2), (3), (4) केवल"},{"id":"D","text":"(2), (3), (4), (5) only","hindi_text":"(2), (3), (4), (5) केवल"}]'::jsonb, 'B',
  'Correct Option (B): (1), (3), (4), (5) only. [Locomotion and Movement · Muscle Contraction] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (B): (1), (3), (4), (5) केवल। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscle Contraction', 'NEET UG 2021 PYQ',
  0, 0, 'duringmuscularcontractionwhichofthefollowingeventsoccur1hzonedisappears2abandwidens3ibandreducesinwidth4myosinehydrolyzesatpreleasingtheadpandpi5zlinesattachedtoactinsarepulledinwardschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T12:40:00.000Z', '2026-10-11T12:40:00.000Z'
),
(
  'q-neet-pyq-1810', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The decomposition of phosphine (PH₃) on tungsten at low pressure is a first-order reaction. It is because the', 'निम्न दाब पर टंगस्टन पर फॉस्फीन (PH₃) का अपघटन एक प्रथम कोटि की अभिक्रिया है। इसका कारण यह है कि',
  'en', '[{"id":"A","text":"rate is proportional to the surface coverage","hindi_text":"दर पृष्ठ आच्छादन के समानुपाती है"},{"id":"B","text":"rate is inversely proportional to the surface coverage","hindi_text":"दर पृष्ठ आच्छादन के व्युत्क्रमानुपाती है"},{"id":"C","text":"rate is independent of the surface coverage","hindi_text":"दर पृष्ठ आच्छादन से स्वतंत्र है"},{"id":"D","text":"rate of decomposition is very slow.","hindi_text":"अपघटन की दर बहुत धीमी है।"}]'::jsonb, 'A',
  'Correct Option (A): rate is proportional to the surface coverage. [Chemical Kinetics · Rate Laws & Rate Constant] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (A): दर पृष्ठ आच्छादन के समानुपाती है। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Rate Laws & Rate Constant', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thedecompositionofphosphineph3ontungstenatlowpressureisafirstorderreactionitisbecausethe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T12:00:00.000Z', '2026-10-11T12:00:00.000Z'
),
(
  'q-neet-pyq-1811', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'During the process of gene amplification using PCR, if very high temperature is not maintained in the beginning, then which of the following steps of PCR will be affected first?', 'पीसीआर का उपयोग करके जीन प्रवर्धन की प्रक्रिया के दौरान, यदि शुरू में बहुत उच्च तापमान बनाए नहीं रखा जाता है, तो पीसीआर के निम्नलिखित चरणों में से कौन सा सबसे पहले प्रभावित होगा?',
  'en', '[{"id":"A","text":"Ligation","hindi_text":"लिगेशन"},{"id":"B","text":"Annealing","hindi_text":"ऐनिहलिंग"},{"id":"C","text":"Extension","hindi_text":"एक्सटेंशन"},{"id":"D","text":"Denaturation","hindi_text":"डीनैचुरेशन"}]'::jsonb, 'D',
  'Correct Option (D): Denaturation. [Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): डीनैचुरेशन। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)', 'NEET UG 2021 PYQ',
  0, 0, 'duringtheprocessofgeneamplificationusingpcrifveryhightemperatureisnotmaintainedinthebeginningthenwhichofthefollowingstepsofpcrwillbeaffectedfirst',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T11:20:00.000Z', '2026-10-11T11:20:00.000Z'
),
(
  'q-neet-pyq-1812', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The moment of the force, F⃗=4î+5ĵ−6k̂ at

(2, 0, –3), about the point (2, –2, –2), is given by', 'बिंदु (2, –2, –2) के परितः बिंदु (2, 0, –3) पर बल F⃗=4î+5ĵ−6k̂ का आघूर्ण दिया गया है',
  'en', '[{"id":"A","text":"−8î−4ĵ−7k̂","hindi_text":"−8î−4ĵ−7k̂"},{"id":"B","text":"−4î−ĵ−8k̂","hindi_text":"−4î−ĵ−8k̂"},{"id":"C","text":"−7î−8ĵ−4k̂","hindi_text":"−7î−8ĵ−4k̂"},{"id":"D","text":"−7î−4ĵ−8k̂","hindi_text":"−7î−4ĵ−8k̂"}]'::jsonb, 'D',
  'Correct Option (D): −7î−4ĵ−8k̂. [Rotational Motion · Torque] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (D): −7î−4ĵ−8k̂। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Torque', 'NEET UG 2018 PYQ',
  0, 0, 'themomentoftheforcef456kat203aboutthepoint222isgivenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T10:40:00.000Z', '2026-10-11T10:40:00.000Z'
),
(
  'q-neet-pyq-1813', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The hybridizations of atomic orbitals of nitrogen in NO₂⁺, NO₃⁻  and  NH₄⁺  respectively are', 'NO₂⁺, NO₃⁻ और NH₄⁺ में क्रमशः नाइट्रोजन के परमाणु कक्षकों का संकरण है',
  'en', '[{"id":"A","text":"sp, sp³ and sp²","hindi_text":"sp, sp³ और sp²"},{"id":"B","text":"sp², sp³ and sp³","hindi_text":"sp², sp³ और sp³"},{"id":"C","text":"sp, sp² and sp³","hindi_text":"sp, sp² और sp³"},{"id":"D","text":"sp², sp and sp³","hindi_text":"sp², sp और sp³"}]'::jsonb, 'C',
  'Correct Option (C): sp, sp² and sp³. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): sp, sp² और sp³। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thehybridizationsofatomicorbitalsofnitrogeninno2no3andnh4respectivelyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T10:00:00.000Z', '2026-10-11T10:00:00.000Z'
),
(
  'q-neet-pyq-1814', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Following are the statements with reference to ''lipids''.

(1) Lipids having only single bonds are called unsaturated fatty acids

(2) Lecithin is a phospholipid.

(3) Trihydroxy propane is glycerol

(4) Palmitic acid has 20 carbon atoms including carboxyl carbon.

(5) Arachidonic acid has 16 carbon atoms.

Choose the correct answer from the options given below.', '''लिपिड्स'' के संदर्भ में निम्नलिखित कथन हैं:

(1) केवल एकल बंध वाले लिपिड्स को असंतृप्त फैटी एसिड कहा जाता है

(2) लेसिथिन एक फॉस्फोलिपिड है।

(3) ट्राइहाइड्रॉक्सी प्रोपेन ग्लिसेरोल है

(4) पामिटिक एसिड में कार्बोक्सिल कार्बन सहित 20 कार्बन परमाणु होते हैं।

(5) अराचिडोनिक एसिड में 16 कार्बन परमाणु होते हैं।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(2) and (5) only","hindi_text":"(2) और (5) केवल"},{"id":"B","text":"(1) and (2) only","hindi_text":"(1) और (2) केवल"},{"id":"C","text":"and (4) only","hindi_text":"और (4) केवल"},{"id":"D","text":"(2) and (3) only","hindi_text":"(2) और (3) केवल"}]'::jsonb, 'D',
  'Correct Option (D): (2) and (3) only. [Biomolecules · Carbohydrates] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): (2) और (3) केवल। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Carbohydrates', 'NEET UG 2021 PYQ',
  0, 0, 'followingarethestatementswithreferencetolipids1lipidshavingonlysinglebondsarecalledunsaturatedfattyacids2lecithinisaphospholipid3trihydroxypropaneisglycerol4palmiticacidhas20carbonatomsincludingcarboxylcarbon5arachidonicacidhas16carbonatomschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T09:20:00.000Z', '2026-10-11T09:20:00.000Z'
),
(
  'q-neet-pyq-1815', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The power radiated by a black body is P and it radiates maximum energy at wavelength, λ₀
. If the temperature of the black body is now changed so that it radiates maximum energy at wavelength 3/4λ₀, the power radiated by it becomes nP. The value of n is', 'एक कृष्णिका द्वारा विकिरित शक्ति P है और यह एक तरंगदैर्ध्य λ₀
पर अधिकतम ऊर्जा विकिरित करता है। यदि कृष्णिका का तापमान बदल दिया जाता है ताकि यह तरंगदैर्ध्य 3/4λ₀ पर अधिकतम ऊर्जा विकिरित करे, तो इसके द्वारा विकिरित शक्ति nP हो जाती है। n का मान क्या है',
  'en', '[{"id":"A","text":"3/4","hindi_text":"3/4"},{"id":"B","text":"4/3","hindi_text":"4/3"},{"id":"C","text":"256/81","hindi_text":"256/81"},{"id":"D","text":"81/256","hindi_text":"81/256"}]'::jsonb, 'C',
  'Correct Option (C): 256/81. [Heat and Thermodynamics · Heat Transfer] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (C): 256/81। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Heat Transfer', 'NEET UG 2018 PYQ',
  0, 0, 'thepowerradiatedbyablackbodyispanditradiatesmaximumenergyatwavelength0ifthetemperatureoftheblackbodyisnowchangedsothatitradiatesmaximumenergyatwavelength340thepowerradiatedbyitbecomesnpthevalueofnis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T08:40:00.000Z', '2026-10-11T08:40:00.000Z'
),
(
  'q-neet-pyq-1816', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'For effective treatment of the disease, early diagnosis and understanding its pathophysiology is very important. Which of the following molecular diagnostic techniques is very useful for early detection?', 'रोग के प्रभावी उपचार के लिए, प्रारंभिक निदान और इसकी पैथोफिजियोलॉजी को समझना बहुत महत्वपूर्ण है। निम्नलिखित में से कौन सी आणविक निदान तकनीक प्रारंभिक पहचान के लिए बहुत उपयोगी है?',
  'en', '[{"id":"A","text":"Hybridization Technique","hindi_text":"संकरण तकनीक"},{"id":"B","text":"Western Blotting Technique","hindi_text":"वेस्टर्न ब्लॉटिंग तकनीक"},{"id":"C","text":"Southern Blotting Technique","hindi_text":"सदर्न ब्लॉटिंग तकनीक"},{"id":"D","text":"ELISA Technique","hindi_text":"ELISA तकनीक"}]'::jsonb, 'D',
  'Correct Option (D): ELISA Technique. [Biotechnology and It''s Applications · Molecular Technique] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (D): ELISA तकनीक। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Molecular Technique', 'NEET UG 2021 PYQ',
  0, 0, 'foreffectivetreatmentofthediseaseearlydiagnosisandunderstandingitspathophysiologyisveryimportantwhichofthefollowingmoleculardiagnostictechniquesisveryusefulforearlydetection',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T08:00:00.000Z', '2026-10-11T08:00:00.000Z'
),
(
  'q-neet-pyq-1817', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The molar conductivity of a 0.5 mol/dm³ solution of AgNO₃ with electrolytic conductivity of 5.76 × 10⁻³ S cm⁻¹ at 298 K is', 'AgNO₃ के 0.5 mol/dm³ विलयन, जिसकी 298 K पर विद्युत चालकता 5.76 × 10⁻³ S cm⁻¹ है, की मोलर चालकता है',
  'en', '[{"id":"A","text":"2.88 S cm²/mol","hindi_text":"2.88 S cm²/mol"},{"id":"B","text":"11.52 S cm²/mol","hindi_text":"11.52 S cm²/mol"},{"id":"C","text":"0.086 S cm²/mol","hindi_text":"0.086 S cm²/mol"},{"id":"D","text":"28.8 S cm²/mol","hindi_text":"28.8 S cm²/mol"}]'::jsonb, 'B',
  'Correct Option (B): 11.52 S cm²/mol. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (B): 11.52 S cm²/mol। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'themolarconductivityofa05moldm3solutionofagno3withelectrolyticconductivityof576103scm1at298kis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T07:20:00.000Z', '2026-10-11T07:20:00.000Z'
),
(
  'q-neet-pyq-1818', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Gemmae are present in', 'Gemmae इनमें पाए जाते हैं',
  'en', '[{"id":"A","text":"Some Liverworts","hindi_text":"कुछ Liverworts"},{"id":"B","text":"Mosses","hindi_text":"मॉस"},{"id":"C","text":"Pteridophytes","hindi_text":"टेरिडोफाइट"},{"id":"D","text":"Some Gymnosperms","hindi_text":"कुछ Gymnosperms"}]'::jsonb, 'A',
  'Correct Option (A): Some Liverworts. [Plant Kingdom · Bryophytes] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (A): कुछ Liverworts। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Bryophytes', 'NEET UG 2021 PYQ',
  0, 0, 'gemmaearepresentin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T06:40:00.000Z', '2026-10-11T06:40:00.000Z'
),
(
  'q-neet-pyq-1819', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The refractive index of the material of a prism is √2 and the angle of the prism is 30°. One of the two refracting surfaces of the prism is made a mirror inwards, by silver coating. A
beam of monochromatic light entering the prism from the other face will retrace its path
(after reflection from the silvered surface) if its angle of incidence on the prism is', 'प्रिज्म सामग्री का अपवर्तकांक √2 है और प्रिज्म का कोण 30° है। प्रिज्म की दो अपवर्तक सतहों में से एक को अंदर की ओर सिल्वर कोटिंग करके दर्पण बना दिया गया है। एक वर्णक्रमीय एकरंगी प्रकाश किरण जो प्रिज्म में दूसरी ओर से प्रवेश करती है, वह (सिल्वर सतह से परावर्तन के बाद) अपने पथ पर वापस आ जाएगी यदि उसका प्रिज्म पर आपतन कोण है',
  'en', '[{"id":"A","text":"60⁰","hindi_text":"60⁰"},{"id":"B","text":"45⁰","hindi_text":"45⁰"},{"id":"C","text":"30⁰","hindi_text":"30⁰"},{"id":"D","text":"zero","hindi_text":"शून्य"}]'::jsonb, 'B',
  'Correct Option (B): 45⁰. [Geometrical Optics · Refraction, TIR & Prism] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (B): 45⁰। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Refraction, TIR & Prism', 'NEET UG 2018 PYQ',
  0, 0, 'therefractiveindexofthematerialofaprismis2andtheangleoftheprismis30oneofthetworefractingsurfacesoftheprismismadeamirrorinwardsbysilvercoatingabeamofmonochromaticlightenteringtheprismfromtheotherfacewillretraceitspathafterreflectionfromthesilveredsurfaceifitsangleofincidenceontheprismis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T06:00:00.000Z', '2026-10-11T06:00:00.000Z'
),
(
  'q-neet-pyq-1820', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The number of electrons delivered at the cathode during electrolysis by a current of 1 ampere in 60 seconds is (charge on electron = 1.60 × 10⁻¹⁹C)', 'विद्युत अपघटन के दौरान 1 एम्पीयर की धारा द्वारा 60 सेकंड में कैथोड पर पहुंचाए गए इलेक्ट्रॉनों की संख्या है (इलेक्ट्रॉन पर आवेश = 1.60 × 10⁻¹⁹C)',
  'en', '[{"id":"A","text":"6 × 10²³","hindi_text":"6 × 10²³"},{"id":"B","text":"6 × 10²⁰","hindi_text":"6 × 10²⁰"},{"id":"C","text":"3.75 × 10²⁰","hindi_text":"3.75 × 10²⁰"},{"id":"D","text":"7.48 × 10²³","hindi_text":"7.48 × 10²³"}]'::jsonb, 'C',
  'Correct Option (C): 3.75 × 10²⁰. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (C): 3.75 × 10²⁰। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thenumberofelectronsdeliveredatthecathodeduringelectrolysisbyacurrentof1amperein60secondsischargeonelectron1601019c',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T05:20:00.000Z', '2026-10-11T05:20:00.000Z'
),
(
  'q-neet-pyq-1821', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Molecular Basis of Inheritance — Transcription] Identify the correct statement.', '[वंशागति के आणविक आधार] सही कथन की पहचान करें।',
  'en', '[{"id":"A","text":"Split gene arrangement is characteristic of prokaryotes","hindi_text":"स्प्लिट जीन व्यवस्था प्रोकैरियोट्स की विशेषता है"},{"id":"B","text":"In capping, methyl guanosine triphosphate is added to the 3'' end of hnRNA","hindi_text":"कैपिंग में, मिथाइल गुआनोसिन ट्राइफॉस्फेट hnRNA के 3'' छोर पर जोड़ा जाता है"},{"id":"C","text":"RNA polymerase binds with Rho factor to terminate the process of transcription in bacteria","hindi_text":"राइबो फैक्टर के साथ RNA पोलिमरेज़ बैक्टीरिया में ट्रांसक्रिप्शन की प्रक्रिया को समाप्त करने के लिए बंधता है"},{"id":"D","text":"The coding strand in a transcription unit is copied to an mRNA","hindi_text":"एक ट्रांसक्रिप्शन यूनिट में कोडिंग स्ट्रैंड को mRNA में कॉपी किया जाता है"}]'::jsonb, 'C',
  'Correct Option (C): RNA polymerase binds with Rho factor to terminate the process of transcription in bacteria. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): राइबो फैक्टर के साथ RNA पोलिमरेज़ बैक्टीरिया में ट्रांसक्रिप्शन की प्रक्रिया को समाप्त करने के लिए बंधता है। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2021 PYQ',
  0, 0, 'molecularbasisofinheritancetranscriptionidentifythecorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T04:40:00.000Z', '2026-10-11T04:40:00.000Z'
),
(
  'q-neet-pyq-1822', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Three objects, A: (a solid sphere), B: (a thin circular disk) and C: (a circular ring), each have the same mass M and radius R. They all spin with the same angular speed ω about their own symmetry axes. The amounts of work (W) required to bring them to rest, would satisfy the relation', 'तीन वस्तुएं, A: (एक ठोस गोला), B: (एक पतली गोल डिस्क) और C: (एक गोलाकार रिंग), प्रत्येक का द्रव्यमान M और त्रिज्या R है। वे सभी अपनी स्वयं की सममिति अक्षों के परितः समान कोणीय वेग ω से घूर्णन करते हैं। उन्हें स्थिर करने के लिए आवश्यक कार्य (W) इस प्रकार होगा',
  'en', '[{"id":"A","text":"W_C > W_B > W_A","hindi_text":"W_C > W_B > W_A"},{"id":"B","text":"W_A > W_B > W_C","hindi_text":"W_A > W_B > W_C"},{"id":"C","text":"W_B > W_A > W_C","hindi_text":"W_B > W_A > W_C"},{"id":"D","text":"W_A > W_C > W_B","hindi_text":"W_A > W_C > W_B"}]'::jsonb, 'A',
  'Correct Option (A): W_C > W_B > W_A. [Rotational Motion · Moment of Inertia] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (A): W_C > W_B > W_A। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Moment of Inertia', 'NEET UG 2018 PYQ',
  0, 0, 'threeobjectsaasolidspherebathincirculardiskandcacircularringeachhavethesamemassmandradiusrtheyallspinwiththesameangularspeedabouttheirownsymmetryaxestheamountsofworkwrequiredtobringthemtorestwouldsatisfytherelation',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T04:00:00.000Z', '2026-10-11T04:00:00.000Z'
),
(
  'q-neet-pyq-1823', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biomolecules — Primary & Secondary Metabolites] Identify the incorrect pair', '[जैव अणु] गलत जोड़ी की पहचान करें',
  'en', '[{"id":"A","text":"Drugs - Ricin","hindi_text":"दवाएं - Ricin"},{"id":"B","text":"Alkaloids - Codeine","hindi_text":"एल्कोलॉइड्स - Codeine"},{"id":"C","text":"Toxin - Abrin","hindi_text":"विष - Abrin"},{"id":"D","text":"Lectins - Concanavalin A","hindi_text":"लेक्टिन्स - Concanavalin A"}]'::jsonb, 'A',
  'Correct Option (A): Drugs - Ricin. [Biomolecules · Primary & Secondary Metabolites] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): दवाएं - Ricin। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Primary & Secondary Metabolites', 'NEET UG 2021 PYQ',
  0, 0, 'biomoleculesprimarysecondarymetabolitesidentifytheincorrectpair',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T03:20:00.000Z', '2026-10-11T03:20:00.000Z'
),
(
  'q-neet-pyq-1824', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The percentage of pyridine (C₅H₅N) that forms pyridinium ion (C₅H₅N⁺H) in a 0.10 M aqueous pyridine solution (K_b for C₅H₅N = 1.7 × 10⁻⁹) is', '0.10 M जलीय पाइरीडीन विलयन में पाइरीडीन (C₅H₅N) का प्रतिशत, जो पाइरीडिनियम आयन (C₅H₅N⁺H) बनाता है, (C₅H₅N के लिए K_b = 1.7 × 10⁻⁹) क्या है?',
  'en', '[{"id":"A","text":"0.0060%","hindi_text":"0.0060%"},{"id":"B","text":"0.013%","hindi_text":"0.013%"},{"id":"C","text":"0.77%","hindi_text":"0.77%"},{"id":"D","text":"1.6%","hindi_text":"1.6%"}]'::jsonb, 'B',
  'Correct Option (B): 0.013%. [Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (B): 0.013%। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thepercentageofpyridinec5h5nthatformspyridiniumionc5h5nhina010maqueouspyridinesolutionkbforc5h5n17109is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T02:40:00.000Z', '2026-10-11T02:40:00.000Z'
),
(
  'q-neet-pyq-1825', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the types of cell junctions that help to stop the leakage of the substances across a tissue and facilitation of communication with neighbouring cells via rapid transfer of ions and molecules.', 'उन प्रकार के सेल जंक्शनों की पहचान करें जो किसी ऊतक के पार पदार्थों के रिसाव को रोकने और आयनों और अणुओं के तेजी से स्थानांतरण के माध्यम से पड़ोसी कोशिकाओं के साथ संचार की सुविधा प्रदान करने में मदद करते हैं।',
  'en', '[{"id":"A","text":"Adhering junctions and Gap junctions, respectively","hindi_text":"क्रमशः चिपकने वाले जंक्शन और गैप जंक्शन"},{"id":"B","text":"Gap junctions and Adhering junctions, respectively","hindi_text":"क्रमशः गैप जंक्शन और चिपकने वाले जंक्शन"},{"id":"C","text":"Tight junctions and Gap junctions, respectively","hindi_text":"क्रमशः टाइट जंक्शन और गैप जंक्शन"},{"id":"D","text":"Adhering junctions and Tight junctions respectively","hindi_text":"क्रमशः चिपकने वाले जंक्शन और टाइट जंक्शन"}]'::jsonb, 'C',
  'Correct Option (C): Tight junctions and Gap junctions, respectively. [Structural Organisation in Animals · Animal Tissues] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (C): क्रमशः टाइट जंक्शन और गैप जंक्शन। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Animal Tissues', 'NEET UG 2021 PYQ',
  0, 0, 'identifythetypesofcelljunctionsthathelptostoptheleakageofthesubstancesacrossatissueandfacilitationofcommunicationwithneighbouringcellsviarapidtransferofionsandmolecules',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T02:00:00.000Z', '2026-10-11T02:00:00.000Z'
),
(
  'q-neet-pyq-1826', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two wires are made of the same material and have the same volume. The first wire has cross-sectional area A and the second wire has cross-sectional area 3A. If the length of the first wire is increased by Δl on applying a force F, how much force is needed to stretch the second wire by the same amount?', 'दो तार एक ही पदार्थ से बने हैं और उनका आयतन समान है। पहले तार का अनुप्रस्थ काट क्षेत्रफल A है और दूसरे तार का अनुप्रस्थ काट क्षेत्रफल 3A है। यदि प्रथम तार की लंबाई को बल F लगाने पर Δl से बढ़ाया जाता है, तो दूसरे तार को उतनी ही लंबाई में खींचने के लिए कितना बल आवश्यक होगा?',
  'en', '[{"id":"A","text":"6F","hindi_text":"6F"},{"id":"B","text":"F","hindi_text":"F"},{"id":"C","text":"9F","hindi_text":"9F"},{"id":"D","text":"4F","hindi_text":"4F"}]'::jsonb, 'C',
  'Correct Option (C): 9F. [Properties of Matter · Mechanical Properties of Solids] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (C): 9F। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Mechanical Properties of Solids', 'NEET UG 2018 PYQ',
  0, 0, 'twowiresaremadeofthesamematerialandhavethesamevolumethefirstwirehascrosssectionalareaaandthesecondwirehascrosssectionalarea3aifthelengthofthefirstwireisincreasedbylonapplyingaforcefhowmuchforceisneededtostretchthesecondwirebythesameamount',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T01:20:00.000Z', '2026-10-11T01:20:00.000Z'
),
(
  'q-neet-pyq-1827', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The solubility of AgCl_(s) with solubility product 1.6 × 10⁻¹⁰ in 0.1 M NaCl solution would be', 'AgCl_(s) की 0.1 M NaCl विलयन में घुलनशीलता उत्पाद 1.6 × 10⁻¹⁰ के साथ घुलनशीलता कितनी होगी',
  'en', '[{"id":"A","text":"1.26 × 10⁻⁵ M","hindi_text":"1.26 × 10⁻⁵ M"},{"id":"B","text":"1.6 × 10⁻⁹ M","hindi_text":"1.6 × 10⁻⁹ M"},{"id":"C","text":"1.6 × 10⁻¹¹ M","hindi_text":"1.6 × 10⁻¹¹ M"},{"id":"D","text":"zero","hindi_text":"शून्य"}]'::jsonb, 'B',
  'Correct Option (B): 1.6 × 10⁻⁹ M. [Ionic Equilibrium · Solubility Product & Common Ion Effect] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (B): 1.6 × 10⁻⁹ M। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · Solubility Product & Common Ion Effect', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thesolubilityofagclswithsolubilityproduct161010in01mnaclsolutionwouldbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T00:40:00.000Z', '2026-10-11T00:40:00.000Z'
),
(
  'q-neet-pyq-1828', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If Adenine makes 30% of the DNA molecule, what will be the percentage of Thymine, Guanine and Cytosine in it?', 'यदि एडेनिन डीएनए अणु का 30% हिस्सा बनाता है, तो उसमें थाइमीन, ग्वैनिन और साइटोसिन का प्रतिशत कितना होगा?',
  'en', '[{"id":"A","text":"T: 20; G: 25; C: 25","hindi_text":"T: 20; G: 25; C: 25"},{"id":"B","text":"T: 20; G: 30; C: 20","hindi_text":"T: 20; G: 30; C: 20"},{"id":"C","text":"T: 20; G: 20; C: 30","hindi_text":"T: 20; G: 20; C: 30"},{"id":"D","text":"T: 30; G: 20; C: 20","hindi_text":"T: 30; G: 20; C: 20"}]'::jsonb, 'D',
  'Correct Option (D): T: 30; G: 20; C: 20. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): T: 30; G: 20; C: 20। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2021 PYQ',
  0, 0, 'ifadeninemakes30ofthednamoleculewhatwillbethepercentageofthymineguanineandcytosineinit',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-11T00:00:00.000Z', '2026-10-11T00:00:00.000Z'
),
(
  'q-neet-pyq-1829', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Unpolarised light is incident from air on a plane surface of a material of refractive index μ. At a particular angle of incidence i, it is found that the reflected and refracted rays are perpendicular to each other. Which of the following options is correct for this situation?', 'अध्रुवित प्रकाश हवा से एक पदार्थ के समतल पृष्ठ पर आपतित होता है जिसका अपवर्तनांक μ है। एक विशेष आपतन कोण i पर यह पाया गया कि परावर्तित और अपवर्तित किरणें एक दूसरे के लंबवत हैं। इस स्थिति के लिए निम्नलिखित में से कौन सा विकल्प सही है?',
  'en', '[{"id":"A","text":"Reflected light is polarised with its electric vector parallel to the plane of incidence","hindi_text":"परावर्तित प्रकाश ध्रुवित होता है जिसका विद्युत सदिश आपतन तल के समानांतर होता है"},{"id":"B","text":"Reflected light is polarised with its electric vector perpendicular to the plane of incidence","hindi_text":"परावर्तित प्रकाश ध्रुवित होता है जिसका विद्युत सदिश आपतन तल के लंबवत होता है"},{"id":"C","text":"i=sin⁻¹(1/μ)","hindi_text":"i=sin⁻¹(1/μ)"},{"id":"D","text":"i = tan⁻¹(1/μ)","hindi_text":"i = tan⁻¹(1/μ)"}]'::jsonb, 'B',
  'Correct Option (B): Reflected light is polarised with its electric vector perpendicular to the plane of incidence. [Wave Optics · Polarisation] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (B): परावर्तित प्रकाश ध्रुवित होता है जिसका विद्युत सदिश आपतन तल के लंबवत होता है। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Polarisation', 'NEET UG 2018 PYQ',
  0, 0, 'unpolarisedlightisincidentfromaironaplanesurfaceofamaterialofrefractiveindexataparticularangleofincidenceiitisfoundthatthereflectedandrefractedraysareperpendiculartoeachotherwhichofthefollowingoptionsiscorrectforthissituation',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T23:20:00.000Z', '2026-10-10T23:20:00.000Z'
),
(
  'q-neet-pyq-1830', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In a cross between a male and female, both heterozygous for sickle cell anaemia gene, what percentage of the progeny will be diseased?', 'एक पुरुष और महिला के बीच के एक क्रॉस में, दोनों सिकल सेल एनीमिया जीन के लिए विषमगुणसूत्र होते हैं, संतानों में से कितने प्रतिशत रोगग्रस्त होंगे?',
  'en', '[{"id":"A","text":"100%","hindi_text":"100%"},{"id":"B","text":"50%","hindi_text":"50%"},{"id":"C","text":"75%","hindi_text":"75%"},{"id":"D","text":"25%","hindi_text":"25%"}]'::jsonb, 'D',
  'Correct Option (D): 25%. [Principles of Inheritance and Variation · Mendelian Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): 25%। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Mendelian Disorder', 'NEET UG 2021 PYQ',
  0, 0, 'inacrossbetweenamaleandfemalebothheterozygousforsicklecellanaemiagenewhatpercentageoftheprogenywillbediseased',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T22:40:00.000Z', '2026-10-10T22:40:00.000Z'
),
(
  'q-neet-pyq-1831', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The van''t Hoff factor (i) for a dilute aqueous solution of the strong electrolyte barium hydroxide is', 'प्रबल इलेक्ट्रोलाइट बेरियम हाइड्रॉक्साइड के पतले जलीय घोल के लिए वॉन्ट हॉफ फैक्टर (i) है',
  'en', '[{"id":"A","text":"0","hindi_text":"0"},{"id":"B","text":"1","hindi_text":"1"},{"id":"C","text":"2","hindi_text":"2"},{"id":"D","text":"3","hindi_text":"3"}]'::jsonb, 'D',
  'Correct Option (D): 3. [Solutions · Abnormal Molar Mass & van''t Hoff Factor] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (D): 3। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Abnormal Molar Mass & van''t Hoff Factor', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thevanthofffactoriforadiluteaqueoussolutionofthestrongelectrolytebariumhydroxideis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T22:00:00.000Z', '2026-10-10T22:00:00.000Z'
),
(
  'q-neet-pyq-1832', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In some members of which of the following pairs of families, pollen grains retain their viability for months after release?', 'निम्नलिखित में से किस कुल-युग्म के कुछ सदस्यों में परागकण मुक्त होने के बाद महीनों तक अपनी जीवनक्षमता बनाए रखते हैं?',
  'en', '[{"id":"A","text":"Rosaceae: Leguminosae","hindi_text":"रोज़ेसी: लेग्यूमिनोसी"},{"id":"B","text":"Poaceae: Rosaceae","hindi_text":"पोएसी: रोज़ेसी"},{"id":"C","text":"Poaceae: Leguminosae","hindi_text":"पोएसी: लेग्यूमिनोसी"},{"id":"D","text":"Poaceae: Solanaceae","hindi_text":"पोएसी: सोलेनेसी"}]'::jsonb, 'A',
  'Correct Option (A): Rosaceae: Leguminosae. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (A): रोज़ेसी: लेग्यूमिनोसी। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2021 PYQ',
  0, 0, 'insomemembersofwhichofthefollowingpairsoffamiliespollengrainsretaintheirviabilityformonthsafterrelease',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T21:20:00.000Z', '2026-10-10T21:20:00.000Z'
),
(
  'q-neet-pyq-1833', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'When the light of frequency 2υ₀
(where υ₀
is threshold frequency), is incident on a metal plate, the maximum velocity of electrons emitted is v₁
. When the frequency of the incident radiation is increased to 5υ₀
, the maximum velocity of electrons emitted from the same plate is v₂
. The ratio of v₁
to v₂
is', 'जब 2υ₀ आवृत्ति का प्रकाश (जहां υ₀ सीमा आवृत्ति है) एक धातु प्लेट पर गिराया जाता है, तो मुक्त इलेक्ट्रॉनों की अधिकतम वेग v₁ होता है। जब घटित विकिरण की आवृत्ति 5υ₀ बढ़ाई जाती है, तो उसी प्लेट से मुक्त इलेक्ट्रॉनों की अधिकतम वेग v₂ होता है। v₁ और v₂ का अनुपात है',
  'en', '[{"id":"A","text":"1: 2","hindi_text":"1: 2"},{"id":"B","text":"1: 4","hindi_text":"1: 4"},{"id":"C","text":"4: 1","hindi_text":"4: 1"},{"id":"D","text":"2: 1","hindi_text":"2: 1"}]'::jsonb, 'A',
  'Correct Option (A): 1: 2. [Dual Nature of Radiation and Matter · Photoelectric Effect] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (A): 1: 2। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'NEET UG 2018 PYQ',
  0, 0, 'whenthelightoffrequency20where0isthresholdfrequencyisincidentonametalplatethemaximumvelocityofelectronsemittedisv1whenthefrequencyoftheincidentradiationisincreasedto50themaximumvelocityofelectronsemittedfromthesameplateisv2theratioofv1tov2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T20:40:00.000Z', '2026-10-10T20:40:00.000Z'
),
(
  'q-neet-pyq-1834', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following can be used as the halide component for Friedel-Crafts reaction?', 'निम्नलिखित में से किसका उपयोग फ्रीडेल-क्राफ्ट्स अभिक्रिया के लिए हैलाइड घटक के रूप में किया जा सकता है?',
  'en', '[{"id":"A","text":"Chlorobenzene","hindi_text":"क्लोरोबेंजीन"},{"id":"B","text":"Bromobenzene","hindi_text":"ब्रोमोबेंजीन"},{"id":"C","text":"Chloroethene","hindi_text":"क्लोरोइथीन"},{"id":"D","text":"Isopropyl chloride","hindi_text":"आइसोप्रोपाइल क्लोराइड"}]'::jsonb, 'D',
  'Correct Option (D): Isopropyl chloride. [Hydrocarbons · Aromatic Hydrocarbons] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (D): आइसोप्रोपाइल क्लोराइड। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Aromatic Hydrocarbons', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingcanbeusedasthehalidecomponentforfriedelcraftsreaction',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T20:00:00.000Z', '2026-10-10T20:00:00.000Z'
),
(
  'q-neet-pyq-1835', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In the equation GPP - R = NPP

R represents:', 'समीकरण GPP - R = NPP में

R का प्रतिनिधित्व करता है:',
  'en', '[{"id":"A","text":"Respiration losses","hindi_text":"श्वसन हानि"},{"id":"B","text":"Radiant energy","hindi_text":"विकिरण ऊर्जा"},{"id":"C","text":"Retardation factor","hindi_text":"प्रतिबंधक कारक"},{"id":"D","text":"Environmental factor","hindi_text":"पर्यावरणीय कारक"}]'::jsonb, 'A',
  'Correct Option (A): Respiration losses. [Ecosystem · Productivity & Decomposition of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (A): श्वसन हानि। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2021 PYQ',
  0, 0, 'intheequationgpprnpprrepresents',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T19:20:00.000Z', '2026-10-10T19:20:00.000Z'
),
(
  'q-neet-pyq-1836', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  '[Laws of Motion — Friction Force] Which one of the following statements is incorrect?', '[गति के नियम] निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Rolling friction is smaller than sliding friction.","hindi_text":"रोलिंग घर्षण स्लाइडिंग घर्षण से छोटा होता है।"},{"id":"B","text":"Limiting value of static friction is directly proportional to normal reaction.","hindi_text":"सांसारिक घर्षण का सीमित मानक सामान्य प्रतिक्रिया के सीधे अनुपात में होता है।"},{"id":"C","text":"Frictional force opposes the relative motion.","hindi_text":"घर्षण बल सापेक्ष गति का विरोध करता है।"},{"id":"D","text":"Coefficient of sliding friction has dimensions of length.","hindi_text":"स्लाइडिंग घर्षण का गुणांक लंबाई के आयाम में होता है।"}]'::jsonb, 'D',
  'Correct Option (D): Coefficient of sliding friction has dimensions of length. [Laws of Motion · Friction Force] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (D): स्लाइडिंग घर्षण का गुणांक लंबाई के आयाम में होता है। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Friction Force', 'NEET UG 2018 PYQ',
  0, 0, 'lawsofmotionfrictionforcewhichoneofthefollowingstatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T18:40:00.000Z', '2026-10-10T18:40:00.000Z'
),
(
  'q-neet-pyq-1837', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In the exponential growth equation N_t = N₀e^rt, e represents', 'घातांकीय वृद्धि समीकरण N_t = N₀e^rt में, e का प्रतिनिधित्व करता है',
  'en', '[{"id":"A","text":"The base of geometric logarithms","hindi_text":"ज्यामितीय लघुगणकों का आधार"},{"id":"B","text":"The base of number logarithms","hindi_text":"संख्यात्मक लघुगणकों का आधार"},{"id":"C","text":"The base of exponential logarithms","hindi_text":"घातांकीय लघुगणकों का आधार"},{"id":"D","text":"The base of natural logarithms","hindi_text":"प्राकृतिक लघुगणकों का आधार"}]'::jsonb, 'D',
  'Correct Option (D): The base of natural logarithms. [Organisms and Populations · Growth Curve] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (D): प्राकृतिक लघुगणकों का आधार। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Growth Curve', 'NEET UG 2021 PYQ',
  0, 0, 'intheexponentialgrowthequationntn0erterepresents',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T18:00:00.000Z', '2026-10-10T18:00:00.000Z'
),
(
  'q-neet-pyq-1838', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following fluro-compounds is most likely to behave as a Lewis base?', 'निम्नलिखित में से कौन सा फ्लूरो-यौगिक एक लुईस आधार के रूप में व्यवहार करने की सबसे अधिक संभावना है?',
  'en', '[{"id":"A","text":"BF₃","hindi_text":"BF₃"},{"id":"B","text":"PF₃","hindi_text":"PF₃"},{"id":"C","text":"CF₄","hindi_text":"CF₄"},{"id":"D","text":"SiF₄","hindi_text":"SiF₄"}]'::jsonb, 'B',
  'Correct Option (B): PF₃. [Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (B): PF₃। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingflurocompoundsismostlikelytobehaveasalewisbase',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T17:20:00.000Z', '2026-10-10T17:20:00.000Z'
),
(
  'q-neet-pyq-1839', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Inspite of interspecific competition in nature, which mechanism the competing species might have evolved for their survival?', 'प्रजातियों के बीच प्रतिस्पर्धा के बावजूद, कौन सा तंत्र प्रतिस्पर्धी प्रजातियों ने अपने अस्तित्व के लिए विकसित किया होगा?',
  'en', '[{"id":"A","text":"Predation","hindi_text":"परभक्षण"},{"id":"B","text":"Resource partitioning","hindi_text":"संसाधन विभाजन"},{"id":"C","text":"Competitive release","hindi_text":"प्रतिस्पर्धात्मक मुक्ति"},{"id":"D","text":"Mutualism","hindi_text":"पारस्परिकता"}]'::jsonb, 'B',
  'Correct Option (B): Resource partitioning. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (B): संसाधन विभाजन। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2021 PYQ',
  0, 0, 'inspiteofinterspecificcompetitioninnaturewhichmechanismthecompetingspeciesmighthaveevolvedfortheirsurvival',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T16:40:00.000Z', '2026-10-10T16:40:00.000Z'
),
(
  'q-neet-pyq-1840', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A 250-turn rectangular coil of length 2.1 cm and width 1.25 cm carries a current of 85 μA and subjected to a magnetic field of strength 0.85 T. Work done for rotating the coil by 180° against the torque is', '2.1 सेमी लंबाई और 1.25 सेमी चौड़ाई वाली एक 250-टर्न आयताकार कुंडली में 85 μA की धारा बह रही है और इसे 0.85 T की चुंबकीय क्षेत्र की ताकत के अधीन रखा गया है। टॉर्क के खिलाफ कुंडली को 180° घुमाने के लिए किए गए कार्य की मात्रा है',
  'en', '[{"id":"A","text":"4.55 μJ","hindi_text":"4.55 μJ"},{"id":"B","text":"2.3 μJ","hindi_text":"2.3 μJ"},{"id":"C","text":"1.15 μJ","hindi_text":"1.15 μJ"},{"id":"D","text":"9.1 μJ","hindi_text":"9.1 μJ"}]'::jsonb, 'D',
  'Correct Option (D): 9.1 μJ. [Magnetism and Matter · Bar Magnet or Magnetic Dipole] Magnetic susceptibility χ = M/H classifies diamagnetic (χ < 0), paramagnetic (0 < χ ∝ 1/T), and ferromagnetic materials; dipole torque τ = M×B.', 'सही विकल्प (D): 9.1 μJ। [चुंबकत्व एवं द्रव्य] चुंबकीय प्रवृत्ति χ = M/H प्रतिचुंबकीय (χ < 0), अनुचुंबकीय (χ ∝ 1/T) व लौहचुंबकीय पदार्थों को वर्गीकृत करती है।',
  'easy', 'Magnetism and Matter · Bar Magnet or Magnetic Dipole', 'NEET UG 2017 PYQ',
  0, 0, 'a250turnrectangularcoiloflength21cmandwidth125cmcarriesacurrentof85aandsubjectedtoamagneticfieldofstrength085tworkdoneforrotatingthecoilby180againstthetorqueis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T16:00:00.000Z', '2026-10-10T16:00:00.000Z'
),
(
  'q-neet-pyq-1841', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following pairs of d-orbitals will have electron density along the axes?', 'निम्नलिखित d-ऑर्बिटल्स में से कौन सा युग्म अक्षों के अनुदिश इलेक्ट्रॉन घनत्व रखेगा?',
  'en', '[{"id":"A","text":"d_z²,d_xz","hindi_text":"d_z²,d_xz"},{"id":"B","text":"d_xz,  d_yz","hindi_text":"d_xz, d_yz"},{"id":"C","text":"d_z²,d_x²−y²","hindi_text":"d_z²,d_x²−y²"},{"id":"D","text":"d_xy,d_x²−y²","hindi_text":"d_xy,d_x²−y²"}]'::jsonb, 'C',
  'Correct Option (C): d_z²,d_x²−y². [Structure of Atom · Quantum Numbers & Orbitals] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (C): d_z²,d_x²−y²। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Quantum Numbers & Orbitals', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichofthefollowingpairsofdorbitalswillhaveelectrondensityalongtheaxes',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T15:20:00.000Z', '2026-10-10T15:20:00.000Z'
),
(
  'q-neet-pyq-1842', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List-I | List-II
(a) Scapula | (i) Cartilaginous joints
(b) Cranium | (ii) Flat bone
(c) Sternum | (iii) Fibrous joints
(d) Vertebral column | (iv) Triangular flat bone

Choose the correct answer from the options given below', 'सूची-I से सूची-II मिलाएं

सूची-I | सूची-II
(a) स्कैपुला | (i) उपास्थियुक्त संधियाँ
(b) क्रैनियम | (ii) चपटी अस्थि
(c) स्टीर्नम | (iii) रेशीय संधियाँ
(d) वर्टेब्रल कॉलम | (iv) त्रिकोणीय चपटी अस्थि

नीचे दिए गए विकल्पों में से सही उत्तर चुनें',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)"},{"id":"B","text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)"},{"id":"C","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"},{"id":"D","text":"(a)-(iv), (b)-(ii), (c)-(iii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(iii), (d)-(i)"}]'::jsonb, 'A',
  'Correct match (A) [Locomotion and Movement]: A (Scapula) → IV (Triangular flat bone); B (Cranium) → III (Fibrous joints); C (Sternum) → II (Flat bone); D (Vertebral column) → I (Cartilaginous joints). Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही मिलान (A) [गमन एवं संचलन]: A (स्कैपुला) → IV (त्रिकोणीय चपटी अस्थि); B (क्रैनियम) → III (रेशीय संधियाँ); C (स्टीर्नम) → II (चपटी अस्थि); D (वर्टेब्रल कॉलम) → I (उपास्थियुक्त संधियाँ)। पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Joints', 'NEET UG 2021 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiascapulaicartilaginousjointsbcraniumiiflatbonecsternumiiifibrousjointsdvertebralcolumnivtriangularflatbonechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T14:40:00.000Z', '2026-10-10T14:40:00.000Z'
),
(
  'q-neet-pyq-1843', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A beam of light from a source L is incident normally on a plane mirror fixed at a certain distance x from the source. The beam is reflected back as a spot on a scale placed just above the source L. When the mirror is rotated through a small angle θ, the spot of the light is found to move through a distance y on the scale. The angle θ is given by', 'एक स्रोत L से प्रकाश का एक किरण पुंज समान दूरी x पर स्थित एक तल प्रतिवर्तक पर लम्बवत आपतित होती है। किरण पुंज एक पैमाने पर एक बिंदु पर परावर्तित करती है जो स्रोत L के ठीक ऊपर स्थित है। जब दर्पण को एक छोटे कोण θ से घुमाया जाता है, तो प्रकाश बिंदु पैमाने पर y दूरी तक सरक जाता है। कोण θ को निम्न द्वारा व्यक्त किया जा सकता है',
  'en', '[{"id":"A","text":"y/x","hindi_text":"y/x"},{"id":"B","text":"x/2y","hindi_text":"x/2y"},{"id":"C","text":"x/y","hindi_text":"x/y"},{"id":"D","text":"y/2x","hindi_text":"y/2x"}]'::jsonb, 'D',
  'Correct Option (D): y/2x. [Geometrical Optics · Reflection of Light] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (D): y/2x। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Reflection of Light', 'NEET UG 2017 PYQ',
  0, 0, 'abeamoflightfromasourcelisincidentnormallyonaplanemirrorfixedatacertaindistancexfromthesourcethebeamisreflectedbackasaspotonascaleplacedjustabovethesourcelwhenthemirrorisrotatedthroughasmallanglethespotofthelightisfoundtomovethroughadistanceyonthescaletheangleisgivenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T14:00:00.000Z', '2026-10-10T14:00:00.000Z'
),
(
  'q-neet-pyq-1844', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List-I | List-II
(a) Aspergillus niger | (i) Acetic Acid
(b) Acetobacter aceti | (ii) Lactic Acid
(c) Clostridium butylicum | (iii) Citric Acid
(d) Lactobacillus | (iv) Butyric Acid

Choose the correct answer from the options given below', 'सूची-I को सूची-II से मिलाएँ

सूची-I | सूची-II
(a) Aspergillus niger | (i) ऐसीटिक अम्ल
(b) Acetobacter aceti | (ii) लैक्टिक अम्ल
(c) Clostridium butylicum | (iii) सिट्रिक अम्ल
(d) Lactobacillus | (iv) ब्यूटिरिक अम्ल

नीचे दिए गए विकल्पों में से सही उत्तर चुनें',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)"},{"id":"B","text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)"},{"id":"C","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"D","text":"(a)-(ii), (b)-(iii), (c)-(i), (d)-(iv)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(i), (d)-(iv)"}]'::jsonb, 'B',
  'Correct match (B) [Microbes in Human Welfare]: A (Aspergillus niger) → III (Citric Acid); B (Acetobacter aceti) → I (Acetic Acid); C (Clostridium butylicum) → IV (Butyric Acid); D (Lactobacillus) → II (Lactic Acid). Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही मिलान (B) [मानव कल्याण में सूक्ष्मजीव]: A (Aspergillus niger) → III (सिट्रिक अम्ल); B (Acetobacter aceti) → I (ऐसीटिक अम्ल); C (Clostridium butylicum) → IV (ब्यूटिरिक अम्ल); D (Lactobacillus) → II (लैक्टिक अम्ल)। सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2021 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaaspergillusnigeriaceticacidbacetobacteracetiiilacticacidcclostridiumbutylicumiiicitricaciddlactobacillusivbutyricacidchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T13:20:00.000Z', '2026-10-10T13:20:00.000Z'
),
(
  'q-neet-pyq-1845', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following compounds shows the presence of intramolecular hydrogen bond?', 'निम्नलिखित यौगिकों में से कौन अंतःअणुक हाइड्रोजन बंधन की उपस्थिति दिखाता है?',
  'en', '[{"id":"A","text":"H₂O₂","hindi_text":"H₂O₂"},{"id":"B","text":"HCN","hindi_text":"HCN"},{"id":"C","text":"Cellulose","hindi_text":"सेलुलोस"},{"id":"D","text":"Concentrated acetic acid","hindi_text":"सांद्र ऐसीटिक अम्ल"}]'::jsonb, 'C',
  'Correct Option (C): Cellulose. [Chemical Bonding and Molecular Structure · Hydrogen Bonding] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): सेलुलोस। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'medium', 'Chemical Bonding and Molecular Structure · Hydrogen Bonding', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichoneofthefollowingcompoundsshowsthepresenceofintramolecularhydrogenbond',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T12:40:00.000Z', '2026-10-10T12:40:00.000Z'
),
(
  'q-neet-pyq-1846', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List-I | List-II
(a) Allen''s Rule | (i) Kangaroo rat
(b) Physiological adaptation | (ii) Desert lizard
(c) Behavioural adaptation | (iii) Marine fish at depth
(d) Biochemical adaptation | (iv) Polar seal

Choose the correct answer from the options given below.', 'सूची-I को सूची-II से मिलाएं

सूची-I | सूची-II
(a) एलन का नियम | (i) कंगारू चूहा
(b) फ़िज़ियोलॉजिकल अनुकूलन | (ii) रेगिस्तानी छिपकली
(c) व्यवहारिक अनुकूलन | (iii) गहरे समुद्री मछली
(d) बायोकेमिकल अनुकूलन | (iv) ध्रुवीय सील

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)"},{"id":"B","text":"(a)-(iv), (b)-(ii), (c)-(iii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(iii), (d)-(i)"},{"id":"C","text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)"},{"id":"D","text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)"}]'::jsonb, 'D',
  'Correct match (D) [Organisms and Populations]: A (Allen''s Rule) → IV (Polar seal); B (Physiological adaptation) → I (Kangaroo rat); C (Behavioural adaptation) → II (Desert lizard); D (Biochemical adaptation) → III (Marine fish at depth). Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही मिलान (D) [जीव और समष्टियाँ]: A (एलन का नियम) → IV (ध्रुवीय सील); B (फ़िज़ियोलॉजिकल अनुकूलन) → I (कंगारू चूहा); C (व्यवहारिक अनुकूलन) → II (रेगिस्तानी छिपकली); D (बायोकेमिकल अनुकूलन) → III (गहरे समुद्री मछली)। लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Organisms & Environment', 'NEET UG 2021 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaallensruleikangarooratbphysiologicaladaptationiidesertlizardcbehaviouraladaptationiiimarinefishatdepthdbiochemicaladaptationivpolarsealchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T12:00:00.000Z', '2026-10-10T12:00:00.000Z'
),
(
  'q-neet-pyq-1847', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A capacitor is charged by a battery. The battery is removed and another identical uncharged capacitor is connected in parallel. The total electrostatic energy of resulting system', 'एक संधारित्र को एक बैटरी द्वारा आवेशित किया जाता है। बैटरी को हटा दिया जाता है और एक अन्य समान अनावेशित संधारित्र समांतर क्रम में जोड़ा जाता है। परिणामी प्रणाली की कुल वैद्युत स्थैतिक ऊर्जा',
  'en', '[{"id":"A","text":"decreases by a factor of 2","hindi_text":"2 के एक कारक द्वारा घट जाती है"},{"id":"B","text":"remains the same","hindi_text":"समान रहती है"},{"id":"C","text":"increases by a factor of 2","hindi_text":"2 के एक कारक द्वारा बढ़ जाती है"},{"id":"D","text":"increases by a factor of 4","hindi_text":"4 के एक कारक द्वारा बढ़ जाती है"}]'::jsonb, 'A',
  'Correct Option (A): decreases by a factor of 2. [Capacitor · Electric Energy Stored by Capacitor] Parallel-plate capacitance C = Kε₀A/d, stored energy U = ½CV² = Q²/(2C); series gives 1/C_eq = Σ(1/C_i) and parallel gives C_eq = ΣC_i.', 'सही विकल्प (A): 2 के एक कारक द्वारा घट जाती है। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'easy', 'Capacitor · Electric Energy Stored by Capacitor', 'NEET UG 2017 PYQ',
  0, 0, 'acapacitorischargedbyabatterythebatteryisremovedandanotheridenticalunchargedcapacitorisconnectedinparallelthetotalelectrostaticenergyofresultingsystem',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T11:20:00.000Z', '2026-10-10T11:20:00.000Z'
),
(
  'q-neet-pyq-1848', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following is incorrect for ideal solution?', 'निम्नलिखित में से कौन सा आदर्श समाधान के लिए गलत है?',
  'en', '[{"id":"A","text":"ΔH_mix=0","hindi_text":"ΔH_mix=0"},{"id":"B","text":"ΔU_mix=0","hindi_text":"ΔU_mix=0"},{"id":"C","text":"ΔP=P_obs−P_calculated by Raoult''s law","hindi_text":"ΔP=P_obs−P_कैलकुलेटेड बाय राउल्ट्स लॉ"},{"id":"D","text":"ΔG_mix=0","hindi_text":"ΔG_mix=0"}]'::jsonb, 'D',
  'Correct Option (D): ΔG_mix=0. [Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (D): ΔG_mix=0। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichoneofthefollowingisincorrectforidealsolution',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T10:40:00.000Z', '2026-10-10T10:40:00.000Z'
),
(
  'q-neet-pyq-1849', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
(a) Metamerism | (i) Coelenterata
(b) Canal system | (ii) Ctenophora
(c) Comb plates | (iii) Annelida
(d) Cnidoblasts | (iv) Porifera

Choose the correct answer from the options given below.', 'सूची-I को सूची-II से मिलाएं।

List-I | List-II
(a) मेटामेरिज्म | (i) कोएलेंटराटा
(b) कैनल सिस्टम | (ii) क्टीनोफोरा
(c) कंघी प्लेट्स | (iii) एनेलिडा
(d) स्नाइडोब्लास्ट्स | (iv) पोरीफेरा

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)"},{"id":"B","text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)"},{"id":"C","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"},{"id":"D","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"}]'::jsonb, 'D',
  'Correct match (D) [Animal Kingdom]: A (Metamerism) → III (Annelida); B (Canal system) → IV (Porifera); C (Comb plates) → II (Ctenophora); D (Cnidoblasts) → I (Coelenterata). Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही मिलान (D) [प्राणी जगत]: A (मेटामेरिज्म) → III (एनेलिडा); B (कैनल सिस्टम) → IV (पोरीफेरा); C (कंघी प्लेट्स) → II (क्टीनोफोरा); D (स्नाइडोब्लास्ट्स) → I (कोएलेंटराटा)। जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Annelida', 'NEET UG 2021 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiametamerismicoelenteratabcanalsystemiictenophoraccombplatesiiiannelidadcnidoblastsivporiferachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T10:00:00.000Z', '2026-10-10T10:00:00.000Z'
),
(
  'q-neet-pyq-1850', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A gas mixture consists of 2 moles of O₂ and 4 moles of Ar at temperature T. Neglecting all vibrational modes, the total internal energy of the system is', 'एक गैस मिश्रण में 2 मोल O₂ और 4 मोल Ar तापमान T पर होते हैं। सभी कंपन मोड को नजरअंदाज करते हुए, प्रणाली की कुल आंतरिक ऊर्जा कितनी है?',
  'en', '[{"id":"A","text":"15 RT","hindi_text":"15RT"},{"id":"B","text":"9 RT","hindi_text":"9RT"},{"id":"C","text":"11 RT","hindi_text":"11RT"},{"id":"D","text":"4 RT","hindi_text":"4RT"}]'::jsonb, 'C',
  'Correct Option (C): 11 RT. [Heat and Thermodynamics · Degrees of Freedom & Equipartition] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (C): 11RT। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Degrees of Freedom & Equipartition', 'NEET UG 2017 PYQ',
  0, 0, 'agasmixtureconsistsof2molesofo2and4molesofarattemperaturetneglectingallvibrationalmodesthetotalinternalenergyofthesystemis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T09:20:00.000Z', '2026-10-10T09:20:00.000Z'
),
(
  'q-neet-pyq-1851', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
(a) Vaults | (i) Entry of sperm through Cervix is blocked
(b) IUDs | (ii) Removal of Vas deferens
(c) Vasectomy | (iii) Phagocytosis of sperms within the Uterus
(d) Tubectomy | (iv) Removal of fallopian tube

Choose the correct answer from the options given below.', 'सूची-I को सूची-II से मिलाएं।

सूची-I | सूची-II
(a) वॉल्ट्स | (i) स्पर्म का सर्विक्स के माध्यम से प्रवेश अवरुद्ध होता है
(b) आईयूडी | (ii) वास डिफेरेंस का निष्कासन
(c) वैसेक्टॉमी | (iii) स्पर्म्स का यूट्रस के भीतर फेगोसाइटोसिस
(d) ट्यूबेक्टॉमी | (iv) फैलोपियन ट्यूब का निष्कासन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)"},{"id":"B","text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)"},{"id":"C","text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)"},{"id":"D","text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)"}]'::jsonb, 'C',
  'Correct match (C) [Reproductive Health]: A (Vaults) → I (Entry of sperm through Cervix is blocked); B (IUDs) → III (Phagocytosis of sperms within the Uterus); C (Vasectomy) → II (Removal of Vas deferens); D (Tubectomy) → IV (Removal of fallopian tube). Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही मिलान (C) [जनन स्वास्थ्य]: A (वॉल्ट्स) → I (स्पर्म का सर्विक्स के माध्यम से प्रवेश); B (आईयूडी) → III (स्पर्म्स का यूट्रस के भीतर फेगोसाइटोसि); C (वैसेक्टॉमी) → II (वास डिफेरेंस का निष्कासन); D (ट्यूबेक्टॉमी) → IV (फैलोपियन ट्यूब का निष्कासन)। गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2021 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiavaultsientryofspermthroughcervixisblockedbiudsiiremovalofvasdeferenscvasectomyiiiphagocytosisofspermswithintheuterusdtubectomyivremovaloffallopiantubechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T08:40:00.000Z', '2026-10-10T08:40:00.000Z'
),
(
  'q-neet-pyq-1852', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following statements related to lanthanoids is incorrect?', 'लैंथेनॉयडों से संबंधित निम्नलिखित में से कौन-सा कथन गलत है?',
  'en', '[{"id":"A","text":"Europium shows + 2 oxidation state.","hindi_text":"यूरोपियम +2 ऑक्सीकरण अवस्था दिखाता है।"},{"id":"B","text":"The basicity decreases as the ionic radius decreases from Pr to Lu.","hindi_text":"Pr से Lu तक आयनिक त्रिज्या घटने के साथ क्षारकता घटती जाती है।"},{"id":"C","text":"All the lanthanons are much more reactive than aluminium.","hindi_text":"सभी लैंथेनोन एल्युमिनियम से कहीं अधिक अभिक्रियाशील होते हैं।"},{"id":"D","text":"Ce(+4) solutions are widely used as oxidizing agent in volumetric analysis.","hindi_text":"Ce(+4) विलयन आयतनमितीय विश्लेषण में ऑक्सीकारक के रूप में व्यापक रूप से उपयोग किए जाते हैं।"}]'::jsonb, 'C',
  'Correct Option (C): All the lanthanons are much more reactive than aluminium. [d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (C): सभी लैंथेनोन एल्युमिनियम से कहीं अधिक अभिक्रियाशील होते हैं। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'whichoneofthefollowingstatementsrelatedtolanthanoidsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T08:00:00.000Z', '2026-10-10T08:00:00.000Z'
),
(
  'q-neet-pyq-1853', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
(a) Adaptive radiation | (i) Selection of resistant varieties due to excessive use of herbicides and pesticides
(b) Convergent evolution | (ii) Bones of forelimbs in Man and Whale
(c) Divergent evolution | (iii) Wings of Butterfly and Bird
(d) Evolution by anthropogenic action | (iv) Darwin Finches

Choose the correct answer from the options given below.', 'सूची-I का सूची-II के साथ मिलान करें।

सूची-I | सूची-II
(a) अनुकूली विकिरण | (i) हानिकारक रसायनों और कीटनाशकों के अत्यधिक उपयोग के कारण प्रतिरोधी प्रजातियों का चयन
(b) संवर्धी विकास | (ii) मनुष्य और व्हेल में अग्र हाथ की हड्डियाँ
(c) विभिन्न विकास | (iii) तितली और पक्षी के पंख
(d) मानव क्रियाओं द्वारा विकास | (iv) डार्विन की फिंचेस

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(a)-(i), (b)-(iv), (c)-(iii), (d)-(ii)","hindi_text":"(a)-(i), (b)-(iv), (c)-(iii), (d)-(ii)"},{"id":"B","text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)"},{"id":"C","text":"(a)-(iii), (b)-(ii), (c)-(i), (d)-(iv)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(i), (d)-(iv)"},{"id":"D","text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)"}]'::jsonb, 'B',
  'Correct match (B) [Evolution]: A (Adaptive radiation) → IV (Darwin Finches); B (Convergent evolution) → III (Wings of Butterfly and Bird); C (Divergent evolution) → II (Bones of forelimbs in Man and Whale); D (Evolution by anthropogenic action) → I (Selection of resistant varieties due to ex).', 'सही मिलान (B) [विकास]: A (अनुकूली विकिरण) → IV (डार्विन की फिंचेस); B (संवर्धी विकास) → III (तितली और पक्षी के पंख); C (विभिन्न विकास) → II (मनुष्य और व्हेल में अग्र हाथ की हड्डिय); D (मानव क्रियाओं द्वारा विकास) → I (हानिकारक रसायनों और कीटनाशकों के अत्यध)। प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2021 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaadaptiveradiationiselectionofresistantvarietiesduetoexcessiveuseofherbicidesandpesticidesbconvergentevolutioniibonesofforelimbsinmanandwhalecdivergentevolutioniiiwingsofbutterflyandbirddevolutionbyanthropogenicactionivdarwinfincheschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T07:20:00.000Z', '2026-10-10T07:20:00.000Z'
),
(
  'q-neet-pyq-1854', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A long solenoid of diameter 0.1 m has 2 × 10⁴ turns per meter. At the centre of the solenoid, a coil of 100 turns and radius 0.01 m is placed with its axis coinciding with the solenoid axis. The current in the solenoid reduces at a constant rate to 0 A from 4 A in 0.05 s. If the resistance of the coil is 10 π² Ω, the total charge flowing through the coil during this time is', '0.1 मीटर व्यास वाली एक लंबी सोलोनॉइड में प्रति मीटर 2 × 10⁴ टर्न होते हैं। सोलोनॉइड के केंद्र में, 100 टर्न और 0.01 मीटर त्रिज्या की एक कॉइल रखी जाती है जिसकी धुरी सोलोनॉइड की धुरी के साथ मेल खाती है। सोलोनॉइड में धारा 0.05 सेकंड में 4 A से 0 A तक की स्थिर दर पर कम हो जाती है। अगर कॉइल का प्रतिरोध 10 π² Ω है, तो इस समय के दौरान कॉइल के माध्यम से बहने वाला कुल आवेश क्या है',
  'en', '[{"id":"A","text":"16 μC","hindi_text":"16 μC"},{"id":"B","text":"32 μC","hindi_text":"32 μC"},{"id":"C","text":"16π μC","hindi_text":"16π μC"},{"id":"D","text":"32π μC","hindi_text":"32π μC"}]'::jsonb, 'B',
  'Correct Option (B): 32 μC. [Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (B): 32 μC। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'medium', 'Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws', 'NEET UG 2017 PYQ',
  0, 0, 'alongsolenoidofdiameter01mhas2104turnspermeteratthecentreofthesolenoidacoilof100turnsandradius001misplacedwithitsaxiscoincidingwiththesolenoidaxisthecurrentinthesolenoidreducesataconstantrateto0afrom4ain005siftheresistanceofthecoilis102thetotalchargeflowingthroughthecoilduringthistimeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T06:40:00.000Z', '2026-10-10T06:40:00.000Z'
),
(
  'q-neet-pyq-1855', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Zinc can be coated on iron to produce galvanized iron but the reverse is not possible. It is because', 'जस्ता को लोहा पर चढ़ाकर गैल्वेनाइज्ड आयरन बनाया जा सकता है लेकिन इसके विपरीत संभव नहीं है। इसका कारण है',
  'en', '[{"id":"A","text":"zinc is lighter than iron","hindi_text":"जस्ता लोहे से हल्का होता है"},{"id":"B","text":"zinc has lower melting point than iron","hindi_text":"जस्ता का गलनांक लोहे से कम होता है"},{"id":"C","text":"zinc has lower negative electrode potential than iron","hindi_text":"जस्ता का नकारात्मक इलेक्ट्रोड विभव लोहे से कम होता है"},{"id":"D","text":"zinc has higher negative electrode potential than iron","hindi_text":"जस्ता का नकारात्मक इलेक्ट्रोड विभव लोहे से अधिक होता है"}]'::jsonb, 'D',
  'Correct Option (D): zinc has higher negative electrode potential than iron. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (D): जस्ता का नकारात्मक इलेक्ट्रोड विभव लोहे से अधिक होता है। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'zinccanbecoatedonirontoproducegalvanizedironbutthereverseisnotpossibleitisbecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T06:00:00.000Z', '2026-10-10T06:00:00.000Z'
),
(
  'q-neet-pyq-1856', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
(a) Cristae | (i) Primary constriction in chromosome
(b) Thylakoids | (ii) Disc-shaped sacs in Golgi apparatus
(c) Centromere | (iii) Infoldings in mitochondria
(d) Cisternae | (iv) Flattened membranous sacs in stroma of plastids

Choose the correct answer from the options given below.', 'सूची-I का सूची-II से मिलान करें।

सूची-I | सूची-II
(a) क्रिस्टा | (i) क्रोमोसोम में प्राथमिक संकुचन
(b) थायलकोइड्स | (ii) गोल्जी निकाय में डिस्क के आकार की थैलियाँ
(c) सेंट्रोमियर | (iii) माइटोकॉन्ड्रिया में इनफोल्डिंग्स
(d) सिस्टर्ने | (iv) प्लास्टिड्स के स्ट्रोमा में चपटी झिल्ली की थैलियाँ

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"},{"id":"B","text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)"},{"id":"C","text":"(a)-(i), (b)-(iv), (c)-(iii), (d)-(ii)","hindi_text":"(a)-(i), (b)-(iv), (c)-(iii), (d)-(ii)"},{"id":"D","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"}]'::jsonb, 'D',
  'Correct match (D) [Cell - The Unit of Life]: A (Cristae) → III (Infoldings in mitochondria); B (Thylakoids) → IV (Flattened membranous sacs in stroma of pla); C (Centromere) → I (Primary constriction in chromosome); D (Cisternae) → II (Disc-shaped sacs in Golgi apparatus).', 'सही मिलान (D) [कोशिका: जीवन की इकाई]: A (क्रिस्टा) → III (माइटोकॉन्ड्रिया में इनफोल्डिंग्स); B (थायलकोइड्स) → IV (प्लास्टिड्स के स्ट्रोमा में चपटी झिल्ल); C (सेंट्रोमियर) → I (क्रोमोसोम में प्राथमिक संकुचन); D (सिस्टर्ने) → II (गोल्जी निकाय में डिस्क के आकार की थैलि)। प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2021 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacristaeiprimaryconstrictioninchromosomebthylakoidsiidiscshapedsacsingolgiapparatusccentromereiiiinfoldingsinmitochondriadcisternaeivflattenedmembranoussacsinstromaofplastidschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T05:20:00.000Z', '2026-10-10T05:20:00.000Z'
),
(
  'q-neet-pyq-1857', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle executes linear simple harmonic motion with an amplitude of 3 cm. When the particle is at 2 cm from the mean position, the magnitude of its velocity is equal to that of its acceleration. Then its time period in second is', 'एक कण 3 सेमी की आयाम के साथ रैखिक सरल हार्मोनिक गति करता है। जब कण औसत स्थिति से 2 सेमी दूर होता है, तो इसकी वेग की परिमाण उसकी त्वरण के बराबर होती है। तब इसकी अवधि सेकंड में है',
  'en', '[{"id":"A","text":"(√5)/2π","hindi_text":"(√5)/2π"},{"id":"B","text":"4π/(√5)","hindi_text":"4π/(√5)"},{"id":"C","text":"2π/(√3)","hindi_text":"2π/(√3)"},{"id":"D","text":"(√5)/π","hindi_text":"(√5)/π"}]'::jsonb, 'B',
  'Correct Option (B): 4π/(√5). [Oscillations · Simple Harmonic Motion (SHM)] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (B): 4π/(√5)। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'medium', 'Oscillations · Simple Harmonic Motion (SHM)', 'NEET UG 2017 PYQ',
  0, 0, 'aparticleexecuteslinearsimpleharmonicmotionwithanamplitudeof3cmwhentheparticleisat2cmfromthemeanpositionthemagnitudeofitsvelocityisequaltothatofitsaccelerationthenitstimeperiodinsecondis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T04:40:00.000Z', '2026-10-10T04:40:00.000Z'
),
(
  'q-neet-pyq-1858', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List-I | List-II
(a) Cells with active cell division capacity | (i) Vascular tissues
(b) Tissue having all cells similar in structure and function | (ii) Meristematic tissue
(c) Tissue having different types of cells | (iii) Sclereids
(d) Dead cells with highly thickened walls and narrow lumen | (iv) Simple tissue

Select the correct answer from the options given below.', 'सूची-I का सूची-II के साथ मिलान करें।

सूची-I | सूची-II
(a) सक्रिय कोशिका विभाजन क्षमता वाली कोशिकाएँ | (i) वाहिकीय ऊतक
(b) संरचना और कार्य में समान सभी कोशिकाओं वाला ऊतक | (ii) प्रेरित ऊतक
(c) विभिन्न प्रकार की कोशिकाओं वाला ऊतक | (iii) स्क्लेराइड्स
(d) मृत कोशिकाएँ जो अत्यधिक मोटी दीवारों और संकीर्ण ल्यूमेन वाली होती हैं | (iv) सरल ऊतक

नीचे दिए गए विकल्पों में से सही उत्तर का चयन करें।',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)","hindi_text":"(a) (b) (c); (d); (iii) (ii) (iv) (i)"},{"id":"B","text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a) (b) (c); (d); (ii) (iv) (i) (iii)"},{"id":"C","text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)","hindi_text":"(a) (b) (c); (d); (iv) (iii) (ii) (i)"},{"id":"D","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a) (b) (c); (d); (i) (ii) (iii) (iv)"}]'::jsonb, 'B',
  'Correct match (B) [Anatomy of Flowering Plants]: A (Cells with active cell division capacity) → II (Meristematic tissue); B (Tissue having all cells similar in structu) → IV (Simple tissue); C (Tissue having different types of cells) → I (Vascular tissues); D (Dead cells with highly thickened walls and) → III (Sclereids).', 'सही मिलान (B) [पुष्पी पादपों का शारीर]: A (सक्रिय कोशिका विभाजन क्षमता वाली कोशिक) → II (प्रेरित ऊतक); B (संरचना और कार्य में समान सभी कोशिकाओं ) → IV (सरल ऊतक); C (विभिन्न प्रकार की कोशिकाओं वाला ऊतक) → I (वाहिकीय ऊतक); D (मृत कोशिकाएँ जो अत्यधिक मोटी दीवारों औ) → III (स्क्लेराइड्स)। ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Meristematic Tissue', 'NEET UG 2021 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacellswithactivecelldivisioncapacityivasculartissuesbtissuehavingallcellssimilarinstructureandfunctioniimeristematictissuectissuehavingdifferenttypesofcellsiiisclereidsddeadcellswithhighlythickenedwallsandnarrowlumenivsimpletissueselectthecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T04:00:00.000Z', '2026-10-10T04:00:00.000Z'
),
(
  'q-neet-pyq-1859', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Among the following the correct order of acidity is', 'निम्नलिखित में से अम्लता का सही क्रम है',
  'en', '[{"id":"A","text":"HClO₂ < HClO < HClO₃ < HClO₄","hindi_text":"HClO₂ < HClO < HClO₃ < HClO₄"},{"id":"B","text":"HClO₄ < HClO₂ < HClO < HClO₃","hindi_text":"HClO₄ < HClO₂ < HClO < HClO₃"},{"id":"C","text":"HClO₃ < HClO₄ < HClO₂ < HClO","hindi_text":"HClO₃ < HClO₄ < HClO₂ < HClO"},{"id":"D","text":"HClO < HClO₂ < HClO₃ < HClO₄","hindi_text":"HClO < HClO₂ < HClO₃ < HClO₄"}]'::jsonb, 'D',
  'Correct Option (D): HClO < HClO₂ < HClO₃ < HClO₄. [p-Block Elements · Group 17 Elements Halogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (D): HClO < HClO₂ < HClO₃ < HClO₄। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 17 Elements Halogen Family', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'amongthefollowingthecorrectorderofacidityis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T03:20:00.000Z', '2026-10-10T03:20:00.000Z'
),
(
  'q-neet-pyq-1860', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following:

List-I | List-II
(a) Physalia | (i) Pearl oyster
(b) Limulus | (ii) Portuguese Man of War
(c) Ancylostoma | (iii) Living fossil
(d) Pinctada | (iv) Hookworm

Choose the correct answer from the options given below.', 'निम्नलिखित का मिलान करें:

सूची-I | सूची-II
(a) Physalia | (i) मोती सीप
(b) Limulus | (ii) पुर्तगाली युद्धपोत
(c) Ancylostoma | (iii) जीवित जीवाश्म
(d) Pinctada | (iv) हुकवर्म

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(a)-(i), (b)-(iv), (c)-(iii), (d)-(ii)","hindi_text":"(a)-(i), (b)-(iv), (c)-(iii), (d)-(ii)"},{"id":"B","text":"(a)-(ii), (b)-(iii), (c)-(i), (d)-(iv)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(i), (d)-(iv)"},{"id":"C","text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)"},{"id":"D","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"}]'::jsonb, 'D',
  'Correct Option (D): (a)-(ii), (b)-(iii), (c)-(iv), (d)-(i). [Animal Kingdom · Phylum Mollusca] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (D): (a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Mollusca', 'NEET UG 2021 PYQ',
  0, 0, 'matchthefollowinglistilistiiaphysaliaipearloysterblimulusiiportuguesemanofwarcancylostomaiiilivingfossildpinctadaivhookwormchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T02:40:00.000Z', '2026-10-10T02:40:00.000Z'
),
(
  'q-neet-pyq-1861', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A physical quantity of the dimensions of length that can be formed out of c, G and e²/4πε₀ is [c is velocity of light, G is the universal constant of gravitation and e is charge]', 'एक भौतिक राशि जिसकी विमा लंबाई के समान हो वह निम्नलिखित से बन सकती है c, G और e²/4πε₀ [c प्रकाश की गति है, G गुरुत्वाकर्षण का सार्वभौमिक स्थिरांक है और e आवेश है]',
  'en', '[{"id":"A","text":"c²[G−e²/4πε₀]^(1/2)","hindi_text":"c²[G−e²/4πε₀]^(1/2)"},{"id":"B","text":"1/c²[e²/G4πε₀]^(1/2)","hindi_text":"1/c²[e²/G4πε₀]^(1/2)"},{"id":"C","text":"1/cGe²/4πε₀","hindi_text":"1/cGe²/4πε₀"},{"id":"D","text":"1/c²[Ge²/4πε₀]^(1/2)","hindi_text":"1/c²[Ge²/4πε₀]^(1/2)"}]'::jsonb, 'D',
  'Correct Option (D): 1/c²[Ge²/4πε₀]^(1/2). [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (D): 1/c²[Ge²/4πε₀]^(1/2)। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'medium', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2017 PYQ',
  0, 0, 'aphysicalquantityofthedimensionsoflengththatcanbeformedoutofcgande240iscisvelocityoflightgistheuniversalconstantofgravitationandeischarge',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T02:00:00.000Z', '2026-10-10T02:00:00.000Z'
),
(
  'q-neet-pyq-1862', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'At 100°C the vapour pressure of a solution of 6.5 g of a solute in 100 g water is 732 mm. If K_b = 0.52, the boiling point of this solution will be', '100°C पर 100 ग्राम पानी में 6.5 ग्राम विलेय के विलयन का वाष्प दाब 732 मिमी है। यदि K_b = 0.52 है, तो इस विलयन का क्वथनांक होगा',
  'en', '[{"id":"A","text":"102°C","hindi_text":"102°C"},{"id":"B","text":"103°C","hindi_text":"103°C"},{"id":"C","text":"101°C","hindi_text":"101°C"},{"id":"D","text":"100°C","hindi_text":"100°C"}]'::jsonb, 'C',
  'Correct Option (C): 101°C. [Solutions · Elevation in Boiling Point] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (C): 101°C। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'medium', 'Solutions · Elevation in Boiling Point', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'at100cthevapourpressureofasolutionof65gofasolutein100gwateris732mmifkb052theboilingpointofthissolutionwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T01:20:00.000Z', '2026-10-10T01:20:00.000Z'
),
(
  'q-neet-pyq-1863', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Now-a-days it is possible to detect the mutated gene causing cancer by allowing radioactive probe to hybridise to its complementary DNA in a clone of cells, followed by its detection using autoradiography because:', 'आजकल कोशिकाओं के क्लोन में रेडियोधर्मी प्रोब को उसके पूरक डीएनए से संकरित (हाइब्रिडाइज) होने देकर और फिर ऑटोरेडियोग्राफी द्वारा उसका पता लगाकर कैंसर उत्पन्न करने वाले उत्परिवर्तित जीन का पता लगाना संभव है, क्योंकि:',
  'en', '[{"id":"A","text":"mutated gene does not appear on photographic film as the probe has complementarity with it","hindi_text":"उत्परिवर्तित जीन फोटोग्राफिक फिल्म पर दिखाई नहीं देता है क्योंकि प्रोब के साथ इसकी पूरकता होती है"},{"id":"B","text":"mutated gene partially appears on a photographic film","hindi_text":"उत्परिवर्तित जीन आंशिक रूप से फोटोग्राफिक फिल्म पर दिखाई देता है"},{"id":"C","text":"mutated gene completely and clearly appears on a photographic film","hindi_text":"उत्परिवर्तित जीन पूरी तरह से और स्पष्ट रूप से फोटोग्राफिक फिल्म पर दिखाई देता है"},{"id":"D","text":"mutated gene does not appear on a photographic film as the probe has no complementarity with it","hindi_text":"उत्परिवर्तित जीन फोटोग्राफिक फिल्म पर दिखाई नहीं देता है क्योंकि प्रोब के साथ इसकी कोई पूरकता नहीं होती है"}]'::jsonb, 'D',
  'Correct Option (D): mutated gene does not appear on a photographic film as the probe has no complementarity with it. [Biotechnology and It''s Applications · Molecular Technique] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (D): उत्परिवर्तित जीन फोटोग्राफिक फिल्म पर दिखाई नहीं देता है क्योंकि प्रोब के साथ इसकी कोई पूरकता नहीं होती है। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Molecular Technique', 'NEET UG 2021 PYQ',
  0, 0, 'nowadaysitispossibletodetectthemutatedgenecausingcancerbyallowingradioactiveprobetohybridisetoitscomplementarydnainacloneofcellsfollowedbyitsdetectionusingautoradiographybecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T00:40:00.000Z', '2026-10-10T00:40:00.000Z'
),
(
  'q-neet-pyq-1864', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A rope is wound around a hollow cylinder of mass 3 kg and radius 40 cm. What is the angular acceleration of the cylinder if the rope is pulled with a force of 30 N?', '3 किग्रा द्रव्यमान वाले और 40 सेमी त्रिज्या वाले एक खोखले बेलन के चारों ओर एक रस्सी लपेटी गई है। बेलन के कोणीय त्वरण का मान क्या है यदि रस्सी को 30 एन बल से खींचा जाता है?',
  'en', '[{"id":"A","text":"0.25 rad s⁻²","hindi_text":"0.25 rad s⁻²"},{"id":"B","text":"25 rad s⁻²","hindi_text":"25 rad s⁻²"},{"id":"C","text":"5 m s⁻²","hindi_text":"5 m s⁻²"},{"id":"D","text":"25 m s⁻²","hindi_text":"25 m s⁻²"}]'::jsonb, 'B',
  'Correct Option (B): 25 rad s⁻². [Rotational Motion · Torque] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (B): 25 rad s⁻²। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Torque', 'NEET UG 2017 PYQ',
  0, 0, 'aropeiswoundaroundahollowcylinderofmass3kgandradius40cmwhatistheangularaccelerationofthecylinderiftheropeispulledwithaforceof30n',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-10T00:00:00.000Z', '2026-10-10T00:00:00.000Z'
),
(
  'q-neet-pyq-1865', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Persons with ''AB'' blood group are called as "Universal recipients". This is due to:', '''AB'' रक्त समूह वाले व्यक्तियों को "सार्वभौम प्राप्तकर्ता" कहा जाता है। इसका कारण है:',
  'en', '[{"id":"A","text":"Absence of antibodies, anti-A and anti-B, in plasma","hindi_text":"प्लाज़्मा में एंटीबॉडीज, एंटी-A और एंटी-B की अनुपस्थिति"},{"id":"B","text":"Absence of antigens A and B on the surface of RBCs","hindi_text":"RBCs की सतह पर ए और बी एंटीजन की अनुपस्थिति"},{"id":"C","text":"Absence of antigens A and B in plasma","hindi_text":"प्लाज़्मा में ए और बी एंटीजन की अनुपस्थिति"},{"id":"D","text":"Presence of antibodies, anti-A and anti-B, on RBCs","hindi_text":"RBCs पर एंटीबॉडीज, एंटी-A और एंटी-B की उपस्थिति"}]'::jsonb, 'A',
  'Correct Option (A): Absence of antibodies, anti-A and anti-B, in plasma. [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (A): प्लाज़्मा में एंटीबॉडीज, एंटी-A और एंटी-B की अनुपस्थिति। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2021 PYQ',
  0, 0, 'personswithabbloodgrouparecalledasuniversalrecipientsthisisdueto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T23:20:00.000Z', '2026-10-09T23:20:00.000Z'
),
(
  'q-neet-pyq-1866', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Consider the following liquid-vapour equilibrium.

Liquid ⇌ Vapour

Which of the following relations is correct?', 'निम्नलिखित द्रव-वाष्प साम्य पर विचार करें।

द्रव ⇌ वाष्प

निम्नलिखित में से कौन सा संबंध सही है?',
  'en', '[{"id":"A","text":"dlnP/dT²=(−ΔH_v)/T²","hindi_text":"dlnP/dT²=(−ΔH_v)/T²"},{"id":"B","text":"dlnP/dT=(ΔH_v)/RT²","hindi_text":"dlnP/dT=(ΔH_v)/RT²"},{"id":"C","text":"dlnG/dT²=(ΔH_v)/RT²","hindi_text":"dlnG/dT²=(ΔH_v)/RT²"},{"id":"D","text":"dlnP/dT=(−ΔH_v)/RT","hindi_text":"dlnP/dT=(−ΔH_v)/RT"}]'::jsonb, 'B',
  'Correct Option (B): dlnP/dT=(ΔH_v)/RT². [Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (B): dlnP/dT=(ΔH_v)/RT²। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'easy', 'Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'considerthefollowingliquidvapourequilibriumliquidvapourwhichofthefollowingrelationsiscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T22:40:00.000Z', '2026-10-09T22:40:00.000Z'
),
(
  'q-neet-pyq-1867', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Plasmid pBR322 has Pst I restriction enzyme site within gene amp^R that confers ampicillin resistance. If this enzyme is used for inserting a gene for β-galactoside production and the recombinant plasmid is inserted in an E.coli strain', 'प्लास्मिड pBR322 में amp^R जीन के भीतर Pst I प्रतिबंध एंजाइम साइट होती है जो एम्पिसिलिन प्रतिरोध प्रदान करता है। यदि इस एंजाइम का उपयोग β-गैलेक्टोसाइड उत्पादन के लिए एक जीन डालने के लिए किया जाता है और पुनः संयोजक प्लास्मिड को E.coli स्ट्रेन में डाला जाता है',
  'en', '[{"id":"A","text":"It will be able to produce a novel protein with dual ability","hindi_text":"यह एक नए प्रोटीन का उत्पादन करने में सक्षम होगा जिसमें दोहरी क्षमता होगी"},{"id":"B","text":"It will not be able to confer ampicillin resistance to the host cell","hindi_text":"यह होस्ट सेल को एम्पिसिलिन प्रतिरोध प्रदान करने में सक्षम नहीं होगा"},{"id":"C","text":"The transformed cells will have the ability to resist ampicillin as well as produce β-galactoside","hindi_text":"परिवर्तित कोशिकाएँ एम्पिसिलिन का प्रतिरोध करने और β-गैलेक्टोसाइड का उत्पादन करने की क्षमता रखेंगी"},{"id":"D","text":"It will lead to lysis of host cell","hindi_text":"यह होस्ट सेल का लाइसिस करने का कारण बनेगा"}]'::jsonb, 'B',
  'Correct Option (B): It will not be able to confer ampicillin resistance to the host cell. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): यह होस्ट सेल को एम्पिसिलिन प्रतिरोध प्रदान करने में सक्षम नहीं होगा। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2021 PYQ',
  0, 0, 'plasmidpbr322haspstirestrictionenzymesitewithingeneamprthatconfersampicillinresistanceifthisenzymeisusedforinsertingageneforgalactosideproductionandtherecombinantplasmidisinsertedinanecolistrain',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T22:00:00.000Z', '2026-10-09T22:00:00.000Z'
),
(
  'q-neet-pyq-1868', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A spherical black body with a radius of 12 cm radiates 450 watt power at 500 K. If the radius were halved and the temperature doubled, the power radiated in watt would be', '12 सेमी त्रिज्या वाली एक गोलाकार काली धातु 500 K पर 450 वॉट शक्ति विकिरणित करती है। यदि त्रिज्या आधी कर दी जाए और तापमान दुगना हो जाए, तो विकिरित शक्ति वॉट में होगी',
  'en', '[{"id":"A","text":"450","hindi_text":"450"},{"id":"B","text":"1000","hindi_text":"1000"},{"id":"C","text":"1800","hindi_text":"1800"},{"id":"D","text":"225","hindi_text":"225"}]'::jsonb, 'C',
  'Correct Option (C): 1800. [Heat and Thermodynamics · Heat Transfer] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (C): 1800। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Heat Transfer', 'NEET UG 2017 PYQ',
  0, 0, 'asphericalblackbodywitharadiusof12cmradiates450wattpowerat500kiftheradiuswerehalvedandthetemperaturedoubledthepowerradiatedinwattwouldbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T21:20:00.000Z', '2026-10-09T21:20:00.000Z'
),
(
  'q-neet-pyq-1869', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Consider the molecules CH₄, NH₃ and H₂O.

Which of the given statements is false?', 'आणविक संरचनाओं CH₄, NH₃ और H₂O पर विचार करें।

दिए गए कथनों में से कौन सा झूठा है?',
  'en', '[{"id":"A","text":"The H − O − H bond angle in H₂O is smaller than the H − N − H bond angle in NH₃.","hindi_text":"H₂O में H − O − H बंध कोण NH₃ में H − N − H बंध कोण से छोटा है।"},{"id":"B","text":"The H − C − H bond angle in CH₄ is larger than the H − N − H bond angle in NH₃.","hindi_text":"CH₄ में H − C − H बंध कोण NH₃ में H − N − H बंध कोण से बड़ा है।"},{"id":"C","text":"The H − C − H bond angle in CH₄, the H − N − H bond angle in NH₃, and the H − O − H bond angle in H₂O are all greater than 90°.","hindi_text":"CH₄ में H − C − H बंध कोण, NH₃ में H − N − H बंध कोण, और H₂O में H − O − H बंध कोण सभी 90° से अधिक हैं।"},{"id":"D","text":"The H − O − H bond angle in H₂O is larger than the H − C − H bond angle in CH₄.","hindi_text":"H₂O में H − O − H बंध कोण CH₄ में H − C − H बंध कोण से बड़ा है।"}]'::jsonb, 'D',
  'Correct Option (D): The H − O − H bond angle in H₂O is larger than the H − C − H bond angle in CH₄. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (D): H₂O में H − O − H बंध कोण CH₄ में H − C − H बंध कोण से बड़ा है। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'considerthemoleculesch4nh3andh2owhichofthegivenstatementsisfalse',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T20:40:00.000Z', '2026-10-09T20:40:00.000Z'
),
(
  'q-neet-pyq-1870', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Read the following statements

(1) Metagenesis is observed in Helminths.

(2) Echinoderms are triploblastic and coelomate animals.

(3) Round worms have organ-system level of body organization.

(4) Comb plates present in ctenophores help in digestion.

(5) Water vascular system is characteristic of Echinoderms.

Choose the correct answer from the options given below.', 'निम्नलिखित कथनों को पढ़ें

(1) मेटाजेनेसिस हेल्मिन्थ्स में देखी जाती है।

(2) इकाइनोडर्म्स त्रिकोरकी और प्रगुही प्राणी होते हैं।

(3) राउंड वर्म्स में शरीर के संगठन का अंग-तंत्र स्तर होता है।

(4) कॉम्ब प्लेट्स स्टीनोफोर्स में पाचन में मदद करते हैं।

(5) जल संवहनी तंत्र इकाइनोडर्म्स की विशेषता है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन करें।',
  'en', '[{"id":"A","text":"(2), (3) and (5) are correct","hindi_text":"(2), (3) और (5) सही हैं"},{"id":"B","text":"(3), (4) and (5) are correct","hindi_text":"(3), (4) और (5) सही हैं"},{"id":"C","text":"(1), (2) and (3) are correct","hindi_text":"(1), (2) और (3) सही हैं"},{"id":"D","text":"(1), (4) and (5) are correct","hindi_text":"(1), (4) और (5) सही हैं"}]'::jsonb, 'A',
  'Correct Option (A): (2), (3) and (5) are correct. [Animal Kingdom · Phylum Echinodermata] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (A): (2), (3) और (5) सही हैं। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Echinodermata', 'NEET UG 2021 PYQ',
  0, 0, 'readthefollowingstatements1metagenesisisobservedinhelminths2echinodermsaretriploblasticandcoelomateanimals3roundwormshaveorgansystemlevelofbodyorganization4combplatespresentinctenophoreshelpindigestion5watervascularsystemischaracteristicofechinodermschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T20:00:00.000Z', '2026-10-09T20:00:00.000Z'
),
(
  'q-neet-pyq-1871', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A spring of force constant k is cut into lengths of ratio 1: 2: 3. They are connected in series and the new force constant is K''. Then they are connected in parallel and force constant is k''''. Then k'': k'''' is', 'एक बल स्थिरांक k वाली स्प्रिंग को 1: 2: 3 के अनुपात में कट किया जाता है। उन्हें श्रृंखला में जोड़ा जाता है और नया बल स्थिरांक K'' है। फिर उन्हें समानांतर में जोड़ा जाता है और बल स्थिरांक k'''' है। तब k'': k'''' क्या है',
  'en', '[{"id":"A","text":"1: 9","hindi_text":"1: 9"},{"id":"B","text":"1: 11","hindi_text":"1: 11"},{"id":"C","text":"1: 14","hindi_text":"1: 14"},{"id":"D","text":"1: 6","hindi_text":"1: 6"}]'::jsonb, 'B',
  'Correct Option (B): 1: 11. [Oscillations · Spring Mass System] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (B): 1: 11। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'medium', 'Oscillations · Spring Mass System', 'NEET UG 2017 PYQ',
  0, 0, 'aspringofforceconstantkiscutintolengthsofratio123theyareconnectedinseriesandthenewforceconstantiskthentheyareconnectedinparallelandforceconstantiskthenkkis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T19:20:00.000Z', '2026-10-09T19:20:00.000Z'
),
(
  'q-neet-pyq-1872', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Receptors for sperm binding in mammals are present on:', 'स्तनधारियों में शुक्राणु बाइंडिंग के लिए रिसेप्टर्स कहाँ पाए जाते हैं:',
  'en', '[{"id":"A","text":"Zona pellucida","hindi_text":"जोना पेल्यूसिडा"},{"id":"B","text":"Corona radiata","hindi_text":"कोरोना रेडिएटा"},{"id":"C","text":"Vitelline membrane","hindi_text":"पीतक झिल्ली"},{"id":"D","text":"Perivitelline space","hindi_text":"परिपीतक अवकाश"}]'::jsonb, 'A',
  'Correct Option (A): Zona pellucida. [Human Reproduction · Fertilisation] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): जोना पेल्यूसिडा। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Fertilisation', 'NEET UG 2021 PYQ',
  0, 0, 'receptorsforspermbindinginmammalsarepresenton',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T18:40:00.000Z', '2026-10-09T18:40:00.000Z'
),
(
  'q-neet-pyq-1873', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Consider the nitration of benzene using mixed conc.H₂SO₄ and HNO₃. If a large amount of KHSO₄ is added to the mixture, the rate of nitration will be', 'मिश्रित सांद्र H₂SO₄ और HNO₃ का उपयोग करके बेंजीन का नाइट्रेशन करने पर विचार करें। यदि मिश्रण में बड़ी मात्रा में KHSO₄ डाला जाता है, तो नाइट्रेशन की दर',
  'en', '[{"id":"A","text":"unchanged","hindi_text":"अपरिवर्तित"},{"id":"B","text":"doubled","hindi_text":"दोगुनी"},{"id":"C","text":"faster","hindi_text":"तेजी से"},{"id":"D","text":"slower","hindi_text":"धीमी"}]'::jsonb, 'D',
  'Correct Option (D): slower. [Hydrocarbons · Aromatic Hydrocarbons] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (D): धीमी। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'medium', 'Hydrocarbons · Aromatic Hydrocarbons', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'considerthenitrationofbenzeneusingmixedconch2so4andhno3ifalargeamountofkhso4isaddedtothemixturetherateofnitrationwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T18:00:00.000Z', '2026-10-09T18:00:00.000Z'
),
(
  'q-neet-pyq-1874', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Anatomy of Flowering Plants — Permanent Tissue] Select the correct pair.', '[पुष्पी पादपों का शारीर] सही जोड़ी का चयन करें।',
  'en', '[{"id":"A","text":"Loose parenchyma cells rupturing the epidermis and forming a lens shaped opening in bark - Spongy parenchyma","hindi_text":"ढीले पेरेंकय्मा कोशिकाएँ एपिडर्मिस को फाड़ती हैं और छाल में एक लेंस आकार का उद्घाटन बनाती हैं - स्पंजी पेरेंकय्मा"},{"id":"B","text":"Large colorless empty cells in the epidermis of grass leaves - Subsidiary cells","hindi_text":"घास के पत्तों की एपिडर्मिस में बड़े रंगहीन खाली कोशिकाएँ - सहायक कोशिकाएँ"},{"id":"C","text":"In dicot leaves, vascular bundles are surrounded by large thick-walled cells - Conjunctive tissue","hindi_text":"डाइकोट पत्तियों में, संवहनी बंडल बड़े मोटी दीवारों वाली कोशिकाओं से घिरे होते हैं - संयुग्मक ऊतक"},{"id":"D","text":"Cells of medullary rays that form part of cambial ring - Interfascicular cambium","hindi_text":"मेडुलरी किरणों की कोशिकाएँ जो कैम्बियल रिंग का हिस्सा बनाती हैं - इंटरफास्कुलर कैम्बियम"}]'::jsonb, 'D',
  'Correct Option (D): Cells of medullary rays that form part of cambial ring - Interfascicular cambium. [Anatomy of Flowering Plants · Permanent Tissue] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (D): मेडुलरी किरणों की कोशिकाएँ जो कैम्बियल रिंग का हिस्सा बनाती हैं - इंटरफास्कुलर कैम्बियम। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'medium', 'Anatomy of Flowering Plants · Permanent Tissue', 'NEET UG 2021 PYQ',
  0, 0, 'anatomyoffloweringplantspermanenttissueselectthecorrectpair',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T17:20:00.000Z', '2026-10-09T17:20:00.000Z'
),
(
  'q-neet-pyq-1875', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A thin prism having refracting angle 10° is made of glass of refractive infex 1.42. This prism is combined with another thin prism of glass of refractive index 1.7. This combination producess dispersion without deviation. The refracting angle of second prism should be', '10° के अपवर्तक कोण वाला एक पतला प्रिज्म 1.42 के अपवर्तनांक वाले कांच से बना है। यह प्रिज्म 1.7 के अपवर्तनांक वाले कांच के दूसरे पतले प्रिज्म के साथ संयोजित है। यह संयोजन विचलन के बिना प्रसार उत्पन्न करता है। दूसरे प्रिज्म का अपवर्तक कोण होना चाहिए',
  'en', '[{"id":"A","text":"6°","hindi_text":"6°"},{"id":"B","text":"8°","hindi_text":"8°"},{"id":"C","text":"10°","hindi_text":"10°"},{"id":"D","text":"4°","hindi_text":"4°"}]'::jsonb, 'A',
  'Correct Option (A): 6°. [Geometrical Optics · Refraction, TIR & Prism] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (A): 6°। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Refraction, TIR & Prism', 'NEET UG 2017 PYQ',
  0, 0, 'athinprismhavingrefractingangle10ismadeofglassofrefractiveinfex142thisprismiscombinedwithanotherthinprismofglassofrefractiveindex17thiscombinationproducessdispersionwithoutdeviationtherefractingangleofsecondprismshouldbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T16:40:00.000Z', '2026-10-09T16:40:00.000Z'
),
(
  'q-neet-pyq-1876', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In a protein molecule various amino acids are linked together by', 'एक प्रोटीन अणु में विभिन्न अमीनो एसिड किसके द्वारा जुड़े हुए हैं',
  'en', '[{"id":"A","text":"peptide bond","hindi_text":"पेप्टाइड बॉन्ड"},{"id":"B","text":"dative bond","hindi_text":"डेटिव बॉन्ड"},{"id":"C","text":"α-glycosidic bond","hindi_text":"α-ग्लाइकोसिडिक बॉन्ड"},{"id":"D","text":"β-glycosidic bond.","hindi_text":"β-ग्लाइकोसिडिक बॉन्ड"}]'::jsonb, 'A',
  'Correct Option (A): peptide bond. [Biomolecules · Proteins & Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): पेप्टाइड बॉन्ड। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins & Enzymes', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'inaproteinmoleculevariousaminoacidsarelinkedtogetherby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T16:00:00.000Z', '2026-10-09T16:00:00.000Z'
),
(
  'q-neet-pyq-1877', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the favourable conditions required for the formation of oxyhaemoglobin at the alveoli.', 'एल्वियोली में ऑक्सीहीमोग्लोबिन के निर्माण के लिए अनुकूल परिस्थितियाँ चुनें।',
  'en', '[{"id":"A","text":"Low pO₂, low pCO₂, more H⁺, higher temperature","hindi_text":"निम्न pO₂, निम्न pCO₂, अधिक H⁺, उच्च ताप"},{"id":"B","text":"High pO₂, low pCO₂, less H⁺, lower temperature","hindi_text":"उच्च pO₂, निम्न pCO₂, कम H⁺, निम्न ताप"},{"id":"C","text":"Low pO₂, high pCO₂, more H⁺, higher temperature","hindi_text":"निम्न pO₂, उच्च pCO₂, अधिक H⁺, उच्च ताप"},{"id":"D","text":"High pO₂, high pCO₂, less H⁺, higher temperature.","hindi_text":"उच्च pO₂, उच्च pCO₂, कम H⁺, उच्च ताप"}]'::jsonb, 'B',
  'Correct Option (B): High pO₂, low pCO₂, less H⁺, lower temperature. [Breathing and Exchange of Gases · Transport of Oxygen] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (B): उच्च pO₂, निम्न pCO₂, कम H⁺, निम्न ताप। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Transport of Oxygen', 'NEET UG 2021 PYQ',
  0, 0, 'selectthefavourableconditionsrequiredfortheformationofoxyhaemoglobinatthealveoli',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T15:20:00.000Z', '2026-10-09T15:20:00.000Z'
),
(
  'q-neet-pyq-1878', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The acceleration due to gravity at a height 1 km above the earth is the same as at a depth d below the surface of earth. Then', 'पृथ्वी की सतह से 1 किमी ऊँचाई पर गुरुत्वाकर्षण के कारण त्वरण पृथ्वी की सतह से नीचे गहराई d पर गुरुत्वाकर्षण के समान है। तो',
  'en', '[{"id":"A","text":"d = 1 km","hindi_text":"d = 1 km"},{"id":"B","text":"d = 3/2 km","hindi_text":"d = 3/2 km"},{"id":"C","text":"d = 2 km","hindi_text":"d = 2 km"},{"id":"D","text":"d = 1/2 km","hindi_text":"d = 1/2 km"}]'::jsonb, 'C',
  'Correct Option (C): d = 2 km. [Gravitation · Acceleration Due to Gravity & Its Variation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (C): d = 2 km। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Acceleration Due to Gravity & Its Variation', 'NEET UG 2017 PYQ',
  0, 0, 'theaccelerationduetogravityataheight1kmabovetheearthisthesameasatadepthdbelowthesurfaceofearththen',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T14:40:00.000Z', '2026-10-09T14:40:00.000Z'
),
(
  'q-neet-pyq-1879', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Statement I: The codon ''AUG'' codes for methionine and phenylalanine.

Statement II: ''AAA'' and ''AAG'' both codons code for the amino acid lysine.

In the light of the above statements, choose the correct answer from the options given below.', 'कथन I: कोडोन ''AUG'' मेथियोनीन और फेनिलएलानिन के लिए कोड करता है।

कथन II: ''AAA'' और ''AAG'' दोनों कोडोन अमीनो एसिड लाइसिन के लिए कोड करते हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"C","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"}]'::jsonb, 'A',
  'Answer (A): Statement I is incorrect but Statement II is true. Concept (Molecular Basis of Inheritance · Genetic Code): DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही उत्तर (A): कथन I गलत है लेकिन कथन II सही है। संकल्पना (वंशागति के आणविक आधार): DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Genetic Code', 'NEET UG 2021 PYQ',
  0, 0, 'statementithecodonaugcodesformethionineandphenylalaninestatementiiaaaandaagbothcodonscodefortheaminoacidlysineinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T14:00:00.000Z', '2026-10-09T14:00:00.000Z'
),
(
  'q-neet-pyq-1880', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the compounds given in column I with the hybridisation and shape given in column II and mark the correct option

Column I | Column II
(A) | XeF₆ | (i) | distorted octahedral
(B) | XeO₃ | (ii) | square planar
(C) | XeOF₄ | (iii) | pyramidal
(D) | XeF₄ | (iv) | square pyramidal', 'कॉलम I में दिए गए यौगिकों का कॉलम II में दी गई संकरण और आकार से मिलान करें और सही विकल्प को चिन्हित करें।

Column I | Column II
(A) | XeF₆ | (i) | विकृत अष्टफलक
(B) | XeO₃ | (ii) | वर्गाकार समतलीय
(C) | XeOF₄ | (iii) | पिरामिडल
(D) | XeF₄ | (iv) | वर्गाकार पिरामिडल',
  'en', '[{"id":"A","text":"(A) → (iv);  (B) → (iii);  (C) → (i);  (D) → (ii)","hindi_text":"(A) → (iv);  (B) → (iii);  (C) → (i);  (D) → (ii)"},{"id":"B","text":"(A) → (iv);  (B) → (i);  (C) → (ii);  (D) → (iii)","hindi_text":"(A) → (iv);  (B) → (i);  (C) → (ii);  (D) → (iii)"},{"id":"C","text":"(A) → (i);  (B) → (iii);  (C) → (iv);  (D) → (ii)","hindi_text":"(A) → (i);  (B) → (iii);  (C) → (iv);  (D) → (ii)"},{"id":"D","text":"(A) → (i);  (B) → (ii);  (C) → (iv);  (D) → (iii)","hindi_text":"(A) → (i);  (B) → (ii);  (C) → (iv);  (D) → (iii)"}]'::jsonb, 'C',
  'Correct Option (C): (A) → (i); (B) → (iii); (C) → (iv); (D) → (ii). [p-Block Elements · Group 18 Elements Inert or Noble Gases] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (C): (A) → (i); (B) → (iii); (C) → (iv); (D) → (ii)। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 18 Elements Inert or Noble Gases', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'matchthecompoundsgivenincolumniwiththehybridisationandshapegivenincolumniiandmarkthecorrectoptioncolumnicolumniiaxef6idistortedoctahedralbxeo3iisquareplanarcxeof4iiipyramidaldxef4ivsquarepyramidal',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T13:20:00.000Z', '2026-10-09T13:20:00.000Z'
),
(
  'q-neet-pyq-1881', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The Adenosine deaminase deficiency results into', 'एडेनोसिन डीएमिनेस की कमी के परिणामस्वरूप होता है',
  'en', '[{"id":"A","text":"Addison''s disease","hindi_text":"एडिसन की बीमारी"},{"id":"B","text":"Dysfunction of immune system","hindi_text":"प्रतिरक्षा प्रणाली का खराब होना"},{"id":"C","text":"Parkinson''s disease","hindi_text":"पार्किंसंस रोग"},{"id":"D","text":"Digestive disorder","hindi_text":"पाचन विकार"}]'::jsonb, 'B',
  'Correct Option (B): Dysfunction of immune system. [Biotechnology and It''s Applications · Gene Therapy] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (B): प्रतिरक्षा प्रणाली का खराब होना। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Gene Therapy', 'NEET UG 2021 PYQ',
  0, 0, 'theadenosinedeaminasedeficiencyresultsinto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T12:40:00.000Z', '2026-10-09T12:40:00.000Z'
),
(
  'q-neet-pyq-1882', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Consider a drop of rain water having mass 1 g falling from a height of 1 km. It hits the ground with a speed of 50 m s⁻¹. Take ''g'' constant with a value 10 m s⁻². The work done by the (i) gravitational force and the (ii) resistive force of air is', 'एक 1 ग्राम का वर्षा जल का एक बूंद 1 किमी की ऊंचाई से गिरती है। यह 50 m s⁻¹ की गति से जमीन पर पहुँचती है। ''g'' का मान 10 m s⁻² मान लेते हैं। (i) गुरुत्वाकर्षण बल द्वारा किये गए कार्य और (ii) वायु के अवरोधी बल द्वारा किये गए कार्य का मान है',
  'en', '[{"id":"A","text":"(i) 1.25 j   (ii) −8.25 J","hindi_text":"(i) 1.25 j   (ii) −8.25 J"},{"id":"B","text":"(i) 100 j (ii) 8.75 J","hindi_text":"(i) 100 j (ii) 8.75 J"},{"id":"C","text":"(i) 10 j   (ii) −8.75 J","hindi_text":"(i) 10 j   (ii) −8.75 J"},{"id":"D","text":"(i) −10 j   (ii) −8.25 J","hindi_text":"(i) −10 j   (ii) −8.25 J"}]'::jsonb, 'C',
  'Correct Option (C): (i) 10 j (ii) −8.75 J. [Work, Energy and Power · Work] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (C): (i) 10 j (ii) −8.75 J। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Work', 'NEET UG 2017 PYQ',
  0, 0, 'consideradropofrainwaterhavingmass1gfallingfromaheightof1kmithitsthegroundwithaspeedof50ms1takegconstantwithavalue10ms2theworkdonebytheigravitationalforceandtheiiresistiveforceofairis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T12:00:00.000Z', '2026-10-09T12:00:00.000Z'
),
(
  'q-neet-pyq-1883', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'MY and NY₃, two nearly insoluble salts, have the same K_sp values of 6.2 × 10⁻¹³ at room temperature. Which statement would be true in regard to MY and NY₃?', 'MY और NY₃, दो लगभग अघुलनशील लवण, के एक ही K_sp मान 6.2 × 10⁻¹³ कक्ष ताप पर हैं। MY और NY₃ के संबंध में कौन सा वक्तव्य सत्य होगा?',
  'en', '[{"id":"A","text":"The salts MY and NY₃ are more soluble in 0.5 M KY than in pure water.","hindi_text":"लवण MY और NY₃ 0.5 M KY में शुद्ध जल की तुलना में अधिक घुलनशील हैं।"},{"id":"B","text":"The addition of the salt of KY to solution of MY and NY₃ will have no effect on their solubilities.","hindi_text":"MY और NY₃ के विलयन में KY लवण मिलाने का उनकी घुलनशीलता पर कोई प्रभाव नहीं पड़ेगा।"},{"id":"C","text":"The molar solubilities of MY and NY₃ in water are identical.","hindi_text":"पानी में MY और NY₃ की मोलर घुलनशीलताएँ समान हैं।"},{"id":"D","text":"The molar solubility of MY in water is less than that of NY₃.","hindi_text":"पानी में MY की मोलर घुलनशीलता NY₃ की तुलना में कम है।"}]'::jsonb, 'D',
  'Correct Option (D): The molar solubility of MY in water is less than that of NY₃. [Ionic Equilibrium · Solubility Product & Common Ion Effect] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (D): पानी में MY की मोलर घुलनशीलता NY₃ की तुलना में कम है। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'medium', 'Ionic Equilibrium · Solubility Product & Common Ion Effect', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'myandny3twonearlyinsolublesaltshavethesamekspvaluesof621013atroomtemperaturewhichstatementwouldbetrueinregardtomyandny3',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T11:20:00.000Z', '2026-10-09T11:20:00.000Z'
),
(
  'q-neet-pyq-1884', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The centriole undergoes duplication during:', 'सेंट्रीयोल का ड्यूप्लिकेशन किस दौरान होता है:',
  'en', '[{"id":"A","text":"G₂ phase","hindi_text":"G₂ चरण"},{"id":"B","text":"S-phase","hindi_text":"S-चरण"},{"id":"C","text":"Prophase","hindi_text":"प्रोफेज"},{"id":"D","text":"Metaphase","hindi_text":"मेटाफेज"}]'::jsonb, 'B',
  'Correct Option (B): S-phase. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (B): S-चरण। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2021 PYQ',
  0, 0, 'thecentrioleundergoesduplicationduring',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T10:40:00.000Z', '2026-10-09T10:40:00.000Z'
),
(
  'q-neet-pyq-1885', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In an electromagnetic wave in free space that root mean square value of the electric field is E_rms = 6 V m⁻¹. The peak value of the magnetic field is', 'मुक्त अंतरिक्ष में विद्युत चुम्बकीय तरंग में विद्युत क्षेत्र का मूल वर्ग माध्य मान E_rms = 6 V m⁻¹ है। चुम्बकीय क्षेत्र का शीर्ष मान क्या है',
  'en', '[{"id":"A","text":"2.83 × 10⁻⁸ T","hindi_text":"2.83 × 10⁻⁸ T"},{"id":"B","text":"0.70 × 10⁻⁸ T","hindi_text":"0.70 × 10⁻⁸ T"},{"id":"C","text":"4.23 × 10⁻⁸ T","hindi_text":"4.23 × 10⁻⁸ T"},{"id":"D","text":"1.41 × 10⁻⁸ T","hindi_text":"1.41 × 10⁻⁸ T"}]'::jsonb, 'A',
  'Correct Option (A): 2.83 × 10⁻⁸ T. [Electromagnetic Waves · Properties of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (A): 2.83 × 10⁻⁸ T। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Properties of Electromagnetic Waves', 'NEET UG 2017 PYQ',
  0, 0, 'inanelectromagneticwaveinfreespacethatrootmeansquarevalueoftheelectricfieldiserms6vm1thepeakvalueofthemagneticfieldis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T10:00:00.000Z', '2026-10-09T10:00:00.000Z'
),
(
  'q-neet-pyq-1886', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The factor that leads to Founder effect in a population is:', 'वह कारक जो एक जनसंख्या में संस्थापक प्रभाव का कारण बनता है:',
  'en', '[{"id":"A","text":"Genetic drift","hindi_text":"आनुवंशिक विचलन"},{"id":"B","text":"Natural selection","hindi_text":"प्राकृतिक चयन"},{"id":"C","text":"Genetic recombination","hindi_text":"आनुवंशिक पुनर्संयोजन"},{"id":"D","text":"Mutation","hindi_text":"उत्परिवर्तन"}]'::jsonb, 'A',
  'Correct Option (A): Genetic drift. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (A): आनुवंशिक विचलन। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2021 PYQ',
  0, 0, 'thefactorthatleadstofoundereffectinapopulationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T09:20:00.000Z', '2026-10-09T09:20:00.000Z'
),
(
  'q-neet-pyq-1887', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Predict the correct order among the following:', 'निम्नलिखित में से सही क्रम की भविष्यवाणी करें:',
  'en', '[{"id":"A","text":"bond pair - bond pair > lone pair - bond pair > lone pair - lone pair","hindi_text":"आबंधी युग्म - आबंधी युग्म > एकाकी युग्म - आबंधी युग्म > एकाकी युग्म - एकाकी युग्म"},{"id":"B","text":"lone pair - bond pair > bond pair - bond pair > lone pair - lone pair","hindi_text":"एकाकी युग्म - आबंधी युग्म > आबंधी युग्म - आबंधी युग्म > एकाकी युग्म - एकाकी युग्म"},{"id":"C","text":"lone pair - lone pair > lone pair - bond pair > bond pair - bond pair","hindi_text":"एकाकी युग्म - एकाकी युग्म > एकाकी युग्म - आबंधी युग्म > आबंधी युग्म - आबंधी युग्म"},{"id":"D","text":"lone pair - lone pair > bond pair - bond pair > lone pair - bond pair","hindi_text":"एकाकी युग्म - एकाकी युग्म > आबंधी युग्म - आबंधी युग्म > एकाकी युग्म - आबंधी युग्म"}]'::jsonb, 'C',
  'Correct Option (C): lone pair - lone pair > lone pair - bond pair > bond pair - bond pair. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): एकाकी युग्म - एकाकी युग्म > एकाकी युग्म - आबंधी युग्म > आबंधी युग्म - आबंधी युग्म। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'predictthecorrectorderamongthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T08:40:00.000Z', '2026-10-09T08:40:00.000Z'
),
(
  'q-neet-pyq-1888', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The first stable product of CO₂ fixation in Sorghum is', 'सorghum में CO₂ स्थिरीकरण का पहला स्थिर उत्पाद है',
  'en', '[{"id":"A","text":"Phosphoglyceric acid","hindi_text":"फॉस्फोग्लाइसेरिक एसिड"},{"id":"B","text":"Pyruvic acid","hindi_text":"पाइरुविक एसिड"},{"id":"C","text":"Oxaloacetic acid","hindi_text":"ऑक्सालोसेटिक एसिड"},{"id":"D","text":"Succinic acid","hindi_text":"सक्सिनिक एसिड"}]'::jsonb, 'C',
  'Correct Option (C): Oxaloacetic acid. [Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (C): ऑक्सालोसेटिक एसिड। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway', 'NEET UG 2021 PYQ',
  0, 0, 'thefirststableproductofco2fixationinsorghumis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T08:00:00.000Z', '2026-10-09T08:00:00.000Z'
),
(
  'q-neet-pyq-1889', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'One end of string of length l is connected to a particle of mass ''m'' and the other end is connected to a small peg on a smooth horizontal table. If the particle moves in circle with speed ''υ'', the net force on the particle (directed towards centre) will be (T represents the tension in the string)', 'लंबाई l की डोरी का एक छोर ''m'' मास के कण से जुड़ा होता है और दूसरा छोर एक छोटे खूंटी से एक चिकनी क्षैतिज मेज पर जुड़ा होता है। यदि कण ''υ'' वेग से वृत्त में घूमता है, तो कण पर (केंद्र की ओर निर्देशित) कुल बल क्या होगा? (T डोरी में तनाव को दर्शाता है)',
  'en', '[{"id":"A","text":"T+mv²/l","hindi_text":"T+mv²/l"},{"id":"B","text":"T−mv²/l","hindi_text":"T−mv²/l"},{"id":"C","text":"zero","hindi_text":"शून्य"},{"id":"D","text":"T","hindi_text":"T"}]'::jsonb, 'D',
  'Correct Option (D): T. [Laws of Motion · Circular Motion & Banking of Road] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (D): T। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Circular Motion & Banking of Road', 'NEET UG 2017 PYQ',
  0, 0, 'oneendofstringoflengthlisconnectedtoaparticleofmassmandtheotherendisconnectedtoasmallpegonasmoothhorizontaltableiftheparticlemovesincirclewithspeedthenetforceontheparticledirectedtowardscentrewillbetrepresentsthetensioninthestring',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T07:20:00.000Z', '2026-10-09T07:20:00.000Z'
),
(
  'q-neet-pyq-1890', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The addition of a catalyst during a chemical reaction alters which of the following quantities?', 'एक रासायनिक अभिक्रिया के दौरान एक उत्प्रेरक की मात्रा को जोड़ने से निम्नलिखित में से कौन सा राशि बदलती है?',
  'en', '[{"id":"A","text":"Enthalpy","hindi_text":"उष्मात्मकता"},{"id":"B","text":"Activation energy","hindi_text":"सक्रियण ऊर्जा"},{"id":"C","text":"Entropy","hindi_text":"एंट्रॉपी"},{"id":"D","text":"Internal energy","hindi_text":"आंतरिक ऊर्जा"}]'::jsonb, 'B',
  'Correct Option (B): Activation energy. [Chemical Kinetics · Arrhenius Equation] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (B): सक्रियण ऊर्जा। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Arrhenius Equation', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'theadditionofacatalystduringachemicalreactionalterswhichofthefollowingquantities',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T06:40:00.000Z', '2026-10-09T06:40:00.000Z'
),
(
  'q-neet-pyq-1891', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The fruit fly has 8 chromosomes (2n) in each cell. During interphase of Mitosis if the number of chromosomes at G₁ phase is 8, what would be the number of chromosomes after S phase?', 'फ्रूट फ्लाई में प्रत्येक कोशिका में 8 गुणसूत्र (2n) होते हैं। यदि Mitosis के Interphase के दौरान G₁ चरण में गुणसूत्रों की संख्या 8 है, तो S चरण के बाद गुणसूत्रों की संख्या क्या होगी?',
  'en', '[{"id":"A","text":"32","hindi_text":"32"},{"id":"B","text":"8","hindi_text":"8"},{"id":"C","text":"16","hindi_text":"16"},{"id":"D","text":"4","hindi_text":"4"}]'::jsonb, 'B',
  'Correct Option (B): 8. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (B): 8। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2021 PYQ',
  0, 0, 'thefruitflyhas8chromosomes2nineachcellduringinterphaseofmitosisifthenumberofchromosomesatg1phaseis8whatwouldbethenumberofchromosomesaftersphase',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T06:00:00.000Z', '2026-10-09T06:00:00.000Z'
),
(
  'q-neet-pyq-1892', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Preeti reached the metro station and found that the escalator was not working. She walked up the stationary escalator in time t₁. On another day, if she remains stationary on the moving escalator, then the escalator takes her up in time t₂. The time taken by her to walk up on the moving escalator will be', 'प्रीति मेट्रो स्टेशन पहुँची और पाया कि एस्केलेटर काम नहीं कर रहा था। वह स्थिर एस्केलेटर पर समय t₁ में चलती है। किसी अन्य दिन, यदि वह चलती एस्केलेटर पर स्थिर रहती है, तो एस्केलेटर उसे समय t₂ में ऊपर ले जाता है। चलती एस्केलेटर पर चलकर ऊपर जाने में उसे कितना समय लगेगा',
  'en', '[{"id":"A","text":"t₁t₂/(t₂−t₁)","hindi_text":"t₁t₂/(t₂−t₁)"},{"id":"B","text":"t₁t₂/(t₂+t₁)","hindi_text":"t₁t₂/(t₂+t₁)"},{"id":"C","text":"t₁−t₂","hindi_text":"t₁−t₂"},{"id":"D","text":"(t₁+t₂)/2","hindi_text":"(t₁+t₂)/2"}]'::jsonb, 'B',
  'Correct Option (B): t₁t₂/(t₂+t₁). [Motion in a Straight Line · Relative Velocity] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (B): t₁t₂/(t₂+t₁)। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Relative Velocity', 'NEET UG 2017 PYQ',
  0, 0, 'preetireachedthemetrostationandfoundthattheescalatorwasnotworkingshewalkedupthestationaryescalatorintimet1onanotherdayifsheremainsstationaryonthemovingescalatorthentheescalatortakesherupintimet2thetimetakenbyhertowalkuponthemovingescalatorwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T05:20:00.000Z', '2026-10-09T05:20:00.000Z'
),
(
  'q-neet-pyq-1893', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The organelles that are included in the endomembrane system are', 'एंडोमेम्ब्रेन सिस्टम में शामिल अंगिकाएं हैं',
  'en', '[{"id":"A","text":"Golgi complex, Endoplasmic reticulum, Mitochondria and Lysosomes","hindi_text":"गोल्जी कॉम्प्लेक्स, एंडोप्लाज्मिक रेटिकुलम, माइटोकॉन्ड्रिया और लाइसोसोम"},{"id":"B","text":"Endoplasmic reticulum, Mitochondria, Ribosomes and Lysosomes","hindi_text":"एंडोप्लाज्मिक रेटिकुलम, माइटोकॉन्ड्रिया, राइबोसोम और लाइसोसोम"},{"id":"C","text":"Endoplasmic reticulum, Golgi complex, Lysosomes and Vacuoles","hindi_text":"एंडोप्लाज्मिक रेटिकुलम, गोल्जी कॉम्प्लेक्स, लाइसोसोम और वैक्योल्स"},{"id":"D","text":"Golgi complex, Mitochondria, Ribosomes and Lysosomes","hindi_text":"गोल्जी कॉम्प्लेक्स, माइटोकॉन्ड्रिया, राइबोसोम और लाइसोसोम"}]'::jsonb, 'C',
  'Correct Option (C): Endoplasmic reticulum, Golgi complex, Lysosomes and Vacuoles. NCERT (Cell - The Unit of Life — Eukaryotic Cells Cell Organelles): Endoplasmic Reticulum (ER); Golgi complex (Golgi apparatus).', 'सही विकल्प (C): एंडोप्लाज्मिक रेटिकुलम, गोल्जी कॉम्प्लेक्स, लाइसोसोम और वैक्योल्स। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2021 PYQ',
  0, 0, 'theorganellesthatareincludedintheendomembranesystemare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T04:40:00.000Z', '2026-10-09T04:40:00.000Z'
),
(
  'q-neet-pyq-1894', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct statement regarding a carbonyl compound with a hydrogen atom on its alpha-carbon, is', 'एक कार्बोनिल यौगिक के बारे में सही कथन जिसमें इसके अल्फा-कार्बन पर एक हाइड्रोजन परमाणु होता है, वह है',
  'en', '[{"id":"A","text":"a carbonyl compound with a hydrogen atom on its alpha-carbon rapidly equilibrates with its corresponding enol and this process is known as carbonylation","hindi_text":"अल्फा-कार्बन पर हाइड्रोजन परमाणु वाला एक कार्बोनिल यौगिक जल्दी से इसके संबंधित ईनोल के साथ संतुलन में आ जाता है और इस प्रक्रिया को कार्बोनिलीकरण कहा जाता है"},{"id":"B","text":"a carbonyl compound with a hydrogen atom on its alpha-carbon rapidly equilibrates with its corresponding enol and this process is known as keto-enol tautomerism","hindi_text":"अल्फा-कार्बन पर हाइड्रोजन परमाणु वाला एक कार्बोनिल यौगिक जल्दी से इसके संबंधित ईनोल के साथ संतुलन में आ जाता है और इस प्रक्रिया को कीटो-ईनॉल टॉटोमेरीकरण कहा जाता है"},{"id":"C","text":"a carbonyl compound with a hydrogen atom on its alpha-carbon never equilibrates with its corresponding enol","hindi_text":"अल्फा-कार्बन पर हाइड्रोजन परमाणु वाला एक कार्बोनिल यौगिक कभी भी इसके संबंधित ईनोल के साथ संतुलन में नहीं आता"},{"id":"D","text":"a carbonyl compound with a hydrogen atom on its alpha-carbon rapidly equilibrates with its corresponding enol and this process is known as aldehyde-ketone equilibration.","hindi_text":"अल्फा-कार्बन पर हाइड्रोजन परमाणु वाला एक कार्बोनिल यौगिक जल्दी से इसके संबंधित ईनोल के साथ संतुलन में आ जाता है और इस प्रक्रिया को ऐल्डिहाइड-कीटोन संतुलन कहा जाता है।"}]'::jsonb, 'B',
  'Correct Option (B): a carbonyl compound with a hydrogen atom on its alpha-carbon rapidly equilibrates with its corresponding enol and this process is known a…. [Aldehydes, Ketones and Carboxylic Acids · Chemical Reactions for Aldehydes & Ketones] Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही विकल्प (B): अल्फा-कार्बन पर हाइड्रोजन परमाणु वाला एक कार्बोनिल यौगिक जल्दी से इसके संबंधित ईनोल के साथ संतुलन में आ जाता है और इस प्रक्रिया को कीटो-ई…। [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल] कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Chemical Reactions for Aldehydes & Ketones', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'thecorrectstatementregardingacarbonylcompoundwithahydrogenatomonitsalphacarbonis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T04:00:00.000Z', '2026-10-09T04:00:00.000Z'
),
(
  'q-neet-pyq-1895', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The partial pressures (in mm Hg) of oxygen (O₂) and carbon dioxide (CO₂) at alveoli (the site of diffusion) are:', 'एल्विओली में (विसरण स्थल) ऑक्सीजन (O₂) और कार्बन डाईऑक्साइड (CO₂) का आंशिक दबाव (मिलीमीटर पारा में) क्या होता है?',
  'en', '[{"id":"A","text":"pO₂ = 159 and pCO₂ = 0.3","hindi_text":"pO₂ = 159 और pCO₂ = 0.3"},{"id":"B","text":"pO₂ = 104 and pCO₂ = 40","hindi_text":"pO₂ = 104 और pCO₂ = 40"},{"id":"C","text":"pO₂ = 40 and pCO₂ = 45","hindi_text":"pO₂ = 40 और pCO₂ = 45"},{"id":"D","text":"pO₂ = 95 and pCO₂ = 40","hindi_text":"pO₂ = 95 और pCO₂ = 40"}]'::jsonb, 'B',
  'Correct Option (B): pO₂ = 104 and pCO₂ = 40. [Breathing and Exchange of Gases · Human Respiratory System] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (B): pO₂ = 104 और pCO₂ = 40। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Human Respiratory System', 'NEET UG 2021 PYQ',
  0, 0, 'thepartialpressuresinmmhgofoxygeno2andcarbondioxideco2atalveolithesiteofdiffusionare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T03:20:00.000Z', '2026-10-09T03:20:00.000Z'
),
(
  'q-neet-pyq-1896', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Suppose the charge of a proton and an electron differ slightly. One of them is −e, the other is (e + Δe). If the net of electrostatic force and gravitational force between two hydrogen atoms placed at a distance d (musch greater than atomic size) apart is zero, then Δe is of the order of

[Given: mass of hydrogen m_h = 1.67 × 10−²⁷ kg]', 'मान लीजिए कि प्रोटॉन और इलेक्ट्रॉन का आवेश थोड़ा सा भिन्न है। उनमें से एक −e है, दूसरा (e + Δe) है। यदि दो हाइड्रोजन परमाणुओं के बीचd (परमाणु आकार से बहुत अधिक) की दूरी पर इलेक्ट्रोस्टैटिक बल और गुरुत्वाकर्षण बल का योग शून्य है, तो Δe का आदेश है

[दिया गया: हाइड्रोजन का द्रव्यमान m_h = 1.67 × 10−²⁷ kg]',
  'en', '[{"id":"A","text":"10⁻²³ C","hindi_text":"10⁻²³ C"},{"id":"B","text":"10⁻³⁷ C","hindi_text":"10⁻³⁷ C"},{"id":"C","text":"10⁻⁴⁷ C","hindi_text":"10⁻⁴⁷ C"},{"id":"D","text":"10⁻²⁰ C","hindi_text":"10⁻²⁰ C"}]'::jsonb, 'B',
  'Correct Option (B): 10⁻³⁷ C. [Electrostatics · Electric Charges & Coulombs Law] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (B): 10⁻³⁷ C। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'medium', 'Electrostatics · Electric Charges & Coulombs Law', 'NEET UG 2017 PYQ',
  0, 0, 'supposethechargeofaprotonandanelectrondifferslightlyoneofthemisetheotheriseeifthenetofelectrostaticforceandgravitationalforcebetweentwohydrogenatomsplacedatadistancedmuschgreaterthanatomicsizeapartiszerotheneisoftheorderofgivenmassofhydrogenmh1671027kg',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T02:40:00.000Z', '2026-10-09T02:40:00.000Z'
),
(
  'q-neet-pyq-1897', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct statement regarding RNA and DNA, respectively is', 'RNA और DNA के संबंध में सही कथन है',
  'en', '[{"id":"A","text":"The sugar component in RNA is a arabinose and the sugar component in DNA is ribose","hindi_text":"RNA में शर्करा घटक एक अरबिनोज है और DNA में शर्करा घटक राइबोज है"},{"id":"B","text":"The sugar component in RNA is 2''-deoxyribose and the sugar component in DNA is arabinose","hindi_text":"RNA में शर्करा घटक 2''-डीऑक्सीराइबोज है और DNA में शर्करा घटक अरबीनीज है"},{"id":"C","text":"the sugar component in RNA is arabinose and the sugar component in DNA is 2''-deoxyibose","hindi_text":"RNA में शर्करा घटक अरबीनीज है और DNA में शर्करा घटक 2''-डीऑक्सीराइबोज है"},{"id":"D","text":"the sugar component in RNA is ribose and the sugar component in DNA is 2''-deoxyribose.","hindi_text":"RNA में शर्करा घटक राइबोज है और DNA में शर्करा घटक 2''-डीऑक्सीराइबोज है।"}]'::jsonb, 'D',
  'Correct Option (D): the sugar component in RNA is ribose and the sugar component in DNA is 2''-deoxyribose. [Biomolecules · Vitamins & Nucleic Acids] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): RNA में शर्करा घटक राइबोज है और DNA में शर्करा घटक 2''-डीऑक्सीराइबोज है। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Vitamins & Nucleic Acids', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'thecorrectstatementregardingrnaanddnarespectivelyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T02:00:00.000Z', '2026-10-09T02:00:00.000Z'
),
(
  'q-neet-pyq-1898', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The plant hormone used to destroy weeds in a field', 'क्षेत्र में खरपतवार नष्ट करने के लिए प्रयुक्त पौध हार्मोन',
  'en', '[{"id":"A","text":"IBA","hindi_text":"IBA"},{"id":"B","text":"IAA","hindi_text":"IAA"},{"id":"C","text":"NAA","hindi_text":"NAA"},{"id":"D","text":"2, 4-D","hindi_text":"2, 4-D"}]'::jsonb, 'D',
  'Correct Option (D): 2, 4-D. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (D): 2, 4-D। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2021 PYQ',
  0, 0, 'theplanthormoneusedtodestroyweedsinafield',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T01:20:00.000Z', '2026-10-09T01:20:00.000Z'
),
(
  'q-neet-pyq-1899', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The bulk modulus of a spherical object is ''B''. If it is subjected to uniform pressure ''P'', the fractional decrease in radius is', 'एक गोलाकार वस्तु का आयतन प्रत्यास्थता गुणांक ''B'' है। यदि इसे समान दबाव ''P'' के अधीन रखा जाए, तो त्रिज्या में अंशात्मक कमी होगी',
  'en', '[{"id":"A","text":"B/3p","hindi_text":"B/3p"},{"id":"B","text":"3p/B","hindi_text":"3p/B"},{"id":"C","text":"p/3B","hindi_text":"p/3B"},{"id":"D","text":"p/B","hindi_text":"p/B"}]'::jsonb, 'C',
  'Correct Option (C): p/3B. [Properties of Matter · Mechanical Properties of Solids] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (C): p/3B। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Mechanical Properties of Solids', 'NEET UG 2017 PYQ',
  0, 0, 'thebulkmodulusofasphericalobjectisbifitissubjectedtouniformpressurepthefractionaldecreaseinradiusis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T00:40:00.000Z', '2026-10-09T00:40:00.000Z'
),
(
  'q-neet-pyq-1900', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The production of gametes by the parents, formation of zygotes, the F₁ and F₂ plants, can be understood from a diagram called:', 'माता-पिता द्वारा युग्मकों का उत्पादन, युग्मजों का निर्माण, F₁ और F₂ पौधे, एक आरेख से समझे जा सकते हैं जिसे कहा जाता है:',
  'en', '[{"id":"A","text":"Net square","hindi_text":"नेट वर्ग"},{"id":"B","text":"Bullet square","hindi_text":"बुलेट वर्ग"},{"id":"C","text":"Punch square","hindi_text":"पंच वर्ग"},{"id":"D","text":"Punnett square","hindi_text":"पुनेट वर्ग"}]'::jsonb, 'D',
  'Correct Option (D): Punnett square. [Principles of Inheritance and Variation · Monohybrid Cross] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): पुनेट वर्ग। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Monohybrid Cross', 'NEET UG 2021 PYQ',
  0, 0, 'theproductionofgametesbytheparentsformationofzygotesthef1andf2plantscanbeunderstoodfromadiagramcalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-09T00:00:00.000Z', '2026-10-09T00:00:00.000Z'
),
(
  'q-neet-pyq-1901', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct statement regarding the basicity of arylamines is', 'ऐरिलऐमीनों की क्षारकता के बारे में सही कथन है',
  'en', '[{"id":"A","text":"arylamines are generally more basic than alkylamines because of aryl group","hindi_text":"ऐरिलऐमीन सामान्यतः ऐल्किलऐमीनों की तुलना में अधिक क्षारकीय होते हैं क्योंकि ऐरिल समूह के कारण"},{"id":"B","text":"arylamines are generally more basic than alkylamines, because the nitrogen atom in arylamines is sp-hybridised","hindi_text":"ऐरिलऐमीन सामान्यतः ऐल्किलऐमीनों की तुलना में अधिक क्षारकीय होते हैं, क्योंकि ऐरिलऐमीनों में नाइट्रोजन परमाणु sp-संकरित होता है"},{"id":"C","text":"arylamines are generally less basic than alkylamines because the nitrogen lone-pair electrons are delocalised by interaction with the aromatic ring π-electron system","hindi_text":"ऐरिलऐमीन सामान्यतः ऐल्किलऐमीनों की तुलना में कम क्षारकीय होते हैं क्योंकि नाइट्रोजन के एकाकी युग्म इलेक्ट्रॉन ऐरोमैटिक वलय के π-इलेक्ट्रॉन तंत्र के साथ अन्योन्यक्रिया द्वारा विस्थानीकृत हो जाते हैं"},{"id":"D","text":"arylamines are generally more basic than alkylamines because the nitrogen lone-pair electrons are not delocalised by interaction with the aromatic ring π-electron system.","hindi_text":"ऐरिलऐमीन सामान्यतः ऐल्किलऐमीनों की तुलना में अधिक क्षारकीय होते हैं क्योंकि नाइट्रोजन के एकाकी युग्म इलेक्ट्रॉन ऐरोमैटिक वलय के π-इलेक्ट्रॉन तंत्र के साथ अन्योन्यक्रिया द्वारा विस्थानीकृत नहीं होते।"}]'::jsonb, 'C',
  'Correct Option (C): arylamines are generally less basic than alkylamines because the nitrogen lone-pair electrons are delocalised by interaction with the aro…. [Organic Compounds Containing Nitrogen · Aromatic Amines] Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही विकल्प (C): ऐरिलऐमीन सामान्यतः ऐल्किलऐमीनों की तुलना में कम क्षारकीय होते हैं क्योंकि नाइट्रोजन के एकाकी युग्म इलेक्ट्रॉन ऐरोमैटिक वलय के π-इलेक्ट्रॉ…। [ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)] जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'easy', 'Organic Compounds Containing Nitrogen · Aromatic Amines', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'thecorrectstatementregardingthebasicityofarylaminesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T23:20:00.000Z', '2026-10-08T23:20:00.000Z'
),
(
  'q-neet-pyq-1902', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Venereal diseases can spread through:

(1) Using sterile needles

(2) Transfusion of blood from infected person

(3) Infected mother to foetus

(4) Kissing

(5) Inheritance

Choose the correct answer from the options given below.', 'यौन संचारित रोग फैल सकते हैं:

(1) स्टेराइल सुईयों का उपयोग करके

(2) संक्रमित व्यक्ति से रक्त आधान द्वारा

(3) संक्रमित माँ से भ्रूण तक

(4) चुंबन द्वारा

(5) वंशानुगत

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"and (3) only","hindi_text":"और (3) केवल"},{"id":"B","text":"(1), (2), and (3) only","hindi_text":"(1), (2), और (3) केवल"},{"id":"C","text":"(2), (3) and (4) only","hindi_text":"(2), (3) और (4) केवल"},{"id":"D","text":"(2) and (3) only","hindi_text":"(2) और (3) केवल"}]'::jsonb, 'D',
  'Correct Option (D): (2) and (3) only. [Reproductive Health · Sexually Transmitted Infections] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (D): (2) और (3) केवल। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Sexually Transmitted Infections', 'NEET UG 2021 PYQ',
  0, 0, 'venerealdiseasescanspreadthrough1usingsterileneedles2transfusionofbloodfrominfectedperson3infectedmothertofoetus4kissing5inheritancechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T22:40:00.000Z', '2026-10-08T22:40:00.000Z'
),
(
  'q-neet-pyq-1903', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The de-Broglie wavelength of a neutron in thermal equilibrium with heavy water at a temperature T (kelvin) and mass m, is', 'एक न्यूट्रॉन का де-ब्रोग्ली तरंगदैर्ध्य, भारी पानी के साथ एक तापमान T (केल्विन) और द्रव्यमान m पर तापीय संतुलन में है,',
  'en', '[{"id":"A","text":"h/(√(3mkT))","hindi_text":"h/(√(3mkT))"},{"id":"B","text":"2h/(√3mkT)","hindi_text":"2h/(√3mkT)"},{"id":"C","text":"2h/(√(mkT))","hindi_text":"2h/(√(mkT))"},{"id":"D","text":"h/(√(mkT))","hindi_text":"h/(√(mkT))"}]'::jsonb, 'A',
  'Correct Option (A): h/(√(3mkT)). [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (A): h/(√(3mkT))। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'NEET UG 2017 PYQ',
  0, 0, 'thedebrogliewavelengthofaneutroninthermalequilibriumwithheavywateratatemperaturetkelvinandmassmis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T22:00:00.000Z', '2026-10-08T22:00:00.000Z'
),
(
  'q-neet-pyq-1904', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct statement regarding the comparison of staggered and eclipsed conformations of ethane, is', 'एथेन के सांतरित और ग्रसित संरूपणों की तुलना के संबंध में सही कथन है',
  'en', '[{"id":"A","text":"the eclipsed conformation of ethane is more stable than staggered conformation even though the eclipsed conformation has torsional strain","hindi_text":"एथेन का ग्रसित संरूपण सांतरित संरूपण की तुलना में अधिक स्थायी है, यद्यपि ग्रसित संरूपण में ऐंठन विकृति होती है"},{"id":"B","text":"the staggered conformation of ethane is more stable than eclipsed conformation, because staggered conformation has no torsional strain","hindi_text":"एथेन का सांतरित संरूपण ग्रसित संरूपण की तुलना में अधिक स्थायी होता है, क्योंकि सांतरित संरूपण में ऐंठन विकृति नहीं होती है"},{"id":"C","text":"the staggered conformation of ethane is less stable than eclipsed conformation, because staggered conformation has torsional strain","hindi_text":"एथेन का सांतरित संरूपण ग्रसित संरूपण की तुलना में कम स्थायी होता है, क्योंकि सांतरित संरूपण में ऐंठन विकृति होती है"},{"id":"D","text":"the eclipsed conformation of ethane is more stable than staggered conformation, because eclipsed conformation has no torsional strain.","hindi_text":"एथेन का ग्रसित संरूपण सांतरित संरूपण की तुलना में अधिक स्थायी होता है, क्योंकि ग्रसित संरूपण में ऐंठन विकृति नहीं होती है।"}]'::jsonb, 'B',
  'Correct Option (B): the staggered conformation of ethane is more stable than eclipsed conformation, because staggered conformation has no torsional strain. [Some Basic Concepts of Organic Chemistry · Isomerism] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (B): एथेन का सांतरित संरूपण ग्रसित संरूपण की तुलना में अधिक स्थायी होता है, क्योंकि सांतरित संरूपण में ऐंठन विकृति नहीं होती है। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Isomerism', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'thecorrectstatementregardingthecomparisonofstaggeredandeclipsedconformationsofethaneis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T21:20:00.000Z', '2026-10-08T21:20:00.000Z'
),
(
  'q-neet-pyq-1905', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'When gene targetting involving gene amplification is attempted in an individual''s tissue to treat disease, it is known as:', 'जब एक व्यक्ति के ऊतक में बीमारी के उपचार के लिए जीन दोहन के माध्यम से जीन वृद्धि की जाती है, तो इसे क्या कहा जाता है:',
  'en', '[{"id":"A","text":"Safety testing","hindi_text":"सुरक्षा परीक्षण"},{"id":"B","text":"Biopiracy","hindi_text":"बायोपायरेसी"},{"id":"C","text":"Gene therapy","hindi_text":"जीन थेरेपी"},{"id":"D","text":"Molecular diagnosis","hindi_text":"आणविक निदान"}]'::jsonb, 'C',
  'Correct Option (C): Gene therapy. [Biotechnology and It''s Applications · Gene Therapy] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): जीन थेरेपी। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Gene Therapy', 'NEET UG 2021 PYQ',
  0, 0, 'whengenetargettinginvolvinggeneamplificationisattemptedinanindividualstissuetotreatdiseaseitisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T20:40:00.000Z', '2026-10-08T20:40:00.000Z'
),
(
  'q-neet-pyq-1906', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The ratio of resolving powers of an optical microscope for two wavelength λ₁ = 4000 A° and λ₂ = 6000 A° is', 'एक ऑप्टिकल माइक्रोस्कोप की दो तरंगदैर्घ्यों λ₁ = 4000 A° और λ₂ = 6000 A° के लिए विभेदन शक्तियों का अनुपात क्या है',
  'en', '[{"id":"A","text":"9: 4","hindi_text":"9: 4"},{"id":"B","text":"3: 2","hindi_text":"3: 2"},{"id":"C","text":"16: 81","hindi_text":"16: 81"},{"id":"D","text":"8: 27","hindi_text":"8: 27"}]'::jsonb, 'B',
  'Correct Option (B): 3: 2. [Wave Optics · Optical Instruments] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (B): 3: 2। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Optical Instruments', 'NEET UG 2017 PYQ',
  0, 0, 'theratioofresolvingpowersofanopticalmicroscopefortwowavelength14000aand26000ais',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T20:00:00.000Z', '2026-10-08T20:00:00.000Z'
),
(
  'q-neet-pyq-1907', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'When the centromere is situated in the middle of two equal arms of chromosomes, the chromosome is referred as:', 'जब सेंट्रोमियर दो समान बाहुओं के मध्य स्थित होता है, तो गुणसूत्र को कहा जाता है:',
  'en', '[{"id":"A","text":"Acrocentric","hindi_text":"एक्रोसेंट्रिक"},{"id":"B","text":"Metacentric","hindi_text":"मेटासेंट्रिक"},{"id":"C","text":"Telocentric","hindi_text":"टेलोसेंट्रिक"},{"id":"D","text":"Sub-metacentric","hindi_text":"सब-मेटासेंट्रिक"}]'::jsonb, 'B',
  'Correct Option (B): Metacentric. NCERT (Cell - The Unit of Life — Eukaryotic Cells Cell Organelles): Metacentric: Centromere in the middle, forming two equal arms.; Sub-metacentric: Centromere slightly away from the middle, forming one shorter and one longer arm.', 'सही विकल्प (B): मेटासेंट्रिक। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2021 PYQ',
  0, 0, 'whenthecentromereissituatedinthemiddleoftwoequalarmsofchromosomesthechromosomeisreferredas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T19:20:00.000Z', '2026-10-08T19:20:00.000Z'
),
(
  'q-neet-pyq-1908', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The electronic configuration of Eu (Atomic No. 63), Gd (Atomic No. 64) and Tb (Atomic No.65) are', 'Eu (परमाणु संख्या 63), Gd (परमाणु संख्या 64) और Tb (परमाणु संख्या 65) का इलेक्ट्रॉनिक कॉन्फ़िगरेशन क्या है?',
  'en', '[{"id":"A","text":"[Xe]4f⁶5d¹6s², [Xe]4f⁷5d¹6s² and [Xe]4f⁸5d¹6s²","hindi_text":"[Xe]4f⁶5d¹6s², [Xe]4f⁷5d¹6s² और [Xe]4f⁸5d¹6s²"},{"id":"B","text":"[Xe]4f⁷ 6s², [Xe]4f⁷ 5d¹ 6s² and [Xe]4f⁹ 6s²","hindi_text":"[Xe]4f⁷ 6s², [Xe]4f⁷ 5d¹ 6s² और [Xe]4f⁹ 6s²"},{"id":"C","text":"[Xe]4f⁷ 6s², [Xe]4f⁸ 6s² and [Xe]4f⁸ 5d¹ 6s²","hindi_text":"[Xe]4f⁷ 6s², [Xe]4f⁸ 6s² और [Xe]4f⁸ 5d¹ 6s²"},{"id":"D","text":"[Xe]4f⁶ 5d¹ 6s², [Xe]4f⁷ 5d¹ 6s² and [Xe]4f⁹ 6s²","hindi_text":"[Xe]4f⁶ 5d¹ 6s², [Xe]4f⁷ 5d¹ 6s² और [Xe]4f⁹ 6s²"}]'::jsonb, 'B',
  'Correct Option (B): [Xe]4f⁷ 6s², [Xe]4f⁷ 5d¹ 6s² and [Xe]4f⁹ 6s². [d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (B): [Xe]4f⁷ 6s², [Xe]4f⁷ 5d¹ 6s² और [Xe]4f⁹ 6s²। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'theelectronicconfigurationofeuatomicno63gdatomicno64andtbatomicno65are',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T18:40:00.000Z', '2026-10-08T18:40:00.000Z'
),
(
  'q-neet-pyq-1909', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which enzyme is responsible for the conversion of inactive fibrinogens to fibrins?', 'कौन सा एंजाइम निष्क्रिय फाइब्रिनोजेनों को फाइब्रिनों में परिवर्तित करने के लिए जिम्मेदार है?',
  'en', '[{"id":"A","text":"Thrombokinase","hindi_text":"थ्रोम्बोकाइनेज"},{"id":"B","text":"Thrombin","hindi_text":"थ्रोम्बिन"},{"id":"C","text":"Renin","hindi_text":"रेनिन"},{"id":"D","text":"Epinephrine","hindi_text":"एपिनेफ्रीन"}]'::jsonb, 'B',
  'Correct Option (B): Thrombin. [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (B): थ्रोम्बिन। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2021 PYQ',
  0, 0, 'whichenzymeisresponsiblefortheconversionofinactivefibrinogenstofibrins',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T18:00:00.000Z', '2026-10-08T18:00:00.000Z'
),
(
  'q-neet-pyq-1910', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The ratio of wavelengths of the last line of Balmer series and the last line of Lyman series is', 'बाल्मर श्रेणी की अंतिम रेखा और लाइमन श्रेणी की अंतिम रेखा की तरंगदैर्ध्य का अनुपात कितना है',
  'en', '[{"id":"A","text":"1","hindi_text":"1"},{"id":"B","text":"4","hindi_text":"4"},{"id":"C","text":"0.5","hindi_text":"0.5"},{"id":"D","text":"2","hindi_text":"2"}]'::jsonb, 'B',
  'Correct Option (B): 4. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (B): 4। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2017 PYQ',
  0, 0, 'theratioofwavelengthsofthelastlineofbalmerseriesandthelastlineoflymanseriesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T17:20:00.000Z', '2026-10-08T17:20:00.000Z'
),
(
  'q-neet-pyq-1911', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The pair of electrons in the given carbanion, CH₃C ≡ C⁻, is present in which of the following orbitals?', 'दिए गए कार्बेनियन, CH₃C ≡ C⁻, में मौजूद इलेक्ट्रॉनों की जोड़ी निम्नलिखित में से किस कक्ष में स्थित होती है?',
  'en', '[{"id":"A","text":"sp²","hindi_text":"sp²"},{"id":"B","text":"sp","hindi_text":"sp"},{"id":"C","text":"2p","hindi_text":"2p"},{"id":"D","text":"sp³","hindi_text":"sp³"}]'::jsonb, 'B',
  'Correct Option (B): sp. [Hydrocarbons · Properties & Preparation of Alkynes] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (B): sp। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Properties & Preparation of Alkynes', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'thepairofelectronsinthegivencarbanionch3ccispresentinwhichofthefollowingorbitals',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T16:40:00.000Z', '2026-10-08T16:40:00.000Z'
),
(
  'q-neet-pyq-1912', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following secretes the hormone, relaxin, during the later phase of pregnancy?', 'निम्नलिखित में से कौन गर्भावस्था के बाद के चरण के दौरान हार्मोन रिलैक्सिन स्रावित करता है?',
  'en', '[{"id":"A","text":"Uterus","hindi_text":"गर्भाशय"},{"id":"B","text":"Graafian follicle","hindi_text":"ग्राफियन कूप"},{"id":"C","text":"Corpus luteum","hindi_text":"कॉर्पस ल्यूटियम"},{"id":"D","text":"Foetus","hindi_text":"भ्रूण"}]'::jsonb, 'C',
  'Correct Option (C): Corpus luteum. [Human Reproduction · Pregnancy Hormone] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): कॉर्पस ल्यूटियम। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Pregnancy Hormone', 'NEET UG 2021 PYQ',
  0, 0, 'whichofthefollowingsecretesthehormonerelaxinduringthelaterphaseofpregnancy',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T16:00:00.000Z', '2026-10-08T16:00:00.000Z'
),
(
  'q-neet-pyq-1913', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The resistance of a wire is ''R'' ohm. If it is melted and stretched to ''n'' times its original length. its new resistance will be', 'एक तार का प्रतिरोध ''R'' ओम है। यदि इसे पिघलाकर उसकी लंबाई को ''n'' गुना बढ़ाया जाए, तो उसका नया प्रतिरोध कितना होगा?',
  'en', '[{"id":"A","text":"R/n","hindi_text":"R/n"},{"id":"B","text":"n²R","hindi_text":"n²R"},{"id":"C","text":"R/n²","hindi_text":"R/n²"},{"id":"D","text":"nR","hindi_text":"nR"}]'::jsonb, 'B',
  'Correct Option (B): n²R. [Current Electricity · Resistance & Resistivity] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (B): n²R। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Resistance & Resistivity', 'NEET UG 2017 PYQ',
  0, 0, 'theresistanceofawireisrohmifitismeltedandstretchedtontimesitsoriginallengthitsnewresistancewillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T15:20:00.000Z', '2026-10-08T15:20:00.000Z'
),
(
  'q-neet-pyq-1914', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which is the "Only enzyme" that has "Capability" to catalyse Initiation, Elongation and Termination in the process of transcription in prokaryotes?', 'कौन सा "एकमात्र एंजाइम" है जिसमें प्रोकेरियोट्स में ट्रांस्क्रिप्शन की प्रक्रिया में प्रारंभ, विस्तार और समाप्ति को उत्प्रेरित करने की "क्षमता" होती है?',
  'en', '[{"id":"A","text":"DNase","hindi_text":"DNase"},{"id":"B","text":"DNA dependent DNA polymerase","hindi_text":"DNA आश्रित DNA पॉलिमरेज"},{"id":"C","text":"DNA dependent RNA polymerase","hindi_text":"DNA आश्रित RNA पॉलिमरेज"},{"id":"D","text":"DNA Ligase","hindi_text":"DNA लाइगेज"}]'::jsonb, 'C',
  'Correct Option (C): DNA dependent RNA polymerase. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): DNA आश्रित RNA पॉलिमरेज। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2021 PYQ',
  0, 0, 'whichistheonlyenzymethathascapabilitytocatalyseinitiationelongationandterminationintheprocessoftranscriptioninprokaryotes',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T14:40:00.000Z', '2026-10-08T14:40:00.000Z'
),
(
  'q-neet-pyq-1915', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The pressure of H₂ required to make the potential of H₂-electrode zero in pure water at 298 K is', '298 K तापमान और शुद्ध पानी में H₂ इलेक्ट्रोड की पोटेंशियल को शून्य बनाने के लिए आवश्यक H₂ का दबाव कितना है?',
  'en', '[{"id":"A","text":"10⁻¹⁰ atm","hindi_text":"10⁻¹⁰ atm"},{"id":"B","text":"10⁻⁴ atm","hindi_text":"10⁻⁴ atm"},{"id":"C","text":"10⁻¹⁴ atm","hindi_text":"10⁻¹⁴ atm"},{"id":"D","text":"10⁻¹² atm","hindi_text":"10⁻¹² atm"}]'::jsonb, 'C',
  'Correct Option (C): 10⁻¹⁴ atm. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (C): 10⁻¹⁴ atm। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'medium', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'thepressureofh2requiredtomakethepotentialofh2electrodezeroinpurewaterat298kis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T14:00:00.000Z', '2026-10-08T14:00:00.000Z'
),
(
  'q-neet-pyq-1916', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following algae contains mannitol as reserve food material?', 'निम्नलिखित में से कौन सा शैवाल मैनिटोल को संचित खाद्य पदार्थ के रूप में संग्रहीत करता है?',
  'en', '[{"id":"A","text":"Ulothrix","hindi_text":"यूलोथ्रिक्स"},{"id":"B","text":"Ectocarpus","hindi_text":"एक्टोकार्पस"},{"id":"C","text":"Gracilaria","hindi_text":"ग्रैसिलरिया"},{"id":"D","text":"Volvox","hindi_text":"वोल्वोक्स"}]'::jsonb, 'B',
  'Correct Option (B): Ectocarpus. [Plant Kingdom · Phaeophyceae] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (B): एक्टोकार्पस। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Phaeophyceae', 'NEET UG 2021 PYQ',
  0, 0, 'whichofthefollowingalgaecontainsmannitolasreservefoodmaterial',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T13:20:00.000Z', '2026-10-08T13:20:00.000Z'
),
(
  'q-neet-pyq-1917', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The two nearest harmonics of a tube closed at one end and open at other end are 220 Hz and 260 Hz. What is the fundamental frequency of the system?', 'एक सिरे से बंद और दूसरे सिरे से खुली एक ट्यूब के दो निकटतम हार्मोनिक्स 220 Hz और 260 Hz हैं। इस प्रणाली की मूल आवृत्ति क्या है?',
  'en', '[{"id":"A","text":"20 Hz","hindi_text":"20 Hz"},{"id":"B","text":"30 Hz","hindi_text":"30 Hz"},{"id":"C","text":"40 Hz","hindi_text":"40 Hz"},{"id":"D","text":"10 Hz","hindi_text":"10 Hz"}]'::jsonb, 'A',
  'Correct Option (A): 20 Hz. [Waves · Superposition & Reflection of Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (A): 20 Hz। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'easy', 'Waves · Superposition & Reflection of Waves', 'NEET UG 2017 PYQ',
  0, 0, 'thetwonearestharmonicsofatubeclosedatoneendandopenatotherendare220hzand260hzwhatisthefundamentalfrequencyofthesystem',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T12:40:00.000Z', '2026-10-08T12:40:00.000Z'
),
(
  'q-neet-pyq-1918', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The product formed by the reaction of an aldehyde with a primary amine is', 'एक एल्डिहाइड के प्राथमिक एमाइन के साथ अभिक्रिया से बनने वाला उत्पाद है',
  'en', '[{"id":"A","text":"carboxylic acid","hindi_text":"कार्बोक्जिलिक अम्ल"},{"id":"B","text":"aromatic acid","hindi_text":"ऐरोमैटिक अम्ल"},{"id":"C","text":"Schiff''s base","hindi_text":"शिफ का क्षार"},{"id":"D","text":"ketone","hindi_text":"कीटोन"}]'::jsonb, 'C',
  'Correct Option (C): Schiff''s base. [Organic Compounds Containing Nitrogen · Diazonium Salts & Other Nitrogen Containing Compounds] Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही विकल्प (C): शिफ का क्षार। [ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)] जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'easy', 'Organic Compounds Containing Nitrogen · Diazonium Salts & Other Nitrogen Containing Compounds', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'theproductformedbythereactionofanaldehydewithaprimaryamineis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T12:00:00.000Z', '2026-10-08T12:00:00.000Z'
),
(
  'q-neet-pyq-1919', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following algae produce Carrageen?', 'निम्नलिखित में से कौन-सा शैवाल कैरेजेन का उत्पादन करता है?',
  'en', '[{"id":"A","text":"Blue-green algae","hindi_text":"नील-हरित शैवाल"},{"id":"B","text":"Green algae","hindi_text":"हरित शैवाल"},{"id":"C","text":"Brown algae","hindi_text":"भूरी शैवाल"},{"id":"D","text":"Red algae","hindi_text":"लाल शैवाल"}]'::jsonb, 'D',
  'Correct Option (D): Red algae. [Plant Kingdom · Rhodophyceae] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (D): लाल शैवाल। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Rhodophyceae', 'NEET UG 2021 PYQ',
  0, 0, 'whichofthefollowingalgaeproducecarrageen',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T11:20:00.000Z', '2026-10-08T11:20:00.000Z'
),
(
  'q-neet-pyq-1920', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The x and y coordinates of the particle at any time are x = 5t − 2t² and y = 10t respectively, where x and y are in metres and t in seconds. The acceleration of the particle at t = 2 s is', 'किसी भी समय पर कण के x और y निर्देशांक x = 5t − 2t² और y = 10t क्रमशः होते हैं, जहाँ x और y मीटर में और t सेकंड में है। t = 2 s पर कण का त्वरण क्या है',
  'en', '[{"id":"A","text":"5 m s⁻²","hindi_text":"5 m s⁻²"},{"id":"B","text":"−4 m s⁻²","hindi_text":"−4 m s⁻²"},{"id":"C","text":"−8 m s⁻²","hindi_text":"−8 m s⁻²"},{"id":"D","text":"0","hindi_text":"0"}]'::jsonb, 'B',
  'Correct Option (B): −4 m s⁻². [Motion in a Plane · Motion in A Plane with Constant Acceleration] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (B): −4 m s⁻²। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'easy', 'Motion in a Plane · Motion in A Plane with Constant Acceleration', 'NEET UG 2017 PYQ',
  0, 0, 'thexandycoordinatesoftheparticleatanytimearex5t2t2andy10trespectivelywherexandyareinmetresandtinsecondstheaccelerationoftheparticleatt2sis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T10:40:00.000Z', '2026-10-08T10:40:00.000Z'
),
(
  'q-neet-pyq-1921', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are not secondary metabolites in plants?', 'निम्नलिखित में से कौन से पौधों में द्वितीयक उपापचयी नहीं हैं?',
  'en', '[{"id":"A","text":"Rubber, gums","hindi_text":"रबर, गंठी"},{"id":"B","text":"Morphine, codeine","hindi_text":"मॉर्फिन, कोडीन"},{"id":"C","text":"Amino acids, glucose","hindi_text":"एमिनो अम्ल, ग्लूकोज"},{"id":"D","text":"Vinblastin, curcumin","hindi_text":"विनब्लास्टिन, करक्यूमिन"}]'::jsonb, 'C',
  'Correct Option (C): Amino acids, glucose. [Biomolecules · Primary & Secondary Metabolites] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): एमिनो अम्ल, ग्लूकोज। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Primary & Secondary Metabolites', 'NEET UG 2021 PYQ',
  0, 0, 'whichofthefollowingarenotsecondarymetabolitesinplants',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T10:00:00.000Z', '2026-10-08T10:00:00.000Z'
),
(
  'q-neet-pyq-1922', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The rate of first-order reaction is 0.04 mol L⁻¹ s⁻¹ at 10 seconds and 0.03 mol L⁻¹ s⁻¹ at 20 seconds after initiation of the reaction. The half-life period of the reaction is', 'एक प्रथम-क्रम की प्रतिक्रिया की दर 10 सेकंड पर 0.04 mol L⁻¹ s⁻¹ है और प्रतिक्रिया के आरंभ के 20 सेकंड के बाद 0.03 mol L⁻¹ s⁻¹ है। प्रतिक्रिया की अर्ध-जीवन अवधि क्या है?',
  'en', '[{"id":"A","text":"44.1 s","hindi_text":"44.1 s"},{"id":"B","text":"54.1 s","hindi_text":"54.1 s"},{"id":"C","text":"24.1 s","hindi_text":"24.1 s"},{"id":"D","text":"34.1 s","hindi_text":"34.1 s"}]'::jsonb, 'C',
  'Correct Option (C): 24.1 s. [Chemical Kinetics · Integrated Rate Law Equations] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (C): 24.1 s। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'medium', 'Chemical Kinetics · Integrated Rate Law Equations', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'therateoffirstorderreactionis004moll1s1at10secondsand003moll1s1at20secondsafterinitiationofthereactionthehalflifeperiodofthereactionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T09:20:00.000Z', '2026-10-08T09:20:00.000Z'
),
(
  'q-neet-pyq-1923', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following characteristics is incorrect with respect to cockroach?', 'तिलचट्टे के संदर्भ में निम्नलिखित में से कौन सी विशेषता गलत है?',
  'en', '[{"id":"A","text":"10th abdominal segment in both sexes, bears a pair of anal cerci","hindi_text":"दसवां पेट का खंड दोनों लिंगों में एक जोड़ी गुदा सर्की रखता है"},{"id":"B","text":"A ring of gastric caeca is present at the junction of midgut and hind gut","hindi_text":"गैस्ट्रिक सीका का एक छल्ला मध्यांत्र और पीछे का आंत्र के संगम पर होता है"},{"id":"C","text":"Hypopharynx lies within the cavity enclosed by the mouth parts","hindi_text":"हाइपोफेरीन्क्स मुख भागों द्वारा संलग्न गुहा के भीतर स्थित होता है"},{"id":"D","text":"In females, 7th-9th sterna together form a genital pouch","hindi_text":"महिलाओं में, सातवें-नौवें सटेना मिलकर एक जनन थैली बनाते हैं"}]'::jsonb, 'B',
  'Correct Option (B): A ring of gastric caeca is present at the junction of midgut and hind gut. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): गैस्ट्रिक सीका का एक छल्ला मध्यांत्र और पीछे का आंत्र के संगम पर होता है। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2021 PYQ',
  0, 0, 'whichofthefollowingcharacteristicsisincorrectwithrespecttocockroach',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T08:40:00.000Z', '2026-10-08T08:40:00.000Z'
),
(
  'q-neet-pyq-1924', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two astronauts are floating in gravitational free space after having lost contact with their spaceship. The two will', 'दो अंतरिक्ष यात्री अपने अंतरिक्ष यान से संपर्क खोने के बाद गुरुत्वाकर्षण मुक्त अंतरिक्ष में तैर रहे हैं। दोनों',
  'en', '[{"id":"A","text":"move towards each other.","hindi_text":"एक दूसरे की ओर बढ़ेंगे।"},{"id":"B","text":"move away from each other.","hindi_text":"एक दूसरे से दूर हटेंगे।"},{"id":"C","text":"will become stationary.","hindi_text":"स्थिर हो जाएंगे।"},{"id":"D","text":"keep floating at the same distance between them.","hindi_text":"उसी दूरी पर तैरते रहेंगे।"}]'::jsonb, 'A',
  'Correct Option (A): move towards each other. [Gravitation · Acceleration Due to Gravity & Its Variation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (A): एक दूसरे की ओर बढ़ेंगे। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Acceleration Due to Gravity & Its Variation', 'NEET UG 2017 PYQ',
  0, 0, 'twoastronautsarefloatingingravitationalfreespaceafterhavinglostcontactwiththeirspaceshipthetwowill',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T08:00:00.000Z', '2026-10-08T08:00:00.000Z'
),
(
  'q-neet-pyq-1925', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Two electrons occupying the same orbital are distinguished by', 'एक ही कक्ष में स्थित दो इलेक्ट्रॉनों को निम्न में से कौन से गुणांक द्वारा भिन्न किया जा सकता है',
  'en', '[{"id":"A","text":"azimuthal quantum number","hindi_text":"समस्थितीय क्वांटम संख्या"},{"id":"B","text":"spin quantum number","hindi_text":"स्पिन क्वांटम संख्या"},{"id":"C","text":"principal quantum number","hindi_text":"प्रधान क्वांटम संख्या"},{"id":"D","text":"magnetic quantum number","hindi_text":"चुम्बकीय क्वांटम संख्या"}]'::jsonb, 'B',
  'Correct Option (B): spin quantum number. [Structure of Atom · Quantum Numbers & Orbitals] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (B): स्पिन क्वांटम संख्या। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Quantum Numbers & Orbitals', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'twoelectronsoccupyingthesameorbitalaredistinguishedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T07:20:00.000Z', '2026-10-08T07:20:00.000Z'
),
(
  'q-neet-pyq-1926', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Cell - The Unit of Life — Eukaryotic Cells Cell Organelles] Which of the following is an incorrect statement?', '[कोशिका: जीवन की इकाई] निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Nuclear pores act as passages for proteins and RNA molecules in both directions between nucleus and cytoplasm","hindi_text":"नाभिकीय छिद्र प्रोटीन और आरएनए अणुओं के लिए दोनों दिशाओं में, नाभिक और साइटोप्लाज्म के बीच मार्ग के रूप में कार्य करते हैं"},{"id":"B","text":"Mature sieve tube elements possess a conspicuous nucleus and usual cytoplasmic organelles","hindi_text":"प्रौढ़ छलनी नली तत्व एक स्पष्ट नाभिक और सामान्य कोशिकाद्रव्यी अंगक रखते हैं"},{"id":"C","text":"Microbodies are present both in plant and animal cells","hindi_text":"सूक्ष्मकाय पादप और जंतु कोशिकाओं दोनों में मौजूद हैं"},{"id":"D","text":"The perinuclear space forms a barrier between the materials present inside the nucleus and that of the cytoplasm","hindi_text":"परिकेंद्रकी अवकाश केंद्रक के अंदर मौजूद पदार्थों और साइटोप्लाज्म के बीच अवरोध बनाता है"}]'::jsonb, 'B',
  'Correct Option (B): Mature sieve tube elements possess a conspicuous nucleus and usual cytoplasmic organelles. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): प्रौढ़ छलनी नली तत्व एक स्पष्ट नाभिक और सामान्य कोशिकाद्रव्यी अंगक रखते हैं। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2021 PYQ',
  0, 0, 'celltheunitoflifeeukaryoticcellscellorganelleswhichofthefollowingisanincorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T06:40:00.000Z', '2026-10-08T06:40:00.000Z'
),
(
  'q-neet-pyq-1927', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two discs of same moment of inertia rotating about their regular axis passing through centre and perpendicular to the plane of disc with angular velocities ω₁ and ω₂. They are brought into contact face to face coinciding the axis of rotation. The expression for loss of energy during this process is', 'एक ही आघूर्णीय जड़ता वाले दो डिस्क जो अपने केन्द्र से होकर और डिस्क के तल पर लंबवत जाने वाले नियमित अक्ष के चारों ओर घूर्णन कर रहे हैं, क्रमशः ω₁ और ω₂ कोणीय वेगों से घूम रहे हैं। उन्हें एक साथ लाकर संपर्क में लाया जाता है जिससे उनका घूर्णन अक्ष एकसमान हो जाता है। इस प्रक्रिया के दौरान ऊर्जा हानि का व्यंजक है',
  'en', '[{"id":"A","text":"1/4I(ω₁−ω₂)²","hindi_text":"1/4I(ω₁−ω₂)²"},{"id":"B","text":"I(ω₁−ω₂)²","hindi_text":"I(ω₁−ω₂)²"},{"id":"C","text":"1/8I(ω₁−ω₂)²","hindi_text":"1/8I(ω₁−ω₂)²"},{"id":"D","text":"1/2I(ω₁+ω₂)²","hindi_text":"1/2I(ω₁+ω₂)²"}]'::jsonb, 'A',
  'Correct Option (A): 1/4I(ω₁−ω₂)². [Rotational Motion · Moment of Inertia] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (A): 1/4I(ω₁−ω₂)²। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'medium', 'Rotational Motion · Moment of Inertia', 'NEET UG 2017 PYQ',
  0, 0, 'twodiscsofsamemomentofinertiarotatingabouttheirregularaxispassingthroughcentreandperpendiculartotheplaneofdiscwithangularvelocities1and2theyarebroughtintocontactfacetofacecoincidingtheaxisofrotationtheexpressionforlossofenergyduringthisprocessis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T06:00:00.000Z', '2026-10-08T06:00:00.000Z'
),
(
  'q-neet-pyq-1928', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not an application of PCR (Polymerase Chain Reaction)?', 'निम्नलिखित में से कौन सी PCR (पॉलिमरेज़ चेन रिएक्शन) का अनुप्रयोग नहीं है?',
  'en', '[{"id":"A","text":"Detection of gene mutation","hindi_text":"जीन उत्परिवर्तन का पता लगाना"},{"id":"B","text":"Molecular diagnosis","hindi_text":"आणविक निदान"},{"id":"C","text":"Gene amplification","hindi_text":"जीन प्रसार"},{"id":"D","text":"Purification of isolated protein","hindi_text":"अलग प्रोटीन का शुद्धिकरण"}]'::jsonb, 'D',
  'Correct Option (D): Purification of isolated protein. [Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): अलग प्रोटीन का शुद्धिकरण। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)', 'NEET UG 2021 PYQ',
  0, 0, 'whichofthefollowingisnotanapplicationofpcrpolymerasechainreaction',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T05:20:00.000Z', '2026-10-08T05:20:00.000Z'
),
(
  'q-neet-pyq-1929', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'When copper is heated with conc. HNO₃ it produces', 'जब तांबे को सांद्र HNO₃ के साथ गर्म किया जाता है, तो यह उत्पन्न करता है:',
  'en', '[{"id":"A","text":"Cu(NO₃)₂, NO and NO₂","hindi_text":"Cu(NO₃)₂, NO और NO₂"},{"id":"B","text":"Cu(NO₃)₂ and N₂O","hindi_text":"Cu(NO₃)₂ और N₂O"},{"id":"C","text":"Cu(NO₃)₂ and NO₂","hindi_text":"Cu(NO₃)₂ और NO₂"},{"id":"D","text":"Cu(NO₃)₂ and NO","hindi_text":"Cu(NO₃)₂ और NO"}]'::jsonb, 'C',
  'Correct Option (C): Cu(NO₃)₂ and NO₂. [p-Block Elements · Group 15 Elements Nitrogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (C): Cu(NO₃)₂ और NO₂। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 15 Elements Nitrogen Family', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whencopperisheatedwithconchno3itproduces',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T04:40:00.000Z', '2026-10-08T04:40:00.000Z'
),
(
  'q-neet-pyq-1930', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following RNAs is not required for the synthesis of protein?', 'निम्नलिखित में से किस RNA की प्रोटीन संश्लेषण के लिए आवश्यकता नहीं होती?',
  'en', '[{"id":"A","text":"siRNA","hindi_text":"siRNA"},{"id":"B","text":"mRNA","hindi_text":"mRNA"},{"id":"C","text":"tRNA","hindi_text":"tRNA"},{"id":"D","text":"rRNA","hindi_text":"rRNA"}]'::jsonb, 'A',
  'Correct Option (A): siRNA. [Molecular Basis of Inheritance · Protein Synthesis] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): siRNA। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Protein Synthesis', 'NEET UG 2021 PYQ',
  0, 0, 'whichofthefollowingrnasisnotrequiredforthesynthesisofprotein',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T04:00:00.000Z', '2026-10-08T04:00:00.000Z'
),
(
  'q-neet-pyq-1931', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two polaroids P₁ and P₂ are placed with their axis perpendicular to each other. Unpolarised light I₀ is incident on P₁. A third polaroid P₃ is kept in between P₁ and P₂ such that its axis makes an angle 45° with that of P₁. The intensity of transmitted light through P₂ is', 'दो पोलारोइड्स P₁ और P₂ इस प्रकार रखे गए हैं कि उनके अक्ष एक-दूसरे के लंबवत हैं। अध्रुवित प्रकाश I₀ P₁ पर पड़ता है। तीसरा पोलारोइड P₃ P₁ और P₂ के बीच में रखा जाता है ताकि उसकी धुरी P₁ की धुरी के साथ 45° कोण बनाए। P₂ के माध्यम से प्रसारित प्रकाश की तीव्रता है',
  'en', '[{"id":"A","text":"I₀/4","hindi_text":"I₀/4"},{"id":"B","text":"I₀/8","hindi_text":"I₀/8"},{"id":"C","text":"I₀/16","hindi_text":"I₀/16"},{"id":"D","text":"I₀/2","hindi_text":"I₀/2"}]'::jsonb, 'B',
  'Correct Option (B): I₀/8. [Wave Optics · Polarisation] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (B): I₀/8। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'medium', 'Wave Optics · Polarisation', 'NEET UG 2017 PYQ',
  0, 0, 'twopolaroidsp1andp2areplacedwiththeiraxisperpendiculartoeachotherunpolarisedlighti0isincidentonp1athirdpolaroidp3iskeptinbetweenp1andp2suchthatitsaxismakesanangle45withthatofp1theintensityoftransmittedlightthroughp2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T03:20:00.000Z', '2026-10-08T03:20:00.000Z'
),
(
  'q-neet-pyq-1932', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which is the correct statement for the given acids?', 'दिए गए अम्लों के लिए कौन सा कथन सही है?',
  'en', '[{"id":"A","text":"Phosphinic acid is a monoprotic acid while phosphonic acid is a diprotic acid.","hindi_text":"फॉस्फिनिक अम्ल एक मोनोप्रोटिक अम्ल है जबकि फॉस्फोनिक अम्ल एक डाइप्रोटिक अम्ल है।"},{"id":"B","text":"Phosphinic acid is a diprotic acid while phosphonic acid is a monoprotic acid.","hindi_text":"फॉस्फिनिक अम्ल एक डाइप्रोटिक अम्ल है जबकि फॉस्फोनिक अम्ल एक मोनोप्रोटिक अम्ल है।"},{"id":"C","text":"Both are diprotic acids.","hindi_text":"दोनों डाइप्रोटिक अम्ल हैं।"},{"id":"D","text":"Both are triprotic acids.","hindi_text":"दोनों ट्राइप्रोटिक अम्ल हैं।"}]'::jsonb, 'A',
  'Correct Option (A): Phosphinic acid is a monoprotic acid while phosphonic acid is a diprotic acid. [p-Block Elements · Group 15 Elements Nitrogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (A): फॉस्फिनिक अम्ल एक मोनोप्रोटिक अम्ल है जबकि फॉस्फोनिक अम्ल एक डाइप्रोटिक अम्ल है। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 15 Elements Nitrogen Family', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichisthecorrectstatementforthegivenacids',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T02:40:00.000Z', '2026-10-08T02:40:00.000Z'
),
(
  'q-neet-pyq-1933', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biological Classification — Kingdom Fungi] Which of the following statements is correct?', '[जीव जगत का वर्गीकरण] निम्नलिखित में से कौन सा कथन सही है?',
  'en', '[{"id":"A","text":"Some of the organisms can fix atmospheric nitrogen in specialized cells called sheath cells","hindi_text":"कुछ जीव शीथ कोशिकाएँ कहलाने वाली विशेष कोशिकाओं में वायुमंडलीय नाइट्रोजन का स्थिरीकरण कर सकते हैं"},{"id":"B","text":"Fusion of two cells is called Karyogamy","hindi_text":"दो कोशिकाओं का संलयन केरियोगेमी कहलाता है"},{"id":"C","text":"Fusion of protoplasm between two motile or non-motile gametes is called plasmogamy","hindi_text":"दो गतिशील या गैर-गतिशील युग्मकों के बीच प्रोटोप्लाज्म का संलयन प्लास्मोगेमी कहलाता है"},{"id":"D","text":"Organisms that depend on living plants are called saprophytes","hindi_text":"वे जीव जो जीवित पौधों पर निर्भर होते हैं, सैप्रोफाइट्स कहलाते हैं"}]'::jsonb, 'C',
  'Correct Option (C): Fusion of protoplasm between two motile or non-motile gametes is called plasmogamy. [Biological Classification · Kingdom Fungi] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (C): दो गतिशील या गैर-गतिशील युग्मकों के बीच प्रोटोप्लाज्म का संलयन प्लास्मोगेमी कहलाता है। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Fungi', 'NEET UG 2021 PYQ',
  0, 0, 'biologicalclassificationkingdomfungiwhichofthefollowingstatementsiscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T02:00:00.000Z', '2026-10-08T02:00:00.000Z'
),
(
  'q-neet-pyq-1934', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Which of the following statements are correct?

(1) Centre of mass of a body always coincides with the centre of gravity of the body.

(2) Centre of mass of a body is the point at which the total gravitational torque on the body is zero.

(3) A couple on a body produces both translational and rotational motion in a body

(4) Mechanical advantage greater than one means that small effort can be used to lift a large load.', 'निम्नलिखित में से कौन से वक्तव्य सही हैं?

(1) किसी पिंड का द्रव्यमान केंद्र हमेशा पिंड के गुरुत्वाकर्षण केंद्र के साथ मेल खाता है।

(2) किसी पिंड का द्रव्यमान केंद्र वह बिंदु है जहाँ पिंड पर कुल गुरुत्वीय आघूर्ण शून्य होता है।

(3) किसी पिंड पर एक बलयुग्म उसमें स्थानांतरीय और घूर्णन दोनों गतियाँ उत्पन्न करता है।

(4) एक से अधिक यांत्रिक लाभ का अर्थ है कि छोटे प्रयास का उपयोग करके भारी भार उठाया जा सकता है।',
  'en', '[{"id":"A","text":"and (2)","hindi_text":"और (2)"},{"id":"B","text":"and (3)","hindi_text":"और (3)"},{"id":"C","text":"and (4)","hindi_text":"और (4)"},{"id":"D","text":"(2) and (4)","hindi_text":"(2) और (4)"}]'::jsonb, 'D',
  'Correct Option (D): (2) and (4). [Center of Mass and Collision · Center of Mass of Discrete Particles] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (D): (2) और (4)। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'easy', 'Center of Mass and Collision · Center of Mass of Discrete Particles', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrect1centreofmassofabodyalwayscoincideswiththecentreofgravityofthebody2centreofmassofabodyisthepointatwhichthetotalgravitationaltorqueonthebodyiszero3acoupleonabodyproducesbothtranslationalandrotationalmotioninabody4mechanicaladvantagegreaterthanonemeansthatsmalleffortcanbeusedtoliftalargeload',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T01:20:00.000Z', '2026-10-08T01:20:00.000Z'
),
(
  'q-neet-pyq-1935', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Respiration in Plants — Site of Oxidative Phosphorylation] Which of the following statements is incorrect?', '[पादप में श्वसन] निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Oxidation-reduction reactions produce proton gradient in respiration","hindi_text":"ऑक्सीकरण-ह्रास प्रतिक्रियाएँ श्वसन में प्रोटॉन ग्रेडिएंट उत्पन्न करती हैं"},{"id":"B","text":"During aerobic respiration, role of oxygen is limited to the terminal stage.","hindi_text":"एरोबिक श्वसन के दौरान, ऑक्सीजन की भूमिका सीमित होती है अंतिम चरण तक।"},{"id":"C","text":"In ETC (Electron Transport Chain), one molecule of NADH + H⁺ gives rise to 2 ATP molecules, and one FADH₂ gives rise to 3 ATP molecules","hindi_text":"ETC (इलेक्ट्रॉन ट्रांसपोर्ट चैन) में, एक अणु NADH + H⁺ 2 ATP अणुओं को जन्म देता है, और एक FADH₂ 3 ATP अणुओं को जन्म देता है"},{"id":"D","text":"ATP is synthesized through complex V","hindi_text":"ATP की संश्लेषण कॉम्प्लेक्स V के माध्यम से होती है"}]'::jsonb, 'C',
  'Correct Option (C): In ETC (Electron Transport Chain), one molecule of NADH + H⁺ gives rise to 2 ATP molecules, and one FADH₂ gives rise to 3 ATP molecules. [Respiration in Plants · Site of Oxidative Phosphorylation] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (C): ETC (इलेक्ट्रॉन ट्रांसपोर्ट चैन) में, एक अणु NADH + H⁺ 2 ATP अणुओं को जन्म देता है, और एक FADH₂ 3 ATP अणुओं को जन्म देता है। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Site of Oxidative Phosphorylation', 'NEET UG 2021 PYQ',
  0, 0, 'respirationinplantssiteofoxidativephosphorylationwhichofthefollowingstatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T00:40:00.000Z', '2026-10-08T00:40:00.000Z'
),
(
  'q-neet-pyq-1936', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following has longest C−O bond length? (Free C−O bond length in CO is 1.128 A°.)', 'निम्नलिखित में से किसकी C−O बंध लंबाई सबसे लंबी है? (CO में मुक्त C−O बंध लंबाई 1.128 A° है।)',
  'en', '[{"id":"A","text":"[Fe(CO)₄]²⁻","hindi_text":"[Fe(CO)₄]²⁻"},{"id":"B","text":"[Mn(CO)₆]⁺","hindi_text":"[Mn(CO)₆]⁺"},{"id":"C","text":"Ni(CO)₄","hindi_text":"Ni(CO)₄"},{"id":"D","text":"[Co(CO)₄]⁻","hindi_text":"[Co(CO)₄]⁻"}]'::jsonb, 'A',
  'Correct Option (A): [Fe(CO)₄]²⁻. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (A): [Fe(CO)₄]²⁻। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'medium', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowinghaslongestcobondlengthfreecobondlengthincois1128a',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-08T00:00:00.000Z', '2026-10-08T00:00:00.000Z'
),
(
  'q-neet-pyq-1937', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Ecosystem — Ecological Pyramid] Which of the following statements is not correct?', '[पारितंत्र] निम्नलिखित में से कौन सा कथन सही नहीं है?',
  'en', '[{"id":"A","text":"Pyramid of numbers in a grassland ecosystem is upright","hindi_text":"घास के मैदान पारिस्थितिकी तंत्र में संख्या का पिरामिड सीधा होता है"},{"id":"B","text":"Pyramid of biomass in sea is generally inverted.","hindi_text":"समुद्र में बायोमास का पिरामिड आमतौर पर उल्टा होता है।"},{"id":"C","text":"Pyramid of biomass in sea is generally upright.","hindi_text":"समुद्र में बायोमास का पिरामिड आमतौर पर सीधा होता है।"},{"id":"D","text":"Pyramid of energy is always upright.","hindi_text":"ऊर्जा का पिरामिड हमेशा सीधा होता है।"}]'::jsonb, 'C',
  'Correct Option (C): Pyramid of biomass in sea is generally upright. [Ecosystem · Ecological Pyramid] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (C): समुद्र में बायोमास का पिरामिड आमतौर पर सीधा होता है। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Ecological Pyramid', 'NEET UG 2021 PYQ',
  0, 0, 'ecosystemecologicalpyramidwhichofthefollowingstatementsisnotcorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T23:20:00.000Z', '2026-10-07T23:20:00.000Z'
),
(
  'q-neet-pyq-1938', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Young''s double slit experiment is first performed in air and then in a medium other than air. It is found that 8th bright fringe in the medium lies where 5th dark fringe lies in air. The refractive index of the medium is nearly', 'यंग के डबल स्लिट प्रयोग को पहले हवा में और फिर हवा के अलावा किसी और माध्यम में किया जाता है। यह पाया गया कि 8^(वाँ) उज्ज्वल पट्टी उस माध्यम में स्थित है जहां 5^(वाँ) अंधेरी पट्टी हवा में होती है। माध्यम का अपवर्तनांक लगभग है',
  'en', '[{"id":"A","text":"1.59","hindi_text":"1.59"},{"id":"B","text":"1.69","hindi_text":"1.69"},{"id":"C","text":"1.78","hindi_text":"1.78"},{"id":"D","text":"1.25","hindi_text":"1.25"}]'::jsonb, 'C',
  'Correct Option (C): 1.78. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (C): 1.78। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'medium', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2017 PYQ',
  0, 0, 'youngsdoubleslitexperimentisfirstperformedinairandtheninamediumotherthanairitisfoundthat8thbrightfringeinthemediumlieswhere5thdarkfringeliesinairtherefractiveindexofthemediumisnearly',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T22:40:00.000Z', '2026-10-07T22:40:00.000Z'
),
(
  'q-neet-pyq-1939', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following reagents would distinguish cis-cyclopenta-1-2-diol from the trans-isomer?', 'निम्नलिखित अभिकर्मकों में से कौन सा cis-cyclopenta-1-2-diol को trans-isomer से अलग करेगा?',
  'en', '[{"id":"A","text":"MnO₂","hindi_text":"MnO₂"},{"id":"B","text":"Aluminimum isopropoxide","hindi_text":"ऐलुमिनियम आइसोप्रोपॉक्साइड"},{"id":"C","text":"Acetone","hindi_text":"ऐसीटोन"},{"id":"D","text":"Ozone","hindi_text":"ओज़ोन"}]'::jsonb, 'C',
  'Correct Option (C): Acetone. [Aldehydes, Ketones and Carboxylic Acids · Tests for Aldehyde & Ketones] Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही विकल्प (C): ऐसीटोन। [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल] कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'medium', 'Aldehydes, Ketones and Carboxylic Acids · Tests for Aldehyde & Ketones', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingreagentswoulddistinguishciscyclopenta12diolfromthetransisomer',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T22:00:00.000Z', '2026-10-07T22:00:00.000Z'
),
(
  'q-neet-pyq-1940', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements wrongly represents the nature of smooth muscle?', 'निम्नलिखित में से कौन सा कथन चिकनी मांसपेशी की प्रकृति का गलत प्रतिनिधित्व करता है?',
  'en', '[{"id":"A","text":"These muscles are present in the wall of blood vessels","hindi_text":"ये मांसपेशियाँ रक्त वाहिकाओं की दीवार में होती हैं"},{"id":"B","text":"These muscle have no striations","hindi_text":"इन मांसपेशियों में कोई स्ट्रिएशन नहीं होता"},{"id":"C","text":"They are involuntary muscles","hindi_text":"ये अनैच्छिक मांसपेशियाँ होती हैं"},{"id":"D","text":"Communication among the cells is performed by intercalated discs","hindi_text":"कोशिकाओं के बीच संचार इंटरकलेटेड डिस्क द्वारा होता है"}]'::jsonb, 'D',
  'Correct Option (D): Communication among the cells is performed by intercalated discs. [Structural Organisation in Animals · Muscle Tissue] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (D): कोशिकाओं के बीच संचार इंटरकलेटेड डिस्क द्वारा होता है। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Muscle Tissue', 'NEET UG 2021 PYQ',
  0, 0, 'whichofthefollowingstatementswronglyrepresentsthenatureofsmoothmuscle',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T21:20:00.000Z', '2026-10-07T21:20:00.000Z'
),
(
  'q-neet-pyq-1941', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A 100 Ω resistance and a capacitor of 100 Ω reactance are connected in series across a 220 V source. When the capacitor is 50% charged, the peak value of the displacement current is', 'एक 100 Ω प्रतिरोध और 100 Ω प्रतिक्रिया वाले संधारित्र को 220 V स्रोत के साथ श्रेणी में जोड़ा गया है। जब संधारित्र 50% चार्ज होता है, तो विस्थापन धारा का अधिकतम मान कितना होता है',
  'en', '[{"id":"A","text":"2.2 A","hindi_text":"2.2 A"},{"id":"B","text":"11 A","hindi_text":"11 A"},{"id":"C","text":"4.4 A","hindi_text":"4.4 A"},{"id":"D","text":"11√2A","hindi_text":"11√2A"}]'::jsonb, 'A',
  'Correct Option (A): 2.2 A. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (A): 2.2 A। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'medium', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'a100resistanceandacapacitorof100reactanceareconnectedinseriesacrossa220vsourcewhenthecapacitoris50chargedthepeakvalueofthedisplacementcurrentis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T20:40:00.000Z', '2026-10-07T20:40:00.000Z'
),
(
  'q-neet-pyq-1942', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of these is not an important component of initiation of parturition in humans?', 'इनमें से कौन सा मनुष्यों में प्रसव की शुरुआत के लिए एक महत्वपूर्ण घटक नहीं है?',
  'en', '[{"id":"A","text":"Release of Prolactin","hindi_text":"प्रोलैक्टिन का विमोचन"},{"id":"B","text":"Increase in estrogen and progesterone ratio","hindi_text":"एस्ट्रोजेन और प्रोजेस्टेरोन अनुपात में वृद्धि"},{"id":"C","text":"Synthesis of prostaglandins","hindi_text":"प्रोस्टाग्लैंडिन का संश्लेषण"},{"id":"D","text":"Release of Oxytocin","hindi_text":"ऑक्सीटोसिन का विमोचन"}]'::jsonb, 'A',
  'Correct Option (A): Release of Prolactin. [Human Reproduction · Pregnancy Hormone] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): प्रोलैक्टिन का विमोचन। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Pregnancy Hormone', 'NEET UG 2021 PYQ',
  0, 0, 'whichoftheseisnotanimportantcomponentofinitiationofparturitioninhumans',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T20:00:00.000Z', '2026-10-07T20:00:00.000Z'
),
(
  'q-neet-pyq-1943', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following statements about the composition of the vapour over an ideal 1: 1 molar mixture of benzene and toluene is correct? Assume that the temperature is constant at 25°C. (Given, vapour pressure data at 25°C, benzene = 12.8 kPa, toluene = 3.85 kPa)', 'बेंजीन और टोलुईन के आदर्श 1: 1 मोलर मिश्रण के वाष्प के संघटन के बारे में निम्नलिखित में से कौन सा कथन सही है? मान लीजिए कि तापमान 25°C पर स्थिर है। (25°C पर दिए गए वाष्प दाब आँकड़े, बेंजीन = 12.8 kPa, टोलुईन = 3.85 kPa)',
  'en', '[{"id":"A","text":"The vapour will contain equal amounts of benzene and toluene.","hindi_text":"वाष्प में बेंजीन और टोलुईन की समान मात्रा होगी।"},{"id":"B","text":"Not enough information is given to make a prediction.","hindi_text":"एक भविष्यवाणी करने के लिए पर्याप्त जानकारी नहीं दी गई है।"},{"id":"C","text":"The vapour will contain a higher percentage of benzene.","hindi_text":"वाष्प में बेंजीन का प्रतिशत अधिक होगा।"},{"id":"D","text":"The vapour will contain a higher percentage of toluene","hindi_text":"वाष्प में टोलुईन का प्रतिशत अधिक होगा।"}]'::jsonb, 'C',
  'Correct Option (C): The vapour will contain a higher percentage of benzene. [Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (C): वाष्प में बेंजीन का प्रतिशत अधिक होगा। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichofthefollowingstatementsaboutthecompositionofthevapouroveranideal11molarmixtureofbenzeneandtolueneiscorrectassumethatthetemperatureisconstantat25cgivenvapourpressuredataat25cbenzene128kpatoluene385kpa',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T19:20:00.000Z', '2026-10-07T19:20:00.000Z'
),
(
  'q-neet-pyq-1944', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following belongs to the family Muscidae?', 'निम्नलिखित में से कौन सा मुस्किडे परिवार का है?',
  'en', '[{"id":"A","text":"House fly","hindi_text":"हाउस फ्लाई"},{"id":"B","text":"Fire fly","hindi_text":"फायर फ्लाई"},{"id":"C","text":"Grasshopper","hindi_text":"ग्रासहॉपर"},{"id":"D","text":"Cockroach","hindi_text":"कॉकरोच"}]'::jsonb, 'A',
  'Correct Option (A): House fly. [The Living World · Diversity in the Living World] Binomial nomenclature (Linnaeus) pairs capitalized Genus + lowercase specific epithet in Latin/italics; taxonomic hierarchy runs Kingdom → Species.', 'सही विकल्प (A): हाउस फ्लाई। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Diversity in the Living World', 'NEET UG 2021 PYQ',
  0, 0, 'whichoneofthefollowingbelongstothefamilymuscidae',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T18:40:00.000Z', '2026-10-07T18:40:00.000Z'
),
(
  'q-neet-pyq-1945', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A bar magnet is hung by a thin cotton thread in a uniform horizontal magnetic field and is in equilibrium state. The energy required to rotate it by 60° is W. Now the torque required to keep the magnet in this new position is', 'एक बार चुंबक को एक पतली सूती धागे से एक समान क्षैतिज चुंबकीय क्षेत्र में लटकाया जाता है और यह संतुलन स्थिति में होता है। इसे 60° तक घुमाने के लिए आवश्यक ऊर्जा W है। अब चुंबक को इस नई स्थिति में बनाए रखने के लिए आवश्यक बलाघूर्ण है',
  'en', '[{"id":"A","text":"W/(√3)","hindi_text":"W/(√3)"},{"id":"B","text":"√3W","hindi_text":"√3W"},{"id":"C","text":"(√3W)/2","hindi_text":"(√3W)/2"},{"id":"D","text":"2W/(√3)","hindi_text":"2W/(√3)"}]'::jsonb, 'B',
  'Correct Option (B): √3W. [Magnetism and Matter · Bar Magnet or Magnetic Dipole] Magnetic susceptibility χ = M/H classifies diamagnetic (χ < 0), paramagnetic (0 < χ ∝ 1/T), and ferromagnetic materials; dipole torque τ = M×B.', 'सही विकल्प (B): √3W। [चुंबकत्व एवं द्रव्य] चुंबकीय प्रवृत्ति χ = M/H प्रतिचुंबकीय (χ < 0), अनुचुंबकीय (χ ∝ 1/T) व लौहचुंबकीय पदार्थों को वर्गीकृत करती है।',
  'medium', 'Magnetism and Matter · Bar Magnet or Magnetic Dipole', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'abarmagnetishungbyathincottonthreadinauniformhorizontalmagneticfieldandisinequilibriumstatetheenergyrequiredtorotateitby60iswnowthetorquerequiredtokeepthemagnetinthisnewpositionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T18:00:00.000Z', '2026-10-07T18:00:00.000Z'
),
(
  'q-neet-pyq-1946', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one given below is a non-reducing sugar?', 'नीचे दिए गए विकल्पों में से कौन सी एक गैर-अपचायक चीनी है?',
  'en', '[{"id":"A","text":"Glucose","hindi_text":"ग्लूकोज"},{"id":"B","text":"Sucrose","hindi_text":"सुक्रोज"},{"id":"C","text":"Maltose","hindi_text":"माल्टोज"},{"id":"D","text":"Lactose","hindi_text":"लैक्टोज"}]'::jsonb, 'B',
  'Correct Option (B): Sucrose. [Biomolecules · Carbohydrates] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): सुक्रोज। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Carbohydrates', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichonegivenbelowisanonreducingsugar',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T17:20:00.000Z', '2026-10-07T17:20:00.000Z'
),
(
  'q-neet-pyq-1947', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following statements about histones is wrong?', 'निम्नलिखित में से कौन सा कथन हिस्टोन्स के बारे में गलत है?',
  'en', '[{"id":"A","text":"Histones carry positive charge in the side chain","hindi_text":"हिस्टोन्स साइड चेन में सकारात्मक आवेश रखते हैं"},{"id":"B","text":"Histones are organized to form a unit of 8 molecules","hindi_text":"हिस्टोन्स को 8 अणुओं की एक इकाई बनाने के लिए व्यवस्थित किया जाता है"},{"id":"C","text":"The pH of histones is slightly acidic","hindi_text":"हिस्टोन्स का pH हल्का अम्लीय होता है"},{"id":"D","text":"Histones are rich in amino acids - Lysine and Arginine","hindi_text":"हिस्टोन्स लाइसिन और आर्जिनिन अमीनो एसिड से समृद्ध होते हैं"}]'::jsonb, 'C',
  'Correct Option (C): The pH of histones is slightly acidic. [Molecular Basis of Inheritance · Nucleosome Model] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): हिस्टोन्स का pH हल्का अम्लीय होता है। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Nucleosome Model', 'NEET UG 2021 PYQ',
  0, 0, 'whichoneofthefollowingstatementsabouthistonesiswrong',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T16:40:00.000Z', '2026-10-07T16:40:00.000Z'
),
(
  'q-neet-pyq-1948', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A body cools from a temperature 3T to 2T in 10 minutes. The room temperature is T. Assume that Newton''s law of cooling is applicable. The temperature of the body at the end of next 10 minutes will be', 'एक वस्तु 10 मिनट में 3T से 2T तापमान तक ठंडी हो जाती है। कमरे का तापमान T है। मान लेते हैं कि न्यूटन का ठंडा होने का नियम लागू होता है। अगले 10 मिनट के अंत में वस्तु का तापमान होगा',
  'en', '[{"id":"A","text":"7/4 T","hindi_text":"7/4 T"},{"id":"B","text":"3/2 T","hindi_text":"3/2 T"},{"id":"C","text":"4/3 T","hindi_text":"4/3 T"},{"id":"D","text":"T","hindi_text":"T"}]'::jsonb, 'B',
  'Correct Option (B): 3/2 T. [Heat and Thermodynamics · Heat Transfer] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (B): 3/2 T। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'medium', 'Heat and Thermodynamics · Heat Transfer', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'abodycoolsfromatemperature3tto2tin10minutestheroomtemperatureistassumethatnewtonslawofcoolingisapplicablethetemperatureofthebodyattheendofnext10minuteswillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T16:00:00.000Z', '2026-10-07T16:00:00.000Z'
),
(
  'q-neet-pyq-1949', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is an example of Hormone releasing IUD?', 'निम्नलिखित में से कौन सा हार्मोन मोचक IUD का उदाहरण है?',
  'en', '[{"id":"A","text":"Multiload 375","hindi_text":"Multiload 375"},{"id":"B","text":"CuT","hindi_text":"CuT"},{"id":"C","text":"LNG 20","hindi_text":"LNG 20"},{"id":"D","text":"Cu 7","hindi_text":"Cu 7"}]'::jsonb, 'C',
  'Correct Option (C): LNG 20. [Reproductive Health · Population Stabilisation & Birth Control] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (C): LNG 20। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2021 PYQ',
  0, 0, 'whichoneofthefollowingisanexampleofhormonereleasingiud',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T15:20:00.000Z', '2026-10-07T15:20:00.000Z'
),
(
  'q-neet-pyq-1950', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following orders is correct for the bond dissociation enthalpy of halogen molecules?', 'हैलोजन अणुओं की बंध-विच्छेद एन्थाल्पी के लिए निम्नलिखित में से कौन सा क्रम सही है?',
  'en', '[{"id":"A","text":"Br₂ > I₂ > F₂ > Cl₂","hindi_text":"Br₂ > I₂ > F₂ > Cl₂"},{"id":"B","text":"F₂ > Cl₂ > Br₂ > I₂","hindi_text":"F₂ > Cl₂ > Br₂ > I₂"},{"id":"C","text":"I₂ > Br₂ > Cl₂ > F₂","hindi_text":"I₂ > Br₂ > Cl₂ > F₂"},{"id":"D","text":"Cl₂ > Br₂ > F₂ > I₂","hindi_text":"Cl₂ > Br₂ > F₂ > I₂"}]'::jsonb, 'D',
  'Correct Option (D): Cl₂ > Br₂ > F₂ > I₂. [p-Block Elements · Group 17 Elements Halogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (D): Cl₂ > Br₂ > F₂ > I₂। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'medium', 'p-Block Elements · Group 17 Elements Halogen Family', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingordersiscorrectforthebonddissociationenthalpyofhalogenmolecules',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T14:40:00.000Z', '2026-10-07T14:40:00.000Z'
),
(
  'q-neet-pyq-1951', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following organisms bears hollow and pneumatic long bones?', 'निम्नलिखित में से कौन सा जीव खोखली और वायवीय लंबी हड्डियों वाला होता है?',
  'en', '[{"id":"A","text":"Ornithorhynchus","hindi_text":"Ornithorhynchus"},{"id":"B","text":"Neophron","hindi_text":"Neophron"},{"id":"C","text":"Hemidactylus","hindi_text":"Hemidactylus"},{"id":"D","text":"Macropus","hindi_text":"Macropus"}]'::jsonb, 'B',
  'Correct Option (B): Neophron. [Animal Kingdom · Class Aves] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (B): Neophron। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Aves', 'NEET UG 2021 PYQ',
  0, 0, 'whichoneofthefollowingorganismsbearshollowandpneumaticlongbones',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T14:00:00.000Z', '2026-10-07T14:00:00.000Z'
),
(
  'q-neet-pyq-1952', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A body of mass m is attached to the lower end of a spring whose upper end is fixed. The spring has negligible mass. When the mass m is slightly pulled down and released, it oscillates with a time period of 3s. When the mass m is increased by 1 kg, the time period of oscillations becomes 5 s. The value of m in kg is', 'द्रव्यमान m के एक पिंड को एक स्प्रिंग के निचले सिरे से जोड़ा जाता है जिसका ऊपरी सिरा स्थिर होता है। स्प्रिंग का द्रव्यमान नगण्य है। जब द्रव्यमान m को थोड़ा नीचे खींचा जाता है और छोड़ दिया जाता है, तो यह 3 सेकंड की अवधि के साथ दोलन करता है। जब द्रव्यमान m को 1 किलोग्राम बढ़ाया जाता है, तो दोलन की अवधि 5 सेकंड हो जाती है। m का मान किलोग्राम में है:',
  'en', '[{"id":"A","text":"3/4","hindi_text":"3/4"},{"id":"B","text":"4/3","hindi_text":"4/3"},{"id":"C","text":"16/9","hindi_text":"16/9"},{"id":"D","text":"9/16","hindi_text":"9/16"}]'::jsonb, 'D',
  'Correct Option (D): 9/16. [Oscillations · Spring Mass System] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (D): 9/16। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Spring Mass System', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'abodyofmassmisattachedtothelowerendofaspringwhoseupperendisfixedthespringhasnegligiblemasswhenthemassmisslightlypulleddownandreleaseditoscillateswithatimeperiodof3swhenthemassmisincreasedby1kgthetimeperiodofoscillationsbecomes5sthevalueofminkgis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T13:20:00.000Z', '2026-10-07T13:20:00.000Z'
),
(
  'q-neet-pyq-1953', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following statements is correct when SO₂ is passed through acidified K₂Cr₂O₇ solution?', 'जब SO₂ को अम्लीकृत K₂Cr₂O₇ विलयन में प्रवाहित किया जाता है, तो निम्नलिखित कथनों में से कौन सा सही है?',
  'en', '[{"id":"A","text":"SO₂ is reduced.","hindi_text":"SO₂ का अपचयन होता है।"},{"id":"B","text":"Green Cr₂(SO₄)₃ is formed.","hindi_text":"हरा Cr₂(SO₄)₃ बनता है।"},{"id":"C","text":"The solution turns blue.","hindi_text":"विलयन नीला हो जाता है।"},{"id":"D","text":"The solution is decolourised.","hindi_text":"विलयन का रंग उड़ जाता है।"}]'::jsonb, 'B',
  'Correct Option (B): Green Cr₂(SO₄)₃ is formed. [d and f Block Elements · Important Compounds of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (B): हरा Cr₂(SO₄)₃ बनता है। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Important Compounds of Transition Elements', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingstatementsiscorrectwhenso2ispassedthroughacidifiedk2cr2o7solution',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T12:40:00.000Z', '2026-10-07T12:40:00.000Z'
),
(
  'q-neet-pyq-1954', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which stage of meiotic prophase shows terminalisation of chiasmata as its distinctive feature?', 'अर्धसूत्री प्रोफेज की किस अवस्था का विशिष्ट लक्षण काइएज्मेटा का उपांतीभवन है?',
  'en', '[{"id":"A","text":"Pachytene","hindi_text":"पैकीटीन"},{"id":"B","text":"Leptotene","hindi_text":"लेप्टोटीन"},{"id":"C","text":"Zygotene","hindi_text":"जाइगोटीन"},{"id":"D","text":"Diakinesis","hindi_text":"डायकाइनेसिस"}]'::jsonb, 'D',
  'Correct Option (D): Diakinesis. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (D): डायकाइनेसिस। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2021 PYQ',
  0, 0, 'whichstageofmeioticprophaseshowsterminalisationofchiasmataasitsdistinctivefeature',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T12:00:00.000Z', '2026-10-07T12:00:00.000Z'
),
(
  'q-neet-pyq-1955', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A bullet of mass 10 g moving horizontally with a velocity of 400 m s⁻¹ strikes a wood block of mass 2 kg which is suspended by light inextensible string of length 5 m. As a result, the centre of gravity of the block is found to rise a vertical distance of 10 cm. The speed of the bullet after it emerges out horizontally from the block will be', '10 ग्राम द्रव्यमान की एक गोली जो क्षैतिज रूप से 400 m s⁻¹ के वेग से चल रही है, 2 kg द्रव्यमान के एक लकड़ी के खंड से टकराती है जो 5 मीटर लंबी हल्की अवितान्य डोरी से लटकाई जाती है। परिणामस्वरूप, खंड का गुरुत्व केंद्र 10 सेमी की ऊर्ध्वाधर ऊँचाई तक उठता है। ब्लॉक से क्षैतिज रूप से बाहर निकलने के बाद गोली की चाल होगी',
  'en', '[{"id":"A","text":"100 m s⁻¹","hindi_text":"100 m s⁻¹"},{"id":"B","text":"80 m s⁻¹","hindi_text":"80 m s⁻¹"},{"id":"C","text":"120 m s⁻¹","hindi_text":"120 m s⁻¹"},{"id":"D","text":"160 m s⁻¹","hindi_text":"160 m s⁻¹"}]'::jsonb, 'C',
  'Correct Option (C): 120 m s⁻¹. [Center of Mass and Collision · Collision] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (C): 120 m s⁻¹। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'medium', 'Center of Mass and Collision · Collision', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'abulletofmass10gmovinghorizontallywithavelocityof400ms1strikesawoodblockofmass2kgwhichissuspendedbylightinextensiblestringoflength5masaresultthecentreofgravityoftheblockisfoundtoriseaverticaldistanceof10cmthespeedofthebulletafteritemergesouthorizontallyfromtheblockwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T11:20:00.000Z', '2026-10-07T11:20:00.000Z'
),
(
  'q-neet-pyq-1956', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A Hominid fossil discovered in Java in 1891, now extinct, having cranial capacity of about 900 cc was:', '1891 में जावा में एक मानवसम का जीवाश्म मिला जिसकी मस्तिष्क क्षमता 900 cc थी। अब यह विलुप्त है।',
  'en', '[{"id":"A","text":"Australopithecus","hindi_text":"ओस्ट्रालोपिथेकस"},{"id":"B","text":"Homo erectus","hindi_text":"होमो इरैक्टस"},{"id":"C","text":"Neanderthal man","hindi_text":"नियंडरथाल मानव"},{"id":"D","text":"Homo sapiens","hindi_text":"होमो सैपियंस"}]'::jsonb, 'B',
  'Correct Option (B): Homo erectus. [Evolution · Evolution of Man] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (B): होमो इरैक्टस। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Evolution of Man', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'ahominidfossildiscoveredinjavain1891nowextincthavingcranialcapacityofabout900ccwas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T10:40:00.000Z', '2026-10-07T10:40:00.000Z'
),
(
  'q-neet-pyq-1957', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A species which was introduced for ornamentation but has become a troublesome weed in India:', 'वह कौन सी एक जाति है जो भारत में सजावट के लिए लायी गयी थी परन्तु वह एक उपद्रवी अपतृण बन गयी है ।',
  'en', '[{"id":"A","text":"Trapa spinosa","hindi_text":"ट्रापा स्पाइनोसा"},{"id":"B","text":"Parthenium hysterophorus","hindi_text":"पार्थिनियम हिस्टेरोफोरस"},{"id":"C","text":"Eichhornia crassipes","hindi_text":"आइकार्निया क्रेसिपस"},{"id":"D","text":"Prosopis juliflora","hindi_text":"प्रोसोपिस जुलिफ्लोरा"}]'::jsonb, 'C',
  'Correct Option (C): Eichhornia crassipes. [Biodiversity and Conservation · Loss of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (C): आइकार्निया क्रेसिपस। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'aspecieswhichwasintroducedforornamentationbuthasbecomeatroublesomeweedinindia',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T10:00:00.000Z', '2026-10-07T10:00:00.000Z'
),
(
  'q-neet-pyq-1958', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'According to Alexander von Humboldt:', 'एलेक्जेंडर वॉन हमबोल्ट के अनुसार',
  'en', '[{"id":"A","text":"Species richness goes on increasing with increasing area of exploration","hindi_text":"खोज का क्षेत्र बढ़ने पर जाति प्रचुरता बढ़ती जाती है"},{"id":"B","text":"Species richness decreases with increasing area of exploration","hindi_text":"खोज का क्षेत्र बढ़ने पर जाति प्रचुरता कम होती जाती है"},{"id":"C","text":"Species richness increases with increasing area, but only up to limit","hindi_text":"क्षेत्र बढ़ने पर जाति प्रचुरता बढ़ती है, परन्तु केवल एक सीमा तक"},{"id":"D","text":"There is no relationship between species richness and area explored.","hindi_text":"जाति प्रचुरता और खोज के क्षेत्र के बीच कोई सम्बन्ध नहीं है"}]'::jsonb, 'C',
  'Correct Option (C): Species richness increases with increasing area, but only up to limit. [Biodiversity and Conservation · Patterns of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (C): क्षेत्र बढ़ने पर जाति प्रचुरता बढ़ती है, परन्तु केवल एक सीमा तक। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Patterns of Biodiversity', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'accordingtoalexandervonhumboldt',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T09:20:00.000Z', '2026-10-07T09:20:00.000Z'
),
(
  'q-neet-pyq-1959', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A filament bulb (500 W, 100 V) is to be used in a 230 V main supply. When a resistance R is connected in series, it works perfectly and the bulb consumes 500 W. The value of R is', 'एक फिलामेंट बल्ब (500 W, 100 V) को 230 V मुख्य आपूर्ति में उपयोग करने के लिए। जब एक प्रतिरोध R श्रेणीक्रम में जुड़ा होता है, यह सही तरीके से कार्य करता है और बल्ब 500 W की खपत करता है। R का मान है',
  'en', '[{"id":"A","text":"230 Ω","hindi_text":"230 Ω"},{"id":"B","text":"46 Ω","hindi_text":"46 Ω"},{"id":"C","text":"26 Ω","hindi_text":"26 Ω"},{"id":"D","text":"13 Ω","hindi_text":"13 Ω"}]'::jsonb, 'C',
  'Correct Option (C): 26 Ω. [Current Electricity · Electric Power & Heating Effect of Current] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (C): 26 Ω। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Electric Power & Heating Effect of Current', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'afilamentbulb500w100vistobeusedina230vmainsupplywhenaresistancerisconnectedinseriesitworksperfectlyandthebulbconsumes500wthevalueofris',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T08:40:00.000Z', '2026-10-07T08:40:00.000Z'
),
(
  'q-neet-pyq-1960', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'After about how many years of formation of earth, life appeared on this planet?', 'पृथ्वी के बनने के कितने वर्षों बाद, इस ग्रह पर जीवन का उदय हुआ?',
  'en', '[{"id":"A","text":"50 billion years","hindi_text":"50 बिलियन वर्ष"},{"id":"B","text":"500 billion years","hindi_text":"500 बिलियन वर्ष"},{"id":"C","text":"50 million years","hindi_text":"50 मिलियन वर्ष"},{"id":"D","text":"500 million years","hindi_text":"500 मिलियन वर्ष"}]'::jsonb, 'D',
  'Correct Option (D): 500 million years. [Evolution · Origin of Life] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (D): 500 मिलियन वर्ष। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Origin of Life', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'afterabouthowmanyyearsofformationofearthlifeappearedonthisplanet',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T08:00:00.000Z', '2026-10-07T08:00:00.000Z'
),
(
  'q-neet-pyq-1961', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'All vertebrates are chordates but all chordates are not vertebrates, why?', 'सभी वर्टीब्रेट कॉर्डेट है लेकिन सभी कॉर्डेट वर्टीब्रेट नहीं है, क्योंकि –',
  'en', '[{"id":"A","text":"All chordates possess notochord throughout their life.","hindi_text":"सभी कॉर्डेटों के समस्त जीवन में पृष्ठरज्जु होती है।"},{"id":"B","text":"Notochord is replaced by vertebral column in adult of some chordates.","hindi_text":"कुछ कॉर्डेटों के वयस्कों में पृष्ठरज्जु मेरुदंड में बदल जाती है।"},{"id":"C","text":"Ventral hollow nerve cord remains throughout life in some chordates.","hindi_text":"कुछ कॉर्डेटों के समस्त जीवन में अधरीय खोखली तंत्रिका / रज्जु होती है।"},{"id":"D","text":"All chordates possess vertebral column.","hindi_text":"सभी कॉर्डेटों में मेरुदंड होता है।"}]'::jsonb, 'B',
  'Correct Option (B): Notochord is replaced by vertebral column in adult of some chordates. [Animal Kingdom · Phylum Chordata] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (B): कुछ कॉर्डेटों के वयस्कों में पृष्ठरज्जु मेरुदंड में बदल जाती है। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Chordata', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'allvertebratesarechordatesbutallchordatesarenotvertebrateswhy',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T07:20:00.000Z', '2026-10-07T07:20:00.000Z'
),
(
  'q-neet-pyq-1962', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A given sample of an ideal gas occupies a volume V at a pressure P and absolute temperature T. The mass of each molecule of the gas is m. Which of the following gives the density of the gas?', 'एक आदर्श गैस का एक निर्धारित नमूना दबाव P और परम तापमान T पर एक आयतन V घेरता है। गैस के प्रत्येक अणु का द्रव्यमान m है। निम्नलिखित में से कौन गैस का घनत्व देता है?',
  'en', '[{"id":"A","text":"P/(kT)","hindi_text":"P/(kT)"},{"id":"B","text":"Pm/(kT)","hindi_text":"Pm/(kT)"},{"id":"C","text":"P/(KTV)","hindi_text":"P/(KTV)"},{"id":"D","text":"mkT","hindi_text":"mkT"}]'::jsonb, 'B',
  'Correct Option (B): Pm/(kT). [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (B): Pm/(kT)। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'agivensampleofanidealgasoccupiesavolumevatapressurepandabsolutetemperaturetthemassofeachmoleculeofthegasismwhichofthefollowinggivesthedensityofthegas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T06:40:00.000Z', '2026-10-07T06:40:00.000Z'
),
(
  'q-neet-pyq-1963', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Attachment of spindle fibers to kinetochores of chromosomes becomes evident in:', 'गुणसूत्रों के काइनेटोकोर से तर्कु तंतुओं का जुड़ना किसमें सुस्पष्ट होता है?',
  'en', '[{"id":"A","text":"Metaphase","hindi_text":"मध्यावस्था"},{"id":"B","text":"Anaphase","hindi_text":"पश्चावस्था"},{"id":"C","text":"Telophase","hindi_text":"अन्त्यावस्था"},{"id":"D","text":"Prophase","hindi_text":"पूर्वावस्था"}]'::jsonb, 'A',
  'Correct Option (A): Metaphase. [Cell Cycle and Cell Division · M Phase Significance of Mitosis] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): मध्यावस्था। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · M Phase Significance of Mitosis', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'attachmentofspindlefiberstokinetochoresofchromosomesbecomesevidentin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T06:00:00.000Z', '2026-10-07T06:00:00.000Z'
),
(
  'q-neet-pyq-1964', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Correct position of floral parts over thalamus in mustard plant is -', 'मस्टर्ड (सरसों) के पौधे में पुष्पासन पर पुष्पीय भागों की स्थिति निम्न में से कौन सा सही दर्शाता है?',
  'en', '[{"id":"A","text":"Gynoecium is situated in the centre, and other parts of the flower are located at the rim of the thalamus, at the same level.","hindi_text":"जायांग केन्द्र में स्थित है, और पुष्प के अन्य भाग पुष्पासन के घेरे पर उसी स्तर पर स्थित है ।"},{"id":"B","text":"Gynoecium occupies the highest position, while the other parts are situated below it.","hindi_text":"जायांग सबसे ऊपर स्थित है, जबकी अन्य भाग उसके नीचे स्थित है ।"},{"id":"C","text":"Margin of the thalamus grows upward, enclosing the ovary completely, and other parts arise below the ovary.","hindi_text":"पुष्पासन का किनार ऊपर की ओर वृद्धि करता है और अण्डाशय को पूर्ण रूप से बंद कर लेता है और अन्य भाग अण्डाशय के नीचे से उत्पन्न होते हैं ।"},{"id":"D","text":"Gynoecium is present in the centre and other parts cover it partially.","hindi_text":"जायांग केन्द्र में स्थित है और अन्य भाग इसे आंशिक रूप से घेरे रहते हैं ।"}]'::jsonb, 'B',
  'Correct Option (B): Gynoecium occupies the highest position, while the other parts are situated below it. [Morphology of Flowering Plants · Placentation] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (B): जायांग सबसे ऊपर स्थित है, जबकी अन्य भाग उसके नीचे स्थित है। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Placentation', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'correctpositionoffloralpartsoverthalamusinmustardplantis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T05:20:00.000Z', '2026-10-07T05:20:00.000Z'
),
(
  'q-neet-pyq-1965', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Cyclosporin A, used as immunosuppression agent, is produced from:', 'प्रतिरक्षा निरोधक कारक के रूप में उपयोग होने वाला साइक्लोस्पोरिन - ए का उत्पादन किसके द्वारा होता है:',
  'en', '[{"id":"A","text":"Trichoderma polysporum","hindi_text":"ट्राइकोडर्मा पॉलीस्पोरम"},{"id":"B","text":"Monascus purpureus","hindi_text":"मोनॉस्कस परप्यूरीअस"},{"id":"C","text":"Saccharomyces cerevisiae","hindi_text":"सैकेरोमाइसीज सैरीविसी"},{"id":"D","text":"Penicillium notatum","hindi_text":"पैनीसीलियम नोटेटम"}]'::jsonb, 'A',
  'Correct Option (A): Trichoderma polysporum. [Microbes in Human Welfare · Microbes in Industrial Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (A): ट्राइकोडर्मा पॉलीस्पोरम। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'cyclosporinausedasimmunosuppressionagentisproducedfrom',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T04:40:00.000Z', '2026-10-07T04:40:00.000Z'
),
(
  'q-neet-pyq-1966', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A light rod of length l has two masses m₁ and m₂ attached to its two ends. The moment of inertia of the system about an axis perpendicular to the rod and passing through the centre of mass is', 'लंबाई l की एक हल्की छड़ के इसके दो छोरों पर दो द्रव्यमान, m₁ और m₂ जुड़े होते हैं। द्रव्यमान केंद्र से गुजरने वाली तथा छड़ के लंबवत अक्ष के परितः निकाय का जड़त्व आघूर्ण है',
  'en', '[{"id":"A","text":"m₁m₂/(m₁+m₂)l²","hindi_text":"m₁m₂/(m₁+m₂)l²"},{"id":"B","text":"(m₁+m₂)/m₁m₂l²","hindi_text":"(m₁+m₂)/m₁m₂l²"},{"id":"C","text":"(m₁+m₂)l²","hindi_text":"(m₁+m₂)l²"},{"id":"D","text":"√(m₁m₂)l²","hindi_text":"√(m₁m₂)l²"}]'::jsonb, 'A',
  'Correct Option (A): m₁m₂/(m₁+m₂)l². [Rotational Motion · Moment of Inertia] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (A): m₁m₂/(m₁+m₂)l²। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Moment of Inertia', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'alightrodoflengthlhastwomassesm1andm2attachedtoitstwoendsthemomentofinertiaofthesystemaboutanaxisperpendiculartotherodandpassingthroughthecentreofmassis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T04:00:00.000Z', '2026-10-07T04:00:00.000Z'
),
(
  'q-neet-pyq-1967', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'During Meiosis I, in which stage synapsis takes place?', 'अर्धसूत्री विभाजन I की कौन सी अवस्था के दौरान सूत्रयुग्मन होता है?',
  'en', '[{"id":"A","text":"Leptotene","hindi_text":"तनुपट्ट"},{"id":"B","text":"Pachytene","hindi_text":"स्थूलपट्ट"},{"id":"C","text":"Zygotene","hindi_text":"युग्मपट्ट"},{"id":"D","text":"Diplotene","hindi_text":"द्विपट्ट"}]'::jsonb, 'C',
  'Correct Option (C): Zygotene. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (C): युग्मपट्ट। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'duringmeiosisiinwhichstagesynapsistakesplace',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T03:20:00.000Z', '2026-10-07T03:20:00.000Z'
),
(
  'q-neet-pyq-1968', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'During non-cyclic photophosphorylation, when electrons are lost from the reaction centre at PS II, what is the source which replaces these electrons?', 'गैरचक्रीय फोटोफास्फोराइलेशन में जब PS II पर अभिक्रिया केन्द्र से इलेक्ट्रॉनों की हानि होती है तब इन इलेक्ट्रॉनों को कौन प्रतिस्थापित करता है?',
  'en', '[{"id":"A","text":"Light","hindi_text":"प्रकाश"},{"id":"B","text":"Oxygen","hindi_text":"आक्सीजन"},{"id":"C","text":"Water","hindi_text":"जल"},{"id":"D","text":"Carbon dioxide","hindi_text":"कार्बन डाइऑक्साइड"}]'::jsonb, 'C',
  'Correct Option (C): Water. [Photosynthesis in Higher Plants · Electron Transfer] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (C): जल। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Electron Transfer', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'duringnoncyclicphotophosphorylationwhenelectronsarelostfromthereactioncentreatpsiiwhatisthesourcewhichreplacestheseelectrons',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T02:40:00.000Z', '2026-10-07T02:40:00.000Z'
),
(
  'q-neet-pyq-1969', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A linear aperture whose width is 0.02 cm is placed immediately in front of a lens of focal length 60 cm. The aparture is illuminated normally by a parallel beam of wavelength 5 × 10⁻⁵ cm. The distance of the first dark band of the diffraction pattern from the centre of the screen is', 'एक रैखिक छिद्र जिसकी चौड़ाई 0.02 सेमी है, 60 सेमी की फोकल लम्बाई वाले लेंस के ठीक सामने रखी गई है। छिद्र को समानांतर बीम द्वारा सामान्य रूप से प्रज्ज्वलित किया जाता है जिसकी तरंगदैर्घ्य 5 × 10⁻⁵ सेमी है। स्क्रीन के केंद्र से विवर्तन पैटर्न के पहले अंधेरे बैंड की दूरी है',
  'en', '[{"id":"A","text":"0.10 cm","hindi_text":"0.10 cm"},{"id":"B","text":"0.25 cm","hindi_text":"0.25 cm"},{"id":"C","text":"0.20 cm","hindi_text":"0.20 cm"},{"id":"D","text":"0.15 cm","hindi_text":"0.15 cm"}]'::jsonb, 'D',
  'Correct Option (D): 0.15 cm. [Wave Optics · Diffraction & Doppler Effect of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (D): 0.15 cm। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Diffraction & Doppler Effect of Light', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'alinearaperturewhosewidthis002cmisplacedimmediatelyinfrontofalensoffocallength60cmtheapartureisilluminatednormallybyaparallelbeamofwavelength5105cmthedistanceofthefirstdarkbandofthediffractionpatternfromthecentreofthescreenis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T02:00:00.000Z', '2026-10-07T02:00:00.000Z'
),
(
  'q-neet-pyq-1970', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'E. Coli has only 4.6×10⁶ base pairs and completes the process of replication within 18 minutes; then the average rate of polymerisation is approximately -', 'ई. कोलाई में केवल 4.6×10⁶ बेस युग्म होते है। ये प्रतिकृति की प्रक्रिया 18 मिनटों में कर पूरा कर देते है। इस प्रकार बहुलीकरण की औसत दर लगभग होगी –',
  'en', '[{"id":"A","text":"1000 base pairs/second","hindi_text":"1000 बेस युग्म/सेकंड"},{"id":"B","text":"2000 base pairs/second","hindi_text":"2000 बेस युग्म/सेकंड"},{"id":"C","text":"3000 base pairs/second","hindi_text":"3000 बेस युग्म/सेकंड"},{"id":"D","text":"4000 base pairs/second","hindi_text":"4000 बेस युग्म/सेकंड"}]'::jsonb, 'B',
  'Correct Option (B): 2000 base pairs/second. [Molecular Basis of Inheritance · DNA Replication] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): 2000 बेस युग्म/सेकंड। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'medium', 'Molecular Basis of Inheritance · DNA Replication', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'ecolihasonly46106basepairsandcompletestheprocessofreplicationwithin18minutesthentheaveragerateofpolymerisationisapproximately',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T01:20:00.000Z', '2026-10-07T01:20:00.000Z'
),
(
  'q-neet-pyq-1971', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Embryological support for evolution was proposed by:', 'क्रमागत उन्नति के लिए भ्रूणीय प्रमाण का प्रस्ताव किसने दिया था?',
  'en', '[{"id":"A","text":"Alfred Wallace","hindi_text":"अल्फ्रेड वालस"},{"id":"B","text":"Ernst Heckel","hindi_text":"अर्नस्ट हैकल"},{"id":"C","text":"Karl Ernst von Baer","hindi_text":"कार्ल अर्नस्ट वॉन बेयर"},{"id":"D","text":"Charles Darwin","hindi_text":"चार्ल्स डार्विन"}]'::jsonb, 'B',
  'Correct Option (B): Ernst Heckel. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (B): अर्नस्ट हैकल। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'embryologicalsupportforevolutionwasproposedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T00:40:00.000Z', '2026-10-07T00:40:00.000Z'
),
(
  'q-neet-pyq-1972', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'First discovered restriction endonuclease that always cuts DNA molecule at a particular point by recognising a specific sequence of six base pairs is:', 'पहली बार खोजा गया प्रतिबन्धन एण्डोन्यूक्लिएज जो सदैव छः क्षारयुग्मों के एक विशिष्ट अनुक्रम को पहचान कर डी.एन.ए. अणु को एक विशेष बिन्दु पर काटता है, वह कौन सा है?',
  'en', '[{"id":"A","text":"Hind II","hindi_text":"Hind II"},{"id":"B","text":"EcoRI","hindi_text":"EcoRI"},{"id":"C","text":"Adenosine deaminase","hindi_text":"एडीनोसिन डीएमिनेज"},{"id":"D","text":"Thermostable DNA polymerase","hindi_text":"तापस्थायी डी.एन.ए. पॉलिमरेज"}]'::jsonb, 'A',
  'Correct Option (A): Hind II. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): Hind II। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'firstdiscoveredrestrictionendonucleasethatalwayscutsdnamoleculeataparticularpointbyrecognisingaspecificsequenceofsixbasepairsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-07T00:00:00.000Z', '2026-10-07T00:00:00.000Z'
),
(
  'q-neet-pyq-1973', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A long wire carrying a steady current is bent into a circular loop of one turn. The magnetic field at the centre of the loop is B. It is then bent into a circular coil of n turns. The magnetic field at the centre of this coil of n turns will be', 'एक लंबे तार को, जिसमें एक स्थिर धारा प्रवाहित हो रही है, एक मोड़ के एक गोल लूप में मोड़ दिया जाता है। लूप के केंद्र में चुम्बकीय क्षेत्र B है। फिर इसे n मोड़ों के गोल कॉइल में मोड़ दिया जाता है। n मोड़ों वाले इस कॉइल के केंद्र में चुंबकीय क्षेत्र कितना होगा',
  'en', '[{"id":"A","text":"nB","hindi_text":"nB"},{"id":"B","text":"n²B","hindi_text":"n²B"},{"id":"C","text":"2nB","hindi_text":"2nB"},{"id":"D","text":"2n²B","hindi_text":"2n²B"}]'::jsonb, 'B',
  'Correct Option (B): n²B. [Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (B): n²B। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'alongwirecarryingasteadycurrentisbentintoacircularloopofoneturnthemagneticfieldatthecentreoftheloopisbitisthenbentintoacircularcoilofnturnsthemagneticfieldatthecentreofthiscoilofnturnswillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T23:20:00.000Z', '2026-10-06T23:20:00.000Z'
),
(
  'q-neet-pyq-1974', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'For the commercial and industrial production of Citric Acid, which of the following microbes is used?', 'निम्न में कौन से सूक्ष्मजीव का उपयोग सिट्रिक अम्ल के व्यावसायिक एवं औद्योगिक उत्पादन के लिए किया जाता है?',
  'en', '[{"id":"A","text":"Clostridium butylicum","hindi_text":"क्लोस्ट्रीडियम ब्यूटायलिकम"},{"id":"B","text":"Aspergillus niger","hindi_text":"ऐस्परजिलस नाइगर"},{"id":"C","text":"Lactobacillus sp","hindi_text":"लैक्टोबैसिलस sp"},{"id":"D","text":"Saccharomyces cerevisiae","hindi_text":"सैकेरोमाइसीज सैरीविसी"}]'::jsonb, 'B',
  'Correct Option (B): Aspergillus niger. [Microbes in Human Welfare · Microbes in Industrial Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (B): ऐस्परजिलस नाइगर। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'forthecommercialandindustrialproductionofcitricacidwhichofthefollowingmicrobesisused',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T22:40:00.000Z', '2026-10-06T22:40:00.000Z'
),
(
  'q-neet-pyq-1975', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Hormones stored and released from neurohypophysis are:', 'न्यूरोहाइपोफाइसिस में संग्रहित एवं मोचित हार्मोन हैं –',
  'en', '[{"id":"A","text":"Prolactin and Vasopressin","hindi_text":"प्रोलैक्टिन एवं वेसोप्रेसिन"},{"id":"B","text":"Thyroid stimulating hormone and Oxytocin","hindi_text":"थायरॉइड प्रेरक हार्मोन एवं आक्सीटॉसिन"},{"id":"C","text":"Oxytocin and Vasopressin","hindi_text":"आक्सीटॉसिन एवं वेसोप्रेसिन"},{"id":"D","text":"Follicle stimulating hormone and Leutinizing hormone","hindi_text":"पुटिका प्रेरक हार्मोन एवं ल्यूटीनाइजिंग हार्मोन"}]'::jsonb, 'C',
  'Correct Option (C): Oxytocin and Vasopressin. [Chemical Coordination and Integration · Pituitary Hormone] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (C): आक्सीटॉसिन एवं वेसोप्रेसिन। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Pituitary Hormone', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'hormonesstoredandreleasedfromneurohypophysisare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T22:00:00.000Z', '2026-10-06T22:00:00.000Z'
),
(
  'q-neet-pyq-1976', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle moves from a point (−2î+5ĵ) to (4ĵ+3k̂) when a force of (4î+3ĵ) N is applied. How much work has been done by the force?', 'एक कण (−2î+5ĵ) बिंदु से (4ĵ+3k̂) बिंदु तक पहुंचता है जब (4î+3ĵ) N का बल लगाया जाता है। बल द्वारा कितना कार्य किया गया है?',
  'en', '[{"id":"A","text":"8 J","hindi_text":"8 J"},{"id":"B","text":"11 J","hindi_text":"11 J"},{"id":"C","text":"5 J","hindi_text":"5 J"},{"id":"D","text":"2 J","hindi_text":"2 J"}]'::jsonb, 'C',
  'Correct Option (C): 5 J. [Work, Energy and Power · Work] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (C): 5 J। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Work', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'aparticlemovesfromapoint25to43kwhenaforceof43nisappliedhowmuchworkhasbeendonebytheforce',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T21:20:00.000Z', '2026-10-06T21:20:00.000Z'
),
(
  'q-neet-pyq-1977', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the correct features of Mango and Coconut fruits.

(i) In both fruit is a drupe

(ii) Endocarp is edible in both

(iii) Mesocarp in Coconut is fibrous, and in Mango it is fleshy

(iv) In both, fruit develops from monocarpellary ovary

Select the correct option from below:', 'आम और नारियल के फलों के सही लक्षणों को पहचानिए ।

(i) दोनों में फल एक अष्ठिल है

(ii) दोनों में अंतः फलभित्ति खाने योग्य है

(iii) नारियल में मध्यफलभित्ति रेशेदार है और आम में यह मांसल है

(iv) दोनों में फल का विकास एकाण्डपी अंडाशय से होता है

सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(i) and (ii) only","hindi_text":"केवल (i) और (ii)"},{"id":"B","text":"(i), (iii) and (iv) only","hindi_text":"केवल (i), (iii) और (iv)"},{"id":"C","text":"(i), (ii) and (iii) only","hindi_text":"केवल (i), (ii) और (iii)"},{"id":"D","text":"(i) and (iv) only","hindi_text":"केवल (i) और (iv)"}]'::jsonb, 'B',
  'Correct Option (B): (i), (iii) and (iv) only. [Morphology of Flowering Plants · The Fruit] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (B): केवल (i), (iii) और (iv)। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'medium', 'Morphology of Flowering Plants · The Fruit', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'identifythecorrectfeaturesofmangoandcoconutfruitsiinbothfruitisadrupeiiendocarpisedibleinbothiiimesocarpincoconutisfibrousandinmangoitisfleshyivinbothfruitdevelopsfrommonocarpellaryovaryselectthecorrectoptionfrombelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T20:40:00.000Z', '2026-10-06T20:40:00.000Z'
),
(
  'q-neet-pyq-1978', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biomolecules — How to Analyse Chemical Composition] Identify the statement which is incorrect.', '[जैव अणु] गलत कथन को चुनिए ।',
  'en', '[{"id":"A","text":"Tyrosine possesses aromatic ring in its structure.","hindi_text":"टायरोसिन में इसकी संरचना में सुगन्धित वलय होता है ।"},{"id":"B","text":"Sulphur is an integral part of cysteine.","hindi_text":"सल्फर, सिस्टीन का एक अभिन्न भाग है ।"},{"id":"C","text":"Glycine is an example of lipids.","hindi_text":"ग्लाइसिन एक लिपिड का उदाहरण है ।"},{"id":"D","text":"Lecithin contains phosphorus atom in its structure.","hindi_text":"लेसिथिन में, इसकी संरचना में फास्फोरस परमाणु होता है ।"}]'::jsonb, 'C',
  'Correct Option (C): Glycine is an example of lipids. [Biomolecules · How to Analyse Chemical Composition] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): ग्लाइसिन एक लिपिड का उदाहरण है। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · How to Analyse Chemical Composition', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'biomoleculeshowtoanalysechemicalcompositionidentifythestatementwhichisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T20:00:00.000Z', '2026-10-06T20:00:00.000Z'
),
(
  'q-neet-pyq-1979', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In a mitotic cycle, the correct sequence of phases is', 'सूत्री विभाजन में प्रावस्थाओं का सही क्रम क्या है?',
  'en', '[{"id":"A","text":"G₁, G₂, S, M","hindi_text":"G₁, G₂, S, M"},{"id":"B","text":"S, G₁, G₂, M","hindi_text":"S, G₁, G₂, M"},{"id":"C","text":"G₁, S, G₂, M","hindi_text":"G₁, S, G₂, M"},{"id":"D","text":"M, G₁, G₂, S","hindi_text":"M, G₁, G₂, S"}]'::jsonb, 'C',
  'Correct Option (C): G₁, S, G₂, M. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (C): G₁, S, G₂, M। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'inamitoticcyclethecorrectsequenceofphasesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T19:20:00.000Z', '2026-10-06T19:20:00.000Z'
),
(
  'q-neet-pyq-1980', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A person can see clearly objects only when they lie between 50 cm and 400 cm from his eyes. In order to increase the maximum distance of distinct vision to infinity, the type and power of the correcting lens, the person has to use, will be', 'एक व्यक्ति स्पष्ट रूप से वस्तुओं को केवल तब देख सकता है जब वे उसकी आंखों से 50 सेमी और 400 सेमी के बीच में हों। अधिकतम स्पष्ट दृश्य दूरी को अनंत तक बढ़ाने के लिए, जिस प्रकार और शक्ति के सुधारात्मक लेंस का उपयोग व्यक्ति को करना होगा, वो होंगे',
  'en', '[{"id":"A","text":"convex, + 2.25 diopter","hindi_text":"उत्तल, + 2.25 डायोप्टर"},{"id":"B","text":"concave, −0.25 diopter","hindi_text":"अवतल, −0.25 डायोप्टर"},{"id":"C","text":"concave, −0.2 diopter","hindi_text":"अवतल, −0.2 डायोप्टर"},{"id":"D","text":"convex, + 0.15 diopter","hindi_text":"उत्तल, + 0.15 डायोप्टर"}]'::jsonb, 'B',
  'Correct Option (B): concave, −0.25 diopter. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (B): अवतल, −0.25 डायोप्टर। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Lenses', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'apersoncanseeclearlyobjectsonlywhentheyliebetween50cmand400cmfromhiseyesinordertoincreasethemaximumdistanceofdistinctvisiontoinfinitythetypeandpowerofthecorrectinglensthepersonhastousewillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T18:40:00.000Z', '2026-10-06T18:40:00.000Z'
),
(
  'q-neet-pyq-1981', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In a mixture, DNA fragments are separated by', 'एक मिश्रण में, डी.एन.ए. खण्डों को किसके द्वारा पृथक किया जाता है?',
  'en', '[{"id":"A","text":"Polymerase chain reaction","hindi_text":"पालिमरेज शृंखला अभिक्रिया"},{"id":"B","text":"Bioprocess engineering","hindi_text":"जैवप्रक्रिया इंजीनियरिंग"},{"id":"C","text":"Restriction digestion","hindi_text":"प्रतिबन्धन पाचन"},{"id":"D","text":"Electrophoresis","hindi_text":"इलेक्ट्रोफोरेसिस"}]'::jsonb, 'D',
  'Correct Option (D): Electrophoresis. [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): इलेक्ट्रोफोरेसिस। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'inamixturednafragmentsareseparatedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T18:00:00.000Z', '2026-10-06T18:00:00.000Z'
),
(
  'q-neet-pyq-1982', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In cockroach, identify the parts of the foregut in correct sequence:', 'तिलचट्टे की अग्रांत्र के भागों को उचित क्रम में पहचान करो:',
  'en', '[{"id":"A","text":"Mouth → Pharynx → Oesophagus → Crop → Gizzard","hindi_text":"मुख → ग्रसनी → ग्रसिका → शस्य → पेषणी"},{"id":"B","text":"Mouth → Oesophagus → Pharynx → Crop → Gizzard","hindi_text":"मुख → ग्रसिका → ग्रसनी → शस्य → पेषणी"},{"id":"C","text":"Mouth → Crop → Pharynx → Oesophagus → Gizzard","hindi_text":"मुख → शस्य → ग्रसनी → ग्रसिका → पेषणी"},{"id":"D","text":"Mouth → Gizzard → Crop → Pharynx → Oesophagus","hindi_text":"मुख → पेषणी → शस्य → ग्रसनी → ग्रसिका"}]'::jsonb, 'A',
  'Correct Option (A): Mouth → Pharynx → Oesophagus → Crop → Gizzard. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (A): मुख → ग्रसनी → ग्रसिका → शस्य → पेषणी। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'incockroachidentifythepartsoftheforegutincorrectsequence',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T17:20:00.000Z', '2026-10-06T17:20:00.000Z'
),
(
  'q-neet-pyq-1983', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A rectangular film of liquid is extended from (4 cm × 2 cm) to (5 cm × 4 cm). If the work done is 3 × 10⁻⁴ J, the value of the surface tension of the liquid is', 'एक आयताकार द्रव फिल्म का विस्तार (4 cm × 2 cm) से (5 cm × 4 cm) तक किया गया। यदि किया गया कार्य 3 × 10⁻⁴ J है, तो द्रव के पृष्ठ तनाव का मान है',
  'en', '[{"id":"A","text":"0.250 N m⁻¹","hindi_text":"0.250 N m⁻¹"},{"id":"B","text":"0.125 N m⁻¹","hindi_text":"0.125 N m⁻¹"},{"id":"C","text":"0.2 N m⁻¹","hindi_text":"0.2 N m⁻¹"},{"id":"D","text":"8.0 N m⁻¹","hindi_text":"8.0 N m⁻¹"}]'::jsonb, 'B',
  'Correct Option (B): 0.125 N m⁻¹. [Properties of Matter · Surface Tension Excess Pressure & Capillarity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (B): 0.125 N m⁻¹। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Surface Tension Excess Pressure & Capillarity', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'arectangularfilmofliquidisextendedfrom4cm2cmto5cm4cmiftheworkdoneis3104jthevalueofthesurfacetensionoftheliquidis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T16:40:00.000Z', '2026-10-06T16:40:00.000Z'
),
(
  'q-neet-pyq-1984', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In human beings, at the end of 12 weeks (first trimester) of pregnancy, the following is observed:', 'मानव में 12 सप्ताह (प्रथम त्रिमास) की सगर्भता के अंत में क्या अवलोकित होता है?',
  'en', '[{"id":"A","text":"Movement of the foetus","hindi_text":"भ्रूण की गति"},{"id":"B","text":"Eyelids and eyelashes are formed","hindi_text":"पलक एवं पक्ष्म बन जाते हैं।"},{"id":"C","text":"Most of the major organ systems are formed","hindi_text":"अधिकांश मुख्य अंग तंत्र बन जाते हैं।"},{"id":"D","text":"The head is covered with fine hair","hindi_text":"सिर कोमल बालों से ढ़क जाता है।"}]'::jsonb, 'C',
  'Correct Option (C): Most of the major organ systems are formed. [Human Reproduction · Pregnancy Hormone] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): अधिकांश मुख्य अंग तंत्र बन जाते हैं। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'medium', 'Human Reproduction · Pregnancy Hormone', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'inhumanbeingsattheendof12weeksfirsttrimesterofpregnancythefollowingisobserved',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T16:00:00.000Z', '2026-10-06T16:00:00.000Z'
),
(
  'q-neet-pyq-1985', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In Recombinant DNA technology antibiotics are used:', 'पुनर्योगज डी.एन.ए. तकनीकी में प्रतिजैविकों का उपयोग क्यों किया जाता है?',
  'en', '[{"id":"A","text":"as selectable markers","hindi_text":"चयनयोग्य मार्कर के रूप में"},{"id":"B","text":"to keep medium bacteria-free","hindi_text":"माध्यम को जीवाणुरहित रखने के लिए"},{"id":"C","text":"to detect alien DNA","hindi_text":"बाहरी डी.एन.ए. का पता करने के लिए"},{"id":"D","text":"to impart disease-resistance to the host plant","hindi_text":"परपोषी पादप में रोग-प्रतिरोधता प्रदान करने के लिए"}]'::jsonb, 'B',
  'Correct Option (B): to keep medium bacteria-free. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): माध्यम को जीवाणुरहित रखने के लिए। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'medium', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'inrecombinantdnatechnologyantibioticsareused',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T15:20:00.000Z', '2026-10-06T15:20:00.000Z'
),
(
  'q-neet-pyq-1986', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In some plants thalamus contributes to fruit formation. Such fruits are termed as:', 'कुछ पादपों में फल के बनने में पुष्पासन का योगदान होता है । ऐसे फलों को क्या कहा जाता है?',
  'en', '[{"id":"A","text":"Parthenocarpic fruit","hindi_text":"अनिषेकफलन फल"},{"id":"B","text":"False fruits","hindi_text":"आभासी फल"},{"id":"C","text":"Aggregate fruits","hindi_text":"पुंज फल"},{"id":"D","text":"True fruits","hindi_text":"सत्य फल"}]'::jsonb, 'B',
  'Correct Option (B): False fruits. [Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): आभासी फल। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'insomeplantsthalamuscontributestofruitformationsuchfruitsaretermedas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T14:40:00.000Z', '2026-10-06T14:40:00.000Z'
),
(
  'q-neet-pyq-1987', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A satellite of mass m is orbiting the earth (of radius R) at a height h from its surface. The total energy of the satellite in terms of g₀, the value of acceleration due to gravity at the earth''s surface, is', 'द्रव्यमान m का एक उपग्रह पृथ्वी (त्रिज्या R) के चारों ओर उसकी सतह से ऊंचाई h पर परिक्रमा कर रहा है। उपग्रह की कुल ऊर्जा g₀ के संदर्भ में, जो कि पृथ्वी की सतह पर गुरुत्वाकर्षण त्वरण का मान है, होती है',
  'en', '[{"id":"A","text":"mg₀R²/(2(R+h))","hindi_text":"mg₀R²/(2(R+h))"},{"id":"B","text":"−mg₀R²/(2(R+h))","hindi_text":"−mg₀R²/(2(R+h))"},{"id":"C","text":"2mg₀R²/(R+h)","hindi_text":"2mg₀R²/(R+h)"},{"id":"D","text":"−2mg₀R²/(R+h)","hindi_text":"−2mg₀R²/(R+h)"}]'::jsonb, 'B',
  'Correct Option (B): −mg₀R²/(2(R+h)). [Gravitation · Escape Speed & Motion of Satellites] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (B): −mg₀R²/(2(R+h))। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Escape Speed & Motion of Satellites', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'asatelliteofmassmisorbitingtheearthofradiusrataheighthfromitssurfacethetotalenergyofthesatelliteintermsofg0thevalueofaccelerationduetogravityattheearthssurfaceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T14:00:00.000Z', '2026-10-06T14:00:00.000Z'
),
(
  'q-neet-pyq-1988', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In the following in each set a conservation approach and an example of method of conservation are given

(a) In situ conservation - Biosphere Reserve

(b) Ex situ conservation - Sacred groves

(c) In situ conservation - Seed bank

(d) Ex situ conservation - Cryopreservation

Select the option with correct match of approach and method:', 'निम्नलिखित में प्रत्येक सेट में संरक्षण प्रस्ताव और संरक्षण विधि का एक उदाहरण दिया गया है

(a) स्व स्थाने संरक्षण - जैवमण्डल संरक्षित क्षेत्र

(b) बाह्य स्थाने संरक्षण - देववन

(c) स्व स्थाने संरक्षण - बीज बैंक

(d) बाह्य स्थाने संरक्षण - क्रायोप्रिजर्वेशन

सही संरक्षण प्रस्ताव व उसकी विधि को सही सुमेलित कर सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a) and (b)","hindi_text":"(a) और (b)"},{"id":"B","text":"(a) and (c)","hindi_text":"(a) और (c)"},{"id":"C","text":"(a) and (d)","hindi_text":"(a) और (d)"},{"id":"D","text":"(b) and (d)","hindi_text":"(b) और (d)"}]'::jsonb, 'C',
  'Correct Option (C): (a) and (d). [Biodiversity and Conservation · Ex Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (C): (a) और (d)। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Ex Situ Conservation', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'inthefollowingineachsetaconservationapproachandanexampleofmethodofconservationaregivenainsituconservationbiospherereservebexsituconservationsacredgrovescinsituconservationseedbankdexsituconservationcryopreservationselecttheoptionwithcorrectmatchofapproachandmethod',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T13:20:00.000Z', '2026-10-06T13:20:00.000Z'
),
(
  'q-neet-pyq-1989', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In the polynucleotide chain of DNA, a nitrogenous base is linked to the −OH of:', 'डी.एन.ए. की पॉलिन्यूक्लियोटाइड शृंखला में नाइट्रोजनी क्षार किसके −OH से जुड़ा होता है?',
  'en', '[{"id":"A","text":"1′C pentose sugar","hindi_text":"1′C पंच शर्करा"},{"id":"B","text":"2′C pentose sugar","hindi_text":"2′C पंच शर्करा"},{"id":"C","text":"3′C pentose sugar","hindi_text":"3′C पंच शर्करा"},{"id":"D","text":"5′C pentose sugar","hindi_text":"5′C पंच शर्करा"}]'::jsonb, 'A',
  'Correct Option (A): 1′C pentose sugar. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): 1′C पंच शर्करा। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'inthepolynucleotidechainofdnaanitrogenousbaseislinkedtotheohof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T12:40:00.000Z', '2026-10-06T12:40:00.000Z'
),
(
  'q-neet-pyq-1990', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A solid sphere of mass m and radius R is rotating about its diameter. A solid cylinder of same mass and same radius is also rotating about its geometrical axis with an angular speed twice that of the sphere. The ratio of their kinetic energies of rotation (E_sphere / E_cylinder) will be', 'द्रव्यमान m और त्रिज्या R का एक ठोस गोला अपने व्यास के परितः घूर्णन कर रहा है। समान द्रव्यमान और समान त्रिज्या का एक ठोस बेलन भी अपनी ज्यामितीय अक्ष के परितः गोले की कोणीय चाल से दोगुनी कोणीय चाल से घूर्णन कर रहा है। उनके घूर्णन गतिज ऊर्जा का अनुपात (E_sphere / E_cylinder) क्या होगा?',
  'en', '[{"id":"A","text":"2: 3","hindi_text":"2: 3"},{"id":"B","text":"1: 5","hindi_text":"1: 5"},{"id":"C","text":"1: 4","hindi_text":"1: 4"},{"id":"D","text":"3: 1","hindi_text":"3: 1"}]'::jsonb, 'B',
  'Correct Option (B): 1: 5. [Rotational Motion · Moment of Inertia] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (B): 1: 5। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Moment of Inertia', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'asolidsphereofmassmandradiusrisrotatingaboutitsdiameterasolidcylinderofsamemassandsameradiusisalsorotatingaboutitsgeometricalaxiswithanangularspeedtwicethatofthespheretheratiooftheirkineticenergiesofrotationesphereecylinderwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T12:00:00.000Z', '2026-10-06T12:00:00.000Z'
),
(
  'q-neet-pyq-1991', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Inclusion bodies of blue-green, purple and green photosynthetic bacteria are:', 'नील-हरित, बैंगनी (पर्पल) और हरित प्रकाश संश्लेषी जीवाणुओं में अंतर्विष्ट काय क्या हैं?',
  'en', '[{"id":"A","text":"Microtubules","hindi_text":"सूक्ष्म नलिकायें"},{"id":"B","text":"Contractile vacuoles","hindi_text":"संकुचनशील धानी"},{"id":"C","text":"Gas vacuoles","hindi_text":"गैस धानी"},{"id":"D","text":"Centrioles","hindi_text":"तारककेन्द्र"}]'::jsonb, 'C',
  'Correct Option (C): Gas vacuoles. [Cell - The Unit of Life · Ribosomes & Inclusion Bodies] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): गैस धानी। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Ribosomes & Inclusion Bodies', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'inclusionbodiesofbluegreenpurpleandgreenphotosyntheticbacteriaare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T11:20:00.000Z', '2026-10-06T11:20:00.000Z'
),
(
  'q-neet-pyq-1992', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Inhibitory substances in dormant seeds cannot be removed by subjecting seeds to:', 'प्रसुप्त बीजों में निरोधी पदार्थ को निम्नलिखित में से किस उपचार से नहीं निकाला जा सकता?',
  'en', '[{"id":"A","text":"Chilling conditions","hindi_text":"द्रुतशीतन स्थितियाँ"},{"id":"B","text":"Gibberellic acid","hindi_text":"जिबरेलिक अम्ल"},{"id":"C","text":"Nitrate","hindi_text":"नाइट्रेट"},{"id":"D","text":"Ascorbic acid","hindi_text":"एस्कार्बिक अम्ल"}]'::jsonb, 'D',
  'Correct Option (D): Ascorbic acid. [Plant Growth and Development · Seed Dormancy] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (D): एस्कार्बिक अम्ल। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Seed Dormancy', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'inhibitorysubstancesindormantseedscannotberemovedbysubjectingseedsto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T10:40:00.000Z', '2026-10-06T10:40:00.000Z'
),
(
  'q-neet-pyq-1993', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Large, empty colourless cells of the adaxial epidermis along the veins of grass leaves are', 'घास की पत्तियों की शिराओं बगल में अभ्यक्ष बाह्यत्वचा की बड़ी, खाली वर्णरहित कोशिकायें क्या हैं?',
  'en', '[{"id":"A","text":"Bulliform cells","hindi_text":"आवर्ध त्वक्कोशिकायें"},{"id":"B","text":"Lenticels","hindi_text":"वातरंध्र"},{"id":"C","text":"Guard cells","hindi_text":"द्वार-कोशिकायें"},{"id":"D","text":"Bundle sheath cells","hindi_text":"पूलाच्छद कोशिकायें"}]'::jsonb, 'A',
  'Correct Option (A): Bulliform cells. [Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (A): आवर्ध त्वक्कोशिकायें। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'largeemptycolourlesscellsoftheadaxialepidermisalongtheveinsofgrassleavesare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T10:00:00.000Z', '2026-10-06T10:00:00.000Z'
),
(
  'q-neet-pyq-1994', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An air bubble in a glass slab with refractive index 1.5 (near normal incidence) is 5 cm deep when viewed from one surface and 3 cm deep when viewed from the opposite face. The thickness (in cm) of the slab is', 'एक कांच की पट्टी में वायु का बुलबुला अपवर्तकांक 1.5 (निकट सामान्य घटना) से एक सतह से देखने पर 5 cm गहरा होता है और विपरीत चेहरे से देखने पर 3 cm गहरा होता है। पट्टी की मोटाई (cm में) है',
  'en', '[{"id":"A","text":"8","hindi_text":"8"},{"id":"B","text":"10","hindi_text":"10"},{"id":"C","text":"12","hindi_text":"12"},{"id":"D","text":"16","hindi_text":"16"}]'::jsonb, 'C',
  'Correct Option (C): 12. [Geometrical Optics · Refraction, TIR & Prism] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (C): 12। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Refraction, TIR & Prism', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'anairbubbleinaglassslabwithrefractiveindex15nearnormalincidenceis5cmdeepwhenviewedfromonesurfaceand3cmdeepwhenviewedfromtheoppositefacethethicknessincmoftheslabis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T09:20:00.000Z', '2026-10-06T09:20:00.000Z'
),
(
  'q-neet-pyq-1995', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Male and female gametophytes do not have an independent free living existence in:', 'निम्नलिखित में से किसमें नर और मादा युग्मकोद्भिद् स्वाधीन, स्वतंत्र रूप में विद्यमान नहीं होते?',
  'en', '[{"id":"A","text":"Bryophytes","hindi_text":"ब्रायोफाइट"},{"id":"B","text":"Pteridophytes","hindi_text":"टेरिडोफाइट"},{"id":"C","text":"Algae","hindi_text":"शैवाल"},{"id":"D","text":"Angiosperms","hindi_text":"आवृतबीजी"}]'::jsonb, 'D',
  'Correct Option (D): Angiosperms. [Plant Kingdom · Angiosperms] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (D): आवृतबीजी। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Angiosperms', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'maleandfemalegametophytesdonothaveanindependentfreelivingexistencein',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T08:40:00.000Z', '2026-10-06T08:40:00.000Z'
),
(
  'q-neet-pyq-1996', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following:

(a) Aquaporin | (i) Amide
(b) Asparagine | (ii) Polysaccharide
(c) Abscisic acid | (iii) Polypeptide
(d) Chitin | (iv) Carotenoids

Select the correct option:', 'निम्नलिखित को सुमेलित कीजिए:

(a) एक्वापोरिन | (i) एमाइड
(b) एस्पारजीन | (ii) पॉलिसेकेराइड (बहुशर्करा)
(c) एब्सिसिक अम्ल | (iii) पालिपेप्टाइड
(d) काइटिन | (iv) कैरोटिनॉइड

सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(i), (c)-(ii), (d)-(iv)","hindi_text":"(a)-(iii), (b)-(i), (c)-(ii), (d)-(iv)"},{"id":"B","text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)"},{"id":"C","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"},{"id":"D","text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)"}]'::jsonb, 'B',
  'Correct Option (B): (a)-(iii), (b)-(i), (c)-(iv), (d)-(ii). [Biomolecules · How to Analyse Chemical Composition] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): (a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'medium', 'Biomolecules · How to Analyse Chemical Composition', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingaaquaporiniamidebasparagineiipolysaccharidecabscisicacidiiipolypeptidedchitinivcarotenoidsselectthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T08:00:00.000Z', '2026-10-06T08:00:00.000Z'
),
(
  'q-neet-pyq-1997', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electron is moving in a circular path under the influence of a transverse magnetic field of 3.57 × 10⁻² T. If the value of e/m is 1.76 × 10¹¹ C kg⁻¹, the frequency of revolution of the electron is', 'एक इलेक्ट्रॉन 3.57 × 10⁻² T के पार्श्विक चुंबकीय क्षेत्र के प्रभाव में एक वृत्ताकार पथ में गतिशील होता है। यदि e/m का मान 1.76 × 10¹¹ C kg⁻¹ है, तो इलेक्ट्रॉन की घूर्णनावृत्ति है',
  'en', '[{"id":"A","text":"1 GHz","hindi_text":"1 GHz"},{"id":"B","text":"100 MHz","hindi_text":"100 MHz"},{"id":"C","text":"62.8 MHz","hindi_text":"62.8 MHz"},{"id":"D","text":"6.28 MHz","hindi_text":"6.28 MHz"}]'::jsonb, 'A',
  'Correct Option (A): 1 GHz. [Moving Charges and Magnetism · Motion of Charged Particle Inside Magnetic Field] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (A): 1 GHz। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Motion of Charged Particle Inside Magnetic Field', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'anelectronismovinginacircularpathundertheinfluenceofatransversemagneticfieldof357102tifthevalueofemis1761011ckg1thefrequencyofrevolutionoftheelectronis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T07:20:00.000Z', '2026-10-06T07:20:00.000Z'
),
(
  'q-neet-pyq-1998', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option:

Column - I | Column - II
(a) Aptenodytes | (i) Flying fox
(b) Pteropus | (ii) Angel fish
(c) Pterophyllum | (iii) Lamprey
(d) Petromyzon | (iv) Penguin', 'निम्न स्तंभों का मिलान कर सही विकल्प का चयन करो:

स्तंभ – I | स्तंभ – II
(a) एटीनोडाइटिस | (i) फ्लाइंग फौक्स
(b) टैरोपस | (ii) एंजल मछली
(c) टैरोफिल्लम | (iii) लैम्प्रे
(d) पेट्रोमाइजॉन | (iv) पैंग्विन',
  'en', '[{"id":"A","text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)"},{"id":"B","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"},{"id":"C","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"},{"id":"D","text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)"}]'::jsonb, 'D',
  'Correct Option (D): (a)-(iv), (b)-(i), (c)-(ii), (d)-(iii). [Animal Kingdom · Phylum Chordata] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (D): (a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'medium', 'Animal Kingdom · Phylum Chordata', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiaaptenodytesiflyingfoxbpteropusiiangelfishcpterophyllumiiilampreydpetromyzonivpenguin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T06:40:00.000Z', '2026-10-06T06:40:00.000Z'
),
(
  'q-neet-pyq-1999', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option:

Column - I | Column - II
(i) Typhoid | (a) Haemophilus influenzae
(ii) Malaria | (b) Wuchereria bancrofti
(iii) Pneumonia | (c) Plasmodium vivax
(iv) Filariasis | (d) Salmonella typhi', 'निम्न स्तंभों का मिलान कर सही विकल्प का चयन करो:

स्तंभ – I | स्तंभ – II
(i) टाइफॉइड | (a) हीमोफिलस इनफ्लुंजै
(ii) मलेरिया | (b) वुचेरेरिया बैंक्रोफ्टाई
(iii) न्युमोनिया | (c) प्लैज्मोडियम वाइवैक्स
(iv) फाइलेरिएसिस | (d) साल्मोनेला टाइफी',
  'en', '[{"id":"A","text":"(i)-(a), (ii)-(b), (iii)-(d), (iv)-(c)","hindi_text":"(i)-(a), (ii)-(b), (iii)-(d), (iv)-(c)"},{"id":"B","text":"(i)-(d), (ii)-(c), (iii)-(a), (iv)-(b)","hindi_text":"(i)-(d), (ii)-(c), (iii)-(a), (iv)-(b)"},{"id":"C","text":"(i)-(c), (ii)-(d), (iii)-(b), (iv)-(a)","hindi_text":"(i)-(c), (ii)-(d), (iii)-(b), (iv)-(a)"},{"id":"D","text":"(i)-(a), (ii)-(c), (iii)-(b), (iv)-(d)","hindi_text":"(i)-(a), (ii)-(c), (iii)-(b), (iv)-(d)"}]'::jsonb, 'B',
  'Correct Option (B): (i)-(d), (ii)-(c), (iii)-(a), (iv)-(b). [Human Health and Diseases · Common Diseases in Humans] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): (i)-(d), (ii)-(c), (iii)-(a), (iv)-(b)। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiityphoidahaemophilusinfluenzaeiimalariabwuchereriabancroftiiiipneumoniacplasmodiumvivaxivfilariasisdsalmonellatyphi',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T06:00:00.000Z', '2026-10-06T06:00:00.000Z'
),
(
  'q-neet-pyq-2000', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option:

Column - I | Column - II
(a) Ovary | (i) Human chorionic Gonadotropin
(b) Placenta | (ii) Estrogen & Progesterone
(c) Corpus luteum | (iii) Androgens
(d) Leydig cells | (iv) Progesterone only', 'निम्न स्तंभों का मिलान कर सही विकल्प का चयन करो:

स्तंभ – I | स्तंभ – II
(a) अंडाशय | (i) मानव जरायु गोनेडोट्रॉफिन
(b) अपरा | (ii) ऐस्ट्रोजन एवं प्रोजेस्ट्रॉन
(c) पीत पिंड | (iii) एंड्रोजन
(d) लीडिग कोशिकाएँ | (iv) केवल प्रोजेस्ट्रॉन',
  'en', '[{"id":"A","text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)"},{"id":"B","text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)"},{"id":"C","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"D","text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)"}]'::jsonb, 'A',
  'Correct Option (A): (a)-(ii), (b)-(i), (c)-(iv), (d)-(iii). [Chemical Coordination and Integration · Endocrine Glands & Hormones] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (A): (a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiaovaryihumanchorionicgonadotropinbplacentaiiestrogenprogesteroneccorpusluteumiiiandrogensdleydigcellsivprogesteroneonly',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T05:20:00.000Z', '2026-10-06T05:20:00.000Z'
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
