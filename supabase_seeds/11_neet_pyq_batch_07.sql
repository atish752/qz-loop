-- ==============================================================================
-- Qz-Loop NEET UG Verified PYQs (2016-2026) — Batch 7/11
-- Records: 250 (q-neet-pyq-1501 .. q-neet-pyq-1750)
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
  'q-neet-pyq-1501', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(a) Gene gun | (i) Replacement of a faulty gene by a normal healthy gene
(b) Gene therapy | (ii) Used for transfer of gene
(c) Gene cloning | (iii) Total DNA in the cells of an organism
(d) Genome | (iv) To obtain identical copies of a particular DNA molecule

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं:

सूची - I | सूची - II
(a) Gene gun | (i) एक दोषपूर्ण जीन को एक सामान्य स्वस्थ जीन द्वारा बदलना
(b) Gene therapy | (ii) जीन स्थानांतरण के लिए उपयोग किया जाता है
(c) Gene cloning | (iii) एक जीव के कोशिकाओं में कुल डीएनए
(d) Genome | (iv) एक विशेष डीएनए अणु की समान प्रतियां प्राप्त करने के लिए

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)","hindi_text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)"},{"id":"B","text":"(a) - (ii), (b) - (i), (c) - (iv), (d) - (iii)","hindi_text":"(a) - (ii), (b) - (i), (c) - (iv), (d) - (iii)"},{"id":"C","text":"(a) - (i), (b) - (iii), (c) - (ii), (d) - (iv)","hindi_text":"(a) - (i), (b) - (iii), (c) - (ii), (d) - (iv)"},{"id":"D","text":"(a) - (iv), (b) - (i), (c) - (iii), (d) - (ii)","hindi_text":"(a) - (iv), (b) - (i), (c) - (iii), (d) - (ii)"}]'::jsonb, 'B',
  'Correct match (B) [Biotechnology: Principles and Processes]: A (Gene gun) → II (Used for transfer of gene); B (Gene therapy) → I (Replacement of a faulty gene by a normal h); C (Gene cloning) → IV (To obtain identical copies of a particular); D (Genome) → III (Total DNA in the cells of an organism).', 'सही मिलान (B) [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम]: A (Gene gun) → II (जीन स्थानांतरण के लिए उपयोग किया जाता ); B (Gene therapy) → I (एक दोषपूर्ण जीन को एक सामान्य स्वस्थ ज); C (Gene cloning) → IV (एक विशेष डीएनए अणु की समान प्रतियां प्); D (Genome) → III (एक जीव के कोशिकाओं में कुल डीएनए)।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiagenegunireplacementofafaultygenebyanormalhealthygenebgenetherapyiiusedfortransferofgenecgenecloningiiitotaldnainthecellsofanorganismdgenomeivtoobtainidenticalcopiesofaparticulardnamoleculechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T02:00:00.000Z', '2026-10-20T02:00:00.000Z'
),
(
  'q-neet-pyq-1502', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The most stable carbocation, among the following, is', 'निम्नलिखित में से सर्वाधिक स्थायी कार्बधनायन है',
  'en', '[{"id":"A","text":"CH₃−CH₂−C⁺H₂","hindi_text":"CH₃−CH₂−C⁺H₂"},{"id":"B","text":"(CH₃)₃C−C⁺H−CH₃","hindi_text":"(CH₃)₃C−C⁺H−CH₃"},{"id":"C","text":"CH₃−CH₂−C⁺H−CH₂−CH₃","hindi_text":"CH₃−CH₂−C⁺H−CH₂−CH₃"},{"id":"D","text":"CH₃−C⁺H−CH₂−CH₂−CH₃","hindi_text":"CH₃−C⁺H−CH₂−CH₂−CH₃"}]'::jsonb, 'D',
  'Correct Option (D): CH₃−C⁺H−CH₂−CH₂−CH₃. [Some Basic Concepts of Organic Chemistry · Stability of Intermediate] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (D): CH₃−C⁺H−CH₂−CH₂−CH₃। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'medium', 'Some Basic Concepts of Organic Chemistry · Stability of Intermediate', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'themoststablecarbocationamongthefollowingis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T01:20:00.000Z', '2026-10-20T01:20:00.000Z'
),
(
  'q-neet-pyq-1503', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II regarding the organs of Cockroach:

List - I | List - II
(a) Crop | (i) Grinding the food particles
(b) Proventriculus | (ii) Secretion of digestive juice
(c) Hepatic caecae | (iii) Removal of nitrogenous waste
(d) Malpighian tubules | (iv) Storage of food

Choose the correct answer from the options given below:', 'तिलचट्टे के अंगों के संबंध में सूची-I को सूची-II से मिलाएं:

सूची - I | सूची - II
(a) फसल | (i) भोजन कणों को पीसना
(b) अग्रांत्र | (ii) पाचक रस का स्राव
(c) यकृत की अन्योन्यक्रिया | (iii) नाइट्रोजनयुक्त अपशिष्ट को हटाना
(d) मैलपिगियन नलिकाएँ | (iv) भोजन का भंडारण

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) - (i), (b) - (iv), (c) - (iii), (d) - (ii)","hindi_text":"(a) - (i), (b) - (iv), (c) - (iii), (d) - (ii)"},{"id":"B","text":"(a) - (iv), (b) - (i), (c) - (ii), (d) - (iii)","hindi_text":"(a) - (iv), (b) - (i), (c) - (ii), (d) - (iii)"},{"id":"C","text":"(a) - (iii), (b) - (ii), (c) - (i), (d) - (iv)","hindi_text":"(a) - (iii), (b) - (ii), (c) - (i), (d) - (iv)"},{"id":"D","text":"(a) - (ii), (b) - (iv), (c) - (i), (d) - (iii)","hindi_text":"(a) - (ii), (b) - (iv), (c) - (i), (d) - (iii)"}]'::jsonb, 'B',
  'Correct match (B) [Structural Organisation in Animals]: A (Crop) → IV (Storage of food); B (Proventriculus) → I (Grinding the food particles); C (Hepatic caecae) → II (Secretion of digestive juice); D (Malpighian tubules) → III (Removal of nitrogenous waste). Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही मिलान (B) [प्राणियों में संरचनात्मक संगठन]: A (फसल) → IV (भोजन का भंडारण); B (अग्रांत्र) → I (भोजन कणों को पीसना); C (यकृत की अन्योन्यक्रिया) → II (पाचक रस का स्राव); D (मैलपिगियन नलिकाएँ) → III (नाइट्रोजनयुक्त अपशिष्ट को हटाना)। प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiiregardingtheorgansofcockroachlistilistiiacropigrindingthefoodparticlesbproventriculusiisecretionofdigestivejuicechepaticcaecaeiiiremovalofnitrogenouswastedmalpighiantubulesivstorageoffoodchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T00:40:00.000Z', '2026-10-20T00:40:00.000Z'
),
(
  'q-neet-pyq-1504', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A soap bubble, having radius of 1 mm, is blown from a detergent solution having a surface tension of 2.5 × 10⁻² N/m. The pressure inside the bubble equals the pressure at a point Z₀ below the free surface of water in a container. Taking g = 10 m/s², density of water = 10³ kg/m³, the value of Z₀ is:', 'एक साबुन का बुलबुला, जिसकी त्रिज्या 1 mm है, एक डिटर्जेंट विलयन से फुलाया जाता है जिसका पृष्ठ तनाव 2.5 × 10⁻² N/m है। बुलबुले के अंदर का दबाव एक कंटेनर में पानी की मुक्त सतह के नीचे Z₀ बिंदु पर दबाव के बराबर है। g = 10 m/s² लेते हुए, पानी का घनत्व = 10³ kg/m³, Z₀ का मान कितना है:',
  'en', '[{"id":"A","text":"1 cm","hindi_text":"1 cm"},{"id":"B","text":"10 cm","hindi_text":"10 cm"},{"id":"C","text":"100 cm","hindi_text":"100 cm"},{"id":"D","text":"0.5 cm","hindi_text":"0.5 cm"}]'::jsonb, 'A',
  'Correct Option (A): 1 cm. [Properties of Matter · Surface Tension Excess Pressure & Capillarity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (A): 1 cm। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'medium', 'Properties of Matter · Surface Tension Excess Pressure & Capillarity', 'NEET UG 2019 PYQ',
  0, 0, 'asoapbubblehavingradiusof1mmisblownfromadetergentsolutionhavingasurfacetensionof25102nmthepressureinsidethebubbleequalsthepressureatapointz0belowthefreesurfaceofwaterinacontainertakingg10ms2densityofwater103kgm3thevalueofz0is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T00:00:00.000Z', '2026-10-20T00:00:00.000Z'
),
(
  'q-neet-pyq-1505', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The oxidation state of Cr in CrO₆ is', 'CrO₆ में Cr की ऑक्सीकरण अवस्था है',
  'en', '[{"id":"A","text":"+4","hindi_text":"+4"},{"id":"B","text":"−6","hindi_text":"−6"},{"id":"C","text":"+12","hindi_text":"+12"},{"id":"D","text":"+6","hindi_text":"+6"}]'::jsonb, 'D',
  'Correct Option (D): +6. [Redox Reactions · Oxidation Number] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (D): +6। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'medium', 'Redox Reactions · Oxidation Number', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'theoxidationstateofcrincro6is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T23:20:00.000Z', '2026-10-19T23:20:00.000Z'
),
(
  'q-neet-pyq-1506', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List-I | List-II
(a) Adenine | (i) Pigment
(b) Anthocyanin | (ii) Polysaccharide
(c) Chitin | (iii) Alkaloid
(d) Codeine | (iv) Purine

Choose the correct answer from the options given below', 'सूची-I का सूची-II के साथ मिलान करें

सूची-I | सूची-II
(a) एडेनिन | (i) रंजक
(b) एन्थोसाइनिन | (ii) पॉलिसाकाराइड
(c) काइटिन | (iii) एल्कलॉइड
(d) कोडीन | (iv) प्यूरिन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें',
  'en', '[{"id":"A","text":"(a) - (i), (b) - (iv), (c) - (iii), (d) - (ii)","hindi_text":"(a) - (i), (b) - (iv), (c) - (iii), (d) - (ii)"},{"id":"B","text":"(a) - (iv), (b) - (i), (c) - (ii), (d) - (iii)","hindi_text":"(a) - (iv), (b) - (i), (c) - (ii), (d) - (iii)"},{"id":"C","text":"(a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)"},{"id":"D","text":"(a) - (iii), (b) - (i), (c) - (iv), (d) - (ii)","hindi_text":"(a) - (iii), (b) - (i), (c) - (iv), (d) - (ii)"}]'::jsonb, 'B',
  'Correct match (B) [Biomolecules]: A (Adenine) → IV (Purine); B (Anthocyanin) → I (Pigment); C (Chitin) → II (Polysaccharide); D (Codeine) → III (Alkaloid). Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही मिलान (B) [जैव अणु]: A (एडेनिन) → IV (प्यूरिन); B (एन्थोसाइनिन) → I (रंजक); C (काइटिन) → II (पॉलिसाकाराइड); D (कोडीन) → III (एल्कलॉइड)। जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Nucleic Acids', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaadenineipigmentbanthocyaniniipolysaccharidecchitiniiialkaloiddcodeineivpurinechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T22:40:00.000Z', '2026-10-19T22:40:00.000Z'
),
(
  'q-neet-pyq-1507', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A solid cylinder of mass 2 kg and radius 4 cm is rotating about its axis at the rate of 3 rpm. The torque required to stop after 2π revolutions is:', 'द्रव्यमान 2 kg और त्रिज्या 4 cm का ठोस बेलन अपने अक्ष के परितः 3 rpm की दर से घूम रहा है। 2π चक्करों के बाद इसे रोकने के लिए आवश्यक बलाघूर्ण है:',
  'en', '[{"id":"A","text":"2 × 10⁻³ N m","hindi_text":"2 × 10⁻³ N m"},{"id":"B","text":"2 × 10⁻⁶ N m","hindi_text":"2 × 10⁻⁶ N m"},{"id":"C","text":"2 × 10⁶ N m","hindi_text":"2 × 10⁶ N m"},{"id":"D","text":"12 × 10⁻⁴ N m","hindi_text":"12 × 10⁻⁴ N m"}]'::jsonb, 'B',
  'Correct Option (B): 2 × 10⁻⁶ N m. [Rotational Motion · Torque] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (B): 2 × 10⁻⁶ N m। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'medium', 'Rotational Motion · Torque', 'NEET UG 2019 PYQ',
  0, 0, 'asolidcylinderofmass2kgandradius4cmisrotatingaboutitsaxisattherateof3rpmthetorquerequiredtostopafter2revolutionsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T22:00:00.000Z', '2026-10-19T22:00:00.000Z'
),
(
  'q-neet-pyq-1508', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I | List - II
(a) Bacteriophage φ × 174 | (i) 48502 base pairs
(b) Bacteriophage lambda | (ii) 5386 nucleotides
(c) Escherichia coli | (iii) 3.3 × 10⁹ base pairs
(d) Haploid content of human DNA | (iv) 4.6 × 10⁶ base pairs

Choose the correct answer from the options given below:', 'सूची- I को सूची-II के साथ मिलाएं:

सूची - I | सूची - II
(a) बैक्टीरियोफेज φ × 174 | (i) 48502 बेस पेयर्स
(b) बैक्टीरियोफेज लैम्ब्डा | (ii) 5386 न्यूक्लियोटाइड्स
(c) एश्चेरिचिया कोलाई | (iii) 3.3 × 10⁹ बेस पेयर्स
(d) हैप्लॉइड सामग्री मानव डीएनए की | (iv) 4.6 × 10⁶ बेस पेयर्स

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a)-(i), (b)-(ii), (c)-(iv), (d)-(iii)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iv), (d)-(iii)"},{"id":"B","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"C","text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)"},{"id":"D","text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)"}]'::jsonb, 'D',
  'Correct match (D) [Molecular Basis of Inheritance]: A (Bacteriophage φ × 174) → II (5386 nucleotides); B (Bacteriophage lambda) → I (48502 base pairs); C (Escherichia coli) → IV (4.6 × 10⁶ base pairs); D (Haploid content of human DNA) → III (3.3 × 10⁹ base pairs).', 'सही मिलान (D) [वंशागति के आणविक आधार]: A (बैक्टीरियोफेज φ × 174) → II (5386 न्यूक्लियोटाइड्स); B (बैक्टीरियोफेज लैम्ब्डा) → I (48502 बेस पेयर्स); C (एश्चेरिचिया कोलाई) → IV (4.6 × 10⁶ बेस पेयर्स); D (हैप्लॉइड सामग्री मानव डीएनए की) → III (3.3 × 10⁹ बेस पेयर्स)। DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiabacteriophage174i48502basepairsbbacteriophagelambdaii5386nucleotidescescherichiacoliiii33109basepairsdhaploidcontentofhumandnaiv46106basepairschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T21:20:00.000Z', '2026-10-19T21:20:00.000Z'
),
(
  'q-neet-pyq-1509', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The pH of 0.01 M NaOH(aq) solution will be', '0.01 M NaOH(aq) विलयन का pH होगा',
  'en', '[{"id":"A","text":"9","hindi_text":"9"},{"id":"B","text":"7.01","hindi_text":"7.01"},{"id":"C","text":"2","hindi_text":"2"},{"id":"D","text":"12","hindi_text":"12"}]'::jsonb, 'D',
  'Correct Option (D): 12. [Ionic Equilibrium · pH, Buffers & Indicators] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (D): 12। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · pH, Buffers & Indicators', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'thephof001mnaohaqsolutionwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T20:40:00.000Z', '2026-10-19T20:40:00.000Z'
),
(
  'q-neet-pyq-1510', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List - I | List - II
(a) Porins | (i) Pink coloured nodules
(b) leg haemoglobin | (ii) Lumen of thylakoid
(c) H⁺ accumulation | (iii) Amphibolic pathway
(d) Respiration | (iv) Huge pores in outer membrane of mitochondria

Choose the correct answer from the options given below.', 'सूची-I को सूची-II से मिलाएं:

सूची - I | सूची - II
(a) पोरिन | (i) गुलाबी रंग की ग्रंथिकाएँ
(b) लेग हीमोग्लोबिन | (ii) थायलाकोइड का लुमेन
(c) H⁺ संचय | (iii) उभयचारी पथ
(d) श्वसन | (iv) माइटोकॉन्ड्रिया की बाहरी झिल्ली में विशाल छिद्र

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)"},{"id":"B","text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)"},{"id":"C","text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)"},{"id":"D","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"}]'::jsonb, 'C',
  'Correct match (C) [Cell - The Unit of Life]: A (Porins) → IV (Huge pores in outer membrane of mitochondr); B (leg haemoglobin) → I (Pink coloured nodules); C (H⁺ accumulation) → II (Lumen of thylakoid); D (Respiration) → III (Amphibolic pathway). Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही मिलान (C) [कोशिका: जीवन की इकाई]: A (पोरिन) → IV (माइटोकॉन्ड्रिया की बाहरी झिल्ली में वि); B (लेग हीमोग्लोबिन) → I (गुलाबी रंग की ग्रंथिकाएँ); C (H⁺ संचय) → II (थायलाकोइड का लुमेन); D (श्वसन) → III (उभयचारी पथ)। प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaporinsipinkcolourednodulesbleghaemoglobiniilumenofthylakoidchaccumulationiiiamphibolicpathwaydrespirationivhugeporesinoutermembraneofmitochondriachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T20:00:00.000Z', '2026-10-19T20:00:00.000Z'
),
(
  'q-neet-pyq-1511', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'α-particle consists of:', 'α-कण में होते हैं:',
  'en', '[{"id":"A","text":"2 electrons, 2 protons and 2 neutrons","hindi_text":"2 इलेक्ट्रॉन, 2 प्रोटॉन और 2 न्यूट्रॉन"},{"id":"B","text":"2 electrons and 4 protons only","hindi_text":"केवल 2 इलेक्ट्रॉन और 4 प्रोटॉन"},{"id":"C","text":"2 protons only","hindi_text":"केवल 2 प्रोटॉन"},{"id":"D","text":"2 protons and 2 neutrons only","hindi_text":"केवल 2 प्रोटॉन और 2 न्यूट्रॉन"}]'::jsonb, 'D',
  'Correct Option (D): 2 protons and 2 neutrons only. [Atoms and Nuclei · Alpha Particle Scattering & Rutherford Model of Atom] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (D): केवल 2 प्रोटॉन और 2 न्यूट्रॉन। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Alpha Particle Scattering & Rutherford Model of Atom', 'NEET UG 2019 PYQ',
  0, 0, 'particleconsistsof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T19:20:00.000Z', '2026-10-19T19:20:00.000Z'
),
(
  'q-neet-pyq-1512', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The standard electrode potential (E⁻) values of Al³⁺/Al, Ag⁺/Ag, K⁺/K and Cr³⁺/Cr are −1.66 V, 0.80 V, −2.93 V and −0.74 V, respectively. The correct decreasing order of reducing power of the metal is', 'Al³⁺/Al, Ag⁺/Ag, K⁺/K तथा Cr³⁺/Cr के मानक इलेक्ट्रोड विभव (E⁻) के मान क्रमशः −1.66 V, 0.80 V, −2.93 V तथा −0.74 V हैं। धातुओं की अपचायक क्षमता का सही घटता क्रम है',
  'en', '[{"id":"A","text":"Al>K>Ag>Cr","hindi_text":"Al>K>Ag>Cr"},{"id":"B","text":"Ag>Cr>Al>K","hindi_text":"Ag>Cr>Al>K"},{"id":"C","text":"K>Al>Cr>Ag","hindi_text":"K>Al>Cr>Ag"},{"id":"D","text":"K>Al>Ag>Cr","hindi_text":"K>Al>Ag>Cr"}]'::jsonb, 'C',
  'Correct Option (C): K>Al>Cr>Ag. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (C): K>Al>Cr>Ag। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'thestandardelectrodepotentialevaluesofal3alagagkkandcr3crare166v080v293vand074vrespectivelythecorrectdecreasingorderofreducingpowerofthemetalis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T18:40:00.000Z', '2026-10-19T18:40:00.000Z'
),
(
  'q-neet-pyq-1513', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List - I | List - II
(a) Chlamydomonas | (i) Conidia
(b) Penicillium | (ii) Zoospores
(c) Hydra | (iii) Gemmules
(d) Sponge | (iv) Buds

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं

सूची - I | सूची - II
(a) क्लैमाइडोमोनस | (i) कोनिडिया
(b) पेनिसिलियम | (ii) जूस्पोर्स
(c) हाइड्रा | (iii) जेम्यूल्स
(d) स्पंज | (iv) बड्स

निम्नलिखित विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iv), (b) - (iii), (c) - (ii), (d) - (i)"},{"id":"B","text":"(a) - (i), (b) - (iv), (c) - (iii), (d) - (ii)","hindi_text":"(a) - (i), (b) - (iv), (c) - (iii), (d) - (ii)"},{"id":"C","text":"(a) - (ii), (b) - (i), (c) - (iv), (d) - (iii)","hindi_text":"(a) - (ii), (b) - (i), (c) - (iv), (d) - (iii)"},{"id":"D","text":"(a) - (iii), (b) - (ii), (c) - (i), (d) - (iv)","hindi_text":"(a) - (iii), (b) - (ii), (c) - (i), (d) - (iv)"}]'::jsonb, 'C',
  'Correct match (C) [Animal Kingdom]: A (Chlamydomonas) → II (Zoospores); B (Penicillium) → I (Conidia); C (Hydra) → IV (Buds); D (Sponge) → III (Gemmules). Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही मिलान (C) [प्राणी जगत]: A (क्लैमाइडोमोनस) → II (जूस्पोर्स); B (पेनिसिलियम) → I (कोनिडिया); C (हाइड्रा) → IV (बड्स); D (स्पंज) → III (जेम्यूल्स)। जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiachlamydomonasiconidiabpenicilliumiizoosporeschydraiiigemmulesdspongeivbudschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T18:00:00.000Z', '2026-10-19T18:00:00.000Z'
),
(
  'q-neet-pyq-1514', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electron is accelerated through a potential difference of 10,000 V. Its de Broglie wavelength is (nearly): (m_e = 9 × 10⁻³¹ kg)', 'एक इलेक्ट्रॉन को 10,000 V के संभावी अंतर से त्वरित किया जाता है। इसकी डी ब्रॉन्ग्ली तरंगदैर्ध्य (लगभग) है: (m_e = 9 × 10⁻³¹ kg)',
  'en', '[{"id":"A","text":"12.2 × 10⁻¹² m","hindi_text":"12.2 × 10⁻¹² m"},{"id":"B","text":"12.2 × 10⁻¹³ m","hindi_text":"12.2 × 10⁻¹³ m"},{"id":"C","text":"12.2 × 10⁻¹⁴ m","hindi_text":"12.2 × 10⁻¹⁴ m"},{"id":"D","text":"12.2 nm","hindi_text":"12.2 nm"}]'::jsonb, 'A',
  'Correct Option (A): 12.2 × 10⁻¹² m. [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (A): 12.2 × 10⁻¹² m। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'NEET UG 2019 PYQ',
  0, 0, 'anelectronisacceleratedthroughapotentialdifferenceof10000vitsdebrogliewavelengthisnearlyme91031kg',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T17:20:00.000Z', '2026-10-19T17:20:00.000Z'
),
(
  'q-neet-pyq-1515', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the List-I with List-II:

List - I | List - II
(a) Sacred groves | (i) Alien species
(b) Zoological park | (ii) Release of large quantity of oxygen
(c) Nile perch | (iii) Ex-situ conservation
(d) Amazon forest | (iv) Khasi Hills in Meghalaya

Choose the correct answer from the options given below:', 'सूची-I से सूची-II को मिलाइए:

सूची - I | सूची - II
(a) पवित्र उपवन | (i) विदेशी जाति
(b) प्राणि उद्यान | (ii) बड़ी मात्रा में ऑक्सीजन का मोचन
(c) नील पर्च | (iii) बाह्य-स्थाने संरक्षण
(d) अमेज़न वन | (iv) मेघालय की खासी पहाड़ियाँ

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) – (iv), (b) – (iii), (c) – (ii), (d) – (i)","hindi_text":"(a) – (iv), (b) – (iii), (c) – (ii), (d) – (i)"},{"id":"B","text":"(a) – (iv), (b) – (iii), (c) – (i), (d) – (ii)","hindi_text":"(a) – (iv), (b) – (iii), (c) – (i), (d) – (ii)"},{"id":"C","text":"(a) – (ii), (b) – (iv), (c) – (i), (d) – (iii)","hindi_text":"(a) – (ii), (b) – (iv), (c) – (i), (d) – (iii)"},{"id":"D","text":"(a) – (iv), (b) – (i), (c) – (ii), (d) – (iii)","hindi_text":"(a) – (iv), (b) – (i), (c) – (ii), (d) – (iii)"}]'::jsonb, 'B',
  'Correct Option (B): (a) – (iv), (b) – (iii), (c) – (i), (d) – (ii). [Biodiversity and Conservation · In Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (B): (a) – (iv), (b) – (iii), (c) – (i), (d) – (ii)। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · In Situ Conservation', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchthelistiwithlistiilistilistiiasacredgrovesialienspeciesbzoologicalparkiireleaseoflargequantityofoxygencnileperchiiiexsituconservationdamazonforestivkhasihillsinmeghalayachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T16:40:00.000Z', '2026-10-19T16:40:00.000Z'
),
(
  'q-neet-pyq-1516', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'When neutral or faintly alkaline KMnO₄ is treated with potassium iodide, iodide ion is converted into ‘X’. ‘X’ is', 'उदासीन या दुर्बल क्षारीय KMnO₄ की पोटैशियम आयोडाइड के साथ अभिक्रिया कराने पर आयोडाइड आयन ‘X’ में परिवर्तित हो जाता है। ‘X’ है',
  'en', '[{"id":"A","text":"IO⁻","hindi_text":"IO⁻"},{"id":"B","text":"I₂","hindi_text":"I₂"},{"id":"C","text":"IO₄⁻","hindi_text":"IO₄⁻"},{"id":"D","text":"IO₃⁻","hindi_text":"IO₃⁻"}]'::jsonb, 'D',
  'Correct Option (D): IO₃⁻. [d and f Block Elements · Important Compounds of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (D): IO₃⁻। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'medium', 'd and f Block Elements · Important Compounds of Transition Elements', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whenneutralorfaintlyalkalinekmno4istreatedwithpotassiumiodideiodideionisconvertedintoxxis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T16:00:00.000Z', '2026-10-19T16:00:00.000Z'
),
(
  'q-neet-pyq-1517', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Milk of transgenic ‘Cow Rosie’ was nutritionally more balanced product for human babies than natural cow milk because it contained:', 'ट्रांसजेनिक ''काउ रोजी'' का दूध मानव शिशुओं के लिए प्राकृतिक गाय के दूध से पोषण की दृष्टि से अधिक संतुलित उत्पाद था क्योंकि इसमें था:',
  'en', '[{"id":"A","text":"Human enzyme Adenosine Deaminase (ADA)","hindi_text":"मानव एंजाइम एडेनोसिन डिअमाइनेज (ADA)"},{"id":"B","text":"Human protein α-1-antitrypsin","hindi_text":"मानव प्रोटीन α-1-एंटीट्रिप्सिन"},{"id":"C","text":"Human alpha-lactalbumin","hindi_text":"मानव अल्फा-लैक्टलब्यूमिन"},{"id":"D","text":"Human insulin-like growth factor","hindi_text":"मानव इंसुलिन जैसे वृद्धि कारक"}]'::jsonb, 'C',
  'Correct Option (C): Human alpha-lactalbumin. [Biotechnology and It''s Applications · Transgenic Animals] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): मानव अल्फा-लैक्टलब्यूमिन। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Transgenic Animals', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'milkoftransgeniccowrosiewasnutritionallymorebalancedproductforhumanbabiesthannaturalcowmilkbecauseitcontained',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T15:20:00.000Z', '2026-10-19T15:20:00.000Z'
),
(
  'q-neet-pyq-1518', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Average velocity of a particle executing SHM in one complete vibration is:', 'एक पूर्ण कंपन में SHM निष्पादित कर रहे कण का औसत वेग है:',
  'en', '[{"id":"A","text":"Aω","hindi_text":"Aω"},{"id":"B","text":"Aω²/2","hindi_text":"Aω²/2"},{"id":"C","text":"Aω/2","hindi_text":"Aω/2"},{"id":"D","text":"zero","hindi_text":"शून्य"}]'::jsonb, 'D',
  'Correct Option (D): zero. [Oscillations · Energy in SHM] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (D): शून्य। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Energy in SHM', 'NEET UG 2019 PYQ',
  0, 0, 'averagevelocityofaparticleexecutingshminonecompletevibrationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T14:40:00.000Z', '2026-10-19T14:40:00.000Z'
),
(
  'q-neet-pyq-1519', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'When vapours of a secondary alcohol is passed over heated copper at 573 K, the product formed is', 'जब किसी द्वितीयक ऐल्कोहॉल की वाष्प को 573 K पर गरम कॉपर के ऊपर से प्रवाहित किया जाता है, तो बनने वाला उत्पाद है',
  'en', '[{"id":"A","text":"an alkene","hindi_text":"एक ऐल्कीन"},{"id":"B","text":"a carboxylic acid","hindi_text":"एक कार्बोक्सिलिक अम्ल"},{"id":"C","text":"an aldehyde","hindi_text":"एक ऐल्डिहाइड"},{"id":"D","text":"a ketone","hindi_text":"एक कीटोन"}]'::jsonb, 'D',
  'Correct Option (D): a ketone. [Alcohol, Phenols and Ethers · Properties Preparation & Uses of Alcohols] Phenols are stronger acids than alcohols due to resonance-stabilized phenoxide ion; Lucas test, Kolbe/Reimer-Tiemann, and Williamson synthesis distinguish derivatives.', 'सही विकल्प (D): एक कीटोन। [ऐल्कोहॉल, फ़ीनॉल एवं ईथर] अनुनाद-स्थायी फीनॉक्साइड आयन के कारण फीनॉल ऐल्कोहॉल से अधिक अम्लीय हैं; ल्यूकास परीक्षण, रीमर-टीमन व विलियमसन संश्लेषण प्रमुख हैं।',
  'easy', 'Alcohol, Phenols and Ethers · Properties Preparation & Uses of Alcohols', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whenvapoursofasecondaryalcoholispassedoverheatedcopperat573ktheproductformedis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T14:00:00.000Z', '2026-10-19T14:00:00.000Z'
),
(
  'q-neet-pyq-1520', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Panspermia, an idea that is still a favourite for some astronomers, means:', 'पैनस्पर्मिया, जो अभी भी कुछ खगोलविदों के लिए एक पसंदीदा विचार है, का मतलब है:',
  'en', '[{"id":"A","text":"Transfer of spores as unit of life from other planets to Earth","hindi_text":"अन्य ग्रहों से पृथ्वी पर जीवन की इकाई के रूप में बीजाणुओं का स्थानांतरण"},{"id":"B","text":"Creation of life from dead and decaying matter","hindi_text":"मृत और सड़ते पदार्थ से जीवन की सृष्टि"},{"id":"C","text":"Creation of life from chemicals","hindi_text":"रसायनों से जीवन की सृष्टि"},{"id":"D","text":"Origin of sperm in human testes","hindi_text":"मानव वृषण में शुक्राणु की उत्पत्ति"}]'::jsonb, 'A',
  'Correct Option (A): Transfer of spores as unit of life from other planets to Earth. [Evolution · Origin of Life] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (A): अन्य ग्रहों से पृथ्वी पर जीवन की इकाई के रूप में बीजाणुओं का स्थानांतरण। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Origin of Life', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'panspermiaanideathatisstillafavouriteforsomeastronomersmeans',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T13:20:00.000Z', '2026-10-19T13:20:00.000Z'
),
(
  'q-neet-pyq-1521', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Body A of mass 4m moving with speed u collides with another body B of mass 2 m, at rest. The collision is head on and elastic in nature. After the collision the fraction of energy lost by the colliding body A is:', '4m द्रव्यमान वाला पिंड A जो u वेग से गति कर रहा है, 2m द्रव्यमान वाले दूसरे पिंड B से टकराता है, जो विश्राम में है। यह टक्कर आमने-सामने और प्रत्यास्थीय है। टक्कर के बाद टकराने वाले पिंड A द्वारा खोई गई ऊर्जा का अनुपात है:',
  'en', '[{"id":"A","text":"5/9","hindi_text":"5/9"},{"id":"B","text":"4/9","hindi_text":"4/9"},{"id":"C","text":"8/9","hindi_text":"8/9"},{"id":"D","text":"1/9","hindi_text":"1/9"}]'::jsonb, 'C',
  'Correct Option (C): 8/9. [Center of Mass and Collision · Collision] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (C): 8/9। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'easy', 'Center of Mass and Collision · Collision', 'NEET UG 2019 PYQ',
  0, 0, 'bodyaofmass4mmovingwithspeeducollideswithanotherbodybofmass2matrestthecollisionisheadonandelasticinnatureafterthecollisionthefractionofenergylostbythecollidingbodyais',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T12:40:00.000Z', '2026-10-19T12:40:00.000Z'
),
(
  'q-neet-pyq-1522', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Pathogenic bacteria gain resistance to antibiotics due to changes in their:', 'रोगजनक बैक्टीरिया एंटीबायोटिक्स के प्रति प्रतिरोधी हो जाते हैं क्योंकि उनमें परिवर्तन होता है:',
  'en', '[{"id":"A","text":"Nucleoid","hindi_text":"न्यूक्लोइड"},{"id":"B","text":"Cosmids","hindi_text":"कॉस्मिड"},{"id":"C","text":"Plasmids","hindi_text":"प्लाज़्मिड"},{"id":"D","text":"Nucleus","hindi_text":"न्यूक्लियस"}]'::jsonb, 'C',
  'Correct Option (C): Plasmids. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): प्लाज़्मिड। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'pathogenicbacteriagainresistancetoantibioticsduetochangesintheir',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T12:00:00.000Z', '2026-10-19T12:00:00.000Z'
),
(
  'q-neet-pyq-1523', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following compounds is used in cosmetic surgery?', 'निम्नलिखित में से कौन-सा यौगिक कॉस्मेटिक सर्जरी (सौंदर्य शल्य-चिकित्सा) में प्रयुक्त होता है?',
  'en', '[{"id":"A","text":"Zeolites","hindi_text":"ज़िओलाइट"},{"id":"B","text":"Silica","hindi_text":"सिलिका"},{"id":"C","text":"Silicates","hindi_text":"सिलिकेट"},{"id":"D","text":"Silicones","hindi_text":"सिलिकोन"}]'::jsonb, 'D',
  'Correct Option (D): Silicones. [p-Block Elements · Group 14 Elements Carbon Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (D): सिलिकोन। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 14 Elements Carbon Family', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingcompoundsisusedincosmeticsurgery',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T11:20:00.000Z', '2026-10-19T11:20:00.000Z'
),
(
  'q-neet-pyq-1524', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Primary proteins are also called as polypeptides because:', 'प्राथमिक प्रोटीन को पॉलीपेप्टाइड भी कहा जाता है क्योंकि:',
  'en', '[{"id":"A","text":"They can assume many conformations","hindi_text":"वे कई प्रकार के रूप धारण कर सकते हैं"},{"id":"B","text":"They are linear chains","hindi_text":"वे रैखिक श्रृंखलाएँ होती हैं"},{"id":"C","text":"They are polymers of peptide monomers","hindi_text":"वे पेप्टाइड मोनॉमर्स के पॉलिमर होते हैं"},{"id":"D","text":"Successive amino acids are joined by peptide bonds","hindi_text":"क्रमागत अमीनो अम्ल पेप्टाइड बंधों द्वारा जुड़े होते हैं"}]'::jsonb, 'D',
  'Correct Option (D): Successive amino acids are joined by peptide bonds. [Biomolecules · Proteins] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): क्रमागत अमीनो अम्ल पेप्टाइड बंधों द्वारा जुड़े होते हैं। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'primaryproteinsarealsocalledaspolypeptidesbecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T10:40:00.000Z', '2026-10-19T10:40:00.000Z'
),
(
  'q-neet-pyq-1525', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'For a p-type semiconductor, which of the following statements is true?', 'एक p-प्रकार अर्धचालक के लिए, निम्नलिखित में से कौन सा कथन सत्य है?',
  'en', '[{"id":"A","text":"Holes are the majority carriers and trivalent atoms are the dopants.","hindi_text":"छिद्र बहुसंख्यक वहनकर्ता होते हैं और त्रिसंयोजी परमाणु डोपेंट होते हैं।"},{"id":"B","text":"Holes are the majority carriers and pentavalent atoms are the dopants.","hindi_text":"छिद्र बहुसंख्यक वहनकर्ता होते हैं और पंचसंयोजी परमाणु डोपेंट होते हैं।"},{"id":"C","text":"Electrons are the majority carriers and pentavalent atoms are the dopants","hindi_text":"इलेक्ट्रॉन्स बहुसंख्यक वहनकर्ता होते हैं और पंचसंयोजी परमाणु डोपेंट होते हैं।"},{"id":"D","text":"Electrons are the majority carriers and trivalent atoms are the dopants.","hindi_text":"इलेक्ट्रॉन्स बहुसंख्यक वहनकर्ता होते हैं और त्रिसंयोजी परमाणु डोपेंट होते हैं।"}]'::jsonb, 'A',
  'Correct Option (A): Holes are the majority carriers and trivalent atoms are the dopants. NCERT (Semiconductor Electronics — Semiconductor & P N Junction Diode): Extrinsic semiconductors are pure semiconductors to which a small amount of a specific impurity has been added to increase their conductivity.; The process of adding impurities to a pure semiconductor is called doping.', 'सही विकल्प (A): छिद्र बहुसंख्यक वहनकर्ता होते हैं और त्रिसंयोजी परमाणु डोपेंट होते हैं। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2019 PYQ',
  0, 0, 'foraptypesemiconductorwhichofthefollowingstatementsistrue',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T10:00:00.000Z', '2026-10-19T10:00:00.000Z'
),
(
  'q-neet-pyq-1526', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following is paramagnetic?', 'निम्नलिखित में से कौन-सा अनुचुंबकीय है?',
  'en', '[{"id":"A","text":"O₂","hindi_text":"O₂"},{"id":"B","text":"N₂","hindi_text":"N₂"},{"id":"C","text":"H₂","hindi_text":"H₂"},{"id":"D","text":"Li₂","hindi_text":"Li₂"}]'::jsonb, 'A',
  'Correct Option (A): O₂. [Chemical Bonding and Molecular Structure · Molecular Orbital Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (A): O₂। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Molecular Orbital Theory', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingisparamagnetic',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T09:20:00.000Z', '2026-10-19T09:20:00.000Z'
),
(
  'q-neet-pyq-1527', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Refer to the following statements for agarose-gel electrophoresis:

(a) Agarose is a natural polymer obtained from sea-weed.

(b) The separation of DNA molecules in agarose-gel electrophoresis depends on the size of DNA.

(c) The DNA migrates from negatively-charged electrode to the positively-charged electrode

(d) The DNA migrates from positively-charged electrode to the negatively-charged electrode.

Choose the most appropriate answer from the options given below:', 'अगारोज-जेल इलेक्ट्रोफोरोसिस के लिए निम्नलिखित कथनों का संदर्भ लें:

(a) अगरोज एक प्राकृतिक पॉलिमर है जिसे समुद्री शैवाल से प्राप्त किया जाता है।

(b) अगारोज-जेल इलेक्ट्रोफोरोसिस में डीएनए अणुओं का पृथक्करण उनके आकार पर निर्भर करता है।

(c) डीएनए नकारात्मक-आवेशित इलेक्ट्रोड से सकारात्मक-आवेशित इलेक्ट्रोड की ओर प्रवास करता है।

(d) डीएनए सकारात्मक-आवेशित इलेक्ट्रोड से नकारात्मक-आवेशित इलेक्ट्रोड की ओर प्रवास करता है।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(b), (c) and (d) only","hindi_text":"(b), (c) और (d) केवल"},{"id":"B","text":"(a) and (b) only","hindi_text":"(a) और (b) केवल"},{"id":"C","text":"(a), (b) and (c) only","hindi_text":"(a), (b) और (c) केवल"},{"id":"D","text":"(a), (b) and (d) only","hindi_text":"(a), (b) और (d) केवल"}]'::jsonb, 'C',
  'Correct Option (C): (a), (b) and (c) only. [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): (a), (b) और (c) केवल। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'refertothefollowingstatementsforagarosegelelectrophoresisaagaroseisanaturalpolymerobtainedfromseaweedbtheseparationofdnamoleculesinagarosegelelectrophoresisdependsonthesizeofdnacthednamigratesfromnegativelychargedelectrodetothepositivelychargedelectrodedthednamigratesfrompositivelychargedelectrodetothenegativelychargedelectrodechoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T08:40:00.000Z', '2026-10-19T08:40:00.000Z'
),
(
  'q-neet-pyq-1528', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a double slit experiment, when light of wavelength 400 nm was used, the angular width of the first minima formed on a screen placed 1m away, was found to be 0.2°. What will be the angular width of the first minima, (μ_water = 4/3) if the entire experimental apparatus is immersed in water?', 'दोहरी स्लिट प्रयोग में, जब 400 nm तरंगदैर्ध्य की रोशनी का उपयोग किया गया, तो 1m दूर रखी स्क्रीन पर बने पहले न्यूनतम की कोणीय चौड़ाई 0.2° पाई गई। यदि पूरे प्रयोगात्मक उपकरण को पानी में डुबोया जाए तो पहले न्यूनतम की कोणीय चौड़ाई कितनी होगी (μ_water = 4/3)?',
  'en', '[{"id":"A","text":"0.15°","hindi_text":"0.15°"},{"id":"B","text":"0.05°","hindi_text":"0.05°"},{"id":"C","text":"0.1°","hindi_text":"0.1°"},{"id":"D","text":"0.266°","hindi_text":"0.266°"}]'::jsonb, 'A',
  'Correct Option (A): 0.15°. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (A): 0.15°। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2019 PYQ',
  0, 0, 'inadoubleslitexperimentwhenlightofwavelength400nmwasusedtheangularwidthofthefirstminimaformedonascreenplaced1mawaywasfoundtobe02whatwillbetheangularwidthofthefirstminimawater43iftheentireexperimentalapparatusisimmersedinwater',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T08:00:00.000Z', '2026-10-19T08:00:00.000Z'
),
(
  'q-neet-pyq-1529', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct statement regarding mutation theory of evolution.', 'विकास के उत्परिवर्तन सिद्धांत के बारे में सही कथन चुनें।',
  'en', '[{"id":"A","text":"Large differences due to mutations arise gradually in a population","hindi_text":"उत्परिवर्तन के कारण बड़ी भिन्नताएं जनसंख्या में धीरे-धीरे उत्पन्न होती हैं।"},{"id":"B","text":"This theory was proposed by Alfred Wallace","hindi_text":"यह सिद्धांत अल्फ्रेड वालेस द्वारा प्रस्तावित किया गया था।"},{"id":"C","text":"Variations are small directional changes","hindi_text":"विभिन्नताएँ छोटे दिशात्मक परिवर्तन हैं।"},{"id":"D","text":"Single step large mutation is a cause of speciation","hindi_text":"एकल चरण में होने वाला बड़ा उत्परिवर्तन जाति-उद्भवन का कारण है।"}]'::jsonb, 'D',
  'Correct Option (D): Single step large mutation is a cause of speciation. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (D): एकल चरण में होने वाला बड़ा उत्परिवर्तन जाति-उद्भवन का कारण है। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'selectthecorrectstatementregardingmutationtheoryofevolution',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T07:20:00.000Z', '2026-10-19T07:20:00.000Z'
),
(
  'q-neet-pyq-1530', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following is the correct order of dipole moment?', 'निम्नलिखित में से कौन-सा द्विध्रुव आघूर्ण का सही क्रम है?',
  'en', '[{"id":"A","text":"H₂O<NF₃<NH₃<BF₃","hindi_text":"H₂O<NF₃<NH₃<BF₃"},{"id":"B","text":"NH₃<BF₃<NF₃<H₂O","hindi_text":"NH₃<BF₃<NF₃<H₂O"},{"id":"C","text":"BF₃<NF₃<NH₃<H₂O","hindi_text":"BF₃<NF₃<NH₃<H₂O"},{"id":"D","text":"BF₃<NH₃<NF₃<H₂O","hindi_text":"BF₃<NH₃<NF₃<H₂O"}]'::jsonb, 'C',
  'Correct Option (C): BF₃<NF₃<NH₃<H₂O. [Chemical Bonding and Molecular Structure · Dipole Moment] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): BF₃<NF₃<NH₃<H₂O। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'medium', 'Chemical Bonding and Molecular Structure · Dipole Moment', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingisthecorrectorderofdipolemoment',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T06:40:00.000Z', '2026-10-19T06:40:00.000Z'
),
(
  'q-neet-pyq-1531', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct statements.

(a) Angiotensin II activates the cortex of adrenal gland to release aldosterone.

(b) Aldosterone leads to increase in blood pressure.

(c) ANF acts as a check on renin-angiotensin mechanism.

(d) ADH causes vasodilation.

(e) Vasopressin is released from adenohypophysis.

Choose the most appropriate answer from the options given below:', 'सही कथनों का चयन करें।

(a) ऐन्जियोटेंसिन II अधिवृक्क ग्रंथि के कॉर्टेक्स को एल्डोस्टेरॉन छोड़ने के लिए सक्रिय करता है।

(b) एल्डोस्टेरॉन रक्तचाप में वृद्धि करता है।

(c) एएनएफ रेनिन-ऐन्जियोटेंसिन तंत्र पर नियंत्रण के रूप में कार्य करता है।

(d) एडीएच वाहिकाविस्फार का कारण बनता है।

(e) वैसोप्रेसिन एडेनोहाइपोफाइसिस से रिलीज़ होता है।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a), (b) and (c) only","hindi_text":"(a), (b) और (c) केवल"},{"id":"B","text":"(a), (b) and (e) only","hindi_text":"(a), (b) और (e) केवल"},{"id":"C","text":"(c), (d) and (e) only","hindi_text":"(c), (d) और (e) केवल"},{"id":"D","text":"(b), (c) and (d) only","hindi_text":"(b), (c) और (d) केवल"}]'::jsonb, 'A',
  'Correct Option (A): (a), (b) and (c) only. [Excretory Products and Their Elimination · Regulation of Kidney Function] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (A): (a), (b) और (c) केवल। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Regulation of Kidney Function', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'selectthecorrectstatementsaangiotensiniiactivatesthecortexofadrenalglandtoreleasealdosteronebaldosteroneleadstoincreaseinbloodpressurecanfactsasacheckonreninangiotensinmechanismdadhcausesvasodilationevasopressinisreleasedfromadenohypophysischoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T06:00:00.000Z', '2026-10-19T06:00:00.000Z'
),
(
  'q-neet-pyq-1532', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In an experiment, the percentage of error occurred in the measurement of physical quantities A, B, C and D are 1%, 2 %, 3 % and 4 % respectively. Then the maximum percentage of error in the measurement X, where

X = (A²B^(1/2))/(C^(1/3)D³), will be:', 'एक प्रयोग में, भौतिक राशियों A, B, C और D के माप में त्रुटि का प्रतिशत क्रमशः 1%, 2%, 3% और 4% हैं। तो X के माप में अधिकतम त्रुटि का प्रतिशत, जहां

X = (A²B^(1/2))/(C^(1/3)D³), होगा:',
  'en', '[{"id":"A","text":"16%","hindi_text":"16%"},{"id":"B","text":"-10%","hindi_text":"-10%"},{"id":"C","text":"10%","hindi_text":"10%"},{"id":"D","text":"(3/13)%","hindi_text":"(3/13)%"}]'::jsonb, 'A',
  'Correct Option (A): 16%. [Units & Measurement · Errors in Measurement] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (A): 16%। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Errors in Measurement', 'NEET UG 2019 PYQ',
  0, 0, 'inanexperimentthepercentageoferroroccurredinthemeasurementofphysicalquantitiesabcanddare123and4respectivelythenthemaximumpercentageoferrorinthemeasurementxwherexa2b12c13d3willbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T05:20:00.000Z', '2026-10-19T05:20:00.000Z'
),
(
  'q-neet-pyq-1533', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following oxoacids of phosphorus has strongest reducing property?', 'फॉस्फोरस के निम्नलिखित ऑक्सोअम्लों में से किसका अपचायक गुण प्रबलतम है?',
  'en', '[{"id":"A","text":"H₃PO₄","hindi_text":"H₃PO₄"},{"id":"B","text":"H₄P₂O₇","hindi_text":"H₄P₂O₇"},{"id":"C","text":"H₃PO₃","hindi_text":"H₃PO₃"},{"id":"D","text":"H₃PO₂","hindi_text":"H₃PO₂"}]'::jsonb, 'D',
  'Correct Option (D): H₃PO₂. [p-Block Elements · Group 15 Elements Nitrogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (D): H₃PO₂। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 15 Elements Nitrogen Family', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingoxoacidsofphosphorushasstrongestreducingproperty',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T04:40:00.000Z', '2026-10-19T04:40:00.000Z'
),
(
  'q-neet-pyq-1534', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the incorrect statements with respect to Cyclostomes:

(a) They lack scales and paired fins.

(b) They have circular mouth with jaws.

(c) They bear 6-15 pairs of gills.

(d) They migrate to deep sea for spawning.

Choose the most appropriate answer from the options given below:', 'साइक्लोस्टोम्स के संबंध में गलत कथनों का चयन करें:

(a) उनके पास स्केल और युग्मित पंख नहीं होते।

(b) उनके पास जबड़े के साथ गोल मुंह होते हैं।

(c) उनके पास 6-15 जोड़े गलफड़े होते हैं।

(d) वे प्रजनन के लिए गहरे समुद्र में जाते हैं।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) and (d) only","hindi_text":"(a) और (d) केवल"},{"id":"B","text":"(a) and (b) only","hindi_text":"(a) और (b) केवल"},{"id":"C","text":"(b) and (c) only","hindi_text":"(b) और (c) केवल"},{"id":"D","text":"(b) and (d) only","hindi_text":"(b) और (d) केवल"}]'::jsonb, 'D',
  'Correct Option (D): (b) and (d) only. NCERT (Animal Kingdom — Class Cyclostomata): Ectoparasites on some fishes.; Have a sucking and circular mouth without jaws (Agnatha).', 'सही विकल्प (D): (b) और (d) केवल। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Cyclostomata', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'selecttheincorrectstatementswithrespecttocyclostomesatheylackscalesandpairedfinsbtheyhavecircularmouthwithjawsctheybear615pairsofgillsdtheymigratetodeepseaforspawningchoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T04:00:00.000Z', '2026-10-19T04:00:00.000Z'
),
(
  'q-neet-pyq-1535', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In total internal reflection when the angle of incidence is equal to the critical angle for the pair of media in contact, what will be angle of refraction?', 'पूर्ण आंतरिक परावर्तन में जब आपतन कोण युग्मित माध्यमों के लिए महत्वपूर्ण कोण के बराबर होता है, तो अपवर्तन कोण क्या होगा?',
  'en', '[{"id":"A","text":"equal to angle of incidence","hindi_text":"आपतन कोण के बराबर"},{"id":"B","text":"90°","hindi_text":"90°"},{"id":"C","text":"180°","hindi_text":"180°"},{"id":"D","text":"0°","hindi_text":"0°"}]'::jsonb, 'B',
  'Correct Option (B): 90°. [Geometrical Optics · Refraction, TIR & Prism] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (B): 90°। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Refraction, TIR & Prism', 'NEET UG 2019 PYQ',
  0, 0, 'intotalinternalreflectionwhentheangleofincidenceisequaltothecriticalangleforthepairofmediaincontactwhatwillbeangleofrefraction',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T03:20:00.000Z', '2026-10-19T03:20:00.000Z'
),
(
  'q-neet-pyq-1536', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Separation of DNA fragments is done by a technique known as', 'डीएनए टुकड़ों का पृथक्करण एक तकनीक द्वारा किया जाता है जिसे कहा जाता है',
  'en', '[{"id":"A","text":"Gel electrophoresis","hindi_text":"जेल इलेक्ट्रोफोरेसिस"},{"id":"B","text":"Polymerase Chain Reaction","hindi_text":"पॉलीमरेज़ चेन रिएक्शन"},{"id":"C","text":"Recombinant technology","hindi_text":"पुनः संयोजक तकनीक"},{"id":"D","text":"Southern blotting","hindi_text":"साउदर्न ब्लॉटिंग"}]'::jsonb, 'A',
  'Correct Option (A): Gel electrophoresis. [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): जेल इलेक्ट्रोफोरेसिस। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'separationofdnafragmentsisdonebyatechniqueknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T02:40:00.000Z', '2026-10-19T02:40:00.000Z'
),
(
  'q-neet-pyq-1537', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following statements is correct regarding a solution of two components A and B exhibiting positive deviation from ideal behaviour?', 'आदर्श व्यवहार से धनात्मक विचलन प्रदर्शित करने वाले दो घटकों A और B के विलयन के संबंध में निम्नलिखित में से कौन-सा कथन सही है?',
  'en', '[{"id":"A","text":"Intermolecular attractive forces between A-A and B-B are equal to those between A-B.","hindi_text":"A-A तथा B-B के बीच अंतराआण्विक आकर्षण बल, A-B के बीच के आकर्षण बलों के बराबर होते हैं।"},{"id":"B","text":"Intermolecular attractive forces between A-A and B-B are stronger than those between A-B.","hindi_text":"A-A तथा B-B के बीच अंतराआण्विक आकर्षण बल, A-B के बीच के आकर्षण बलों से प्रबल होते हैं।"},{"id":"C","text":"Δ_mixH=0 at constant T and P.","hindi_text":"स्थिर T तथा P पर Δ_mixH=0 होता है।"},{"id":"D","text":"Δ_mixV=0 at constant T and P.","hindi_text":"स्थिर T तथा P पर Δ_mixV=0 होता है।"}]'::jsonb, 'B',
  'Correct Option (B): Intermolecular attractive forces between A-A and B-B are stronger than those between A-B. [Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (B): A-A तथा B-B के बीच अंतराआण्विक आकर्षण बल, A-B के बीच के आकर्षण बलों से प्रबल होते हैं। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingstatementsiscorrectregardingasolutionoftwocomponentsaandbexhibitingpositivedeviationfromidealbehaviour',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T02:00:00.000Z', '2026-10-19T02:00:00.000Z'
),
(
  'q-neet-pyq-1538', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The 5-C compound formed during TCA cycle is', 'TCA चक्र के दौरान निर्मित 5-C यौगिक है',
  'en', '[{"id":"A","text":"Fumaric acid","hindi_text":"फ्यूमेरिक अम्ल"},{"id":"B","text":"α-ketoglutaric acid","hindi_text":"α-केटो ग्लूटारिक अम्ल"},{"id":"C","text":"Oxalo succinic acid","hindi_text":"ऑक्सालो सक्सिनिक अम्ल"},{"id":"D","text":"Succinic acid","hindi_text":"सक्सिनिक अम्ल"}]'::jsonb, 'B',
  'Correct Option (B): α-ketoglutaric acid. [Respiration in Plants · Krebs Cycle] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (B): α-केटो ग्लूटारिक अम्ल। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Krebs Cycle', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'the5ccompoundformedduringtcacycleis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T01:20:00.000Z', '2026-10-19T01:20:00.000Z'
),
(
  'q-neet-pyq-1539', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In which of the following devices, the eddy current effect is not used?', 'इनमें से किस उपकरण में भंवर धारा प्रभाव का उपयोग नहीं होता है?',
  'en', '[{"id":"A","text":"magnetic braking in train","hindi_text":"ट्रेन में चुंबकीय ब्रेकिंग"},{"id":"B","text":"electromagnet","hindi_text":"विद्युतचुंबक"},{"id":"C","text":"electric heater","hindi_text":"विद्युत हीटर"},{"id":"D","text":"induction furnace","hindi_text":"प्रेरण भट्टी"}]'::jsonb, 'C',
  'Correct Option (C): electric heater. [Electromagnetic Induction · Motional EMF & Eddy Current] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (C): विद्युत हीटर। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Motional EMF & Eddy Current', 'NEET UG 2019 PYQ',
  0, 0, 'inwhichofthefollowingdevicestheeddycurrenteffectisnotused',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T00:40:00.000Z', '2026-10-19T00:40:00.000Z'
),
(
  'q-neet-pyq-1540', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following cannot act both as Bronsted acid and as Bronsted base?', 'निम्नलिखित में से कौन-सा ब्रन्स्टेड अम्ल तथा ब्रन्स्टेड क्षारक दोनों की तरह कार्य नहीं कर सकता?',
  'en', '[{"id":"A","text":"HSO₄⁻","hindi_text":"HSO₄⁻"},{"id":"B","text":"HCO₃⁻","hindi_text":"HCO₃⁻"},{"id":"C","text":"NH₃","hindi_text":"NH₃"},{"id":"D","text":"HCl","hindi_text":"HCl"}]'::jsonb, 'D',
  'Correct Option (D): HCl. [Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (D): HCl। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingcannotactbothasbronstedacidandasbronstedbase',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-19T00:00:00.000Z', '2026-10-19T00:00:00.000Z'
),
(
  'q-neet-pyq-1541', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The ability of plants to follow different pathways in response to environment leading to formation of different kinds of structures is called', 'पौधों की वह क्षमता जो पर्यावरण की प्रतिक्रिया में विभिन्न मार्गों का अनुसरण करने के कारण विभिन्न प्रकार की संरचनाओं का निर्माण करती है, उसे क्या कहते हैं',
  'en', '[{"id":"A","text":"Differentiation","hindi_text":"विभेदन"},{"id":"B","text":"Redifferentiation","hindi_text":"पुनर्विभेदन"},{"id":"C","text":"Development","hindi_text":"विकास"},{"id":"D","text":"Plasticity","hindi_text":"प्लास्टिसिटी"}]'::jsonb, 'D',
  'Correct Option (D): Plasticity. [Plant Growth and Development · Development] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (D): प्लास्टिसिटी। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Development', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theabilityofplantstofollowdifferentpathwaysinresponsetoenvironmentleadingtoformationofdifferentkindsofstructuresiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T23:20:00.000Z', '2026-10-18T23:20:00.000Z'
),
(
  'q-neet-pyq-1542', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In which of the following processes, heat is neither absorbed nor released by a system?', 'निम्नलिखित प्रक्रियाओं में से किसमें किसी प्रणाली द्वारा न तो ऊष्मा को अवशोषित किया जाता है और न ही मुक्त किया जाता है?',
  'en', '[{"id":"A","text":"adiabatic","hindi_text":"रुद्धोष्म"},{"id":"B","text":"isobaric","hindi_text":"समदाबी"},{"id":"C","text":"isochoric","hindi_text":"समआयतनी"},{"id":"D","text":"isothermal","hindi_text":"समतापी"}]'::jsonb, 'A',
  'Correct Option (A): adiabatic. [Heat and Thermodynamics · Thermodynamics Process] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (A): रुद्धोष्म। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Thermodynamics Process', 'NEET UG 2019 PYQ',
  0, 0, 'inwhichofthefollowingprocessesheatisneitherabsorbednorreleasedbyasystem',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T22:40:00.000Z', '2026-10-18T22:40:00.000Z'
),
(
  'q-neet-pyq-1543', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The amount of biomass or organic matter produced per unit area over a time period by plants during photosynthesis is called', 'एक समय अवधि में पौधों द्वारा प्रकाश संश्लेषण के दौरान प्रति इकाई क्षेत्र में उत्पन्न बायोमास या कार्बनिक पदार्थ की मात्रा को कहा जाता है',
  'en', '[{"id":"A","text":"Net primary production","hindi_text":"निवल प्राथमिक उत्पादन"},{"id":"B","text":"Secondary production","hindi_text":"माध्यमिक उत्पादन"},{"id":"C","text":"Primary production","hindi_text":"प्राथमिक उत्पादन"},{"id":"D","text":"Gross primary production","hindi_text":"सकल प्राथमिक उत्पादन"}]'::jsonb, 'C',
  'Correct Option (C): Primary production. [Ecosystem · Productivity & Decomposition of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (C): प्राथमिक उत्पादन। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theamountofbiomassororganicmatterproducedperunitareaoveratimeperiodbyplantsduringphotosynthesisiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T22:00:00.000Z', '2026-10-18T22:00:00.000Z'
),
(
  'q-neet-pyq-1544', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which structure(s) of proteins remain(s) intact during denaturation process?', 'विकृतीकरण प्रक्रम के दौरान प्रोटीन की कौन-सी संरचना/संरचनाएँ अक्षुण्ण रहती है/हैं?',
  'en', '[{"id":"A","text":"Tertiary structure only","hindi_text":"केवल तृतीयक संरचना"},{"id":"B","text":"Both secondary and tertiary structures","hindi_text":"द्वितीयक तथा तृतीयक दोनों संरचनाएँ"},{"id":"C","text":"Primary structure only","hindi_text":"केवल प्राथमिक संरचना"},{"id":"D","text":"Secondary structure only","hindi_text":"केवल द्वितीयक संरचना"}]'::jsonb, 'C',
  'Correct Option (C): Primary structure only. [Biomolecules · Proteins & Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): केवल प्राथमिक संरचना। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins & Enzymes', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichstructuresofproteinsremainsintactduringdenaturationprocess',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T21:20:00.000Z', '2026-10-18T21:20:00.000Z'
),
(
  'q-neet-pyq-1545', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The chromosomal theory of inheritance was proposed by', 'विरासत का गुणसूत्रीय सिद्धांत किसने प्रस्तावित किया था',
  'en', '[{"id":"A","text":"Robert Brown","hindi_text":"रॉबर्ट ब्राउन"},{"id":"B","text":"Thomas Morgan","hindi_text":"थॉमस मॉर्गन"},{"id":"C","text":"Sutton and Boveri","hindi_text":"सटन और बोवेरी"},{"id":"D","text":"Gregor Mendel","hindi_text":"ग्रेगर मेंडल"}]'::jsonb, 'C',
  'Correct Option (C): Sutton and Boveri. [Principles of Inheritance and Variation · Chromosomal Theory of Inheritance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): सटन और बोवेरी। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Chromosomal Theory of Inheritance', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thechromosomaltheoryofinheritancewasproposedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T20:40:00.000Z', '2026-10-18T20:40:00.000Z'
),
(
  'q-neet-pyq-1546', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Increase in tempertaure of a gas filled in a container would lead to:', 'किसी कंटेनर में भरी गई गैस के तापमान में वृद्धि से क्या होगा:',
  'en', '[{"id":"A","text":"increase in its kinetic energy","hindi_text":"इसकी गतिज ऊर्जा में वृद्धि"},{"id":"B","text":"decrease in intermolecular distance","hindi_text":"अंतराण्विक दूरी में कमी"},{"id":"C","text":"decrease in its pressure","hindi_text":"इसका दबाव कम हो जाएगा"},{"id":"D","text":"increase in its mass","hindi_text":"इसका द्रव्यमान बढ़ जाएगा"}]'::jsonb, 'A',
  'Correct Option (A): increase in its kinetic energy. [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (A): इसकी गतिज ऊर्जा में वृद्धि। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2019 PYQ',
  0, 0, 'increaseintempertaureofagasfilledinacontainerwouldleadto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T20:00:00.000Z', '2026-10-18T20:00:00.000Z'
),
(
  'q-neet-pyq-1547', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A mixture of 2.3 g formic acid and 4.5 g oxalic acid is treated with conc. H₂SO₄
. The evolved gaseous mixture is passed through KOH
pellets. Weight (in g) of the remaining product at STP will be', '2.3 g फॉर्मिक एसिड और 4.5 g ऑक्सैलिक एसिड के मिश्रण को सांद्रित H₂SO₄
के साथ उपचारित किया जाता है। उत्पन्न गैसीय मिश्रण को KOH पैलेट्स के माध्यम से गुजारा जाता है। शेष उत्पाद का भार (g में) STP पर होगा',
  'en', '[{"id":"A","text":"1.4","hindi_text":"1.4"},{"id":"B","text":"3.0","hindi_text":"3.0"},{"id":"C","text":"2.8","hindi_text":"2.8"},{"id":"D","text":"4.4","hindi_text":"4.4"}]'::jsonb, 'C',
  'Correct Option (C): 2.8. [Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (C): 2.8। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations', 'NEET UG 2018 PYQ',
  0, 0, 'amixtureof23gformicacidand45goxalicacidistreatedwithconch2so4theevolvedgaseousmixtureispassedthroughkohpelletsweightingoftheremainingproductatstpwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T19:20:00.000Z', '2026-10-18T19:20:00.000Z'
),
(
  'q-neet-pyq-1548', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The enzyme (a) is needed for isolating genetic material from plant cells and enzyme (b) for isolating genetic material from fungus. Choose the correct pair of options from the following:', 'एंजाइम (a) पौधों की कोशिकाओं से आनुवांशिक पदार्थ को अलग करने के लिए आवश्यक है और एंजाइम (b) कवक से आनुवांशिक पदार्थ को अलग करने के लिए। निम्नलिखित में से सही विकल्प जोड़ी चुनें:',
  'en', '[{"id":"A","text":"(a) Cellulase (b) Lipase","hindi_text":"(a) सेलुलेज़ (b) लाइपेज"},{"id":"B","text":"(a) Cellulase (b) Protease","hindi_text":"(a) सेलुलेज़ (b) प्रोटीएज"},{"id":"C","text":"(a) Cellulase (b) Chitinase","hindi_text":"(a) सेलुलेज़ (b) काइटिनेज"},{"id":"D","text":"(a) Chitinase (b) Lipase","hindi_text":"(a) काइटिनेज (b) लाइपेज"}]'::jsonb, 'C',
  'Correct Option (C): (a) Cellulase (b) Chitinase. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): (a) सेलुलेज़ (b) काइटिनेज। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theenzymeaisneededforisolatinggeneticmaterialfromplantcellsandenzymebforisolatinggeneticmaterialfromfunguschoosethecorrectpairofoptionsfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T18:40:00.000Z', '2026-10-18T18:40:00.000Z'
),
(
  'q-neet-pyq-1549', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Ionized hydrogen atoms and α-particles with same momenta enters perpendicular to a constant magnetic field, B. The ratio of their radii of their paths r_H: r_α will be:', 'आयनित हाइड्रोजन परमाणु और α-कण समान संवेग के साथ एक स्थिर चुंबकीय क्षेत्र B के लंबवत प्रवेश करते हैं। उनके पथों के त्रिज्या का अनुपात r_H: r_α होगा:',
  'en', '[{"id":"A","text":"1: 2","hindi_text":"1: 2"},{"id":"B","text":"4: 1","hindi_text":"4: 1"},{"id":"C","text":"1: 4","hindi_text":"1: 4"},{"id":"D","text":"2: 1","hindi_text":"2: 1"}]'::jsonb, 'D',
  'Correct Option (D): 2: 1. [Moving Charges and Magnetism · Motion of Charged Particle Inside Magnetic Field] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (D): 2: 1। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Motion of Charged Particle Inside Magnetic Field', 'NEET UG 2019 PYQ',
  0, 0, 'ionizedhydrogenatomsandparticleswithsamemomentaentersperpendiculartoaconstantmagneticfieldbtheratiooftheirradiioftheirpathsrhrwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T18:00:00.000Z', '2026-10-18T18:00:00.000Z'
),
(
  'q-neet-pyq-1550', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The number of time(s) decarboxylation of isocitrate occurs during single TCA cycle is', 'एकल TCA चक्रीय में आइसोसिट्रेट का कितनी बार डिकार्बोक्सिलेशन होता है?',
  'en', '[{"id":"A","text":"Four","hindi_text":"चार"},{"id":"B","text":"One","hindi_text":"एक"},{"id":"C","text":"Two","hindi_text":"दो"},{"id":"D","text":"Three","hindi_text":"तीन"}]'::jsonb, 'C',
  'Correct Option (C): Two. [Respiration in Plants · Krebs Cycle] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (C): दो। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Krebs Cycle', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thenumberoftimesdecarboxylationofisocitrateoccursduringsingletcacycleis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T17:20:00.000Z', '2026-10-18T17:20:00.000Z'
),
(
  'q-neet-pyq-1551', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Carboxylic acids have higher boiling points than aldehydes, ketones and even alcohols of comparable molecular mass. It is due to their', 'कार्बोक्जिलिक अम्लों का क्वथनांक (boiling point) एल्डिहाइड्स, कीटोन और यहां तक कि समान आणविक द्रव्यमान वाले अल्कोहल की तुलना में अधिक होता है। यह उनके किसके कारण है',
  'en', '[{"id":"A","text":"formation of intramolecular H-bonding","hindi_text":"अंतः अणुक H-बॉन्डिंग का निर्माण"},{"id":"B","text":"formation of carboxylate ion","hindi_text":"कार्बोक्जिलेट आयन का निर्माण"},{"id":"C","text":"more extensive association of carboxylic acid via van der Waals’ forces of attraction","hindi_text":"वैन डर वैल्स’ आकर्षण बलों के माध्यम से कार्बोक्जिलिक अम्ल का अधिक व्यापक संघटन"},{"id":"D","text":"formation of intermolecular H-bonding.","hindi_text":"अंतरअणुक H-बॉन्डिंग का निर्माण।"}]'::jsonb, 'D',
  'Correct Option (D): formation of intermolecular H-bonding. [Aldehydes, Ketones and Carboxylic Acids · Preparation Properties & Uses of Carboxylic Acids] Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही विकल्प (D): अंतरअणुक H-बॉन्डिंग का निर्माण। [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल] कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Preparation Properties & Uses of Carboxylic Acids', 'NEET UG 2018 PYQ',
  0, 0, 'carboxylicacidshavehigherboilingpointsthanaldehydesketonesandevenalcoholsofcomparablemolecularmassitisduetotheir',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T16:40:00.000Z', '2026-10-18T16:40:00.000Z'
),
(
  'q-neet-pyq-1552', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The Phenomenon by which the undividing parenchyma cells start to divide mitotically during plant tissue culture is called as', 'वह घटना जिससे पादप ऊतक संवर्धन के दौरान न विभाजित होने वाली पैरेंकाइमा कोशिकाएं समसूत्री रूप से विभाजित होने लगती हैं, इसे क्या कहते हैं?',
  'en', '[{"id":"A","text":"Secondary growth","hindi_text":"द्वितीयक वृद्धि"},{"id":"B","text":"Differentiation","hindi_text":"विभेदन"},{"id":"C","text":"Dedifferentiation","hindi_text":"निर्विभेदन"},{"id":"D","text":"Redifferentiation","hindi_text":"पुनर्विभेदन"}]'::jsonb, 'C',
  'Correct Option (C): Dedifferentiation. [Plant Growth and Development · Dedifferentiation & Redifferentiation] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (C): निर्विभेदन। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Dedifferentiation & Redifferentiation', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thephenomenonbywhichtheundividingparenchymacellsstarttodividemitoticallyduringplanttissuecultureiscalledas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T16:00:00.000Z', '2026-10-18T16:00:00.000Z'
),
(
  'q-neet-pyq-1553', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Pick the wrong answer in the context with rainbow.', 'इंद्रधनुष के संदर्भ में गलत उत्तर चुनें।',
  'en', '[{"id":"A","text":"An observer can see a rainbow when his front is towards the sun.","hindi_text":"एक पर्यवेक्षक इंद्रधनुष को देख सकता है जब उसका चेहरा सूर्य की ओर होता है।"},{"id":"B","text":"Rainbow is a combined effect of dispersion refraction and reflection of sunlight.","hindi_text":"इंद्रधनुष प्रकाश के फैलाव, अपवर्तन और परावर्तन का संयुक्त प्रभाव है।"},{"id":"C","text":"When the light rays undergo two internal reflections in a water drop, a secondary rainbow is formed.","hindi_text":"जब प्रकाश किरणें जल बूँद में दो आंतरिक परावर्तन undergo करती हैं, एक द्वितीयक इंद्रधनुष बनता है।"},{"id":"D","text":"The order of colours is reversed in the secondary rainbow.","hindi_text":"द्वितीयक इंद्रधनुष में रंगों का क्रम उल्टा होता है।"}]'::jsonb, 'A',
  'Correct Option (A): An observer can see a rainbow when his front is towards the sun. [Geometrical Optics · Refraction, TIR & Prism] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (A): एक पर्यवेक्षक इंद्रधनुष को देख सकता है जब उसका चेहरा सूर्य की ओर होता है। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Refraction, TIR & Prism', 'NEET UG 2019 PYQ',
  0, 0, 'pickthewronganswerinthecontextwithrainbow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T15:20:00.000Z', '2026-10-18T15:20:00.000Z'
),
(
  'q-neet-pyq-1554', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Consider the following species: CN⁺
, CN⁻
, NO
and CN. Which one of these will have the highest bond order?', 'निम्नलिखित स्पीशीज़ पर विचार करें: CN⁺
, CN⁻
, NO
और CN. इनमें से किसकी आबंध कोटि सबसे अधिक होगी?',
  'en', '[{"id":"A","text":"NO","hindi_text":"NO"},{"id":"B","text":"CN⁻","hindi_text":"CN⁻"},{"id":"C","text":"CN⁺","hindi_text":"CN⁺"},{"id":"D","text":"CN","hindi_text":"CN"}]'::jsonb, 'B',
  'Correct Option (B): CN⁻. [Chemical Bonding and Molecular Structure · Molecular Orbital Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (B): CN⁻। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Molecular Orbital Theory', 'NEET UG 2018 PYQ',
  0, 0, 'considerthefollowingspeciescncnnoandcnwhichoneofthesewillhavethehighestbondorder',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T14:40:00.000Z', '2026-10-18T14:40:00.000Z'
),
(
  'q-neet-pyq-1555', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The residual persistent part which forms the perisperm in the seeds of beet is', 'बीट के बीजों में जो बचा हुआ स्थायी हिस्सा पेरिस्पर्म बनाता है, वह कौन सा है?',
  'en', '[{"id":"A","text":"Integument","hindi_text":"इन्टीग्युमेंट"},{"id":"B","text":"Calyx","hindi_text":"कैलिक्स"},{"id":"C","text":"Endosperm","hindi_text":"एंडोस्पर्म"},{"id":"D","text":"Nucellus","hindi_text":"न्यूसेलस"}]'::jsonb, 'D',
  'Correct Option (D): Nucellus. [Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (D): न्यूसेलस। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theresidualpersistentpartwhichformstheperispermintheseedsofbeetis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T14:00:00.000Z', '2026-10-18T14:00:00.000Z'
),
(
  'q-neet-pyq-1556', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The displacement of a particle executing simple harmonic motion is given by

y = A₀ + A sinωt + B cosωt.

Then the amplitude of its oscillation is given by:', 'सरल आवर्त गति करने वाले कण का विस्थापन निम्नलिखित द्वारा दिया गया है:

y = A₀ + A sinωt + B cosωt.

तब इसके दोलन का आयाम निम्नलिखित द्वारा दिया गया है:',
  'en', '[{"id":"A","text":"√(A²+B²)","hindi_text":"√(A²+B²)"},{"id":"B","text":"A + B","hindi_text":"A + B"},{"id":"C","text":"A + √(A²+B²)","hindi_text":"A + √(A²+B²)"},{"id":"D","text":"√(A₀²+(A+B)²)","hindi_text":"√(A₀²+(A+B)²)"}]'::jsonb, 'A',
  'Correct Option (A): √(A²+B²). [Oscillations · Simple Harmonic Motion (SHM)] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (A): √(A²+B²)। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Simple Harmonic Motion (SHM)', 'NEET UG 2019 PYQ',
  0, 0, 'thedisplacementofaparticleexecutingsimpleharmonicmotionisgivenbyya0asintbcostthentheamplitudeofitsoscillationisgivenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T13:20:00.000Z', '2026-10-18T13:20:00.000Z'
),
(
  'q-neet-pyq-1557', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The type of tissue commonly found in the fruit wall of nuts is:', 'नट के फल की दीवार में आमतौर पर पाया जाने वाला ऊतक किस प्रकार का होता है:',
  'en', '[{"id":"A","text":"Sclereid","hindi_text":"स्लेरेइड"},{"id":"B","text":"Parenchyma","hindi_text":"पैरेंकाइमा"},{"id":"C","text":"Collenchyma","hindi_text":"कोलेनकाइमा"},{"id":"D","text":"Sclerenchyma","hindi_text":"स्लेरेनकाइमा"}]'::jsonb, 'A',
  'Correct Option (A): Sclereid. [Anatomy of Flowering Plants · Permanent Tissue] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (A): स्लेरेइड। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Permanent Tissue', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'thetypeoftissuecommonlyfoundinthefruitwallofnutsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T12:40:00.000Z', '2026-10-18T12:40:00.000Z'
),
(
  'q-neet-pyq-1558', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Following solutions were prepared by mixing different volumes of NaOH and HCl of different concentrations:

A. 60 mL M/10 HCl + 40 mL M/10 NaOH

B. 55 mL M/10 HCl + 45 mL M/10 NaOH

C. 75 mL M/5 HCl + 25 mL M/5 NaOH

D. 100 mL M/10 HCl + 100 mL M/10 NaOH

pH of which one of them will be equal to 1?', 'निम्नलिखित विलयनों को विभिन्न सांद्रता के NaOH और HCl के विभिन्न आयतन को मिलाकर तैयार किया गया:

A. 60 mL M/10 HCl + 40 mL M/10 NaOH

B. 55 mL M/10 HCl + 45 mL M/10 NaOH

C. 75 mL M/5 HCl + 25 mL M/5 NaOH

D. 100 mL M/10 HCl + 100 mL M/10 NaOH

इनमें से किसका pH 1 के बराबर होगा?',
  'en', '[{"id":"A","text":"B","hindi_text":"B"},{"id":"B","text":"A","hindi_text":"A"},{"id":"C","text":"D","hindi_text":"D"},{"id":"D","text":"C","hindi_text":"C"}]'::jsonb, 'D',
  'Correct Option (D): C. [Ionic Equilibrium · pH, Buffers & Indicators] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (D): C। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · pH, Buffers & Indicators', 'NEET UG 2018 PYQ',
  0, 0, 'followingsolutionswerepreparedbymixingdifferentvolumesofnaohandhclofdifferentconcentrationsa60mlm10hcl40mlm10naohb55mlm10hcl45mlm10naohc75mlm5hcl25mlm5naohd100mlm10hcl100mlm10naohphofwhichoneofthemwillbeequalto1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T12:00:00.000Z', '2026-10-18T12:00:00.000Z'
),
(
  'q-neet-pyq-1559', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The World Summit on sustainable development held in 2002 in Johannesburg, South Africa pledged for', '2002 में जोहान्सबर्ग, दक्षिण अफ्रीका में आयोजित सतत विकास पर विश्व शिखर सम्मेलन ने किसके लिए प्रतिज्ञा की?',
  'en', '[{"id":"A","text":"Collection and preservation of seeds of different genetic strains of commercially important plants.","hindi_text":"वाणिज्यिक दृष्टि से महत्वपूर्ण पौधों की विभिन्न आनुवंशिक नस्लों के बीज एकत्र करना और संरक्षित करना।"},{"id":"B","text":"A significant reduction in the current rate of biodiversity loss.","hindi_text":"वर्तमान जैव विविधता हानि की दर में उल्लेखनीय कमी।"},{"id":"C","text":"Declaration of more biodiversity hotspots.","hindi_text":"अधिक जैव विविधता हॉटस्पॉट्स की घोषणा।"},{"id":"D","text":"Increase in agricultural production.","hindi_text":"कृषि उत्पादन में वृद्धि।"}]'::jsonb, 'B',
  'Correct Option (B): A significant reduction in the current rate of biodiversity loss. [Biodiversity and Conservation · International Efforts for Conserving Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (B): वर्तमान जैव विविधता हानि की दर में उल्लेखनीय कमी। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · International Efforts for Conserving Biodiversity', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'theworldsummitonsustainabledevelopmentheldin2002injohannesburgsouthafricapledgedfor',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T11:20:00.000Z', '2026-10-18T11:20:00.000Z'
),
(
  'q-neet-pyq-1560', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The speed of a swimmer in still water is 20 m/s. The speed of river water is 10 m/s and is flowing due east. If he is standing on the south bank and wishes to cross the river along the shortest path, the angle at which he should make his strokes w.r.t. north is given by:', 'स्थिर जल में एक तैराक की गति 20 m/s है। नदी के पानी की गति 10 m/s है और यह पूर्व दिशा में बह रहा है। यदि वह दक्षिणी तट पर खड़ा है और सबसे कम दूरी के साथ नदी को पार करना चाहता है, तो उसे उत्तर के संबंध में किस कोण पर अपनी स्ट्रोक बनानी चाहिए:',
  'en', '[{"id":"A","text":"0°","hindi_text":"0°"},{"id":"B","text":"60°","hindi_text":"60°"},{"id":"C","text":"45° west","hindi_text":"45° पश्चिम"},{"id":"D","text":"30° west","hindi_text":"30° पश्चिम"}]'::jsonb, 'D',
  'Correct Option (D): 30° west. [Motion in a Plane · Relative Velocity in Two Dimensions] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (D): 30° पश्चिम। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'easy', 'Motion in a Plane · Relative Velocity in Two Dimensions', 'NEET UG 2019 PYQ',
  0, 0, 'thespeedofaswimmerinstillwateris20msthespeedofriverwateris10msandisflowingdueeastifheisstandingonthesouthbankandwishestocrosstheriveralongtheshortestpaththeangleatwhichheshouldmakehisstrokeswrtnorthisgivenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T10:40:00.000Z', '2026-10-18T10:40:00.000Z'
),
(
  'q-neet-pyq-1561', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For the redox reaction,

MnO₄⁻
+ C₂O₄
²⁻ + H⁺ → Mn²⁺ + CO₂
+ H₂O

The correct coefficients of the reactants for the balanced equation are', 'रेडॉक्स अभिक्रिया के लिए,

MnO₄⁻
+ C₂O₄
²⁻ + H⁺ → Mn²⁺ + CO₂
+ H₂O

संतुलित समीकरण के लिए अभिकारकों के सही गुणांक हैं',
  'en', '[{"id":"A","text":"MnO₄⁻ C₂O₄²⁻ H⁺; 16 5 2","hindi_text":"MnO₄⁻ C₂O₄²⁻ H⁺; 16 5 2"},{"id":"B","text":"MnO₄⁻ C₂O₄²⁻ H⁺; 2 5 16","hindi_text":"MnO₄⁻ C₂O₄²⁻ H⁺; 2 5 16"},{"id":"C","text":"MnO₄⁻ C₂O₄²⁻ H⁺; 2 16 5","hindi_text":"MnO₄⁻ C₂O₄²⁻ H⁺; 2 16 5"},{"id":"D","text":"MnO₄⁻ C₂O₄²⁻ H⁺; 5 16 2","hindi_text":"MnO₄⁻ C₂O₄²⁻ H⁺; 5 16 2"}]'::jsonb, 'B',
  'Correct Option (B): MnO₄⁻ C₂O₄²⁻ H⁺; 2 5 16. [Redox Reactions · Balancing of Redox Reactions] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (B): MnO₄⁻ C₂O₄²⁻ H⁺; 2 5 16। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Balancing of Redox Reactions', 'NEET UG 2018 PYQ',
  0, 0, 'fortheredoxreactionmno4c2o42hmn2co2h2othecorrectcoefficientsofthereactantsforthebalancedequationare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T10:00:00.000Z', '2026-10-18T10:00:00.000Z'
),
(
  'q-neet-pyq-1562', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'To ensure that only the desired pollens fall on the stigma in artificial hybridization process

(a) the female flower buds of plant producing unisexual flowers need not be bagged.

(b) there is no need to emasculate unisexual flowers of selected female parent

(c) emasculated flowers are to be bagged immediately after cross pollination

(d) emasculated flowers are to be bagged after removal of anthers

(e) bisexual flowers, showing protogyny are never selected for cross

Choose the correct answer from the options given belows', 'कृत्रिम संकरण प्रक्रिया में यह सुनिश्चित करने के लिए कि केवल इच्छित पराग ही कलंक पर गिरें

(a) एकलिंगी फूलों का उत्पादन करने वाले पौधों के मादा फूल की कलियों को बैग में रखने की आवश्यकता नहीं है।

(b) चयनित मादा जनक के एकलिंगी फूलों को नपुंसक करने की कोई आवश्यकता नहीं है।

(c) नपुंसक फूलों को क्रॉस परागण के तुरंत बाद बैग में रखा जाना चाहिए।

(d) नपुंसक फूलों को पुंकेसर हटाने के बाद बैग में रखा जाना चाहिए।

(e) उभयलिंगी फूल, जो प्रोटोजाइनी दिखाते हैं, को कभी क्रॉस के लिए नहीं चुना जाता

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(a), (d) and (e) only","hindi_text":"(a), (d) और (e) केवल"},{"id":"B","text":"(a), (b) and (c) only","hindi_text":"(a), (b) और (c) केवल"},{"id":"C","text":"(b), (c) and (d) only","hindi_text":"(b), (c) और (d) केवल"},{"id":"D","text":"(b), (c) and (e) only","hindi_text":"(b), (c) और (e) केवल"}]'::jsonb, 'C',
  'Correct Option (C): (b), (c) and (d) only. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): (b), (c) और (d) केवल। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'medium', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'toensurethatonlythedesiredpollensfallonthestigmainartificialhybridizationprocessathefemaleflowerbudsofplantproducingunisexualflowersneednotbebaggedbthereisnoneedtoemasculateunisexualflowersofselectedfemaleparentcemasculatedflowersaretobebaggedimmediatelyaftercrosspollinationdemasculatedflowersaretobebaggedafterremovalofanthersebisexualflowersshowingprotogynyareneverselectedforcrosschoosethecorrectanswerfromtheoptionsgivenbelows',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T09:20:00.000Z', '2026-10-18T09:20:00.000Z'
),
(
  'q-neet-pyq-1563', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The total energy of an electron in an atom in an orbit is –3.4 eV. Its kinetic and potential energies are, respectively.', 'किसी परमाणु में एक कक्ष में इलेक्ट्रॉन की कुल ऊर्जा -3.4 eV है। इसकी गतिज और स्थितिज ऊर्जा क्रमशः है।',
  'en', '[{"id":"A","text":"3.4 eV, – 6.8 eV","hindi_text":"3.4 eV, – 6.8 eV"},{"id":"B","text":"3.4 eV, 3.4 eV","hindi_text":"3.4 eV, 3.4 eV"},{"id":"C","text":"– 3.4 eV, – 3.4 eV","hindi_text":"– 3.4 eV, – 3.4 eV"},{"id":"D","text":"– 3.4 eV, – 6.8 eV","hindi_text":"– 3.4 eV, – 6.8 eV"}]'::jsonb, 'A',
  'Correct Option (A): 3.4 eV, – 6.8 eV. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (A): 3.4 eV, – 6.8 eV। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2019 PYQ',
  0, 0, 'thetotalenergyofanelectroninanatominanorbitis34evitskineticandpotentialenergiesarerespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T08:40:00.000Z', '2026-10-18T08:40:00.000Z'
),
(
  'q-neet-pyq-1564', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Two butterfly species are competing for the same nectar of a flower in a garden. To survive and coexist together, they may avoid competition in the same garden by:', 'एक बगीचे में फूलों के अमृत के लिए दो तितली प्रजातियाँ प्रतिस्पर्धा कर रही हैं। बगीचे में एक साथ रहने और सह-अस्तित्व के लिए, वे प्रतिस्पर्धा से बच सकते हैं:',
  'en', '[{"id":"A","text":"Predating on each other","hindi_text":"एक दूसरे पर शिकार करके"},{"id":"B","text":"Feeding at the same time","hindi_text":"एक ही समय पर भोजन करके"},{"id":"C","text":"Choosing different foraging patterns","hindi_text":"विभिन्न भोजन के तरीकों का चयन करके"},{"id":"D","text":"Increasing time spent on attacking each other","hindi_text":"एक दूसरे पर हमला करने में अधिक समय लगाने से"}]'::jsonb, 'C',
  'Correct Option (C): Choosing different foraging patterns. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (C): विभिन्न भोजन के तरीकों का चयन करके। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'twobutterflyspeciesarecompetingforthesamenectarofaflowerinagardentosurviveandcoexisttogethertheymayavoidcompetitioninthesamegardenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T08:00:00.000Z', '2026-10-18T08:00:00.000Z'
),
(
  'q-neet-pyq-1565', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Hydrocarbon (A) reacts with bromine by substitution to form an alkyl bromide which by Wurtz reaction is converted to gaseous hydrocarbon containing less than four carbon atoms. (A) is', 'हाइड्रोकार्बन (A) ब्रोमीन के साथ प्रतिस्थापन द्वारा अभिक्रिया करता है और एक एल्किल ब्रोमाइड बनाता है जो वुर्ट्ज अभिक्रिया द्वारा गैसीय हाइड्रोकार्बन में परिवर्तित होता है जिसमें चार कार्बन परमाणुओं से कम होते हैं। (A) क्या है',
  'en', '[{"id":"A","text":"CH ≡ CH","hindi_text":"CH ≡ CH"},{"id":"B","text":"CH₂ = CH₂","hindi_text":"CH₂ = CH₂"},{"id":"C","text":"CH₃ - CH₃","hindi_text":"CH₃ - CH₃"},{"id":"D","text":"CH₄","hindi_text":"CH₄"}]'::jsonb, 'D',
  'Correct Option (D): CH₄. [Hydrocarbons · Reaction of Alkanes] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (D): CH₄। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Reaction of Alkanes', 'NEET UG 2018 PYQ',
  0, 0, 'hydrocarbonareactswithbrominebysubstitutiontoformanalkylbromidewhichbywurtzreactionisconvertedtogaseoushydrocarboncontaininglessthanfourcarbonatomsais',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T07:20:00.000Z', '2026-10-18T07:20:00.000Z'
),
(
  'q-neet-pyq-1566', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Western Ghats have a large number of plants and animal species that are not found anywhere else. Which of the following term is used to notify such species?', 'पश्चिमी घाट में बड़ी संख्या में पौधों और जानवरों की प्रजातियाँ पाई जाती हैं जो कहीं और नहीं मिलती हैं। इनमें से किस शब्द का उपयोग ऐसी प्रजातियों को सूचित करने के लिए किया जाता है?',
  'en', '[{"id":"A","text":"Vulnerable species","hindi_text":"संवेदनशील प्रजातियाँ"},{"id":"B","text":"Threatened species","hindi_text":"संकटग्रस्त प्रजातियाँ"},{"id":"C","text":"Keystone species","hindi_text":"केस्टोन प्रजातियाँ"},{"id":"D","text":"Endemic species","hindi_text":"स्थानिक प्रजातियाँ"}]'::jsonb, 'D',
  'Correct Option (D): Endemic species. [Biodiversity and Conservation · Patterns of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (D): स्थानिक प्रजातियाँ। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Patterns of Biodiversity', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'westernghatshavealargenumberofplantsandanimalspeciesthatarenotfoundanywhereelsewhichofthefollowingtermisusedtonotifysuchspecies',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T06:40:00.000Z', '2026-10-18T06:40:00.000Z'
),
(
  'q-neet-pyq-1567', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The unit of thermal conductivity is:', 'थर्मल कंडक्टिविटी की इकाई क्या है:',
  'en', '[{"id":"A","text":"J m⁻¹ K⁻¹","hindi_text":"J m⁻¹ K⁻¹"},{"id":"B","text":"W m K⁻¹","hindi_text":"W m K⁻¹"},{"id":"C","text":"J m K⁻¹","hindi_text":"J m K⁻¹"},{"id":"D","text":"W m⁻¹ K⁻¹","hindi_text":"W m⁻¹ K⁻¹"}]'::jsonb, 'D',
  'Correct Option (D): W m⁻¹ K⁻¹. [Heat and Thermodynamics · Heat Transfer] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): W m⁻¹ K⁻¹। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Heat Transfer', 'NEET UG 2019 PYQ',
  0, 0, 'theunitofthermalconductivityis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T06:00:00.000Z', '2026-10-18T06:00:00.000Z'
),
(
  'q-neet-pyq-1568', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In the structure of ClF₃
, the number of lone pairs of electrons on central atom ‘Cl’ is', 'ClF₃ के संरचना में, केंद्रीय परमाणु ‘Cl’ पर अकेले इलेक्टॉनों के जोड़े की संख्या है',
  'en', '[{"id":"A","text":"one","hindi_text":"एक"},{"id":"B","text":"two","hindi_text":"दो"},{"id":"C","text":"four","hindi_text":"चार"},{"id":"D","text":"three","hindi_text":"तीन"}]'::jsonb, 'B',
  'Correct Option (B): two. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (B): दो। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2018 PYQ',
  0, 0, 'inthestructureofclf3thenumberoflonepairsofelectronsoncentralatomclis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T05:20:00.000Z', '2026-10-18T05:20:00.000Z'
),
(
  'q-neet-pyq-1569', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the expected percentage of F₂ progeny with yellow and inflated pod in dihybrid cross experiment involving pea plants with green coloured, inflated pod and yellow coloured constricted pod?', 'हरे रंग की फूली हुई फली और पीले रंग की सिकुड़ी हुई फली वाले मटर के पौधों में दो-लक्षण संकरण प्रयोग में पीली और फूली हुई फली वाली F₂ संतति की अपेक्षित प्रतिशतता कितनी है?',
  'en', '[{"id":"A","text":"9%","hindi_text":"9%"},{"id":"B","text":"100%","hindi_text":"100%"},{"id":"C","text":"56.25%","hindi_text":"56.25%"},{"id":"D","text":"18.75%","hindi_text":"18.75%"}]'::jsonb, 'D',
  'Correct Option (D): 18.75%. [Principles of Inheritance and Variation · Monohybrid Cross] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): 18.75%। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'medium', 'Principles of Inheritance and Variation · Monohybrid Cross', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whatistheexpectedpercentageoff2progenywithyellowandinflatedpodindihybridcrossexperimentinvolvingpeaplantswithgreencolouredinflatedpodandyellowcolouredconstrictedpod',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T04:40:00.000Z', '2026-10-18T04:40:00.000Z'
),
(
  'q-neet-pyq-1570', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two parallel infinite line charges with linear charge densities +λ C/m and -λ C/m are placed at a distance of 2R in free space. What is the electric field mid-way between the two line charges?', 'दो समानांतर अनंत रेखा आवेश +λ C/m और -λ C/m के रेखीय आवेश घनत्व के साथ 2R की दूरी पर मुक्त स्थान में रखे गए हैं। दोनों रेखा आवेशों के बीच के मध्य बिंदु पर विद्युत क्षेत्र क्या है?',
  'en', '[{"id":"A","text":"2λ/πε₀R N/C","hindi_text":"2λ/πε₀R N/C"},{"id":"B","text":"zero","hindi_text":"शून्य"},{"id":"C","text":"λ/πε₀R N/C","hindi_text":"λ/πε₀R N/C"},{"id":"D","text":"λ/2πε₀R N/C","hindi_text":"λ/2πε₀R N/C"}]'::jsonb, 'C',
  'Correct Option (C): λ/πε₀R N/C. [Electrostatics · Electric Field & Electric Field Intensity] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (C): λ/πε₀R N/C। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Field & Electric Field Intensity', 'NEET UG 2019 PYQ',
  0, 0, 'twoparallelinfinitelinechargeswithlinearchargedensitiescmandcmareplacedatadistanceof2rinfreespacewhatistheelectricfieldmidwaybetweenthetwolinecharges',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T04:00:00.000Z', '2026-10-18T04:00:00.000Z'
),
(
  'q-neet-pyq-1571', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'When one CO₂ molecule is fixed as one molecule of triose phosphate, which of the following photochemically made, high energy chemical intermediates are used in the reduction phase?', 'जब एक CO₂ अणु को एक ट्रायोज़ फॉस्फेट अणु के रूप में स्थिरीकृत किया जाता है, तो निम्नलिखित में से कौन से प्रकाश-रासायनिक रूप से निर्मित, उच्च ऊर्जा रासायनिक मध्यवर्तियों का उपयोग अपचयन चरण में किया जाता है?',
  'en', '[{"id":"A","text":"2 ATP + 2 NADPH","hindi_text":"2 ATP + 2 NADPH"},{"id":"B","text":"1 ATP + 1 NADPH","hindi_text":"1 ATP + 1 NADPH"},{"id":"C","text":"1 ATP + 2 NADPH","hindi_text":"1 ATP + 2 NADPH"},{"id":"D","text":"2 ATP + 1 NADPH","hindi_text":"2 ATP + 1 NADPH"}]'::jsonb, 'A',
  'Correct Option (A): 2 ATP + 2 NADPH. [Photosynthesis in Higher Plants · Mechanism of Photosynthesis] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (A): 2 ATP + 2 NADPH। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Mechanism of Photosynthesis', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whenoneco2moleculeisfixedasonemoleculeoftriosephosphatewhichofthefollowingphotochemicallymadehighenergychemicalintermediatesareusedinthereductionphase',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T03:20:00.000Z', '2026-10-18T03:20:00.000Z'
),
(
  'q-neet-pyq-1572', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In which case is number of molecules of water maximum?', 'किस मामले में पानी के अणुओं की संख्या अधिकतम होती है?',
  'en', '[{"id":"A","text":"18 mL of water","hindi_text":"18 mL पानी"},{"id":"B","text":"0.18 g of water","hindi_text":"0.18 g पानी"},{"id":"C","text":"0.00224 L of water vapours at 1 atm and 273 K","hindi_text":"1 atm और 273 K पर 0.00224 L जल वाष्प"},{"id":"D","text":"10⁻³ mol of water","hindi_text":"10⁻³ mol पानी"}]'::jsonb, 'A',
  'Correct Option (A): 18 mL of water. [Some Basic Concepts of Chemistry · Mole Concept] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (A): 18 mL पानी। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Mole Concept', 'NEET UG 2018 PYQ',
  0, 0, 'inwhichcaseisnumberofmoleculesofwatermaximum',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T02:40:00.000Z', '2026-10-18T02:40:00.000Z'
),
(
  'q-neet-pyq-1573', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following animals has three chambered heart?', 'निम्नलिखित में से किस पशु में तीन कक्षीय हृदय होता है?',
  'en', '[{"id":"A","text":"Pteropus","hindi_text":"Pteropus"},{"id":"B","text":"Scoliodon","hindi_text":"Scoliodon"},{"id":"C","text":"Hippocampus","hindi_text":"Hippocampus"},{"id":"D","text":"Chelone","hindi_text":"Chelone"}]'::jsonb, 'D',
  'Correct Option (D): Chelone. [Animal Kingdom · Class Reptiles] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (D): Chelone। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Reptiles', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whichofthefollowinganimalshasthreechamberedheart',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T02:00:00.000Z', '2026-10-18T02:00:00.000Z'
),
(
  'q-neet-pyq-1574', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two particles A and B are moving in uniform circular motion in concentric circles of radii r_A and r_B with speed v_A and v_B respecitively. Their time period of rotation is the same. The ratio of angular speed of A to that of B will be:', 'दो कण A और B समकेंद्रित वृत्तों की त्रिज्या r_A और r_B में क्रमशः v_A और v_B वेग के साथ समानवर्ती वृत्तीय गति में हैं। उनका घूर्णन का समय अवधि समान है। A की कोणीय वेग का B की तुलना में अनुपात होगा:',
  'en', '[{"id":"A","text":"v_A: v_B","hindi_text":"v_A: v_B"},{"id":"B","text":"1: 1","hindi_text":"1: 1"},{"id":"C","text":"r_B: r_A","hindi_text":"r_B: r_A"},{"id":"D","text":"r_A: r_B","hindi_text":"r_A: r_B"}]'::jsonb, 'B',
  'Correct Option (B): 1: 1. [Rotational Motion · Angular Momentum] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (B): 1: 1। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Angular Momentum', 'NEET UG 2019 PYQ',
  0, 0, 'twoparticlesaandbaremovinginuniformcircularmotioninconcentriccirclesofradiiraandrbwithspeedvaandvbrespecitivelytheirtimeperiodofrotationisthesametheratioofangularspeedofatothatofbwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T01:20:00.000Z', '2026-10-18T01:20:00.000Z'
),
(
  'q-neet-pyq-1575', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Iron carbonyl, Fe(CO)₅
is', 'आयरन कार्बोनिल, Fe(CO)₅
है',
  'en', '[{"id":"A","text":"tetranuclear","hindi_text":"टेट्रान्यूक्लियर"},{"id":"B","text":"mononuclear","hindi_text":"मोनोन्यूक्लियर"},{"id":"C","text":"trinuclear","hindi_text":"ट्रिन्यूक्लियर"},{"id":"D","text":"dinuclear","hindi_text":"डायन्यूक्लियर"}]'::jsonb, 'B',
  'Correct Option (B): mononuclear. [Coordination Compounds · Nomenclature of Coordination Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (B): मोनोन्यूक्लियर। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Nomenclature of Coordination Compounds', 'NEET UG 2018 PYQ',
  0, 0, 'ironcarbonylfeco5is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T00:40:00.000Z', '2026-10-18T00:40:00.000Z'
),
(
  'q-neet-pyq-1576', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following growth regulators is an adenine derivative?', 'निम्नलिखित में से कौन सा वृद्धि नियामक एडेनिन व्युत्पन्न है?',
  'en', '[{"id":"A","text":"Abscisic acid","hindi_text":"एब्सिसिक अम्ल"},{"id":"B","text":"Auxin","hindi_text":"ऑक्सिन"},{"id":"C","text":"Cytokinin","hindi_text":"साइटोकाइनिन"},{"id":"D","text":"Ethylene","hindi_text":"एथिलीन"}]'::jsonb, 'C',
  'Correct Option (C): Cytokinin. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (C): साइटोकाइनिन। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whichofthefollowinggrowthregulatorsisanadeninederivative',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-18T00:00:00.000Z', '2026-10-18T00:00:00.000Z'
),
(
  'q-neet-pyq-1577', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two point charges A and B, having charges +Q and – Q respectively, are placed at certain distance apart and force acting between them is F. If 25% charge of A is transferred to B, then force between the charges becomes:', 'दो बिंदु आवेश A और B, जिनके आवेश क्रमशः +Q और –Q हैं, एक निश्चित दूरी पर रखे जाते हैं और उनके बीच बल F होता है। यदि A के 25% आवेश को B में स्थानांतरित कर दिया जाता है, तो आवेशों के बीच बल क्या होगा:',
  'en', '[{"id":"A","text":"F","hindi_text":"F"},{"id":"B","text":"16F/9","hindi_text":"16F/9"},{"id":"C","text":"9F/16","hindi_text":"9F/16"},{"id":"D","text":"4F/3","hindi_text":"4F/3"}]'::jsonb, 'C',
  'Correct Option (C): 9F/16. [Electrostatics · Electric Charges & Coulombs Law] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (C): 9F/16। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Charges & Coulombs Law', 'NEET UG 2019 PYQ',
  0, 0, 'twopointchargesaandbhavingchargesqandqrespectivelyareplacedatcertaindistanceapartandforceactingbetweenthemisfif25chargeofaistransferredtobthenforcebetweenthechargesbecomes',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T23:20:00.000Z', '2026-10-17T23:20:00.000Z'
),
(
  'q-neet-pyq-1578', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not an Intra Uterine Device?', 'निम्नलिखित में से कौन सा एक इंट्रा यूटेरिन डिवाइस नहीं है?',
  'en', '[{"id":"A","text":"Progestasert","hindi_text":"प्रोजेस्टासर्ट"},{"id":"B","text":"Progestogens","hindi_text":"प्रोजेस्टोजेन्स"},{"id":"C","text":"Multiload 375","hindi_text":"मल्टीलोड 375"},{"id":"D","text":"Lippes loop","hindi_text":"लिप्पेस लूप"}]'::jsonb, 'B',
  'Correct Option (B): Progestogens. [Reproductive Health · Population Stabilisation & Birth Control] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (B): प्रोजेस्टोजेन्स। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whichofthefollowingisnotanintrauterinedevice',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T22:40:00.000Z', '2026-10-17T22:40:00.000Z'
),
(
  'q-neet-pyq-1579', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the metal ions given in Column I with the spin magnetic moments of the ions given in Column II and assign the correct code:

Column - I | Column - II
A. Co³⁺ | (i) √8 B.M.
B. Cr³⁺ | (ii) √35 B.M.
C. Fe³⁺ | (iii) √3 B.M.
D. Ni²⁺ | (iv) √24 B.M.
(v) √15 B.M.', 'कॉलम I में दिए गए धातु आयनों का कॉलम II में दिए गए आयनों के स्पिन चुंबकीय आघूर्णों के साथ मिलान करें और सही कोड असाइन करें:

कॉलम - I | कॉलम - II
A. Co³⁺ | (i) √8 B.M.
B. Cr³⁺ | (ii) √35 B.M.
C. Fe³⁺ | (iii) √3 B.M.
D. Ni²⁺ | (iv) √24 B.M.
(v) √15 B.M.',
  'en', '[{"id":"A","text":"A-(iv), B-(v), C-(ii), D-(i)","hindi_text":"A-(iv), B-(v), C-(ii), D-(i)"},{"id":"B","text":"A-(i), B-(ii), C-(iii), D-(iv)","hindi_text":"A-(i), B-(ii), C-(iii), D-(iv)"},{"id":"C","text":"A-(iv), B-(i), C-(ii), D-(iii)","hindi_text":"A-(iv), B-(i), C-(ii), D-(iii)"},{"id":"D","text":"A-(iii), B-(v), C-(i), D-(ii)","hindi_text":"A-(iii), B-(v), C-(i), D-(ii)"}]'::jsonb, 'A',
  'Correct Option (A): A-(iv), B-(v), C-(ii), D-(i). [d and f Block Elements · Properties of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (A): A-(iv), B-(v), C-(ii), D-(i)। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2018 PYQ',
  0, 0, 'matchthemetalionsgivenincolumniwiththespinmagneticmomentsoftheionsgivenincolumniiandassignthecorrectcodecolumnicolumniiaco3i8bmbcr3ii35bmcfe3iii3bmdni2iv24bmv15bm',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T22:00:00.000Z', '2026-10-17T22:00:00.000Z'
),
(
  'q-neet-pyq-1580', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following methods is not commonly used for introducing foreign DNA into the plant cell?', 'निम्नलिखित विधियों में से कौन सी विधि विदेशी डीएनए को पौधे की कोशिका में प्रवेश कराने के लिए सामान्यतः उपयोग नहीं की जाती है?',
  'en', '[{"id":"A","text":"Bacteriophages","hindi_text":"बैक्टीरियोफेज़"},{"id":"B","text":"Agrobacterium mediated transformation","hindi_text":"एग्रोबैक्टीरियम द्वारा मध्यस्थता रूपांतरण"},{"id":"C","text":"Gene gun","hindi_text":"जीन गन"},{"id":"D","text":"‘Disarmed pathogen’ vectors","hindi_text":"''डिसआर्म्ड पैथोजन'' वेक्टर्स"}]'::jsonb, 'A',
  'Correct Option (A): Bacteriophages. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): बैक्टीरियोफेज़। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whichofthefollowingmethodsisnotcommonlyusedforintroducingforeigndnaintotheplantcell',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T21:20:00.000Z', '2026-10-17T21:20:00.000Z'
),
(
  'q-neet-pyq-1581', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two similar thin equi-convex lenses, of focal length f each, are kept coaxially in contact with each other such that the focal length of the combination is F₁. When the space between the two lenses is filled with glycerin (which has the same refractive index (μ = 1.5) as that of glass) then the equivalent focal length is F₂. The ratio F₁: F₂ will be:', 'दो समान पतले सम-उत्तल लेंस, प्रत्येक की फोकस दूरी f है, एक-दूसरे के साथ संपर्क में समान अक्ष पर रखे जाते हैं ताकि संयोजन की फोकल लंबाई F₁ है। जब दोनों लेंसों के बीच की जगह को ग्लिसरीन (जिसका अपवर्तनांक μ = 1.5 है और कांच के समान है) से भरा जाता है, तब समकक्ष फोकल लंबाई F₂ है। अनुपात F₁: F₂ होगा:',
  'en', '[{"id":"A","text":"1: 2","hindi_text":"1: 2"},{"id":"B","text":"2: 3","hindi_text":"2: 3"},{"id":"C","text":"3: 4","hindi_text":"3: 4"},{"id":"D","text":"2: 1","hindi_text":"2: 1"}]'::jsonb, 'A',
  'Correct Option (A): 1: 2. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (A): 1: 2। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'medium', 'Geometrical Optics · Lenses', 'NEET UG 2019 PYQ',
  0, 0, 'twosimilarthinequiconvexlensesoffocallengthfeacharekeptcoaxiallyincontactwitheachothersuchthatthefocallengthofthecombinationisf1whenthespacebetweenthetwolensesisfilledwithglycerinwhichhasthesamerefractiveindex15asthatofglassthentheequivalentfocallengthisf2theratiof1f2willbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T20:40:00.000Z', '2026-10-17T20:40:00.000Z'
),
(
  'q-neet-pyq-1582', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Nitration of aniline in strong acidic medium also gives m-nitroaniline because', 'मजबूत अम्लीय माध्यम में एनिलीन का नाइट्रेशन भी m-नाइट्रोएनिलिन देता है क्योंकि',
  'en', '[{"id":"A","text":"inspite of substituents nitro group always goes to only m-position","hindi_text":"विकल्प समूहों के बावजूद नाइट्रो समूह हमेशा m-पोजिशन पर ही जाता है"},{"id":"B","text":"in electrophilic substitution reactions amino group is meta directive","hindi_text":"इलेक्ट्रोफिलिक प्रतिस्थापन प्रतिक्रियाओं में अमीनो समूह मेटा निर्देशक होता है"},{"id":"C","text":"in absence of substituents nitro group always goes to m-position","hindi_text":"विकल्प समूहों की अनुपस्थिति में नाइट्रो समूह हमेशा m-पोजिशन पर जाता है"},{"id":"D","text":"in acidic (strong) medium aniline is present as anilinium ion.","hindi_text":"अम्लीय (मजबूत) माध्यम में एनिलीन एनिलीनियम आयन के रूप में उपस्थित होता है"}]'::jsonb, 'D',
  'Correct Option (D): in acidic (strong) medium aniline is present as anilinium ion. [Organic Compounds Containing Nitrogen · Aromatic Amines] Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही विकल्प (D): अम्लीय (मजबूत) माध्यम में एनिलीन एनिलीनियम आयन के रूप में उपस्थित होता है। [ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)] जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'easy', 'Organic Compounds Containing Nitrogen · Aromatic Amines', 'NEET UG 2018 PYQ',
  0, 0, 'nitrationofanilineinstrongacidicmediumalsogivesmnitroanilinebecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T20:00:00.000Z', '2026-10-17T20:00:00.000Z'
),
(
  'q-neet-pyq-1583', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following pair represents free living nitrogen fixing aerobic bacteria?', 'निम्नलिखित में से कौन-से युग्म मुक्त जीवन वाले नाइट्रोजन स्थिरीकरण एरोबिक बैक्टीरिया का प्रतिनिधित्व करते हैं?',
  'en', '[{"id":"A","text":"Pseudomonas and Thiobacillus","hindi_text":"Pseudomonas और Thiobacillus"},{"id":"B","text":"Rhizobium and Frankia","hindi_text":"Rhizobium और Frankia"},{"id":"C","text":"Azotobacter and Beijernickia","hindi_text":"Azotobacter और Beijernickia"},{"id":"D","text":"Anabaena and Rhodospirillum","hindi_text":"Anabaena और Rhodospirillum"}]'::jsonb, 'C',
  'Correct Option (C): Azotobacter and Beijernickia. [Microbes in Human Welfare · Microbes as Bio Control Agent] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (C): Azotobacter और Beijernickia। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes as Bio Control Agent', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whichofthefollowingpairrepresentsfreelivingnitrogenfixingaerobicbacteria',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T19:20:00.000Z', '2026-10-17T19:20:00.000Z'
),
(
  'q-neet-pyq-1584', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'When a block of mass M is suspended by a long wire of length L, the length of the wire becomes (L + l). The elastic potential energy stored in the extended wire is:', 'जब एक M मास का ब्लॉक लंबाई L वाले लंबे तार द्वारा लटकाया जाता है, तो तार की लंबाई (L + l) हो जाती है। विस्तारित तार में संग्रहीत प्रत्यास्थ संभावित ऊर्जा है:',
  'en', '[{"id":"A","text":"Mgl","hindi_text":"Mgl"},{"id":"B","text":"mgL","hindi_text":"mgL"},{"id":"C","text":"1/2Mgl","hindi_text":"1/2Mgl"},{"id":"D","text":"1/2MgL","hindi_text":"1/2MgL"}]'::jsonb, 'C',
  'Correct Option (C): 1/2Mgl. [Properties of Matter · Stress Strain Curve Thermal Stress & Elastic Pe] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (C): 1/2Mgl। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Stress Strain Curve Thermal Stress & Elastic Pe', 'NEET UG 2019 PYQ',
  0, 0, 'whenablockofmassmissuspendedbyalongwireoflengthlthelengthofthewirebecomeslltheelasticpotentialenergystoredintheextendedwireis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T18:40:00.000Z', '2026-10-17T18:40:00.000Z'
),
(
  'q-neet-pyq-1585', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following reasons is mainly responsible for graft rejection in transplantation of organs?', 'निम्नलिखित में से कौन सा कारण अंग प्रत्यारोपण में ग्राफ्ट अस्वीकृति के लिए मुख्य रूप से जिम्मेदार है?',
  'en', '[{"id":"A","text":"Cell-mediated response","hindi_text":"कोशिका-मध्यस्थता प्रतिक्रिया"},{"id":"B","text":"Inability of recipient to differentiate between ‘self’ and ‘non-self’ tissues/cells","hindi_text":"प्राप्तकर्ता के लिए ''स्वयं'' और ''गैर-स्वयं'' ऊतकों/कोशिकाओं के बीच अंतर करने में असमर्थता"},{"id":"C","text":"Humoral immune response only","hindi_text":"केवल ह्यूमरल इम्यून प्रतिक्रिया"},{"id":"D","text":"Auto-immune response","hindi_text":"आटो-इम्यून प्रतिक्रिया"}]'::jsonb, 'A',
  'Correct Option (A): Cell-mediated response. [Human Health and Diseases · Graft Rejection] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (A): कोशिका-मध्यस्थता प्रतिक्रिया। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Graft Rejection', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whichofthefollowingreasonsismainlyresponsibleforgraftrejectionintransplantationoforgans',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T18:00:00.000Z', '2026-10-17T18:00:00.000Z'
),
(
  'q-neet-pyq-1586', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The bond dissociation energies of X₂
, Y₂
and XY are in the ratio of 1: 0.5: 1. ΔH for the formation of XY is –200 kJ mol⁻¹. The bond dissociation energy of X₂
will be', 'X₂
, Y₂
और XY की बंधन विघटन ऊर्जा का अनुपात 1: 0.5: 1 है। XY के गठन के लिए ΔH –200 kJ mol⁻¹ है। X₂ की बंधन विघटन ऊर्जा कितनी होगी',
  'en', '[{"id":"A","text":"800 kJ mol⁻¹","hindi_text":"800 kJ mol⁻¹"},{"id":"B","text":"200 kJ mol⁻¹","hindi_text":"200 kJ mol⁻¹"},{"id":"C","text":"400 kJ mol⁻¹","hindi_text":"400 kJ mol⁻¹"},{"id":"D","text":"100 kJ mol⁻¹","hindi_text":"100 kJ mol⁻¹"}]'::jsonb, 'A',
  'Correct Option (A): 800 kJ mol⁻¹. [Thermodynamics · Enthalpy Changes & Hess''s Law] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (A): 800 kJ mol⁻¹। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Enthalpy Changes & Hess''s Law', 'NEET UG 2018 PYQ',
  0, 0, 'thebonddissociationenergiesofx2y2andxyareintheratioof1051hfortheformationofxyis200kjmol1thebonddissociationenergyofx2willbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T17:20:00.000Z', '2026-10-17T17:20:00.000Z'
),
(
  'q-neet-pyq-1587', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Morphology of Flowering Plants — The Stem] Which of the following statement is not correct?', '[पुष्पी पादपों की आकारिकी] निम्नलिखित में से कौन सा कथन सही नहीं है?',
  'en', '[{"id":"A","text":"The rhizome is thick, prostrate and branched","hindi_text":"राइज़ोम मोटा, शयान और शाखित होता है"},{"id":"B","text":"Rhizome is a condensed form of stem","hindi_text":"राइज़ोम तने का एक संक्षिप्त रूप है"},{"id":"C","text":"The apical bud in rhizome always remains above the ground","hindi_text":"राइज़ोम में शीर्ष कलिका हमेशा जमीन से ऊपर रहती है"},{"id":"D","text":"The rhizome is aerial with no distinct nodes and internodes","hindi_text":"राइज़ोम वायुवीय होता है जिसमें स्पष्ट पर्वसंधियाँ और पर्व नहीं होते"}]'::jsonb, 'D',
  'Correct Option (D): The rhizome is aerial with no distinct nodes and internodes. [Morphology of Flowering Plants · The Stem] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): राइज़ोम वायुवीय होता है जिसमें स्पष्ट पर्वसंधियाँ और पर्व नहीं होते। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Stem', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'morphologyoffloweringplantsthestemwhichofthefollowingstatementisnotcorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T16:40:00.000Z', '2026-10-17T16:40:00.000Z'
),
(
  'q-neet-pyq-1588', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'When an object is shot from the bottom of a long smooth inclined plane kept at an angle 60° with horizontal, it can travel a distance x₁ along the plane. But when the inclination is decreased to 30° and the same object is shot with the same velocity, it can travel x₂ distance. Then x₁: x₂ will be:', 'जब किसी वस्तु को 60° के कोण पर क्षैतिज के साथ रखे गए एक लंबे चिकने आनत तल के निचले सिरे से तल के अनुदिश ऊपर की ओर प्रक्षेपित किया जाता है, तो यह x₁ दूरी यात्रा कर सकती है। लेकिन जब झुकाव को 30° तक कम कर दिया जाता है और उसी वस्तु को उसी वेग से प्रक्षेपित किया जाता है, तो यह x₂ दूरी तय कर सकती है। तब x₁: x₂ होगा:',
  'en', '[{"id":"A","text":"1: √2","hindi_text":"1: √2"},{"id":"B","text":"√2: 1","hindi_text":"√2: 1"},{"id":"C","text":"1: √3","hindi_text":"1: √3"},{"id":"D","text":"1: 2√3","hindi_text":"1: 2√3"}]'::jsonb, 'C',
  'Correct Option (C): 1: √3. [Motion in a Plane · Projectile Motion] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (C): 1: √3। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'easy', 'Motion in a Plane · Projectile Motion', 'NEET UG 2019 PYQ',
  0, 0, 'whenanobjectisshotfromthebottomofalongsmoothinclinedplanekeptatanangle60withhorizontalitcantraveladistancex1alongtheplanebutwhentheinclinationisdecreasedto30andthesameobjectisshotwiththesamevelocityitcantravelx2distancethenx1x2willbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T16:00:00.000Z', '2026-10-17T16:00:00.000Z'
),
(
  'q-neet-pyq-1589', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The compound A on treatment with Na gives B, and with PCl₅
gives C. B and C react together to give diethyl ether. A, B and C are in the order', 'यौगिक A का Na के साथ उपचार करने पर B और PCl₅ के साथ उपचार करने पर C प्राप्त होते हैं। B और C आपस में मिलकर डाइएथिल ईथर बनाते हैं। A, B और C का क्रम है',
  'en', '[{"id":"A","text":"C₂H₅OH, C₂H₆ , C₂H₅Cl","hindi_text":"C₂H₅OH, C₂H₆, C₂H₅Cl"},{"id":"B","text":"C₂H₅OH, C₂H₅Cl , C₂H₅ONa","hindi_text":"C₂H₅OH, C₂H₅Cl, C₂H₅ONa"},{"id":"C","text":"C₂H₅Cl, C₂H₆ , C₂H₅OH","hindi_text":"C₂H₅Cl, C₂H₆, C₂H₅OH"},{"id":"D","text":"C₂H₅OH, C₂H₅ONa , C₂H₅Cl","hindi_text":"C₂H₅OH, C₂H₅ONa, C₂H₅Cl"}]'::jsonb, 'D',
  'Correct Option (D): C₂H₅OH, C₂H₅ONa , C₂H₅Cl. [Alcohol, Phenols and Ethers · Properties Preparation & Uses of Ethers] Phenols are stronger acids than alcohols due to resonance-stabilized phenoxide ion; Lucas test, Kolbe/Reimer-Tiemann, and Williamson synthesis distinguish derivatives.', 'सही विकल्प (D): C₂H₅OH, C₂H₅ONa, C₂H₅Cl। [ऐल्कोहॉल, फ़ीनॉल एवं ईथर] अनुनाद-स्थायी फीनॉक्साइड आयन के कारण फीनॉल ऐल्कोहॉल से अधिक अम्लीय हैं; ल्यूकास परीक्षण, रीमर-टीमन व विलियमसन संश्लेषण प्रमुख हैं।',
  'easy', 'Alcohol, Phenols and Ethers · Properties Preparation & Uses of Ethers', 'NEET UG 2018 PYQ',
  0, 0, 'thecompoundaontreatmentwithnagivesbandwithpcl5givescbandcreacttogethertogivediethyletherabandcareintheorder',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T15:20:00.000Z', '2026-10-17T15:20:00.000Z'
),
(
  'q-neet-pyq-1590', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct with respect to vital capacity?

(a) It includes ERV, TV and IRV

(b) Total volume of air a person can inspire after a normal expiration.

(c) The maximum volume of air a person can breathe in after forced expiration.

(d) It includes ERV, RV and IRV.

(e) The maximum volume of air a person can breathe out after a forced inspiration.

Choose the most appropriate answer from the options given below:', 'जैव क्षमता के संबंध में निम्नलिखित में से कौन से कथन सही हैं?

(a) इसमें ERV, TV और IRV शामिल हैं

(b) सामान्य निःश्वसन के बाद कोई व्यक्ति जितनी वायु अंतःश्वसित कर सकता है उसकी कुल मात्रा।

(c) बलपूर्वक निःश्वसन के बाद कोई व्यक्ति वायु की जितनी अधिकतम मात्रा अंदर ले सकता है।

(d) इसमें ERV, RV और IRV शामिल हैं।

(e) बलपूर्वक अंतःश्वसन के बाद कोई व्यक्ति वायु की जितनी अधिकतम मात्रा बाहर निकाल सकता है।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) and (e)","hindi_text":"(a) और (e)"},{"id":"B","text":"(b), (d) and (e)","hindi_text":"(b), (d) और (e)"},{"id":"C","text":"(a), (c) and (d)","hindi_text":"(a), (c) और (d)"},{"id":"D","text":"(a), (c) and (e)","hindi_text":"(a), (c) और (e)"}]'::jsonb, 'D',
  'Correct Option (D): (a), (c) and (e). [Breathing and Exchange of Gases · Respiratory Volumes & Capacities] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (D): (a), (c) और (e)। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Respiratory Volumes & Capacities', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectwithrespecttovitalcapacityaitincludeservtvandirvbtotalvolumeofairapersoncaninspireafteranormalexpirationcthemaximumvolumeofairapersoncanbreatheinafterforcedexpirationditincludeservrvandirvethemaximumvolumeofairapersoncanbreatheoutafteraforcedinspirationchoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T14:40:00.000Z', '2026-10-17T14:40:00.000Z'
),
(
  'q-neet-pyq-1591', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Which colour of the light has the longest wavelength?', 'किस रंग की रोशनी की तरंग दैर्ध्य सबसे लंबी होती है?',
  'en', '[{"id":"A","text":"blue","hindi_text":"नीला"},{"id":"B","text":"violet","hindi_text":"बैंगनी"},{"id":"C","text":"red","hindi_text":"लाल"},{"id":"D","text":"green","hindi_text":"हरा"}]'::jsonb, 'C',
  'Correct Option (C): red. [Electromagnetic Waves · Infrared Visible & Ultraviolet Radiation] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (C): लाल। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Infrared Visible & Ultraviolet Radiation', 'NEET UG 2019 PYQ',
  0, 0, 'whichcolourofthelighthasthelongestwavelength',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T14:00:00.000Z', '2026-10-17T14:00:00.000Z'
),
(
  'q-neet-pyq-1592', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following types of epithelium is present in the bronchioles and Fallopian tubes?', 'निम्नलिखित में से कौन सा उपकला प्रकार ब्रोंकाईल्स और फैलोपियन ट्यूब्स में उपस्थित होता है?',
  'en', '[{"id":"A","text":"Stratified squamous epithelium","hindi_text":"स्तरीकृत स्क्वेमस उपकला"},{"id":"B","text":"Simple squamous epithelium","hindi_text":"सरल स्क्वेमस उपकला"},{"id":"C","text":"Simple columnar epithelium","hindi_text":"सरल कॉलमन उपकला"},{"id":"D","text":"Ciliated epithelium","hindi_text":"सिलियेटेड उपकला"}]'::jsonb, 'D',
  'Correct Option (D): Ciliated epithelium. [Structural Organisation in Animals · Epithelial Tissue] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (D): सिलियेटेड उपकला। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Epithelial Tissue', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whichofthefollowingtypesofepitheliumispresentinthebronchiolesandfallopiantubes',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T13:20:00.000Z', '2026-10-17T13:20:00.000Z'
),
(
  'q-neet-pyq-1593', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct difference between first and second order reactions is that', 'प्रथम और द्वितीय कोटि की अभिक्रियाओं के बीच सही अंतर यह है कि',
  'en', '[{"id":"A","text":"the rate of a first-order reaction does not depend on reactant concentrations; the rate of a second-order reaction does depend on reactant concentrations","hindi_text":"प्रथम कोटि की अभिक्रिया की दर अभिकारक सांद्रता पर निर्भर नहीं करती; द्वितीय कोटि की अभिक्रिया की दर अभिकारक सांद्रता पर निर्भर करती है"},{"id":"B","text":"the half-life of a first-order reaction does not depend on [A]₀; the half-life of a second order reaction does depend on [A]₀","hindi_text":"प्रथम कोटि की अभिक्रिया का अर्ध-जीवन [A]₀ पर निर्भर नहीं करता; द्वितीय कोटि की अभिक्रिया का अर्ध-जीवन [A]₀ पर निर्भर करता है"},{"id":"C","text":"a first-order reaction can be catalysed; a second-order reaction cannot be catalysed","hindi_text":"प्रथम कोटि की अभिक्रिया उत्प्रेरित हो सकती है; द्वितीय कोटि की अभिक्रिया उत्प्रेरित नहीं हो सकती"},{"id":"D","text":"the rate of a first-order reaction does depend on reactant concentrations; the rate of a second-order reaction does not depend on reactant concentrations","hindi_text":"प्रथम कोटि की अभिक्रिया की दर अभिकारक सांद्रता पर निर्भर करती है; द्वितीय कोटि की अभिक्रिया की दर अभिकारक सांद्रता पर निर्भर नहीं करती"}]'::jsonb, 'B',
  'Correct Option (B): the half-life of a first-order reaction does not depend on [A]₀; the half-life of a second order reaction does depend on [A]₀. [Chemical Kinetics · Rate Laws & Rate Constant] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (B): प्रथम कोटि की अभिक्रिया का अर्ध-जीवन [A]₀ पर निर्भर नहीं करता; द्वितीय कोटि की अभिक्रिया का अर्ध-जीवन [A]₀ पर निर्भर करता है। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Rate Laws & Rate Constant', 'NEET UG 2018 PYQ',
  0, 0, 'thecorrectdifferencebetweenfirstandsecondorderreactionsisthat',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T12:40:00.000Z', '2026-10-17T12:40:00.000Z'
),
(
  'q-neet-pyq-1594', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which stage of meiosis can last for months or years in the oocytes of some vertebrates?', 'मीओसिस का कौन सा चरण कुछ कशेरुकाओं के अंडाणुओं में महीनों या वर्षों तक रह सकता है?',
  'en', '[{"id":"A","text":"Diakinesis","hindi_text":"डायकाइनेसिस"},{"id":"B","text":"Leptotene","hindi_text":"लेप्टोटीन"},{"id":"C","text":"Pachytene","hindi_text":"पैकिटीन"},{"id":"D","text":"Diplotene","hindi_text":"डिप्लोटीन"}]'::jsonb, 'D',
  'Correct Option (D): Diplotene. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (D): डिप्लोटीन। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whichstageofmeiosiscanlastformonthsoryearsintheoocytesofsomevertebrates',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T12:00:00.000Z', '2026-10-17T12:00:00.000Z'
),
(
  'q-neet-pyq-1595', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Which of the following acts as a circuit protection device?', 'निम्नलिखित में से कौन एक परिपथ सुरक्षा उपकरण के रूप में कार्य करता है?',
  'en', '[{"id":"A","text":"inductor","hindi_text":"इंडक्टर"},{"id":"B","text":"conductor","hindi_text":"कंडक्टर"},{"id":"C","text":"switch","hindi_text":"स्विच"},{"id":"D","text":"fuse","hindi_text":"फ्यूज"}]'::jsonb, 'D',
  'Correct Option (D): fuse. [Current Electricity · Electric Power & Heating Effect of Current] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (D): फ्यूज। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Electric Power & Heating Effect of Current', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingactsasacircuitprotectiondevice',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T11:20:00.000Z', '2026-10-17T11:20:00.000Z'
),
(
  'q-neet-pyq-1596', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct order of atomic radii in group 13
elements is', 'समूह 13 तत्वों में परमाणु त्रिज्या का सही क्रम है',
  'en', '[{"id":"A","text":"B < Al < In < Ga < Tl","hindi_text":"B < Al < In < Ga < Tl"},{"id":"B","text":"B < Al < Ga < In < Tl","hindi_text":"B < Al < Ga < In < Tl"},{"id":"C","text":"B < Ga < Al < Tl < In","hindi_text":"B < Ga < Al < Tl < In"},{"id":"D","text":"B < Ga < Al < In < Tl","hindi_text":"B < Ga < Al < In < Tl"}]'::jsonb, 'D',
  'Correct Option (D): B < Ga < Al < In < Tl. [Periodic Table and Periodicity · Atomic & Ionic Radius] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (D): B < Ga < Al < In < Tl। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Atomic & Ionic Radius', 'NEET UG 2018 PYQ',
  0, 0, 'thecorrectorderofatomicradiiingroup13elementsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T10:40:00.000Z', '2026-10-17T10:40:00.000Z'
),
(
  'q-neet-pyq-1597', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which type of substance would face difficulty to pass through the cell membrane?', 'कोशिका झिल्ली के माध्यम से किस प्रकार का पदार्थ पास होने में कठिनाई का सामना करेगा?',
  'en', '[{"id":"A","text":"Substance soluble in lipids","hindi_text":"लिपिड्स में घुलनशील पदार्थ"},{"id":"B","text":"Substance with hydrophobic moiety","hindi_text":"हाइड्रोफोबिक भाग वाला पदार्थ"},{"id":"C","text":"Substance with hydrophilic moiety","hindi_text":"हाइड्रोफिलिक भाग वाला पदार्थ"},{"id":"D","text":"All substances irrespective of hydrophobic and hydrophilic moiety","hindi_text":"हाइड्रोफोबिक और हाइड्रोफिलिक भाग से निरपेक्ष सभी पदार्थ"}]'::jsonb, 'C',
  'Correct Option (C): Substance with hydrophilic moiety. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): हाइड्रोफिलिक भाग वाला पदार्थ। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'whichtypeofsubstancewouldfacedifficultytopassthroughthecellmembrane',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T10:00:00.000Z', '2026-10-17T10:00:00.000Z'
),
(
  'q-neet-pyq-1598', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  '1 g of water, of volume 1 cm³ at 100°C, is converted into steam at same temperature under normal atmospheric pressure (≃1×10⁵ Pa). The volume of steam formed equals 1671 cm³. If the specific latent heat of vaporisation of water is 2256 J/g, the change in internal energy is,', '100°C पर 1 cm³ आयतन वाले 1 g जल को सामान्य वायुमंडलीय दाब (≃1×10⁵ Pa) के अंतर्गत उसी ताप पर भाप में परिवर्तित किया जाता है। बनी भाप का आयतन 1671 cm³ है। यदि जल के वाष्पन की विशिष्ट गुप्त ऊष्मा 2256 J/g है, तो आंतरिक ऊर्जा में परिवर्तन है',
  'en', '[{"id":"A","text":"2256 J","hindi_text":"2256 J"},{"id":"B","text":"2423 J","hindi_text":"2423 J"},{"id":"C","text":"2089 J","hindi_text":"2089 J"},{"id":"D","text":"167 J","hindi_text":"167 J"}]'::jsonb, 'C',
  'Correct Option (C): 2089 J. [Heat and Thermodynamics · Zeroth & First Law of Thermodynamics] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (C): 2089 J। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'medium', 'Heat and Thermodynamics · Zeroth & First Law of Thermodynamics', 'NEET UG 2019 Odisha PYQ',
  0, 0, '1gofwaterofvolume1cm3at100cisconvertedintosteamatsametemperatureundernormalatmosphericpressure1105pathevolumeofsteamformedequals1671cm3ifthespecificlatentheatofvaporisationofwateris2256jgthechangeininternalenergyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T09:20:00.000Z', '2026-10-17T09:20:00.000Z'
),
(
  'q-neet-pyq-1599', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'With respect to metaphase, which of the following statements is incorrect?', 'मेटाफ़ेस के संदर्भ में, निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Chromosomes lie at the equator of the cell","hindi_text":"क्रोमोसोम कोशिका के समतल पर स्थित होते हैं"},{"id":"B","text":"Complete disintegration of nuclear envelope takes place","hindi_text":"न्यूक्लियर झिल्ली का पूर्ण विघटन होता है"},{"id":"C","text":"Chromosomes are highly condensed","hindi_text":"क्रोमोसोम अत्यधिक संकुचित होते हैं"},{"id":"D","text":"Metaphase chromosomes are made up of four sister chromatids held together by centromere","hindi_text":"मेटाफ़ेस क्रोमोसोम चार सिस्टर क्रोमैटिड्स से बने होते हैं, जो सेंटरोमेर द्वारा एक साथ जुड़े होते हैं"}]'::jsonb, 'D',
  'Correct Option (D): Metaphase chromosomes are made up of four sister chromatids held together by centromere. [Cell Cycle and Cell Division · M Phase Significance of Mitosis] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (D): मेटाफ़ेस क्रोमोसोम चार सिस्टर क्रोमैटिड्स से बने होते हैं, जो सेंटरोमेर द्वारा एक साथ जुड़े होते हैं। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · M Phase Significance of Mitosis', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'withrespecttometaphasewhichofthefollowingstatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T08:40:00.000Z', '2026-10-17T08:40:00.000Z'
),
(
  'q-neet-pyq-1600', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct order of N-compounds in its decreasing order of oxidation states is', 'N-यौगिकों को उनके ऑक्सीकरण अवस्थाओं के घटते क्रम में सही क्रम है',
  'en', '[{"id":"A","text":"HNO₃ , NO, N₂ , NH₄Cl","hindi_text":"HNO₃, NO, N₂, NH₄Cl"},{"id":"B","text":"HNO₃ , NO, NH₄Cl, N₂","hindi_text":"HNO₃, NO, NH₄Cl, N₂"},{"id":"C","text":"HNO₃ , NH₄Cl, NO, N","hindi_text":"HNO₃, NH₄Cl, NO, N"},{"id":"D","text":"NH₄Cl, N₂ , NO, HNO₃","hindi_text":"NH₄Cl, N₂, NO, HNO₃"}]'::jsonb, 'A',
  'Correct Option (A): HNO₃ , NO, N₂ , NH₄Cl. [Redox Reactions · Oxidation Number] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (A): HNO₃, NO, N₂, NH₄Cl। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Oxidation Number', 'NEET UG 2018 PYQ',
  0, 0, 'thecorrectorderofncompoundsinitsdecreasingorderofoxidationstatesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T08:00:00.000Z', '2026-10-17T08:00:00.000Z'
),
(
  'q-neet-pyq-1601', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A dehydration reaction links two glucose molecules to product maltose. If the formula for glucose is C₆H₁₂O₆ then what is the formula for maltose?', 'एक निर्जलीकरण प्रतिक्रिया दो ग्लूकोज अणुओं को जोड़कर माल्टोज उत्पन्न करती है। यदि ग्लूकोज का सूत्र C₆H₁₂O₆ है तो माल्टोज का सूत्र क्या होगा?',
  'en', '[{"id":"A","text":"C₁₂H₂₀O₁₀","hindi_text":"C₁₂H₂₀O₁₀"},{"id":"B","text":"C₁₂H₂₄O₁₂","hindi_text":"C₁₂H₂₄O₁₂"},{"id":"C","text":"C₁₂H₂₂O₁₁","hindi_text":"C₁₂H₂₂O₁₁"},{"id":"D","text":"C₁₂H₂₄O₁₁","hindi_text":"C₁₂H₂₄O₁₁"}]'::jsonb, 'C',
  'Correct Option (C): C₁₂H₂₂O₁₁. [Biomolecules · Carbohydrates] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): C₁₂H₂₂O₁₁। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Carbohydrates', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'adehydrationreactionlinkstwoglucosemoleculestoproductmaltoseiftheformulaforglucoseisc6h12o6thenwhatistheformulaformaltose',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T07:20:00.000Z', '2026-10-17T07:20:00.000Z'
),
(
  'q-neet-pyq-1602', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A body of mass m is kept on a rough horizontal surface (coefficient of friction = μ). A horizontal force is applied on the body, but it does not move. The resultant of normal reaction and the frictional force acting on the object is given by F, where F is,', 'm द्रव्यमान का एक पिंड किसी खुरदरे क्षैतिज पृष्ठ (घर्षण गुणांक = μ) पर रखा है। पिंड पर एक क्षैतिज बल लगाया जाता है, किंतु यह गति नहीं करता। पिंड पर कार्यरत अभिलंब प्रतिक्रिया तथा घर्षण बल का परिणामी F द्वारा दिया जाता है, जहाँ F है',
  'en', '[{"id":"A","text":"|F⃗|=mg","hindi_text":"|F⃗|=mg"},{"id":"B","text":"|F⃗|=mg+μmg","hindi_text":"|F⃗|=mg+μmg"},{"id":"C","text":"|F⃗|=μmg","hindi_text":"|F⃗|=μmg"},{"id":"D","text":"|F⃗|≤mg√(1+μ²)","hindi_text":"|F⃗|≤mg√(1+μ²)"}]'::jsonb, 'D',
  'Correct Option (D): |F⃗|≤mg√(1+μ²). [Laws of Motion · Friction Force] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (D): |F⃗|≤mg√(1+μ²)। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'medium', 'Laws of Motion · Friction Force', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'abodyofmassmiskeptonaroughhorizontalsurfacecoefficientoffrictionahorizontalforceisappliedonthebodybutitdoesnotmovetheresultantofnormalreactionandthefrictionalforceactingontheobjectisgivenbyfwherefis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T06:40:00.000Z', '2026-10-17T06:40:00.000Z'
),
(
  'q-neet-pyq-1603', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The difference between amylose and amylopectin is', 'एमाइलोज़ और एमाइलोपेक्टिन में फर्क क्या है',
  'en', '[{"id":"A","text":"amylopectin have 1 → 4 α-linkage and 1 → 6 α-linkage","hindi_text":"एमाइलोपेक्टिन में 1 → 4 α-लिंकिंग और 1 → 6 α-लिंकिंग होती है"},{"id":"B","text":"amylose have 1 → 4 α-linkage and 1 → 6 β-linkage","hindi_text":"एमाइलोज़ में 1 → 4 α-लिंकिंग और 1 → 6 β-लिंकिंग होती है"},{"id":"C","text":"amylopectin have 1 → 4 α-linkage and 1 → 6 β-linkage","hindi_text":"एमाइलोपेक्टिन में 1 → 4 α-लिंकिंग और 1 → 6 β-लिंकिंग होती है"},{"id":"D","text":"amylose is made up of glucose and galactose","hindi_text":"एमाइलोज़ ग्लूकोज और गैलेक्टोज से बना होता है"}]'::jsonb, 'A',
  'Correct Option (A): amylopectin have 1 → 4 α-linkage and 1 → 6 α-linkage. [Biomolecules · Carbohydrates] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): एमाइलोपेक्टिन में 1 → 4 α-लिंकिंग और 1 → 6 α-लिंकिंग होती है। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Carbohydrates', 'NEET UG 2018 PYQ',
  0, 0, 'thedifferencebetweenamyloseandamylopectinis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T06:00:00.000Z', '2026-10-17T06:00:00.000Z'
),
(
  'q-neet-pyq-1604', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'At which stage of life the oogenesis process is initiated?', 'जीवन के किस चरण में ओजनी प्रक्रिया प्रारंभ होती है?',
  'en', '[{"id":"A","text":"Puberty","hindi_text":"यौवन"},{"id":"B","text":"Embryonic development stage","hindi_text":"भ्रूण विकास चरण"},{"id":"C","text":"Birth","hindi_text":"जन्म"},{"id":"D","text":"Adult","hindi_text":"वयस्क"}]'::jsonb, 'B',
  'Correct Option (B): Embryonic development stage. [Human Reproduction · Oogenesis] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (B): भ्रूण विकास चरण। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Oogenesis', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'atwhichstageoflifetheoogenesisprocessisinitiated',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T05:20:00.000Z', '2026-10-17T05:20:00.000Z'
),
(
  'q-neet-pyq-1605', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A circuit when connected to an AC source of 12 V gives a current of 0.2 A. The same circuit when connected to a DC source of 12 V, gives a current of 0.4 A. The circuit is', 'कोई परिपथ 12 V के AC स्रोत से संयोजित करने पर 0.2 A धारा देता है। यही परिपथ 12 V के DC स्रोत से संयोजित करने पर 0.4 A धारा देता है। परिपथ है',
  'en', '[{"id":"A","text":"Series LCR","hindi_text":"श्रेणी LCR"},{"id":"B","text":"Series LR","hindi_text":"श्रेणी LR"},{"id":"C","text":"Series RC","hindi_text":"श्रेणी RC"},{"id":"D","text":"Series LC","hindi_text":"श्रेणी LC"}]'::jsonb, 'B',
  'Correct Option (B): Series LR. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (B): श्रेणी LR। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'medium', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'acircuitwhenconnectedtoanacsourceof12vgivesacurrentof02athesamecircuitwhenconnectedtoadcsourceof12vgivesacurrentof04athecircuitis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T04:40:00.000Z', '2026-10-17T04:40:00.000Z'
),
(
  'q-neet-pyq-1606', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Detritivores breakdown detritus into smaller particles. This process is called:', 'डिट्रिटिवोर्स छोटी कणों में डिट्रिटस को तोड़ते हैं। इस प्रक्रिया को कहा जाता है:',
  'en', '[{"id":"A","text":"Catabolism","hindi_text":"उपचयन"},{"id":"B","text":"Fragmentation","hindi_text":"टुकड़ीकरण"},{"id":"C","text":"Humification","hindi_text":"ह्यूमिफिकेशन"},{"id":"D","text":"Decomposition","hindi_text":"अपघटन"}]'::jsonb, 'B',
  'Correct Option (B): Fragmentation. [Ecosystem · Productivity & Decomposition of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (B): टुकड़ीकरण। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'detritivoresbreakdowndetritusintosmallerparticlesthisprocessiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T04:00:00.000Z', '2026-10-17T04:00:00.000Z'
),
(
  'q-neet-pyq-1607', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The geometry and magnetic behaviour of the complex [Ni(CO)₄] are', 'संयोजन [Ni(CO)₄] की ज्यामिति और चुंबकीय व्यवहार है',
  'en', '[{"id":"A","text":"square planar geometry and diamagnetic","hindi_text":"वर्गाकार समतलीय ज्यामिति और डायामैग्नेटिक"},{"id":"B","text":"tetrahedral geometry and diamagnetic","hindi_text":"टेट्राहेड्रल ज्यामिति और डायामैग्नेटिक"},{"id":"C","text":"square planar geometry and paramagnetic","hindi_text":"वर्गाकार समतलीय ज्यामिति और पेरामैग्नेटिक"},{"id":"D","text":"tetrahedral geometry and paramagnetic.","hindi_text":"टेट्राहेड्रल ज्यामिति और पेरामैग्नेटिक"}]'::jsonb, 'B',
  'Correct Option (B): tetrahedral geometry and diamagnetic. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (B): टेट्राहेड्रल ज्यामिति और डायामैग्नेटिक। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2018 PYQ',
  0, 0, 'thegeometryandmagneticbehaviourofthecomplexnico4are',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T03:20:00.000Z', '2026-10-17T03:20:00.000Z'
),
(
  'q-neet-pyq-1608', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'DNA polymorphism forms the basis of:', 'डीएनए बहुरूपता किसका आधार है:',
  'en', '[{"id":"A","text":"Genetic mapping","hindi_text":"आनुवंशिक मानचित्रण"},{"id":"B","text":"DNA finger printing","hindi_text":"डीएनए फिंगर प्रिंटिंग"},{"id":"C","text":"Both genetic mapping and DNA finger printing","hindi_text":"आनुवंशिक मानचित्रण और डीएनए फिंगर प्रिंटिंग दोनों"},{"id":"D","text":"Translation","hindi_text":"स्थानांतरण (ट्रांसलेशन)"}]'::jsonb, 'C',
  'Correct Option (C): Both genetic mapping and DNA finger printing. [Molecular Basis of Inheritance · DNA Fingerprinting] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): आनुवंशिक मानचित्रण और डीएनए फिंगर प्रिंटिंग दोनों। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA Fingerprinting', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'dnapolymorphismformsthebasisof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T02:40:00.000Z', '2026-10-17T02:40:00.000Z'
),
(
  'q-neet-pyq-1609', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A cycle wheel of radius 0.5 m is rotated with constant angular velocity of 10 rad/s in a region of magnetic field of 0.1 T which is perpendicular to the plane of the wheel. The EMF generated between its centre and the rim is,', '0.5 m त्रिज्या का एक साइकिल का पहिया 0.1 T चुंबकीय क्षेत्र वाले क्षेत्र में, जो पहिये के तल के लंबवत है, 10 rad/s के नियत कोणीय वेग से घुमाया जाता है। इसके केंद्र तथा नेमि (रिम) के बीच उत्पन्न विद्युत वाहक बल है',
  'en', '[{"id":"A","text":"Zero","hindi_text":"शून्य"},{"id":"B","text":"0.25 V","hindi_text":"0.25 V"},{"id":"C","text":"0.125 V","hindi_text":"0.125 V"},{"id":"D","text":"0.5 V","hindi_text":"0.5 V"}]'::jsonb, 'C',
  'Correct Option (C): 0.125 V. [Electromagnetic Induction · Motional EMF & Eddy Current] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (C): 0.125 V। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Motional EMF & Eddy Current', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'acyclewheelofradius05misrotatedwithconstantangularvelocityof10radsinaregionofmagneticfieldof01twhichisperpendiculartotheplaneofthewheeltheemfgeneratedbetweenitscentreandtherimis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T02:00:00.000Z', '2026-10-17T02:00:00.000Z'
),
(
  'q-neet-pyq-1610', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The solubility of BaSO₄
in water is
2.42 × 10⁻³ g L⁻¹ at 298 K. The value of its solubility product (K_sp) will be (Given molar mass of BaSO₄
= 233 g mol⁻¹)', 'BaSO₄ की पानी में घुलनशीलता 298 K पर 2.42 × 10⁻³ g L⁻¹ है। इसका घुलनशीलता गुणांक (K_sp) का मान क्या होगा (दी गई BaSO₄ का आणविक द्रव्यमान = 233 g mol⁻¹)',
  'en', '[{"id":"A","text":"1.08 × 10⁻¹⁰ mol² L⁻²","hindi_text":"1.08 × 10⁻¹⁰ mol² L⁻²"},{"id":"B","text":"1.08 × 10⁻¹² mol² L⁻²","hindi_text":"1.08 × 10⁻¹² mol² L⁻²"},{"id":"C","text":"1.08 × 10⁻¹⁴ mol² L⁻²","hindi_text":"1.08 × 10⁻¹⁴ mol² L⁻²"},{"id":"D","text":"1.08 × 10⁻⁸ mol² L⁻²","hindi_text":"1.08 × 10⁻⁸ mol² L⁻²"}]'::jsonb, 'A',
  'Correct Option (A): 1.08 × 10⁻¹⁰ mol² L⁻². [Ionic Equilibrium · Solubility Product & Common Ion Effect] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (A): 1.08 × 10⁻¹⁰ mol² L⁻²। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · Solubility Product & Common Ion Effect', 'NEET UG 2018 PYQ',
  0, 0, 'thesolubilityofbaso4inwateris242103gl1at298kthevalueofitssolubilityproductkspwillbegivenmolarmassofbaso4233gmol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T01:20:00.000Z', '2026-10-17T01:20:00.000Z'
),
(
  'q-neet-pyq-1611', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Exoskeleton of arthropods is composed of:', 'आर्थ्रोपोड्स का बाहरी कंकाल किससे बना होता है:',
  'en', '[{"id":"A","text":"Cutin","hindi_text":"क्यूटिन"},{"id":"B","text":"Cellulose","hindi_text":"सेलुलोज़"},{"id":"C","text":"Chitin","hindi_text":"काइटिन"},{"id":"D","text":"Glucosamine","hindi_text":"ग्लूकोसामीन"}]'::jsonb, 'C',
  'Correct Option (C): Chitin. [Animal Kingdom · Phylum Arthropoda] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (C): काइटिन। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Arthropoda', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'exoskeletonofarthropodsiscomposedof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T00:40:00.000Z', '2026-10-17T00:40:00.000Z'
),
(
  'q-neet-pyq-1612', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A deep rectangular pond of surface area A, containing water (density = ρ), specific heat capacity = s), is located in a region where the outside air temperature is at a steady value of −26°C. The thickness of the frozen ice layer in this pond, at a certain instant is x.

Taking the thermal conductivity of ice as K, and its specific latent heat of fusion as L, the rate of increase of the thickness of ice layer, at this instant, would be given by', 'पृष्ठीय क्षेत्रफल A का एक गहरा आयताकार तालाब, जिसमें जल (घनत्व = ρ, विशिष्ट ऊष्मा धारिता = s) भरा है, ऐसे क्षेत्र में स्थित है जहाँ बाहर की वायु का ताप −26°C के स्थायी मान पर है। किसी क्षण इस तालाब में जमी बर्फ की परत की मोटाई x है।

बर्फ की ऊष्मा चालकता K तथा इसकी गलन की विशिष्ट गुप्त ऊष्मा L लेते हुए, इस क्षण बर्फ की परत की मोटाई में वृद्धि की दर होगी',
  'en', '[{"id":"A","text":"26K/ρx(L+4s)","hindi_text":"26K/ρx(L+4s)"},{"id":"B","text":"26K/ρx(L−4s)","hindi_text":"26K/ρx(L−4s)"},{"id":"C","text":"26K/(ρx²L)","hindi_text":"26K/(ρx²L)"},{"id":"D","text":"26K/(ρxL)","hindi_text":"26K/(ρxL)"}]'::jsonb, 'D',
  'Correct Option (D): 26K/(ρxL). [Heat and Thermodynamics · Heat Transfer] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): 26K/(ρxL)। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'medium', 'Heat and Thermodynamics · Heat Transfer', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'adeeprectangularpondofsurfaceareaacontainingwaterdensityspecificheatcapacitysislocatedinaregionwheretheoutsideairtemperatureisatasteadyvalueof26cthethicknessofthefrozenicelayerinthispondatacertaininstantisxtakingthethermalconductivityoficeaskanditsspecificlatentheatoffusionasltherateofincreaseofthethicknessoficelayeratthisinstantwouldbegivenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-17T00:00:00.000Z', '2026-10-17T00:00:00.000Z'
),
(
  'q-neet-pyq-1613', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): Polymerase chain reaction is used in DNA amplification.

Reason (R): The ampicillin resistant gene is used as a selectable marker to check transformation.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन (A) और दूसरे को कारण (R) कहा गया है।

अभिकथन (A): पॉलिमरेज़ चेन रिएक्शन का उपयोग डीएनए एम्पलीफिकेशन में किया जाता है।

कारण (R): एम्पीसिलिन प्रतिरोधी जीन का उपयोग रूपांतरण की जांच करने के लिए एक चयन योग्य मार्कर के रूप में किया जाता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both (A) and (R) are correct and (R) is the correct explanation of (A)","hindi_text":"(A) और (R) दोनों सही हैं और (R), (A) की सही व्याख्या है"},{"id":"B","text":"Both (A) and (R) are correct but (R) is not the correct explanation of (A)","hindi_text":"(A) और (R) दोनों सही हैं लेकिन (R), (A) की सही व्याख्या नहीं है"},{"id":"C","text":"(A) is correct but (R) is not correct","hindi_text":"(A) सही है लेकिन (R) सही नहीं है"},{"id":"D","text":"(A) is not correct but (R) is correct","hindi_text":"(A) सही नहीं है लेकिन (R) सही है"}]'::jsonb, 'B',
  'Answer (B): Both (A) and (R) are correct but (R) is not the correct explanation of (A). Concept (Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)): Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही उत्तर (B): (A) और (R) दोनों सही हैं लेकिन (R), (A) की सही व्याख्या नहीं है। संकल्पना (जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम): प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionapolymerasechainreactionisusedindnaamplificationreasonrtheampicillinresistantgeneisusedasaselectablemarkertochecktransformationinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T23:20:00.000Z', '2026-10-16T23:20:00.000Z'
),
(
  'q-neet-pyq-1614', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The type of isomerism shown by the complex
[CoCl₂(en)₂] is', 'कॉम्प्लेक्स [CoCl₂(en)₂] द्वारा प्रदर्शित समावयवता का प्रकार है',
  'en', '[{"id":"A","text":"geometrical isomerism","hindi_text":"रूपात्मक समावयवता"},{"id":"B","text":"coordination isomerism","hindi_text":"समन्वय समावयवता"},{"id":"C","text":"ionization isomerism","hindi_text":"आयनीकरण समावयवता"},{"id":"D","text":"linkage isomerism.","hindi_text":"संदर्भ समावयवता।"}]'::jsonb, 'A',
  'Correct Option (A): geometrical isomerism. [Coordination Compounds · Isomerism of Coordination Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (A): रूपात्मक समावयवता। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Isomerism of Coordination Compounds', 'NEET UG 2018 PYQ',
  0, 0, 'thetypeofisomerismshownbythecomplexcocl2en2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T22:40:00.000Z', '2026-10-16T22:40:00.000Z'
),
(
  'q-neet-pyq-1615', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): Mendel''s law of independent assortment does not hold good for the genes that are located closely on the same chromosome.

Reason (R): Closely located genes assort independently.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन (A) के रूप में लेबल किया गया है और दूसरे को कारण (R) के रूप में लेबल किया गया है।

अभिकथन (A): मेंडल का स्वतंत्र अपव्यूहन का नियम उन जीनों के लिए सही नहीं है जो एक ही क्रोमोसोम पर निकट स्थित होते हैं।

कारण (R): निकट स्थित जीन स्वतंत्र रूप से अपव्यूहित होते हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both (A) and (R) are correct and (R) is the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं और (R), (A) का सही स्पष्टीकरण है"},{"id":"B","text":"Both (A) and (R) are correct but (R) is not the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं लेकिन (R), (A) का सही स्पष्टीकरण नहीं है"},{"id":"C","text":"(A) is correct but (R) is not correct","hindi_text":"(A) सही है लेकिन (R) सही नहीं है"},{"id":"D","text":"(A) is not correct but (R) is correct","hindi_text":"(A) सही नहीं है लेकिन (R) सही है"}]'::jsonb, 'C',
  'Answer (C): (A) is correct but (R) is not correct. Concept (Principles of Inheritance and Variation · Linkage & Recombination): Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही उत्तर (C): (A) सही है लेकिन (R) सही नहीं है। संकल्पना (वंशागति तथा विविधता के सिद्धांत): मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Linkage & Recombination', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionamendelslawofindependentassortmentdoesnotholdgoodforthegenesthatarelocatedcloselyonthesamechromosomereasonrcloselylocatedgenesassortindependentlyinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T22:00:00.000Z', '2026-10-16T22:00:00.000Z'
),
(
  'q-neet-pyq-1616', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A double convex lens has focal length 25 cm. The radius of curvature of one of the surfaces is double of the other. Find the radii if the refractive index of the material of the lens is 1.5.', 'किसी उभयोत्तल लेंस की फोकस दूरी 25 cm है। इसके एक पृष्ठ की वक्रता त्रिज्या दूसरे पृष्ठ की वक्रता त्रिज्या की दोगुनी है। यदि लेंस के पदार्थ का अपवर्तनांक 1.5 है, तो त्रिज्याएँ ज्ञात कीजिए।',
  'en', '[{"id":"A","text":"50 cm, 100 cm","hindi_text":"50 cm, 100 cm"},{"id":"B","text":"100 cm, 50 cm","hindi_text":"100 cm, 50 cm"},{"id":"C","text":"25 cm, 50 cm","hindi_text":"25 cm, 50 cm"},{"id":"D","text":"18.75 cm, 37.5 cm","hindi_text":"18.75 cm, 37.5 cm"}]'::jsonb, 'D',
  'Correct Option (D): 18.75 cm, 37.5 cm. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (D): 18.75 cm, 37.5 cm। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'medium', 'Geometrical Optics · Lenses', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'adoubleconvexlenshasfocallength25cmtheradiusofcurvatureofoneofthesurfacesisdoubleoftheotherfindtheradiiiftherefractiveindexofthematerialofthelensis15',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T21:20:00.000Z', '2026-10-16T21:20:00.000Z'
),
(
  'q-neet-pyq-1617', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'When initial concentration of the reactant is doubled, the half-life period of a zero order reaction', 'जब अभिकारक की प्रारंभिक सांद्रता को दोगुना कर दिया जाता है तो शून्य क्रम प्रतिक्रिया की अर्ध-आयु अवधि',
  'en', '[{"id":"A","text":"is halved","hindi_text":"आधी हो जाती है"},{"id":"B","text":"is doubled","hindi_text":"दोगुनी हो जाती है"},{"id":"C","text":"is tripled","hindi_text":"तीन गुनी हो जाती है"},{"id":"D","text":"remains unchanged.","hindi_text":"अपरिवर्तित रहती है।"}]'::jsonb, 'B',
  'Correct Option (B): is doubled. NCERT (Chemical Kinetics — Rate Laws & Rate Constant): Half-life (t1/2) is the time taken for the reactant concentration to become half of its initial value.; For a zero-order reaction, half-life is directly proportional to the initial concentration.', 'सही विकल्प (B): दोगुनी हो जाती है। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Rate Laws & Rate Constant', 'NEET UG 2018 PYQ',
  0, 0, 'wheninitialconcentrationofthereactantisdoubledthehalflifeperiodofazeroorderreaction',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T20:40:00.000Z', '2026-10-16T20:40:00.000Z'
),
(
  'q-neet-pyq-1618', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): Osteoporosis is characterised by decreased bone mass and increased chance of fractures.

Reason (R): Common cause of osteoporosis is increased levels of estrogen.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन (A) और दूसरे को कारण (R) के रूप में चिह्नित किया गया है।

अभिकथन (A): ऑस्टियोपोरोसिस की विशेषता अस्थि द्रव्यमान में कमी और अस्थिभंग की संभावना में वृद्धि है।

कारण (R): ऑस्टियोपोरोसिस का सामान्य कारण एस्ट्रोजन के स्तर में वृद्धि है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both (A) and (R) are correct and (R) is the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं और (R), (A) का सही स्पष्टीकरण है"},{"id":"B","text":"Both (A) and (R) are correct but (R) is not the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं लेकिन (R), (A) का सही स्पष्टीकरण नहीं है"},{"id":"C","text":"(A) is correct but (R) is not correct","hindi_text":"(A) सही है लेकिन (R) सही नहीं है"},{"id":"D","text":"(A) is not correct but (R) is correct","hindi_text":"(A) सही नहीं है लेकिन (R) सही है"}]'::jsonb, 'C',
  'Answer (C): (A) is correct but (R) is not correct. Concept (Locomotion and Movement · Muscular Disorder): Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही उत्तर (C): (A) सही है लेकिन (R) सही नहीं है। संकल्पना (गमन एवं संचलन): पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscular Disorder', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaosteoporosisischaracterisedbydecreasedbonemassandincreasedchanceoffracturesreasonrcommoncauseofosteoporosisisincreasedlevelsofestrogeninthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T20:00:00.000Z', '2026-10-16T20:00:00.000Z'
),
(
  'q-neet-pyq-1619', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A mass falls from a height ''h'' and its time of fall ''t'' is recorded in terms of time period T of a simple pendulum. On the surface of earth it is found that t=2T. The entire set up is taken on the surface of another planet whose mass is half of that of earth and radius the same. Same experiment is repeated and corresponding times noted as t′ and T′.

Then we can say', 'एक द्रव्यमान ''h'' ऊँचाई से गिरता है और इसके गिरने का समय ''t'' एक सरल लोलक के आवर्तकाल T के पदों में अंकित किया जाता है। पृथ्वी के पृष्ठ पर यह पाया जाता है कि t=2T है। पूरी व्यवस्था को किसी अन्य ग्रह के पृष्ठ पर ले जाया जाता है, जिसका द्रव्यमान पृथ्वी के द्रव्यमान का आधा है तथा त्रिज्या समान है। यही प्रयोग दोहराया जाता है और संगत समय t′ तथा T′ अंकित किए जाते हैं।

तब हम कह सकते हैं कि',
  'en', '[{"id":"A","text":"t′=2T′","hindi_text":"t′=2T′"},{"id":"B","text":"t′=√2T′","hindi_text":"t′=√2T′"},{"id":"C","text":"t′>2T′","hindi_text":"t′>2T′"},{"id":"D","text":"t′<2T′","hindi_text":"t′<2T′"}]'::jsonb, 'A',
  'Correct Option (A): t′=2T′. [Gravitation · Acceleration Due to Gravity & Its Variation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (A): t′=2T′। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'medium', 'Gravitation · Acceleration Due to Gravity & Its Variation', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'amassfallsfromaheighthanditstimeoffalltisrecordedintermsoftimeperiodtofasimplependulumonthesurfaceofearthitisfoundthatt2ttheentiresetupistakenonthesurfaceofanotherplanetwhosemassishalfofthatofearthandradiusthesamesameexperimentisrepeatedandcorrespondingtimesnotedastandtthenwecansay',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T19:20:00.000Z', '2026-10-16T19:20:00.000Z'
),
(
  'q-neet-pyq-1620', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): All vertebrates are chordates but all chordates are not vertebrates.

Reason (R): Notochord is replaced by vertebral column in the adult vertebrates.

In the light of the above statements, choose the most appropriate answer from the option given below:', 'नीचे दो कथन दिए गए हैं: एक को संभाव Assertion (A) और दूसरे को कारण Reason (R) के रूप में लेबल किया गया है।

संभाव Assertion (A): सभी कशेरुकी जंतु रज्जुकी होते हैं लेकिन सभी रज्जुकी कशेरुकी नहीं होते।

कारण Reason (R): वयस्क कशेरुकी जंतुओं में notochord को कशेरुक स्तंभ द्वारा प्रतिस्थापित किया जाता है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both (A) and (R) are correct and (R) is the correct explanation of (A)","hindi_text":"संभाव (A) और कारण (R) दोनों सही हैं और कारण (R) संभाव (A) का सही स्पष्टीकरण है"},{"id":"B","text":"Both (A) and (R) are correct but (R) is not the correct explanation of (A)","hindi_text":"संभाव (A) और कारण (R) दोनों सही हैं लेकिन कारण (R), संभाव (A) का सही स्पष्टीकरण नहीं है"},{"id":"C","text":"(A) is correct but (R) is not correct","hindi_text":"संभाव (A) सही है लेकिन कारण (R) सही नहीं है"},{"id":"D","text":"(A) is not correct but (R) is correct","hindi_text":"संभाव (A) सही नहीं है लेकिन कारण (R) सही है"}]'::jsonb, 'A',
  'Answer (A): Both (A) and (R) are correct and (R) is the correct explanation of (A). Concept (Animal Kingdom · Phylum Chordata): Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही उत्तर (A): संभाव (A) और कारण (R) दोनों सही हैं और कारण (R) संभाव (A) का सही स्पष्टीकरण है। संकल्पना (प्राणी जगत): जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Chordata', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaallvertebratesarechordatesbutallchordatesarenotvertebratesreasonrnotochordisreplacedbyvertebralcolumnintheadultvertebratesinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptiongivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T18:40:00.000Z', '2026-10-16T18:40:00.000Z'
),
(
  'q-neet-pyq-1621', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following compounds can form a zwitter ion?', 'निम्नलिखित में से कौन सा यौगिक ज्वीटर आयन बना सकता है?',
  'en', '[{"id":"A","text":"Aniline","hindi_text":"एनिलिन"},{"id":"B","text":"Acetanilide","hindi_text":"एसिटेनिलाइड"},{"id":"C","text":"Benzoic acid","hindi_text":"बेंजोइक एसिड"},{"id":"D","text":"Glycine","hindi_text":"ग्लाइसिन"}]'::jsonb, 'D',
  'Correct Option (D): Glycine. [Biomolecules · Proteins & Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): ग्लाइसिन। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins & Enzymes', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingcompoundscanformazwitterion',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T18:00:00.000Z', '2026-10-16T18:00:00.000Z'
),
(
  'q-neet-pyq-1622', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: The release of sperms into the seminiferous tubules is called spermiation.

Statement II: Spermiogenesis is the process of formation of sperms from spermatogonia.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: शुक्रजनक नलिकाओं में शुक्राणुओं का मोचन वीर्यसेचन (स्पर्मिएशन) कहलाता है।

कथन II: शुक्राणुजनन (स्पर्मियोजेनेसिस) वह प्रक्रिया है जिससे शुक्राणुजनी (स्पर्मेटोगोनिया) से शुक्राणुओं का निर्माण होता है।

ऊपर दिए गए कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'C',
  'Answer (C): Statement I is correct but Statement II is incorrect. Concept (Human Reproduction · Spermatogenesis): Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही उत्तर (C): कथन I सही है लेकिन कथन II गलत है। संकल्पना (मानव जनन): शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Spermatogenesis', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementithereleaseofspermsintotheseminiferoustubulesiscalledspermiationstatementiispermiogenesisistheprocessofformationofspermsfromspermatogoniainthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T17:20:00.000Z', '2026-10-16T17:20:00.000Z'
),
(
  'q-neet-pyq-1623', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle of mass 5m at rest suddenly breaks on its own into three fragments. Two fragments of mass m each move along mutually perpendicular direction with speed v each. The energy released during the process is,', 'विरामावस्था में स्थित 5m द्रव्यमान का एक कण अचानक स्वतः तीन खंडों में टूट जाता है। m द्रव्यमान के दो खंड, प्रत्येक v चाल से, परस्पर लंबवत दिशाओं में गति करते हैं। इस प्रक्रम में निर्मुक्त ऊर्जा है',
  'en', '[{"id":"A","text":"4/3mv²","hindi_text":"4/3mv²"},{"id":"B","text":"3/5mv²","hindi_text":"3/5mv²"},{"id":"C","text":"5/3mv²","hindi_text":"5/3mv²"},{"id":"D","text":"3/2mv²","hindi_text":"3/2mv²"}]'::jsonb, 'A',
  'Correct Option (A): 4/3mv². [Center of Mass and Collision · Motion of Center of Mass] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (A): 4/3mv²। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'medium', 'Center of Mass and Collision · Motion of Center of Mass', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'aparticleofmass5matrestsuddenlybreaksonitsownintothreefragmentstwofragmentsofmassmeachmovealongmutuallyperpendiculardirectionwithspeedveachtheenergyreleasedduringtheprocessis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T16:40:00.000Z', '2026-10-16T16:40:00.000Z'
),
(
  'q-neet-pyq-1624', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following molecules represents the order of hybridisation sp²
, sp²
, sp, sp from left to right atoms?', 'निम्नलिखित में से कौन सा अणु बाएँ से दाएँ परमाणुओं के क्रम से sp², sp², sp, sp संकरण का क्रम प्रदर्शित करता है?',
  'en', '[{"id":"A","text":"HC ≡ C — C ≡ CH","hindi_text":"HC ≡ C — C ≡ CH"},{"id":"B","text":"CH₂ = CH — C ≡ CH","hindi_text":"CH₂ = CH — C ≡ CH"},{"id":"C","text":"CH₂ = CH — CH = CH₂","hindi_text":"CH₂ = CH — CH = CH₂"},{"id":"D","text":"CH₃ — CH = CH — CH₃","hindi_text":"CH₃ — CH = CH — CH₃"}]'::jsonb, 'B',
  'Correct Option (B): CH₂ = CH — C ≡ CH. [Some Basic Concepts of Organic Chemistry · IUPAC Nomenclature] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (B): CH₂ = CH — C ≡ CH। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · IUPAC Nomenclature', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingmoleculesrepresentstheorderofhybridisationsp2sp2spspfromlefttorightatoms',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T16:00:00.000Z', '2026-10-16T16:00:00.000Z'
),
(
  'q-neet-pyq-1625', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Autoimmune disorder is a condition where body defense mechanism recognizes its own cells as foreign bodies.

Statement II: Rheumatoid arthritis is a condition where body does not attack self cells.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: ऑटोइम्यून विकार एक ऐसी स्थिति है जहाँ शरीर की रक्षा प्रणाली अपनी ही कोशिकाओं को विदेशी शरीर के रूप में पहचानती है।

कथन II: रुमेटाइड गठिया एक ऐसी स्थिति है जहाँ शरीर अपनी ही कोशिकाओं पर हमला नहीं करता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं।"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"}]'::jsonb, 'C',
  'Answer (C): Statement I is correct but Statement II is incorrect. Concept (Human Health and Diseases · Auto Immunity): NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही उत्तर (C): कथन I सही है लेकिन कथन II गलत है। संकल्पना (मानव स्वास्थ्य तथा रोग): रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Auto Immunity', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiautoimmunedisorderisaconditionwherebodydefensemechanismrecognizesitsowncellsasforeignbodiesstatementiirheumatoidarthritisisaconditionwherebodydoesnotattackselfcellsinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T15:20:00.000Z', '2026-10-16T15:20:00.000Z'
),
(
  'q-neet-pyq-1626', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle starting from rest, moves in a circle of radius ''r''. It attains a velocity of V₀ m/s in the nth round. Its angular acceleration will be,', 'विरामावस्था से प्रारंभ करके एक कण त्रिज्या ''r'' के वृत्त में गति करता है। nवें चक्कर में यह V₀ m/s का वेग प्राप्त कर लेता है। इसका कोणीय त्वरण होगा',
  'en', '[{"id":"A","text":"V²₀/4πnr rad/s²","hindi_text":"V²₀/4πnr rad/s²"},{"id":"B","text":"V₀/n rad/s²","hindi_text":"V₀/n rad/s²"},{"id":"C","text":"V²₀/2πnr² rad/s²","hindi_text":"V²₀/2πnr² rad/s²"},{"id":"D","text":"V²₀/4πnr² rad/s²","hindi_text":"V²₀/4πnr² rad/s²"}]'::jsonb, 'D',
  'Correct Option (D): V²₀/4πnr² rad/s². [Motion in a Plane · Uniform Circular Motion] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (D): V²₀/4πnr² rad/s²। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'medium', 'Motion in a Plane · Uniform Circular Motion', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'aparticlestartingfromrestmovesinacircleofradiusritattainsavelocityofv0msinthenthrounditsangularaccelerationwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T14:40:00.000Z', '2026-10-16T14:40:00.000Z'
),
(
  'q-neet-pyq-1627', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Cleistogamous flowers are invariably autogamous

Statement II: Cleistogamy is disadvantageous as there is no chance for cross pollination

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: क्लिस्टोगैमस फूल अनिवार्य रूप से स्वपरागणीय होते हैं

कथन II: क्लिस्टोगैमी हानिकारक होती है क्योंकि इसमें पर-परागण का कोई मौका नहीं होता

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"दोनों कथन I और कथन II सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"दोनों कथन I और कथन II गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'A',
  'Answer (A): Both Statement I and Statement II are correct. Concept (Sexual Reproduction in Flowering Plants · Pollination): Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही उत्तर (A): दोनों कथन I और कथन II सही हैं। संकल्पना (पुष्पी पादपों में लैंगिक जनन): आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementicleistogamousflowersareinvariablyautogamousstatementiicleistogamyisdisadvantageousasthereisnochanceforcrosspollinationinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T14:00:00.000Z', '2026-10-16T14:00:00.000Z'
),
(
  'q-neet-pyq-1628', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following oxides is most acidic in nature?', 'निम्नलिखित में से कौन सा ऑक्साइड प्रकृति में सबसे अधिक अम्लीय है?',
  'en', '[{"id":"A","text":"MgO","hindi_text":"MgO"},{"id":"B","text":"BeO","hindi_text":"BeO"},{"id":"C","text":"BaO","hindi_text":"BaO"},{"id":"D","text":"CaO","hindi_text":"CaO"}]'::jsonb, 'B',
  'Correct Option (B): BeO. [Periodic Table and Periodicity · Nature of Oxide] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (B): BeO। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Nature of Oxide', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingoxidesismostacidicinnature',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T13:20:00.000Z', '2026-10-16T13:20:00.000Z'
),
(
  'q-neet-pyq-1629', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Decomposition is a process in which the detritus is degraded into simpler substances by microbes.

Statement II: Decomposition is faster if the detritus is rich in lignin and chitin.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: अपघटन एक प्रक्रिया है जिसमें जंतुओं को सूक्ष्मजीवों द्वारा सरल पदार्थों में विघटित किया जाता है।

कथन II: यदि जंतु लिग्निन और चिटिन में समृद्ध है तो अपघटन तेजी से होता है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'C',
  'Answer (C): Statement I is correct but Statement II is incorrect. Concept (Ecosystem · Productivity & Decomposition of Ecosystem): Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही उत्तर (C): कथन I सही है लेकिन कथन II गलत है। संकल्पना (पारितंत्र): पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementidecompositionisaprocessinwhichthedetritusisdegradedintosimplersubstancesbymicrobesstatementiidecompositionisfasterifthedetritusisrichinligninandchitininthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T12:40:00.000Z', '2026-10-16T12:40:00.000Z'
),
(
  'q-neet-pyq-1630', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A person standing on the floor of an elevator drops a coin. The coin reaches the floor in time t₁ if the elevator is at rest and in time t₂ if the elevator is moving uniformly. Then', 'किसी लिफ्ट (एलिवेटर) के फर्श पर खड़ा एक व्यक्ति एक सिक्का गिराता है। लिफ्ट के विरामावस्था में होने पर सिक्का समय t₁ में तथा लिफ्ट के एकसमान गति से चलने पर समय t₂ में फर्श पर पहुँचता है। तब',
  'en', '[{"id":"A","text":"t₁=t₂","hindi_text":"t₁=t₂"},{"id":"B","text":"t₁<t₂ or t₁>t₂ depending upon whether the lift is going up or down","hindi_text":"लिफ्ट के ऊपर या नीचे जाने के अनुसार t₁<t₂ अथवा t₁>t₂"},{"id":"C","text":"t₁<t₂","hindi_text":"t₁<t₂"},{"id":"D","text":"t₁>t₂","hindi_text":"t₁>t₂"}]'::jsonb, 'A',
  'Correct Option (A): t₁=t₂. [Motion in a Straight Line · Relative Velocity] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (A): t₁=t₂। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Relative Velocity', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'apersonstandingonthefloorofanelevatordropsacointhecoinreachesthefloorintimet1iftheelevatorisatrestandintimet2iftheelevatorismovinguniformlythen',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T12:00:00.000Z', '2026-10-16T12:00:00.000Z'
),
(
  'q-neet-pyq-1631', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following statements is not true for halogens?', 'निम्नलिखित में से कौन सा कथन हेलोजन के लिए सही नहीं है?',
  'en', '[{"id":"A","text":"All are oxidizing agents.","hindi_text":"सभी ऑक्सीकारक हैं।"},{"id":"B","text":"All form monobasic oxyacids.","hindi_text":"सभी एकक्षारकी ऑक्सोअम्ल बनाते हैं।"},{"id":"C","text":"All but fluorine show positive oxidation states.","hindi_text":"फ्लोरीन को छोड़कर सभी धनात्मक ऑक्सीकरण अवस्था दिखाते हैं।"},{"id":"D","text":"Chlorine has the highest electron-gain enthalpy.","hindi_text":"क्लोरीन की इलेक्ट्रॉन लब्धि एन्थैल्पी सबसे अधिक है।"}]'::jsonb, 'C',
  'Correct Option (C): All but fluorine show positive oxidation states. [p-Block Elements · Group 17 Elements Halogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (C): फ्लोरीन को छोड़कर सभी धनात्मक ऑक्सीकरण अवस्था दिखाते हैं। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 17 Elements Halogen Family', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingstatementsisnottrueforhalogens',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T11:20:00.000Z', '2026-10-16T11:20:00.000Z'
),
(
  'q-neet-pyq-1632', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Mendel studied seven pairs of contrasting traits in pea plants and proposed the Laws of Inheritance.

Statement II: Seven characters examined by Mendel in his experiment on pea plants were seed shape and colour, flower colour, pod shape and colour, flower position and stem height.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: मेंडल ने मटर के पौधों में सात विपरीत लक्षणों का अध्ययन किया और वंशानुक्रम के नियम प्रस्तावित किए।

कथन II: मेंडल द्वारा मटर के पौधों पर अपने प्रयोग में जांचे गए सात लक्षण बीज का आकार और रंग, फूल का रंग, फली का आकार और रंग, फूल की स्थिति और तने की ऊंचाई थे।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'A',
  'Answer (A): Both Statement I and Statement II are correct. Concept (Principles of Inheritance and Variation · Law of Inheritance): Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही उत्तर (A): कथन I और कथन II दोनों सही हैं। संकल्पना (वंशागति तथा विविधता के सिद्धांत): मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementimendelstudiedsevenpairsofcontrastingtraitsinpeaplantsandproposedthelawsofinheritancestatementiisevencharactersexaminedbymendelinhisexperimentonpeaplantswereseedshapeandcolourflowercolourpodshapeandcolourflowerpositionandstemheightinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T10:40:00.000Z', '2026-10-16T10:40:00.000Z'
),
(
  'q-neet-pyq-1633', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A person travelling in a straight line moves with a constant velocity v₁ for certain distance ''x'' and with a constant velocity v₂ for next equal distance. The average velocity v is given by the relation', 'सरल रेखा में यात्रा कर रहा एक व्यक्ति कुछ दूरी ''x'' तक नियत वेग v₁ से तथा अगली समान दूरी तक नियत वेग v₂ से चलता है। औसत वेग v जिस संबंध द्वारा दिया जाता है, वह है',
  'en', '[{"id":"A","text":"v=√(v₁v₂)","hindi_text":"v=√(v₁v₂)"},{"id":"B","text":"1/v=1/v₁+1/v₂","hindi_text":"1/v=1/v₁+1/v₂"},{"id":"C","text":"2/v=1/v₁+1/v₂","hindi_text":"2/v=1/v₁+1/v₂"},{"id":"D","text":"v/2=(v₁+v₂)/2","hindi_text":"v/2=(v₁+v₂)/2"}]'::jsonb, 'C',
  'Correct Option (C): 2/v=1/v₁+1/v₂. [Motion in a Straight Line · Non Uniform Motion] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (C): 2/v=1/v₁+1/v₂। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Non Uniform Motion', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'apersontravellinginastraightlinemoveswithaconstantvelocityv1forcertaindistancexandwithaconstantvelocityv2fornextequaldistancetheaveragevelocityvisgivenbytherelation',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T10:00:00.000Z', '2026-10-16T10:00:00.000Z'
),
(
  'q-neet-pyq-1634', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Mycoplasma can pass through less than 1 micron filter size.

Statement II: Mycoplasma are bacteria with cell wall.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: माइकोप्लाज्मा 1 माइक्रोन से कम फिल्टर आकार को पार कर सकता है।

कथन II: माइकोप्लाज्मा बैक्टीरिया होते हैं जिनमें सेल वॉल होती है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'C',
  'Answer (C): Statement I is correct but Statement II is incorrect. Concept (Biological Classification · Kingdom Monera): Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही उत्तर (C): कथन I सही है लेकिन कथन II गलत है। संकल्पना (जीव जगत का वर्गीकरण): व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Monera', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementimycoplasmacanpassthroughlessthan1micronfiltersizestatementiimycoplasmaarebacteriawithcellwallinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T09:20:00.000Z', '2026-10-16T09:20:00.000Z'
),
(
  'q-neet-pyq-1635', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following conditions will favour maximum formation of the product in the reaction

A_2(g)
+ B_2(g) ⇌ X_2(g)
, Δ_rH = –X kJ?', 'निम्नलिखित में से कौन सी स्थिति प्रतिक्रिया में अधिकतम उत्पाद का निर्माण करेगी A_2(g) + B_2(g) ⇌ X_2(g), Δ_rH = –X kJ?',
  'en', '[{"id":"A","text":"Low temperature and high pressure","hindi_text":"निम्न तापमान और उच्च दाब"},{"id":"B","text":"Low temperature and low pressure","hindi_text":"निम्न तापमान और निम्न दाब"},{"id":"C","text":"High temperature and high pressure","hindi_text":"उच्च तापमान और उच्च दाब"},{"id":"D","text":"High temperature and low pressure","hindi_text":"उच्च तापमान और निम्न दाब"}]'::jsonb, 'A',
  'Correct Option (A): Low temperature and high pressure. [Chemical Equilibrium · Le Chateliers Principle & Factors Affecting Chemical Equilibrium] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (A): निम्न तापमान और उच्च दाब। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'easy', 'Chemical Equilibrium · Le Chateliers Principle & Factors Affecting Chemical Equilibrium', 'NEET UG 2018 PYQ',
  0, 0, 'whichoneofthefollowingconditionswillfavourmaximumformationoftheproductinthereactiona2gb2gx2grhxkj',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T08:40:00.000Z', '2026-10-16T08:40:00.000Z'
),
(
  'q-neet-pyq-1636', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Restriction endonucleases recognise specific sequence to cut DNA known as palindromic nucleotide sequence.

Statement II: Restriction endonucleases cut the DNA strand a little away from the centre of the palindromic site.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: रेस्ट्रिक्शन एंडोन्यूक्लिएसेस डीएनए काटने के लिए विशिष्ट अनुक्रम को पहचानते हैं जिसे पालिंड्रोमिक न्यूक्लियोटाइड अनुक्रम के रूप में जाना जाता है।

कथन II: रेस्ट्रिक्शन एंडोन्यूक्लिएसेस पालिंड्रोमिक साइट के केंद्र से थोड़ा दूर डीएनए स्ट्रैंड को काटता है।

उपरोक्त कथनों की रोशनी में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'A',
  'Answer (A): Both Statement I and Statement II are correct. Concept (Biotechnology: Principles and Processes · Restriction Enzymes): Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही उत्तर (A): कथन I और कथन II दोनों सही हैं। संकल्पना (जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम): प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementirestrictionendonucleasesrecognisespecificsequencetocutdnaknownaspalindromicnucleotidesequencestatementiirestrictionendonucleasescutthednastrandalittleawayfromthecentreofthepalindromicsiteinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T08:00:00.000Z', '2026-10-16T08:00:00.000Z'
),
(
  'q-neet-pyq-1637', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A proton and an α-particle are accelerated from rest to the same energy. The de Broglie wavelengths λ_p and λ_α are in the ratio,', 'एक प्रोटॉन तथा एक α-कण को विरामावस्था से समान ऊर्जा तक त्वरित किया जाता है। उनकी दे ब्रॉग्ली तरंगदैर्ध्यों λ_p तथा λ_α का अनुपात है',
  'en', '[{"id":"A","text":"4:1","hindi_text":"4:1"},{"id":"B","text":"2:1","hindi_text":"2:1"},{"id":"C","text":"1:1","hindi_text":"1:1"},{"id":"D","text":"√2:1","hindi_text":"√2:1"}]'::jsonb, 'B',
  'Correct Option (B): 2:1. [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (B): 2:1। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'aprotonandanparticleareacceleratedfromresttothesameenergythedebrogliewavelengthspandareintheratio',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T07:20:00.000Z', '2026-10-16T07:20:00.000Z'
),
(
  'q-neet-pyq-1638', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following elements is unable to form MF₆³⁻ ion?', 'निम्नलिखित तत्वों में से कौनसा MF₆³⁻ आयन बनाने में असमर्थ है?',
  'en', '[{"id":"A","text":"Ga","hindi_text":"Ga"},{"id":"B","text":"Al","hindi_text":"Al"},{"id":"C","text":"B","hindi_text":"B"},{"id":"D","text":"In","hindi_text":"In"}]'::jsonb, 'C',
  'Correct Option (C): B. [p-Block Elements · Group 13 Elements Boron Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (C): B। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 13 Elements Boron Family', 'NEET UG 2018 PYQ',
  0, 0, 'whichoneofthefollowingelementsisunabletoformmf63ion',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T06:40:00.000Z', '2026-10-16T06:40:00.000Z'
),
(
  'q-neet-pyq-1639', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: The primary CO₂ acceptor in C₄ plants is phosphoenolpyruvate and is found in the mesophyll cells.

Statement II: Mesophyll cells of C₄ plants lack RuBisCo enzyme.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: C₄ पौधों में प्राथमिक CO₂ स्वीकर्ता फॉस्फोएनोलपाइरूवेट होता है और मेसोफिल कोशिकाओं में पाया जाता है।

कथन II: C₄ पौधों की मेसोफिल कोशिकाओं में RuBisCo एन्जाइम नहीं होता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'A',
  'Answer (A): Both Statement I and Statement II are correct. Concept (Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway): Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही उत्तर (A): कथन I और कथन II दोनों सही हैं। संकल्पना (उच्च पादपों में प्रकाश संश्लेषण): थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementitheprimaryco2acceptorinc4plantsisphosphoenolpyruvateandisfoundinthemesophyllcellsstatementiimesophyllcellsofc4plantslackrubiscoenzymeinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T06:00:00.000Z', '2026-10-16T06:00:00.000Z'
),
(
  'q-neet-pyq-1640', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A solid cylinder of mass 2 kg and radius 50 cm rolls up an inclined plane of angle of inclination 30°. The centre of mass of the cylinder has speed of 4 m/s. The distance travelled by the cylinder on the inclined surface will be, [take g=10 m/s²]', '2 kg द्रव्यमान तथा 50 cm त्रिज्या का एक ठोस बेलन 30° नति कोण वाले एक आनत तल पर लोटनिक गति करते हुए ऊपर चढ़ता है। बेलन के द्रव्यमान केंद्र की चाल 4 m/s है। आनत पृष्ठ पर बेलन द्वारा तय की गई दूरी होगी [g=10 m/s² लीजिए]',
  'en', '[{"id":"A","text":"2.4 m","hindi_text":"2.4 m"},{"id":"B","text":"2.2 m","hindi_text":"2.2 m"},{"id":"C","text":"1.6 m","hindi_text":"1.6 m"},{"id":"D","text":"1.2 m","hindi_text":"1.2 m"}]'::jsonb, 'A',
  'Correct Option (A): 2.4 m. [Rotational Motion · Combined Translational & Rotational Motion] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (A): 2.4 m। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'medium', 'Rotational Motion · Combined Translational & Rotational Motion', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'asolidcylinderofmass2kgandradius50cmrollsupaninclinedplaneofangleofinclination30thecentreofmassofthecylinderhasspeedof4msthedistancetravelledbythecylinderontheinclinedsurfacewillbetakeg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T05:20:00.000Z', '2026-10-16T05:20:00.000Z'
),
(
  'q-neet-pyq-1641', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: The coagulum is formed of network of threads called thrombins.

Statement II: Spleen is the graveyard of erythrocytes.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: थक्का एक जालीनुमा थ्रेड्स से बना होता है जिसे थ्रोम्बिन कहा जाता है।

कथन II: प्लीहा एरिथ्रोसाइट्स की कब्रगाह है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'D',
  'Answer (D): Statement I is incorrect but Statement II is correct. Concept (Body Fluids and Its Circulation · Blood): SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही उत्तर (D): कथन I गलत है लेकिन कथन II सही है। संकल्पना (शरीर द्रव तथा परिसंचरण): SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementithecoagulumisformedofnetworkofthreadscalledthrombinsstatementiispleenisthegraveyardoferythrocytesinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T04:40:00.000Z', '2026-10-16T04:40:00.000Z'
),
(
  'q-neet-pyq-1642', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following ions exhibits d-d transition and paramagnetism as well?', 'निम्नलिखित में से कौन सा आयन d-d संक्रमण और पैरामैग्नेटिज्म दोनों प्रदर्शित करता है',
  'en', '[{"id":"A","text":"CrO₄²⁻","hindi_text":"CrO₄²⁻"},{"id":"B","text":"Cr₂O₇²⁻","hindi_text":"Cr₂O₇²⁻"},{"id":"C","text":"MnO₄⁻","hindi_text":"MnO₄⁻"},{"id":"D","text":"MnO₄²⁻","hindi_text":"MnO₄²⁻"}]'::jsonb, 'D',
  'Correct Option (D): MnO₄²⁻. [d and f Block Elements · Properties of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (D): MnO₄²⁻। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2018 PYQ',
  0, 0, 'whichoneofthefollowingionsexhibitsddtransitionandparamagnetismaswell',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T04:00:00.000Z', '2026-10-16T04:00:00.000Z'
),
(
  'q-neet-pyq-1643', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Habitat loss and fragmentation, over exploitation, alien species invasion and co-extinction are causes for:', 'वास और विखंडन का नुकसान, अत्यधिक दोहन, विदेशी प्रजातियों का आक्रमण और सह-विलोपन इनमें से किसके कारण होते हैं:',
  'en', '[{"id":"A","text":"Population explosion","hindi_text":"जनसंख्या विस्फोट"},{"id":"B","text":"Competition","hindi_text":"प्रतिस्पर्धा"},{"id":"C","text":"Biodiversity loss","hindi_text":"जैव विविधता की हानि"},{"id":"D","text":"Natality","hindi_text":"जन्मदर"}]'::jsonb, 'C',
  'Correct Option (C): Biodiversity loss. NCERT (Biodiversity and Conservation — Loss of Biodiversity): Habitat loss and fragmentation; Over-exploitation.', 'सही विकल्प (C): जैव विविधता की हानि। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'habitatlossandfragmentationoverexploitationalienspeciesinvasionandcoextinctionarecausesfor',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T03:20:00.000Z', '2026-10-16T03:20:00.000Z'
),
(
  'q-neet-pyq-1644', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A sphere encloses an electric dipole with charges ±3×10⁻⁶ C. What is the total electric flux across the sphere?', 'एक गोला ±3×10⁻⁶ C आवेशों वाले एक विद्युत द्विध्रुव को परिबद्ध करता है। गोले से गुजरने वाला कुल विद्युत फ्लक्स क्या है?',
  'en', '[{"id":"A","text":"6×10⁻⁶ Nm²/C","hindi_text":"6×10⁻⁶ Nm²/C"},{"id":"B","text":"−3×10⁻⁶ Nm²/C","hindi_text":"−3×10⁻⁶ Nm²/C"},{"id":"C","text":"Zero","hindi_text":"शून्य"},{"id":"D","text":"3×10⁻⁶ Nm²/C","hindi_text":"3×10⁻⁶ Nm²/C"}]'::jsonb, 'C',
  'Correct Option (C): Zero. [Electrostatics · Electric Flux & Gauss Law] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (C): शून्य। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Flux & Gauss Law', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'asphereenclosesanelectricdipolewithcharges3106cwhatisthetotalelectricfluxacrossthesphere',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T02:40:00.000Z', '2026-10-16T02:40:00.000Z'
),
(
  'q-neet-pyq-1645', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A 20 litre container at 400 K contains CO_2(g) at pressure 0.4 atm and an excess of SrO (neglect the volume of solid SrO). The volume of the container is now decreased by moving the movable piston fitted in the container. The maximum volume of the container, when pressure of CO₂ attains its maximum value, will be

(Given that: SrCO_3(s) ⇌ SrO_(s) + CO_2(g), K_p = 1.6 atm)', '400 K पर 20 लीटर का पात्र CO_2(g) को 0.4 atm दबाव पर और आधिक्य SrO (ठोस SrO के आयतन की उपेक्षा) रखता है। पात्र का आयतन अब पात्र में लगे चल पिस्टन को खिसका कर कम किया जाता है। पात्र का अधिकतम आयतन क्या होगा, जब CO₂ का दबाव अधिकतम मूल्य पर पहुँचेगा

(दिया गया: SrCO_3(s) ⇌ SrO_(s) + CO_2(g), K_p = 1.6 atm)',
  'en', '[{"id":"A","text":"10 litre","hindi_text":"10 लीटर"},{"id":"B","text":"4 litre","hindi_text":"4 लीटर"},{"id":"C","text":"2 litre","hindi_text":"2 लीटर"},{"id":"D","text":"5 litre","hindi_text":"5 लीटर"}]'::jsonb, 'D',
  'Correct Option (D): 5 litre. [Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (D): 5 लीटर। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'medium', 'Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant', 'NEET UG 2017 PYQ',
  0, 0, 'a20litrecontainerat400kcontainsco2gatpressure04atmandanexcessofsroneglectthevolumeofsolidsrothevolumeofthecontainerisnowdecreasedbymovingthemovablepistonfittedinthecontainerthemaximumvolumeofthecontainerwhenpressureofco2attainsitsmaximumvaluewillbegiventhatsrco3ssrosco2gkp16atm',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T02:00:00.000Z', '2026-10-16T02:00:00.000Z'
),
(
  'q-neet-pyq-1646', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Hydrocolloid carrageen is obtained from:', 'हाइड्रोकॉलीड कैरेजेन किससे प्राप्त किया जाता है:',
  'en', '[{"id":"A","text":"Chlorophyceae and Phaeophyceae","hindi_text":"क्लोरोफाइसी और फियोफाइसी"},{"id":"B","text":"Phaeophyceae and Rhodophyceae","hindi_text":"फियोफाइसी और रोडोफाइसी"},{"id":"C","text":"Rhodophyceae only","hindi_text":"केवल रोडोफाइसी"},{"id":"D","text":"Phaeophyceae only","hindi_text":"केवल फियोफाइसी"}]'::jsonb, 'C',
  'Correct Option (C): Rhodophyceae only. [Plant Kingdom · Rhodophyceae] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (C): केवल रोडोफाइसी। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Rhodophyceae', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'hydrocolloidcarrageenisobtainedfrom',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T01:20:00.000Z', '2026-10-16T01:20:00.000Z'
),
(
  'q-neet-pyq-1647', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A truck is stationary and has a bob suspended by a light string, in a frame attached to the truck. The truck suddenly moves to the right with an acceleration of a. The pendulum will tilt', 'एक ट्रक स्थिर है तथा ट्रक से जुड़े एक ढाँचे में एक हल्की डोरी द्वारा एक गोलक लटका हुआ है। ट्रक अचानक त्वरण a से दाईं ओर गति करने लगता है। लोलक झुकेगा',
  'en', '[{"id":"A","text":"to the left and angle of inclination of the pendulum with the vertical is tan⁻¹(g/a)","hindi_text":"बाईं ओर तथा ऊर्ध्वाधर के साथ लोलक का झुकाव कोण tan⁻¹(g/a) है"},{"id":"B","text":"to the left and angle of inclination of the pendulum with the vertical is sin⁻¹(g/a)","hindi_text":"बाईं ओर तथा ऊर्ध्वाधर के साथ लोलक का झुकाव कोण sin⁻¹(g/a) है"},{"id":"C","text":"to the left and angle of inclination of the pendulum with the vertical is tan⁻¹(a/g)","hindi_text":"बाईं ओर तथा ऊर्ध्वाधर के साथ लोलक का झुकाव कोण tan⁻¹(a/g) है"},{"id":"D","text":"to the left and angle of inclination of the pendulum with the vertical is sin⁻¹(a/g)","hindi_text":"बाईं ओर तथा ऊर्ध्वाधर के साथ लोलक का झुकाव कोण sin⁻¹(a/g) है"}]'::jsonb, 'C',
  'Correct Option (C): to the left and angle of inclination of the pendulum with the vertical is tan⁻¹(a/g). [Laws of Motion · Newtons Laws of Motion] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (C): बाईं ओर तथा ऊर्ध्वाधर के साथ लोलक का झुकाव कोण tan⁻¹(a/g) है। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Newtons Laws of Motion', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'atruckisstationaryandhasabobsuspendedbyalightstringinaframeattachedtothetruckthetrucksuddenlymovestotherightwithanaccelerationofathependulumwilltilt',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T00:40:00.000Z', '2026-10-16T00:40:00.000Z'
),
(
  'q-neet-pyq-1648', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the correct set of statements:

(a) The leaflets are modified into pointed hard thorns in Citrus and Bougainvillea

(b) Axillary buds form slender and spirally coiled tendrils in cucumber and pumpkin

(c) Stem is flattened and fleshy in Opuntia and modified to perform the function of leaves

(d) Rhizophora shows vertically upward growing roots that help to get oxygen for respiration

(e) Subaerially growing stems in grasses and strawberry help in vegetative propagation

Choose the correct answer from the options given below:', 'सही कथनों का सेट पहचानें:

(a) पत्तियां Citrus और Bougainvillea में नुकीले कठोर कांटों में परिवर्तित हो जाती हैं

(b) कक्षस्थ कलिकाएँ खीरा और कद्दू में पतले और सर्पिल रूप से कुंडलित प्रतान बनाती हैं

(c) Opuntia में तना चपटा और मांसल होता है और पत्तियों का कार्य करने के लिए परिवर्तित हो जाता है

(d) Rhizophora में जड़ें ऊर्ध्वाधर रूप में ऊपर की ओर बढ़ती हैं जो श्वसन के लिए ऑक्सीजन प्राप्त करने में मदद करती हैं

(e) घास और स्ट्रॉबेरी में उपवायवीय रूप से बढ़ने वाले तने वानस्पतिक प्रजनन में मदद करते हैं

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(b) and (c) only","hindi_text":"(b) और (c) केवल"},{"id":"B","text":"(a) and (d) only","hindi_text":"(a) और (d) केवल"},{"id":"C","text":"(b), (c), (d) and (e) only","hindi_text":"(b), (c), (d) और (e) केवल"},{"id":"D","text":"(a), (b), (d) and (e) only","hindi_text":"(a), (b), (d) और (e) केवल"}]'::jsonb, 'C',
  'Correct Option (C): (b), (c), (d) and (e) only. [Morphology of Flowering Plants · The Stem] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (C): (b), (c), (d) और (e) केवल। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'medium', 'Morphology of Flowering Plants · The Stem', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'identifythecorrectsetofstatementsatheleafletsaremodifiedintopointedhardthornsincitrusandbougainvilleabaxillarybudsformslenderandspirallycoiledtendrilsincucumberandpumpkincstemisflattenedandfleshyinopuntiaandmodifiedtoperformthefunctionofleavesdrhizophorashowsverticallyupwardgrowingrootsthathelptogetoxygenforrespirationesubaeriallygrowingstemsingrassesandstrawberryhelpinvegetativepropagationchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-16T00:00:00.000Z', '2026-10-16T00:00:00.000Z'
),
(
  'q-neet-pyq-1649', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A first order reaction has a specific reaction rate of 10⁻² sec⁻¹. How much time will it take for 20 g of the reactant to reduce to 5 g?', 'एक प्रथम श्रेणी अभिक्रिया की विशिष्ट अभिक्रिया दर 10⁻² सेकंड⁻¹ है। 20 ग्राम अभिकारक को घटाकर 5 ग्राम करने में कितना समय लगेगा?',
  'en', '[{"id":"A","text":"138.6 sec","hindi_text":"138.6 सेकंड"},{"id":"B","text":"346.5 sec","hindi_text":"346.5 सेकंड"},{"id":"C","text":"693.0 sec","hindi_text":"693.0 सेकंड"},{"id":"D","text":"238.6 sec","hindi_text":"238.6 सेकंड"}]'::jsonb, 'A',
  'Correct Option (A): 138.6 sec. [Chemical Kinetics · Integrated Rate Law Equations] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (A): 138.6 सेकंड। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Integrated Rate Law Equations', 'NEET UG 2017 PYQ',
  0, 0, 'afirstorderreactionhasaspecificreactionrateof102sec1howmuchtimewillittakefor20gofthereactanttoreduceto5g',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T23:20:00.000Z', '2026-10-15T23:20:00.000Z'
),
(
  'q-neet-pyq-1650', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the incorrect statement related to Pollination:', 'परागण से संबंधित गलत कथन की पहचान करें:',
  'en', '[{"id":"A","text":"Pollination by water is quite rare in flowering plants","hindi_text":"पुष्पी पादपों में जल द्वारा परागण काफी दुर्लभ है"},{"id":"B","text":"Pollination by wind is more common amongst abiotic pollination","hindi_text":"अजैविक परागण के बीच पवन द्वारा परागण अधिक सामान्य है"},{"id":"C","text":"Flowers produce foul odours to attract flies and beetles to get pollinated","hindi_text":"फूल मक्खियों और बीटल्स को आकर्षित करने के लिए दुर्गंध उत्पन्न करते हैं ताकि परागण हो सके"},{"id":"D","text":"Moths and butterflies are the most dominant pollinating agents among insects","hindi_text":"कीटों के बीच पतंगे और तितलियाँ सबसे प्रमुख परागण एजेंट हैं"}]'::jsonb, 'D',
  'Correct Option (D): Moths and butterflies are the most dominant pollinating agents among insects. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (D): कीटों के बीच पतंगे और तितलियाँ सबसे प्रमुख परागण एजेंट हैं। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'identifytheincorrectstatementrelatedtopollination',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T22:40:00.000Z', '2026-10-15T22:40:00.000Z'
),
(
  'q-neet-pyq-1651', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A tuning fork with frequency 800 Hz produces resonance in a resonance column tube with upper end open and lower end closed by water surface. Successive resonance are observed at lengths 9.75 cm, 31.25 cm and 52.75 cm. The speed of sound in air is,', '800 Hz आवृत्ति का एक स्वरित्र एक अनुनाद नली में अनुनाद उत्पन्न करता है, जिसका ऊपरी सिरा खुला है तथा निचला सिरा जल के पृष्ठ द्वारा बंद है। क्रमागत अनुनाद 9.75 cm, 31.25 cm तथा 52.75 cm लंबाइयों पर प्रेक्षित होते हैं। वायु में ध्वनि की चाल है',
  'en', '[{"id":"A","text":"172 m/s","hindi_text":"172 m/s"},{"id":"B","text":"500 m/s","hindi_text":"500 m/s"},{"id":"C","text":"156 m/s","hindi_text":"156 m/s"},{"id":"D","text":"344 m/s","hindi_text":"344 m/s"}]'::jsonb, 'D',
  'Correct Option (D): 344 m/s. [Waves · Superposition & Reflection of Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (D): 344 m/s। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'medium', 'Waves · Superposition & Reflection of Waves', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'atuningforkwithfrequency800hzproducesresonanceinaresonancecolumntubewithupperendopenandlowerendclosedbywatersurfacesuccessiveresonanceareobservedatlengths975cm3125cmand5275cmthespeedofsoundinairis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T22:00:00.000Z', '2026-10-15T22:00:00.000Z'
),
(
  'q-neet-pyq-1652', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A gas is allowed to expand in a well insulated container against a constant external pressure of 2.5 atm from an initial volume of 2.50 L to a final volume of 4.50 L. The change in internal energy ΔU of the gas in joules will be', 'एक गैस को एक अच्छी तरह से इन्सुलेटेड कंटेनर में 2.5 atm के स्थिर बाहरी दबाव के खिलाफ 2.50 L के प्रारंभिक वॉल्यूम से 4.50 L के अंतिम वॉल्यूम तक फैलने की अनुमति दी जाती है। गैस की आंतरिक ऊर्जा में परिवर्तन ΔU जूल में होगा:',
  'en', '[{"id":"A","text":"− 500 J","hindi_text":"− 500 J"},{"id":"B","text":"− 505 J","hindi_text":"− 505 J"},{"id":"C","text":"+ 505 J","hindi_text":"+ 505 J"},{"id":"D","text":"1136.25 J","hindi_text":"1136.25 J"}]'::jsonb, 'B',
  'Correct Option (B): − 505 J. [Thermodynamics · First Law of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (B): − 505 J। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · First Law of Thermodynamics', 'NEET UG 2017 PYQ',
  0, 0, 'agasisallowedtoexpandinawellinsulatedcontaineragainstaconstantexternalpressureof25atmfromaninitialvolumeof250ltoafinalvolumeof450lthechangeininternalenergyuofthegasinjouleswillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T21:20:00.000Z', '2026-10-15T21:20:00.000Z'
),
(
  'q-neet-pyq-1653', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the microorganism which is responsible for the production of an immunosuppressive molecule cyclosporin A:', 'उस सूक्ष्मजीव की पहचान करें जो इम्यूनोसप्रेसिव अणु साइक्लोस्पोरिन A का उत्पादन करता है:',
  'en', '[{"id":"A","text":"Trichoderma polysporum","hindi_text":"ट्राइकोडर्मा पॉलीस्पोरम"},{"id":"B","text":"Clostridium butylicum","hindi_text":"क्लोस्ट्रिडियम बुटाइलिकम"},{"id":"C","text":"Aspergillus niger","hindi_text":"एस्परगिलस नाइगर"},{"id":"D","text":"Streptococcus cerevisiae","hindi_text":"स्ट्रेप्टोकोकस सेरेविज़ीए"}]'::jsonb, 'A',
  'Correct Option (A): Trichoderma polysporum. [Microbes in Human Welfare · Microbes in Industrial Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (A): ट्राइकोडर्मा पॉलीस्पोरम। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'identifythemicroorganismwhichisresponsiblefortheproductionofanimmunosuppressivemoleculecyclosporina',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T20:40:00.000Z', '2026-10-15T20:40:00.000Z'
),
(
  'q-neet-pyq-1654', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An equiconvex lens has power P. It is cut into two symmetrical halves by a plane containing the principal axis. The power of one part will be,', 'किसी समोत्तल लेंस की क्षमता P है। इसे मुख्य अक्ष को समाविष्ट करने वाले एक तल द्वारा दो सममित अर्धभागों में काटा जाता है। एक भाग की क्षमता होगी',
  'en', '[{"id":"A","text":"P","hindi_text":"P"},{"id":"B","text":"0","hindi_text":"0"},{"id":"C","text":"P/2","hindi_text":"P/2"},{"id":"D","text":"P/4","hindi_text":"P/4"}]'::jsonb, 'A',
  'Correct Option (A): P. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (A): P। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Lenses', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'anequiconvexlenshaspowerpitiscutintotwosymmetricalhalvesbyaplanecontainingtheprincipalaxisthepowerofonepartwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T20:00:00.000Z', '2026-10-15T20:00:00.000Z'
),
(
  'q-neet-pyq-1655', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If ''8'' Drosophila in a laboratory population of ''80'' died during a week, the death rate in the population is ___________ individuals per Drosophila per week.', 'यदि एक प्रयोगशाला जनसंख्या में ''80'' ड्रॉसोफिला में से ''8'' की मृत्यु एक सप्ताह में हो जाती है, तो जनसंख्या में मृत्यु दर ___________ व्यक्तियों प्रति ड्रॉसोफिला प्रति सप्ताह है।',
  'en', '[{"id":"A","text":"0.1","hindi_text":"0.1"},{"id":"B","text":"10","hindi_text":"10"},{"id":"C","text":"1.0","hindi_text":"1.0"},{"id":"D","text":"zero","hindi_text":"शून्य"}]'::jsonb, 'A',
  'Correct Option (A): 0.1. [Organisms and Populations · Population Density] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (A): 0.1। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Density', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'if8drosophilainalaboratorypopulationof80diedduringaweekthedeathrateinthepopulationisindividualsperdrosophilaperweek',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T19:20:00.000Z', '2026-10-15T19:20:00.000Z'
),
(
  'q-neet-pyq-1656', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'An example of a sigma bonded organometallic compound is', 'सिग्मा बंधित आर्गेनोमेटैलिक यौगिक का एक उदाहरण है',
  'en', '[{"id":"A","text":"Grignard''s reagent","hindi_text":"ग्रीन्यार अभिकर्मक"},{"id":"B","text":"ferrocene","hindi_text":"फेरोसीन"},{"id":"C","text":"cobaltocene","hindi_text":"कोबाल्टोसीन"},{"id":"D","text":"ruthenocene.","hindi_text":"रुथेनोसीन"}]'::jsonb, 'A',
  'Correct Option (A): Grignard''s reagent. [Coordination Compounds · Application of Coordination Compound & Organometallic Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (A): ग्रीन्यार अभिकर्मक। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Application of Coordination Compound & Organometallic Compounds', 'NEET UG 2017 PYQ',
  0, 0, 'anexampleofasigmabondedorganometalliccompoundis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T18:40:00.000Z', '2026-10-15T18:40:00.000Z'
),
(
  'q-neet-pyq-1657', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If a colour blind female marries a man whose mother was also colour blind, what are the chances of her progeny having colour blindness?', 'यदि एक रंग-अंधी महिला एक ऐसे पुरुष से विवाह करती है जिसकी माँ भी रंग-अंधी थी, तो उसकी संतान के रंग-अंधे होने की कितनी संभावना है?',
  'en', '[{"id":"A","text":"25%","hindi_text":"25%"},{"id":"B","text":"50%","hindi_text":"50%"},{"id":"C","text":"75%","hindi_text":"75%"},{"id":"D","text":"100%","hindi_text":"100%"}]'::jsonb, 'D',
  'Correct Option (D): 100%. [Principles of Inheritance and Variation · Mendelian Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): 100%। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Mendelian Disorder', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'ifacolourblindfemalemarriesamanwhosemotherwasalsocolourblindwhatarethechancesofherprogenyhavingcolourblindness',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T18:00:00.000Z', '2026-10-15T18:00:00.000Z'
),
(
  'q-neet-pyq-1658', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An LED is constructed from a p-n junction diode using GaAsP. The energy gap is 1.9 eV. The wavelength of the light emitted will be equal to', 'GaAsP का उपयोग करके एक p-n संधि डायोड से एक LED बनाया गया है। ऊर्जा अंतराल 1.9 eV है। उत्सर्जित प्रकाश की तरंगदैर्ध्य होगी',
  'en', '[{"id":"A","text":"654×10⁻¹¹ m","hindi_text":"654×10⁻¹¹ m"},{"id":"B","text":"10.4×10⁻²⁶ m","hindi_text":"10.4×10⁻²⁶ m"},{"id":"C","text":"654 nm","hindi_text":"654 nm"},{"id":"D","text":"654 Å","hindi_text":"654 Å"}]'::jsonb, 'C',
  'Correct Option (C): 654 nm. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (C): 654 nm। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'anledisconstructedfromapnjunctiondiodeusinggaasptheenergygapis19evthewavelengthofthelightemittedwillbeequalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T17:20:00.000Z', '2026-10-15T17:20:00.000Z'
),
(
  'q-neet-pyq-1659', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Concentration of the Ag⁺ ions in a saturated solution of Ag₂C₂O₄ is 2.2 × 10⁻⁴ mol L⁻¹. Solubility product of Ag₂C₂O₄ is', 'Ag⁺ आयनों की एक संतृप्त घोल में सांद्रता Ag₂C₂O₄ 2.2 × 10⁻⁴ mol L⁻¹ है। Ag₂C₂O₄ का विलेधिता उत्पाद है',
  'en', '[{"id":"A","text":"2.66 × 10⁻¹²","hindi_text":"2.66 × 10⁻¹²"},{"id":"B","text":"4.5 × 10⁻¹¹","hindi_text":"4.5 × 10⁻¹¹"},{"id":"C","text":"5.3 × 10⁻¹²","hindi_text":"5.3 × 10⁻¹²"},{"id":"D","text":"2.42 × 10⁻⁸","hindi_text":"2.42 × 10⁻⁸"}]'::jsonb, 'C',
  'Correct Option (C): 5.3 × 10⁻¹². [Ionic Equilibrium · Solubility Product & Common Ion Effect] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (C): 5.3 × 10⁻¹²। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'medium', 'Ionic Equilibrium · Solubility Product & Common Ion Effect', 'NEET UG 2017 PYQ',
  0, 0, 'concentrationoftheagionsinasaturatedsolutionofag2c2o4is22104moll1solubilityproductofag2c2o4is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T16:40:00.000Z', '2026-10-15T16:40:00.000Z'
),
(
  'q-neet-pyq-1660', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If a geneticist uses the blind approach for sequencing the whole genome of an organism, followed by assignment of function to different segments, the methodology adopted by him is called as:', 'यदि एक आनुवंशिकीविद अंधविधि का उपयोग करके एक जीव के पूरे जीनोम का अनुक्रमण करता है, और इसमें विभिन्न खंडों को कार्य सौंपता है, तो उसके द्वारा अपनाई गई पद्धति को क्या कहा जाता है:',
  'en', '[{"id":"A","text":"Sequence annotation","hindi_text":"अनुक्रमण टिप्पणी"},{"id":"B","text":"Gene mapping","hindi_text":"जीन मानचित्रण"},{"id":"C","text":"Expressed sequence tags","hindi_text":"अभिव्यक्त अनुक्रम टैग्स"},{"id":"D","text":"Bioinformatics","hindi_text":"बायोइन्फॉर्मेटिक्स"}]'::jsonb, 'A',
  'Correct Option (A): Sequence annotation. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): अनुक्रमण टिप्पणी। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'ifageneticistusestheblindapproachforsequencingthewholegenomeofanorganismfollowedbyassignmentoffunctiontodifferentsegmentsthemethodologyadoptedbyhimiscalledas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T16:00:00.000Z', '2026-10-15T16:00:00.000Z'
),
(
  'q-neet-pyq-1661', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An object flying in air with velocity (20î+25ĵ−12k̂) suddenly breaks into two pieces whose masses are in the ratio 1: 5. The smaller mass flies off with a velocity (100î+35ĵ+8k̂). The velocity of the larger piece will be,', 'वायु में वेग (20î+25ĵ−12k̂) से उड़ती हुई एक वस्तु अचानक दो टुकड़ों में टूट जाती है, जिनके द्रव्यमानों का अनुपात 1: 5 है। छोटा द्रव्यमान वेग (100î+35ĵ+8k̂) से उड़ जाता है। बड़े टुकड़े का वेग होगा',
  'en', '[{"id":"A","text":"−20î−15ĵ−80k̂","hindi_text":"−20î−15ĵ−80k̂"},{"id":"B","text":"4î+23ĵ−16k̂","hindi_text":"4î+23ĵ−16k̂"},{"id":"C","text":"−100î−35ĵ−8k̂","hindi_text":"−100î−35ĵ−8k̂"},{"id":"D","text":"20î+15ĵ−80k̂","hindi_text":"20î+15ĵ−80k̂"}]'::jsonb, 'B',
  'Correct Option (B): 4î+23ĵ−16k̂. [Center of Mass and Collision · Motion of Center of Mass] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (B): 4î+23ĵ−16k̂। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'medium', 'Center of Mass and Collision · Motion of Center of Mass', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'anobjectflyinginairwithvelocity202512ksuddenlybreaksintotwopieceswhosemassesareintheratio15thesmallermassfliesoffwithavelocity100358kthevelocityofthelargerpiecewillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T15:20:00.000Z', '2026-10-15T15:20:00.000Z'
),
(
  'q-neet-pyq-1662', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If the length of a DNA molecule is 1.1 metres, what will be the approximate number of base pairs?', 'यदि एक डीएनए अणु की लंबाई 1.1 मीटर है, तो क्षार युग्मों की अनुमानित संख्या कितनी होगी?',
  'en', '[{"id":"A","text":"3.3 × 10⁹ bp","hindi_text":"3.3 × 10⁹ bp"},{"id":"B","text":"6.6 × 10⁹ bp","hindi_text":"6.6 × 10⁹ bp"},{"id":"C","text":"3.3 × 10⁶ bp","hindi_text":"3.3 × 10⁶ bp"},{"id":"D","text":"6.6 × 10⁶ bp","hindi_text":"6.6 × 10⁶ bp"}]'::jsonb, 'A',
  'Correct Option (A): 3.3 × 10⁹ bp. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): 3.3 × 10⁹ bp। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'ifthelengthofadnamoleculeis11metreswhatwillbetheapproximatenumberofbasepairs',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T14:40:00.000Z', '2026-10-15T14:40:00.000Z'
),
(
  'q-neet-pyq-1663', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Correct increasing order for the wavelengths of absorption in the visible region for the complexes of Co³⁺ is', 'Co³⁺ के संकुलों के लिए दृश्य क्षेत्र में अवशोषण की तरंग दैर्ध्य का सही बढ़ता क्रम क्या है',
  'en', '[{"id":"A","text":"[Co(H₂O)₆]³⁺, [Co(en)₃]³⁺, [Co(NH₃)₆]³⁺","hindi_text":"[Co(H₂O)₆]³⁺, [Co(en)₃]³⁺, [Co(NH₃)₆]³⁺"},{"id":"B","text":"[Co(H₂O)₆]³⁺, [Co(NH₃)₆]³⁺, [Co(en)₃]³⁺","hindi_text":"[Co(H₂O)₆]³⁺, [Co(NH₃)₆]³⁺, [Co(en)₃]³⁺"},{"id":"C","text":"[Co(NH₃)₆]³⁺, [Co(en)₃]³⁺, [Co(H₂O)₆]³⁺","hindi_text":"[Co(NH₃)₆]³⁺, [Co(en)₃]³⁺, [Co(H₂O)₆]³⁺"},{"id":"D","text":"[Co(en)₃]³⁺, [Co(NH₃)₆]³⁺, [Co(H₂O)₆]³⁺","hindi_text":"[Co(en)₃]³⁺, [Co(NH₃)₆]³⁺, [Co(H₂O)₆]³⁺"}]'::jsonb, 'D',
  'Correct Option (D): [Co(en)₃]³⁺, [Co(NH₃)₆]³⁺, [Co(H₂O)₆]³⁺. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (D): [Co(en)₃]³⁺, [Co(NH₃)₆]³⁺, [Co(H₂O)₆]³⁺। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'medium', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2017 PYQ',
  0, 0, 'correctincreasingorderforthewavelengthsofabsorptioninthevisibleregionforthecomplexesofco3is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T14:00:00.000Z', '2026-10-15T14:00:00.000Z'
),
(
  'q-neet-pyq-1664', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In an E. Coli strain i gene gets mutated and its product can not bind the inducer molecule. If growth medium is provided with lactose, what will be the outcome?', 'एक E. कोलाई स्ट्रेन में i जीन उत्परिवर्तित हो जाता है और इसका उत्पाद प्रेरक अणु (inducer molecule) से बंध नहीं सकता। यदि वृद्धि माध्यम (growth medium) में लैक्टोज प्रदान किया जाता है, तो परिणाम क्या होगा?',
  'en', '[{"id":"A","text":"Only z gene will get transcribed","hindi_text":"केवल z जीन का प्रतिलेखन होगा"},{"id":"B","text":"z, y, a genes will be transcribed","hindi_text":"z, y, a जीन का प्रतिलेखन होगा"},{"id":"C","text":"z, y, a genes will not be translated","hindi_text":"z, y, a जीन का स्थानांतरण (ट्रांसलेशन) नहीं होगा"},{"id":"D","text":"RNA polymerase will bind the promoter region","hindi_text":"आरएनए पोलीमरेज़ प्रमोटर क्षेत्र से बंधेगा"}]'::jsonb, 'C',
  'Correct Option (C): z, y, a genes will not be translated. [Molecular Basis of Inheritance · Lac Operon] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): z, y, a जीन का स्थानांतरण (ट्रांसलेशन) नहीं होगा। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'medium', 'Molecular Basis of Inheritance · Lac Operon', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'inanecolistrainigenegetsmutatedanditsproductcannotbindtheinducermoleculeifgrowthmediumisprovidedwithlactosewhatwillbetheoutcome',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T13:20:00.000Z', '2026-10-15T13:20:00.000Z'
),
(
  'q-neet-pyq-1665', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An object kept in a large room having air temperature of 25°C takes 12 minutes to cool from 80°C to 70°C.

The time taken to cool for the same object from 70°C to 60°C would be nearly,', '25°C वायु ताप वाले एक बड़े कमरे में रखी एक वस्तु को 80°C से 70°C तक ठंडा होने में 12 मिनट लगते हैं।

उसी वस्तु को 70°C से 60°C तक ठंडा होने में लगने वाला समय लगभग होगा',
  'en', '[{"id":"A","text":"15 min","hindi_text":"15 मिनट"},{"id":"B","text":"10 min","hindi_text":"10 मिनट"},{"id":"C","text":"12 min","hindi_text":"12 मिनट"},{"id":"D","text":"20 min","hindi_text":"20 मिनट"}]'::jsonb, 'A',
  'Correct Option (A): 15 min. [Properties of Matter · Newtons Law of Cooling] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (A): 15 मिनट। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'medium', 'Properties of Matter · Newtons Law of Cooling', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'anobjectkeptinalargeroomhavingairtemperatureof25ctakes12minutestocoolfrom80cto70cthetimetakentocoolforthesameobjectfrom70cto60cwouldbenearly',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T12:40:00.000Z', '2026-10-15T12:40:00.000Z'
),
(
  'q-neet-pyq-1666', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For a given reaction, ΔH = 35.5 kJ mol⁻¹ and ΔS = 83.6 J K⁻¹ mol⁻¹. The reaction is spontaneous at (Assume that ΔH and ΔS do not vary with temperature.)', 'एक दिए गए प्रतिक्रिया के लिए, ΔH = 35.5 kJ mol⁻¹ और ΔS = 83.6 J K⁻¹ mol⁻¹। प्रतिक्रिया स्वाभाविक रूप से होती है (मान लें कि ΔH और ΔS तापमान के साथ बदलते नहीं हैं।)',
  'en', '[{"id":"A","text":"T > 425 K","hindi_text":"T > 425 K"},{"id":"B","text":"all temperatures","hindi_text":"सभी तापमान"},{"id":"C","text":"T > 298 K","hindi_text":"T > 298 K"},{"id":"D","text":"T < 425 K","hindi_text":"T < 425 K"}]'::jsonb, 'A',
  'Correct Option (A): T > 425 K. [Thermodynamics · Entropy Free Energy Change & Spontaneity] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (A): T > 425 K। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Entropy Free Energy Change & Spontaneity', 'NEET UG 2017 PYQ',
  0, 0, 'foragivenreactionh355kjmol1ands836jk1mol1thereactionisspontaneousatassumethathandsdonotvarywithtemperature',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T12:00:00.000Z', '2026-10-15T12:00:00.000Z'
),
(
  'q-neet-pyq-1667', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In gene therapy of Adenosine Deaminase (ADA) deficiency, the patient requires periodic infusion of genetically engineered lymphocytes because:', 'एडेनोसाइन डीएमिनेस (ADA) दोषजन्यता के जीन थेरेपी में, रोगी को समय-समय पर आनुवंशिक रूप से परिवर्तित लिम्फोसाइट्स की आवश्यकता क्यों होती है:',
  'en', '[{"id":"A","text":"Retroviral vector is introduced into these lymphocytes.","hindi_text":"रिट्रोवायरल वेक्टर इन लिम्फोसाइट्स में प्रविष्ट किया जाता है।"},{"id":"B","text":"Gene isolated from marrow cells producing ADA is introduced into cells at embryonic stages","hindi_text":"मज्जा कोशिकाओं से प्राप्त जीन, जो ADA उत्पन्न करता है, भ्रूण चरणों में कोशिकाओं में प्रविष्ट किया जाता है"},{"id":"C","text":"Lymphocytes from patient''s blood are grown in culture, outside the body","hindi_text":"रोगी के रक्त से लिम्फोसाइट्स को शरीर के बाहर, संस्कृति में उगाया जाता है"},{"id":"D","text":"Genetically engineered lymphocytes are not immortal cells.","hindi_text":"आनुवंशिक रूप से परिवर्तित लिम्फोसाइट्स अमर कोशिकाएं नहीं होती हैं।"}]'::jsonb, 'D',
  'Correct Option (D): Genetically engineered lymphocytes are not immortal cells. [Biotechnology and It''s Applications · Gene Therapy] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (D): आनुवंशिक रूप से परिवर्तित लिम्फोसाइट्स अमर कोशिकाएं नहीं होती हैं। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Gene Therapy', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'ingenetherapyofadenosinedeaminaseadadeficiencythepatientrequiresperiodicinfusionofgeneticallyengineeredlymphocytesbecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T11:20:00.000Z', '2026-10-15T11:20:00.000Z'
),
(
  'q-neet-pyq-1668', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Angular width of the central maxima in the Fraunhofer diffraction for λ=6000 Å is θ₀. When the same slit is illuminated by another monochromatic light, the angular width decreases by 30%. The wavelength of this light is', 'फ्रॉनहॉफर विवर्तन में λ=6000 Å के लिए केंद्रीय उच्चिष्ठ की कोणीय चौड़ाई θ₀ है। जब उसी झिरी को किसी अन्य एकवर्णी प्रकाश से प्रदीप्त किया जाता है, तो कोणीय चौड़ाई 30% घट जाती है। इस प्रकाश की तरंगदैर्ध्य है',
  'en', '[{"id":"A","text":"420 Å","hindi_text":"420 Å"},{"id":"B","text":"1800 Å","hindi_text":"1800 Å"},{"id":"C","text":"4200 Å","hindi_text":"4200 Å"},{"id":"D","text":"6000 Å","hindi_text":"6000 Å"}]'::jsonb, 'C',
  'Correct Option (C): 4200 Å. [Wave Optics · Diffraction & Doppler Effect of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (C): 4200 Å। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Diffraction & Doppler Effect of Light', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'angularwidthofthecentralmaximainthefraunhoferdiffractionfor6000is0whenthesameslitisilluminatedbyanothermonochromaticlighttheangularwidthdecreasesby30thewavelengthofthislightis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T10:40:00.000Z', '2026-10-15T10:40:00.000Z'
),
(
  'q-neet-pyq-1669', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In-situ conservation refers to:', 'इन-सीटू संरक्षण का तात्पर्य है:',
  'en', '[{"id":"A","text":"Protect and conserve the whole ecosystem","hindi_text":"पूरा पारिस्थितिकी तंत्र की सुरक्षा और संरक्षण"},{"id":"B","text":"Conserve only high-risk species","hindi_text":"केवल उच्च जोखिम वाली प्रजातियों का संरक्षण"},{"id":"C","text":"Conserve only endangered species","hindi_text":"केवल लुप्तप्राय प्रजातियों का संरक्षण"},{"id":"D","text":"Conserve only extinct species","hindi_text":"केवल विलुप्त प्रजातियों का संरक्षण"}]'::jsonb, 'A',
  'Correct Option (A): Protect and conserve the whole ecosystem. [Biodiversity and Conservation · In Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): पूरा पारिस्थितिकी तंत्र की सुरक्षा और संरक्षण। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · In Situ Conservation', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'insituconservationrefersto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T10:00:00.000Z', '2026-10-15T10:00:00.000Z'
),
(
  'q-neet-pyq-1670', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'HgCl₂ and I₂ both when dissolved in water containing I⁻ ions, the pair of species formed is', 'HgCl₂ और I₂ जब I⁻ आयनों वाले पानी में घुल जाते हैं, तो बनने वाली स्पीशीज़ का युग्म है',
  'en', '[{"id":"A","text":"HgI₂, I⁻","hindi_text":"HgI₂, I⁻"},{"id":"B","text":"HgI₄²⁻, I₃⁻","hindi_text":"HgI₄²⁻, I₃⁻"},{"id":"C","text":"Hg₂I₂, I⁻","hindi_text":"Hg₂I₂, I⁻"},{"id":"D","text":"HgI₂, I₃⁻","hindi_text":"HgI₂, I₃⁻"}]'::jsonb, 'B',
  'Correct Option (B): HgI₄²⁻, I₃⁻. [d and f Block Elements · Important Compounds of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (B): HgI₄²⁻, I₃⁻। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Important Compounds of Transition Elements', 'NEET UG 2017 PYQ',
  0, 0, 'hgcl2andi2bothwhendissolvedinwatercontainingiionsthepairofspeciesformedis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T09:20:00.000Z', '2026-10-15T09:20:00.000Z'
),
(
  'q-neet-pyq-1671', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In the following palindromic base sequences of DNA, which one can be cut easily by particular restriction enzyme?', 'डीएनए के निम्नलिखित पालिंड्रोमिक बेस अनुक्रमों में से कौन सा विशेष प्रतिबंध एंजाइम द्वारा आसानी से काटा जा सकता है?',
  'en', '[{"id":"A","text":"5''GATACT3''; 3''CTATGA5''","hindi_text":"5''GATACT3''; 3''CTATGA5''"},{"id":"B","text":"5''GAATTC3''; 3''CTTAAG5''","hindi_text":"5''GAATTC3''; 3''CTTAAG5''"},{"id":"C","text":"5''CTCAGT3''; 3''GAGTCA5''","hindi_text":"5''CTCAGT3''; 3''GAGTCA5''"},{"id":"D","text":"5''GTATTC3''; 3''CATAAG5''","hindi_text":"5''GTATTC3''; 3''CATAAG5''"}]'::jsonb, 'B',
  'Correct Option (B): 5''GAATTC3''; 3''CTTAAG5''. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): 5''GAATTC3''; 3''CTTAAG5''। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'inthefollowingpalindromicbasesequencesofdnawhichonecanbecuteasilybyparticularrestrictionenzyme',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T08:40:00.000Z', '2026-10-15T08:40:00.000Z'
),
(
  'q-neet-pyq-1672', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Assuming that the gravitational potential energy of an object at infinity is zero, the change in potential energy (final − initial) of an object of mass m, when taken to a height h from the surface of earth (of radius R), is given by,', 'यह मानते हुए कि अनंत पर किसी वस्तु की गुरुत्वीय स्थितिज ऊर्जा शून्य है, द्रव्यमान m की किसी वस्तु को पृथ्वी (त्रिज्या R) के पृष्ठ से ऊँचाई h तक ले जाने पर उसकी स्थितिज ऊर्जा में परिवर्तन (अंतिम − प्रारंभिक) होगा',
  'en', '[{"id":"A","text":"GMm/(R+h)","hindi_text":"GMm/(R+h)"},{"id":"B","text":"−GMm/(R+h)","hindi_text":"−GMm/(R+h)"},{"id":"C","text":"GMmh/(R(R+h))","hindi_text":"GMmh/(R(R+h))"},{"id":"D","text":"mgh","hindi_text":"mgh"}]'::jsonb, 'C',
  'Correct Option (C): GMmh/(R(R+h)). [Gravitation · Gravitational Potential & Gravitational Potential Energy] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (C): GMmh/(R(R+h))। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Gravitational Potential & Gravitational Potential Energy', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'assumingthatthegravitationalpotentialenergyofanobjectatinfinityiszerothechangeinpotentialenergyfinalinitialofanobjectofmassmwhentakentoaheighthfromthesurfaceofearthofradiusrisgivenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T08:00:00.000Z', '2026-10-15T08:00:00.000Z'
),
(
  'q-neet-pyq-1673', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'If molality of the dilute solution is doubled, the value of molal depression constant (K_f) will be', 'यदि पतला घोल का मोलालिटी दोगुनी हो जाती है, तो मोलल अवसादन स्थिरांक (K_f) का मान क्या होगा?',
  'en', '[{"id":"A","text":"halved","hindi_text":"आधा"},{"id":"B","text":"tripled","hindi_text":"तीन गुना"},{"id":"C","text":"unchanged","hindi_text":"अपरिवर्तित"},{"id":"D","text":"doubled.","hindi_text":"दोगुना।"}]'::jsonb, 'C',
  'Correct Option (C): unchanged. [Solutions · Depression in Freezing Point] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (C): अपरिवर्तित। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Depression in Freezing Point', 'NEET UG 2017 PYQ',
  0, 0, 'ifmolalityofthedilutesolutionisdoubledthevalueofmolaldepressionconstantkfwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T07:20:00.000Z', '2026-10-15T07:20:00.000Z'
),
(
  'q-neet-pyq-1674', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In the taxonomic categories which hierarchical arrangement in ascending order is correct in case of animals?', 'वर्गिकी श्रेणियों में, जानवरों के मामले में आरोही क्रम में कौन सी पदानुक्रमण व्यवस्था सही है?',
  'en', '[{"id":"A","text":"Kingdom, Phylum, Class, Order, Family, Genus, Species","hindi_text":"जगत, संघ, वर्ग, गण, कुल, वंश, जाति"},{"id":"B","text":"Kingdom, Class, Phylum, Family, Order, Genus, Species","hindi_text":"जगत, वर्ग, संघ, कुल, गण, वंश, जाति"},{"id":"C","text":"Kingdom, Order, Class, Phylum, Family, Genus, Species","hindi_text":"जगत, गण, वर्ग, संघ, कुल, वंश, जाति"},{"id":"D","text":"Kingdom, Order, Phylum, Class, Family, Genus, Species","hindi_text":"जगत, गण, संघ, वर्ग, कुल, वंश, जाति"}]'::jsonb, 'A',
  'Correct Option (A): Kingdom, Phylum, Class, Order, Family, Genus, Species. NCERT (The Living World — Taxonomic Categories): Kingdom; Phylum or Division.', 'सही विकल्प (A): जगत, संघ, वर्ग, गण, कुल, वंश, जाति। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Taxonomic Categories', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'inthetaxonomiccategorieswhichhierarchicalarrangementinascendingorderiscorrectincaseofanimals',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T06:40:00.000Z', '2026-10-15T06:40:00.000Z'
),
(
  'q-neet-pyq-1675', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'For a transparent medium, relative permeability and permittivity, μ_r and ε_r are 1.0 and 1.44 respectively. The velocity of light in this medium would be,', 'किसी पारदर्शी माध्यम के लिए आपेक्षिक चुंबकशीलता तथा आपेक्षिक विद्युतशीलता, μ_r तथा ε_r, क्रमशः 1.0 तथा 1.44 हैं। इस माध्यम में प्रकाश का वेग होगा',
  'en', '[{"id":"A","text":"4.32×10⁸ m/s","hindi_text":"4.32×10⁸ m/s"},{"id":"B","text":"2.5×10⁸ m/s","hindi_text":"2.5×10⁸ m/s"},{"id":"C","text":"3×10⁸ m/s","hindi_text":"3×10⁸ m/s"},{"id":"D","text":"2.08×10⁸ m/s","hindi_text":"2.08×10⁸ m/s"}]'::jsonb, 'B',
  'Correct Option (B): 2.5×10⁸ m/s. [Electromagnetic Waves · Speed of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (B): 2.5×10⁸ m/s। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Speed of Electromagnetic Waves', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'foratransparentmediumrelativepermeabilityandpermittivityrandrare10and144respectivelythevelocityoflightinthismediumwouldbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T06:00:00.000Z', '2026-10-15T06:00:00.000Z'
),
(
  'q-neet-pyq-1676', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In which of the following animals, digestive tract has additional chambers like crop and gizzard?', 'निम्नलिखित में से किस जानवर में पाचन तंत्र में फसल और गिज़र्ड जैसे अतिरिक्त कक्ष होते हैं?',
  'en', '[{"id":"A","text":"Corvus, Columba, Chameleon","hindi_text":"Corvus, Columba, Chameleon"},{"id":"B","text":"Bufo, Balaenoptera, Bangarus","hindi_text":"Bufo, Balaenoptera, Bangarus"},{"id":"C","text":"Catla, Columba, Crocodilus","hindi_text":"Catla, Columba, Crocodilus"},{"id":"D","text":"Pavo, Psittacula, Corvus","hindi_text":"Pavo, Psittacula, Corvus"}]'::jsonb, 'D',
  'Correct Option (D): Pavo, Psittacula, Corvus. [Animal Kingdom · Class Aves] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (D): Pavo, Psittacula, Corvus। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Aves', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'inwhichofthefollowinganimalsdigestivetracthasadditionalchamberslikecropandgizzard',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T05:20:00.000Z', '2026-10-15T05:20:00.000Z'
),
(
  'q-neet-pyq-1677', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In the electrochemical cell:

Zn|ZnSO₄(0.01M)||CuSO₄(1.0M)|Cu,

the emf of this Daniell cell is E₁. When the concentration of ZnSO₄ is changed to 1.0 M and that of CuSO4 changed to 0.01 M, the emf changes to E₂. From the followings, which one is the relationship between E₁ and E₂? (Given, RT/F = 0.059)', 'इलेक्ट्रोकेमिकल सेल में:

Zn|ZnSO₄(0.01M)||CuSO₄(1.0M)|Cu,

इस डेनियल सेल का ईएमएफ E₁ है। जब ZnSO₄ की सांद्रता 1.0 M कर दी जाती है और CuSO₄ की सांद्रता 0.01 M कर दी जाती है, तो ईएमएफ E₂ में बदल जाता है। निम्न में से, E₁ और E₂ के बीच संबंध कौन सा है? (दिया गया, RT/F = 0.059)',
  'en', '[{"id":"A","text":"E₁ < E₂","hindi_text":"E₁ < E₂"},{"id":"B","text":"E₁ > E₂","hindi_text":"E₁ > E₂"},{"id":"C","text":"E₂ = 0¹E₁","hindi_text":"E₂ = 0¹E₁"},{"id":"D","text":"E₁ = E₂","hindi_text":"E₁ = E₂"}]'::jsonb, 'B',
  'Correct Option (B): E₁ > E₂. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (B): E₁ > E₂। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2017 PYQ',
  0, 0, 'intheelectrochemicalcellznznso4001mcuso410mcutheemfofthisdaniellcellise1whentheconcentrationofznso4ischangedto10mandthatofcuso4changedto001mtheemfchangestoe2fromthefollowingswhichoneistherelationshipbetweene1ande2givenrtf0059',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T04:40:00.000Z', '2026-10-15T04:40:00.000Z'
),
(
  'q-neet-pyq-1678', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Lippe''s loop is a type of contraceptive used as:', 'लिप्पे का लूप एक प्रकार का गर्भनिरोधक उपकरण है जिसका प्रयोग इस रूप में किया जाता है:',
  'en', '[{"id":"A","text":"Cervical barrier","hindi_text":"सर्वाइकल बैरियर"},{"id":"B","text":"Vault barrier","hindi_text":"वॉल्ट बैरियर"},{"id":"C","text":"Non-Medicated IUD","hindi_text":"नॉन-मेडिकेटेड IUD"},{"id":"D","text":"Copper releasing IUD","hindi_text":"कॉपर रिलीज़िंग IUD"}]'::jsonb, 'C',
  'Correct Option (C): Non-Medicated IUD. [Reproductive Health · Population Stabilisation & Birth Control] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (C): नॉन-मेडिकेटेड IUD। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'lippesloopisatypeofcontraceptiveusedas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T04:00:00.000Z', '2026-10-15T04:00:00.000Z'
),
(
  'q-neet-pyq-1679', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a Young''s double slit experiment, if there is no initial phase difference between the light from the two slits, a point on the screen corresponding to the fifth minimum has path difference', 'यंग के द्वि-झिरी प्रयोग में, यदि दोनों झिरियों से आने वाले प्रकाश के बीच कोई प्रारंभिक कलांतर नहीं है, तो पर्दे पर पाँचवें निम्निष्ठ के संगत बिंदु का पथांतर है',
  'en', '[{"id":"A","text":"11λ/2","hindi_text":"11λ/2"},{"id":"B","text":"5λ/2","hindi_text":"5λ/2"},{"id":"C","text":"10λ/2","hindi_text":"10λ/2"},{"id":"D","text":"9λ/2","hindi_text":"9λ/2"}]'::jsonb, 'D',
  'Correct Option (D): 9λ/2. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (D): 9λ/2। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'inayoungsdoubleslitexperimentifthereisnoinitialphasedifferencebetweenthelightfromthetwoslitsapointonthescreencorrespondingtothefifthminimumhaspathdifference',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T03:20:00.000Z', '2026-10-15T03:20:00.000Z'
),
(
  'q-neet-pyq-1680', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In which pair of ions both the species contain S − S bond?', 'किस आयन युग्म में दोनों प्रकार के आयन S−S बंधन शामिल हैं?',
  'en', '[{"id":"A","text":"S₄O₆²⁻, S₂O₃²⁻","hindi_text":"S₄O₆²⁻, S₂O₃²⁻"},{"id":"B","text":"S₂O₇²⁻, S₂O₈²⁻","hindi_text":"S₂O₇²⁻, S₂O₈²⁻"},{"id":"C","text":"S₄O₆²⁻, S₂O₇²⁻","hindi_text":"S₄O₆²⁻, S₂O₇²⁻"},{"id":"D","text":"S₂O₇²⁻, S₂O₃²⁻","hindi_text":"S₂O₇²⁻, S₂O₃²⁻"}]'::jsonb, 'A',
  'Correct Option (A): S₄O₆²⁻, S₂O₃²⁻. [p-Block Elements · Group 16 Elements Oxygen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (A): S₄O₆²⁻, S₂O₃²⁻। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 16 Elements Oxygen Family', 'NEET UG 2017 PYQ',
  0, 0, 'inwhichpairofionsboththespeciescontainssbond',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T02:40:00.000Z', '2026-10-15T02:40:00.000Z'
),
(
  'q-neet-pyq-1681', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II with respect to methods of Contraception and their respective actions.

List - I | List - II
(a) Diaphragms | (i) Inhibit ovulation and implantation
(b) Contraceptive Pills | (ii) Increase phagocytosis of sperm within Uterus
(c) Intra Uterine Devices | (iii) Absence of Menstrual cycle and ovulation following parturition
(d) Lactational Amenorrhea | (iv) They cover the cervix blocking the entry of sperms

Choose the correct answer from the options given below:', 'गर्भनिरोधक विधियों और उनके संबंधित क्रियाओं के संबंध में सूची-I को सूची-II से मिलाएं।

सूची - I | सूची - II
(a) डायफ्राम | (i) ओव्यूलेशन और इम्प्लांटेशन को रोकते हैं
(b) गर्भनिरोधक गोलियाँ | (ii) गर्भाशय में शुक्राणु की फैगोसाइटोसिस बढ़ाना
(c) अंतर्गर्भाशयी उपकरण | (iii) प्रसव के बाद मासिक चक्र और ओव्यूलेशन का अभाव
(d) लैक्टेशनल एमेनोरिया | (iv) वे गर्भाशय ग्रीवा को ढकते हैं और शुक्राणु के प्रवेश को रोकते हैं

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)"},{"id":"B","text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)"},{"id":"C","text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)"},{"id":"D","text":"(a)-(iii), (b)-(ii), (c)-(i), (d)-(iv)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(i), (d)-(iv)"}]'::jsonb, 'B',
  'Correct match (B) [Reproductive Health]: A (Diaphragms) → IV (They cover the cervix blocking the entry o); B (Contraceptive Pills) → I (Inhibit ovulation and implantation); C (Intra Uterine Devices) → II (Increase phagocytosis of sperm within Uter); D (Lactational Amenorrhea) → III (Absence of Menstrual cycle and ovulation f).', 'सही मिलान (B) [जनन स्वास्थ्य]: A (डायफ्राम) → IV (वे गर्भाशय ग्रीवा को ढकते हैं और शुक्र); B (गर्भनिरोधक गोलियाँ) → I (ओव्यूलेशन और इम्प्लांटेशन को रोकते हैं); C (अंतर्गर्भाशयी उपकरण) → II (गर्भाशय में शुक्राणु की फैगोसाइटोसिस ब); D (लैक्टेशनल एमेनोरिया) → III (प्रसव के बाद मासिक चक्र और ओव्यूलेशन क)।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'matchlistiwithlistiiwithrespecttomethodsofcontraceptionandtheirrespectiveactionslistilistiiadiaphragmsiinhibitovulationandimplantationbcontraceptivepillsiiincreasephagocytosisofspermwithinuteruscintrauterinedevicesiiiabsenceofmenstrualcycleandovulationfollowingparturitiondlactationalamenorrheaivtheycoverthecervixblockingtheentryofspermschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T02:00:00.000Z', '2026-10-15T02:00:00.000Z'
),
(
  'q-neet-pyq-1682', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The distance covered by a particle undergoing SHM in one time period is (amplitude = A),', 'सरल आवर्त गति (SHM) करते हुए किसी कण द्वारा एक आवर्तकाल में तय की गई दूरी है (आयाम = A)',
  'en', '[{"id":"A","text":"4A","hindi_text":"4A"},{"id":"B","text":"Zero","hindi_text":"शून्य"},{"id":"C","text":"A","hindi_text":"A"},{"id":"D","text":"2A","hindi_text":"2A"}]'::jsonb, 'A',
  'Correct Option (A): 4A. [Oscillations · Simple Harmonic Motion (SHM)] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (A): 4A। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Simple Harmonic Motion (SHM)', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'thedistancecoveredbyaparticleundergoingshminonetimeperiodisamplitudea',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T01:20:00.000Z', '2026-10-15T01:20:00.000Z'
),
(
  'q-neet-pyq-1683', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List - I with List - II

List - I | List - II
(a) Bronchioles | (i) Dense Regular Connective Tissue
(b) Goblet Cell | (ii) Loose Connective Tissue
(c) Tendons | (iii) Glandular Tissue
(d) Adipose Tissue | (iv) Ciliated Epithelium

Choose the correct answer from the options given below:', 'सूची - I को सूची - II से मिलाएं

सूची - I | सूची - II
(a) ब्रॉन्किओल्स | (i) सघन नियमित संयोजी ऊतक
(b) गॉब्लेट कोशिका | (ii) शिथिल संयोजी ऊतक
(c) टेंडन | (iii) ग्रंथीय ऊतक
(d) वसा ऊतक | (iv) पक्ष्माभी उपकला

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)"},{"id":"B","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"C","text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)"},{"id":"D","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"}]'::jsonb, 'A',
  'Correct match (A) [Structural Organisation in Animals]: A (Bronchioles) → IV (Ciliated Epithelium); B (Goblet Cell) → III (Glandular Tissue); C (Tendons) → I (Dense Regular Connective Tissue); D (Adipose Tissue) → II (Loose Connective Tissue). Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही मिलान (A) [प्राणियों में संरचनात्मक संगठन]: A (ब्रॉन्किओल्स) → IV (पक्ष्माभी उपकला); B (गॉब्लेट कोशिका) → III (ग्रंथीय ऊतक); C (टेंडन) → I (सघन नियमित संयोजी ऊतक); D (वसा ऊतक) → II (शिथिल संयोजी ऊतक)। प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Connective Tissue', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiabronchiolesidenseregularconnectivetissuebgobletcelliilooseconnectivetissuectendonsiiiglandulartissuedadiposetissueivciliatedepitheliumchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T00:40:00.000Z', '2026-10-15T00:40:00.000Z'
),
(
  'q-neet-pyq-1684', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'It is because of inability of ns² electrons of the valence shell to participate in bonding that', 'यह संयोजकता कोश के ns² इलेक्ट्रॉनों की आबंधन में भाग लेने में असमर्थता के कारण है कि',
  'en', '[{"id":"A","text":"Sn²⁺ is oxidising while Pb⁴⁺ is reducing","hindi_text":"Sn²⁺ ऑक्सीकारक होता है जबकि Pb⁴⁺ एक अपचायक होता है"},{"id":"B","text":"Sn²⁺ and Pb²⁺ are both oxidising and reducing","hindi_text":"Sn²⁺ और Pb²⁺ दोनों ऑक्सीकारक और अपचायक होते हैं"},{"id":"C","text":"Sn⁴⁺ is reducing while Pb⁴⁺ is oxidising","hindi_text":"Sn⁴⁺ एक अपचायक होता है जबकि Pb⁴⁺ एक ऑक्सीकारक होता है"},{"id":"D","text":"Sn²⁺ is reducing while Pb⁴⁺ is oxidising","hindi_text":"Sn²⁺ एक अपचायक होता है जबकि Pb⁴⁺ एक ऑक्सीकारक होता है"}]'::jsonb, 'D',
  'Correct Option (D): Sn²⁺ is reducing while Pb⁴⁺ is oxidising. [p-Block Elements · Group 14 Elements Carbon Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (D): Sn²⁺ एक अपचायक होता है जबकि Pb⁴⁺ एक ऑक्सीकारक होता है। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 14 Elements Carbon Family', 'NEET UG 2017 PYQ',
  0, 0, 'itisbecauseofinabilityofns2electronsofthevalenceshelltoparticipateinbondingthat',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-15T00:00:00.000Z', '2026-10-15T00:00:00.000Z'
),
(
  'q-neet-pyq-1685', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List - I (Biological Molecules) | List - II (Biological functions)
(a) Glycogen | (i) Hormone
(b) Globulin | (ii) Biocatalyst
(c) Steroids | (iii) Antibody
(d) Thrombin | (iv) Storage product

Choose the correct answer from the options given below:', 'सूची-I को सूची-II से मिलाएं:

सूची - I (जैविक अणु) | सूची - II (जैविक कार्य)
(a) ग्लाइकोजन | (i) हार्मोन
(b) ग्लोबुलिन | (ii) बायोकैटलिस्ट
(c) स्टीरॉयड्स | (iii) एंटीबॉडी
(d) थ्रॉम्बिन | (iv) भंडारण उत्पाद

नीचे दिए गए विकल्पों में से सही उत्तर का चयन करें:',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)"},{"id":"B","text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)"},{"id":"C","text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)"},{"id":"D","text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)"}]'::jsonb, 'D',
  'Correct match (D) [Biomolecules]: A (Glycogen) → IV (Storage product); B (Globulin) → III (Antibody); C (Steroids) → I (Hormone); D (Thrombin) → II (Biocatalyst). Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही मिलान (D) [जैव अणु]: A (ग्लाइकोजन) → IV (भंडारण उत्पाद); B (ग्लोबुलिन) → III (एंटीबॉडी); C (स्टीरॉयड्स) → I (हार्मोन); D (थ्रॉम्बिन) → II (बायोकैटलिस्ट)। जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Polysaccharides', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'matchlistiwithlistiilistibiologicalmoleculeslistiibiologicalfunctionsaglycogenihormonebglobuliniibiocatalystcsteroidsiiiantibodydthrombinivstorageproductchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T23:20:00.000Z', '2026-10-14T23:20:00.000Z'
),
(
  'q-neet-pyq-1686', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The main scale of a vernier callipers has n divisions/cm. n divisions of the vernier scale coincide with (n−1) divisions of main scale. The least count of the vernier callipers is,', 'एक वर्नियर कैलिपर्स के मुख्य पैमाने पर n भाग/cm हैं। वर्नियर पैमाने के n भाग मुख्य पैमाने के (n−1) भागों के संपाती हैं। वर्नियर कैलिपर्स का अल्पतमांक है',
  'en', '[{"id":"A","text":"1/(n(n+1)) cm","hindi_text":"1/(n(n+1)) cm"},{"id":"B","text":"1/(n+1)(n−1) cm","hindi_text":"1/(n+1)(n−1) cm"},{"id":"C","text":"1/n cm","hindi_text":"1/n cm"},{"id":"D","text":"1/n² cm","hindi_text":"1/n² cm"}]'::jsonb, 'D',
  'Correct Option (D): 1/n² cm. [Units & Measurement · Vernier Calipers] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (D): 1/n² cm। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'medium', 'Units & Measurement · Vernier Calipers', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'themainscaleofaverniercallipershasndivisionscmndivisionsofthevernierscalecoincidewithn1divisionsofmainscaletheleastcountoftheverniercallipersis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T22:40:00.000Z', '2026-10-14T22:40:00.000Z'
),
(
  'q-neet-pyq-1687', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the interhalogen compounds of column-I with the geometry in column-II and assign the correct code.

Column I | Column II
(A) | XX'' | (i) | T-shape
(B) | XX''₃ | (ii) | Pentagonal bipyramidal
(C) | XX''₅ | (iii) | Linear
(D) | XX''₇ | (iv) | Square pyramidal
(v) | Tetrahedral', 'कॉलम-I में दी गई अंतरहलोजन यौगिकों का मिलान कॉलम-II में दी गई ज्यामिति से करें और सही कोड असाइन करें।

कॉलम I | कॉलम II
(A) | XX'' | (i) | टी-आकार
(B) | XX''₃ | (ii) | पेंटागोनल बाइपिरामिडल
(C) | XX''₅ | (iii) | रैखिक
(D) | XX''₇ | (iv) | वर्ग पिरामिडल
(v) | चतुष्फलकीय',
  'en', '[{"id":"A","text":"(A) → (iii);  (B) → (i);  (C) → (iv);  (D) → (ii)","hindi_text":"(A) → (iii);  (B) → (i);  (C) → (iv);  (D) → (ii)"},{"id":"B","text":"(A) → (v);  (B) → (iv);  (C) → (iii);  (D) → (ii)","hindi_text":"(A) → (v);  (B) → (iv);  (C) → (iii);  (D) → (ii)"},{"id":"C","text":"(A) → (iv);  (B) → (iii);  (C) → (ii);  (D) → (i)","hindi_text":"(A) → (iv);  (B) → (iii);  (C) → (ii);  (D) → (i)"},{"id":"D","text":"(A) → (iii);  (B) → (iv);  (C) → (i);  (D) → (ii)","hindi_text":"(A) → (iii);  (B) → (iv);  (C) → (i);  (D) → (ii)"}]'::jsonb, 'A',
  'Correct Option (A): (A) → (iii); (B) → (i); (C) → (iv); (D) → (ii). [p-Block Elements · Group 17 Elements Halogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (A): (A) → (iii); (B) → (i); (C) → (iv); (D) → (ii)। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 17 Elements Halogen Family', 'NEET UG 2017 PYQ',
  0, 0, 'matchtheinterhalogencompoundsofcolumniwiththegeometryincolumniiandassignthecorrectcodecolumnicolumniiaxxitshapebxx3iipentagonalbipyramidalcxx5iiilineardxx7ivsquarepyramidalvtetrahedral',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T22:00:00.000Z', '2026-10-14T22:00:00.000Z'
),
(
  'q-neet-pyq-1688', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the plant with the kind of life cycle it exhibits:

List - I | List - II
(a) Spirogyra | (i) Dominant diploid sporophyte vascular plant, with highly reduced male or female gametophyte
(b) Fern | (ii) Dominant haploid free-living gametophyte
(c) Funaria | (iii) Dominant diploid sporophyte alternating with reduced gametophyte called prothallus
(d) Cycas | (iv) Dominant haploid leafy gametophyte alternating with partially dependent multicellular sporophyte

Choose the correct answer from the options given below:', 'पौधे को उसके जीवन चक्र के प्रकार से मिलाएं:

सूची - I | सूची - II
(a) स्पाइरोगायरा | (i) प्रभावशाली डिप्लॉइड स्पोरोफाइट वाहिकीय पौधा, अत्यधिक कमज़ोर नर या मादा गैमिटोफाइट के साथ
(b) फर्न | (ii) प्रभावशाली हैप्लॉइड स्वतः स्वतंत्र गैमिटोफाइट
(c) फ्युनेरिया | (iii) प्रभावशाली डिप्लॉइड स्पोरोफाइट, प्रोटालस नामक कमज़ोर गैमिटोफाइट के साथ वैकल्पित होता है
(d) साइकस | (iv) प्रभावशाली हैप्लॉइड पत्तीदार गैमिटोफाइट, भागतः निर्भर बहु-कोशिकीय स्पोरोफाइट के साथ वैकल्पित होता है

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)"},{"id":"B","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"},{"id":"C","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"},{"id":"D","text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)"}]'::jsonb, 'B',
  'Correct Option (B): (a)-(ii), (b)-(iii), (c)-(iv), (d)-(i). [Plant Kingdom · Pteridophytes] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (B): (a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Pteridophytes', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'matchtheplantwiththekindoflifecycleitexhibitslistilistiiaspirogyraidominantdiploidsporophytevascularplantwithhighlyreducedmaleorfemalegametophytebferniidominanthaploidfreelivinggametophytecfunariaiiidominantdiploidsporophytealternatingwithreducedgametophytecalledprothallusdcycasivdominanthaploidleafygametophytealternatingwithpartiallydependentmulticellularsporophytechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T21:20:00.000Z', '2026-10-14T21:20:00.000Z'
),
(
  'q-neet-pyq-1689', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The radius of the first permitted Bohr orbit, for the electron, in a hydrogen atom equals 0.51 Å and its ground state energy equals −13.6 eV. If the electron in the hydrogen atom is replaced by muon (μ⁻) [charge same as electron and mass 207m_e], the first Bohr radius and ground state energy will be,', 'हाइड्रोजन परमाणु में इलेक्ट्रॉन के लिए प्रथम अनुमत बोर कक्षा की त्रिज्या 0.51 Å है तथा इसकी निम्नतम अवस्था की ऊर्जा −13.6 eV है। यदि हाइड्रोजन परमाणु में इलेक्ट्रॉन को म्यूऑन (μ⁻) [आवेश इलेक्ट्रॉन के समान तथा द्रव्यमान 207m_e] द्वारा प्रतिस्थापित कर दिया जाए, तो प्रथम बोर त्रिज्या तथा निम्नतम अवस्था की ऊर्जा होगी',
  'en', '[{"id":"A","text":"2.56×10⁻¹³ m, −13.6 eV","hindi_text":"2.56×10⁻¹³ m, −13.6 eV"},{"id":"B","text":"0.53×10⁻¹³ m, −3.6 eV","hindi_text":"0.53×10⁻¹³ m, −3.6 eV"},{"id":"C","text":"25.6×10⁻¹³ m, −2.8 eV","hindi_text":"25.6×10⁻¹³ m, −2.8 eV"},{"id":"D","text":"2.56×10⁻¹³ m, −2.8 keV","hindi_text":"2.56×10⁻¹³ m, −2.8 keV"}]'::jsonb, 'D',
  'Correct Option (D): 2.56×10⁻¹³ m, −2.8 keV. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (D): 2.56×10⁻¹³ m, −2.8 keV। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'medium', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'theradiusofthefirstpermittedbohrorbitfortheelectroninahydrogenatomequals051anditsgroundstateenergyequals136eviftheelectroninthehydrogenatomisreplacedbymuonchargesameaselectronandmass207methefirstbohrradiusandgroundstateenergywillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T20:40:00.000Z', '2026-10-14T20:40:00.000Z'
),
(
  'q-neet-pyq-1690', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Natural selection where more individuals acquire specific character value other than the mean character value, leads to', 'प्राकृतिक चयन जहाँ अधिक व्यष्टि माध्य लक्षण मान के अलावा विशिष्ट लक्षण मान प्राप्त करते हैं, किस ओर ले जाता है',
  'en', '[{"id":"A","text":"Stabilising change","hindi_text":"स्थिरीकरण परिवर्तन"},{"id":"B","text":"Directional change","hindi_text":"दिशात्मक परिवर्तन"},{"id":"C","text":"Disruptive change","hindi_text":"विदारक परिवर्तन"},{"id":"D","text":"Random change","hindi_text":"यादृच्छिक परिवर्तन"}]'::jsonb, 'B',
  'Correct Option (B): Directional change. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (B): दिशात्मक परिवर्तन। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'naturalselectionwheremoreindividualsacquirespecificcharactervalueotherthanthemeancharactervalueleadsto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T20:00:00.000Z', '2026-10-14T20:00:00.000Z'
),
(
  'q-neet-pyq-1691', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Mechanism of a hypothetical reaction

X₂ + Y₂ → 2XY, is given below:

(i)   X₂ ⇌ X + X (fast)

(ii)  X + Y₂ → XY + Y (slow)

(iii) X + Y → XY (fast)

The overall order of the reaction will be', 'एक संभावित अभिक्रिया की प्रक्रिया

X₂ + Y₂ → 2XY, निम्नलिखित है:

(i)   X₂ ⇌ X + X (तेज)

(ii)  X + Y₂ → XY + Y (धीमा)

(iii) X + Y → XY (तेज)

अभिक्रिया का कुल क्रम होगा',
  'en', '[{"id":"A","text":"2","hindi_text":"2"},{"id":"B","text":"0","hindi_text":"0"},{"id":"C","text":"1.5","hindi_text":"1.5"},{"id":"D","text":"1","hindi_text":"1"}]'::jsonb, 'C',
  'Correct Option (C): 1.5. [Chemical Kinetics · Different Methods to Determine Order of Reaction] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (C): 1.5। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'medium', 'Chemical Kinetics · Different Methods to Determine Order of Reaction', 'NEET UG 2017 PYQ',
  0, 0, 'mechanismofahypotheticalreactionx2y22xyisgivenbelowix2xxfastiixy2xyyslowiiixyxyfasttheoverallorderofthereactionwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T19:20:00.000Z', '2026-10-14T19:20:00.000Z'
),
(
  'q-neet-pyq-1692', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Nitrogenous waste is excreted in the form of pellet or paste by:', 'नाइट्रोजन युक्त अपशिष्ट को गोली या पेस्ट के रूप में किसके द्वारा उत्सर्जित किया जाता है:',
  'en', '[{"id":"A","text":"Ornithorhynchus","hindi_text":"Ornithorhynchus"},{"id":"B","text":"Salamandra","hindi_text":"Salamandra"},{"id":"C","text":"Hippocampus","hindi_text":"Hippocampus"},{"id":"D","text":"Pavo","hindi_text":"Pavo"}]'::jsonb, 'D',
  'Correct Option (D): Pavo. [Excretory Products and Their Elimination · Human Excretory System] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (D): Pavo। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Human Excretory System', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'nitrogenouswasteisexcretedintheformofpelletorpasteby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T18:40:00.000Z', '2026-10-14T18:40:00.000Z'
),
(
  'q-neet-pyq-1693', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The stress-strain curves are drawn for two different materials X and Y. It is observed that the ultimate strength point and the fracture point are close to each other for material X but are far apart for material Y.

We can say that materials X and Y are likely to be (respectively),', 'दो भिन्न पदार्थों X तथा Y के लिए प्रतिबल-विकृति वक्र खींचे गए हैं। यह प्रेक्षित किया गया है कि पदार्थ X के लिए चरम सामर्थ्य बिंदु तथा विभंजन बिंदु एक-दूसरे के निकट हैं, किंतु पदार्थ Y के लिए ये बहुत दूर हैं।

हम कह सकते हैं कि पदार्थ X तथा Y (क्रमशः) संभवतः हैं',
  'en', '[{"id":"A","text":"Plastic and ductile","hindi_text":"सुघट्य तथा तन्य"},{"id":"B","text":"Ductile and brittle","hindi_text":"तन्य तथा भंगुर"},{"id":"C","text":"Brittle and ductile","hindi_text":"भंगुर तथा तन्य"},{"id":"D","text":"Brittle and plastic","hindi_text":"भंगुर तथा सुघट्य"}]'::jsonb, 'C',
  'Correct Option (C): Brittle and ductile. [Properties of Matter · Stress Strain Curve Thermal Stress & Elastic Pe] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (C): भंगुर तथा तन्य। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Stress Strain Curve Thermal Stress & Elastic Pe', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'thestressstraincurvesaredrawnfortwodifferentmaterialsxandyitisobservedthattheultimatestrengthpointandthefracturepointareclosetoeachotherformaterialxbutarefarapartformaterialywecansaythatmaterialsxandyarelikelytoberespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T18:00:00.000Z', '2026-10-14T18:00:00.000Z'
),
(
  'q-neet-pyq-1694', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Name the gas that can readily decolourise acidified KMnO₄ solution.', 'उस गैस का नाम बताएं जो अम्लीकृत KMnO₄ विलयन को आसानी से रंगहीन कर सकती है।',
  'en', '[{"id":"A","text":"SO₂","hindi_text":"SO₂"},{"id":"B","text":"NO₂","hindi_text":"NO₂"},{"id":"C","text":"P₂O₅","hindi_text":"P₂O₅"},{"id":"D","text":"CO₂","hindi_text":"CO₂"}]'::jsonb, 'A',
  'Correct Option (A): SO₂. [d and f Block Elements · Important Compounds of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (A): SO₂। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Important Compounds of Transition Elements', 'NEET UG 2017 PYQ',
  0, 0, 'namethegasthatcanreadilydecolouriseacidifiedkmno4solution',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T17:20:00.000Z', '2026-10-14T17:20:00.000Z'
),
(
  'q-neet-pyq-1695', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Production of Cucumber has increased manifold in recent years. Application of which of the following phytohormones has resulted in this increased yield as the hormone is known to produce female flowers in the plants:', 'हाल के वर्षों में खीरे का उत्पादन कई गुणा बढ़ गया है। निम्नलिखित में से किस फाइटोहॉरमोन के उपयोग से इस बढ़ी हुई फसल का परिणाम हुआ है क्योंकि यह हार्मोन पौधों में मादा फूल उत्पन्न करने के लिए जाना जाता है:',
  'en', '[{"id":"A","text":"ABA","hindi_text":"ABA"},{"id":"B","text":"Gibberellin","hindi_text":"जिबरेलिन"},{"id":"C","text":"Ethylene","hindi_text":"एथिलीन"},{"id":"D","text":"Cytokinin","hindi_text":"साइटोकाइनिन"}]'::jsonb, 'C',
  'Correct Option (C): Ethylene. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (C): एथिलीन। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'productionofcucumberhasincreasedmanifoldinrecentyearsapplicationofwhichofthefollowingphytohormoneshasresultedinthisincreasedyieldasthehormoneisknowntoproducefemaleflowersintheplants',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T16:40:00.000Z', '2026-10-14T16:40:00.000Z'
),
(
  'q-neet-pyq-1696', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The time period of a geostationary satellite is 24 h, at a height 6R_E (R_E is radius of earth) from surface of earth. The time period of another satellite whose height is 2.5R_E from surface will be,', 'पृथ्वी के पृष्ठ से 6R_E (R_E पृथ्वी की त्रिज्या है) ऊँचाई पर स्थित एक भू-स्थिर उपग्रह का आवर्तकाल 24 h है। पृष्ठ से 2.5R_E ऊँचाई वाले किसी अन्य उपग्रह का आवर्तकाल होगा',
  'en', '[{"id":"A","text":"12/(2.5) h","hindi_text":"12/(2.5) h"},{"id":"B","text":"6√2 h","hindi_text":"6√2 h"},{"id":"C","text":"12√2 h","hindi_text":"12√2 h"},{"id":"D","text":"24/(2.5) h","hindi_text":"24/(2.5) h"}]'::jsonb, 'B',
  'Correct Option (B): 6√2 h. [Gravitation · Escape Speed & Motion of Satellites] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (B): 6√2 h। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'medium', 'Gravitation · Escape Speed & Motion of Satellites', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'thetimeperiodofageostationarysatelliteis24hataheight6rereisradiusofearthfromsurfaceofearththetimeperiodofanothersatellitewhoseheightis25refromsurfacewillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T16:00:00.000Z', '2026-10-14T16:00:00.000Z'
),
(
  'q-neet-pyq-1697', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Read the following statements about the vascular bundles:

(a) In roots, xylem and phloem in a vascular bundle are arranged in an alternate manner along the different radii.

(b) Conjoint closed vascular bundles do not possess cambium

(c) In open vascular bundles, cambium is present in between xylem and phloem

(d) The vascular bundles of dicotyledonous stem possess endarch protoxylem

(e) In monocotyledonous root, usually there are more than six xylem bundles present

Choose the correct answer from the options given below:', 'निम्नलिखित बयानों को पढ़ें जो कि संवहन तंतु के बारे में हैं:

(a) जड़ों में, संवहन तंतु में जाइलम और फ्लोएम विभिन्न विकिरणों के साथ वैकल्पिक रूप से व्यवस्थित होते हैं।

(b) अपराधी बंद संवहन तंतु में कैम्बियम नहीं होता है

(c) खुले संवहन तंतु में, जाइलम और फ्लोएम के बीच में कैम्बियम होता है

(d) द्विबीजपत्रीय तने के संवहन तंतु में एंडार्च प्रोटोवाइलम होता है

(e) एकबीजपत्रीय जड़ में, आमतौर पर छह से अधिक जाइलम बंडल होते हैं

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a), (b) and (d) only","hindi_text":"(a), (b) और (d) केवल"},{"id":"B","text":"(a), (b), (c), (d) and (e) only","hindi_text":"(b), (c), (d) और (e) केवल"},{"id":"C","text":"(a), (b), (c) and (d) only","hindi_text":"(a), (b), (c) और (d) केवल"},{"id":"D","text":"(a), (c), (d) and (e) only","hindi_text":"(a), (c), (d) और (e) केवल"}]'::jsonb, 'B',
  'Correct Option (B): (a), (b), (c), (d) and (e) only. NCERT (Anatomy of Flowering Plants — Anatomy of Dicotyledonous & Monocotyledonous Plants): Radial: Xylem and phloem are on different radii in an alternating pattern (found in roots).; Conjoint: Xylem and phloem are situated at the same radius (found in stems and leaves).', 'सही विकल्प (B): (b), (c), (d) और (e) केवल। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'medium', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'readthefollowingstatementsaboutthevascularbundlesainrootsxylemandphloeminavascularbundlearearrangedinanalternatemanneralongthedifferentradiibconjointclosedvascularbundlesdonotpossesscambiumcinopenvascularbundlescambiumispresentinbetweenxylemandphloemdthevascularbundlesofdicotyledonousstempossessendarchprotoxylemeinmonocotyledonousrootusuallytherearemorethansixxylembundlespresentchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T15:20:00.000Z', '2026-10-14T15:20:00.000Z'
),
(
  'q-neet-pyq-1698', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Pick out the correct statement with respect to [Mn(CN)₆]³⁻.', '[Mn(CN)₆]³⁻ के संदर्भ में सही कथन चुनें।',
  'en', '[{"id":"A","text":"It is sp³d² hybridised and tetrahedral.","hindi_text":"यह sp³d² संकरणित और चतुर्भुजाकार है।"},{"id":"B","text":"It is d²sp³ hybridised and octahedral.","hindi_text":"यह d²sp³ संकरणित और अष्टफलक है।"},{"id":"C","text":"It is dsp² hybridised and square planar.","hindi_text":"यह dsp² संकरणित और वर्गाकार है।"},{"id":"D","text":"It is sp³d² hybridised and octahedral.","hindi_text":"यह sp³d² संकरणित और अष्टफलक है।"}]'::jsonb, 'B',
  'Correct Option (B): It is d²sp³ hybridised and octahedral. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (B): यह d²sp³ संकरणित और अष्टफलक है। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'medium', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2017 PYQ',
  0, 0, 'pickoutthecorrectstatementwithrespecttomncn63',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T14:40:00.000Z', '2026-10-14T14:40:00.000Z'
),
(
  'q-neet-pyq-1699', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Read the following statements and choose the set of correct statements:

(a) Euchromatin is loosely packed chromatin

(b) Heterochromatin is transcriptionally active

(c) Histone octamer is wrapped by negatively charged DNA in nucleosome

(d) Histones are rich in lysine and arginine

(e) A typical nucleosome contains 400 bp of DNA helix

Choose the correct answer from the options given below:', 'निम्नलिखित कथनों को पढ़ें और सही कथनों के सेट का चयन करें:

(a) यूक्रोमैटिन ढीले पैक वाला क्रोमैटिन है

(b) हेटेरोक्रोमैटिन ट्रांसक्रिप्शनली सक्रिय है

(c) न्युक्लियोसोम में नकारात्मक रूप से आवेशित डीएनए हिस्टोन अष्टक द्वारा लिपटा होता है

(d) हिस्टोन लाइसिन और आर्जिनिन में समृद्ध होते हैं

(e) एक सामान्य न्युक्लियोसोम में 400 bp डीएनए हेलिक्स होता है

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(b), (d), (e) only","hindi_text":"(b), (d), (e) केवल"},{"id":"B","text":"(a), (c), (d) only","hindi_text":"(a), (c), (d) केवल"},{"id":"C","text":"(b), (e) only","hindi_text":"(b), (e) केवल"},{"id":"D","text":"(a), (c), (e) only","hindi_text":"(a), (c), (e) केवल"}]'::jsonb, 'B',
  'Correct Option (B): (a), (c), (d) only. [Molecular Basis of Inheritance · Nucleosome Model] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): (a), (c), (d) केवल। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Nucleosome Model', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'readthefollowingstatementsandchoosethesetofcorrectstatementsaeuchromatinislooselypackedchromatinbheterochromatinistranscriptionallyactivechistoneoctameriswrappedbynegativelychargeddnainnucleosomedhistonesarerichinlysineandarginineeatypicalnucleosomecontains400bpofdnahelixchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T14:00:00.000Z', '2026-10-14T14:00:00.000Z'
),
(
  'q-neet-pyq-1700', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The value of γ(=(C_p)/(C_v)), for hydrogen, helium and another ideal diatomic gas X (whose molecules are not rigid but have an additional vibrational mode), are respectively equal to,', 'हाइड्रोजन, हीलियम तथा एक अन्य आदर्श द्विपरमाणुक गैस X (जिसके अणु दृढ़ नहीं हैं बल्कि उनमें एक अतिरिक्त कंपन विधा है) के लिए γ(=(C_p)/(C_v)) के मान क्रमशः हैं',
  'en', '[{"id":"A","text":"7/5,5/3,7/5","hindi_text":"7/5,5/3,7/5"},{"id":"B","text":"7/5,5/3,9/7","hindi_text":"7/5,5/3,9/7"},{"id":"C","text":"5/3,7/5,9/7","hindi_text":"5/3,7/5,9/7"},{"id":"D","text":"5/3,7/5,7/5","hindi_text":"5/3,7/5,7/5"}]'::jsonb, 'B',
  'Correct Option (B): 7/5,5/3,9/7. [Heat and Thermodynamics · Degrees of Freedom & Equipartition] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (B): 7/5,5/3,9/7। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'medium', 'Heat and Thermodynamics · Degrees of Freedom & Equipartition', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'thevalueofcpcvforhydrogenheliumandanotheridealdiatomicgasxwhosemoleculesarenotrigidbuthaveanadditionalvibrationalmodearerespectivelyequalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T13:20:00.000Z', '2026-10-14T13:20:00.000Z'
),
(
  'q-neet-pyq-1701', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct order of the stoichiometries of AgCl formed when AgNO₃ in excess is treated with the complexes: CoCl₃.6NH₃, CoCl₃.5NH₃, CoCl₃.4NH₃ respectively is', 'आधिक्य AgNO₃ से अभिक्रिया कराने पर संकुलों CoCl₃.6NH₃, CoCl₃.5NH₃, CoCl₃.4NH₃ से बने AgCl की रससमीकरणमिति का क्रमशः सही क्रम है',
  'en', '[{"id":"A","text":"3AgCl, 1AgCl, 2AgCl","hindi_text":"3AgCl, 1AgCl, 2AgCl"},{"id":"B","text":"3AgCl, 2AgCl, 1AgCl","hindi_text":"3AgCl, 2AgCl, 1AgCl"},{"id":"C","text":"2AgCl, 3AgCl, 2AgCl","hindi_text":"2AgCl, 3AgCl, 2AgCl"},{"id":"D","text":"1AgCl, 3AgCl, 2AgCl","hindi_text":"1AgCl, 3AgCl, 2AgCl"}]'::jsonb, 'B',
  'Correct Option (B): 3AgCl, 2AgCl, 1AgCl. [Coordination Compounds · Application of Coordination Compound & Organometallic Compounds] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (B): 3AgCl, 2AgCl, 1AgCl। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Application of Coordination Compound & Organometallic Compounds', 'NEET UG 2017 PYQ',
  0, 0, 'thecorrectorderofthestoichiometriesofagclformedwhenagno3inexcessistreatedwiththecomplexescocl36nh3cocl35nh3cocl34nh3respectivelyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T12:40:00.000Z', '2026-10-14T12:40:00.000Z'
),
(
  'q-neet-pyq-1702', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Read the following statements on lipids and find out correct set of statements:

(a) Lecithin found in the plasma membrane is a glycolipid

(b) Saturated fatty acids possess one or more c = c bonds

(c) Gingely oil has lower melting point, hence remains as oil in winter

(d) Lipids are generally insoluble in water but soluble in some organic solvents

(e) When fatty acid is esterified with glycerol, monoglycerides are formed

Choose the correct answer from the options given below:', 'लिपिड्स पर निम्नलिखित कथनों को पढ़ें और सही कथनों के सेट का पता लगाएं:

(a) प्लाज्मा झिल्ली में पाया जाने वाला लेसिथिन ग्लाइकोलिपिड है

(b) संतृप्त वसीय अम्ल एक या अधिक c = c बांड्स रखते हैं

(c) गिंगेली तेल का गलनांक कम होता है, इसलिए सर्दियों में तेल ही रहता है

(d) लिपिड्स सामान्यतः पानी में अघुलनशील होते हैं लेकिन कुछ कार्बनिक विलायकों में घुलनशील होते हैं

(e) जब वसीय अम्ल ग्लिसरॉल के साथ ईस्टरीकृत होता है, तो मोनोग्लिसराइड्स बनते हैं

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a), (b) and (c) only","hindi_text":"(a), (b) और (c) केवल"},{"id":"B","text":"(a), (d) and (e) only","hindi_text":"(a), (d) और (e) केवल"},{"id":"C","text":"(c), (d) and (e) only","hindi_text":"(c), (d) और (e) केवल"},{"id":"D","text":"(a), (b) and (d) only","hindi_text":"(a), (b) और (d) केवल"}]'::jsonb, 'C',
  'Correct Option (C): (c), (d) and (e) only. [Biomolecules · Carbohydrates] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): (c), (d) और (e) केवल। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Carbohydrates', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'readthefollowingstatementsonlipidsandfindoutcorrectsetofstatementsalecithinfoundintheplasmamembraneisaglycolipidbsaturatedfattyacidspossessoneormoreccbondscgingelyoilhaslowermeltingpointhenceremainsasoilinwinterdlipidsaregenerallyinsolubleinwaterbutsolubleinsomeorganicsolventsewhenfattyacidisesterifiedwithglycerolmonoglyceridesareformedchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T12:00:00.000Z', '2026-10-14T12:00:00.000Z'
),
(
  'q-neet-pyq-1703', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The work function of a photosensitive material is 4.0 eV. The longest wavelength of light that can cause photon emission from the substance is (approximately)', 'किसी प्रकाश-सुग्राही पदार्थ का कार्य-फलन 4.0 eV है। प्रकाश की वह दीर्घतम तरंगदैर्ध्य, जो इस पदार्थ से फोटॉन उत्सर्जन करा सकती है, (लगभग) है',
  'en', '[{"id":"A","text":"310 nm","hindi_text":"310 nm"},{"id":"B","text":"3100 nm","hindi_text":"3100 nm"},{"id":"C","text":"966 nm","hindi_text":"966 nm"},{"id":"D","text":"31 nm","hindi_text":"31 nm"}]'::jsonb, 'A',
  'Correct Option (A): 310 nm. [Dual Nature of Radiation and Matter · Photoelectric Effect] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (A): 310 nm। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'theworkfunctionofaphotosensitivematerialis40evthelongestwavelengthoflightthatcancausephotonemissionfromthesubstanceisapproximately',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T11:20:00.000Z', '2026-10-14T11:20:00.000Z'
),
(
  'q-neet-pyq-1704', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Regarding Meiosis, which of the statements is incorrect?', 'माईओसिस के संदर्भ में, कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"There are two stages in Meiosis, Meiosis-I and II","hindi_text":"माईओसिस के दो चरण होते हैं, माईओसिस-I और II"},{"id":"B","text":"DNA replication occurs in S phase of Meiosis-II","hindi_text":"डीएनए प्रतिकृति माईओसिस-II के S चरण में होती है"},{"id":"C","text":"Pairing of homologous chromosomes and recombination occurs in Meiosis-I","hindi_text":"समजात गुणसूत्रों का युग्मन और पुनर्संयोजन माईओसिस-I में होता है"},{"id":"D","text":"Four haploid cells are formed at the end of Meiosis-II","hindi_text":"माईओसिस-II के अंत में चार हाप्लॉइड कोशिकाएँ बनती हैं"}]'::jsonb, 'B',
  'Correct Option (B): DNA replication occurs in S phase of Meiosis-II. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (B): डीएनए प्रतिकृति माईओसिस-II के S चरण में होती है। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'regardingmeiosiswhichofthestatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T10:40:00.000Z', '2026-10-14T10:40:00.000Z'
),
(
  'q-neet-pyq-1705', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct statement regarding electrophile is', 'इलेक्ट्रोफाइल के बारे में सही कथन है',
  'en', '[{"id":"A","text":"electrophile is a negatively charged species and form a bond by accepting a pair of electrons from another electrophile","hindi_text":"इलेक्ट्रोफाइल एक नकारात्मक चार्ज वाली प्रजाति है और एक अन्य इलेक्ट्रोफाइल से इलेक्ट्रॉनों की एक जोड़ी को स्वीकार करके बंध बनाता है"},{"id":"B","text":"electrophiles are generally neutral species and can form a bond by accepting a pair of electrons from a nucleophile","hindi_text":"इलेक्ट्रोफाइल आमतौर पर तटस्थ प्रजातियां हैं और न्यूक्लियोफाइल से इलेक्ट्रॉनों की एक जोड़ी को स्वीकार करके बंध बनाते हैं"},{"id":"C","text":"electrophile can be either neutral or positively charged species and can form a bond by accepting a pair of electrons from a nucleophile","hindi_text":"इलेक्ट्रोफाइल तटस्थ या सकारात्मक चार्ज वाली प्रजातियां हो सकती हैं और न्यूक्लियोफाइल से इलेक्ट्रॉनों की एक जोड़ी को स्वीकार करके बंध बनाते हैं"},{"id":"D","text":"electrophile is a negatively charged species and can form a bond by accepting a pair of electrons from a nucleophile.","hindi_text":"इलेक्ट्रोफाइल एक नकारात्मक चार्ज वाली प्रजाति है और न्यूक्लियोफाइल से इलेक्ट्रॉनों की एक जोड़ी को स्वीकार करके बंध बनाते हैं।"}]'::jsonb, 'C',
  'Correct Option (C): electrophile can be either neutral or positively charged species and can form a bond by accepting a pair of electrons from a nucleophile. [Some Basic Concepts of Organic Chemistry · Attacking Reagents] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (C): इलेक्ट्रोफाइल तटस्थ या सकारात्मक चार्ज वाली प्रजातियां हो सकती हैं और न्यूक्लियोफाइल से इलेक्ट्रॉनों की एक जोड़ी को स्वीकार करके बंध बनात…। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Attacking Reagents', 'NEET UG 2017 PYQ',
  0, 0, 'thecorrectstatementregardingelectrophileis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T10:00:00.000Z', '2026-10-14T10:00:00.000Z'
),
(
  'q-neet-pyq-1706', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the incorrect statement regarding synapses:', 'सिनैप्स के बारे में गलत कथन चुनें:',
  'en', '[{"id":"A","text":"The membranes of presynaptic and postsynaptic neurons are in close proximity in an electrical synapse.","hindi_text":"विद्युत सिनैप्स में प्रीसिनैप्टिक और पोस्टसिनैप्टिक न्यूरॉन्स की झिल्लियाँ निकट होती हैं।"},{"id":"B","text":"Electrical current can flow directly from one neuron into the other across the electrical synapse.","hindi_text":"विद्युत सिनैप्स में विद्युत धारा सीधे एक न्यूरॉन से दूसरे में बह सकती है।"},{"id":"C","text":"Chemical synapses use neurotransmitters","hindi_text":"रासायनिक सिनैप्स न्यूरोट्रांसमीटर का उपयोग करते हैं।"},{"id":"D","text":"Impulse transmission across a chemical synapse is always faster than that across an electrical synapse.","hindi_text":"रासायनिक सिनैप्स में प्रेरणा संचरण हमेशा विद्युत सिनैप्स की तुलना में तेज होता है।"}]'::jsonb, 'D',
  'Correct Option (D): Impulse transmission across a chemical synapse is always faster than that across an electrical synapse. [Neural Control and Coordination · Human Neural System] Resting membrane potential (~ −70 mV) depolarizes via rapid Na⁺ influx above threshold and repolarizes via K⁺ efflux; synapses transmit chemically via neurotransmitters.', 'सही विकल्प (D): रासायनिक सिनैप्स में प्रेरणा संचरण हमेशा विद्युत सिनैप्स की तुलना में तेज होता है। [तंत्रिकीय नियंत्रण एवं समन्वय] विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Human Neural System', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'selecttheincorrectstatementregardingsynapses',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T09:20:00.000Z', '2026-10-14T09:20:00.000Z'
),
(
  'q-neet-pyq-1707', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two bullets are fired horizontally and simultaneously towards each other from roof tops of two buildings 100 m apart and of same height of 200 m, with the same velocity of 25 m/s. When and where will the two bullets collide? (g=10 m/s²)', 'एक-दूसरे से 100 m की दूरी पर स्थित तथा 200 m की समान ऊँचाई वाले दो भवनों की छतों से दो गोलियाँ एक-दूसरे की ओर क्षैतिजतः तथा एक साथ, 25 m/s के समान वेग से दागी जाती हैं। दोनों गोलियाँ कब तथा कहाँ टकराएँगी? (g=10 m/s²)',
  'en', '[{"id":"A","text":"They will not collide","hindi_text":"वे नहीं टकराएँगी"},{"id":"B","text":"After 2 s at a height of 180 m","hindi_text":"2 s के पश्चात् 180 m की ऊँचाई पर"},{"id":"C","text":"After 2 s at a height of 20 m","hindi_text":"2 s के पश्चात् 20 m की ऊँचाई पर"},{"id":"D","text":"After 4 s at a height of 120 m","hindi_text":"4 s के पश्चात् 120 m की ऊँचाई पर"}]'::jsonb, 'B',
  'Correct Option (B): After 2 s at a height of 180 m. [Motion in a Plane · Projectile Motion] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (B): 2 s के पश्चात् 180 m की ऊँचाई पर। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'medium', 'Motion in a Plane · Projectile Motion', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'twobulletsarefiredhorizontallyandsimultaneouslytowardseachotherfromrooftopsoftwobuildings100mapartandofsameheightof200mwiththesamevelocityof25mswhenandwherewillthetwobulletscollideg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T08:40:00.000Z', '2026-10-14T08:40:00.000Z'
),
(
  'q-neet-pyq-1708', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The element Z = 114 has been discovered recently. It will belong to which of the following family/group and electronic configuration?', 'हाल ही में तत्व Z = 114 की खोज की गई है। यह निम्नलिखित में से किस परिवार/समूह और इलेक्ट्रॉनिक विन्यास से संबंधित होगा?',
  'en', '[{"id":"A","text":"Carbon family, [Rn] 5f¹⁴ 6d¹⁰ 7s² 7p²","hindi_text":"कार्बन परिवार, [Rn] 5f¹⁴ 6d¹⁰ 7s² 7p²"},{"id":"B","text":"Oxygen family, [Rn] 5f¹⁴ 6d¹⁰ 7s² 7p⁴","hindi_text":"ऑक्सीजन परिवार, [Rn] 5f¹⁴ 6d¹⁰ 7s² 7p⁴"},{"id":"C","text":"Nitrogen family, [Rn] 5f¹⁴ 6d¹⁰ 7s² 7p⁶","hindi_text":"नाइट्रोजन परिवार, [Rn] 5f¹⁴ 6d¹⁰ 7s² 7p⁶"},{"id":"D","text":"Halogen family, [Rn] 5f¹⁴ 6d¹⁰ 7s² 7p⁵","hindi_text":"हैलोजन परिवार, [Rn] 5f¹⁴ 6d¹⁰ 7s² 7p⁵"}]'::jsonb, 'A',
  'Correct Option (A): Carbon family, [Rn] 5f¹⁴ 6d¹⁰ 7s² 7p². [Periodic Table and Periodicity · Periodic Table & Its Features] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (A): कार्बन परिवार, [Rn] 5f¹⁴ 6d¹⁰ 7s² 7p²। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Periodic Table & Its Features', 'NEET UG 2017 PYQ',
  0, 0, 'theelementz114hasbeendiscoveredrecentlyitwillbelongtowhichofthefollowingfamilygroupandelectronicconfiguration',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T08:00:00.000Z', '2026-10-14T08:00:00.000Z'
),
(
  'q-neet-pyq-1709', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the incorrect statement with reference to mitosis:', 'माइटोसिस के संदर्भ में गलत कथन का चयन करें:',
  'en', '[{"id":"A","text":"All the chromosomes lie at the equator at metaphase","hindi_text":"मेटाफेज में सभी गुणसूत्र विषुवत रेखा पर स्थित होते हैं"},{"id":"B","text":"Spindle fibres attach to centromere of chromosomes","hindi_text":"स्पिंडल फाइबर्स गुणसूत्रों के सेंट्रोमियर से जुड़ते हैं"},{"id":"C","text":"Chromosomes decondense at telophase","hindi_text":"गुणसूत्र टेलोफेज में डी-कॉन्डेंस होते हैं"},{"id":"D","text":"Splitting of centromere occurs at anaphase","hindi_text":"एनेफेज में सेंट्रोमियर का विभाजन होता है"}]'::jsonb, 'B',
  'Correct Option (B): Spindle fibres attach to centromere of chromosomes. [Cell Cycle and Cell Division · M Phase Significance of Mitosis] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (B): स्पिंडल फाइबर्स गुणसूत्रों के सेंट्रोमियर से जुड़ते हैं। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · M Phase Significance of Mitosis', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'selecttheincorrectstatementwithreferencetomitosis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T07:20:00.000Z', '2026-10-14T07:20:00.000Z'
),
(
  'q-neet-pyq-1710', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two metal spheres, one of radius R and the other of radius 2R respectively have the same surface charge density σ. They are brought in contact and separated. What will be the new surface charge densities on them?', 'धातु के दो गोलों, जिनमें से एक की त्रिज्या R तथा दूसरे की त्रिज्या 2R है, का पृष्ठीय आवेश घनत्व समान σ है। इन्हें संपर्क में लाकर अलग कर दिया जाता है। इन पर नए पृष्ठीय आवेश घनत्व क्या होंगे?',
  'en', '[{"id":"A","text":"σ₁=5/3σ, σ₂=5/6σ","hindi_text":"σ₁=5/3σ, σ₂=5/6σ"},{"id":"B","text":"σ₁=5/6σ, σ₂=5/2σ","hindi_text":"σ₁=5/6σ, σ₂=5/2σ"},{"id":"C","text":"σ₁=5/2σ, σ₂=5/6σ","hindi_text":"σ₁=5/2σ, σ₂=5/6σ"},{"id":"D","text":"σ₁=5/2σ, σ₂=5/3σ","hindi_text":"σ₁=5/2σ, σ₂=5/3σ"}]'::jsonb, 'A',
  'Correct Option (A): σ₁=5/3σ, σ₂=5/6σ. [Electrostatics · Electric Potential Energy & Electric Potential] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (A): σ₁=5/3σ, σ₂=5/6σ। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'medium', 'Electrostatics · Electric Potential Energy & Electric Potential', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'twometalspheresoneofradiusrandtheotherofradius2rrespectivelyhavethesamesurfacechargedensitytheyarebroughtincontactandseparatedwhatwillbethenewsurfacechargedensitiesonthem',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T06:40:00.000Z', '2026-10-14T06:40:00.000Z'
),
(
  'q-neet-pyq-1711', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the incorrect statement with respect to acquired immunity.', 'अर्जित प्रतिरक्षा के संबंध में गलत कथन का चयन करें।',
  'en', '[{"id":"A","text":"Primary response is produced when our body encounters a pathogen for the first time.","hindi_text":"प्राथमिक अनुक्रिया तब उत्पन्न होती है जब हमारा शरीर पहली बार किसी रोगाणु का सामना करता है।"},{"id":"B","text":"Anamnestic response is elicited on subsequent encounters with the same pathogen.","hindi_text":"एनामनेस्टिक अनुक्रिया समान रोगाणु के साथ बाद के सामनों में उत्पन्न होती है।"},{"id":"C","text":"Anamnestic response is due to memory of first encounter.","hindi_text":"एनामनेस्टिक अनुक्रिया पहले सामने की स्मृति के कारण होती है।"},{"id":"D","text":"Acquired immunity is non-specific type of defense present at the time of birth.","hindi_text":"अर्जित प्रतिरक्षा जन्म के समय मौजूद रक्षा का गैर-विशिष्ट प्रकार है।"}]'::jsonb, 'D',
  'Correct Option (D): Acquired immunity is non-specific type of defense present at the time of birth. [Human Health and Diseases · Active & Passive Immunity] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (D): अर्जित प्रतिरक्षा जन्म के समय मौजूद रक्षा का गैर-विशिष्ट प्रकार है। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Active & Passive Immunity', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'selecttheincorrectstatementwithrespecttoacquiredimmunity',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T06:00:00.000Z', '2026-10-14T06:00:00.000Z'
),
(
  'q-neet-pyq-1712', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The equilibrium constants of the following are

N₂ + 3H₂ ⇌ 2NH₃;     K₁

N₂ + O₂ ⇌ 2NO;     K₂

H₂ + 1/2O₂ ⇌
H₂O;     K₃

The equilibrium constant (K) of the reaction:

2NH₃ + 5/2 O₂ ⇌ 2NO + 3H₂O will be', 'निम्नलिखित के साम्य स्थिरांक हैं

N₂ + 3H₂ ⇌ 2NH₃;     K₁

N₂ + O₂ ⇌ 2NO;     K₂

H₂ + 1/2O₂ ⇌
H₂O;     K₃

अभिक्रिया का साम्य स्थिरांक (K):

2NH₃ + 5/2 O₂ ⇌ 2NO + 3H₂O होगा',
  'en', '[{"id":"A","text":"K₂K₃³/K₁","hindi_text":"K₂K₃³/K₁"},{"id":"B","text":"K₂K₃/K₁","hindi_text":"K₂K₃/K₁"},{"id":"C","text":"K₂³K₃/K₁","hindi_text":"K₂³K₃/K₁"},{"id":"D","text":"K₁K₃³/K₂","hindi_text":"K₁K₃³/K₂"}]'::jsonb, 'A',
  'Correct Option (A): K₂K₃³/K₁. [Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (A): K₂K₃³/K₁। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'medium', 'Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant', 'NEET UG 2017 PYQ',
  0, 0, 'theequilibriumconstantsofthefollowingaren23h22nh3k1n2o22nok2h212o2h2ok3theequilibriumconstantkofthereaction2nh352o22no3h2owillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T05:20:00.000Z', '2026-10-14T05:20:00.000Z'
),
(
  'q-neet-pyq-1713', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Statements related to human Insulin are given below.

Which statements is/are correct about genetically engineered Insulin?

(a) Pro-hormone insulin contain extra stretch of C-peptide

(b) A-peptide and B-peptide chains of insulin were produced separately in E.coli, extracted and combined by creating disulphide bond between them.

(c) Insulin used for treating Diabetes was extracted from Cattles and Pigs.

(d) Pro-hormone Insulin needs to be processed for converting into a mature and functional hormone.

(e) Some patients develop allergic reactions to the foreign insulin.

Choose the most appropriate answer from the options given below:', 'मानव इंसुलिन से संबंधित कथन नीचे दिए गए हैं।

आनुवंशिक रूप से इंजीनियर इंसुलिन के बारे में कौन से कथन सही हैं?

(a) प्रोहॉर्मोन इंसुलिन में सी-पेप्टाइड का अतिरिक्त खंड होता है

(b) इंसुलिन की ए-पेप्टाइड और बी-पेप्टाइड चेन को अलग-अलग ई.कोली में उत्पन्न किया गया, निकाला गया और उनके बीच डिसल्फाइड बॉन्ड बनाकर संयोजित किया गया।

(c) मधुमेह के इलाज के लिए इस्तेमाल किया जाने वाला इंसुलिन गायों और सूअरों से निकाला गया था।

(d) प्रोहॉर्मोन इंसुलिन को परिपक्व और कार्यात्मक हार्मोन में परिवर्तित होने के लिए प्रोसेस करना आवश्यक है।

(e) कुछ रोगियों में बाहरी इंसुलिन के प्रति एलर्जिक प्रतिक्रियाएं विकसित हो जाती हैं।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर का चयन करें:',
  'en', '[{"id":"A","text":"(a), (b) and (d) only","hindi_text":"(a), (b) और (d) ही"},{"id":"B","text":"(b) only","hindi_text":"(b) ही"},{"id":"C","text":"(c) and (d) only","hindi_text":"(c) और (d) ही"},{"id":"D","text":"(c), (d) and (e) only","hindi_text":"(c), (d) और (e) ही"}]'::jsonb, 'B',
  'Correct Option (B): (b) only. [Biotechnology and It''s Applications · Recombinant Insulin Production] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (B): (b) ही। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'medium', 'Biotechnology and It''s Applications · Recombinant Insulin Production', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'statementsrelatedtohumaninsulinaregivenbelowwhichstatementsisarecorrectaboutgeneticallyengineeredinsulinaprohormoneinsulincontainextrastretchofcpeptidebapeptideandbpeptidechainsofinsulinwereproducedseparatelyinecoliextractedandcombinedbycreatingdisulphidebondbetweenthemcinsulinusedfortreatingdiabeteswasextractedfromcattlesandpigsdprohormoneinsulinneedstobeprocessedforconvertingintoamatureandfunctionalhormoneesomepatientsdevelopallergicreactionstotheforeigninsulinchoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T04:40:00.000Z', '2026-10-14T04:40:00.000Z'
),
(
  'q-neet-pyq-1714', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two small spherical metal balls, having equal masses, are made from materials of densities ρ₁ and ρ₂ (ρ₁=8ρ₂) and have radii of 1 mm and 2 mm, respectively. They are made to fall vertically (from rest) in a viscous medium whose coefficient of viscosity equals η and whose density is 0.1ρ₂. The ratio of their terminal velocities would be,', 'समान द्रव्यमान वाली धातु की दो छोटी गोलाकार गेंदें, घनत्वों ρ₁ तथा ρ₂ (ρ₁=8ρ₂) वाले पदार्थों से बनी हैं तथा उनकी त्रिज्याएँ क्रमशः 1 mm तथा 2 mm हैं। इन्हें एक ऐसे श्यान माध्यम में (विरामावस्था से) ऊर्ध्वाधरतः गिराया जाता है जिसका श्यानता गुणांक η तथा घनत्व 0.1ρ₂ है। उनके सीमांत वेगों का अनुपात होगा',
  'en', '[{"id":"A","text":"79/36","hindi_text":"79/36"},{"id":"B","text":"79/72","hindi_text":"79/72"},{"id":"C","text":"19/36","hindi_text":"19/36"},{"id":"D","text":"39/72","hindi_text":"39/72"}]'::jsonb, 'A',
  'Correct Option (A): 79/36. [Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (A): 79/36। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'medium', 'Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'twosmallsphericalmetalballshavingequalmassesaremadefrommaterialsofdensities1and2182andhaveradiiof1mmand2mmrespectivelytheyaremadetofallverticallyfromrestinaviscousmediumwhosecoefficientofviscosityequalsandwhosedensityis012theratiooftheirterminalvelocitieswouldbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T04:00:00.000Z', '2026-10-14T04:00:00.000Z'
),
(
  'q-neet-pyq-1715', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The heating of phenyl methyl ether with HI produces', 'फिनाइल मिथाइल ईथर को HI के साथ गर्म करने पर क्या बनता है',
  'en', '[{"id":"A","text":"iodobenzene","hindi_text":"आयोडोबेंजीन"},{"id":"B","text":"phenol","hindi_text":"फिनोल"},{"id":"C","text":"benzene","hindi_text":"बेंजीन"},{"id":"D","text":"ethyl chloride.","hindi_text":"एथाइल क्लोराइड"}]'::jsonb, 'B',
  'Correct Option (B): phenol. [Alcohol, Phenols and Ethers · Properties Preparation & Uses of Ethers] Phenols are stronger acids than alcohols due to resonance-stabilized phenoxide ion; Lucas test, Kolbe/Reimer-Tiemann, and Williamson synthesis distinguish derivatives.', 'सही विकल्प (B): फिनोल। [ऐल्कोहॉल, फ़ीनॉल एवं ईथर] अनुनाद-स्थायी फीनॉक्साइड आयन के कारण फीनॉल ऐल्कोहॉल से अधिक अम्लीय हैं; ल्यूकास परीक्षण, रीमर-टीमन व विलियमसन संश्लेषण प्रमुख हैं।',
  'easy', 'Alcohol, Phenols and Ethers · Properties Preparation & Uses of Ethers', 'NEET UG 2017 PYQ',
  0, 0, 'theheatingofphenylmethyletherwithhiproduces',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T03:20:00.000Z', '2026-10-14T03:20:00.000Z'
),
(
  'q-neet-pyq-1716', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Tegmina in cockroach, arises from', 'तिलचट्टे में टेगमिना कहाँ से उत्पन्न होते हैं',
  'en', '[{"id":"A","text":"Prothorax","hindi_text":"प्रोथोरैक्स"},{"id":"B","text":"Mesothorax","hindi_text":"मेसोथोरैक्स"},{"id":"C","text":"Metathorax","hindi_text":"मेटाथोरैक्स"},{"id":"D","text":"Prothorax and Mesothorax","hindi_text":"प्रोथोरैक्स और मेसोथोरैक्स"}]'::jsonb, 'B',
  'Correct Option (B): Mesothorax. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): मेसोथोरैक्स। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'tegminaincockroacharisesfrom',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T02:40:00.000Z', '2026-10-14T02:40:00.000Z'
),
(
  'q-neet-pyq-1717', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two toroids 1 and 2 have total no. of turns 200 and 100 respectively with average radii 40 cm and 20 cm respectively. If they carry same current i, the ratio of the magnetic fields along the two loops is,', 'दो टोरॉइडों 1 तथा 2 में फेरों की कुल संख्या क्रमशः 200 तथा 100 है तथा उनकी औसत त्रिज्याएँ क्रमशः 40 cm तथा 20 cm हैं। यदि उनमें समान धारा i प्रवाहित हो रही है, तो दोनों लूपों के अनुदिश चुंबकीय क्षेत्रों का अनुपात है',
  'en', '[{"id":"A","text":"1:2","hindi_text":"1:2"},{"id":"B","text":"1:1","hindi_text":"1:1"},{"id":"C","text":"4:1","hindi_text":"4:1"},{"id":"D","text":"2:1","hindi_text":"2:1"}]'::jsonb, 'B',
  'Correct Option (B): 1:1. [Moving Charges and Magnetism · Amperes Circuital Law] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (B): 1:1। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Amperes Circuital Law', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'twotoroids1and2havetotalnoofturns200and100respectivelywithaverageradii40cmand20cmrespectivelyiftheycarrysamecurrentitheratioofthemagneticfieldsalongthetwoloopsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T02:00:00.000Z', '2026-10-14T02:00:00.000Z'
),
(
  'q-neet-pyq-1718', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Ten E.coli cells with ¹⁵N - dsDNA are incubated in medium containing ¹⁴N nucleotide. After 60 minutes, how many E.coli cells will have DNA totally free from ¹⁵N?', '10 E.coli कोशिकाएं जिनमें ¹⁵N - dsDNA होता है, ¹⁴N न्यूक्लियोटाइड वाले माध्यम में 60 मिनट के लिए रखी गईं। कितनी E.coli कोशिकाओं का डीएनए पूर्णतया ¹⁵N से मुक्त होगा?',
  'en', '[{"id":"A","text":"20 cells","hindi_text":"20 कोशिकाएँ"},{"id":"B","text":"40 cells","hindi_text":"40 कोशिकाएँ"},{"id":"C","text":"60 cells","hindi_text":"60 कोशिकाएँ"},{"id":"D","text":"80 cells","hindi_text":"80 कोशिकाएँ"}]'::jsonb, 'C',
  'Correct Option (C): 60 cells. [Molecular Basis of Inheritance · Semiconservative Replication of DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): 60 कोशिकाएँ। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'medium', 'Molecular Basis of Inheritance · Semiconservative Replication of DNA', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'tenecolicellswith15ndsdnaareincubatedinmediumcontaining14nnucleotideafter60minuteshowmanyecolicellswillhavednatotallyfreefrom15n',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T01:20:00.000Z', '2026-10-14T01:20:00.000Z'
),
(
  'q-neet-pyq-1719', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The most suitable method of separation of 1: 1 mixture of ortho and para-nitrophenols is', 'ऑर्थो और पारा-नाइट्रोफेनोल्स के 1: 1 मिश्रण को अलग करने की सबसे उपयुक्त विधि है',
  'en', '[{"id":"A","text":"chromatography","hindi_text":"क्रोमैटोग्राफी"},{"id":"B","text":"crystallisation","hindi_text":"क्रिस्टलीकरण"},{"id":"C","text":"steam distillation","hindi_text":"भाप आसवन"},{"id":"D","text":"sublimation.","hindi_text":"उर्ध्वपातन।"}]'::jsonb, 'C',
  'Correct Option (C): steam distillation. [Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (C): भाप आसवन। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds', 'NEET UG 2017 PYQ',
  0, 0, 'themostsuitablemethodofseparationof11mixtureoforthoandparanitrophenolsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T00:40:00.000Z', '2026-10-14T00:40:00.000Z'
),
(
  'q-neet-pyq-1720', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The appearance of recombination nodules on homologous chromosomes during meiosis characterizes:', 'मीओसिस के दौरान समजात गुणसूत्रों पर पुनर्संयोजन नोड्यूल्स की उपस्थिति किस चीज को दर्शाती है:',
  'en', '[{"id":"A","text":"Synaptonemal complex","hindi_text":"सिनैप्टोनीमल सम्मिश्र"},{"id":"B","text":"Bivalent","hindi_text":"युगली (बाइवेलेंट)"},{"id":"C","text":"Sites at which crossing over occurs","hindi_text":"स्थल जहाँ जीन विनिमय (क्रॉसिंग ओवर) होता है"},{"id":"D","text":"Terminalization","hindi_text":"उपांतीभवन"}]'::jsonb, 'C',
  'Correct Option (C): Sites at which crossing over occurs. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (C): स्थल जहाँ जीन विनिमय (क्रॉसिंग ओवर) होता है। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theappearanceofrecombinationnodulesonhomologouschromosomesduringmeiosischaracterizes',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-14T00:00:00.000Z', '2026-10-14T00:00:00.000Z'
),
(
  'q-neet-pyq-1721', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A metallic rod of mass per unit length
0.5 kg m⁻¹ is lying horizontally on a smooth inclined plane which makes an angle of 30° with the horizontal. The rod is not allowed to slide down by flowing a current through it when a magnetic field of induction 0.25 T is acting on it in the vertical direction. The current flowing in the rod to keep it stationary is', 'द्रव्यमान प्रति इकाई लंबाई 0.5 kg m⁻¹ वाली एक धातु की छड़ क्षैतिज रूप से एक चिकनी झुकी हुई तल पर पड़ी है जो क्षैतिज के साथ 30° का कोण बनाती है। छड़ को एक स्थिर चुंबकीय क्षेत्र 0.25 T में बहते हुए धारा द्वारा नीचे खिसकने से रोका गया है जो उस पर ऊर्ध्वाधर दिशा में कार्य कर रहा है। छड़ को स्थिर रखने के लिए उसमें बहने वाली धारा है',
  'en', '[{"id":"A","text":"7.14 A","hindi_text":"7.14 A"},{"id":"B","text":"5.98 A","hindi_text":"5.98 A"},{"id":"C","text":"14.76 A","hindi_text":"14.76 A"},{"id":"D","text":"11.32 A","hindi_text":"11.32 A"}]'::jsonb, 'D',
  'Correct Option (D): 11.32 A. [Moving Charges and Magnetism · Force & Torque On Current Carrying Conductor] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (D): 11.32 A। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Force & Torque On Current Carrying Conductor', 'NEET UG 2018 PYQ',
  0, 0, 'ametallicrodofmassperunitlength05kgm1islyinghorizontallyonasmoothinclinedplanewhichmakesanangleof30withthehorizontaltherodisnotallowedtoslidedownbyflowingacurrentthroughitwhenamagneticfieldofinduction025tisactingonitintheverticaldirectionthecurrentflowingintherodtokeepitstationaryis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T23:20:00.000Z', '2026-10-13T23:20:00.000Z'
),
(
  'q-neet-pyq-1722', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The reason for greater range of oxidation states in actinoids is attributed to', 'एक्टिनोइड्स में ऑक्सीकरण अवस्थाओं की उच्च रेंज का कारण निम्न में से कौन है:',
  'en', '[{"id":"A","text":"actinoid contraction","hindi_text":"ए‍क्टिनोइड संकुचन"},{"id":"B","text":"5f, 6d and 7s levels having comparable energies","hindi_text":"5f, 6d और 7s स्तरों की तुलनात्मक ऊर्जाएँ"},{"id":"C","text":"4f and 5d levels being close in energies","hindi_text":"4f और 5d स्तरों की ऊर्जाएँ निकट होना"},{"id":"D","text":"the radioactive nature of actinoids.","hindi_text":"एक्टिनोइड्स की रेडियोधर्मी प्रकृति"}]'::jsonb, 'B',
  'Correct Option (B): 5f, 6d and 7s levels having comparable energies. [d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (B): 5f, 6d और 7s स्तरों की तुलनात्मक ऊर्जाएँ। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'NEET UG 2017 PYQ',
  0, 0, 'thereasonforgreaterrangeofoxidationstatesinactinoidsisattributedto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T22:40:00.000Z', '2026-10-13T22:40:00.000Z'
),
(
  'q-neet-pyq-1723', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The flowers are Zygomorphic in:

(a) Mustard (b) Gulmohar (c) Cassia (d) Datura (e) Chilly

Choose the correct answer from the options given below:', 'निम्नलिखित में से किसमें पुष्प एकव्यासममित होते हैं:

(a) सरसों (b) गुलमोहर (c) कैसिया (d) धतूरा (e) मिर्च

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a), (b) and (c) only","hindi_text":"(a), (b) और (c) केवल"},{"id":"B","text":"(b), (c) only","hindi_text":"(b), (c) केवल"},{"id":"C","text":"(d), (e) only","hindi_text":"(d), (e) केवल"},{"id":"D","text":"(c), (d), (e) only","hindi_text":"(c), (d), (e) केवल"}]'::jsonb, 'B',
  'Correct Option (B): (b), (c) only. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (B): (b), (c) केवल। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theflowersarezygomorphicinamustardbgulmoharccassiaddaturaechillychoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T22:00:00.000Z', '2026-10-13T22:00:00.000Z'
),
(
  'q-neet-pyq-1724', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A moving block having mass m, collides with another stationary block having mass 4m. The lighter block comes to rest after collision. When the initial velocity of the lighter block is v, then the value of coefficient of restitution (e) will be', 'एक गतिमान ब्लॉक जिसका द्रव्यमान m है, एक अन्य स्थिर ब्लॉक जिसका द्रव्यमान 4m है, से टकराता है। टकराव के बाद हल्का ब्लॉक स्थिर हो जाता है। जब हल्के ब्लॉक की प्रारंभिक वेग v है, तो बहाली गुणांक (e) का मान कितना होगा',
  'en', '[{"id":"A","text":"0.5","hindi_text":"0.5"},{"id":"B","text":"0.25","hindi_text":"0.25"},{"id":"C","text":"0.8","hindi_text":"0.8"},{"id":"D","text":"0.4","hindi_text":"0.4"}]'::jsonb, 'B',
  'Correct Option (B): 0.25. [Center of Mass and Collision · Collision] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (B): 0.25। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'easy', 'Center of Mass and Collision · Collision', 'NEET UG 2018 PYQ',
  0, 0, 'amovingblockhavingmassmcollideswithanotherstationaryblockhavingmass4mthelighterblockcomestorestaftercollisionwhentheinitialvelocityofthelighterblockisvthenthevalueofcoefficientofrestitutionewillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T21:20:00.000Z', '2026-10-13T21:20:00.000Z'
),
(
  'q-neet-pyq-1725', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The gaseous plant growth regulator is used in plants to:', 'वानस्पतिक वृद्धि नियामक गैस का उपयोग पौधों में किया जाता है:',
  'en', '[{"id":"A","text":"speed up the malting process","hindi_text":"मॉल्टिंग प्रक्रिया को तेज करने के लिए"},{"id":"B","text":"promote root growth and roothair formation to increase the absorption surface","hindi_text":"जड़ वृद्धि और जड़ बालों के निर्माण को बढ़ावा देने के लिए ताकि अवशोषण सतह को बढ़ाया जा सके"},{"id":"C","text":"help overcome apical dominance","hindi_text":"अपिक dominance को रोकने में मदद के लिए"},{"id":"D","text":"kill dicotyledonous weeds in the fields","hindi_text":"क्षेत्रों में द्विबीजपत्री खरपतवार को मारने के लिए"}]'::jsonb, 'B',
  'Correct Option (B): promote root growth and roothair formation to increase the absorption surface. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (B): जड़ वृद्धि और जड़ बालों के निर्माण को बढ़ावा देने के लिए ताकि अवशोषण सतह को बढ़ाया जा सके। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'thegaseousplantgrowthregulatorisusedinplantsto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T20:40:00.000Z', '2026-10-13T20:40:00.000Z'
),
(
  'q-neet-pyq-1726', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The species, having bond angles of 120° is', 'वह स्पीशीज़, जिसका बंध कोण 120° होता है',
  'en', '[{"id":"A","text":"ClF₃","hindi_text":"ClF₃"},{"id":"B","text":"NCl₃","hindi_text":"NCl₃"},{"id":"C","text":"BCl₃","hindi_text":"BCl₃"},{"id":"D","text":"PH₃","hindi_text":"PH₃"}]'::jsonb, 'C',
  'Correct Option (C): BCl₃. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): BCl₃। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2017 PYQ',
  0, 0, 'thespecieshavingbondanglesof120is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T20:00:00.000Z', '2026-10-13T20:00:00.000Z'
),
(
  'q-neet-pyq-1727', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The process of translation of mRNA to proteins begins as soon as:', 'mRNA का प्रोटीन में अनुवाद प्रक्रिया कब शुरू होती है:',
  'en', '[{"id":"A","text":"The small subunit of ribosome encounters mRNA","hindi_text":"राइबोसोम की छोटी उप-इकाई mRNA से मिलती है"},{"id":"B","text":"The larger subunit of ribosome encounters mRNA","hindi_text":"राइबोसोम की बड़ी उप-इकाई mRNA से मिलती है"},{"id":"C","text":"Both the subunits join together to bind with mRNA","hindi_text":"दोनों उप-इकाइयाँ जुड़कर mRNA से मिलती हैं"},{"id":"D","text":"The tRNA is activated and the larger subunit of ribosome encounters mRNA","hindi_text":"tRNA सक्रीय होती है और राइबोसोम की बड़ी उप-इकाई mRNA से मिलती है"}]'::jsonb, 'A',
  'Correct Option (A): The small subunit of ribosome encounters mRNA. [Molecular Basis of Inheritance · Translation] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): राइबोसोम की छोटी उप-इकाई mRNA से मिलती है। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Translation', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'theprocessoftranslationofmrnatoproteinsbeginsassoonas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T19:20:00.000Z', '2026-10-13T19:20:00.000Z'
),
(
  'q-neet-pyq-1728', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A pendulum is hung from the roof of a sufficiently high building and is moving freely to and fro like a simple harmonic oscillator.
The acceleration of the bob of the pendulum is 20 m s⁻² at a distance of 5 m from the mean position. The time period of oscillation is', 'एक लंबोतरा एक पर्याप्त ऊँची इमारत की छत से लटकाया गया है और स्वतंत्र रूप से एक सरल हार्मोनिक दोलक के रूप में आगे और पीछे चल रहा है। लंबोतरा के बोब का त्वरण माध्य स्थिति से 5 मीटर की दूरी पर 20 m s⁻² है। दोलन की अवधि है',
  'en', '[{"id":"A","text":"2π s","hindi_text":"2π s"},{"id":"B","text":"π s","hindi_text":"π s"},{"id":"C","text":"2 s","hindi_text":"2 s"},{"id":"D","text":"1 s","hindi_text":"1 s"}]'::jsonb, 'B',
  'Correct Option (B): π s. [Oscillations · Simple Pendulum] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (B): π s। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Simple Pendulum', 'NEET UG 2018 PYQ',
  0, 0, 'apendulumishungfromtheroofofasufficientlyhighbuildingandismovingfreelytoandfrolikeasimpleharmonicoscillatortheaccelerationofthebobofthependulumis20ms2atadistanceof5mfromthemeanpositionthetimeperiodofoscillationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T18:40:00.000Z', '2026-10-13T18:40:00.000Z'
),
(
  'q-neet-pyq-1729', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following is dependent on temperature?', 'निम्नलिखित में से कौन तापमान पर निर्भर है?',
  'en', '[{"id":"A","text":"Molarity","hindi_text":"मोलरिटी"},{"id":"B","text":"Mole fraction","hindi_text":"मोल फ्रैक्शन"},{"id":"C","text":"Weight percentage","hindi_text":"वजन प्रतिशत"},{"id":"D","text":"Molality","hindi_text":"मोलालिटी"}]'::jsonb, 'A',
  'Correct Option (A): Molarity. [Some Basic Concepts of Chemistry · Concentration Terms] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (A): मोलरिटी। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Concentration Terms', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingisdependentontemperature',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T18:00:00.000Z', '2026-10-13T18:00:00.000Z'
),
(
  'q-neet-pyq-1730', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The recombination frequency between the genes a & c is 5%, b & c is 15%, b & d is 9%, a & b is 20%, c & d is 24% and a & d is 29%. What will be the sequence of these genes on a linear chromosome?', 'जीन a और c के बीच पुनर्संयोजन (recombination) आवृत्ति 5%, b और c के बीच 15%, b और d के बीच 9%, a और b के बीच 20%, c और d के बीच 24% और a और d के बीच 29% है। इन जीन का क्रम रैखिक गुणसूत्र (linear chromosome) पर क्या होगा?',
  'en', '[{"id":"A","text":"a, d, b, c","hindi_text":"a, d, b, c"},{"id":"B","text":"d, b, a, c","hindi_text":"d, b, a, c"},{"id":"C","text":"a, b, c, d","hindi_text":"a, b, c, d"},{"id":"D","text":"a, c, b, d","hindi_text":"a, c, b, d"}]'::jsonb, 'D',
  'Correct Option (D): a, c, b, d. [Principles of Inheritance and Variation · Linkage & Recombination] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): a, c, b, d। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'medium', 'Principles of Inheritance and Variation · Linkage & Recombination', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'therecombinationfrequencybetweenthegenesacis5bcis15bdis9abis20cdis24andadis29whatwillbethesequenceofthesegenesonalinearchromosome',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T17:20:00.000Z', '2026-10-13T17:20:00.000Z'
),
(
  'q-neet-pyq-1731', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A sample of 0.1 g of water at 100°C and normal pressure (1.013 × 10⁵
N m⁻²) requires 54 cal of heat energy to convert to steam at 100°C.
If the volume of the steam produced is 167.1 cc, the change in internal energy of the sample, is', '100°C और सामान्य दबाव (1.013 × 10⁵
N m⁻²) पर 0.1 g पानी के एक नमूने को 100°C पर भाप में परिवर्तित करने के लिए 54 कैलोरी ऊष्मा ऊर्जा की आवश्यकता होती है। यदि उत्पन्न भाप का आयतन 167.1 cc है, तो नमूने की आंतरिक ऊर्जा में परिवर्तन है',
  'en', '[{"id":"A","text":"104.3 J","hindi_text":"104.3 J"},{"id":"B","text":"208.7 J","hindi_text":"208.7 J"},{"id":"C","text":"42.2 J","hindi_text":"42.2 J"},{"id":"D","text":"84.5 J","hindi_text":"84.5 J"}]'::jsonb, 'B',
  'Correct Option (B): 208.7 J. [Heat and Thermodynamics · Zeroth & First Law of Thermodynamics] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (B): 208.7 J। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Zeroth & First Law of Thermodynamics', 'NEET UG 2018 PYQ',
  0, 0, 'asampleof01gofwaterat100candnormalpressure1013105nm2requires54calofheatenergytoconverttosteamat100cifthevolumeofthesteamproducedis1671ccthechangeininternalenergyofthesampleis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T16:40:00.000Z', '2026-10-13T16:40:00.000Z'
),
(
  'q-neet-pyq-1732', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Transposons can be used during which one of the following?', 'ट्रांसपोसॉन का उपयोग निम्नलिखित में से किसमें किया जा सकता है?',
  'en', '[{"id":"A","text":"Polymerase Chain Reaction","hindi_text":"पॉलीमरेज़ चेन रिएक्शन"},{"id":"B","text":"Gene Silencing","hindi_text":"जीन साइलेंसिंग"},{"id":"C","text":"Autoradiography","hindi_text":"ऑटोराडियोग्राफी"},{"id":"D","text":"Gene sequencing","hindi_text":"जीन सिक्वेंसिंग"}]'::jsonb, 'B',
  'Correct Option (B): Gene Silencing. [Biotechnology and It''s Applications · Genetically Modified Crops] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (B): जीन साइलेंसिंग। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Crops', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'transposonscanbeusedduringwhichoneofthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T16:00:00.000Z', '2026-10-13T16:00:00.000Z'
),
(
  'q-neet-pyq-1733', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following pairs of compounds is isoelectronic and isostructural?', 'निम्नलिखित यौगिकों में से कौन सा युग्म समइलेक्ट्रॉनी (Isoelectronic) तथा समरूपी (Isostructural) है?',
  'en', '[{"id":"A","text":"TeI₂, XeF₂","hindi_text":"TeI₂, XeF₂"},{"id":"B","text":"IBr₂⁻, XeF₂","hindi_text":"IBr₂⁻, XeF₂"},{"id":"C","text":"IF₃, XeF₂","hindi_text":"IF₃, XeF₂"},{"id":"D","text":"BeCl₂, XeF₂","hindi_text":"BeCl₂, XeF₂"}]'::jsonb, 'B',
  'Correct Option (B): IBr₂⁻, XeF₂. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (B): IBr₂⁻, XeF₂। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'medium', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingpairsofcompoundsisisoelectronicandisostructural',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T15:20:00.000Z', '2026-10-13T15:20:00.000Z'
),
(
  'q-neet-pyq-1734', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Under normal physiological conditions in human being every 100 ml of oxygenated blood can deliver ____________ ml of O₂ to the tissues.', 'मानव में सामान्य शारीरिक परिस्थितियों के तहत हर 100 ml ऑक्सीजन युक्त रक्त ____________ ml O₂ को ऊतकों तक पहुंचा सकता है।',
  'en', '[{"id":"A","text":"2 ml","hindi_text":"2 ml"},{"id":"B","text":"5 ml","hindi_text":"5 ml"},{"id":"C","text":"4 ml","hindi_text":"4 ml"},{"id":"D","text":"10 ml","hindi_text":"10 ml"}]'::jsonb, 'B',
  'Correct Option (B): 5 ml. [Breathing and Exchange of Gases · Transport of Oxygen] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (B): 5 ml। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Transport of Oxygen', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'undernormalphysiologicalconditionsinhumanbeingevery100mlofoxygenatedbloodcandelivermlofo2tothetissues',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T14:40:00.000Z', '2026-10-13T14:40:00.000Z'
),
(
  'q-neet-pyq-1735', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A set of n equal resistors, of value R each, are connected in series to a battery of emf E and internal resistance R. The current drawn is I. Now, the n resistors are connected in parallel to the same battery. Then the current drawn from battery becomes 10I. The value of n is', 'n समान प्रतिरोधकों का एक सेट, जिनका मान R प्रत्येक है, को एक बैटरी के साथ श्रेणीक्रम में (series) जोड़ा जाता है जिसकी विक्षेपक बल (emf) E और आंतरिक प्रतिरोध R है। खींची गई धारा I है। अब, n प्रतिरोधकों को उसी बैटरी के साथ समानांतर में (parallel) जोड़ा जाता है। तब बैटरी से खींची गई धारा 10I हो जाती है। n का मान है',
  'en', '[{"id":"A","text":"10","hindi_text":"10"},{"id":"B","text":"11","hindi_text":"11"},{"id":"C","text":"20","hindi_text":"20"},{"id":"D","text":"9","hindi_text":"9"}]'::jsonb, 'A',
  'Correct Option (A): 10. [Current Electricity · Combination of Resistances] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (A): 10। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Combination of Resistances', 'NEET UG 2018 PYQ',
  0, 0, 'asetofnequalresistorsofvaluereachareconnectedinseriestoabatteryofemfeandinternalresistancerthecurrentdrawnisinowthenresistorsareconnectedinparalleltothesamebatterythenthecurrentdrawnfrombatterybecomes10ithevalueofnis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T14:00:00.000Z', '2026-10-13T14:00:00.000Z'
),
(
  'q-neet-pyq-1736', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following reactions is appropriate for converting acetamide to methanamine?', 'निम्नलिखित में से कौन सी प्रतिक्रिया एसीटामाइड को मिथेनामाइन में परिवर्तित करने के लिए उपयुक्त है?',
  'en', '[{"id":"A","text":"Hoffmann hypobromamide reaction","hindi_text":"हॉफमैन हाइपोब्रोमाइड प्रतिक्रिया"},{"id":"B","text":"Stephen''s reaction","hindi_text":"स्टीफन की प्रतिक्रिया"},{"id":"C","text":"Gabriel phthalimide synthesis","hindi_text":"गैब्रियल फ्लैमाइड संश्लेषण"},{"id":"D","text":"Carbylamine reaction","hindi_text":"कार्बाइलमाइन प्रतिक्रिया"}]'::jsonb, 'A',
  'Correct Option (A): Hoffmann hypobromamide reaction. [Organic Compounds Containing Nitrogen · Aliphatic Amines] Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही विकल्प (A): हॉफमैन हाइपोब्रोमाइड प्रतिक्रिया। [ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)] जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'easy', 'Organic Compounds Containing Nitrogen · Aliphatic Amines', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingreactionsisappropriateforconvertingacetamidetomethanamine',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T13:20:00.000Z', '2026-10-13T13:20:00.000Z'
),
(
  'q-neet-pyq-1737', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What amount of energy is released from glucose during lactic acid fermentation?', 'लैक्टिक एसिड किण्वन के दौरान ग्लूकोज से कितनी ऊर्जा निकलती है?',
  'en', '[{"id":"A","text":"Approximately 15%","hindi_text":"लगभग 15%"},{"id":"B","text":"More than 18%","hindi_text":"18% से अधिक"},{"id":"C","text":"About 10%","hindi_text":"लगभग 10%"},{"id":"D","text":"Less than 7%","hindi_text":"7% से कम"}]'::jsonb, 'D',
  'Correct Option (D): Less than 7%. [Respiration in Plants · Fermentation] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (D): 7% से कम। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Fermentation', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whatamountofenergyisreleasedfromglucoseduringlacticacidfermentation',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T12:40:00.000Z', '2026-10-13T12:40:00.000Z'
),
(
  'q-neet-pyq-1738', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A small sphere of radius ‘r’ falls from rest in a viscous liquid. As a result, heat is produced due to viscous force. The rate of production of heat when the sphere attains its terminal velocity, is proportional to', '‘r’ त्रिज्या का एक छोटा गोला एक साटेसाट (स्थिर विश्रांति) से एक चमकिली तरल में गिरता है। परिणामस्वरूप, चिपचिपे बल के कारण गर्मी उत्पन्न होती है। जब गोला अपनी अंतिम वेग प्राप्त कर लेता है, तब गर्मी उत्पादन की दर किसके अनुपाती होती है',
  'en', '[{"id":"A","text":"r³","hindi_text":"r³"},{"id":"B","text":"r²","hindi_text":"r²"},{"id":"C","text":"r⁵","hindi_text":"r⁵"},{"id":"D","text":"r⁴","hindi_text":"r⁴"}]'::jsonb, 'C',
  'Correct Option (C): r⁵. [Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (C): r⁵। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity', 'NEET UG 2018 PYQ',
  0, 0, 'asmallsphereofradiusrfallsfromrestinaviscousliquidasaresultheatisproducedduetoviscousforcetherateofproductionofheatwhenthesphereattainsitsterminalvelocityisproportionalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T12:00:00.000Z', '2026-10-13T12:00:00.000Z'
),
(
  'q-neet-pyq-1739', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the net gain of ATP when each molecule of glucose is converted to two molecules of pyruvic acid?', 'जब प्रत्येक ग्लूकोज अणु को दो पाइरूविक अम्ल अणुओं में परिवर्तित किया जाता है, तो एटीपी की शुद्ध प्राप्ति कितनी होती है?',
  'en', '[{"id":"A","text":"Four","hindi_text":"चार"},{"id":"B","text":"Six","hindi_text":"छह"},{"id":"C","text":"Two","hindi_text":"दो"},{"id":"D","text":"Eight","hindi_text":"आठ"}]'::jsonb, 'C',
  'Correct Option (C): Two. [Respiration in Plants · Glycolysis] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (C): दो। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Glycolysis', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whatisthenetgainofatpwheneachmoleculeofglucoseisconvertedtotwomoleculesofpyruvicacid',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T11:20:00.000Z', '2026-10-13T11:20:00.000Z'
),
(
  'q-neet-pyq-1740', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[Biomolecules — Proteins & Enzymes] Which of the following statements is not correct?', '[जैव अणु] निम्नलिखित में से कौन सा कथन सही नहीं है?',
  'en', '[{"id":"A","text":"Ovalbumin is a simple food reserve in egg-white.","hindi_text":"ओवलब्यूमिन एक साधारण भोज्य भंडार है जो अंडे की सफेदी में पाया जाता है।"},{"id":"B","text":"Blood proteins thrombin and fibrinogen are involved in blood clotting.","hindi_text":"रक्त प्रोटीन थ्रोम्बिन और फाइब्रिनोजेन रक्त जमावट में शामिल होते हैं।"},{"id":"C","text":"Denaturation makes the proteins more active.","hindi_text":"डीनेचुरेशन प्रोटीन को अधिक सक्रिय बना देता है।"},{"id":"D","text":"Insulin maintains sugar level in the blood of a human body.","hindi_text":"इंसुलिन मानव शरीर में रक्त में शर्करा स्तर को बनाए रखता है।"}]'::jsonb, 'C',
  'Correct Option (C): Denaturation makes the proteins more active. [Biomolecules · Proteins & Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): डीनेचुरेशन प्रोटीन को अधिक सक्रिय बना देता है। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins & Enzymes', 'NEET UG 2017 PYQ',
  0, 0, 'biomoleculesproteinsenzymeswhichofthefollowingstatementsisnotcorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T10:40:00.000Z', '2026-10-13T10:40:00.000Z'
),
(
  'q-neet-pyq-1741', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'what is the role of large bundle sheath cells found around the vascular bundles in C₄ plants?', 'C₄ पौधों में संवहनी बंडलों के चारों ओर पाई जाने वाली बड़ी बंडल शीथ कोशिकाओं की क्या भूमिका है?',
  'en', '[{"id":"A","text":"To provide the site for photorespiratory pathway","hindi_text":"फोटोरेस्पिरेटरी मार्ग के लिए स्थल प्रदान करना"},{"id":"B","text":"To increase the number of chloroplast for the operation of Calvin cycle","hindi_text":"कैल्विन चक्र के संचालन के लिए क्लोरोप्लास्ट की संख्या बढ़ाना"},{"id":"C","text":"To enable the plant to tolerate high temperature","hindi_text":"पौधे को उच्च तापमान सहन करने में सक्षम बनाना"},{"id":"D","text":"To protect the vascular tissue from high light intensity","hindi_text":"उच्च प्रकाश तीव्रता से संवहनी ऊतक की रक्षा करना"}]'::jsonb, 'B',
  'Correct Option (B): To increase the number of chloroplast for the operation of Calvin cycle. [Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (B): कैल्विन चक्र के संचालन के लिए क्लोरोप्लास्ट की संख्या बढ़ाना। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whatistheroleoflargebundlesheathcellsfoundaroundthevascularbundlesinc4plants',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T10:00:00.000Z', '2026-10-13T10:00:00.000Z'
),
(
  'q-neet-pyq-1742', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A solid sphere is in rolling motion. In rolling motion a body possesses translational kinetic energy (K_t) as well as rotational kinetic energy
(K_r) simultaneously. The ratio K_t : (K_t + K_r)
for the sphere is', 'एक ठोस गोला घूमने वाली गति में है। घूमने वाली गति में एक पिंड में एकसाथ अनुवादकीय गतिज ऊर्जा (K_t) और घूर्णन गतिज ऊर्जा (K_r) दोनों होती हैं। गोले के लिए K_t: (K_t + K_r) का अनुपात क्या है',
  'en', '[{"id":"A","text":"7: 10","hindi_text":"7: 10"},{"id":"B","text":"5: 7","hindi_text":"5: 7"},{"id":"C","text":"10: 7","hindi_text":"10: 7"},{"id":"D","text":"2: 5","hindi_text":"2: 5"}]'::jsonb, 'B',
  'Correct Option (B): 5: 7. [Rotational Motion · Combined Translational & Rotational Motion] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (B): 5: 7। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Combined Translational & Rotational Motion', 'NEET UG 2018 PYQ',
  0, 0, 'asolidsphereisinrollingmotioninrollingmotionabodypossessestranslationalkineticenergyktaswellasrotationalkineticenergykrsimultaneouslytheratioktktkrforthesphereis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T09:20:00.000Z', '2026-10-13T09:20:00.000Z'
),
(
  'q-neet-pyq-1743', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one is the correct order of acidity?', 'इनमें से कौन सही अम्लता का क्रम है?',
  'en', '[{"id":"A","text":"CH≡CH > CH₃ −C≡CH                     > CH₂ = CH₂ > CH₃−CH₃","hindi_text":"CH≡CH > CH₃ −C≡CH                     > CH₂ = CH₂ > CH₃−CH₃"},{"id":"B","text":"CH ≡ CH > CH₂ = CH₂                     > CH₃−C ≡ CH > CH₃ −CH₃","hindi_text":"CH ≡ CH > CH₂ = CH₂                     > CH₃−C ≡ CH > CH₃ −CH₃"},{"id":"C","text":"CH₃−CH₃ > CH₂ = CH₂                     > CH₃ −C ≡ CH > CH≡CH","hindi_text":"CH₃−CH₃ > CH₂ = CH₂                     > CH₃ −C ≡ CH > CH≡CH"},{"id":"D","text":"CH₂=CH₂ > CH₃ − CH = CH₂                     > CH₃ − C≡ CH > CH ≡ CH","hindi_text":"CH₂=CH₂ > CH₃ − CH = CH₂                     > CH₃ − C≡ CH > CH ≡ CH"}]'::jsonb, 'A',
  'Correct Option (A): CH≡CH > CH₃ −C≡CH > CH₂ = CH₂ > CH₃−CH₃. [Hydrocarbons · Properties & Preparation of Alkynes] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (A): CH≡CH > CH₃ −C≡CH > CH₂ = CH₂ > CH₃−CH₃। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Properties & Preparation of Alkynes', 'NEET UG 2017 PYQ',
  0, 0, 'whichoneisthecorrectorderofacidity',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T08:40:00.000Z', '2026-10-13T08:40:00.000Z'
),
(
  'q-neet-pyq-1744', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are not the effects of Parathyroid hormone?

(a) Stimulates the process of bone resorption
(b) Decreases Ca²⁺ level in blood

(c) Reabsorption of Ca²⁺ by renal tubules

(d) Decreases the absorption of Ca²⁺ from digested food

(e) Increases metabolism of carbohydrates

Choose the most appropriate answer from the options given below:', 'निम्नलिखित में से कौन पेराथाइरॉइड हार्मोन (Parathyroid hormone) के प्रभाव नहीं हैं?

(a) हड्डी का पुनरोद्धार उत्तेजित करना
(b) रक्त में Ca²⁺ स्तर को कम करना

(c) रीनल ट्यूबल्स द्वारा Ca²⁺ का पुनरोध्दरण

(d) पचा हुआ भोजन से Ca²⁺ का अवशोषण कम करना

(e) कार्बोहाइड्रेट का चयापचय बढ़ाना

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर का चयन करें:',
  'en', '[{"id":"A","text":"(a) and (c) only","hindi_text":"(a) और (c) केवल"},{"id":"B","text":"(b), (d) and (e) only","hindi_text":"(b), (d) और (e) केवल"},{"id":"C","text":"(a) and (e) only","hindi_text":"(a) और (e) केवल"},{"id":"D","text":"(b) and (c) only","hindi_text":"(b) और (c) केवल"}]'::jsonb, 'B',
  'Correct Option (B): (b), (d) and (e) only. [Chemical Coordination and Integration · Parathyroid Gland] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (B): (b), (d) और (e) केवल। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Parathyroid Gland', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichofthefollowingarenottheeffectsofparathyroidhormoneastimulatestheprocessofboneresorptionbdecreasesca2levelinbloodcreabsorptionofca2byrenaltubulesddecreasestheabsorptionofca2fromdigestedfoodeincreasesmetabolismofcarbohydrateschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T08:00:00.000Z', '2026-10-13T08:00:00.000Z'
),
(
  'q-neet-pyq-1745', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A solid sphere is rotating freely about its symmetry axis in free space. The radius of the sphere is increased keeping its mass same.
Which of the following physical quantities would remain constant for the sphere?', 'एक ठोस गोला मुक्त अंतरिक्ष में अपने सममित अक्ष के चारों ओर स्वतंत्र रूप से घूम रहा है। गोले की त्रिज्या को उसकी मास को बराबर रखते हुए बढ़ाया जाता है। निम्नलिखित में से कौन सी भौतिक मात्राएँ गोले के लिए स्थिर रहेंगी?',
  'en', '[{"id":"A","text":"Angular velocity","hindi_text":"कोणीय वेग (Angular velocity)"},{"id":"B","text":"Moment of inertia","hindi_text":"जड़त्व का आघूर्ण (Moment of inertia)"},{"id":"C","text":"Rotational kinetic energy","hindi_text":"घूर्णी गतिज ऊर्जा (Rotational kinetic energy)"},{"id":"D","text":"Angular momentum","hindi_text":"कोणीय संवेग (Angular momentum)"}]'::jsonb, 'D',
  'Correct Option (D): Angular momentum. [Rotational Motion · Combined Translational & Rotational Motion] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (D): कोणीय संवेग (Angular momentum)। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Combined Translational & Rotational Motion', 'NEET UG 2018 PYQ',
  0, 0, 'asolidsphereisrotatingfreelyaboutitssymmetryaxisinfreespacetheradiusofthesphereisincreasedkeepingitsmasssamewhichofthefollowingphysicalquantitieswouldremainconstantforthesphere',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T07:20:00.000Z', '2026-10-13T07:20:00.000Z'
),
(
  'q-neet-pyq-1746', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is a correct match for disease and its symptoms?', 'निम्नलिखित में से कौन सा रोग और उसके लक्षणों का सही मेल है?',
  'en', '[{"id":"A","text":"Arthritis - Inflammed joints","hindi_text":"आर्थ्राइटिस - सूजे हुए जोड़"},{"id":"B","text":"Tetany - High Ca²⁺ level causing rapid spasms","hindi_text":"टेटनी - उच्च Ca²⁺ स्तर के कारण तीव्र ऐंठन"},{"id":"C","text":"Myasthenia gravis - Genetic disorder resulting in weakening and paralysis of skeletal muscle","hindi_text":"मायस्थेनिया ग्रेविस - आनुवंशिक विकार के परिणामस्वरूप कंकाल मांसपेशियों की कमजोरी और पैरालिसिस"},{"id":"D","text":"Muscular dystrophy - An auto immune disorder causing progressive degeneration of skeletal muscle","hindi_text":"मस्कुलर डिस्ट्रॉफी - एक ऑटो इम्यून डिसऑर्डर जिसके कारण कंकाल मांसपेशियों का प्रगतिशील क्षय होता है"}]'::jsonb, 'A',
  'Correct Option (A): Arthritis - Inflammed joints. [Locomotion and Movement · Muscular Disorder] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (A): आर्थ्राइटिस - सूजे हुए जोड़। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscular Disorder', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisacorrectmatchfordiseaseanditssymptoms',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T06:40:00.000Z', '2026-10-13T06:40:00.000Z'
),
(
  'q-neet-pyq-1747', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[Structure of Atom — Heisenberg Uncertainty Principle] Which one is the wrong statement?', '[परमाणु की संरचना] इनमें से कौन सा गलत कथन है?',
  'en', '[{"id":"A","text":"The uncertainty principle is ΔE×Δt≥h/4π","hindi_text":"अनिश्चितता सिद्धांत है ΔE×Δt≥h/4π"},{"id":"B","text":"Half filled and fully filled orbitals have greater stability due to greater exchange energy, greater symmetry and more balanced arrangement.","hindi_text":"आधे भरे हुए और पूरी तरह भरे हुए कक्षकों में अधिक स्थिरता होती है क्योंकि उनमें अधिक विनिमय ऊर्जा, अधिक समरूपता और अधिक संतुलित व्यवस्था होती है।"},{"id":"C","text":"The energy of 2s-orbital is less than the energy of 2p-orbital in case of hydrogen like atoms.","hindi_text":"हाइड्रोजन जैसे परमाणुओं के मामले में 2s-कक्षक की ऊर्जा 2p-कक्षक की ऊर्जा से कम होती है।"},{"id":"D","text":"de-Broglie''s wavelength is given by λ=h/mv, where m = mass of the particle, v = group velocity of the particle.","hindi_text":"डी-ब्रॉग्ली तरंगदैर्घ्य दी गई है λ=h/mv, जहाँ m = कण का द्रव्यमान, v = कण का समूह वेग।"}]'::jsonb, 'C',
  'Correct Option (C): The energy of 2s-orbital is less than the energy of 2p-orbital in case of hydrogen like atoms. [Structure of Atom · Heisenberg Uncertainty Principle] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (C): हाइड्रोजन जैसे परमाणुओं के मामले में 2s-कक्षक की ऊर्जा 2p-कक्षक की ऊर्जा से कम होती है। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Heisenberg Uncertainty Principle', 'NEET UG 2017 PYQ',
  0, 0, 'structureofatomheisenberguncertaintyprinciplewhichoneisthewrongstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T06:00:00.000Z', '2026-10-13T06:00:00.000Z'
),
(
  'q-neet-pyq-1748', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biological Classification — Kingdom Monera] Which of the following is a correct statement?', '[जीव जगत का वर्गीकरण] निम्नलिखित में से कौन सा एक सही कथन है?',
  'en', '[{"id":"A","text":"Cyanobacteria are a group of autotrophic organisms classified under Kingdom Monera","hindi_text":"सायनोबैक्टीरिया मोनेरा जगत के अंतर्गत वर्गीकृत स्वपोषी जीवों का एक समूह है"},{"id":"B","text":"Bacteria are exclusively heterotrophic organisms","hindi_text":"बैक्टीरिया विशुद्ध रूप से परपोषी जीव होते हैं"},{"id":"C","text":"Slime moulds are saprophytic organisms classified under Kingdom Monera.","hindi_text":"स्लाइम मोल्ड्स, किंगडम मोनेरा के तहत वर्गीकृत मृतजीवी जीव होते हैं।"},{"id":"D","text":"Mycoplasma have DNA, ribosome and cell wall.","hindi_text":"माइकोप्लाज्मा में डीएनए, राइबोसोम और कोशिका भित्ति होती है।"}]'::jsonb, 'A',
  'Correct Option (A): Cyanobacteria are a group of autotrophic organisms classified under Kingdom Monera. [Biological Classification · Kingdom Monera] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (A): सायनोबैक्टीरिया मोनेरा जगत के अंतर्गत वर्गीकृत स्वपोषी जीवों का एक समूह है। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Monera', 'NEET UG 2022 Phase 1 PYQ',
  0, 0, 'biologicalclassificationkingdommonerawhichofthefollowingisacorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T05:20:00.000Z', '2026-10-13T05:20:00.000Z'
),
(
  'q-neet-pyq-1749', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A student measured the diameter of a small steel ball using a screw gauge of least count
0.001 cm. The main scale reading is 5 mm and zero of circular scale division coincides with 25 divisions above the reference level. If screw gauge has a zero error of –0.004 cm, the correct diameter of the ball is', 'एक छात्र ने 0.001 cm अल्पतमांक वाले स्क्रू गेज का उपयोग करके एक छोटे स्टील बॉल के व्यास को मापा। मुख्य मापनी पठन 5 mm है और वृत्तीय मापनी का शून्य बिंदु संदर्भ स्तर से 25 विभाजन ऊपर मेल खाता है। यदि स्क्रू गेज की शून्य त्रुटि -0.004 cm है, तो बॉल का सही व्यास है',
  'en', '[{"id":"A","text":"0.521 cm","hindi_text":"0.521 cm"},{"id":"B","text":"0.525 cm","hindi_text":"0.525 cm"},{"id":"C","text":"0.053 cm","hindi_text":"0.053 cm"},{"id":"D","text":"0.529 cm","hindi_text":"0.529 cm"}]'::jsonb, 'D',
  'Correct Option (D): 0.529 cm. [Units & Measurement · Screw Gauge] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (D): 0.529 cm। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Screw Gauge', 'NEET UG 2018 PYQ',
  0, 0, 'astudentmeasuredthediameterofasmallsteelballusingascrewgaugeofleastcount0001cmthemainscalereadingis5mmandzeroofcircularscaledivisioncoincideswith25divisionsabovethereferencelevelifscrewgaugehasazeroerrorof0004cmthecorrectdiameteroftheballis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T04:40:00.000Z', '2026-10-13T04:40:00.000Z'
),
(
  'q-neet-pyq-1750', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following pairs of species have the same bond order?', 'निम्नलिखित में से किस जोड़ी की प्रजातियों का बंध आदेश समान है?',
  'en', '[{"id":"A","text":"O₂, NO⁺","hindi_text":"O₂, NO⁺"},{"id":"B","text":"CN⁻, CO","hindi_text":"CN⁻, CO"},{"id":"C","text":"N₂, O₂⁻","hindi_text":"N₂, O₂⁻"},{"id":"D","text":"CO, NO","hindi_text":"CO, NO"}]'::jsonb, 'B',
  'Correct Option (B): CN⁻, CO. [Chemical Bonding and Molecular Structure · Molecular Orbital Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (B): CN⁻, CO। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Molecular Orbital Theory', 'NEET UG 2017 PYQ',
  0, 0, 'whichoneofthefollowingpairsofspecieshavethesamebondorder',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-13T04:00:00.000Z', '2026-10-13T04:00:00.000Z'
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
