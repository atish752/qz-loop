-- ==============================================================================
-- Qz-Loop NEET UG Verified PYQs (2016-2026) — Batch 10/11
-- Records: 250 (q-neet-pyq-2251 .. q-neet-pyq-2500)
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
  'q-neet-pyq-2251', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Carnivorous animals - lions and leopards, occupy the same niche but lions predate mostly larger animals and leopards take smaller ones. This mechanism of competition is referred to as–', 'मांसाहारी जंतु - शेर तथा तेंदुए, एक ही निकेत में रहते हैं, परंतु शेर अधिकतर बड़े जंतुओं का शिकार करते हैं और तेंदुए छोटे जंतुओं का। स्पर्धा की इस क्रियाविधि को कहते हैं–',
  'en', '[{"id":"A","text":"Competitive exclusion","hindi_text":"स्पर्धी अपवर्जन"},{"id":"B","text":"Character displacement","hindi_text":"लक्षण विस्थापन"},{"id":"C","text":"Altruism","hindi_text":"परोपकारिता"},{"id":"D","text":"Resource partitioning","hindi_text":"संसाधन विभाजन"}]'::jsonb, 'D',
  'Correct Option (D): Resource partitioning. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (D): संसाधन विभाजन। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'medium', 'Organisms and Populations · Population Interaction', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'carnivorousanimalslionsandleopardsoccupythesamenichebutlionspredatemostlylargeranimalsandleopardstakesmalleronesthismechanismofcompetitionisreferredtoas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T06:00:00.000Z', '2026-09-29T06:00:00.000Z'
),
(
  'q-neet-pyq-2252', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Coca alkaloid or cocaine is obtained from:', 'कोका ऐल्कलॉइड अथवा कोकेन प्राप्त किया जाता है:',
  'en', '[{"id":"A","text":"Datura","hindi_text":"Datura"},{"id":"B","text":"Papaver somniferum","hindi_text":"Papaver somniferum"},{"id":"C","text":"Atropa belladonna","hindi_text":"Atropa belladonna"},{"id":"D","text":"Erythroxylum coca","hindi_text":"Erythroxylum coca"}]'::jsonb, 'D',
  'Correct Option (D): Erythroxylum coca. [Human Health and Diseases · Drug & Alcohol Abuse] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (D): Erythroxylum coca। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Drug & Alcohol Abuse', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'cocaalkaloidorcocaineisobtainedfrom',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T05:20:00.000Z', '2026-09-29T05:20:00.000Z'
),
(
  'q-neet-pyq-2253', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Crossing over takes place between which chromatids and in which stage of the cell cycle?', 'जीन विनिमय (क्रॉसिंग ओवर) किन अर्धगुणसूत्रों के बीच तथा कोशिका चक्र की किस अवस्था में होता है?',
  'en', '[{"id":"A","text":"Non-sister chromatids of non-homologous chromosomes at Pachytene stage of prophase I","hindi_text":"प्रोफेज I की स्थूलपट्ट (पैकीटीन) अवस्था में असमजात गुणसूत्रों के असहोदर अर्धगुणसूत्रों के बीच"},{"id":"B","text":"Non-sister chromatids of non-homologous chromosomes at Zygotene stage of prophase I","hindi_text":"प्रोफेज I की युग्मपट्ट (ज़ाइगोटीन) अवस्था में असमजात गुणसूत्रों के असहोदर अर्धगुणसूत्रों के बीच"},{"id":"C","text":"Non-sister chromatids of homologous chromosomes at Pachytene stage of prophase I","hindi_text":"प्रोफेज I की स्थूलपट्ट (पैकीटीन) अवस्था में समजात गुणसूत्रों के असहोदर अर्धगुणसूत्रों के बीच"},{"id":"D","text":"Non-sister chromatids of homologous chromosomes at Zygotene stage of prophase I","hindi_text":"प्रोफेज I की युग्मपट्ट (ज़ाइगोटीन) अवस्था में समजात गुणसूत्रों के असहोदर अर्धगुणसूत्रों के बीच"}]'::jsonb, 'C',
  'Correct Option (C): Non-sister chromatids of homologous chromosomes at Pachytene stage of prophase I. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (C): प्रोफेज I की स्थूलपट्ट (पैकीटीन) अवस्था में समजात गुणसूत्रों के असहोदर अर्धगुणसूत्रों के बीच। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'crossingovertakesplacebetweenwhichchromatidsandinwhichstageofthecellcycle',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T04:40:00.000Z', '2026-09-29T04:40:00.000Z'
),
(
  'q-neet-pyq-2254', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Decline in the population of Indian native fishes due to introduction of Clarias gariepinus in river Yamuna can be categorised as', 'यमुना नदी में Clarias gariepinus के लाए जाने के कारण भारतीय देशी मछलियों की समष्टि में आई गिरावट को किस श्रेणी में रखा जा सकता है?',
  'en', '[{"id":"A","text":"Alien species invasion","hindi_text":"विदेशी स्पीशीज़ का आक्रमण"},{"id":"B","text":"Co-extinction","hindi_text":"सहविलुप्तता"},{"id":"C","text":"Habitat fragmentation","hindi_text":"आवास विखंडन"},{"id":"D","text":"Over exploitation","hindi_text":"अतिदोहन"}]'::jsonb, 'A',
  'Correct Option (A): Alien species invasion. [Biodiversity and Conservation · Loss of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): विदेशी स्पीशीज़ का आक्रमण। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'declineinthepopulationofindiannativefishesduetointroductionofclariasgariepinusinriveryamunacanbecategorisedas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T04:00:00.000Z', '2026-09-29T04:00:00.000Z'
),
(
  'q-neet-pyq-2255', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Exploitation of bioresources of a nation by multinational companies without authorization from the concerned country is referred to as', 'बहुराष्ट्रीय कंपनियों द्वारा संबंधित देश की अनुमति के बिना किसी राष्ट्र के जैव संसाधनों का दोहन कहलाता है',
  'en', '[{"id":"A","text":"Biowar","hindi_text":"जैवयुद्ध"},{"id":"B","text":"Bioweapon","hindi_text":"जैवहथियार"},{"id":"C","text":"Biopiracy","hindi_text":"जैवदस्युता"},{"id":"D","text":"Bioethics","hindi_text":"जैवनीतिशास्त्र"}]'::jsonb, 'C',
  'Correct Option (C): Biopiracy. [Biotechnology and It''s Applications · Ethical Issues] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): जैवदस्युता। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Ethical Issues', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'exploitationofbioresourcesofanationbymultinationalcompanieswithoutauthorizationfromtheconcernedcountryisreferredtoas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T03:20:00.000Z', '2026-09-29T03:20:00.000Z'
),
(
  'q-neet-pyq-2256', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'From the following, identify the correct combination of salient features of Genetic Code -', 'निम्नलिखित में से आनुवंशिक कूट के प्रमुख लक्षणों का सही संयोजन पहचानिए -',
  'en', '[{"id":"A","text":"Degenerate, Non-overlapping, Non-ambiguous","hindi_text":"अपह्रासित, अनतिव्यापी, असंदिग्ध"},{"id":"B","text":"Universal, Non-ambiguous, Overlapping","hindi_text":"सार्वत्रिक, असंदिग्ध, अतिव्यापी"},{"id":"C","text":"Degenerate, Overlapping, Commaless","hindi_text":"अपह्रासित, अतिव्यापी, कॉमारहित"},{"id":"D","text":"Universal, Ambiguous, Degenerate","hindi_text":"सार्वत्रिक, संदिग्ध, अपह्रासित"}]'::jsonb, 'A',
  'Correct Option (A): Degenerate, Non-overlapping, Non-ambiguous. [Molecular Basis of Inheritance · Genetic Code] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): अपह्रासित, अनतिव्यापी, असंदिग्ध। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Genetic Code', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'fromthefollowingidentifythecorrectcombinationofsalientfeaturesofgeneticcode',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T02:40:00.000Z', '2026-09-29T02:40:00.000Z'
),
(
  'q-neet-pyq-2257', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are four statements pertaining to separation of DNA fragments using Gel electrophoresis. Identify the incorrect statements.

(a) DNA is negatively charged molecule and so it is loaded on gel towards the Anode terminal.

(b) DNA fragments travel along the surface of the gel whose concentration does not affect movement of DNA.

(c) Smaller the size of DNA fragment, larger is the distance it travels through it.

(d) Pure DNA can be visualized directly by exposing to UV radiation.

Choose correct answer from the options given below:', 'नीचे जेल वैद्युतकणसंचलन (जेल इलेक्ट्रोफोरेसिस) द्वारा DNA खंडों के पृथक्करण से संबंधित चार कथन दिए गए हैं। गलत कथनों को पहचानिए।

(a) DNA एक ऋणावेशित अणु है, इसलिए इसे जेल पर ऐनोड सिरे की ओर भरा (लोड किया) जाता है।

(b) DNA खंड जेल की सतह के साथ-साथ चलते हैं तथा जेल की सांद्रता DNA की गति को प्रभावित नहीं करती।

(c) DNA खंड का आकार जितना छोटा होता है, उसके द्वारा जेल में तय की गई दूरी उतनी ही अधिक होती है।

(d) शुद्ध DNA को UV विकिरण में अनावृत करके सीधे देखा जा सकता है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(a), (b) and (d)","hindi_text":"(a), (b) और (d)"},{"id":"B","text":"(a), (c) and (d)","hindi_text":"(a), (c) और (d)"},{"id":"C","text":"(a), (b) and (c)","hindi_text":"(a), (b) और (c)"},{"id":"D","text":"(b), (c) and (d)","hindi_text":"(b), (c) और (d)"}]'::jsonb, 'A',
  'Correct Option (A): (a), (b) and (d). [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): (a), (b) और (d)। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'medium', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'givenbelowarefourstatementspertainingtoseparationofdnafragmentsusinggelelectrophoresisidentifytheincorrectstatementsadnaisnegativelychargedmoleculeandsoitisloadedongeltowardstheanodeterminalbdnafragmentstravelalongthesurfaceofthegelwhoseconcentrationdoesnotaffectmovementofdnacsmallerthesizeofdnafragmentlargeristhedistanceittravelsthroughitdpurednacanbevisualizeddirectlybyexposingtouvradiationchoosecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T02:00:00.000Z', '2026-09-29T02:00:00.000Z'
),
(
  'q-neet-pyq-2258', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Humans have acquired immune system that produces antibodies to neutralize pathogens. Still innate immune system is present at the time of birth because it', 'मनुष्य में उपार्जित प्रतिरक्षा तंत्र होता है जो रोगजनकों को निष्प्रभावी करने के लिए प्रतिरक्षी बनाता है। फिर भी जन्म के समय सहज प्रतिरक्षा तंत्र उपस्थित होता है, क्योंकि यह',
  'en', '[{"id":"A","text":"provides passive immunity","hindi_text":"निष्क्रिय प्रतिरक्षा प्रदान करता है"},{"id":"B","text":"is very specific and uses different macrophages.","hindi_text":"अति विशिष्ट होता है तथा विभिन्न महाभक्षकाणुओं का उपयोग करता है।"},{"id":"C","text":"produces memory cells for mounting fast secondary response.","hindi_text":"तीव्र द्वितीयक अनुक्रिया के लिए स्मृति कोशिकाएँ बनाता है।"},{"id":"D","text":"has natural killer cells which can phagocytose and destroy microbes","hindi_text":"इसमें प्राकृतिक मारक कोशिकाएँ होती हैं जो सूक्ष्मजीवों का भक्षण कर उन्हें नष्ट कर सकती हैं"}]'::jsonb, 'D',
  'Correct Option (D): has natural killer cells which can phagocytose and destroy microbes. [Human Health and Diseases · Innate Immunity] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (D): इसमें प्राकृतिक मारक कोशिकाएँ होती हैं जो सूक्ष्मजीवों का भक्षण कर उन्हें नष्ट कर सकती हैं। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'medium', 'Human Health and Diseases · Innate Immunity', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'humanshaveacquiredimmunesystemthatproducesantibodiestoneutralizepathogensstillinnateimmunesystemispresentatthetimeofbirthbecauseit',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T01:20:00.000Z', '2026-09-29T01:20:00.000Z'
),
(
  'q-neet-pyq-2259', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In a marriage between male with blood group A and female with blood group B, the progeny had either blood group AB or B. What could be the possible genotype of parents?', 'रुधिर वर्ग A वाले पुरुष तथा रुधिर वर्ग B वाली स्त्री के विवाह से उत्पन्न संतति का रुधिर वर्ग या तो AB था या B। माता-पिता के संभावित जीनोटाइप क्या हो सकते हैं?',
  'en', '[{"id":"A","text":"I^Ai (Male); I^Bi (Female)","hindi_text":"I^Ai (पुरुष); I^Bi (स्त्री)"},{"id":"B","text":"I^Ai (Male); I^BI^B (Female)","hindi_text":"I^Ai (पुरुष); I^BI^B (स्त्री)"},{"id":"C","text":"I^AI^A (Male); I^BI^B (Female)","hindi_text":"I^AI^A (पुरुष); I^BI^B (स्त्री)"},{"id":"D","text":"I^AI^A (Male); I^Bi (Female)","hindi_text":"I^AI^A (पुरुष); I^Bi (स्त्री)"}]'::jsonb, 'B',
  'Correct Option (B): I^Ai (Male); I^BI^B (Female). [Principles of Inheritance and Variation · Multiple Alleles] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): I^Ai (पुरुष); I^BI^B (स्त्री)। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'medium', 'Principles of Inheritance and Variation · Multiple Alleles', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'inamarriagebetweenmalewithbloodgroupaandfemalewithbloodgroupbtheprogenyhadeitherbloodgroupaborbwhatcouldbethepossiblegenotypeofparents',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T00:40:00.000Z', '2026-09-29T00:40:00.000Z'
),
(
  'q-neet-pyq-2260', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In Australia, marsupials and placental mammals have evolved to share many similar characteristics. This type of evolution may be referred to as', 'ऑस्ट्रेलिया में शिशुधानी तथा अपरायुक्त स्तनधारियों में विकास के दौरान अनेक समान लक्षण आ गए हैं। इस प्रकार के विकास को कहा जा सकता है',
  'en', '[{"id":"A","text":"Convergent Evolution","hindi_text":"अभिसारी विकास"},{"id":"B","text":"Adaptive Radiation","hindi_text":"अनुकूली विकिरण"},{"id":"C","text":"Divergent Evolution","hindi_text":"अपसारी विकास"},{"id":"D","text":"Cyclical Evolution","hindi_text":"चक्रीय विकास"}]'::jsonb, 'A',
  'Correct Option (A): Convergent Evolution. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (A): अभिसारी विकास। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'inaustraliamarsupialsandplacentalmammalshaveevolvedtosharemanysimilarcharacteristicsthistypeofevolutionmaybereferredtoas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T00:00:00.000Z', '2026-09-29T00:00:00.000Z'
),
(
  'q-neet-pyq-2261', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In Hatch and Slack pathway, the primary CO₂ acceptor is', 'हैच और स्लैक पथ में प्राथमिक CO₂ ग्राही है',
  'en', '[{"id":"A","text":"Rubisco","hindi_text":"रुबिस्को"},{"id":"B","text":"Oxaloacetic acid","hindi_text":"ऑक्सैलोऐसीटिक अम्ल"},{"id":"C","text":"Phosphoglyceric acid","hindi_text":"फॉस्फोग्लिसरिक अम्ल"},{"id":"D","text":"Phosphoenol pyruvate","hindi_text":"फॉस्फोइनोल पाइरुवेट"}]'::jsonb, 'D',
  'Correct Option (D): Phosphoenol pyruvate. [Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (D): फॉस्फोइनोल पाइरुवेट। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'inhatchandslackpathwaytheprimaryco2acceptoris',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T23:20:00.000Z', '2026-09-28T23:20:00.000Z'
),
(
  'q-neet-pyq-2262', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In order to increase the yield of sugarcane crop, which of the following plant growth regulators should be sprayed?', 'गन्ने की फसल की उपज बढ़ाने के लिए निम्नलिखित में से किस पादप वृद्धि नियामक का छिड़काव किया जाना चाहिए?',
  'en', '[{"id":"A","text":"Cytokinins","hindi_text":"साइटोकाइनिन"},{"id":"B","text":"Ethylene","hindi_text":"एथिलीन"},{"id":"C","text":"Auxins","hindi_text":"ऑक्सिन"},{"id":"D","text":"Gibberellins","hindi_text":"जिबरेलिन"}]'::jsonb, 'D',
  'Correct Option (D): Gibberellins. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (D): जिबरेलिन। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'inordertoincreasetheyieldofsugarcanecropwhichofthefollowingplantgrowthregulatorsshouldbesprayed',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T22:40:00.000Z', '2026-09-28T22:40:00.000Z'
),
(
  'q-neet-pyq-2263', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In RNAi, the genes are silenced using:', 'RNAi में जीनों का शमन किसका उपयोग करके किया जाता है:',
  'en', '[{"id":"A","text":"ds - DNA","hindi_text":"ds - DNA"},{"id":"B","text":"ds - RNA","hindi_text":"ds - RNA"},{"id":"C","text":"ss - DNA","hindi_text":"ss - DNA"},{"id":"D","text":"ss - RNA","hindi_text":"ss - RNA"}]'::jsonb, 'B',
  'Correct Option (B): ds - RNA. [Biotechnology and It''s Applications · Genetically Modified Crops] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (B): ds - RNA। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Crops', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'inrnaithegenesaresilencedusing',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T22:00:00.000Z', '2026-09-28T22:00:00.000Z'
),
(
  'q-neet-pyq-2264', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In the process of transcription in Eukaryotes, the RNA polymerase I transcribes -', 'यूकैरियोटों में अनुलेखन की प्रक्रिया में RNA पॉलिमरेज I अनुलेखित करता है -',
  'en', '[{"id":"A","text":"Precursor of mRNA, hnRNA","hindi_text":"mRNA का पूर्ववर्ती, hnRNA"},{"id":"B","text":"mRNA with additional processing, capping and tailing","hindi_text":"अतिरिक्त प्रसंस्करण, कैपिंग और टेलिंग वाला mRNA"},{"id":"C","text":"tRNA, 5 srRNA and snRNAs","hindi_text":"tRNA, 5 srRNA और snRNAs"},{"id":"D","text":"rRNAs – 28 S, 18 S and 5.8 S","hindi_text":"rRNAs – 28 S, 18 S और 5.8 S"}]'::jsonb, 'D',
  'Correct Option (D): rRNAs – 28 S, 18 S and 5.8 S. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): rRNAs – 28 S, 18 S और 5.8 S। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'intheprocessoftranscriptionineukaryotesthernapolymeraseitranscribes',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T21:20:00.000Z', '2026-09-28T21:20:00.000Z'
),
(
  'q-neet-pyq-2265', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In which genetic condition, each cell in the affected person, has three sex chromosomes XXY?', 'किस आनुवंशिक अवस्था में प्रभावित व्यक्ति की प्रत्येक कोशिका में तीन लिंग गुणसूत्र XXY होते हैं?',
  'en', '[{"id":"A","text":"Turner’s Syndrome","hindi_text":"टर्नर सिंड्रोम"},{"id":"B","text":"Thalassemia","hindi_text":"थैलेसीमिया"},{"id":"C","text":"Kleinfelter’s Syndrome","hindi_text":"क्लाइनफेल्टर सिंड्रोम"},{"id":"D","text":"Phenylketonuria","hindi_text":"फ़ीनाइलकीटोनूरिया"}]'::jsonb, 'C',
  'Correct Option (C): Kleinfelter’s Syndrome. [Principles of Inheritance and Variation · Chromosomal Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): क्लाइनफेल्टर सिंड्रोम। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Chromosomal Disorder', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'inwhichgeneticconditioneachcellintheaffectedpersonhasthreesexchromosomesxxy',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T20:40:00.000Z', '2026-09-28T20:40:00.000Z'
),
(
  'q-neet-pyq-2266', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In which one of the following, both autogamy and geitonogamy are prevented?', 'निम्नलिखित में से किसमें स्वयुग्मन तथा सजातपुष्पी परागण, दोनों रुक जाते हैं?',
  'en', '[{"id":"A","text":"Maize","hindi_text":"मक्का"},{"id":"B","text":"Wheat","hindi_text":"गेहूँ"},{"id":"C","text":"Papaya","hindi_text":"पपीता"},{"id":"D","text":"Castor","hindi_text":"अरंड"}]'::jsonb, 'C',
  'Correct Option (C): Papaya. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): पपीता। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'medium', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'inwhichoneofthefollowingbothautogamyandgeitonogamyareprevented',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T20:00:00.000Z', '2026-09-28T20:00:00.000Z'
),
(
  'q-neet-pyq-2267', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Mad cow disease in cattle is caused by an organism which has:', 'मवेशियों में पागल गाय रोग (मैड काउ डिज़ीज़) एक ऐसे जीव के कारण होता है, जिसमें होता है:',
  'en', '[{"id":"A","text":"Free DNA without protein coat","hindi_text":"प्रोटीन आवरण रहित मुक्त DNA"},{"id":"B","text":"Inert crystalline structure","hindi_text":"निष्क्रिय क्रिस्टलीय संरचना"},{"id":"C","text":"Abnormally folded protein","hindi_text":"असामान्य रूप से वलित प्रोटीन"},{"id":"D","text":"Free RNA without protein coat","hindi_text":"प्रोटीन आवरण रहित मुक्त RNA"}]'::jsonb, 'C',
  'Correct Option (C): Abnormally folded protein. [Biological Classification · Viroids] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (C): असामान्य रूप से वलित प्रोटीन। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Viroids', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'madcowdiseaseincattleiscausedbyanorganismwhichhas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T19:20:00.000Z', '2026-09-28T19:20:00.000Z'
),
(
  'q-neet-pyq-2268', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the column I with column II.

Column I | Column II
(a) Golgi apparatus | (i) Synthesis of protein
(b) Lysosomes | (ii) Trap waste and excretory products
(c) Vacuoles | (iii) Formation of glycoproteins and glycolipids
(d) Ribosomes | (iv) Digesting biomolecules

Choose the right match from options given below:', 'स्तंभ I का स्तंभ II से मिलान कीजिए।

स्तंभ I | स्तंभ II
(a) गॉल्जी उपकरण | (i) प्रोटीन का संश्लेषण
(b) लयनकाय (लाइसोसोम) | (ii) अपशिष्ट एवं उत्सर्जी उत्पादों को संचित करना
(c) रसधानियाँ | (iii) ग्लाइकोप्रोटीन एवं ग्लाइकोलिपिड का निर्माण
(d) राइबोसोम | (iv) जैव अणुओं का पाचन

नीचे दिए गए विकल्पों में से सही मिलान चुनिए:',
  'en', '[{"id":"A","text":"(a)-(i), (b)-(ii), (c)-(iv), (d)-(iii)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iv), (d)-(iii)"},{"id":"B","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"},{"id":"C","text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)"},{"id":"D","text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)"}]'::jsonb, 'B',
  'Correct Option (B): (a)-(iii), (b)-(iv), (c)-(ii), (d)-(i). [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): (a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchthecolumniwithcolumniicolumnicolumniiagolgiapparatusisynthesisofproteinblysosomesiitrapwasteandexcretoryproductscvacuolesiiiformationofglycoproteinsandglycolipidsdribosomesivdigestingbiomoleculeschoosetherightmatchfromoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T18:40:00.000Z', '2026-09-28T18:40:00.000Z'
),
(
  'q-neet-pyq-2269', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following cell structure with its characteristic feature:

(a) Tight junctions | (i) Cement neighbouring cells together to form sheet
(b) Adhering junctions | (ii) Transmit information through chemical to another cells
(c) Gap junctions | (iii) Establish a barrier to prevent leakage of fluid across epithelial cells
(d) Synaptic junctions | (iv) Cytoplasmic channels to facilitate communication between adjacent cells

Select correct option from the following:', 'निम्नलिखित कोशिका संरचनाओं का उनके अभिलाक्षणिक गुण से मिलान कीजिए:

(a) दृढ़ संधियाँ | (i) पड़ोसी कोशिकाओं को आपस में जोड़कर परत बनाती हैं
(b) आसंजी संधियाँ | (ii) रसायनों द्वारा अन्य कोशिकाओं तक सूचना प्रेषित करती हैं
(c) अंतराली संधियाँ | (iii) उपकला कोशिकाओं के आर-पार तरल के रिसाव को रोकने के लिए अवरोध बनाती हैं
(d) सिनैप्टिक संधियाँ | (iv) निकटवर्ती कोशिकाओं के बीच संचार को सुगम बनाने वाले कोशिकाद्रव्यी चैनल

निम्नलिखित में से सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)"},{"id":"B","text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)"},{"id":"C","text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)"},{"id":"D","text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)"}]'::jsonb, 'D',
  'Correct Option (D): (a)-(iii), (b)-(i), (c)-(iv), (d)-(ii). [Structural Organisation in Animals · Epithelial Tissue] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (D): (a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'medium', 'Structural Organisation in Animals · Epithelial Tissue', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchthefollowingcellstructurewithitscharacteristicfeatureatightjunctionsicementneighbouringcellstogethertoformsheetbadheringjunctionsiitransmitinformationthroughchemicaltoanothercellscgapjunctionsiiiestablishabarriertopreventleakageoffluidacrossepithelialcellsdsynapticjunctionsivcytoplasmicchannelstofacilitatecommunicationbetweenadjacentcellsselectcorrectoptionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T18:00:00.000Z', '2026-09-28T18:00:00.000Z'
),
(
  'q-neet-pyq-2270', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following enzymes with their functions:

a. Restriction endonuclease | (i) Joins the DNA fragments b. Restriction exonuclease | (ii) Extends primers on genomic DNA template c. DNA ligase | (iii) Cuts DNA at specific position d. Taq polymerase | (iv) Removes nucleotides from the ends of DNA

Select the correct option from the following:', 'निम्नलिखित एंजाइमों का उनके कार्यों से मिलान कीजिए:

a. प्रतिबंधन एंडोन्यूक्लिएज | (i) DNA खंडों को जोड़ता है b. प्रतिबंधन एक्सोन्यूक्लिएज | (ii) जीनोमिक DNA टेम्पलेट पर प्राइमरों का विस्तार करता है c. DNA लाइगेज | (iii) DNA को विशिष्ट स्थान पर काटता है d. Taq पॉलीमरेज | (iv) DNA के सिरों से न्यूक्लियोटाइड हटाता है

निम्नलिखित में से सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"a(ii), b(iv), c(i), d(iii)","hindi_text":"a(ii), b(iv), c(i), d(iii)"},{"id":"B","text":"a(iii), b(i), c(iv), d(ii)","hindi_text":"a(iii), b(i), c(iv), d(ii)"},{"id":"C","text":"a(iii), b(iv), c(i), d(ii)","hindi_text":"a(iii), b(iv), c(i), d(ii)"},{"id":"D","text":"a(iv), b(iii), c(i), d(ii)","hindi_text":"a(iv), b(iii), c(i), d(ii)"}]'::jsonb, 'C',
  'Correct Option (C): a(iii), b(iv), c(i), d(ii). [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): a(iii), b(iv), c(i), d(ii)। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchthefollowingenzymeswiththeirfunctionsarestrictionendonucleaseijoinsthednafragmentsbrestrictionexonucleaseiiextendsprimersongenomicdnatemplatecdnaligaseiiicutsdnaatspecificpositiondtaqpolymeraseivremovesnucleotidesfromtheendsofdnaselectthecorrectoptionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T17:20:00.000Z', '2026-09-28T17:20:00.000Z'
),
(
  'q-neet-pyq-2271', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following genera with their respective phylum:

(a) Ophiura | (i) Mollusca
(b) Physalia | (ii) Platyhelminthes
(c) Pinctada | (iii) Echinodermata
(d) Planaria | (iv) Coelenterata

Select the correct option:', 'निम्नलिखित वंशों का उनके संबंधित संघ से मिलान कीजिए:

(a) Ophiura | (i) मोलस्का
(b) Physalia | (ii) प्लैटिहेल्मिंथीज़
(c) Pinctada | (iii) इकाइनोडर्मेटा
(d) Planaria | (iv) सीलेंटरेटा

सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"},{"id":"B","text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)"},{"id":"C","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"},{"id":"D","text":"(a)-(i), (b)-(iii), (c)-(iv), (d)-(ii)","hindi_text":"(a)-(i), (b)-(iii), (c)-(iv), (d)-(ii)"}]'::jsonb, 'C',
  'Correct Option (C): (a)-(iii), (b)-(iv), (c)-(i), (d)-(ii). [Animal Kingdom · Phylum Echinodermata] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (C): (a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Echinodermata', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchthefollowinggenerawiththeirrespectivephylumaophiuraimolluscabphysaliaiiplatyhelminthescpinctadaiiiechinodermatadplanariaivcoelenterataselectthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T16:40:00.000Z', '2026-09-28T16:40:00.000Z'
),
(
  'q-neet-pyq-2272', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following joints with the bones involved:

(a) Gliding joint | (i) Between carpal and metacarpal of thumb
(b) Hinge joint | (ii) Between Atlas and Axis
(c) Pivot joint | (iii) Between the Carpals
(d) Saddle joint | (iv) Between Humerus and Ulna

Select the correct option from the following:', 'निम्नलिखित संधियों का उनमें सम्मिलित अस्थियों से मिलान कीजिए:

(a) विसर्पी संधि | (i) अँगूठे के कार्पल तथा मेटाकार्पल के बीच
(b) कब्जा संधि | (ii) एटलस तथा ऐक्सिस के बीच
(c) धुराग्र संधि | (iii) कार्पलों के बीच
(d) पर्याण संधि | (iv) ह्यूमरस तथा अल्ना के बीच

निम्नलिखित में से सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)"},{"id":"B","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"},{"id":"C","text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)"},{"id":"D","text":"(a)-(iv), (b)-(ii), (c)-(iii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(iii), (d)-(i)"}]'::jsonb, 'B',
  'Correct Option (B): (a)-(iii), (b)-(iv), (c)-(ii), (d)-(i). [Locomotion and Movement · Joints] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (B): (a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Joints', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchthefollowingjointswiththebonesinvolvedaglidingjointibetweencarpalandmetacarpalofthumbbhingejointiibetweenatlasandaxiscpivotjointiiibetweenthecarpalsdsaddlejointivbetweenhumerusandulnaselectthecorrectoptionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T16:00:00.000Z', '2026-09-28T16:00:00.000Z'
),
(
  'q-neet-pyq-2273', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following parts of a nephron with their function:

(a) Descending limb of Henle''s loop | (i) Reabsorption of salts only
(b) Proximal convoluted tubule | (ii) Reabsorption of water only
(c) Ascending limb of Henle''s loop | (iii) Conditional reabsorption of sodium ions and water
(d) Distal convoluted tubule | (iv) Reabsorption of ions, water and organic nutrients

Select the correct option from the following:', 'वृक्काणु के निम्नलिखित भागों का उनके कार्य से मिलान कीजिए:

(a) हेनले लूप की अवरोही भुजा | (i) केवल लवणों का पुनरवशोषण
(b) समीपस्थ संवलित नलिका | (ii) केवल जल का पुनरवशोषण
(c) हेनले लूप की आरोही भुजा | (iii) सोडियम आयनों तथा जल का सशर्त पुनरवशोषण
(d) दूरस्थ संवलित नलिका | (iv) आयनों, जल तथा कार्बनिक पोषकों का पुनरवशोषण

निम्नलिखित में से सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)"},{"id":"B","text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)"},{"id":"C","text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)"},{"id":"D","text":"(a)-(i), (b)-(iv), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(i), (b)-(iv), (c)-(ii), (d)-(iii)"}]'::jsonb, 'C',
  'Correct Option (C): (a)-(ii), (b)-(iv), (c)-(i), (d)-(iii). [Excretory Products and Their Elimination · Functions of the Tubules] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (C): (a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'medium', 'Excretory Products and Their Elimination · Functions of the Tubules', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchthefollowingpartsofanephronwiththeirfunctionadescendinglimbofhenlesloopireabsorptionofsaltsonlybproximalconvolutedtubuleiireabsorptionofwateronlycascendinglimbofhenlesloopiiiconditionalreabsorptionofsodiumionsandwaterddistalconvolutedtubuleivreabsorptionofionswaterandorganicnutrientsselectthecorrectoptionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T15:20:00.000Z', '2026-09-28T15:20:00.000Z'
),
(
  'q-neet-pyq-2274', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following RNA polymerases with their transcribed products:

(a) RNA polymerase I | (i) tRNA
(b) RNA polymerase II | (ii) rRNA
(c) RNA polymerase III | (iii) hnRNA

Select the correct option from the following:', 'निम्नलिखित RNA पॉलीमरेजों का उनके द्वारा अनुलेखित उत्पादों से मिलान कीजिए:

(a) RNA पॉलीमरेज I | (i) tRNA
(b) RNA पॉलीमरेज II | (ii) rRNA
(c) RNA पॉलीमरेज III | (iii) hnRNA

निम्नलिखित में से सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(ii), (c)-(i)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(i)"},{"id":"B","text":"(a)-(i), (b)-(iii), (c)-(ii)","hindi_text":"(a)-(i), (b)-(iii), (c)-(ii)"},{"id":"C","text":"(a)-(i), (b)-(ii), (c)-(iii)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii)"},{"id":"D","text":"(a)-(ii), (b)-(iii), (c)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(i)"}]'::jsonb, 'D',
  'Correct Option (D): (a)-(ii), (b)-(iii), (c)-(i). [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): (a)-(ii), (b)-(iii), (c)-(i)। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchthefollowingrnapolymeraseswiththeirtranscribedproductsarnapolymeraseiitrnabrnapolymeraseiiiirrnacrnapolymeraseiiiiiihnrnaselectthecorrectoptionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T14:40:00.000Z', '2026-09-28T14:40:00.000Z'
),
(
  'q-neet-pyq-2275', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the items in Column-I with those in Column-II

Column-I | Column-II
(a) Podocytes | (i) Crystallised oxalates
(b) Protonephridia | (ii) Annelids
(c) Nephridia | (iii) Amphioxus
(d) Renal calculi | (iv) Filtration slits

Select the correct option from the following:', 'स्तंभ-I के मदों का स्तंभ-II के मदों से मिलान कीजिए

स्तंभ-I | स्तंभ-II
(a) पोडोसाइट | (i) क्रिस्टलीकृत ऑक्सेलेट
(b) आदिवृक्कक | (ii) ऐनेलिड
(c) वृक्कक | (iii) एम्फिऑक्सस
(d) वृक्क अश्मरी | (iv) निस्यंदन छिद्र

निम्नलिखित में से सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(ii), (c)-(iii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(iii), (d)-(i)"},{"id":"B","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"},{"id":"C","text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)"},{"id":"D","text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)"}]'::jsonb, 'D',
  'Correct Option (D): (a)-(iv), (b)-(iii), (c)-(ii), (d)-(i). [Excretory Products and Their Elimination · Introduction] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (D): (a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'medium', 'Excretory Products and Their Elimination · Introduction', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchtheitemsincolumniwiththoseincolumniicolumnicolumniiapodocytesicrystallisedoxalatesbprotonephridiaiiannelidscnephridiaiiiamphioxusdrenalcalculiivfiltrationslitsselectthecorrectoptionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T14:00:00.000Z', '2026-09-28T14:00:00.000Z'
),
(
  'q-neet-pyq-2276', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the organisms in column I with habitats in column II.

Column-I | Column-II
(a) Halophiles | (i) Hot springs
(b) Thermoacidophiles | (ii) Aquatic environment
(c) Methanogens | (iii) Guts of ruminants
(d) Cyanobacteria | (iv) Salty areas

Select the correct answer from the options given below:', 'स्तंभ I के जीवों का स्तंभ II के आवासों से मिलान कीजिए।

स्तंभ-I | स्तंभ-II
(a) हैलोफाइल्स (लवणरागी) | (i) गर्म जलस्रोत
(b) थर्मोएसिडोफाइल्स (तापअम्लरागी) | (ii) जलीय पर्यावरण
(c) मीथेनोजेन | (iii) जुगाली करने वाले पशुओं की आँत
(d) सायनोबैक्टीरिया | (iv) लवणीय क्षेत्र

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)"},{"id":"B","text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)"},{"id":"C","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"D","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"}]'::jsonb, 'B',
  'Correct Option (B): (a)-(iv), (b)-(i), (c)-(iii), (d)-(ii). [Biological Classification · Kingdom Monera] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (B): (a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Monera', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchtheorganismsincolumniwithhabitatsincolumniicolumnicolumniiahalophilesihotspringsbthermoacidophilesiiaquaticenvironmentcmethanogensiiigutsofruminantsdcyanobacteriaivsaltyareasselectthecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T13:20:00.000Z', '2026-09-28T13:20:00.000Z'
),
(
  'q-neet-pyq-2277', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the placental types (column-I) with their examples (column-II).

Column-I | Column-II
(a) Basal | (i) Mustard
(b) Axile | (ii) China rose
(c) Parietal | (iii) Dianthus
(d) Free central | (iv) Sunflower

Choose the correct answer from the following options:', 'बीजांडन्यास के प्रकारों (स्तंभ-I) का उनके उदाहरणों (स्तंभ-II) से मिलान कीजिए।

स्तंभ-I | स्तंभ-II
(a) आधारीय | (i) सरसों
(b) स्तंभीय | (ii) गुड़हल (चाइना रोज़)
(c) भित्तीय | (iii) डायन्थस
(d) मुक्त स्तंभीय | (iv) सूरजमुखी

निम्नलिखित विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"},{"id":"B","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"},{"id":"C","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"D","text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)"}]'::jsonb, 'D',
  'Correct Option (D): (a)-(iv), (b)-(ii), (c)-(i), (d)-(iii). [Morphology of Flowering Plants · Placentation] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): (a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Placentation', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchtheplacentaltypescolumniwiththeirexamplescolumniicolumnicolumniiabasalimustardbaxileiichinarosecparietaliiidianthusdfreecentralivsunflowerchoosethecorrectanswerfromthefollowingoptions',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T12:40:00.000Z', '2026-09-28T12:40:00.000Z'
),
(
  'q-neet-pyq-2278', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'No new follicles develop in the luteal phase of the menstrual cycle because:', 'आर्तव चक्र की पीतक प्रावस्था में कोई नया पुटक विकसित नहीं होता, क्योंकि:',
  'en', '[{"id":"A","text":"Both FSH and LH levels are low in the luteal phase.","hindi_text":"पीतक प्रावस्था में FSH तथा LH दोनों के स्तर कम होते हैं।"},{"id":"B","text":"Follicles do not remain in the ovary after ovulation.","hindi_text":"अंडोत्सर्ग के बाद अंडाशय में पुटक नहीं रहते।"},{"id":"C","text":"FSH levels are high in the luteal phase.","hindi_text":"पीतक प्रावस्था में FSH का स्तर उच्च होता है।"},{"id":"D","text":"LH levels are high in the luteal phase.","hindi_text":"पीतक प्रावस्था में LH का स्तर उच्च होता है।"}]'::jsonb, 'A',
  'Correct Option (A): Both FSH and LH levels are low in the luteal phase. [Human Reproduction · Menstrual Cycle] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): पीतक प्रावस्था में FSH तथा LH दोनों के स्तर कम होते हैं। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'medium', 'Human Reproduction · Menstrual Cycle', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'nonewfolliclesdevelopinthelutealphaseofthemenstrualcyclebecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T12:00:00.000Z', '2026-09-28T12:00:00.000Z'
),
(
  'q-neet-pyq-2279', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Non-membranous nucleoplasmic structures in nucleus are the site for active synthesis of', 'केंद्रक में स्थित झिल्लीरहित केंद्रकद्रव्यी संरचनाएँ किसके सक्रिय संश्लेषण के स्थल हैं?',
  'en', '[{"id":"A","text":"tRNA","hindi_text":"tRNA"},{"id":"B","text":"protein synthesis","hindi_text":"प्रोटीन संश्लेषण"},{"id":"C","text":"mRNA","hindi_text":"mRNA"},{"id":"D","text":"rRNA","hindi_text":"rRNA"}]'::jsonb, 'D',
  'Correct Option (D): rRNA. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (D): rRNA। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'nonmembranousnucleoplasmicstructuresinnucleusarethesiteforactivesynthesisof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T11:20:00.000Z', '2026-09-28T11:20:00.000Z'
),
(
  'q-neet-pyq-2280', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'One scientist cultured Cladophora in a suspension of Azotobacter and illuminated the culture by splitting light through a prism. He observed that bacteria accumulated mainly in the region of:', 'एक वैज्ञानिक ने Cladophora को Azotobacter के निलंबन में संवर्धित किया तथा प्रिज़्म द्वारा प्रकाश को विभक्त करके संवर्धन को प्रदीप्त किया। उसने देखा कि जीवाणु मुख्यतः किस क्षेत्र में एकत्र हुए:',
  'en', '[{"id":"A","text":"Blue and red light","hindi_text":"नीला और लाल प्रकाश"},{"id":"B","text":"Violet and green light","hindi_text":"बैंगनी और हरा प्रकाश"},{"id":"C","text":"Indigo and green light","hindi_text":"जामुनी और हरा प्रकाश"},{"id":"D","text":"Orange and yellow light","hindi_text":"नारंगी और पीला प्रकाश"}]'::jsonb, 'A',
  'Correct Option (A): Blue and red light. [Photosynthesis in Higher Plants · Pigments] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (A): नीला और लाल प्रकाश। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'medium', 'Photosynthesis in Higher Plants · Pigments', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'onescientistculturedcladophorainasuspensionofazotobacterandilluminatedtheculturebysplittinglightthroughaprismheobservedthatbacteriaaccumulatedmainlyintheregionof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T10:40:00.000Z', '2026-09-28T10:40:00.000Z'
),
(
  'q-neet-pyq-2281', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Prosthetic groups differ from co-enzymes in that-', 'प्रोस्थेटिक समूह, सहएंजाइमों से इस बात में भिन्न होते हैं कि -',
  'en', '[{"id":"A","text":"They can serve as co-factors in a number of enzyme - catalyzed reactions","hindi_text":"ये अनेक एंजाइम-उत्प्रेरित अभिक्रियाओं में सहकारकों के रूप में कार्य कर सकते हैं"},{"id":"B","text":"They require metal ions for their activity","hindi_text":"इन्हें अपनी सक्रियता के लिए धातु आयनों की आवश्यकता होती है"},{"id":"C","text":"They (prosthetic groups) are tightly bound to apoenzymes","hindi_text":"ये (प्रोस्थेटिक समूह) एपोएंजाइमों से दृढ़ता से बंधे रहते हैं"},{"id":"D","text":"Their association with apoenzymes is transient","hindi_text":"एपोएंजाइमों के साथ इनका संबंध क्षणिक होता है"}]'::jsonb, 'C',
  'Correct Option (C): They (prosthetic groups) are tightly bound to apoenzymes. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): ये (प्रोस्थेटिक समूह) एपोएंजाइमों से दृढ़ता से बंधे रहते हैं। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'medium', 'Biomolecules · Enzymes', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'prostheticgroupsdifferfromcoenzymesinthat',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T10:00:00.000Z', '2026-09-28T10:00:00.000Z'
),
(
  'q-neet-pyq-2282', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '"Ramachandran plot" is used to confirm the structure of', '"रामचंद्रन प्लॉट" का उपयोग किसकी संरचना की पुष्टि के लिए किया जाता है?',
  'en', '[{"id":"A","text":"DNA","hindi_text":"DNA"},{"id":"B","text":"RNA","hindi_text":"RNA"},{"id":"C","text":"Proteins","hindi_text":"प्रोटीन"},{"id":"D","text":"Triacylglycerides","hindi_text":"ट्राइऐसिलग्लिसराइड"}]'::jsonb, 'C',
  'Correct Option (C): Proteins. [Biomolecules · Proteins] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): प्रोटीन। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'ramachandranplotisusedtoconfirmthestructureof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T09:20:00.000Z', '2026-09-28T09:20:00.000Z'
),
(
  'q-neet-pyq-2283', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Regeneration of damaged growing grass following grazing is largely due to:', 'चराई के पश्चात क्षतिग्रस्त वृद्धिशील घास का पुनर्जनन मुख्यतः किसके कारण होता है:',
  'en', '[{"id":"A","text":"Secondary meristem","hindi_text":"द्वितीयक विभज्योतक"},{"id":"B","text":"Lateral meristem","hindi_text":"पार्श्व विभज्योतक"},{"id":"C","text":"Apical meristem","hindi_text":"शीर्षस्थ विभज्योतक"},{"id":"D","text":"Intercalary meristem","hindi_text":"अंतर्वेशी विभज्योतक"}]'::jsonb, 'D',
  'Correct Option (D): Intercalary meristem. [Anatomy of Flowering Plants · Meristematic Tissue] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (D): अंतर्वेशी विभज्योतक। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Meristematic Tissue', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'regenerationofdamagedgrowinggrassfollowinggrazingislargelydueto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T08:40:00.000Z', '2026-09-28T08:40:00.000Z'
),
(
  'q-neet-pyq-2284', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Removal of shoot tips is a very useful technique to boost the production of tea-leaves. This is because:', 'चाय की पत्तियों का उत्पादन बढ़ाने के लिए प्ररोह शीर्षों को हटाना एक अत्यंत उपयोगी तकनीक है। इसका कारण है:',
  'en', '[{"id":"A","text":"Gibberellins delay senescence of leaves.","hindi_text":"जिबरेलिन पत्तियों की जीर्णता को विलंबित करते हैं।"},{"id":"B","text":"Gibberellins prevent bolting and are inactivated.","hindi_text":"जिबरेलिन बोल्टिंग को रोकते हैं तथा निष्क्रिय हो जाते हैं।"},{"id":"C","text":"Auxins prevent leaf drop at early stages.","hindi_text":"ऑक्सिन प्रारंभिक अवस्थाओं में पत्तियों के झड़ने को रोकते हैं।"},{"id":"D","text":"Effect of auxins is removed and growth of lateral buds is enhanced.","hindi_text":"ऑक्सिन का प्रभाव हट जाता है तथा पार्श्व कलिकाओं की वृद्धि बढ़ जाती है।"}]'::jsonb, 'D',
  'Correct Option (D): Effect of auxins is removed and growth of lateral buds is enhanced. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (D): ऑक्सिन का प्रभाव हट जाता है तथा पार्श्व कलिकाओं की वृद्धि बढ़ जाती है। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'removalofshoottipsisaveryusefultechniquetoboosttheproductionoftealeavesthisisbecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T08:00:00.000Z', '2026-09-28T08:00:00.000Z'
),
(
  'q-neet-pyq-2285', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Breathing and Exchange of Gases — Human Respiratory System] Select the correct statement.', '[श्वसन और गैसों का विनिमय] सही कथन का चयन कीजिए।',
  'en', '[{"id":"A","text":"Expiration is initiated due to contraction of diaphragm.","hindi_text":"निःश्वसन डायाफ्राम के संकुचन के कारण प्रारंभ होता है।"},{"id":"B","text":"Expiration occurs due to external intercostal muscles.","hindi_text":"निःश्वसन बाह्य अंतरापर्शुक पेशियों के कारण होता है।"},{"id":"C","text":"Intrapulmonary pressure is lower than the atmospheric pressure during inspiration.","hindi_text":"अंतःश्वसन के दौरान अंतःफुप्फुसी दाब वायुमंडलीय दाब से कम होता है।"},{"id":"D","text":"Inspiration occurs when atmospheric pressure is less than intrapulmonary pressure.","hindi_text":"अंतःश्वसन तब होता है जब वायुमंडलीय दाब अंतःफुप्फुसी दाब से कम होता है।"}]'::jsonb, 'C',
  'Correct Option (C): Intrapulmonary pressure is lower than the atmospheric pressure during inspiration. [Breathing and Exchange of Gases · Human Respiratory System] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (C): अंतःश्वसन के दौरान अंतःफुप्फुसी दाब वायुमंडलीय दाब से कम होता है। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Human Respiratory System', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'breathingandexchangeofgaseshumanrespiratorysystemselectthecorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T07:20:00.000Z', '2026-09-28T07:20:00.000Z'
),
(
  'q-neet-pyq-2286', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The maximum volume of air a person can breathe in after a forced expiration is known as:', 'बलपूर्वक निःश्वसन के बाद कोई व्यक्ति जितनी अधिकतम वायु अंतःश्वसित कर सकता है, उसके आयतन को कहते हैं:',
  'en', '[{"id":"A","text":"Total Lung Capacity","hindi_text":"फेफड़ों की कुल क्षमता"},{"id":"B","text":"Expiratory Capacity","hindi_text":"निःश्वसन क्षमता"},{"id":"C","text":"Vital Capacity","hindi_text":"जैव क्षमता"},{"id":"D","text":"Inspiratory Capacity","hindi_text":"अंतःश्वसन क्षमता"}]'::jsonb, 'C',
  'Correct Option (C): Vital Capacity. [Breathing and Exchange of Gases · Respiratory Volumes & Capacities] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (C): जैव क्षमता। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Respiratory Volumes & Capacities', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'themaximumvolumeofairapersoncanbreatheinafteraforcedexpirationisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T06:40:00.000Z', '2026-09-28T06:40:00.000Z'
),
(
  'q-neet-pyq-2287', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The two antibiotic resistance genes on vector pBR322 are for', 'संवाहक pBR322 पर स्थित दो प्रतिजैविक प्रतिरोधी जीन किनके लिए हैं?',
  'en', '[{"id":"A","text":"Tetracycline and Kanamycin","hindi_text":"टेट्रासाइक्लिन तथा केनामाइसिन"},{"id":"B","text":"Ampicillin and Tetracycline","hindi_text":"एम्पिसिलिन तथा टेट्रासाइक्लिन"},{"id":"C","text":"Ampicillin and Chloramphenicol","hindi_text":"एम्पिसिलिन तथा क्लोरैम्फेनिकॉल"},{"id":"D","text":"Chloramphenicol and Tetracycline","hindi_text":"क्लोरैम्फेनिकॉल तथा टेट्रासाइक्लिन"}]'::jsonb, 'B',
  'Correct Option (B): Ampicillin and Tetracycline. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): एम्पिसिलिन तथा टेट्रासाइक्लिन। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'thetwoantibioticresistancegenesonvectorpbr322arefor',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T06:00:00.000Z', '2026-09-28T06:00:00.000Z'
),
(
  'q-neet-pyq-2288', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Western Ghats have a large number of plant and animal species that are not found anywhere else. Which of the following terms will you use to notify such species?', 'पश्चिमी घाट में पादपों और प्राणियों की ऐसी अनेक जातियाँ पाई जाती हैं, जो अन्यत्र कहीं नहीं मिलतीं। ऐसी जातियों को सूचित करने के लिए आप निम्नलिखित में से किस शब्द का प्रयोग करेंगे?',
  'en', '[{"id":"A","text":"Keystone","hindi_text":"कीस्टोन"},{"id":"B","text":"Endemic","hindi_text":"स्थानिक (एंडेमिक)"},{"id":"C","text":"Vulnerable","hindi_text":"सुभेद्य (वल्नरेबल)"},{"id":"D","text":"Threatened","hindi_text":"संकटग्रस्त (थ्रेटेंड)"}]'::jsonb, 'B',
  'Correct Option (B): Endemic. [Biodiversity and Conservation · In Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (B): स्थानिक (एंडेमिक)। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · In Situ Conservation', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'westernghatshavealargenumberofplantandanimalspeciesthatarenotfoundanywhereelsewhichofthefollowingtermswillyouusetonotifysuchspecies',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T05:20:00.000Z', '2026-09-28T05:20:00.000Z'
),
(
  'q-neet-pyq-2289', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What initiation and termination factors are involved in transcription in Eukaryotes?', 'यूकैरियोटों में अनुलेखन में कौन-से प्रारंभन तथा समापन कारक सम्मिलित होते हैं?',
  'en', '[{"id":"A","text":"α and σ, respectively","hindi_text":"क्रमशः α और σ"},{"id":"B","text":"σ and ρ, respectively","hindi_text":"क्रमशः σ और ρ"},{"id":"C","text":"α and β, respectively","hindi_text":"क्रमशः α और β"},{"id":"D","text":"β and γ, respectively","hindi_text":"क्रमशः β और γ"}]'::jsonb, 'B',
  'Correct Option (B): σ and ρ, respectively. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): क्रमशः σ और ρ। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'medium', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whatinitiationandterminationfactorsareinvolvedintranscriptionineukaryotes',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T04:40:00.000Z', '2026-09-28T04:40:00.000Z'
),
(
  'q-neet-pyq-2290', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What type of pollination takes place in Vallisneria?', 'Vallisneria में किस प्रकार का परागण होता है?',
  'en', '[{"id":"A","text":"Male flowers are carried by water currents to female flowers at surface of water.","hindi_text":"नर पुष्प जलधाराओं द्वारा जल की सतह पर स्थित मादा पुष्पों तक ले जाए जाते हैं।"},{"id":"B","text":"Pollination occurs in submerged condition by water.","hindi_text":"जल द्वारा जलमग्न अवस्था में परागण होता है।"},{"id":"C","text":"Flowers emerge above surface of water and pollination occurs by insects.","hindi_text":"पुष्प जल की सतह से ऊपर निकल आते हैं तथा कीटों द्वारा परागण होता है।"},{"id":"D","text":"Flowers emerge above water surface and pollen is carried by wind.","hindi_text":"पुष्प जल की सतह से ऊपर निकल आते हैं तथा परागकण वायु द्वारा ले जाए जाते हैं।"}]'::jsonb, 'A',
  'Correct Option (A): Male flowers are carried by water currents to female flowers at surface of water. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (A): नर पुष्प जलधाराओं द्वारा जल की सतह पर स्थित मादा पुष्पों तक ले जाए जाते हैं। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whattypeofpollinationtakesplaceinvallisneria',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T04:00:00.000Z', '2026-09-28T04:00:00.000Z'
),
(
  'q-neet-pyq-2291', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What will be the sequence of mRNA produced by the following stretch of DNA?

3′ ATGCATGCATGCATG 5′ TEMPLATE STRAND

5′ TACGTACGTACGTAC 3′ CODING STRAND', 'DNA के निम्नलिखित खंड से बनने वाले mRNA का अनुक्रम क्या होगा?

3′ ATGCATGCATGCATG 5′ टेम्पलेट रज्जुक

5′ TACGTACGTACGTAC 3′ कूटलेखन रज्जुक',
  'en', '[{"id":"A","text":"3′ AUGCAUGCAUGCAUG 3′","hindi_text":"3′ AUGCAUGCAUGCAUG 3′"},{"id":"B","text":"3′ AUGCAUGCAUGCAUG 5′","hindi_text":"3′ AUGCAUGCAUGCAUG 5′"},{"id":"C","text":"5′ UACGUACGUACGUAC 3′","hindi_text":"5′ UACGUACGUACGUAC 3′"},{"id":"D","text":"3′ UACGUACGUACGUAC 5′","hindi_text":"3′ UACGUACGUACGUAC 5′"}]'::jsonb, 'C',
  'Correct Option (C): 5′ UACGUACGUACGUAC 3′. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): 5′ UACGUACGUACGUAC 3′। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whatwillbethesequenceofmrnaproducedbythefollowingstretchofdna3atgcatgcatgcatg5templatestrand5tacgtacgtacgtac3codingstrand',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T03:20:00.000Z', '2026-09-28T03:20:00.000Z'
),
(
  'q-neet-pyq-2292', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Where is the respiratory electron transport system (ETS) located in plants?', 'पादपों में श्वसनीय इलेक्ट्रॉन परिवहन तंत्र (ETS) कहाँ स्थित होता है?',
  'en', '[{"id":"A","text":"Intermembrane space","hindi_text":"अंतराझिल्ली अवकाश"},{"id":"B","text":"Mitochondrial matrix","hindi_text":"माइटोकॉन्ड्रियल आधात्री"},{"id":"C","text":"Outer mitochondrial membrane","hindi_text":"बाह्य माइटोकॉन्ड्रियल झिल्ली"},{"id":"D","text":"Inner mitochondrial membrane","hindi_text":"आंतरिक माइटोकॉन्ड्रियल झिल्ली"}]'::jsonb, 'D',
  'Correct Option (D): Inner mitochondrial membrane. [Respiration in Plants · Site of Oxidative Phosphorylation] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (D): आंतरिक माइटोकॉन्ड्रियल झिल्ली। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Site of Oxidative Phosphorylation', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whereistherespiratoryelectrontransportsystemetslocatedinplants',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T02:40:00.000Z', '2026-09-28T02:40:00.000Z'
),
(
  'q-neet-pyq-2293', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which is the most common type of embryo sac in angiosperms?', 'आवृतबीजियों में सर्वाधिक सामान्य प्रकार का भ्रूणकोष कौन-सा है?',
  'en', '[{"id":"A","text":"Bisporic with two sequential mitotic divisions","hindi_text":"द्विबीजाणुज, दो क्रमिक समसूत्री विभाजनों के साथ"},{"id":"B","text":"Tetrasporic with one mitotic stage of divisions","hindi_text":"चतुर्बीजाणुज, समसूत्री विभाजनों की एक अवस्था के साथ"},{"id":"C","text":"Monosporic with three sequential mitotic divisions","hindi_text":"एकबीजाणुज, तीन क्रमिक समसूत्री विभाजनों के साथ"},{"id":"D","text":"Monosporic with two sequential mitotic divisions","hindi_text":"एकबीजाणुज, दो क्रमिक समसूत्री विभाजनों के साथ"}]'::jsonb, 'C',
  'Correct Option (C): Monosporic with three sequential mitotic divisions. [Sexual Reproduction in Flowering Plants · Female Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): एकबीजाणुज, तीन क्रमिक समसूत्री विभाजनों के साथ। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'medium', 'Sexual Reproduction in Flowering Plants · Female Reproductive Parts', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichisthemostcommontypeofembryosacinangiosperms',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T02:00:00.000Z', '2026-09-28T02:00:00.000Z'
),
(
  'q-neet-pyq-2294', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following animals are true coelomates with bilateral symmetry?', 'निम्नलिखित में से कौन-से जंतु द्विपार्श्व सममिति वाले वास्तविक प्रगुही हैं?',
  'en', '[{"id":"A","text":"Annelids","hindi_text":"ऐनेलिड"},{"id":"B","text":"Adult Echinoderms","hindi_text":"वयस्क इकाइनोडर्म"},{"id":"C","text":"Aschelminthes","hindi_text":"ऐस्केल्मिंथीज़"},{"id":"D","text":"Platyhelminthes","hindi_text":"प्लैटिहेल्मिंथीज़"}]'::jsonb, 'A',
  'Correct Option (A): Annelids. [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (A): ऐनेलिड। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'medium', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowinganimalsaretruecoelomateswithbilateralsymmetry',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T01:20:00.000Z', '2026-09-28T01:20:00.000Z'
),
(
  'q-neet-pyq-2295', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following cell organelles is present in the highest number in secretory cells?', 'निम्नलिखित में से कौन-सा कोशिकांग स्रावी कोशिकाओं में सर्वाधिक संख्या में उपस्थित होता है?',
  'en', '[{"id":"A","text":"Lysosome","hindi_text":"लयनकाय"},{"id":"B","text":"Mitochondria","hindi_text":"सूत्रकणिका"},{"id":"C","text":"Golgi complex","hindi_text":"गॉल्जी सम्मिश्र"},{"id":"D","text":"Endoplasmic reticulum","hindi_text":"अंतर्द्रव्यी जालिका"}]'::jsonb, 'C',
  'Correct Option (C): Golgi complex. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): गॉल्जी सम्मिश्र। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingcellorganellesispresentinthehighestnumberinsecretorycells',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T00:40:00.000Z', '2026-09-28T00:40:00.000Z'
),
(
  'q-neet-pyq-2296', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following conditions will stimulate parathyroid gland to release parathyroid hormone?', 'निम्नलिखित में से कौन-सी स्थिति पैराथायरॉइड ग्रंथि को पैराथायरॉइड हॉर्मोन मुक्त करने के लिए उद्दीपित करेगी?',
  'en', '[{"id":"A","text":"Rise in blood Ca⁺² levels","hindi_text":"रुधिर में Ca⁺² के स्तर में वृद्धि"},{"id":"B","text":"Fall in active Vitamin D levels","hindi_text":"सक्रिय विटामिन D के स्तर में कमी"},{"id":"C","text":"Fall in blood Ca⁺² levels","hindi_text":"रुधिर में Ca⁺² के स्तर में कमी"},{"id":"D","text":"Fall in bone Ca⁺² levels","hindi_text":"अस्थि में Ca⁺² के स्तर में कमी"}]'::jsonb, 'C',
  'Correct Option (C): Fall in blood Ca⁺² levels. [Chemical Coordination and Integration · Parathyroid Gland] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (C): रुधिर में Ca⁺² के स्तर में कमी। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Parathyroid Gland', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingconditionswillstimulateparathyroidglandtoreleaseparathyroidhormone',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-28T00:00:00.000Z', '2026-09-28T00:00:00.000Z'
),
(
  'q-neet-pyq-2297', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following diseases is an autoimmune disorder?', 'निम्नलिखित में से कौन-सा रोग स्वप्रतिरक्षा विकार है?',
  'en', '[{"id":"A","text":"Gout","hindi_text":"गाउट"},{"id":"B","text":"Myasthenia gravis","hindi_text":"माइस्थेनिया ग्रेविस"},{"id":"C","text":"Arthritis","hindi_text":"संधिशोथ"},{"id":"D","text":"Osteoporosis","hindi_text":"अस्थिसुषिरता"}]'::jsonb, 'B',
  'Correct Option (B): Myasthenia gravis. [Locomotion and Movement · Muscular Disorder] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (B): माइस्थेनिया ग्रेविस। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscular Disorder', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingdiseasesisanautoimmunedisorder',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T23:20:00.000Z', '2026-09-27T23:20:00.000Z'
),
(
  'q-neet-pyq-2298', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following hormones is responsible for both the milk ejection reflex and the foetal ejection reflex?', 'निम्नलिखित में से कौन-सा हॉर्मोन दुग्ध उत्क्षेपण प्रतिवर्त तथा गर्भ उत्क्षेपण प्रतिवर्त दोनों के लिए उत्तरदायी है?',
  'en', '[{"id":"A","text":"Relaxin","hindi_text":"रिलैक्सिन"},{"id":"B","text":"Estrogen","hindi_text":"एस्ट्रोजन"},{"id":"C","text":"Prolactin","hindi_text":"प्रोलैक्टिन"},{"id":"D","text":"Oxytocin","hindi_text":"ऑक्सीटोसिन"}]'::jsonb, 'D',
  'Correct Option (D): Oxytocin. [Human Reproduction · Pregnancy Hormone] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (D): ऑक्सीटोसिन। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Pregnancy Hormone', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowinghormonesisresponsibleforboththemilkejectionreflexandthefoetalejectionreflex',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T22:40:00.000Z', '2026-09-27T22:40:00.000Z'
),
(
  'q-neet-pyq-2299', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Reproductive Health — Population Stabilisation & Birth Control] Which of the following is a correct statement?', '[जनन स्वास्थ्य] निम्नलिखित में से कौन-सा कथन सही है?',
  'en', '[{"id":"A","text":"IUDs suppress gametogenesis","hindi_text":"IUD युग्मकजनन का दमन करते हैं"},{"id":"B","text":"IUDs once inserted need not be replaced","hindi_text":"IUD को एक बार लगाने के बाद बदलने की आवश्यकता नहीं होती"},{"id":"C","text":"IUDs are generally inserted by the user herself","hindi_text":"IUD को सामान्यतः उपयोगकर्ता स्वयं लगाती है"},{"id":"D","text":"IUDs increase phagocytosis of sperms in the uterus","hindi_text":"IUD गर्भाशय में शुक्राणुओं की भक्षकाणुक्रिया को बढ़ाते हैं"}]'::jsonb, 'D',
  'Correct Option (D): IUDs increase phagocytosis of sperms in the uterus. [Reproductive Health · Population Stabilisation & Birth Control] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (D): IUD गर्भाशय में शुक्राणुओं की भक्षकाणुक्रिया को बढ़ाते हैं। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'reproductivehealthpopulationstabilisationbirthcontrolwhichofthefollowingisacorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T22:00:00.000Z', '2026-09-27T22:00:00.000Z'
),
(
  'q-neet-pyq-2300', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is against the rules of ICBN?', 'निम्नलिखित में से कौन-सा ICBN के नियमों के विरुद्ध है?',
  'en', '[{"id":"A","text":"Generic and specific names should be written starting with small letters.","hindi_text":"वंश नाम और जाति नाम छोटे अक्षरों से आरंभ करके लिखे जाने चाहिए।"},{"id":"B","text":"Hand written scientific names should be underlined.","hindi_text":"हाथ से लिखे गए वैज्ञानिक नामों को रेखांकित किया जाना चाहिए।"},{"id":"C","text":"Every species should have a generic name and a specific epithet.","hindi_text":"प्रत्येक जाति का एक वंश नाम तथा एक जाति संकेत पद होना चाहिए।"},{"id":"D","text":"Scientific names are in Latin and should be italized.","hindi_text":"वैज्ञानिक नाम लैटिन में होते हैं तथा इन्हें इटैलिक में लिखा जाना चाहिए।"}]'::jsonb, 'A',
  'Correct Option (A): Generic and specific names should be written starting with small letters. [The Living World · Diversity in the Living World] Binomial nomenclature (Linnaeus) pairs capitalized Genus + lowercase specific epithet in Latin/italics; taxonomic hierarchy runs Kingdom → Species.', 'सही विकल्प (A): वंश नाम और जाति नाम छोटे अक्षरों से आरंभ करके लिखे जाने चाहिए। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Diversity in the Living World', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingisagainsttherulesoficbn',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T21:20:00.000Z', '2026-09-27T21:20:00.000Z'
),
(
  'q-neet-pyq-2301', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following nucleic acids is present in an organism having 70 S ribosomes only?', 'केवल 70 S राइबोसोम वाले जीव में निम्नलिखित में से कौन-सा न्यूक्लिक अम्ल उपस्थित होता है?',
  'en', '[{"id":"A","text":"Double stranded circular DNA with histone proteins","hindi_text":"हिस्टोन प्रोटीनों सहित द्विरज्जुकी वृत्ताकार DNA"},{"id":"B","text":"Single stranded DNA with protein coat","hindi_text":"प्रोटीन आवरण सहित एकरज्जुकी DNA"},{"id":"C","text":"Double stranded circular naked DNA","hindi_text":"द्विरज्जुकी वृत्ताकार नग्न DNA"},{"id":"D","text":"Double stranded DNA enclosed in nuclear membrane","hindi_text":"केंद्रक झिल्ली से घिरा द्विरज्जुकी DNA"}]'::jsonb, 'C',
  'Correct Option (C): Double stranded circular naked DNA. [Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): द्विरज्जुकी वृत्ताकार नग्न DNA। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'medium', 'Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingnucleicacidsispresentinanorganismhaving70sribosomesonly',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T20:40:00.000Z', '2026-09-27T20:40:00.000Z'
),
(
  'q-neet-pyq-2302', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following organic compounds is the main constituent of Lecithin?', 'निम्नलिखित में से कौन-सा कार्बनिक यौगिक लेसिथिन का मुख्य घटक है?',
  'en', '[{"id":"A","text":"Phosphoprotein","hindi_text":"फॉस्फोप्रोटीन"},{"id":"B","text":"Arachidonic acid","hindi_text":"ऐराकिडोनिक अम्ल"},{"id":"C","text":"Phospholipid","hindi_text":"फॉस्फोलिपिड"},{"id":"D","text":"Cholesterol","hindi_text":"कोलेस्टेरॉल"}]'::jsonb, 'C',
  'Correct Option (C): Phospholipid. [Biomolecules · How to Analyse Chemical Composition] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): फॉस्फोलिपिड। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · How to Analyse Chemical Composition', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingorganiccompoundsisthemainconstituentoflecithin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T20:00:00.000Z', '2026-09-27T20:00:00.000Z'
),
(
  'q-neet-pyq-2303', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following sexually transmitted diseases do not specifically affect reproductive organs?', 'निम्नलिखित में से कौन-से यौन संचारित रोग विशेष रूप से जनन अंगों को प्रभावित नहीं करते?',
  'en', '[{"id":"A","text":"Chlamydiasis and AIDS","hindi_text":"क्लैमिडियता तथा AIDS"},{"id":"B","text":"Genital warts and Hepatitis-B","hindi_text":"जननिक मस्से तथा यकृतशोथ-B"},{"id":"C","text":"Syphilis and Genital herpes","hindi_text":"सिफिलिस तथा जननिक परिसर्प"},{"id":"D","text":"AIDS and Hepatitis B","hindi_text":"AIDS तथा यकृतशोथ B"}]'::jsonb, 'D',
  'Correct Option (D): AIDS and Hepatitis B. [Reproductive Health · Sexually Transmitted Infections] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (D): AIDS तथा यकृतशोथ B। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'medium', 'Reproductive Health · Sexually Transmitted Infections', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingsexuallytransmitteddiseasesdonotspecificallyaffectreproductiveorgans',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T19:20:00.000Z', '2026-09-27T19:20:00.000Z'
),
(
  'q-neet-pyq-2304', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following shows whorled phyllotaxy?', 'निम्नलिखित में से किसमें आवर्त (चक्करदार) पर्णविन्यास पाया जाता है?',
  'en', '[{"id":"A","text":"Calotropis","hindi_text":"Calotropis"},{"id":"B","text":"Mustard","hindi_text":"सरसों"},{"id":"C","text":"China rose","hindi_text":"गुड़हल (चाइना रोज़)"},{"id":"D","text":"Alstonia","hindi_text":"Alstonia"}]'::jsonb, 'D',
  'Correct Option (D): Alstonia. [Morphology of Flowering Plants · The Leaf] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): Alstonia। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Leaf', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingshowswhorledphyllotaxy',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T18:40:00.000Z', '2026-09-27T18:40:00.000Z'
),
(
  'q-neet-pyq-2305', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements about methanogens is not correct?', 'मीथेनोजेन के संबंध में निम्नलिखित में से कौन-सा कथन सही नहीं है?',
  'en', '[{"id":"A","text":"They produce methane gas","hindi_text":"ये मीथेन गैस उत्पन्न करते हैं"},{"id":"B","text":"They can be used to produce biogas","hindi_text":"इनका उपयोग बायोगैस उत्पादन में किया जा सकता है"},{"id":"C","text":"They are found in the rumen of cattle and their excreta","hindi_text":"ये मवेशियों के रूमेन तथा उनके मल में पाए जाते हैं"},{"id":"D","text":"They grow aerobically and breakdown cellulose-rich food","hindi_text":"ये वायवीय परिस्थितियों में वृद्धि करते हैं तथा सेलुलोस-समृद्ध भोजन का विघटन करते हैं"}]'::jsonb, 'D',
  'Correct Option (D): They grow aerobically and breakdown cellulose-rich food. [Microbes in Human Welfare · Microbes in Biogas Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (D): ये वायवीय परिस्थितियों में वृद्धि करते हैं तथा सेलुलोस-समृद्ध भोजन का विघटन करते हैं। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Biogas Production', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingstatementsaboutmethanogensisnotcorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T18:00:00.000Z', '2026-09-27T18:00:00.000Z'
),
(
  'q-neet-pyq-2306', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements is correct about the origin and evolution of men?', 'मानव की उत्पत्ति एवं विकास के संबंध में निम्नलिखित में से कौन-सा कथन सही है?',
  'en', '[{"id":"A","text":"Neanderthal men lived in Asia between 1,00,000 and 40,000 years back.","hindi_text":"निएंडरथल मानव 1,00,000 और 40,000 वर्ष पूर्व के बीच एशिया में रहते थे।"},{"id":"B","text":"Agriculture came around 50,000 years back.","hindi_text":"कृषि का आरंभ लगभग 50,000 वर्ष पूर्व हुआ।"},{"id":"C","text":"The Dryopithecus and Ramapithecus primates existing 15 million years ago, walked like men.","hindi_text":"15 मिलियन वर्ष पूर्व विद्यमान Dryopithecus और Ramapithecus प्राइमेट मनुष्यों की तरह चलते थे।"},{"id":"D","text":"Homo habilis probably ate meat.","hindi_text":"Homo habilis संभवतः मांस खाते थे।"}]'::jsonb, 'A',
  'Correct Option (A): Neanderthal men lived in Asia between 1,00,000 and 40,000 years back. [Evolution · Evolution of Man] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (A): निएंडरथल मानव 1,00,000 और 40,000 वर्ष पूर्व के बीच एशिया में रहते थे। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'medium', 'Evolution · Evolution of Man', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichofthefollowingstatementsiscorrectabouttheoriginandevolutionofmen',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T17:20:00.000Z', '2026-09-27T17:20:00.000Z'
),
(
  'q-neet-pyq-2307', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biological Classification — Lichens] Which of the following statements is correct?', '[जीव जगत का वर्गीकरण] निम्नलिखित में से कौन-सा कथन सही है?',
  'en', '[{"id":"A","text":"Lichens are not good pollution indicators.","hindi_text":"लाइकेन अच्छे प्रदूषण सूचक नहीं हैं।"},{"id":"B","text":"Lichens do not grow in polluted areas.","hindi_text":"लाइकेन प्रदूषित क्षेत्रों में नहीं उगते।"},{"id":"C","text":"Algal component of lichens is called mycobiont","hindi_text":"लाइकेन के शैवाल घटक को कवकांश (माइकोबायंट) कहते हैं"},{"id":"D","text":"Fungal component of lichens is called phycobiont.","hindi_text":"लाइकेन के कवक घटक को शैवालांश (फाइकोबायंट) कहते हैं।"}]'::jsonb, 'B',
  'Correct Option (B): Lichens do not grow in polluted areas. [Biological Classification · Lichens] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (B): लाइकेन प्रदूषित क्षेत्रों में नहीं उगते। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Lichens', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'biologicalclassificationlichenswhichofthefollowingstatementsiscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T16:40:00.000Z', '2026-09-27T16:40:00.000Z'
),
(
  'q-neet-pyq-2308', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Structural Organisation in Animals — Cockroach] Which of the following statements is INCORRECT?', '[प्राणियों में संरचनात्मक संगठन] निम्नलिखित में से कौन-सा कथन गलत है?',
  'en', '[{"id":"A","text":"Female cockroach possesses sixteen ovarioles in the ovaries.","hindi_text":"मादा कॉकरोच के अंडाशयों में सोलह अंडाशयक (ओवेरियोल) होते हैं।"},{"id":"B","text":"Cockroaches exhibit mosaic vision with less sensitivity and more resolution.","hindi_text":"कॉकरोच कम संवेदनशीलता तथा अधिक विभेदन वाली मोज़ेक दृष्टि प्रदर्शित करते हैं।"},{"id":"C","text":"A mushroom-shaped gland is present in the 6th-7th abdominal segments of male cockroach.","hindi_text":"नर कॉकरोच के 6वें-7वें उदरीय खंडों में एक छत्रक आकार की ग्रंथि उपस्थित होती है।"},{"id":"D","text":"A pair of spermatheca is present in the 6th segment of female cockroach","hindi_text":"मादा कॉकरोच के 6वें खंड में एक जोड़ी शुक्रग्राहिका उपस्थित होती है"}]'::jsonb, 'B',
  'Correct Option (B): Cockroaches exhibit mosaic vision with less sensitivity and more resolution. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): कॉकरोच कम संवेदनशीलता तथा अधिक विभेदन वाली मोज़ेक दृष्टि प्रदर्शित करते हैं। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'medium', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'structuralorganisationinanimalscockroachwhichofthefollowingstatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T16:00:00.000Z', '2026-09-27T16:00:00.000Z'
),
(
  'q-neet-pyq-2309', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which scientist experimentally proved that DNA is the sole genetic material in bacteriophage?', 'किस वैज्ञानिक ने प्रयोग द्वारा सिद्ध किया कि जीवाणुभोजी (बैक्टीरियोफेज) में DNA ही एकमात्र आनुवंशिक पदार्थ है?',
  'en', '[{"id":"A","text":"Jacob and Monod","hindi_text":"जैकब और मोनोड"},{"id":"B","text":"Beadle and Tautum","hindi_text":"बीडल और टैटम"},{"id":"C","text":"Messelson and Stahl","hindi_text":"मेसेल्सन और स्टाल"},{"id":"D","text":"Hershey and Chase","hindi_text":"हर्शे और चेज़"}]'::jsonb, 'D',
  'Correct Option (D): Hershey and Chase. [Molecular Basis of Inheritance · Experimental Proof for Genetic Material] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): हर्शे और चेज़। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Experimental Proof for Genetic Material', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'whichscientistexperimentallyprovedthatdnaisthesolegeneticmaterialinbacteriophage',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T15:20:00.000Z', '2026-09-27T15:20:00.000Z'
),
(
  'q-neet-pyq-2310', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A ''new'' variety of rice was patented by a foreign company, though such varieties have been present in India for a long time. This is related to', 'चावल की एक ''नई'' किस्म को एक विदेशी कंपनी द्वारा पेटेंट किया गया था, हालांकि भारत में ऐसी किस्में लंबे समय से मौजूद हैं। यह किससे संबंधित है',
  'en', '[{"id":"A","text":"Co-667","hindi_text":"Co-667"},{"id":"B","text":"Sharbati Sonora","hindi_text":"शरबती सोनारा"},{"id":"C","text":"Lerma Rojo","hindi_text":"लरमा रोजो"},{"id":"D","text":"Basmati","hindi_text":"बासमती"}]'::jsonb, 'D',
  'Correct Option (D): Basmati. [Biotechnology and It''s Applications · Ethical Issues] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (D): बासमती। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Ethical Issues', 'NEET UG 2018 PYQ',
  0, 0, 'anewvarietyofricewaspatentedbyaforeigncompanythoughsuchvarietieshavebeenpresentinindiaforalongtimethisisrelatedto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T14:40:00.000Z', '2026-09-27T14:40:00.000Z'
),
(
  'q-neet-pyq-2311', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A woman has an X-linked condition on one of her X chromosomes. This chromosome can be inherited by', 'एक महिला के एक X गुणसूत्र पर एक X-संबंधी स्थिति है। यह गुणसूत्र किसके द्वारा विरासत में मिल सकता है',
  'en', '[{"id":"A","text":"only daughters","hindi_text":"केवल बेटियाँ"},{"id":"B","text":"only sons","hindi_text":"केवल बेटे"},{"id":"C","text":"only grandchildren","hindi_text":"केवल पोते/पोती"},{"id":"D","text":"both sons and daughters","hindi_text":"दोनों बेटे और बेटियाँ"}]'::jsonb, 'D',
  'Correct Option (D): both sons and daughters. [Principles of Inheritance and Variation · Sex Determination Patterns] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): दोनों बेटे और बेटियाँ। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Sex Determination Patterns', 'NEET UG 2018 PYQ',
  0, 0, 'awomanhasanxlinkedconditionononeofherxchromosomesthischromosomecanbeinheritedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T14:00:00.000Z', '2026-09-27T14:00:00.000Z'
),
(
  'q-neet-pyq-2312', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'According to Hugo de Vries, the mechanism of evolution is', 'ह्यूगो डी व्रीज़ के अनुसार, विकासवाद का तंत्र है',
  'en', '[{"id":"A","text":"multiple step mutations","hindi_text":"मल्टीपल स्टेप म्यूटेशन"},{"id":"B","text":"saltation","hindi_text":"सॉल्टेशन"},{"id":"C","text":"phenotypic variations","hindi_text":"फीनोटाइपिक वेरिएशंस"},{"id":"D","text":"minor mutations","hindi_text":"माइनर म्यूटेशन"}]'::jsonb, 'B',
  'Correct Option (B): saltation. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (B): सॉल्टेशन। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2018 PYQ',
  0, 0, 'accordingtohugodevriesthemechanismofevolutionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T13:20:00.000Z', '2026-09-27T13:20:00.000Z'
),
(
  'q-neet-pyq-2313', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'After karyogamy followed by meiosis, spores are produced exogenously in', 'कैरियोगैमी के बाद माइटोसिस के बाद, बीजाणु निर्माण करते हैं और बाह्यजन्य रूप से उत्पन्न होते हैं',
  'en', '[{"id":"A","text":"Saccharomyces.","hindi_text":"Saccharomyces."},{"id":"B","text":"Neurospora","hindi_text":"Neurospora"},{"id":"C","text":"Alternaria","hindi_text":"Alternaria"},{"id":"D","text":"Agaricus","hindi_text":"Agaricus"}]'::jsonb, 'D',
  'Correct Option (D): Agaricus. [Biological Classification · Kingdom Fungi] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (D): Agaricus। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Fungi', 'NEET UG 2018 PYQ',
  0, 0, 'afterkaryogamyfollowedbymeiosissporesareproducedexogenouslyin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T12:40:00.000Z', '2026-09-27T12:40:00.000Z'
),
(
  'q-neet-pyq-2314', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'AGGTATCGCAT is a sequence from the coding strand of a gene. What will be the corresponding sequence of the transcribed mRNA?', 'AGGTATCGCAT एक जीन के कोडिंग स्ट्रैंड का अनुक्रम है। ट्रांसक्राइब mRNA का संगत अनुक्रम क्या होगा?',
  'en', '[{"id":"A","text":"AGGUAUCGCAU","hindi_text":"AGGUAUCGCAU"},{"id":"B","text":"UGGTUTCGCAT","hindi_text":"UGGTUTCGCAT"},{"id":"C","text":"ACCUAUGCGAU","hindi_text":"ACCUAUGCGAU"},{"id":"D","text":"UCCAUAGCGUA","hindi_text":"UCCAUAGCGUA"}]'::jsonb, 'A',
  'Correct Option (A): AGGUAUCGCAU. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): AGGUAUCGCAU। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2018 PYQ',
  0, 0, 'aggtatcgcatisasequencefromthecodingstrandofagenewhatwillbethecorrespondingsequenceofthetranscribedmrna',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T12:00:00.000Z', '2026-09-27T12:00:00.000Z'
),
(
  'q-neet-pyq-2315', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'All of the following are included in ‘ex-situ conservation’ except', 'निम्नलिखित में से कौन सा ''बहिःस्थाने संरक्षण'' (ex-situ conservation) में शामिल नहीं है?',
  'en', '[{"id":"A","text":"wildlife safari parks","hindi_text":"वन्यजीव सफारी पार्क"},{"id":"B","text":"sacred groves","hindi_text":"पवित्र कुंज"},{"id":"C","text":"botanical gardens","hindi_text":"वानस्पतिक उद्यान"},{"id":"D","text":"seed banks","hindi_text":"बीज बैंक"}]'::jsonb, 'B',
  'Correct Option (B): sacred groves. [Biodiversity and Conservation · Ex Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (B): पवित्र कुंज। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Ex Situ Conservation', 'NEET UG 2018 PYQ',
  0, 0, 'allofthefollowingareincludedinexsituconservationexcept',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T11:20:00.000Z', '2026-09-27T11:20:00.000Z'
),
(
  'q-neet-pyq-2316', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'All of the following are part of an operon except', 'निम्नलिखित में से सभी ऑपेरॉन का भाग हैं सिवाय इस के',
  'en', '[{"id":"A","text":"an operator","hindi_text":"एक ऑपरेटर"},{"id":"B","text":"structural genes","hindi_text":"संरचनात्मक जीन"},{"id":"C","text":"an enhancer","hindi_text":"एक एन्हांसर"},{"id":"D","text":"a promoter","hindi_text":"एक प्रमोटर"}]'::jsonb, 'C',
  'Correct Option (C): an enhancer. [Molecular Basis of Inheritance · Lac Operon] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): एक एन्हांसर। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Lac Operon', 'NEET UG 2018 PYQ',
  0, 0, 'allofthefollowingarepartofanoperonexcept',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T10:40:00.000Z', '2026-09-27T10:40:00.000Z'
),
(
  'q-neet-pyq-2317', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Among the following sets of examples for divergent evolution, select the incorrect option.', 'निम्नलिखित में से कौन से समूहों के उदाहरणों में अपसारी विकास देखा गया है, उनमें से गलत विकल्प चुनें।',
  'en', '[{"id":"A","text":"Forelimbs of man, bat and cheetah","hindi_text":"मनुष्य, चमगादड़ और चीता के अग्रपाद"},{"id":"B","text":"Heart of bat, man and cheetah","hindi_text":"चमगादड़, मनुष्य और चीता का हृदय"},{"id":"C","text":"Brain of bat, man and cheetah","hindi_text":"चमगादड़, मनुष्य और चीता का मस्तिष्क"},{"id":"D","text":"Eye of octopus, bat and man","hindi_text":"ऑक्टोपस, चमगादड़ और मनुष्य की आँख"}]'::jsonb, 'D',
  'Correct Option (D): Eye of octopus, bat and man. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (D): ऑक्टोपस, चमगादड़ और मनुष्य की आँख। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2018 PYQ',
  0, 0, 'amongthefollowingsetsofexamplesfordivergentevolutionselecttheincorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T10:00:00.000Z', '2026-09-27T10:00:00.000Z'
),
(
  'q-neet-pyq-2318', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Calcium is important in skeletal muscle contraction because it', 'कंकाल पेशी के संकुचन में कैल्शियम महत्वपूर्ण क्यों है',
  'en', '[{"id":"A","text":"detaches the myosin head from the actin filament","hindi_text":"यह मायोसिन शीर्ष को एक्टिन फिलामेंट से अलग कर देता है"},{"id":"B","text":"binds to troponin to remove the masking of active sites on actin for myosin","hindi_text":"यह ट्रोपोनिन से जुड़ कर एक्टिन पर मायोसिन के लिए सक्रिय स्थलों के आवरण (masking) को हटाता है"},{"id":"C","text":"prevents the formation of bonds between the myosin cross bridges and the actin filament.","hindi_text":"यह मायोसिन क्रॉस ब्रिज और एक्टिन फिलामेंट के बीच बांड के बनने को रोकता है"},{"id":"D","text":"activates the myosin ATPase by binding to it","hindi_text":"यह मायोसिन ATPase से जुड़कर उसे सक्रिय करता है"}]'::jsonb, 'B',
  'Correct Option (B): binds to troponin to remove the masking of active sites on actin for myosin. [Locomotion and Movement · Muscle Contraction] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (B): यह ट्रोपोनिन से जुड़ कर एक्टिन पर मायोसिन के लिए सक्रिय स्थलों के आवरण (masking) को हटाता है। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscle Contraction', 'NEET UG 2018 PYQ',
  0, 0, 'calciumisimportantinskeletalmusclecontractionbecauseit',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T09:20:00.000Z', '2026-09-27T09:20:00.000Z'
),
(
  'q-neet-pyq-2319', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Casparian strips occur in', 'कैस्परियन स्ट्रिप्स किसमें पाई जाती हैं',
  'en', '[{"id":"A","text":"pericycle","hindi_text":"पेरिसाइकिल"},{"id":"B","text":"epidermis","hindi_text":"एपिडर्मिस"},{"id":"C","text":"endodermis.","hindi_text":"एंडोडर्मिस"},{"id":"D","text":"cortex","hindi_text":"कॉर्टेक्स"}]'::jsonb, 'C',
  'Correct Option (C): endodermis. [Anatomy of Flowering Plants · The Tissue System] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (C): एंडोडर्मिस। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · The Tissue System', 'NEET UG 2018 PYQ',
  0, 0, 'casparianstripsoccurin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T08:40:00.000Z', '2026-09-27T08:40:00.000Z'
),
(
  'q-neet-pyq-2320', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Ciliates differ from all other protozoans in', 'सिलिएट्स अन्य सभी प्रोटोजोआन्स से भिन्न हैं',
  'en', '[{"id":"A","text":"having a contractile vacuole for removing excess water","hindi_text":"अतिरिक्त पानी निकालने के लिए संकुचित वेक्यूओल होने के कारण"},{"id":"B","text":"having two types of nuclei.","hindi_text":"दो प्रकार के नाभिक होने के कारण"},{"id":"C","text":"using flagella for locomotion","hindi_text":"गतिशीलता के लिए फ्लेगेला का प्रयोग करने के कारण"},{"id":"D","text":"using pseudopodia for capturing prey","hindi_text":"शिकार को पकड़ने के लिए स्यूडोपोडिया का उपयोग करने के कारण"}]'::jsonb, 'B',
  'Correct Option (B): having two types of nuclei. [Biological Classification · Kingdom Protista] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (B): दो प्रकार के नाभिक होने के कारण। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Protista', 'NEET UG 2018 PYQ',
  0, 0, 'ciliatesdifferfromallotherprotozoansin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T08:00:00.000Z', '2026-09-27T08:00:00.000Z'
),
(
  'q-neet-pyq-2321', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Conversion of milk to curd improves its nutritional value by increasing the amount of', 'दूध से दही में परिवर्तन से इसकी पोषण मूल्य में वृद्धि होती है, क्योंकि इसमें निम्नलिखित की मात्रा बढ़ जाती है',
  'en', '[{"id":"A","text":"vitamin D","hindi_text":"विटामिन D"},{"id":"B","text":"vitamin A","hindi_text":"विटामिन A"},{"id":"C","text":"vitamin B₁₂","hindi_text":"विटामिन B₁₂"},{"id":"D","text":"vitamin E","hindi_text":"विटामिन E"}]'::jsonb, 'C',
  'Correct Option (C): vitamin B₁₂. [Microbes in Human Welfare · Microbes in Household Products] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (C): विटामिन B₁₂। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Household Products', 'NEET UG 2018 PYQ',
  0, 0, 'conversionofmilktocurdimprovesitsnutritionalvaluebyincreasingtheamountof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T07:20:00.000Z', '2026-09-27T07:20:00.000Z'
),
(
  'q-neet-pyq-2322', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Double fertilization is', 'द्विगुणन निषेचन है',
  'en', '[{"id":"A","text":"fusion of two male gametes of a pollen tube with two different eggs","hindi_text":"परागण नलिका के दो नर युग्मको का दो अलग-अलग अंडाणुओं के साथ सम्योग"},{"id":"B","text":"fusion of one male gamete with two polar nuclei","hindi_text":"एक नर युग्मक का दो ध्रुवीय नाभिकों के साथ सम्योग"},{"id":"C","text":"fusion of two male gametes with one egg","hindi_text":"दो नर युग्मको का एक अंडाणु के साथ सम्योग"},{"id":"D","text":"syngamy and triple fusion","hindi_text":"सिंगामी और त्रिगुणन सम्योग"}]'::jsonb, 'D',
  'Correct Option (D): syngamy and triple fusion. [Sexual Reproduction in Flowering Plants · Double Fertilisation] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (D): सिंगामी और त्रिगुणन सम्योग। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Double Fertilisation', 'NEET UG 2018 PYQ',
  0, 0, 'doublefertilizationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T06:40:00.000Z', '2026-09-27T06:40:00.000Z'
),
(
  'q-neet-pyq-2323', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Hormones secreted by the placenta to maintain pregnancy are', 'गर्भावस्था को बनाए रखने के लिए प्लेसेंटा द्वारा स्रावित हार्मोन हैं',
  'en', '[{"id":"A","text":"hCG, hPL, progestogens, prolactin","hindi_text":"hCG, hPL, प्रोजेस्टोजेन्स, प्रोलैक्टिन"},{"id":"B","text":"hCG, hPL, estrogens, relaxin, oxytocin","hindi_text":"hCG, hPL, एस्ट्रोजेन्स, रिलैक्सिन, ऑक्सिटोसिन"},{"id":"C","text":"hCG, hPL, progestogens, estrogens","hindi_text":"hCG, hPL, प्रोजेस्टोजेन्स, एस्ट्रोजेन्स"},{"id":"D","text":"hCG, progestogens, estrogens, glucocorticoids","hindi_text":"hCG, प्रोजेस्टोजेन्स, एस्ट्रोजेन्स, ग्लूकोकोर्टिकोइड्स"}]'::jsonb, 'C',
  'Correct Option (C): hCG, hPL, progestogens, estrogens. [Human Reproduction · Pregnancy Hormone] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): hCG, hPL, प्रोजेस्टोजेन्स, एस्ट्रोजेन्स। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Pregnancy Hormone', 'NEET UG 2018 PYQ',
  0, 0, 'hormonessecretedbytheplacentatomaintainpregnancyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T06:00:00.000Z', '2026-09-27T06:00:00.000Z'
),
(
  'q-neet-pyq-2324', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the vertebrate group of animals characterised by crop and gizzard in its digestive system.', 'उन कशेरुकी समूह के जानवरों की पहचान करें जिनकी पाचन प्रणाली में फसल और गिज़ार्ड विशेषताएँ होती हैं।',
  'en', '[{"id":"A","text":"Amphibia","hindi_text":"एम्फिबिया"},{"id":"B","text":"Osteichthyes","hindi_text":"ओस्टेइक्थीस"},{"id":"C","text":"Reptilia","hindi_text":"रेप्टिलिया"},{"id":"D","text":"Aves","hindi_text":"एव्स"}]'::jsonb, 'D',
  'Correct Option (D): Aves. [Animal Kingdom · Class Aves] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (D): एव्स। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Aves', 'NEET UG 2018 PYQ',
  0, 0, 'identifythevertebrategroupofanimalscharacterisedbycropandgizzardinitsdigestivesystem',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T05:20:00.000Z', '2026-09-27T05:20:00.000Z'
),
(
  'q-neet-pyq-2325', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In a growing population of a country,', 'किसी देश की बढ़ती जनसंख्या में,',
  'en', '[{"id":"A","text":"pre-reproductive individuals are more than the reproductive individuals","hindi_text":"पूर्व-प्रजनन व्यक्ति प्रजनन व्यक्तियों से अधिक होते हैं"},{"id":"B","text":"reproductive individuals are less than the post-reproductive individuals","hindi_text":"प्रजनन व्यक्ति पोस्ट-प्रजनन व्यक्तियों से कम होते हैं"},{"id":"C","text":"reproductive and pre-reproductive individuals are equal in number","hindi_text":"प्रजनन और पूर्व-प्रजनन व्यक्ति संख्या में समान होते हैं"},{"id":"D","text":"pre-reproductive individuals are less than the reproductive individuals.","hindi_text":"पूर्व-प्रजनन व्यक्ति प्रजनन व्यक्तियों से कम होते हैं।"}]'::jsonb, 'A',
  'Correct Option (A): pre-reproductive individuals are more than the reproductive individuals. [Organisms and Populations · Age Pyramids] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (A): पूर्व-प्रजनन व्यक्ति प्रजनन व्यक्तियों से अधिक होते हैं। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Age Pyramids', 'NEET UG 2018 PYQ',
  0, 0, 'inagrowingpopulationofacountry',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T04:40:00.000Z', '2026-09-27T04:40:00.000Z'
),
(
  'q-neet-pyq-2326', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In India, the organisation responsible for assessing the safety of introducing genetically modified organisms for public use is', 'भारत में, सार्वजनिक उपयोग के लिए आनुवंशिक रूप से संशोधित जीवों को पेश करने की सुरक्षा का मूल्यांकन करने वाली संस्था है',
  'en', '[{"id":"A","text":"Indian Council of Medical Research (ICMR)","hindi_text":"भारतीय आयुर्विज्ञान अनुसंधान परिषद (ICMR)"},{"id":"B","text":"Council for Scientific and Industrial Research (CSIR)","hindi_text":"वैज्ञानिक तथा औद्योगिक अनुसंधान परिषद (CSIR)"},{"id":"C","text":"Research Committee on Genetic Manipulation (RCGM)","hindi_text":"आनुवंशिक परिचालन पर अनुसंधान समिति (RCGM)"},{"id":"D","text":"Genetic Engineering Appraisal Committee; (GEAC)","hindi_text":"आनुवंशिक अभियांत्रिकी मूल्यांकन समिति (GEAC)"}]'::jsonb, 'D',
  'Correct Option (D): Genetic Engineering Appraisal Committee; (GEAC). [Biotechnology and It''s Applications · Genetically Modified Organisms] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (D): आनुवंशिक अभियांत्रिकी मूल्यांकन समिति (GEAC)। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Organisms', 'NEET UG 2018 PYQ',
  0, 0, 'inindiatheorganisationresponsibleforassessingthesafetyofintroducinggeneticallymodifiedorganismsforpublicuseis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T04:00:00.000Z', '2026-09-27T04:00:00.000Z'
),
(
  'q-neet-pyq-2327', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In which disease does mosquito transmitted pathogen cause chronic inflammation of lymphatic vessels?', 'किस रोग में मच्छर द्वारा संचरित रोगजनक लसीका वाहिकाओं की पुरानी सूजन करता है?',
  'en', '[{"id":"A","text":"Elephantiasis","hindi_text":"हाथी पाँव"},{"id":"B","text":"Ascariasis","hindi_text":"अस्कारीसिस"},{"id":"C","text":"Ringworm disease","hindi_text":"रिंगवर्म रोग"},{"id":"D","text":"Amoebiasis","hindi_text":"अमीबायसिस"}]'::jsonb, 'A',
  'Correct Option (A): Elephantiasis. [Human Health and Diseases · Common Diseases in Humans] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (A): हाथी पाँव। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2018 PYQ',
  0, 0, 'inwhichdiseasedoesmosquitotransmittedpathogencausechronicinflammationoflymphaticvessels',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T03:20:00.000Z', '2026-09-27T03:20:00.000Z'
),
(
  'q-neet-pyq-2328', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Many ribosomes may associate with a single mRNA to form multiple copies of a polypeptide simultaneously. Such strings of ribosomes are termed as', 'कई राइबोसोम एकल mRNA के साथ जुड़ सकते हैं ताकि एक बहुप्रोटीन की कई प्रतियाँ एक साथ बनाई जा सकें। राइबोसोम की ऐसी श्रृंखलाओं को क्या कहा जाता है',
  'en', '[{"id":"A","text":"polysome","hindi_text":"पॉलीसोम"},{"id":"B","text":"polyhedral bodies","hindi_text":"बहुफलकीय पिंड"},{"id":"C","text":"plastidome","hindi_text":"प्लास्टिडोम"},{"id":"D","text":"nucleosome","hindi_text":"न्यूक्लिओसोम"}]'::jsonb, 'A',
  'Correct Option (A): polysome. [Molecular Basis of Inheritance · Protein Synthesis] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): पॉलीसोम। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Protein Synthesis', 'NEET UG 2018 PYQ',
  0, 0, 'manyribosomesmayassociatewithasinglemrnatoformmultiplecopiesofapolypeptidesimultaneouslysuchstringsofribosomesaretermedas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T02:40:00.000Z', '2026-09-27T02:40:00.000Z'
),
(
  'q-neet-pyq-2329', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the items given in column I with those in column II and select the correct option given below.

Column - I | Column - II
A. Proliferative phase | (i) Breakdown of endometrial lining
B. Secretory Phase | (ii) Follicular Phase
C. Menstruation | (iii) Luteal Phase', 'कॉलम I में दिए गए आइटम्स का कॉलम II में दिए गए से मिलान करें और नीचे दिए गए सही विकल्प का चयन करें।

कॉलम - I | कॉलम - II
A. प्रोलिफरेटिव चरण | (i) एंडोमेट्रियल लाइनिंग का विघटन
B. सिक्रेटरी चरण | (ii) फॉलिक्यूलर चरण
C. मासिक धर्म | (iii) ल्युटियल चरण',
  'en', '[{"id":"A","text":"A-(i), B-(ii), C-(iii)","hindi_text":"A-(i), B-(ii), C-(iii)"},{"id":"B","text":"A-(i), B-(iii), C-(ii)","hindi_text":"A-(i), B-(iii), C-(ii)"},{"id":"C","text":"A-(ii), B-(iii), C-(i)","hindi_text":"A-(ii), B-(iii), C-(i)"},{"id":"D","text":"A-(iii), B-(i), C-(ii)","hindi_text":"A-(iii), B-(i), C-(ii)"}]'::jsonb, 'C',
  'Correct Option (C): A-(ii), B-(iii), C-(i). [Human Reproduction · Menstrual Cycle] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): A-(ii), B-(iii), C-(i)। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Menstrual Cycle', 'NEET UG 2018 PYQ',
  0, 0, 'matchtheitemsgivenincolumniwiththoseincolumniiandselectthecorrectoptiongivenbelowcolumnicolumniiaproliferativephaseibreakdownofendometrialliningbsecretoryphaseiifollicularphasecmenstruationiiilutealphase',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T02:00:00.000Z', '2026-09-27T02:00:00.000Z'
),
(
  'q-neet-pyq-2330', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the items given in column I with those in column II and select the correct option given below.

Column I | Column II
A. Fibrinogen | (i) Osmotic balance
B. Globulin | (ii) Blood clotting
C. Albumin | (iii) Defence mechanism', 'स्तंभ I में दिए गए आइटम्स को स्तंभ II के साथ मिलाएं और नीचे दिए गए सही विकल्प का चयन करें।

स्तंभ I | स्तंभ II
A. फाइब्रिनोजेन | (i) ऑस्मोटिक संतुलन
B. ग्लोबुलिन | (ii) रक्त का थक्का बनना
C. अल्ब्यूमिन | (iii) रक्षा तंत्र',
  'en', '[{"id":"A","text":"A → (i), B → (iii), C → (ii)","hindi_text":"A → (i), B → (iii), C → (ii)"},{"id":"B","text":"A → (iii), B → (ii), C → (i)","hindi_text":"A → (iii), B → (ii), C → (i)"},{"id":"C","text":"A → (ii), B → (iii), C → (i)","hindi_text":"A → (ii), B → (iii), C → (i)"},{"id":"D","text":"A → (i), B → (ii), C → (iii)","hindi_text":"A → (i), B → (ii), C → (iii)"}]'::jsonb, 'C',
  'Correct Option (C): A → (ii), B → (iii), C → (i). [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (C): A → (ii), B → (iii), C → (i)। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2018 PYQ',
  0, 0, 'matchtheitemsgivenincolumniwiththoseincolumniiandselectthecorrectoptiongivenbelowcolumnicolumniiafibrinogeniosmoticbalancebglobuliniibloodclottingcalbuminiiidefencemechanism',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T01:20:00.000Z', '2026-09-27T01:20:00.000Z'
),
(
  'q-neet-pyq-2331', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the items given in column I with those in column II and select the correct option given below.

Column I | Column II
A. Tricuspid valve | (i) Between left atrium and left ventricle
B. Bicuspid valve | (ii) Between right ventricle and pulmonary artery
C. Semilunar valve | (iii) Between right atrium and right ventricle', 'कॉलम I में दिए गए आइटमों का कॉलम II में दिए गए आइटमों से मिलान करें और नीचे दिए गए सही विकल्प का चयन करें।

कॉलम I | कॉलम II
A. त्रिवलनी कपाट | (i) बाएँ आलिंद और बाएँ निलय के बीच
B. द्विवलनी कपाट | (ii) दाएँ निलय और फुफ्फुसीय धमनी के बीच
C. अर्धचंद्र कपाट | (iii) दाएँ आलिंद और दाएँ निलय के बीच',
  'en', '[{"id":"A","text":"A → (i), B → (ii), C → (iii)","hindi_text":"A → (i), B → (ii), C → (iii)"},{"id":"B","text":"A → (iii), B → (i), C → (ii)","hindi_text":"A → (iii), B → (i), C → (ii)"},{"id":"C","text":"A → (i), B → (iii), C → (ii)","hindi_text":"A → (i), B → (iii), C → (ii)"},{"id":"D","text":"A → (ii), B → (i), C → (iii)","hindi_text":"A → (ii), B → (i), C → (iii)"}]'::jsonb, 'B',
  'Correct Option (B): A → (iii), B → (i), C → (ii). [Body Fluids and Its Circulation · Regulation of Cardiac Activity] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (B): A → (iii), B → (i), C → (ii)। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Regulation of Cardiac Activity', 'NEET UG 2018 PYQ',
  0, 0, 'matchtheitemsgivenincolumniwiththoseincolumniiandselectthecorrectoptiongivenbelowcolumnicolumniiatricuspidvalveibetweenleftatriumandleftventriclebbicuspidvalveiibetweenrightventricleandpulmonaryarterycsemilunarvalveiiibetweenrightatriumandrightventricle',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T00:40:00.000Z', '2026-09-27T00:40:00.000Z'
),
(
  'q-neet-pyq-2332', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the items given in column I with those in column II and select the correct option given below.

Column I | Column II
A. Tidal volume | (i) 2500 – 3000 mL
B. Inspiratory reserve volume | (ii) 1100 – 1200 mL
C. Expiratory reserve volume | (iii) 500 – 550 mL
D. Residual volume | (iv) 1000 – 1100 mL', 'स्तंभ I में दिए गए वस्तुओं का स्तंभ II में उन वस्तुओं से मिलान करें और नीचे दिए गए सही विकल्प का चयन करें।

स्तंभ I | स्तंभ II
A. ज्वारीय आयतन | (i) 2500 – 3000 mL
B. प्रेरणात्मक बचत आयतन | (ii) 1100 – 1200 mL
C. उत्सर्जनात्मक बचत आयतन | (iii) 500 – 550 mL
D. अवशिष्ट आयतन | (iv) 1000 – 1100 mL',
  'en', '[{"id":"A","text":"A → (iii), B → (i), C → (iv), D → (ii)","hindi_text":"A → (iii), B → (i), C → (iv), D → (ii)"},{"id":"B","text":"A → (iv), B → (iii), C → (ii), D → (i)","hindi_text":"A → (iv), B → (iii), C → (ii), D → (i)"},{"id":"C","text":"A → (iii), B → (ii), C → (i), D → (iv)","hindi_text":"A → (iii), B → (ii), C → (i), D → (iv)"},{"id":"D","text":"A → (i), B → (iv), C → (ii), D → (iii)","hindi_text":"A → (i), B → (iv), C → (ii), D → (iii)"}]'::jsonb, 'A',
  'Correct Option (A): A → (iii), B → (i), C → (iv), D → (ii). [Breathing and Exchange of Gases · Respiratory Volumes & Capacities] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (A): A → (iii), B → (i), C → (iv), D → (ii)। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Respiratory Volumes & Capacities', 'NEET UG 2018 PYQ',
  0, 0, 'matchtheitemsgivenincolumniwiththoseincolumniiandselectthecorrectoptiongivenbelowcolumnicolumniiatidalvolumei25003000mlbinspiratoryreservevolumeii11001200mlcexpiratoryreservevolumeiii500550mldresidualvolumeiv10001100ml',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-27T00:00:00.000Z', '2026-09-27T00:00:00.000Z'
),
(
  'q-neet-pyq-2333', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the items given in column I with those in column II and select the correct option given below.

Column I; (Function) | Column II (Part of excretory system)
A. Ultrafiltration | (i) Henle’s loop
B. Concentration of urine | (ii) Ureter
C. Transport of urine | (iii) Urinary bladder
D. Storage of urine | (iv) Malpighian corpuscle
(v) Proximal convoluted tubule', 'कॉलम I में दिए गए आइटम्स को कॉलम II में दिए गए आइटम्स से मिलाएं और नीचे दिए गए सही विकल्प का चयन करें।

कॉलम I (कार्य) | कॉलम II (मूत्र प्रणाली का हिस्सा)
A. अल्ट्राफिल्ट्रेशन | (i) हेनले का लूप
B. मूत्र का संकेंद्रण | (ii) मूत्रवाहिनी
C. मूत्र का परिवहन | (iii) मूत्राशय
D. मूत्र का भंडारण | (iv) मल्पीघियन काप्सुल
(v) निकटस्थ कुंडलित नली',
  'en', '[{"id":"A","text":"A → (iv), B → (i), C → (ii), D → (iii)","hindi_text":"A → (iv), B → (i), C → (ii), D → (iii)"},{"id":"B","text":"A → (iv), B → (v), C → (ii), D → (iii)","hindi_text":"A → (iv), B → (v), C → (ii), D → (iii)"},{"id":"C","text":"A → (v), B → (iv), C → (i), D → (iii)","hindi_text":"A → (v), B → (iv), C → (i), D → (iii)"},{"id":"D","text":"A → (v), B → (iv), C → (i), D → (ii)","hindi_text":"A → (v), B → (iv), C → (i), D → (ii)"}]'::jsonb, 'A',
  'Correct Option (A): A → (iv), B → (i), C → (ii), D → (iii). [Excretory Products and Their Elimination · Human Excretory System] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (A): A → (iv), B → (i), C → (ii), D → (iii)। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Human Excretory System', 'NEET UG 2018 PYQ',
  0, 0, 'matchtheitemsgivenincolumniwiththoseincolumniiandselectthecorrectoptiongivenbelowcolumnifunctioncolumniipartofexcretorysystemaultrafiltrationihenlesloopbconcentrationofurineiiureterctransportofurineiiiurinarybladderdstorageofurineivmalpighiancorpusclevproximalconvolutedtubule',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T23:20:00.000Z', '2026-09-26T23:20:00.000Z'
),
(
  'q-neet-pyq-2334', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the items given in column I with those in column II and select the correct option given below.

Column I | Column II
A. Glycosuria | (i) Accumulation of uric acid in joints
B. Gout | (ii) Mass of crystallised salts within the kidney
C. Renal calculi | (iii) Inflammation in glomeruli
D. Glomerular nephritis | (iv) Presence of glucose in urine', 'कॉलम I में दिए गए आइटम्स की तुलना कॉलम II से करें और सही विकल्प चुनें।

कॉलम I | कॉलम II
A. ग्लाइकोसुरिया | (i) जोड़ो में यूरिक एसिड का संचय
B. गाउट | (ii) गुर्दे के भीतर क्रिस्टलीकृत लवणों का तत्व
C. गुर्दे की पथरी | (iii) ग्लोमेरुली में सूजन
D. ग्लोमेरुलर नेफ्राइटिस | (iv) मूत्र में ग्लूकोज की उपस्थिति',
  'en', '[{"id":"A","text":"A → (iv), B → (i), C → (ii), D → (iii)","hindi_text":"A → (iv), B → (i), C → (ii), D → (iii)"},{"id":"B","text":"A → (ii), B → (iii), C → (i), D → (iv)","hindi_text":"A → (ii), B → (iii), C → (i), D → (iv)"},{"id":"C","text":"A → (iii), B → (ii), C → (iv), D → (i)","hindi_text":"A → (iii), B → (ii), C → (iv), D → (i)"},{"id":"D","text":"A → (i), B → (ii), C → (iii), D → (iv)","hindi_text":"A → (i), B → (ii), C → (iii), D → (iv)"}]'::jsonb, 'A',
  'Correct Option (A): A → (iv), B → (i), C → (ii), D → (iii). [Excretory Products and Their Elimination · Disorders of the Excretory System] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (A): A → (iv), B → (i), C → (ii), D → (iii)। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Disorders of the Excretory System', 'NEET UG 2018 PYQ',
  0, 0, 'matchtheitemsgivenincolumniwiththoseincolumniiandselectthecorrectoptiongivenbelowcolumnicolumniiaglycosuriaiaccumulationofuricacidinjointsbgoutiimassofcrystallisedsaltswithinthekidneycrenalcalculiiiiinflammationinglomerulidglomerularnephritisivpresenceofglucoseinurine',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T22:40:00.000Z', '2026-09-26T22:40:00.000Z'
),
(
  'q-neet-pyq-2335', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Natality refers to', 'जनन दर (Natality) का तात्पर्य है',
  'en', '[{"id":"A","text":"death rate","hindi_text":"मृत्यु दर"},{"id":"B","text":"birth rate","hindi_text":"जन्म दर"},{"id":"C","text":"number of individuals leaving the habitat","hindi_text":"प्रवाशियों की संख्या जो निवास स्थान छोड़ रहे हैं"},{"id":"D","text":"number of individuals entering a habitat","hindi_text":"प्रवाशियों की संख्या जो निवास स्थान में प्रवेश कर रहे हैं"}]'::jsonb, 'B',
  'Correct Option (B): birth rate. [Organisms and Populations · Organisms & Environment] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (B): जन्म दर। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Organisms & Environment', 'NEET UG 2018 PYQ',
  0, 0, 'natalityrefersto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T22:00:00.000Z', '2026-09-26T22:00:00.000Z'
),
(
  'q-neet-pyq-2336', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Niche is', 'कीड़ा का पर्यावरण में अपना कार्यात्मक भूमिका क्या होती है?',
  'en', '[{"id":"A","text":"all the biological factors in the organism’s environment","hindi_text":"जीव की पर्यावरणीय सभी जैविक कारक"},{"id":"B","text":"the physical space where an organism lives","hindi_text":"वह भौतिक स्थान जहां जीव रहता है"},{"id":"C","text":"the range of temperature that the organism needs to live","hindi_text":"तापमान की सीमा जो जीव को जीवित रहने के लिए आवश्यक है"},{"id":"D","text":"the functional role played by the organism where it lives","hindi_text":"जीव द्वारा निभाई जाने वाली कार्यात्मक भूमिका जहां यह रहता है"}]'::jsonb, 'D',
  'Correct Option (D): the functional role played by the organism where it lives. [Organisms and Populations · Organisms & Environment] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (D): जीव द्वारा निभाई जाने वाली कार्यात्मक भूमिका जहां यह रहता है। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Organisms & Environment', 'NEET UG 2018 PYQ',
  0, 0, 'nicheis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T21:20:00.000Z', '2026-09-26T21:20:00.000Z'
),
(
  'q-neet-pyq-2337', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Nissl’s bodies are mainly composed of', 'निसल काय मुख्य रूप से किससे बने होते हैं',
  'en', '[{"id":"A","text":"free ribosomes and RER","hindi_text":"मुक्त राइबोसोम और RER"},{"id":"B","text":"proteins and lipids","hindi_text":"प्रोटीन और लिपिड"},{"id":"C","text":"DNA and RNA","hindi_text":"DNA और RNA"},{"id":"D","text":"nucleic acids and SER","hindi_text":"न्यूक्लिक अम्ल और SER"}]'::jsonb, 'A',
  'Correct Option (A): free ribosomes and RER. [Neural Control and Coordination · Neuron Structure & Nerve Impulse] Resting membrane potential (~ −70 mV) depolarizes via rapid Na⁺ influx above threshold and repolarizes via K⁺ efflux; synapses transmit chemically via neurotransmitters.', 'सही विकल्प (A): मुक्त राइबोसोम और RER। [तंत्रिकीय नियंत्रण एवं समन्वय] विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Neuron Structure & Nerve Impulse', 'NEET UG 2018 PYQ',
  0, 0, 'nisslsbodiesaremainlycomposedof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T20:40:00.000Z', '2026-09-26T20:40:00.000Z'
),
(
  'q-neet-pyq-2338', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Oxygen is not produced during photosynthesis by', 'ऑक्सीजन का उत्पादन प्रकाश संश्लेषण के दौरान नहीं होता है',
  'en', '[{"id":"A","text":"Cycas","hindi_text":"साइकस"},{"id":"B","text":"Green sulphur bacteria","hindi_text":"हरे सल्फर बैक्टीरिया"},{"id":"C","text":"Chara","hindi_text":"चारा"},{"id":"D","text":"Nostoc","hindi_text":"नॉस्टोक"}]'::jsonb, 'B',
  'Correct Option (B): Green sulphur bacteria. [Biological Classification · Kingdom Monera] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (B): हरे सल्फर बैक्टीरिया। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Monera', 'NEET UG 2018 PYQ',
  0, 0, 'oxygenisnotproducedduringphotosynthesisby',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T20:00:00.000Z', '2026-09-26T20:00:00.000Z'
),
(
  'q-neet-pyq-2339', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Pneumatophores occur in', 'न्यूमेटोफोर्स किसमें पाए जाते हैं',
  'en', '[{"id":"A","text":"halophytes","hindi_text":"हैलोफाइट्स"},{"id":"B","text":"free-floating hydrophytes","hindi_text":"फ्री-फ्लोटिंग हाइड्रोफाइट्स"},{"id":"C","text":"carnivorous plants","hindi_text":"मांसाहारी पौधे"},{"id":"D","text":"submerged hydrophytes","hindi_text":"डूबी हुई हाइड्रोफाइट्स"}]'::jsonb, 'A',
  'Correct Option (A): halophytes. [Organisms and Populations · Organisms & Environment] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (A): हैलोफाइट्स। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Organisms & Environment', 'NEET UG 2018 PYQ',
  0, 0, 'pneumatophoresoccurin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T19:20:00.000Z', '2026-09-26T19:20:00.000Z'
),
(
  'q-neet-pyq-2340', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Pollen grains can be stored for several years in liquid nitrogen having a temperature of', 'पराग कणों को कई वर्षों तक तरल नाइट्रोजन में संग्रहीत किया जा सकता है, जिसका तापमान होता है',
  'en', '[{"id":"A","text":"-120°C","hindi_text":"-120°C"},{"id":"B","text":"-80°C","hindi_text":"-80°C"},{"id":"C","text":"-196°C","hindi_text":"-196°C"},{"id":"D","text":"-160°C","hindi_text":"-160°C"}]'::jsonb, 'C',
  'Correct Option (C): -196°C. [Sexual Reproduction in Flowering Plants · Male Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): -196°C। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Male Reproductive Parts', 'NEET UG 2018 PYQ',
  0, 0, 'pollengrainscanbestoredforseveralyearsinliquidnitrogenhavingatemperatureof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T18:40:00.000Z', '2026-09-26T18:40:00.000Z'
),
(
  'q-neet-pyq-2341', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Molecular Basis of Inheritance — DNA] Select the correct statement:', '[वंशागति के आणविक आधार] सही कथन चुनें:',
  'en', '[{"id":"A","text":"Franklin Stahl coined the term ‘‘linkage’’.","hindi_text":"फ्रैंकलिन स्टाल ने ''लिंकिज'' शब्द दिया था।"},{"id":"B","text":"Punnett square was developed by a British scientist.","hindi_text":"पुनेट वर्ग का विकास एक ब्रिटिश वैज्ञानिक द्वारा किया गया था।"},{"id":"C","text":"Spliceosomes take part in translation.","hindi_text":"स्प्लाइसोजोम्स अनुवाद में भाग लेते हैं।"},{"id":"D","text":"Transduction was discovered by S. Altman","hindi_text":"ट्रांसडक्शन की खोज एस. ऑल्टमैन ने की थी।"}]'::jsonb, 'B',
  'Correct Option (B): Punnett square was developed by a British scientist. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): पुनेट वर्ग का विकास एक ब्रिटिश वैज्ञानिक द्वारा किया गया था। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2018 PYQ',
  0, 0, 'molecularbasisofinheritancednaselectthecorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T18:00:00.000Z', '2026-09-26T18:00:00.000Z'
),
(
  'q-neet-pyq-2342', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the incorrect match.', 'गलत मिलान को चुनें।',
  'en', '[{"id":"A","text":"Allosomes – Sex chromosomes","hindi_text":"एलोसोमेस – यौन गुण सूत्र"},{"id":"B","text":"Sub-metacentric chromosomes – L-shaped chromosomes","hindi_text":"अर्ध-मेटा-सेंट्रिक गुण सूत्र – L-आकार गुण सूत्र"},{"id":"C","text":"Lampbrush chromosomes – Diplotene bivalents","hindi_text":"लैंपब्रश गुण सूत्र – डिप्लोटीन द्विगुण"},{"id":"D","text":"Polytene chromosomes – Oocytes of amphibians","hindi_text":"पॉलीटीन गुण सूत्र – उभयचर जीवाणु के अंडाणु"}]'::jsonb, 'D',
  'Correct Option (D): Polytene chromosomes – Oocytes of amphibians. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (D): पॉलीटीन गुण सूत्र – उभयचर जीवाणु के अंडाणु। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2018 PYQ',
  0, 0, 'selecttheincorrectmatch',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T17:20:00.000Z', '2026-09-26T17:20:00.000Z'
),
(
  'q-neet-pyq-2343', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biological Classification — Kingdom Fungi] Select the wrong statement.', '[जीव जगत का वर्गीकरण] गलत कथन का चयन करें।',
  'en', '[{"id":"A","text":"Mushrooms belong to basidiomycetes.","hindi_text":"मशरूम बेसिडियोमाइसिटीस में आते हैं।"},{"id":"B","text":"Cell wall is present in members of fungi and plantae.","hindi_text":"फंगी और प्लांटे के सदस्यों में कोशिका भित्ति होती है।"},{"id":"C","text":"Pseudopodia are locomotory and feeding structures in sporozoans.","hindi_text":"स्पोरोज़ोअंस में स्यूडोपोडिया गतिमान और पोषक संरचनाएँ हैं।"},{"id":"D","text":"Mitochondria are the powerhouse of the cell in all kingdoms except monera.","hindi_text":"माइटोकॉन्ड्रिया सभी किंगडम में सिवाय मोनेरा के कोशिका का ऊर्जागृह होते हैं।"}]'::jsonb, 'C',
  'Correct Option (C): Pseudopodia are locomotory and feeding structures in sporozoans. [Biological Classification · Kingdom Fungi] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (C): स्पोरोज़ोअंस में स्यूडोपोडिया गतिमान और पोषक संरचनाएँ हैं। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Fungi', 'NEET UG 2018 PYQ',
  0, 0, 'biologicalclassificationkingdomfungiselectthewrongstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T16:40:00.000Z', '2026-09-26T16:40:00.000Z'
),
(
  'q-neet-pyq-2344', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Stomata in grass leaf are', 'घास की पत्ती में रंध्र होते हैं',
  'en', '[{"id":"A","text":"kidney-shaped","hindi_text":"गुर्दा के आकार के"},{"id":"B","text":"barrel-shaped","hindi_text":"बैरल के आकार के"},{"id":"C","text":"dumb-bell shaped","hindi_text":"डम्बल के आकार के"},{"id":"D","text":"rectangular","hindi_text":"आयताकार"}]'::jsonb, 'C',
  'Correct Option (C): dumb-bell shaped. [Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (C): डम्बल के आकार के। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2018 PYQ',
  0, 0, 'stomataingrassleafare',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T16:00:00.000Z', '2026-09-26T16:00:00.000Z'
),
(
  'q-neet-pyq-2345', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Sweet potato is a modified', 'शकरकंद एक परिवर्तित',
  'en', '[{"id":"A","text":"adventitious root","hindi_text":"सहायक जड़"},{"id":"B","text":"rhizome","hindi_text":"राइजोम"},{"id":"C","text":"stem","hindi_text":"तना"},{"id":"D","text":"taproot","hindi_text":"मुख्य जड़"}]'::jsonb, 'A',
  'Correct Option (A): adventitious root. [Morphology of Flowering Plants · The Root] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (A): सहायक जड़। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Root', 'NEET UG 2018 PYQ',
  0, 0, 'sweetpotatoisamodified',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T15:20:00.000Z', '2026-09-26T15:20:00.000Z'
),
(
  'q-neet-pyq-2346', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The amnion of mammalian embryo is derived from', 'स्तनपायी भ्रूण का उल्ब (एम्नियन) किससे उत्पन्न होता है?',
  'en', '[{"id":"A","text":"ectoderm and mesoderm","hindi_text":"अधिचर्म (ectoderm) और मध्यचर्म (mesoderm)"},{"id":"B","text":"endoderm and mesoderm","hindi_text":"अंतःचर्म (endoderm) और मध्यचर्म (mesoderm)"},{"id":"C","text":"mesoderm and trophoblast","hindi_text":"मध्यचर्म (mesoderm) और पोषकोरक (trophoblast)"},{"id":"D","text":"ectoderm and endoderm","hindi_text":"अधिचर्म (ectoderm) और अंतःचर्म (endoderm)"}]'::jsonb, 'A',
  'Correct Option (A): ectoderm and mesoderm. [Human Reproduction · Fertilisation] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): अधिचर्म (ectoderm) और मध्यचर्म (mesoderm)। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Fertilisation', 'NEET UG 2018 PYQ',
  0, 0, 'theamnionofmammalianembryoisderivedfrom',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T14:40:00.000Z', '2026-09-26T14:40:00.000Z'
),
(
  'q-neet-pyq-2347', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The contraceptive ‘Saheli’', 'गर्भनिरोधक ''सहेली''',
  'en', '[{"id":"A","text":"blocks estrogen receptors in the uterus, preventing eggs from getting implanted","hindi_text":"गर्भाशय में एस्ट्रोजन रिसेप्टर्स को ब्लॉक करता है, अंडों का अंतर्रोपण (implantation) रोकता है"},{"id":"B","text":"increases the concentration of estrogen and prevents ovulation in females","hindi_text":"एस्ट्रोजन की सांद्रता बढ़ाता है और महिलाओं में अंडोत्सर्ग को रोकता है"},{"id":"C","text":"is an IUD","hindi_text":"एक आईयूडी है"},{"id":"D","text":"is a post-coital contraceptive","hindi_text":"एक पोस्ट-कोइटल गर्भनिरोधक है"}]'::jsonb, 'A',
  'Correct Option (A): blocks estrogen receptors in the uterus, preventing eggs from getting implanted. [Reproductive Health · Population Stabilisation & Birth Control] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (A): गर्भाशय में एस्ट्रोजन रिसेप्टर्स को ब्लॉक करता है, अंडों का अंतर्रोपण (implantation) रोकता है। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2018 PYQ',
  0, 0, 'thecontraceptivesaheli',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T14:00:00.000Z', '2026-09-26T14:00:00.000Z'
),
(
  'q-neet-pyq-2348', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The correct order of steps in Polymerase Chain Reaction (PCR) is', 'पोलिमरेज़ चेन रिएक्शन (पीसीआर) में चरणों का सही क्रम है',
  'en', '[{"id":"A","text":"extension, denaturation, annealing","hindi_text":"विस्तार, डिनैचुरेशन, ऐनीलिंग"},{"id":"B","text":"annealing, extension, denaturation","hindi_text":"ऐनीलिंग, विस्तार, डिनैचुरेशन"},{"id":"C","text":"denaturation, extension, annealing","hindi_text":"डिनैचुरेशन, विस्तार, ऐनीलिंग"},{"id":"D","text":"denaturation, annealing, extension","hindi_text":"डिनैचुरेशन, ऐनीलिंग, विस्तार"}]'::jsonb, 'D',
  'Correct Option (D): denaturation, annealing, extension. [Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): डिनैचुरेशन, ऐनीलिंग, विस्तार। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Polymerase Chain Reaction (PCR)', 'NEET UG 2018 PYQ',
  0, 0, 'thecorrectorderofstepsinpolymerasechainreactionpcris',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T13:20:00.000Z', '2026-09-26T13:20:00.000Z'
),
(
  'q-neet-pyq-2349', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The difference between spermiogenesis and spermiation is', 'स्पर्मिओजिनेसिस और स्पर्मिएशन के बीच अंतर है',
  'en', '[{"id":"A","text":"in spermiogenesis spermatids are formed, while in spermiation spermatozoa are formed","hindi_text":"स्पर्मिओजिनेसिस में स्पर्माटिड्स का निर्माण होता है, जबकि स्पर्मिएशन में स्पर्माटोज़ोआ का निर्माण होता है"},{"id":"B","text":"in spermiogenesis spermatozoa are formed, while in spermiation spermatids are formed","hindi_text":"स्पर्मिओजिनेसिस में स्पर्माटोज़ोआ का निर्माण होता है, जबकि स्पर्मिएशन में स्पर्माटिड्स का निर्माण होता है"},{"id":"C","text":"in spermiogenesis spermatozoa from Sertoli cells are released into the cavity of seminiferous tubules, while in spermiation spermatozoa are formed","hindi_text":"स्पर्मिओजिनेसिस में स्पर्माटोज़ोआ सर्टॉली कोशिकाओं से सेमिनिफेरस ट्यूब्यूल्स की गुहा में छोड़े जाते हैं, जबकि स्पर्मिएशन में स्पर्माटोज़ोआ का निर्माण होता है"},{"id":"D","text":"in spermiogenesis spermatozoa are formed, while in spermiation spermatozoa are released from Sertoli cells into the cavity of seminiferous tubules","hindi_text":"स्पर्मिओजिनेसिस में स्पर्माटोज़ोआ का निर्माण होता है, जबकि स्पर्मिएशन में स्पर्माटोज़ोआ सर्टॉली कोशिकाओं से सेमिनिफेरस ट्यूब्यूल्स की गुहा में छोड़े जाते हैं"}]'::jsonb, 'D',
  'Correct Option (D): in spermiogenesis spermatozoa are formed, while in spermiation spermatozoa are released from Sertoli cells into the cavity of seminiferou…. [Human Reproduction · Spermatogenesis] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (D): स्पर्मिओजिनेसिस में स्पर्माटोज़ोआ का निर्माण होता है, जबकि स्पर्मिएशन में स्पर्माटोज़ोआ सर्टॉली कोशिकाओं से सेमिनिफेरस ट्यूब्यूल्स की गुह…। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Spermatogenesis', 'NEET UG 2018 PYQ',
  0, 0, 'thedifferencebetweenspermiogenesisandspermiationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T12:40:00.000Z', '2026-09-26T12:40:00.000Z'
),
(
  'q-neet-pyq-2350', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The experimental proof for semi-conservative replication of DNA was first shown in a', 'डीएनए के अर्ध-संरक्षणीय प्रतिकृति का प्रायोगिक प्रमाण सबसे पहले किसमें दिखाया गया था',
  'en', '[{"id":"A","text":"fungus","hindi_text":"कवक"},{"id":"B","text":"bacterium","hindi_text":"जीवाणु"},{"id":"C","text":"plant","hindi_text":"पौधा"},{"id":"D","text":"virus.","hindi_text":"वायरस।"}]'::jsonb, 'B',
  'Correct Option (B): bacterium. [Molecular Basis of Inheritance · Semiconservative Replication of DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): जीवाणु। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Semiconservative Replication of DNA', 'NEET UG 2018 PYQ',
  0, 0, 'theexperimentalproofforsemiconservativereplicationofdnawasfirstshownina',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T12:00:00.000Z', '2026-09-26T12:00:00.000Z'
),
(
  'q-neet-pyq-2351', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The Golgi complex participates in', 'गोल्जी परिसर किसमें भाग लेता है',
  'en', '[{"id":"A","text":"activation of amino acid","hindi_text":"अमीनो अम्ल का सक्रियण"},{"id":"B","text":"fatty acid breakdown","hindi_text":"वसा अम्ल का विखंडन"},{"id":"C","text":"formation of secretory vesicles","hindi_text":"स्रावी पुटिकाओं का निर्माण"},{"id":"D","text":"respiration in bacteria","hindi_text":"जीवाणुओं में श्वसन"}]'::jsonb, 'C',
  'Correct Option (C): formation of secretory vesicles. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): स्रावी पुटिकाओं का निर्माण। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2018 PYQ',
  0, 0, 'thegolgicomplexparticipatesin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T11:20:00.000Z', '2026-09-26T11:20:00.000Z'
),
(
  'q-neet-pyq-2352', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The similarity of bone structure in the forelimbs of many vertebrates is an example of', 'कई कशेरुकों के अग्रभाग की हड्डी संरचना की समानता किसका उदाहरण है',
  'en', '[{"id":"A","text":"homology","hindi_text":"समजातीयता (homology)"},{"id":"B","text":"analogy","hindi_text":"समानता (analogy)"},{"id":"C","text":"convergent evolution","hindi_text":"संविलयन विकास (convergent evolution)"},{"id":"D","text":"adaptive radiation","hindi_text":"अनुकूलनीय विकिरण (adaptive radiation)"}]'::jsonb, 'A',
  'Correct Option (A): homology. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (A): समजातीयता (homology)। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2018 PYQ',
  0, 0, 'thesimilarityofbonestructureintheforelimbsofmanyvertebratesisanexampleof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T10:40:00.000Z', '2026-09-26T10:40:00.000Z'
),
(
  'q-neet-pyq-2353', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The stage during which separation of the paired homologous chromosomes begins is', 'वह चरण जिसके दौरान युग्मित समजाति गुणसूत्रों का पृथक्करण शुरू होता है, वह है:',
  'en', '[{"id":"A","text":"zygotene.","hindi_text":"जाइगोटीन"},{"id":"B","text":"pachytene","hindi_text":"पैचिटीन"},{"id":"C","text":"diplotene","hindi_text":"डिप्लोटीन"},{"id":"D","text":"diakinesis","hindi_text":"डायकाइनेसिस"}]'::jsonb, 'C',
  'Correct Option (C): diplotene. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (C): डिप्लोटीन। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2018 PYQ',
  0, 0, 'thestageduringwhichseparationofthepairedhomologouschromosomesbeginsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T10:00:00.000Z', '2026-09-26T10:00:00.000Z'
),
(
  'q-neet-pyq-2354', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The two functional groups characteristic of sugars are', 'चीनी के विशिष्ट दो क्रियात्मक समूह होते हैं',
  'en', '[{"id":"A","text":"carbonyl and methyl","hindi_text":"कार्बोनिल और मिथाइल"},{"id":"B","text":"carbonyl and hydroxyl.","hindi_text":"कार्बोनिल और हाइड्रॉक्सिल"},{"id":"C","text":"hydroxyl and methyl","hindi_text":"हाइड्रॉक्सिल और मिथाइल"},{"id":"D","text":"carbonyl and phosphate","hindi_text":"कार्बोनिल और फॉस्फेट"}]'::jsonb, 'B',
  'Correct Option (B): carbonyl and hydroxyl. [Biomolecules · Carbohydrates] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): कार्बोनिल और हाइड्रॉक्सिल। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Carbohydrates', 'NEET UG 2018 PYQ',
  0, 0, 'thetwofunctionalgroupscharacteristicofsugarsare',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T09:20:00.000Z', '2026-09-26T09:20:00.000Z'
),
(
  'q-neet-pyq-2355', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Use of bioresources by multinational companies and organisations without authorisation from the concerned country and its people is called', 'किसी संबंधित देश और उसकी जनता की अनुमति के बिना जैव संसाधनों का बहुराष्ट्रीय कंपनियों और संगठनों द्वारा उपयोग कहलाता है',
  'en', '[{"id":"A","text":"bio-infringement","hindi_text":"जैव-अतिक्रमण"},{"id":"B","text":"biodegradation","hindi_text":"जैव-निम्नीकरण"},{"id":"C","text":"biopiracy","hindi_text":"जैव-पायरेसी"},{"id":"D","text":"bioexploitation","hindi_text":"जैव-शोषण"}]'::jsonb, 'C',
  'Correct Option (C): biopiracy. [Biotechnology and It''s Applications · Ethical Issues] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): जैव-पायरेसी। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Ethical Issues', 'NEET UG 2018 PYQ',
  0, 0, 'useofbioresourcesbymultinationalcompaniesandorganisationswithoutauthorisationfromtheconcernedcountryanditspeopleiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T08:40:00.000Z', '2026-09-26T08:40:00.000Z'
),
(
  'q-neet-pyq-2356', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the role of NAD⁺ in cellular respiration?', 'कोशिका श्वसन में NAD⁺ की भूमिका क्या है?',
  'en', '[{"id":"A","text":"It is the final electron acceptor for anaerobic respiration.","hindi_text":"यह अवायु स्वसन के लिए अंतिम इलेक्ट्रॉन स्वीकारक है।"},{"id":"B","text":"It functions as an enzyme.","hindi_text":"यह एक एंजाइम के रूप में कार्य करता है।"},{"id":"C","text":"It functions as an electron carrier.","hindi_text":"यह एक इलेक्ट्रॉन वाहक के रूप में कार्य करता है।"},{"id":"D","text":"It is a nucleotide source for ATP synthesis.","hindi_text":"यह एटीपी संश्लेषण के लिए न्यूक्लियोटाइड स्रोत है।"}]'::jsonb, 'C',
  'Correct Option (C): It functions as an electron carrier. [Respiration in Plants · Electron Carriers] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (C): यह एक इलेक्ट्रॉन वाहक के रूप में कार्य करता है। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Electron Carriers', 'NEET UG 2018 PYQ',
  0, 0, 'whatistheroleofnadincellularrespiration',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T08:00:00.000Z', '2026-09-26T08:00:00.000Z'
),
(
  'q-neet-pyq-2357', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What type of ecological pyramid would be obtained with the following data?

Secondary consumer: 120 g

Primary consumer: 60 g

Primary producer: 10 g', 'निम्नलिखित डेटा के साथ किस प्रकार की पारिस्थितिकी पिरामिड प्राप्त होगी?

द्वितीयक उपभोक्ता: 120 g

प्राथमिक उपभोक्ता: 60 g

प्राथमिक उत्पादक: 10 g',
  'en', '[{"id":"A","text":"Inverted pyramid of biomass","hindi_text":"जैवभार का उल्टा पिरामिड"},{"id":"B","text":"Pyramid of energy","hindi_text":"ऊर्जा का पिरामिड"},{"id":"C","text":"Upright pyramid of numbers","hindi_text":"संख्याओं का सीधा पिरामिड"},{"id":"D","text":"Upright pyramid of biomass","hindi_text":"जैवभार का सीधा पिरामिड"}]'::jsonb, 'A',
  'Correct Option (A): Inverted pyramid of biomass. [Ecosystem · Ecological Pyramid] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (A): जैवभार का उल्टा पिरामिड। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Ecological Pyramid', 'NEET UG 2018 PYQ',
  0, 0, 'whattypeofecologicalpyramidwouldbeobtainedwiththefollowingdatasecondaryconsumer120gprimaryconsumer60gprimaryproducer10g',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T07:20:00.000Z', '2026-09-26T07:20:00.000Z'
),
(
  'q-neet-pyq-2358', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following animals does not undergo metamorphosis?', 'निम्नलिखित में से कौन सा पशु कायापलट से नहीं गुजरता है?',
  'en', '[{"id":"A","text":"Tunicate","hindi_text":"ट्यूनिकेट"},{"id":"B","text":"Starfish","hindi_text":"स्टारफिश"},{"id":"C","text":"Earthworm","hindi_text":"केंचुआ"},{"id":"D","text":"Moth","hindi_text":"पतंगा"}]'::jsonb, 'C',
  'Correct Option (C): Earthworm. [Animal Kingdom · Phylum Echinodermata] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (C): केंचुआ। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Echinodermata', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowinganimalsdoesnotundergometamorphosis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T06:40:00.000Z', '2026-09-26T06:40:00.000Z'
),
(
  'q-neet-pyq-2359', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following characteristics represent ''Inheritance of blood groups'' in humans?

a. Dominance

b. Co-dominance

c. Multiple allele

d. Incomplete dominance

e. Polygenic inheritance', 'निम्नलिखित में से कौन सा गुण मानवों में ''रक्त समूहों के वंशानुक्रम'' को प्रदर्शित करता है?

a. प्रभुत्व

b. सह-प्रभुत्व

c. बहु एलिल

d. अपूर्ण प्रभुत्व

e. बहुजनकीय वंशानुक्रम',
  'en', '[{"id":"A","text":"b, c and e","hindi_text":"b, c और e"},{"id":"B","text":"a, b and c","hindi_text":"a, b और c"},{"id":"C","text":"b, d and e","hindi_text":"b, d और e"},{"id":"D","text":"a, c and e","hindi_text":"a, c और e"}]'::jsonb, 'B',
  'Correct Option (B): a, b and c. [Principles of Inheritance and Variation · Multiple Alleles] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): a, b और c। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Multiple Alleles', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingcharacteristicsrepresentinheritanceofbloodgroupsinhumansadominancebcodominancecmultiplealleledincompletedominanceepolygenicinheritance',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T06:00:00.000Z', '2026-09-26T06:00:00.000Z'
),
(
  'q-neet-pyq-2360', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following events does not occur in rough endoplasmic reticulum?', 'निम्नलिखित में से कौन सी घटना रफ एंडोप्लाज्मिक रेटिकुलम में नहीं होती है?',
  'en', '[{"id":"A","text":"Cleavage of signal peptide","hindi_text":"सिग्नल पेप्टाइड का विभाजन"},{"id":"B","text":"Phospholipid synthesis","hindi_text":"फॉस्फोलिपिड संश्लेषण"},{"id":"C","text":"Protein folding","hindi_text":"प्रोटीन वलन"},{"id":"D","text":"Protein glycosylation","hindi_text":"प्रोटीन ग्लाइकोसिलेशन"}]'::jsonb, 'B',
  'Correct Option (B): Phospholipid synthesis. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): फॉस्फोलिपिड संश्लेषण। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingeventsdoesnotoccurinroughendoplasmicreticulum',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T05:20:00.000Z', '2026-09-26T05:20:00.000Z'
),
(
  'q-neet-pyq-2361', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following features is used to identify a male cockroach from a female cockroach?', 'पुरुष तिलचट्टे को मादा तिलचट्टे से पहचानने के लिए निम्नलिखित में से किस विशेषता का उपयोग किया जाता है?',
  'en', '[{"id":"A","text":"Forewings with darker tegmina","hindi_text":"गहरे रंग के टेगमिना के साथ अग्रपंख"},{"id":"B","text":"Presence of caudal styles","hindi_text":"कौडल शैली की उपस्थिति"},{"id":"C","text":"Presence of anal cerci","hindi_text":"एनल सर्की की उपस्थिति"},{"id":"D","text":"Presence of a boat-shaped sternum on the 9th abdominal segment","hindi_text":"9^(वें) पेटी खंड पर नाव के आकार के स्टर्नम की उपस्थिति"}]'::jsonb, 'B',
  'Correct Option (B): Presence of caudal styles. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): कौडल शैली की उपस्थिति। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingfeaturesisusedtoidentifyamalecockroachfromafemalecockroach',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T04:40:00.000Z', '2026-09-26T04:40:00.000Z'
),
(
  'q-neet-pyq-2362', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following has proved helpful in preserving pollen as fossils?', 'निम्नलिखित में से कौन परागकणों को जीवाश्म के रूप में संरक्षित करने में सहायक साबित हुआ है?',
  'en', '[{"id":"A","text":"Pollenkitt","hindi_text":"पोलेनकिट"},{"id":"B","text":"Cellulosic intine","hindi_text":"सेलुलोज़ी अंतःचोल"},{"id":"C","text":"Oil content","hindi_text":"तेल की मात्रा"},{"id":"D","text":"Sporopollenin","hindi_text":"स्पोरोपोलेनिन"}]'::jsonb, 'D',
  'Correct Option (D): Sporopollenin. [Sexual Reproduction in Flowering Plants · Apomixis & Polyembryony] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (D): स्पोरोपोलेनिन। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Apomixis & Polyembryony', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowinghasprovedhelpfulinpreservingpollenasfossils',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T04:00:00.000Z', '2026-09-26T04:00:00.000Z'
),
(
  'q-neet-pyq-2363', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following hormones can play a significant role in osteoporosis?', 'निम्नलिखित में से कौन सा हार्मोन अस्थिसुषिरता (ऑस्टियोपोरोसिस) में महत्वपूर्ण भूमिका निभा सकता है?',
  'en', '[{"id":"A","text":"Estrogen and parathyroid hormone","hindi_text":"ईस्ट्रोजन और पेराथायराइड हार्मोन"},{"id":"B","text":"Aldosterone and prolactin","hindi_text":"एल्डोस्टेरोन और प्रोलैक्टिन"},{"id":"C","text":"Progesterone and aldosterone","hindi_text":"प्रोजेस्टेरोन और एल्डोस्टेरोन"},{"id":"D","text":"Parathyroid hormone and prolactin","hindi_text":"पेराथायराइड हार्मोन और प्रोलैक्टिन"}]'::jsonb, 'A',
  'Correct Option (A): Estrogen and parathyroid hormone. [Chemical Coordination and Integration · Endocrine Glands & Hormones] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (A): ईस्ट्रोजन और पेराथायराइड हार्मोन। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowinghormonescanplayasignificantroleinosteoporosis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T03:20:00.000Z', '2026-09-26T03:20:00.000Z'
),
(
  'q-neet-pyq-2364', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is an amino acid derived hormone?', 'निम्नलिखित में से कौन सा एक अमीनो एसिड से व्युत्पन्न हार्मोन है?',
  'en', '[{"id":"A","text":"Ecdysone","hindi_text":"एक्डाइसोन"},{"id":"B","text":"Estriol","hindi_text":"एस्ट्रिऑल"},{"id":"C","text":"Epinephrine","hindi_text":"एपिनेफ्रीन"},{"id":"D","text":"Estradiol","hindi_text":"एस्ट्राडाइऑल"}]'::jsonb, 'C',
  'Correct Option (C): Epinephrine. [Chemical Coordination and Integration · Endocrine Glands & Hormones] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (C): एपिनेफ्रीन। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingisanaminoacidderivedhormone',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T02:40:00.000Z', '2026-09-26T02:40:00.000Z'
),
(
  'q-neet-pyq-2365', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is an occupational respiratory disorder?', 'निम्नलिखित में से कौन सा एक व्यावसायिक श्वसन विकार है?',
  'en', '[{"id":"A","text":"Botulism","hindi_text":"बोटुलिज़्म"},{"id":"B","text":"Anthracis","hindi_text":"एंथ्रासिस"},{"id":"C","text":"Silicosis","hindi_text":"सिलिकोसिस"},{"id":"D","text":"Emphysema","hindi_text":"एम्फिसीमा"}]'::jsonb, 'C',
  'Correct Option (C): Silicosis. [Breathing and Exchange of Gases · Occupational Respiratory Disorder] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (C): सिलिकोसिस। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Occupational Respiratory Disorder', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingisanoccupationalrespiratorydisorder',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T02:00:00.000Z', '2026-09-26T02:00:00.000Z'
),
(
  'q-neet-pyq-2366', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is commonly used as a vector for introducing a DNA fragment in human lymphocytes?', 'मानव लिम्फोसाइट्स में डीएनए टुकड़ा प्रवेश कराने के लिए निम्नलिखित में से किसे सामान्यतः एक वेक्टर के रूप में उपयोग किया जाता है?',
  'en', '[{"id":"A","text":"Retrovirus","hindi_text":"रेट्रोवायरस"},{"id":"B","text":"Ti plasmid","hindi_text":"Ti प्लाज्मिड"},{"id":"C","text":"λ phage","hindi_text":"λ फ़ेज"},{"id":"D","text":"pBR322","hindi_text":"pBR322"}]'::jsonb, 'A',
  'Correct Option (A): Retrovirus. [Biotechnology and It''s Applications · Gene Therapy] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (A): रेट्रोवायरस। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Gene Therapy', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingiscommonlyusedasavectorforintroducingadnafragmentinhumanlymphocytes',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T01:20:00.000Z', '2026-09-26T01:20:00.000Z'
),
(
  'q-neet-pyq-2367', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a product of light reaction of photosynthesis?', 'निम्नलिखित में से कौन प्रकाश संश्लेषण की प्रकाश अभिक्रिया का उत्पाद नहीं है?',
  'en', '[{"id":"A","text":"Oxygen","hindi_text":"ऑक्सीजन"},{"id":"B","text":"NADH","hindi_text":"NADH"},{"id":"C","text":"ATP","hindi_text":"ATP"},{"id":"D","text":"NADPH","hindi_text":"NADPH"}]'::jsonb, 'B',
  'Correct Option (B): NADH. [Photosynthesis in Higher Plants · Photorespiration] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (B): NADH। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Photorespiration', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingisnotaproductoflightreactionofphotosynthesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T00:40:00.000Z', '2026-09-26T00:40:00.000Z'
),
(
  'q-neet-pyq-2368', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not an autoimmune disease?', 'निम्नलिखित में से कौन एक स्वप्रतिरक्षी रोग नहीं है?',
  'en', '[{"id":"A","text":"Psoriasis","hindi_text":"सोरायसिस"},{"id":"B","text":"Rheumatoid arthritis","hindi_text":"रूमेटॉइड आर्थराइटिस"},{"id":"C","text":"Alzheimer’s disease","hindi_text":"अल्जाइमर रोग"},{"id":"D","text":"Vitiligo","hindi_text":"श्वेत वर्णता"}]'::jsonb, 'C',
  'Correct Option (C): Alzheimer’s disease. [Human Health and Diseases · Auto Immunity] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (C): अल्जाइमर रोग। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Auto Immunity', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingisnotanautoimmunedisease',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-26T00:00:00.000Z', '2026-09-26T00:00:00.000Z'
),
(
  'q-neet-pyq-2369', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is true for nucleolus?', 'न्यूक्लियोलस के लिए निम्नलिखित में से कौन सा सत्य है?',
  'en', '[{"id":"A","text":"It takes part in spindle formation","hindi_text":"यह स्पिंडल गठन में भाग लेता है"},{"id":"B","text":"Larger nucleoli are present in dividing cells.","hindi_text":"विभाजित कोशिकाओं में बड़े न्यूक्लिओली होते हैं।"},{"id":"C","text":"It is a membrane-bound structure.","hindi_text":"यह एक झिल्ली-बद्ध संरचना है।"},{"id":"D","text":"It is a site for active ribosomal RNA synthesis.","hindi_text":"यह सक्रिय राइबोसोमल आरएनए संश्लेषण का स्थल है।"}]'::jsonb, 'D',
  'Correct Option (D): It is a site for active ribosomal RNA synthesis. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (D): यह सक्रिय राइबोसोमल आरएनए संश्लेषण का स्थल है। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingistruefornucleolus',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T23:20:00.000Z', '2026-09-25T23:20:00.000Z'
),
(
  'q-neet-pyq-2370', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following options correctly represents the lung conditions in asthma and emphysema, respectively?', 'निम्नलिखित में से कौन सा विकल्प अस्थमा और एम्फिसीमा में फेफड़ों की स्थिति को सही ढंग से क्रमशः दर्शाता है?',
  'en', '[{"id":"A","text":"Decreased respiratory surface; Inflammation of bronchioles","hindi_text":"कम श्वसन सतह; ब्रोंकिओल्स की सूजन"},{"id":"B","text":"Inflammation of bronchioles; Decreased respiratory surface","hindi_text":"ब्रोंकिओल्स की सूजन; कम श्वसन सतह"},{"id":"C","text":"Increased number of bronchioles; Increased respiratory surface","hindi_text":"ब्रोंकिओल्स की संख्या में वृद्धि; श्वसन सतह में वृद्धि"},{"id":"D","text":"Increased respiratory surface; Inflammation of bronchioles","hindi_text":"श्वसन सतह में वृद्धि; ब्रोंकिओल्स की सूजन"}]'::jsonb, 'B',
  'Correct Option (B): Inflammation of bronchioles; Decreased respiratory surface. [Breathing and Exchange of Gases · Respiratory Disorders] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (B): ब्रोंकिओल्स की सूजन; कम श्वसन सतह। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Respiratory Disorders', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingoptionscorrectlyrepresentsthelungconditionsinasthmaandemphysemarespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T22:40:00.000Z', '2026-09-25T22:40:00.000Z'
),
(
  'q-neet-pyq-2371', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following organisms are known as chief producers in the oceans?', 'निम्नलिखित में से कौन से जीव महासागरों में प्रमुख उत्पादक के रूप में जाने जाते हैं?',
  'en', '[{"id":"A","text":"Euglenoids","hindi_text":"यूग्लीना"},{"id":"B","text":"Cyanobacteria","hindi_text":"सायनोबैक्टीरिया"},{"id":"C","text":"Dinoflagellates","hindi_text":"डाइनोफ्लैजेल्लेट्स"},{"id":"D","text":"Diatoms","hindi_text":"डायटम्स"}]'::jsonb, 'D',
  'Correct Option (D): Diatoms. [Biological Classification · Kingdom Protista] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (D): डायटम्स। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Protista', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingorganismsareknownaschiefproducersintheoceans',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T22:00:00.000Z', '2026-09-25T22:00:00.000Z'
),
(
  'q-neet-pyq-2372', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following pairs is wrongly matched?', 'निम्नलिखित में से कौन सी जोड़ी गलत तरीके से मिलाई गई है?',
  'en', '[{"id":"A","text":"Starch synthesis in pea: Multiple alleles","hindi_text":"मटर में स्टार्च संश्लेषण: एकाधिक एलील्स"},{"id":"B","text":"ABO blood grouping: Co-dominance","hindi_text":"ABO रक्त समूह: सह-प्रभुत्व"},{"id":"C","text":"XO type sex determination: Grasshopper","hindi_text":"XO प्रकार लिंग निर्धारण: टिड्डा"},{"id":"D","text":"T.H. Morgan: Linkage","hindi_text":"T.H. मॉर्गन: लिंकिंग"}]'::jsonb, 'A',
  'Correct Option (A): Starch synthesis in pea: Multiple alleles. [Principles of Inheritance and Variation · Multiple Alleles] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): मटर में स्टार्च संश्लेषण: एकाधिक एलील्स। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Multiple Alleles', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingpairsiswronglymatched',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T21:20:00.000Z', '2026-09-25T21:20:00.000Z'
),
(
  'q-neet-pyq-2373', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Plant Kingdom — Gymnosperms] Which of the following statements is correct?', '[पादप जगत] निम्नलिखित में से कौन सा कथन सही है?',
  'en', '[{"id":"A","text":"Selaginella is heterosporous, while Salvinia is homosporous.","hindi_text":"Selaginella विषमबीजाणुक है, जबकि Salvinia समबीजाणुक है।"},{"id":"B","text":"Stems are usually unbranched in both Cycas and Cedrus","hindi_text":"Cycas और Cedrus दोनों में तने सामान्यत: बिना शाखाओं के होते हैं।"},{"id":"C","text":"Ovules are not enclosed by ovary wall in gymnosperms","hindi_text":"अनावृतबीजियों में बीजांड अंडाशय भित्ति से ढके नहीं होते हैं।"},{"id":"D","text":"Horsetails are gymnosperms","hindi_text":"हॉर्सटेल अनावृतबीजी हैं।"}]'::jsonb, 'C',
  'Correct Option (C): Ovules are not enclosed by ovary wall in gymnosperms. [Plant Kingdom · Gymnosperms] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (C): अनावृतबीजियों में बीजांड अंडाशय भित्ति से ढके नहीं होते हैं। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Gymnosperms', 'NEET UG 2018 PYQ',
  0, 0, 'plantkingdomgymnospermswhichofthefollowingstatementsiscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T20:40:00.000Z', '2026-09-25T20:40:00.000Z'
),
(
  'q-neet-pyq-2374', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following structures or regions is incorrectly paired with its functions?', 'निम्नलिखित संरचनाओं या क्षेत्रों में से कौनसा/कौनसे अपने कार्यों के साथ गलत तरीके से जोड़ा गया है?',
  'en', '[{"id":"A","text":"Medulla oblongata: Controls respiration and cardiovascular reflexes","hindi_text":"Medulla oblongata: श्वसन और हृदयवाहिका प्रतिबिंब को नियंत्रित करता है"},{"id":"B","text":"Corpus callosum: Band of fibers connecting left and right cerebral hemispheres","hindi_text":"Corpus callosum: बैंड ऑफ फाइबर्स जो बाएं और दाएं सेरेब्रल हेमीस्फियर को जोड़ता है"},{"id":"C","text":"Hypothalamus: Production of releasing hormones and regulation of temperature, hunger and thirst","hindi_text":"Hypothalamus: रिलीजिंग हार्मोंस का निर्माण और तापमान, भूख और प्यास का नियमन"},{"id":"D","text":"Limbic system: Consists of fibre tracts that interconnect different regions of brain controlsmovement","hindi_text":"Limbic system: फाइबर ट्रैक्ट्स से बना होता है जो मस्तिष्क के विभिन्न क्षेत्रों को जोड़ता है और मूवमेंट को नियंत्रित करता है"}]'::jsonb, 'D',
  'Correct Option (D): Limbic system: Consists of fibre tracts that interconnect different regions of brain controlsmovement. [Neural Control and Coordination · Human Neural System] Resting membrane potential (~ −70 mV) depolarizes via rapid Na⁺ influx above threshold and repolarizes via K⁺ efflux; synapses transmit chemically via neurotransmitters.', 'सही विकल्प (D): Limbic system: फाइबर ट्रैक्ट्स से बना होता है जो मस्तिष्क के विभिन्न क्षेत्रों को जोड़ता है और मूवमेंट को नियंत्रित करता है। [तंत्रिकीय नियंत्रण एवं समन्वय] विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Human Neural System', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthefollowingstructuresorregionsisincorrectlypairedwithitsfunctions',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T20:00:00.000Z', '2026-09-25T20:00:00.000Z'
),
(
  'q-neet-pyq-2375', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of these statements is incorrect?', 'इनमें से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Glycolysis operates as long as it is supplied with NAD that can pick up hydrogen atoms.","hindi_text":"ग्लाइकोलिसिस तब तक चलता है जब तक इसे NAD प्राप्त होती रहती है जो हाइड्रोजन परमाणुओं को उठा सकती है।"},{"id":"B","text":"Enzymes of TCA cycle are present in mitochondrial matrix.","hindi_text":"TCA चक्र के एंजाइम माइटोकॉन्ड्रियल मैट्रिक्स में मौजूद होते हैं।"},{"id":"C","text":"Oxidative phosphorylation takes place in outer mitochondrial membrane.","hindi_text":"ऑक्सीडेटिव फॉस्फोरीलेशन बाहरी माइटोकॉन्ड्रियल झिल्ली में होता है।"},{"id":"D","text":"Glycolysis occurs in cytosol.","hindi_text":"ग्लाइकोलिसिस साइटोसोल में होता है।"}]'::jsonb, 'C',
  'Correct Option (C): Oxidative phosphorylation takes place in outer mitochondrial membrane. [Respiration in Plants · Site of Oxidative Phosphorylation] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (C): ऑक्सीडेटिव फॉस्फोरीलेशन बाहरी माइटोकॉन्ड्रियल झिल्ली में होता है। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Site of Oxidative Phosphorylation', 'NEET UG 2018 PYQ',
  0, 0, 'whichofthesestatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T19:20:00.000Z', '2026-09-25T19:20:00.000Z'
),
(
  'q-neet-pyq-2376', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one is wrongly matched?', 'इनमें से कौन-सा मिलान गलत है?',
  'en', '[{"id":"A","text":"Biflagellate zoospores – Brown algae","hindi_text":"द्विकौशिक जीवाणु – भूरे शैवाल"},{"id":"B","text":"Uniflagellate gametes – Polysiphonia","hindi_text":"एककौशिक युग्मक – पॉलिसिफोनिया"},{"id":"C","text":"Unicellular organism – Chlorella","hindi_text":"एककोशिका जीव – क्लोरेला"},{"id":"D","text":"Gemma cups – Marchantia","hindi_text":"जेम्मा कप्स – मार्चेंटिया"}]'::jsonb, 'B',
  'Correct Option (B): Uniflagellate gametes – Polysiphonia. [Plant Kingdom · Rhodophyceae] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (B): एककौशिक युग्मक – पॉलिसिफोनिया। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Rhodophyceae', 'NEET UG 2018 PYQ',
  0, 0, 'whichoneiswronglymatched',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T18:40:00.000Z', '2026-09-25T18:40:00.000Z'
),
(
  'q-neet-pyq-2377', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following plants shows a very close relationship with a species of moth, where none of the two can complete its life cycle without the other?', 'निम्नलिखित में से कौन सा पौधा एक प्रकार की कीट के साथ बहुत करीबी संबंध दिखाता है, जहां इन दोनों में से कोई भी अपनी जीवन चक्र को पूर्ण नहीं कर सकता है?',
  'en', '[{"id":"A","text":"Hydrilla","hindi_text":"Hydrilla"},{"id":"B","text":"Yucca","hindi_text":"Yucca"},{"id":"C","text":"Banana","hindi_text":"केला"},{"id":"D","text":"Viola","hindi_text":"Viola"}]'::jsonb, 'B',
  'Correct Option (B): Yucca. [Organisms and Populations · Mutualism] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (B): Yucca। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Mutualism', 'NEET UG 2018 PYQ',
  0, 0, 'whichoneofthefollowingplantsshowsaverycloserelationshipwithaspeciesofmothwherenoneofthetwocancompleteitslifecyclewithouttheother',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T18:00:00.000Z', '2026-09-25T18:00:00.000Z'
),
(
  'q-neet-pyq-2378', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following population interactions is widely used in medical science for the production of antibiotics?', 'निम्नलिखित में से कौन सा जनसंख्या अंतःक्रिया औषधीय विज्ञान में एंटीबायोटिक्स के उत्पादन के लिए व्यापक रूप से उपयोग की जाती है?',
  'en', '[{"id":"A","text":"Commensalism","hindi_text":"समानवृत्ति (Commensalism)"},{"id":"B","text":"Mutualism","hindi_text":"म्यूचुअलिज्म (Mutualism)"},{"id":"C","text":"Parasitism","hindi_text":"परजीविता (Parasitism)"},{"id":"D","text":"Amensalism","hindi_text":"अमेन्सलिज़्म (Amensalism)"}]'::jsonb, 'D',
  'Correct Option (D): Amensalism. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (D): अमेन्सलिज़्म (Amensalism)। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2018 PYQ',
  0, 0, 'whichoneofthefollowingpopulationinteractionsiswidelyusedinmedicalsciencefortheproductionofantibiotics',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T17:20:00.000Z', '2026-09-25T17:20:00.000Z'
),
(
  'q-neet-pyq-2379', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of these animals is not a homeotherm?', 'इनमें से कौन सा जानवर होमियोथर्म नहीं है?',
  'en', '[{"id":"A","text":"Chelone","hindi_text":"Chelone"},{"id":"B","text":"Macropus","hindi_text":"Macropus"},{"id":"C","text":"Psittacula","hindi_text":"Psittacula"},{"id":"D","text":"Camelus","hindi_text":"Camelus"}]'::jsonb, 'A',
  'Correct Option (A): Chelone. [Animal Kingdom · Class Mammalia] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (A): Chelone। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Mammalia', 'NEET UG 2018 PYQ',
  0, 0, 'whichoneoftheseanimalsisnotahomeotherm',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T16:40:00.000Z', '2026-09-25T16:40:00.000Z'
),
(
  'q-neet-pyq-2380', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which part of poppy plant is used to obtain the drug “smack”?', 'पोस्त के पौधे का कौन सा हिस्सा "स्मैक" दवा प्राप्त करने के लिए उपयोग किया जाता है?',
  'en', '[{"id":"A","text":"Flowers","hindi_text":"पुष्प"},{"id":"B","text":"Latex","hindi_text":"लेटेक्स"},{"id":"C","text":"Roots","hindi_text":"जड़ें"},{"id":"D","text":"Leaves","hindi_text":"पत्तियाँ"}]'::jsonb, 'B',
  'Correct Option (B): Latex. [Human Health and Diseases · Drug & Alcohol Abuse] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): लेटेक्स। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Drug & Alcohol Abuse', 'NEET UG 2018 PYQ',
  0, 0, 'whichpartofpoppyplantisusedtoobtainthedrugsmack',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T16:00:00.000Z', '2026-09-25T16:00:00.000Z'
),
(
  'q-neet-pyq-2381', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Winged pollen grains are present in', 'पंखदार परागकण इनमें से किसमें पाए जाते हैं',
  'en', '[{"id":"A","text":"Mustard","hindi_text":"सरसों"},{"id":"B","text":"Cycas","hindi_text":"साइकस"},{"id":"C","text":"Mango","hindi_text":"आम"},{"id":"D","text":"Pinus","hindi_text":"पाइनस"}]'::jsonb, 'D',
  'Correct Option (D): Pinus. [Plant Kingdom · Gymnosperms] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (D): पाइनस। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Gymnosperms', 'NEET UG 2018 PYQ',
  0, 0, 'wingedpollengrainsarepresentin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T15:20:00.000Z', '2026-09-25T15:20:00.000Z'
),
(
  'q-neet-pyq-2382', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A decrease in blood pressure/volume will not cause the release of', 'रक्तचाप / आयतन में कमी से किसका स्राव नहीं होगा',
  'en', '[{"id":"A","text":"atrial natriuretic factor","hindi_text":"एट्रियल नैट्रियुरेटिक फैक्टर"},{"id":"B","text":"aldosterone","hindi_text":"एल्डोस्टेरोन"},{"id":"C","text":"ADH","hindi_text":"एडीएच"},{"id":"D","text":"renin","hindi_text":"रेनिन"}]'::jsonb, 'A',
  'Correct Option (A): atrial natriuretic factor. [Excretory Products and Their Elimination · Regulation of Kidney Function] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (A): एट्रियल नैट्रियुरेटिक फैक्टर। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Regulation of Kidney Function', 'NEET UG 2017 PYQ',
  0, 0, 'adecreaseinbloodpressurevolumewillnotcausethereleaseof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T14:40:00.000Z', '2026-09-25T14:40:00.000Z'
),
(
  'q-neet-pyq-2383', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A dioecious flowering plant prevents both', 'एक एकलिंगाश्रयी (डायोशियस) पुष्पी पादप किन दोनों को रोकता है',
  'en', '[{"id":"A","text":"autogamy and geitonogamy","hindi_text":"स्वपरागण और गीटनोगमी"},{"id":"B","text":"geitonogamy and xenogamy","hindi_text":"गीटनोगमी और ज़ेनोगमी"},{"id":"C","text":"cleistogamy and xenogamy","hindi_text":"क्लिस्टोगमी और ज़ेनोगमी"},{"id":"D","text":"autogamy and xenogamy.","hindi_text":"स्वपरागण और ज़ेनोगमी"}]'::jsonb, 'A',
  'Correct Option (A): autogamy and geitonogamy. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (A): स्वपरागण और गीटनोगमी। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2017 PYQ',
  0, 0, 'adioeciousfloweringplantpreventsboth',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T14:00:00.000Z', '2026-09-25T14:00:00.000Z'
),
(
  'q-neet-pyq-2384', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A disease caused by an autosomal primary non-disjunction is:', 'एक स्वायत्त प्राथमिक गैर-विभाजन द्वारा किस बीमारी का कारण होता है:',
  'en', '[{"id":"A","text":"Klinefelter''s Syndrome","hindi_text":"क्लाइनफेल्टर सिंड्रोम"},{"id":"B","text":"Down''s Syndrome","hindi_text":"डाउन सिंड्रोम"},{"id":"C","text":"Turner''s Syndrome","hindi_text":"टर्नर सिंड्रोम"},{"id":"D","text":"Sickle Cell Anemia","hindi_text":"सिकल सेल एनीमिया"}]'::jsonb, 'B',
  'Correct Option (B): Down''s Syndrome. [Principles of Inheritance and Variation · Chromosomal Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): डाउन सिंड्रोम। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Chromosomal Disorder', 'NEET UG 2017 PYQ',
  0, 0, 'adiseasecausedbyanautosomalprimarynondisjunctionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T13:20:00.000Z', '2026-09-25T13:20:00.000Z'
),
(
  'q-neet-pyq-2385', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A gene whose expression helps to identify transformed cell is known as', 'जिस जीन की अभिव्यक्ति रूपांतरित कोशिका की पहचान करने में मदद करती है उसे कहा जाता है',
  'en', '[{"id":"A","text":"Selectable marker","hindi_text":"वरण योग्य चिह्नक"},{"id":"B","text":"Plasmid","hindi_text":"प्लास्मिड"},{"id":"C","text":"Vector","hindi_text":"वाहक"},{"id":"D","text":"Structural gene","hindi_text":"संरचनात्मक जीन"}]'::jsonb, 'A',
  'Correct Option (A): Selectable marker. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): वरण योग्य चिह्नक। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2017 PYQ',
  0, 0, 'agenewhoseexpressionhelpstoidentifytransformedcellisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T12:40:00.000Z', '2026-09-25T12:40:00.000Z'
),
(
  'q-neet-pyq-2386', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A temporary endocrine gland in the human body is', 'मानव शरीर में एक अस्थायी अंतःस्रावी ग्रंथि है',
  'en', '[{"id":"A","text":"corpus cardiacum","hindi_text":"कॉर्पस कार्डिएकम"},{"id":"B","text":"corpus luteum","hindi_text":"कॉर्पस ल्यूटियम"},{"id":"C","text":"corpus allatum","hindi_text":"कॉर्पस एलाटम"},{"id":"D","text":"pineal gland.","hindi_text":"पीनियल ग्रंथि"}]'::jsonb, 'B',
  'Correct Option (B): corpus luteum. [Chemical Coordination and Integration · Ovary] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (B): कॉर्पस ल्यूटियम। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Ovary', 'NEET UG 2017 PYQ',
  0, 0, 'atemporaryendocrineglandinthehumanbodyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T12:00:00.000Z', '2026-09-25T12:00:00.000Z'
),
(
  'q-neet-pyq-2387', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Adult human RBCs are enucleate. Which of the following statement(s) is/are most appropriate explanation for this feature?

(1) They do not need to reproduce.

(2) They are somatic cells.

(3) They do not metabolise.

(4) All their internal space is available for oxygen transport.', 'वयस्क मानव RBCs नाभिकहीन होते हैं। निम्नलिखित में से कौन सा/से कथन इस विशेषता के लिए सबसे उपयुक्त व्याख्या है/हैं?

(1) उन्हें पुनरुत्पादन की आवश्यकता नहीं होती।

(2) वे सोमैटिक कोशिकाएं हैं।

(3) वे उपापचय नहीं करते।

(4) उनकी सारी आंतरिक जगह ऑक्सीजन परिवहन के लिए उपलब्ध है।',
  'en', '[{"id":"A","text":"Only (1)","hindi_text":"केवल (1)"},{"id":"B","text":"(1), (3) and (4)","hindi_text":"(1), (3) और (4)"},{"id":"C","text":"(2) and (3)","hindi_text":"(2) और (3)"},{"id":"D","text":"Only (4)","hindi_text":"केवल (4)"}]'::jsonb, 'D',
  'Correct Option (D): Only (4). [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (D): केवल (4)। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2017 PYQ',
  0, 0, 'adulthumanrbcsareenucleatewhichofthefollowingstatementsisaremostappropriateexplanationforthisfeature1theydonotneedtoreproduce2theyaresomaticcells3theydonotmetabolise4alltheirinternalspaceisavailableforoxygentransport',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T11:20:00.000Z', '2026-09-25T11:20:00.000Z'
),
(
  'q-neet-pyq-2388', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Alexander Von Humbolt described for the first time:', 'Alexander Von Humbolt ने पहली बार किसका वर्णन किया:',
  'en', '[{"id":"A","text":"Laws of limiting factor","hindi_text":"सीमित कारक के नियम"},{"id":"B","text":"Population Growth equation","hindi_text":"जनसंख्या वृद्धि समीकरण"},{"id":"C","text":"Species area relationships","hindi_text":"प्रजाति क्षेत्र संबंध"},{"id":"D","text":"Ecological Biodiversity","hindi_text":"पारिस्थितिकी विविधता"}]'::jsonb, 'C',
  'Correct Option (C): Species area relationships. [Biodiversity and Conservation · Patterns of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (C): प्रजाति क्षेत्र संबंध। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Patterns of Biodiversity', 'NEET UG 2017 PYQ',
  0, 0, 'alexandervonhumboltdescribedforthefirsttime',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T10:40:00.000Z', '2026-09-25T10:40:00.000Z'
),
(
  'q-neet-pyq-2389', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Among the following characters, which one was not considered by Mendel in his experiments on pea?', 'निम्नलिखित लक्षणों में से, मेंडल के मटर पर किए गए प्रयोगों में इनमें से कौन सा नहीं माना गया था?',
  'en', '[{"id":"A","text":"Stem-Tall or dwarf","hindi_text":"तना-लंबा या बौना"},{"id":"B","text":"Pod-Inflated or constricted","hindi_text":"फली-फूली हुई या संकुचित"},{"id":"C","text":"Trichomes-Glandular or non-glandular","hindi_text":"ट्राइकोम्स-ग्रंथिमय या गैर-ग्रंथिमय"},{"id":"D","text":"Seed-Green or yellow","hindi_text":"बीज-हरा या पीला"}]'::jsonb, 'C',
  'Correct Option (C): Trichomes-Glandular or non-glandular. [Principles of Inheritance and Variation · Law of Inheritance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): ट्राइकोम्स-ग्रंथिमय या गैर-ग्रंथिमय। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2017 PYQ',
  0, 0, 'amongthefollowingcharacterswhichonewasnotconsideredbymendelinhisexperimentsonpea',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T10:00:00.000Z', '2026-09-25T10:00:00.000Z'
),
(
  'q-neet-pyq-2390', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'An example of colonial alga is', 'एक उपनिवेशीय शैवाल का उदाहरण है',
  'en', '[{"id":"A","text":"Volvox","hindi_text":"Volvox"},{"id":"B","text":"Ulothrix","hindi_text":"Ulothrix"},{"id":"C","text":"Spirogyra","hindi_text":"Spirogyra"},{"id":"D","text":"Chlorella","hindi_text":"Chlorella"}]'::jsonb, 'A',
  'Correct Option (A): Volvox. [Plant Kingdom · Chlorophyceae] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (A): Volvox। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Chlorophyceae', 'NEET UG 2017 PYQ',
  0, 0, 'anexampleofcolonialalgais',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T09:20:00.000Z', '2026-09-25T09:20:00.000Z'
),
(
  'q-neet-pyq-2391', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Anaphase Promoting Complex (APC) is a protein degradation machinery necessary for proper mitosis of animal cell. If APC is defective in a human cell, which of the following is expected to occur?', 'ऐनाफेस प्रमोटिंग कॉम्प्लेक्स (APC) एक प्रोटीन डिग्रेडेशन मशीनरी है जो पशु कोशिका की सही माइटोसिस के लिए आवश्यक है। यदि मानव कोशिका में APC दोषपूर्ण है, तो निम्नलिखित में से क्या होने की संभावना है?',
  'en', '[{"id":"A","text":"Chromosomes will be fragmented.","hindi_text":"क्रोमोसोम खंडित हो जाएंगे।"},{"id":"B","text":"Chromosomes will not segregate.","hindi_text":"क्रोमोसोम का विभाजन नहीं होगा।"},{"id":"C","text":"Recombination of chromosome arms will occur.","hindi_text":"क्रोमोसोम भुजाओं का पुनः संयोजन होगा।"},{"id":"D","text":"Chromosomes will not condense.","hindi_text":"क्रोमोसोम संघनित नहीं होंगे।"}]'::jsonb, 'B',
  'Correct Option (B): Chromosomes will not segregate. [Cell Cycle and Cell Division · M Phase Significance of Mitosis] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (B): क्रोमोसोम का विभाजन नहीं होगा। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'medium', 'Cell Cycle and Cell Division · M Phase Significance of Mitosis', 'NEET UG 2017 PYQ',
  0, 0, 'anaphasepromotingcomplexapcisaproteindegradationmachinerynecessaryforpropermitosisofanimalcellifapcisdefectiveinahumancellwhichofthefollowingisexpectedtooccur',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T08:40:00.000Z', '2026-09-25T08:40:00.000Z'
),
(
  'q-neet-pyq-2392', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Asymptote in a logistic growth curve is obtained when:', 'एक लॉजिस्टिक ग्रोथ कर्व में असिम्प्टोट कब प्राप्त होता है:',
  'en', '[{"id":"A","text":"K > N","hindi_text":"K > N"},{"id":"B","text":"The value of ''r'' approaches zero","hindi_text":"''r'' का मान शून्य के निकट आता है"},{"id":"C","text":"K< N","hindi_text":"K < N"},{"id":"D","text":"K = N","hindi_text":"K = N"}]'::jsonb, 'D',
  'Correct Option (D): K = N. [Organisms and Populations · Logistic Growth Curve] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (D): K = N। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Logistic Growth Curve', 'NEET UG 2017 PYQ',
  0, 0, 'asymptoteinalogisticgrowthcurveisobtainedwhen',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T08:00:00.000Z', '2026-09-25T08:00:00.000Z'
),
(
  'q-neet-pyq-2393', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Attractants and rewards are required for', 'आकर्षक और इनाम की आवश्यकता किसके लिए होती है?',
  'en', '[{"id":"A","text":"entomophily","hindi_text":"कीट परागण"},{"id":"B","text":"hydrophily","hindi_text":"जल परागण"},{"id":"C","text":"cleistogamy","hindi_text":"अनुन्मील्यता"},{"id":"D","text":"anemophily.","hindi_text":"वायु परागण"}]'::jsonb, 'A',
  'Correct Option (A): entomophily. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (A): कीट परागण। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2017 PYQ',
  0, 0, 'attractantsandrewardsarerequiredfor',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T07:20:00.000Z', '2026-09-25T07:20:00.000Z'
),
(
  'q-neet-pyq-2394', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Capacitation occurs in', 'क्षमता वृद्धि कहाँ होती है',
  'en', '[{"id":"A","text":"epididymis","hindi_text":"अधिवृषण"},{"id":"B","text":"vas deferens","hindi_text":"शुक्रवाहक (वास डिफरेंस)"},{"id":"C","text":"female reproductive tract","hindi_text":"महिला प्रजनन पथ"},{"id":"D","text":"rete testis.","hindi_text":"रेटे टेस्टिस"}]'::jsonb, 'C',
  'Correct Option (C): female reproductive tract. [Human Reproduction · Fertilisation] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): महिला प्रजनन पथ। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Fertilisation', 'NEET UG 2017 PYQ',
  0, 0, 'capacitationoccursin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T06:40:00.000Z', '2026-09-25T06:40:00.000Z'
),
(
  'q-neet-pyq-2395', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Coconut fruit is a', 'नारियल फल क्या है',
  'en', '[{"id":"A","text":"berry","hindi_text":"बेरी"},{"id":"B","text":"nut","hindi_text":"नट"},{"id":"C","text":"capsule","hindi_text":"कैप्सूल"},{"id":"D","text":"drupe.","hindi_text":"ड्रूप।"}]'::jsonb, 'D',
  'Correct Option (D): drupe. [Morphology of Flowering Plants · The Fruit] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): ड्रूप। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Fruit', 'NEET UG 2017 PYQ',
  0, 0, 'coconutfruitisa',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T06:00:00.000Z', '2026-09-25T06:00:00.000Z'
),
(
  'q-neet-pyq-2396', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'DNA fragments are', 'डीएनए खंड होते हैं',
  'en', '[{"id":"A","text":"Positively charged","hindi_text":"धनात्मक रूप से आवेशित"},{"id":"B","text":"Either positively or negatively charged depending on their size","hindi_text":"उनके आकार के अनुसार या तो धनात्मक या ऋणात्मक रूप से आवेशित"},{"id":"C","text":"Neutral","hindi_text":"तटस्थ"},{"id":"D","text":"Negatively charged","hindi_text":"ऋणात्मक रूप से आवेशित"}]'::jsonb, 'D',
  'Correct Option (D): Negatively charged. [Biotechnology: Principles and Processes · DNA Isolation] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): ऋणात्मक रूप से आवेशित। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · DNA Isolation', 'NEET UG 2017 PYQ',
  0, 0, 'dnafragmentsare',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T05:20:00.000Z', '2026-09-25T05:20:00.000Z'
),
(
  'q-neet-pyq-2397', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'DNA replication in bacteria occurs', 'बैक्टीरिया में DNA प्रतिकृति होती है:',
  'en', '[{"id":"A","text":"within nucleolus","hindi_text":"न्यूक्लियोलस के भीतर"},{"id":"B","text":"prior to fission","hindi_text":"विभाजन से पहले"},{"id":"C","text":"just before transcription","hindi_text":"ट्रांसक्रिप्शन से ठीक पहले"},{"id":"D","text":"during S phase","hindi_text":"S चरण के दौरान"}]'::jsonb, 'B',
  'Correct Option (B): prior to fission. [Molecular Basis of Inheritance · DNA Replication] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): विभाजन से पहले। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA Replication', 'NEET UG 2017 PYQ',
  0, 0, 'dnareplicationinbacteriaoccurs',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T04:40:00.000Z', '2026-09-25T04:40:00.000Z'
),
(
  'q-neet-pyq-2398', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Double fertilisation is exhibited by', 'द्वैध निषेचन किसमें प्रकट होता है?',
  'en', '[{"id":"A","text":"algae","hindi_text":"शैवाल"},{"id":"B","text":"fungi","hindi_text":"फफूंद"},{"id":"C","text":"angiosperms","hindi_text":"सपुष्पक पौधे"},{"id":"D","text":"gymnosperms.","hindi_text":"अनावृतबीज पौधे"}]'::jsonb, 'C',
  'Correct Option (C): angiosperms. [Sexual Reproduction in Flowering Plants · Double Fertilisation] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): सपुष्पक पौधे। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Double Fertilisation', 'NEET UG 2017 PYQ',
  0, 0, 'doublefertilisationisexhibitedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T04:00:00.000Z', '2026-09-25T04:00:00.000Z'
),
(
  'q-neet-pyq-2399', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'During DNA replication, Okazaki fragments are used to elongate', 'डीएनए प्रतिकृति के दौरान, ओकाज़ाकी खंडों का उपयोग किसे लंबा करने के लिए किया जाता है',
  'en', '[{"id":"A","text":"The leading strand away from replication fork","hindi_text":"मुख्य स्ट्रैंड प्रतिकृति कांटे से दूर"},{"id":"B","text":"The lagging strand towards replication fork","hindi_text":"पिछड़ा हुआ स्ट्रैंड प्रतिकृति कांटे की ओर"},{"id":"C","text":"The lagging strand away from the replication fork","hindi_text":"पिछड़ा हुआ स्ट्रैंड प्रतिकृति कांटे से दूर"},{"id":"D","text":"The leading strand towards replication fork","hindi_text":"मुख्य स्ट्रैंड प्रतिकृति कांटे की ओर"}]'::jsonb, 'C',
  'Correct Option (C): The lagging strand away from the replication fork. [Molecular Basis of Inheritance · DNA Replication] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): पिछड़ा हुआ स्ट्रैंड प्रतिकृति कांटे से दूर। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA Replication', 'NEET UG 2017 PYQ',
  0, 0, 'duringdnareplicationokazakifragmentsareusedtoelongate',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T03:20:00.000Z', '2026-09-25T03:20:00.000Z'
),
(
  'q-neet-pyq-2400', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Flowers which have single ovule in the ovary and are packed into inflorescence are usually pollinated by', 'वे फूल जिनमें अंडाशय में एक अंडाणु होता है और जो पुष्पक्रम में भरे होते हैं, आमतौर पर किसके द्वारा परागणित होते हैं',
  'en', '[{"id":"A","text":"bee","hindi_text":"मधुमक्खी"},{"id":"B","text":"wind","hindi_text":"हवा"},{"id":"C","text":"bat","hindi_text":"चमगादड़"},{"id":"D","text":"water","hindi_text":"पानी"}]'::jsonb, 'B',
  'Correct Option (B): wind. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): हवा। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2017 PYQ',
  0, 0, 'flowerswhichhavesingleovuleintheovaryandarepackedintoinflorescenceareusuallypollinatedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T02:40:00.000Z', '2026-09-25T02:40:00.000Z'
),
(
  'q-neet-pyq-2401', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Frog’s heart when taken out of the body continues to beat for sometime.
Select the best option from the following statements.

(a) Frog is a poikilotherm

(b) Frog does not have any coronary circulation

(c) Heart is “myogenic” in nature

(d) Heart is autoexcitable', 'मेंढक का दिल शरीर से निकालने पर कुछ समय तक धड़कता रहता है। निम्नलिखित कथनों में से सबसे अच्छे विकल्प का चयन करें।
(a) मेंढक एक पोइकिलोथर्म है
(b) मेंढक में कोई कोरोनरी परिसंचरण नहीं है
(c) दिल ''मायोजेनिक'' प्रकृति का है
(d) दिल आत्मउत्तेजक है',
  'en', '[{"id":"A","text":"Only (d)","hindi_text":"केवल (d)"},{"id":"B","text":"(a) and (b)","hindi_text":"(a) और (b)"},{"id":"C","text":"Only (c)","hindi_text":"केवल (c)"},{"id":"D","text":"(c) and (d)","hindi_text":"(c) और (d)"}]'::jsonb, 'D',
  'Correct Option (D): (c) and (d). [Structural Organisation in Animals · Frog] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (D): (c) और (d)। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Frog', 'NEET UG 2017 PYQ',
  0, 0, 'frogsheartwhentakenoutofthebodycontinuestobeatforsometimeselectthebestoptionfromthefollowingstatementsafrogisapoikilothermbfrogdoesnothaveanycoronarycirculationcheartismyogenicinnaturedheartisautoexcitable',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T02:00:00.000Z', '2026-09-25T02:00:00.000Z'
),
(
  'q-neet-pyq-2402', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Fruit and leaf drop at early stages can be prevented by the application of', 'प्रारंभिक चरणों में फलों और पत्तियों के गिरने को रोका जा सकता है',
  'en', '[{"id":"A","text":"ethylene","hindi_text":"एथिलीन"},{"id":"B","text":"auxins","hindi_text":"ऑक्सिन्स"},{"id":"C","text":"gibberellic acid","hindi_text":"जिबरेलिक एसिड"},{"id":"D","text":"cytokinins.","hindi_text":"साइटोकाइनिन।"}]'::jsonb, 'B',
  'Correct Option (B): auxins. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (B): ऑक्सिन्स। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2017 PYQ',
  0, 0, 'fruitandleafdropatearlystagescanbepreventedbytheapplicationof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T01:20:00.000Z', '2026-09-25T01:20:00.000Z'
),
(
  'q-neet-pyq-2403', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Functional megaspore in an angiosperm develops into an', 'एक सपुष्पक पौधे में क्रियाशील मेगास्पोर किसमें विकसित होता है?',
  'en', '[{"id":"A","text":"endosperm","hindi_text":"एन्डोस्पर्म"},{"id":"B","text":"embryo sac","hindi_text":"भ्रूण थैला"},{"id":"C","text":"embryo","hindi_text":"भ्रूण"},{"id":"D","text":"ovule.","hindi_text":"बीजकोष"}]'::jsonb, 'B',
  'Correct Option (B): embryo sac. [Sexual Reproduction in Flowering Plants · Female Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): भ्रूण थैला। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Female Reproductive Parts', 'NEET UG 2017 PYQ',
  0, 0, 'functionalmegasporeinanangiospermdevelopsintoan',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T00:40:00.000Z', '2026-09-25T00:40:00.000Z'
),
(
  'q-neet-pyq-2404', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'GnRH, a hypothalamic hormone, needed in reproduction, acts on', 'प्रजनन में आवश्यक, GnRH, एक हाइपोथैलेमिक हार्मोन, किस पर क्रिया करता है',
  'en', '[{"id":"A","text":"anterior pituitary gland and stimulates secretion of LH and FSH","hindi_text":"अनterior पिट्यूटरी ग्रंथि पर और LH तथा FSH स्राव को उत्तेजित करता है"},{"id":"B","text":"posterior pituitary gland and stimulates secretion of oxytocin and FSH","hindi_text":"पोस्टerior पिट्यूटरी ग्रंथि पर और ऑक्सीटोसिन तथा FSH स्राव को उत्तेजित करता है"},{"id":"C","text":"posterior pituitary gland and stimulates secretion of LH and relaxin","hindi_text":"पोस्टerior पिट्यूटरी ग्रंथि पर और LH तथा रिलैक्सिन स्राव को उत्तेजित करता है"},{"id":"D","text":"anterior pituitary gland and stimulates secretion of LH and oxytocin.","hindi_text":"अनterior पिट्यूटरी ग्रंथि पर और LH तथा ऑक्सीटोसिन स्राव को उत्तेजित करता है।"}]'::jsonb, 'A',
  'Correct Option (A): anterior pituitary gland and stimulates secretion of LH and FSH. [Chemical Coordination and Integration · Hypothalamus Gland] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (A): अनterior पिट्यूटरी ग्रंथि पर और LH तथा FSH स्राव को उत्तेजित करता है। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Hypothalamus Gland', 'NEET UG 2017 PYQ',
  0, 0, 'gnrhahypothalamichormoneneededinreproductionactson',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-25T00:00:00.000Z', '2026-09-25T00:00:00.000Z'
),
(
  'q-neet-pyq-2405', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Hypersecretion of growth hormone in adults does not cause further increase in height, because', 'वयस्कों में वृद्धि हार्मोन का अतिस्राव ऊंचाई में और वृद्धि का कारण नहीं बनता है, क्योंकि',
  'en', '[{"id":"A","text":"epiphyseal plates close after adolescence","hindi_text":"एपिफ़िसियल प्लेटें किशोरावस्था के बाद बंद हो जाती हैं"},{"id":"B","text":"bones loose their sensitivity to growth hormone in adults","hindi_text":"वयस्कों में हड्डियां वृद्धि हार्मोन के प्रति संवेदनशीलता खो देती हैं"},{"id":"C","text":"muscle fibres do not grow in size after birth","hindi_text":"जन्म के बाद मांसपेशी तंतु आकार में नहीं बढ़ते"},{"id":"D","text":"growth hormone becomes inactive in adults.","hindi_text":"वृद्धि हार्मोन वयस्कों में निष्क्रिय हो जाता है"}]'::jsonb, 'A',
  'Correct Option (A): epiphyseal plates close after adolescence. [Chemical Coordination and Integration · Growth Hormone] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (A): एपिफ़िसियल प्लेटें किशोरावस्था के बाद बंद हो जाती हैं। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Growth Hormone', 'NEET UG 2017 PYQ',
  0, 0, 'hypersecretionofgrowthhormoneinadultsdoesnotcausefurtherincreaseinheightbecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T23:20:00.000Z', '2026-09-24T23:20:00.000Z'
),
(
  'q-neet-pyq-2406', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If there are 999 bases in an RNA that codes for a protein with 333 amino acids, and the base at position 901 is deleted such that the length of the RNA becomes 998 bases, how many codons will be altered?', 'यदि किसी RNA में 999 बेस होते हैं जो 333 अमीनो एसिड के साथ एक प्रोटीन के लिए कोडिंग करते हैं, और स्थिति 901 पर बेस को हटा दिया जाता है ताकि RNA की लंबाई 998 बेस हो जाती है, तो कितने कोडोन परिवर्तित होंगे?',
  'en', '[{"id":"A","text":"1","hindi_text":"1"},{"id":"B","text":"11","hindi_text":"11"},{"id":"C","text":"333","hindi_text":"333"},{"id":"D","text":"33","hindi_text":"33"}]'::jsonb, 'D',
  'Correct Option (D): 33. [Molecular Basis of Inheritance · Genetic Code] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): 33। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'medium', 'Molecular Basis of Inheritance · Genetic Code', 'NEET UG 2017 PYQ',
  0, 0, 'ifthereare999basesinanrnathatcodesforaproteinwith333aminoacidsandthebaseatposition901isdeletedsuchthatthelengthofthernabecomes998baseshowmanycodonswillbealtered',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T22:40:00.000Z', '2026-09-24T22:40:00.000Z'
),
(
  'q-neet-pyq-2407', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Important characteristic that hemichordates share with chordates is', 'महत्वपूर्ण विशेषता जो हेमिकॉर्डेट्स को कॉर्डेट्स के साथ साझा करती है, वह है',
  'en', '[{"id":"A","text":"ventral tubular nerve cord","hindi_text":"वेंट्रल ट्यूबलर नर्व कॉर्ड"},{"id":"B","text":"pharynx with gill slits","hindi_text":"गिल स्लिट्स के साथ फेरिंक्स"},{"id":"C","text":"pharynx without gill slits","hindi_text":"गिल स्लिट्स के बिना फेरिंक्स"},{"id":"D","text":"absence of notochord.","hindi_text":"नोटोकॉर्ड की अनुपस्थिति।"}]'::jsonb, 'B',
  'Correct Option (B): pharynx with gill slits. [Animal Kingdom · Sub Phylum Hemichordata] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (B): गिल स्लिट्स के साथ फेरिंक्स। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Sub Phylum Hemichordata', 'NEET UG 2017 PYQ',
  0, 0, 'importantcharacteristicthathemichordatessharewithchordatesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T22:00:00.000Z', '2026-09-24T22:00:00.000Z'
),
(
  'q-neet-pyq-2408', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In Bougainvillea, throns are the modifications of', 'Bougainvillea में, कांटे का रूपांतरण किसका है',
  'en', '[{"id":"A","text":"adventitious root","hindi_text":"अतिरिक्त मूल"},{"id":"B","text":"stem","hindi_text":"तना"},{"id":"C","text":"leaf","hindi_text":"पत्ता"},{"id":"D","text":"stipules.","hindi_text":"अंतर्कलीपुतक।"}]'::jsonb, 'B',
  'Correct Option (B): stem. [Morphology of Flowering Plants · The Stem] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (B): तना। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Stem', 'NEET UG 2017 PYQ',
  0, 0, 'inbougainvilleathronsarethemodificationsof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T21:20:00.000Z', '2026-09-24T21:20:00.000Z'
),
(
  'q-neet-pyq-2409', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In case of poriferans, the spongocoel is lined with flagellated cells called', 'पोरिफेरन्स के मामले में, स्पॉन्जोसील को फ्लैगेलैटेड कोशिकाओं द्वारा पंक्तिबद्ध किया जाता है जिसे कहते हैं',
  'en', '[{"id":"A","text":"oscula","hindi_text":"ऑस्क्युला"},{"id":"B","text":"choanocytes","hindi_text":"कोएनोसाइट्स"},{"id":"C","text":"mesenchymal cells","hindi_text":"मेसेंकायमल कोशिकाएँ"},{"id":"D","text":"ostia.","hindi_text":"ऑस्टिया"}]'::jsonb, 'B',
  'Correct Option (B): choanocytes. [Animal Kingdom · Water Canal System] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (B): कोएनोसाइट्स। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Water Canal System', 'NEET UG 2017 PYQ',
  0, 0, 'incaseofporiferansthespongocoelislinedwithflagellatedcellscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T20:40:00.000Z', '2026-09-24T20:40:00.000Z'
),
(
  'q-neet-pyq-2410', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Lungs are made up of air-filled sacs, the alveoli. They do not collapse even after forceful expiration, because of', 'फेफड़े वायु से भरी थैलियों से बने होते हैं, जिन्हें अल्वियोली कहा जाता है। तीव्र रूप से साँस छोड़ने के बाद भी ये पिचकते नहीं, क्योंकि',
  'en', '[{"id":"A","text":"inspiratory reserve volume","hindi_text":"अंतःश्वसन आरक्षित आयतन"},{"id":"B","text":"tidal volume","hindi_text":"ज्वारीय आयतन"},{"id":"C","text":"expiratory reserve volume","hindi_text":"निःश्वसन आरक्षित आयतन"},{"id":"D","text":"residual volume.","hindi_text":"अवशिष्ट आयतन।"}]'::jsonb, 'D',
  'Correct Option (D): residual volume. [Breathing and Exchange of Gases · Respiratory Volumes & Capacities] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (D): अवशिष्ट आयतन। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Respiratory Volumes & Capacities', 'NEET UG 2017 PYQ',
  0, 0, 'lungsaremadeupofairfilledsacsthealveolitheydonotcollapseevenafterforcefulexpirationbecauseof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T20:00:00.000Z', '2026-09-24T20:00:00.000Z'
),
(
  'q-neet-pyq-2411', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'MALT constitutes about ________ percent of the lymphoid tissue in human body', 'MALT मानव शरीर में लसिका ऊतक का लगभग ________ प्रतिशत बनाता है',
  'en', '[{"id":"A","text":"20%","hindi_text":"20%"},{"id":"B","text":"70%","hindi_text":"70%"},{"id":"C","text":"10%","hindi_text":"10%"},{"id":"D","text":"50%","hindi_text":"50%"}]'::jsonb, 'D',
  'Correct Option (D): 50%. [Human Health and Diseases · Lymphoid Organs] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (D): 50%। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Lymphoid Organs', 'NEET UG 2017 PYQ',
  0, 0, 'maltconstitutesaboutpercentofthelymphoidtissueinhumanbody',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T19:20:00.000Z', '2026-09-24T19:20:00.000Z'
),
(
  'q-neet-pyq-2412', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following sexually transmitted diseases (Column – I) with their causative agent (Column – II) and select the correct option

Column – I | Column – II
(a) Gonorrhea | (i) HIV
(b) Syphilis | (ii) Neisseria
(c) Genital Warts | (iii) Treponema
(d) AIDS | (iv) Human papilloma – virus', 'निम्नलिखित यौन-संचारित रोगों (स्तंभ – I) को उनके कारक एजेंट (स्तंभ – II) के साथ मिलाएं और सही विकल्प का चयन करें

स्तंभ – I | स्तंभ – II
(a) गोनोरिआ | (i) एचआईवी
(b) सिफलिस | (ii) नेइसेरिया
(c) जननांग मौसा | (iii) ट्रेपोनिमा
(d) एड्स | (iv) मानव पेपिलोमा – वायरस',
  'en', '[{"id":"A","text":"(a) - (iii). (b) - (iv), (c) - (ii), (d) - (ii)","hindi_text":"(a) - (iii). (b) - (iv), (c) - (ii), (d) - (ii)"},{"id":"B","text":"(a) - (iv). (b) - (ii), (c) - (iii), (d) - (i)","hindi_text":"(a) - (iv). (b) - (ii), (c) - (iii), (d) - (i)"},{"id":"C","text":"(a) - (ii). (b) - (iii), (c) - (iv), (d) - (i)","hindi_text":"(a) - (ii). (b) - (iii), (c) - (iv), (d) - (i)"},{"id":"D","text":"(a) - (iv). (b) - (iii), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iv). (b) - (iii), (c) - (ii), (d) - (i)"}]'::jsonb, 'C',
  'Correct Option (C): (a) - (ii). (b) - (iii), (c) - (iv), (d) - (i). [Reproductive Health · Sexually Transmitted Infections] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (C): (a) - (ii). (b) - (iii), (c) - (iv), (d) - (i)। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Sexually Transmitted Infections', 'NEET UG 2017 PYQ',
  0, 0, 'matchthefollowingsexuallytransmitteddiseasescolumniwiththeircausativeagentcolumniiandselectthecorrectoptioncolumnicolumniiagonorrheaihivbsyphilisiineisseriacgenitalwartsiiitreponemadaidsivhumanpapillomavirus',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T18:40:00.000Z', '2026-09-24T18:40:00.000Z'
),
(
  'q-neet-pyq-2413', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Mycorrhizae are the example of:', 'माइकोराइजा का उदाहरण क्या है:',
  'en', '[{"id":"A","text":"Fungistasis","hindi_text":"फंगिस्टेसिस"},{"id":"B","text":"Antibiosis","hindi_text":"एंटीबायोसिस"},{"id":"C","text":"Mutualism","hindi_text":"म्युचुअलिज्म"},{"id":"D","text":"Amensalism","hindi_text":"एमेन्सलिज्म"}]'::jsonb, 'C',
  'Correct Option (C): Mutualism. [Organisms and Populations · Mutualism] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (C): म्युचुअलिज्म। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Mutualism', 'NEET UG 2017 PYQ',
  0, 0, 'mycorrhizaearetheexampleof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T18:00:00.000Z', '2026-09-24T18:00:00.000Z'
),
(
  'q-neet-pyq-2414', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Myelin sheath is produced by', 'मायलीन शीथ का निर्माण होता है',
  'en', '[{"id":"A","text":"astrocytes and Schwann cell","hindi_text":"एस्ट्रोसाइट्स और श्वान कोशिका"},{"id":"B","text":"oligodendrocytes and osteoclasts","hindi_text":"ओलिगोडेंड्रोसाइट्स और ऑस्टियोक्लास्ट्स"},{"id":"C","text":"osteoclasts and astrocytes","hindi_text":"ऑस्टियोक्लास्ट्स और एस्ट्रोसाइट्स"},{"id":"D","text":"Schwann cells and oligodendrocytes.","hindi_text":"श्वान कोशिका और ओलिगोडेंड्रोसाइट्स"}]'::jsonb, 'D',
  'Correct Option (D): Schwann cells and oligodendrocytes. [Neural Control and Coordination · Human Neural System] Resting membrane potential (~ −70 mV) depolarizes via rapid Na⁺ influx above threshold and repolarizes via K⁺ efflux; synapses transmit chemically via neurotransmitters.', 'सही विकल्प (D): श्वान कोशिका और ओलिगोडेंड्रोसाइट्स। [तंत्रिकीय नियंत्रण एवं समन्वय] विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Human Neural System', 'NEET UG 2017 PYQ',
  0, 0, 'myelinsheathisproducedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T17:20:00.000Z', '2026-09-24T17:20:00.000Z'
),
(
  'q-neet-pyq-2415', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Out of ''X'' pairs of ribs in humans only ''Y'' pairs are true ribs. Select the option that correctly represents values of X and Y and provides their explanation.', 'मनुष्यों में ''X'' जोड़े पसलियों में से केवल ''Y'' जोड़े सच्ची पसलियां हैं। उस विकल्प को चुनें जो X और Y के मान और उनके स्पष्टीकरण को सही रूप से प्रस्तुत करता है।',
  'en', '[{"id":"A","text":"X=12, Y=5 True ribs are attached dorsally to vertebral column and sternum on the two ends","hindi_text":"X=12, Y=5 सच्ची पसलियां कशेरुक स्तंभ से पीछे की ओर और स्तर्नम से दोनों सिरों पर जुड़ी होती हैं"},{"id":"B","text":"X=24, Y=2 The true ribs are dorsally attached to vertebral column but are free on ventral side","hindi_text":"X=24, Y=2 सच्ची पसलियां कशेरुक स्तंभ से पीछे की ओर जुड़ी होती हैं लेकिन सामने की ओर स्वतंत्र होती हैं"},{"id":"C","text":"X=24, Y=12 True ribs are dorsally attached to vertebral column but are free on ventral side","hindi_text":"X=24, Y=12 सच्ची पसलियां कशेरुक स्तंभ से पीछे की ओर जुड़ी होती हैं लेकिन सामने की ओर स्वतंत्र होती हैं"},{"id":"D","text":"X=12, Y=7 True ribs are attached dorsally to vertebral column and ventrally to the sternum","hindi_text":"X=12, Y=7 सच्ची पसलियां कशेरुक स्तंभ से पीछे की ओर और स्तर्नम से सामने की ओर जुड़ी होती हैं"}]'::jsonb, 'D',
  'Correct Option (D): X=12, Y=7 True ribs are attached dorsally to vertebral column and ventrally to the sternum. [Locomotion and Movement · Ribs] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (D): X=12, Y=7 सच्ची पसलियां कशेरुक स्तंभ से पीछे की ओर और स्तर्नम से सामने की ओर जुड़ी होती हैं। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Ribs', 'NEET UG 2017 PYQ',
  0, 0, 'outofxpairsofribsinhumansonlyypairsaretrueribsselecttheoptionthatcorrectlyrepresentsvaluesofxandyandprovidestheirexplanation',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T16:40:00.000Z', '2026-09-24T16:40:00.000Z'
),
(
  'q-neet-pyq-2416', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Phosphoenol pyruvate (PEP) is the primary CO₂ acceptor in', 'फॉस्फोएनोल पाइरुवेट (PEP) प्राथमिक CO₂ ग्राही है',
  'en', '[{"id":"A","text":"C₄ plants","hindi_text":"C₄ पौधों में"},{"id":"B","text":"C₂ plants","hindi_text":"C₂ पौधों में"},{"id":"C","text":"C₃ and C₄ plants","hindi_text":"C₃ और C₄ पौधों में"},{"id":"D","text":"C₃ plants","hindi_text":"C₃ पौधों में"}]'::jsonb, 'A',
  'Correct Option (A): C₄ plants. [Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (A): C₄ पौधों में। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway', 'NEET UG 2017 PYQ',
  0, 0, 'phosphoenolpyruvatepepistheprimaryco2acceptorin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T16:00:00.000Z', '2026-09-24T16:00:00.000Z'
),
(
  'q-neet-pyq-2417', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Plants which produce characteristic pneumatophores and show vivipary belong to:', 'ऐसे पौधे जिनमें विशेष प्रकार के न्यूमैटोफोर्स उत्पन्न होते हैं और विविपरी दिखाते हैं, वे किसमें आते हैं:',
  'en', '[{"id":"A","text":"Halophytes","hindi_text":"हैलोफाइट्स"},{"id":"B","text":"Psammophytes","hindi_text":"प्सैम्मोफाइट्स"},{"id":"C","text":"Hydrophytes","hindi_text":"हाइड्रोफाइट्स"},{"id":"D","text":"Mesophytes","hindi_text":"मेसोफाइट्स"}]'::jsonb, 'A',
  'Correct Option (A): Halophytes. [Organisms and Populations · Organisms & Environment] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (A): हैलोफाइट्स। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Organisms & Environment', 'NEET UG 2017 PYQ',
  0, 0, 'plantswhichproducecharacteristicpneumatophoresandshowviviparybelongto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T15:20:00.000Z', '2026-09-24T15:20:00.000Z'
),
(
  'q-neet-pyq-2418', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Presence of plants arranged into well defined vertical layers depending on their height can be seen best in:', 'ऊँचाई के अनुसार सुस्पष्ट ऊर्ध्वाधर परतों में व्यवस्थित पौधों की उपस्थिति सबसे अच्छी तरह कहाँ देखी जा सकती है:',
  'en', '[{"id":"A","text":"Grassland","hindi_text":"घास का मैदान"},{"id":"B","text":"Tropical Savannah","hindi_text":"उष्णकटिबंधीय सवाना"},{"id":"C","text":"Temperate Forest","hindi_text":"समशीतोष्ण वन"},{"id":"D","text":"Tropical Rain Forest","hindi_text":"उष्णकटिबंधीय वर्षावन"}]'::jsonb, 'D',
  'Correct Option (D): Tropical Rain Forest. [Ecosystem · Structure & Function of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (D): उष्णकटिबंधीय वर्षावन। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Structure & Function of Ecosystem', 'NEET UG 2017 PYQ',
  0, 0, 'presenceofplantsarrangedintowelldefinedverticallayersdependingontheirheightcanbeseenbestin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T14:40:00.000Z', '2026-09-24T14:40:00.000Z'
),
(
  'q-neet-pyq-2419', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Receptor sites for neurotransmitters are present on', 'न्यूरोट्रांसमीटर के लिए रिसेप्टर साइट्स पर स्थित होते हैं',
  'en', '[{"id":"A","text":"pre-synaptic membrane","hindi_text":"प्री-सिनैप्टिक झिल्ली पर"},{"id":"B","text":"tips of axons","hindi_text":"एक्सॉन के सिरों पर"},{"id":"C","text":"post-synaptic membrane","hindi_text":"पोस्ट-सिनैप्टिक झिल्ली पर"},{"id":"D","text":"membranees of synaptic vesicles.","hindi_text":"सिनैप्टिक वेसीकल्स की झिल्ली पर।"}]'::jsonb, 'C',
  'Correct Option (C): post-synaptic membrane. [Neural Control and Coordination · Human Neural System] Resting membrane potential (~ −70 mV) depolarizes via rapid Na⁺ influx above threshold and repolarizes via K⁺ efflux; synapses transmit chemically via neurotransmitters.', 'सही विकल्प (C): पोस्ट-सिनैप्टिक झिल्ली पर। [तंत्रिकीय नियंत्रण एवं समन्वय] विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Human Neural System', 'NEET UG 2017 PYQ',
  0, 0, 'receptorsitesforneurotransmittersarepresenton',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T14:00:00.000Z', '2026-09-24T14:00:00.000Z'
),
(
  'q-neet-pyq-2420', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Root hairs develop from the region of:', 'जड़ के बाल किस क्षेत्र से विकसित होते हैं:',
  'en', '[{"id":"A","text":"Meristematic activity","hindi_text":"मेरिस्टेमेटिक सक्रियता"},{"id":"B","text":"Root cap","hindi_text":"जड़ टोपी"},{"id":"C","text":"Maturation","hindi_text":"परिपक्वता"},{"id":"D","text":"Elongation","hindi_text":"लंबाई में वृद्धि"}]'::jsonb, 'C',
  'Correct Option (C): Maturation. [Morphology of Flowering Plants · The Root] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (C): परिपक्वता। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Root', 'NEET UG 2017 PYQ',
  0, 0, 'roothairsdevelopfromtheregionof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T13:20:00.000Z', '2026-09-24T13:20:00.000Z'
),
(
  'q-neet-pyq-2421', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct route for the passage of sperms in male frogs:', 'पुरुष मेंढक में शुक्राणु के मार्ग के लिए सही मार्ग का चयन करें:',
  'en', '[{"id":"A","text":"Testes → Vasa efferentia → Kidney → Seminal vesicle → Urinogenital duct → Cloaca","hindi_text":"अंडकोष → वासा एफेरेंटिया → गुर्दा → वीर्य पुटिका → मूत्रजननागमनी नलिका → क्लोका"},{"id":"B","text":"Testes → Vasa efferentia → Bidder''s canal → Ureter → Cloaca","hindi_text":"अंडकोष → वासा एफेरेंटिया → बिडर की नाल → मूत्रवाहिनी → क्लोका"},{"id":"C","text":"Testes → Vasa efferentia → Kidney → Bidder''s canal → Urinogenital duct → Cloaca","hindi_text":"अंडकोष → वासा एफेरेंटिया → गुर्दा → बिडर की नाल → मूत्रजननागमनी नलिका → क्लोका"},{"id":"D","text":"Testes → Bidder''s canal → Kidney → Vasa efferentia → Urinogenital duct → Cloaca","hindi_text":"अंडकोष → बिडर की नाल → गुर्दा → वासा एफेरेंटिया → मूत्रजननागमनी नलिका → क्लोका"}]'::jsonb, 'C',
  'Correct Option (C): Testes → Vasa efferentia → Kidney → Bidder''s canal → Urinogenital duct → Cloaca. [Structural Organisation in Animals · Frog] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (C): अंडकोष → वासा एफेरेंटिया → गुर्दा → बिडर की नाल → मूत्रजननागमनी नलिका → क्लोका। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Frog', 'NEET UG 2017 PYQ',
  0, 0, 'selectthecorrectrouteforthepassageofspermsinmalefrogs',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T12:40:00.000Z', '2026-09-24T12:40:00.000Z'
),
(
  'q-neet-pyq-2422', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the mismatch:', 'मिसमैच का चयन करें:',
  'en', '[{"id":"A","text":"Rhodospirillum - Mycorrhiza","hindi_text":"रोडोस्पिरिलम - माइकोराइजा"},{"id":"B","text":"Anabaena - Nitrogen fixer","hindi_text":"एनाबेना - नाइट्रोजन फिक्सर"},{"id":"C","text":"Rhizobium - Alfalfa","hindi_text":"राइजोबियम - अल्फाल्फा"},{"id":"D","text":"Frankia - Alnus","hindi_text":"फ्रैंकिया - अल्नस"}]'::jsonb, 'A',
  'Correct Option (A): Rhodospirillum - Mycorrhiza. [Microbes in Human Welfare · Microbes as Bio Control Agent] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (A): रोडोस्पिरिलम - माइकोराइजा। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes as Bio Control Agent', 'NEET UG 2017 PYQ',
  0, 0, 'selectthemismatch',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T12:00:00.000Z', '2026-09-24T12:00:00.000Z'
),
(
  'q-neet-pyq-2423', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Spliceosomes are not found in cells of:', 'स्प्लाइससोम किसके कोशिकाओं में नहीं पाए जाते हैं:',
  'en', '[{"id":"A","text":"Bacteria","hindi_text":"बैक्टीरिया"},{"id":"B","text":"Plants","hindi_text":"पौधे"},{"id":"C","text":"Animals","hindi_text":"जानवर"},{"id":"D","text":"Fungi","hindi_text":"कवक"}]'::jsonb, 'A',
  'Correct Option (A): Bacteria. [Molecular Basis of Inheritance · RNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): बैक्टीरिया। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · RNA', 'NEET UG 2017 PYQ',
  0, 0, 'spliceosomesarenotfoundincellsof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T11:20:00.000Z', '2026-09-24T11:20:00.000Z'
),
(
  'q-neet-pyq-2424', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Thalassemia and sickle cell anemia are caused due to a problem in globin molecule synthesis. Select the correct statement.', 'थैलेसीमिया और सिकल सेल एनीमिया ग्लोबिन अणु संश्लेषण में समस्या के कारण होते हैं। सही कथन का चयन करें:',
  'en', '[{"id":"A","text":"Both are due to a qualitative defect in globin chain synthesis","hindi_text":"दोनों ग्लोबिन चेन संश्लेषण में गुणात्मक दोष के कारण होते हैं"},{"id":"B","text":"Thalassemia is due to less synthesis of globin molecules","hindi_text":"थैलेसीमिया ग्लोबिन अणुओं के कम संश्लेषण के कारण होता है"},{"id":"C","text":"Sickle cell anemia is due to a quantitative problem of globin molecules","hindi_text":"सिकल सेल एनीमिया ग्लोबिन अणुओं की मात्रात्मक समस्या के कारण होता है"},{"id":"D","text":"Both are due to a quantitative defect in globin chain synthesis","hindi_text":"दोनों ग्लोबिन चेन संश्लेषण में मात्रात्मक दोष के कारण होते हैं"}]'::jsonb, 'B',
  'Correct Option (B): Thalassemia is due to less synthesis of globin molecules. [Principles of Inheritance and Variation · Mendelian Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): थैलेसीमिया ग्लोबिन अणुओं के कम संश्लेषण के कारण होता है। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Mendelian Disorder', 'NEET UG 2017 PYQ',
  0, 0, 'thalassemiaandsicklecellanemiaarecausedduetoaprobleminglobinmoleculesynthesisselectthecorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T10:40:00.000Z', '2026-09-24T10:40:00.000Z'
),
(
  'q-neet-pyq-2425', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The association of histone H₁ with a nucleosome indicates:', 'न्यूक्लियोज़ॉम के साथ हिस्टोन H₁ का संबंध क्या सूचित करता है:',
  'en', '[{"id":"A","text":"DNA replication is occurring","hindi_text":"डीएनए प्रतिकृति हो रही है"},{"id":"B","text":"Transcription is occurring","hindi_text":"ट्रांसक्रिप्शन हो रही है"},{"id":"C","text":"The DNA is condensed into a Chromatin Fibre","hindi_text":"डीएनए संकुचित होकर एक क्रोमैटिन फाइबर में बदल गया है"},{"id":"D","text":"The DNA double helix is exposed","hindi_text":"डीएनए डबल हेलिक्स उजागर है"}]'::jsonb, 'C',
  'Correct Option (C): The DNA is condensed into a Chromatin Fibre. [Molecular Basis of Inheritance · Nucleosome Model] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): डीएनए संकुचित होकर एक क्रोमैटिन फाइबर में बदल गया है। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Nucleosome Model', 'NEET UG 2017 PYQ',
  0, 0, 'theassociationofhistoneh1withanucleosomeindicates',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T10:00:00.000Z', '2026-09-24T10:00:00.000Z'
),
(
  'q-neet-pyq-2426', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The DNA fragments separated on an agarose gel can be visualised after staining with', 'अगारोज़ जेल पर विभाजित किए गए DNA खंडों को दागने के बाद देखा जा सकता है',
  'en', '[{"id":"A","text":"Bromophenol blue","hindi_text":"ब्रोमोफेनोल ब्लू"},{"id":"B","text":"Aniline blue","hindi_text":"एनिलिन ब्लू"},{"id":"C","text":"Ethidium bromide","hindi_text":"एथिडियम ब्रोमाइड"},{"id":"D","text":"Acetocarmine","hindi_text":"एसेटोकर्मिन"}]'::jsonb, 'C',
  'Correct Option (C): Ethidium bromide. [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): एथिडियम ब्रोमाइड। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2017 PYQ',
  0, 0, 'thednafragmentsseparatedonanagarosegelcanbevisualisedafterstainingwith',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T09:20:00.000Z', '2026-09-24T09:20:00.000Z'
),
(
  'q-neet-pyq-2427', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The final proof for DNA as the genetic material came from the experiments of', 'डीएनए के आनुवंशिक सामग्री के रूप में अंतिम प्रमाण किसके प्रयोगों से आया',
  'en', '[{"id":"A","text":"Griffith","hindi_text":"ग्रिफ़िथ"},{"id":"B","text":"Hargobind Khorana","hindi_text":"हरगोविंद खुराना"},{"id":"C","text":"Avery, Mcleod and McCarty","hindi_text":"एवरी, मैक्लॉयड और मैकार्टी"},{"id":"D","text":"Hershey and chase","hindi_text":"हर्शे और चेज़"}]'::jsonb, 'D',
  'Correct Option (D): Hershey and chase. [Molecular Basis of Inheritance · Experimental Proof for Genetic Material] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): हर्शे और चेज़। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Experimental Proof for Genetic Material', 'NEET UG 2017 PYQ',
  0, 0, 'thefinalprooffordnaasthegeneticmaterialcamefromtheexperimentsof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T08:40:00.000Z', '2026-09-24T08:40:00.000Z'
),
(
  'q-neet-pyq-2428', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The function of copper ions in copper releasing IUD''s is:', 'कॉपर रिलीजिंग IUD''s में कॉपर आयनों का कार्य है:',
  'en', '[{"id":"A","text":"They suppress sperm motility and fertilising capacity of sperms.","hindi_text":"वे शुक्राणुओं की गतिशीलता और निषेचन क्षमता को दबाते हैं।"},{"id":"B","text":"They inhibit gametogenesis.","hindi_text":"वे गेमेटोजेनेसिस को रोकते हैं।"},{"id":"C","text":"They make uterus unsuitable for implantation","hindi_text":"वे गर्भाशय को आरोपण के लिए अनुपयुक्त बनाते हैं"},{"id":"D","text":"They inhibit ovulation","hindi_text":"वे अंडोत्सर्जन को रोकते हैं"}]'::jsonb, 'A',
  'Correct Option (A): They suppress sperm motility and fertilising capacity of sperms. [Reproductive Health · Reproductive Health Problem & Strategies] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (A): वे शुक्राणुओं की गतिशीलता और निषेचन क्षमता को दबाते हैं। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Reproductive Health Problem & Strategies', 'NEET UG 2017 PYQ',
  0, 0, 'thefunctionofcopperionsincopperreleasingiudsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T08:00:00.000Z', '2026-09-24T08:00:00.000Z'
),
(
  'q-neet-pyq-2429', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The genotypes of a Husband and Wife are I^AI^B and I^Ai.

Among the blood types of their children, how many different genotypes and phenotypes are possible?', 'पति और पत्नी के जीनोटाइप I^AI^B और I^Ai हैं।

उनके बच्चों के रक्त प्रकारों में, कितने विभिन्न जीनोटाइप्स और फिनोटाइप्स संभव हैं?',
  'en', '[{"id":"A","text":"4 genotypes; 3 phenotypes","hindi_text":"4 जीनोटाइप; 3 फिनोटाइप"},{"id":"B","text":"4 genotypes; 4 phenotypes","hindi_text":"4 जीनोटाइप; 4 फिनोटाइप"},{"id":"C","text":"3 genotypes; 4 phenotypes","hindi_text":"3 जीनोटाइप; 4 फिनोटाइप"},{"id":"D","text":"3 genotypes; 3 phenotypes","hindi_text":"3 जीनोटाइप; 3 फिनोटाइप"}]'::jsonb, 'A',
  'Correct Option (A): 4 genotypes; 3 phenotypes. [Principles of Inheritance and Variation · Law of Inheritance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): 4 जीनोटाइप; 3 फिनोटाइप। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2017 PYQ',
  0, 0, 'thegenotypesofahusbandandwifeareiaibandiaiamongthebloodtypesoftheirchildrenhowmanydifferentgenotypesandphenotypesarepossible',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T07:20:00.000Z', '2026-09-24T07:20:00.000Z'
),
(
  'q-neet-pyq-2430', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The hepatic portal vein drains blood to liver from', 'यकृत निवाहिका शिरा यकृत को रक्त कहाँ से ले जाती है?',
  'en', '[{"id":"A","text":"stomach","hindi_text":"पेट"},{"id":"B","text":"kidneys","hindi_text":"गुर्दे"},{"id":"C","text":"intestine","hindi_text":"आंत"},{"id":"D","text":"heart.","hindi_text":"हृदय"}]'::jsonb, 'C',
  'Correct Option (C): intestine. [Body Fluids and Its Circulation · Circulatory Pathways] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (C): आंत। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Circulatory Pathways', 'NEET UG 2017 PYQ',
  0, 0, 'thehepaticportalveindrainsbloodtoliverfrom',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T06:40:00.000Z', '2026-09-24T06:40:00.000Z'
),
(
  'q-neet-pyq-2431', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The morphological nature of the edible part of coconut is', 'नारियल के खाद्य भाग की रूपात्मक प्रकृति क्या होती है',
  'en', '[{"id":"A","text":"cotyledon","hindi_text":"बीजपत्र"},{"id":"B","text":"endosperm","hindi_text":"एंडोस्पर्म"},{"id":"C","text":"pericarp","hindi_text":"फलावरण"},{"id":"D","text":"perisperm.","hindi_text":"पेरिस्पर्म"}]'::jsonb, 'B',
  'Correct Option (B): endosperm. [Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): एंडोस्पर्म। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events', 'NEET UG 2017 PYQ',
  0, 0, 'themorphologicalnatureoftheediblepartofcoconutis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T06:00:00.000Z', '2026-09-24T06:00:00.000Z'
),
(
  'q-neet-pyq-2432', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The pivot joint between atlas and axis is a type of', 'एटलस और ऐक्सिस के बीच का पिवट जोड़ किस प्रकार का होता है',
  'en', '[{"id":"A","text":"cartilaginous joint","hindi_text":"कार्टिलाजिनस जोड़"},{"id":"B","text":"synovial joint","hindi_text":"साइनोवियल जोड़"},{"id":"C","text":"saddle joint","hindi_text":"सैडल जोड़"},{"id":"D","text":"fibrous joint.","hindi_text":"फाइब्रस जोड़।"}]'::jsonb, 'B',
  'Correct Option (B): synovial joint. [Locomotion and Movement · Joints] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (B): साइनोवियल जोड़। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Joints', 'NEET UG 2017 PYQ',
  0, 0, 'thepivotjointbetweenatlasandaxisisatypeof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T05:20:00.000Z', '2026-09-24T05:20:00.000Z'
),
(
  'q-neet-pyq-2433', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The process of separation and purification of expressed protein before marketing is called:', 'व्यक्त किए गए प्रोटीन के विपणन से पहले पृथक्करण और शुद्धिकरण की प्रक्रिया को कहा जाता है:',
  'en', '[{"id":"A","text":"Upstream processing","hindi_text":"ऊर्ध्वप्रवाह प्रसंस्करण"},{"id":"B","text":"Bioprocessing","hindi_text":"जैवप्रसंस्करण"},{"id":"C","text":"Downstream processing","hindi_text":"अधोप्रवाह प्रसंस्करण"},{"id":"D","text":"Postproduction processing","hindi_text":"उत्पादनपश्चात प्रसंस्करण"}]'::jsonb, 'C',
  'Correct Option (C): Downstream processing. [Biotechnology: Principles and Processes · Downstream Processing] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): अधोप्रवाह प्रसंस्करण। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Downstream Processing', 'NEET UG 2017 PYQ',
  0, 0, 'theprocessofseparationandpurificationofexpressedproteinbeforemarketingiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T04:40:00.000Z', '2026-09-24T04:40:00.000Z'
),
(
  'q-neet-pyq-2434', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The region of Biosphere Reserve which is legally protected and where no human activity is allowed is known as:', 'बायोस्फीयर रिजर्व का वह क्षेत्र जो कानूनी रूप से संरक्षित होता है और जहाँ कोई मानव गतिविधि की अनुमति नहीं होती है, उसे क्या कहा जाता है:',
  'en', '[{"id":"A","text":"Transition zone","hindi_text":"ट्रांजिशन क्षेत्र"},{"id":"B","text":"Restoration zone","hindi_text":"पुनर्स्थापन क्षेत्र"},{"id":"C","text":"Buffer zone","hindi_text":"बफर क्षेत्र"},{"id":"D","text":"Core zone","hindi_text":"कोर क्षेत्र"}]'::jsonb, 'D',
  'Correct Option (D): Core zone. [Biodiversity and Conservation · In Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (D): कोर क्षेत्र। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · In Situ Conservation', 'NEET UG 2017 PYQ',
  0, 0, 'theregionofbiospherereservewhichislegallyprotectedandwherenohumanactivityisallowedisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T04:00:00.000Z', '2026-09-24T04:00:00.000Z'
),
(
  'q-neet-pyq-2435', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Transplantation of tissues/ organs fails often due to non-acceptance by the patient''s body. Which type of immuneresponse is responsible for such rejections?', 'टिशुओं / अंगों का प्रत्यारोपण अक्सर रोगी के शरीर द्वारा अस्वीकारता के कारण विफल हो जाता है। ऐसी अस्वीकृति के लिए कौन सी प्रतिरक्षा प्रतिक्रिया जिम्मेदार है?',
  'en', '[{"id":"A","text":"Cell-mediated immune response","hindi_text":"कोशिका-मध्यस्थ प्रतिरक्षा प्रतिक्रिया"},{"id":"B","text":"Physiological immune response","hindi_text":"शारीरिक प्रतिरक्षा प्रतिक्रिया"},{"id":"C","text":"Hormonal immune response","hindi_text":"हार्मोनल प्रतिरक्षा प्रतिक्रिया"},{"id":"D","text":"Autoimmune response","hindi_text":"स्वप्रतिरक्षा प्रतिक्रिया"}]'::jsonb, 'A',
  'Correct Option (A): Cell-mediated immune response. [Human Health and Diseases · Graft Rejection] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (A): कोशिका-मध्यस्थ प्रतिरक्षा प्रतिक्रिया। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Graft Rejection', 'NEET UG 2017 PYQ',
  0, 0, 'transplantationoftissuesorgansfailsoftenduetononacceptancebythepatientsbodywhichtypeofimmuneresponseisresponsibleforsuchrejections',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T03:20:00.000Z', '2026-09-24T03:20:00.000Z'
),
(
  'q-neet-pyq-2436', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Viroids differ from viruses in having', 'वायरॉइड्स वायरस से इस प्रकार अलग होते हैं:',
  'en', '[{"id":"A","text":"DNA molecules without protein coat","hindi_text":"प्रोटीन कोट के बिना डीएनए अणु"},{"id":"B","text":"RNA molecules with protein coat","hindi_text":"प्रोटीन कोट के साथ आरएनए अणु"},{"id":"C","text":"RNA molecules without protein coat","hindi_text":"प्रोटीन कोट के बिना आरएनए अणु"},{"id":"D","text":"DNA molecules with protein coat","hindi_text":"प्रोटीन कोट के साथ डीएनए अणु"}]'::jsonb, 'C',
  'Correct Option (C): RNA molecules without protein coat. [Biological Classification · Viroids] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (C): प्रोटीन कोट के बिना आरएनए अणु। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Viroids', 'NEET UG 2017 PYQ',
  0, 0, 'viroidsdifferfromvirusesinhaving',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T02:40:00.000Z', '2026-09-24T02:40:00.000Z'
),
(
  'q-neet-pyq-2437', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the criterion for DNA fragments movement on agarose gel during gel electrophoresis?', 'जेल इलेक्ट्रोफोरेसिस के दौरान अग्रोज जेल पर डीएनए फ्रैगमेंट्स की गति का मानदंड क्या है?',
  'en', '[{"id":"A","text":"Positively charged fragment move to farther end","hindi_text":"सकारात्मक रूप से चार्ज किए गए टुकड़े दूर के अंत तक जाते हैं"},{"id":"B","text":"Negatively charged fragments do not move","hindi_text":"नकारात्मक रूप से चार्ज किए गए टुकड़े नहीं बढ़ते हैं"},{"id":"C","text":"The smaller the fragment size, the farther it moves","hindi_text":"टुकड़ा जितना छोटा होगा, उतना आगे बढ़ेगा"},{"id":"D","text":"The larger the fragment size, the farther it moves","hindi_text":"टुकड़ा जितना बड़ा होगा, उतना आगे बढ़ेगा"}]'::jsonb, 'C',
  'Correct Option (C): The smaller the fragment size, the farther it moves. [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): टुकड़ा जितना छोटा होगा, उतना आगे बढ़ेगा। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2017 PYQ',
  0, 0, 'whatisthecriterionfordnafragmentsmovementonagarosegelduringgelelectrophoresis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T02:00:00.000Z', '2026-09-24T02:00:00.000Z'
),
(
  'q-neet-pyq-2438', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which among the following are the smallest living cells, known without a definite cell wall, pathogenic to plants as well as animals and can survive without oxygen?', 'निम्नलिखित में से कौन-सी सबसे छोटी जीवित कोशिकाएँ हैं, जिनके पास निश्चित कोशिका भित्ति नहीं होती है, पौधों और जानवरों दोनों के लिए रोगजनक होती हैं और ऑक्सीजन के बिना जीवित रह सकती हैं?',
  'en', '[{"id":"A","text":"Pseudomonas","hindi_text":"Pseudomonas"},{"id":"B","text":"Mycoplasma","hindi_text":"माइकोप्लाज़्मा"},{"id":"C","text":"Nostoc","hindi_text":"Nostoc"},{"id":"D","text":"Bacillus","hindi_text":"Bacillus"}]'::jsonb, 'B',
  'Correct Option (B): Mycoplasma. [Biological Classification · Kingdom Monera] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (B): माइकोप्लाज़्मा। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Monera', 'NEET UG 2017 PYQ',
  0, 0, 'whichamongthefollowingarethesmallestlivingcellsknownwithoutadefinitecellwallpathogenictoplantsaswellasanimalsandcansurvivewithoutoxygen',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T01:20:00.000Z', '2026-09-24T01:20:00.000Z'
),
(
  'q-neet-pyq-2439', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which among these is the correct combination of aquatic mammals?', 'इनमें से कौन सा जलीय स्तनधारी का सही संयोजन है?',
  'en', '[{"id":"A","text":"Dolphins, Seals, Trygon","hindi_text":"डॉल्फ़िन्स, सील्स, ट्राइगन"},{"id":"B","text":"Whales, Dolphins, Seals","hindi_text":"व्हेल्स, डॉल्फ़िन्स, सील्स"},{"id":"C","text":"Trygon, Whales, Seals","hindi_text":"ट्राइगन, व्हेल्स, सील्स"},{"id":"D","text":"Seals, Dolphins, Sharks","hindi_text":"सील्स, डॉल्फ़िन्स, शार्क्स"}]'::jsonb, 'B',
  'Correct Option (B): Whales, Dolphins, Seals. [Animal Kingdom · Class Mammalia] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (B): व्हेल्स, डॉल्फ़िन्स, सील्स। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Mammalia', 'NEET UG 2017 PYQ',
  0, 0, 'whichamongtheseisthecorrectcombinationofaquaticmammals',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T00:40:00.000Z', '2026-09-24T00:40:00.000Z'
),
(
  'q-neet-pyq-2440', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which ecosystem has the maximum biomass?', 'किस पारिस्थितिक तंत्र में संपूर्ण जैवभार सर्वाधिक होता है?',
  'en', '[{"id":"A","text":"Pond ecosystem","hindi_text":"तालाब पारिस्थितिकी तंत्र"},{"id":"B","text":"Lake ecosystem","hindi_text":"झील पारिस्थितिकी तंत्र"},{"id":"C","text":"Grassland ecosystem","hindi_text":"घासभूमि पारिस्थितिकी तंत्र"},{"id":"D","text":"Forest ecosystem","hindi_text":"वन पारिस्थितिकी तंत्र"}]'::jsonb, 'D',
  'Correct Option (D): Forest ecosystem. [Ecosystem · Structure & Function of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (D): वन पारिस्थितिकी तंत्र। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Structure & Function of Ecosystem', 'NEET UG 2017 PYQ',
  0, 0, 'whichecosystemhasthemaximumbiomass',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-24T00:00:00.000Z', '2026-09-24T00:00:00.000Z'
),
(
  'q-neet-pyq-2441', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are found in extreme saline conditions?', 'निम्नलिखित में से कौन अत्यधिक नमक युक्त परिस्थितियों में पाए जाते हैं?',
  'en', '[{"id":"A","text":"Eubacteria","hindi_text":"यूबैक्टीरिया"},{"id":"B","text":"Cyanobacteria","hindi_text":"साइनोबैक्टीरिया"},{"id":"C","text":"Mycobacteria","hindi_text":"मायकोबैक्टीरिया"},{"id":"D","text":"Archaebacteria","hindi_text":"आर्कीयाबैक्टीरिया"}]'::jsonb, 'D',
  'Correct Option (D): Archaebacteria. [Biological Classification · Kingdom Monera] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (D): आर्कीयाबैक्टीरिया। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Monera', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingarefoundinextremesalineconditions',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T23:20:00.000Z', '2026-09-23T23:20:00.000Z'
),
(
  'q-neet-pyq-2442', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are not polymeric?', 'निम्नलिखित में से कौन पोलिमरिक नहीं हैं?',
  'en', '[{"id":"A","text":"Proteins","hindi_text":"प्रोटीन"},{"id":"B","text":"Polysaccharides","hindi_text":"पॉलीसैकेराइड"},{"id":"C","text":"Lipids","hindi_text":"लिपिड"},{"id":"D","text":"Nucleic acids","hindi_text":"न्यूक्लीक अम्ल"}]'::jsonb, 'C',
  'Correct Option (C): Lipids. [Biomolecules · Proteins] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): लिपिड। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingarenotpolymeric',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T22:40:00.000Z', '2026-09-23T22:40:00.000Z'
),
(
  'q-neet-pyq-2443', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following cell organelles is responsible for extracting energy from carbohydrates to form ATP?', 'निम्नलिखित में से कौन सा कोशिका ऑर्गेनेल कार्बोहाइड्रेट्स से ऊर्जा निकालने और ATP बनाने के लिए जिम्मेदार है?',
  'en', '[{"id":"A","text":"Ribosome","hindi_text":"राइबोसोम"},{"id":"B","text":"Mitochondrion","hindi_text":"माइटोकॉन्ड्रियन"},{"id":"C","text":"Chloroplast","hindi_text":"क्लोरोप्लास्ट"},{"id":"D","text":"Lysosome","hindi_text":"लाइसोजोम"}]'::jsonb, 'B',
  'Correct Option (B): Mitochondrion. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): माइटोकॉन्ड्रियन। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingcellorganellesisresponsibleforextractingenergyfromcarbohydratestoformatp',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T22:00:00.000Z', '2026-09-23T22:00:00.000Z'
),
(
  'q-neet-pyq-2444', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following components provides sticky character to the bacterial cell?', 'निम्नलिखित में से कौन सा घटक जीवाणु कोशिका को चिपचिपा चरित्र प्रदान करता है?',
  'en', '[{"id":"A","text":"Nuclear membrane","hindi_text":"केंद्रक झिल्ली"},{"id":"B","text":"Plasma membrane","hindi_text":"प्लाज़्मा झिल्ली"},{"id":"C","text":"Glycocalyx","hindi_text":"ग्लाइकोकैलिक्स"},{"id":"D","text":"Cell wall","hindi_text":"कोशिका भित्ति"}]'::jsonb, 'C',
  'Correct Option (C): Glycocalyx. [Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): ग्लाइकोकैलिक्स। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingcomponentsprovidesstickycharactertothebacterialcell',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T21:20:00.000Z', '2026-09-23T21:20:00.000Z'
),
(
  'q-neet-pyq-2445', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following in sewage treatment removes suspended solids?', 'निम्नलिखित में से कौन सी मलजल उपचार में निलंबित ठोस पदार्थों को हटाता है?',
  'en', '[{"id":"A","text":"Secondary treatment","hindi_text":"माध्यमिक उपचार"},{"id":"B","text":"Tertiary treatment","hindi_text":"तृतीयक उपचार"},{"id":"C","text":"Primary treatment","hindi_text":"प्राथमिक उपचार"},{"id":"D","text":"Sludge treatment","hindi_text":"कीचड़ उपचार"}]'::jsonb, 'C',
  'Correct Option (C): Primary treatment. [Microbes in Human Welfare · Microbes in Sewage Treatment Plant] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (C): प्राथमिक उपचार। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Sewage Treatment Plant', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowinginsewagetreatmentremovessuspendedsolids',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T20:40:00.000Z', '2026-09-23T20:40:00.000Z'
),
(
  'q-neet-pyq-2446', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is correctly matched for the product produced by them?', 'निम्नलिखित में से कौन-सा, उनके द्वारा उत्पन्न उत्पाद के साथ सही सुमेलित है?',
  'en', '[{"id":"A","text":"Acetobacter aceti: Antibiotics","hindi_text":"Acetobacter aceti: एंटीबायोटिक्स"},{"id":"B","text":"Penicillium notatum: Acetic acid","hindi_text":"Penicillium notatum: एसिटिक एसिड"},{"id":"C","text":"Methanobacterium: Lactic acid","hindi_text":"Methanobacterium: लैक्टिक एसिड"},{"id":"D","text":"Saccharomyces cerevisiae: Ethanol","hindi_text":"Saccharomyces cerevisiae: एथनॉल"}]'::jsonb, 'D',
  'Correct Option (D): Saccharomyces cerevisiae: Ethanol. [Microbes in Human Welfare · Microbes in Industrial Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (D): Saccharomyces cerevisiae: एथनॉल। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingiscorrectlymatchedfortheproductproducedbythem',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T20:00:00.000Z', '2026-09-23T20:00:00.000Z'
),
(
  'q-neet-pyq-2447', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is made up of dead cells?', 'निम्नलिखित में से कौन मृत कोशिकाओं से बना है?',
  'en', '[{"id":"A","text":"Collenchyma","hindi_text":"कोलेंकाइमा"},{"id":"B","text":"Xylem parenchyma","hindi_text":"जाइलम पैरेंकाइमा"},{"id":"C","text":"Phellem","hindi_text":"फेलेम"},{"id":"D","text":"Phloem","hindi_text":"फ्लोएम"}]'::jsonb, 'C',
  'Correct Option (C): Phellem. [Anatomy of Flowering Plants · Permanent Tissue] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (C): फेलेम। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Permanent Tissue', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingismadeupofdeadcells',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T19:20:00.000Z', '2026-09-23T19:20:00.000Z'
),
(
  'q-neet-pyq-2448', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following options gives the correct sequence of events during mitosis?', 'माइटोसिस के दौरान घटनाओं के सही अनुक्रम देने वाले विकल्प कौन से हैं?',
  'en', '[{"id":"A","text":"Condensation →   Nuclear membrane disassembly → Arrangement at equator → Centromere division → Segregation → Telophase","hindi_text":"संक्षेपण →   न्यूक्लियर झिल्ली विघटन → विषुवत रेखा पर व्यवस्था → सेंट्रोमियर विभाजन → पृथक्करण → टेलोफेज"},{"id":"B","text":"Condensation → Crossing over → Nuclear membrane disassembly → Segregation → Telophase","hindi_text":"संक्षेपण → क्रॉसिंग ओवर → न्यूक्लियर झिल्ली विघटन → पृथक्करण → टेलोफेज"},{"id":"C","text":"Condensation → Arrangement at equator → Centromere division → Segregation → Telophase","hindi_text":"संक्षेपण → विषुवत रेखा पर व्यवस्था → सेंट्रोमियर विभाजन → पृथक्करण → टेलोफेज"},{"id":"D","text":"Condensation → Nuclear membrane disassembly → Crossing over → Segregation → Telophase","hindi_text":"संक्षेपण → न्यूक्लियर झिल्ली विघटन → क्रॉसिंग ओवर → पृथक्करण → टेलोफेज"}]'::jsonb, 'A',
  'Correct Option (A): Condensation → Nuclear membrane disassembly → Arrangement at equator → Centromere division → Segregation → Telophase. [Cell Cycle and Cell Division · M Phase Significance of Mitosis] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): संक्षेपण → न्यूक्लियर झिल्ली विघटन → विषुवत रेखा पर व्यवस्था → सेंट्रोमियर विभाजन → पृथक्करण → टेलोफेज। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · M Phase Significance of Mitosis', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingoptionsgivesthecorrectsequenceofeventsduringmitosis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T18:40:00.000Z', '2026-09-23T18:40:00.000Z'
),
(
  'q-neet-pyq-2449', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following represents order of ''Horse''?', 'निम्नलिखित में से कौन ''घोड़े'' का क्रम को दर्शाता है?',
  'en', '[{"id":"A","text":"Perissodactyla","hindi_text":"Perissodactyla"},{"id":"B","text":"Caballus","hindi_text":"Caballus"},{"id":"C","text":"Ferus","hindi_text":"Ferus"},{"id":"D","text":"Equidae","hindi_text":"Equidae"}]'::jsonb, 'A',
  'Correct Option (A): Perissodactyla. [The Living World · Taxonomic Categories] Binomial nomenclature (Linnaeus) pairs capitalized Genus + lowercase specific epithet in Latin/italics; taxonomic hierarchy runs Kingdom → Species.', 'सही विकल्प (A): Perissodactyla। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Taxonomic Categories', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingrepresentsorderofhorse',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T18:00:00.000Z', '2026-09-23T18:00:00.000Z'
),
(
  'q-neet-pyq-2450', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following RNAs should be most abundant in animal cell?', 'पशु कोशिका में निम्नलिखित में से कौन सा RNA सबसे अधिक प्रचुर मात्रा में होना चाहिए?',
  'en', '[{"id":"A","text":"m-RNA","hindi_text":"m-RNA"},{"id":"B","text":"mi-RNA","hindi_text":"mi-RNA"},{"id":"C","text":"r-RNA","hindi_text":"r-RNA"},{"id":"D","text":"t-RNA","hindi_text":"t-RNA"}]'::jsonb, 'C',
  'Correct Option (C): r-RNA. [Molecular Basis of Inheritance · DNA Replication] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): r-RNA। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA Replication', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingrnasshouldbemostabundantinanimalcell',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T17:20:00.000Z', '2026-09-23T17:20:00.000Z'
),
(
  'q-neet-pyq-2451', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Excretory Products and Their Elimination — Mechanism of Concentration of the Filtrate] Which of the following statements is correct?', '[उत्सर्जी उत्पाद एवं उनका निष्कासन] निम्नलिखित में से कौन सा कथन सही है?',
  'en', '[{"id":"A","text":"The descending limb of loop of Henle is impermeable to water","hindi_text":"हेनले की लूप की अवरोही शाखा जल के प्रति अभेद्य है"},{"id":"B","text":"The ascending limb of loop of Henle is permeable to water.","hindi_text":"हेनले की लूप की आरोही शाखा जल के प्रति भेद्य है।"},{"id":"C","text":"The descending limb of loop of Henle is permeable to electrolytes.","hindi_text":"हेनले की लूप की अवरोही शाखा इलेक्ट्रोलाइट्स के प्रति भेद्य है।"},{"id":"D","text":"The ascending limb of loop of Henle is impermeable to water.","hindi_text":"हेनले की लूप की आरोही शाखा जल के प्रति अभेद्य है।"}]'::jsonb, 'D',
  'Correct Option (D): The ascending limb of loop of Henle is impermeable to water. [Excretory Products and Their Elimination · Mechanism of Concentration of the Filtrate] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (D): हेनले की लूप की आरोही शाखा जल के प्रति अभेद्य है। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Mechanism of Concentration of the Filtrate', 'NEET UG 2017 PYQ',
  0, 0, 'excretoryproductsandtheireliminationmechanismofconcentrationofthefiltratewhichofthefollowingstatementsiscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T16:40:00.000Z', '2026-09-23T16:40:00.000Z'
),
(
  'q-neet-pyq-2452', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements is correct with reference to enzymes?', 'एंजाइमों के संदर्भ में निम्नलिखित में से कौन सा कथन सही है?',
  'en', '[{"id":"A","text":"Holoenzyme = Apoenzyme + Coenzyme","hindi_text":"होलोएंजाइम = एपोएंजाइम + सहएंजाइम"},{"id":"B","text":"Coenzyme = Apoenzyme + Holoenzyme","hindi_text":"सहएंजाइम = एपोएंजाइम + होलोएंजाइम"},{"id":"C","text":"Holoenzyme = Coenzyme + Co-factor","hindi_text":"होलोएंजाइम = सहएंजाइम + सहकारक"},{"id":"D","text":"Apoenzyme = Holoenzyme + Coenzyme","hindi_text":"एपोएंजाइम = होलोएंजाइम + सहएंजाइम"}]'::jsonb, 'A',
  'Correct Option (A): Holoenzyme = Apoenzyme + Coenzyme. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): होलोएंजाइम = एपोएंजाइम + सहएंजाइम। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2017 PYQ',
  0, 0, 'whichofthefollowingstatementsiscorrectwithreferencetoenzymes',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T16:00:00.000Z', '2026-09-23T16:00:00.000Z'
),
(
  'q-neet-pyq-2453', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one from those given below is the period for Mendel’s hybridisation experiments?', 'नीचे दिए गए में से कौन सा मेंडल के संकरण प्रयोगों की अवधि है?',
  'en', '[{"id":"A","text":"1870 – 1877","hindi_text":"1870 – 1877"},{"id":"B","text":"1857 – 1869","hindi_text":"1857 – 1869"},{"id":"C","text":"1840 – 1850","hindi_text":"1840 – 1850"},{"id":"D","text":"1856 – 1863","hindi_text":"1856 – 1863"}]'::jsonb, 'D',
  'Correct Option (D): 1856 – 1863. [Principles of Inheritance and Variation · Monohybrid Cross] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): 1856 – 1863। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Monohybrid Cross', 'NEET UG 2017 PYQ',
  0, 0, 'whichonefromthosegivenbelowistheperiodformendelshybridisationexperiments',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T15:20:00.000Z', '2026-09-23T15:20:00.000Z'
),
(
  'q-neet-pyq-2454', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is related to Ex-situ conservation of threatened animals and plants?', 'निम्नलिखित में से कौन सा खतरे में पड़े जानवरों और पौधों के ''अस्थायी संरक्षण (Ex-situ conservation)'' से संबंधित है?',
  'en', '[{"id":"A","text":"Biodiversity hot spots","hindi_text":"जैव विविधता हॉट स्पॉट्स"},{"id":"B","text":"Himalayan region","hindi_text":"हिमालयी क्षेत्र"},{"id":"C","text":"Amazon rainforest","hindi_text":"अमेज़न वर्षावन"},{"id":"D","text":"Wildlife Safari Parks","hindi_text":"वन्यजीव सफारी पार्क"}]'::jsonb, 'D',
  'Correct Option (D): Wildlife Safari Parks. [Biodiversity and Conservation · Ex Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (D): वन्यजीव सफारी पार्क। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Ex Situ Conservation', 'NEET UG 2017 PYQ',
  0, 0, 'whichoneofthefollowingisrelatedtoexsituconservationofthreatenedanimalsandplants',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T14:40:00.000Z', '2026-09-23T14:40:00.000Z'
),
(
  'q-neet-pyq-2455', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which statement is wrong for Krebs'' cycle?', 'क्रीब्स चक्र के लिए कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"There is one point in the cycle where FAD⁺ is reduced to FADH₂.","hindi_text":"चक्र में एक बिंदु है जहां FAD⁺ FADH₂ में अवकृत होता है।"},{"id":"B","text":"During conversion of succinyl CoA to succinic acid, a molecule of GTP is synthesised.","hindi_text":"सक्सिनाइल CoA से सक्सिनिक एसिड में परिवर्तन के दौरान, एक अणु GTP संश्लेषित होता है।"},{"id":"C","text":"The cyclic starts with condensation of acetyl group (acetyl CoA) with pyruvic acid to yield citric acid.","hindi_text":"चक्र की शुरुआत पायर्विक एसिड के साथ एसेटाइल समूह (एसेटाइल CoA) की संघनन से साइट्रिक एसिड का उत्पादन करने से होती है।"},{"id":"D","text":"There are three points in the cycle where NAD⁺ is reduced to NADH + H⁺.","hindi_text":"चक्र में तीन बिंदु हैं जहां NAD⁺ NADH + H⁺ में अवकृत होता है।"}]'::jsonb, 'C',
  'Correct Option (C): The cyclic starts with condensation of acetyl group (acetyl CoA) with pyruvic acid to yield citric acid. [Respiration in Plants · Krebs Cycle] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (C): चक्र की शुरुआत पायर्विक एसिड के साथ एसेटाइल समूह (एसेटाइल CoA) की संघनन से साइट्रिक एसिड का उत्पादन करने से होती है। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Krebs Cycle', 'NEET UG 2017 PYQ',
  0, 0, 'whichstatementiswrongforkrebscycle',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T14:00:00.000Z', '2026-09-23T14:00:00.000Z'
),
(
  'q-neet-pyq-2456', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'With reference to factors affecting the rate of photosynthesis, which of the following statements is not correct?', 'प्रकाश संश्लेषण की दर को प्रभावित करने वाले कारकों के संदर्भ में, निम्नलिखित में से कौन सा कथन सही नहीं है?',
  'en', '[{"id":"A","text":"Increasing atmospheric CO₂ concentration up to 0.05% can enhance CO₂ fixation rate.","hindi_text":"वायुमंडलीय CO₂ का सांद्रण 0.05% तक बढ़ाने से CO₂ स्थिरीकरण दर बढ़ सकती है।"},{"id":"B","text":"C₃ plants respond to higher temperature with enhanced photosynthesis while C₄ plants have much lower temperature optimum.","hindi_text":"C₃ पौधे उच्च तापमान के प्रति संवेदनशील होते हैं और प्रकाश संश्लेषण दर में सुधार होता है जबकि C₄ पौधों की तापमान उच्चतम की सीमा बहुत कम होती है।"},{"id":"C","text":"Tomato is a greenhouse crop which can be grown in CO₂ -enriched atmosphere for higher yield.","hindi_text":"टमाटर एक ग्रीनहाउस फसल है जिसे अधिक उत्पादन के लिए CO₂ -समृद्ध वातावरण में उगाया जा सकता है।"},{"id":"D","text":"Light saturation for CO₂ fixation occurs at 10% of full sunlight.","hindi_text":"CO₂ स्थिरीकरण के लिए प्रकाश संतृप्ति पूर्ण सूर्यप्रकाश के 10% पर होती है।"}]'::jsonb, 'B',
  'Correct Option (B): C₃ plants respond to higher temperature with enhanced photosynthesis while C₄ plants have much lower temperature optimum. [Photosynthesis in Higher Plants · Factors Affecting Photosynthesis] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid…', 'सही विकल्प (B): C₃ पौधे उच्च तापमान के प्रति संवेदनशील होते हैं और प्रकाश संश्लेषण दर में सुधार होता है जबकि C₄ पौधों की तापमान उच्चतम की सीमा बहुत कम हो…। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'medium', 'Photosynthesis in Higher Plants · Factors Affecting Photosynthesis', 'NEET UG 2017 PYQ',
  0, 0, 'withreferencetofactorsaffectingtherateofphotosynthesiswhichofthefollowingstatementsisnotcorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T13:20:00.000Z', '2026-09-23T13:20:00.000Z'
),
(
  'q-neet-pyq-2457', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Zygotic meiosis is characteristic of', 'युग्मनजी अर्धसूत्री विभाजन (zygotic meiosis) की विशेषता किसमें पाई जाती है',
  'en', '[{"id":"A","text":"Fucus","hindi_text":"Fucus"},{"id":"B","text":"Funaria","hindi_text":"Funaria"},{"id":"C","text":"Chlamydomonas","hindi_text":"Chlamydomonas"},{"id":"D","text":"Marchantia","hindi_text":"Marchantia"}]'::jsonb, 'C',
  'Correct Option (C): Chlamydomonas. [Plant Kingdom · Chlorophyceae] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (C): Chlamydomonas। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Chlorophyceae', 'NEET UG 2017 PYQ',
  0, 0, 'zygoticmeiosisischaracteristicof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T12:40:00.000Z', '2026-09-23T12:40:00.000Z'
),
(
  'q-neet-pyq-2458', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A cell organelle containing hydrolytic enzymes is', 'एक कोशिका ऑर्गेनेल जिसमें हाइड्रोलिटिक एंजाइम होते हैं, वह है',
  'en', '[{"id":"A","text":"Ribosome","hindi_text":"राइबोसोम"},{"id":"B","text":"Mesosome","hindi_text":"मेसोसोम"},{"id":"C","text":"Lysosome","hindi_text":"लाइसोसोम"},{"id":"D","text":"Microsome","hindi_text":"माइक्रोसोम"}]'::jsonb, 'C',
  'Correct Option (C): Lysosome. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): लाइसोसोम। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'acellorganellecontaininghydrolyticenzymesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T12:00:00.000Z', '2026-09-23T12:00:00.000Z'
),
(
  'q-neet-pyq-2459', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A foreign DNA and plasmid cut by the same restriction endonuclease can be joined to form a recombinant plasmid using', 'विदेशी DNA और प्लास्मिड को जो समान प्रतिबंध इन्डो न्यूक्लियस द्वारा काटा गया है, एक पुनः संयोजक प्लास्मिड बनाने के लिए जोड़ा जा सकता है',
  'en', '[{"id":"A","text":"Eco RI","hindi_text":"Eco RI"},{"id":"B","text":"Polymerase III","hindi_text":"पॉलीमरेज़ III"},{"id":"C","text":"Ligase","hindi_text":"लाइगेज़"},{"id":"D","text":"Taq polymerase","hindi_text":"Taq पॉलीमरेज़"}]'::jsonb, 'C',
  'Correct Option (C): Ligase. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): लाइगेज़। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'aforeigndnaandplasmidcutbythesamerestrictionendonucleasecanbejoinedtoformarecombinantplasmidusing',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T11:20:00.000Z', '2026-09-23T11:20:00.000Z'
),
(
  'q-neet-pyq-2460', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A molecule that can act as a genetic material must fulfill the traits given below, except', 'एक अणु जो आनुवंशिक पदार्थ के रूप में कार्य कर सकता है, उसे निम्नलिखित लक्षणों को पूरा करना चाहिए, सिवाय इसके',
  'en', '[{"id":"A","text":"it should be able to express itself in the form of ‘Mendelian characters’","hindi_text":"यह ''मेंडलीय लक्षणों'' के रूप में स्वयं को व्यक्त करने में सक्षम होना चाहिए"},{"id":"B","text":"it should be unstable structurally and chemically","hindi_text":"यह संरचनात्मक और रासायनिक रूप से अस्थिर होना चाहिए"},{"id":"C","text":"it should provide the scope for slow changes that are required for evolution","hindi_text":"यह विकास के लिए आवश्यक धीमे परिवर्तनों के लिए स्थान प्रदान करना चाहिए"},{"id":"D","text":"it should be able to generate its replica","hindi_text":"यह अपनी प्रतिकृति उत्पन्न करने में सक्षम होना चाहिए"}]'::jsonb, 'B',
  'Correct Option (B): it should be unstable structurally and chemically. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): यह संरचनात्मक और रासायनिक रूप से अस्थिर होना चाहिए। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'amoleculethatcanactasageneticmaterialmustfulfillthetraitsgivenbelowexcept',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T10:40:00.000Z', '2026-09-23T10:40:00.000Z'
),
(
  'q-neet-pyq-2461', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A non-proteinaceous enzyme is', 'एक गैर-प्रोटीनयुक्त एंजाइम है',
  'en', '[{"id":"A","text":"lysozyme","hindi_text":"लाइसोज़ाइम"},{"id":"B","text":"ribozyme","hindi_text":"राइबोज़ाइम"},{"id":"C","text":"ligase","hindi_text":"लाइगेज़"},{"id":"D","text":"deoxyribonuclease.","hindi_text":"डीऑक्सीराइबोन्यूक्लिएज़।"}]'::jsonb, 'B',
  'Correct Option (B): ribozyme. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): राइबोज़ाइम। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'anonproteinaceousenzymeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T10:00:00.000Z', '2026-09-23T10:00:00.000Z'
),
(
  'q-neet-pyq-2462', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Animal Kingdom — Basis of Classification of Animals] Choose the correct statement', '[प्राणी जगत] सही कथन चुनें',
  'en', '[{"id":"A","text":"All mammals are viviparous.","hindi_text":"सभी स्तनधारी जरायुज (viviparous) होते हैं।"},{"id":"B","text":"All cyclostomes do not possess jaws and paired fins.","hindi_text":"सभी साइक्लोस्टोमों में जबड़े और युग्मित पंख नहीं होते।"},{"id":"C","text":"All reptiles have a three-chambered heart.","hindi_text":"सभी सरीसृपों में तीन-कक्षीय हृदय होता है।"},{"id":"D","text":"All pisces have gills covered by an operculum.","hindi_text":"सभी मछलियों के गलफड़ों को ऑपर्कुलम द्वारा ढका होता है।"}]'::jsonb, 'B',
  'Correct Option (B): All cyclostomes do not possess jaws and paired fins. [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (B): सभी साइक्लोस्टोमों में जबड़े और युग्मित पंख नहीं होते। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'medium', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'animalkingdombasisofclassificationofanimalschoosethecorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T09:20:00.000Z', '2026-09-23T09:20:00.000Z'
),
(
  'q-neet-pyq-2463', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Conifers are adapted to tolerate extreme environmental conditions because of', 'शंकुधारी पौधे चरम पर्यावरणीय परिस्थितियों को सहन करने के लिए अनुकूलित होते हैं क्योंकि',
  'en', '[{"id":"A","text":"broad hardy leaves","hindi_text":"चौड़े कठोर पत्ते"},{"id":"B","text":"superficial stomata","hindi_text":"सतही स्टोमाटा"},{"id":"C","text":"thick cuticle","hindi_text":"मोटी क्युटिकल"},{"id":"D","text":"presence of vessels.","hindi_text":"नलों की उपस्थिति।"}]'::jsonb, 'C',
  'Correct Option (C): thick cuticle. [Plant Kingdom · Gymnosperms] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (C): मोटी क्युटिकल। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Gymnosperms', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'conifersareadaptedtotolerateextremeenvironmentalconditionsbecauseof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T08:40:00.000Z', '2026-09-23T08:40:00.000Z'
),
(
  'q-neet-pyq-2464', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Cortex is the region found between -', 'कॉर्टेक्स वह क्षेत्र है जो कहाँ पाया जाता है?',
  'en', '[{"id":"A","text":"endodermis and pith","hindi_text":"एंडोडर्मिस और पिथ के बीच"},{"id":"B","text":"endodermis and vascular bundle","hindi_text":"एंडोडर्मिस और वास्कुलर बंडल के बीच"},{"id":"C","text":"epidermis and stele","hindi_text":"एपिडर्मिस और स्टील के बीच"},{"id":"D","text":"pericycle and endodermis","hindi_text":"पेरीसाइकल और एंडोडर्मिस के बीच"}]'::jsonb, 'C',
  'Correct Option (C): epidermis and stele. [Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (C): एपिडर्मिस और स्टील के बीच। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'cortexistheregionfoundbetween',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T08:00:00.000Z', '2026-09-23T08:00:00.000Z'
),
(
  'q-neet-pyq-2465', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'DNA-dependent RNA polymerase catalyzes transcription on one strand of the DNA which is called the', 'डीएनए-निर्भर आरएनए पोलीमरेज एक स्ट्रैंड पर ट्रांसक्रिप्शन को उत्प्रेरित करता है जिसे कहा जाता है',
  'en', '[{"id":"A","text":"coding strand","hindi_text":"कोडिंग स्ट्रैंड"},{"id":"B","text":"antistrand","hindi_text":"एंटीस्ट्रैंड"},{"id":"C","text":"template strand","hindi_text":"टेम्पलेट स्ट्रैंड"},{"id":"D","text":"alpha strand","hindi_text":"अल्फा स्ट्रैंड"}]'::jsonb, 'C',
  'Correct Option (C): template strand. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): टेम्पलेट स्ट्रैंड। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'dnadependentrnapolymerasecatalyzestranscriptionononestrandofthednawhichiscalledthe',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T07:20:00.000Z', '2026-09-23T07:20:00.000Z'
),
(
  'q-neet-pyq-2466', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'During cell growth, DNA synthesis takes place on', 'कोशिका वृद्धि के दौरान डीएनए संश्लेषण किस पर होता है?',
  'en', '[{"id":"A","text":"S-phase","hindi_text":"S-फेज़"},{"id":"B","text":"G₁-phase","hindi_text":"G₁-फ़ेज़"},{"id":"C","text":"G₂-phase","hindi_text":"G₂-फ़ेज़"},{"id":"D","text":"M phase","hindi_text":"M फ़ेज़"}]'::jsonb, 'A',
  'Correct Option (A): S-phase. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): S-फेज़। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'duringcellgrowthdnasynthesistakesplaceon',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T06:40:00.000Z', '2026-09-23T06:40:00.000Z'
),
(
  'q-neet-pyq-2467', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Embryo with more than 16 blastomeres formed due to in vitro fertilization is transferred into', 'इन विट्रो निषेचन के कारण उत्पन्न 16 से अधिक कोरकखंडों (ब्लास्टोमियर) वाले भ्रूण को किसमें स्थानांतरित किया जाता है?',
  'en', '[{"id":"A","text":"fimbriae","hindi_text":"फिम्ब्रिया"},{"id":"B","text":"cervix","hindi_text":"गर्भाशय ग्रीवा"},{"id":"C","text":"uterus","hindi_text":"गर्भाशय"},{"id":"D","text":"fallopian tube","hindi_text":"फैलोपियन ट्यूब"}]'::jsonb, 'C',
  'Correct Option (C): uterus. [Reproductive Health · Reproductive Health Problem & Strategies] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (C): गर्भाशय। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Reproductive Health Problem & Strategies', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'embryowithmorethan16blastomeresformedduetoinvitrofertilizationistransferredinto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T06:00:00.000Z', '2026-09-23T06:00:00.000Z'
),
(
  'q-neet-pyq-2468', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Free-central placentation is found in', 'फ्री-सेंट्रल प्लेसेंटेशन कहाँ पाई जाती है',
  'en', '[{"id":"A","text":"Dianthus","hindi_text":"Dianthus"},{"id":"B","text":"Argemone","hindi_text":"Argemone"},{"id":"C","text":"Brassica","hindi_text":"Brassica"},{"id":"D","text":"Citrus.","hindi_text":"Citrus."}]'::jsonb, 'A',
  'Correct Option (A): Dianthus. [Morphology of Flowering Plants · Placentation] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (A): Dianthus। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Placentation', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'freecentralplacentationisfoundin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T05:20:00.000Z', '2026-09-23T05:20:00.000Z'
),
(
  'q-neet-pyq-2469', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Genetic drift operates in', 'आनुवंशिक बहाव संचालित होता है',
  'en', '[{"id":"A","text":"slow reproductive population","hindi_text":"धीमी प्रजनन जनसंख्या"},{"id":"B","text":"large isolated population","hindi_text":"बड़ी पृथक जनसंख्या"},{"id":"C","text":"non-reproductive population","hindi_text":"गैर-प्रजनन जनसंख्या"},{"id":"D","text":"small isolated population","hindi_text":"छोटी पृथक जनसंख्या"}]'::jsonb, 'D',
  'Correct Option (D): small isolated population. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (D): छोटी पृथक जनसंख्या। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'geneticdriftoperatesin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T04:40:00.000Z', '2026-09-23T04:40:00.000Z'
),
(
  'q-neet-pyq-2470', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Graves'' disease is caused due to', 'ग्रेव्स रोग का कारण होता है',
  'en', '[{"id":"A","text":"hyposecretion of thyroid gland","hindi_text":"थायरॉयड ग्रंथि का अल्पस्रावण"},{"id":"B","text":"hypersecretion of thyroid gland","hindi_text":"थायरॉयड ग्रंथि का अतिस्रावण"},{"id":"C","text":"hyposecretion of adrenal gland","hindi_text":"अधिवृक्क ग्रंथि का अल्पस्रावण"},{"id":"D","text":"hypersecretion of adrenal gland.","hindi_text":"अधिवृक्क ग्रंथि का अतिस्रावण"}]'::jsonb, 'B',
  'Correct Option (B): hypersecretion of thyroid gland. [Chemical Coordination and Integration · Thyroid] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (B): थायरॉयड ग्रंथि का अतिस्रावण। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Thyroid', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'gravesdiseaseiscauseddueto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T04:00:00.000Z', '2026-09-23T04:00:00.000Z'
),
(
  'q-neet-pyq-2471', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many hot spots of biodiversity in the world have been identified till date by Norman Myers?', 'नॉर्मन मायर्स द्वारा अब तक दुनिया में कितने जैव विविधता के हॉट स्पॉट पहचाने गए हैं?',
  'en', '[{"id":"A","text":"34","hindi_text":"34"},{"id":"B","text":"17","hindi_text":"17"},{"id":"C","text":"43","hindi_text":"43"},{"id":"D","text":"25","hindi_text":"25"}]'::jsonb, 'A',
  'Correct Option (A): 34. [Biodiversity and Conservation · Patterns of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): 34। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Patterns of Biodiversity', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'howmanyhotspotsofbiodiversityintheworldhavebeenidentifiedtilldatebynormanmyers',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T03:20:00.000Z', '2026-09-23T03:20:00.000Z'
),
(
  'q-neet-pyq-2472', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many plants among Indigofera, Sesbania, Salvia, Allium, Aloe, mustard, groundnut, radish, gram and turnip have stamens with different lengths in their flowers?', 'इंडिगोफेरा, सेजबानिया, साल्विया, एलियम, एलो, सरसों, मूंगफली, मूली, चने और शलजम के पौधों में से कितने पौधों के फूलों में विभिन्न लंबाई के पुंकेसर होते हैं?',
  'en', '[{"id":"A","text":"Three","hindi_text":"तीन"},{"id":"B","text":"Four","hindi_text":"चार"},{"id":"C","text":"Five","hindi_text":"पाँच"},{"id":"D","text":"Six","hindi_text":"छह"}]'::jsonb, 'B',
  'Correct Option (B): Four. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (B): चार। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'medium', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'howmanyplantsamongindigoferasesbaniasalviaalliumaloemustardgroundnutradishgramandturniphavestamenswithdifferentlengthsintheirflowers',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T02:40:00.000Z', '2026-09-23T02:40:00.000Z'
),
(
  'q-neet-pyq-2473', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If ''+'' sign is assigned to beneficial interaction, ''–'' sign to detrimental and ''0'' sign to neutral interaction, then the population interaction represented by ''+'' ''–'' refers to', 'यदि ''+'' चिन्ह लाभकारी अंतःक्रिया को, ''–'' चिन्ह हानिकारक अंतःक्रिया को और ''0'' चिन्ह तटस्थ अंतःक्रिया को इंगित करता है, तो ''+'' ''–'' द्वारा दर्शाए गए जनसंख्या अंतःक्रिया का तात्पर्य किससे है',
  'en', '[{"id":"A","text":"parasitism","hindi_text":"परजीविता"},{"id":"B","text":"commensalism","hindi_text":"सम्मिलन"},{"id":"C","text":"mutualism","hindi_text":"पारस्परिकता"},{"id":"D","text":"amensalism","hindi_text":"अमेनसालिज़्म"}]'::jsonb, 'A',
  'Correct Option (A): parasitism. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (A): परजीविता। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'ifsignisassignedtobeneficialinteractionsigntodetrimentaland0signtoneutralinteractionthenthepopulationinteractionrepresentedbyrefersto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T02:00:00.000Z', '2026-09-23T02:00:00.000Z'
),
(
  'q-neet-pyq-2474', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If a colour-blind man marries a woman who is homozygous for normal colour vision, the probability of their son being colour-blind is', 'यदि रंग-अंधा व्यक्ति एक ऐसी महिला से विवाह करता है जो सामान्य रंग दृष्टि के लिए होमोजाईगस है, तो उनके बेटे के रंग-अंधा होने की संभावना है',
  'en', '[{"id":"A","text":"0.75","hindi_text":"0.75"},{"id":"B","text":"0.5","hindi_text":"0.5"},{"id":"C","text":"0","hindi_text":"0"},{"id":"D","text":"1","hindi_text":"1"}]'::jsonb, 'C',
  'Correct Option (C): 0. [Principles of Inheritance and Variation · Sex Determination Patterns] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): 0। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Sex Determination Patterns', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'ifacolourblindmanmarriesawomanwhoishomozygousfornormalcolourvisiontheprobabilityoftheirsonbeingcolourblindis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T01:20:00.000Z', '2026-09-23T01:20:00.000Z'
),
(
  'q-neet-pyq-2475', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In majority of angiosperms', 'अधिकांश आवृतबीजियों में',
  'en', '[{"id":"A","text":"egg has a filiform apparatus","hindi_text":"अंडाणु में तंतुरूप समुच्चय होता है"},{"id":"B","text":"there are numerous antipodal cells","hindi_text":"अनेक प्रतिमुखी कोशिकाएँ होती हैं"},{"id":"C","text":"reduction division occurs in the megaspore mother cells","hindi_text":"गुरुबीजाणु मातृ कोशिकाओं में न्यूनकारी विभाजन होता है"},{"id":"D","text":"a small central cell is present in that embryo sac.","hindi_text":"भ्रूणकोष में एक छोटी केंद्रीय कोशिका होती है"}]'::jsonb, 'C',
  'Correct Option (C): reduction division occurs in the megaspore mother cells. [Sexual Reproduction in Flowering Plants · Female Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): गुरुबीजाणु मातृ कोशिकाओं में न्यूनकारी विभाजन होता है। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Female Reproductive Parts', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'inmajorityofangiosperms',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T00:40:00.000Z', '2026-09-23T00:40:00.000Z'
),
(
  'q-neet-pyq-2476', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In male cockroaches, sperms are stored in which part of the reproductive system?', 'नर तिलचट्टे में, शुक्राणुओं को प्रजनन तंत्र के किस भाग में संग्रहीत किया जाता है?',
  'en', '[{"id":"A","text":"Vas deferens","hindi_text":"शुक्रवाहक (वास डेफेरेंस)"},{"id":"B","text":"Seminal vesicles","hindi_text":"वीर्यपूर्णिका"},{"id":"C","text":"Testes","hindi_text":"वृषण"},{"id":"D","text":"Mushroom glands","hindi_text":"मशरूम ग्रंथियाँ"}]'::jsonb, 'B',
  'Correct Option (B): Seminal vesicles. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): वीर्यपूर्णिका। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'inmalecockroachesspermsarestoredinwhichpartofthereproductivesystem',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-23T00:00:00.000Z', '2026-09-23T00:00:00.000Z'
),
(
  'q-neet-pyq-2477', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Lungs do not collapse between breaths and some air always remains in the lungs which can never be expelled because', 'साँसों के बीच फेफड़े नहीं सिकुड़ते और कुछ हवा हमेशा फेफड़ों में बनी रहती है जिसे कभी भी बाहर नहीं निकाला जा सकता है क्योंकि',
  'en', '[{"id":"A","text":"there is a negative pressure in the lungs","hindi_text":"फेफड़ों में ऋणात्मक दाब होता है"},{"id":"B","text":"there is a negative intrapleural pressure pulling at the lung walls","hindi_text":"फेफड़ों की भित्तियों को खींचने वाला ऋणात्मक अंतराफुफ्फुसी दाब होता है"},{"id":"C","text":"there is a positive intrapleural pressure","hindi_text":"अंतराफुफ्फुसी दाब धनात्मक होता है"},{"id":"D","text":"pressure in the lungs is higher than the atmospheric pressure.","hindi_text":"फेफड़ों में दाब वायुमंडलीय दाब से अधिक होता है।"}]'::jsonb, 'B',
  'Correct Option (B): there is a negative intrapleural pressure pulling at the lung walls. [Breathing and Exchange of Gases · Human Respiratory System] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (B): फेफड़ों की भित्तियों को खींचने वाला ऋणात्मक अंतराफुफ्फुसी दाब होता है। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Human Respiratory System', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'lungsdonotcollapsebetweenbreathsandsomeairalwaysremainsinthelungswhichcanneverbeexpelledbecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T23:20:00.000Z', '2026-09-22T23:20:00.000Z'
),
(
  'q-neet-pyq-2478', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match Column-I with Column-II and select the correct option using the codes given below:

Column-I | Column-II
(a) Citric acid | (i) Trichoderma
(b) Cyclosporin A | (ii) Clostridium
(c) Statins | (iii) Aspergillus
(d) Butyric acid | (iv) Monascus', 'स्तंभ-I का स्तंभ-II से मिलान कीजिए तथा नीचे दिए गए कूटों का प्रयोग करके सही विकल्प चुनिए:

स्तंभ-I | स्तंभ-II
(a) सिट्रिक अम्ल | (i) Trichoderma
(b) साइक्लोस्पोरिन A | (ii) Clostridium
(c) स्टैटिन | (iii) Aspergillus
(d) ब्यूटिरिक अम्ल | (iv) Monascus',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(i), (c)-(ii), (d)-(iv)","hindi_text":"(a)-(iii), (b)-(i), (c)-(ii), (d)-(iv)"},{"id":"B","text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)"},{"id":"C","text":"(a)-(i), (b)-(iv), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(i), (b)-(iv), (c)-(ii), (d)-(iii)"},{"id":"D","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"}]'::jsonb, 'B',
  'Correct Option (B): (a)-(iii), (b)-(i), (c)-(iv), (d)-(ii). [Microbes in Human Welfare · Microbes in Industrial Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (B): (a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'matchcolumniwithcolumniiandselectthecorrectoptionusingthecodesgivenbelowcolumnicolumniiacitricaciditrichodermabcyclosporinaiiclostridiumcstatinsiiiaspergillusdbutyricacidivmonascus',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T22:40:00.000Z', '2026-09-22T22:40:00.000Z'
),
(
  'q-neet-pyq-2479', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match column I with column II and select the correct option using the codes given below.

Column I | Column II
(A) Mons pubis | (i) Embryo formation
(B) Antrum | (ii) Sperm
(C) Trophectoderm | (iii) Female external genitalia
(D) Nebenkern | (iv) Graafian follicle', 'कॉलम I से कॉलम II को मिलाइए और दिए गए कूट का उपयोग करके सही विकल्प चुनिए।

कॉलम I | कॉलम II
(A) मॉन्स प्यूबिस (जघन शैल) | (i) भ्रूण निर्माण
(B) गह्वर (एंट्रम) | (ii) शुक्राणु
(C) ट्रोफोएक्टोडर्म | (iii) स्त्री बाह्य जननांग
(D) नेबेनकर्न | (iv) ग्रैफियन कूप',
  'en', '[{"id":"A","text":"(A)-(iii), (B)-(iv), (C)-(ii), (D)-(i)","hindi_text":"(A)-(iii), (B)-(iv), (C)-(ii), (D)-(i)"},{"id":"B","text":"(A)-(iii), (B)-(iv), (C)-(i), (D)-(ii)","hindi_text":"(A)-(iii), (B)-(iv), (C)-(i), (D)-(ii)"},{"id":"C","text":"(A)-(iii), (B)-(i), (C)-(iv), (D)-(ii)","hindi_text":"(A)-(iii), (B)-(i), (C)-(iv), (D)-(ii)"},{"id":"D","text":"(A)-(i), (B)-(iv), (C)-(iii), (D)-(ii)","hindi_text":"(A)-(i), (B)-(iv), (C)-(iii), (D)-(ii)"}]'::jsonb, 'B',
  'Correct Option (B): (A)-(iii), (B)-(iv), (C)-(i), (D)-(ii). [Human Reproduction · The Female Reproductive System] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (B): (A)-(iii), (B)-(iv), (C)-(i), (D)-(ii)। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'medium', 'Human Reproduction · The Female Reproductive System', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'matchcolumniwithcolumniiandselectthecorrectoptionusingthecodesgivenbelowcolumnicolumniiamonspubisiembryoformationbantrumiispermctrophectodermiiifemaleexternalgenitaliadnebenkernivgraafianfollicle',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T22:00:00.000Z', '2026-09-22T22:00:00.000Z'
),
(
  'q-neet-pyq-2480', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match column I with column II for housefly classification and select the correct option using the codes given below.

Column I | Column II
(A) | Family | (i) | Diptera
(B) | Order | (ii) | Arthropoda
(C) | Class | (iii) | Muscidae
(D) | Phylum | (iv) | Insecta', 'गृह मक्खी वर्गीकरण के लिए स्तंभ I का स्तंभ II से मिलान करें और नीचे दिए गए कूट का उपयोग करके सही विकल्प चुनें।

स्तंभ I | स्तंभ II
(A) | कुल | (i) | Diptera
(B) | गण | (ii) | Arthropoda
(C) | वर्ग | (iii) | Muscidae
(D) | संघ | (iv) | Insecta',
  'en', '[{"id":"A","text":"(A)-(iii), (B)-(i), (C)-(iv), (D)-(ii)","hindi_text":"(A)-(iii), (B)-(i), (C)-(iv), (D)-(ii)"},{"id":"B","text":"(A)-(iii), (B)-(ii), (C)-(iv), (D)-(i)","hindi_text":"(A)-(iii), (B)-(ii), (C)-(iv), (D)-(i)"},{"id":"C","text":"(A)-(iv), (B)-(iii), (C)-(ii), (D)-(i)","hindi_text":"(A)-(iv), (B)-(iii), (C)-(ii), (D)-(i)"},{"id":"D","text":"(A)-(iv), (B)-(ii), (C)-(i), (D)-(iii)","hindi_text":"(A)-(iv), (B)-(ii), (C)-(i), (D)-(iii)"}]'::jsonb, 'A',
  'Correct Option (A): (A)-(iii), (B)-(i), (C)-(iv), (D)-(ii). [The Living World · Taxonomic Categories] Binomial nomenclature (Linnaeus) pairs capitalized Genus + lowercase specific epithet in Latin/italics; taxonomic hierarchy runs Kingdom → Species.', 'सही विकल्प (A): (A)-(iii), (B)-(i), (C)-(iv), (D)-(ii)। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Taxonomic Categories', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'matchcolumniwithcolumniiforhouseflyclassificationandselectthecorrectoptionusingthecodesgivenbelowcolumnicolumniiafamilyidipteraborderiiarthropodacclassiiimuscidaedphylumivinsecta',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T21:20:00.000Z', '2026-09-22T21:20:00.000Z'
),
(
  'q-neet-pyq-2481', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the stages of meiosis in column I to their characteristic features in column II and select the correct option using the codes given below.

Column I | Column II
A. Pachytene | (i) Pairing of homologous chromosomes
B. Metaphase I | (ii) Terminalisation of chiasmata
C. Diakinesis | (iii) Crossing-over takes place
D. Zygotene | (iv) Chromosomes align at equatorial plate', 'कॉलम I में अर्धसूत्री विभाजन की अवस्थाओं को कॉलम II में उनकी विशिष्ट विशेषताओं से मिलाएं और नीचे दिए गए कोड का उपयोग करके सही विकल्प का चयन करें।

कॉलम I | कॉलम II
A. पाचिटीन (Pachytene) | (i) समजात गुणसूत्रों का युग्मन
B. मेटाफेज I | (ii) काइऐज़्मेटा का उपांतीभवन
C. डायकेनेसिस (Diakinesis) | (iii) क्रॉसिंग-ओवर होता है
D. ज़ाइगोटीन (Zygotene) | (iv) गुणसूत्र विषुवतीय प्लेट पर संरेखित होते हैं',
  'en', '[{"id":"A","text":"(A) - (iii); (B) - (iv); (C) - (ii); (D) - (i)","hindi_text":"(A) - (iii); (B) - (iv); (C) - (ii); (D) - (i)"},{"id":"B","text":"(A) - (i); (B) - (iv); (C) - (ii); (D) - (iii)","hindi_text":"(A) - (i); (B) - (iv); (C) - (ii); (D) - (iii)"},{"id":"C","text":"(A) - (ii); (B) - (iv); (C) - (iii); (D) - (i)","hindi_text":"(A) - (ii); (B) - (iv); (C) - (iii); (D) - (i)"},{"id":"D","text":"(A) - (iv); (B) - (iii); (C) - (ii); (D) - (i)","hindi_text":"(A) - (iv); (B) - (iii); (C) - (ii); (D) - (i)"}]'::jsonb, 'A',
  'Correct Option (A): (A) - (iii); (B) - (iv); (C) - (ii); (D) - (i). [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): (A) - (iii); (B) - (iv); (C) - (ii); (D) - (i)। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'matchthestagesofmeiosisincolumnitotheircharacteristicfeaturesincolumniiandselectthecorrectoptionusingthecodesgivenbelowcolumnicolumniiapachyteneipairingofhomologouschromosomesbmetaphaseiiiterminalisationofchiasmatacdiakinesisiiicrossingovertakesplacedzygoteneivchromosomesalignatequatorialplate',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T20:40:00.000Z', '2026-09-22T20:40:00.000Z'
),
(
  'q-neet-pyq-2482', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Methanogens belong to', 'मीथेनोजन्स किसके अंतर्गत आते हैं?',
  'en', '[{"id":"A","text":"eubacteria","hindi_text":"यूबैक्तेरिया"},{"id":"B","text":"archaebacteria","hindi_text":"आर्कैबैक्तेरिया"},{"id":"C","text":"dinoflagellates","hindi_text":"डायनॉफ्लैग्लैट्स"},{"id":"D","text":"slime moulds.","hindi_text":"स्लाइम मोल्ड्स"}]'::jsonb, 'B',
  'Correct Option (B): archaebacteria. [Biological Classification · Kingdom Monera] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (B): आर्कैबैक्तेरिया। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Monera', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'methanogensbelongto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T20:00:00.000Z', '2026-09-22T20:00:00.000Z'
),
(
  'q-neet-pyq-2483', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Name a peptide hormone which acts mainly on hepatocytes, adipocytes and enhances cellular glucose uptake and utilisation.', 'एक पेप्टाइड हार्मोन का नाम बताएं जो मुख्य रूप से हेपेटोसाइट्स, एडिपोसाइट्स पर कार्य करता है और कोशिकीय ग्लूकोज ग्रहण और उपयोग को बढ़ाता है।',
  'en', '[{"id":"A","text":"Insulin","hindi_text":"इंसुलिन"},{"id":"B","text":"Glucagon","hindi_text":"ग्लूकागन"},{"id":"C","text":"Secretin","hindi_text":"सीक्रेटिन"},{"id":"D","text":"Gastrin","hindi_text":"गैस्ट्रिन"}]'::jsonb, 'A',
  'Correct Option (A): Insulin. [Chemical Coordination and Integration · Pancreas] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (A): इंसुलिन। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Pancreas', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'nameapeptidehormonewhichactsmainlyonhepatocytesadipocytesandenhancescellularglucoseuptakeandutilisation',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T19:20:00.000Z', '2026-09-22T19:20:00.000Z'
),
(
  'q-neet-pyq-2484', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Name the blood cells, whose reduction in number can cause clotting disorder, leading to excessive loss of blood from the body.', 'उन रक्त कोशिकाओं का नाम बताइए, जिनकी संख्या में कमी के कारण रक्त के थक्के बनने में गड़बड़ी हो सकती है, जिससे शरीर से अत्यधिक रक्तस्राव हो सकता है।',
  'en', '[{"id":"A","text":"Erythrocytes","hindi_text":"एरिथ्रोसाइट्स"},{"id":"B","text":"Leucocytes","hindi_text":"ल्यूकोसाइट्स"},{"id":"C","text":"Neutrophils","hindi_text":"न्यूट्रोफिल्स"},{"id":"D","text":"Thrombocytes","hindi_text":"थ्रोम्बोसाइट्स"}]'::jsonb, 'D',
  'Correct Option (D): Thrombocytes. [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (D): थ्रोम्बोसाइट्स। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'namethebloodcellswhosereductioninnumbercancauseclottingdisorderleadingtoexcessivelossofbloodfromthebody',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T18:40:00.000Z', '2026-09-22T18:40:00.000Z'
),
(
  'q-neet-pyq-2485', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Name the ion responsible for unmasking of active sites for myosin for cross-bridge activity during muscle contraction.', 'मांसपेशी संकुचन के दौरान सक्रिय साइटों को मायोसिन के क्रॉस-ब्रिज गतिविधि के लिए अनमास्क करने के लिए जिम्मेदार आयन का नाम बताएं।',
  'en', '[{"id":"A","text":"Calcium","hindi_text":"कैल्सियम"},{"id":"B","text":"Magnesium","hindi_text":"मैग्नीशियम"},{"id":"C","text":"Sodium","hindi_text":"सोडियम"},{"id":"D","text":"Potassium","hindi_text":"पोटैशियम"}]'::jsonb, 'A',
  'Correct Option (A): Calcium. [Locomotion and Movement · Muscle Contraction] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (A): कैल्सियम। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscle Contraction', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'nametheionresponsibleforunmaskingofactivesitesformyosinforcrossbridgeactivityduringmusclecontraction',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T18:00:00.000Z', '2026-09-22T18:00:00.000Z'
),
(
  'q-neet-pyq-2486', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Osteoporosis, an age-related disease of skeletal system, may occur due to', 'ऑस्टियोपोरोसिस, कंकाल प्रणाली की एक उम्र से संबंधित बीमारी, निम्नलिखित कारणों से हो सकती है',
  'en', '[{"id":"A","text":"immune disorder affecting neuromuscular junction leading to fatigue","hindi_text":"प्रतिरक्षा विकार जो न्यूरोमस्कुलर जंक्शन को प्रभावित करते हैं जिससे थकान होती है"},{"id":"B","text":"high concentration of Ca⁺⁺ and Na⁺","hindi_text":"Ca⁺⁺ और Na⁺ की उच्च सांद्रता"},{"id":"C","text":"decreased level of estrogen","hindi_text":"एस्ट्रोजन का कम स्तर"},{"id":"D","text":"accumulation of uric acid leading to inflammation of joints.","hindi_text":"यूरिक एसिड का संचय जिससे जोड़ों में सूजन होती है"}]'::jsonb, 'C',
  'Correct Option (C): decreased level of estrogen. [Locomotion and Movement · Muscular Disorder] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (C): एस्ट्रोजन का कम स्तर। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscular Disorder', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'osteoporosisanagerelateddiseaseofskeletalsystemmayoccurdueto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T17:20:00.000Z', '2026-09-22T17:20:00.000Z'
),
(
  'q-neet-pyq-2487', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Oxidative phosphorylation is', 'ऑक्सीडेटिव फॉस्फोराइलेशन है',
  'en', '[{"id":"A","text":"formation of ATP by transfer of phosphate group from a substrate to ADP","hindi_text":"ATP में सब्सट्रेट से ADP में फॉस्फेट समूह के स्थानांतरण द्वारा निर्माण"},{"id":"B","text":"oxidation of phosphate group in ATP","hindi_text":"ATP में फॉस्फेट समूह के ऑक्सीकरण से"},{"id":"C","text":"addition of phosphate group to ATP","hindi_text":"ATP में फॉस्फेट समूह का जोड़"},{"id":"D","text":"formation of ATP by energy released from electrons removed during substrate oxidation.","hindi_text":"उप-स्ट्रेट ऑक्सीकरण के दौरान हटाए गए इलेक्ट्रॉनों से जारी ऊर्जा द्वारा ATP का निर्माण।"}]'::jsonb, 'D',
  'Correct Option (D): formation of ATP by energy released from electrons removed during substrate oxidation. [Respiration in Plants · Site of Oxidative Phosphorylation] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (D): उप-स्ट्रेट ऑक्सीकरण के दौरान हटाए गए इलेक्ट्रॉनों से जारी ऊर्जा द्वारा ATP का निर्माण। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Site of Oxidative Phosphorylation', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'oxidativephosphorylationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T16:40:00.000Z', '2026-09-22T16:40:00.000Z'
),
(
  'q-neet-pyq-2488', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Pollination in water hyacinth and water lily is brought about by the agency of', 'पानी की जलकुंभी और कमल में परपरागण किसके द्वारा होता है?',
  'en', '[{"id":"A","text":"water","hindi_text":"पानी"},{"id":"B","text":"insects or wind","hindi_text":"कीड़े या हवा"},{"id":"C","text":"birds","hindi_text":"पक्षी"},{"id":"D","text":"bats.","hindi_text":"चमगादड़"}]'::jsonb, 'B',
  'Correct Option (B): insects or wind. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): कीड़े या हवा। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'pollinationinwaterhyacinthandwaterlilyisbroughtaboutbytheagencyof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T16:00:00.000Z', '2026-09-22T16:00:00.000Z'
),
(
  'q-neet-pyq-2489', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Radial symmetry is found in the flowers of', 'किसके पुष्पों में अरीय सममिति पाई जाती है?',
  'en', '[{"id":"A","text":"Brassica","hindi_text":"Brassica"},{"id":"B","text":"Trifolium","hindi_text":"Trifolium"},{"id":"C","text":"Pisum","hindi_text":"Pisum"},{"id":"D","text":"Cassia.","hindi_text":"Cassia."}]'::jsonb, 'A',
  'Correct Option (A): Brassica. [Morphology of Flowering Plants · Inflorescence] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (A): Brassica। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Inflorescence', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'radialsymmetryisfoundintheflowersof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T15:20:00.000Z', '2026-09-22T15:20:00.000Z'
),
(
  'q-neet-pyq-2490', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Red List contains data or information on', 'रेड सूची में किस पर डेटा या जानकारी होती है?',
  'en', '[{"id":"A","text":"threatened species","hindi_text":"संकटग्रस्त जातियाँ"},{"id":"B","text":"marine vertebrates only","hindi_text":"केवल समुद्री कशेरुकी"},{"id":"C","text":"all economically important plants","hindi_text":"सभी आर्थिक रूप से महत्वपूर्ण पौधे"},{"id":"D","text":"plants whose products are in international trade","hindi_text":"पौधे जिनके उत्पाद अंतरराष्ट्रीय व्यापार में हैं"}]'::jsonb, 'A',
  'Correct Option (A): threatened species. [Biodiversity and Conservation · Loss of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): संकटग्रस्त जातियाँ। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'redlistcontainsdataorinformationon',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T14:40:00.000Z', '2026-09-22T14:40:00.000Z'
),
(
  'q-neet-pyq-2491', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biological Classification — Kingdom Protista] Select the wrong statement.', '[जीव जगत का वर्गीकरण] गलत कथन का चयन करें।',
  'en', '[{"id":"A","text":"The walls of diatoms are easily destructible.","hindi_text":"डायटम की दीवारें आसानी से नष्ट हो जाती हैं।"},{"id":"B","text":"''Diatomaceous earth''s is formed by the cell walls of diatoms.","hindi_text":"''डायटोमेशियस अर्थ'' डायटम की कोशिका दीवारों से बनता है।"},{"id":"C","text":"Diatoms are cheif producers in the oceans.","hindi_text":"डायटम महासागरों में प्रमुख उत्पादक हैं।"},{"id":"D","text":"Diatoms are microscopic and float passively in water.","hindi_text":"डायटम सूक्ष्म होते हैं और पानी में निष्क्रिय रूप से तैरते हैं।"}]'::jsonb, 'A',
  'Correct Option (A): The walls of diatoms are easily destructible. [Biological Classification · Kingdom Protista] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (A): डायटम की दीवारें आसानी से नष्ट हो जाती हैं। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Protista', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'biologicalclassificationkingdomprotistaselectthewrongstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T14:00:00.000Z', '2026-09-22T14:00:00.000Z'
),
(
  'q-neet-pyq-2492', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Cell - The Unit of Life — Prokaryotic Cells Cell Envelope & Its Modifications] Select the wrong statement-', '[कोशिका: जीवन की इकाई] गलत कथन चयन करें-',
  'en', '[{"id":"A","text":"Pili and fimbriae are mainly involved in motility of bacterial cells","hindi_text":"पिली और फिम्ब्रिया मुख्य रूप से जीवाणु कोशिकाओं की गतिशीलता में शामिल हैं"},{"id":"B","text":"Mycoplasma is a wall-less microorganism","hindi_text":"माइकोप्लाज्मा एक दीवार रहित सूक्ष्मजीव है"},{"id":"C","text":"Bacterial cell wall is made up of peptidoglycan","hindi_text":"जीवाणु कोशिका दीवार पेप्टाइडोग्लाइकन से बनी होती है"},{"id":"D","text":"Cyanobacteria lack flagellated cells.","hindi_text":"साइनोबैक्टीरिया में फ़्लैगलेटेड कोशिकाओं का अभाव है।"}]'::jsonb, 'A',
  'Correct Option (A): Pili and fimbriae are mainly involved in motility of bacterial cells. [Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (A): पिली और फिम्ब्रिया मुख्य रूप से जीवाणु कोशिकाओं की गतिशीलता में शामिल हैं। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'celltheunitoflifeprokaryoticcellscellenvelopeitsmodificationsselectthewrongstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T13:20:00.000Z', '2026-09-22T13:20:00.000Z'
),
(
  'q-neet-pyq-2493', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Serum differs from blood in', 'सीरम रक्त से किस में भिन्न होता है',
  'en', '[{"id":"A","text":"lacking globulins","hindi_text":"ग्लोबुलिन की कमी"},{"id":"B","text":"lacking albumins","hindi_text":"एल्ब्यूमिन की कमी"},{"id":"C","text":"lacking clotting factors","hindi_text":"स्कंदन कारकों की कमी"},{"id":"D","text":"lacking antibodies.","hindi_text":"एंटीबॉडी की कमी"}]'::jsonb, 'C',
  'Correct Option (C): lacking clotting factors. [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (C): स्कंदन कारकों की कमी। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'serumdiffersfrombloodin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T12:40:00.000Z', '2026-09-22T12:40:00.000Z'
),
(
  'q-neet-pyq-2494', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Several hormones like hCG, hPL, estrogen, progesterone are produced by', 'कई हार्मोन जैसे hCG, hPL, इस्ट्रोजन, प्रोजेस्टेरोन बनते हैं',
  'en', '[{"id":"A","text":"ovary","hindi_text":"अंडाशय"},{"id":"B","text":"placenta","hindi_text":"गर्भनाल"},{"id":"C","text":"Fallopian tube","hindi_text":"फैलोपियन ट्यूब"},{"id":"D","text":"pituitary.","hindi_text":"पिट्यूटरी"}]'::jsonb, 'B',
  'Correct Option (B): placenta. [Human Reproduction · Pregnancy Hormone] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (B): गर्भनाल। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Pregnancy Hormone', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'severalhormoneslikehcghplestrogenprogesteroneareproducedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T12:00:00.000Z', '2026-09-22T12:00:00.000Z'
),
(
  'q-neet-pyq-2495', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Smooth muscles are', 'स्मूथ मसल्स हैं',
  'en', '[{"id":"A","text":"involuntary, cylindrical, striated","hindi_text":"अनैच्छिक, बेलनाकार, लकीरदार"},{"id":"B","text":"involuntary, fusiform, non-striated","hindi_text":"अनैच्छिक, फ्यूसीफॉर्म, अलकीरदार"},{"id":"C","text":"voluntary, spindle-shaped, uninucleate","hindi_text":"ऐच्छिक, स्पिंडल के आकार, एकनाभिकीय"},{"id":"D","text":"voluntary, multinucleate, cylindrical","hindi_text":"ऐच्छिक, बहुनाभिकीय, बेलनाकार"}]'::jsonb, 'B',
  'Correct Option (B): involuntary, fusiform, non-striated. NCERT (Structural Organisation in Animals — Muscle Tissue): Skeletal Muscle (striated, voluntary); Visceral Muscle (smooth, involuntary).', 'सही विकल्प (B): अनैच्छिक, फ्यूसीफॉर्म, अलकीरदार। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Muscle Tissue', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'smoothmusclesare',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T11:20:00.000Z', '2026-09-22T11:20:00.000Z'
),
(
  'q-neet-pyq-2496', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Stirred-tank bioreactors have been designed for -', 'स्तिरित-टैंक बायोरिएक्टर को इसके लिए डिज़ाइन किया गया है -',
  'en', '[{"id":"A","text":"ensuring anaerobic conditions in the culture vessel","hindi_text":"संस्कृति पोत में अवायवीय स्थिति सुनिश्चित करना"},{"id":"B","text":"addition of preservatives to the product","hindi_text":"उत्पाद में परिरक्षकों का योग करना"},{"id":"C","text":"purification of product","hindi_text":"उत्पाद का शुद्धिकरण"},{"id":"D","text":"availability of oxygen throughout the process","hindi_text":"पूरे प्रक्रिया में ऑक्सीजन की उपलब्धता सुनिश्चित करना"}]'::jsonb, 'D',
  'Correct Option (D): availability of oxygen throughout the process. [Biotechnology: Principles and Processes · Downstream Processing] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): पूरे प्रक्रिया में ऑक्सीजन की उपलब्धता सुनिश्चित करना। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Downstream Processing', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'stirredtankbioreactorshavebeendesignedfor',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T10:40:00.000Z', '2026-09-22T10:40:00.000Z'
),
(
  'q-neet-pyq-2497', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Study the four statements (A-D) given below and select the two correct ones out of them.

A. Definition of biological species was given by Ernst Mayr.

B. Photoperiod does not affect reproduction in plants.

C. Binomial nomenclature system was given by R.H. Whittaker.

D. In unicellular organisms, reproduction is synonymous with growth.

The two correct statements are', 'नीचे दिए गए चार कथनों (A-D) का अध्ययन करें और उनमें से दो सही को चुनें।
A. जैविक जाति की परिभाषा अर्न्स्ट मेयर द्वारा दी गई थी।
B. दीप्तिकाल पौधों में जनन को प्रभावित नहीं करती है।
C. द्विपद नामकरण प्रणाली R.H. व्हिटेकर द्वारा दी गई थी।
D. एककोशिकीय जीवों में, जनन वृद्धि का पर्याय है।

दो सही कथन हैं',
  'en', '[{"id":"A","text":"B and C","hindi_text":"B और C"},{"id":"B","text":"C and D","hindi_text":"C और D"},{"id":"C","text":"A and D","hindi_text":"A और D"},{"id":"D","text":"A and B","hindi_text":"A और B"}]'::jsonb, 'C',
  'Correct Option (C): A and D. [The Living World · Diversity in the Living World] Binomial nomenclature (Linnaeus) pairs capitalized Genus + lowercase specific epithet in Latin/italics; taxonomic hierarchy runs Kingdom → Species.', 'सही विकल्प (C): A और D। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Diversity in the Living World', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'studythefourstatementsadgivenbelowandselectthetwocorrectonesoutofthemadefinitionofbiologicalspecieswasgivenbyernstmayrbphotoperioddoesnotaffectreproductioninplantscbinomialnomenclaturesystemwasgivenbyrhwhittakerdinunicellularorganismsreproductionissynonymouswithgrowththetwocorrectstatementsare',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T10:00:00.000Z', '2026-09-22T10:00:00.000Z'
),
(
  'q-neet-pyq-2498', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Taylor conducted the experiments to prove semiconservative mode of chromosome replication on', 'टेलर ने अर्ध-संरक्षण मोड में गुणसूत्र प्रतिकृति साबित करने के लिए प्रयोग किए थे',
  'en', '[{"id":"A","text":"Vicia faba","hindi_text":"विसिया फाबा"},{"id":"B","text":"Drosophila melanogaster","hindi_text":"ड्रॉसोफिला मेलानोगास्टर"},{"id":"C","text":"Vinca rosea","hindi_text":"विंका रोज़िया"},{"id":"D","text":"E. coli","hindi_text":"ई.कोली"}]'::jsonb, 'A',
  'Correct Option (A): Vicia faba. [Molecular Basis of Inheritance · Semiconservative Replication of DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): विसिया फाबा। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Semiconservative Replication of DNA', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'taylorconductedtheexperimentstoprovesemiconservativemodeofchromosomereplicationon',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T09:20:00.000Z', '2026-09-22T09:20:00.000Z'
),
(
  'q-neet-pyq-2499', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The chronological order of human evolution from early to the recent is', 'मानव विकास का कालानुक्रमिक क्रम प्रारंभ से आधुनिक तक है',
  'en', '[{"id":"A","text":"Ramapithecus → Homo habilis → Australopithecus → Homo erectus","hindi_text":"रामापिथेकस → होमो हैबिलिस → ऑस्ट्रेलोपिथेकस → होमो इरेक्टस"},{"id":"B","text":"Australopithecus → Ramapithecus → Homo habilis → Homo erectus","hindi_text":"ऑस्ट्रेलोपिथेकस → रामापिथेकस → होमो हैबिलिस → होमो इरेक्टस"},{"id":"C","text":"Ramapithecus → Australopithecus → Homo habilis → Homo erectus","hindi_text":"रामापिथेकस → ऑस्ट्रेलोपिथेकस → होमो हैबिलिस → होमो इरेक्टस"},{"id":"D","text":"Australopithecus → Homo habilis → Ramapithecus → Homo erectus","hindi_text":"ऑस्ट्रेलोपिथेकस → होमो हैबिलिस → रामापिथेकस → होमो इरेक्टस"}]'::jsonb, 'C',
  'Correct Option (C): Ramapithecus → Australopithecus → Homo habilis → Homo erectus. [Evolution · Evolution of Man] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (C): रामापिथेकस → ऑस्ट्रेलोपिथेकस → होमो हैबिलिस → होमो इरेक्टस। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Evolution of Man', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thechronologicalorderofhumanevolutionfromearlytotherecentis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T08:40:00.000Z', '2026-09-22T08:40:00.000Z'
),
(
  'q-neet-pyq-2500', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The equivalent of a structural gene is -', 'संरचनात्मक जीन के समकक्ष है -',
  'en', '[{"id":"A","text":"cistron","hindi_text":"सिस्ट्रॉन"},{"id":"B","text":"recon","hindi_text":"रिकॉन"},{"id":"C","text":"muton","hindi_text":"म्यूटन"},{"id":"D","text":"operon","hindi_text":"ऑपेरॉन"}]'::jsonb, 'A',
  'Correct Option (A): cistron. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): सिस्ट्रॉन। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'theequivalentofastructuralgeneis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-22T08:00:00.000Z', '2026-09-22T08:00:00.000Z'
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
