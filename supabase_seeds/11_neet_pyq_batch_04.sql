-- ==============================================================================
-- Qz-Loop NEET UG Verified PYQs (2016-2026) — Batch 4/11
-- Records: 250 (q-neet-pyq-0751 .. q-neet-pyq-1000)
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
  'q-neet-pyq-0751', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A simple pendulum oscillating in air has a period of √3 s. If it is completely immersed in non-viscous liquid, having density (1/4)th of the material of the bob, the new period will be:-', 'वायु में दोलन करते हुए एक सरल लोलक का आवर्तकाल √3 s है। यदि इसे ऐसे अश्यान द्रव में पूर्णतः डुबो दिया जाए, जिसका घनत्व गोलक के पदार्थ के घनत्व का (1/4)th है, तो नया आवर्तकाल होगा:-',
  'en', '[{"id":"A","text":"2√3 s","hindi_text":"2√3 सेकंड"},{"id":"B","text":"2/(√3) s","hindi_text":"2/(√3) s"},{"id":"C","text":"2 s","hindi_text":"2 s"},{"id":"D","text":"(√3)/2 s","hindi_text":"(√3)/2 s"}]'::jsonb, 'C',
  'Correct Option (C): 2 s. [Oscillations · Simple Pendulum] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (C): 2 s। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'medium', 'Oscillations · Simple Pendulum', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'asimplependulumoscillatinginairhasaperiodof3sifitiscompletelyimmersedinnonviscousliquidhavingdensity14thofthematerialofthebobthenewperiodwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T22:00:00.000Z', '2026-11-09T22:00:00.000Z'
),
(
  'q-neet-pyq-0752', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List - I | List - II
A. Citric acid cycle | I. Cytoplasm
B. Glycolysis | II. Mitochondrial matrix
C. Electron transport system | III. Intermembrane space of mitochondria
D. Proton gradient | IV. Inner mitochondrial membrane

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान करें:

सूची - I | सूची - II
A. साइट्रिक एसिड चक्र | I. साइटोप्लाज्म
B. ग्लाइकोलिसिस | II. माइटोकॉन्ड्रियल मैट्रिक्स
C. इलेक्ट्रॉन ट्रांसपोर्ट सिस्टम | III. माइटोकॉन्ड्रिया की अंतर झिल्ली का क्षेत्र
D. प्रोटॉन ग्रेडिएंट | IV. आंतरिक माइटोकॉन्ड्रियल झिल्ली

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"B","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'B',
  'Correct match (B) [Respiration in Plants]: A (Citric acid cycle) → II (Mitochondrial matrix); B (Glycolysis) → I (Cytoplasm); C (Electron transport system) → IV (Inner mitochondrial membrane); D (Proton gradient) → III (Intermembrane space of mitochondria). Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही मिलान (B) [पादप में श्वसन]: A (साइट्रिक एसिड चक्र) → II (माइटोकॉन्ड्रियल मैट्रिक्स); B (ग्लाइकोलिसिस) → I (साइटोप्लाज्म); C (इलेक्ट्रॉन ट्रांसपोर्ट सिस्टम) → IV (आंतरिक माइटोकॉन्ड्रियल झिल्ली); D (प्रोटॉन ग्रेडिएंट) → III (माइटोकॉन्ड्रिया की अंतर झिल्ली का क्षे)। ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Site of Oxidative Phosphorylation', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacitricacidcycleicytoplasmbglycolysisiimitochondrialmatrixcelectrontransportsystemiiiintermembranespaceofmitochondriadprotongradientivinnermitochondrialmembranechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T21:20:00.000Z', '2026-11-09T21:20:00.000Z'
),
(
  'q-neet-pyq-0753', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): Ionisation enthalpies of early actinoids are lower than for early lanthanoids.

Reason (R): Electrons are entering 5f orbitals in actinoids which experience greater shielding from nuclear charge.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए दो कथन हैं: एक को अभिकथन (A) के रूप में और दूसरे को कारण (R) के रूप में लेबल किया गया है।

अभिकथन (A): शुरुआती ऐक्टिनॉइड्स की आयनन एन्थैल्पीज़ शुरुआती लैंथेनॉइड्स की तुलना में कम होती है।

कारण (R): इलेक्ट्रॉन्स ऐक्टिनॉइड्स में 5f कक्षों में प्रविष्ट होते हैं जो नाभिकीय आवेश से अधिक परिरक्षित होते हैं।

उपरोक्त कथनों को ध्यान में रखते हुए, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A) is true but (R) is false.","hindi_text":"(A) सत्य है लेकिन (R) असत्य है।"},{"id":"B","text":"(A) is false but (R) is true.","hindi_text":"(A) असत्य है लेकिन (R) सत्य है।"},{"id":"C","text":"Both (A) and (R) are true and (R) is the correct explanation of (A).","hindi_text":"(A) और (R) दोनों सत्य हैं और (R) (A) की सही व्याख्या है।"},{"id":"D","text":"Both (A) and (R) are true but (R) is not the correct explanation of (A).","hindi_text":"(A) और (R) दोनों सत्य हैं लेकिन (R) (A) की सही व्याख्या नहीं है।"}]'::jsonb, 'C',
  'Answer (C): Both (A) and (R) are true and (R) is the correct explanation of (A). Concept (d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids): Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही उत्तर (C): (A) और (R) दोनों सत्य हैं और (R) (A) की सही व्याख्या है। संकल्पना (d एवं f ब्लॉक के तत्व): संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaionisationenthalpiesofearlyactinoidsarelowerthanforearlylanthanoidsreasonrelectronsareentering5forbitalsinactinoidswhichexperiencegreatershieldingfromnuclearchargeinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T20:40:00.000Z', '2026-11-09T20:40:00.000Z'
),
(
  'q-neet-pyq-0754', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II

List - I | List - II
A. Frederick Griffith | I. Genetic code
B. Francois Jacob & Jacque Monod | II. Semi-conservative mode of DNA replication
C. Har Gobind Khorana | III. Tranformation
D. Meselson & Stahl | IV. Lac operon

Choose the correct answer from the options given below:', 'सूची I का सूची II के साथ मिलान करें

सूची - I | सूची - II
A. फ्रेडरिक ग्रिफिथ | I. जेनेटिक कोड
B. फ्रांसिस जैकब & जैक्वे मोनोड | II. डीएनए प्रतिकृति की अर्ध-संरक्षण विधि
C. हर गोविंद खुराना | III. रूपांतरण
D. मेसलसन & स्टाल | IV. लैक ऑपेरॉन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"B","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"C","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"D","text":"A-IV, B-II, C-II, D-III","hindi_text":"A-IV, B-II, C-II, D-III"}]'::jsonb, 'B',
  'Correct match (B) [Molecular Basis of Inheritance]: A (Frederick Griffith) → III (Tranformation); B (Francois Jacob & Jacque Monod) → IV (Lac operon); C (Har Gobind Khorana) → I (Genetic code); D (Meselson & Stahl) → II (Semi-conservative mode of DNA replication).', 'सही मिलान (B) [वंशागति के आणविक आधार]: A (फ्रेडरिक ग्रिफिथ) → III (रूपांतरण); B (फ्रांसिस जैकब & जैक्वे मोनोड) → IV (लैक ऑपेरॉन); C (हर गोविंद खुराना) → I (जेनेटिक कोड); D (मेसलसन & स्टाल) → II (डीएनए प्रतिकृति की अर्ध-संरक्षण विधि)। DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Experimental Proof for Genetic Material', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiafrederickgriffithigeneticcodebfrancoisjacobjacquemonodiisemiconservativemodeofdnareplicationchargobindkhoranaiiitranformationdmeselsonstahlivlacoperonchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T20:00:00.000Z', '2026-11-09T20:00:00.000Z'
),
(
  'q-neet-pyq-0755', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A uniform electric field and a uniform magnetic field are acting along the same direction in a certain region. If an electron is projected in the region such that its velocity is pointed along the direction of fields, then the electron:', 'एक समान विद्युत क्षेत्र और एक समान चुंबकीय क्षेत्र किसी विशेष क्षेत्र में एक ही दिशा में कार्य कर रहे हैं। यदि एक इलेक्ट्रॉन को इस क्षेत्र में ऐसे प्रक्षेपित किया जाता है कि उसकी वेग डिशाएं क्षेत्रों की दिशा के साथ होता है, तो इलेक्ट्रॉन:',
  'en', '[{"id":"A","text":"will turn towards right of direction of motion","hindi_text":"गति की दिशा की दाईं ओर मुड़ेगा"},{"id":"B","text":"will turn towards left of direction of motion","hindi_text":"गति की दिशा की बाईं ओर मुड़ेगा"},{"id":"C","text":"speed will decrease","hindi_text":"गति कम हो जाएगी"},{"id":"D","text":"speed will increase","hindi_text":"गति बढ़ जाएगी"}]'::jsonb, 'C',
  'Correct Option (C): speed will decrease. [Moving Charges and Magnetism · Motion of Charged Particle Inside Magnetic Field] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (C): गति कम हो जाएगी। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Motion of Charged Particle Inside Magnetic Field', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'auniformelectricfieldandauniformmagneticfieldareactingalongthesamedirectioninacertainregionifanelectronisprojectedintheregionsuchthatitsvelocityispointedalongthedirectionoffieldsthentheelectron',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T19:20:00.000Z', '2026-11-09T19:20:00.000Z'
),
(
  'q-neet-pyq-0756', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: Hydrated chlorides and bromides of Ca,Sr and Ba on heating undergo hydrolysis.

Statement II: Hydrated chlorides and bromides of Be and Mg on heating undergo dehydration.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: Ca,Sr और Ba के हाइड्रेटेड क्लोराइड और ब्रोमाइड गर्म करने पर हाइड्रोलिसिस से गुजरते हैं।

कथन II: Be और Mg के हाइड्रेटेड क्लोराइड और ब्रोमाइड गर्म करने पर निर्जलन से गुजरते हैं।

ऊपर दिए गए कथनों के आधार पर, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement-I is correct but Statement-II is false.","hindi_text":"कथन-I सही है परन्तु कथन-II गलत है।"},{"id":"B","text":"Statement-I is incorrect but Statement-II is true.","hindi_text":"कथन-I गलत है परन्तु कथन-II सही है।"},{"id":"C","text":"Both Statement-I and Statement-II are true.","hindi_text":"कथन-I और कथन-II दोनों सही हैं।"},{"id":"D","text":"Both Statement-I and Statement-II are false.","hindi_text":"कथन-I और कथन-II दोनों गलत हैं।"}]'::jsonb, 'D',
  'Answer (D): Both Statement-I and Statement-II are false. Concept (Chemical Bonding and Molecular Structure · Hydrolysis): VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही उत्तर (D): कथन-I और कथन-II दोनों गलत हैं। संकल्पना (रासायनिक आबंधन तथा आणविक संरचना): VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hydrolysis', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsstatementihydratedchloridesandbromidesofcasrandbaonheatingundergohydrolysisstatementiihydratedchloridesandbromidesofbeandmgonheatingundergodehydrationinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T18:40:00.000Z', '2026-11-09T18:40:00.000Z'
),
(
  'q-neet-pyq-0757', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Read the following statements and choose the set of correct statements:

In the members of Phaeophyceae,

A. Asexual reproduction occurs usually by biflagellate zoospores.

B. Sexual reproduction is by oogamous method only.

C. Stored food is in the form of carbohydrates which is either mannitol or laminarin.

D. The major pigments found are chlorophyll a, c and carotenoids and xanthophyll.

E. Vegetative cells have a cellulosic wall, usually covered on the outside by gelatinous coating of algin.

Choose the correct answer from the options given below:', 'निम्नलिखित कथनों को पढ़ें और सही कथनों का सेट चुनें:

फीओफाइकिया के सदस्यों में,

A. अलैंगिक प्रजनन आमतौर पर बाइफ्लैगलेट ज़ूस्पोर्स द्वारा होता है।

B. लैंगिक प्रजनन केवल ओओगैमस विधि द्वारा होता है।

C. संग्रहीत भोजन कार्बोहाइड्रेट के रूप में होता है जो या तो मैनिटॉल या लैमिनेरिन होता है।

D. मुख्य पिगमेंट क्लोरोफिल a, c और कैरोटेनॉइड्स और ज़ैंथोफिल होते हैं।

E. वनस्पति कोशिकाओं की सेलूलोसिक दीवार होती है, जो आमतौर पर बाहर से एल्गिन की जिलेटिनस कोटिंग से ढकी होती है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, B, C and D only","hindi_text":"A, B, C और D केवल"},{"id":"B","text":"B, C, D and E only","hindi_text":"B, C, D और E केवल"},{"id":"C","text":"A, C, D and E only","hindi_text":"A, C, D और E केवल"},{"id":"D","text":"A, B, C and E only","hindi_text":"A, B, C और E केवल"}]'::jsonb, 'C',
  'Correct Option (C): A, C, D and E only. NCERT (Plant Kingdom — Phaeophyceae): Commonly called Brown algae.; Major pigments are Chlorophyll a, c, and fucoxanthin (a xanthophyll).', 'सही विकल्प (C): A, C, D और E केवल। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'medium', 'Plant Kingdom · Phaeophyceae', 'NEET UG 2024 PYQ',
  0, 0, 'readthefollowingstatementsandchoosethesetofcorrectstatementsinthemembersofphaeophyceaeaasexualreproductionoccursusuallybybiflagellatezoosporesbsexualreproductionisbyoogamousmethodonlycstoredfoodisintheformofcarbohydrateswhichiseithermannitolorlaminarindthemajorpigmentsfoundarechlorophyllacandcarotenoidsandxanthophyllevegetativecellshaveacellulosicwallusuallycoveredontheoutsidebygelatinouscoatingofalginchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T18:00:00.000Z', '2026-11-09T18:00:00.000Z'
),
(
  'q-neet-pyq-0758', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'According to Gauss law of electrostatics, electric flux through a closed surface depends on:', 'स्थिर विद्युतीय के गॉस कानून के अनुसार, एक बंद सतह के माध्यम से विद्युत फ्लक्स पर निर्भर करता है:',
  'en', '[{"id":"A","text":"the area of the surface","hindi_text":"सतह का क्षेत्रफल"},{"id":"B","text":"the quantity of charges enclosed by the surface","hindi_text":"सतह द्वारा घेरे गए आवेशों की मात्रा"},{"id":"C","text":"the shape of the surface","hindi_text":"सतह का आकार"},{"id":"D","text":"the volume enclosed by the surface","hindi_text":"सतह द्वारा घेरे गए आयतन"}]'::jsonb, 'B',
  'Correct Option (B): the quantity of charges enclosed by the surface. [Electrostatics · Electric Flux & Gauss Law] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (B): सतह द्वारा घेरे गए आवेशों की मात्रा। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Flux & Gauss Law', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'accordingtogausslawofelectrostaticselectricfluxthroughaclosedsurfacedependson',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T17:20:00.000Z', '2026-11-09T17:20:00.000Z'
),
(
  'q-neet-pyq-0759', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Regarding catalytic cycle of an enzyme action, select the correct sequential steps:

A. Substrate enzyme complex formation.

B. Free enzyme ready to bind with another substrate.

C. Release of products.

D. Chemical bonds of the substrate broken.

E. Substrate binding to active site.

Choose the correct answer from the options given below:', 'एक एंजाइम क्रिया के उत्प्रेरक चक्र के संबंध में, सही क्रमबद्ध कदमों का चयन करें:

A. सब्सट्रेट एंजाइम कॉम्प्लेक्स का निर्माण।

B. एक और सब्सट्रेट के साथ बंधने के लिए स्वतंत्र एंजाइम तैयार।

C. उत्पादों की रिहाई।

D. सब्सट्रेट के रासायनिक बंधनों का टूटना।

E. सक्रिय स्थल पर सब्सट्रेट का बंधन।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"E, A, D, C, B","hindi_text":"E, A, D, C, B"},{"id":"B","text":"A, E, B, D, C","hindi_text":"A, E, B, D, C"},{"id":"C","text":"B, A, C, D, E","hindi_text":"B, A, C, D, E"},{"id":"D","text":"E, D, C, B, A","hindi_text":"E, D, C, B, A"}]'::jsonb, 'A',
  'Correct Option (A): E, A, D, C, B. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): E, A, D, C, B। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2024 PYQ',
  0, 0, 'regardingcatalyticcycleofanenzymeactionselectthecorrectsequentialstepsasubstrateenzymecomplexformationbfreeenzymereadytobindwithanothersubstratecreleaseofproductsdchemicalbondsofthesubstratebrokenesubstratebindingtoactivesitechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T16:40:00.000Z', '2026-11-09T16:40:00.000Z'
),
(
  'q-neet-pyq-0760', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: In an organic compound, when inductive and electromeric effects operate in opposite directions, the inductive effect predominates.

Statement II: Hyperconjugation is observed in o-xylene.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: एक कार्बनिक यौगिक में, जब प्रेरणिक और इलेक्ट्रोमेरी प्रभाव विपरीत दिशाओं में काम करते हैं, तो प्रेरणिक प्रभाव प्रधान होता है।

कथन II: अतिसंयुग्मन o-जाइलीन में देखा जाता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement-I is true but Statement-II is false.","hindi_text":"कथन-I सही है परन्तु कथन-II ग़लत है।"},{"id":"B","text":"Statement-I is false but Statement-II is true.","hindi_text":"कथन-I ग़लत है परन्तु कथन-II सही है।"},{"id":"C","text":"Both Statement-I and Statement-II are true.","hindi_text":"कथन-I और कथन-II दोनों सही हैं।"},{"id":"D","text":"Both Statement-I and Statement-II are false.","hindi_text":"कथन-I और कथन-II दोनों ग़लत हैं।"}]'::jsonb, 'B',
  'Answer (B): Statement-I is false but Statement-II is true. Concept (Some Basic Concepts of Organic Chemistry · Electron Displacement Effect): Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही उत्तर (B): कथन-I ग़लत है परन्तु कथन-II सही है। संकल्पना (कार्बनिक रसायन: कुछ आधारभूत सिद्धांत): प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Electron Displacement Effect', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiinanorganiccompoundwheninductiveandelectromericeffectsoperateinoppositedirectionstheinductiveeffectpredominatesstatementiihyperconjugationisobservedinoxyleneinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T16:00:00.000Z', '2026-11-09T16:00:00.000Z'
),
(
  'q-neet-pyq-0761', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Spindle fibers attach to kinetochores of chromosomes during', 'स्पिंडल फाइबर क्रोमोसोम के किनेटोकोर से किस दौरान जुड़ते हैं?',
  'en', '[{"id":"A","text":"Prophase","hindi_text":"प्रोफेज"},{"id":"B","text":"Metaphase","hindi_text":"मेटाफेज"},{"id":"C","text":"Anaphase","hindi_text":"एना फेज"},{"id":"D","text":"Telophase","hindi_text":"टेलोफेज"}]'::jsonb, 'B',
  'Correct Option (B): Metaphase. [Cell Cycle and Cell Division · M Phase Significance of Mitosis] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (B): मेटाफेज। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · M Phase Significance of Mitosis', 'NEET UG 2024 PYQ',
  0, 0, 'spindlefibersattachtokinetochoresofchromosomesduring',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T15:20:00.000Z', '2026-11-09T15:20:00.000Z'
),
(
  'q-neet-pyq-0762', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An emf is generated by an ac generator having 100 turn coil, of loop area 1 m². The coil rotates at a speed of one revolution per second and placed in a uniform magnetic field of 0.05 T perpendicular to the axis of rotation of the coil. The maximum value of emf is:-', '100 टर्न कॉइल वाले एक एसी जनरेटर द्वारा एक ईएमएफ उत्पन्न की जाती है, जिसके लूप का क्षेत्रफल 1 m² है। कॉइल की घूर्णन गति प्रति सेकंड एक क्रांति है और ईएमएफ का अधिकतम मूल्य एक वर्द्धमान चुम्बकीय क�न में रखा जाता है जिसका मान 0.05 T है, कॉइल के घूर्णन के अक्ष के लंबवत होता है। ईएमएफ का अधिकतम मूल्य होगा:-',
  'en', '[{"id":"A","text":"3.14 V","hindi_text":"3.14 V"},{"id":"B","text":"31.4 V","hindi_text":"31.4 V"},{"id":"C","text":"62.8 V","hindi_text":"62.8 V"},{"id":"D","text":"6.28 V","hindi_text":"6.28 V"}]'::jsonb, 'B',
  'Correct Option (B): 31.4 V. [Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (B): 31.4 V। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'anemfisgeneratedbyanacgeneratorhaving100turncoiloflooparea1m2thecoilrotatesataspeedofonerevolutionpersecondandplacedinauniformmagneticfieldof005tperpendiculartotheaxisofrotationofthecoilthemaximumvalueofemfis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T14:40:00.000Z', '2026-11-09T14:40:00.000Z'
),
(
  'q-neet-pyq-0763', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: The value of wave function, ψ depends upon the coordinates of the electron in the atom.

Statement II: The probability of finding an electron at a point within an atom is proportional to the orbital wave function.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: तरंग फलन ψ का मान परमाणु में इलेक्ट्रॉन के निर्देशांक पर निर्भर करता है।

कथन II: परमाणु के भीतर एक बिंदु पर इलेक्ट्रॉन पाए जाने की संभावना कक्षक तरंग फलन के समानुपाती होती है।

ऊपर दिए गए कथनों के आलोक में, नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"B","text":"Statement I is false but Statement II is true.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"},{"id":"C","text":"Both Statement I and Statement II are true.","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"D","text":"Both Statement I and Statement II are false.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"}]'::jsonb, 'A',
  'Answer (A): Statement I is true but Statement II is false. Concept (Structure of Atom · Quantum Mechanical Model of Atom): Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही उत्तर (A): कथन I सही है लेकिन कथन II गलत है। संकल्पना (परमाणु की संरचना): क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Quantum Mechanical Model of Atom', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsstatementithevalueofwavefunctiondependsuponthecoordinatesoftheelectronintheatomstatementiitheprobabilityoffindinganelectronatapointwithinanatomisproportionaltotheorbitalwavefunctioninthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T14:00:00.000Z', '2026-11-09T14:00:00.000Z'
),
(
  'q-neet-pyq-0764', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Spraying sugarcane crop with which of the following plant growth regulators, increases the length of stem, thus, increasing the yield?', 'निम्नलिखित में से किस पौध वृद्धि नियामक के द्वारा गन्ने की फसल के छिड़काव से तने की लंबाई बढ़ती है जिससे उत्पादन में वृद्धि होती है?',
  'en', '[{"id":"A","text":"Auxin","hindi_text":"ऑक्सिन"},{"id":"B","text":"Gibberellin","hindi_text":"जिबरेलिन"},{"id":"C","text":"Cytokinin","hindi_text":"साइटोकिनिन"},{"id":"D","text":"Abscisic acid","hindi_text":"एब्सिसिक एसिड"}]'::jsonb, 'B',
  'Correct Option (B): Gibberellin. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (B): जिबरेलिन। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2024 PYQ',
  0, 0, 'sprayingsugarcanecropwithwhichofthefollowingplantgrowthregulatorsincreasesthelengthofstemthusincreasingtheyield',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T13:20:00.000Z', '2026-11-09T13:20:00.000Z'
),
(
  'q-neet-pyq-0765', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An object is mounted on a wall. Its image of equal size is to be obtained on a parallel wall with the help of a convex lens placed between these walls. The lens is kept at distance x in front of the second wall. The required focal length of the lens will be:', 'एक वस्तु को दीवार पर लगाया जाता है। इसका समान आकार का प्रतिबिंब दूसरी समान्तर दीवार पर प्राप्त किया जाना है इसके लिए एक उत्तल लेंस को इन दीवारों के बीच में रखा जाता है। दूसरी दीवार के सामने x दूरी पर लेंस रखा जाता है। लेंस की आवश्यक फोकस दूरी होगी:',
  'en', '[{"id":"A","text":"less than x/4","hindi_text":"x/4 से कम"},{"id":"B","text":"more than x/4 but less than x/2","hindi_text":"x/4 से अधिक लेकिन x/2 से कम"},{"id":"C","text":"x/2","hindi_text":"x/2"},{"id":"D","text":"x/4","hindi_text":"x/4"}]'::jsonb, 'C',
  'Correct Option (C): x/2. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (C): x/2। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Lenses', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'anobjectismountedonawallitsimageofequalsizeistobeobtainedonaparallelwallwiththehelpofaconvexlensplacedbetweenthesewallsthelensiskeptatdistancexinfrontofthesecondwalltherequiredfocallengthofthelenswillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T12:40:00.000Z', '2026-11-09T12:40:00.000Z'
),
(
  'q-neet-pyq-0766', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The capacity to generate a whole plant from any cell of the plant is called:', 'किसी पौधे की किसी भी कोशिका से पूरे पौधे को उत्पन्न करने की क्षमता को क्या कहते हैं:',
  'en', '[{"id":"A","text":"Totipotency","hindi_text":"टोटिपोटेंसी"},{"id":"B","text":"Micropropagation","hindi_text":"माइक्रोप्रॉपेगेशन"},{"id":"C","text":"Differentiation","hindi_text":"अंतर-प्रभाजन"},{"id":"D","text":"Somatic hybridization","hindi_text":"सोमेटिक हाइब्रिडाइजेशन"}]'::jsonb, 'A',
  'Correct Option (A): Totipotency. [Biotechnology and It''s Applications · Molecular Technique] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (A): टोटिपोटेंसी। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Molecular Technique', 'NEET UG 2024 PYQ',
  0, 0, 'thecapacitytogenerateawholeplantfromanycelloftheplantiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T12:00:00.000Z', '2026-11-09T12:00:00.000Z'
),
(
  'q-neet-pyq-0767', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Incorrect set of quantum numbers from the following is:', 'निम्नलिखित में से गलत क्वांटम संख्याओं का समूह है:',
  'en', '[{"id":"A","text":"n=4,l=3, m_l=−3,−2,−1,0,+1,+2,+3, m_s=−1/2","hindi_text":"n=4,l=3, m_l=−3,−2,−1,0,+1,+2,+3, m_s=−1/2"},{"id":"B","text":"n=5,l=2, m_l=−2,−1,+1,+2, m_s=+1/2","hindi_text":"n=5,l=2, m_l=−2,−1,+1,+2, m_s=+1/2"},{"id":"C","text":"n=4,l=2, m_l=−2,−1,0,+1,+2,m_s=−1/2","hindi_text":"n=4,l=2, m_l=−2,−1,0,+1,+2,m_s=−1/2"},{"id":"D","text":"n=5,l=3, m_l=−3,−2,−1,0,+1,+2,+3,m_s=+1/2","hindi_text":"n=5,l=3, m_l=−3,−2,−1,0,+1,+2,+3,m_s=+1/2"}]'::jsonb, 'B',
  'Correct Option (B): n=5,l=2, m_l=−2,−1,+1,+2, m_s=+1/2. [Structure of Atom · Quantum Numbers & Orbitals] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (B): n=5,l=2, m_l=−2,−1,+1,+2, m_s=+1/2। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Quantum Numbers & Orbitals', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'incorrectsetofquantumnumbersfromthefollowingis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T11:20:00.000Z', '2026-11-09T11:20:00.000Z'
),
(
  'q-neet-pyq-0768', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The cofactor of the enzyme carboxypeptidase is:', 'एंजाइम कार्बोक्सीपेप्टिडेज का सहप्रकारक क्या है:',
  'en', '[{"id":"A","text":"Zinc","hindi_text":"ज़िंक"},{"id":"B","text":"Niacin","hindi_text":"नियासिन"},{"id":"C","text":"Flavin","hindi_text":"फ्लेविन"},{"id":"D","text":"Haem","hindi_text":"हीम"}]'::jsonb, 'A',
  'Correct Option (A): Zinc. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): ज़िंक। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2024 PYQ',
  0, 0, 'thecofactoroftheenzymecarboxypeptidaseis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T10:40:00.000Z', '2026-11-09T10:40:00.000Z'
),
(
  'q-neet-pyq-0769', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'ε₀ and μ₀ are the electric permittivity and magnetic permeability of free space respectively. If the corresponding quantities of a medium are 2 ε₀ and 1.5 μ₀ respectively, the refractive index of the medium will nearly be:', 'ε₀ और μ₀ क्रमशः मुक्त स्थान की विद्युत संवेदनशीलता और चुंबकीय पारगम्यता हैं। यदि किसी माध्यम के समान मात्रा 2 ε₀ और 1.5 μ₀ क्रमशः हैं, तो माध्यम का अपवर्तनांक लगभग होगा:',
  'en', '[{"id":"A","text":"√2","hindi_text":"√2"},{"id":"B","text":"√3","hindi_text":"√3"},{"id":"C","text":"3","hindi_text":"3"},{"id":"D","text":"2","hindi_text":"2"}]'::jsonb, 'B',
  'Correct Option (B): √3. [Electromagnetic Waves · Speed of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (B): √3। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Speed of Electromagnetic Waves', 'NEET UG 2023 Manipur PYQ',
  0, 0, '0and0aretheelectricpermittivityandmagneticpermeabilityoffreespacerespectivelyifthecorrespondingquantitiesofamediumare20and150respectivelytherefractiveindexofthemediumwillnearlybe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T10:00:00.000Z', '2026-11-09T10:00:00.000Z'
),
(
  'q-neet-pyq-0770', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the List - I with List - II

List - I; (Hydride) | List - II (Type of Hydride)
(A) NaH | (I) Electron precise
(B) PH₃ | (II) Saline
(C) GeH₄ | (III) Metallic
(D) LaH_2.87 | (IV) Electron rich

Choose the correct answer from the options given below:', 'सूची- I का सूची- II के साथ मेल करें

सूची - I (हाइड्राइड) | सूची - II (हाइड्राइड का प्रकार)
(A) NaH | (I) इलेक्ट्रॉन परिशुद्ध
(B) PH₃ | (II) लवणीय
(C) GeH₄ | (III) धात्विक
(D) LaH_2.87 | (IV) इलेक्ट्रॉन समृद्ध

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(III), (B)-(IV), (C)-(II), (D)-(I)","hindi_text":"(A)-(III), (B)-(IV), (C)-(II), (D)-(I)"},{"id":"B","text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)","hindi_text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)"},{"id":"C","text":"(A)-(I), (B)-(III), (C)-(II), (D)-(IV)","hindi_text":"(A)-(I), (B)-(III), (C)-(II), (D)-(IV)"},{"id":"D","text":"(A)-(II), (B)-(IV), (C)-(I), (D)-(III)","hindi_text":"(A)-(II), (B)-(IV), (C)-(I), (D)-(III)"}]'::jsonb, 'D',
  'Correct Option (D): (A)-(II), (B)-(IV), (C)-(I), (D)-(III). [p-Block Elements · Group 15 Elements Nitrogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (D): (A)-(II), (B)-(IV), (C)-(I), (D)-(III)। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 15 Elements Nitrogen Family', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchthelistiwithlistiilistihydridelistiitypeofhydrideanahielectronprecisebph3iisalinecgeh4iiimetallicdlah287ivelectronrichchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T09:20:00.000Z', '2026-11-09T09:20:00.000Z'
),
(
  'q-neet-pyq-0771', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The DNA present in chloroplast is:', 'क्लोरोप्लास्ट में मौजूद डीएनए है:',
  'en', '[{"id":"A","text":"Linear, double stranded","hindi_text":"रेखीय, द्वि-सूत्रीय"},{"id":"B","text":"Circular, double stranded","hindi_text":"वृत्ताकार, द्वि-सूत्रीय"},{"id":"C","text":"Linear, single stranded","hindi_text":"रेखीय, एक-सूत्रीय"},{"id":"D","text":"Circular, single stranded","hindi_text":"वृत्ताकार, एक-सूत्रीय"}]'::jsonb, 'B',
  'Correct Option (B): Circular, double stranded. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): वृत्ताकार, द्वि-सूत्रीय। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2024 PYQ',
  0, 0, 'thednapresentinchloroplastis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T08:40:00.000Z', '2026-11-09T08:40:00.000Z'
),
(
  'q-neet-pyq-0772', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If a conducting sphere of radius R is charged. Then the electric field at a distance r(r>R) from the centre of the sphere would be, (V= potential on the surface of the sphere)', 'यदि त्रिज्या R का एक चालक गोला आवेशित किया जाता है। तब गोले के केंद्र से दूरी r(r>R) पर विद्युत क्षेत्र होगा, (V= गोले की सतह पर विद्युतविभव)',
  'en', '[{"id":"A","text":"rV/R²","hindi_text":"rV/R²"},{"id":"B","text":"R²V/r³","hindi_text":"R²V/r³"},{"id":"C","text":"RV/r²","hindi_text":"RV/r²"},{"id":"D","text":"V/r","hindi_text":"V/r"}]'::jsonb, 'C',
  'Correct Option (C): RV/r². [Electrostatics · Electric Potential Energy & Electric Potential] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (C): RV/r²। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Potential Energy & Electric Potential', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'ifaconductingsphereofradiusrischargedthentheelectricfieldatadistancerrrfromthecentreofthespherewouldbevpotentialonthesurfaceofthesphere',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T08:00:00.000Z', '2026-11-09T08:00:00.000Z'
),
(
  'q-neet-pyq-0773', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The equation of Verhulst-Pearl logistic growth is dN/dt=rN[(K−N)/K].
From this equation, K indicates:', 'वर्हुलस्ट-पर्ल लोजिस्टिक वृद्धि का समीकरण dN/dt=rN[(K−N)/K] है। इस समीकरण से K क्या इंगित करता है:',
  'en', '[{"id":"A","text":"Intrinsic rate of natural increase","hindi_text":"स्वाभाविक वृद्धि की आंतरिक दर"},{"id":"B","text":"Biotic potential","hindi_text":"जीवसमर्थन क्षमता"},{"id":"C","text":"Carrying capacity","hindi_text":"वहन क्षमता"},{"id":"D","text":"Population density","hindi_text":"जनसंख्या घनत्व"}]'::jsonb, 'C',
  'Correct Option (C): Carrying capacity. [Organisms and Populations · Logistic Growth Curve] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (C): वहन क्षमता। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Logistic Growth Curve', 'NEET UG 2024 PYQ',
  0, 0, 'theequationofverhulstpearllogisticgrowthisdndtrnknkfromthisequationkindicates',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T07:20:00.000Z', '2026-11-09T07:20:00.000Z'
),
(
  'q-neet-pyq-0774', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Molar conductance of an electrolyte increases with dilution according to the equation:

Λ_m=Λ_m°−A√c

Which of the following statements are true?

(A) This equation applies to both strong and weak electrolytes.

(B) Value of the constant A depends upon the nature of the solvent.

(C) Value of constant A is same for both BaCl₂ and MgSO₄

(D) Value of constant A is same for both BaCl₂ and Mg(OH)₂

Choose the most appropriate answer from the options given below:', 'एक विद्युत-अपघट्य की मोलर चालकता तनुकरण के साथ इस समीकरण के अनुसार बढ़ती है:

Λ_m=Λ_m°−A√c

निम्नलिखित में से कौन से कथन सत्य हैं?

(A) यह समीकरण प्रबल और दुर्बल विद्युत-अपघट्य दोनों पर लागू होता है।

(B) स्थिरांक A का मान विलायक की प्रकृति पर निर्भर करता है।

(C) स्थिरांक A का मान BaCl₂ और MgSO₄ दोनों के लिए समान है

(D) स्थिरांक A का मान BaCl₂ और Mg(OH)₂ दोनों के लिए समान है

नीचे दिए गए विकल्पों से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A) and (B) only","hindi_text":"(A) और (B) केवल"},{"id":"B","text":"(A), (B) and (C) only","hindi_text":"(A), (B) और (C) केवल"},{"id":"C","text":"(B) and (C) only","hindi_text":"(B) और (C) केवल"},{"id":"D","text":"(B) and (D) only","hindi_text":"(B) और (D) केवल"}]'::jsonb, 'D',
  'Correct Option (D): (B) and (D) only. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (D): (B) और (D) केवल। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'medium', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'molarconductanceofanelectrolyteincreaseswithdilutionaccordingtotheequationmmacwhichofthefollowingstatementsaretrueathisequationappliestobothstrongandweakelectrolytesbvalueoftheconstantadependsuponthenatureofthesolventcvalueofconstantaissameforbothbacl2andmgso4dvalueofconstantaissameforbothbacl2andmgoh2choosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T06:40:00.000Z', '2026-11-09T06:40:00.000Z'
),
(
  'q-neet-pyq-0775', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The flippers of the Penguins and Dolphins are the example of the', 'पेंगुइन और डॉल्फिन के फ्लिपर्स किसका उदाहरण हैं?',
  'en', '[{"id":"A","text":"Adaptive radiation","hindi_text":"अनुकूलन विकिरण"},{"id":"B","text":"Natural selection","hindi_text":"प्राकृतिक चयन"},{"id":"C","text":"Convergent evolution","hindi_text":"संवहन विकास"},{"id":"D","text":"Divergent evolution","hindi_text":"विचलन विकास"}]'::jsonb, 'C',
  'Correct Option (C): Convergent evolution. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (C): संवहन विकास। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2024 PYQ',
  0, 0, 'theflippersofthepenguinsanddolphinsaretheexampleofthe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T06:00:00.000Z', '2026-11-09T06:00:00.000Z'
),
(
  'q-neet-pyq-0776', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If R is the radius of the earth and g is the acceleration due to gravity on the earth surface. Then the mean density of the earth will be:', 'यदि R पृथ्वी की त्रिज्या है और g पृथ्वी की सतह पर गुरुत्वाकर्षण के कारण त्वरण है। तो पृथ्वी की औसत घनत्व होगी:',
  'en', '[{"id":"A","text":"πRG/(12 g)","hindi_text":"πRG/(12 g)"},{"id":"B","text":"3πR/4gG","hindi_text":"3πR/4gG"},{"id":"C","text":"3g/4πRG","hindi_text":"3g/4πRG"},{"id":"D","text":"4πG/3gR","hindi_text":"4πG/3gR"}]'::jsonb, 'C',
  'Correct Option (C): 3g/4πRG. [Gravitation · Acceleration Due to Gravity & Its Variation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (C): 3g/4πRG। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Acceleration Due to Gravity & Its Variation', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'ifristheradiusoftheearthandgistheaccelerationduetogravityontheearthsurfacethenthemeandensityoftheearthwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T05:20:00.000Z', '2026-11-09T05:20:00.000Z'
),
(
  'q-neet-pyq-0777', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Reagents which can be used to convert alcohols to carboxylic acids, are

(A) CrO₃−H₂SO₄

(B) K₂Cr₂O₇+H₂SO₄

(C) KMnO₄+KOH/H₃O⁺

(D) Cu,573 K

(E) CrO₃,(CH₃CO)₂O

Choose the most appropriate answer from the options given below:', 'अल्कोहल्स को कार्बोक्सिलिक अम्लों में बदलने के लिए उपयोग किए जा सकने वाले अभिकर्मक हैं

(A) CrO₃−H₂SO₄

(B) K₂Cr₂O₇+H₂SO₄

(C) KMnO₄+KOH/H₃O⁺

(D) Cu,573 K

(E) CrO₃,(CH₃CO)₂O

नीचे दिए गए विकल्पों में से सर्वाधिक उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(B), (C) and (D) only","hindi_text":"(B), (C) और (D) केवल"},{"id":"B","text":"(B), (D) and (E) only","hindi_text":"(B), (D) और (E) केवल"},{"id":"C","text":"(A), (B) and (C) only","hindi_text":"(A), (B) और (C) केवल"},{"id":"D","text":"(A), (B) and (E) only","hindi_text":"(A), (B) और (E) केवल"}]'::jsonb, 'C',
  'Correct Option (C): (A), (B) and (C) only. [Aldehydes, Ketones and Carboxylic Acids · Preparation Properties & Uses of Carboxylic Acids] Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही विकल्प (C): (A), (B) और (C) केवल। [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल] कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Preparation Properties & Uses of Carboxylic Acids', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'reagentswhichcanbeusedtoconvertalcoholstocarboxylicacidsareacro3h2so4bk2cr2o7h2so4ckmno4kohh3odcu573kecro3ch3co2ochoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T04:40:00.000Z', '2026-11-09T04:40:00.000Z'
),
(
  'q-neet-pyq-0778', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The following are the statements about non-chordates:

A. Pharynx is perforated by gill slits.

B. Notochord is absent.

C. Central nervous system is dorsal.

D. Heart is dorsal if present.

E. Post anal tail is absent.

Choose the most appropriate answer from the options given below:', 'नॉन-कोर्डेट्स के बारे में निम्नलिखित कथन हैं:

A. ग्रसनी गिल स्लिट्स द्वारा छिद्रित होती है।

B. नोटोकॉर्ड अनुपस्थित है।

C. केन्द्रीय तंत्रिका तंत्र पृष्ठीय है।

D. यदि हृदय मौजूद है तो यह पृष्ठीय होता है।

E. पोस्ट एनल टेल अनुपस्थित है।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"A & C only","hindi_text":"A & C केवल"},{"id":"B","text":"A, B & D only","hindi_text":"A, B & D केवल"},{"id":"C","text":"B, D & E only","hindi_text":"B, D & E केवल"},{"id":"D","text":"B, C & D only","hindi_text":"B, C & D केवल"}]'::jsonb, 'C',
  'Correct Option (C): B, D & E only. [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (C): B, D & E केवल। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2024 PYQ',
  0, 0, 'thefollowingarethestatementsaboutnonchordatesapharynxisperforatedbygillslitsbnotochordisabsentccentralnervoussystemisdorsaldheartisdorsalifpresentepostanaltailisabsentchoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T04:00:00.000Z', '2026-11-09T04:00:00.000Z'
),
(
  'q-neet-pyq-0779', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'On the basis of electrical conductivity, which one of the following materials has the smallest resistivity?', 'विद्युतीय चालकता के आधार पर, निम्नलिखित में से किस पदार्थ की प्रतिरोधकता सबसे कम है?',
  'en', '[{"id":"A","text":"Germanium","hindi_text":"जर्मेनियम"},{"id":"B","text":"Silver","hindi_text":"चाँदी"},{"id":"C","text":"Glass","hindi_text":"कांच"},{"id":"D","text":"Silicon","hindi_text":"सिलिकॉन"}]'::jsonb, 'B',
  'Correct Option (B): Silver. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (B): चाँदी। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'onthebasisofelectricalconductivitywhichoneofthefollowingmaterialshasthesmallestresistivity',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T03:20:00.000Z', '2026-11-09T03:20:00.000Z'
),
(
  'q-neet-pyq-0780', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The lactose present in the growth medium of bacteria is transported to the cell by the action of', 'जीवाणु के वृद्धि माध्यम में उपस्थित लैक्टोज किस क्रिया द्वारा कोशिका में पहुँचता है?',
  'en', '[{"id":"A","text":"Beta-galactosidase","hindi_text":"बीटा-गैलेक्टोसिडेज"},{"id":"B","text":"Acetylase","hindi_text":"एसीटिलेज"},{"id":"C","text":"Permease","hindi_text":"पर्मिएज"},{"id":"D","text":"Polymerase","hindi_text":"पोलिमेरेज"}]'::jsonb, 'C',
  'Correct Option (C): Permease. [Molecular Basis of Inheritance · Lac Operon] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): पर्मिएज। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Lac Operon', 'NEET UG 2024 PYQ',
  0, 0, 'thelactosepresentinthegrowthmediumofbacteriaistransportedtothecellbytheactionof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T02:40:00.000Z', '2026-11-09T02:40:00.000Z'
),
(
  'q-neet-pyq-0781', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Select the element (M) whose trihalides cannot be hydrolysed to produce an ion of the form [M(H₂O)₆]³⁺', 'तत्व (M) चुनें जिसके त्रिहैलाइड्स को [M(H₂O)₆]³⁺ के रूप में एक आयन उत्पादित करने के लिए जलअपघटित नहीं किया जा सकता है',
  'en', '[{"id":"A","text":"Ga","hindi_text":"Ga"},{"id":"B","text":"In","hindi_text":"In"},{"id":"C","text":"Al","hindi_text":"Al"},{"id":"D","text":"B","hindi_text":"B"}]'::jsonb, 'D',
  'Correct Option (D): B. [p-Block Elements · Group 13 Elements Boron Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (D): B। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 13 Elements Boron Family', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'selecttheelementmwhosetrihalidescannotbehydrolysedtoproduceanionoftheformmh2o63',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T02:00:00.000Z', '2026-11-09T02:00:00.000Z'
),
(
  'q-neet-pyq-0782', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The "Ti plasmid" of Agrobacterium tumefaciens stands for', 'अग्रोबैक्टीरियम टूमिफेशियन्स का "Ti प्लास्मिड" किसे दर्शाता है',
  'en', '[{"id":"A","text":"Tumour inhibiting plasmid","hindi_text":"ट्यूमर अवरोधक प्लास्मिड"},{"id":"B","text":"Tumor independent plasmid","hindi_text":"ट्यूमर स्वतंत्र प्लास्मिड"},{"id":"C","text":"Tumor inducing plasmid","hindi_text":"ट्यूमर प्रेरित प्लास्मिड"},{"id":"D","text":"Temperature independent plasmid","hindi_text":"तापमान स्वतंत्र प्लास्मिड"}]'::jsonb, 'C',
  'Correct Option (C): Tumor inducing plasmid. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): ट्यूमर प्रेरित प्लास्मिड। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2024 PYQ',
  0, 0, 'thetiplasmidofagrobacteriumtumefaciensstandsfor',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T01:20:00.000Z', '2026-11-09T01:20:00.000Z'
),
(
  'q-neet-pyq-0783', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The 4th overtone of a closed organ pipe is same as that of 3rd overtone of an open pipe. The ratio of the length of the closed pipe to the length of the open pipe is:', 'एक बंद ऑर्गन पाइप का 4th ओवरटोन एक खुले पाइप के 3rd ओवरटोन के समान है। बंद पाइप की लंबाई का खुले पाइप की लंबाई के साथ अनुपात है:',
  'en', '[{"id":"A","text":"8: 9","hindi_text":"8: 9"},{"id":"B","text":"9: 7","hindi_text":"9: 7"},{"id":"C","text":"9: 8","hindi_text":"9: 8"},{"id":"D","text":"7: 9","hindi_text":"7: 9"}]'::jsonb, 'C',
  'Correct Option (C): 9: 8. [Waves · Superposition & Reflection of Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (C): 9: 8। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'medium', 'Waves · Superposition & Reflection of Waves', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'the4thovertoneofaclosedorganpipeissameasthatof3rdovertoneofanopenpipetheratioofthelengthoftheclosedpipetothelengthoftheopenpipeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T00:40:00.000Z', '2026-11-09T00:40:00.000Z'
),
(
  'q-neet-pyq-0784', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct option for a redox couple is:', 'रेडोक्स युग्म के लिए सही विकल्प है:',
  'en', '[{"id":"A","text":"Both are oxidised forms involving same element.","hindi_text":"दोनों एक ही तत्व के ऑक्सीकृत रूप होते हैं।"},{"id":"B","text":"Both are reduced forms involving same element.","hindi_text":"दोनों एक ही तत्व के अपचयित रूप होते हैं।"},{"id":"C","text":"Both the reduced and oxidised forms involve same element.","hindi_text":"अपचयित और ऑक्सीकृत दोनों रूप एक ही तत्व के होते हैं।"},{"id":"D","text":"Cathode and anode together.","hindi_text":"कैथोड और एनोड साथ में।"}]'::jsonb, 'C',
  'Correct Option (C): Both the reduced and oxidised forms involve same element. [Redox Reactions · Oxidation & Reduction Reactions] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (C): अपचयित और ऑक्सीकृत दोनों रूप एक ही तत्व के होते हैं। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Oxidation & Reduction Reactions', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thecorrectoptionforaredoxcoupleis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-09T00:00:00.000Z', '2026-11-09T00:00:00.000Z'
),
(
  'q-neet-pyq-0785', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'These are regarded as major causes of biodiversity loss:

A. Over exploitation

B. Co-extinction

C. Mutation

D. Habitat loss and fragmentation

E. Migration

Choose the correct option:', 'ये जैव विविधता क्षति के प्रमुख कारण माने जाते हैं:

A. अति-दोहन

B. सह-विलुप्ति

C. उत्परिवर्तन

D. आवास हानि और विखंडन

E. प्रव्रजन

सही विकल्प चुनें:',
  'en', '[{"id":"A","text":"A, C and D only","hindi_text":"A, C और D केवल"},{"id":"B","text":"A, B, C and D only","hindi_text":"A, B, C और D केवल"},{"id":"C","text":"A, B and E only","hindi_text":"A, B और E केवल"},{"id":"D","text":"A, B and D only","hindi_text":"A, B और D केवल"}]'::jsonb, 'D',
  'Correct Option (D): A, B and D only. NCERT (Biodiversity and Conservation — Loss of Biodiversity): Habitat loss and fragmentation; Over-exploitation.', 'सही विकल्प (D): A, B और D केवल। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2024 PYQ',
  0, 0, 'theseareregardedasmajorcausesofbiodiversitylossaoverexploitationbcoextinctioncmutationdhabitatlossandfragmentationemigrationchoosethecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T23:20:00.000Z', '2026-11-08T23:20:00.000Z'
),
(
  'q-neet-pyq-0786', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The amount of elastic potential energy per unit volume (in SI unit) of a steel wire of length 100 cm to stretch it by 1 mm is (if Young''s modulus of the wire =2.0×10¹¹Nm⁻² ):', '100 सेंटीमीटर लंबी एक स्टील के तार की प्रति इकाई आयतन (एसआई इकाई में) की लोचदार संभावित ऊर्जा, इसे 1 मिलीमीटर तक खींचने पर होती है (यदि तार का यंग्स मापांक =2.0×10¹¹Nm⁻² है):',
  'en', '[{"id":"A","text":"10¹¹","hindi_text":"10¹¹"},{"id":"B","text":"10¹⁷","hindi_text":"10¹⁷"},{"id":"C","text":"10⁷","hindi_text":"10⁷"},{"id":"D","text":"10⁵","hindi_text":"10⁵"}]'::jsonb, 'D',
  'Correct Option (D): 10⁵. [Properties of Matter · Mechanical Properties of Solids] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (D): 10⁵। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Mechanical Properties of Solids', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'theamountofelasticpotentialenergyperunitvolumeinsiunitofasteelwireoflength100cmtostretchitby1mmisifyoungsmodulusofthewire201011nm2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T22:40:00.000Z', '2026-11-08T22:40:00.000Z'
),
(
  'q-neet-pyq-0787', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Tropical regions show greatest level of species richness because

A. Tropical latitudes have remained relatively undisturbed for millions of years, hence more time was available for species diversification.

B. Tropical environments are more seasonal.

C. More solar energy is available in tropics.

D. Constant environments promote niche specialization.

E. Tropical environments are constant and predictable.

Choose the correct answer from the options given below.', 'उष्णकटिबंधीय क्षेत्रों में प्रजातियों की समृद्धि का उच्चतम स्तर क्यों होता है?

A. उष्णकटिबंधीय अक्षांश लाखों वर्षों से अपेक्षाकृत अव्यवस्थित रहे हैं, इसलिए प्रजातियों के विविधीकरण के लिए अधिक समय उपलब्ध था।

B. उष्णकटिबंधीय पर्यावरण अधिक मौसमी होते हैं।

C. उष्णकटिबंधीय में अधिक सौर ऊर्जा उपलब्ध है।

D. स्थिर पर्यावरण निच विशेषीकरण को बढ़ावा देते हैं।

E. उष्णकटिबंधीय पर्यावरण स्थिर और पूर्वानुमानित होते हैं।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"A, C, D and E only","hindi_text":"A, C, D और E"},{"id":"B","text":"A and B only","hindi_text":"A और B"},{"id":"C","text":"A, B and E only","hindi_text":"A, B और E"},{"id":"D","text":"A, B and D only","hindi_text":"A, B और D"}]'::jsonb, 'A',
  'Correct Option (A): A, C, D and E only. [Biodiversity and Conservation · Patterns of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): A, C, D और E। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Patterns of Biodiversity', 'NEET UG 2024 PYQ',
  0, 0, 'tropicalregionsshowgreatestlevelofspeciesrichnessbecauseatropicallatitudeshaveremainedrelativelyundisturbedformillionsofyearshencemoretimewasavailableforspeciesdiversificationbtropicalenvironmentsaremoreseasonalcmoresolarenergyisavailableintropicsdconstantenvironmentspromotenichespecializationetropicalenvironmentsareconstantandpredictablechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T22:00:00.000Z', '2026-11-08T22:00:00.000Z'
),
(
  'q-neet-pyq-0788', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct option for the rate law that corresponds to overall first order reaction is', 'समग्र प्रथम कोटि अभिक्रिया के संगत दर नियम का सही विकल्प है',
  'en', '[{"id":"A","text":"Rate =k[A]⁰[ B]²","hindi_text":"दर =k[A]⁰[ B]²"},{"id":"B","text":"Rate =k[A][B]","hindi_text":"दर =k[A][B]"},{"id":"C","text":"Rate =k[A]^(1/2)[ B]²","hindi_text":"दर =k[A]^(1/2)[ B]²"},{"id":"D","text":"Rate =k[A]^(−1/2)[ B]^(3/2)","hindi_text":"दर =k[A]^(−1/2)[ B]^(3/2)"}]'::jsonb, 'D',
  'Correct Option (D): Rate =k[A]^(−1/2)[ B]^(3/2). [Chemical Kinetics · Rate Laws & Rate Constant] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (D): दर =k[A]^(−1/2)[ B]^(3/2)। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Rate Laws & Rate Constant', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thecorrectoptionfortheratelawthatcorrespondstooverallfirstorderreactionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T21:20:00.000Z', '2026-11-08T21:20:00.000Z'
),
(
  'q-neet-pyq-0789', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the fate of a piece of DNA carrying only gene of interest which is transferred into an alien organism?

A. The piece of DNA would be able to multiply itself independently in the progeny cells of the organism.

B. It may get integrated into the genome of the recipient.

C. It may multiply and be inherited along with the host DNA.

D. The alien piece of DNA is not an integral part of chromosome.

E. It shows ability to replicate.

Choose the correct answer from the options given below:', 'उस डीएनए के टुकड़े का क्या भविष्य है जिसमें केवल रुचिकर जीन होता है जिसे एक विदेशी जीव में स्थानांतरित किया गया है?

A. डीएनए का टुकड़ा अपने आप ही जीव के वंशज कोशिकाओं में स्वतंत्र रूप से गुणा करने में सक्षम होगा।

B. यह प्राप्तकर्ता के जीनोम में एकीकृत हो सकता है।

C. यह गुणा कर सकता है और मेजबान डीएनए के साथ विरासत में प्राप्त किया जा सकता है।

D. विदेशी डीएनए का टुकड़ा गुणसूत्र का अभिन्न हिस्सा नहीं है।

E. इसमें प्रतिकृति बनाने की क्षमता होती है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A and B only","hindi_text":"A और B केवल"},{"id":"B","text":"D and E only","hindi_text":"D और E केवल"},{"id":"C","text":"B and C only","hindi_text":"B और C केवल"},{"id":"D","text":"A and E only","hindi_text":"A और E केवल"}]'::jsonb, 'C',
  'Correct Option (C): B and C only. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): B और C केवल। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2024 PYQ',
  0, 0, 'whatisthefateofapieceofdnacarryingonlygeneofinterestwhichistransferredintoanalienorganismathepieceofdnawouldbeabletomultiplyitselfindependentlyintheprogenycellsoftheorganismbitmaygetintegratedintothegenomeoftherecipientcitmaymultiplyandbeinheritedalongwiththehostdnadthealienpieceofdnaisnotanintegralpartofchromosomeeitshowsabilitytoreplicatechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T20:40:00.000Z', '2026-11-08T20:40:00.000Z'
),
(
  'q-neet-pyq-0790', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The angular momentum of an electron moving in an orbit of hydrogen atom is 1.5(h/π). The energy in the same orbit is nearly.', 'हाइड्रोजन परमाणु की एक कक्षा में चल रहे एक इलेक्ट्रॉन का कोणीय संवेग 1.5(h/π) है। उसी कक्षा में उर्जा लगभग होगी।',
  'en', '[{"id":"A","text":"−1.5 eV","hindi_text":"−1.5 eV"},{"id":"B","text":"−1.6 eV","hindi_text":"−1.6 eV"},{"id":"C","text":"−1.3 eV","hindi_text":"−1.3 eV"},{"id":"D","text":"−1.4 eV","hindi_text":"−1.4 eV"}]'::jsonb, 'A',
  'Correct Option (A): −1.5 eV. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (A): −1.5 eV। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'theangularmomentumofanelectronmovinginanorbitofhydrogenatomis15htheenergyinthesameorbitisnearly',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T20:00:00.000Z', '2026-11-08T20:00:00.000Z'
),
(
  'q-neet-pyq-0791', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct order of dipole moments for molecules NH₃,H₂ S,CH₄ and HF, is:', 'अणुओं NH₃,H₂ S,CH₄ और HF के द्विध्रुवीय आवेशों का सही क्रम है:',
  'en', '[{"id":"A","text":"CH₄>H₂S>NH₃>HF","hindi_text":"CH₄>H₂S>NH₃>HF"},{"id":"B","text":"H₂S>NH₃>HF>CH₄","hindi_text":"H₂S>NH₃>HF>CH₄"},{"id":"C","text":"NH₃>HF>CH₄>H₂S","hindi_text":"NH₃>HF>CH₄>H₂S"},{"id":"D","text":"HF>NH₃>H₂ S>CH₄","hindi_text":"HF>NH₃>H₂ S>CH₄"}]'::jsonb, 'D',
  'Correct Option (D): HF>NH₃>H₂ S>CH₄. [Chemical Bonding and Molecular Structure · Dipole Moment] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (D): HF>NH₃>H₂ S>CH₄। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Dipole Moment', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thecorrectorderofdipolemomentsformoleculesnh3h2sch4andhfis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T19:20:00.000Z', '2026-11-08T19:20:00.000Z'
),
(
  'q-neet-pyq-0792', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are Autoimmune disorders?

A. Myasthenia gravis

B. Rheumatoid arthritis

C. Gout

D. Muscular dystrophy

E. Systemic Lupus Erythematosus (SLE)

Choose the most appropriate answer from the options given below:', 'निम्नलिखित में से कौन-से स्वप्रतिरक्षा (ऑटोइम्यून) विकार हैं?

A. मायस्थेनिया ग्रेविस

B. रुमेटाइड आर्थराइटिस

C. गाउट

D. मस्क्युलर डिस्ट्रॉफी

E. सिस्टमिक ल्यूपस एरिथेमाटोसस (SLE)

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, B & D only","hindi_text":"A, B & D केवल"},{"id":"B","text":"A, B & E only","hindi_text":"A, B & E केवल"},{"id":"C","text":"B, C & E only","hindi_text":"B, C & E केवल"},{"id":"D","text":"C, D & E only","hindi_text":"C, D & E केवल"}]'::jsonb, 'B',
  'Correct Option (B): A, B & E only. [Human Health and Diseases · Auto Immunity] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): A, B & E केवल। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Auto Immunity', 'NEET UG 2024 PYQ',
  0, 0, 'whichofthefollowingareautoimmunedisordersamyastheniagravisbrheumatoidarthritiscgoutdmusculardystrophyesystemiclupuserythematosusslechoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T18:40:00.000Z', '2026-11-08T18:40:00.000Z'
),
(
  'q-neet-pyq-0793', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The de Broglie wavelength associated with an electron, accelerated by a potential difference of 81 V is given by:', '81 V के विभव अंतर से त्वरित एक इलेक्ट्रॉन के साथ जुड़े डे ब्रोग्ली तरंग दैर्ध्य दिया गया है:',
  'en', '[{"id":"A","text":"13.6 nm","hindi_text":"13.6 nm"},{"id":"B","text":"136 nm","hindi_text":"136 nm"},{"id":"C","text":"1.36 nm","hindi_text":"1.36 nm"},{"id":"D","text":"0.136 nm","hindi_text":"0.136 nm"}]'::jsonb, 'D',
  'Correct Option (D): 0.136 nm. [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (D): 0.136 nm। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thedebrogliewavelengthassociatedwithanelectronacceleratedbyapotentialdifferenceof81visgivenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T18:00:00.000Z', '2026-11-08T18:00:00.000Z'
),
(
  'q-neet-pyq-0794', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are fused in somatic hybridization involving two varieties of plants?', 'निम्नलिखित में से कौन-से दो पौधों की किस्मों के बीच सोमैटिक हाइब्रिडाइजेशन में संयोजित होते हैं?',
  'en', '[{"id":"A","text":"Callus","hindi_text":"कैलस"},{"id":"B","text":"Somatic embryos","hindi_text":"सोमैटिक भ्रूण"},{"id":"C","text":"Protoplasts","hindi_text":"प्रोटोप्लास्ट"},{"id":"D","text":"Pollens","hindi_text":"पराग"}]'::jsonb, 'C',
  'Correct Option (C): Protoplasts. [Biotechnology and It''s Applications · Molecular Technique] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): प्रोटोप्लास्ट। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Molecular Technique', 'NEET UG 2024 PYQ',
  0, 0, 'whichofthefollowingarefusedinsomatichybridizationinvolvingtwovarietiesofplants',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T17:20:00.000Z', '2026-11-08T17:20:00.000Z'
),
(
  'q-neet-pyq-0795', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct sequence given below containing neutral, acidic, basic and amphoteric oxide each, respectively, is', 'नीचे दिया गया वह सही क्रम, जिसमें क्रमशः उदासीन, अम्लीय, क्षारीय और उभयधर्मी ऑक्साइड एक-एक है, है',
  'en', '[{"id":"A","text":"NO, ZnO, CO₂, CaO","hindi_text":"NO, ZnO, CO₂, CaO"},{"id":"B","text":"ZnO, NO, CaO, CO₂","hindi_text":"ZnO, NO, CaO, CO₂"},{"id":"C","text":"NO, CO₂, ZnO, CaO","hindi_text":"NO, CO₂, ZnO, CaO"},{"id":"D","text":"NO, CO₂, CaO, ZnO","hindi_text":"NO, CO₂, CaO, ZnO"}]'::jsonb, 'D',
  'Correct Option (D): NO, CO₂, CaO, ZnO. [Periodic Table and Periodicity · Nature of Oxide] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (D): NO, CO₂, CaO, ZnO। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Nature of Oxide', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thecorrectsequencegivenbelowcontainingneutralacidicbasicandamphotericoxideeachrespectivelyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T16:40:00.000Z', '2026-11-08T16:40:00.000Z'
),
(
  'q-neet-pyq-0796', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are required for the dark reaction of photosynthesis?

A. Light

B. Chlorophyll

C. CO₂

D. ATP

E. NADPH

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन-से प्रकाश-संश्लेषण के अंधकार प्रतिक्रिया के लिए आवश्यक हैं?

A. प्रकाश

B. क्लोरोफिल

C. CO₂

D. ATP

E. NADPH

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, B and C only","hindi_text":"A, B और C केवल"},{"id":"B","text":"B, C and D only","hindi_text":"B, C और D केवल"},{"id":"C","text":"C, D and E only","hindi_text":"C, D और E केवल"},{"id":"D","text":"D and E only","hindi_text":"D और E केवल"}]'::jsonb, 'C',
  'Correct Option (C): C, D and E only. [Photosynthesis in Higher Plants · Synthesis of Glucose Molecule] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (C): C, D और E केवल। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Synthesis of Glucose Molecule', 'NEET UG 2024 PYQ',
  0, 0, 'whichofthefollowingarerequiredforthedarkreactionofphotosynthesisalightbchlorophyllcco2datpenadphchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T16:00:00.000Z', '2026-11-08T16:00:00.000Z'
),
(
  'q-neet-pyq-0797', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The diameter of a spherical bob, when measured with vernier callipers yielded the following values: 3.33 cm,3.32 cm,3.34 cm,3.33 cm and 3.32 cm. The mean diameter to appropriate significant figures is:', 'जब वर्नियर कैलीपर्स के साथ एक गोलाकार बॉब के व्यास को मापा गया तो निम्नलिखित मान प्राप्त हुए: 3.33 cm,3.32 cm,3.34 cm,3.33 cm और 3.32 cm. उपयुक्त सार्थक अंकों तक माध्य व्यास है:',
  'en', '[{"id":"A","text":"3.328 cm","hindi_text":"3.328 cm"},{"id":"B","text":"3.3 cm","hindi_text":"3.3 cm"},{"id":"C","text":"3.33 cm","hindi_text":"3.33 cm"},{"id":"D","text":"3.32 cm","hindi_text":"3.32 cm"}]'::jsonb, 'C',
  'Correct Option (C): 3.33 cm. [Units & Measurement · Significant Figures] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (C): 3.33 cm। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Significant Figures', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thediameterofasphericalbobwhenmeasuredwithverniercallipersyieldedthefollowingvalues333cm332cm334cm333cmand332cmthemeandiametertoappropriatesignificantfiguresis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T15:20:00.000Z', '2026-11-08T15:20:00.000Z'
),
(
  'q-neet-pyq-0798', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct value of cell potential in volt for the reaction that occurs when the following two half cells are connected, is

Fe_(aq)²⁺+2e⁻→Fe(s),E°=−0.44 V
Cr₂O₇²⁻ (aq) +14H⁺+6e⁻→2Cr³⁺+7H₂O
E°=+1.33 V', 'निम्नलिखित दो अर्ध-सेलों को जोड़ने पर होने वाली अभिक्रिया के लिए सेल विभव का सही मान वोल्ट में है

Fe_(aq)²⁺+2e⁻→Fe(s),E°=−0.44 V
Cr₂O₇²⁻ (aq) +14H⁺+6e⁻→2Cr³⁺+7H₂O
E°=+1.33 V',
  'en', '[{"id":"A","text":"+1.77 V","hindi_text":"+1.77 V"},{"id":"B","text":"+2.65 V","hindi_text":"+2.65 V"},{"id":"C","text":"+0.01 V","hindi_text":"+0.01 V"},{"id":"D","text":"+0.89 V","hindi_text":"+0.89 V"}]'::jsonb, 'A',
  'Correct Option (A): +1.77 V. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (A): +1.77 V। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thecorrectvalueofcellpotentialinvoltforthereactionthatoccurswhenthefollowingtwohalfcellsareconnectedisfeaq22efese044vcr2o72aq14h6e2cr37h2oe133v',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T14:40:00.000Z', '2026-11-08T14:40:00.000Z'
),
(
  'q-neet-pyq-0799', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following factors are favourable for the formation of oxyhaemoglobin in alveoli?', 'निम्नलिखित में से कौन से कारक अल्वेओली में ऑक्सीहेमोग्लोबिन के निर्माण के लिए अनुकूल हैं?',
  'en', '[{"id":"A","text":"High pO₂ and High pCO₂","hindi_text":"उच्च pO₂ और उच्च pCO₂"},{"id":"B","text":"High pO₂ and Lesser H⁺ concentration","hindi_text":"उच्च pO₂ और कम H⁺ सांद्रता"},{"id":"C","text":"Low pCO₂ and High H⁺ concentration","hindi_text":"कम pCO₂ और उच्च H⁺ सांद्रता"},{"id":"D","text":"Low pCO₂ and High temperature","hindi_text":"कम pCO₂ और उच्च तापमान"}]'::jsonb, 'B',
  'Correct Option (B): High pO₂ and Lesser H⁺ concentration. [Breathing and Exchange of Gases · Transport of Oxygen] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (B): उच्च pO₂ और कम H⁺ सांद्रता। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Transport of Oxygen', 'NEET UG 2024 PYQ',
  0, 0, 'whichofthefollowingfactorsarefavourablefortheformationofoxyhaemoglobininalveoli',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T14:00:00.000Z', '2026-11-08T14:00:00.000Z'
),
(
  'q-neet-pyq-0800', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The escape velocity of a body on the earth surface is 11.2 km/s. If the same body is projected upward with velocity 22.4 km/s, the velocity of this body at infinite distance from the centre of the earth will be:', 'पृथ्वी की सतह पर एक वस्तु का पलायन वेग 11.2 km/s है। यदि उसी वस्तु को 22.4 km/s की वेग से ऊपर की ओर प्रक्षेपित किया जाए, तो पृथ्वी के केंद्र से अनंत दूरी पर इस वस्तु का वेग होगा:',
  'en', '[{"id":"A","text":"11.2√2 km/s","hindi_text":"11.2√2 km/s"},{"id":"B","text":"Zero","hindi_text":"शून्य"},{"id":"C","text":"11.2 km/s","hindi_text":"11.2 km/s"},{"id":"D","text":"11.2√3 km/s","hindi_text":"11.2√3 km/s"}]'::jsonb, 'D',
  'Correct Option (D): 11.2√3 km/s. [Gravitation · Escape Speed & Motion of Satellites] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (D): 11.2√3 km/s। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Escape Speed & Motion of Satellites', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'theescapevelocityofabodyontheearthsurfaceis112kmsifthesamebodyisprojectedupwardwithvelocity224kmsthevelocityofthisbodyatinfinitedistancefromthecentreoftheearthwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T13:20:00.000Z', '2026-11-08T13:20:00.000Z'
),
(
  'q-neet-pyq-0801', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is an example of actinomorphic flower?', 'निम्नलिखित में से कौन सा एक त्रिज्यसममित पुष्प का उदाहरण है?',
  'en', '[{"id":"A","text":"Datura","hindi_text":"Datura"},{"id":"B","text":"Cassia","hindi_text":"Cassia"},{"id":"C","text":"Pisum","hindi_text":"Pisum"},{"id":"D","text":"Sesbania","hindi_text":"Sesbania"}]'::jsonb, 'A',
  'Correct Option (A): Datura. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (A): Datura। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2024 PYQ',
  0, 0, 'whichofthefollowingisanexampleofactinomorphicflower',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T12:40:00.000Z', '2026-11-08T12:40:00.000Z'
),
(
  'q-neet-pyq-0802', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The density of 1 M solution of a compound ''X'' is 1.25 g mL⁻¹. The correct option for the molality of solution is (Molar mass of compound X = 85 g):', 'एक यौगिक ''X'' के 1 M विलयन का घनत्व 1.25 g mL⁻¹ है। विलयन की मोललता के लिए सही विकल्प है (यौगिक X का मोलर द्रव्यमान = 85 g):',
  'en', '[{"id":"A","text":"0.705 m","hindi_text":"0.705 m"},{"id":"B","text":"1.208 m","hindi_text":"1.208 m"},{"id":"C","text":"1.165 m","hindi_text":"1.165 m"},{"id":"D","text":"0.858 m","hindi_text":"0.858 m"}]'::jsonb, 'D',
  'Correct Option (D): 0.858 m. [Some Basic Concepts of Chemistry · Concentration Terms] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (D): 0.858 m। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'medium', 'Some Basic Concepts of Chemistry · Concentration Terms', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thedensityof1msolutionofacompoundxis125gml1thecorrectoptionforthemolalityofsolutionismolarmassofcompoundx85g',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T12:00:00.000Z', '2026-11-08T12:00:00.000Z'
),
(
  'q-neet-pyq-0803', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a component of Fallopian tube?', 'निम्नलिखित में से कौन सा फालोपियन ट्यूब का घटक नहीं है?',
  'en', '[{"id":"A","text":"Uterine fundus","hindi_text":"यूटराइन फंडस"},{"id":"B","text":"Isthmus","hindi_text":"इस्थमस"},{"id":"C","text":"Infundibulum","hindi_text":"इंफंडिबुलम"},{"id":"D","text":"Ampulla","hindi_text":"एम्पुला"}]'::jsonb, 'A',
  'Correct Option (A): Uterine fundus. [Human Reproduction · The Female Reproductive System] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): यूटराइन फंडस। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Female Reproductive System', 'NEET UG 2024 PYQ',
  0, 0, 'whichofthefollowingisnotacomponentoffallopiantube',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T11:20:00.000Z', '2026-11-08T11:20:00.000Z'
),
(
  'q-neet-pyq-0804', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The ground state energy of hydrogen atom is −13.6 eV. The energy needed to ionize hydrogen atom from its second excited state will be:', 'हाइड्रोजन परमाणु की मूल अवस्था की ऊर्जा −13.6 eV होती है। अपनी दूसरी उत्तेजित अवस्था से हाइड्रोजन परमाणु को आयनीकृत करने के लिए आवश्यक ऊर्जा होगी:',
  'en', '[{"id":"A","text":"13.6 eV","hindi_text":"13.6 eV"},{"id":"B","text":"6.8 eV","hindi_text":"6.8 eV"},{"id":"C","text":"1.51 eV","hindi_text":"1.51 eV"},{"id":"D","text":"3.4 eV","hindi_text":"3.4 eV"}]'::jsonb, 'C',
  'Correct Option (C): 1.51 eV. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (C): 1.51 eV। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thegroundstateenergyofhydrogenatomis136evtheenergyneededtoionizehydrogenatomfromitssecondexcitedstatewillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T10:40:00.000Z', '2026-11-08T10:40:00.000Z'
),
(
  'q-neet-pyq-0805', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The E^(Θ) values for

Al⁺/Al=+0.55 V and Tl⁺/Tl=−0.34 V
Al³⁺/Al=−1.66 V and Tl³⁺/Tl=+1.26 V

Identify the incorrect statement', 'E^(Θ) मूल्यों के लिए

Al⁺/Al=+0.55 V और Tl⁺/Tl=−0.34 V
Al³⁺/Al=−1.66 V और Tl³⁺/Tl=+1.26 V

गलत कथन की पहचान करें',
  'en', '[{"id":"A","text":"Al is more electropositive than Tl","hindi_text":"Al Tl से अधिक विद्युतधनी है"},{"id":"B","text":"Tl³⁺ is a better reducing agent than Tl¹⁺","hindi_text":"Tl³⁺ Tl¹⁺ से अधिक अच्छा अपचायक है"},{"id":"C","text":"Al⁺ is unstable in solution","hindi_text":"Al⁺ विलयन में अस्थायी है"},{"id":"D","text":"Tl can be easily oxidised to Tl⁺ than Tl³⁺","hindi_text":"Tl को Tl³⁺ की तुलना में Tl⁺ में अधिक आसानी से ऑक्सीकृत किया जा सकता है"}]'::jsonb, 'B',
  'Correct Option (B): Tl³⁺ is a better reducing agent than Tl¹⁺. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (B): Tl³⁺ Tl¹⁺ से अधिक अच्छा अपचायक है। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'medium', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'theevaluesforalal055vandtltl034val3al166vandtl3tl126videntifytheincorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T10:00:00.000Z', '2026-11-08T10:00:00.000Z'
),
(
  'q-neet-pyq-0806', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a natural/traditional contraceptive method?', 'नीचे दिए गए में से कौन सा प्राकृतिक/पारंपरिक गर्भनिरोधक विधि नहीं है?',
  'en', '[{"id":"A","text":"Coitus interruptus","hindi_text":"सहवास अवरोध"},{"id":"B","text":"Periodic abstinence","hindi_text":"आवधिक संयम"},{"id":"C","text":"Lactational amenorrhea","hindi_text":"दुग्धस्रवण अनार्तव"},{"id":"D","text":"Vaults","hindi_text":"वॉल्ट्स"}]'::jsonb, 'D',
  'Correct Option (D): Vaults. [Reproductive Health · Population Stabilisation & Birth Control] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (D): वॉल्ट्स। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2024 PYQ',
  0, 0, 'whichofthefollowingisnotanaturaltraditionalcontraceptivemethod',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T09:20:00.000Z', '2026-11-08T09:20:00.000Z'
),
(
  'q-neet-pyq-0807', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The maximum kinetic energy of the emitted photoelectrons in photoelectric effect is independent of:', 'फोटोइलेक्ट्रिक प्रभाव में उत्सर्जित फोटोइलेक्ट्रॉन की अधिकतम गतिज ऊर्जा निम्नलिखित में से किसके प्रति स्वतंत्र है:',
  'en', '[{"id":"A","text":"work function of material","hindi_text":"सामग्री का कार्य कार्य"},{"id":"B","text":"intensity of incident radiation","hindi_text":"आपतित विकिरण की तीव्रता"},{"id":"C","text":"frequency of incident radiation","hindi_text":"आपतित विकिरण की आवृत्ति"},{"id":"D","text":"wavelength of incident radiation","hindi_text":"आपतित विकिरण की तरंग दैर्ध्य"}]'::jsonb, 'B',
  'Correct Option (B): intensity of incident radiation. [Dual Nature of Radiation and Matter · Photoelectric Effect] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (B): आपतित विकिरण की तीव्रता। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'themaximumkineticenergyoftheemittedphotoelectronsinphotoelectriceffectisindependentof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T08:40:00.000Z', '2026-11-08T08:40:00.000Z'
),
(
  'q-neet-pyq-0808', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a steroid hormone?', 'निम्नलिखित में से कौन सा एक स्टेरॉयड हार्मोन नहीं है?',
  'en', '[{"id":"A","text":"Cortisol","hindi_text":"कार्टिसोल"},{"id":"B","text":"Testosterone","hindi_text":"टेस्टोस्टेरोन"},{"id":"C","text":"Progesterone","hindi_text":"प्रोजेस्टेरोन"},{"id":"D","text":"Glucagon","hindi_text":"ग्लूकागन"}]'::jsonb, 'D',
  'Correct Option (D): Glucagon. [Chemical Coordination and Integration · Endocrine Glands & Hormones] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (D): ग्लूकागन। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2024 PYQ',
  0, 0, 'whichofthefollowingisnotasteroidhormone',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T08:00:00.000Z', '2026-11-08T08:00:00.000Z'
),
(
  'q-neet-pyq-0809', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Type of isomerism exhibited by compounds
[Cr(H₂O)₆]Cl₃,[Cr(H₂O)₅Cl]Cl₂⋅H₂O,[Cr(H₂O)₄Cl₂]Cl⋅2H₂O and the value of coordination number (CN) of central metal ion in all these compounds, respectively is:', 'यौगिकों द्वारा प्रदर्शित समावयवता का प्रकार
[Cr(H₂O)₆]Cl₃,[Cr(H₂O)₅Cl]Cl₂⋅H₂O,[Cr(H₂O)₄Cl₂]Cl⋅2H₂O और इन यौगिकों में केंद्रीय धातु आयन की उपसहसंयोजन संख्या (CN) का मान, क्रमशः है:',
  'en', '[{"id":"A","text":"Geometrical isomerism, CN = 2","hindi_text":"ज्यामितीय समावयवता, CN = 2"},{"id":"B","text":"Optical isomerism, CN = 4","hindi_text":"प्रकाशिक समावयवता, CN = 4"},{"id":"C","text":"Ionisation isomerism, CN = 4","hindi_text":"आयनन समावयवता, CN = 4"},{"id":"D","text":"Solvate isomerism, CN = 6","hindi_text":"विलायकयोजन समावयवता, CN = 6"}]'::jsonb, 'D',
  'Correct Option (D): Solvate isomerism, CN = 6. [Coordination Compounds · Isomerism of Coordination Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (D): विलायकयोजन समावयवता, CN = 6। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Isomerism of Coordination Compounds', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'typeofisomerismexhibitedbycompoundscrh2o6cl3crh2o5clcl2h2ocrh2o4cl2cl2h2oandthevalueofcoordinationnumbercnofcentralmetalioninallthesecompoundsrespectivelyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T07:20:00.000Z', '2026-11-08T07:20:00.000Z'
),
(
  'q-neet-pyq-0810', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statement is correct regarding the process of replication in E.coli?', 'निम्नलिखित में से कौन सा कथन E.coli में प्रजनन प्रक्रिया के बारे में सही है?',
  'en', '[{"id":"A","text":"''The DNA dependent DNA polymerase catalyses polymerization in one direction that is 3′→5''","hindi_text":"''DNA निर्भर DNA पोलिमरेज़ 3′→5'' दिशा में पॉलिमराइज़ेशन को उत्प्रेरित करता है''"},{"id":"B","text":"The DNA dependent RNA polymerase catalyses polymerization in one direction, that is 5′→3′","hindi_text":"DNA निर्भर RNA पोलिमरेज़ 5′→3′ दिशा में पॉलिमराइज़ेशन करता है"},{"id":"C","text":"The DNA dependent DNA polymerase catalyses polymerization in 5'' → 3'' as well as 3′→5′ direction","hindi_text":"DNA निर्भर DNA पोलिमरेज़ 5′→3′ के साथ-साथ 3′→5′ दिशा में पॉलिमराइज़ेशन को उत्प्रेरित करता है"},{"id":"D","text":"The DNA dependent DNA polymerase catalyses polymerization in 5'' → 3'' direction","hindi_text":"DNA निर्भर DNA पोलिमरेज़ 5′→3′ दिशा में पॉलिमराइज़ेशन को उत्प्रेरित करता है"}]'::jsonb, 'D',
  'Correct Option (D): The DNA dependent DNA polymerase catalyses polymerization in 5'' → 3'' direction. [Molecular Basis of Inheritance · DNA Replication] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): DNA निर्भर DNA पोलिमरेज़ 5′→3′ दिशा में पॉलिमराइज़ेशन को उत्प्रेरित करता है। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA Replication', 'NEET UG 2024 PYQ',
  0, 0, 'whichofthefollowingstatementiscorrectregardingtheprocessofreplicationinecoli',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T06:40:00.000Z', '2026-11-08T06:40:00.000Z'
),
(
  'q-neet-pyq-0811', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The maximum power is dissipated for an ac in a/an:', 'एक अल्टरनेटिंग करेंट (ac) में सर्वाधिक शक्ति का निष्कासन किसमें होता है:',
  'en', '[{"id":"A","text":"resistive circuit","hindi_text":"रेजिस्टिव सर्किट में"},{"id":"B","text":"LC circuit","hindi_text":"LC सर्किट में"},{"id":"C","text":"inductive circuit","hindi_text":"इंडक्टिव सर्किट में"},{"id":"D","text":"capacitive circuit","hindi_text":"कैपेसिटिव सर्किट में"}]'::jsonb, 'A',
  'Correct Option (A): resistive circuit. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (A): रेजिस्टिव सर्किट में। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'themaximumpowerisdissipatedforanacinaan',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T06:00:00.000Z', '2026-11-08T06:00:00.000Z'
),
(
  'q-neet-pyq-0812', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which amongst the following aqueous solution of electrolytes will have minimum elevation in boiling point? Choose the correct option:-', 'विद्युत-अपघट्यों के निम्नलिखित जलीय विलयनों में से किसके क्वथनांक में न्यूनतम उन्नयन होगा? सही विकल्प चुनें:-',
  'en', '[{"id":"A","text":"0.05 M NaCl","hindi_text":"0.05 M NaCl"},{"id":"B","text":"0.1 M KCl","hindi_text":"0.1 M KCl"},{"id":"C","text":"0.1 M MgSO₄","hindi_text":"0.1 M MgSO₄"},{"id":"D","text":"1 M NaCl","hindi_text":"1 M NaCl"}]'::jsonb, 'A',
  'Correct Option (A): 0.05 M NaCl. [Solutions · Elevation in Boiling Point] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (A): 0.05 M NaCl। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Elevation in Boiling Point', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichamongstthefollowingaqueoussolutionofelectrolyteswillhaveminimumelevationinboilingpointchoosethecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T05:20:00.000Z', '2026-11-08T05:20:00.000Z'
),
(
  'q-neet-pyq-0813', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biotechnology: Principles and Processes — Downstream Processing] Which of the following statements is incorrect?', '[जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"A bio-reactor provides optimal growth conditions for achieving the desired product","hindi_text":"एक बायोरियेक्टर वांछित उत्पाद प्राप्त करने के लिए इष्टतम वृद्धि की स्थिति प्रदान करता है"},{"id":"B","text":"Most commonly used bio-reactors are of stirring type","hindi_text":"अधिकतर उपयोग किए जाने वाले बायोरियेक्टर हिलाने वाले प्रकार के होते हैं"},{"id":"C","text":"Bio-reactors are used to produce small scale bacterial cultures","hindi_text":"बायोरियेक्टर का उपयोग छोटे पैमाने पर बैक्टीरियल संस्कृतियों के उत्पादन के लिए किया जाता है"},{"id":"D","text":"Bio-reactors have an agitator system, an oxygen delivery system and foam control system","hindi_text":"बायोरियेक्टर में एक अगिटेटर प्रणाली, एक ऑक्सीजन वितरण प्रणाली और फोम नियंत्रण प्रणाली होती है"}]'::jsonb, 'C',
  'Correct Option (C): Bio-reactors are used to produce small scale bacterial cultures. [Biotechnology: Principles and Processes · Downstream Processing] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): बायोरियेक्टर का उपयोग छोटे पैमाने पर बैक्टीरियल संस्कृतियों के उत्पादन के लिए किया जाता है। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Downstream Processing', 'NEET UG 2024 PYQ',
  0, 0, 'biotechnologyprinciplesandprocessesdownstreamprocessingwhichofthefollowingstatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T04:40:00.000Z', '2026-11-08T04:40:00.000Z'
),
(
  'q-neet-pyq-0814', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The mechanical quantity, which has dimensions of reciprocal of mass (M⁻¹) is:', 'वह यांत्रिक राशि जिसके आयाम द्रव्यमान के प्रतिलोम (M⁻¹) हैं:',
  'en', '[{"id":"A","text":"angular momentum","hindi_text":"कोणीय संवेग"},{"id":"B","text":"coefficient of thermal conductivity","hindi_text":"ऊष्मीय चालकता का गुणांक"},{"id":"C","text":"torque","hindi_text":"टॉर्क"},{"id":"D","text":"gravitational constant","hindi_text":"गुरुत्वाकर्षण स्थिरांक"}]'::jsonb, 'D',
  'Correct Option (D): gravitational constant. [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (D): गुरुत्वाकर्षण स्थिरांक। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'themechanicalquantitywhichhasdimensionsofreciprocalofmassm1is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T04:00:00.000Z', '2026-11-08T04:00:00.000Z'
),
(
  'q-neet-pyq-0815', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one is the correct product of DNA dependent RNA polymerase to the given template?

3''TACATGGCAAATATCCATTCA5''', 'दिए गए टेम्पलेट के लिए DNA निर्भर RNA पॉलिमरेज का सही उत्पाद कौन सा है?

3''TACATGGCAAATATCCATTCA5''',
  'en', '[{"id":"A","text":"5''AUGUACCGUUUAUAGGUAAGU3''","hindi_text":"5''AUGUACCGUUUAUAGGUAAGU3''"},{"id":"B","text":"5''AUGUAAAGUUUAUAGGUAAGU3''","hindi_text":"5''AUGUAAAGUUUAUAGGUAAGU3''"},{"id":"C","text":"5''AUGUACCGUUUAUAGGGAAGU3''","hindi_text":"5''AUGUACCGUUUAUAGGGAAGU3''"},{"id":"D","text":"5''ATGTACCGTTTATAGGTAAGT3''","hindi_text":"5''ATGTACCGTTTATAGGTAAGT3''"}]'::jsonb, 'A',
  'Correct Option (A): 5''AUGUACCGUUUAUAGGUAAGU3''. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): 5''AUGUACCGUUUAUAGGUAAGU3''। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2024 PYQ',
  0, 0, 'whichoneisthecorrectproductofdnadependentrnapolymerasetothegiventemplate3tacatggcaaatatccattca5',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T03:20:00.000Z', '2026-11-08T03:20:00.000Z'
),
(
  'q-neet-pyq-0816', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which amongst the following compounds will show geometrical isomerism?', 'निम्नलिखित में से कौन सा यौगिक भौगोलिक इसोमरिज्म दिखाएगा?',
  'en', '[{"id":"A","text":"Pent-1-ene","hindi_text":"पेन्ट-1-ईन"},{"id":"B","text":"2, 3-Dimethylbut-2-ene","hindi_text":"2, 3-डाइमिथाइलबुट-2-ईन"},{"id":"C","text":"2-Methylprop-1-ene","hindi_text":"2-मिथाइलप्रोप-1-ईन"},{"id":"D","text":"3, 4-Dimethylhex-3-ene","hindi_text":"3, 4-डाइमिथाइलहेक्स-3-ईन"}]'::jsonb, 'D',
  'Correct Option (D): 3, 4-Dimethylhex-3-ene. [Some Basic Concepts of Organic Chemistry · Isomerism] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (D): 3, 4-डाइमिथाइलहेक्स-3-ईन। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Isomerism', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichamongstthefollowingcompoundswillshowgeometricalisomerism',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T02:40:00.000Z', '2026-11-08T02:40:00.000Z'
),
(
  'q-neet-pyq-0817', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following can be explained on the basis of Mendel''s Law of Dominance?

A. Out of one pair of factors one is dominant and the other is recessive.

B. Alleles do not show any expression and both the characters appear as such in F₂ generation.

C. Factors occur in pairs in normal diploid plants.

D. The discrete unit controlling a particular character is called factor.

E. The expression of only one of the parental characters is found in a monohybrid cross.

Choose the correct answer from the options given below:', 'मेंडल के प्रभाविता के नियम के आधार पर निम्नलिखित में से किसकी व्याख्या की जा सकती है?

A. एक जोड़ी कारकों में से एक प्रभावी होता है और दूसरा अप्रभावी होता है।

B. एलील कोई अभिव्यक्ति नहीं दिखाते और दोनों लक्षण F₂ पीढ़ी में जैसे के तैसे प्रकट होते हैं।

C. कारक सामान्य द्विगुणित पौधों में जोड़े में होते हैं।

D. किसी विशेष लक्षण को नियंत्रित करने वाली असतत इकाई को कारक कहा जाता है।

E. एकसंकर संकरण में केवल एक जनकीय लक्षण की अभिव्यक्ति पाई जाती है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, B and C only","hindi_text":"A, B और C केवल"},{"id":"B","text":"A, C, D and E only","hindi_text":"A, C, D और E केवल"},{"id":"C","text":"B, C and D only","hindi_text":"B, C और D केवल"},{"id":"D","text":"A, B, C, D and E","hindi_text":"A, B, C, D और E"}]'::jsonb, 'B',
  'Correct Option (B): A, C, D and E only. [Principles of Inheritance and Variation · Law of Inheritance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): A, C, D और E केवल। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2024 PYQ',
  0, 0, 'whichoneofthefollowingcanbeexplainedonthebasisofmendelslawofdominanceaoutofonepairoffactorsoneisdominantandtheotherisrecessiveballelesdonotshowanyexpressionandboththecharactersappearassuchinf2generationcfactorsoccurinpairsinnormaldiploidplantsdthediscreteunitcontrollingaparticularcharacteriscalledfactoretheexpressionofonlyoneoftheparentalcharactersisfoundinamonohybridcrosschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T02:00:00.000Z', '2026-11-08T02:00:00.000Z'
),
(
  'q-neet-pyq-0818', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The position of a particle is given by

r⃗(t)=4tî+2t²ĵ+5k̂

where t is in seconds and r in metre. Find the magnitude and direction of velocity v(t), at t=1 s, with respect to x-axis', 'किसी कण की स्थिति इस प्रकार दी गई है

r⃗(t)=4tî+2t²ĵ+5k̂

जहां t सेकंड में है और r मीटर में है। t=1 s पर x-अक्ष के संबंध में वेग v(t) का परिमाण और दिशा खोजिए',
  'en', '[{"id":"A","text":"4√2 ms⁻¹,45°","hindi_text":"4√2 ms⁻¹,45°"},{"id":"B","text":"4√2 ms⁻¹,60°","hindi_text":"4√2 ms⁻¹,60°"},{"id":"C","text":"3√2 ms⁻¹,30°","hindi_text":"3√2 ms⁻¹,30°"},{"id":"D","text":"3√2 ms⁻¹,45°","hindi_text":"3√2 ms⁻¹,45°"}]'::jsonb, 'A',
  'Correct Option (A): 4√2 ms⁻¹,45°. [Motion in a Plane · Motion in A Plane with Constant Acceleration] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (A): 4√2 ms⁻¹,45°। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'easy', 'Motion in a Plane · Motion in A Plane with Constant Acceleration', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thepositionofaparticleisgivenbyrt4t2t25kwheretisinsecondsandrinmetrefindthemagnitudeanddirectionofvelocityvtatt1swithrespecttoxaxis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T01:20:00.000Z', '2026-11-08T01:20:00.000Z'
),
(
  'q-neet-pyq-0819', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which amongst the following reactions of alkyl halides produces isonitrile as a major product?

(A) R−X+HCN→

(B) R−X+AgCN→

(C) R−X+KCN→

(D) R−X+NaCN⟶_C₂H₅OH^(H₂O)

Choose the most appropriate answer from the options given below:', 'निम्नलिखित में से कौन सी ऍल्किल हैलाइडस की प्रतिक्रिया मुख्य उत्पाद के रूप में आइसोनाइट्राइल का उत्पादन करती है?

(A) R−X+HCN→

(B) R−X+AgCN→

(C) R−X+KCN→

(D) R−X+NaCN⟶_C₂H₅OH^(H₂O)

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(D) only","hindi_text":"(D) केवल"},{"id":"B","text":"(C) and (D) only","hindi_text":"(C) और (D) केवल"},{"id":"C","text":"(B) only","hindi_text":"(B) केवल"},{"id":"D","text":"(A) and (B) only","hindi_text":"(A) और (B) केवल"}]'::jsonb, 'C',
  'Correct Option (C): (B) only. [Haloalkanes and Haloarenes · Haloalkanes] S_N1 proceeds via carbocation racemization (3° > 2° > 1°), S_N2 proceeds via backside inversion (1° > 2° > 3°), and haloarenes resist nucleophilic attack due to resonance.', 'सही विकल्प (C): (B) केवल। [हैलोऐल्केन तथा हैलोऐरीन] S_N1 कार्बधनायन मध्यवर्ती (3° > 2° > 1°) से तथा S_N2 व्युत्क्रमण (1° > 2° > 3°) से होती है; हैलोऐरीन अनुनाद के कारण कम क्रियाशील होते हैं।',
  'easy', 'Haloalkanes and Haloarenes · Haloalkanes', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichamongstthefollowingreactionsofalkylhalidesproducesisonitrileasamajorproductarxhcnbrxagcncrxkcndrxnacnc2h5ohh2ochoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T00:40:00.000Z', '2026-11-08T00:40:00.000Z'
),
(
  'q-neet-pyq-0820', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following factors will not affect the Hardy-Weinberg equilibrium?', 'इनमें से कौन सा कारक हार्डी-विनबर्ग संतुलन को प्रभावित नहीं करेगा?',
  'en', '[{"id":"A","text":"Genetic recombination","hindi_text":"आनुवंशिक पुनर्संयोजन"},{"id":"B","text":"Genetic drift","hindi_text":"आनुवंशिक बहाव"},{"id":"C","text":"Gene migration","hindi_text":"जीन प्रव्रजन"},{"id":"D","text":"Constant gene pool","hindi_text":"स्थिर जीन पूल"}]'::jsonb, 'D',
  'Correct Option (D): Constant gene pool. NCERT (Evolution — Hardy Weinberg Principle): Gene migration (gene flow); Genetic drift.', 'सही विकल्प (D): स्थिर जीन पूल। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Hardy Weinberg Principle', 'NEET UG 2024 PYQ',
  0, 0, 'whichoneofthefollowingfactorswillnotaffectthehardyweinbergequilibrium',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-08T00:00:00.000Z', '2026-11-08T00:00:00.000Z'
),
(
  'q-neet-pyq-0821', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The viscous drag acting on a metal sphere of diameter 1 mm, falling through a fluid of viscosity 0.8 Pa s with a velocity of 2 m s⁻¹ is equal to:', 'व्यास 1 mm के एक धातु के गोले पर एक तरल में 0.8 Pa s की श्यानता के साथ 2 m s⁻¹ के वेग से गिरने पर लगने वाला श्यान कर्षण बल होगा:',
  'en', '[{"id":"A","text":"15×10⁻³ N","hindi_text":"15×10⁻³ N"},{"id":"B","text":"30×10⁻³ N","hindi_text":"30×10⁻³ N"},{"id":"C","text":"1.5×10⁻³ N","hindi_text":"1.5×10⁻³ N"},{"id":"D","text":"20×10⁻³ N","hindi_text":"20×10⁻³ N"}]'::jsonb, 'A',
  'Correct Option (A): 15×10⁻³ N. [Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (A): 15×10⁻³ N। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'theviscousdragactingonametalsphereofdiameter1mmfallingthroughafluidofviscosity08paswithavelocityof2ms1isequalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T23:20:00.000Z', '2026-11-07T23:20:00.000Z'
),
(
  'q-neet-pyq-0822', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is not a criterion for classification of fungi?', 'निम्नलिखित में से कौन सा कवकों के वर्गीकरण का मानदंड नहीं है?',
  'en', '[{"id":"A","text":"Morphology of mycelium","hindi_text":"कवकजाल (माइसीलियम) की आकारिकी"},{"id":"B","text":"Mode of nutrition","hindi_text":"पोषण की विधि"},{"id":"C","text":"Mode of spore formation","hindi_text":"बीजाणु निर्माण की विधि"},{"id":"D","text":"Fruiting body","hindi_text":"फलनकाय"}]'::jsonb, 'B',
  'Correct Option (B): Mode of nutrition. [Biological Classification · Kingdom Fungi] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (B): पोषण की विधि। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Fungi', 'NEET UG 2024 PYQ',
  0, 0, 'whichoneofthefollowingisnotacriterionforclassificationoffungi',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T22:40:00.000Z', '2026-11-07T22:40:00.000Z'
),
(
  'q-neet-pyq-0823', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following forms a set of complex and a double salt, respectively?', 'निम्नलिखित में से कौन एक संकुल और एक द्विक लवण, क्रमशः बनाता है?',
  'en', '[{"id":"A","text":"CuSO₄⋅5H₂O and CuCl₂,4NH₃","hindi_text":"CuSO₄⋅5H₂O और CuCl₂,4NH₃"},{"id":"B","text":"PtCl₂⋅2NH₃ and PtCl₄⋅2HCl","hindi_text":"PtCl₂⋅2NH₃ और PtCl₄⋅2HCl"},{"id":"C","text":"K₂[Pt(NH₃)₂Cl₂] and KAl(SO₄)₂⋅12H₂O","hindi_text":"K₂[Pt(NH₃)₂Cl₂] और KAl(SO₄)₂⋅12H₂O"},{"id":"D","text":"NiCl₂⋅6H₂O and NiCl₂(H₂O)₄","hindi_text":"NiCl₂⋅6H₂O और NiCl₂(H₂O)₄"}]'::jsonb, 'C',
  'Correct Option (C): K₂[Pt(NH₃)₂Cl₂] and KAl(SO₄)₂⋅12H₂O. [Coordination Compounds · Nomenclature of Coordination Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (C): K₂[Pt(NH₃)₂Cl₂] और KAl(SO₄)₂⋅12H₂O। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Nomenclature of Coordination Compounds', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichofthefollowingformsasetofcomplexandadoublesaltrespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T22:00:00.000Z', '2026-11-07T22:00:00.000Z'
),
(
  'q-neet-pyq-0824', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A person with blood group ARh– can receive the blood transfusion from which of the following types?

A. BRh⁻

B. ABRh⁻

C. ORh⁻

D. ARh⁻

E. ARh⁺

Choose the correct answer from the options given below:', 'ARh⁻ रक्त समूह वाला व्यक्ति निम्नलिखित में से किन प्रकारों से रक्ताधान प्राप्त कर सकता है?

A. BRh⁻

B. ABRh⁻

C. ORh⁻

D. ARh⁻

E. ARh⁺

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"D and E only","hindi_text":"केवल D और E"},{"id":"B","text":"D only","hindi_text":"केवल D"},{"id":"C","text":"A and B only","hindi_text":"केवल A और B"},{"id":"D","text":"C and D only","hindi_text":"केवल C और D"}]'::jsonb, 'D',
  'Correct Option (D): C and D only. [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (D): केवल C और D। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'apersonwithbloodgrouparhcanreceivethebloodtransfusionfromwhichofthefollowingtypesabrhbabrhcorhdarhearhchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T21:20:00.000Z', '2026-11-07T21:20:00.000Z'
),
(
  'q-neet-pyq-0825', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The wavelength of Lyman series of hydrogen atom appears in:', 'हाइड्रोजन परमाणु की लाइमन श्रृंखला का तरंगदैर्घ्य किसमें आता है:',
  'en', '[{"id":"A","text":"visible region","hindi_text":"दृश्य क्षेत्र में"},{"id":"B","text":"far infrared region","hindi_text":"दूर इन्फ्रारेड क्षेत्र में"},{"id":"C","text":"ultraviolet region","hindi_text":"पराबैंगनी क्षेत्र में"},{"id":"D","text":"infrared region","hindi_text":"इन्फ्रारेड क्षेत्र में"}]'::jsonb, 'C',
  'Correct Option (C): ultraviolet region. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (C): पराबैंगनी क्षेत्र में। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thewavelengthoflymanseriesofhydrogenatomappearsin',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T20:40:00.000Z', '2026-11-07T20:40:00.000Z'
),
(
  'q-neet-pyq-0826', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following is correctly matched?', 'निम्नलिखित में से कौन सा सही रूप से मेल खाता है?',
  'en', '[{"id":"A","text":"Basic oxides ⇒In₂O₃, K₂O,SnO₂","hindi_text":"क्षारकीय ऑक्साइड ⇒In₂O₃, K₂O,SnO₂"},{"id":"B","text":"Neutral oxides ⇒CO,NO₂, N₂O","hindi_text":"तटस्थ ऑक्साइड ⇒CO,NO₂, N₂O"},{"id":"C","text":"Acidic oxides ⇒Mn₂O₇,SO₂,TeO₃","hindi_text":"अम्लीय ऑक्साइड ⇒Mn₂O₇,SO₂,TeO₃"},{"id":"D","text":"Amphoteric oxides ⇒BeO,Ga₂O₃,GeO","hindi_text":"उभयधर्मी ऑक्साइड ⇒BeO,Ga₂O₃,GeO"}]'::jsonb, 'C',
  'Correct Option (C): Acidic oxides ⇒Mn₂O₇,SO₂,TeO₃. [Periodic Table and Periodicity · Nature of Oxide] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (C): अम्लीय ऑक्साइड ⇒Mn₂O₇,SO₂,TeO₃। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'medium', 'Periodic Table and Periodicity · Nature of Oxide', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichofthefollowingiscorrectlymatched',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T20:00:00.000Z', '2026-11-07T20:00:00.000Z'
),
(
  'q-neet-pyq-0827', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Aneuploidy is a chromosomal disorder where chromosome number is not the exact copy of its haploid set of chromosomes, due to:

A. Substitution

B. Addition

C. Deletion

D. Translocation

E. Inversion

Choose the most appropriate answer from the options given below:', 'एनीप्लोइडी एक गुणसूत्र विकार है जहाँ गुणसूत्रों की संख्या इसके हैप्लॉइड सेट की सटीक प्रतिलिपि नहीं होती है, यह किस कारण होता है:

A. प्रतिस्थापन

B. जोड़

C. विलोपन

D. स्थानांतरण

E. उत्क्रमण

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"C and D only","hindi_text":"C और D केवल"},{"id":"B","text":"D and E only","hindi_text":"D और E केवल"},{"id":"C","text":"A and B only","hindi_text":"A और B केवल"},{"id":"D","text":"B and C only","hindi_text":"B और C केवल"}]'::jsonb, 'D',
  'Correct Option (D): B and C only. [Principles of Inheritance and Variation · Chromosomal Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): B और C केवल। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Chromosomal Disorder', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'aneuploidyisachromosomaldisorderwherechromosomenumberisnottheexactcopyofitshaploidsetofchromosomesduetoasubstitutionbadditioncdeletiondtranslocationeinversionchoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T19:20:00.000Z', '2026-11-07T19:20:00.000Z'
),
(
  'q-neet-pyq-0828', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'To produce an instantaneous displacement current of 2 mA in the space between the parallel plates of a capacitor of capacitance 4 μF, the rate of change of applied variable potential difference (dV/dt) must be:-', '4 μF धारिता वाले एक संधारित्र की समानांतर प्लेटों के बीच के स्थान में 2 mA की तात्क्षणिक विस्थापन धारा उत्पन्न करने के लिए, लागू परिवर्तनीय विभव अंतर (dV/dt) की दर होनी चाहिए:-',
  'en', '[{"id":"A","text":"800 V/s","hindi_text":"800 V/s"},{"id":"B","text":"500 V/s","hindi_text":"500 V/s"},{"id":"C","text":"200 V/s","hindi_text":"200 V/s"},{"id":"D","text":"400 V/s","hindi_text":"400 V/s"}]'::jsonb, 'B',
  'Correct Option (B): 500 V/s. [Capacitor · Capacitance] Parallel-plate capacitance C = Kε₀A/d, stored energy U = ½CV² = Q²/(2C); series gives 1/C_eq = Σ(1/C_i) and parallel gives C_eq = ΣC_i.', 'सही विकल्प (B): 500 V/s। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'easy', 'Capacitor · Capacitance', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'toproduceaninstantaneousdisplacementcurrentof2mainthespacebetweentheparallelplatesofacapacitorofcapacitance4ftherateofchangeofappliedvariablepotentialdifferencedvdtmustbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T18:40:00.000Z', '2026-11-07T18:40:00.000Z'
),
(
  'q-neet-pyq-0829', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Arrange the following parts in human Mammary gland, traversing the route of milk ejection.

A. Mammary duct

B. Lactiferous duct

C. Mammary alveolus

D. Ampulla

E. Mammary tubule

Choose the correct answer from the options given below:', 'दूध निष्कासन के मार्ग में मानव स्तन ग्रंथि के निम्नलिखित भागों की व्यवस्था करें।

A. स्तन वाहिनी (मैमरी डक्ट)

B. दुग्धवाही वाहिनी (लैक्टिफेरस डक्ट)

C. स्तन कूपिका

D. तुंबिका (एम्पुला)

E. स्तन नलिका

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"D→C→E→A→B","hindi_text":"D→C→E→A→B"},{"id":"B","text":"C→E→B→A→D","hindi_text":"C→E→B→A→D"},{"id":"C","text":"C→E→A→D→B","hindi_text":"C→E→A→D→B"},{"id":"D","text":"A→C→E→D→B","hindi_text":"A→C→E→D→B"}]'::jsonb, 'C',
  'Correct Option (C): C→E→A→D→B. [Human Reproduction · The Female Reproductive System] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): C→E→A→D→B। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Female Reproductive System', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'arrangethefollowingpartsinhumanmammaryglandtraversingtherouteofmilkejectionamammaryductblactiferousductcmammaryalveolusdampullaemammarytubulechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T18:00:00.000Z', '2026-11-07T18:00:00.000Z'
),
(
  'q-neet-pyq-0830', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following represents all isoelectronic species?', 'निम्न में से कौन सा सभी समइलेक्ट्रॉनी स्पीशीज़ को प्रस्तुत करता है?',
  'en', '[{"id":"A","text":"Na⁺,Cl⁻,O⁻,NO⁺","hindi_text":"Na⁺,Cl⁻,O⁻,NO⁺"},{"id":"B","text":"N₂O,N₂O₄,NO⁺,NO","hindi_text":"N₂O,N₂O₄,NO⁺,NO"},{"id":"C","text":"Na⁺,Mg²⁺,O⁻,F⁻","hindi_text":"Na⁺,Mg²⁺,O⁻,F⁻"},{"id":"D","text":"Ca²⁺,Ar,K⁺,Cl⁻","hindi_text":"Ca²⁺,Ar,K⁺,Cl⁻"}]'::jsonb, 'D',
  'Correct Option (D): Ca²⁺,Ar,K⁺,Cl⁻. [Chemical Bonding and Molecular Structure · Ionic Bond] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (D): Ca²⁺,Ar,K⁺,Cl⁻। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Ionic Bond', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichoneofthefollowingrepresentsallisoelectronicspecies',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T17:20:00.000Z', '2026-11-07T17:20:00.000Z'
),
(
  'q-neet-pyq-0831', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Cryopreservation technique is used for:', 'क्रायोप्रिजर्वेशन तकनीक का उपयोग किसके लिए किया जाता है:',
  'en', '[{"id":"A","text":"Protection of environment","hindi_text":"पर्यावरण संरक्षण"},{"id":"B","text":"Protection of Biodiversity hotspots","hindi_text":"जैव विविधता महत्वपूर्ण क्षेत्रों का संरक्षण"},{"id":"C","text":"Preservation of gametes in viable and fertile condition for a long period","hindi_text":"गैमेट्स को दीर्घ अवधि के लिए जीवित और उपजाऊ स्थिति में संरक्षित करना"},{"id":"D","text":"In-situ conservation","hindi_text":"इन-सीटू संरक्षण"}]'::jsonb, 'C',
  'Correct Option (C): Preservation of gametes in viable and fertile condition for a long period. [Biodiversity and Conservation · Ex Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (C): गैमेट्स को दीर्घ अवधि के लिए जीवित और उपजाऊ स्थिति में संरक्षित करना। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Ex Situ Conservation', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'cryopreservationtechniqueisusedfor',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T16:40:00.000Z', '2026-11-07T16:40:00.000Z'
),
(
  'q-neet-pyq-0832', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two particles A and B initially at rest, move towards each other under mutual force of attraction. At an instance when the speed of A is v and speed of B is 3v, the speed of centre of mass is:', 'दो कण A और B शुरू में विश्राम पर होते हैं, आकर्षण की परस्पर बल के तहत एक-दूसरे की ओर गति करते हैं। ऐसे समय पर जब A की गति v है और B की गति 3v है, द्रव्यमान के केंद्र की गति होती है:',
  'en', '[{"id":"A","text":"2v","hindi_text":"2v"},{"id":"B","text":"zero","hindi_text":"शून्य"},{"id":"C","text":"v","hindi_text":"v"},{"id":"D","text":"4v","hindi_text":"4v"}]'::jsonb, 'B',
  'Correct Option (B): zero. [Center of Mass and Collision · Impulse Momentum Theorem] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (B): शून्य। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'easy', 'Center of Mass and Collision · Impulse Momentum Theorem', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'twoparticlesaandbinitiallyatrestmovetowardseachotherundermutualforceofattractionataninstancewhenthespeedofaisvandspeedofbis3vthespeedofcentreofmassis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T16:00:00.000Z', '2026-11-07T16:00:00.000Z'
),
(
  'q-neet-pyq-0833', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following statements is incorrect related to Molecular Orbital Theory?', 'निम्नलिखित कथनों में से कौन सा अनुचित है आण्विक कक्षा सिद्धांत से संबंधित?',
  'en', '[{"id":"A","text":"The π* antibonding molecular orbital has a node between the nuclei.","hindi_text":"एंटीबांडिंग मॉलेक्यूलर कक्ष π* में नाभिकों के बीच एक नोड होता है।"},{"id":"B","text":"In the formation of bonding molecular orbital, the two electron waves of the bonding atoms reinforce each other.","hindi_text":"बॉन्डिंग मॉलेक्यूलर कक्ष के निर्माण में, बॉन्डिंग परमाणुओं की दो इलेक्ट्रॉन तरंगें एक दूसरे को बल देती हैं।"},{"id":"C","text":"Molecular orbitals obtained from 2P_x and 2P_y orbitals are symmetrical around the bond axis.","hindi_text":"2P_x और 2P_y कक्षों से प्राप्त मॉलेक्यूलर कक्ष बॉन्ड अक्ष के इर्द-गिर्द सममित होते हैं।"},{"id":"D","text":"A π-bonding molecular orbital has larger electron density above and below the internuclear axis.","hindi_text":"एक π-बॉन्डिंग मॉलेक्यूलर कक्ष में अंतरनाभिकीय अक्ष के ऊपर और नीचे इलेक्ट्रॉन घनत्व अधिक होता है।"}]'::jsonb, 'C',
  'Correct Option (C): Molecular orbitals obtained from 2P_x and 2P_y orbitals are symmetrical around the bond axis. [Chemical Bonding and Molecular Structure · Molecular Orbital Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): 2P_x और 2P_y कक्षों से प्राप्त मॉलेक्यूलर कक्ष बॉन्ड अक्ष के इर्द-गिर्द सममित होते हैं। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Molecular Orbital Theory', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichoneofthefollowingstatementsisincorrectrelatedtomolecularorbitaltheory',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T15:20:00.000Z', '2026-11-07T15:20:00.000Z'
),
(
  'q-neet-pyq-0834', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Diuresis is prevented by:', 'मूत्रलता (डाययूरेसिस) को किसके द्वारा रोका जाता है?',
  'en', '[{"id":"A","text":"Renin from JG cell via switching off the osmoreceptors","hindi_text":"JG कोशिकाओं से रेनिन द्वारा, परासरणग्राहियों को बंद करके"},{"id":"B","text":"ANF from atria of the heart","hindi_text":"हृदय के आलिंदों से ANF द्वारा"},{"id":"C","text":"Aldosterone from adrenal medulla","hindi_text":"अधिवृक्क मध्यांश से एल्डोस्टेरोन द्वारा"},{"id":"D","text":"Vasopressin from Neurohypophysis","hindi_text":"न्यूरोहाइपोफिसिस से वैसोप्रेसिन द्वारा"}]'::jsonb, 'D',
  'Correct Option (D): Vasopressin from Neurohypophysis. [Excretory Products and Their Elimination · Regulation of Kidney Function] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (D): न्यूरोहाइपोफिसिस से वैसोप्रेसिन द्वारा। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Regulation of Kidney Function', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'diuresisispreventedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T14:40:00.000Z', '2026-11-07T14:40:00.000Z'
),
(
  'q-neet-pyq-0835', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  '[Properties of Matter — Pressure Density Pascals Law & Archimedes Principle] Which of the following statements is not true?', '[द्रव्य के गुण] निम्न में से कौन सा कथन सत्य नहीं है?',
  'en', '[{"id":"A","text":"Coefficient of viscosity is a scalar quantity","hindi_text":"श्यानता गुणांक एक अदिश राशि है"},{"id":"B","text":"Surface tension is a scalar quantity","hindi_text":"पृष्ठ तनाव एक अदिश राशि है"},{"id":"C","text":"Pressure is a vector quantity","hindi_text":"दाब एक सदिश राशि है"},{"id":"D","text":"Relative density is a scalar quantity","hindi_text":"सापेक्ष घनत्व एक अदिश राशि है"}]'::jsonb, 'C',
  'Correct Option (C): Pressure is a vector quantity. [Properties of Matter · Pressure Density Pascals Law & Archimedes Principle] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (C): दाब एक सदिश राशि है। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Pressure Density Pascals Law & Archimedes Principle', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'propertiesofmatterpressuredensitypascalslawarchimedesprinciplewhichofthefollowingstatementsisnottrue',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T14:00:00.000Z', '2026-11-07T14:00:00.000Z'
),
(
  'q-neet-pyq-0836', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Enzymes that catalyse the removal of groups from substrates by mechanisms other than hydrolysis leaving double bonds, are known as:', 'ऐसे एन्जाइम्स जो सब्सट्रेट्स से समूहों को जल-अपघटन के अलावा अन्य क्रियाविधियों द्वारा हटाने को उत्प्रेरित करते हैं, और द्विबंध छोड़ जाते हैं, उन्हें क्या कहते हैं:',
  'en', '[{"id":"A","text":"Transferases","hindi_text":"ट्रांसफरेज़"},{"id":"B","text":"Oxidoreductases","hindi_text":"ऑक्सीडोरिडक्टेज़"},{"id":"C","text":"Dehydrogenases","hindi_text":"डीहाइड्रोजेनेज़"},{"id":"D","text":"Lyases","hindi_text":"लायसेज़"}]'::jsonb, 'D',
  'Correct Option (D): Lyases. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): लायसेज़। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'enzymesthatcatalysetheremovalofgroupsfromsubstratesbymechanismsotherthanhydrolysisleavingdoublebondsareknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T13:20:00.000Z', '2026-11-07T13:20:00.000Z'
),
(
  'q-neet-pyq-0837', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '0.01 M acetic acid solution is 1% ionised, then pH of this acetic acid solution is:', '0.01 M एसिटिक एसिड समाधान 1% आयनित है, तो इस एसिटिक एसिड समाधान का pH क्या है:',
  'en', '[{"id":"A","text":"1","hindi_text":"1"},{"id":"B","text":"3","hindi_text":"3"},{"id":"C","text":"2","hindi_text":"2"},{"id":"D","text":"4","hindi_text":"4"}]'::jsonb, 'D',
  'Correct Option (D): 4. [Ionic Equilibrium · pH, Buffers & Indicators] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (D): 4। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · pH, Buffers & Indicators', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, '001maceticacidsolutionis1ionisedthenphofthisaceticacidsolutionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T12:40:00.000Z', '2026-11-07T12:40:00.000Z'
),
(
  'q-neet-pyq-0838', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'F. Skoog observed that callus proliferated from the internodal segments of tobacco stem when auxin was supplied with one of the following except:', 'F. Skoog ने देखा कि तंबाकू के तने के पर्व (इंटरनोडल) खंडों से कैलस का प्रचुरोद्भवन तब हुआ जब ऑक्सिन के साथ निम्नलिखित में से कोई एक दिया गया, सिवाय:',
  'en', '[{"id":"A","text":"Extract of Vascular tissues","hindi_text":"वाहिकीय ऊतकों का अर्क"},{"id":"B","text":"Coconut milk","hindi_text":"नारियल का दूध"},{"id":"C","text":"Abscisic acid","hindi_text":"एब्सिसिक अम्ल"},{"id":"D","text":"Yeast Extract","hindi_text":"यीस्ट का अर्क"}]'::jsonb, 'C',
  'Correct Option (C): Abscisic acid. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (C): एब्सिसिक अम्ल। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'fskoogobservedthatcallusproliferatedfromtheinternodalsegmentsoftobaccostemwhenauxinwassuppliedwithoneofthefollowingexcept',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T12:00:00.000Z', '2026-11-07T12:00:00.000Z'
),
(
  'q-neet-pyq-0839', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A cell of emf 4 V and internal resistance 0.5 Ω is connected to a 7.5 Ω external resistance. The terminal potential difference of the cell is', '4 V ई.एम.एफ और 0.5 Ω आंतरिक प्रतिरोध वाली एक सेल को 7.5 Ω बाहरी प्रतिरोध से जोड़ा गया है। सेल का टर्मिनल विभवांतर है',
  'en', '[{"id":"A","text":"0.375 V","hindi_text":"0.375 V"},{"id":"B","text":"3.75 V","hindi_text":"3.75 V"},{"id":"C","text":"4.25 V","hindi_text":"4.25 V"},{"id":"D","text":"4 V","hindi_text":"4 V"}]'::jsonb, 'B',
  'Correct Option (B): 3.75 V. [Current Electricity · Electric Cell or Battery] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (B): 3.75 V। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Electric Cell or Battery', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'acellofemf4vandinternalresistance05isconnectedtoa75externalresistancetheterminalpotentialdifferenceofthecellis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T11:20:00.000Z', '2026-11-07T11:20:00.000Z'
),
(
  'q-neet-pyq-0840', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A vessel contains 3.2 g of dioxygen gas at STP (273.15 K and 1 atm pressure). The gas is now transferred to another vessel at constant temperature, where pressure becomes one third of the original pressure. The volume of new vessel in L is: (Given: molar volume at STP is 22.4 L)', 'एक पात्र में STP (273.15 K और 1 atm दबाव) पर 3.2 g डायॉक्सिजन गैस है। अब गैस को एक अन्य पात्र में स्थिर तापमान पर स्थानांतरित किया जाता है, जहां दबाव प्रारंभिक दबाव का एक तिहाई हो जाता है। नए पात्र की मात्रा L में है: (दिया गया: STP पर मोलर मात्रा 22.4 L है)',
  'en', '[{"id":"A","text":"67.2","hindi_text":"67.2"},{"id":"B","text":"6.72","hindi_text":"6.72"},{"id":"C","text":"2.24","hindi_text":"2.24"},{"id":"D","text":"22.4","hindi_text":"22.4"}]'::jsonb, 'B',
  'Correct Option (B): 6.72. [Thermodynamics · Fundamentals of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (B): 6.72। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Fundamentals of Thermodynamics', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'avesselcontains32gofdioxygengasatstp27315kand1atmpressurethegasisnowtransferredtoanothervesselatconstanttemperaturewherepressurebecomesonethirdoftheoriginalpressurethevolumeofnewvesselinlisgivenmolarvolumeatstpis224l',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T10:40:00.000Z', '2026-11-07T10:40:00.000Z'
),
(
  'q-neet-pyq-0841', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Following are the steps involved in action of toxin in Bt. Cotton

A. The inactive toxin converted into active form due to alkaline pH of gut of insect.

B. Bacillus thuringiensis produces crystals with toxic insecticidal proteins.

C. The alkaline pH solubilises the crystals.

D. The activated toxin binds to the surface of midgut cells, creates pores and causes death of the insect.

E. The toxin proteins exist as inactive protoxins in bacteria.

Choose the correct sequence of steps from the options given below:', 'Bt. कपास में विषाक्तता की क्रिया में शामिल निम्नलिखित चरण हैं

A. कीट के आंत्र के क्षारीय पीएच के कारण निष्क्रिय विष सक्रिय रूप में परिवर्तित हो जाता है।

B. बैसिलस थुरिंजिएंसिस क्रिस्टल का उत्पादन करता है जिसमें कीटनाशक प्रोटीन विषैला होता है।

C. क्षारीय पीएच क्रिस्टल को घुलनशील बनाता है।

D. सक्रिय विष मध्यांत्र कोशिकाओं की सतह से बंध जाता है, छिद्र बनाता है और कीट की मृत्यु का कारण बनता है।

E. विष प्रोटीन बैक्टीरिया में निष्क्रिय प्रोटॉक्सिन के रूप में मौजूद होते हैं।

नीचे दिए गए विकल्पों में से सही चरणों का क्रम चुनें:',
  'en', '[{"id":"A","text":"E→C→B→A→D","hindi_text":"E→C→B→A→D"},{"id":"B","text":"B→C→A→E→D","hindi_text":"B→C→A→E→D"},{"id":"C","text":"A→E→B→D→C","hindi_text":"A→E→B→D→C"},{"id":"D","text":"B→E→C→A→D","hindi_text":"B→E→C→A→D"}]'::jsonb, 'D',
  'Correct Option (D): B→E→C→A→D. [Biotechnology and It''s Applications · Genetically Modified Crops] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (D): B→E→C→A→D। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Crops', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'followingarethestepsinvolvedinactionoftoxininbtcottonatheinactivetoxinconvertedintoactiveformduetoalkalinephofgutofinsectbbacillusthuringiensisproducescrystalswithtoxicinsecticidalproteinscthealkalinephsolubilisesthecrystalsdtheactivatedtoxinbindstothesurfaceofmidgutcellscreatesporesandcausesdeathoftheinsectethetoxinproteinsexistasinactiveprotoxinsinbacteriachoosethecorrectsequenceofstepsfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T10:00:00.000Z', '2026-11-07T10:00:00.000Z'
),
(
  'q-neet-pyq-0842', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A closely packed coil having 1000 turns has an average radius of 62.8 cm. If current carried by the wire of the coil is 1 A, the value of magnetic field produced at the centre of the coil will be (permeability of free space =4π×10⁻⁷ H/m) nearly', '1000 टर्न वाली एक सघन कुण्डली की औसत त्रिज्या 62.8 cm है। यदि कुण्डली के तार द्वारा वहन की गई धारा 1 A है, तो कुण्डली के केंद्र पर उत्पन्न चुंबकीय क्षेत्र का मान (मुक्त रिक्त स्थान की पारगम्यता =4π×10⁻⁷ H/m) लगभग क्या होगा?',
  'en', '[{"id":"A","text":"10⁻³ T","hindi_text":"10⁻³ T"},{"id":"B","text":"10⁻¹ T","hindi_text":"10⁻¹ T"},{"id":"C","text":"10⁻² T","hindi_text":"10⁻² T"},{"id":"D","text":"10² T","hindi_text":"10² T"}]'::jsonb, 'A',
  'Correct Option (A): 10⁻³ T. [Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (A): 10⁻³ T। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'acloselypackedcoilhaving1000turnshasanaverageradiusof628cmifcurrentcarriedbythewireofthecoilis1athevalueofmagneticfieldproducedatthecentreofthecoilwillbepermeabilityoffreespace4107hmnearly',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T09:20:00.000Z', '2026-11-07T09:20:00.000Z'
),
(
  'q-neet-pyq-0843', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Following are the steps involved in the process of PCR.

A. Annealing

B. Amplification (~1 billion times)

C. Denaturation

D. Treatment with Taq polymerase and deoxynucleotides

E. Extension

Choose the correct sequence of steps of PCR from the options given below:', 'निम्नलिखित चरण PCR प्रक्रिया में शामिल हैं।

A. एनीलिंग

B. वृद्धि (~1 बिलियन बार)

C. डेनचुरेशन

D. टैक पॉलिमरेज़ और डीऑक्सीन्यूक्लियोटाइड्स के साथ उपचार

E. एक्सटेंशन

नीचे दिए गए विकल्पों में से PCR के चरणों का सही अनुक्रम चुनें:',
  'en', '[{"id":"A","text":"C→A→D→E→B","hindi_text":"C→A→D→E→B"},{"id":"B","text":"A→B→E→D→C","hindi_text":"A→B→E→D→C"},{"id":"C","text":"A→C→E→D→B","hindi_text":"A→C→E→D→B"},{"id":"D","text":"D→B→E→C→A","hindi_text":"D→B→E→C→A"}]'::jsonb, 'A',
  'Correct Option (A): C→A→D→E→B. [Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): C→A→D→E→B। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'followingarethestepsinvolvedintheprocessofpcraannealingbamplification1billiontimescdenaturationdtreatmentwithtaqpolymeraseanddeoxynucleotideseextensionchoosethecorrectsequenceofstepsofpcrfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T08:40:00.000Z', '2026-11-07T08:40:00.000Z'
),
(
  'q-neet-pyq-0844', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Decrease in size from left to right in actinoid series is greater and gradual than that in lanthanoid series due to', 'ऐक्टिनॉइड श्रेणी में बाईं ओर से दाईं ओर आकार में कमी लैंथनॉइड श्रेणी की तुलना में अधिक और क्रमिक है क्योंकि',
  'en', '[{"id":"A","text":"5f orbitals have greater shielding effect","hindi_text":"5f ऑर्बिटल में अधिक शील्डिंग प्रभाव होता है"},{"id":"B","text":"4f orbitals are penultimate","hindi_text":"4f ऑर्बिटल अंतिम से पहले होती हैं"},{"id":"C","text":"4f orbitals have greater shielding effect","hindi_text":"4f ऑर्बिटल में अधिक शील्डिंग प्रभाव होता है"},{"id":"D","text":"5f orbitals have poor shielding effect","hindi_text":"5f ऑर्बिटल कमजोर शील्डिंग प्रभाव रखती हैं"}]'::jsonb, 'D',
  'Correct Option (D): 5f orbitals have poor shielding effect. [d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (D): 5f ऑर्बिटल कमजोर शील्डिंग प्रभाव रखती हैं। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'decreaseinsizefromlefttorightinactinoidseriesisgreaterandgradualthanthatinlanthanoidseriesdueto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T08:00:00.000Z', '2026-11-07T08:00:00.000Z'
),
(
  'q-neet-pyq-0845', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Following is the list of STDs. Select the diseases which are not completely curable.

A. Genital warts

B. Genital herpes

C. Syphilis

D. Hepatitis-B

E. Trichomoniasis

Choose the correct answer from the options given below:', 'निम्नलिखित एसटीडी की सूची है। उन रोगों का चयन करें जो पूरी तरह से ठीक नहीं हो सकते हैं।

A. जननांग मौसा

B. जननांग दाद

C. सिफलिस

D. हेपेटाइटिस-B

E. ट्राइकोमोनासिस

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A and D only","hindi_text":"A और D केवल"},{"id":"B","text":"B and D only","hindi_text":"B और D केवल"},{"id":"C","text":"A and C only","hindi_text":"A और C केवल"},{"id":"D","text":"D and E only","hindi_text":"D और E केवल"}]'::jsonb, 'B',
  'Correct Option (B): B and D only. [Reproductive Health · Sexually Transmitted Infections] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (B): B और D केवल। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Sexually Transmitted Infections', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'followingisthelistofstdsselectthediseaseswhicharenotcompletelycurableagenitalwartsbgenitalherpescsyphilisdhepatitisbetrichomoniasischoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T07:20:00.000Z', '2026-11-07T07:20:00.000Z'
),
(
  'q-neet-pyq-0846', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A cricket ball is thrown by a player at a speed of 20 m/s in a direction 30° above the horizontal. The maximum height attained by the ball during its motion is

(g = 10 m/s²)', 'एक क्रिकेट खिलाड़ी द्वारा एक गेंद को 20 m/s की गति से 30° क्षैतिज से ऊपर की दिशा में फेंका जाता है। गेंद के गति के दौरान प्राप्त अधिकतम ऊँचाई क्या है?

(g = 10 m/s²)',
  'en', '[{"id":"A","text":"25 m","hindi_text":"25 m"},{"id":"B","text":"5 m","hindi_text":"5 m"},{"id":"C","text":"10 m","hindi_text":"10 m"},{"id":"D","text":"20 m","hindi_text":"20 m"}]'::jsonb, 'B',
  'Correct Option (B): 5 m. [Motion in a Plane · Projectile Motion] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (B): 5 m। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'easy', 'Motion in a Plane · Projectile Motion', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'acricketballisthrownbyaplayerataspeedof20msinadirection30abovethehorizontalthemaximumheightattainedbytheballduringitsmotionisg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T06:40:00.000Z', '2026-11-07T06:40:00.000Z'
),
(
  'q-neet-pyq-0847', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Fluorine is a stronger oxidising agent than chlorine because:

(a) F-F bond has a low enthalpy of dissociation.

(b) Fluoride ion (F⁻) has high hydration enthalpy.

(c) Electron gain enthalpy of fluorine is less negative than chlorine.

(d) Fluorine has a very small size.

Choose the most appropriate answer from the options given:', 'फ्लोरीन, क्लोरीन की तुलना में एक प्रबल ऑक्सीकारक है क्योंकि:

(a) F-F बंध की वियोजन एन्थैल्पी कम होती है।

(b) फ्लोराइड आयन (F⁻) की जलयोजन एन्थैल्पी उच्च होती है।

(c) फ्लोरीन की इलेक्ट्रॉन लब्धि एन्थैल्पी क्लोरीन से कम ऋणात्मक होती है।

(d) फ्लोरीन का आकार बहुत छोटा होता है।

दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(b) and (c) only","hindi_text":"(b) और (c) केवल"},{"id":"B","text":"(a) and (b) only","hindi_text":"(a) और (b) केवल"},{"id":"C","text":"(a) and (c) only","hindi_text":"(a) और (c) केवल"},{"id":"D","text":"(a) and (d) only","hindi_text":"(a) और (d) केवल"}]'::jsonb, 'B',
  'Correct Option (B): (a) and (b) only. [p-Block Elements · Group 17 Elements Halogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): (a) और (b) केवल। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'medium', 'p-Block Elements · Group 17 Elements Halogen Family', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'fluorineisastrongeroxidisingagentthanchlorinebecauseaffbondhasalowenthalpyofdissociationbfluorideionfhashighhydrationenthalpycelectrongainenthalpyoffluorineislessnegativethanchlorinedfluorinehasaverysmallsizechoosethemostappropriateanswerfromtheoptionsgiven',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T06:00:00.000Z', '2026-11-07T06:00:00.000Z'
),
(
  'q-neet-pyq-0848', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are some statements about plant growth regulators.

A. All GAs are acidic in nature.

B. Auxins are antagonists to GAs.

C. Zeatin was isolated from coconut milk.

D. Ethylene induces flowering in Mango.

E. Abscisic acid induces parthenocarpy.

Choose the correct set of statements from the options given below:', 'नीचे दिए गए विवरणों में से कुछ पौधों के विकास नियामकों के बारे में हैं।

A. सभी GAs प्रकृति में अम्लीय होते हैं।

B. Auxins, GAs के विरोधी होते हैं।

C. Zeatin नारियल के दूध से निकाला गया था।

D. Ethylene आम में पुष्पन को प्रेरित करता है।

E. Abscisic acid parthenocarpy को प्रेरित करता है।

नीचे दिए गए विकल्पों में से सही कथनों के सेट का चयन करें:',
  'en', '[{"id":"A","text":"A, C, D","hindi_text":"A, C, D"},{"id":"B","text":"B, E","hindi_text":"B, E"},{"id":"C","text":"A, B, C","hindi_text":"A, B, C"},{"id":"D","text":"B, D, E","hindi_text":"B, D, E"}]'::jsonb, 'A',
  'Correct Option (A): A, C, D. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (A): A, C, D। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'medium', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaresomestatementsaboutplantgrowthregulatorsaallgasareacidicinnaturebauxinsareantagoniststogasczeatinwasisolatedfromcoconutmilkdethyleneinducesfloweringinmangoeabscisicacidinducesparthenocarpychoosethecorrectsetofstatementsfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T05:20:00.000Z', '2026-11-07T05:20:00.000Z'
),
(
  'q-neet-pyq-0849', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A standard filament lamp consumes 100 W when connected to 200 V ac mains supply. The peak current through the bulb will be:', 'एक मानक फिलामेंट लैंप 200 V एसी मेन्स सप्लाई से जुड़ा होने पर 100 W की खपत करता है। बल्ब के माध्यम से शिखर धारा कितनी होगी:',
  'en', '[{"id":"A","text":"2 A","hindi_text":"2 A"},{"id":"B","text":"0.707 A","hindi_text":"0.707 A"},{"id":"C","text":"1 A","hindi_text":"1 A"},{"id":"D","text":"1.414 A","hindi_text":"1.414 A"}]'::jsonb, 'B',
  'Correct Option (B): 0.707 A. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (B): 0.707 A। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'astandardfilamentlampconsumes100wwhenconnectedto200vacmainssupplythepeakcurrentthroughthebulbwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T04:40:00.000Z', '2026-11-07T04:40:00.000Z'
),
(
  'q-neet-pyq-0850', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: One is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: During the transportation of gases, about 20-25 percent of CO₂ is carried by Haemoglobin as carbamino-haemoglobin.

Reason R: This binding is related to high pCO₂ and low pO₂ in tissues.

In the light of the above statements, choose the correct answer from the options given below.', 'नीचे दो कथन दिए गए हैं: एक को कथन A के रूप में लेबल किया गया है और दूसरे को कारण R के रूप में लेबल किया गया है।

कथन A: गैसों के परिवहन के दौरान, लगभग 20-25 प्रतिशत CO₂ हीमोग्लोबिन द्वारा कार्बामिनो-हीमोग्लोबिन के रूप में ले जाया जाता है।

कारण R: यह बंधन ऊतकों में उच्च pCO₂ और कम pO₂ से संबंधित है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"A is true but R is false.","hindi_text":"A सत्य है लेकिन R गलत है।"},{"id":"B","text":"A is false but R is true.","hindi_text":"A गलत है लेकिन R सत्य है।"},{"id":"C","text":"Both A and R are true and R is the correct explanation of A.","hindi_text":"दोनों A और R सत्य हैं और R, A की सही व्याख्या है।"},{"id":"D","text":"Both A and R are true but R is NOT the correct explanation of A","hindi_text":"दोनों A और R सत्य हैं लेकिन R, A की सही व्याख्या नहीं है।"}]'::jsonb, 'C',
  'Correct Option (C): Both A and R are true and R is the correct explanation of A. [Breathing and Exchange of Gases · Transport of Oxygen] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (C): दोनों A और R सत्य हैं और R, A की सही व्याख्या है। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Transport of Oxygen', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaduringthetransportationofgasesabout2025percentofco2iscarriedbyhaemoglobinascarbaminohaemoglobinreasonrthisbindingisrelatedtohighpco2andlowpo2intissuesinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T04:00:00.000Z', '2026-11-07T04:00:00.000Z'
),
(
  'q-neet-pyq-0851', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For a chemical reaction

4A + 3B → 6C + 9D

Rate of formation of C is 6 × 10⁻² mol L⁻¹ s⁻¹ and rate of disappearance of A is 4 × 10⁻² mol L⁻¹ s⁻¹. The rate of reaction and amount of B consumed in interval of 10 seconds, respectively will be:', 'एक रासायनिक अभिक्रिया के लिए

4A + 3B → 6C + 9D

C के निर्माण की दर 6 × 10⁻² mol L⁻¹ s⁻¹ है और A के लुप्त होने की दर 4 × 10⁻² mol L⁻¹ s⁻¹ है। अभिक्रिया की दर और 10 सेकंड के अंतराल में B की खपत की गयी मात्रा, क्रमशः है:',
  'en', '[{"id":"A","text":"10 × 10⁻² mol L⁻¹ s⁻¹ and 30 × 10⁻² mol L⁻¹","hindi_text":"10 × 10⁻² mol L⁻¹ s⁻¹ और 30 × 10⁻² mol L⁻¹"},{"id":"B","text":"1 × 10⁻² mol L⁻¹ s⁻¹ and 30 × 10⁻² mol L⁻¹","hindi_text":"1 × 10⁻² mol L⁻¹ s⁻¹ और 30 × 10⁻² mol L⁻¹"},{"id":"C","text":"10 × 10⁻² mol L⁻¹ s⁻¹ and 10 × 10⁻² mol L⁻¹","hindi_text":"10 × 10⁻² mol L⁻¹ s⁻¹ और 10 × 10⁻² mol L⁻¹"},{"id":"D","text":"1 × 10⁻² mol L⁻¹ s⁻¹ and 10 × 10⁻² mol L⁻¹","hindi_text":"1 × 10⁻² mol L⁻¹ s⁻¹ और 10 × 10⁻² mol L⁻¹"}]'::jsonb, 'B',
  'Correct Option (B): 1 × 10⁻² mol L⁻¹ s⁻¹ and 30 × 10⁻² mol L⁻¹. [Chemical Kinetics · Rate of Reaction] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (B): 1 × 10⁻² mol L⁻¹ s⁻¹ और 30 × 10⁻² mol L⁻¹। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Rate of Reaction', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'forachemicalreaction4a3b6c9drateofformationofcis6102moll1s1andrateofdisappearanceofais4102moll1s1therateofreactionandamountofbconsumedinintervalof10secondsrespectivelywillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T03:20:00.000Z', '2026-11-07T03:20:00.000Z'
),
(
  'q-neet-pyq-0852', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: One is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: During menstrual cycle, the ovulation takes place approximately on 14th day.

Reason R: Rapid secretion of LH in the middle of menstrual cycle induces rupture of Graafian follicle and thereby the release of ovum.

In the light of the above statements, choose the most appropriate answer from the options given below.', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A के रूप में लेबल किया गया है और दूसरे को कारण R के रूप में लेबल किया गया है।

अभिकथन A: मासिक चक्र के दौरान, अंडोत्सर्जन लगभग 14वें दिन होता है।

कारण R: मासिक चक्र के मध्य में एलएच के तीव्र स्राव से ग्राफियन कूप का टूटना और इस प्रकार अंडाणु का विमोचन होता है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें।',
  'en', '[{"id":"A","text":"A is correct but R is not correct.","hindi_text":"A सही है लेकिन R सही नहीं है।"},{"id":"B","text":"A is not correct but R is correct.","hindi_text":"A सही नहीं है लेकिन R सही है।"},{"id":"C","text":"Both A and R are correct and R is the correct explanation of A.","hindi_text":"दोनों A और R सही हैं और R, A की सही व्याख्या है।"},{"id":"D","text":"Both A and R are correct but R is NOT the correct explanation of A.","hindi_text":"दोनों A और R सही हैं लेकिन R, A की सही व्याख्या नहीं है।"}]'::jsonb, 'C',
  'Correct Option (C): Both A and R are correct and R is the correct explanation of A. [Human Reproduction · Menstrual Cycle] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): दोनों A और R सही हैं और R, A की सही व्याख्या है। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Menstrual Cycle', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaduringmenstrualcycletheovulationtakesplaceapproximatelyon14thdayreasonrrapidsecretionoflhinthemiddleofmenstrualcycleinducesruptureofgraafianfollicleandtherebythereleaseofovuminthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T02:40:00.000Z', '2026-11-07T02:40:00.000Z'
),
(
  'q-neet-pyq-0853', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'After passing through a polariser a linearly polarised light of intensity I is incident on an analyser making an angle of 30° with that of the polariser. The intensity of light emitted from the analyser will be', 'एक ध्रुवीकर्ता से गुजरने के बाद एक रैखिक ध्रुवीकृत प्रकाश की तीव्रता I है और यह विश्लेषक पर गिरती है जो ध्रुवीकर्ता के साथ 30° का कोण बनाती है। विश्लेषक से उत्सर्जित प्रकाश की तीव्रता क्या होगी',
  'en', '[{"id":"A","text":"2I/3","hindi_text":"2I/3"},{"id":"B","text":"I/2","hindi_text":"I/2"},{"id":"C","text":"I/3","hindi_text":"I/3"},{"id":"D","text":"3I/4","hindi_text":"3I/4"}]'::jsonb, 'D',
  'Correct Option (D): 3I/4. [Wave Optics · Polarisation] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (D): 3I/4। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Polarisation', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'afterpassingthroughapolariseralinearlypolarisedlightofintensityiisincidentonananalysermakinganangleof30withthatofthepolarisertheintensityoflightemittedfromtheanalyserwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T02:00:00.000Z', '2026-11-07T02:00:00.000Z'
),
(
  'q-neet-pyq-0854', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): Chlorine is an electron withdrawing group but it is ortho, para directing in electrophilic aromatic substitution.

Reason (R): Inductive effect of chlorine destabilises the intermediate carbocation formed during the electrophilic substitution, however due to the more pronounced resonance effect, the halogen stabilises the carbocation at ortho and para positions.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन (A) और दूसरे को कारण (R) कहा गया है।

अभिकथन (A): क्लोरीन एक इलेक्ट्रॉन खींचने वाला समूह है लेकिन यह इलेक्ट्रोफिलिक एरोमेटिक प्रतिस्थापन में ऑर्थो, पारा डायरेक्टिंग है।

कारण (R): क्लोरीन का इंडक्टिव प्रभाव इलेक्ट्रोफिलिक प्रतिस्थापन के दौरान बने मध्यवर्ती कार्बोकैटायन को अस्थिर कर देता है, हालांकि अधिक स्पष्ट अनुनाद प्रभाव के कारण, हैलोजन ऑर्थो और पारा स्थानों पर कार्बोकैटायन को स्थिर करता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A) is not correct but (R) is correct","hindi_text":"(A) सही नहीं है लेकिन (R) सही है"},{"id":"B","text":"Both (A) and (R) are correct and (R) is the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं और (R), (A) की सही व्याख्या है"},{"id":"C","text":"Both (A) and (R) are correct but (R) is not the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं लेकिन (R), (A) की सही व्याख्या नहीं है"},{"id":"D","text":"(A) is correct but (R) is not correct","hindi_text":"(A) सही है लेकिन (R) सही नहीं है"}]'::jsonb, 'B',
  'Answer (B): Both (A) and (R) are correct and (R) is the correct explanation of (A). Concept (Some Basic Concepts of Organic Chemistry · Electron Displacement Effect): Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही उत्तर (B): दोनों (A) और (R) सही हैं और (R), (A) की सही व्याख्या है। संकल्पना (कार्बनिक रसायन: कुछ आधारभूत सिद्धांत): प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'medium', 'Some Basic Concepts of Organic Chemistry · Electron Displacement Effect', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionachlorineisanelectronwithdrawinggroupbutitisorthoparadirectinginelectrophilicaromaticsubstitutionreasonrinductiveeffectofchlorinedestabilisestheintermediatecarbocationformedduringtheelectrophilicsubstitutionhoweverduetothemorepronouncedresonanceeffectthehalogenstabilisesthecarbocationatorthoandparapositionsinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T01:20:00.000Z', '2026-11-07T01:20:00.000Z'
),
(
  'q-neet-pyq-0855', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: RNA interference takes place in all Eukaryotic organisms as method of cellular defense.

Statement II: RNAi involves the silencing of a specific mRNA due to a complementary single-stranded RNA molecule that binds and prevents translation of mRNA

In the light of the above statements, choose the correct answer from the options given below.', 'नीचे दो कथन दिए गए हैं:

कथन I: RNA इंटरफेरेंस सभी यूकेरियोटिक जीवों में एक सेलुलर रक्षा विधि के रूप में होता है।

कथन II: RNAi में एक विशिष्ट mRNA का साइलेंसिंग शामिल होता है जिसका कारण एक पूरक एकल-स्ट्रैंडेड RNA अणु होता है जो mRNA के अनुवाद को बाधित करता है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false.","hindi_text":"कथन I सत्य है लेकिन कथन II असत्य है।"},{"id":"B","text":"Statement I is false but Statement II is true.","hindi_text":"कथन I असत्य है लेकिन कथन II सत्य है।"},{"id":"C","text":"Both Statement I and Statement II are true.","hindi_text":"कथन I और कथन II दोनों सत्य हैं।"},{"id":"D","text":"Both Statement I and Statement II are false.","hindi_text":"कथन I और कथन II दोनों असत्य हैं।"}]'::jsonb, 'A',
  'Answer (A): Statement I is true but Statement II is false. Concept (Biotechnology and It''s Applications · Genetically Modified Crops): Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही उत्तर (A): कथन I सत्य है लेकिन कथन II असत्य है। संकल्पना (जैव प्रौद्योगिकी एवं उसके उपयोग): Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Crops', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementirnainterferencetakesplaceinalleukaryoticorganismsasmethodofcellulardefensestatementiirnaiinvolvesthesilencingofaspecificmrnaduetoacomplementarysinglestrandedrnamoleculethatbindsandpreventstranslationofmrnainthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T00:40:00.000Z', '2026-11-07T00:40:00.000Z'
),
(
  'q-neet-pyq-0856', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An astronomical refracting telescope is being used by an observer to observe planets in normal adjustment. The focal lengths of the objective and eye piece used in the construction of the telescope are 20 m and 2 cm respectively. Consider the following statements about the telescope:

(a) The distance between the objective and eye piece is 20.02 m

(b) The magnification of the telescope is (−) 1000

(c) The image of the planet is erect and diminished

(d) The aperture of eye piece is smaller than that of objective

The correct statements are:', 'एक खगोलीय अपवर्तक दूरबीन का उपयोग एक पर्यवेक्षक द्वारा ग्रहों का अवलोकन करने के लिए सामान्य समायोजन में किया जा रहा है। दूरबीन के निर्माण में प्रयुक्त अभिदृश्यक और नेत्रिका की फोकस दूरियाँ क्रमशः 20 मीटर और 2 सेंटीमीटर है। दूरबीन के बारे में निम्नलिखित कथनों पर विचार करें:

(a) अभिदृश्यक और नेत्रिका के बीच की दूरी 20.02 मीटर है

(b) दूरबीन का आवर्धन (−) 1000 है

(c) ग्रह का प्रतिबिंब सीधा और छोटा होता है

(d) नेत्रिका का द्वारक अभिदृश्यक की तुलना में छोटा है

सही कथन हैं:',
  'en', '[{"id":"A","text":"(a), (b) and (d)","hindi_text":"(a), (b) और (d)"},{"id":"B","text":"(a), (b) and (c)","hindi_text":"(a), (b) और (c)"},{"id":"C","text":"(b), (c) and (d)","hindi_text":"(b), (c) और (d)"},{"id":"D","text":"(c), (d) and (a)","hindi_text":"(c), (d) और (a)"}]'::jsonb, 'A',
  'Correct Option (A): (a), (b) and (d). [Geometrical Optics · Optical Instruments] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (A): (a), (b) और (d)। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Optical Instruments', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'anastronomicalrefractingtelescopeisbeingusedbyanobservertoobserveplanetsinnormaladjustmentthefocallengthsoftheobjectiveandeyepieceusedintheconstructionofthetelescopeare20mand2cmrespectivelyconsiderthefollowingstatementsaboutthetelescopeathedistancebetweentheobjectiveandeyepieceis2002mbthemagnificationofthetelescopeis1000ctheimageoftheplanetiserectanddiminisheddtheapertureofeyepieceissmallerthanthatofobjectivethecorrectstatementsare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-07T00:00:00.000Z', '2026-11-07T00:00:00.000Z'
),
(
  'q-neet-pyq-0857', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Concentrically arranged cisternae of Golgi complex are arranged near the nucleus with distinct convex cis or maturing and concave trans or forming face.

Statement II: A number of proteins are modified in the cisternae of Golgi complex before they are released from cis face.

In the light of the above statements, choose the correct answer from the options given below.', 'नीचे दो कथन दिए गए हैं:

कथन I: गोल्जी कॉम्प्लेक्स के संकेंद्री रूप से व्यवस्थित सिस्टर्नी (कुंडिकाओं) को स्पष्ट उत्तल सिस या परिपक्व और अवतल ट्रांस या निर्माणकारी फलक के साथ नाभिक के पास व्यवस्थित किया जाता है।

कथन II: कुछ प्रोटीन गोल्जी कॉम्प्लेक्स की सिस्टर्न में संशोधित होते हैं इससे पहले कि वे सिस फलक से मुक्त किए जाते हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false.","hindi_text":"कथन I सत्य है लेकिन कथन II गलत है।"},{"id":"B","text":"Statement I is false but Statement II is true.","hindi_text":"कथन I गलत है लेकिन कथन II सत्य है।"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"दोनों कथन I और कथन II सत्य हैं।"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"दोनों कथन I और कथन II गलत हैं।"}]'::jsonb, 'D',
  'Answer (D): Both Statement I and Statement II are false. Concept (Cell - The Unit of Life · Eukaryotic Cells Cell Organelles): Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही उत्तर (D): दोनों कथन I और कथन II गलत हैं। संकल्पना (कोशिका: जीवन की इकाई): प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiconcentricallyarrangedcisternaeofgolgicomplexarearrangednearthenucleuswithdistinctconvexcisormaturingandconcavetransorformingfacestatementiianumberofproteinsaremodifiedinthecisternaeofgolgicomplexbeforetheyarereleasedfromcisfaceinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T23:20:00.000Z', '2026-11-06T23:20:00.000Z'
),
(
  'q-neet-pyq-0858', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): The metal carbon bond in metal carbonyls possesses both σ and π character.

Reason (R): The ligand to metal bond is a π bond and metal to ligand bond is a σ bond.

In the light of the above statements, choose the most appropriate answer from the options given below.', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन (A) और दूसरे को कारण (R) कहा गया है।

अभिकथन (A): धातु कार्बोनाइल्स में धातु-कार्बन बंध σ और π दोनों गुणधर्म रखते हैं।

कारण (R): लिगैंड से धातु बंध एक π बंध है और धातु से लिगैंड बंध एक σ बंध है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें।',
  'en', '[{"id":"A","text":"(A) is not correct but (R) is correct","hindi_text":"(A) सही नहीं है लेकिन (R) सही है"},{"id":"B","text":"Both (A) and (R) are correct and (R) is the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं और (R), (A) की सही व्याख्या है"},{"id":"C","text":"Both (A) and (R) are correct but (R) is not the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं लेकिन (R), (A) की सही व्याख्या नहीं है"},{"id":"D","text":"(A) is correct but (R) is not correct","hindi_text":"(A) सही है लेकिन (R) सही नहीं है"}]'::jsonb, 'D',
  'Answer (D): (A) is correct but (R) is not correct. Concept (Coordination Compounds · Werner''s Theory & Valence Bond Theory): IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही उत्तर (D): (A) सही है लेकिन (R) सही नहीं है। संकल्पना (उपसहसंयोजन यौगिक): उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Werner''s Theory & Valence Bond Theory', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionathemetalcarbonbondinmetalcarbonylspossessesbothandcharacterreasonrtheligandtometalbondisabondandmetaltoligandbondisabondinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T22:40:00.000Z', '2026-11-06T22:40:00.000Z'
),
(
  'q-neet-pyq-0859', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: In the lac operon, the z gene codes for beta-galactosidase which is primarily responsible for the hydrolysis of lactose into galactose and glucose.

Statement II: In addition to lactose, glucose or galactose can also induce lac operon.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: लैकोपेरोन में, z जीन बीटा-गैलेक्टोसिडेज के लिए कूटबद्ध है जो मुख्य रूप से लैक्टोज को गैलेक्टोज और ग्लूकोज में हाइड्रोलिसिस के लिए जिम्मेदार है।

कथन II: लैक्टोज के अलावा, ग्लूकोज या गैलेक्टोज भी लैकोपेरोन को प्रेरित कर सकते हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सत्य है लेकिन कथन II गलत है।"},{"id":"B","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सत्य है।"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"दोनों कथन I और कथन II सत्य हैं।"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"दोनों कथन I और कथन II गलत हैं।"}]'::jsonb, 'A',
  'Answer (A): Statement I is true but Statement II is false. Concept (Molecular Basis of Inheritance · Lac Operon): DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही उत्तर (A): कथन I सत्य है लेकिन कथन II गलत है। संकल्पना (वंशागति के आणविक आधार): DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Lac Operon', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiinthelacoperonthezgenecodesforbetagalactosidasewhichisprimarilyresponsibleforthehydrolysisoflactoseintogalactoseandglucosestatementiiinadditiontolactoseglucoseorgalactosecanalsoinducelacoperoninthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T22:00:00.000Z', '2026-11-06T22:00:00.000Z'
),
(
  'q-neet-pyq-0860', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An energy of 484 J is spent in increasing the speed of a flywheel from 60 rpm to 360 rpm. The moment of inertia of the flywheel is:', 'एक फ्लाईव्हील की गति को 60 rpm से 360 rpm तक बढ़ाने में 484 J ऊर्जा खर्च होती है। फ्लाईव्हील का जड़त्वाघूर्ण क्या है:',
  'en', '[{"id":"A","text":"0.07 kg-m²","hindi_text":"0.07 kg-m²"},{"id":"B","text":"0.7 kg-m²","hindi_text":"0.7 kg-m²"},{"id":"C","text":"3.22 kg-m²","hindi_text":"3.22 kg-m²"},{"id":"D","text":"30.8 kg-m²","hindi_text":"30.8 kg-m²"}]'::jsonb, 'B',
  'Correct Option (B): 0.7 kg-m². [Rotational Motion · Moment of Inertia] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (B): 0.7 kg-m²। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'medium', 'Rotational Motion · Moment of Inertia', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'anenergyof484jisspentinincreasingthespeedofaflywheelfrom60rpmto360rpmthemomentofinertiaoftheflywheelis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T21:20:00.000Z', '2026-11-06T21:20:00.000Z'
),
(
  'q-neet-pyq-0861', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: Cr²⁺ is oxidising and Mn³⁺ is reducing in nature.

Statement II: Sc³⁺ compounds are repelled by the applied magnetic field.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: Cr²⁺ ऑक्सीकरण है और Mn³⁺ अपचायक प्रकृति के हैं।

कथन II: Sc³⁺ यौगिक लागू चुंबकीय क्षेत्र द्वारा विकर्षित होते हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are correct","hindi_text":"दोनों कथन I और कथन II सही हैं"},{"id":"C","text":"Both Statement I and Statement II are incorrect","hindi_text":"दोनों कथन I और कथन II गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"}]'::jsonb, 'A',
  'Answer (A): Statement I is incorrect but Statement II is correct. Concept (d and f Block Elements · Properties of Transition Elements): Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही उत्तर (A): कथन I गलत है लेकिन कथन II सही है। संकल्पना (d एवं f ब्लॉक के तत्व): संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementicr2isoxidisingandmn3isreducinginnaturestatementiisc3compoundsarerepelledbytheappliedmagneticfieldinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T20:40:00.000Z', '2026-11-06T20:40:00.000Z'
),
(
  'q-neet-pyq-0862', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements regarding RNA polymerase in prokaryotes.

Statement I: In prokaryotes, RNA polymerase is capable of catalysing the process of elongation during transcription.

Statement II: RNA polymerase associate transiently with ‘Rho’ factor to initiate transcription.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं जो प्रोकैरियोट्स में आरएनए पोलीमरेज़ के बारे में हैं।

कथन I: प्रोकैरियोट्स में, आरएनए पोलीमरेज़ अनुलेखन के दौरान दीर्घीकरण की प्रक्रिया को उत्प्रेरित करने में सक्षम है।

कथन II: आरएनए पोलीमरेज़ अनुलेखन को आरंभ करने के लिए ''Rho'' कारक के साथ अस्थायी रूप से जुड़ता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सत्य है लेकिन कथन II असत्य है"},{"id":"B","text":"Statement I is false but Statement II is true","hindi_text":"कथन I असत्य है लेकिन कथन II सत्य है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सत्य हैं"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों असत्य हैं"}]'::jsonb, 'A',
  'Answer (A): Statement I is true but Statement II is false. Concept (Molecular Basis of Inheritance · Transcription): DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही उत्तर (A): कथन I सत्य है लेकिन कथन II असत्य है। संकल्पना (वंशागति के आणविक आधार): DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsregardingrnapolymeraseinprokaryotesstatementiinprokaryotesrnapolymeraseiscapableofcatalysingtheprocessofelongationduringtranscriptionstatementiirnapolymeraseassociatetransientlywithrhofactortoinitiatetranscriptioninthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T20:00:00.000Z', '2026-11-06T20:00:00.000Z'
),
(
  'q-neet-pyq-0863', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An ideal gas follows a process described by the equation PV²=C from the initial (P₁,V₁,T₁) to final (P₂,V₂,T₂) thermodynamic states, where C is a constant. Then', 'एक आदर्श गैस PV²=C समीकरण द्वारा वर्णित प्रक्रिया का अनुसरण करता है प्रारंभिक (P₁,V₁,T₁) से अंतिम (P₂,V₂,T₂) थर्मोडायनामिक अवस्थाओं में, जहां C एक स्थिरांक है। फिर',
  'en', '[{"id":"A","text":"If P₁>P₂ then V₁>V₂","hindi_text":"यदि P₁>P₂ तो V₁>V₂"},{"id":"B","text":"If P₁>P₂ then T₁<T₂","hindi_text":"यदि P₁>P₂ तो T₁<T₂"},{"id":"C","text":"If V₂>V₁ then T₂>T₁","hindi_text":"यदि V₂>V₁ तो T₂>T₁"},{"id":"D","text":"If V₂>V₁ then T₂<T₁","hindi_text":"यदि V₂>V₁ तो T₂<T₁"}]'::jsonb, 'D',
  'Correct Option (D): If V₂>V₁ then T₂<T₁. [Heat and Thermodynamics · Thermodynamics Process] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): यदि V₂>V₁ तो T₂<T₁। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'medium', 'Heat and Thermodynamics · Thermodynamics Process', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'anidealgasfollowsaprocessdescribedbytheequationpv2cfromtheinitialp1v1t1tofinalp2v2t2thermodynamicstateswherecisaconstantthen',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T19:20:00.000Z', '2026-11-06T19:20:00.000Z'
),
(
  'q-neet-pyq-0864', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: The Indian Government has set up GEAC, which will make decisions regarding the validity of GM research.

Statement II: Biopiracy is the term used to refer to the use of bio-resources by native people.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए दो कथन हैं:

कथन I: भारतीय सरकार ने GEAC की स्थापना की है, जो GM अनुसंधान की वैधता के बारे में निर्णय करेगी।

कथन II: जैव चोरी शब्द का उपयोग उन जैव संसाधनों के उपयोग को संदर्भित करने के लिए किया जाता है जो मूल निवासियों द्वारा किए जाते हैं।

ऊपर दिए गए कथनों के अनुसार, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"}]'::jsonb, 'A',
  'Answer (A): Statement I is true but Statement II is false. Concept (Biotechnology and It''s Applications · Ethical Issues): Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही उत्तर (A): कथन I सही है लेकिन कथन II गलत है। संकल्पना (जैव प्रौद्योगिकी एवं उसके उपयोग): Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Ethical Issues', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementitheindiangovernmenthassetupgeacwhichwillmakedecisionsregardingthevalidityofgmresearchstatementiibiopiracyisthetermusedtorefertotheuseofbioresourcesbynativepeopleinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T18:40:00.000Z', '2026-11-06T18:40:00.000Z'
),
(
  'q-neet-pyq-0865', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'If first ionization enthalpies of elements X and Y are 419 kJ mol⁻¹ and 590 kJ mol⁻¹, respectively and second ionization enthalpies of X and Y are 3069 kJ mol⁻¹ and 1145 kJ mol⁻¹, respectively. Then correct statement is:', 'यदि तत्व X और Y की पहली आयनीकरण एन्थैल्पियाँ क्रमशः 419 kJ mol⁻¹ और 590 kJ mol⁻¹ हैं और X और Y की दूसरी आयनीकरण एन्थैल्पियाँ क्रमशः 3069 kJ mol⁻¹ और 1145 kJ mol⁻¹ हैं। तब सही कथन है:',
  'en', '[{"id":"A","text":"Both X and Y are alkaline earth metals","hindi_text":"दोनों X और Y क्षारीय पृथ्वी धातुएँ हैं"},{"id":"B","text":"X is an alkali metal and Y is an alkaline earth metal","hindi_text":"X एक क्षारीय धातु है और Y एक क्षारीय पृथ्वी धातु है"},{"id":"C","text":"X is an alkaline earth metal and Y is an alkali metal","hindi_text":"X एक क्षारीय पृथ्वी धातु है और Y एक क्षारीय धातु है"},{"id":"D","text":"Both X and Y are alkali metals","hindi_text":"दोनों X और Y क्षारीय धातुएँ हैं"}]'::jsonb, 'B',
  'Correct Option (B): X is an alkali metal and Y is an alkaline earth metal. [Periodic Table and Periodicity · Ionization Energy] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (B): X एक क्षारीय धातु है और Y एक क्षारीय पृथ्वी धातु है। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Ionization Energy', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'iffirstionizationenthalpiesofelementsxandyare419kjmol1and590kjmol1respectivelyandsecondionizationenthalpiesofxandyare3069kjmol1and1145kjmol1respectivelythencorrectstatementis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T18:00:00.000Z', '2026-11-06T18:00:00.000Z'
),
(
  'q-neet-pyq-0866', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Antibiotics are chemicals produced by microbes that kill other microbes.

Statement II: Antibodies are chemicals formed in body that eliminate microbes.

In the light of the above statements, choose the most appropriate answer from the options given below.', 'नीचे दिए गए दो कथन हैं:

कथन I: एंटीबायोटिक्स वो रसायन हैं जो सूक्ष्मजीवों द्वारा उत्पादित होते हैं और अन्य सूक्ष्मजीवों को मारते हैं।

कथन II: एंटीबॉडीज वो रसायन हैं जो शरीर में बनते हैं और सूक्ष्मजीवों को समाप्त करते हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें।',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"}]'::jsonb, 'C',
  'Answer (C): Both Statement I and Statement II are correct. Concept (Human Health and Diseases · Common Diseases in Humans): NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही उत्तर (C): कथन I और कथन II दोनों सही हैं। संकल्पना (मानव स्वास्थ्य तथा रोग): रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiantibioticsarechemicalsproducedbymicrobesthatkillothermicrobesstatementiiantibodiesarechemicalsformedinbodythateliminatemicrobesinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T17:20:00.000Z', '2026-11-06T17:20:00.000Z'
),
(
  'q-neet-pyq-0867', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An inductor of inductance 2 mH is connected to a 220 V, 50 Hz ac source. Let the inductive reactance in the circuit is X₁. If a 220 V dc source replace the ac source in the circuit, then the inductive reactance in the circuit is X₂. X₁ and X₂ respectively are:', '2 mH के प्रेरकत्व वाला एक प्रेरक 220 V, 50 Hz के एसी स्रोत से जुड़ा है। परिपथ में प्रेरणीय प्रतिबाधा को X₁ कहा जाता है। यदि एसी स्रोत को परिपथ में 220 V के डीसी स्रोत से बदल दिया जाए, तो परिपथ में प्रेरणीय प्रतिबाधा X₂ होगी। X₁ और X₂ क्रमशः हैं:',
  'en', '[{"id":"A","text":"0.628 Ω, infinity","hindi_text":"0.628 Ω, अनंत"},{"id":"B","text":"6.28 Ω, zero","hindi_text":"6.28 Ω, शून्य"},{"id":"C","text":"6.28 Ω, infinity","hindi_text":"6.28 Ω, अनंत"},{"id":"D","text":"0.628 Ω, zero","hindi_text":"0.628 Ω, शून्य"}]'::jsonb, 'D',
  'Correct Option (D): 0.628 Ω, zero. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (D): 0.628 Ω, शून्य। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'aninductorofinductance2mhisconnectedtoa220v50hzacsourcelettheinductivereactanceinthecircuitisx1ifa220vdcsourcereplacetheacsourceinthecircuitthentheinductivereactanceinthecircuitisx2x1andx2respectivelyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T16:40:00.000Z', '2026-11-06T16:40:00.000Z'
),
(
  'q-neet-pyq-0868', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'K_H value for some gases at the same temperature ''T'' are given:

Gas | K_H/k bar Ar | 40.3
CO₂ | 1.67
HCHO | 1.83 × 10⁻⁵
CH₄ | 0.413

where K_H is Henry''s Law constant in water. The order of their solubility in water is:', 'कुछ गैसों के लिए K_H मान समान तापमान ''T'' पर दिए गए हैं:

Gas | K_H/k bar Ar | 40.3
CO₂ | 1.67
HCHO | 1.83 × 10⁻⁵
CH₄ | 0.413

जहाँ K_H पानी में हेनरी का नियम स्थिरांक है। उनकी पानी में घुलनशीलता का क्रम है:',
  'en', '[{"id":"A","text":"HCHO < CH₄ < CO₂ < Ar","hindi_text":"HCHO < CH₄ < CO₂ < Ar"},{"id":"B","text":"Ar < CO₂ < CH₄ < HCHO","hindi_text":"Ar < CO₂ < CH₄ < HCHO"},{"id":"C","text":"Ar < CH₄ < CO₂ < HCHO","hindi_text":"Ar < CH₄ < CO₂ < HCHO"},{"id":"D","text":"HCHO < CO₂ < CH₄ < Ar","hindi_text":"HCHO < CO₂ < CH₄ < Ar"}]'::jsonb, 'B',
  'Correct Option (B): Ar < CO₂ < CH₄ < HCHO. [Solutions · Henrys Law] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (B): Ar < CO₂ < CH₄ < HCHO। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Henrys Law', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'khvalueforsomegasesatthesametemperaturetaregivengaskhkbarar403co2167hcho183105ch40413wherekhishenryslawconstantinwatertheorderoftheirsolubilityinwateris',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T16:00:00.000Z', '2026-11-06T16:00:00.000Z'
),
(
  'q-neet-pyq-0869', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Failure of segregation of chromatids during cell cycle resulting in the gain or loss of whole set of chromosome in an organism is known as aneuploidy.

Statement II: Failure of cytokinesis after anaphase stage of cell division results in the gain or loss of a chromosome is called polyploidy.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: कोशिका चक्र के दौरान क्रोमैटिडों के पृथक्करण में असफलता के परिणामस्वरूप किसी जीव में पूरे सेट के क्रोमोसोम का अधिक या कम होना असुगुणिता (एन्यूप्लॉइडी) कहलाता है।

कथन II: कोशिका विभाजन के एनाफेज चरण के बाद साइटोकाइनिसिस में असफलता के परिणामस्वरूप किसी क्रोमोसोम की अधिकता या कमी बहुगुणिता (पॉलीप्लॉइडी) कहलाती है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"}]'::jsonb, 'D',
  'Answer (D): Both Statement I and Statement II are false. Concept (Principles of Inheritance and Variation · Chromosomal Disorder): Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही उत्तर (D): कथन I और कथन II दोनों गलत हैं। संकल्पना (वंशागति तथा विविधता के सिद्धांत): मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Chromosomal Disorder', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementifailureofsegregationofchromatidsduringcellcycleresultinginthegainorlossofwholesetofchromosomeinanorganismisknownasaneuploidystatementiifailureofcytokinesisafteranaphasestageofcelldivisionresultsinthegainorlossofachromosomeiscalledpolyploidyinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T15:20:00.000Z', '2026-11-06T15:20:00.000Z'
),
(
  'q-neet-pyq-0870', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An organ pipe filled with a gas at 27°C resonates at 400 Hz in its fundamental mode. If it is filled with the same gas at 90°C, the resonance frequency at the same mode will be', '27°C पर गैस से भरा एक अंग पाइप अपनी मूलभूत विधा में 400 Hz पर अनुनादित होता है। इसे 90°C पर उसी गैस से भरने पर, उसी विधा में अनुनाद आवृत्ति क्या होगी?',
  'en', '[{"id":"A","text":"512 Hz","hindi_text":"512 Hz"},{"id":"B","text":"420 Hz","hindi_text":"420 Hz"},{"id":"C","text":"440 Hz","hindi_text":"440 Hz"},{"id":"D","text":"484 Hz","hindi_text":"484 Hz"}]'::jsonb, 'C',
  'Correct Option (C): 440 Hz. [Waves · Progressive Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (C): 440 Hz। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'easy', 'Waves · Progressive Waves', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'anorganpipefilledwithagasat27cresonatesat400hzinitsfundamentalmodeifitisfilledwiththesamegasat90ctheresonancefrequencyatthesamemodewillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T14:40:00.000Z', '2026-11-06T14:40:00.000Z'
),
(
  'q-neet-pyq-0871', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: In a dicotyledonous leaf, the adaxial epidermis generally bears more stomata than the abaxial epidermis.

Statement II: In a dicotyledonous leaf, the adaxially placed palisade parenchyma is made up of elongated cells, which are arranged vertically and parallel to each other.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो वक्तव्य दिए गए हैं:

वक्तव्य I: एक द्विबीजपत्री पत्ते में, अधोरूपी एपिडर्मिस की तुलना में अधिज य एपिडर्मिस में आमतौर पर अधिक रंध्र होते हैं।

वक्तव्य II: एक द्विबीजपत्री पत्ते में, अधिज रूप से स्थित पायलिसेड पैरेंकीमा लम्बाई में बने होते हैं, जो खड़ी और एक-दूसरे के समानांतर व्यवस्थित होते हैं।

ऊपर दिए गए वक्तव्यों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false","hindi_text":"वक्तव्य I सही है लेकिन वक्तव्य II गलत है"},{"id":"B","text":"Statement I is false but Statement II is true","hindi_text":"वक्तव्य I गलत है लेकिन वक्तव्य II सही है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"वक्तव्य I और वक्तव्य II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"वक्तव्य I और वक्तव्य II दोनों गलत हैं"}]'::jsonb, 'B',
  'Answer (B): Statement I is false but Statement II is true. Concept (Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants): Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही उत्तर (B): वक्तव्य I गलत है लेकिन वक्तव्य II सही है। संकल्पना (पुष्पी पादपों का शारीर): ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiinadicotyledonousleaftheadaxialepidermisgenerallybearsmorestomatathantheabaxialepidermisstatementiiinadicotyledonousleaftheadaxiallyplacedpalisadeparenchymaismadeupofelongatedcellswhicharearrangedverticallyandparalleltoeachotherinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T14:00:00.000Z', '2026-11-06T14:00:00.000Z'
),
(
  'q-neet-pyq-0872', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'K_p for the following reaction is 3.0 at 1000 K.

CO₂(g) + C(s) ⇌ 2CO(g)

What will be the value of K_c for the reaction at the same temperature?

(Given: R = 0.083 L bar K⁻¹ mol⁻¹)', 'निम्नलिखित प्रतिक्रिया के लिए K_p 1000 K पर 3.0 है।

CO₂(g) + C(s) ⇌ 2CO(g)

उसी तापमान पर प्रतिक्रिया के लिए K_c का मान कितना होगा?

(दिया गया: R = 0.083 L bar K⁻¹ mol⁻¹)',
  'en', '[{"id":"A","text":"3.6","hindi_text":"3.6"},{"id":"B","text":"0.36","hindi_text":"0.36"},{"id":"C","text":"3.6 × 10⁻²","hindi_text":"3.6 × 10⁻²"},{"id":"D","text":"3.6 × 10⁻³","hindi_text":"3.6 × 10⁻³"}]'::jsonb, 'C',
  'Correct Option (C): 3.6 × 10⁻². [Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (C): 3.6 × 10⁻²। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'easy', 'Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'kpforthefollowingreactionis30at1000kco2gcs2cogwhatwillbethevalueofkcforthereactionatthesametemperaturegivenr0083lbark1mol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T13:20:00.000Z', '2026-11-06T13:20:00.000Z'
),
(
  'q-neet-pyq-0873', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: In eukaryotes there are three RNA polymerases in the nucleus in addition to the RNA
polymerase found in the organelles.

Statement II: All the three RNA polymerases in eukaryotic nucleus have different roles.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: यूकैरियोट्स में केंद्रक में तीन आरएनए पॉलिमरेज़ पाए जाते हैं, जो कोशिकांगों में पाए जाने वाले आरएनए पॉलिमरेज़ के अतिरिक्त होते हैं।

कथन II: यूकैरियोटिक केंद्रक में पाए जाने वाले सभी तीन आरएनए पॉलिमरेज़ की अलग-अलग भूमिकाएँ होती हैं।

उपरोक्त कथनों के संदर्भ में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"}]'::jsonb, 'C',
  'Answer (C): Both Statement I and Statement II are correct. Concept (Molecular Basis of Inheritance · Transcription): DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही उत्तर (C): कथन I और कथन II दोनों सही हैं। संकल्पना (वंशागति के आणविक आधार): DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiineukaryotestherearethreernapolymerasesinthenucleusinadditiontothernapolymerasefoundintheorganellesstatementiiallthethreernapolymerasesineukaryoticnucleushavedifferentrolesinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T12:40:00.000Z', '2026-11-06T12:40:00.000Z'
),
(
  'q-neet-pyq-0874', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Given below are two statements: One is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): When a fire cracker (rocket) explodes in mid air, its fragments fly in such a way that they continue moving in the same path, which the fire cracker would have followed, had it not exploded.

Reason (R): Explosion of cracker (rocket) occurs due to internal force only and no external force acts for this explosion.

In the light of the above statements, choose the most appropriate answer from the options given below', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन (A) और दूसरे को कारण (R) कहा गया है।

अभिकथन (A): जब एक पटाखा (रॉकेट) हवा में फटता है, तो इसके टुकड़े इस प्रकार उड़ते हैं कि वे उसी पथ पर चलते रहते हैं जिस पर पटाखा चलता, यदि वह न फटा होता।

कारण (R): क्रैकर (रॉकेट) का विस्फोट केवल आंतरिक बल के कारण होता है और इस विस्फोट के लिए कोई बाहरी बल कार्य नहीं करता।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें',
  'en', '[{"id":"A","text":"(A) is not correct but (R) is correct","hindi_text":"(A) सही नहीं है लेकिन (R) सही है"},{"id":"B","text":"Both (A) and (R) are correct and (R) is the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं और (R) (A) की सही व्याख्या है"},{"id":"C","text":"Both (A) and (R) are correct but (R) is not the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं लेकिन (R) (A) की सही व्याख्या नहीं है"},{"id":"D","text":"(A) is correct but (R) is not correct","hindi_text":"(A) सही है लेकिन (R) सही नहीं है"}]'::jsonb, 'A',
  'Answer (A): (A) is not correct but (R) is correct. Concept (Center of Mass and Collision · Motion of Center of Mass): Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही उत्तर (A): (A) सही नहीं है लेकिन (R) सही है। संकल्पना (द्रव्यमान केंद्र एवं संघट्ट): बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'easy', 'Center of Mass and Collision · Motion of Center of Mass', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionawhenafirecrackerrocketexplodesinmidairitsfragmentsflyinsuchawaythattheycontinuemovinginthesamepathwhichthefirecrackerwouldhavefollowedhaditnotexplodedreasonrexplosionofcrackerrocketoccursduetointernalforceonlyandnoexternalforceactsforthisexplosioninthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T12:00:00.000Z', '2026-11-06T12:00:00.000Z'
),
(
  'q-neet-pyq-0875', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II:

List-I; (Reaction) | List-II (Product formed)
(a) Gabriel synthesis | (i) Benzaldehyde
(b) Kolbe synthesis | (ii) Ethers
(c) Williamson synthesis | (iii) Primary amines
(d) Etard reaction | (iv) Salicylic acid

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं:

सूची-I (प्रतिक्रिया) | सूची-II (उत्पाद बना)
(a) गैब्रियल संश्लेषण | (i) बेंजाल्डिहाइड
(b) कोलबे संश्लेषण | (ii) ईथर
(c) विलियमसन संश्लेषण | (iii) प्राथमिक एमाइन
(d) इटार्ड प्रतिक्रिया | (iv) सैलिसिलिक एसिड

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)"},{"id":"B","text":"(a) - (iii), (b) - (i), (c) - (ii), (d) - (iv)","hindi_text":"(a) - (iii), (b) - (i), (c) - (ii), (d) - (iv)"},{"id":"C","text":"(a) - (ii), (b) - (iii), (c) - (i), (d) - (iv)","hindi_text":"(a) - (ii), (b) - (iii), (c) - (i), (d) - (iv)"},{"id":"D","text":"(a) - (iv), (b) - (iii), (c) - (i), (d) - (ii)","hindi_text":"(a) - (iv), (b) - (iii), (c) - (i), (d) - (ii)"}]'::jsonb, 'A',
  'Correct match (A) [Aldehydes, Ketones and Carboxylic Acids]: A (Gabriel synthesis) → III (Primary amines); B (Kolbe synthesis) → IV (Salicylic acid); C (Williamson synthesis) → II (Ethers); D (Etard reaction) → I (Benzaldehyde). Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही मिलान (A) [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल]: A (गैब्रियल संश्लेषण) → III (प्राथमिक एमाइन); B (कोलबे संश्लेषण) → IV (सैलिसिलिक एसिड); C (विलियमसन संश्लेषण) → II (ईथर); D (इटार्ड प्रतिक्रिया) → I (बेंजाल्डिहाइड)। कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Preparation Properties & Uses of Carboxylic Acids', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilistireactionlistiiproductformedagabrielsynthesisibenzaldehydebkolbesynthesisiietherscwilliamsonsynthesisiiiprimaryaminesdetardreactionivsalicylicacidchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T11:20:00.000Z', '2026-11-06T11:20:00.000Z'
),
(
  'q-neet-pyq-0876', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: When many alleles of a single gene govern a character, it is called polygenic inheritance.

Statement II: In Polygenic inheritance, the effect of each allele is additive.

In the light of the above statements, choose the correct answer from the options given below.', 'नीचे दो कथन दिए गए हैं:

कथन I: जब एकल जीन के कई एलिल किसी लक्षण को नियंत्रित करते हैं, तो इसे बहुजीनी वंशागति कहा जाता है।

कथन II: बहुजीनी वंशागति में, प्रत्येक एलील का प्रभाव योगात्मक होता है।

उपरोक्त कथनों के आलोक में, दिए गए विकल्पों में से सही उत्तर का चयन करें।',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सत्य है लेकिन कथन II असत्य है"},{"id":"B","text":"Statement I is false but Statement II is true","hindi_text":"कथन I असत्य है लेकिन कथन II सत्य है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सत्य हैं"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों असत्य हैं"}]'::jsonb, 'B',
  'Answer (B): Statement I is false but Statement II is true. Concept (Principles of Inheritance and Variation · Multiple Alleles): Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही उत्तर (B): कथन I असत्य है लेकिन कथन II सत्य है। संकल्पना (वंशागति तथा विविधता के सिद्धांत): मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Multiple Alleles', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiwhenmanyallelesofasinglegenegovernacharacteritiscalledpolygenicinheritancestatementiiinpolygenicinheritancetheeffectofeachalleleisadditiveinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T10:40:00.000Z', '2026-11-06T10:40:00.000Z'
),
(
  'q-neet-pyq-0877', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Given below are two statements

Statement I: In an a.c circuit, the current through a capacitor leads the voltage across it.

Statement II: In a.c circuit containing pure capacitance only, the phase difference between the current and voltage is π.

In the light of the above statements, choose the most appropriate answer from the options given below', 'नीचे दिए गए दो कथन

कथन I: एक ए.सी. सर्किट में, संधारित्र के आर-पार वोल्टेज के सापेक्ष धारा अग्रणी होती है।

कथन II: केवल शुद्ध संधारित्र वाले ए.सी. सर्किट में, धारा और वोल्टेज के बीच π का फेज अंतर होता है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are correct","hindi_text":"दोनों कथन I और कथन II सही हैं"},{"id":"C","text":"Both Statement I and Statement II are incorrect","hindi_text":"दोनों कथन I और कथन II गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"}]'::jsonb, 'D',
  'Answer (D): Statement I is correct but Statement II is incorrect. Concept (Alternating Current · AC Circuits & Power Factor): In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही उत्तर (D): कथन I सही है लेकिन कथन II गलत है। संकल्पना (प्रत्यावर्ती धारा): श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiinanaccircuitthecurrentthroughacapacitorleadsthevoltageacrossitstatementiiinaccircuitcontainingpurecapacitanceonlythephasedifferencebetweenthecurrentandvoltageisinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T10:00:00.000Z', '2026-11-06T10:00:00.000Z'
),
(
  'q-neet-pyq-0878', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Concentrated urine is formed due to counter current mechanism in nephron.

Statement II: Counter current mechanism helps to maintain osmotic gradient in the medullary interstitium.

In the light of the above statements, choose the most appropriate answer from the options given below.', 'नीचे दो कथन दिए गए हैं:

कथन I: नेफ्रॉन में प्रतिधारा तंत्र के कारण सांद्रित मूत्र बनता है।

कथन II: प्रतिधारा तंत्र मेड्यूलरी अंतराली ऊतक में परासरणी प्रवणता को बनाए रखने में मदद करता है।

उपरोक्त कथनों के आलोक में, दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें।',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is incorrect.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"B","text":"Statement I is incorrect but Statement II is correct.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"},{"id":"C","text":"Both Statement I and Statement II are correct.","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"D","text":"Both Statement I and Statement II are incorrect.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"}]'::jsonb, 'C',
  'Answer (C): Both Statement I and Statement II are correct. Concept (Excretory Products and Their Elimination · Mechanism of Concentration of the Filtrate): Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही उत्तर (C): कथन I और कथन II दोनों सही हैं। संकल्पना (उत्सर्जी उत्पाद एवं उनका निष्कासन): वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Mechanism of Concentration of the Filtrate', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiconcentratedurineisformedduetocountercurrentmechanisminnephronstatementiicountercurrentmechanismhelpstomaintainosmoticgradientinthemedullaryinterstitiuminthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T09:20:00.000Z', '2026-11-06T09:20:00.000Z'
),
(
  'q-neet-pyq-0879', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II:

List-I; (Compounds) | List-II (Molecular formula)
(a) Borax | (i) NaBO₂
(b) Kernite | (ii) Na₂B₄O₇. 4H₂O
(c) Orthoboric acid | (iii) H₃BO₃
(d) Borax bead | (iv) Na₂B₄O₇. 10H₂O

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं:

सूची-I (यौगिक) | सूची-II (आणविक सूत्र)
(a) बोरैक्स | (i) NaBO₂
(b) कर्नाइट | (ii) Na₂B₄O₇. 4H₂O
(c) ऑर्थोबोरिक एसिड | (iii) H₃BO₃
(d) बोरैक्स बीड | (iv) Na₂B₄O₇. 10H₂O

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) - (i), (b) - (iii), (c) - (iv), (d) - (ii)","hindi_text":"(a) - (i), (b) - (iii), (c) - (iv), (d) - (ii)"},{"id":"B","text":"(a) - (iv), (b) - (ii), (c) - (iii), (d) - (i)","hindi_text":"(a) - (iv), (b) - (ii), (c) - (iii), (d) - (i)"},{"id":"C","text":"(a) - (ii), (b) - (iv), (c) - (iii), (d) - (i)","hindi_text":"(a) - (ii), (b) - (iv), (c) - (iii), (d) - (i)"},{"id":"D","text":"(a) - (iii), (b) - (i), (c) - (iv), (d) - (ii)","hindi_text":"(a) - (iii), (b) - (i), (c) - (iv), (d) - (ii)"}]'::jsonb, 'B',
  'Correct match (B) [p-Block Elements]: A (Borax) → IV (Na₂B₄O₇. 10H₂O); B (Kernite) → II (Na₂B₄O₇. 4H₂O); C (Orthoboric acid) → III (H₃BO₃); D (Borax bead) → I (NaBO₂). Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही मिलान (B) [p-ब्लॉक के तत्व]: A (बोरैक्स) → IV (Na₂B₄O₇. 10H₂O); B (कर्नाइट) → II (Na₂B₄O₇. 4H₂O); C (ऑर्थोबोरिक एसिड) → III (H₃BO₃); D (बोरैक्स बीड) → I (NaBO₂)। p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 13 Elements Boron Family', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilisticompoundslistiimolecularformulaaboraxinabo2bkerniteiina2b4o74h2ocorthoboricacidiiih3bo3dboraxbeadivna2b4o710h2ochoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T08:40:00.000Z', '2026-11-06T08:40:00.000Z'
),
(
  'q-neet-pyq-0880', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Plant Kingdom — Pteridophytes] Identify the incorrect pair:', '[पादप जगत] गलत जोड़ी की पहचान करें:',
  'en', '[{"id":"A","text":"Sphenopsida – Adiantum","hindi_text":"स्फेनोप्सिडा – Adiantum"},{"id":"B","text":"Pteropsida – Dryopteris","hindi_text":"टेरोप्सिडा – Dryopteris"},{"id":"C","text":"Psilopsida – Psilotum","hindi_text":"साइलोप्सिडा – Psilotum"},{"id":"D","text":"Lycopsida – Selaginella","hindi_text":"लाइकोप्सिडा – Selaginella"}]'::jsonb, 'A',
  'Correct Option (A): Sphenopsida – Adiantum. [Plant Kingdom · Pteridophytes] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (A): स्फेनोप्सिडा – Adiantum। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Pteridophytes', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'plantkingdompteridophytesidentifytheincorrectpair',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T08:00:00.000Z', '2026-11-06T08:00:00.000Z'
),
(
  'q-neet-pyq-0881', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Identify the function which represents a non-periodic motion.', 'उस कार्य का पहचान करें जो एक गैर-आवर्ती गति को दर्शाता है।',
  'en', '[{"id":"A","text":"sin(ωt+π/4)","hindi_text":"sin(ωt+π/4)"},{"id":"B","text":"e^(−ωt)","hindi_text":"e^(−ωt)"},{"id":"C","text":"sinωt","hindi_text":"sinωt"},{"id":"D","text":"sinωt+cosωt","hindi_text":"sinωt+cosωt"}]'::jsonb, 'B',
  'Correct Option (B): e^(−ωt). [Oscillations · Simple Harmonic Motion (SHM)] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (B): e^(−ωt)। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Simple Harmonic Motion (SHM)', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'identifythefunctionwhichrepresentsanonperiodicmotion',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T07:20:00.000Z', '2026-11-06T07:20:00.000Z'
),
(
  'q-neet-pyq-0882', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II:

List-I; (Complexes) | List-II; (Types)
(a) [Co(NH₃)₅NO₂]Cl₂ and [Co(NH₃)₅ONO]Cl₂ | (i) ionisation isomerism
(b) [Cr(NH₃)₆][Co(CN)₆] and [Cr(CN)₆][Co(NH₃)₆] | (ii) coordination isomerism
(c) [Co(NH₃)₅(SO₄)]Br and [Co(NH₃)₅Br]SO₄ | (iii) linkage isomerism
(d) [Cr(H₂O)₆]Cl₃ and [Cr(H₂O)₅Cl]Cl₂.H₂O | (iv) solvate isomerism

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं:

सूची-I (कॉम्प्लेक्स) | सूची-II (प्रकार)
(a) [Co(NH₃)₅NO₂]Cl₂ और [Co(NH₃)₅ONO]Cl₂ | (i) ionisation isomerism
(b) [Cr(NH₃)₆][Co(CN)₆] और [Cr(CN)₆][Co(NH₃)₆] | (ii) coordination isomerism
(c) [Co(NH₃)₅(SO₄)]Br और [Co(NH₃)₅Br]SO₄ | (iii) linkage isomerism
(d) [Cr(H₂O)₆]Cl₃ और [Cr(H₂O)₅Cl]Cl₂.H₂O | (iv) solvate isomerism

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)"},{"id":"B","text":"(a)-(iii), (b)-(i), (c)-(ii), (d)-(iv)","hindi_text":"(a)-(iii), (b)-(i), (c)-(ii), (d)-(iv)"},{"id":"C","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"},{"id":"D","text":"(a)-(iii), (b)-(ii), (c)-(i), (d)-(iv)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(i), (d)-(iv)"}]'::jsonb, 'D',
  'Correct match (D) [Coordination Compounds]: A ([Co(NH₃)₅NO₂]Cl₂ and [Co(NH₃)₅ONO]Cl₂) → III (linkage isomerism); B ([Cr(NH₃)₆][Co(CN)₆] and [Cr(CN)₆][Co(NH₃)₆) → II (coordination isomerism); C ([Co(NH₃)₅(SO₄)]Br and [Co(NH₃)₅Br]SO₄) → I (ionisation isomerism); D ([Cr(H₂O)₆]Cl₃ and [Cr(H₂O)₅Cl]Cl₂.H₂O) → IV (solvate isomerism).', 'सही मिलान (D) [उपसहसंयोजन यौगिक]: A ([Co(NH₃)₅NO₂]Cl₂ और [Co(NH₃)₅ONO]Cl₂) → III (linkage isomerism); B ([Cr(NH₃)₆][Co(CN)₆] और [Cr(CN)₆][Co(NH) → II (coordination isomerism); C ([Co(NH₃)₅(SO₄)]Br और [Co(NH₃)₅Br]SO₄) → I (ionisation isomerism); D ([Cr(H₂O)₆]Cl₃ और [Cr(H₂O)₅Cl]Cl₂.H₂O) → IV (solvate isomerism)। उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Isomerism of Coordination Compounds', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilisticomplexeslistiitypesaconh35no2cl2andconh35onocl2iionisationisomerismbcrnh36cocn6andcrcn6conh36iicoordinationisomerismcconh35so4brandconh35brso4iiilinkageisomerismdcrh2o6cl3andcrh2o5clcl2h2oivsolvateisomerismchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T06:40:00.000Z', '2026-11-06T06:40:00.000Z'
),
(
  'q-neet-pyq-0883', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the incorrect statement related to gel electrophoresis.', 'जेल इलेक्ट्रोफोरेसिस से संबंधित गलत कथन की पहचान करें।',
  'en', '[{"id":"A","text":"Separated DNA fragments can be directly seen under UV radiation","hindi_text":"प्रकाशित डीएनए टुकड़ों को यूवी विकिरण के तहत सीधे देखा जा सकता है"},{"id":"B","text":"Separated DNA can be extracted from gel piece","hindi_text":"अलग किए गए डीएनए को जेल के टुकड़े से निकाला जा सकता है"},{"id":"C","text":"Fragment of DNA moves toward anode","hindi_text":"डीएनए का टुकड़ा एनोड की ओर बढ़ता है"},{"id":"D","text":"Sieving effect of agarose gel helps in separation of DNA fragments","hindi_text":"एगारोस जेल का छलनी प्रभाव डीएनए टुकड़ों के पृथक्करण में मदद करता है"}]'::jsonb, 'A',
  'Correct Option (A): Separated DNA fragments can be directly seen under UV radiation. [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): प्रकाशित डीएनए टुकड़ों को यूवी विकिरण के तहत सीधे देखा जा सकता है। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'identifytheincorrectstatementrelatedtogelelectrophoresis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T06:00:00.000Z', '2026-11-06T06:00:00.000Z'
),
(
  'q-neet-pyq-0884', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If F⃗=2î+ĵ−k̂ and r⃗=3î+2ĵ−2k̂, then the scalar and vector products of F⃗ and r⃗ have the magnitudes respectively as', 'यदि F⃗=2î+ĵ−k̂ और r⃗=3î+2ĵ−2k̂, तो F⃗ और r⃗ के अदिश और सदिश गुणनफलों के परिमाण क्रमशः क्या हैं',
  'en', '[{"id":"A","text":"10, 2","hindi_text":"10, 2"},{"id":"B","text":"5, √3","hindi_text":"5, √3"},{"id":"C","text":"4, √5","hindi_text":"4, √5"},{"id":"D","text":"10, √2","hindi_text":"10, √2"}]'::jsonb, 'D',
  'Correct Option (D): 10, √2. [Vector Algebra · Dot Product & Cross Product] Dot product A·B = AB cosθ gives scalar projection, whereas cross product |A×B| = AB sinθ gives orthogonal magnitude.', 'सही विकल्प (D): 10, √2। [सदिश बीजगणित] अदिश गुणनफल A·B = AB cosθ तथा सदिश गुणनफल |A×B| = AB sinθ होता है।',
  'easy', 'Vector Algebra · Dot Product & Cross Product', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'iff2kandr322kthenthescalarandvectorproductsoffandrhavethemagnitudesrespectivelyas',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T05:20:00.000Z', '2026-11-06T05:20:00.000Z'
),
(
  'q-neet-pyq-0885', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the wrong statements:

A. Erythropoietin is produced by juxtaglomerular cells of the kidney

B. Leydig cells produce Androgens

C. Atrial Natriuretic factor, a peptide hormone is secreted by the seminiferous tubules of the testes

D. Cholecystokinin is produced by gastrointestinal tract

E. Gastrin acts on intestinal wall and helps in the production of pepsinogen

Choose the most appropriate answer from the options given below:', 'गलत कथनों को पहचानें:

A. एरिथ्रोपोइटिन वृक्क की जक्सटाग्लोमेरुलर कोशिकाओं द्वारा उत्पन्न होता है

B. लेडिग कोशिकाएँ एंड्रोजन का उत्पादन करती हैं

C. एट्रियल नेट्रियूरेटिक कारक, एक पेप्टाइड हॉर्मोन, वृषण की शुक्रजनक नलिकाओं द्वारा स्रावित होता है

D. कोलेसिस्टोकाइनिन जठरांत्र पथ द्वारा उत्पन्न होता है

E. गैस्ट्रिन आंत की भित्ति पर कार्य करता है और पेप्सिनोजन के उत्पादन में मदद करता है

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"D and E only","hindi_text":"D और E केवल"},{"id":"B","text":"A and B only","hindi_text":"A और B केवल"},{"id":"C","text":"C and E only","hindi_text":"C और E केवल"},{"id":"D","text":"A and C only","hindi_text":"A और C केवल"}]'::jsonb, 'C',
  'Correct Option (C): C and E only. [Chemical Coordination and Integration · Endocrine Glands & Hormones] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (C): C और E केवल। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'medium', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'identifythewrongstatementsaerythropoietinisproducedbyjuxtaglomerularcellsofthekidneybleydigcellsproduceandrogenscatrialnatriureticfactorapeptidehormoneissecretedbytheseminiferoustubulesofthetestesdcholecystokininisproducedbygastrointestinaltractegastrinactsonintestinalwallandhelpsintheproductionofpepsinogenchoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T04:40:00.000Z', '2026-11-06T04:40:00.000Z'
),
(
  'q-neet-pyq-0886', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II:

List-I (quantum number) | List-II; (orbital)
(a) n = 2, l = 1 | (i) 2s
(b) n = 3, l = 2 | (ii) 3s
(c) n = 3, l = 0 | (iii) 2p
(d) n = 2, l = 0 | (iv) 3d

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं:

सूची-I (क्वांटम संख्या) | सूची-II (ऑर्बिटल)
(a) n = 2, l = 1 | (i) 2s
(b) n = 3, l = 2 | (ii) 3s
(c) n = 3, l = 0 | (iii) 2p
(d) n = 2, l = 0 | (iv) 3d

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)"},{"id":"B","text":"(a) - (iii), (b) - (iv), (c) - (i), (d) - (ii)","hindi_text":"(a) - (iii), (b) - (iv), (c) - (i), (d) - (ii)"},{"id":"C","text":"(a) - (iv), (b) - (iii), (c) - (i), (d) - (ii)","hindi_text":"(a) - (iv), (b) - (iii), (c) - (i), (d) - (ii)"},{"id":"D","text":"(a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)"}]'::jsonb, 'A',
  'Correct match (A) [Structure of Atom]: A (n = 2, l = 1) → III (2p); B (n = 3, l = 2) → IV (3d); C (n = 3, l = 0) → II (3s); D (n = 2, l = 0) → I (2s). Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही मिलान (A) [परमाणु की संरचना]: A (n = 2, l = 1) → III (2p); B (n = 3, l = 2) → IV (3d); C (n = 3, l = 0) → II (3s); D (n = 2, l = 0) → I (2s)। क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Quantum Numbers & Orbitals', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilistiquantumnumberlistiiorbitalan2l1i2sbn3l2ii3scn3l0iii2pdn2l0iv3dchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T04:00:00.000Z', '2026-11-06T04:00:00.000Z'
),
(
  'q-neet-pyq-0887', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In a chromosome, there is a specific DNA sequence, responsible for initiating replication. It is called as:', 'एक गुणसूत्र में, एक विशिष्ट डीएनए अनुक्रम होता है, जो प्रतिकृति शुरू करने के लिए जिम्मेदार होता है। इसे कहा जाता है:',
  'en', '[{"id":"A","text":"Recognition sequence","hindi_text":"पहचान अनुक्रम"},{"id":"B","text":"Cloning site","hindi_text":"क्लोनिंग साइट"},{"id":"C","text":"Restriction site","hindi_text":"प्रतिबंध साइट"},{"id":"D","text":"ori site","hindi_text":"ori साइट"}]'::jsonb, 'D',
  'Correct Option (D): ori site. [Molecular Basis of Inheritance · DNA Replication] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): ori साइट। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA Replication', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'inachromosomethereisaspecificdnasequenceresponsibleforinitiatingreplicationitiscalledas',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T03:20:00.000Z', '2026-11-06T03:20:00.000Z'
),
(
  'q-neet-pyq-0888', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If the screen is moved away from the plane of the slits in a Young''s double slit experiment, then the:', 'यदि एक यंग के दोहरी स्लिट प्रयोग में स्क्रीन को स्लिट्स के तल से और दूर हटा दिया जाता है, तो:',
  'en', '[{"id":"A","text":"linear separation of the fringes decreases","hindi_text":"फ्रिंज का रेखीय विचलन घटता है"},{"id":"B","text":"angular separation of the fringes increases","hindi_text":"फ्रिंज का कोणीय विचलन बढ़ता है"},{"id":"C","text":"angular separation of the fringes decreases","hindi_text":"फ्रिंज का कोणीय विचलन घटता है"},{"id":"D","text":"linear separation of the fringes increase","hindi_text":"फ्रिंज का रेखीय विचलन बढ़ता है"}]'::jsonb, 'D',
  'Correct Option (D): linear separation of the fringes increase. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (D): फ्रिंज का रेखीय विचलन बढ़ता है। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'ifthescreenismovedawayfromtheplaneoftheslitsinayoungsdoubleslitexperimentthenthe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T02:40:00.000Z', '2026-11-06T02:40:00.000Z'
),
(
  'q-neet-pyq-0889', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II:

List-I; (Molecules) | List-II; (Shape)
(a) NH₃ | (i) Square pyramidal
(b) ClF₃ | (ii) Trigonal bipyramidal
(c) PCl₅ | (iii) Trigonal pyramidal
(d) BrF₅ | (iv) T-shape

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से सुमेलित कीजिए:

सूची-I (अणु) | सूची-II (आकृति)
(a) NH₃ | (i) वर्ग पिरैमिडी
(b) ClF₃ | (ii) त्रिकोणीय द्विपिरैमिडी
(c) PCl₅ | (iii) त्रिकोणीय पिरैमिडी
(d) BrF₅ | (iv) T-आकृति

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(a) - (iii), (b) - (iv), (c) - (i), (d) - (ii)","hindi_text":"(a) - (iii), (b) - (iv), (c) - (i), (d) - (ii)"},{"id":"B","text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)","hindi_text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)"},{"id":"C","text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)"},{"id":"D","text":"(a) - (iv), (b) - (iii), (c) - (i), (d) - (ii)","hindi_text":"(a) - (iv), (b) - (iii), (c) - (i), (d) - (ii)"}]'::jsonb, 'C',
  'Correct match (C) [Chemical Bonding and Molecular Structure]: A (NH₃) → III (Trigonal pyramidal); B (ClF₃) → IV (T-shape); C (PCl₅) → II (Trigonal bipyramidal); D (BrF₅) → I (Square pyramidal). VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही मिलान (C) [रासायनिक आबंधन तथा आणविक संरचना]: A (NH₃) → III (त्रिकोणीय पिरैमिडी); B (ClF₃) → IV (T-आकृति); C (PCl₅) → II (त्रिकोणीय द्विपिरैमिडी); D (BrF₅) → I (वर्ग पिरैमिडी)। VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilistimoleculeslistiishapeanh3isquarepyramidalbclf3iitrigonalbipyramidalcpcl5iiitrigonalpyramidaldbrf5ivtshapechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T02:00:00.000Z', '2026-11-06T02:00:00.000Z'
),
(
  'q-neet-pyq-0890', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In which of the following connective tissues, the cells secrete fibres of collagen or elastin?

A. Cartilage

B. Bone

C. Adipose tissue

D. Blood

E. Areolar tissue

Choose the most appropriate answer from the options given below:', 'निम्नलिखित संयोजी उत्तकों में कौन से कोशिकाएं कोलेजन या इलास्टिन के रेशे स्रावित करती हैं?

A. उपास्थि

B. अस्थि

C. वसीय उत्तक

D. रक्त

E. खंडयुक्त उत्तक

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"B, C, D and E only","hindi_text":"केवल B, C, D और E"},{"id":"B","text":"A, B, C and E only","hindi_text":"केवल A, B, C और E"},{"id":"C","text":"B, C and D only","hindi_text":"केवल B, C और D"},{"id":"D","text":"A, C and D only","hindi_text":"केवल A, C और D"}]'::jsonb, 'B',
  'Correct Option (B): A, B, C and E only. [Structural Organisation in Animals · Connective Tissue] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): केवल A, B, C और E। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Connective Tissue', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'inwhichofthefollowingconnectivetissuesthecellssecretefibresofcollagenorelastinacartilagebbonecadiposetissuedbloodeareolartissuechoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T01:20:00.000Z', '2026-11-06T01:20:00.000Z'
),
(
  'q-neet-pyq-0891', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a gravitational field, the gravitational potential is given by, V=−K/x (J/Kg). The gravitational field intensity at point (2, 0, 3) m is', 'किसी गुरुत्वाकर्षण क्षेत्र में, गुरुत्वाकर्षण विभव इस प्रकार दिया गया है, V=−K/x (J/Kg)। बिंदु (2, 0, 3) m पर गुरुत्वीय क्षेत्र तीव्रता क्या है?',
  'en', '[{"id":"A","text":"+K/4","hindi_text":"+K/4"},{"id":"B","text":"+K/2","hindi_text":"+K/2"},{"id":"C","text":"−K/2","hindi_text":"−K/2"},{"id":"D","text":"−K/4","hindi_text":"−K/4"}]'::jsonb, 'D',
  'Correct Option (D): −K/4. [Gravitation · Gravitational Potential & Gravitational Potential Energy] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (D): −K/4। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Gravitational Potential & Gravitational Potential Energy', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'inagravitationalfieldthegravitationalpotentialisgivenbyvkxjkgthegravitationalfieldintensityatpoint203mis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T00:40:00.000Z', '2026-11-06T00:40:00.000Z'
),
(
  'q-neet-pyq-0892', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Ligases is a class of enzymes responsible for catalysing the linking together of two compounds.
Which of the following bonds is not catalysed by it?', 'लाइगेज एंजाइमों का एक वर्ग है जो दो यौगिकों को आपस में जोड़ने का उत्प्रेरण करता है। इनमें से कौन-सा बंध इसके द्वारा उत्प्रेरित नहीं किया जाता है?',
  'en', '[{"id":"A","text":"C – C","hindi_text":"C – C"},{"id":"B","text":"P – O","hindi_text":"P – O"},{"id":"C","text":"C – O","hindi_text":"C – O"},{"id":"D","text":"C – N","hindi_text":"C – N"}]'::jsonb, 'A',
  'Correct Option (A): C – C. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): C – C। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'ligasesisaclassofenzymesresponsibleforcatalysingthelinkingtogetheroftwocompoundswhichofthefollowingbondsisnotcatalysedbyit',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-06T00:00:00.000Z', '2026-11-06T00:00:00.000Z'
),
(
  'q-neet-pyq-0893', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the reagents (List-I) with the product (List-II) obtained from phenol.

List-I | List-II
(a) (i) NaOH (ii) CO₂ (iii) H⁺ | (i) Benzoquinone
(b) (i) Aqueous NaOH + CHCl₃ (ii) H⁺ | (ii) Benzene
(c) Zn dust, Δ | (iii) Salicyl aldehyde
(d) Na₂Cr₂O₇, H₂SO₄ | (iv) Salicylic acid

Choose the correct answer from the options given below:', 'अभिकर्मकों (सूची-I) का फीनॉल से प्राप्त होने वाले उत्पाद (सूची-II) के साथ मिलान कीजिए।

सूची-I | सूची-II
(a) (i) NaOH (ii) CO₂ (iii) H⁺ | (i) बेन्ज़ोक्विनोन
(b) (i) जलीय NaOH + CHCl₃ (ii) H⁺ | (ii) बेन्ज़ीन
(c) Zn धूल, Δ | (iii) सैलिसिलऐल्डिहाइड
(d) Na₂Cr₂O₇, H₂SO₄ | (iv) सैलिसिलिक अम्ल

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(a) - (iv), (b) - (ii), (c) - (i), (d) - (iii)","hindi_text":"(a) - (iv), (b) - (ii), (c) - (i), (d) - (iii)"},{"id":"B","text":"(a) - (iii), (b) - (iv), (c) - (i), (d) - (ii)","hindi_text":"(a) - (iii), (b) - (iv), (c) - (i), (d) - (ii)"},{"id":"C","text":"(a) - (ii), (b) - (i), (c) - (iv), (d) - (iii)","hindi_text":"(a) - (ii), (b) - (i), (c) - (iv), (d) - (iii)"},{"id":"D","text":"(a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)"}]'::jsonb, 'D',
  'Correct Option (D): (a) - (iv), (b) - (iii), (c) - (ii), (d) - (i). [Alcohol, Phenols and Ethers · Properties Preparation & Uses of Phenols] Phenols are stronger acids than alcohols due to resonance-stabilized phenoxide ion; Lucas test, Kolbe/Reimer-Tiemann, and Williamson synthesis distinguish derivatives.', 'सही विकल्प (D): (a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)। [ऐल्कोहॉल, फ़ीनॉल एवं ईथर] अनुनाद-स्थायी फीनॉक्साइड आयन के कारण फीनॉल ऐल्कोहॉल से अधिक अम्लीय हैं; ल्यूकास परीक्षण, रीमर-टीमन व विलियमसन संश्लेषण प्रमुख हैं।',
  'easy', 'Alcohol, Phenols and Ethers · Properties Preparation & Uses of Phenols', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchthereagentslistiwiththeproductlistiiobtainedfromphenollistilistiiainaohiico2iiihibenzoquinonebiaqueousnaohchcl3iihiibenzeneczndustiiisalicylaldehydedna2cr2o7h2so4ivsalicylicacidchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T23:20:00.000Z', '2026-11-05T23:20:00.000Z'
),
(
  'q-neet-pyq-0894', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '''Lub'' sound of Heart is caused by the _________.', 'दिल की ''लब'' ध्वनि _________ के कारण होती है।',
  'en', '[{"id":"A","text":"closure of the semilunar valves","hindi_text":"अर्धचंद्राकार वाल्वों का बंद होना"},{"id":"B","text":"opening of tricuspid and bicuspid valves","hindi_text":"त्रिकपर्दी और द्विकपर्दी वाल्वों का खुलना"},{"id":"C","text":"opening of the semilunar valves","hindi_text":"अर्धचंद्राकार वाल्वों का खुलना"},{"id":"D","text":"closure of the tricuspid and bicuspid valves","hindi_text":"त्रिकपर्दी और द्विकपर्दी वाल्वों का बंद होना"}]'::jsonb, 'D',
  'Correct Option (D): closure of the tricuspid and bicuspid valves. [Body Fluids and Its Circulation · Human Circulatory System] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (D): त्रिकपर्दी और द्विकपर्दी वाल्वों का बंद होना। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Human Circulatory System', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'lubsoundofheartiscausedbythe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T22:40:00.000Z', '2026-11-05T22:40:00.000Z'
),
(
  'q-neet-pyq-0895', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Let R₁ be the radius of the second stationary orbit and R₂ be the radius of the fourth stationary orbit of an electron in Bohr''s model. The ratio R₁/R₂ is:', 'बोहर मॉडल में R₁ दूसरे स्थिर कक्ष का त्रिज्या है और R₂ चौथे स्थिर कक्ष का त्रिज्या है। R₁/R₂ अनुपात क्या है:',
  'en', '[{"id":"A","text":"4","hindi_text":"4"},{"id":"B","text":"0.25","hindi_text":"0.25"},{"id":"C","text":"0.5","hindi_text":"0.5"},{"id":"D","text":"2","hindi_text":"2"}]'::jsonb, 'B',
  'Correct Option (B): 0.25. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (B): 0.25। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'letr1betheradiusofthesecondstationaryorbitandr2betheradiusofthefourthstationaryorbitofanelectroninbohrsmodeltheratior1r2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T22:00:00.000Z', '2026-11-05T22:00:00.000Z'
),
(
  'q-neet-pyq-0896', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Na₂B₄O₇ ⟶^(heat) X + NaBO₂

in the above reaction the product "X" is:', 'Na₂B₄O₇ ⟶^(heat) X + NaBO₂

उपरोक्त अभिक्रिया में उत्पाद "X" है:',
  'en', '[{"id":"A","text":"NaB₃O₅","hindi_text":"NaB₃O₅"},{"id":"B","text":"H₃BO₃","hindi_text":"H₃BO₃"},{"id":"C","text":"B₂O₃","hindi_text":"B₂O₃"},{"id":"D","text":"Na₂B₂O₅","hindi_text":"Na₂B₂O₅"}]'::jsonb, 'C',
  'Correct Option (C): B₂O₃. [p-Block Elements · Group 13 Elements Boron Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (C): B₂O₃। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 13 Elements Boron Family', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'na2b4o7heatxnabo2intheabovereactiontheproductxis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T21:20:00.000Z', '2026-11-05T21:20:00.000Z'
),
(
  'q-neet-pyq-0897', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List - II:

List - I | List - II
(A) Genetically engineered Human Insulin | (I) Gene therapy
(B) GM Cotton | (II) E. coli
(C) ADA Deficiency | (III) Antigen-antibody interaction
(D) ELISA | (IV) Bacillus thuringiensis

Choose the correct answer from the options given below:', 'सूची-I को सूची - II से मिलाएं:

सूची - I | सूची - II
(A) आनुवंशिक रूप से निर्मित मानव इंसुलिन | (I) जीन चिकित्सा
(B) GM कपास | (II) ई. कोलाई
(C) ADA की कमी | (III) प्रतिजन-प्रतिरक्षी अंतःक्रिया
(D) ELISA | (IV) बैसिलस थुरिंजिएंसिस

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"B","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"C","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"D","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"}]'::jsonb, 'D',
  'Correct match (D) [Biotechnology and It''s Applications]: A (Genetically engineered Human Insulin) → II (E. coli); B (GM Cotton) → IV (Bacillus thuringiensis); C (ADA Deficiency) → I (Gene therapy); D (ELISA) → III (Antigen-antibody interaction). Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही मिलान (D) [जैव प्रौद्योगिकी एवं उसके उपयोग]: A (आनुवंशिक रूप से निर्मित मानव इंसुलिन) → II (ई. कोलाई); B (GM कपास) → IV (बैसिलस थुरिंजिएंसिस); C (ADA की कमी) → I (जीन चिकित्सा); D (ELISA) → III (प्रतिजन-प्रतिरक्षी अंतःक्रिया)। Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Organisms', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiageneticallyengineeredhumaninsulinigenetherapybgmcottoniiecolicadadeficiencyiiiantigenantibodyinteractiondelisaivbacillusthuringiensischoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T20:40:00.000Z', '2026-11-05T20:40:00.000Z'
),
(
  'q-neet-pyq-0898', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The distance between the two plates of a parallel plate capacitor is doubled and the area of each plate is halved. If C is its initial capacitance, its final capacitance is equal to', 'एक समानांतर प्लेट संधारित्र के दो प्लेटों के बीच की दूरी को दोगुना कर दिया जाता है और प्रत्येक प्लेट का क्षेत्रफल आधा कर दिया जाता है। यदि इसकी प्रारंभिक धारिता C है, तो इसकी अंतिम धारिता के बराबर है',
  'en', '[{"id":"A","text":"C/4","hindi_text":"C/4"},{"id":"B","text":"2C","hindi_text":"2C"},{"id":"C","text":"C/2","hindi_text":"C/2"},{"id":"D","text":"4C","hindi_text":"4C"}]'::jsonb, 'A',
  'Correct Option (A): C/4. [Capacitor · Parallel Plate Capacitor] Parallel-plate capacitance C = Kε₀A/d, stored energy U = ½CV² = Q²/(2C); series gives 1/C_eq = Σ(1/C_i) and parallel gives C_eq = ΣC_i.', 'सही विकल्प (A): C/4। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'easy', 'Capacitor · Parallel Plate Capacitor', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thedistancebetweenthetwoplatesofaparallelplatecapacitorisdoubledandtheareaofeachplateishalvedifcisitsinitialcapacitanceitsfinalcapacitanceisequalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T20:00:00.000Z', '2026-11-05T20:00:00.000Z'
),
(
  'q-neet-pyq-0899', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) Migratory flamingoes and resident fish in South American lakes | (I) Interference competition
(B) Abingdon tortoise became extinct after introduction of goats in their habitat | (II) Competitive release
(C) Chthamalus expands its distributional range in the absence of Balanus | (III) Resource Partitioning
(D) Five closely related species of Warblers feeding in different locations on same tree | (IV) Interspecific competition

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें।

सूची - I | सूची - II
(A) दक्षिण अमेरिकी झीलों में प्रवासी फ्लेमिंगोस और निवासी मछलियाँ | (I) हस्तक्षेप प्रतिस्पर्धा
(B) एबिंगडन कछुआ अपने आवास में बकरियाँ लाए जाने के बाद विलुप्त हो गया | (II) प्रतिस्पर्धी मुक्ति
(C) चाथमालस बालैनस की अनुपस्थिति में इसके वितरणीय सीमा का विस्तार करता है | (III) संसाधन विभाजन
(D) एक ही पेड़ पर विभिन्न स्थलों पर भोजन करने वाली पांच निकट सम्बन्धी वार्बल्स प्रजातियाँ | (IV) प्रजातियों के बीच प्रतिस्पर्धा

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"B","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"C","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"D","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"}]'::jsonb, 'B',
  'Correct match (B) [Organisms and Populations]: A (Migratory flamingoes and resident fish in ) → IV (Interspecific competition); B (Abingdon tortoise became extinct after int) → I (Interference competition); C (Chthamalus expands its distributional rang) → II (Competitive release); D (Five closely related species of Warblers f) → III (Resource Partitioning).', 'सही मिलान (B) [जीव और समष्टियाँ]: A (दक्षिण अमेरिकी झीलों में प्रवासी फ्लेम) → IV (प्रजातियों के बीच प्रतिस्पर्धा); B (एबिंगडन कछुआ अपने आवास में बकरियाँ लाए) → I (हस्तक्षेप प्रतिस्पर्धा); C (चाथमालस बालैनस की अनुपस्थिति में इसके ) → II (प्रतिस्पर्धी मुक्ति); D (एक ही पेड़ पर विभिन्न स्थलों पर भोजन क) → III (संसाधन विभाजन)।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiamigratoryflamingoesandresidentfishinsouthamericanlakesiinterferencecompetitionbabingdontortoisebecameextinctafterintroductionofgoatsintheirhabitatiicompetitivereleasecchthamalusexpandsitsdistributionalrangeintheabsenceofbalanusiiiresourcepartitioningdfivecloselyrelatedspeciesofwarblersfeedingindifferentlocationsonsametreeivinterspecificcompetitionchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T19:20:00.000Z', '2026-11-05T19:20:00.000Z'
),
(
  'q-neet-pyq-0900', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'One mole of an ideal gas at 300 K is expanded isothermally from 1 L to 10 L volume. ΔU for this process is:

(Use R = 8.314 J k⁻¹ mol⁻¹)', '300 K पर एक आदर्श गैस का एक मोल 1 L से 10 L मात्रा तक समतापीय रूप से विस्तारित किया जाता है। ΔU इस प्रक्रिया के लिए है:

(प्रयोग करें R = 8.314 J k⁻¹ mol⁻¹ )',
  'en', '[{"id":"A","text":"0 J","hindi_text":"0 J"},{"id":"B","text":"1260 J","hindi_text":"1260 J"},{"id":"C","text":"2520 J","hindi_text":"2520 J"},{"id":"D","text":"5040 J","hindi_text":"5040 J"}]'::jsonb, 'A',
  'Correct Option (A): 0 J. [Thermodynamics · First Law of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (A): 0 J। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · First Law of Thermodynamics', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'onemoleofanidealgasat300kisexpandedisothermallyfrom1lto10lvolumeuforthisprocessisuser8314jk1mol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T18:40:00.000Z', '2026-11-05T18:40:00.000Z'
),
(
  'q-neet-pyq-0901', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
(A) B-Lymphocytes | (I) Passive immunity
(B) Interferons | (II) Cell mediated immunity
(C) T-Lymphocytes | (III) Produce an army of proteins in response to pathogens
(D) Colostrum | (IV) Innate immunity

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान करें:

सूची - I | सूची - II
(A) B-लिंफोसाइट्स | (I) निष्क्रिय प्रतिरक्षा
(B) इंटरफेरॉन्स | (II) कोशिका-मध्यस्थ प्रतिरक्षा
(C) T-लिंफोसाइट्स | (III) रोगजनकों के प्रतिउत्तर में प्रोटीनों की एक सेना का उत्पादन करना
(D) कोलोस्ट्रम | (IV) जन्मजात प्रतिरक्षा

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-IV, C-II, D-III","hindi_text":"A-I, B-IV, C-II, D-III"},{"id":"B","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"C","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"D","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"}]'::jsonb, 'C',
  'Correct match (C) [Human Health and Diseases]: A (B-Lymphocytes) → III (Produce an army of proteins in response to); B (Interferons) → IV (Innate immunity); C (T-Lymphocytes) → II (Cell mediated immunity); D (Colostrum) → I (Passive immunity). NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही मिलान (C) [मानव स्वास्थ्य तथा रोग]: A (B-लिंफोसाइट्स) → III (रोगजनकों के प्रतिउत्तर में प्रोटीनों क); B (इंटरफेरॉन्स) → IV (जन्मजात प्रतिरक्षा); C (T-लिंफोसाइट्स) → II (कोशिका-मध्यस्थ प्रतिरक्षा); D (कोलोस्ट्रम) → I (निष्क्रिय प्रतिरक्षा)। रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Active & Passive Immunity', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiablymphocytesipassiveimmunitybinterferonsiicellmediatedimmunityctlymphocytesiiiproduceanarmyofproteinsinresponsetopathogensdcolostrumivinnateimmunitychoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T18:00:00.000Z', '2026-11-05T18:00:00.000Z'
),
(
  'q-neet-pyq-0902', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The distance covered by a body of mass 5 g having linear momentum 0.3 kg m/s in 5 s is:', '0.3 kg m/s रैखिक संवेग वाले 5 g द्रव्यमान के पिंड द्वारा 5 s में तय की गई दूरी क्या है:',
  'en', '[{"id":"A","text":"0.3 m","hindi_text":"0.3 m"},{"id":"B","text":"300 m","hindi_text":"300 m"},{"id":"C","text":"30 m","hindi_text":"30 m"},{"id":"D","text":"3 m","hindi_text":"3 m"}]'::jsonb, 'B',
  'Correct Option (B): 300 m. [Center of Mass and Collision · Impulse Momentum Theorem] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (B): 300 m। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'easy', 'Center of Mass and Collision · Impulse Momentum Theorem', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thedistancecoveredbyabodyofmass5ghavinglinearmomentum03kgmsin5sis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T17:20:00.000Z', '2026-11-05T17:20:00.000Z'
),
(
  'q-neet-pyq-0903', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Predict the order of reactivity of the following four isomers towards S_N2 reaction.

(I) CH₃CH₂CH₂CH₂Cl

(II) CH₃CH₂CH(Cl)CH₃

(III) (CH₃)₂CHCH₂Cl

(IV) (CH₃)₃CCl', 'निम्नलिखित चार समावयियों की S_N2 प्रतिक्रिया की अभिक्रियाशीलता का क्रम अनुमानित करें।

(I) CH₃CH₂CH₂CH₂Cl

(II) CH₃CH₂CH(Cl)CH₃

(III) (CH₃)₂CHCH₂Cl

(IV) (CH₃)₃CCl',
  'en', '[{"id":"A","text":"(IV) > (II) > (III) > (I)","hindi_text":"(IV) > (II) > (III) > (I)"},{"id":"B","text":"(IV) > (III) > (II) > (I)","hindi_text":"(IV) > (III) > (II) > (I)"},{"id":"C","text":"(I) > (II) > (III) > (IV)","hindi_text":"(I) > (II) > (III) > (IV)"},{"id":"D","text":"(I) > (III) > (II) > (IV)","hindi_text":"(I) > (III) > (II) > (IV)"}]'::jsonb, 'D',
  'Correct Option (D): (I) > (III) > (II) > (IV). [Haloalkanes and Haloarenes · Haloalkanes] S_N1 proceeds via carbocation racemization (3° > 2° > 1°), S_N2 proceeds via backside inversion (1° > 2° > 3°), and haloarenes resist nucleophilic attack due to resonance.', 'सही विकल्प (D): (I) > (III) > (II) > (IV)। [हैलोऐल्केन तथा हैलोऐरीन] S_N1 कार्बधनायन मध्यवर्ती (3° > 2° > 1°) से तथा S_N2 व्युत्क्रमण (1° > 2° > 3°) से होती है; हैलोऐरीन अनुनाद के कारण कम क्रियाशील होते हैं।',
  'easy', 'Haloalkanes and Haloarenes · Haloalkanes', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'predicttheorderofreactivityofthefollowingfourisomerstowardssn2reactionich3ch2ch2ch2cliich3ch2chclch3iiich32chch2clivch33ccl',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T16:40:00.000Z', '2026-11-05T16:40:00.000Z'
),
(
  'q-neet-pyq-0904', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) Primary structure of protein | (I) Human haemoglobin
(B) Secondary structure of protein | (II) Disulphide bonds
(C) Tertiary structure of protein | (III) Polypeptide chain
(D) Quaternary structure of protein | (IV) Alpha helix and β sheet

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं।

सूची - I | सूची - II
(A) प्रोटीन की प्राथमिक संरचना | (I) मानव हीमोग्लोबीन
(B) प्रोटीन की द्वितीयक संरचना | (II) डाइसल्फाइड बंध
(C) प्रोटीन की तृतीयक संरचना | (III) पॉलीपेप्टाइड श्रृंखला
(D) प्रोटीन की चतुर्थक संरचना | (IV) अल्फा हेलिक्स और β शीट

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"B","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"C","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"D","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Biomolecules]: A (Primary structure of protein) → III (Polypeptide chain); B (Secondary structure of protein) → IV (Alpha helix and β sheet); C (Tertiary structure of protein) → II (Disulphide bonds); D (Quaternary structure of protein) → I (Human haemoglobin).', 'सही मिलान (A) [जैव अणु]: A (प्रोटीन की प्राथमिक संरचना) → III (पॉलीपेप्टाइड श्रृंखला); B (प्रोटीन की द्वितीयक संरचना) → IV (अल्फा हेलिक्स और β शीट); C (प्रोटीन की तृतीयक संरचना) → II (डाइसल्फाइड बंध); D (प्रोटीन की चतुर्थक संरचना) → I (मानव हीमोग्लोबीन)। जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaprimarystructureofproteinihumanhaemoglobinbsecondarystructureofproteiniidisulphidebondsctertiarystructureofproteiniiipolypeptidechaindquaternarystructureofproteinivalphahelixandsheetchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T16:00:00.000Z', '2026-11-05T16:00:00.000Z'
),
(
  'q-neet-pyq-0905', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The effective capacitances of two capacitors are 3 μF and 16 μF, when they are connected in series and parallel respectively. The capacitance of two capacitors are:', 'दो संधारित्रों की प्रभावी धारिता 3 μF और 16 μF है, जब वे क्रमशः श्रेणीक्रम और समानांतर में जुड़े होते हैं। दो संधारित्रों की धारिता क्या है:',
  'en', '[{"id":"A","text":"1.2 μF, 1.8 μF","hindi_text":"1.2 μF, 1.8 μF"},{"id":"B","text":"10 μF, 6 μF","hindi_text":"10 μF, 6 μF"},{"id":"C","text":"8 μF, 8 μF","hindi_text":"8 μF, 8 μF"},{"id":"D","text":"12 μF, 4 μF","hindi_text":"12 μF, 4 μF"}]'::jsonb, 'D',
  'Correct Option (D): 12 μF, 4 μF. [Capacitor · Combination of Capacitors] Parallel-plate capacitance C = Kε₀A/d, stored energy U = ½CV² = Q²/(2C); series gives 1/C_eq = Σ(1/C_i) and parallel gives C_eq = ΣC_i.', 'सही विकल्प (D): 12 μF, 4 μF। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'easy', 'Capacitor · Combination of Capacitors', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theeffectivecapacitancesoftwocapacitorsare3fand16fwhentheyareconnectedinseriesandparallelrespectivelythecapacitanceoftwocapacitorsare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T15:20:00.000Z', '2026-11-05T15:20:00.000Z'
),
(
  'q-neet-pyq-0906', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) Epinephrine | (I) Hyperglycemia
(B) Thyroxine | (II) Smooth muscle contraction
(C) Oxytocin | (III) Basal metabolic rate
(D) Glucagon | (IV) Emergency hormone

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें।

सूची - I | सूची - II
(A) एपिनेफ्रीन | (I) हाइपरग्लाइसीमिया
(B) थायरोक्सिन | (II) मृदुपेशी संकुचन
(C) ऑक्सीटोसिन | (III) मूलभूत चयापचय दर
(D) ग्लुकागन | (IV) आपातकालीन हार्मोन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"B","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"C","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"D","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"}]'::jsonb, 'C',
  'Correct match (C) [Chemical Coordination and Integration]: A (Epinephrine) → IV (Emergency hormone); B (Thyroxine) → III (Basal metabolic rate); C (Oxytocin) → II (Smooth muscle contraction); D (Glucagon) → I (Hyperglycemia). Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही मिलान (C) [रासायनिक समन्वय तथा एकीकरण]: A (एपिनेफ्रीन) → IV (आपातकालीन हार्मोन); B (थायरोक्सिन) → III (मूलभूत चयापचय दर); C (ऑक्सीटोसिन) → II (मृदुपेशी संकुचन); D (ग्लुकागन) → I (हाइपरग्लाइसीमिया)। अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaepinephrineihyperglycemiabthyroxineiismoothmusclecontractioncoxytociniiibasalmetabolicratedglucagonivemergencyhormonechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T14:40:00.000Z', '2026-11-05T14:40:00.000Z'
),
(
  'q-neet-pyq-0907', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Standard electrode potential for the cell with cell reaction

Zn(s) + Cu²⁺(aq) → Zn²⁺(aq) + Cu(s)

is 1.1 V. Calculate the standard Gibbs energy change for the cell reaction. (Given F = 96487 C mol⁻¹)', 'सेल अभिक्रिया

Zn(s) + Cu²⁺(aq) → Zn²⁺(aq) + Cu(s)

वाले सेल के लिए मानक इलेक्ट्रोड विभव 1.1 V है। सेल अभिक्रिया के लिए मानक गिब्स ऊर्जा परिवर्तन की गणना कीजिए। (दिया गया है: F = 96487 C mol⁻¹)',
  'en', '[{"id":"A","text":"−200.27 J mol⁻¹","hindi_text":"−200.27 J mol⁻¹"},{"id":"B","text":"−200.27 kJ mol⁻¹","hindi_text":"−200.27 kJ mol⁻¹"},{"id":"C","text":"−212.27 kJ mol⁻¹","hindi_text":"−212.27 kJ mol⁻¹"},{"id":"D","text":"−212.27 J mol⁻¹","hindi_text":"−212.27 J mol⁻¹"}]'::jsonb, 'C',
  'Correct Option (C): −212.27 kJ mol⁻¹. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (C): −212.27 kJ mol⁻¹। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'standardelectrodepotentialforthecellwithcellreactionznscu2aqzn2aqcusis11vcalculatethestandardgibbsenergychangeforthecellreactiongivenf96487cmol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T14:00:00.000Z', '2026-11-05T14:00:00.000Z'
),
(
  'q-neet-pyq-0908', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
(A) Squamous Epithelium | (I) Goblet cells of alimentary canal
(B) Ciliated Epithelium | (II) Inner lining of pancreatic ducts
(C) Glandular Epithelium | (III) Walls of blood vessels
(D) Compound Epithelium | (IV) Inner surface of Fallopian tubes

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं:

सूची - I | सूची - II
(A) शल्की उपकला | (I) पाचन नली की गॉब्लेट कोशिकाएँ
(B) पक्ष्माभी उपकला | (II) अग्न्याशय नलिकाओं का आंतरिक अस्तर
(C) ग्रंथिल उपकला | (III) रक्त वाहिकाओं की दीवारें
(D) संयुक्त उपकला | (IV) फैलोपियन नलिकाओं की आंतरिक सतह

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"B","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"},{"id":"C","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"D","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Structural Organisation in Animals]: A (Squamous Epithelium) → III (Walls of blood vessels); B (Ciliated Epithelium) → IV (Inner surface of Fallopian tubes); C (Glandular Epithelium) → I (Goblet cells of alimentary canal); D (Compound Epithelium) → II (Inner lining of pancreatic ducts).', 'सही मिलान (D) [प्राणियों में संरचनात्मक संगठन]: A (शल्की उपकला) → III (रक्त वाहिकाओं की दीवारें); B (पक्ष्माभी उपकला) → IV (फैलोपियन नलिकाओं की आंतरिक सतह); C (ग्रंथिल उपकला) → I (पाचन नली की गॉब्लेट कोशिकाएँ); D (संयुक्त उपकला) → II (अग्न्याशय नलिकाओं का आंतरिक अस्तर)। प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Epithelial Tissue', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiasquamousepitheliumigobletcellsofalimentarycanalbciliatedepitheliumiiinnerliningofpancreaticductscglandularepitheliumiiiwallsofbloodvesselsdcompoundepitheliumivinnersurfaceoffallopiantubeschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T13:20:00.000Z', '2026-11-05T13:20:00.000Z'
),
(
  'q-neet-pyq-0909', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The incorrect statement about the property of a Zener diode is:', 'जेनर डायोड की संपत्ति के बारे में गलत कथन है:',
  'en', '[{"id":"A","text":"p and n regions of Zener diode are heavily doped","hindi_text":"जेनर डायोड के p और n क्षेत्र भारी मात्रा में डोप किए जाते हैं"},{"id":"B","text":"Zener voltage remains constant at breakdown","hindi_text":"ब्रेकडाउन में जेनर वोल्टेज स्थिर रहता है"},{"id":"C","text":"It is designed to operate under reverse bias","hindi_text":"यह उल्टा बायस के तहत कार्य करने के लिए डिज़ाइन किया गया है"},{"id":"D","text":"Depletion region formed is very wide","hindi_text":"निर्वात क्षेत्र बहुत चौड़ा होता है"}]'::jsonb, 'D',
  'Correct Option (D): Depletion region formed is very wide. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (D): निर्वात क्षेत्र बहुत चौड़ा होता है। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theincorrectstatementaboutthepropertyofazenerdiodeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T12:40:00.000Z', '2026-11-05T12:40:00.000Z'
),
(
  'q-neet-pyq-0910', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct order of bond angles in the following compounds/species is:', 'निम्नलिखित यौगिकों/जातियों में बंध कोण का सही क्रम है:',
  'en', '[{"id":"A","text":"CO₂ < NH₃ < H₂O < NH₄⁺","hindi_text":"CO₂ < NH₃ < H₂O < NH₄⁺"},{"id":"B","text":"H₂O < NH₃ < NH₄⁺ < CO₂","hindi_text":"H₂O < NH₃ < NH₄⁺ < CO₂"},{"id":"C","text":"H₂O < NH₄⁺ < NH₃ < CO₂","hindi_text":"H₂O < NH₄⁺ < NH₃ < CO₂"},{"id":"D","text":"H₂O < NH₄⁺ = NH₃ < CO₂","hindi_text":"H₂O < NH₄⁺ = NH₃ < CO₂"}]'::jsonb, 'B',
  'Correct Option (B): H₂O < NH₃ < NH₄⁺ < CO₂. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (B): H₂O < NH₃ < NH₄⁺ < CO₂। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thecorrectorderofbondanglesinthefollowingcompoundsspeciesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T12:00:00.000Z', '2026-11-05T12:00:00.000Z'
),
(
  'q-neet-pyq-0911', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(A) Vexillary aestivation | (I) Brinjal
(B) Epipetalous stamens | (II) Peach
(C) Epiphyllous stamens | (III) Pea
(D) Perigynous flower | (IV) Lily

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें:

सूची - I | सूची - II
(A) Vexillary aestivation | (I) Brinjal
(B) Epipetalous stamens | (II) Peach
(C) Epiphyllous stamens | (III) Pea
(D) Perigynous flower | (IV) Lily

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"B","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"C","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"D","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"}]'::jsonb, 'A',
  'Correct match (A) [Morphology of Flowering Plants]: A (Vexillary aestivation) → III (Pea); B (Epipetalous stamens) → I (Brinjal); C (Epiphyllous stamens) → IV (Lily); D (Perigynous flower) → II (Peach). NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही मिलान (A) [पुष्पी पादपों की आकारिकी]: A (Vexillary aestivation) → III (Pea); B (Epipetalous stamens) → I (Brinjal); C (Epiphyllous stamens) → IV (Lily); D (Perigynous flower) → II (Peach)। पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiavexillaryaestivationibrinjalbepipetalousstamensiipeachcepiphyllousstamensiiipeadperigynousflowerivlilychoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T11:20:00.000Z', '2026-11-05T11:20:00.000Z'
),
(
  'q-neet-pyq-0912', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The light rays having photons of energy 4.2 eV are falling on a metal surface having a work function of 2.2 eV. The stopping potential of the surface is', 'फोटोन की ऊर्जा 4.2 eV वाली प्रकाश किरणें एक धातु सतह पर गिर रही हैं जिसकी कार्य-फलन 2.2 eV है। सतह की रोक प्रवृत्ति है',
  'en', '[{"id":"A","text":"6.4 V","hindi_text":"6.4 V"},{"id":"B","text":"2 eV","hindi_text":"2 eV"},{"id":"C","text":"2 V","hindi_text":"2 V"},{"id":"D","text":"1.1 V","hindi_text":"1.1 V"}]'::jsonb, 'C',
  'Correct Option (C): 2 V. [Dual Nature of Radiation and Matter · Photoelectric Effect] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (C): 2 V। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thelightrayshavingphotonsofenergy42evarefallingonametalsurfacehavingaworkfunctionof22evthestoppingpotentialofthesurfaceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T10:40:00.000Z', '2026-11-05T10:40:00.000Z'
),
(
  'q-neet-pyq-0913', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(A) Metacentric chromosome | (I) Chromosome has a terminal centromere
(B) Sub-metacentric chromosome | (II) Middle centromere forming two equal arms of chromosome
(C) Acrocentric chromosome | (III) Centromere is slightly away from the middle of chromosome resulting into two unequal arms
(D) Telocentric chromosome | (IV) Centromere is situated close to its end forming one extremely short and one very long arm

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं:

सूची - I | सूची - II
(A) मेटासेंट्रिक क्रोमोसोम | (I) क्रोमोसोम में एक अंतिम सेंट्रोमेर होता है
(B) सब-मेटासेंट्रिक क्रोमोसोम | (II) मध्य सेंट्रोमेर, क्रोमोसोम के दो बराबर भुजाएं बनाता है
(C) एक्रोसेंट्रिक क्रोमोसोम | (III) सेंट्रोमेर क्रोमोसोम के मध्य से थोड़ा दूर होता है जिससे दो असमान भुजाएं बनती हैं
(D) टेलोसेंट्रिक क्रोमोसोम | (IV) सेंट्रोमेर अंत के पास स्थित होता है जिससे एक अत्यंत छोटी और एक बहुत लंबी भुजा बनती है

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"B","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"C","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"D","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"}]'::jsonb, 'D',
  'Correct match (D) [Cell - The Unit of Life]: A (Metacentric chromosome) → II (Middle centromere forming two equal arms o); B (Sub-metacentric chromosome) → III (Centromere is slightly away from the middl); C (Acrocentric chromosome) → IV (Centromere is situated close to its end fo); D (Telocentric chromosome) → I (Chromosome has a terminal centromere).', 'सही मिलान (D) [कोशिका: जीवन की इकाई]: A (मेटासेंट्रिक क्रोमोसोम) → II (मध्य सेंट्रोमेर, क्रोमोसोम के दो बराबर); B (सब-मेटासेंट्रिक क्रोमोसोम) → III (सेंट्रोमेर क्रोमोसोम के मध्य से थोड़ा ); C (एक्रोसेंट्रिक क्रोमोसोम) → IV (सेंट्रोमेर अंत के पास स्थित होता है जि); D (टेलोसेंट्रिक क्रोमोसोम) → I (क्रोमोसोम में एक अंतिम सेंट्रोमेर होता)।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiametacentricchromosomeichromosomehasaterminalcentromerebsubmetacentricchromosomeiimiddlecentromereformingtwoequalarmsofchromosomecacrocentricchromosomeiiicentromereisslightlyawayfromthemiddleofchromosomeresultingintotwounequalarmsdtelocentricchromosomeivcentromereissituatedclosetoitsendformingoneextremelyshortandoneverylongarmchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T10:00:00.000Z', '2026-11-05T10:00:00.000Z'
),
(
  'q-neet-pyq-0914', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct order of first ionization enthalpy for the given four elements is:', 'दिए गए चार तत्वों के लिए प्रथम आयनीकरण एंथेल्पी का सही क्रम है:',
  'en', '[{"id":"A","text":"C < F < N < O","hindi_text":"C < F < N < O"},{"id":"B","text":"C < N < F < O","hindi_text":"C < N < F < O"},{"id":"C","text":"C < N < O < F","hindi_text":"C < N < O < F"},{"id":"D","text":"C < O < N < F","hindi_text":"C < O < N < F"}]'::jsonb, 'D',
  'Correct Option (D): C < O < N < F. [Periodic Table and Periodicity · Ionization Energy] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (D): C < O < N < F। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Ionization Energy', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thecorrectorderoffirstionizationenthalpyforthegivenfourelementsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T09:20:00.000Z', '2026-11-05T09:20:00.000Z'
),
(
  'q-neet-pyq-0915', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(A) China rose | (I) Free central
(B) Mustard | (II) Basal
(C) Primrose | (III) Axile
(D) Marigold | (IV) Parietal

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं:

सूची - I | सूची - II
(A) चाइना रोज | (I) फ्री सेंट्रल
(B) मस्टर्ड | (II) बेसल
(C) प्रिम्रोज | (III) एक्साइल
(D) मेरिगोल्ड | (IV) पैरिटल

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"B","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"}]'::jsonb, 'C',
  'Correct match (C) [Morphology of Flowering Plants]: A (China rose) → III (Axile); B (Mustard) → IV (Parietal); C (Primrose) → I (Free central); D (Marigold) → II (Basal). NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही मिलान (C) [पुष्पी पादपों की आकारिकी]: A (चाइना रोज) → III (एक्साइल); B (मस्टर्ड) → IV (पैरिटल); C (प्रिम्रोज) → I (फ्री सेंट्रल); D (मेरिगोल्ड) → II (बेसल)। पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Placentation', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiachinaroseifreecentralbmustardiibasalcprimroseiiiaxiledmarigoldivparietalchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T08:40:00.000Z', '2026-11-05T08:40:00.000Z'
),
(
  'q-neet-pyq-0916', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The magnetic field of a plane electromagnetic wave is given by B⃗=3×10⁻⁸cos(1.6×10³x+48×10¹⁰t)ĵ, then the associated electric field will be:', 'एक समतल विद्युत चुम्बकीय तरंग का चुंबकीय क्षेत्र B⃗=3×10⁻⁸cos(1.6×10³x+48×10¹⁰t)ĵ द्वारा दिया गया है, तो सम्बद्ध विद्युत क्षेत्र होगा:',
  'en', '[{"id":"A","text":"9cos(1.6×10³x+48×10¹⁰t)k̂ V/m","hindi_text":"9cos(1.6×10³x+48×10¹⁰t)k̂ V/m"},{"id":"B","text":"3×10⁻⁸cos(1.6×10³x+48×10¹⁰t)î V/m","hindi_text":"3×10⁻⁸cos(1.6×10³x+48×10¹⁰t)î V/m"},{"id":"C","text":"3×10⁻⁸sin(1.6×10³x+48×10¹⁰t)î V/m","hindi_text":"3×10⁻⁸sin(1.6×10³x+48×10¹⁰t)î V/m"},{"id":"D","text":"9sin(1.6×10³x−48×10¹⁰t)k̂ V/m","hindi_text":"9sin(1.6×10³x−48×10¹⁰t)k̂ V/m"}]'::jsonb, 'A',
  'Correct Option (A): 9cos(1.6×10³x+48×10¹⁰t)k̂ V/m. [Electromagnetic Waves · Properties of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (A): 9cos(1.6×10³x+48×10¹⁰t)k̂ V/m। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Properties of Electromagnetic Waves', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'themagneticfieldofaplaneelectromagneticwaveisgivenbyb3108cos16103x481010tthentheassociatedelectricfieldwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T08:00:00.000Z', '2026-11-05T08:00:00.000Z'
),
(
  'q-neet-pyq-0917', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The decreasing order of boiling points of the following alkanes is:

(a) heptane

(b) butane

(c) 2-methylbutane

(d) 2-methylpropane

(e) hexane

Choose the correct answer from the options given below:', 'निम्नलिखित एल्केंस के क्वथनांक के घटते क्रम का सही अनुक्रम क्या है:

(a) heptane

(b) butane

(c) 2-methylbutane

(d) 2-methylpropane

(e) hexane

दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) > (e) > (c) > (b) > (d)","hindi_text":"(a) > (e) > (c) > (b) > (d)"},{"id":"B","text":"(a) > (c) > (e) > (d) > (b)","hindi_text":"(a) > (c) > (e) > (d) > (b)"},{"id":"C","text":"(c) > (d) > (a) > (e) > (b)","hindi_text":"(c) > (d) > (a) > (e) > (b)"},{"id":"D","text":"(a) > (e) > (b) > (c) > (d)","hindi_text":"(a) > (e) > (b) > (c) > (d)"}]'::jsonb, 'A',
  'Correct Option (A): (a) > (e) > (c) > (b) > (d). [Hydrocarbons · Properties & Preparation of Alkanes] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (A): (a) > (e) > (c) > (b) > (d)। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Properties & Preparation of Alkanes', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thedecreasingorderofboilingpointsofthefollowingalkanesisaheptanebbutanec2methylbutaned2methylpropaneehexanechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T07:20:00.000Z', '2026-11-05T07:20:00.000Z'
),
(
  'q-neet-pyq-0918', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(A) Abscisic acid | (I) Promotes female flowers in cucumber
(B) Ethylene | (II) Helps seeds to withstand desiccation
(C) Gibberellin | (III) Helps in nutrient mobilisation
(D) Cytokinin | (IV) Promotes bolting in beet, cabbage etc.

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें:

सूची - I | सूची - II
(A) अब्सीसिक अम्ल | (I) खीरे में मादा फूलों को बढ़ावा देता है
(B) एथिलीन | (II) बीजों को निर्जलीकरण का सामना करने में मदद करता है
(C) जिबेरेलिन | (III) पोषक तत्वों की गतिशीलता में मदद करता है
(D) साइटोकाइनिन | (IV) बीट, गोभी आदि में बोल्टिंग को बढ़ावा देता है

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"B","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"C","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"D","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"}]'::jsonb, 'C',
  'Correct match (C) [Plant Growth and Development]: A (Abscisic acid) → II (Helps seeds to withstand desiccation); B (Ethylene) → I (Promotes female flowers in cucumber); C (Gibberellin) → IV (Promotes bolting in beet, cabbage etc.); D (Cytokinin) → III (Helps in nutrient mobilisation).', 'सही मिलान (C) [पादप वृद्धि एवं परिवर्धन]: A (अब्सीसिक अम्ल) → II (बीजों को निर्जलीकरण का सामना करने में ); B (एथिलीन) → I (खीरे में मादा फूलों को बढ़ावा देता है); C (जिबेरेलिन) → IV (बीट, गोभी आदि में बोल्टिंग को बढ़ावा द); D (साइटोकाइनिन) → III (पोषक तत्वों की गतिशीलता में मदद करता ह)। पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaabscisicacidipromotesfemaleflowersincucumberbethyleneiihelpsseedstowithstanddesiccationcgibberelliniiihelpsinnutrientmobilisationdcytokininivpromotesboltinginbeetcabbageetcchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T06:40:00.000Z', '2026-11-05T06:40:00.000Z'
),
(
  'q-neet-pyq-0919', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The magnetic field on the axis of a circular loop of radius 100 cm carrying current I=√2A, at point 1 m away from the centre of the loop is given by:', 'त्रिज्या 100 cm की एक वृत्ताकार लूप, जिस पर I=√2A की धारा प्रवाहित हो रही है, के अक्ष पर लूप के केंद्र से 1 m दूर बिंदु पर चुंबकीय क्षेत्र कितना होगा:',
  'en', '[{"id":"A","text":"6.28×10⁻⁴ T","hindi_text":"6.28×10⁻⁴ T"},{"id":"B","text":"3.14×10⁻⁷ T","hindi_text":"3.14×10⁻⁷ T"},{"id":"C","text":"6.28×10⁻⁷ T","hindi_text":"6.28×10⁻⁷ T"},{"id":"D","text":"3.14×10⁻⁴ T","hindi_text":"3.14×10⁻⁴ T"}]'::jsonb, 'B',
  'Correct Option (B): 3.14×10⁻⁷ T. [Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (B): 3.14×10⁻⁷ T। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'themagneticfieldontheaxisofacircularloopofradius100cmcarryingcurrenti2aatpoint1mawayfromthecentreoftheloopisgivenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T06:00:00.000Z', '2026-11-05T06:00:00.000Z'
),
(
  'q-neet-pyq-0920', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II relating to examples of various kind of IUDs and barrier:

List - I | List - II
(A) Copper releasing IUD | (I) Vaults
(B) Non-medicated IUD | (II) Multiload 375
(C) Contraceptive barrier | (III) LNG-20
(D) Hormone releasing IUD | (IV) Lippes loop

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं, जो विभिन्न प्रकार के IUDs और बाधाओं के उदाहरणों से संबंधित हैं:

सूची - I | सूची - II
(A) तांबा मुक्त करने वाला IUD | (I) वॉल्ट्स
(B) गैर-चिकित्सीय IUD | (II) मल्टीलोड 375
(C) गर्भनिरोधक बाधा | (III) LNG-20
(D) हार्मोन मुक्त करने वाला IUD | (IV) लिप्स लूप

नीचे दिए गए विकल्पों में से सही उत्तर का चयन करें:',
  'en', '[{"id":"A","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"},{"id":"B","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"C","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"},{"id":"D","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"}]'::jsonb, 'D',
  'Correct match (D) [Reproductive Health]: A (Copper releasing IUD) → II (Multiload 375); B (Non-medicated IUD) → IV (Lippes loop); C (Contraceptive barrier) → I (Vaults); D (Hormone releasing IUD) → III (LNG-20). Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही मिलान (D) [जनन स्वास्थ्य]: A (तांबा मुक्त करने वाला IUD) → II (मल्टीलोड 375); B (गैर-चिकित्सीय IUD) → IV (लिप्स लूप); C (गर्भनिरोधक बाधा) → I (वॉल्ट्स); D (हार्मोन मुक्त करने वाला IUD) → III (LNG-20)। गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiirelatingtoexamplesofvariouskindofiudsandbarrierlistilistiiacopperreleasingiudivaultsbnonmedicatediudiimultiload375ccontraceptivebarrieriiilng20dhormonereleasingiudivlippesloopchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T05:20:00.000Z', '2026-11-05T05:20:00.000Z'
),
(
  'q-neet-pyq-0921', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The half life of a first order reaction is 2000 years. If the concentration after 8000 years is 0.02 M, then the initial concentration was:', 'प्रथम क्रम प्रतिक्रिया की आधी-अवधि 2000 वर्ष है। यदि 8000 वर्षों के बाद सांद्रता 0.02 M है, तो प्रारंभिक सांद्रता क्या थी:',
  'en', '[{"id":"A","text":"0.04 M","hindi_text":"0.04 M"},{"id":"B","text":"0.16 M","hindi_text":"0.16 M"},{"id":"C","text":"0.32 M","hindi_text":"0.32 M"},{"id":"D","text":"0.08 M","hindi_text":"0.08 M"}]'::jsonb, 'C',
  'Correct Option (C): 0.32 M. NCERT (Chemical Kinetics — Integrated Rate Law Equations): Half-life (t1/2) is the time taken for the reactant concentration to become half of its initial value.; For a zero-order reaction, half-life is directly proportional to the initial concentration.', 'सही विकल्प (C): 0.32 M। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Integrated Rate Law Equations', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thehalflifeofafirstorderreactionis2000yearsiftheconcentrationafter8000yearsis002mthentheinitialconcentrationwas',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T04:40:00.000Z', '2026-11-05T04:40:00.000Z'
),
(
  'q-neet-pyq-0922', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II relating to human female external genitalia.

List - I | List - II
(A) Mons pubis | (I) A fleshy fold of tissue surrounding the vaginal opening
(B) Clitoris | (II) Fatty cushion of cells covered by skin and hair
(C) Hymen | (III) Tiny finger-like structure above labia minora
(D) Labina majora | (IV) A thin membrane-like structure covering vaginal opening

Choose the correct answer from the option given below:', 'List-I को List-II के साथ मानव महिला के बाहरी जननांगों से संबंधित मिलाएं।

सूची - I | सूची - II
(A) Mons pubis | (I) योनि उद्घाटन के चारों ओर की मांसल चादर
(B) Clitoris | (II) त्वचा और बालों से ढका हुआ कोशिकाओं का चर्बीदार तकिया
(C) Hymen | (III) Labia minora के ऊपर का छोटा अंगुली जैसा संरचना
(D) Labina majora | (IV) योनि उद्घाटन को ढकने वाली पतली झिल्लीनुमा संरचना

निम्नलिखित में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"B","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"C","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"D","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [Human Reproduction]: A (Mons pubis) → II (Fatty cushion of cells covered by skin and); B (Clitoris) → III (Tiny finger-like structure above labia min); C (Hymen) → IV (A thin membrane-like structure covering va); D (Labina majora) → I (A fleshy fold of tissue surrounding the va).', 'सही मिलान (A) [मानव जनन]: A (Mons pubis) → II (त्वचा और बालों से ढका हुआ कोशिकाओं का ); B (Clitoris) → III (Labia minora के ऊपर का छोटा अंगुली जैस); C (Hymen) → IV (योनि उद्घाटन को ढकने वाली पतली झिल्लीन); D (Labina majora) → I (योनि उद्घाटन के चारों ओर की मांसल चादर)। शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Female Reproductive System', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiirelatingtohumanfemaleexternalgenitalialistilistiiamonspubisiafleshyfoldoftissuesurroundingthevaginalopeningbclitorisiifattycushionofcellscoveredbyskinandhairchymeniiitinyfingerlikestructureabovelabiaminoradlabinamajoraivathinmembranelikestructurecoveringvaginalopeningchoosethecorrectanswerfromtheoptiongivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T04:00:00.000Z', '2026-11-05T04:00:00.000Z'
),
(
  'q-neet-pyq-0923', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The magnetic flux linked to a circular coil of radius R is

φ=2t³+4t²+2t+5 Wb

The magnitude of induced emf in the coil at t = 5 s is', 'एक वृत्ताकार कुंडली की त्रिज्या R के साथ जुड़े चुंबकीय फ्लक्स φ=2t³+4t²+2t+5 Wb है।

t = 5 s पर कुंडली में प्रेरित इएमएफ का परिमाण क्या है?',
  'en', '[{"id":"A","text":"192 V","hindi_text":"192 V"},{"id":"B","text":"108 V","hindi_text":"108 V"},{"id":"C","text":"197 V","hindi_text":"197 V"},{"id":"D","text":"150 V","hindi_text":"150 V"}]'::jsonb, 'A',
  'Correct Option (A): 192 V. [Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (A): 192 V। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'themagneticfluxlinkedtoacircularcoilofradiusris2t34t22t5wbthemagnitudeofinducedemfinthecoilatt5sis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T03:20:00.000Z', '2026-11-05T03:20:00.000Z'
),
(
  'q-neet-pyq-0924', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The incorrect method for the synthesis of alkenes is', 'एल्कीन के संश्लेषण के लिए गलत विधि कौन सी है?',
  'en', '[{"id":"A","text":"Treating vicinal dihalides with Zn metal","hindi_text":"Zn धातु के साथ निकटस्थ डायहेलाइड्स का उपचार करना"},{"id":"B","text":"Treating of alkynes with Na in liquid NH₃","hindi_text":"Na के साथ अल्काइन्स का तरल NH₃ में उपचार करना"},{"id":"C","text":"Heating alkyl halides with alcoholic KOH","hindi_text":"एल्काइल हैलाइड्स का अल्कोहोलिक KOH के साथ गर्म करना"},{"id":"D","text":"Treating alkyl halides in aqueous KOH solution","hindi_text":"जलीय KOH समाधान में एल्काइल हैलाइड्स का उपचार करना"}]'::jsonb, 'D',
  'Correct Option (D): Treating alkyl halides in aqueous KOH solution. [Hydrocarbons · Reaction of Alkenes] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (D): जलीय KOH समाधान में एल्काइल हैलाइड्स का उपचार करना। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Reaction of Alkenes', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theincorrectmethodforthesynthesisofalkenesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T02:40:00.000Z', '2026-11-05T02:40:00.000Z'
),
(
  'q-neet-pyq-0925', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II relating to microbes and their products:

List - I; (Microbes) | List - II; (Products)
(A) Streptococcus | (I) Citric acid
(B) Trichoderma polysporum | (II) Clot buster
(C) Monascus purpureus | (III) Cyclosporin A
(D) Aspergillus niger | (IV) Statins

Choose the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान करें, जोकि सूक्ष्मजीवों और उनके उत्पाद से संबंधित है:

सूची - I (सूक्ष्मजीव) | सूची - II (उत्पाद)
(A) स्ट्रेप्टोकॉकस | (I) साइट्रिक एसिड
(B) ट्राइकोडर्मा पौलीस्पोरम | (II) क्लॉट बस्टर
(C) मोनैस्कस पर्पुरियस | (III) साइक्लोस्पोरिन A
(D) एस्परजिलस निगर | (IV) स्टैटिन्स

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"B","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"C","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"D","text":"A-I, B-IV, C-II, D-III","hindi_text":"A-I, B-IV, C-II, D-III"}]'::jsonb, 'A',
  'Correct match (A) [Microbes in Human Welfare]: A (Streptococcus) → II (Clot buster); B (Trichoderma polysporum) → III (Cyclosporin A); C (Monascus purpureus) → IV (Statins); D (Aspergillus niger) → I (Citric acid). Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही मिलान (A) [मानव कल्याण में सूक्ष्मजीव]: A (स्ट्रेप्टोकॉकस) → II (क्लॉट बस्टर); B (ट्राइकोडर्मा पौलीस्पोरम) → III (साइक्लोस्पोरिन A); C (मोनैस्कस पर्पुरियस) → IV (स्टैटिन्स); D (एस्परजिलस निगर) → I (साइट्रिक एसिड)। सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiirelatingtomicrobesandtheirproductslistimicrobeslistiiproductsastreptococcusicitricacidbtrichodermapolysporumiiclotbustercmonascuspurpureusiiicyclosporinadaspergillusnigerivstatinschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T02:00:00.000Z', '2026-11-05T02:00:00.000Z'
),
(
  'q-neet-pyq-0926', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The percentage error in the measurement of g is: (Given that g=4π²L/T², L=(10±0.1) cm, T=(100±1) s)', 'g के माप में प्रतिशत त्रुटि क्या है: (दिया गया है कि g=4π²L/T², L=(10±0.1) cm, T=(100±1) s)',
  'en', '[{"id":"A","text":"7%","hindi_text":"7%"},{"id":"B","text":"2%","hindi_text":"2%"},{"id":"C","text":"5%","hindi_text":"5%"},{"id":"D","text":"3%","hindi_text":"3%"}]'::jsonb, 'D',
  'Correct Option (D): 3%. [Units & Measurement · Errors in Measurement] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (D): 3%। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Errors in Measurement', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thepercentageerrorinthemeasurementofgisgiventhatg42lt2l1001cmt1001s',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T01:20:00.000Z', '2026-11-05T01:20:00.000Z'
),
(
  'q-neet-pyq-0927', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II with respect to convergent evolution:

List - I | List - II
(A) Lemur | (I) Flying phalanger
(B) Bobcat | (II) Numbat
(C) Anteater | (III) Spotted cuscus
(D) Flying squirrels | (IV) Tasmanian tiger cat

Choose the correct answer from the options given below:', 'अभिसारी विकास के संदर्भ में सूची-I का सूची-II के साथ मिलान करें:

सूची - I | सूची - II
(A) लीमर | (I) उड़ने वाला फालांगर
(B) बॉबकैट | (II) नंबैट
(C) चींटीखोर | (III) धब्बेदार कुस्कुस
(D) उड़ने वाली गिलहरी | (IV) तस्मानियन टाइगर कैट

नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"B","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"C","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"D","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Evolution]: A (Lemur) → III (Spotted cuscus); B (Bobcat) → IV (Tasmanian tiger cat); C (Anteater) → II (Numbat); D (Flying squirrels) → I (Flying phalanger). Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही मिलान (A) [विकास]: A (लीमर) → III (धब्बेदार कुस्कुस); B (बॉबकैट) → IV (तस्मानियन टाइगर कैट); C (चींटीखोर) → II (नंबैट); D (उड़ने वाली गिलहरी) → I (उड़ने वाला फालांगर)। प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiiwithrespecttoconvergentevolutionlistilistiialemuriflyingphalangerbbobcatiinumbatcanteateriiispottedcuscusdflyingsquirrelsivtasmaniantigercatchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T00:40:00.000Z', '2026-11-05T00:40:00.000Z'
),
(
  'q-neet-pyq-0928', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The incorrect statement about denaturation of proteins is:', 'प्रोटीन के अपसंजीवन (denaturation) के बारे में गलत कथन है:',
  'en', '[{"id":"A","text":"Uncoiling of the helical structure takes place","hindi_text":"हेलीकल संरचना का अंखुलन होता है"},{"id":"B","text":"It results due to change of temperature and/or pH","hindi_text":"यह तापमान और/अथवा पH के परिवर्तन के कारण होता है"},{"id":"C","text":"It results in loss of biological activity of proteins","hindi_text":"यह प्रोटीन की जैविक गतिविधि की हानि का कारण बनता है"},{"id":"D","text":"A protein is formed from amino acids linked by peptide bonds","hindi_text":"एक प्रोटीन अमीनो एसिड से बनता है जो पेप्टाइड बांड से जुड़े होते हैं"}]'::jsonb, 'D',
  'Correct Option (D): A protein is formed from amino acids linked by peptide bonds. [Biomolecules · Proteins & Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): एक प्रोटीन अमीनो एसिड से बनता है जो पेप्टाइड बांड से जुड़े होते हैं। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins & Enzymes', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theincorrectstatementaboutdenaturationofproteinsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-05T00:00:00.000Z', '2026-11-05T00:00:00.000Z'
),
(
  'q-neet-pyq-0929', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I Event | List - II Stage of Prophase-I (Meiosis-I)
(A) Chiasmata formation | (I) Pachytene
(B) Crossing over | (II) Diakinesis
(C) Synaptonemal complex formation | (III) Diplotene
(D) Terminalisation of chiasmata | (IV) Zygotene

Choose the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान करें।

सूची - I घटना | सूची - II प्रोफेज-I (मेयोसिस-I) का चरण
(A) चियास्माटा निर्माण | (I) पाकिटीन
(B) क्रॉसिंग ओवर | (II) डायाकिनेसिस
(C) सिनैपटोनेमल कॉम्प्लेक्स निर्माण | (III) डिप्लोटीन
(D) चियास्माटा का टर्मिनलाइजेशन | (IV) जाइगोटीन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"B","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"},{"id":"C","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"},{"id":"D","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Cell Cycle and Cell Division]: A (Chiasmata formation) → III (Diplotene); B (Crossing over) → I (Pachytene); C (Synaptonemal complex formation) → IV (Zygotene); D (Terminalisation of chiasmata) → II (Diakinesis). Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही मिलान (A) [कोशिका चक्र और कोशिका विभाजन]: A (चियास्माटा निर्माण) → III (डिप्लोटीन); B (क्रॉसिंग ओवर) → I (पाकिटीन); C (सिनैपटोनेमल कॉम्प्लेक्स निर्माण) → IV (जाइगोटीन); D (चियास्माटा का टर्मिनलाइजेशन) → II (डायाकिनेसिस)। अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistieventlistiistageofprophaseimeiosisiachiasmataformationipachytenebcrossingoveriidiakinesiscsynaptonemalcomplexformationiiidiplotenedterminalisationofchiasmataivzygotenechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T23:20:00.000Z', '2026-11-04T23:20:00.000Z'
),
(
  'q-neet-pyq-0930', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The physical quantity that has the same dimensional formula as pressure is', 'वह भौतिक मात्रा जो दबाव के समान विमीय सूत्र है',
  'en', '[{"id":"A","text":"Coefficient of viscosity","hindi_text":"साँद्रवता गुणांक"},{"id":"B","text":"Force","hindi_text":"बल"},{"id":"C","text":"Momentum","hindi_text":"संवेग"},{"id":"D","text":"Young''s modulus of elasticity","hindi_text":"यंग का लचीला मापांक"}]'::jsonb, 'D',
  'Correct Option (D): Young''s modulus of elasticity. [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (D): यंग का लचीला मापांक। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thephysicalquantitythathasthesamedimensionalformulaaspressureis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T22:40:00.000Z', '2026-11-04T22:40:00.000Z'
),
(
  'q-neet-pyq-0931', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Two half cell reactions are given below.

Co³⁺+e⁻→Co²⁺,E_Co²⁺/Co³⁺⁰=−1.81V

2Al³⁺+6e⁻→2Al(s),E_Al/Al³⁺⁰=+1.66V

The standard EMF of a cell with feasible redox reaction will be:', 'दो अर्ध-सेल अभिक्रियाएँ नीचे दी गई हैं।

Co³⁺+e⁻→Co²⁺,E_Co²⁺/Co³⁺⁰=−1.81V

2Al³⁺+6e⁻→2Al(s),E_Al/Al³⁺⁰=+1.66V

संभव रेडॉक्स अभिक्रिया वाले एक सेल का मानक EMF होगा:',
  'en', '[{"id":"A","text":"−3.47 V","hindi_text":"−3.47 V"},{"id":"B","text":"+7.09 V","hindi_text":"+7.09 V"},{"id":"C","text":"+0.15 V","hindi_text":"+0.15 V"},{"id":"D","text":"+3.47 V","hindi_text":"+3.47 V"}]'::jsonb, 'D',
  'Correct Option (D): +3.47 V. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (D): +3.47 V। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'medium', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'twohalfcellreactionsaregivenbelowco3eco2eco2co30181v2al36e2alsealal30166vthestandardemfofacellwithfeasibleredoxreactionwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T22:00:00.000Z', '2026-11-04T22:00:00.000Z'
),
(
  'q-neet-pyq-0932', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) F₁ Particles | (I) Chromosomes
(B) Histones | (II) Cillia
(C) Axoneme | (III) Golgi apparatus
(D) Cisternae | (IV) Mitochondria

Choose the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान करें।

सूची - I | सूची - II
(A) F₁ कण | (I) गुणसूत्र
(B) हिस्टोन | (II) सिलिया
(C) एक्सोनीम | (III) गोल्जी उपकरण
(D) सिस्टर्ना | (IV) माइटोकॉन्ड्रिया

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"B","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"C","text":"A-IV, B-I, C-III, D-II","hindi_text":"A-IV, B-I, C-III, D-II"},{"id":"D","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"}]'::jsonb, 'B',
  'Correct match (B) [Cell - The Unit of Life]: A (F₁ Particles) → IV (Mitochondria); B (Histones) → I (Chromosomes); C (Axoneme) → II (Cillia); D (Cisternae) → III (Golgi apparatus). Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही मिलान (B) [कोशिका: जीवन की इकाई]: A (F₁ कण) → IV (माइटोकॉन्ड्रिया); B (हिस्टोन) → I (गुणसूत्र); C (एक्सोनीम) → II (सिलिया); D (सिस्टर्ना) → III (गोल्जी उपकरण)। प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaf1particlesichromosomesbhistonesiicilliacaxonemeiiigolgiapparatusdcisternaeivmitochondriachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T21:20:00.000Z', '2026-11-04T21:20:00.000Z'
),
(
  'q-neet-pyq-0933', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The ratio of Coulomb''s electrostatic force to the gravitational force between an electron and a proton separated by some distance is 2.4 × 10³⁹. The ratio of the proportionality constant, K=1/4πε₀ to the gravitational constant G is nearly (Given that the charge of the proton and electron each = 1.6 × 10⁻¹⁹ C, the mass of the electron = 9.11 × 10⁻³¹ kg, the mass of the proton = 1.67 × 10⁻²⁷ kg):', 'किसी दूरी पर अलग-अलग स्थित एक इलेक्ट्रॉन और एक प्रोटॉन के बीच कूलॉम्ब के विद्युत स्थैतिक बल का गुरुत्वाकर्षण बल के अनुपात की मान 2.4 × 10³⁹ है। स्थिरांक का अनुपात, K=1/4πε₀ से गुरुत्वाकर्षण स्थिरांक G का अनुपात लगभग (प्रोटॉन और इलेक्ट्रॉन का आवेश क्रमशः 1.6 × 10⁻¹⁹ C, इलेक्ट्रॉन का द्रव्यमान = 9.11 × 10⁻³¹ kg, प्रोटॉन का द्रव्यमान = 1.67 × 10⁻²⁷ kg):',
  'en', '[{"id":"A","text":"10","hindi_text":"10"},{"id":"B","text":"10²⁰","hindi_text":"10²⁰"},{"id":"C","text":"10³⁰","hindi_text":"10³⁰"},{"id":"D","text":"10⁴⁰","hindi_text":"10⁴⁰"}]'::jsonb, 'B',
  'Correct Option (B): 10²⁰. [Electrostatics · Electric Charges & Coulombs Law] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (B): 10²⁰। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Charges & Coulombs Law', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theratioofcoulombselectrostaticforcetothegravitationalforcebetweenanelectronandaprotonseparatedbysomedistanceis241039theratiooftheproportionalityconstantk140tothegravitationalconstantgisnearlygiventhatthechargeoftheprotonandelectroneach161019cthemassoftheelectron9111031kgthemassoftheproton1671027kg',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T20:40:00.000Z', '2026-11-04T20:40:00.000Z'
),
(
  'q-neet-pyq-0934', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(A) Predator | (I) Ophrys
(B) Mutualism | (II) Pisaster
(C) Parasitism | (III) Female wasp and fig
(D) Sexual deceit | (IV) Plasmodium

Choose the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान करें:

सूची - I | सूची - II
(A) शिकारी | (I) ओफ्रीज़
(B) पारस्परिकता | (II) पिसास्टर
(C) परजीविता | (III) मादा बर्र (ततैया) और अंजीर
(D) लैंगिक कपट | (IV) प्लास्मोडियम

नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"B","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"C","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"D","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"}]'::jsonb, 'D',
  'Correct match (D) [Organisms and Populations]: A (Predator) → II (Pisaster); B (Mutualism) → III (Female wasp and fig); C (Parasitism) → IV (Plasmodium); D (Sexual deceit) → I (Ophrys). Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही मिलान (D) [जीव और समष्टियाँ]: A (शिकारी) → II (पिसास्टर); B (पारस्परिकता) → III (मादा बर्र (ततैया) और अंजीर); C (परजीविता) → IV (प्लास्मोडियम); D (लैंगिक कपट) → I (ओफ्रीज़)। लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiapredatoriophrysbmutualismiipisastercparasitismiiifemalewaspandfigdsexualdeceitivplasmodiumchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T20:00:00.000Z', '2026-11-04T20:00:00.000Z'
),
(
  'q-neet-pyq-0935', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'What is the hybridization shown by C₁ and C₂ carbons, respectively in the given compound?

OHC − CH = CH − CH₂COOCH₃', 'दिए गए यौगिक में C₁ और C₂ कार्बनों द्वारा क्रमशः प्रदर्शित संकरण क्या है?

OHC − CH = CH − CH₂COOCH₃',
  'en', '[{"id":"A","text":"sp³ and sp³","hindi_text":"sp³ और sp³"},{"id":"B","text":"sp² and sp³","hindi_text":"sp² और sp³"},{"id":"C","text":"sp² and sp²","hindi_text":"sp² और sp²"},{"id":"D","text":"sp³ and sp²","hindi_text":"sp³ और sp²"}]'::jsonb, 'B',
  'Correct Option (B): sp² and sp³. [Some Basic Concepts of Organic Chemistry · IUPAC Nomenclature] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (B): sp² और sp³। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · IUPAC Nomenclature', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whatisthehybridizationshownbyc1andc2carbonsrespectivelyinthegivencompoundohcchchch2cooch3',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T19:20:00.000Z', '2026-11-04T19:20:00.000Z'
),
(
  'q-neet-pyq-0936', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(A) Residual Volume | (I) Maximum volume of air that can be breathed in after forced expiration
(B) Vital Capacity | (II) Volume of air inspired or expired during normal respiration
(C) Expiratory Capacity | (III) Volume of air remaining in lungs after forcible expiration
(D) Tidal Volume | (IV) Total volume of air expired after normal inspiration

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें:

सूची - I | सूची - II
(A) अवशिष्ट आयतन | (I) बलपूर्वक निःश्वसन के बाद अंतःश्वसित की जा सकने वाली वायु का अधिकतम आयतन
(B) जैव क्षमता | (II) सामान्य श्वसन के दौरान अंतःश्वसित या निःश्वसित वायु का आयतन
(C) निःश्वसन क्षमता | (III) बलपूर्वक निःश्वसन के बाद फेफड़ों में शेष वायु का आयतन
(D) ज्वारीय आयतन | (IV) सामान्य अंतःश्वसन के बाद निःश्वसित वायु का कुल आयतन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"B","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"C","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"D","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"}]'::jsonb, 'C',
  'Correct match (C) [Breathing and Exchange of Gases]: A (Residual Volume) → III (Volume of air remaining in lungs after for); B (Vital Capacity) → I (Maximum volume of air that can be breathed); C (Expiratory Capacity) → IV (Total volume of air expired after normal i); D (Tidal Volume) → II (Volume of air inspired or expired during n).', 'सही मिलान (C) [श्वसन और गैसों का विनिमय]: A (अवशिष्ट आयतन) → III (बलपूर्वक निःश्वसन के बाद फेफड़ों में श); B (जैव क्षमता) → I (बलपूर्वक निःश्वसन के बाद अंतःश्वसित की); C (निःश्वसन क्षमता) → IV (सामान्य अंतःश्वसन के बाद निःश्वसित वाय); D (ज्वारीय आयतन) → II (सामान्य श्वसन के दौरान अंतःश्वसित या न)। श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Respiratory Volumes & Capacities', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaresidualvolumeimaximumvolumeofairthatcanbebreathedinafterforcedexpirationbvitalcapacityiivolumeofairinspiredorexpiredduringnormalrespirationcexpiratorycapacityiiivolumeofairremaininginlungsafterforcibleexpirationdtidalvolumeivtotalvolumeofairexpiredafternormalinspirationchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T18:40:00.000Z', '2026-11-04T18:40:00.000Z'
),
(
  'q-neet-pyq-0937', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The ratio of the magnitude of the magnetic field and electric field intensity of a plane electromagnetic wave in free space of permeability μ₀ and permittivity ε₀ is (Given that c - velocity of light in free space)', 'समतल विद्युत चुम्बकीय तरंग के चुंबकीय क्षेत्र और विद्युत क्षेत्र तीव्रता के परिमाण का अनुपात मुक्त अंतरिक्ष में पारगम्यता μ₀ और अनुमत्यता ε₀ की स्थिति में क्या होगा (जिसमें c - मुक्त अंतरिक्ष में प्रकाश की चाल है)',
  'en', '[{"id":"A","text":"(√(μ₀ε₀))/c","hindi_text":"(√(μ₀ε₀))/c"},{"id":"B","text":"c","hindi_text":"c"},{"id":"C","text":"1/c","hindi_text":"1/c"},{"id":"D","text":"c/(√(μ₀ε₀))","hindi_text":"c/(√(μ₀ε₀))"}]'::jsonb, 'C',
  'Correct Option (C): 1/c. [Electromagnetic Waves · Properties of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (C): 1/c। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Properties of Electromagnetic Waves', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theratioofthemagnitudeofthemagneticfieldandelectricfieldintensityofaplaneelectromagneticwaveinfreespaceofpermeability0andpermittivity0isgiventhatcvelocityoflightinfreespace',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T18:00:00.000Z', '2026-11-04T18:00:00.000Z'
),
(
  'q-neet-pyq-0938', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'When electromagnetic radiation of wavelength 300 nm falls on the surface of a metal, electrons are emitted with the kinetic energy of 1.68 × 10⁵ J mol⁻¹. What is the minimum energy needed to remove an electron from the metal?

(h = 6.626 × 10⁻³⁴ Js, c = 3 × 10⁸ ms⁻¹, N_A = 6.022 × 10²³ mol⁻¹)', 'जब 300 nm तरंगदैर्घ्य की विद्युत चुम्बकीय विकिरण एक धातु की सतह पर गिरती है, तो इलेक्ट्रॉनों का उत्सर्जन होता है जिसकी गतिज ऊर्जा 1.68 × 10⁵ J mol⁻¹ होती है। धातु से एक इलेक्ट्रॉन को निकालने के लिए न्यूनतम आवश्यक ऊर्जा क्या है?

(h = 6.626 × 10⁻³⁴ Js, c = 3 × 10⁸ ms⁻¹, N_A = 6.022 × 10²³ mol⁻¹)',
  'en', '[{"id":"A","text":"2.31 × 10⁵ J mol⁻¹","hindi_text":"2.31 × 10⁵ J mol⁻¹"},{"id":"B","text":"2.31 × 10⁶ J mol⁻¹","hindi_text":"2.31 × 10⁶ J mol⁻¹"},{"id":"C","text":"3.84 × 10⁴ J mol⁻¹","hindi_text":"3.84 × 10⁴ J mol⁻¹"},{"id":"D","text":"3.84 × 10⁻¹⁹ J mol⁻¹","hindi_text":"3.84 × 10⁻¹⁹ J mol⁻¹"}]'::jsonb, 'A',
  'Correct Option (A): 2.31 × 10⁵ J mol⁻¹. [Structure of Atom · Photoelectric Effect] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (A): 2.31 × 10⁵ J mol⁻¹। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Photoelectric Effect', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whenelectromagneticradiationofwavelength300nmfallsonthesurfaceofametalelectronsareemittedwiththekineticenergyof168105jmol1whatistheminimumenergyneededtoremoveanelectronfromthemetalh66261034jsc3108ms1na60221023mol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T17:20:00.000Z', '2026-11-04T17:20:00.000Z'
),
(
  'q-neet-pyq-0939', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(A) Parturition | (I) Several antibodies for new-born babies
(B) Placenta | (II) Collection of ovum after ovulation
(C) Colostrum | (III) Foetal ejection reflex
(D) Fimbriae | (IV) Secretion of the hormone hCG

Choose the correct answer from the options given below:', 'सूची-I को सूची-II के साथ मिलाएं:

सूची - I | सूची - II
(A) प्रसव | (I) नवजात शिशुओं के लिए कई एंटीबॉडीज
(B) अपरा | (II) अंडोत्सर्ग के बाद अंडाणु का संग्रह
(C) कोलोस्ट्रम | (III) गर्भ उत्क्षेपण प्रतिवर्त
(D) फिम्ब्रिया | (IV) हार्मोन hCG का स्राव

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"B","text":"A-I, B-IV, C-II, D-III","hindi_text":"A-I, B-IV, C-II, D-III"},{"id":"C","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"D","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Human Reproduction]: A (Parturition) → III (Foetal ejection reflex); B (Placenta) → IV (Secretion of the hormone hCG); C (Colostrum) → I (Several antibodies for new-born babies); D (Fimbriae) → II (Collection of ovum after ovulation).', 'सही मिलान (A) [मानव जनन]: A (प्रसव) → III (गर्भ उत्क्षेपण प्रतिवर्त); B (अपरा) → IV (हार्मोन hCG का स्राव); C (कोलोस्ट्रम) → I (नवजात शिशुओं के लिए कई एंटीबॉडीज); D (फिम्ब्रिया) → II (अंडोत्सर्ग के बाद अंडाणु का संग्रह)। शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Female Reproductive System', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaparturitioniseveralantibodiesfornewbornbabiesbplacentaiicollectionofovumafterovulationccolostrumiiifoetalejectionreflexdfimbriaeivsecretionofthehormonehcgchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T16:40:00.000Z', '2026-11-04T16:40:00.000Z'
),
(
  'q-neet-pyq-0940', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The reciprocal of resistance is:', 'प्रतिरोध का प्रतिलोम क्या है:',
  'en', '[{"id":"A","text":"conductance","hindi_text":"चालकता"},{"id":"B","text":"reactance","hindi_text":"प्रतिक्रियात्मकता"},{"id":"C","text":"mobility","hindi_text":"गति"},{"id":"D","text":"conductivity","hindi_text":"संवाहकता"}]'::jsonb, 'A',
  'Correct Option (A): conductance. [Current Electricity · Resistance & Resistivity] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (A): चालकता। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Resistance & Resistivity', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thereciprocalofresistanceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T16:00:00.000Z', '2026-11-04T16:00:00.000Z'
),
(
  'q-neet-pyq-0941', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(A) Gene pool | (I) Stable within a generation
(B) Genetic drift | (II) Change in gene frequency by chance
(C) Gene flow | (III) Transfer of genes into or out of population
(D) Gene frequency | (IV) Total number of genes and their alleles

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें:

सूची - I | सूची - II
(A) जीन पूल | (I) एक पीढ़ी के भीतर स्थिर
(B) आनुवंशिक बहाव | (II) संयोग से जीन आवृत्ति में परिवर्तन
(C) जीन फ्लो | (III) क्रियावली में या बाहर जीन का स्थानांतरण
(D) जीन आवृत्ति | (IV) जीन और उनके एलील की कुल संख्या

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"B","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"C","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"D","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"}]'::jsonb, 'B',
  'Correct match (B) [Evolution]: A (Gene pool) → IV (Total number of genes and their alleles); B (Genetic drift) → II (Change in gene frequency by chance); C (Gene flow) → III (Transfer of genes into or out of populatio); D (Gene frequency) → I (Stable within a generation).', 'सही मिलान (B) [विकास]: A (जीन पूल) → IV (जीन और उनके एलील की कुल संख्या); B (आनुवंशिक बहाव) → II (संयोग से जीन आवृत्ति में परिवर्तन); C (जीन फ्लो) → III (क्रियावली में या बाहर जीन का स्थानांतर); D (जीन आवृत्ति) → I (एक पीढ़ी के भीतर स्थिर)। प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiagenepoolistablewithinagenerationbgeneticdriftiichangeingenefrequencybychancecgeneflowiiitransferofgenesintooroutofpopulationdgenefrequencyivtotalnumberofgenesandtheiralleleschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T15:20:00.000Z', '2026-11-04T15:20:00.000Z'
),
(
  'q-neet-pyq-0942', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following reactions is a decomposition redox reaction?', 'निम्नलिखित में से कौन सी प्रतिक्रिया एक विघटन रेडॉक्स प्रतिक्रिया है?',
  'en', '[{"id":"A","text":"P₄(s) + 3OH⁻(aq) + 3H₂O(l) → PH₃(g) + 3H₂PO₂⁻(aq)","hindi_text":"P₄(s) + 3OH⁻(aq) + 3H₂O(l) → PH₃(g) + 3H₂PO₂⁻(aq)"},{"id":"B","text":"2Pb(NO₃)₂(s) → 2PbO(s) + 4NO₂(g) + O₂(g)","hindi_text":"2Pb(NO₃)₂(s) → 2PbO(s) + 4NO₂(g) + O₂(g)"},{"id":"C","text":"N₂(g) + O₂(g) → 2NO(g)","hindi_text":"N₂(g) + O₂(g) → 2NO(g)"},{"id":"D","text":"Cl₂(g) + 2OH⁻(aq) → ClO⁻(aq) + Cl⁻(aq) + 4H₂O(l)","hindi_text":"Cl₂(g) + 2OH⁻(aq) → ClO⁻(aq) + Cl⁻(aq) + 4H₂O(l)"}]'::jsonb, 'B',
  'Correct Option (B): 2Pb(NO₃)₂(s) → 2PbO(s) + 4NO₂(g) + O₂(g). [Redox Reactions · Types of Redox Reactions] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (B): 2Pb(NO₃)₂(s) → 2PbO(s) + 4NO₂(g) + O₂(g)। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Types of Redox Reactions', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whichofthefollowingreactionsisadecompositionredoxreaction',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T14:40:00.000Z', '2026-11-04T14:40:00.000Z'
),
(
  'q-neet-pyq-0943', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
(A) Living Fossil | (I) Elongated canine teeth
(B) Connecting Link | (II) Vermiform appendix
(C) Vestigial Organ | (III) Echidna
(D) Atavism | (IV) Latimeria

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान करें:

सूची - I | सूची - II
(A) लिविंग फॉसिल | (I) लंबे कैनाइन दांत
(B) कनेक्टिंग लिंक | (II) कृमि नाशक एपेंडिक्स
(C) अवशेष अंग | (III) इकिडना
(D) एटविज्म | (IV) लैटिमेरिया

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"B","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"C","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"D","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"}]'::jsonb, 'A',
  'Correct match (A) [Evolution]: A (Living Fossil) → IV (Latimeria); B (Connecting Link) → III (Echidna); C (Vestigial Organ) → II (Vermiform appendix); D (Atavism) → I (Elongated canine teeth). Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही मिलान (A) [विकास]: A (लिविंग फॉसिल) → IV (लैटिमेरिया); B (कनेक्टिंग लिंक) → III (इकिडना); C (अवशेष अंग) → II (कृमि नाशक एपेंडिक्स); D (एटविज्म) → I (लंबे कैनाइन दांत)। प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiialivingfossilielongatedcanineteethbconnectinglinkiivermiformappendixcvestigialorganiiiechidnadatavismivlatimeriachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T14:00:00.000Z', '2026-11-04T14:00:00.000Z'
),
(
  'q-neet-pyq-0944', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The shape of the magnetic field lines due to an infinite long, straight current carrying conductor is', 'एक अनन्त लंबे सीधा धारा वाहन चालक के कारण चुंबकीय क्षेत्र रेखाओं का आकार क्या होता है?',
  'en', '[{"id":"A","text":"a plane","hindi_text":"एक समतल"},{"id":"B","text":"a straight line","hindi_text":"सीधी रेखा"},{"id":"C","text":"circular","hindi_text":"वृत्ताकार"},{"id":"D","text":"elliptical","hindi_text":"अंडाकार"}]'::jsonb, 'C',
  'Correct Option (C): circular. [Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (C): वृत्ताकार। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theshapeofthemagneticfieldlinesduetoaninfinitelongstraightcurrentcarryingconductoris',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T13:20:00.000Z', '2026-11-04T13:20:00.000Z'
),
(
  'q-neet-pyq-0945', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following reactions is a part of the large scale industrial preparation of nitric acid?', 'निम्नलिखित में से कौन-सी अभिक्रिया नाइट्रिक अम्ल के बड़े पैमाने पर औद्योगिक निर्माण का हिस्सा है?',
  'en', '[{"id":"A","text":"Cu(NO₃)₂ + 2NO₂ + 2H₂O ⟶_500K,9bar^Pt 4HNO₃ + Cu","hindi_text":"Cu(NO₃)₂ + 2NO₂ + 2H₂O ⟶_500K,9bar^Pt 4HNO₃ + Cu"},{"id":"B","text":"NaNO₃ + H₂SO₄ ⟶_500K,9bar^Pt NaHSO₄ + HNO₃","hindi_text":"NaNO₃ + H₂SO₄ ⟶_500K,9bar^Pt NaHSO₄ + HNO₃"},{"id":"C","text":"4NH₃ + 5O₂ (from air) ⟶_500K,9bar^Pt 4NO + 6H₂O","hindi_text":"4NH₃ + 5O₂ (वायु से) ⟶_500K,9bar^Pt 4NO + 6H₂O"},{"id":"D","text":"4HPO₃ + 2N₂O₅ ⟶_500K,9bar^Pt 4HNO₃ + P₄O₁₀","hindi_text":"4HPO₃ + 2N₂O₅ ⟶_500K,9bar^Pt 4HNO₃ + P₄O₁₀"}]'::jsonb, 'C',
  'Correct Option (C): 4NH₃ + 5O₂ (from air) ⟶_500K,9bar^Pt 4NO + 6H₂O. [p-Block Elements · Group 15 Elements Nitrogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (C): 4NH₃ + 5O₂ (वायु से) ⟶_500K,9bar^Pt 4NO + 6H₂O। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 15 Elements Nitrogen Family', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whichofthefollowingreactionsisapartofthelargescaleindustrialpreparationofnitricacid',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T12:40:00.000Z', '2026-11-04T12:40:00.000Z'
),
(
  'q-neet-pyq-0946', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) Chondrichthyes | (I) Clarias
(B) Cyclostomata | (II) Carcharodon
(C) Osteichthyes | (III) Myxine
(D) Amphibia | (IV) Ichthyophis

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएँ।

सूची - I | सूची - II
(A) Chondrichthyes | (I) Clarias
(B) Cyclostomata | (II) Carcharodon
(C) Osteichthyes | (III) Myxine
(D) Amphibia | (IV) Ichthyophis

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"B","text":"A-I, B-III C-II, D-IV","hindi_text":"A-I, B-III C-II, D-IV"},{"id":"C","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"D","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"}]'::jsonb, 'C',
  'Correct match (C) [Animal Kingdom]: A (Chondrichthyes) → II (Carcharodon); B (Cyclostomata) → III (Myxine); C (Osteichthyes) → I (Clarias); D (Amphibia) → IV (Ichthyophis). Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही मिलान (C) [प्राणी जगत]: A (Chondrichthyes) → II (Carcharodon); B (Cyclostomata) → III (Myxine); C (Osteichthyes) → I (Clarias); D (Amphibia) → IV (Ichthyophis)। जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Chordata', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiachondrichthyesiclariasbcyclostomataiicarcharodoncosteichthyesiiimyxinedamphibiaivichthyophischoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T12:00:00.000Z', '2026-11-04T12:00:00.000Z'
),
(
  'q-neet-pyq-0947', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The terminal velocity of a copper ball of radius 5 mm falling through a tank of oil at room temperature is 10 cm s⁻¹. If the viscosity of oil at room temperature is 0.9 kg m⁻¹ s⁻¹, the viscous drag force is:', 'कमरे के तापमान पर तेल की टंकी के माध्यम से गिरने वाली 5 मिमी त्रिज्या की तांबे की गेंद की टर्मिनल वेग 10 cm s⁻¹ है। यदि कमरे के तापमान पर तेल की चिपचिपाहट 0.9 kg m⁻¹ s⁻¹ है, तो चिपचिपा खींचने वाला बल कितना है:',
  'en', '[{"id":"A","text":"4.23 × 10⁻⁶ N","hindi_text":"4.23 × 10⁻⁶ N"},{"id":"B","text":"8.48 × 10⁻³ N","hindi_text":"8.48 × 10⁻³ N"},{"id":"C","text":"8.48 × 10⁻⁵ N","hindi_text":"8.48 × 10⁻⁵ N"},{"id":"D","text":"4.23 × 10⁻³ N","hindi_text":"4.23 × 10⁻³ N"}]'::jsonb, 'B',
  'Correct Option (B): 8.48 × 10⁻³ N. [Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (B): 8.48 × 10⁻³ N। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theterminalvelocityofacopperballofradius5mmfallingthroughatankofoilatroomtemperatureis10cms1iftheviscosityofoilatroomtemperatureis09kgm1s1theviscousdragforceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T11:20:00.000Z', '2026-11-04T11:20:00.000Z'
),
(
  'q-neet-pyq-0948', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I Location of Joint | List - II Type of Joint
(A) Joint between humerus and pectoral girdle | (I) Gliding joint
(B) Knee joint | (II) Ball and Socket joint
(C) Joint between atlas and axis | (III) Hinge joint
(D) Joint between carpals | (IV) Pivot joint

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें:

सूची - I संधि का स्थान | सूची - II संधि का प्रकार
(A) ह्यूमरस और अंस मेखला के बीच संधि | (I) विसर्पी (ग्लाइडिंग) संधि
(B) घुटने की संधि | (II) कंदुक-खल्लिका (बॉल और सॉकेट) संधि
(C) एटलस और एक्सिस के बीच संधि | (III) कब्जा (हिंज) संधि
(D) कार्पल्स के बीच संधि | (IV) धुराग्र (पिवट) संधि

नीचे दिए गए विकल्पों में से सही उत्तर का चयन करें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"B","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"C","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"D","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [Locomotion and Movement]: A (Joint between humerus and pectoral girdle) → II (Ball and Socket joint); B (Knee joint) → III (Hinge joint); C (Joint between atlas and axis) → IV (Pivot joint); D (Joint between carpals) → I (Gliding joint). Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही मिलान (A) [गमन एवं संचलन]: A (ह्यूमरस और अंस मेखला के बीच संधि) → II (कंदुक-खल्लिका (बॉल और सॉकेट) संधि); B (घुटने की संधि) → III (कब्जा (हिंज) संधि); C (एटलस और एक्सिस के बीच संधि) → IV (धुराग्र (पिवट) संधि); D (कार्पल्स के बीच संधि) → I (विसर्पी (ग्लाइडिंग) संधि)। पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Joints', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilocationofjointlistiitypeofjointajointbetweenhumerusandpectoralgirdleiglidingjointbkneejointiiballandsocketjointcjointbetweenatlasandaxisiiihingejointdjointbetweencarpalsivpivotjointchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T10:40:00.000Z', '2026-11-04T10:40:00.000Z'
),
(
  'q-neet-pyq-0949', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '3O₂(g) ⇌ 2O₃(g)

for the above reaction at 298 K, K_c is found to be 3.0 × 10⁻⁵⁹. If the concentration of O₂ at equilibrium is 0.040 M then concentration of O₃ in M is', '3O₂(g) ⇌ 2O₃(g)

उपरोक्त प्रतिक्रिया के लिए 298 K पर, K_c पाया गया है 3.0 × 10⁻⁵⁹। यदि O₂ का संतुलन में सांद्रण 0.040 M है तो O₃ का सांद्रण M में है',
  'en', '[{"id":"A","text":"4.38 × 10⁻³²","hindi_text":"4.38 × 10⁻³²"},{"id":"B","text":"1.9 × 10⁻⁶³","hindi_text":"1.9 × 10⁻⁶³"},{"id":"C","text":"2.4 × 10³¹","hindi_text":"2.4 × 10³¹"},{"id":"D","text":"1.2 × 10²¹","hindi_text":"1.2 × 10²¹"}]'::jsonb, 'A',
  'Correct Option (A): 4.38 × 10⁻³². [Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (A): 4.38 × 10⁻³²। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'medium', 'Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, '3o2g2o3gfortheabovereactionat298kkcisfoundtobe301059iftheconcentrationofo2atequilibriumis0040mthenconcentrationofo3inmis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T10:00:00.000Z', '2026-11-04T10:00:00.000Z'
),
(
  'q-neet-pyq-0950', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) Cells are metabolically active and proliferate | (I) G₂ phase
(B) DNA replication takes place | (II) G₁ phase
(C) Proteins are synthesised | (III) G₀ phase
(D) Quiescent stage with metabolically active cells | (IV) S phase

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएँ।

सूची - I | सूची - II
(A) कोशिकाएं चयापचय रूप से सक्रिय होती हैं और वृद्धि करती हैं | (I) G₂ चरण
(B) DNA प्रतिकृतियन होता है | (II) G₁ चरण
(C) प्रोटीन संश्लेषित होते हैं | (III) G₀ चरण
(D) उपापचयी रूप से सक्रिय कोशिकाओं वाली प्रशांत अवस्था | (IV) S चरण

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"B","text":"A-I, B-III, C-IV, D-II","hindi_text":"A-I, B-III, C-IV, D-II"},{"id":"C","text":"A-I, B-I, C-III, D-IV","hindi_text":"A-I, B-I, C-III, D-IV"},{"id":"D","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"}]'::jsonb, 'D',
  'Correct match (D) [Cell Cycle and Cell Division]: A (Cells are metabolically active and prolife) → II (G₁ phase); B (DNA replication takes place) → IV (S phase); C (Proteins are synthesised) → I (G₂ phase); D (Quiescent stage with metabolically active ) → III (G₀ phase).', 'सही मिलान (D) [कोशिका चक्र और कोशिका विभाजन]: A (कोशिकाएं चयापचय रूप से सक्रिय होती हैं) → II (G₁ चरण); B (DNA प्रतिकृतियन होता है) → IV (S चरण); C (प्रोटीन संश्लेषित होते हैं) → I (G₂ चरण); D (उपापचयी रूप से सक्रिय कोशिकाओं वाली प्) → III (G₀ चरण)। अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacellsaremetabolicallyactiveandproliferateig2phasebdnareplicationtakesplaceiig1phasecproteinsaresynthesisediiig0phasedquiescentstagewithmetabolicallyactivecellsivsphasechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T09:20:00.000Z', '2026-11-04T09:20:00.000Z'
),
(
  'q-neet-pyq-0951', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The threshold frequency of a photoelectric metal is v₀. If light of frequency 4v₀ is incident on this metal, then the maximum kinetic energy of emitted electrons will be:', 'एक फोटोइलेक्ट्रिक धातु की सीमा आवृत्ति v₀ है। यदि इस धातु पर 4v₀ आवृत्ति की प्रकाश किरण डाली जाए, तो उत्सर्जित इलेक्ट्रॉनों की अधिकतम गतिज ऊर्जा क्या होगी:',
  'en', '[{"id":"A","text":"4 hv₀","hindi_text":"4 hv₀"},{"id":"B","text":"hv₀","hindi_text":"hv₀"},{"id":"C","text":"2 hv₀","hindi_text":"2 hv₀"},{"id":"D","text":"3 hv₀","hindi_text":"3 hv₀"}]'::jsonb, 'D',
  'Correct Option (D): 3 hv₀. NCERT (Dual Nature of Radiation and Matter — Photoelectric Effect): Light consists of discrete packets of energy called quanta or photons.; The energy of each photon is E = hν, where h is Planck''s constant and ν is the frequency of light.', 'सही विकल्प (D): 3 hv₀। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thethresholdfrequencyofaphotoelectricmetalisv0iflightoffrequency4v0isincidentonthismetalthenthemaximumkineticenergyofemittedelectronswillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T08:40:00.000Z', '2026-11-04T08:40:00.000Z'
),
(
  'q-neet-pyq-0952', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Amongst the following which one will have maximum ''lone pair - lone pair'' electron repulsions?', 'निम्नलिखित में से कौन सा सबसे अधिक ''एकाकी युग्म - एकाकी युग्म'' इलेक्ट्रॉन प्रतिकर्षण रखेगा?',
  'en', '[{"id":"A","text":"ClF₃","hindi_text":"ClF₃"},{"id":"B","text":"IF₅","hindi_text":"IF₅"},{"id":"C","text":"SF₄","hindi_text":"SF₄"},{"id":"D","text":"XeF₂","hindi_text":"XeF₂"}]'::jsonb, 'D',
  'Correct Option (D): XeF₂. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (D): XeF₂। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'amongstthefollowingwhichonewillhavemaximumlonepairlonepairelectronrepulsions',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T08:00:00.000Z', '2026-11-04T08:00:00.000Z'
),
(
  'q-neet-pyq-0953', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List -II

List - I | List - II
(A) Schwann cells | (I) Neurotransmitter
(B) Synaptic knob | (II) Cerebral cortex
(C) Bipolar neurons | (III) Myelin sheath
(D) Multipolar neurons | (IV) Retina

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं

सूची - I | सूची - II
(A) श्वान कोशिकाएँ | (I) न्यूरोट्रांसमीटर
(B) सिनैप्टिक नॉब | (II) मस्तिष्क प्रांतस्था
(C) द्विध्रुवीय न्यूरॉन्स | (III) माइलिन म्यान
(D) बहुध्रुवीय न्यूरॉन्स | (IV) रेटिना

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"B","text":"A-I, B-IV, C-II, D-III","hindi_text":"A-I, B-IV, C-II, D-III"},{"id":"C","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"D","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [Neural Control and Coordination]: A (Schwann cells) → III (Myelin sheath); B (Synaptic knob) → I (Neurotransmitter); C (Bipolar neurons) → IV (Retina); D (Multipolar neurons) → II (Cerebral cortex). Resting membrane potential (~ −70 mV) depolarizes via rapid Na⁺ influx above threshold and repolarizes via K⁺ efflux; synapses transmit chemically via neurotransmitters.', 'सही मिलान (A) [तंत्रिकीय नियंत्रण एवं समन्वय]: A (श्वान कोशिकाएँ) → III (माइलिन म्यान); B (सिनैप्टिक नॉब) → I (न्यूरोट्रांसमीटर); C (द्विध्रुवीय न्यूरॉन्स) → IV (रेटिना); D (बहुध्रुवीय न्यूरॉन्स) → II (मस्तिष्क प्रांतस्था)। विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Neuron Structure & Nerve Impulse', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaschwanncellsineurotransmitterbsynapticknobiicerebralcortexcbipolarneuronsiiimyelinsheathdmultipolarneuronsivretinachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T07:20:00.000Z', '2026-11-04T07:20:00.000Z'
),
(
  'q-neet-pyq-0954', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Three vessels of equal capacity have gases at the same temperature and pressure. The first vessel contains helium (monoatomic), the second contains fluorine (diatomic) and the third contains sulfur hexafluoride (polyatomic). The correct statement, among the following is:', 'समान तापमान और दबाव पर समान क्षमता के तीन पात्रों में विभिन्न गैसें हैं। पहले पात्र में हीलियम (एक परमाणु), दूसरे में फ्लोरीन (द्विपरमाणुक) और तीसरे में सल्फर हेक्साफ्लोराइड (बहु-परमाणु) हैं। निम्नलिखित में से सही कथन कौन सा है:',
  'en', '[{"id":"A","text":"The root mean square speed of sulfur hexafluoride is the largest","hindi_text":"सल्फर हेक्साफ्लोराइड का रूट मीन स्क्वायर वेग सबसे बड़ा है"},{"id":"B","text":"All vessels contain unequal number of respective molecules","hindi_text":"सभी पात्रों में अलग-अलग संख्या में अणु हैं"},{"id":"C","text":"The root mean square speed of molecules is same in all three cases","hindi_text":"सभी तीन मामलों में अणुओं का रूट मीन स्क्वायर वेग समान है"},{"id":"D","text":"The root mean square speed of helium is the largest","hindi_text":"हीलियम का रूट मीन स्क्वायर वेग सबसे बड़ा है"}]'::jsonb, 'D',
  'Correct Option (D): The root mean square speed of helium is the largest. [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): हीलियम का रूट मीन स्क्वायर वेग सबसे बड़ा है। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'threevesselsofequalcapacityhavegasesatthesametemperatureandpressurethefirstvesselcontainsheliummonoatomicthesecondcontainsfluorinediatomicandthethirdcontainssulfurhexafluoridepolyatomicthecorrectstatementamongthefollowingis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T06:40:00.000Z', '2026-11-04T06:40:00.000Z'
),
(
  'q-neet-pyq-0955', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(A) Biodiversity hotspot | (I) Khasi and Jaintia hills in Meghalaya
(B) Sacred groves | (II) World Summit on Sustainable Development 2002
(C) Johannesburg, South Africa | (III) Parthenium
(D) Alien species invasion | (IV) Western Ghats

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं:

सूची - I | सूची - II
(A) जैव विविधता हॉटस्पॉट | (I) मेघालय की खासी और जयंतिया पहाड़ियाँ
(B) पवित्र उपवन | (II) सतत विकास पर विश्व शिखर सम्मेलन 2002
(C) जोहान्सबर्ग, दक्षिण अफ्रीका | (III) पार्थेनियम
(D) विदेशी प्रजाति का आक्रमण | (IV) पश्चिमी घाट

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-I, C-II, D-III","hindi_text":"A-IV, B-I, C-II, D-III"},{"id":"B","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"C","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"D","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [Biodiversity and Conservation]: A (Biodiversity hotspot) → IV (Western Ghats); B (Sacred groves) → I (Khasi and Jaintia hills in Meghalaya); C (Johannesburg, South Africa) → II (World Summit on Sustainable Development 20); D (Alien species invasion) → III (Parthenium).', 'सही मिलान (A) [जैव विविधता एवं संरक्षण]: A (जैव विविधता हॉटस्पॉट) → IV (पश्चिमी घाट); B (पवित्र उपवन) → I (मेघालय की खासी और जयंतिया पहाड़ियाँ); C (जोहान्सबर्ग, दक्षिण अफ्रीका) → II (सतत विकास पर विश्व शिखर सम्मेलन 2002); D (विदेशी प्रजाति का आक्रमण) → III (पार्थेनियम)। जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Biodiversity Conservation in India', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiabiodiversityhotspotikhasiandjaintiahillsinmeghalayabsacredgrovesiiworldsummitonsustainabledevelopment2002cjohannesburgsouthafricaiiipartheniumdalienspeciesinvasionivwesternghatschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T06:00:00.000Z', '2026-11-04T06:00:00.000Z'
),
(
  'q-neet-pyq-0956', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'At 298 K, the standard electrode potentials of Cu²⁺ / Cu, Zn²⁺ / Zn, Fe²⁺ / Fe and Ag⁺ / Ag are 0.34 V, −0.76 V, −0.44 V and 0.80 V, respectively.

On the basis of standard electrode potential, predict which of the following reaction cannot occur?', '298 K पर, Cu²⁺ / Cu, Zn²⁺ / Zn, Fe²⁺ / Fe और Ag⁺ / Ag के मानक इलेक्ट्रोड विभव क्रमशः 0.34 V, −0.76 V, −0.44 V और 0.80 V हैं।

मानक इलेक्ट्रोड विभव के आधार पर, निम्नलिखित में से कौन सी अभिक्रिया नहीं घटित हो सकती है?',
  'en', '[{"id":"A","text":"CuSO₄(aq) + Zn(s) → ZnSO₄(aq) + Cu(s)","hindi_text":"CuSO₄(aq) + Zn(s) → ZnSO₄(aq) + Cu(s)"},{"id":"B","text":"CuSO₄(aq) + Fe(s) → FeSO₄(aq) + Cu(s)","hindi_text":"CuSO₄(aq) + Fe(s) → FeSO₄(aq) + Cu(s)"},{"id":"C","text":"FeSO₄(aq) + Zn(s) → ZnSO₄(aq) + Fe(s)","hindi_text":"FeSO₄(aq) + Zn(s) → ZnSO₄(aq) + Fe(s)"},{"id":"D","text":"2CuSO₄(aq) + 2Ag(s) → 2Cu(s) + Ag₂SO₄(aq)","hindi_text":"2CuSO₄(aq) + 2Ag(s) → 2Cu(s) + Ag₂SO₄(aq)"}]'::jsonb, 'D',
  'Correct Option (D): 2CuSO₄(aq) + 2Ag(s) → 2Cu(s) + Ag₂SO₄(aq). [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (D): 2CuSO₄(aq) + 2Ag(s) → 2Cu(s) + Ag₂SO₄(aq)। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'at298kthestandardelectrodepotentialsofcu2cuzn2znfe2feandagagare034v076v044vand080vrespectivelyonthebasisofstandardelectrodepotentialpredictwhichofthefollowingreactioncannotoccur',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T05:20:00.000Z', '2026-11-04T05:20:00.000Z'
),
(
  'q-neet-pyq-0957', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I Organisms | List - II Mode of Nutrition
(A) Euglenoid | (I) Parasitic
(B) Dinoflagellate | (II) Saprophytic
(C) Slime mould | (III) Photosynthetic
(D) Plasmodium | (IV) Switching between photosynthetic and heterotrophic mode

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें:

सूची - I जीव | सूची - II पोषण का प्रकार
(A) यूगलीनॉइड | (I) परजीवी
(B) डाइनोफ्लैजिलेट | (II) मृतजीवी
(C) अवपंक कवक (स्लाइम मोल्ड) | (III) प्रकाश संश्लेषक
(D) प्लाज्मोडियम | (IV) प्रकाश संश्लेषी और विषमपोषी विधियों के बीच परिवर्तन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"B","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"},{"id":"C","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"D","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"}]'::jsonb, 'C',
  'Correct match (C) [Biological Classification]: A (Euglenoid) → IV (Switching between photosynthetic and heter); B (Dinoflagellate) → III (Photosynthetic); C (Slime mould) → II (Saprophytic); D (Plasmodium) → I (Parasitic). Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही मिलान (C) [जीव जगत का वर्गीकरण]: A (यूगलीनॉइड) → IV (प्रकाश संश्लेषी और विषमपोषी विधियों के); B (डाइनोफ्लैजिलेट) → III (प्रकाश संश्लेषक); C (अवपंक कवक (स्लाइम मोल्ड)) → II (मृतजीवी); D (प्लाज्मोडियम) → I (परजीवी)। व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Protista', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistiorganismslistiimodeofnutritionaeuglenoidiparasiticbdinoflagellateiisaprophyticcslimemouldiiiphotosyntheticdplasmodiumivswitchingbetweenphotosyntheticandheterotrophicmodechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T04:40:00.000Z', '2026-11-04T04:40:00.000Z'
),
(
  'q-neet-pyq-0958', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two copper vessels A and B have the same base area but of different shapes. A takes twice the volume of water as that B requires to fill upto a particular common height. Then the correct statement among the following is:', 'दो ताम्बे के बर्तन A और B का आधार क्षेत्रफल समान है किन्तु उनके आकार भिन्न हैं। A को एक निश्चित समान ऊँचाई तक भरने के लिए B की अपेक्षा दुगना पानी लगता है। निम्नलिखित में से सही कथन क्या है:',
  'en', '[{"id":"A","text":"Vessel B weighs twice that of A.","hindi_text":"बर्तन B का वजन A के दोगुना है।"},{"id":"B","text":"Pressure on the base area of vessels A and B is same.","hindi_text":"बर्तनों A और B के आधार क्षेत्रफल पर दबाव समान है।"},{"id":"C","text":"Pressure on the base area of vessels A and B is not same.","hindi_text":"बर्तनों A और B के आधार क्षेत्रफल पर दबाव समान नहीं है।"},{"id":"D","text":"Both vessels A and B weigh the same.","hindi_text":"दोनों बर्तन A और B का वजन समान है।"}]'::jsonb, 'B',
  'Correct Option (B): Pressure on the base area of vessels A and B is same. [Properties of Matter · Pressure Density Pascals Law & Archimedes Principle] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (B): बर्तनों A और B के आधार क्षेत्रफल पर दबाव समान है। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Pressure Density Pascals Law & Archimedes Principle', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'twocoppervesselsaandbhavethesamebaseareabutofdifferentshapesatakestwicethevolumeofwaterasthatbrequirestofilluptoaparticularcommonheightthenthecorrectstatementamongthefollowingis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T04:00:00.000Z', '2026-11-04T04:00:00.000Z'
),
(
  'q-neet-pyq-0959', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Compound X on reaction with O₃ followed by Zn/H₂O gives formaldehyde and 2-methyl propanal as products. The compound X is', 'यौगिक X, O₃ के साथ प्रतिक्रिया करने पर और Zn/H₂O के बाद फार्मलडिहाइड और 2-मेथिल प्रोपेनल देता है। यौगिक X है',
  'en', '[{"id":"A","text":"3-Methylbut-1-ene","hindi_text":"3-मेथिलब्यूट-1-ईन"},{"id":"B","text":"2-Methylbut-1-ene","hindi_text":"2-मेथिलब्यूट-1-ईन"},{"id":"C","text":"2-Methylbut-2-ene","hindi_text":"2-मेथिलब्यूट-2-ईन"},{"id":"D","text":"Pent-2-ene","hindi_text":"पेंट-2-ईन"}]'::jsonb, 'A',
  'Correct Option (A): 3-Methylbut-1-ene. [Hydrocarbons · Reaction of Alkenes] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (A): 3-मेथिलब्यूट-1-ईन। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Reaction of Alkenes', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'compoundxonreactionwitho3followedbyznh2ogivesformaldehydeand2methylpropanalasproductsthecompoundxis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T03:20:00.000Z', '2026-11-04T03:20:00.000Z'
),
(
  'q-neet-pyq-0960', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(A) Histones | (I) Loosely packed chromatin
(B) Nucleosome | (II) Densely packed chromatin
(C) Euchromatin | (III) Positively charged basic proteins
(D) Heterochromatin | (IV) DNA wrapped around histone octamer

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें:

सूची - I | सूची - II
(A) हिस्टोन | (I) ढीली पैक की गई क्रोमैटिन
(B) न्यूक्लियोसोम | (II) घनी पैक की गई क्रोमैटिन
(C) यूक्रोमैटिन | (III) धनावेशित क्षारकीय प्रोटीन
(D) हेटेरोक्रोमैटिन | (IV) हिस्टोन अष्टक के चारों ओर लिपटा DNA

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"B","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"C","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"D","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Cell - The Unit of Life]: A (Histones) → III (Positively charged basic proteins); B (Nucleosome) → IV (DNA wrapped around histone octamer); C (Euchromatin) → I (Loosely packed chromatin); D (Heterochromatin) → II (Densely packed chromatin).', 'सही मिलान (D) [कोशिका: जीवन की इकाई]: A (हिस्टोन) → III (धनावेशित क्षारकीय प्रोटीन); B (न्यूक्लियोसोम) → IV (हिस्टोन अष्टक के चारों ओर लिपटा DNA); C (यूक्रोमैटिन) → I (ढीली पैक की गई क्रोमैटिन); D (हेटेरोक्रोमैटिन) → II (घनी पैक की गई क्रोमैटिन)। प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiahistonesilooselypackedchromatinbnucleosomeiidenselypackedchromatinceuchromatiniiipositivelychargedbasicproteinsdheterochromatinivdnawrappedaroundhistoneoctamerchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T02:40:00.000Z', '2026-11-04T02:40:00.000Z'
),
(
  'q-neet-pyq-0961', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two rods one made of copper and other made of steel of same length and same cross sectional area are joined together. The thermal conductivity of copper and steel are 385 J s⁻¹ K⁻¹ m⁻¹ and 50 J s⁻¹ K⁻¹ m⁻¹ respectively. The free ends of copper and steel are held at 100°C and 0°C respectively. The temperature at the junction is, nearly:', 'दो छड़ें, एक ताँबे की और एक इस्पात की, समान लंबाई और समान अनुप्रस्थ काट क्षेत्र की एक साथ जोड़ी हुई हैं। तांबे और इस्पात की तापीय चालकता क्रमश: 385 J s⁻¹ K⁻¹ m⁻¹ और 50 J s⁻¹ K⁻¹ m⁻¹ हैं। तांबे और इस्पात के मुक्त छोरों को क्रमशः 100°C और 0°C पर रखा जाता है। संगमस्थल पर तापमान लगभग कितना है:',
  'en', '[{"id":"A","text":"88.5°C","hindi_text":"88.5°C"},{"id":"B","text":"12°C","hindi_text":"12°C"},{"id":"C","text":"50°C","hindi_text":"50°C"},{"id":"D","text":"73°C","hindi_text":"73°C"}]'::jsonb, 'A',
  'Correct Option (A): 88.5°C. [Heat and Thermodynamics · Heat Transfer] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (A): 88.5°C। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Heat Transfer', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'tworodsonemadeofcopperandothermadeofsteelofsamelengthandsamecrosssectionalareaarejoinedtogetherthethermalconductivityofcopperandsteelare385js1k1m1and50js1k1m1respectivelythefreeendsofcopperandsteelareheldat100cand0crespectivelythetemperatureatthejunctionisnearly',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T02:00:00.000Z', '2026-11-04T02:00:00.000Z'
),
(
  'q-neet-pyq-0962', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(A) ETS Complex I | (I) NADH Dehydrogenase
(B) ETS Complex II | (II) Cytochrome bC₁
(C) ETS Complex III | (III) Cytochrome C oxidase
(D) ETS Complex IV | (IV) Succinate Dehydrogenase

Choose the correct answer from the options given below:', 'सूची-I को सूची-II के साथ मिलाएं:

सूची - I | सूची - II
(A) ETS Complex I | (I) NADH Dehydrogenase
(B) ETS Complex II | (II) Cytochrome bC₁
(C) ETS Complex III | (III) Cytochrome C oxidase
(D) ETS Complex IV | (IV) Succinate Dehydrogenase

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-I, C-III, D-II","hindi_text":"A-IV, B-I, C-III, D-II"},{"id":"B","text":"A-I, B-IV, C-II, D-III","hindi_text":"A-I, B-IV, C-II, D-III"},{"id":"C","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"D","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"}]'::jsonb, 'B',
  'Correct match (B) [Respiration in Plants]: A (ETS Complex I) → I (NADH Dehydrogenase); B (ETS Complex II) → IV (Succinate Dehydrogenase); C (ETS Complex III) → II (Cytochrome bC₁); D (ETS Complex IV) → III (Cytochrome C oxidase). Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही मिलान (B) [पादप में श्वसन]: A (ETS Complex I) → I (NADH Dehydrogenase); B (ETS Complex II) → IV (Succinate Dehydrogenase); C (ETS Complex III) → II (Cytochrome bC₁); D (ETS Complex IV) → III (Cytochrome C oxidase)। ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Site of Oxidative Phosphorylation', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaetscomplexiinadhdehydrogenasebetscomplexiiiicytochromebc1cetscomplexiiiiiicytochromecoxidasedetscomplexivivsuccinatedehydrogenasechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T01:20:00.000Z', '2026-11-04T01:20:00.000Z'
),
(
  'q-neet-pyq-0963', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Find the emf of the cell in which the following reaction takes place at 298 K

Ni(s) + 2Ag⁺ (0.001 M) → Ni²⁺ (0.001 M) + 2Ag(s)

(Given that E_cell° = 10.5 V, (2.303RT)/F=0.059 at 298 K)', 'उस सेल का विद्युतवाहक बल (emf) ज्ञात करें जिसमें निम्नलिखित अभिक्रिया 298 K पर होती है:

Ni(s) + 2Ag⁺ (0.001 M) → Ni²⁺ (0.001 M) + 2Ag(s)

(यह दिया गया है कि E_cell° = 10.5 V, (2.303RT)/F=0.059 298 K पर)',
  'en', '[{"id":"A","text":"10.4115 V","hindi_text":"10.4115 V"},{"id":"B","text":"10.385 V","hindi_text":"10.385 V"},{"id":"C","text":"0.9615 V","hindi_text":"0.9615 V"},{"id":"D","text":"10.05 V","hindi_text":"10.05 V"}]'::jsonb, 'A',
  'Correct Option (A): 10.4115 V. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (A): 10.4115 V। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'findtheemfofthecellinwhichthefollowingreactiontakesplaceat298knis2ag0001mni20001m2agsgiventhatecell105v2303rtf0059at298k',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T00:40:00.000Z', '2026-11-04T00:40:00.000Z'
),
(
  'q-neet-pyq-0964', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(A) Malignant tumors | (I) Destroy tumors
(B) MALT | (II) AIDS
(C) NACO | (III) Metastasis
(D) α-Interferons | (IV) Lymphoid tissue

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं:

सूची - I | सूची - II
(A) घातक ट्यूमर | (I) ट्यूमर नष्ट करना
(B) MALT | (II) AIDS
(C) NACO | (III) मेटास्टेसिस
(D) α-इंटरफेरॉन | (IV) लिम्फोइड ऊतक

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"B","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"}]'::jsonb, 'A',
  'Correct match (A) [Human Health and Diseases]: A (Malignant tumors) → III (Metastasis); B (MALT) → IV (Lymphoid tissue); C (NACO) → II (AIDS); D (α-Interferons) → I (Destroy tumors). NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही मिलान (A) [मानव स्वास्थ्य तथा रोग]: A (घातक ट्यूमर) → III (मेटास्टेसिस); B (MALT) → IV (लिम्फोइड ऊतक); C (NACO) → II (AIDS); D (α-इंटरफेरॉन) → I (ट्यूमर नष्ट करना)। रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiamalignanttumorsidestroytumorsbmaltiiaidscnacoiiimetastasisdinterferonsivlymphoidtissuechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-04T00:00:00.000Z', '2026-11-04T00:00:00.000Z'
),
(
  'q-neet-pyq-0965', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two very long, straight, parallel conductors A and B carry current of 5 A and 10 A respectively and are at a distance of 10 cm from each other. The direction of current in two conductors is same. The force acting per unit length between two conductors is: (μ₀ = 4π × 10⁻⁷ SI unit)', 'दो बहुत लंबे, सीधे, समानांतर संप्रेरक A और B क्रमशः 5 A और 10 A का करंट वहन करते हैं और एक दूसरे से 10 cm की दूरी पर हैं। दोनों संप्रेरकों में करंट की दिशा समान है। दोनों संप्रेरकों के बीच प्रति इकाई लंबाई बल क्या है: (μ₀ = 4π × 10⁻⁷ SI इकाई)',
  'en', '[{"id":"A","text":"1 × 10⁻⁴ Nm⁻¹ and is repulsive","hindi_text":"1 × 10⁻⁴ Nm⁻¹ और प्रतिकर्षक है"},{"id":"B","text":"2 × 10⁻⁴ Nm⁻¹ and is attractive","hindi_text":"2 × 10⁻⁴ Nm⁻¹ और आकर्षक है"},{"id":"C","text":"2 × 10⁻⁴ Nm⁻¹ and is repulsive","hindi_text":"2 × 10⁻⁴ Nm⁻¹ और प्रतिकर्षक है"},{"id":"D","text":"1 × 10⁻⁴ Nm⁻¹ and is attractive","hindi_text":"1 × 10⁻⁴ Nm⁻¹ और आकर्षक है"}]'::jsonb, 'D',
  'Correct Option (D): 1 × 10⁻⁴ Nm⁻¹ and is attractive. [Moving Charges and Magnetism · Amperes Circuital Law] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (D): 1 × 10⁻⁴ Nm⁻¹ और आकर्षक है। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Amperes Circuital Law', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'twoverylongstraightparallelconductorsaandbcarrycurrentof5aand10arespectivelyandareatadistanceof10cmfromeachotherthedirectionofcurrentintwoconductorsissametheforceactingperunitlengthbetweentwoconductorsis04107siunit',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T23:20:00.000Z', '2026-11-03T23:20:00.000Z'
),
(
  'q-neet-pyq-0966', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For a first order reaction A → Products, initial concentration of A is 0.1 M, which becomes 0.001 M after 5 minutes. Rate constant for the reaction in min⁻¹ is', 'एक प्रथम श्रेणी के अभिक्रिया A → उत्पादों के लिए, A की प्रारंभिक एकाग्रता 0.1 M है, जो 5 मिनट के बाद 0.001 M हो जाती है। अभिक्रिया की दर स्थिरांक min⁻¹ में है',
  'en', '[{"id":"A","text":"1.3818","hindi_text":"1.3818"},{"id":"B","text":"0.9212","hindi_text":"0.9212"},{"id":"C","text":"0.4606","hindi_text":"0.4606"},{"id":"D","text":"0.2303","hindi_text":"0.2303"}]'::jsonb, 'B',
  'Correct Option (B): 0.9212. [Chemical Kinetics · Rate Laws & Rate Constant] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (B): 0.9212। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Rate Laws & Rate Constant', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'forafirstorderreactionaproductsinitialconcentrationofais01mwhichbecomes0001mafter5minutesrateconstantforthereactioninmin1is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T22:40:00.000Z', '2026-11-03T22:40:00.000Z'
),
(
  'q-neet-pyq-0967', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Mesosome in a cell is a:', 'कोशिका में मेसोसोम क्या है?',
  'en', '[{"id":"A","text":"Membrane bound vesicular structure","hindi_text":"झिल्ली से बंधा वेसिक्यूलर संरचना"},{"id":"B","text":"Chain of many ribosomes attached to a single mRNA","hindi_text":"कई राइबोसोम्स की श्रृंखला जो एकल mRNA से जुड़ी होती है"},{"id":"C","text":"Special structure formed by extension of plasma membrane","hindi_text":"प्लाज्मा झिल्ली के विस्तार द्वारा बनी विशेष संरचना"},{"id":"D","text":"Medium sized chromosome","hindi_text":"मध्यम आकार का क्रोमोसोम"}]'::jsonb, 'C',
  'Correct Option (C): Special structure formed by extension of plasma membrane. [Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): प्लाज्मा झिल्ली के विस्तार द्वारा बनी विशेष संरचना। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'mesosomeinacellisa',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T22:00:00.000Z', '2026-11-03T22:00:00.000Z'
),
(
  'q-neet-pyq-0968', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A ball is projected with a velocity, 10 ms⁻¹, at an angle of 60° with the vertical direction. Its speed at the highest point of its trajectory will be', 'एक गेंद को 10 ms⁻¹ के वेग से लंबवत दिशा के साथ 60° के कोण पर प्रक्षिप्त किया जाता है। उसके पथ के उच्चतम बिंदु पर उसकी चाल होगी',
  'en', '[{"id":"A","text":"Zero","hindi_text":"शून्य"},{"id":"B","text":"5√3 ms⁻¹","hindi_text":"5√3 ms⁻¹"},{"id":"C","text":"5 ms⁻¹","hindi_text":"5 ms⁻¹"},{"id":"D","text":"10 ms⁻¹","hindi_text":"10 ms⁻¹"}]'::jsonb, 'B',
  'Correct Option (B): 5√3 ms⁻¹. [Motion in a Plane · Projectile Motion] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (B): 5√3 ms⁻¹। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'easy', 'Motion in a Plane · Projectile Motion', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'aballisprojectedwithavelocity10ms1atanangleof60withtheverticaldirectionitsspeedatthehighestpointofitstrajectorywillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T21:20:00.000Z', '2026-11-03T21:20:00.000Z'
),
(
  'q-neet-pyq-0969', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Open Circulatory system is present in:', 'खुले परिसंचरण तंत्र की उपस्थिति होती है:',
  'en', '[{"id":"A","text":"Palaemon, Nereis, Balanoglossus","hindi_text":"पलेमोन, नेरिस, बालोनोग्लोसस"},{"id":"B","text":"Hirudinaria, Bombyx, Salpa","hindi_text":"हिरुडिनारिया, बॉम्बिक्स, साल्पा"},{"id":"C","text":"Anopheles, Limax, Limulus","hindi_text":"एनोफेलीज़, लिमैक्स, लिमुलस"},{"id":"D","text":"Pheretima, Musca, Pila","hindi_text":"फेरेटिमा, मस्का, पिला"}]'::jsonb, 'C',
  'Correct Option (C): Anopheles, Limax, Limulus. [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (C): एनोफेलीज़, लिमैक्स, लिमुलस। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'opencirculatorysystemispresentin',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T20:40:00.000Z', '2026-11-03T20:40:00.000Z'
),
(
  'q-neet-pyq-0970', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Gadolinium has a low value of third ionisation enthalpy because of', 'गैडोलिनियम में तीसरी आयनिकन एंथैल्पी का मान निम्न होता है क्योंकि',
  'en', '[{"id":"A","text":"small size","hindi_text":"छोटा आकार"},{"id":"B","text":"high exchange enthalpy","hindi_text":"उच्च आदान-प्रदान एंथैल्पी"},{"id":"C","text":"high electronegativity","hindi_text":"उच्च विद्युतऋणात्मकता"},{"id":"D","text":"high basic character","hindi_text":"उच्च मूलभूत चरित्र"}]'::jsonb, 'B',
  'Correct Option (B): high exchange enthalpy. [Periodic Table and Periodicity · Ionization Energy] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (B): उच्च आदान-प्रदान एंथैल्पी। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Ionization Energy', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'gadoliniumhasalowvalueofthirdionisationenthalpybecauseof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T20:00:00.000Z', '2026-11-03T20:00:00.000Z'
),
(
  'q-neet-pyq-0971', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Pollen grains remain preserved as fossils due to the presence of:', 'पराग कणों का जीवाश्म के रूप में संरक्षित रहना किस परत की उपस्थिति के कारण होता है:',
  'en', '[{"id":"A","text":"Epidermal layer","hindi_text":"एपिडर्मल परत"},{"id":"B","text":"Tapetum","hindi_text":"टेपटम"},{"id":"C","text":"Exine layer","hindi_text":"एक्साइन परत"},{"id":"D","text":"Intine layer","hindi_text":"इंटाइन परत"}]'::jsonb, 'C',
  'Correct Option (C): Exine layer. [Sexual Reproduction in Flowering Plants · Male Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): एक्साइन परत। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Male Reproductive Parts', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'pollengrainsremainpreservedasfossilsduetothepresenceof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T19:20:00.000Z', '2026-11-03T19:20:00.000Z'
),
(
  'q-neet-pyq-0972', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A biconvex lens has radii of curvature, 20 cm each. If the refractive index of the material of the lens is 1.5, the power of the lens is', 'एक उभयोत्तल लेंस की प्रत्येक वक्रता त्रिज्या 20 cm है। यदि लेंस के पदार्थ का अपवर्तनांक 1.5 है, तो लेंस की शक्ति है',
  'en', '[{"id":"A","text":"+2 D","hindi_text":"+2 D"},{"id":"B","text":"+20 D","hindi_text":"+20 D"},{"id":"C","text":"+5 D","hindi_text":"+5 D"},{"id":"D","text":"Infinity","hindi_text":"अनंत"}]'::jsonb, 'C',
  'Correct Option (C): +5 D. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (C): +5 D। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Lenses', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'abiconvexlenshasradiiofcurvature20cmeachiftherefractiveindexofthematerialofthelensis15thepowerofthelensis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T18:40:00.000Z', '2026-11-03T18:40:00.000Z'
),
(
  'q-neet-pyq-0973', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are half cell reactions:

MnO₄⁻+8H⁺+5e⁻→Mn²⁺+4H₂O,

E_Mn²⁺/MnO₄⁻°=−1.510V

1/2O₂+2H⁺+2e⁻→H₂O

E_O₂/H₂O°=+1.223V

Will the permanganate ion, MnO₄⁻ liberate O₂ from water in the presence of an acid?', 'नीचे अर्ध-सेल अभिक्रियाएँ दी गई हैं:

MnO₄⁻+8H⁺+5e⁻→Mn²⁺+4H₂O,

E_Mn²⁺/MnO₄⁻°=−1.510V

1/2O₂+2H⁺+2e⁻→H₂O

E_O₂/H₂O°=+1.223V

क्या परमैंगनेट आयन, MnO₄⁻ अम्ल की उपस्थिति में पानी से O₂ को मुक्त करेगा?',
  'en', '[{"id":"A","text":"Yes, because E_cell° = + 0.287 V","hindi_text":"हाँ, क्योंकि E_cell° = + 0.287 V"},{"id":"B","text":"No, because E_cell° = −0.287 V","hindi_text":"नहीं, क्योंकि E_cell° = −0.287 V"},{"id":"C","text":"Yes, because E_cell° = + 2.733 V","hindi_text":"हाँ, क्योंकि E_cell° = + 2.733 V"},{"id":"D","text":"No, because E_cell° = − 2.733 V","hindi_text":"नहीं, क्योंकि E_cell° = − 2.733 V"}]'::jsonb, 'A',
  'Correct Option (A): Yes, because E_cell° = + 0.287 V. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (A): हाँ, क्योंकि E_cell° = + 0.287 V। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'medium', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowarehalfcellreactionsmno48h5emn24h2oemn2mno41510v12o22h2eh2oeo2h2o1223vwillthepermanganateionmno4liberateo2fromwaterinthepresenceofanacid',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T18:00:00.000Z', '2026-11-03T18:00:00.000Z'
),
(
  'q-neet-pyq-0974', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Recombinant DNA molecule can be created normally by cutting the vector DNA and source DNA
respectively with:', 'रिकॉम्बिनेंट डीएनए अणु को प्रायः वेक्टर डीएनए और स्रोत डीएनए को क्रमशः काटकर बनाया जा सकता है:',
  'en', '[{"id":"A","text":"Hind II, Hind II","hindi_text":"Hind II, Hind II"},{"id":"B","text":"Hind II, Alu I","hindi_text":"Hind II, Alu I"},{"id":"C","text":"Hind II, EcoR I","hindi_text":"Hind II, EcoR I"},{"id":"D","text":"Hind II, BamHI","hindi_text":"Hind II, BamHI"}]'::jsonb, 'A',
  'Correct Option (A): Hind II, Hind II. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): Hind II, Hind II। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'recombinantdnamoleculecanbecreatednormallybycuttingthevectordnaandsourcednarespectivelywith',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T17:20:00.000Z', '2026-11-03T17:20:00.000Z'
),
(
  'q-neet-pyq-0975', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A body of mass 60 g experiences a gravitational force of 3.0 N, when placed at a particular point. The magnitude of the gravitational field intensity at that point is', '60 ग्राम द्रव्यमान वाला एक पिंड 3.0 N का गुरुत्वाकर्षण बल अनुभव करता है, जब इसे एक विशेष बिंदु पर रखा जाता है। उस बिंदु पर गुरुत्वाकर्षण क्षेत्र की तीव्रता का परिमाण क्या होगा?',
  'en', '[{"id":"A","text":"0.05 N/kg","hindi_text":"0.05 N/kg"},{"id":"B","text":"50 N/kg","hindi_text":"50 N/kg"},{"id":"C","text":"20 N/kg","hindi_text":"20 N/kg"},{"id":"D","text":"180 N/kg","hindi_text":"180 N/kg"}]'::jsonb, 'B',
  'Correct Option (B): 50 N/kg. [Gravitation · Gravitational Potential & Gravitational Potential Energy] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (B): 50 N/kg। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Gravitational Potential & Gravitational Potential Energy', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'abodyofmass60gexperiencesagravitationalforceof30nwhenplacedataparticularpointthemagnitudeofthegravitationalfieldintensityatthatpointis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T16:40:00.000Z', '2026-11-03T16:40:00.000Z'
),
(
  'q-neet-pyq-0976', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Recombination between homologous chromosomes is completed by the end of', 'समान गुणसूत्रों के बीच पुनर्संयोजन का अंत कब होता है?',
  'en', '[{"id":"A","text":"Diakinesis","hindi_text":"डायाकाइनेसिस"},{"id":"B","text":"Zygotene","hindi_text":"जाइगोटीन"},{"id":"C","text":"Diplotene","hindi_text":"डिप्लोटीन"},{"id":"D","text":"Pachytene","hindi_text":"पचिटीन"}]'::jsonb, 'D',
  'Correct Option (D): Pachytene. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (D): पचिटीन। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'recombinationbetweenhomologouschromosomesiscompletedbytheendof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T16:00:00.000Z', '2026-11-03T16:00:00.000Z'
),
(
  'q-neet-pyq-0977', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R)

Assertion (A): ICl is more reactive than I₂

Reason (R): I-Cl bond is weaker than I-I bond.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन (A) और दूसरे को कारण (R) के रूप में लेबल किया गया है

अभिकथन (A): ICl, I₂ की तुलना में अधिक क्रियाशील है

कारण (R): I-Cl बंधन I-I बंधन की तुलना में कमजोर होता है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both (A) and (R) are correct and (R) is the correct explanation of (A).","hindi_text":"(A) और (R) दोनों सही हैं और (R), (A) की सही व्याख्या है।"},{"id":"B","text":"Both (A) and (R) are correct but (R) is not the correct explanation of (A).","hindi_text":"(A) और (R) दोनों सही हैं परंतु (R), (A) की सही व्याख्या नहीं है।"},{"id":"C","text":"(A) is correct but (R) is not correct.","hindi_text":"(A) सही है परंतु (R) सही नहीं है।"},{"id":"D","text":"(A) is not correct but (R) is correct.","hindi_text":"(A) सही नहीं है परंतु (R) सही है।"}]'::jsonb, 'A',
  'Answer (A): Both (A) and (R) are correct and (R) is the correct explanation of (A). Concept (p-Block Elements · Group 17 Elements Halogen Family): Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही उत्तर (A): (A) और (R) दोनों सही हैं और (R), (A) की सही व्याख्या है। संकल्पना (p-ब्लॉक के तत्व): p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 17 Elements Halogen Family', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaiclismorereactivethani2reasonriclbondisweakerthaniibondinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T15:20:00.000Z', '2026-11-03T15:20:00.000Z'
),
(
  'q-neet-pyq-0978', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct statements regarding mechanism of muscle contraction.

A. It is initiated by a signal sent by CNS via sensory neuron.

B. Neurotransmitter generates action potential in the sarcolemma.

C. Increased Ca⁺⁺ level leads to the binding of calcium with troponin on actin filaments.

D. Masking of active site for actin is activated.

E. Utilising the energy from ATP hydrolysis to form cross bridge.

Choose the most appropriate answer from the options given below:', 'मांसपेशियों के संकुचन के तंत्र के बारे में सही कथनों का चयन करें।

A. इसे CNS द्वारा एक संकेत भेजकर प्रारंभ किया जाता है जो संवेदी न्यूरॉन के माध्यम से होता है।

B. न्यूरोट्रांसमीटर सार्कोलेमा में क्रिया विभव उत्पन्न करता है।

C. बढ़ा हुआ Ca⁺⁺ स्तर एक्टिन फिलामेंट्स पर ट्रोपोनिन के साथ कैल्शियम के बंधन का कारण बनता है।

D. एक्टिन के सक्रिय स्थल का मास्किंग सक्रिय हो जाता है।

E. ATP हाइड्रोलिसिस से ऊर्जा का उपयोग करके क्रॉस ब्रिज बनाने में।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"B, C and E only","hindi_text":"B, C और E केवल"},{"id":"B","text":"C, D and E only","hindi_text":"C, D और E केवल"},{"id":"C","text":"A and D only","hindi_text":"A और D केवल"},{"id":"D","text":"B, D and E only","hindi_text":"B, D और E केवल"}]'::jsonb, 'A',
  'Correct Option (A): B, C and E only. [Locomotion and Movement · Muscle Contraction] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (A): B, C और E केवल। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'medium', 'Locomotion and Movement · Muscle Contraction', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'selectthecorrectstatementsregardingmechanismofmusclecontractionaitisinitiatedbyasignalsentbycnsviasensoryneuronbneurotransmittergeneratesactionpotentialinthesarcolemmacincreasedcalevelleadstothebindingofcalciumwithtroponinonactinfilamentsdmaskingofactivesiteforactinisactivatedeutilisingtheenergyfromatphydrolysistoformcrossbridgechoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T14:40:00.000Z', '2026-11-03T14:40:00.000Z'
),
(
  'q-neet-pyq-0979', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A copper wire of length 10 m and radius ((10⁻²)/(√π)) m has electrical resistance of 10 Ω. The current density in the wire for an electric field strength of 10 (V/m) is', '10 मीटर लंबाई और ((10⁻²)/(√π)) मीटर त्रिज्या के तांबे के तार का विद्युत प्रतिरोध 10 Ω है। 10 (V/m) की विद्युत क्षेत्र तीव्रता के लिए तार में धारा घनत्व है',
  'en', '[{"id":"A","text":"10⁴ A/m²","hindi_text":"10⁴ A/m²"},{"id":"B","text":"10⁶ A/m²","hindi_text":"10⁶ A/m²"},{"id":"C","text":"10⁻⁵ A/m²","hindi_text":"10⁻⁵ A/m²"},{"id":"D","text":"10⁵ A/m²","hindi_text":"10⁵ A/m²"}]'::jsonb, 'D',
  'Correct Option (D): 10⁵ A/m². [Current Electricity · Electric Current Current Density & Drift Velocity] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (D): 10⁵ A/m²। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'medium', 'Current Electricity · Electric Current Current Density & Drift Velocity', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'acopperwireoflength10mandradius102mhaselectricalresistanceof10thecurrentdensityinthewireforanelectricfieldstrengthof10vmis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T14:00:00.000Z', '2026-11-03T14:00:00.000Z'
),
(
  'q-neet-pyq-0980', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: The boiling points of aldehydes and ketones are higher than hydrocarbons of comparable molecular masses because of weak molecular association in aldehydes and ketones due to dipole - dipole interactions.

Statement II: The boiling points of aldehydes and ketones are lower than the alcohols of similar molecular masses due to the absence of H-bonding.

In the light of the above statements, choose the most appropriate answer from the given below', 'निम्नलिखित दो कथन दिए गए हैं:

कथन I: एल्डिहाइड्स और कीटोन्स के क्वथनांक तुलनीय आणविक द्रव्यमान वाले हाइड्रोकार्बन की तुलना में अधिक होते हैं, क्योंकि एल्डिहाइड्स और कीटोन्स में कमजोर अणुसंघ का कारण द्विध्रुव - द्विध्रुव इंटरैक्शंस होता है।

कथन II: एल्डिहाइड्स और कीटोन्स के क्वथनांक समान आणविक द्रव्यमान वाले अल्कोहल की तुलना में कम होते हैं, क्योंकि इसमें H-बॉन्डिंग नहीं होती।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'A',
  'Answer (A): Both Statement I and Statement II are correct. Concept (Aldehydes, Ketones and Carboxylic Acids · Chemical Reactions for Aldehydes & Ketones): Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही उत्तर (A): कथन I और कथन II दोनों सही हैं। संकल्पना (ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल): कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Chemical Reactions for Aldehydes & Ketones', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementitheboilingpointsofaldehydesandketonesarehigherthanhydrocarbonsofcomparablemolecularmassesbecauseofweakmolecularassociationinaldehydesandketonesduetodipoledipoleinteractionsstatementiitheboilingpointsofaldehydesandketonesarelowerthanthealcoholsofsimilarmolecularmassesduetotheabsenceofhbondinginthelightoftheabovestatementschoosethemostappropriateanswerfromthegivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T13:20:00.000Z', '2026-11-03T13:20:00.000Z'
),
(
  'q-neet-pyq-0981', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the restriction endonuclease enzymes whose restriction sites are present for the tetracycline resistance (tet^R) gene in the pBR322 cloning vector.', 'उन प्रतिबंधात्मक एंडोन्यूक्लिएस एन्जाइम्स का चयन करें जिनके प्रतिबंध स्थान pBR322 क्लोनिंग वेक्टर में टेट्रासाइक्लिन प्रतिरोध (tet^R) जीन के लिए मौजूद हैं।',
  'en', '[{"id":"A","text":"Bam HI and Sal I","hindi_text":"Bam HI और Sal I"},{"id":"B","text":"Sal I and Pst I","hindi_text":"Sal I और Pst I"},{"id":"C","text":"Pst I and Pvu I","hindi_text":"Pst I और Pvu I"},{"id":"D","text":"Pvu I and Bam HI","hindi_text":"Pvu I और Bam HI"}]'::jsonb, 'A',
  'Correct Option (A): Bam HI and Sal I. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): Bam HI और Sal I। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'selecttherestrictionendonucleaseenzymeswhoserestrictionsitesarepresentforthetetracyclineresistancetetrgeneinthepbr322cloningvector',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T12:40:00.000Z', '2026-11-03T12:40:00.000Z'
),
(
  'q-neet-pyq-0982', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A light ray falls on a glass surface of refractive index √3, at an angle 60°. The angle between the refracted and reflected rays would be', 'एक प्रकाश किरण √3 अपवर्तनांक की एक कांच की सतह पर 60° के कोण पर गिरती है। अपवर्तित और परावर्तित किरणों के बीच कोण क्या होगा?',
  'en', '[{"id":"A","text":"30°","hindi_text":"30°"},{"id":"B","text":"60°","hindi_text":"60°"},{"id":"C","text":"90°","hindi_text":"90°"},{"id":"D","text":"120°","hindi_text":"120°"}]'::jsonb, 'C',
  'Correct Option (C): 90°. [Geometrical Optics · Refraction, TIR & Prism] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (C): 90°। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Refraction, TIR & Prism', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'alightrayfallsonaglasssurfaceofrefractiveindex3atanangle60theanglebetweentherefractedandreflectedrayswouldbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T12:00:00.000Z', '2026-11-03T12:00:00.000Z'
),
(
  'q-neet-pyq-0983', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
(A) Flemming | (I) Disc shaped sacs or cisternae near cell nucleus
(B) Robert Brown | (II) Chromatin
(C) George Palade | (III) Ribosomes
(D) Camillo Golgi | (IV) Nucleus

Choose the correct answer from the options given below:', 'सूची I का सूची II से मिलान करें:

सूची - I | सूची - II
(A) फ्लेमिंग | (I) कोशिका केंद्रक के पास डिस्क आकार की थैलियाँ या कुंडिकाएँ
(B) रॉबर्ट ब्राउन | (II) क्रोमेटिन
(C) जॉर्ज पलाडे | (III) राइबोसोम
(D) कैमिलो गोल्जी | (IV) केंद्रक

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"},{"id":"B","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"C","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"D","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Cell - The Unit of Life]: A (Flemming) → II (Chromatin); B (Robert Brown) → IV (Nucleus); C (George Palade) → III (Ribosomes); D (Camillo Golgi) → I (Disc shaped sacs or cisternae near cell nu). Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही मिलान (A) [कोशिका: जीवन की इकाई]: A (फ्लेमिंग) → II (क्रोमेटिन); B (रॉबर्ट ब्राउन) → IV (केंद्रक); C (जॉर्ज पलाडे) → III (राइबोसोम); D (कैमिलो गोल्जी) → I (कोशिका केंद्रक के पास डिस्क आकार की थै)। प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaflemmingidiscshapedsacsorcisternaenearcellnucleusbrobertbrowniichromatincgeorgepaladeiiiribosomesdcamillogolgiivnucleuschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T11:20:00.000Z', '2026-11-03T11:20:00.000Z'
),
(
  'q-neet-pyq-0984', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: In Lucas test, primary, secondary and tertiary alcohols are distinguished on the basis of their reactivity with conc. HCl + ZnCl₂, known as Lucas Reagent.

Statement II: Primary alcohols are most reactive and immediately produce turbidity at room temperature on reaction with Lucas Reagent.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: लुकास परीक्षण में, प्राथमिक, द्वितीयक और तृतीयक ऐल्कोहॉलों को सांद्र HCl + ZnCl₂, जिसे लुकास अभिकर्मक कहा जाता है, के साथ उनकी अभिक्रियाशीलता के आधार पर विभेदित किया जाता है।

कथन II: प्राथमिक ऐल्कोहॉल सबसे अधिक अभिक्रियाशील होते हैं और कमरे के तापमान पर लुकास अभिकर्मक के साथ अभिक्रिया करने पर तुरंत धुंधलापन उत्पन्न करते हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"दोनों कथन I और कथन II सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"दोनों कथन I और कथन II गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'C',
  'Answer (C): Statement I is correct but Statement II is incorrect. Concept (Alcohol, Phenols and Ethers · Properties Preparation & Uses of Alcohols): Phenols are stronger acids than alcohols due to resonance-stabilized phenoxide ion; Lucas test, Kolbe/Reimer-Tiemann, and Williamson synthesis distinguish derivatives.', 'सही उत्तर (C): कथन I सही है लेकिन कथन II गलत है। संकल्पना (ऐल्कोहॉल, फ़ीनॉल एवं ईथर): अनुनाद-स्थायी फीनॉक्साइड आयन के कारण फीनॉल ऐल्कोहॉल से अधिक अम्लीय हैं; ल्यूकास परीक्षण, रीमर-टीमन व विलियमसन संश्लेषण प्रमुख हैं।',
  'easy', 'Alcohol, Phenols and Ethers · Properties Preparation & Uses of Alcohols', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiinlucastestprimarysecondaryandtertiaryalcoholsaredistinguishedonthebasisoftheirreactivitywithconchclzncl2knownaslucasreagentstatementiiprimaryalcoholsaremostreactiveandimmediatelyproduceturbidityatroomtemperatureonreactionwithlucasreagentinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T10:40:00.000Z', '2026-11-03T10:40:00.000Z'
),
(
  'q-neet-pyq-0985', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The Bt toxin in genetically engineered Bt cotton kills the pest by:', 'जेनेटिकली इंजीनियर्ड बीटी कॉटन में बीटी टॉक्सिन कीट को मारता है:',
  'en', '[{"id":"A","text":"Creating pores in the midgut","hindi_text":"मध्यांत्र में छिद्र बनाकर"},{"id":"B","text":"Damaging the respiratory system","hindi_text":"श्वसन प्रणाली को नुकसान पहुंचाकर"},{"id":"C","text":"Degenerating the nervous system","hindi_text":"तंत्रिका तंत्र को अपघटित करके"},{"id":"D","text":"Altering the pH of body fluids","hindi_text":"शरीर के तरल पदार्थों की pH को बदलकर"}]'::jsonb, 'A',
  'Correct Option (A): Creating pores in the midgut. [Biotechnology and It''s Applications · Cotton Bollworm] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (A): मध्यांत्र में छिद्र बनाकर। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Cotton Bollworm', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'thebttoxiningeneticallyengineeredbtcottonkillsthepestby',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T10:00:00.000Z', '2026-11-03T10:00:00.000Z'
),
(
  'q-neet-pyq-0986', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A long solenoid of radius 1 mm has 100 turns per mm. If 1 A current flows in the solenoid, the magnetic field strength at the centre of the solenoid is', '1 मिमी त्रिज्या का एक लंबा सोलनायड जिसमें प्रति मिमी 100 कुंडलियाँ हैं। यदि सोलनायड में 1 A धारा प्रवाहित होती है, तो सोलनायड के केंद्र पर चुंबकीय क्षेत्र की तीव्रता है',
  'en', '[{"id":"A","text":"6.28 × 10⁻² T","hindi_text":"6.28 × 10⁻² T"},{"id":"B","text":"12.56 × 10⁻² T","hindi_text":"12.56 × 10⁻² T"},{"id":"C","text":"12.56 × 10⁻⁴ T","hindi_text":"12.56 × 10⁻⁴ T"},{"id":"D","text":"6.28 × 10⁻⁴ T","hindi_text":"6.28 × 10⁻⁴ T"}]'::jsonb, 'B',
  'Correct Option (B): 12.56 × 10⁻² T. [Moving Charges and Magnetism · Amperes Circuital Law] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (B): 12.56 × 10⁻² T। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Amperes Circuital Law', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'alongsolenoidofradius1mmhas100turnspermmif1acurrentflowsinthesolenoidthemagneticfieldstrengthatthecentreofthesolenoidis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T09:20:00.000Z', '2026-11-03T09:20:00.000Z'
),
(
  'q-neet-pyq-0987', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements

Statement I: Primary aliphatic amines react with HNO₂ to give unstable diazonium salts.

Statement II: Primary aromatic amines react with HNO₂ to form diazonium salts which are stable even above 300 K.

In the light of the above statements, choose the most appropriate answer from the options given below.', 'नीचे दो कथन दिए गए हैं

कथन I: प्राथमिक एलिफैटिक अमाइन HNO₂ के साथ अस्थिर डाइएज़ोनियम लवण देने के लिए प्रतिक्रिया करते हैं।

कथन II: प्राथमिक एरोमैटिक अमाइन HNO₂ के साथ प्रतिक्रिया करते हैं, जिसके परिणामस्वरूप डाइएज़ोनियम लवण बनते हैं जो 300 K से ऊपर भी स्थिर होते हैं।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें।',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct.","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"B","text":"Both Statement I and Statement II are incorrect.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"},{"id":"C","text":"Statement I is correct but Statement II is incorrect.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"D","text":"Statement I is incorrect but Statement II is correct.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"}]'::jsonb, 'C',
  'Answer (C): Statement I is correct but Statement II is incorrect. Concept (Organic Compounds Containing Nitrogen · Diazonium Salts & Other Nitrogen Containing Compounds): Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही उत्तर (C): कथन I सही है लेकिन कथन II गलत है। संकल्पना (ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)): जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'easy', 'Organic Compounds Containing Nitrogen · Diazonium Salts & Other Nitrogen Containing Compounds', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiprimaryaliphaticaminesreactwithhno2togiveunstablediazoniumsaltsstatementiiprimaryaromaticaminesreactwithhno2toformdiazoniumsaltswhicharestableevenabove300kinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T08:40:00.000Z', '2026-11-03T08:40:00.000Z'
),
(
  'q-neet-pyq-0988', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The mother has A+ blood group the father has B+ and the child is A+. What can be the possibility of genotypes of all three, respectively?

A. I^AI^A|I^Bi|I^Bi

B. I^AI^A∣I^Bi∣I^Ai

C. I^Bi∣I^AI^A∣I^AI^B

D. I^AI^A∣I^BI^B∣I^Ai

E. I^Ai∣I^Bi∣I^Ai

Choose the correct answer from the options given below:', 'माँ का रक्त समूह A+ है, पिता का रक्त समूह B+ है और बच्चे का रक्त समूह A+ है। सभी तीनों के जीनोटाइप की संभावनाएं क्या हो सकती हैं, क्रमशः?

A. I^AI^A|I^Bi|I^Bi

B. I^AI^A∣I^Bi∣I^Ai

C. I^Bi∣I^AI^A∣I^AI^B

D. I^AI^A∣I^BI^B∣I^Ai

E. I^Ai∣I^Bi∣I^Ai

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"C and D","hindi_text":"C और D"},{"id":"B","text":"D and A","hindi_text":"D और A"},{"id":"C","text":"A and B","hindi_text":"A और B"},{"id":"D","text":"B and E","hindi_text":"B और E"}]'::jsonb, 'D',
  'Correct Option (D): B and E. [Principles of Inheritance and Variation · Multiple Alleles] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): B और E। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'medium', 'Principles of Inheritance and Variation · Multiple Alleles', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'themotherhasabloodgroupthefatherhasbandthechildisawhatcanbethepossibilityofgenotypesofallthreerespectivelyaiaiaibiibibiaiaibiiaicibiiaiaiaibdiaiaibibiaieiaiibiiaichoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T08:00:00.000Z', '2026-11-03T08:00:00.000Z'
),
(
  'q-neet-pyq-0989', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A nucleus of mass number 189 splits into two nuclei having mass number 125 and 64. The ratio of radius of two daughter nuclei respectively is', 'द्रव्यमान संख्या 189 वाला एक नाभिक दो नाभिकों में विभाजित हो जाता है जिनकी द्रव्यमान संख्याएँ क्रमशः 125 और 64 हैं। दो बेटी नाभिकों का त्रिज्या अनुपात क्रमशः कितना है?',
  'en', '[{"id":"A","text":"1: 1","hindi_text":"1: 1"},{"id":"B","text":"4: 5","hindi_text":"4: 5"},{"id":"C","text":"5: 4","hindi_text":"5: 4"},{"id":"D","text":"25: 16","hindi_text":"25: 16"}]'::jsonb, 'C',
  'Correct Option (C): 5: 4. [Atoms and Nuclei · Nuclear Fission & Fusion & Binding Energy] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (C): 5: 4। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Nuclear Fission & Fusion & Binding Energy', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'anucleusofmassnumber189splitsintotwonucleihavingmassnumber125and64theratioofradiusoftwodaughternucleirespectivelyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T07:20:00.000Z', '2026-11-03T07:20:00.000Z'
),
(
  'q-neet-pyq-0990', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The regions with high level of species richness, high degree of endemism and a loss of 70% of the species and habitat are identified as:', 'वे क्षेत्र जहाँ उच्च स्तर की प्रजातियों की समृद्धि, उच्च स्तर की स्थानिकता और 70% प्रजातियों और आवास की हानि हो चुकी है, उन्हें किस रूप में पहचाना जाता है:',
  'en', '[{"id":"A","text":"Natural Reserves","hindi_text":"प्राकृतिक आरक्षित क्षेत्र"},{"id":"B","text":"Sacred Groves","hindi_text":"पवित्र उपवन"},{"id":"C","text":"Biodiversity Hotspots","hindi_text":"जैव विविधता हॉटस्पॉट"},{"id":"D","text":"Biogeographical Regions","hindi_text":"जैव-भौगोलिक क्षेत्र"}]'::jsonb, 'C',
  'Correct Option (C): Biodiversity Hotspots. [Biodiversity and Conservation · Patterns of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (C): जैव विविधता हॉटस्पॉट। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Patterns of Biodiversity', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'theregionswithhighlevelofspeciesrichnesshighdegreeofendemismandalossof70ofthespeciesandhabitatareidentifiedas',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T06:40:00.000Z', '2026-11-03T06:40:00.000Z'
),
(
  'q-neet-pyq-0991', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements

Statement I: The boiling points of the following hydrides of group 16 elements increases in the order -

H₂O < H₂S < H₂Se < H₂Te

Statement II: The boiling points of these hydrides increase with increase in molar mass.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दिए गए दो कथन:

कथन I: समूह 16 तत्वों के निम्नलिखित हाइड्राइड्स के क्वथनांक इस क्रम में बढ़ते हैं -

H₂O < H₂S < H₂Se < H₂Te

कथन II: इन हाइड्राइड्स के क्वथनांक मोलर द्रव्यमान में वृद्धि के साथ बढ़ते हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'B',
  'Answer (B): Both Statement I and Statement II are incorrect. Concept (p-Block Elements · Group 16 Elements Oxygen Family): Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही उत्तर (B): कथन I और कथन II दोनों गलत हैं। संकल्पना (p-ब्लॉक के तत्व): p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 16 Elements Oxygen Family', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementitheboilingpointsofthefollowinghydridesofgroup16elementsincreasesintheorderh2oh2sh2seh2testatementiitheboilingpointsofthesehydridesincreasewithincreaseinmolarmassinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T06:00:00.000Z', '2026-11-03T06:00:00.000Z'
),
(
  'q-neet-pyq-0992', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the correct order (old to recent) of periods in Paleozoic era?', 'पैलियोज़ोइक युग में अवधियों का सही क्रम (पुराने से हाल के) क्या है?',
  'en', '[{"id":"A","text":"Silurian, Devonian, Permian, Carboniferous","hindi_text":"सिल्यूरियन, डेवोनियन, परमियन, कार्बोनिफेरस"},{"id":"B","text":"Silurian, Devonian, Carboniferous, Permian","hindi_text":"सिल्यूरियन, डेवोनियन, कार्बोनिफेरस, परमियन"},{"id":"C","text":"Permian, Devonian, Silurian, Carboniferous","hindi_text":"परमियन, डेवोनियन, सिल्यूरियन, कार्बोनिफेरस"},{"id":"D","text":"Silurian, Carboniferous, Permian, Devonian","hindi_text":"सिल्यूरियन, कार्बोनिफेरस, परमियन, डेवोनियन"}]'::jsonb, 'B',
  'Correct Option (B): Silurian, Devonian, Carboniferous, Permian. [Evolution · Origin of Life] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (B): सिल्यूरियन, डेवोनियन, कार्बोनिफेरस, परमियन। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Origin of Life', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whatisthecorrectorderoldtorecentofperiodsinpaleozoicera',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T05:20:00.000Z', '2026-11-03T05:20:00.000Z'
),
(
  'q-neet-pyq-0993', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A series LCR circuit with inductance 10 H, capacitance 10 μF, resistance 50 Ω is connected to an ac source of voltage, V = 200sin(100t) volt. If the resonant frequency of the LCR circuit is v₀ and the frequency of the ac source is v, then', '10 H प्रेरकत्व, 10 μF धारिता, 50 Ω प्रतिरोध के साथ एक श्रृंखला LCR परिपथ को वोल्टेज स्रोत V = 200sin(100t) वोल्ट के साथ जोड़ा गया है। यदि LCR परिपथ की अनुनाद आवृत्ति v₀ और एसी स्रोत की आवृत्ति v है, तो',
  'en', '[{"id":"A","text":"v₀=v=50 Hz","hindi_text":"v₀=v=50 Hz"},{"id":"B","text":"v₀=v=50/π Hz","hindi_text":"v₀=v=50/π Hz"},{"id":"C","text":"v₀=50/π Hz, v=50 Hz","hindi_text":"v₀=50/π Hz, v=50 Hz"},{"id":"D","text":"v=100 Hz, v₀=100/π Hz","hindi_text":"v=100 Hz, v₀=100/π Hz"}]'::jsonb, 'B',
  'Correct Option (B): v₀=v=50/π Hz. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (B): v₀=v=50/π Hz। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'aserieslcrcircuitwithinductance10hcapacitance10fresistance50isconnectedtoanacsourceofvoltagev200sin100tvoltiftheresonantfrequencyofthelcrcircuitisv0andthefrequencyoftheacsourceisvthen',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T04:40:00.000Z', '2026-11-03T04:40:00.000Z'
),
(
  'q-neet-pyq-0994', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: The acidic strength of monosubstituted nitrophenol is higher than phenol because of electron withdrawing nitro group.

Statement II: o-nitrophenol, m-nitrophenol and p-nitrophenol will have same acidic strength as they have one nitro group attached to the phenolic ring.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: मोनोसबस्टीट्यूटेड नाइट्रोफेनोल की अम्लीय शक्ति फेनोल से अधिक होती है क्योंकि इलेक्ट्रॉन खींचने वाले नाइट्रो समूह के कारण।

कथन II: o-नाइट्रोफेनोल, m-नाइट्रोफेनोल और p-नाइट्रोफेनोल की अम्लीय शक्ति समान होगी क्योंकि इनके फेनोलिक रिंग से एक नाइट्रो समूह जुड़ा हुआ है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct.","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"B","text":"Both Statement I and Statement II are incorrect.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"},{"id":"C","text":"Statement I is correct but Statement II is incorrect.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"D","text":"Statement I is incorrect but Statement II is correct.","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"}]'::jsonb, 'C',
  'Answer (C): Statement I is correct but Statement II is incorrect. Concept (Alcohol, Phenols and Ethers · Properties Preparation & Uses of Phenols): Phenols are stronger acids than alcohols due to resonance-stabilized phenoxide ion; Lucas test, Kolbe/Reimer-Tiemann, and Williamson synthesis distinguish derivatives.', 'सही उत्तर (C): कथन I सही है लेकिन कथन II गलत है। संकल्पना (ऐल्कोहॉल, फ़ीनॉल एवं ईथर): अनुनाद-स्थायी फीनॉक्साइड आयन के कारण फीनॉल ऐल्कोहॉल से अधिक अम्लीय हैं; ल्यूकास परीक्षण, रीमर-टीमन व विलियमसन संश्लेषण प्रमुख हैं।',
  'easy', 'Alcohol, Phenols and Ethers · Properties Preparation & Uses of Phenols', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementitheacidicstrengthofmonosubstitutednitrophenolishigherthanphenolbecauseofelectronwithdrawingnitrogroupstatementiionitrophenolmnitrophenolandpnitrophenolwillhavesameacidicstrengthastheyhaveonenitrogroupattachedtothephenolicringinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T04:00:00.000Z', '2026-11-03T04:00:00.000Z'
),
(
  'q-neet-pyq-0995', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'When a tall pea plant with round seeds was selfed, it produced the progeny of:

(a) Tall plants with round seeds and

(b) Tall plants with wrinkled seeds.

Identify the genotype of the parent plant.', 'जब गोल बीजों वाले एक लंबे मटर के पौधे को स्वपरागित किया गया, तो इससे निम्नलिखित संतति उत्पन्न हुई:

(a) गोल बीजों वाले लंबे पौधे और

(b) झुर्रीदार बीजों वाले लंबे पौधे।

जनक पौधे के जीनप्ररूप की पहचान करें।',
  'en', '[{"id":"A","text":"TtRr","hindi_text":"TtRr"},{"id":"B","text":"TtRR","hindi_text":"TtRR"},{"id":"C","text":"TTRR","hindi_text":"TTRR"},{"id":"D","text":"TTRr","hindi_text":"TTRr"}]'::jsonb, 'D',
  'Correct Option (D): TTRr. [Principles of Inheritance and Variation · Law of Inheritance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): TTRr। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whenatallpeaplantwithroundseedswasselfeditproducedtheprogenyofatallplantswithroundseedsandbtallplantswithwrinkledseedsidentifythegenotypeoftheparentplant',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T03:20:00.000Z', '2026-11-03T03:20:00.000Z'
),
(
  'q-neet-pyq-0996', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A shell of mass m is at rest initially. It explodes into three fragments having mass in the ratio 2: 2: 1. If the fragments having equal mass fly off along mutually perpendicular directions with speed v, the speed of the third (lighter) fragment is:', 'द्रव्यमान m का एक गोला शुरू में स्थिर है। यह तीन टुकड़ों में फूट जाता है जिनका द्रव्यमान अनुपात 2: 2: 1 है। यदि समान द्रव्यमान वाले टुकड़े आपस में लम्बवत दिशा में v गति के साथ उड़ते हैं, तो तीसरे (हल्के) टुकड़े की गति क्या होगी:',
  'en', '[{"id":"A","text":"v","hindi_text":"v"},{"id":"B","text":"√2v","hindi_text":"√2v"},{"id":"C","text":"2√2v","hindi_text":"2√2v"},{"id":"D","text":"3√2v","hindi_text":"3√2v"}]'::jsonb, 'C',
  'Correct Option (C): 2√2v. [Center of Mass and Collision · Motion of Center of Mass] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (C): 2√2v। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'medium', 'Center of Mass and Collision · Motion of Center of Mass', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'ashellofmassmisatrestinitiallyitexplodesintothreefragmentshavingmassintheratio221ifthefragmentshavingequalmassflyoffalongmutuallyperpendiculardirectionswithspeedvthespeedofthethirdlighterfragmentis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T02:40:00.000Z', '2026-11-03T02:40:00.000Z'
),
(
  'q-neet-pyq-0997', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'When will the population density increase, under special conditions?
When the number of:', 'विशेष परिस्थितियों में जनसंख्या घनत्व कब बढ़ेगा?
जब संख्या:',
  'en', '[{"id":"A","text":"Deaths exceeds number of births and also number of emigrants equals number of immigrants.","hindi_text":"मृतकों की संख्या जन्मों की संख्या से अधिक हो और प्रवासियों की संख्या आगंतुकों के बराबर हो।"},{"id":"B","text":"Births plus number of immigrants equals number of deaths plus number of emigrants.","hindi_text":"जन्मों की संख्या और आगंतुकों की संख्या मृतकों की संख्या और प्रवासियों की संख्या के बराबर हो।"},{"id":"C","text":"Births plus number of emigrants is more than the number of deaths plus number of immigrants.","hindi_text":"जन्मों की संख्या और प्रवासियों की संख्या मृतकों की संख्या और आगंतुकों की संख्या से अधिक हो।"},{"id":"D","text":"Births plus number of immigrants is more than the sum of number of deaths and number of emigrants.","hindi_text":"जन्मों की संख्या और आगंतुकों की संख्या मृतकों की संख्या और प्रवासियों की संख्या के योग से अधिक हो।"}]'::jsonb, 'D',
  'Correct Option (D): Births plus number of immigrants is more than the sum of number of deaths and number of emigrants. [Organisms and Populations · Population Density] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (D): जन्मों की संख्या और आगंतुकों की संख्या मृतकों की संख्या और प्रवासियों की संख्या के योग से अधिक हो। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Density', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whenwillthepopulationdensityincreaseunderspecialconditionswhenthenumberof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T02:00:00.000Z', '2026-11-03T02:00:00.000Z'
),
(
  'q-neet-pyq-0998', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[Structure of Atom — Quantum Numbers & Orbitals] Identify the incorrect statement from the following.', '[परमाणु की संरचना] निम्नलिखित में से गलत कथन की पहचान करें।',
  'en', '[{"id":"A","text":"All the five 5d orbitals are different in size when compared to the respective 4d orbitals.","hindi_text":"सभी पांच 5d कक्षक, अपने संबंधित 4d कक्षकों की तुलना में आमाप में भिन्न होते हैं।"},{"id":"B","text":"All the five 4d orbitals have shapes similar to the respective 3d orbitals.","hindi_text":"सभी पांच 4d कक्षकों की आकृतियाँ अपने संबंधित 3d कक्षकों के समान होती हैं।"},{"id":"C","text":"In an atom, all the five 3d orbitals are equal in energy in free state.","hindi_text":"एक परमाणु में, मुक्त अवस्था में सभी पांच 3d कक्षक ऊर्जा में समान होते हैं।"},{"id":"D","text":"The shapes of d_xy, d_yz and d_zx orbitals are similar to each other; and d_x² − y² and d_z² are similar to each other.","hindi_text":"d_xy, d_yz और d_zx कक्षकों की आकृतियाँ एक-दूसरे के समान होती हैं; और d_x² − y² और d_z² एक-दूसरे के समान होते हैं।"}]'::jsonb, 'D',
  'Correct Option (D): The shapes of d_xy, d_yz and d_zx orbitals are similar to each other; and d_x² − y² and d_z² are similar to each other. [Structure of Atom · Quantum Numbers & Orbitals] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (D): d_xy, d_yz और d_zx कक्षकों की आकृतियाँ एक-दूसरे के समान होती हैं; और d_x² − y² और d_z² एक-दूसरे के समान होते हैं। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Quantum Numbers & Orbitals', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'structureofatomquantumnumbersorbitalsidentifytheincorrectstatementfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T01:20:00.000Z', '2026-11-03T01:20:00.000Z'
),
(
  'q-neet-pyq-0999', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are correct about cellular respiration?

A. Cellular respiration is the breaking of C-C bonds of complex organic molecules by oxidation.

B. The entire cellular respiration takes place in Mitochondria.

C. Fermentation takes place under anaerobic condition in germinating seeds.

D. The fate of pyruvate formed during glycolysis depends on the type of organism also.

E. Water is formed during respiration as a result of O₂ accepting electrons and getting reduced.

Choose the correct answer from the options given below:', 'सेलुलर श्वसन के बारे में निम्नलिखित में से कौन सा सही है?

A. सेलुलर श्वसन जटिल कार्बनिक अणुओं के C-C बांड के ऑक्सीकरण द्वारा टूटना है।

B. पूरा सेलुलर श्वसन माइटोकॉन्ड्रिया में होता है।

C. किण्वन अंकुरित बीजों में अवायवीय स्थिति के अंतर्गत होता है।

D. ग्लाइकोलाइसिस के दौरान बने पाइरूवेट का नसीब जीव के प्रकार पर भी निर्भर करता है।

E. श्वसन के दौरान O₂ इलेक्ट्रॉन को ग्रहण करता है और पुनर्जीवित हो जाता है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, C, D, E only","hindi_text":"A, C, D, E मात्र"},{"id":"B","text":"A, B, E only","hindi_text":"A, B, E मात्र"},{"id":"C","text":"A, B, C, E only","hindi_text":"A, B, C, E मात्र"},{"id":"D","text":"B, C, D, E only","hindi_text":"B, C, D, E मात्र"}]'::jsonb, 'A',
  'Correct Option (A): A, C, D, E only. [Respiration in Plants · Do Plants Breathe] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (A): A, C, D, E मात्र। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Do Plants Breathe', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'whichofthefollowingarecorrectaboutcellularrespirationacellularrespirationisthebreakingofccbondsofcomplexorganicmoleculesbyoxidationbtheentirecellularrespirationtakesplaceinmitochondriacfermentationtakesplaceunderanaerobicconditioningerminatingseedsdthefateofpyruvateformedduringglycolysisdependsonthetypeoforganismalsoewaterisformedduringrespirationasaresultofo2acceptingelectronsandgettingreducedchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T00:40:00.000Z', '2026-11-03T00:40:00.000Z'
),
(
  'q-neet-pyq-1000', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A square loop of side 1 m and resistance 1 Ω is placed in a magnetic field of 0.5 T. If the plane of loop is perpendicular to the direction of magnetic field, the magnetic flux through the loop is', 'एक 1 मीटर के भुजा और 1 Ω प्रतिरोध वाले वर्गाकार लूप को 0.5 T के चुंबकीय क्षेत्र में रखा जाता है। यदि लूप का तल चुंबकीय क्षेत्र की दिशा के लंबवत है, तो लूप के माध्यम से चुंबकीय फ्लक्स कितना है?',
  'en', '[{"id":"A","text":"2 weber","hindi_text":"2 वेबर"},{"id":"B","text":"0.5 weber","hindi_text":"0.5 वेबर"},{"id":"C","text":"1 weber","hindi_text":"1 वेबर"},{"id":"D","text":"Zero weber","hindi_text":"शून्य वेबर"}]'::jsonb, 'B',
  'Correct Option (B): 0.5 weber. [Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (B): 0.5 वेबर। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'asquareloopofside1mandresistance1isplacedinamagneticfieldof05tiftheplaneofloopisperpendiculartothedirectionofmagneticfieldthemagneticfluxthroughtheloopis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-03T00:00:00.000Z', '2026-11-03T00:00:00.000Z'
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
