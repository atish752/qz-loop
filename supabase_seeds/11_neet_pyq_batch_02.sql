-- ==============================================================================
-- Qz-Loop NEET UG Verified PYQs (2016-2026) — Batch 2/11
-- Records: 250 (q-neet-pyq-0251 .. q-neet-pyq-0500)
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
  'q-neet-pyq-0251', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A pipe open at both ends has a fundamental frequency f in air. The pipe is now dipped vertically in a water drum to half of its length. The fundamental frequency of the air column is now equal to:', 'दोनों सिरों पर खुले एक पाईप की वायु में मूल आवृत्ति f है। उस पाईप को अब एक जल-ड्रम में ऊर्ध्वत: उसकी आधी लम्बाई तक डुबोया जाता है। वायु स्तम्भ की मूल आवृत्ति अब बराबर है:',
  'en', '[{"id":"A","text":"3f/2","hindi_text":"3f/2"},{"id":"B","text":"2f","hindi_text":"2f"},{"id":"C","text":"f/2","hindi_text":"f/2"},{"id":"D","text":"f","hindi_text":"f"}]'::jsonb, 'D',
  'Correct Option (D): f. [Waves · Progressive Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (D): f। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'medium', 'Waves · Progressive Waves', 'NEET UG 2025 PYQ',
  0, 0, 'apipeopenatbothendshasafundamentalfrequencyfinairthepipeisnowdippedverticallyinawaterdrumtohalfofitslengththefundamentalfrequencyoftheaircolumnisnowequalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T19:20:00.000Z', '2026-11-23T19:20:00.000Z'
),
(
  'q-neet-pyq-0252', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: A hypothetical diatomic molecule with bond order zero is quite stable.

Statement II: As bond order increases, the bond length increases.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: परिकल्पित शून्य आबंध क्रम वाला एक द्वि-परमाणुक अणु काफ़ी स्थायी होता है।

कथन II: जैसे-जैसे आबंध क्रम बढ़ता जाता है, आबंध लम्बाई बढ़ती जाती है।

उपर्युक्त कथनों के सन्दर्भ में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सत्य है, परन्तु कथन II असत्य है"},{"id":"B","text":"Statement I is false but Statement II is true","hindi_text":"कथन I असत्य है, परन्तु कथन II सत्य है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II, दोनों सत्य है"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II, दोनों असत्य है"}]'::jsonb, 'D',
  'Answer (D): Both Statement I and Statement II are false. Concept (Chemical Bonding and Molecular Structure · Molecular Orbital Theory): VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही उत्तर (D): कथन I और कथन II, दोनों असत्य है। संकल्पना (रासायनिक आबंधन तथा आणविक संरचना): VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Molecular Orbital Theory', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiahypotheticaldiatomicmoleculewithbondorderzeroisquitestablestatementiiasbondorderincreasesthebondlengthincreasesinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T18:40:00.000Z', '2026-11-23T18:40:00.000Z'
),
(
  'q-neet-pyq-0253', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: Forelimbs of human and bats are homologous.

Reason R: Forelimbs of humans and bats have similar anatomical structure.

In the light of the above statements, choose the most appropriate answer from the options given below.', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A तथा दूसरे को कारण R के रूप में अंकित किया गया है।

अभिकथन A: मानव तथा चमगादड़ के अग्रपाद समजात हैं।

कारण R: मानव तथा चमगादड़ के अग्रपादों की शारीरिक संरचना समान है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए।',
  'en', '[{"id":"A","text":"A is false but R is true","hindi_text":"A असत्य है, परंतु R सत्य है"},{"id":"B","text":"Both A and R are correct and R is the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं और R, A की सही व्याख्या है"},{"id":"C","text":"Both A and R are true, but R is not the correct explanation of A","hindi_text":"A तथा R दोनों सत्य हैं, परंतु R, A की सही व्याख्या नहीं है"},{"id":"D","text":"A is true but R is false","hindi_text":"A सत्य है, परंतु R असत्य है"}]'::jsonb, 'B',
  'Correct Option (B): Both A and R are correct and R is the correct explanation of A. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (B): A तथा R दोनों सही हैं और R, A की सही व्याख्या है। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaforelimbsofhumanandbatsarehomologousreasonrforelimbsofhumansandbatshavesimilaranatomicalstructureinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T18:00:00.000Z', '2026-11-23T18:00:00.000Z'
),
(
  'q-neet-pyq-0254', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A uniform rod of mass 20 kg and length 5 m leans against a smooth vertical wall making an angle of 60° with it. The other end rests on a rough horizontal floor. The friction force that the floor exerts on the rod is (Take g=10 m/s²)', 'द्रव्यमान 20 kg और लम्बाई 5 m की एक एकसमान छड़ एक चिकनी ऊर्ध्व दीवार पर इसके साथ 60° का कोण बनाती हुई टिकी है। इसका दूसरा सिरा एक खुरदरे क्षैतिज तल पर विरामावस्था में है। वह घर्षण बल जो कि तल, छड़ पर आरोपित करता है, है ( g=10 m/s² है)',
  'en', '[{"id":"A","text":"200 N","hindi_text":"200 N"},{"id":"B","text":"200√3 N","hindi_text":"200√3 N"},{"id":"C","text":"100 N","hindi_text":"100 N"},{"id":"D","text":"100√3 N","hindi_text":"100√3 N"}]'::jsonb, 'D',
  'Correct Option (D): 100√3 N. [Rotational Motion · Torque] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (D): 100√3 N। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'medium', 'Rotational Motion · Torque', 'NEET UG 2025 PYQ',
  0, 0, 'auniformrodofmass20kgandlength5mleansagainstasmoothverticalwallmakinganangleof60withittheotherendrestsonaroughhorizontalfloorthefrictionforcethatthefloorexertsontherodistakeg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T17:20:00.000Z', '2026-11-23T17:20:00.000Z'
),
(
  'q-neet-pyq-0255', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: Abingdon tortoise in Galapagos islands became extinct within a decade after goats were introduced.

Reason R: Goats were more efficient at browsing than Abingdon tortoise.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A तथा दूसरे को कारण R के रूप में अंकित किया गया है।

अभिकथन A: गैलापागोस द्वीपों में ऐबिंग्डन कछुआ बकरियों के प्रवेश के एक दशक के भीतर विलुप्त हो गया।

कारण R: बकरियाँ ऐबिंग्डन कछुए की तुलना में चरने में अधिक दक्ष थीं।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A is not correct but R is correct","hindi_text":"A सही नहीं है, परंतु R सही है"},{"id":"B","text":"Both A and R are correct and R is the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं और R, A की सही व्याख्या है"},{"id":"C","text":"Both A and R are correct but R is not the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं, परंतु R, A की सही व्याख्या नहीं है"},{"id":"D","text":"A is correct but R is not correct","hindi_text":"A सही है, परंतु R सही नहीं है"}]'::jsonb, 'B',
  'Correct Option (B): Both A and R are correct and R is the correct explanation of A. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (B): A तथा R दोनों सही हैं और R, A की सही व्याख्या है। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaabingdontortoiseingalapagosislandsbecameextinctwithinadecadeaftergoatswereintroducedreasonrgoatsweremoreefficientatbrowsingthanabingdontortoiseinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T16:40:00.000Z', '2026-11-23T16:40:00.000Z'
),
(
  'q-neet-pyq-0256', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement-I: Benzenediazonium salt is prepared by the reaction of aniline with nitrous acid at 273−278 K. It decomposes easily in the dry state.

Statement-II: Insertion of iodine into the benzene ring is difficult and hence iodobenzene is prepared through the reaction of benzenediazonium salt with KI.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन ।: बेन्ज़ीनडाइऐज़ोनियम लवण को 273−278 K पर ऐनिलीन की नाइट्रस अम्ल के साथ अभिक्रिया द्वारा बनाया जाता है। यह शुष्क अवस्था में आसानी से विघटित हो जाता है।

कथन II: बेन्जीन वलय में आयोडीन को लगाना कठिन होता है और इसलिए आयोडोबेन्ज़ीन को बेन्ज़ीनडाइऐज़ोनियम लवण की KI के साथ अभिक्रिया द्वारा बनाया जाता है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन । सही है, परन्तु कथन ॥ गलत है।"},{"id":"B","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन। गलत है, परन्तु कथन ॥ सही है।"},{"id":"C","text":"Both Statement I and Statement II are correct","hindi_text":"कथन । और कथन II, दोनों सही हैं।"},{"id":"D","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन । और कथन II, दोनों गलत हैं।"}]'::jsonb, 'C',
  'Answer (C): Both Statement I and Statement II are correct. Concept (Organic Compounds Containing Nitrogen · Diazonium Salts & Other Nitrogen Containing Compounds): Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही उत्तर (C): कथन । और कथन II, दोनों सही हैं। संकल्पना (ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)): जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'medium', 'Organic Compounds Containing Nitrogen · Diazonium Salts & Other Nitrogen Containing Compounds', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementibenzenediazoniumsaltispreparedbythereactionofanilinewithnitrousacidat273278kitdecomposeseasilyinthedrystatestatementiiinsertionofiodineintothebenzeneringisdifficultandhenceiodobenzeneispreparedthroughthereactionofbenzenediazoniumsaltwithkiinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T16:00:00.000Z', '2026-11-23T16:00:00.000Z'
),
(
  'q-neet-pyq-0257', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: In an experiment, Mendel observed that the F1 progeny plants are all tall and none are dwarf.

Reason R: Stem height is a contrasting trait, with tall being dominant and dwarf being recessive.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A तथा दूसरे को कारण R के रूप में अंकित किया गया है।

अभिकथन A: एक प्रयोग में, मेंडल ने देखा कि F1 संतति के सभी पौधे लंबे हैं और कोई भी बौना नहीं है।

कारण R: तने की ऊँचाई एक विपर्यासी लक्षण है, जिसमें लंबा प्रभावी तथा बौना अप्रभावी है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A is not correct but R is correct","hindi_text":"A सही नहीं है, परंतु R सही है"},{"id":"B","text":"Both A and R are correct and R is the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं और R, A की सही व्याख्या है"},{"id":"C","text":"Both A and R are correct but R is not the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं, परंतु R, A की सही व्याख्या नहीं है"},{"id":"D","text":"A is correct but R is not correct","hindi_text":"A सही है, परंतु R सही नहीं है"}]'::jsonb, 'B',
  'Correct Option (B): Both A and R are correct and R is the correct explanation of A. [Principles of Inheritance and Variation · Law of Inheritance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): A तथा R दोनों सही हैं और R, A की सही व्याख्या है। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionainanexperimentmendelobservedthatthef1progenyplantsarealltallandnonearedwarfreasonrstemheightisacontrastingtraitwithtallbeingdominantanddwarfbeingrecessiveinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T15:20:00.000Z', '2026-11-23T15:20:00.000Z'
),
(
  'q-neet-pyq-0258', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A wire of resistance R is cut into 8 equal pieces. From these pieces two equivalent resistances are made by adding four of these together in parallel. Then these two sets are added in series. The net effective resistance of the combination is:', 'प्रतिरोध R के एक तार को 8 बराबर टुकड़ों में काटा जाता है। इन टुकड़ों से, इनमें से चार को एक साथ पार्श्व-क्रम में जोड़ कर, दो तुल्य प्रतिरोध बनाए जाते हैं। तत्पश्चात् इन दो सेटों को श्रेणी-क्रम में जोड़ दिया जाता है। संयोजन का नेट प्रभावी प्रतिरोध है:',
  'en', '[{"id":"A","text":"R/16","hindi_text":"R/16"},{"id":"B","text":"R/8","hindi_text":"R/8"},{"id":"C","text":"R/64","hindi_text":"R/64"},{"id":"D","text":"R/32","hindi_text":"R/32"}]'::jsonb, 'A',
  'Correct Option (A): R/16. [Current Electricity · Combination of Resistances] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (A): R/16। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'medium', 'Current Electricity · Combination of Resistances', 'NEET UG 2025 PYQ',
  0, 0, 'awireofresistanceriscutinto8equalpiecesfromthesepiecestwoequivalentresistancesaremadebyaddingfourofthesetogetherinparallelthenthesetwosetsareaddedinseriestheneteffectiveresistanceofthecombinationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T14:40:00.000Z', '2026-11-23T14:40:00.000Z'
),
(
  'q-neet-pyq-0259', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: Ferromagnetism is considered as an extreme form of paramagnetism.

Statement II: The number of unpaired electrons in a Cr²⁺ ion (Z=24) is the same as that of a Nd³⁺ ion (Z=60).

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: लोहचुंबकत्व, अनुचुंबकत्व का चरम स्वरूप माना जाता है।

कथन II: Cr²⁺ आयन (Z=24) में उपस्थित अयुग्मित इलेक्ट्रॉनों की संख्या, Nd³⁺ आयन (Z=60) में उपस्थित अयुग्मित इलेक्ट्रॉनों की संख्या समान होती है।

उपर्युक्त कथनों के सन्दर्भ में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सत्य है, परन्तु कथन II असत्य है।"},{"id":"B","text":"Statement I is false but Statement II is true","hindi_text":"कथन I असत्य है, परन्तु कथन II सत्य है।"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II, दोनों सत्य हैं।"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II, दोनों असत्य हैं।"}]'::jsonb, 'A',
  'Answer (A): Statement I is true but Statement II is false. Concept (d and f Block Elements · Properties of Transition Elements): Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही उत्तर (A): कथन I सत्य है, परन्तु कथन II असत्य है। संकल्पना (d एवं f ब्लॉक के तत्व): संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'hard', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiferromagnetismisconsideredasanextremeformofparamagnetismstatementiithenumberofunpairedelectronsinacr2ionz24isthesameasthatofand3ionz60inthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T14:00:00.000Z', '2026-11-23T14:00:00.000Z'
),
(
  'q-neet-pyq-0260', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: In recombinant DNA technology, lysozyme is used for disrupting bacterial cells while cellulase is for plant cells.

Reason R: Isolation of genetic material needs disruption of cells.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A तथा दूसरे को कारण R के रूप में अंकित किया गया है।

अभिकथन A: पुनर्योगज DNA प्रौद्योगिकी में, जीवाणु कोशिकाओं को तोड़ने के लिए लाइसोज़ाइम का उपयोग किया जाता है, जबकि पादप कोशिकाओं के लिए सेलुलेज का।

कारण R: आनुवंशिक पदार्थ के पृथक्करण के लिए कोशिकाओं को तोड़ना आवश्यक है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A is not correct but R is correct","hindi_text":"A सही नहीं है, परंतु R सही है"},{"id":"B","text":"Both A and R are correct and R is the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं और R, A की सही व्याख्या है"},{"id":"C","text":"Both A and R are correct but R is not the correct explanation of A","hindi_text":"A तथा R दोनों सही हैं, परंतु R, A की सही व्याख्या नहीं है"},{"id":"D","text":"A is correct but R is not correct","hindi_text":"A सही है, परंतु R सही नहीं है"}]'::jsonb, 'B',
  'Correct Option (B): Both A and R are correct and R is the correct explanation of A. [Biotechnology: Principles and Processes · DNA Isolation] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): A तथा R दोनों सही हैं और R, A की सही व्याख्या है। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · DNA Isolation', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionainrecombinantdnatechnologylysozymeisusedfordisruptingbacterialcellswhilecellulaseisforplantcellsreasonrisolationofgeneticmaterialneedsdisruptionofcellsinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T13:20:00.000Z', '2026-11-23T13:20:00.000Z'
),
(
  'q-neet-pyq-0261', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electric dipole with dipole moment 5×10⁻⁶Cm is aligned with the direction of a uniform electric field of magnitude 4×10⁵ N/C. The dipole is then rotated through an angle of 60° with respect to the electric field. The change in the potential energy of the dipole is:', 'द्विध्रुव आघूर्ण 5×10⁻⁶Cm के साथ एक वैद्युत द्विध्रुव को परिमाण 4×10⁵ N/C के एकसमान वैद्युत क्षेत्र की दिशा के अनुदिश किया जाता है। उसके बाद द्विध्रुव को वैद्युत क्षेत्र के सापेक्ष 60° के कोण से घूर्णन करा दिया जाता है। द्विध्रुव की स्थितिज ऊर्जा में परिवर्तन है:',
  'en', '[{"id":"A","text":"1.2 J","hindi_text":"1.2 J"},{"id":"B","text":"1.5 J","hindi_text":"1.5 J"},{"id":"C","text":"0.8 J","hindi_text":"0.8 J"},{"id":"D","text":"1.0 J","hindi_text":"1.0 J"}]'::jsonb, 'D',
  'Correct Option (D): 1.0 J. [Electrostatics · Electric Dipole] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (D): 1.0 J। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Dipole', 'NEET UG 2025 PYQ',
  0, 0, 'anelectricdipolewithdipolemoment5106cmisalignedwiththedirectionofauniformelectricfieldofmagnitude4105ncthedipoleisthenrotatedthroughanangleof60withrespecttotheelectricfieldthechangeinthepotentialenergyofthedipoleis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T12:40:00.000Z', '2026-11-23T12:40:00.000Z'
),
(
  'q-neet-pyq-0262', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Chromosomes are fully condensed at the end of prophase I.

Statement II: Meiosis I resembles mitosis.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: पूर्वावस्था I के अंत में गुणसूत्र पूर्णतः संघनित हो जाते हैं।

कथन II: अर्धसूत्री विभाजन I समसूत्री विभाजन के समान होता है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement I is incorrect, but Statement II is true","hindi_text":"कथन I गलत है, परंतु कथन II सत्य है"},{"id":"B","text":"Both Statement I and Statement II are true","hindi_text":"कथन I तथा कथन II दोनों सत्य हैं"},{"id":"C","text":"Both Statement I and Statement II are false","hindi_text":"कथन I तथा कथन II दोनों असत्य हैं"},{"id":"D","text":"Statement I is correct, but Statement II is false","hindi_text":"कथन I सही है, परंतु कथन II असत्य है"}]'::jsonb, 'D',
  'Answer (D): Statement I is correct, but Statement II is false. Concept (Cell Cycle and Cell Division · Meiosis & Significance): Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही उत्तर (D): कथन I सही है, परंतु कथन II असत्य है। संकल्पना (कोशिका चक्र और कोशिका विभाजन): अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementichromosomesarefullycondensedattheendofprophaseistatementiimeiosisiresemblesmitosisinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T12:00:00.000Z', '2026-11-23T12:00:00.000Z'
),
(
  'q-neet-pyq-0263', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: Like nitrogen that can form ammonia, arsenic can form arsine.

Statement II: Antimony cannot form antimony pentoxide.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: नाइट्रोजन की तरह, जो कि अमोनिया बना सकती है, आर्सेनिक, आर्सीन बना सकता है।

कथन II: ऐंटिमनी, ऐंटिमनी पेंटॉक्साइड नहीं बना सकता है।

उपर्युक्त कथनों के सन्दर्भ में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है, परन्तु कथन II गलत है।"},{"id":"B","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है, परन्तु कथन II सही है।"},{"id":"C","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II, दोनों सही हैं।"},{"id":"D","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II, दोनों गलत हैं।"}]'::jsonb, 'A',
  'Answer (A): Statement I is correct but Statement II is incorrect. Concept (p-Block Elements · Group 15 Elements Nitrogen Family): Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही उत्तर (A): कथन I सही है, परन्तु कथन II गलत है। संकल्पना (p-ब्लॉक के तत्व): p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'medium', 'p-Block Elements · Group 15 Elements Nitrogen Family', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementilikenitrogenthatcanformammoniaarseniccanformarsinestatementiiantimonycannotformantimonypentoxideinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T11:20:00.000Z', '2026-11-23T11:20:00.000Z'
),
(
  'q-neet-pyq-0264', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Down''s syndrome is caused by the absence of one of the X-chromosomes.

Statement II: Turner''s syndrome is caused by the presence of an additional copy of the chromosomes.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: डाउन सिंड्रोम X-गुणसूत्रों में से एक की अनुपस्थिति के कारण होता है।

कथन II: टर्नर सिंड्रोम गुणसूत्रों की एक अतिरिक्त प्रति की उपस्थिति के कारण होता है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है, परंतु कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I तथा कथन II दोनों सही हैं"},{"id":"C","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I तथा कथन II दोनों गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है, परंतु कथन II गलत है"}]'::jsonb, 'C',
  'Answer (C): Both Statement I and Statement II are incorrect. NCERT basis (Chromosomal Disorder): Down''s syndrome (Trisomy of chromosome 21); Klinefelter''s syndrome (Presence of an additional X chromosome in a male - XXY).', 'सही उत्तर (C): कथन I तथा कथन II दोनों गलत हैं। संकल्पना (वंशागति तथा विविधता के सिद्धांत): मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Chromosomal Disorder', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementidownssyndromeiscausedbytheabsenceofoneofthexchromosomesstatementiiturnerssyndromeiscausedbythepresenceofanadditionalcopyofthechromosomesinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T10:40:00.000Z', '2026-11-23T10:40:00.000Z'
),
(
  'q-neet-pyq-0265', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electron (mass 9×10⁻³¹ kg and charge 1.6×10⁻¹⁹C ) moving with speed c/100(c= speed of light) is injected into a magnetic field B⃗ of magnitude 9×10⁻⁴ T perpendicular to its direction of motion. We wish to apply a uniform electric field E⃗ together with the magnetic field so that the electron does not deflect from its path. Then (speed of light c=3×10⁸ ms⁻¹)', 'चाल c/100 ( c= प्रकाश की चाल) से गतिमान एक इलेक्ट्रॉन (द्रव्यमान 9×10⁻³¹ kg और आवेश 1.6×10⁻¹⁹C ) को इसकी गति की दिशा के लम्बवत् 9×10⁻⁴ T परिमाण के एक चुम्बकीय क्षेत्र B⃗ में प्रविष्ट कराया जाता है। हम चुम्बकीय क्षेत्र के साथ एक एकसमान वैद्युत क्षेत्र E⃗ को इस प्रकार अनुप्रयुक्त करना चाहते हैं कि इलेक्ट्रॉन अपने पथ से विक्षेपित न हो। तब (प्रकाश की चाल c=3×10⁸ ms⁻¹ )',
  'en', '[{"id":"A","text":"E⃗ is parallel to B⃗ and its magnitude is 27×10² V m⁻¹","hindi_text":"E⃗,B⃗ के समान्तर है और इसका परिमाण 27×10² V m⁻¹ है।"},{"id":"B","text":"E⃗ is parallel to B⃗ and its magnitude is 27×10⁴ V m⁻¹","hindi_text":"E⃗,B⃗ के समान्तर है और इसका परिमाण 27×10⁴ V m⁻¹ है।"},{"id":"C","text":"E⃗ is perpendicular to B⃗ and its magnitude is 27×10⁴ V m⁻¹","hindi_text":"E⃗,B⃗ के लम्बवत् है और इसका परिमाण 27×10⁴ V m⁻¹ है।"},{"id":"D","text":"E⃗ is perpendicular to B⃗ and its magnitude is 27×10² V m⁻¹","hindi_text":"E⃗,B⃗ के लम्बवत् है और इसका परिमाण 27×10² V m⁻¹ है।"}]'::jsonb, 'D',
  'Correct Option (D): E⃗ is perpendicular to B⃗ and its magnitude is 27×10² V m⁻¹. [Moving Charges and Magnetism · Motion of Charged Particle Inside Magnetic Field] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (D): E⃗,B⃗ के लम्बवत् है और इसका परिमाण 27×10² V m⁻¹ है। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'medium', 'Moving Charges and Magnetism · Motion of Charged Particle Inside Magnetic Field', 'NEET UG 2025 PYQ',
  0, 0, 'anelectronmass91031kgandcharge161019cmovingwithspeedc100cspeedoflightisinjectedintoamagneticfieldbofmagnitude9104tperpendiculartoitsdirectionofmotionwewishtoapplyauniformelectricfieldetogetherwiththemagneticfieldsothattheelectrondoesnotdeflectfromitspaththenspeedoflightc3108ms1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T10:00:00.000Z', '2026-11-23T10:00:00.000Z'
),
(
  'q-neet-pyq-0266', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Higher yield of NO in N₂(g)+O₂(g)⇌2NO(g) can be obtained at [ΔH of the reaction =+180.7 kJ mol⁻¹]

A. Higher temperature

B. Lower temperature

C. Higher concentration of N₂

D. Higher concentration of O₂

Choose the correct answer from the options given below:', 'अभिक्रिया N₂(g)+O₂(g)⇌2NO(g) में, NO की उच्चतर लब्धि प्राप्त की जा सकती है

[अभिक्रिया का ΔH=+180.7 kJ mol⁻¹]

A. उच्चतर ताप पर

B. निम्नतर ताप पर

C. N₂ की उच्चुबर सांद्रता पर

D. O₂ की उच्चतर सांद्रता पर

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"B, C, D only","hindi_text":"केवल B, C, D"},{"id":"B","text":"A, C, D only","hindi_text":"केवल A, C, D"},{"id":"C","text":"A, D only","hindi_text":"केवल A,D"},{"id":"D","text":"B, C only","hindi_text":"केवल B, C"}]'::jsonb, 'B',
  'Correct Option (B): A, C, D only. [Chemical Equilibrium · Le Chateliers Principle & Factors Affecting Chemical Equilibrium] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (B): केवल A, C, D। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'easy', 'Chemical Equilibrium · Le Chateliers Principle & Factors Affecting Chemical Equilibrium', 'NEET UG 2025 PYQ',
  0, 0, 'higheryieldofnoinn2go2g2nogcanbeobtainedathofthereaction1807kjmol1ahighertemperatureblowertemperaturechigherconcentrationofn2dhigherconcentrationofo2choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T09:20:00.000Z', '2026-11-23T09:20:00.000Z'
),
(
  'q-neet-pyq-0267', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Modern Homo sapiens arose in Australia and moved across continents.

Statement II: Homo sapiens arose around 75000 to 10000 years ago.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: आधुनिक Homo sapiens का उद्भव ऑस्ट्रेलिया में हुआ और वे महाद्वीपों में फैल गए।

कथन II: Homo sapiens का उद्भव लगभग 75000 से 10000 वर्ष पूर्व हुआ।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है, परंतु कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I तथा कथन II दोनों सही हैं"},{"id":"C","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I तथा कथन II दोनों गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है, परंतु कथन II गलत है"}]'::jsonb, 'A',
  'Answer (A): Statement I is incorrect but Statement II is correct. Concept (Evolution · Evolution of Man): Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही उत्तर (A): कथन I गलत है, परंतु कथन II सही है। संकल्पना (विकास): प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Evolution of Man', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementimodernhomosapiensaroseinaustraliaandmovedacrosscontinentsstatementiihomosapiensarosearound75000to10000yearsagointhelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T08:40:00.000Z', '2026-11-23T08:40:00.000Z'
),
(
  'q-neet-pyq-0268', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An oxygen cylinder of volume 30 litre has 18.20 moles of oxygen. After some oxygen is withdrawn from the cylinder, its gauge pressure drops to 11 atmospheric pressures at temperature 27°C. The mass of the oxygen withdrawn from the cylinder is nearly equal to:

[Given, R=100/12 J mol⁻¹ K⁻¹, and molecular mass of O₂=32,1 atm pressure =1.01×10⁵ N/m²]', 'आयतन 30 litre के एक ऑक्सीज़न सिलिन्डर में ऑक्सीज़न के 18.20 moles हैं। सिलिन्डर से कुछ ऑक्सीज़न को बाहर निकाल लेने के बाद, इसका गेज दाब 27°C तापमान पर 11 वायुमंडलीय दाब तक गिर जाता है। सिलिन्डर से बाहर निकाली गयी ऑक्सीज़न का द्रव्यमान लगभग बराबर है:

[दिया गया है, R=100/12 J mol⁻¹ K⁻¹, और O₂ का आण्विक द्रव्यमान =32,1 atm दाब =1.01×10⁵ N/m²]',
  'en', '[{"id":"A","text":"0.116 kg","hindi_text":"0.116 kg"},{"id":"B","text":"0.156 kg","hindi_text":"0.156 kg"},{"id":"C","text":"0.125 kg","hindi_text":"0.125 kg"},{"id":"D","text":"0.144 kg","hindi_text":"0.144 kg"}]'::jsonb, 'A',
  'Correct Option (A): 0.116 kg. [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (A): 0.116 kg। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'medium', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2025 PYQ',
  0, 0, 'anoxygencylinderofvolume30litrehas1820molesofoxygenaftersomeoxygeniswithdrawnfromthecylinderitsgaugepressuredropsto11atmosphericpressuresattemperature27cthemassoftheoxygenwithdrawnfromthecylinderisnearlyequaltogivenr10012jmol1k1andmolecularmassofo2321atmpressure101105nm2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T08:00:00.000Z', '2026-11-23T08:00:00.000Z'
),
(
  'q-neet-pyq-0269', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Plasmids are autonomously replicating DNA.

Statement II: Plasmids are extrachromosomal DNA.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: प्लाज़्मिड स्वायत्त रूप से प्रतिकृति करने वाले DNA हैं।

कथन II: प्लाज़्मिड गुणसूत्र-बाह्य DNA हैं।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है, परंतु कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I तथा कथन II दोनों सही हैं"},{"id":"C","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I तथा कथन II दोनों गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है, परंतु कथन II गलत है"}]'::jsonb, 'B',
  'Answer (B): Both Statement I and Statement II are correct. Concept (Biotechnology: Principles and Processes · Cloning Vectors): Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही उत्तर (B): कथन I तथा कथन II दोनों सही हैं। संकल्पना (जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम): प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiplasmidsareautonomouslyreplicatingdnastatementiiplasmidsareextrachromosomaldnainthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T07:20:00.000Z', '2026-11-23T07:20:00.000Z'
),
(
  'q-neet-pyq-0270', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Identify the correct orders against the property mentioned

A. H₂O>NH₃>CHCl₃-dipole moment

B. XeF₄>XeO₃>XeF₂ - number of lone pairs on central atom

C. O−H>C−H>N−O− bond length

D. N₂>O₂>H₂− bond enthalpy

Choose the correct answer from the options given below:', 'दिए गए गुणधर्म के संदर्भ में सही क्रम पहचानिए:

A. H₂O>NH₃>CHCl₃− द्विध्रुव आघूर्ण

B. XeF₄>XeO₃>XeF₂− केंद्रीय परमाणु पर एकाकी युग्मों की संख्या

C. O−H>C−H>N−O− आबंध लंबाई

D. N₂>O₂>H₂-आबंध एन्थैल्पी

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A, C only","hindi_text":"केवल A, C"},{"id":"B","text":"B, C only","hindi_text":"केवल B, C"},{"id":"C","text":"A, D only","hindi_text":"केवल A, D"},{"id":"D","text":"B, D only","hindi_text":"केवल B, D"}]'::jsonb, 'C',
  'Correct Option (C): A, D only. [Chemical Bonding and Molecular Structure · Bond Parameters] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): केवल A, D। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'medium', 'Chemical Bonding and Molecular Structure · Bond Parameters', 'NEET UG 2025 PYQ',
  0, 0, 'identifythecorrectordersagainstthepropertymentionedah2onh3chcl3dipolemomentbxef4xeo3xef2numberoflonepairsoncentralatomcohchnobondlengthdn2o2h2bondenthalpychoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T06:40:00.000Z', '2026-11-23T06:40:00.000Z'
),
(
  'q-neet-pyq-0271', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: When any plane passing through the central axis of the body divides the organism into two identical halves, it is called radial symmetry.

Statement II: In phylum Echinodermata, both adults and larvae are radially symmetrical.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: जब शरीर के केंद्रीय अक्ष से गुजरने वाला कोई भी तल जीव को दो समान अर्धांशों में विभाजित करता है, तो इसे अरीय सममिति कहते हैं।

कथन II: संघ एकाइनोडर्मेटा में, वयस्क तथा लार्वा दोनों अरीय सममित होते हैं।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है, परंतु कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I तथा कथन II दोनों सही हैं"},{"id":"C","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I तथा कथन II दोनों गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है, परंतु कथन II गलत है"}]'::jsonb, 'D',
  'Answer (D): Statement I is correct but Statement II is incorrect. Concept (Animal Kingdom · Phylum Echinodermata): Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही उत्तर (D): कथन I सही है, परंतु कथन II गलत है। संकल्पना (प्राणी जगत): जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Echinodermata', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiwhenanyplanepassingthroughthecentralaxisofthebodydividestheorganismintotwoidenticalhalvesitiscalledradialsymmetrystatementiiinphylumechinodermatabothadultsandlarvaeareradiallysymmetricalinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T06:00:00.000Z', '2026-11-23T06:00:00.000Z'
),
(
  'q-neet-pyq-0272', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An unpolarized light beam travelling in air is incident on a medium of refractive index 1.73 at Brewster''s angle. Then', 'वायु में गमन करता हुआ एक अध्रुवित प्रकाश-पुंज ब्रूस्टर कोण पर अपवर्तनांक 1.73 के एक माध्यम पर आपतित होता है। तब',
  'en', '[{"id":"A","text":"Both reflected and transmitted light are perfectly polarized with angles of reflection and refraction close to 60° and 30°, respectively","hindi_text":"परावर्तित और संचरित प्रकाश दोनों, परावर्तन और अपवर्तन कोणों क्रमश: 60° और 30° के निकट होने के साथ-साथ आदर्श रूप से ध्रुवित हैं।"},{"id":"B","text":"Transmitted light is completely polarized with angle of refraction close to 30°","hindi_text":"संचरित प्रकाश अपवर्तन कोण के 30° के निकट होने के साथ पूर्णत: ध्रुवित है।"},{"id":"C","text":"Reflected light is completely polarized and the angle of reflection is close to 60°","hindi_text":"परावर्तित प्रकाश पूर्णत: ध्रुवित होता है और परावर्तन कोण 60° के निकट होता है।"},{"id":"D","text":"Reflected light is partially polarized and the angle of reflection is close to 30°","hindi_text":"परावर्तित प्रकाश आंशिक ध्रुवित होता है और परावर्तन कोण 30° के निकट होता है।"}]'::jsonb, 'C',
  'Correct Option (C): Reflected light is completely polarized and the angle of reflection is close to 60°. [Wave Optics · Polarisation] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (C): परावर्तित प्रकाश पूर्णत: ध्रुवित होता है और परावर्तन कोण 60° के निकट होता है। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'medium', 'Wave Optics · Polarisation', 'NEET UG 2025 PYQ',
  0, 0, 'anunpolarizedlightbeamtravellinginairisincidentonamediumofrefractiveindex173atbrewstersanglethen',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T05:20:00.000Z', '2026-11-23T05:20:00.000Z'
),
(
  'q-neet-pyq-0273', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'If the half-life ( t_1/2 ) for a first order reaction is 1 minute, then the time required for 99.9% completion of the reaction is closest to:', 'यदि किसी प्रथम कोटि अभिक्रिया की अर्धायु ( t_1/2 ) 1 मिनट है तो अभिक्रिया के 99.9% पूरा होने के लिए आवश्यक समय निम्नलिखित में से सबसे समीप होगा:',
  'en', '[{"id":"A","text":"5 minutes","hindi_text":"5 मिनट के"},{"id":"B","text":"10 minutes","hindi_text":"10 मिनट के"},{"id":"C","text":"2 minutes","hindi_text":"2 मिनट के"},{"id":"D","text":"4 minutes","hindi_text":"4 मिनट के"}]'::jsonb, 'B',
  'Correct Option (B): 10 minutes. [Chemical Kinetics · Integrated Rate Law Equations] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (B): 10 मिनट के। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'medium', 'Chemical Kinetics · Integrated Rate Law Equations', 'NEET UG 2025 PYQ',
  0, 0, 'ifthehalflifet12forafirstorderreactionis1minutethenthetimerequiredfor999completionofthereactionisclosestto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T04:40:00.000Z', '2026-11-23T04:40:00.000Z'
),
(
  'q-neet-pyq-0274', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Ovulation is caused by LH surge leading to rupture of Graafian follicles.

Statement II: Graafian follicle remaining after ovulation transform into corpus luteum and secretes large amount of estrogen.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: अंडोत्सर्ग LH प्रवाह (सर्ज) के कारण होता है, जिससे ग्राफी पुटक फटते हैं।

कथन II: अंडोत्सर्ग के बाद शेष बचा ग्राफी पुटक पीत पिंड (कॉर्पस ल्यूटियम) में रूपांतरित हो जाता है और बड़ी मात्रा में एस्ट्रोजन स्रावित करता है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है, परंतु कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I तथा कथन II दोनों सही हैं"},{"id":"C","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I तथा कथन II दोनों गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है, परंतु कथन II गलत है"}]'::jsonb, 'D',
  'Answer (D): Statement I is correct but Statement II is incorrect. Concept (Human Reproduction · Menstrual Cycle): Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही उत्तर (D): कथन I सही है, परंतु कथन II गलत है। संकल्पना (मानव जनन): शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Menstrual Cycle', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiovulationiscausedbylhsurgeleadingtoruptureofgraafianfolliclesstatementiigraafianfollicleremainingafterovulationtransformintocorpusluteumandsecreteslargeamountofestrogeninthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T04:00:00.000Z', '2026-11-23T04:00:00.000Z'
),
(
  'q-neet-pyq-0275', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Consider the diameter of a spherical object being measured with the help of a Vernier callipers. Suppose its 10 Vernier Scale Divisions (V.S.D.) are equal to its 9 Main Scale Divisions (M.S.D.). The least division in the M.S. is 0.1 cm and the zero of V.S. is at x=0.1 cm when the jaws of Vernier callipers are closed.
If the main scale reading for the diameter is M=5 cm and the number of coinciding vernier division is 8, the measured diameter after zero error correction, is', 'वर्नियर केलिपर्स की सहायता से मापे जा रहे एक गोलीय वस्तु के व्यास पर विचार करें। मान लें कि इसके 10 वर्नियर पैमाने पर विभाजन (V.S.D.), 9 मुख्य पैमाने पर विभाजन (M.S.D.) के बराबर हैं। M.S. में अल्पतम विभाजन 0.1 cm है और V.S. का शून्य x=0.1 cm पर है, जबकि वर्नियर केलिपर्स के जबड़े बंद होते हैं।

यदि व्यास के लिए मुख्य पैमाने का पाठ्यांक M=5 cm है और संपाती वर्नियर विभाजन की संख्या 8 है, तो शून्य त्रुटि सुधार के पश्चात मापा गया व्यास है',
  'en', '[{"id":"A","text":"4.98 cm","hindi_text":"4.98 cm"},{"id":"B","text":"5.00 cm","hindi_text":"5.00 cm"},{"id":"C","text":"5.18 cm","hindi_text":"5.18 cm"},{"id":"D","text":"5.08 cm","hindi_text":"5.08 cm"}]'::jsonb, 'A',
  'Correct Option (A): 4.98 cm. [Units & Measurement · Vernier Calipers] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (A): 4.98 cm। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'medium', 'Units & Measurement · Vernier Calipers', 'NEET UG 2025 PYQ',
  0, 0, 'considerthediameterofasphericalobjectbeingmeasuredwiththehelpofaverniercalliperssupposeits10vernierscaledivisionsvsdareequaltoits9mainscaledivisionsmsdtheleastdivisioninthemsis01cmandthezeroofvsisatx01cmwhenthejawsofverniercallipersareclosedifthemainscalereadingforthediameterism5cmandthenumberofcoincidingvernierdivisionis8themeasureddiameterafterzeroerrorcorrectionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T03:20:00.000Z', '2026-11-23T03:20:00.000Z'
),
(
  'q-neet-pyq-0276', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: The class name Reptilia refers to creeping or crawling mode of locomotion.

Statement II: All organisms belonging to Reptilia have three chambered heart.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: वर्ग नाम रेप्टीलिया रेंगने या सरकने वाली गमन विधि को संदर्भित करता है।

कथन II: रेप्टीलिया से संबंधित सभी जीवों का हृदय तीन कक्षीय होता है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है, परंतु कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I तथा कथन II दोनों सही हैं"},{"id":"C","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I तथा कथन II दोनों गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है, परंतु कथन II गलत है"}]'::jsonb, 'D',
  'Answer (D): Statement I is correct but Statement II is incorrect. Concept (Animal Kingdom · Class Reptiles): Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही उत्तर (D): कथन I सही है, परंतु कथन II गलत है। संकल्पना (प्राणी जगत): जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Reptiles', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementitheclassnamereptiliareferstocreepingorcrawlingmodeoflocomotionstatementiiallorganismsbelongingtoreptiliahavethreechamberedheartinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T02:40:00.000Z', '2026-11-23T02:40:00.000Z'
),
(
  'q-neet-pyq-0277', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'If the molar conductivity (Λ_m) of a 0.050 mol L⁻¹ solution of a monobasic weak acid is 90 S cm² mol⁻¹, its extent (degree) of dissociation will be

[Assume Λ₊°=349.6 S cm² mol⁻¹ and Λ₋°=50.4 S cm² mol⁻¹.]', 'यदि एक एकलक्षारकीय दुर्बल अम्ल के 0.050 mol L⁻¹ विलयन की मोलर चालकता (Λ_m)90 S cm² mol⁻¹ हो तो इसकी वियोजन मात्रा होगी:

[मान लीजिए Λ₊°=349.6 S cm² mol⁻¹ और Λ₋°=50.4 S cm² mol⁻¹.]',
  'en', '[{"id":"A","text":"0.225","hindi_text":"0.225"},{"id":"B","text":"0.215","hindi_text":"0.215"},{"id":"C","text":"0.115","hindi_text":"0.115"},{"id":"D","text":"0.125","hindi_text":"0.125"}]'::jsonb, 'A',
  'Correct Option (A): 0.225. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (A): 0.225। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2025 PYQ',
  0, 0, 'ifthemolarconductivitymofa0050moll1solutionofamonobasicweakacidis90scm2mol1itsextentdegreeofdissociationwillbeassume3496scm2mol1and504scm2mol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T02:00:00.000Z', '2026-11-23T02:00:00.000Z'
),
(
  'q-neet-pyq-0278', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: In gymnosperms, the male and female gametophytes remain within the sporangia.

Statement II: In gymnosperms, seeds are not covered.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: अनावृतबीजियों में, नर तथा मादा युग्मकोद्भिद बीजाणुधानियों के भीतर रहते हैं।

कथन II: अनावृतबीजियों में, बीज ढके हुए नहीं होते।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनिए:',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है, परंतु कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I तथा कथन II दोनों सही हैं"},{"id":"C","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I तथा कथन II दोनों गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है, परंतु कथन II गलत है"}]'::jsonb, 'B',
  'Answer (B): Both Statement I and Statement II are correct. Concept (Plant Kingdom · Gymnosperms): Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही उत्तर (B): कथन I तथा कथन II दोनों सही हैं। संकल्पना (पादप जगत): पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Gymnosperms', 'RE-NEET UG 2026 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiingymnospermsthemaleandfemalegametophytesremainwithinthesporangiastatementiiingymnospermsseedsarenotcoveredinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T01:20:00.000Z', '2026-11-23T01:20:00.000Z'
),
(
  'q-neet-pyq-0279', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'De-Broglie wavelength of an electron orbiting in the n=2 state of hydrogen atom is close to

(Given Bohr radius =0.052 nm )', 'हाइड्रोजन परमाणु की n=2 अवस्था में परिक्रमण कर रहे एक इलेक्ट्रॉन की डी-ब्रॉग्ली तरंगदैर्ध्य लगभग है (दिया गया है बोर त्रिज्या =0.052 nm)',
  'en', '[{"id":"A","text":"1.67 nm","hindi_text":"1.67 nm"},{"id":"B","text":"2.67 nm","hindi_text":"2.67 nm"},{"id":"C","text":"0.067 nm","hindi_text":"0.067 nm"},{"id":"D","text":"0.67 nm","hindi_text":"0.67 nm"}]'::jsonb, 'D',
  'Correct Option (D): 0.67 nm. [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (D): 0.67 nm। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'medium', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'NEET UG 2025 PYQ',
  0, 0, 'debrogliewavelengthofanelectronorbitinginthen2stateofhydrogenatomisclosetogivenbohrradius0052nm',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T00:40:00.000Z', '2026-11-23T00:40:00.000Z'
),
(
  'q-neet-pyq-0280', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'If the rate constant of a reaction is 0.03 s⁻¹, how much time does it take for 7.2 mol L⁻¹ concentration of the reactant to get reduced to 0.9 mol L⁻¹?
(Given: log2=0.301 )', 'यदि किसी अभिक्रिया का वेग स्थिरांक 0.03 s⁻¹ हो, तो अभिकारक की 7.2 mol L⁻¹ सांद्रता को 0.9 mol L⁻¹ तक कम होने में कितना समय लगेगा?

(दिया गया है: log2=0.301 )',
  'en', '[{"id":"A","text":"210 s","hindi_text":"210 s"},{"id":"B","text":"21.0 s","hindi_text":"21.0 s"},{"id":"C","text":"69.3 s","hindi_text":"69.3 s"},{"id":"D","text":"23.1 s","hindi_text":"23.1 s"}]'::jsonb, 'C',
  'Correct Option (C): 69.3 s. NCERT (Chemical Kinetics — Integrated Rate Law Equations): Half-life (t1/2) is the time taken for the reactant concentration to become half of its initial value.; For a zero-order reaction, half-life is directly proportional to the initial concentration.', 'सही विकल्प (C): 69.3 s। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'medium', 'Chemical Kinetics · Integrated Rate Law Equations', 'NEET UG 2025 PYQ',
  0, 0, 'iftherateconstantofareactionis003s1howmuchtimedoesittakefor72moll1concentrationofthereactanttogetreducedto09moll1givenlog20301',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-23T00:00:00.000Z', '2026-11-23T00:00:00.000Z'
),
(
  'q-neet-pyq-0281', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many molecules of pyruvic acid are produced at the end of glycolysis from 206 molecules of glucose?', 'ग्लूकोस के 206 अणुओं से ग्लाइकोलाइसिस के अंत में पाइरुविक अम्ल के कितने अणु उत्पन्न होते हैं?',
  'en', '[{"id":"A","text":"412","hindi_text":"412"},{"id":"B","text":"206","hindi_text":"206"},{"id":"C","text":"309","hindi_text":"309"},{"id":"D","text":"103","hindi_text":"103"}]'::jsonb, 'A',
  'Correct Option (A): 412. [Respiration in Plants · Glycolysis] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (A): 412। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Glycolysis', 'RE-NEET UG 2026 PYQ',
  0, 0, 'howmanymoleculesofpyruvicacidareproducedattheendofglycolysisfrom206moleculesofglucose',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T23:20:00.000Z', '2026-11-22T23:20:00.000Z'
),
(
  'q-neet-pyq-0282', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a certain camera, a combination of four similar thin convex lenses are arranged axially in contact. Then the power of the combination and the total magnification in comparison to the power ( p ) and magnification ( m ) for each lens will be, respectively', 'किसी एक कैमरे में, चार सदूश पतले उत्तल लेन्सों के एक संयोजन को सम्पर्क में अक्षत: व्यवस्थित किया गया है। तब प्रत्येक लेंस के लिए क्षमता
(p) और आवर्धन (m) की तुलना में, संयोजन की क्षमता और कुल आवर्धन होगा, क्रमश:',
  'en', '[{"id":"A","text":"4p and m⁴","hindi_text":"4p और m⁴"},{"id":"B","text":"p⁴ and m⁴","hindi_text":"p⁴ और m⁴"},{"id":"C","text":"4p and 4m","hindi_text":"4p और 4m"},{"id":"D","text":"p⁴ and 4m","hindi_text":"p⁴ और 4m"}]'::jsonb, 'A',
  'Correct Option (A): 4p and m⁴. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (A): 4p और m⁴। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'medium', 'Geometrical Optics · Lenses', 'NEET UG 2025 PYQ',
  0, 0, 'inacertaincameraacombinationoffoursimilarthinconvexlensesarearrangedaxiallyincontactthenthepowerofthecombinationandthetotalmagnificationincomparisontothepowerpandmagnificationmforeachlenswillberespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T22:40:00.000Z', '2026-11-22T22:40:00.000Z'
),
(
  'q-neet-pyq-0283', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many theca are present in each lobe of a typical bilobed angiosperm anther?', 'एक प्रारूपिक द्विपालित आवृतबीजी परागकोश की प्रत्येक पाली में कितने थीका (कोष्ठक) उपस्थित होते हैं?',
  'en', '[{"id":"A","text":"12","hindi_text":"12"},{"id":"B","text":"2","hindi_text":"2"},{"id":"C","text":"6","hindi_text":"6"},{"id":"D","text":"8","hindi_text":"8"}]'::jsonb, 'B',
  'Correct Option (B): 2. NCERT (Sexual Reproduction in Flowering Plants — Male Reproductive Parts): It is bilobed.; It is dithecous (each lobe has two theca).', 'सही विकल्प (B): 2। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Male Reproductive Parts', 'RE-NEET UG 2026 PYQ',
  0, 0, 'howmanythecaarepresentineachlobeofatypicalbilobedangiospermanther',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T22:00:00.000Z', '2026-11-22T22:00:00.000Z'
),
(
  'q-neet-pyq-0284', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List - I with List - II.

List - I | List - II
A Haber process | I Fe catalyst B Wacker oxidation | II PdCl₂
C Wilkinson catalyst | III [(PPh₃)₃RhCl]
D Ziegler catalyst | IV TiCl₄ with Al(CH₃)₃

Choose the correct answer from the options given below:', 'सूची-। का सूची-।। के साथ मिलान कीजिए:

सूची-I | सूची-II
(A) हाबर प्रक्रम | (I) Fe उत्प्रेरक
(B) वाकर उपचयन | (II) PdCl₂
(C) विल्किन्सन उत्प्रेरक | (III) [(PPh₃)₃RhCl]
(D) त्सीग्लर उत्प्रेरक | (IV) Al(CH₃)₃ के साथ TiCl₄

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"B","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"C","text":"A-I, B-II, C-IV, D-III","hindi_text":"A-I, B-II, C-IV, D-III"},{"id":"D","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"}]'::jsonb, 'A',
  'Correct match (A) [d and f Block Elements]: A (Haber process) → I (Fe catalyst B Wacker oxidation); B→II; C (Wilkinson catalyst) → III ([(PPh₃)₃RhCl]); D (Ziegler catalyst) → IV (TiCl₄ with Al(CH₃)₃). Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही मिलान (A) [d एवं f ब्लॉक के तत्व]: A (हाबर प्रक्रम) → I (Fe उत्प्रेरक); B (वाकर उपचयन) → II (PdCl₂); C (विल्किन्सन उत्प्रेरक) → III ([(PPh₃)₃RhCl]); D (त्सीग्लर उत्प्रेरक) → IV (Al(CH₃)₃ के साथ TiCl₄)। संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Important Compounds of Transition Elements', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiahaberprocessifecatalystbwackeroxidationiipdcl2cwilkinsoncatalystiiipph33rhcldzieglercatalystivticl4withalch33choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T21:20:00.000Z', '2026-11-22T21:20:00.000Z'
),
(
  'q-neet-pyq-0285', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many turns of Calvin cycle are required for the formation of three molecules of glucose?', 'ग्लूकोस के तीन अणुओं के निर्माण के लिए कैल्विन चक्र के कितने चक्करों की आवश्यकता होती है?',
  'en', '[{"id":"A","text":"18","hindi_text":"18"},{"id":"B","text":"6","hindi_text":"6"},{"id":"C","text":"3","hindi_text":"3"},{"id":"D","text":"1","hindi_text":"1"}]'::jsonb, 'A',
  'Correct Option (A): 18. [Photosynthesis in Higher Plants · Synthesis of Glucose Molecule] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (A): 18। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Synthesis of Glucose Molecule', 'RE-NEET UG 2026 PYQ',
  0, 0, 'howmanyturnsofcalvincyclearerequiredfortheformationofthreemoleculesofglucose',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T20:40:00.000Z', '2026-11-22T20:40:00.000Z'
),
(
  'q-neet-pyq-0286', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In some appropriate units, time (t) and position (x) relation of a moving particle is given by t=x²+x. The acceleration of the particle is', 'किन्हीं उपयुक्त मात्रकों में, एक गतिमान कण का समय (t) और स्थिति (x) सम्बंध t=x²+x द्वारा व्यक्त किया जाता है। कण का त्वरण है',
  'en', '[{"id":"A","text":"+2/((x+1)³)","hindi_text":"+2/((x+1)³)"},{"id":"B","text":"+2/(2x+1)","hindi_text":"+2/(2x+1)"},{"id":"C","text":"−2/((x+2)³)","hindi_text":"−2/((x+2)³)"},{"id":"D","text":"−2/((2x+1)³)","hindi_text":"−2/((2x+1)³)"}]'::jsonb, 'D',
  'Correct Option (D): −2/((2x+1)³). [Motion in a Straight Line · Non Uniform Motion] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (D): −2/((2x+1)³)। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'hard', 'Motion in a Straight Line · Non Uniform Motion', 'NEET UG 2025 PYQ',
  0, 0, 'insomeappropriateunitstimetandpositionxrelationofamovingparticleisgivenbytx2xtheaccelerationoftheparticleis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T20:00:00.000Z', '2026-11-22T20:00:00.000Z'
),
(
  'q-neet-pyq-0287', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II.

List - I (Name of Vitamin) | List - II (Deficiency disease)
A Vitamin B₁₂ | I Cheilosis B Vitamin D | II Convulsions C Vitamin B₂ | III Rickets D Vitamin B₆ | IV Pernicious anaemia

Choose the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान कीजिए:

सूची-I (विटामिन का नाम) | सूची-II (हीनता जनित रोग)
(A) विटामिन B₁₂ | (I) कीलोसिस (ओष्ठ विदरण)
(B) विटामिन D | (II) मरोड़ पड़ना
(C) विटामिन B₂ | (III) रिकेट्स (सूखा रोग)
(D) विटामिन B₆ | (IV) प्रणाशी रक्ताल्पता

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"B","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"C","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"D","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"}]'::jsonb, 'D',
  'Correct Option (D): A-IV, B-III, C-I, D-II. [Biomolecules · Vitamins & Nucleic Acids] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): A-IV, B-III, C-I, D-II। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Vitamins & Nucleic Acids', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistinameofvitaminlistiideficiencydiseaseavitaminb12icheilosisbvitamindiiconvulsionscvitaminb2iiiricketsdvitaminb6ivperniciousanaemiachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T19:20:00.000Z', '2026-11-22T19:20:00.000Z'
),
(
  'q-neet-pyq-0288', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If the diploid chromosome number of typical angiosperm is 36, what would be the chromosome number in its endosperm?', 'यदि किसी प्रारूपिक आवृतबीजी की द्विगुणित गुणसूत्र संख्या 36 हो, तो उसके भ्रूणपोष में गुणसूत्र संख्या क्या होगी?',
  'en', '[{"id":"A","text":"72","hindi_text":"72"},{"id":"B","text":"18","hindi_text":"18"},{"id":"C","text":"36","hindi_text":"36"},{"id":"D","text":"54","hindi_text":"54"}]'::jsonb, 'D',
  'Correct Option (D): 54. [Sexual Reproduction in Flowering Plants · Double Fertilisation] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (D): 54। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Double Fertilisation', 'RE-NEET UG 2026 PYQ',
  0, 0, 'ifthediploidchromosomenumberoftypicalangiospermis36whatwouldbethechromosomenumberinitsendosperm',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T18:40:00.000Z', '2026-11-22T18:40:00.000Z'
),
(
  'q-neet-pyq-0289', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The electric field in a plane electromagnetic wave is given by E_z=60cos(5x+1.5×10⁹t)V/m Then expression for the corresponding magnetic field is (here subscripts denote the direction of the field):', 'एक समतल वैद्युत-चुम्बकीय तरंग में वैद्युत क्षेत्र E_z=60cos(5x+1.5×10⁹t)V/m द्वारा व्यक्त किया जाता है। तब संगत चुम्बकीय क्षेत्र है (यहाँ पादाक्षर क्षेत्र की दिशा को निर्दिष्ट करते हैं):',
  'en', '[{"id":"A","text":"Bz=60cos(5x+1.5×10⁹t)T","hindi_text":"B_z=60cos(5x+1.5×10⁹t)T"},{"id":"B","text":"B_y=60sin(5x+1.5×10⁹t)T","hindi_text":"B_y=60sin(5x+1.5×10⁹t)T"},{"id":"C","text":"B_y=2×10⁻⁷cos(5x+1.5×10⁹t)T","hindi_text":"B_y=2×10⁻⁷cos(5x+1.5×10⁹t)T"},{"id":"D","text":"B_x=2×10⁻⁷cos(5x+1.5×10⁹t)T","hindi_text":"B_x=2×10⁻⁷cos(5x+1.5×10⁹t)T"}]'::jsonb, 'C',
  'Correct Option (C): B_y=2×10⁻⁷cos(5x+1.5×10⁹t)T. [Electromagnetic Waves · Properties of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (C): B_y=2×10⁻⁷cos(5x+1.5×10⁹t)T। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'medium', 'Electromagnetic Waves · Properties of Electromagnetic Waves', 'NEET UG 2025 PYQ',
  0, 0, 'theelectricfieldinaplaneelectromagneticwaveisgivenbyez60cos5x15109tvmthenexpressionforthecorrespondingmagneticfieldisheresubscriptsdenotethedirectionofthefield',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T18:00:00.000Z', '2026-11-22T18:00:00.000Z'
),
(
  'q-neet-pyq-0290', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In frogs, the number of pairs of cranial nerves arising from the brain are ____.', 'मेंढकों में, मस्तिष्क से निकलने वाली कपाल तंत्रिकाओं के युग्मों की संख्या ____ है।',
  'en', '[{"id":"A","text":"12","hindi_text":"12"},{"id":"B","text":"6","hindi_text":"6"},{"id":"C","text":"9","hindi_text":"9"},{"id":"D","text":"10","hindi_text":"10"}]'::jsonb, 'D',
  'Correct Option (D): 10. [Structural Organisation in Animals · Frog] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (D): 10। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Frog', 'RE-NEET UG 2026 PYQ',
  0, 0, 'infrogsthenumberofpairsofcranialnervesarisingfromthebrainare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T17:20:00.000Z', '2026-11-22T17:20:00.000Z'
),
(
  'q-neet-pyq-0291', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II

List - I; (Example) | List - II (Type of Solution)
A Humidity | I Solid in solid B Alloys | II Liquid in gas C Amalgams | III Solid in gas D Smoke | IV Liquid in solid

Choose the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान कीजिए:

सूची-I (उदाहरण) | सूची-II (विलयन का प्रकार)
(A) आर्द्रता | (I) ठोस में ठोस
(B) मिश्रातु | (II) गैस में द्रव
(C) अमलगम | (III) गैस में ठोस
(D) धुआँ | (IV) ठोस में द्रव

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"B","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"C","text":"A-II, B-IV, C-I,D-III","hindi_text":"A-II, B-IV, C-I,D-III"},{"id":"D","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"}]'::jsonb, 'D',
  'Correct Option (D): A-II, B-I, C-IV, D-III. [Solutions · Depression in Freezing Point] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (D): A-II, B-I, C-IV, D-III। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Depression in Freezing Point', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistiexamplelistiitypeofsolutionahumidityisolidinsolidballoysiiliquidingascamalgamsiiisolidingasdsmokeivliquidinsolidchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T16:40:00.000Z', '2026-11-22T16:40:00.000Z'
),
(
  'q-neet-pyq-0292', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In water, frogs respire using ____.', 'जल में, मेंढक ____ द्वारा श्वसन करते हैं।',
  'en', '[{"id":"A","text":"trachea","hindi_text":"श्वासनली"},{"id":"B","text":"skin","hindi_text":"त्वचा"},{"id":"C","text":"buccal cavity","hindi_text":"मुख गुहा"},{"id":"D","text":"lungs","hindi_text":"फेफड़ों"}]'::jsonb, 'B',
  'Correct Option (B): skin. [Structural Organisation in Animals · Frog] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): त्वचा। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Frog', 'RE-NEET UG 2026 PYQ',
  0, 0, 'inwaterfrogsrespireusing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T16:00:00.000Z', '2026-11-22T16:00:00.000Z'
),
(
  'q-neet-pyq-0293', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The kinetic energies of two similar cars A and B are 100 J and 225 J respectively. On applying brakes, car A stops after 1000 m and car B stops after 1500 m. If F_A and F_B are the forces applied by the brakes on cars A and B respectively, then the ratio of (F_A)/(F_B) is', 'दो एक जैसी कारों A और B की गतिज ऊर्जाएँ क्रमश: 100 J और 225 J हैं। ब्रेक लगाने पर, कार A 1000 m के बाद और कार B 1500 m के बाद रुक जाती है। यदि F_A और F_B ब्रेकों द्वारा क्रमश: कारों A और B पर लगाए गए बल हैं, तो अनुपात (F_A)/(F_B) है',
  'en', '[{"id":"A","text":"1/3","hindi_text":"1/3"},{"id":"B","text":"1/2","hindi_text":"1/2"},{"id":"C","text":"3/2","hindi_text":"3/2"},{"id":"D","text":"2/3","hindi_text":"2/3"}]'::jsonb, 'D',
  'Correct Option (D): 2/3. [Work, Energy and Power · Energy] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (D): 2/3। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'medium', 'Work, Energy and Power · Energy', 'NEET UG 2025 PYQ',
  0, 0, 'thekineticenergiesoftwosimilarcarsaandbare100jand225jrespectivelyonapplyingbrakescarastopsafter1000mandcarbstopsafter1500miffaandfbaretheforcesappliedbythebrakesoncarsaandbrespectivelythentheratiooffafbis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T15:20:00.000Z', '2026-11-22T15:20:00.000Z'
),
(
  'q-neet-pyq-0294', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II

List - I; (Mixture) | List - II (Method of separation)
A CHCl₃+C₆H₅NH₂ | I Distillation under reduced pressure B Crude oil in petroleum industry | II Steam distillation C Glycerol from spent-lye | III Fractional distillation D Aniline - water | IV Simple distillation

Choose the correct answer from the options given below:', 'सूची-। का सूची-II के साथ मिलान कीजिए:

सूची-। (मिश्रण) | सूची-॥ (पृथक्करण की विधि)
(A) CHCl₃+C₆H₅NH₂ | (I) निम्न दाब पर आसवन
(B) पेट्रोलियम उद्योग में कच्चा तेल | (II) भाप आसवन
(C) शेष लाई से ग्लिसरॉल | (III) प्रभाजी आसवन
(D) ऐनिलीन-जल | (IV) साधारण आसवन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"B","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"C","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"D","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'C',
  'Correct Option (C): A-IV, B-III, C-I, D-II. [Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (C): A-IV, B-III, C-I, D-II। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'medium', 'Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistimixturelistiimethodofseparationachcl3c6h5nh2idistillationunderreducedpressurebcrudeoilinpetroleumindustryiisteamdistillationcglycerolfromspentlyeiiifractionaldistillationdanilinewaterivsimpledistillationchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T14:40:00.000Z', '2026-11-22T14:40:00.000Z'
),
(
  'q-neet-pyq-0295', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Length of the stem at time 0 is 20 cm. The arithmetic growth rate is 30 cm per day. What is the length of the stem at the end of the 7th day?', 'समय 0 पर तने की लंबाई 20 cm है। अंकगणितीय वृद्धि दर 30 cm प्रति दिन है। 7^(वें) दिन के अंत में तने की लंबाई क्या है?',
  'en', '[{"id":"A","text":"460 cm","hindi_text":"460 cm"},{"id":"B","text":"50 cm","hindi_text":"50 cm"},{"id":"C","text":"170 cm","hindi_text":"170 cm"},{"id":"D","text":"230 cm","hindi_text":"230 cm"}]'::jsonb, 'D',
  'Correct Option (D): 230 cm. [Plant Growth and Development · Growth] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (D): 230 cm। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Growth', 'RE-NEET UG 2026 PYQ',
  0, 0, 'lengthofthestemattime0is20cmthearithmeticgrowthrateis30cmperdaywhatisthelengthofthestemattheendofthe7thday',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T14:00:00.000Z', '2026-11-22T14:00:00.000Z'
),
(
  'q-neet-pyq-0296', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The radius of Martian orbit around the Sun is about 4 times the radius of the orbit of Mercury. The Martian year is 687 Earth days. Then which of the following is the length of 1 year on Mercury?', 'मंगल ग्रह की सूर्य के चारों ओर कक्षा की त्रिज्या बुध की कक्षा की त्रिज्या से लगभग चार गुना अधिक है। मंगल ग्रह पर एक वर्ष की अवधि 687 पृथ्वी के दिनों के बराबर है। ऐसे में निम्नलिखित में से कौन सा विकल्प बुध पर एक वर्ष की अवधि दर्शाता है?',
  'en', '[{"id":"A","text":"172 earth days","hindi_text":"172 पृथ्वी के दिन"},{"id":"B","text":"124 earth days","hindi_text":"124 पृथ्वी के दिन"},{"id":"C","text":"88 earth days","hindi_text":"88 पृथ्वी के दिन"},{"id":"D","text":"225 earth days","hindi_text":"225 पृथ्वी के दिन"}]'::jsonb, 'C',
  'Correct Option (C): 88 earth days. [Gravitation · Keplers Law & Universal Law of Gravitation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (C): 88 पृथ्वी के दिन। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Keplers Law & Universal Law of Gravitation', 'NEET UG 2025 PYQ',
  0, 0, 'theradiusofmartianorbitaroundthesunisabout4timestheradiusoftheorbitofmercurythemartianyearis687earthdaysthenwhichofthefollowingisthelengthof1yearonmercury',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T13:20:00.000Z', '2026-11-22T13:20:00.000Z'
),
(
  'q-neet-pyq-0297', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Mad cow disease is caused by ____', 'मैड काउ रोग ____ के कारण होता है',
  'en', '[{"id":"A","text":"Mycoplasma sp.","hindi_text":"Mycoplasma sp."},{"id":"B","text":"prions","hindi_text":"प्रियॉन"},{"id":"C","text":"viroids","hindi_text":"वाइरॉइड"},{"id":"D","text":"Aspergillus sp.","hindi_text":"Aspergillus sp."}]'::jsonb, 'B',
  'Correct Option (B): prions. [Biological Classification · Viruses] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (B): प्रियॉन। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Viruses', 'RE-NEET UG 2026 PYQ',
  0, 0, 'madcowdiseaseiscausedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T12:40:00.000Z', '2026-11-22T12:40:00.000Z'
),
(
  'q-neet-pyq-0298', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II

List - I; (Ion) | List - II (Group Number in Cation Analysis)
A Co²⁺ | I Group-I
B Mg²⁺ | II Group-III
C Pb²⁺ | III Group-IV
D Al³⁺ | IV Group-VI

Choose the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान कीजिए:

सूची-I (आयन) | सूची-II (धनायन विश्केषण में समूह संख्या)
(A) Co²⁺ | (I) समूह-I
(B) Mg²⁺ | (II) समूह-III
(C) Pb²⁺ | (III) समूह-IV
(D) Al³⁺ | (IV) समूह-VI

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"B","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"C","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"D","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"}]'::jsonb, 'D',
  'Correct match (D) [Some Basic Concepts of Organic Chemistry]: A (Co²⁺) → III (Group-IV); B (Mg²⁺) → IV (Group-VI); C (Pb²⁺) → I (Group-I); D (Al³⁺) → II (Group-III). Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही मिलान (D) [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत]: A (Co²⁺) → III (समूह-IV); B (Mg²⁺) → IV (समूह-VI); C (Pb²⁺) → I (समूह-I); D (Al³⁺) → II (समूह-III)। प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Qualitative Analysis of Organic Compounds', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistiionlistiigroupnumberincationanalysisaco2igroupibmg2iigroupiiicpb2iiigroupivdal3ivgroupvichoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T12:00:00.000Z', '2026-11-22T12:00:00.000Z'
),
(
  'q-neet-pyq-0299', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Muscle contraction is initiated by a signal sent by the central nervous system by the release of ____.', 'पेशी संकुचन केंद्रीय तंत्रिका तंत्र द्वारा भेजे गए संकेत से ____ के मोचन द्वारा प्रारंभ होता है।',
  'en', '[{"id":"A","text":"cyclic adenine monophosphate","hindi_text":"चक्रीय ऐडेनीन मोनोफॉस्फेट"},{"id":"B","text":"acetyl choline","hindi_text":"ऐसीटिल कोलीन"},{"id":"C","text":"acetyl coenzyme A","hindi_text":"ऐसीटिल सहएंजाइम A"},{"id":"D","text":"cyclic guanine monophosphate","hindi_text":"चक्रीय ग्वानीन मोनोफॉस्फेट"}]'::jsonb, 'B',
  'Correct Option (B): acetyl choline. [Locomotion and Movement · Muscle Contraction] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (B): ऐसीटिल कोलीन। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscle Contraction', 'RE-NEET UG 2026 PYQ',
  0, 0, 'musclecontractionisinitiatedbyasignalsentbythecentralnervoussystembythereleaseof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T11:20:00.000Z', '2026-11-22T11:20:00.000Z'
),
(
  'q-neet-pyq-0300', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The Sun rotates around its centre once in 27 days. What will be the period of revolution if the Sun were to expand to twice its present radius without any external influence? Assume the Sun to be a sphere of uniform density.', 'सूर्य 27 दिनों में एक बार इसके केन्द्र के परितः घूर्णन करता है। परिक्रमण काल क्या होगा यदि सूर्य का उसकी वर्तमान त्रिज्या के दोगुने तक बिना किसी बाह्य प्रभाव के प्रसार कर दिया जाए? सूर्य को एकसमान घनत्व का एक गोला मान लें।',
  'en', '[{"id":"A","text":"115 days","hindi_text":"115 दिन"},{"id":"B","text":"108 days","hindi_text":"108 दिन"},{"id":"C","text":"100 days","hindi_text":"100 दिन"},{"id":"D","text":"105 days","hindi_text":"105 दिन"}]'::jsonb, 'B',
  'Correct Option (B): 108 days. [Rotational Motion · Angular Momentum] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (B): 108 दिन। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'medium', 'Rotational Motion · Angular Momentum', 'NEET UG 2025 PYQ',
  0, 0, 'thesunrotatesarounditscentreoncein27dayswhatwillbetheperiodofrevolutionifthesunweretoexpandtotwiceitspresentradiuswithoutanyexternalinfluenceassumethesuntobeasphereofuniformdensity',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T10:40:00.000Z', '2026-11-22T10:40:00.000Z'
),
(
  'q-neet-pyq-0301', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List-I with List-II

List - I | List - II
A XeO₃ | I sp³ d; linear B XeF₂ | II sp³; pyramidal C XeOF₄ | III sp³d³; distorted octahedral D XeF₆ | IV sp³d²; square pyramidal

Choose the correct answer from the options given below:', 'सूची-I का मिलान सूची-II से कीजिए

सूची - I | सूची - II
A XeO₃ | I sp³ d; रैखिक B XeF₂ | II sp³; पिरामिडी C XeOF₄ | III sp³d³; विकृत अष्टफलकीय D XeF₆ | IV sp³d²; वर्ग पिरामिडी

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"B","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"},{"id":"C","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"D","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"}]'::jsonb, 'C',
  'Correct Option (C): A-II, B-I, C-IV, D-III. [Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): A-II, B-I, C-IV, D-III। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'medium', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaxeo3isp3dlinearbxef2iisp3pyramidalcxeof4iiisp3d3distortedoctahedraldxef6ivsp3d2squarepyramidalchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T10:00:00.000Z', '2026-11-22T10:00:00.000Z'
),
(
  'q-neet-pyq-0302', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Natural selection can lead to ____.

(a) stabilisation

(b) genetic drift

(c) directional change

(d) disruption

Choose the correct answer from the options given below:', 'प्राकृतिक वरण ____ की ओर ले जा सकता है।

(a) स्थिरीकरण

(b) आनुवंशिक अपवाह

(c) दिशात्मक परिवर्तन

(d) विघटन

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(a) and (c) only","hindi_text":"केवल (a) तथा (c)"},{"id":"B","text":"(a) only","hindi_text":"केवल (a)"},{"id":"C","text":"(a), (c) and (d) only","hindi_text":"केवल (a), (c) तथा (d)"},{"id":"D","text":"(a), (b), (c) and (d)","hindi_text":"(a), (b), (c) तथा (d)"}]'::jsonb, 'C',
  'Correct Option (C): (a), (c) and (d) only. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (C): केवल (a), (c) तथा (d)। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'RE-NEET UG 2026 PYQ',
  0, 0, 'naturalselectioncanleadtoastabilisationbgeneticdriftcdirectionalchangeddisruptionchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T09:20:00.000Z', '2026-11-22T09:20:00.000Z'
),
(
  'q-neet-pyq-0303', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'There are two inclined surfaces of equal length (L) and same angle of inclination 45° with the horizontal. One of them is rough and the other is perfectly smooth. A given body takes 2 times as much time to slide down on rough surface than on the smooth surface. The coefficient of kinetic friction (μ_k) between the object and the rough surface is close to', 'समान लम्बाई (L) और क्षैतिज के साथ समान आनति कोण 45° के दो आनत पृष्ठ हैं। उनमें से एक खुरदरा है और दूसरा परिपूर्ण रूप से चिकना है। दिया गया एक पिण्ड चिकने पृष्ठ की तुलना में खुरदरे पृष्ठ पर नीचे की ओर फिसल कर आने में दो गुना समय लेता है। पिण्ड और खुरदरे पृष्ठ के बीच गतिक घर्षण का गुणांक (μ_k) लगभग है',
  'en', '[{"id":"A","text":"0.5","hindi_text":"0.5"},{"id":"B","text":"0.75","hindi_text":"0.75"},{"id":"C","text":"0.25","hindi_text":"0.25"},{"id":"D","text":"0.40","hindi_text":"0.40"}]'::jsonb, 'B',
  'Correct Option (B): 0.75. [Laws of Motion · Motion On An Inclined Plane] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (B): 0.75। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'medium', 'Laws of Motion · Motion On An Inclined Plane', 'NEET UG 2025 PYQ',
  0, 0, 'therearetwoinclinedsurfacesofequallengthlandsameangleofinclination45withthehorizontaloneofthemisroughandtheotherisperfectlysmoothagivenbodytakes2timesasmuchtimetoslidedownonroughsurfacethanonthesmoothsurfacethecoefficientofkineticfrictionkbetweentheobjectandtheroughsurfaceiscloseto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T08:40:00.000Z', '2026-11-22T08:40:00.000Z'
),
(
  'q-neet-pyq-0304', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Mitochondrial inner membrane encloses ____.', 'माइटोकॉन्ड्रिया की भीतरी झिल्ली ____ को परिबद्ध करती है।',
  'en', '[{"id":"A","text":"aqueous humor","hindi_text":"नेत्रोद (एक्वस ह्यूमर)"},{"id":"B","text":"matrix","hindi_text":"आधात्री (मैट्रिक्स)"},{"id":"C","text":"cytosol","hindi_text":"कोशिकाद्रव्यी द्रव (साइटोसॉल)"},{"id":"D","text":"mucus","hindi_text":"श्लेष्मा"}]'::jsonb, 'B',
  'Correct Option (B): matrix. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): आधात्री (मैट्रिक्स)। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'RE-NEET UG 2026 PYQ',
  0, 0, 'mitochondrialinnermembraneencloses',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T08:00:00.000Z', '2026-11-22T08:00:00.000Z'
),
(
  'q-neet-pyq-0305', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Phosphoric acid ionizes in three steps with their ionization constant values K_a₁,K_a₂ and K_a₃, respectively, while K is the overall ionization constant. Which of the following statements are true?

A. logK=logK_a₁+logK_a₂+logK_a₃

B. H₃PO₄ is a stronger acid than H₂PO₄⁻and HPO₄²⁻

C. K_a₁>K_a₂>K_a₃

D. K_a₁=(K_a3+K_a2)/2

Choose the correct answer from the options given below:', 'फ़ॉस्फोरिक अम्ल तीन चरणों में आयनित होता है जिनके आयनन स्थिरांक के मान क्रमशः K_a₁,K_a₂ और K_a₃ हैं, जबकि K समग्र आयनन स्थिरांक है। निम्नलिखित में से कौन-से कथन सत्य हैं?

A. logK=logK_a₁+logK_a₂+logK_a₃

B. H₃PO₄,H₂PO₄⁻और HPO₄²⁻ से अधिक प्रबल अम्ल है।

C. K_a₁>K_a₂>K_a₃

D. K_a₁=(K_a3+K_a2)/2

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"B, C and D only","hindi_text":"केवल B, C और D"},{"id":"B","text":"A, B and C only","hindi_text":"केवल A,B और C"},{"id":"C","text":"A and B only","hindi_text":"केवल A और B"},{"id":"D","text":"A and C only","hindi_text":"केवल A और C"}]'::jsonb, 'B',
  'Correct Option (B): A, B and C only. [Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (B): केवल A,B और C। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'medium', 'Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base', 'NEET UG 2025 PYQ',
  0, 0, 'phosphoricacidionizesinthreestepswiththeirionizationconstantvalueska1ka2andka3respectivelywhilekistheoverallionizationconstantwhichofthefollowingstatementsaretruealogklogka1logka2logka3bh3po4isastrongeracidthanh2po4andhpo42cka1ka2ka3dka1ka3ka22choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T07:20:00.000Z', '2026-11-22T07:20:00.000Z'
),
(
  'q-neet-pyq-0306', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Photorespiration reaction catalyzed by RuBisCo is shown below:

RuBP+O₂→ 3-Phosphoglycerate +X. Identify " X " from the given options:', 'RuBisCo द्वारा उत्प्रेरित प्रकाश-श्वसन अभिक्रिया नीचे दर्शाई गई है:

RuBP+O₂→ 3-फॉस्फोग्लिसरेट +X। दिए गए विकल्पों में से " X " को पहचानिए:',
  'en', '[{"id":"A","text":"Malate","hindi_text":"मैलेट"},{"id":"B","text":"Phosphoenolpyruvate","hindi_text":"फॉस्फोइनॉलपाइरुवेट"},{"id":"C","text":"2-Phosphoglycolate","hindi_text":"2-फॉस्फोग्लाइकोलेट"},{"id":"D","text":"Oxaloacetate","hindi_text":"ऑक्सैलोऐसीटेट"}]'::jsonb, 'C',
  'Correct Option (C): 2-Phosphoglycolate. [Photosynthesis in Higher Plants · Photorespiration] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (C): 2-फॉस्फोग्लाइकोलेट। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Photorespiration', 'RE-NEET UG 2026 PYQ',
  0, 0, 'photorespirationreactioncatalyzedbyrubiscoisshownbelowrubpo23phosphoglyceratexidentifyxfromthegivenoptions',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T06:40:00.000Z', '2026-11-22T06:40:00.000Z'
),
(
  'q-neet-pyq-0307', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'To an ac power supply of 220 V at 50 Hz, a resistor of 20Ω, a capacitor of reactance 25Ω and an inductor of reactance 45Ω are connected in series. The corresponding current in the circuit and the phase angle between the current and the voltage is, respectively', '50 Hz पर 220 V के एक ac शक्कि-संभरण से 20Ω का एक प्रतिरोधक, 25Ω प्रतिघात का एक संधारित्र और 45Ω प्रतिघात का एक प्रेरक श्रेणी क्रम में संयोजित हैं। परिपथ में संगत धारा और धारा एवं वोल्टेज के बीच कला-कोण है, क्रमशः',
  'en', '[{"id":"A","text":"15.6 A and 30°","hindi_text":"15.6 A और 30°"},{"id":"B","text":"15.6 A and 45°","hindi_text":"15.6 A और 45°"},{"id":"C","text":"7.8 A and 30°","hindi_text":"7.8 A और 30°"},{"id":"D","text":"7.8 A and 45°","hindi_text":"7.8 A और 45°"}]'::jsonb, 'D',
  'Correct Option (D): 7.8 A and 45°. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (D): 7.8 A और 45°। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2025 PYQ',
  0, 0, 'toanacpowersupplyof220vat50hzaresistorof20acapacitorofreactance25andaninductorofreactance45areconnectedinseriesthecorrespondingcurrentinthecircuitandthephaseanglebetweenthecurrentandthevoltageisrespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T06:00:00.000Z', '2026-11-22T06:00:00.000Z'
),
(
  'q-neet-pyq-0308', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Sugar '' X ''

A. is found in honey

B. is a keto sugar

C. exists in α and β-anomeric forms.

D. Is laevorotatory.

'' X '' is:', 'शर्करा ''X''

A. शहद में पाई जाती है।

B. एक कीटो शर्करा है।

C. α और β ऐनोमरी रूपों में पाई जाती है।

D. वामध्रुवण घूर्णक है।

'' X '' है:',
  'en', '[{"id":"A","text":"Maltose","hindi_text":"माल्टोस"},{"id":"B","text":"Sucrose","hindi_text":"सुक्रोस"},{"id":"C","text":"D-Glucose","hindi_text":"D-ग्लूकोस"},{"id":"D","text":"D-Fructose","hindi_text":"D-फ्रक्टोस"}]'::jsonb, 'D',
  'Correct Option (D): D-Fructose. [Biomolecules · Carbohydrates] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): D-फ्रक्टोस। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Carbohydrates', 'NEET UG 2025 PYQ',
  0, 0, 'sugarxaisfoundinhoneybisaketosugarcexistsinandanomericformsdislaevorotatoryxis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T05:20:00.000Z', '2026-11-22T05:20:00.000Z'
),
(
  'q-neet-pyq-0309', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Phyllotaxy is the pattern of arrangement of ____.', 'पर्णविन्यास ____ की व्यवस्था का प्रतिरूप है।',
  'en', '[{"id":"A","text":"sepals","hindi_text":"बाह्यदलों"},{"id":"B","text":"leaves","hindi_text":"पत्तियों"},{"id":"C","text":"flowers","hindi_text":"पुष्पों"},{"id":"D","text":"fruits","hindi_text":"फलों"}]'::jsonb, 'B',
  'Correct Option (B): leaves. [Morphology of Flowering Plants · The Leaf] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (B): पत्तियों। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Leaf', 'RE-NEET UG 2026 PYQ',
  0, 0, 'phyllotaxyisthepatternofarrangementof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T04:40:00.000Z', '2026-11-22T04:40:00.000Z'
),
(
  'q-neet-pyq-0310', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two cities X and Y are connected by a regular bus service with a bus leaving in either direction every T min. A girl is driving scooty with a speed of 60 km/h in the direction X to Y notices that a bus goes past her every 30 minutes in the direction of her motion, and every 10 minutes in the opposite direction. Choose the correct option for the period T of the bus service and the speed (assumed constant) of the buses.', 'दो शहर X और Y एक नियमित बस सेवा से जुड़े हुए हैं जिसमें प्रत्येक T min (मिनट) में एक बस किसी भी एक दिशा के लिए निकलती है। 60 km/h (किमी/घंटा) की चाल के साथ X से Y दिशा में स्कूटी चलाती हुई लड़की ध्यान देती है कि प्रत्येक 30 मिनट में एक बस उसकी गति की दिशा में और प्रत्येक 10 मिनट में एक बस उसकी विपरीत दिशा में उससे पार होकर निकलती है। बस सेवा की अवधि T और बसों की चाल (नियत मानी गई) के लिए सही विकल्प चुनें',
  'en', '[{"id":"A","text":"10 min,90 km/h","hindi_text":"10 min,90 km/h"},{"id":"B","text":"15 min,120 km/h","hindi_text":"15 min,120 km/h"},{"id":"C","text":"9 min,40 km/h","hindi_text":"9 min,40 km/h"},{"id":"D","text":"25 min,100 km/h","hindi_text":"25 min,100 km/h"}]'::jsonb, 'B',
  'Correct Option (B): 15 min,120 km/h. [Motion in a Straight Line · Relative Velocity] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (B): 15 min,120 km/h। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'hard', 'Motion in a Straight Line · Relative Velocity', 'NEET UG 2025 PYQ',
  0, 0, 'twocitiesxandyareconnectedbyaregularbusservicewithabusleavingineitherdirectioneverytminagirlisdrivingscootywithaspeedof60kmhinthedirectionxtoynoticesthatabusgoespastherevery30minutesinthedirectionofhermotionandevery10minutesintheoppositedirectionchoosethecorrectoptionfortheperiodtofthebusserviceandthespeedassumedconstantofthebuses',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T04:00:00.000Z', '2026-11-22T04:00:00.000Z'
),
(
  'q-neet-pyq-0311', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct sequence of experiments that led to a gradual understanding of photosynthesis in green plants.', 'उन प्रयोगों का सही अनुक्रम चुनिए, जिनसे हरे पौधों में प्रकाश-संश्लेषण की क्रमिक समझ विकसित हुई।',
  'en', '[{"id":"A","text":"Production of glucose → role of air → release of oxygen → absorption spectra of chlorophyll a and b","hindi_text":"ग्लूकोस का उत्पादन → वायु की भूमिका → ऑक्सीजन का निर्मुक्त होना → क्लोरोफिल a तथा b के अवशोषण स्पेक्ट्रम"},{"id":"B","text":"Absorption spectra of chlorophyll a and b→ production of glucose → release of oxygen → role of air","hindi_text":"क्लोरोफिल a तथा b के अवशोषण स्पेक्ट्रम → ग्लूकोस का उत्पादन → ऑक्सीजन का निर्मुक्त होना → वायु की भूमिका"},{"id":"C","text":"Role of air → release of oxygen → production of glucose → absorption spectra of chlorophyll a and b","hindi_text":"वायु की भूमिका → ऑक्सीजन का निर्मुक्त होना → ग्लूकोस का उत्पादन → क्लोरोफिल a तथा b के अवशोषण स्पेक्ट्रम"},{"id":"D","text":"Release of oxygen → production of glucose → absorption spectra of chlorophyll a and b→ role of air","hindi_text":"ऑक्सीजन का निर्मुक्त होना → ग्लूकोस का उत्पादन → क्लोरोफिल a तथा b के अवशोषण स्पेक्ट्रम → वायु की भूमिका"}]'::jsonb, 'C',
  'Correct Option (C): Role of air → release of oxygen → production of glucose → absorption spectra of chlorophyll a and b. [Photosynthesis in Higher Plants · Mechanism of Photosynthesis] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (C): वायु की भूमिका → ऑक्सीजन का निर्मुक्त होना → ग्लूकोस का उत्पादन → क्लोरोफिल a तथा b के अवशोषण स्पेक्ट्रम। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Mechanism of Photosynthesis', 'RE-NEET UG 2026 PYQ',
  0, 0, 'selectthecorrectsequenceofexperimentsthatledtoagradualunderstandingofphotosynthesisingreenplants',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T03:20:00.000Z', '2026-11-22T03:20:00.000Z'
),
(
  'q-neet-pyq-0312', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct order of decreasing acidity of the following aliphatic acids is', 'निम्नलिखित ऐलिफैटिक अम्लों की घटती अम्लता का सही क्रम है:',
  'en', '[{"id":"A","text":"HCOOH>CH₃COOH>(CH₃)₂CHCOOH>(CH₃)₃CCOOH","hindi_text":"HCOOH>CH₃COOH>(CH₃)₂CHCOOH>(CH₃)₃CCOOH"},{"id":"B","text":"HCOOH>(CH₃)₃CCOOH>(CH₃)₂CHCOOH>CH₃COOH","hindi_text":"HCOOH>(CH₃)₃CCOOH>(CH₃)₂CHCOOH>CH₃COOH"},{"id":"C","text":"(CH₃)₃CCOOH>(CH₃)₂CHCOOH>CH₃COOH>HCOOH","hindi_text":"(CH₃)₃CCOOH>(CH₃)₂CHCOOH>CH₃COOH>HCOOH"},{"id":"D","text":"CH₃COOH>(CH₃)₂CHCOOH>(CH₃)₃CCOOH>HCOOH","hindi_text":"CH₃COOH>(CH₃)₂CHCOOH>(CH₃)₃CCOOH>HCOOH"}]'::jsonb, 'A',
  'Correct Option (A): HCOOH>CH₃COOH>(CH₃)₂CHCOOH>(CH₃)₃CCOOH. [Aldehydes, Ketones and Carboxylic Acids · Preparation Properties & Uses of Carboxylic Acids] Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही विकल्प (A): HCOOH>CH₃COOH>(CH₃)₂CHCOOH>(CH₃)₃CCOOH। [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल] कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Preparation Properties & Uses of Carboxylic Acids', 'NEET UG 2025 PYQ',
  0, 0, 'thecorrectorderofdecreasingacidityofthefollowingaliphaticacidsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T02:40:00.000Z', '2026-11-22T02:40:00.000Z'
),
(
  'q-neet-pyq-0313', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Smooth endoplasmic reticulum ____.', 'चिकनी अंतर्द्रव्यी जालिका ____।',
  'en', '[{"id":"A","text":"is a site for the synthesis of carbohydrates","hindi_text":"कार्बोहाइड्रेटों के संश्लेषण का स्थल है"},{"id":"B","text":"has ribosomes attached to its surface","hindi_text":"की सतह पर राइबोसोम जुड़े होते हैं"},{"id":"C","text":"is the major site for the synthesis of lipids","hindi_text":"लिपिडों के संश्लेषण का प्रमुख स्थल है"},{"id":"D","text":"is actively involved in protein synthesis","hindi_text":"प्रोटीन संश्लेषण में सक्रिय रूप से सम्मिलित है"}]'::jsonb, 'C',
  'Correct Option (C): is the major site for the synthesis of lipids. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): लिपिडों के संश्लेषण का प्रमुख स्थल है। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'RE-NEET UG 2026 PYQ',
  0, 0, 'smoothendoplasmicreticulum',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T02:00:00.000Z', '2026-11-22T02:00:00.000Z'
),
(
  'q-neet-pyq-0314', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two gases A and B are filled at the same pressure in separate cylinders with movable pistons of radius r_A and r_B, respectively. On supplying an equal amount of heat to both the systems reversibly under constant pressure, the pistons of gas A and B are displaced by 16 cm and 9 cm, respectively. If the change in their internal energy is the same, then the ratio (r_A)/(r_B) is equal to', 'दो गैसें A और B समान दाब पर क्रमश: त्रिज्या r_A और r_B के चल पिस्टनों के साथ पृथक सिलिंडरों में भरी जाती हैं। दोनों निकायों को नियत दाब के अंतर्गत व्युत्क्रमणीय रूप से ऊष्मा की समान मात्रा की आपूर्ति करने पर गैस A और B के पिस्टन क्रमशः 16 cm और 9 cm विस्थापित हो जाते हैं। यदि उनकी आंतरिक ऊर्जा में परिवर्तन समान है, तो अनुपात (r_A)/(r_B) बराबर है',
  'en', '[{"id":"A","text":"2/(√3)","hindi_text":"2/(√3)"},{"id":"B","text":"(√3)/2","hindi_text":"(√3)/2"},{"id":"C","text":"4/3","hindi_text":"4/3"},{"id":"D","text":"3/4","hindi_text":"3/4"}]'::jsonb, 'D',
  'Correct Option (D): 3/4. [Heat and Thermodynamics · Thermodynamics Process] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): 3/4। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'hard', 'Heat and Thermodynamics · Thermodynamics Process', 'NEET UG 2025 PYQ',
  0, 0, 'twogasesaandbarefilledatthesamepressureinseparatecylinderswithmovablepistonsofradiusraandrbrespectivelyonsupplyinganequalamountofheattoboththesystemsreversiblyunderconstantpressurethepistonsofgasaandbaredisplacedby16cmand9cmrespectivelyifthechangeintheirinternalenergyisthesamethentheratiorarbisequalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T01:20:00.000Z', '2026-11-22T01:20:00.000Z'
),
(
  'q-neet-pyq-0315', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct order of decreasing basic strength of the given amines is:', 'दी गई ऐमीनों की घटती क्षारीय प्रबलता का सही क्रम है:',
  'en', '[{"id":"A","text":"N -ethylethanamine > ethanamine > N-methylaniline > benzenamine","hindi_text":"N-एथिलएथेनैमीन > एथेनैमीन > N-मेथिलऐनिलीन > बेन्ज़ीनैमीन"},{"id":"B","text":"benzenamine > ethanamine >N-methylaniline >N-ethylethanamine","hindi_text":"बेन्जीनैमीन > एथेनैमीन > N-मेथिलऐनिलीन > N-एथिलएथेनैमीन"},{"id":"C","text":"N -methylaniline > benzenamine > ethanamine > N-ethylethanamine","hindi_text":"N-मेथिलऐनिलीन > बेन्ज़ीनैमीन > एथेनैमीन >N-एथिलएथेनैमीन"},{"id":"D","text":"N-ethylethanamine > ethanamine > benzenamine > N-methylaniline","hindi_text":"N -एथिलएथेनैमीन > एथेनैमीन > बेन्ज़ीनैमीन > N -मेथिलऐनिलीन"}]'::jsonb, 'A',
  'Correct Option (A): N -ethylethanamine > ethanamine > N-methylaniline > benzenamine. [Organic Compounds Containing Nitrogen · Aliphatic Amines] Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही विकल्प (A): N-एथिलएथेनैमीन > एथेनैमीन > N-मेथिलऐनिलीन > बेन्ज़ीनैमीन। [ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)] जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'medium', 'Organic Compounds Containing Nitrogen · Aliphatic Amines', 'NEET UG 2025 PYQ',
  0, 0, 'thecorrectorderofdecreasingbasicstrengthofthegivenaminesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T00:40:00.000Z', '2026-11-22T00:40:00.000Z'
),
(
  'q-neet-pyq-0316', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Sperm motility is due to ____.', 'शुक्राणु की गतिशीलता ____ के कारण होती है।',
  'en', '[{"id":"A","text":"muscular movement","hindi_text":"पेशीय गति"},{"id":"B","text":"flagellar movement","hindi_text":"कशाभिकीय गति"},{"id":"C","text":"ciliary movement","hindi_text":"पक्ष्माभी गति"},{"id":"D","text":"amoeboid movement","hindi_text":"अमीबीय गति"}]'::jsonb, 'B',
  'Correct Option (B): flagellar movement. [Human Reproduction · Spermatogenesis] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (B): कशाभिकीय गति। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Spermatogenesis', 'RE-NEET UG 2026 PYQ',
  0, 0, 'spermmotilityisdueto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-22T00:00:00.000Z', '2026-11-22T00:00:00.000Z'
),
(
  'q-neet-pyq-0317', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two identical charged conducting spheres A and B have their centres separated by a certain distance. Charge on each sphere is q and the force of repulsion between them is F. A third identical uncharged conducting sphere is brought in contact with sphere A first and then with B and finally removed from both. New force of repulsion between spheres A and B (Radii of A and B are negligible compared to the distance of separation so that for calculating force between them they can be considered as point charges) is best given as:', 'दो सर्वसम आवेशित चालक गोलों A तथा B के केंद्र एक निश्चित दूरी से पृथक हैं। प्रत्येक गोले पर आवेश q है और उनके बीच का प्रतिकर्षण बल F है। एक तीसरे सर्वसम अनावेशित चालक गोले को पहले A और उसके बाद B के संपर्क में लाया जाता है और अंतत: दोनों से हटा दिया जाता है। गोलों A और B ( A और B की त्रिज्याएँ पृथकन दूरी की तुलना में इस प्रकार नगण्य हैं कि उनके बीच के बल की गणना के लिए उन्हें बिन्दु आवेश माना जा सकता है) के बीच का नया प्रतिकर्षण बल सबसे अच्छे से इस प्रकार व्यक्त किया जा सकता है:',
  'en', '[{"id":"A","text":"F/2","hindi_text":"F/2"},{"id":"B","text":"3F/8","hindi_text":"3F/8"},{"id":"C","text":"3F/5","hindi_text":"3F/5"},{"id":"D","text":"2F/3","hindi_text":"2F/3"}]'::jsonb, 'B',
  'Correct Option (B): 3F/8. [Electrostatics · Electric Charges & Coulombs Law] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (B): 3F/8। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'medium', 'Electrostatics · Electric Charges & Coulombs Law', 'NEET UG 2025 PYQ',
  0, 0, 'twoidenticalchargedconductingspheresaandbhavetheircentresseparatedbyacertaindistancechargeoneachsphereisqandtheforceofrepulsionbetweenthemisfathirdidenticalunchargedconductingsphereisbroughtincontactwithsphereafirstandthenwithbandfinallyremovedfrombothnewforceofrepulsionbetweenspheresaandbradiiofaandbarenegligiblecomparedtothedistanceofseparationsothatforcalculatingforcebetweenthemtheycanbeconsideredaspointchargesisbestgivenas',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T23:20:00.000Z', '2026-11-21T23:20:00.000Z'
),
(
  'q-neet-pyq-0318', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Sphenopsida class belongs to ____.', 'स्फेनोप्सिडा वर्ग ____ से संबंधित है।',
  'en', '[{"id":"A","text":"pteridophytes","hindi_text":"टेरिडोफाइट"},{"id":"B","text":"bryophytes","hindi_text":"ब्रायोफाइट"},{"id":"C","text":"angiosperms","hindi_text":"आवृतबीजी"},{"id":"D","text":"gymnosperms","hindi_text":"अनावृतबीजी"}]'::jsonb, 'A',
  'Correct Option (A): pteridophytes. [Plant Kingdom · Pteridophytes] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (A): टेरिडोफाइट। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Pteridophytes', 'RE-NEET UG 2026 PYQ',
  0, 0, 'sphenopsidaclassbelongsto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T22:40:00.000Z', '2026-11-21T22:40:00.000Z'
),
(
  'q-neet-pyq-0319', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct order of the wavelength of light absorbed by the following complexes is,

A. [Co(NH₃)₆]³⁺

B. [Co(CN)₆]³⁻

C. [Cu(H₂O)₄]²⁺

D. [Ti(H₂O)₆]³⁺

Choose the correct answer from the options given below:', 'निम्नलिखित संकुलों द्वारा अवशोषित प्रकाश की तरंग-दैर्ध्य का सहीं क्रम है:

A. [Co(NH₃)₆]³⁺

B. [Co(CN)₆]³⁻

C. [Cu(H₂O)₄]²⁺

D. [Ti(H₂O)₆]³⁺

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"C < D < A < B","hindi_text":"C < D < A < B"},{"id":"B","text":"C < A < D < B","hindi_text":"C < A < D < B"},{"id":"C","text":"B < D < A < C","hindi_text":"B < D < A < C"},{"id":"D","text":"B < A < D < C","hindi_text":"B < A < D < C"}]'::jsonb, 'D',
  'Correct Option (D): B < A < D < C. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (D): B < A < D < C। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'hard', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2025 PYQ',
  0, 0, 'thecorrectorderofthewavelengthoflightabsorbedbythefollowingcomplexesisaconh363bcocn63ccuh2o42dtih2o63choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T22:00:00.000Z', '2026-11-21T22:00:00.000Z'
),
(
  'q-neet-pyq-0320', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Sponges exchange O₂ with CO₂ by ____.', 'स्पंज ____ द्वारा O₂ का CO₂ से विनिमय करते हैं।',
  'en', '[{"id":"A","text":"gills","hindi_text":"क्लोमों"},{"id":"B","text":"simple diffusion over their entire body surfaces","hindi_text":"अपनी संपूर्ण शरीर सतह पर सरल विसरण"},{"id":"C","text":"moist cuticle","hindi_text":"नम उपत्वचा"},{"id":"D","text":"tracheal tubes","hindi_text":"श्वासनलिकाओं"}]'::jsonb, 'B',
  'Correct Option (B): simple diffusion over their entire body surfaces. [Breathing and Exchange of Gases · Human Respiratory System] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (B): अपनी संपूर्ण शरीर सतह पर सरल विसरण। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Human Respiratory System', 'RE-NEET UG 2026 PYQ',
  0, 0, 'spongesexchangeo2withco2by',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T21:20:00.000Z', '2026-11-21T21:20:00.000Z'
),
(
  'q-neet-pyq-0321', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two identical point masses P and Q, suspended from two separate massless springs of spring constants k₁ and k₂, respectively, oscillate vertically. If their maximum speeds are the same, the ratio ( AQ/A_ρ ) of the amplitude AQ of mass Q to the amplitude A_ρ of mass P is', 'कमानी नियतांकों क्रमशः k₁ और k₂ की दो पृथक द्रव्यमानरहित कमानियों से निलंबित दो समान बिन्दु द्रव्यमान P और Q ऊर्ध्व दोलन करते हैं। यदि उनकी अधिकतम चालें समान हैं, तो द्रव्यमान Q के आयाम A_Q का द्रव्यमान P के आयाम A_P के साथ अनुपात (A_Q/A_P) है',
  'en', '[{"id":"A","text":"√(k₂/k₁)","hindi_text":"√(k₂/k₁)"},{"id":"B","text":"√(k₁/k₂)","hindi_text":"√(k₁/k₂)"},{"id":"C","text":"k₂/k₁","hindi_text":"k₂/k₁"},{"id":"D","text":"k₁/k₂","hindi_text":"k₁/k₂"}]'::jsonb, 'B',
  'Correct Option (B): √(k₁/k₂). [Oscillations · Spring Mass System] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (B): √(k₁/k₂)। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'medium', 'Oscillations · Spring Mass System', 'NEET UG 2025 PYQ',
  0, 0, 'twoidenticalpointmassespandqsuspendedfromtwoseparatemasslessspringsofspringconstantsk1andk2respectivelyoscillateverticallyiftheirmaximumspeedsarethesametheratioaqaoftheamplitudeaqofmassqtotheamplitudeaofmasspis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T20:40:00.000Z', '2026-11-21T20:40:00.000Z'
),
(
  'q-neet-pyq-0322', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The ratio of the wavelengths of the light absorbed by a Hydrogen atom when it undergoes n=2→n=3 and n=4→ n=6 transitions, respectively, is', 'जब एक हाइड्रोजन परमाणु क्रमशः n=2→n=3 और n=4→n=6 संक्रमण करता है, तब अवशोषित प्रकाश की तरंगदैर्घ्यों का अनुपात होता है:',
  'en', '[{"id":"A","text":"1/9","hindi_text":"1/9"},{"id":"B","text":"1/4","hindi_text":"1/4"},{"id":"C","text":"1/36","hindi_text":"1/36"},{"id":"D","text":"1/16","hindi_text":"1/16"}]'::jsonb, 'B',
  'Correct Option (B): 1/4. [Structure of Atom · Hydrogen Spectrum] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (B): 1/4। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'medium', 'Structure of Atom · Hydrogen Spectrum', 'NEET UG 2025 PYQ',
  0, 0, 'theratioofthewavelengthsofthelightabsorbedbyahydrogenatomwhenitundergoesn2n3andn4n6transitionsrespectivelyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T20:00:00.000Z', '2026-11-21T20:00:00.000Z'
),
(
  'q-neet-pyq-0323', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Symbiotic associations between fungi and algae are called ____.', 'कवकों तथा शैवालों के बीच सहजीवी संबंध ____ कहलाते हैं।',
  'en', '[{"id":"A","text":"chrysophytes","hindi_text":"क्राइसोफाइट"},{"id":"B","text":"lichens","hindi_text":"लाइकेन"},{"id":"C","text":"sponges","hindi_text":"स्पंज"},{"id":"D","text":"mycorrhiza","hindi_text":"कवकमूल"}]'::jsonb, 'B',
  'Correct Option (B): lichens. [Biological Classification · Lichens] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (B): लाइकेन। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Lichens', 'RE-NEET UG 2026 PYQ',
  0, 0, 'symbioticassociationsbetweenfungiandalgaearecalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T19:20:00.000Z', '2026-11-21T19:20:00.000Z'
),
(
  'q-neet-pyq-0324', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The intensity of transmitted light when a polaroid sheet, placed between two crossed polaroids at 22.5° from the polarization axis of one of the polaroids, is ( I0₀ is the intensity of polarised light after passing through the first polaroid):', 'संचरित प्रकाश की तीव्रता, जब एक पोलेरॉइड चादर को दो क्रॉसित पोलेरॉइडों के बीच, उनमें से एक पोलेरॉइड के ध्रुवण अक्ष से 22.5° पर रखा जाता है, है ( पहले पोलेरॉइड से गुजरने के बाद ध्रुवित प्रकाश की तीव्रता ħ है):',
  'en', '[{"id":"A","text":"I₀/8","hindi_text":"I₀/8"},{"id":"B","text":"I₀/16","hindi_text":"I₀/16"},{"id":"C","text":"I₀/2","hindi_text":"I₀/2"},{"id":"D","text":"I₀/4","hindi_text":"I₀/4"}]'::jsonb, 'A',
  'Correct Option (A): I₀/8. [Wave Optics · Polarisation] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (A): I₀/8। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'medium', 'Wave Optics · Polarisation', 'NEET UG 2025 PYQ',
  0, 0, 'theintensityoftransmittedlightwhenapolaroidsheetplacedbetweentwocrossedpolaroidsat225fromthepolarizationaxisofoneofthepolaroidsisi00istheintensityofpolarisedlightafterpassingthroughthefirstpolaroid',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T18:40:00.000Z', '2026-11-21T18:40:00.000Z'
),
(
  'q-neet-pyq-0325', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The correct sequence of adult cell cycle phases is ____.', 'वयस्क कोशिका चक्र की प्रावस्थाओं का सही अनुक्रम ____ है।',
  'en', '[{"id":"A","text":"S-M-G2-G1","hindi_text":"S-M-G2-G1"},{"id":"B","text":"G1-G2-S-M","hindi_text":"G1-G2-S-M"},{"id":"C","text":"G1-M-G2-S","hindi_text":"G1-M-G2-S"},{"id":"D","text":"G1-S-G2-M","hindi_text":"G1-S-G2-M"}]'::jsonb, 'D',
  'Correct Option (D): G1-S-G2-M. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (D): G1-S-G2-M। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thecorrectsequenceofadultcellcyclephasesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T18:00:00.000Z', '2026-11-21T18:00:00.000Z'
),
(
  'q-neet-pyq-0326', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The standard heat of formation, in kcal/mol of Ba²⁺ is:
[Given: standard heat of formation of SO₄²⁻ ion (aq)=−216kcal/mol, standard heat of crystallisation of BaSO₄(s)=−4.5kcal/mol, standard heat of formation of BaSO₄(s)=−349kcal/mol]', 'Ba²⁺ की kcal/mol में मानक संभवन ऊष्मा है:

[दिया गया है: SO₄²⁻ आयन (जलीय) की मानक संभवन ऊष्मा =−216kcal/mol,BaSO₄ (ठोस) की मानक क्रिस्टलीकरण ऊष्मा =−4.5kcal/mol,BaSO₄ (ठोस) की मानक संभवन ऊष्मा =−349kcal/mol]',
  'en', '[{"id":"A","text":"+133.0","hindi_text":"+ 133.0"},{"id":"B","text":"+220.5","hindi_text":"+ 220.5"},{"id":"C","text":"−128.5","hindi_text":"− 128.5"},{"id":"D","text":"−133.0","hindi_text":"− 133.0"}]'::jsonb, 'C',
  'Correct Option (C): −128.5. [Thermodynamics · Enthalpy Changes & Hess''s Law] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (C): − 128.5। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'medium', 'Thermodynamics · Enthalpy Changes & Hess''s Law', 'NEET UG 2025 PYQ',
  0, 0, 'thestandardheatofformationinkcalmolofba2isgivenstandardheatofformationofso42ionaq216kcalmolstandardheatofcrystallisationofbaso4s45kcalmolstandardheatofformationofbaso4s349kcalmol',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T17:20:00.000Z', '2026-11-21T17:20:00.000Z'
),
(
  'q-neet-pyq-0327', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The covering of ovum at ovulation is ____.', 'अंडोत्सर्ग के समय अंडाणु का आवरण ____ होता है।',
  'en', '[{"id":"A","text":"chorion","hindi_text":"जरायु (कोरिऑन)"},{"id":"B","text":"endometrium","hindi_text":"गर्भाशय अंतःस्तर (एंडोमेट्रियम)"},{"id":"C","text":"zona radiata","hindi_text":"ज़ोना रेडिएटा"},{"id":"D","text":"zona pellucida","hindi_text":"ज़ोना पेलुसिडा"}]'::jsonb, 'D',
  'Correct Option (D): zona pellucida. [Human Reproduction · Oogenesis] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (D): ज़ोना पेलुसिडा। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Oogenesis', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thecoveringofovumatovulationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T16:40:00.000Z', '2026-11-21T16:40:00.000Z'
),
(
  'q-neet-pyq-0328', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The plates of a parallel plate capacitor are separated by d. Two slabs of different dielectric constant K₁ and K₂ with thickness 3/8d and d/2, respectively are inserted in the capacitor. Due to this, the capacitance becomes two times larger than when there is nothing between the plates. If K₁=1.25K₂, the value of K₁ is:', 'एक समानान्तर पट्टिका संधारित्र की पट्टिकाएँ d से पृथक हैं। भिन्न परावैद्युतांकों क्रमश: K₁ और K₂ और मोटाईयों क्रमश: 3/8d और d/2 के साथ दो सिल्लियों को संधारित्र में प्रविष्ट कराया जाता है। इसके कारण धारिता, जब पट्टिकाओं के बीच कुछ नहीं हो, तब की तुलना में, दो गुना अधिक हो जाती है।

यदि K₁=1.25K₂ है, तो K₁ का मान है:',
  'en', '[{"id":"A","text":"1.60","hindi_text":"1.60"},{"id":"B","text":"1.33","hindi_text":"1.33"},{"id":"C","text":"2.66","hindi_text":"2.66"},{"id":"D","text":"2.33","hindi_text":"2.33"}]'::jsonb, 'C',
  'Correct Option (C): 2.66. [Capacitor · Capacitors with Dielectric] Parallel-plate capacitance C = Kε₀A/d, stored energy U = ½CV² = Q²/(2C); series gives 1/C_eq = Σ(1/C_i) and parallel gives C_eq = ΣC_i.', 'सही विकल्प (C): 2.66। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'medium', 'Capacitor · Capacitors with Dielectric', 'NEET UG 2025 PYQ',
  0, 0, 'theplatesofaparallelplatecapacitorareseparatedbydtwoslabsofdifferentdielectricconstantk1andk2withthickness38dandd2respectivelyareinsertedinthecapacitorduetothisthecapacitancebecomestwotimeslargerthanwhenthereisnothingbetweentheplatesifk1125k2thevalueofk1is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T16:00:00.000Z', '2026-11-21T16:00:00.000Z'
),
(
  'q-neet-pyq-0329', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Total number of possible isomers (both structural as well as stereoisomers) of cyclic ethers of molecular formula C₄H₈O is:', 'अणुसूत्र C₄H₈O वाले चक्रीय ईथरों के सभी संभव (संरचनात्मक एवं त्रिविमीय) समावयवों की कुल संख्या है:',
  'en', '[{"id":"A","text":"10","hindi_text":"10"},{"id":"B","text":"11","hindi_text":"11"},{"id":"C","text":"6","hindi_text":"6"},{"id":"D","text":"8","hindi_text":"8"}]'::jsonb, 'A',
  'Correct Option (A): 10. [Some Basic Concepts of Organic Chemistry · Isomerism] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (A): 10। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'hard', 'Some Basic Concepts of Organic Chemistry · Isomerism', 'NEET UG 2025 PYQ',
  0, 0, 'totalnumberofpossibleisomersbothstructuralaswellasstereoisomersofcyclicethersofmolecularformulac4h8ois',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T15:20:00.000Z', '2026-11-21T15:20:00.000Z'
),
(
  'q-neet-pyq-0330', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The inactive form of Bt toxin is converted to the active form in the insect gut ____', 'Bt आविष का निष्क्रिय रूप कीट की आँत में ____ सक्रिय रूप में परिवर्तित हो जाता है',
  'en', '[{"id":"A","text":"by nucleases","hindi_text":"न्यूक्लिएजों द्वारा"},{"id":"B","text":"due to alkaline pH","hindi_text":"क्षारीय pH के कारण"},{"id":"C","text":"due to acidic pH","hindi_text":"अम्लीय pH के कारण"},{"id":"D","text":"by proteases","hindi_text":"प्रोटिएजों द्वारा"}]'::jsonb, 'B',
  'Correct Option (B): due to alkaline pH. [Biotechnology and It''s Applications · Genetically Modified Crops] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (B): क्षारीय pH के कारण। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Crops', 'RE-NEET UG 2026 PYQ',
  0, 0, 'theinactiveformofbttoxinisconvertedtotheactiveformintheinsectgut',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T14:40:00.000Z', '2026-11-21T14:40:00.000Z'
),
(
  'q-neet-pyq-0331', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  '₈₂²⁹⁰X→^(α)Y→←^(e⁺)Z→←^(β⁻)P→←^(e⁻)Q

In the nuclear emission stated above, the mass number and atomic number of the product Q respectively, are', '₈₂²⁹⁰X→^(α)Y→←^(e⁺)Z→←^(β⁻)P→←^(e⁻)Q

ऊपर दिए हुए नाभिकीय उत्सर्जन में, उत्पाद Q का द्रव्यमान संख्या और परमाणु संख्या क्रमशः हैं',
  'en', '[{"id":"A","text":"280, 81","hindi_text":"280, 81"},{"id":"B","text":"286, 80","hindi_text":"286, 80"},{"id":"C","text":"288, 82","hindi_text":"288, 82"},{"id":"D","text":"286, 81","hindi_text":"286, 81"}]'::jsonb, 'D',
  'Correct Option (D): 286, 81. [Atoms and Nuclei · Nucleus & Radioactivity] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (D): 286, 81। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'medium', 'Atoms and Nuclei · Nucleus & Radioactivity', 'NEET UG 2024 PYQ',
  0, 0, '82290xyezpeqinthenuclearemissionstatedabovethemassnumberandatomicnumberoftheproductqrespectivelyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T14:00:00.000Z', '2026-11-21T14:00:00.000Z'
),
(
  'q-neet-pyq-0332', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The method of directly injecting a sperm into ovum in assisted reproductive technology is called:', 'सहायक जनन प्रौद्योगिकी में शुक्राणु को सीधे अंडाणु में अंतःक्षेपित करने की विधि कहलाती है:',
  'en', '[{"id":"A","text":"Embryo transfer (ET)","hindi_text":"भ्रूण स्थानांतरण (ET)"},{"id":"B","text":"Gamete intra fallopian transfer (GIFT)","hindi_text":"युग्मक अंतः फैलोपियन स्थानांतरण (GIFT)"},{"id":"C","text":"Zygote intra fallopian transfer (ZIFT)","hindi_text":"युग्मनज अंतः फैलोपियन स्थानांतरण (ZIFT)"},{"id":"D","text":"Intra cytoplasmic sperm injection (ICSI)","hindi_text":"अंतः कोशिकाद्रव्यी शुक्राणु अंतःक्षेपण (ICSI)"}]'::jsonb, 'D',
  'Correct Option (D): Intra cytoplasmic sperm injection (ICSI). [Reproductive Health · Infertility] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (D): अंतः कोशिकाद्रव्यी शुक्राणु अंतःक्षेपण (ICSI)। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Infertility', 'RE-NEET UG 2026 PYQ',
  0, 0, 'themethodofdirectlyinjectingaspermintoovuminassistedreproductivetechnologyiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T13:20:00.000Z', '2026-11-21T13:20:00.000Z'
),
(
  'q-neet-pyq-0333', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which among the following electronic configurations belong to main group elements?

A. [Ne]3 s¹

B. [Ar]3 d³4 s²

C. [Kr]4d¹⁰5s²5p⁵

D. [Ar]3 d¹⁰4 s¹

E. [Rn]5f⁰6d²7s²

Choose the correct answer from the option given below:', 'निम्नलिखित इलेक्ट्रॉनिक विन्यासों में से कौन-से मुख्य वर्ग तत्वों से संबंधित हैं?

A. [Ne]3 s¹

B. [Ar]3 d³4 s²

C. [Kr]4d¹⁰5s²5p⁵

D. [Ar]3 d¹⁰4 s¹

E. [Rn]5f⁰6d²7s²

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"D and E only","hindi_text":"केवल D और E"},{"id":"B","text":"A, C and D only","hindi_text":"केवल A,C और D"},{"id":"C","text":"B and E only","hindi_text":"केवल B और E"},{"id":"D","text":"A and C only","hindi_text":"केवल A और C"}]'::jsonb, 'D',
  'Correct Option (D): A and C only. [Periodic Table and Periodicity · Periodic Table & Its Features] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (D): केवल A और C। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Periodic Table & Its Features', 'NEET UG 2025 PYQ',
  0, 0, 'whichamongthefollowingelectronicconfigurationsbelongtomaingroupelementsane3s1bar3d34s2ckr4d105s25p5dar3d104s1ern5f06d27s2choosethecorrectanswerfromtheoptiongivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T12:40:00.000Z', '2026-11-21T12:40:00.000Z'
),
(
  'q-neet-pyq-0334', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The number of action potentials generated by sino-atrial node (SAN) in a healthy human is ____ per minute.', 'एक स्वस्थ मनुष्य में शिरा-अलिंद नोड (SAN) द्वारा उत्पन्न क्रिया विभवों की संख्या ____ प्रति मिनट है।',
  'en', '[{"id":"A","text":"120−140","hindi_text":"120−140"},{"id":"B","text":"28−30","hindi_text":"28−30"},{"id":"C","text":"70−75","hindi_text":"70−75"},{"id":"D","text":"100−110","hindi_text":"100−110"}]'::jsonb, 'C',
  'Correct Option (C): 70−75. [Body Fluids and Its Circulation · Regulation of Cardiac Activity] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (C): 70−75। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Regulation of Cardiac Activity', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thenumberofactionpotentialsgeneratedbysinoatrialnodesaninahealthyhumanisperminute',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T12:00:00.000Z', '2026-11-21T12:00:00.000Z'
),
(
  'q-neet-pyq-0335', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A bob is whirled in a horizontal plane by means of a string with an initial speed of ω rpm. The tension in the string is T. If speed becomes 2ω while keeping the same radius, the tension in the string becomes:', 'एक गोलक को एक क्षैतिज तल में एक डोरी से ω rpm की प्रारंभिक गति से घुमाया जाता है। डोरी में तनाव T है। यदि गति 2ω हो जाती है जबकि त्रिज्या समान रहती है, तो डोरी में तनाव हो जाएगा:',
  'en', '[{"id":"A","text":"T","hindi_text":"T"},{"id":"B","text":"4T","hindi_text":"4T"},{"id":"C","text":"T/4","hindi_text":"T/4"},{"id":"D","text":"√2T","hindi_text":"√2T"}]'::jsonb, 'B',
  'Correct Option (B): 4T. [Laws of Motion · Circular Motion & Banking of Road] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (B): 4T। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Circular Motion & Banking of Road', 'NEET UG 2024 PYQ',
  0, 0, 'abobiswhirledinahorizontalplanebymeansofastringwithaninitialspeedofrpmthetensioninthestringistifspeedbecomes2whilekeepingthesameradiusthetensioninthestringbecomes',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T11:20:00.000Z', '2026-11-21T11:20:00.000Z'
),
(
  'q-neet-pyq-0336', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following aqueous solution will exhibit highest boiling point?', 'निम्नलिखित जलीय विलयनों में से किसका उच्चतम क्वथनांक होगा?',
  'en', '[{"id":"A","text":"0.01 M Na₂SO₄","hindi_text":"0.01 M Na₂SO₄"},{"id":"B","text":"0.015 M C₆H₁₂O₆","hindi_text":"0.015 M C₆H₁₂O₆"},{"id":"C","text":"0.01 M Urea","hindi_text":"0.01 M यूरिया"},{"id":"D","text":"0.01M KNO₃","hindi_text":"0.01 M KNO₃"}]'::jsonb, 'A',
  'Correct Option (A): 0.01 M Na₂SO₄. [Solutions · Elevation in Boiling Point] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (A): 0.01 M Na₂SO₄। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Elevation in Boiling Point', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowingaqueoussolutionwillexhibithighestboilingpoint',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T10:40:00.000Z', '2026-11-21T10:40:00.000Z'
),
(
  'q-neet-pyq-0337', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The number of vertebrae in a human is ____.', 'मनुष्य में कशेरुकाओं की संख्या ____ है।',
  'en', '[{"id":"A","text":"206","hindi_text":"206"},{"id":"B","text":"7","hindi_text":"7"},{"id":"C","text":"12","hindi_text":"12"},{"id":"D","text":"26","hindi_text":"26"}]'::jsonb, 'D',
  'Correct Option (D): 26. [Locomotion and Movement · Joints] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (D): 26। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Joints', 'RE-NEET UG 2026 PYQ',
  0, 0, 'thenumberofvertebraeinahumanis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T10:00:00.000Z', '2026-11-21T10:00:00.000Z'
),
(
  'q-neet-pyq-0338', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A force defined by F=αt²+βt acts on a particle at a given time t. The factor which is dimensionless, if α and β are constants, is:', 'किसी कण पर एक समय t पर F=αt²+βt के द्वारा परिभाषित बल कार्य करता है। वह गुणक जो विमाहीन है, अगर α और β स्थिरांक हैं, तो है:',
  'en', '[{"id":"A","text":"βt/α","hindi_text":"βt/α"},{"id":"B","text":"αt/β","hindi_text":"αt/β"},{"id":"C","text":"αβt","hindi_text":"αβt"},{"id":"D","text":"αβ/t","hindi_text":"αβ/t"}]'::jsonb, 'B',
  'Correct Option (B): αt/β. [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (B): αt/β। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2024 PYQ',
  0, 0, 'aforcedefinedbyft2tactsonaparticleatagiventimetthefactorwhichisdimensionlessifandareconstantsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T09:20:00.000Z', '2026-11-21T09:20:00.000Z'
),
(
  'q-neet-pyq-0339', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The opening between the right atrium and the right ventricle is guarded by ____.', 'दाएँ अलिंद तथा दाएँ निलय के बीच का छिद्र ____ द्वारा सुरक्षित होता है।',
  'en', '[{"id":"A","text":"sino-atrial node","hindi_text":"शिरा-अलिंद नोड"},{"id":"B","text":"bicuspid valve","hindi_text":"द्विवलनी कपाट"},{"id":"C","text":"tricuspid valve","hindi_text":"त्रिवलनी कपाट"},{"id":"D","text":"semilunar valve","hindi_text":"अर्धचंद्राकार कपाट"}]'::jsonb, 'C',
  'Correct Option (C): tricuspid valve. [Body Fluids and Its Circulation · Human Circulatory System] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (C): त्रिवलनी कपाट। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Human Circulatory System', 'RE-NEET UG 2026 PYQ',
  0, 0, 'theopeningbetweentherightatriumandtherightventricleisguardedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T08:40:00.000Z', '2026-11-21T08:40:00.000Z'
),
(
  'q-neet-pyq-0340', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following are paramagnetic?

A. [NiCl₄]²⁻

B. Ni(CO)₄

C. [Ni(CN)₄]²⁻

D. [Ni(H₂O)₆]²⁺

E. Ni(PPh₃)₄

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन-से अनुचुंबकीय हैं?

A. [NiCl₄]²⁻

B. Ni(CO)₄

C. [Ni(CN)₄]²⁻

D. [Ni(H₂O)₆]²⁺

E. Ni(PPh₃)₄

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A and D only","hindi_text":"केवल A और D"},{"id":"B","text":"A, D and E only","hindi_text":"केवल A, D और E"},{"id":"C","text":"A and C only","hindi_text":"केवल A और C"},{"id":"D","text":"B and E only","hindi_text":"केवल B और E"}]'::jsonb, 'A',
  'Correct Option (A): A and D only. [Coordination Compounds · Werner''s Theory & Valence Bond Theory] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (A): केवल A और D। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'medium', 'Coordination Compounds · Werner''s Theory & Valence Bond Theory', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowingareparamagneticanicl42bnico4cnicn42dnih2o62enipph34choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T08:00:00.000Z', '2026-11-21T08:00:00.000Z'
),
(
  'q-neet-pyq-0341', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The plastid that stores xanthophyll is known as ____.', 'ज़ैंथोफिल संचित करने वाला लवक ____ कहलाता है।',
  'en', '[{"id":"A","text":"amyloplast","hindi_text":"मंडलवक (ऐमाइलोप्लास्ट)"},{"id":"B","text":"chloroplast","hindi_text":"हरितलवक"},{"id":"C","text":"chromoplast","hindi_text":"वर्णीलवक (क्रोमोप्लास्ट)"},{"id":"D","text":"aleuroplast","hindi_text":"एल्यूरोप्लास्ट"}]'::jsonb, 'C',
  'Correct Option (C): chromoplast. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): वर्णीलवक (क्रोमोप्लास्ट)। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'RE-NEET UG 2026 PYQ',
  0, 0, 'theplastidthatstoresxanthophyllisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T07:20:00.000Z', '2026-11-21T07:20:00.000Z'
),
(
  'q-neet-pyq-0342', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A metallic bar of Young''s modulus, 0.5×10¹¹ N m⁻² and coefficient of linear thermal expansion 10⁻⁵°C⁻¹, length 1 m and area of cross-section 10⁻³ m² is heated from 0°C to 100°C without expansion or bending. The compressive force developed in it is:', 'यंग के मापांक के 0.5×10¹¹ N m⁻² और रैखिक तापीय प्रसार गुणांक 10⁻⁵°C⁻¹ का एक धात्विक बार, लंबाई 1 m और क्रॉस-सेक्शन का क्षेत्रफल 10⁻³ m² को बिना प्रसार या मोड़ के 0°C से 100°C गर्म किया जाता है। इसमें उत्पन्न संपीड़न बल है:',
  'en', '[{"id":"A","text":"5×10³ N","hindi_text":"5×10³ N"},{"id":"B","text":"50×10³ N","hindi_text":"50×10³ N"},{"id":"C","text":"100×10³ N","hindi_text":"100×10³ N"},{"id":"D","text":"2×10³ N","hindi_text":"2×10³ N"}]'::jsonb, 'B',
  'Correct Option (B): 50×10³ N. [Properties of Matter · Stress Strain Curve Thermal Stress & Elastic Pe] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (B): 50×10³ N। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Stress Strain Curve Thermal Stress & Elastic Pe', 'NEET UG 2024 PYQ',
  0, 0, 'ametallicbarofyoungsmodulus051011nm2andcoefficientoflinearthermalexpansion105c1length1mandareaofcrosssection103m2isheatedfrom0cto100cwithoutexpansionorbendingthecompressiveforcedevelopedinitis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T06:40:00.000Z', '2026-11-21T06:40:00.000Z'
),
(
  'q-neet-pyq-0343', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following statements are true?

A. Unlike Ga that has a very high melting point, Cs has a very low melting point.

B. On Pauling scale, the electronegativity values of N and Cl are not the same.

C. Ar,K⁺,Cl⁻,Ca²⁺, and S²⁻ are all isoelectronic species.

D. The correct order of the first ionization enthalpies of Na,Mg,Al, and Si is Si>Al>Mg>Na.

E. The atomic radius of Cs is greater than that of Li and Rb.

Choose the correct answer from the options given below:', 'निम्नलिखित कथनों में से कौन-से सही हैं?

A. Ga जिसका अति उच्च गलनांक है, के विपरीत Cs का अत्यंत निम्न गलनांक है।

B. पाऊलिंग पैमाने पर N और Cl की विद्युत ऋणात्मकताओं के मान समान नहीं है।

C. Ar,K⁺,Cl⁻,Ca²⁺, और S²⁻ सभी समइलेक्ट्रॉनी स्पीशीज़ हैं।

D. Na,Mg,Al, और Si की प्रथम आयनन एन्थैल्पियों का सही क्रम है Si>Al>Mg>Na.

E. Cs की परमाणु त्रिज्या, Li और Rb की परमाणु त्रिज्याओं से अधिक होती है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"C and D only","hindi_text":"केवल C और D"},{"id":"B","text":"A, C, and E only","hindi_text":"केवल A, C, और E"},{"id":"C","text":"A, B, and E only","hindi_text":"केवल A, B, और E"},{"id":"D","text":"C and E only","hindi_text":"केवल C और E"}]'::jsonb, 'D',
  'Correct Option (D): C and E only. [Periodic Table and Periodicity · Periodic Table & Its Features] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (D): केवल C और E। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'hard', 'Periodic Table and Periodicity · Periodic Table & Its Features', 'NEET UG 2025 PYQ',
  0, 0, 'whichofthefollowingstatementsaretrueaunlikegathathasaveryhighmeltingpointcshasaverylowmeltingpointbonpaulingscaletheelectronegativityvaluesofnandclarenotthesamecarkclca2ands2areallisoelectronicspeciesdthecorrectorderofthefirstionizationenthalpiesofnamgalandsiissialmgnaetheatomicradiusofcsisgreaterthanthatofliandrbchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T06:00:00.000Z', '2026-11-21T06:00:00.000Z'
),
(
  'q-neet-pyq-0344', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are characteristic features of Solanaceae family?

(a) Flowers are bisexual and actinomorphic

(b) Calyx have five sepals and are united

(c) Androecium have five stamens and are epipetalous

(d) Ovary is inferior

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन-से सोलेनेसी कुल के अभिलाक्षणिक लक्षण हैं?

(a) पुष्प द्विलिंगी तथा त्रिज्यासममित होते हैं

(b) बाह्यदलपुंज में पाँच बाह्यदल होते हैं और संयुक्त होते हैं

(c) पुमंग में पाँच पुंकेसर होते हैं और दललग्न होते हैं

(d) अंडाशय अधोवर्ती होता है

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(b), (c) and (d) only","hindi_text":"केवल (b), (c) तथा (d)"},{"id":"B","text":"(a), (b) and (c) only","hindi_text":"केवल (a), (b) तथा (c)"},{"id":"C","text":"(d) only","hindi_text":"केवल (d)"},{"id":"D","text":"(a) and (b) only","hindi_text":"केवल (a) तथा (b)"}]'::jsonb, 'B',
  'Correct Option (B): (a), (b) and (c) only. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (B): केवल (a), (b) तथा (c)। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingarecharacteristicfeaturesofsolanaceaefamilyaflowersarebisexualandactinomorphicbcalyxhavefivesepalsandareunitedcandroeciumhavefivestamensandareepipetalousdovaryisinferiorchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T05:20:00.000Z', '2026-11-21T05:20:00.000Z'
),
(
  'q-neet-pyq-0345', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A parallel plate capacitor is charged by connecting it to a battery through a resistor. If I is the current in the circuit, then in the gap between the plates:', 'एक समानांतर प्लेट संधारित्र को एक प्रतिरोधक के माध्यम से बैटरी से जोड़कर आवेशित किया जाता है। यदि I परिपथ में धारा है, तो प्लेटों के बीच के रिक्त स्थान में:',
  'en', '[{"id":"A","text":"There is no current","hindi_text":"कोई धारा नहीं है"},{"id":"B","text":"Displacement current of magnitude equal to I flows in the same direction as I","hindi_text":"I के समान परिमाण की विस्थापन धारा I के समान दिशा में बहती है"},{"id":"C","text":"Displacement current of magnitude equal to I flows in a direction opposite to that of I","hindi_text":"I के समान परिमाण की विस्थापन धारा I की दिशा के विपरीत बहती है"},{"id":"D","text":"Displacement current of magnitude greater than I flows but can be in any direction","hindi_text":"विस्थापन धारा I से अधिक होती है लेकिन किसी भी दिशा में हो सकती है"}]'::jsonb, 'B',
  'Correct Option (B): Displacement current of magnitude equal to I flows in the same direction as I. [Electromagnetic Waves · Maxwells Equations] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (B): I के समान परिमाण की विस्थापन धारा I के समान दिशा में बहती है। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Maxwells Equations', 'NEET UG 2024 PYQ',
  0, 0, 'aparallelplatecapacitorischargedbyconnectingittoabatterythrougharesistorifiisthecurrentinthecircuittheninthegapbetweentheplates',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T04:40:00.000Z', '2026-11-21T04:40:00.000Z'
),
(
  'q-neet-pyq-0346', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are characteristics of prokaryotic cells?

(a) Ribosomes are made of 50 S and 30 S subunits

(b) They can have plasmids

(c) They contain mesosome

(d) They have peroxisomes

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन-से प्रोकैरियोटी कोशिकाओं के अभिलक्षण हैं?

(a) राइबोसोम 50 S तथा 30 S उप-इकाइयों से बने होते हैं

(b) उनमें प्लाज़्मिड हो सकते हैं

(c) उनमें मीसोसोम होते हैं

(d) उनमें परॉक्सिसोम होते हैं

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(a), (b) and (c) only","hindi_text":"केवल (a), (b) तथा (c)"},{"id":"B","text":"(b) and (c) only","hindi_text":"केवल (b) तथा (c)"},{"id":"C","text":"(a) and (c) only","hindi_text":"केवल (a) तथा (c)"},{"id":"D","text":"(a), (c) and (d) only","hindi_text":"केवल (a), (c) तथा (d)"}]'::jsonb, 'A',
  'Correct Option (A): (a), (b) and (c) only. [Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (A): केवल (a), (b) तथा (c)। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingarecharacteristicsofprokaryoticcellsaribosomesaremadeof50sand30ssubunitsbtheycanhaveplasmidsctheycontainmesosomedtheyhaveperoxisomeschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T04:00:00.000Z', '2026-11-21T04:00:00.000Z'
),
(
  'q-neet-pyq-0347', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following compounds can exist as cis-trans isomers?', 'निम्नलिखित यौगिकों में से कौन-सा सिस ट्रान्स समावयवों के रूप में पाया जा सकता है?',
  'en', '[{"id":"A","text":"1, 1-Dimethylcyclopropane","hindi_text":"1,1-डाइमेथिलसाइक्लोप्रोपेन"},{"id":"B","text":"1, 2-Dimethylcyclohexane","hindi_text":"1,2-डाइमेथिलसाइक्लोहैक्सेन"},{"id":"C","text":"Pent-1-ene","hindi_text":"पेन्ट-1-ईन"},{"id":"D","text":"2-Methylhex-2-ene","hindi_text":"2-मेथिलहेक्स-2-ईन"}]'::jsonb, 'B',
  'Correct Option (B): 1, 2-Dimethylcyclohexane. [Some Basic Concepts of Organic Chemistry · Isomerism] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (B): 1,2-डाइमेथिलसाइक्लोहैक्सेन। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Isomerism', 'NEET UG 2025 PYQ',
  0, 0, 'whichoneofthefollowingcompoundscanexistascistransisomers',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T03:20:00.000Z', '2026-11-21T03:20:00.000Z'
),
(
  'q-neet-pyq-0348', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are primary consumers in a food chain?', 'खाद्य शृंखला में निम्नलिखित में से कौन प्राथमिक उपभोक्ता हैं?',
  'en', '[{"id":"A","text":"Carnivores","hindi_text":"मांसाहारी"},{"id":"B","text":"Parasites","hindi_text":"परजीवी"},{"id":"C","text":"Predators","hindi_text":"परभक्षी"},{"id":"D","text":"Herbivores","hindi_text":"शाकाहारी"}]'::jsonb, 'D',
  'Correct Option (D): Herbivores. [Ecosystem · Trophic Levels] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (D): शाकाहारी। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Trophic Levels', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingareprimaryconsumersinafoodchain',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T02:40:00.000Z', '2026-11-21T02:40:00.000Z'
),
(
  'q-neet-pyq-0349', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle moving with uniform speed in a circular path maintains:', 'एक वृत्ताकार पथ में समान वेग से चलने वाले कण की स्थिति:',
  'en', '[{"id":"A","text":"Constant velocity","hindi_text":"समान वेग"},{"id":"B","text":"Constant acceleration","hindi_text":"समान त्वरण"},{"id":"C","text":"Constant velocity but varying acceleration","hindi_text":"समान वेग लेकिन अलग-अलग त्वरण"},{"id":"D","text":"Varying velocity and varying acceleration","hindi_text":"अलग-अलग वेग और अलग-अलग त्वरण"}]'::jsonb, 'D',
  'Correct Option (D): Varying velocity and varying acceleration. [Motion in a Plane · Uniform Circular Motion] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (D): अलग-अलग वेग और अलग-अलग त्वरण। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'easy', 'Motion in a Plane · Uniform Circular Motion', 'NEET UG 2024 PYQ',
  0, 0, 'aparticlemovingwithuniformspeedinacircularpathmaintains',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T02:00:00.000Z', '2026-11-21T02:00:00.000Z'
),
(
  'q-neet-pyq-0350', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following reactions does NOT belong to "Lassaigne''s test"?', 'निम्नलिखित अभिक्रियाओं में से कौन-सी अभिक्रिया ''लैसाने (Lassaigne) परीक्षण'' से संबंधित नहीं है?',
  'en', '[{"id":"A","text":"Na+X→←_Δ+NaX","hindi_text":"Na+X→←_Δ+NaX"},{"id":"B","text":"2CuO+C→←_Δ2Cu+CO₂","hindi_text":"2CuO+C→←_Δ2Cu+CO₂"},{"id":"C","text":"Na+C+N⟶_ΔNaCN","hindi_text":"Na+C+N→←_ΔNaCN"},{"id":"D","text":"2Na+S⟶_ΔNa₂ S","hindi_text":"2Na+S→←_ΔNa₂ S"}]'::jsonb, 'B',
  'Correct Option (B): 2CuO+C→←_Δ2Cu+CO₂. [Some Basic Concepts of Organic Chemistry · Qualitative Analysis of Organic Compounds] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (B): 2CuO+C→←_Δ2Cu+CO₂। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Qualitative Analysis of Organic Compounds', 'NEET UG 2025 PYQ',
  0, 0, 'whichoneofthefollowingreactionsdoesnotbelongtolassaignestest',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T01:20:00.000Z', '2026-11-21T01:20:00.000Z'
),
(
  'q-neet-pyq-0351', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following are secondary lymphoid organs?

(a) Bone marrow

(b) Tonsils

(c) Spleen

(d) Thymus

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन-से द्वितीयक लसीकाभ अंग हैं?

(a) अस्थि मज्जा

(b) टॉन्सिल

(c) प्लीहा

(d) थाइमस

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(a) and (d) only","hindi_text":"केवल (a) तथा (d)"},{"id":"B","text":"(a) and (b) only","hindi_text":"केवल (a) तथा (b)"},{"id":"C","text":"(b) and (c) only","hindi_text":"केवल (b) तथा (c)"},{"id":"D","text":"(b) and (d) only","hindi_text":"केवल (b) तथा (d)"}]'::jsonb, 'C',
  'Correct Option (C): (b) and (c) only. NCERT (Human Health and Diseases — Lymphoid Organs): Primary Lymphoid Organs: Bone marrow, Thymus.; Secondary Lymphoid Organs: Spleen, Lymph nodes, Tonsils, Peyer''s patches, Appendix.', 'सही विकल्प (C): केवल (b) तथा (c)। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Lymphoid Organs', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingaresecondarylymphoidorgansabonemarrowbtonsilscspleendthymuschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T00:40:00.000Z', '2026-11-21T00:40:00.000Z'
),
(
  'q-neet-pyq-0352', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A sheet is placed on a horizontal surface in front of a strong magnetic pole. A force is needed to:

A. hold the sheet there if it is magnetic.

B. hold the sheet there if it is non-magnetic.

C. move the sheet away from the pole with uniform velocity if it is conducting.

D. move the sheet away from the pole with uniform velocity if it is both, non-conducting and non-polar.

Choose the correct statement(s) from the options given below:', 'एक शीट को एक मजबूत चुंबकीय ध्रुव के सामने एक क्षैतिज सतह पर रखा गया है। एक बल की आवश्यकता होती है:

A. शीट को वहां रखने के लिए यदि यह चुंबकीय है।

B. शीट को वहां रखने के लिए यदि यह गैर-चुंबकीय है।

C. शीट को ध्रुव से समान वेग के साथ दूर ले जाने के लिए यदि यह चालक है।

D. शीट को ध्रुव से समान वेग के साथ दूर ले जाने के लिए यदि यह गैर-चालक और गैर-ध्रुवीय दोनों है।

नीचे दी गई विकल्पों में से सही कथन चुनें:',
  'en', '[{"id":"A","text":"B and D only","hindi_text":"केवल B और D"},{"id":"B","text":"A and C only","hindi_text":"केवल A और C"},{"id":"C","text":"A, C and D only","hindi_text":"केवल A, C और D"},{"id":"D","text":"C only","hindi_text":"केवल C"}]'::jsonb, 'B',
  'Correct Option (B): A and C only. [Electromagnetic Induction · Motional EMF & Eddy Current] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (B): केवल A और C। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'medium', 'Electromagnetic Induction · Motional EMF & Eddy Current', 'NEET UG 2024 PYQ',
  0, 0, 'asheetisplacedonahorizontalsurfaceinfrontofastrongmagneticpoleaforceisneededtoaholdthesheetthereifitismagneticbholdthesheetthereifitisnonmagneticcmovethesheetawayfromthepolewithuniformvelocityifitisconductingdmovethesheetawayfromthepolewithuniformvelocityifitisbothnonconductingandnonpolarchoosethecorrectstatementsfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-21T00:00:00.000Z', '2026-11-21T00:00:00.000Z'
),
(
  'q-neet-pyq-0353', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following disease is not sexually transmitted?', 'निम्नलिखित में से कौन-सा रोग यौन संचारित नहीं है?',
  'en', '[{"id":"A","text":"Genital warts","hindi_text":"जननांग मस्से"},{"id":"B","text":"Syphilis","hindi_text":"सिफलिस"},{"id":"C","text":"Tuberculosis","hindi_text":"क्षय रोग (तपेदिक)"},{"id":"D","text":"Gonorrhoea","hindi_text":"गोनोरिया"}]'::jsonb, 'C',
  'Correct Option (C): Tuberculosis. [Reproductive Health · Sexually Transmitted Infections] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (C): क्षय रोग (तपेदिक)। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Sexually Transmitted Infections', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingdiseaseisnotsexuallytransmitted',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T23:20:00.000Z', '2026-11-20T23:20:00.000Z'
),
(
  'q-neet-pyq-0354', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '1 gram of sodium hydroxide was treated with 25 mL of 0.75 M HCl solution, the mass of sodium hydroxide left unreacted is equal to', '1 ग्राम सोडियम हाइड्रॉक्साइड का उपचार 25 mL 0.75 M HCl घोल के साथ किया गया, शेष अप्रतिक्रिया वाली सोडियम हाइड्रॉक्साइड का द्रव्यमान निम्नलिखित है:',
  'en', '[{"id":"A","text":"750 mg","hindi_text":"750 mg"},{"id":"B","text":"250 mg","hindi_text":"250 mg"},{"id":"C","text":"Zero mg","hindi_text":"शून्य mg"},{"id":"D","text":"200 mg","hindi_text":"200 mg"}]'::jsonb, 'B',
  'Correct Option (B): 250 mg. [Some Basic Concepts of Chemistry · Mole Concept] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (B): 250 mg। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Mole Concept', 'NEET UG 2024 PYQ',
  0, 0, '1gramofsodiumhydroxidewastreatedwith25mlof075mhclsolutionthemassofsodiumhydroxideleftunreactedisequalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T22:40:00.000Z', '2026-11-20T22:40:00.000Z'
),
(
  'q-neet-pyq-0355', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following enzymes synthesizes precursor mRNA?', 'निम्नलिखित में से कौन-सा एंजाइम पूर्ववर्ती mRNA का संश्लेषण करता है?',
  'en', '[{"id":"A","text":"DNA polymerase","hindi_text":"DNA पॉलिमरेज"},{"id":"B","text":"RNA polymerase I","hindi_text":"RNA पॉलिमरेज I"},{"id":"C","text":"RNA polymerase II","hindi_text":"RNA पॉलिमरेज II"},{"id":"D","text":"RNA polymerase III","hindi_text":"RNA पॉलिमरेज III"}]'::jsonb, 'C',
  'Correct Option (C): RNA polymerase II. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): RNA पॉलिमरेज II। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingenzymessynthesizesprecursormrna',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T22:00:00.000Z', '2026-11-20T22:00:00.000Z'
),
(
  'q-neet-pyq-0356', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A small telescope has an objective of focal length 140 cm and an eye piece of focal length 5.0 cm. The magnifying power of telescope for viewing a distant object is:', 'एक छोटे दूरदर्शी की आकृति की फोकल लंबाई 140 cm है और नेत्रिका की फोकल लंबाई 5.0 cm है। दूरदर्शी की आवर्धक शक्ति जो एक दूरस्थ वस्तु को देखने के लिए होती है:',
  'en', '[{"id":"A","text":"34","hindi_text":"34"},{"id":"B","text":"28","hindi_text":"28"},{"id":"C","text":"17","hindi_text":"17"},{"id":"D","text":"32","hindi_text":"32"}]'::jsonb, 'B',
  'Correct Option (B): 28. [Geometrical Optics · Optical Instruments] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (B): 28। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Optical Instruments', 'NEET UG 2024 PYQ',
  0, 0, 'asmalltelescopehasanobjectiveoffocallength140cmandaneyepieceoffocallength50cmthemagnifyingpoweroftelescopeforviewingadistantobjectis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T21:20:00.000Z', '2026-11-20T21:20:00.000Z'
),
(
  'q-neet-pyq-0357', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A compound with a molecular formula of C₆H₁₄ has two tertiary carbons. Its IUPAC name is:', 'C₆H₁₄ के आणविक सूत्र वाला एक यौगिक है जिसमें दो तृतीयक कार्बन होते हैं। इसका IUPAC नाम है:',
  'en', '[{"id":"A","text":"n-hexane","hindi_text":"n-हेक्सेन"},{"id":"B","text":"2-methylpentane","hindi_text":"2-मेथिलपेंटेन"},{"id":"C","text":"2,3-dimethylbutane","hindi_text":"2,3-डाइमिथाइलब्यूटेन"},{"id":"D","text":"2,2-dimethylbutane","hindi_text":"2,2-डाइमिथाइलब्यूटेन"}]'::jsonb, 'C',
  'Correct Option (C): 2,3-dimethylbutane. [Some Basic Concepts of Organic Chemistry · IUPAC Nomenclature] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (C): 2,3-डाइमिथाइलब्यूटेन। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · IUPAC Nomenclature', 'NEET UG 2024 PYQ',
  0, 0, 'acompoundwithamolecularformulaofc6h14hastwotertiarycarbonsitsiupacnameis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T20:40:00.000Z', '2026-11-20T20:40:00.000Z'
),
(
  'q-neet-pyq-0358', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following hormone is not secreted by human placenta?', 'निम्नलिखित में से कौन-सा हॉर्मोन मानव अपरा द्वारा स्रावित नहीं होता?',
  'en', '[{"id":"A","text":"LH","hindi_text":"LH"},{"id":"B","text":"hCG","hindi_text":"hCG"},{"id":"C","text":"Estrogen","hindi_text":"एस्ट्रोजन"},{"id":"D","text":"Progesterone","hindi_text":"प्रोजेस्टेरॉन"}]'::jsonb, 'A',
  'Correct Option (A): LH. [Human Reproduction · Pregnancy Hormone] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): LH। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Pregnancy Hormone', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowinghormoneisnotsecretedbyhumanplacenta',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T20:00:00.000Z', '2026-11-20T20:00:00.000Z'
),
(
  'q-neet-pyq-0359', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A thin flat circular disc of radius 4.5 cm is placed gently over the surface of water. If surface tension of water is 0.07 N m⁻¹, then the excess force required to take it away from the surface is', 'एक पतली सपाट वृत्ताकार डिस्क जिसकी त्रिज्या 4.5 cm है, पानी की सतह पर धीरे से रखी जाती है। यदि पानी का पृष्ठ तनाव 0.07 N m⁻¹ है, तो सतह से दूर ले जाने के लिए आवश्यक अतिरिक्त बल कितना है?',
  'en', '[{"id":"A","text":"19.8 mN","hindi_text":"19.8 mN"},{"id":"B","text":"198 N","hindi_text":"198 N"},{"id":"C","text":"1.98 mN","hindi_text":"1.98 mN"},{"id":"D","text":"99 N","hindi_text":"99 N"}]'::jsonb, 'A',
  'Correct Option (A): 19.8 mN. [Properties of Matter · Surface Tension Excess Pressure & Capillarity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (A): 19.8 mN। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Surface Tension Excess Pressure & Capillarity', 'NEET UG 2024 PYQ',
  0, 0, 'athinflatcirculardiscofradius45cmisplacedgentlyoverthesurfaceofwaterifsurfacetensionofwateris007nm1thentheexcessforcerequiredtotakeitawayfromthesurfaceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T19:20:00.000Z', '2026-11-20T19:20:00.000Z'
),
(
  'q-neet-pyq-0360', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following in female gametophyte of an angiosperm helps in guiding the pollen tube for fertilizing the eggs?', 'आवृतबीजी के मादा युग्मकोद्भिद में निम्नलिखित में से कौन अंडों के निषेचन के लिए परागनलिका का मार्गदर्शन करने में सहायता करता है?',
  'en', '[{"id":"A","text":"Polar nucleus","hindi_text":"ध्रुवीय केंद्रक"},{"id":"B","text":"Antipodals","hindi_text":"प्रतिव्यासांत कोशिकाएँ"},{"id":"C","text":"Synergids","hindi_text":"सहायक कोशिकाएँ"},{"id":"D","text":"Central cells","hindi_text":"केंद्रीय कोशिकाएँ"}]'::jsonb, 'C',
  'Correct Option (C): Synergids. [Sexual Reproduction in Flowering Plants · Female Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): सहायक कोशिकाएँ। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Female Reproductive Parts', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowinginfemalegametophyteofanangiospermhelpsinguidingthepollentubeforfertilizingtheeggs',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T18:40:00.000Z', '2026-11-20T18:40:00.000Z'
),
(
  'q-neet-pyq-0361', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A compound X contains 32% of A, 20% of B and remaining percentage of C. Then, the empirical formula of X is:

(Given atomic masses of A=64; B=40; C=32 u)', 'एक यौगिक X में 32% A, 20% B और शेष प्रतिशत C होता है। तब X का मूलानुपाती सूत्र है:

(दिए गए परमाणु भार A=64; B=40; C=32 u)',
  'en', '[{"id":"A","text":"A₂BC₂","hindi_text":"A₂BC₂"},{"id":"B","text":"ABC₃","hindi_text":"ABC₃"},{"id":"C","text":"AB₂C₂","hindi_text":"AB₂C₂"},{"id":"D","text":"ABC₄","hindi_text":"ABC₄"}]'::jsonb, 'B',
  'Correct Option (B): ABC₃. [Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (B): ABC₃। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Quantitative Measures in Chemical Equations', 'NEET UG 2024 PYQ',
  0, 0, 'acompoundxcontains32ofa20ofbandremainingpercentageofcthentheempiricalformulaofxisgivenatomicmassesofa64b40c32u',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T18:00:00.000Z', '2026-11-20T18:00:00.000Z'
),
(
  'q-neet-pyq-0362', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a characteristic of chordates?', 'निम्नलिखित में से कौन-सा रज्जुकियों का अभिलक्षण नहीं है?',
  'en', '[{"id":"A","text":"Presence of post anal part (tail)","hindi_text":"गुदा-पश्च भाग (पुच्छ) की उपस्थिति"},{"id":"B","text":"Presence of notochord","hindi_text":"पृष्ठरज्जु की उपस्थिति"},{"id":"C","text":"Central nervous system is dorsal","hindi_text":"केंद्रीय तंत्रिका तंत्र पृष्ठीय होता है"},{"id":"D","text":"Absence of gills","hindi_text":"क्लोमों की अनुपस्थिति"}]'::jsonb, 'D',
  'Correct Option (D): Absence of gills. [Animal Kingdom · Phylum Chordata] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (D): क्लोमों की अनुपस्थिति। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Chordata', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingisnotacharacteristicofchordates',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T17:20:00.000Z', '2026-11-20T17:20:00.000Z'
),
(
  'q-neet-pyq-0363', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A tightly wound 100 turns coil of radius 10 cm carries a current of 7 A. The magnitude of the magnetic field at the centre of the coil is (Take permeability of free space as 4π×10⁻⁷SI units):', '10 cm त्रिज्या वाली 100 टर्न्स की एक कसकर घुमाई गई कॉइल 7 A की धारा वहन करती है। कॉइल के केंद्र में चुंबकीय क्षेत्र का परिमाण कितना है? (मुक्त अंतरिक्ष की पारगम्यता को 4π×10⁻⁷SI इकाइयाँ मान लें):',
  'en', '[{"id":"A","text":"44 mT","hindi_text":"44 mT"},{"id":"B","text":"4.4 T","hindi_text":"4.4 T"},{"id":"C","text":"4.4 mT","hindi_text":"4.4 mT"},{"id":"D","text":"44 T","hindi_text":"44 T"}]'::jsonb, 'C',
  'Correct Option (C): 4.4 mT. [Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (C): 4.4 mT। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire', 'NEET UG 2024 PYQ',
  0, 0, 'atightlywound100turnscoilofradius10cmcarriesacurrentof7athemagnitudeofthemagneticfieldatthecentreofthecoilistakepermeabilityoffreespaceas4107siunits',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T16:40:00.000Z', '2026-11-20T16:40:00.000Z'
),
(
  'q-neet-pyq-0364', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Activation energy of any chemical reaction can be calculated if one knows the value of', 'किसी भी रासायनिक अभिक्रिया की सक्रियण ऊर्जा की गणना की जा सकती है यदि किसी को निम्नलिखित का मान पता हो',
  'en', '[{"id":"A","text":"rate constant at standard temperature","hindi_text":"मानक तापमान पर दर स्थिरांक"},{"id":"B","text":"probability of collision","hindi_text":"संघटन की प्रायिकता"},{"id":"C","text":"orientation of reactant molecules during collision","hindi_text":"संघटन के दौरान अभिकारक अणुओं की अभिविन्यास"},{"id":"D","text":"rate constant at two different temperatures","hindi_text":"दो विभिन्न तापमानों पर दर स्थिरांक"}]'::jsonb, 'D',
  'Correct Option (D): rate constant at two different temperatures. [Chemical Kinetics · Arrhenius Equation] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (D): दो विभिन्न तापमानों पर दर स्थिरांक। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Arrhenius Equation', 'NEET UG 2024 PYQ',
  0, 0, 'activationenergyofanychemicalreactioncanbecalculatedifoneknowsthevalueof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T16:00:00.000Z', '2026-11-20T16:00:00.000Z'
),
(
  'q-neet-pyq-0365', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a part of human central neural system?', 'निम्नलिखित में से कौन मानव केंद्रीय तंत्रिका तंत्र का भाग नहीं है?',
  'en', '[{"id":"A","text":"Pericardium","hindi_text":"हृदयावरण (पेरिकार्डियम)"},{"id":"B","text":"Arachnoid","hindi_text":"जालतानिका (ऐरेक्नॉइड)"},{"id":"C","text":"Dura mater","hindi_text":"दृढ़तानिका (ड्यूरा मेटर)"},{"id":"D","text":"Pia mater","hindi_text":"मृदुतानिका (पाया मेटर)"}]'::jsonb, 'A',
  'Correct Option (A): Pericardium. [Neural Control and Coordination · Human Neural System] Resting membrane potential (~ −70 mV) depolarizes via rapid Na⁺ influx above threshold and repolarizes via K⁺ efflux; synapses transmit chemically via neurotransmitters.', 'सही विकल्प (A): हृदयावरण (पेरिकार्डियम)। [तंत्रिकीय नियंत्रण एवं समन्वय] विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Human Neural System', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingisnotapartofhumancentralneuralsystem',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T15:20:00.000Z', '2026-11-20T15:20:00.000Z'
),
(
  'q-neet-pyq-0366', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A wire of length ''l'' and resistance 100Ω is divided into 10 equal parts. The first 5 parts are connected in series while the next 5 parts are connected in parallel. The two combinations are again connected in series. The resistance of this final combination is:', 'l लंबाई वाली और 100Ω प्रतिरोध वाली एक तार को 10 समान हिस्सों में विभाजित किया गया। पहले 5 हिस्सों को क्रम में जोड़ा गया जबकि अगले 5 हिस्सों को समानांतर में जोड़ा गया। इन दोनों संयोजनों को फिर से क्रम में जोड़ा गया। इस अंतिम संयोजन का प्रतिरोध है:',
  'en', '[{"id":"A","text":"26Ω","hindi_text":"26Ω"},{"id":"B","text":"52Ω","hindi_text":"52Ω"},{"id":"C","text":"55Ω","hindi_text":"55Ω"},{"id":"D","text":"60Ω","hindi_text":"60Ω"}]'::jsonb, 'B',
  'Correct Option (B): 52Ω. [Current Electricity · Combination of Resistances] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (B): 52Ω। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Combination of Resistances', 'NEET UG 2024 PYQ',
  0, 0, 'awireoflengthlandresistance100isdividedinto10equalpartsthefirst5partsareconnectedinserieswhilethenext5partsareconnectedinparallelthetwocombinationsareagainconnectedinseriestheresistanceofthisfinalcombinationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T14:40:00.000Z', '2026-11-20T14:40:00.000Z'
),
(
  'q-neet-pyq-0367', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a prokaryote?', 'निम्नलिखित में से कौन प्रोकैरियोट नहीं है?',
  'en', '[{"id":"A","text":"Fungi","hindi_text":"कवक"},{"id":"B","text":"Bacteria","hindi_text":"जीवाणु"},{"id":"C","text":"Blue green algae","hindi_text":"नील-हरित शैवाल"},{"id":"D","text":"Mycoplasma","hindi_text":"माइकोप्लाज़्मा"}]'::jsonb, 'A',
  'Correct Option (A): Fungi. [Biological Classification · Kingdom Monera] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (A): कवक। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Monera', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingisnotaprokaryote',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T14:00:00.000Z', '2026-11-20T14:00:00.000Z'
),
(
  'q-neet-pyq-0368', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Among Group 16 elements, which one does NOT show -2 oxidation state?', 'समूह 16 के तत्वों में से कौन सा -2 ऑक्सीकरण अवस्था नहीं दिखाता है?',
  'en', '[{"id":"A","text":"O","hindi_text":"O"},{"id":"B","text":"Se","hindi_text":"Se"},{"id":"C","text":"Te","hindi_text":"Te"},{"id":"D","text":"Po","hindi_text":"Po"}]'::jsonb, 'D',
  'Correct Option (D): Po. [p-Block Elements · Group 16 Elements Oxygen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (D): Po। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 16 Elements Oxygen Family', 'NEET UG 2024 PYQ',
  0, 0, 'amonggroup16elementswhichonedoesnotshow2oxidationstate',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T13:20:00.000Z', '2026-11-20T13:20:00.000Z'
),
(
  'q-neet-pyq-0369', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not evidence for evolution?', 'निम्नलिखित में से कौन-सा विकास का प्रमाण नहीं है?',
  'en', '[{"id":"A","text":"Divergent evolution of anatomical structures such as forelimbs","hindi_text":"शारीरिक संरचनाओं जैसे कि अग्रपादों का अपसारी विकास"},{"id":"B","text":"Convergent evolution of traits like wings of birds and butterflies","hindi_text":"पक्षियों और तितलियों के पंखों जैसे लक्षणों का अभिसारी विकास"},{"id":"C","text":"Paleontological evidence from fossil records","hindi_text":"जीवाश्म अभिलेखों से जीवाश्मिकीय प्रमाण"},{"id":"D","text":"Embryological support for evolution as proposed by Ernst Heckel","hindi_text":"अर्न्स्ट हेकेल द्वारा प्रस्तावित विकास के लिए भ्रूणीय समर्थन"}]'::jsonb, 'D',
  'Correct Option (D): Embryological support for evolution as proposed by Ernst Heckel. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (D): अर्न्स्ट हेकेल द्वारा प्रस्तावित विकास के लिए भ्रूणीय समर्थन। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingisnotevidenceforevolution',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T12:40:00.000Z', '2026-11-20T12:40:00.000Z'
),
(
  'q-neet-pyq-0370', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An iron bar of length L has magnetic moment M. It is bent at the middle of its length such that the two arms make an angle 60° with each other. The magnetic moment of this new magnet is:', 'लंबाई L का एक लोहे की छड़ का चुंबकीय आघूर्ण M है। इसे इस प्रकार मोड़ा गया है कि दोनों भुजाओं के बीच का कोण 60° हो जाता है। इस नए चुंबक का चुंबकीय आघूर्ण है:',
  'en', '[{"id":"A","text":"M","hindi_text":"M"},{"id":"B","text":"M/2","hindi_text":"M/2"},{"id":"C","text":"2M","hindi_text":"2M"},{"id":"D","text":"M/(√3)","hindi_text":"M/(√3)"}]'::jsonb, 'B',
  'Correct Option (B): M/2. [Magnetism and Matter · Bar Magnet or Magnetic Dipole] Magnetic susceptibility χ = M/H classifies diamagnetic (χ < 0), paramagnetic (0 < χ ∝ 1/T), and ferromagnetic materials; dipole torque τ = M×B.', 'सही विकल्प (B): M/2। [चुंबकत्व एवं द्रव्य] चुंबकीय प्रवृत्ति χ = M/H प्रतिचुंबकीय (χ < 0), अनुचुंबकीय (χ ∝ 1/T) व लौहचुंबकीय पदार्थों को वर्गीकृत करती है।',
  'easy', 'Magnetism and Matter · Bar Magnet or Magnetic Dipole', 'NEET UG 2024 PYQ',
  0, 0, 'anironbaroflengthlhasmagneticmomentmitisbentatthemiddleofitslengthsuchthatthetwoarmsmakeanangle60witheachotherthemagneticmomentofthisnewmagnetis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T12:00:00.000Z', '2026-11-20T12:00:00.000Z'
),
(
  'q-neet-pyq-0371', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Arrange the following elements in increasing order of electronegativity:

N, O, F, C, Si

Choose the correct answer from the options given below:', 'निम्नलिखित तत्वों को विद्युतऋणात्मकता के बढ़ते क्रम में व्यवस्थित करें:

N, O, F, C, Si

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Si < C < N < O < F","hindi_text":"Si < C < N < O < F"},{"id":"B","text":"Si < C < O < N < F","hindi_text":"Si < C < O < N < F"},{"id":"C","text":"O < F < N < C < Si","hindi_text":"O < F < N < C < Si"},{"id":"D","text":"F < O < N < C < Si","hindi_text":"F < O < N < C < Si"}]'::jsonb, 'A',
  'Correct Option (A): Si < C < N < O < F. [Periodic Table and Periodicity · Electronegativity] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (A): Si < C < N < O < F। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Electronegativity', 'NEET UG 2024 PYQ',
  0, 0, 'arrangethefollowingelementsinincreasingorderofelectronegativitynofcsichoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T11:20:00.000Z', '2026-11-20T11:20:00.000Z'
),
(
  'q-neet-pyq-0372', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is the correct order of arrangement of vertebral column from the head to toe?', 'निम्नलिखित में से कौन-सा सिर से पैर तक कशेरुक दंड की व्यवस्था का सही क्रम है?',
  'en', '[{"id":"A","text":"Cervical vertebra, thoracic vertebra, lumbar vertebra, sacrum","hindi_text":"ग्रीवा कशेरुका, वक्षीय कशेरुका, कटि कशेरुका, त्रिक (सेक्रम)"},{"id":"B","text":"Cervical vertebra, thoracic vertebra, sacrum, lumbar vertebra","hindi_text":"ग्रीवा कशेरुका, वक्षीय कशेरुका, त्रिक, कटि कशेरुका"},{"id":"C","text":"Sacrum, lumbar vertebra, thoracic vertebra, cervical vertebra","hindi_text":"त्रिक, कटि कशेरुका, वक्षीय कशेरुका, ग्रीवा कशेरुका"},{"id":"D","text":"Cervical vertebra, lumbar vertebra, thoracic vertebra, sacrum","hindi_text":"ग्रीवा कशेरुका, कटि कशेरुका, वक्षीय कशेरुका, त्रिक"}]'::jsonb, 'A',
  'Correct Option (A): Cervical vertebra, thoracic vertebra, lumbar vertebra, sacrum. [Locomotion and Movement · Joints] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (A): ग्रीवा कशेरुका, वक्षीय कशेरुका, कटि कशेरुका, त्रिक (सेक्रम)। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Joints', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingisthecorrectorderofarrangementofvertebralcolumnfromtheheadtotoe',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T10:40:00.000Z', '2026-11-20T10:40:00.000Z'
),
(
  'q-neet-pyq-0373', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An unpolarised light beam strikes a glass surface at Brewster''s angle. Then', 'जब एक अप्रकाशित प्रकाश किरण ब्रूस्टर के कोण पर कांच की सतह से टकराती है, तो:',
  'en', '[{"id":"A","text":"The reflected light will be partially polarised.","hindi_text":"प्रतिबिंबित प्रकाश आंशिक रूप से ध्रुवीकृत होगा।"},{"id":"B","text":"The refracted light will be completely polarised.","hindi_text":"विचलित प्रकाश पूरी तरह से ध्रुवीकृत होगा।"},{"id":"C","text":"Both the reflected and refracted light will be completely polarised.","hindi_text":"प्रतिबिंबित और विचलित दोनों प्रकाश पूरी तरह से ध्रुवीकृत होंगे।"},{"id":"D","text":"The reflected light will be completely polarised but the refracted light will be partially polarised.","hindi_text":"प्रतिबिंबित प्रकाश पूरी तरह से ध्रुवीकृत होगा लेकिन विचलित प्रकाश आंशिक रूप से ध्रुवीकृत होगा।"}]'::jsonb, 'D',
  'Correct Option (D): The reflected light will be completely polarised but the refracted light will be partially polarised. [Wave Optics · Polarisation] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (D): प्रतिबिंबित प्रकाश पूरी तरह से ध्रुवीकृत होगा लेकिन विचलित प्रकाश आंशिक रूप से ध्रुवीकृत होगा। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Polarisation', 'NEET UG 2024 PYQ',
  0, 0, 'anunpolarisedlightbeamstrikesaglasssurfaceatbrewstersanglethen',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T10:00:00.000Z', '2026-11-20T10:00:00.000Z'
),
(
  'q-neet-pyq-0374', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is used as a clot buster?', 'निम्नलिखित में से किसका उपयोग थक्का-भंजक (क्लॉट बस्टर) के रूप में किया जाता है?',
  'en', '[{"id":"A","text":"Statins","hindi_text":"स्टैटिन"},{"id":"B","text":"Streptokinase","hindi_text":"स्ट्रेप्टोकाइनेज"},{"id":"C","text":"Penicillin","hindi_text":"पेनिसिलिन"},{"id":"D","text":"Cyclosporin A","hindi_text":"साइक्लोस्पोरिन A"}]'::jsonb, 'B',
  'Correct Option (B): Streptokinase. [Microbes in Human Welfare · Microbes in Industrial Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (B): स्ट्रेप्टोकाइनेज। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingisusedasaclotbuster',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T09:20:00.000Z', '2026-11-20T09:20:00.000Z'
),
(
  'q-neet-pyq-0375', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Consider the following reaction in a sealed vessel at equilibrium with concentrations of N₂=3.0×10⁻³M,O₂=4.2×10⁻³M and NO=2.8×10⁻³M.

2NO_(g)⇌N_2(g)+O_2(g)

If 0.1 mol L⁻¹ of NO_(g) is taken in a closed vessel, what will be degree of dissociation (α) of NO_(g) at equilibrium?', 'साम्यावस्था पर एक बंद पात्र में निम्नलिखित अभिक्रिया पर विचार करें, जिसमें N₂=3.0×10⁻³M,O₂=4.2×10⁻³M और NO=2.8×10⁻³M की सांद्रताएँ हैं।

2NO_(g)⇌N_2(g)+O_2(g)

यदि एक बंद पात्र में 0.1 mol L⁻¹ की मात्रा में NO_(g) लिया जाए, तो साम्यावस्था पर NO_(g) की वियोजन मात्रा (α) क्या होगा?',
  'en', '[{"id":"A","text":"0.00889","hindi_text":"0.00889"},{"id":"B","text":"0.0889","hindi_text":"0.0889"},{"id":"C","text":"0.8889","hindi_text":"0.8889"},{"id":"D","text":"0.717","hindi_text":"0.717"}]'::jsonb, 'D',
  'Correct Option (D): 0.717. [Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (D): 0.717। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'medium', 'Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant', 'NEET UG 2024 PYQ',
  0, 0, 'considerthefollowingreactioninasealedvesselatequilibriumwithconcentrationsofn230103mo242103mandno28103m2nogn2go2gif01moll1ofnogistakeninaclosedvesselwhatwillbedegreeofdissociationofnogatequilibrium',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T08:40:00.000Z', '2026-11-20T08:40:00.000Z'
),
(
  'q-neet-pyq-0376', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is used as an effective sedative and painkiller for treating post-surgery patients?', 'शल्यचिकित्सा के बाद के रोगियों के उपचार के लिए प्रभावी शामक तथा पीड़ाहारी के रूप में निम्नलिखित में से किसका उपयोग किया जाता है?',
  'en', '[{"id":"A","text":"Anti-retroviral drugs","hindi_text":"प्रति-रेट्रोवाइरल औषधियाँ"},{"id":"B","text":"Interferon","hindi_text":"इंटरफेरॉन"},{"id":"C","text":"Antibiotics","hindi_text":"प्रतिजैविक"},{"id":"D","text":"Morphine","hindi_text":"मॉर्फीन"}]'::jsonb, 'D',
  'Correct Option (D): Morphine. [Human Health and Diseases · Drug & Alcohol Abuse] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (D): मॉर्फीन। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Drug & Alcohol Abuse', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingisusedasaneffectivesedativeandpainkillerfortreatingpostsurgerypatients',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T08:00:00.000Z', '2026-11-20T08:00:00.000Z'
),
(
  'q-neet-pyq-0377', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'At any instant of time t, the displacement of any particle is given by 2t−1 (SI unit) under the influence of force of 5 N. The value of instantaneous power is (in SI unit):', 'किसी भी समय t पर, किसी कण का विस्थापन 2t−1 (SI इकाई) के द्वारा व्यक्त किया गया है, जो 5 N बल के प्रभाव के तहत है। तात्कालिक शक्ति का मान (in SI unit) है:',
  'en', '[{"id":"A","text":"10","hindi_text":"10"},{"id":"B","text":"5","hindi_text":"5"},{"id":"C","text":"7","hindi_text":"7"},{"id":"D","text":"6","hindi_text":"6"}]'::jsonb, 'A',
  'Correct Option (A): 10. [Work, Energy and Power · Power] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (A): 10। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Power', 'NEET UG 2024 PYQ',
  0, 0, 'atanyinstantoftimetthedisplacementofanyparticleisgivenby2t1siunitundertheinfluenceofforceof5nthevalueofinstantaneouspowerisinsiunit',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T07:20:00.000Z', '2026-11-20T07:20:00.000Z'
),
(
  'q-neet-pyq-0378', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'During the preparation of Mohr''s salt solution (Ferrous ammonium sulphate), which of the following acid is added to prevent hydrolysis of Fe²⁺ ion?', 'मोह्र नमक घोल (फेरस अमोनियम सल्फेट) की तैयारी के दौरान, Fe²⁺ आयन के हाइड्रोलिसिस को रोकने के लिए निम्नलिखित में से कौन सा अम्ल मिलाया जाता है?',
  'en', '[{"id":"A","text":"dilute hydrochloric acid","hindi_text":"विलवित हाइड्रोक्लोरिक अम्ल"},{"id":"B","text":"concentrated sulphuric acid","hindi_text":"संघनित सल्फ्यूरिक अम्ल"},{"id":"C","text":"dilute nitric acid","hindi_text":"विलवित नाइट्रिक अम्ल"},{"id":"D","text":"dilute sulphuric acid","hindi_text":"विलवित सल्फ्यूरिक अम्ल"}]'::jsonb, 'D',
  'Correct Option (D): dilute sulphuric acid. [Some Basic Concepts of Organic Chemistry · Qualitative Analysis of Organic Compounds] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (D): विलवित सल्फ्यूरिक अम्ल। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Qualitative Analysis of Organic Compounds', 'NEET UG 2024 PYQ',
  0, 0, 'duringthepreparationofmohrssaltsolutionferrousammoniumsulphatewhichofthefollowingacidisaddedtopreventhydrolysisoffe2ion',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T06:40:00.000Z', '2026-11-20T06:40:00.000Z'
),
(
  'q-neet-pyq-0379', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following plant growth regulators is used as herbicide?', 'निम्नलिखित में से कौन-सा पादप वृद्धि नियामक शाकनाशी के रूप में उपयोग किया जाता है?',
  'en', '[{"id":"A","text":"Gibberellin","hindi_text":"जिबरेलिन"},{"id":"B","text":"2,4−D","hindi_text":"2,4−D"},{"id":"C","text":"Kinetin","hindi_text":"काइनेटिन"},{"id":"D","text":"Abscisic acid","hindi_text":"ऐब्सिसिक अम्ल"}]'::jsonb, 'B',
  'Correct Option (B): 2,4−D. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (B): 2,4−D। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingplantgrowthregulatorsisusedasherbicide',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T06:00:00.000Z', '2026-11-20T06:00:00.000Z'
),
(
  'q-neet-pyq-0380', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Given below are two statements: one is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: The potential (V) at any axial point, at 2 m distance (r) from the centre of the dipole of dipole moment vector P⃗ of magnitude, 4×10⁻⁶Cm, is ±9×10³ V.

(Take 1/4πε₀=9×10⁹SI units)

Reason R: V=±2P/4πε₀r², where r is the distance of any axial point, situated at 2 m from the centre of the dipole.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A और दूसरे को कारण R कहा गया है।

अभिकथन A: 4×10⁻⁶Cm परिमाण के द्विध्रुव आघूर्ण सदिश P⃗ वाले द्विध्रुव के केंद्र से 2 m की दूरी (r) पर किसी भी अक्षीय बिंदु पर विभव (V) ±9×10³ V है।

(लीजिए 1/4πε₀=9×10⁹SI मात्रक)

कारण R: V=±2P/4πε₀r², जहां r द्विध्रुव के केंद्र से 2 m की दूरी पर स्थित किसी भी अक्षीय बिंदु की दूरी है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both A and R are true and R is the correct explanation of A.","hindi_text":"A और R दोनों सही हैं और R, A का सही स्पष्टीकरण है।"},{"id":"B","text":"Both A and R are true and R is NOT the correct explanation of A.","hindi_text":"A और R दोनों सही हैं और R, A का सही स्पष्टीकरण नहीं है।"},{"id":"C","text":"A is true but R is false.","hindi_text":"A सही है लेकिन R गलत है।"},{"id":"D","text":"A is false but R is true.","hindi_text":"A गलत है लेकिन R सही है।"}]'::jsonb, 'C',
  'Correct Option (C): A is true but R is false. [Electrostatics · Electric Dipole] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (C): A सही है लेकिन R गलत है। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Dipole', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionathepotentialvatanyaxialpointat2mdistancerfromthecentreofthedipoleofdipolemomentvectorpofmagnitude4106cmis9103vtake1409109siunitsreasonrv2p40r2whereristhedistanceofanyaxialpointsituatedat2mfromthecentreofthedipoleinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T05:20:00.000Z', '2026-11-20T05:20:00.000Z'
),
(
  'q-neet-pyq-0381', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following plant growth regulators promotes internode elongation prior to flowering in cabbage?', 'निम्नलिखित में से कौन-सा पादप वृद्धि नियामक पत्तागोभी में पुष्पन से पहले पर्वों के दीर्घीकरण को बढ़ावा देता है?',
  'en', '[{"id":"A","text":"Ethephon","hindi_text":"एथेफॉन"},{"id":"B","text":"Abscisic acid","hindi_text":"ऐब्सिसिक अम्ल"},{"id":"C","text":"Gibberellin","hindi_text":"जिबरेलिन"},{"id":"D","text":"Indole butyric acid","hindi_text":"इंडोल ब्यूटिरिक अम्ल"}]'::jsonb, 'C',
  'Correct Option (C): Gibberellin. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (C): जिबरेलिन। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingplantgrowthregulatorspromotesinternodeelongationpriortofloweringincabbage',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T04:40:00.000Z', '2026-11-20T04:40:00.000Z'
),
(
  'q-neet-pyq-0382', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Fehling''s solution ''A'' is', 'फेलिंग का विलयन ''A'' है',
  'en', '[{"id":"A","text":"aqueous copper sulphate","hindi_text":"जलीय कॉपर सल्फेट"},{"id":"B","text":"alkaline copper sulphate","hindi_text":"क्षारीय कॉपर सल्फेट"},{"id":"C","text":"alkaline solution of sodium potassium tartrate (Rochelle''s salt)","hindi_text":"सोडियम पोटैशियम टारट्रेट (रॉशेल का नमक) का क्षारीय विलयन"},{"id":"D","text":"aqueous sodium citrate","hindi_text":"जलीय सोडियम साइट्रेट"}]'::jsonb, 'A',
  'Correct Option (A): aqueous copper sulphate. [Aldehydes, Ketones and Carboxylic Acids · Tests for Aldehyde & Ketones] Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही विकल्प (A): जलीय कॉपर सल्फेट। [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल] कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Tests for Aldehyde & Ketones', 'NEET UG 2024 PYQ',
  0, 0, 'fehlingssolutionais',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T04:00:00.000Z', '2026-11-20T04:00:00.000Z'
),
(
  'q-neet-pyq-0383', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following plants produces non-albuminous seeds?', 'निम्नलिखित में से कौन-सा पौधा अभ्रूणपोषी बीज उत्पन्न करता है?',
  'en', '[{"id":"A","text":"Pea","hindi_text":"मटर"},{"id":"B","text":"Wheat","hindi_text":"गेहूँ"},{"id":"C","text":"Maize","hindi_text":"मक्का"},{"id":"D","text":"Barley","hindi_text":"जौ"}]'::jsonb, 'A',
  'Correct Option (A): Pea. [Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (A): मटर। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingplantsproducesnonalbuminousseeds',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T03:20:00.000Z', '2026-11-20T03:20:00.000Z'
),
(
  'q-neet-pyq-0384', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Given below are two statements:

Statement I: Atoms are electrically neutral as they contain equal number of positive and negative charges.

Statement II: Atoms of each element are stable and emit their characteristic spectrum.

In the light of the above statements, choose the most appropriate answer from the options given below.', 'नीचे दिए गए दो कथनों पर विचार कीजिए:

कथन I: परमाणु विद्युत रूप से तटस्थ होते हैं क्योंकि उनमें सकारात्मक और नकारात्मक आवेशों की समान संख्या होती है।

कथन II: प्रत्येक तत्व के परमाणु स्थिर होते हैं और उनका विशिष्ट स्पेक्ट्रम उत्सर्जित होता है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें।',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"Statement I और Statement II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"Statement I और Statement II दोनों गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"Statement I सही है लेकिन Statement II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"Statement I गलत है लेकिन Statement II सही है"}]'::jsonb, 'C',
  'Answer (C): Statement I is correct but Statement II is incorrect. Concept (Atoms and Nuclei · Alpha Particle Scattering & Rutherford Model of Atom): In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही उत्तर (C): Statement I सही है लेकिन Statement II गलत है। संकल्पना (परमाणु तथा नाभिक): बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Alpha Particle Scattering & Rutherford Model of Atom', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiatomsareelectricallyneutralastheycontainequalnumberofpositiveandnegativechargesstatementiiatomsofeachelementarestableandemittheircharacteristicspectruminthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T02:40:00.000Z', '2026-11-20T02:40:00.000Z'
),
(
  'q-neet-pyq-0385', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For the reaction 2 A⇌B+C,K_c=4×10⁻³. At a given time, the composition of reaction mixture is:
[A]=[B]=[C]=2×10⁻³M. Then, which of the following is correct?', 'प्रतिक्रिया के लिए 2 A⇌B+C,K_c=4×10⁻³। एक दिए गए समय में, प्रतिक्रिया मिश्रण की संरचना है:
[A]=[B]=[C]=2×10⁻³M. तो, निम्नलिखित में से कौन सा सही है?',
  'en', '[{"id":"A","text":"Reaction is at equilibrium.","hindi_text":"प्रतिक्रिया संतुलन पर है।"},{"id":"B","text":"Reaction has a tendency to go in forward direction.","hindi_text":"प्रतिक्रिया का रुझान आगे बढ़ने की ओर है।"},{"id":"C","text":"Reaction has a tendency to go in backward direction.","hindi_text":"प्रतिक्रिया का रुझान पीछे जाने की ओर है।"},{"id":"D","text":"Reaction has gone to completion in forward direction.","hindi_text":"प्रतिक्रिया आगे की दिशा में पूर्ण हो चुकी है।"}]'::jsonb, 'C',
  'Correct Option (C): Reaction has a tendency to go in backward direction. [Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (C): प्रतिक्रिया का रुझान पीछे जाने की ओर है। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'easy', 'Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant', 'NEET UG 2024 PYQ',
  0, 0, 'forthereaction2abckc4103atagiventimethecompositionofreactionmixtureisabc2103mthenwhichofthefollowingiscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T02:00:00.000Z', '2026-11-20T02:00:00.000Z'
),
(
  'q-neet-pyq-0386', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following represents the correct sequence of arrangement of bones in the lower limb of humans?', 'निम्नलिखित में से कौन मनुष्यों के निचले अंग (पाद) में अस्थियों की व्यवस्था के सही अनुक्रम को निरूपित करता है?',
  'en', '[{"id":"A","text":"Femur-tarsal-patella-tibia","hindi_text":"फीमर-टार्सल-पटेला-टिबिया"},{"id":"B","text":"Femur-tibia-patella-tarsal","hindi_text":"फीमर-टिबिया-पटेला-टार्सल"},{"id":"C","text":"Patella-femur-tibia-tarsal","hindi_text":"पटेला-फीमर-टिबिया-टार्सल"},{"id":"D","text":"Femur-patella-tibia-tarsal","hindi_text":"फीमर-पटेला-टिबिया-टार्सल"}]'::jsonb, 'D',
  'Correct Option (D): Femur-patella-tibia-tarsal. [Locomotion and Movement · Joints] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (D): फीमर-पटेला-टिबिया-टार्सल। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Joints', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingrepresentsthecorrectsequenceofarrangementofbonesinthelowerlimbofhumans',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T01:20:00.000Z', '2026-11-20T01:20:00.000Z'
),
(
  'q-neet-pyq-0387', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If c is the velocity of light in free space, the correct statements about photon among the following are:

A. The energy of a photon is E=hv.

B. The velocity of a photon is c.

C. The momentum of a photon, p=hv/c.

D. In a photon-electron collision, both total energy and total momentum are conserved.

E. Photon possesses positive charge.

Choose the correct answer from the options given below:', 'यदि c मुक्त स्थान में प्रकाश का वेग है, तो फोटॉन के बारे में निम्नलिखित में से सही कथन हैं:

A. एक फोटॉन की ऊर्जा E=hv है।

B. फोटॉन का वेग c है।

C. फोटॉन का संवेग, p=hv/c।

D. एक फोटॉन-इलेक्ट्रॉन टकराव में, कुल ऊर्जा और कुल संवेग दोनों ही स्थिर रहते हैं।

E. फोटॉन धनात्मक आवेश धारण करता है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A and B only","hindi_text":"A और B केवल"},{"id":"B","text":"A, B, C and D only","hindi_text":"A, B, C और D केवल"},{"id":"C","text":"A, C and D only","hindi_text":"A, C और D केवल"},{"id":"D","text":"A, B, D and E only","hindi_text":"A, B, D और E केवल"}]'::jsonb, 'B',
  'Correct Option (B): A, B, C and D only. [Dual Nature of Radiation and Matter · Particle Nature of Light the Photon] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (B): A, B, C और D केवल। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Particle Nature of Light the Photon', 'NEET UG 2024 PYQ',
  0, 0, 'ifcisthevelocityoflightinfreespacethecorrectstatementsaboutphotonamongthefollowingareatheenergyofaphotonisehvbthevelocityofaphotonisccthemomentumofaphotonphvcdinaphotonelectroncollisionbothtotalenergyandtotalmomentumareconservedephotonpossessespositivechargechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T00:40:00.000Z', '2026-11-20T00:40:00.000Z'
),
(
  'q-neet-pyq-0388', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements about lac-operon is correct?', 'लैक-ओपेरॉन के बारे में निम्नलिखित में से कौन-सा कथन सही है?',
  'en', '[{"id":"A","text":"Galactose can act as an inducer of lac operon","hindi_text":"गैलैक्टोस लैक ओपेरॉन के प्रेरक के रूप में कार्य कर सकता है"},{"id":"B","text":"Gene i is constitutively expressed","hindi_text":"जीन i संघटनात्मक रूप से अभिव्यक्त होता है"},{"id":"C","text":"Lactose activates repressor to bind to the operator","hindi_text":"लैक्टोस दमनकारी को प्रचालक से बंधने के लिए सक्रिय करता है"},{"id":"D","text":"Genes i,z,y and a share single common promoter","hindi_text":"जीन i,z,y तथा a एक ही सामान्य उन्नायक साझा करते हैं"}]'::jsonb, 'B',
  'Correct Option (B): Gene i is constitutively expressed. [Molecular Basis of Inheritance · Lac Operon] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): जीन i संघटनात्मक रूप से अभिव्यक्त होता है। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Lac Operon', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsaboutlacoperoniscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-20T00:00:00.000Z', '2026-11-20T00:00:00.000Z'
),
(
  'q-neet-pyq-0389', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are certain cations. Using inorganic qualitative analysis, arrange them in increasing group number from 0 to VI.

A. Al³⁺

B. Cu²⁺

C. Ba²⁺

D. Co²⁺

E. Mg²⁺

Choose the correct answer from the options given below.', 'नीचे कुछ धनायन दिए गए हैं। अकार्बनिक गुणात्मक विश्लेषण का उपयोग करके इन्हें 0 से VI तक बढ़ते हुए समूह संख्या में व्यवस्थित करें।

A. Al³⁺

B. Cu²⁺

C. Ba²⁺

D. Co²⁺

E. Mg²⁺

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"B, A, D, C, E","hindi_text":"B, A, D, C, E"},{"id":"B","text":"B, C, A, D, E","hindi_text":"B, C, A, D, E"},{"id":"C","text":"E, C, D, B, A","hindi_text":"E, C, D, B, A"},{"id":"D","text":"E, A, B, C, D","hindi_text":"E, A, B, C, D"}]'::jsonb, 'A',
  'Correct Option (A): B, A, D, C, E. [p-Block Elements · Group 13 Elements Boron Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (A): B, A, D, C, E। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'medium', 'p-Block Elements · Group 13 Elements Boron Family', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowarecertaincationsusinginorganicqualitativeanalysisarrangetheminincreasinggroupnumberfrom0toviaal3bcu2cba2dco2emg2choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T23:20:00.000Z', '2026-11-19T23:20:00.000Z'
),
(
  'q-neet-pyq-0390', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements about the reabsorption process in Henle''s loop are correct?

(a) The descending limb of Henle''s loop is permeable to water but almost impermeable to electrolytes.

(b) Urine gets concentrated in Henle''s loop.

(c) Reabsorption of Na⁺and water takes place in Henle''s loop.

(d) Active or passive transport of electrolytes occurs in the ascending limb of Henle''s loop.

Choose the correct answer from the options given below:', 'हेनले के लूप में पुनरवशोषण प्रक्रिया के बारे में निम्नलिखित में से कौन-से कथन सही हैं?

(a) हेनले के लूप की अवरोही भुजा जल के लिए पारगम्य है, परंतु विद्युत-अपघट्यों के लिए लगभग अपारगम्य है।

(b) हेनले के लूप में मूत्र सांद्रित हो जाता है।

(c) हेनले के लूप में Na⁺ तथा जल का पुनरवशोषण होता है।

(d) हेनले के लूप की आरोही भुजा में विद्युत-अपघट्यों का सक्रिय या निष्क्रिय परिवहन होता है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(a), (b) and (d) only","hindi_text":"केवल (a), (b) तथा (d)"},{"id":"B","text":"(a) and (b) only","hindi_text":"केवल (a) तथा (b)"},{"id":"C","text":"(b), (c) and (d) only","hindi_text":"केवल (b), (c) तथा (d)"},{"id":"D","text":"(a), (b) and (c) only","hindi_text":"केवल (a), (b) तथा (c)"}]'::jsonb, 'A',
  'Correct Option (A): (a), (b) and (d) only. [Excretory Products and Their Elimination · Functions of the Tubules] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (A): केवल (a), (b) तथा (d)। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'medium', 'Excretory Products and Their Elimination · Functions of the Tubules', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsaboutthereabsorptionprocessinhenleslooparecorrectathedescendinglimbofhenlesloopispermeabletowaterbutalmostimpermeabletoelectrolytesburinegetsconcentratedinhenlesloopcreabsorptionofnaandwatertakesplaceinhenlesloopdactiveorpassivetransportofelectrolytesoccursintheascendinglimbofhenlesloopchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T22:40:00.000Z', '2026-11-19T22:40:00.000Z'
),
(
  'q-neet-pyq-0391', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If the mass of the bob in a simple pendulum is increased to thrice its original mass and its length is made half its original length, then the new time period of oscillation is x/2 times its original time period. Then the value of x is:', 'यदि एक सरल लंबक में गोला का द्रव्यमान इसकी मूल द्रव्यमान का तीन गुना कर दिया जाता है और इसकी लंबाई इसकी मूल लंबाई का आधा कर दी जाती है, तो दोलन की नई आवधिकता x/2 बार इसकी मूल आवधिकता होगी। तब x का मान है:',
  'en', '[{"id":"A","text":"√3","hindi_text":"√3"},{"id":"B","text":"√2","hindi_text":"√2"},{"id":"C","text":"2√3","hindi_text":"2√3"},{"id":"D","text":"4","hindi_text":"4"}]'::jsonb, 'B',
  'Correct Option (B): √2. [Oscillations · Simple Pendulum] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (B): √2। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Simple Pendulum', 'NEET UG 2024 PYQ',
  0, 0, 'ifthemassofthebobinasimplependulumisincreasedtothriceitsoriginalmassanditslengthismadehalfitsoriginallengththenthenewtimeperiodofoscillationisx2timesitsoriginaltimeperiodthenthevalueofxis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T22:00:00.000Z', '2026-11-19T22:00:00.000Z'
),
(
  'q-neet-pyq-0392', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: [Co(NH₃)₆]³⁺ is a homoleptic complex whereas [Co(NH₃)₄Cl₂]⁺ is a heteroleptic complex.

Statement II: Complex [Co(NH₃)₆]³⁺ has only one kind of ligands but [Co(NH₃)₄Cl₂]⁺ has more than one kind of ligands.

In the light of the above statements, choose the correct answer from the options given below.', 'नीचे दो कथन दिए गए हैं:

कथन I: [Co(NH₃)₆]³⁺ एकसमान परिसर है जबकि [Co(NH₃)₄Cl₂]⁺ मिश्रित परिसर है।

कथन II: परिसर [Co(NH₃)₆]³⁺ में केवल एक तरह की लाइगैंड्स हैं लेकिन [Co(NH₃)₄Cl₂]⁺ में एक से अधिक प्रकार की लाइगैंड्स हैं।

उपर्युक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'A',
  'Answer (A): Both Statement I and Statement II are true. Concept (Coordination Compounds · Nomenclature of Coordination Compounds): IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही उत्तर (A): कथन I और कथन II दोनों सही हैं। संकल्पना (उपसहसंयोजन यौगिक): उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Nomenclature of Coordination Compounds', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiconh363isahomolepticcomplexwhereasconh34cl2isaheterolepticcomplexstatementiicomplexconh363hasonlyonekindofligandsbutconh34cl2hasmorethanonekindofligandsinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T21:20:00.000Z', '2026-11-19T21:20:00.000Z'
),
(
  'q-neet-pyq-0393', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are Correct?

(a) Energy flow from producers to consumers is unidirectional

(b) Energy pyramid can never be inverted

(c) Transfer of energy follows the 1% law

Choose the correct answer from the options given below:', 'निम्नलिखित में से कौन-से कथन सही हैं?

(a) उत्पादकों से उपभोक्ताओं तक ऊर्जा प्रवाह एकदिशीय है

(b) ऊर्जा पिरामिड कभी उल्टा नहीं हो सकता

(c) ऊर्जा का स्थानांतरण 1% नियम का पालन करता है

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(b) and (c) only","hindi_text":"केवल (b) तथा (c)"},{"id":"B","text":"(a), (b) and (c)","hindi_text":"(a), (b) तथा (c)"},{"id":"C","text":"(a) and (b) only","hindi_text":"केवल (a) तथा (b)"},{"id":"D","text":"(a) and (c) only","hindi_text":"केवल (a) तथा (c)"}]'::jsonb, 'C',
  'Correct Option (C): (a) and (b) only. [Ecosystem · Ecological Pyramid] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (C): केवल (a) तथा (b)। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Ecological Pyramid', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectaenergyflowfromproducerstoconsumersisunidirectionalbenergypyramidcanneverbeinvertedctransferofenergyfollowsthe1lawchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T20:40:00.000Z', '2026-11-19T20:40:00.000Z'
),
(
  'q-neet-pyq-0394', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If the monochromatic source in Young''s double slit experiment is replaced by white light, then', 'अगर यंग के दो-फांक प्रयोग में एकरंगी स्रोत को श्वेत प्रकाश से बदल दिया जाए, तो',
  'en', '[{"id":"A","text":"Interference pattern will disappear","hindi_text":"हस्तक्षेप पैटर्न गायब हो जाएगा"},{"id":"B","text":"There will be a central dark fringe surrounded by a few coloured fringes","hindi_text":"एक केंद्रीय काली पट्टी होगी जिसके चारों ओर कुछ रंगीन पट्टियाँ होंगी"},{"id":"C","text":"There will be a central bright white fringe surrounded by a few coloured fringes","hindi_text":"एक केंद्रीय चमकदार सफेद पट्टी होगी जिसके चारों ओर कुछ रंगीन पट्टियाँ होंगी"},{"id":"D","text":"All bright fringes will be of equal width","hindi_text":"सभी चमकदार पट्टियाँ समान चौड़ाई की होंगी"}]'::jsonb, 'C',
  'Correct Option (C): There will be a central bright white fringe surrounded by a few coloured fringes. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (C): एक केंद्रीय चमकदार सफेद पट्टी होगी जिसके चारों ओर कुछ रंगीन पट्टियाँ होंगी। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2024 PYQ',
  0, 0, 'ifthemonochromaticsourceinyoungsdoubleslitexperimentisreplacedbywhitelightthen',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T20:00:00.000Z', '2026-11-19T20:00:00.000Z'
),
(
  'q-neet-pyq-0395', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements is correct about Plasmodium?', 'Plasmodium के बारे में निम्नलिखित में से कौन-सा कथन सही है?',
  'en', '[{"id":"A","text":"Fertilization takes place in mosquito gut","hindi_text":"निषेचन मच्छर की आँत में होता है"},{"id":"B","text":"Reproduces sexually in liver cells","hindi_text":"यकृत कोशिकाओं में लैंगिक रूप से जनन करता है"},{"id":"C","text":"Reproduces sexually in RBCs","hindi_text":"RBC में लैंगिक रूप से जनन करता है"},{"id":"D","text":"Gametocytes develop in mosquito gut","hindi_text":"युग्मकजनक (गैमीटोसाइट) मच्छर की आँत में विकसित होते हैं"}]'::jsonb, 'A',
  'Correct Option (A): Fertilization takes place in mosquito gut. [Human Health and Diseases · Common Diseases in Humans] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (A): निषेचन मच्छर की आँत में होता है। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsiscorrectaboutplasmodium',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T19:20:00.000Z', '2026-11-19T19:20:00.000Z'
),
(
  'q-neet-pyq-0396', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: Both [Co(NH₃)₆]³⁺ and [CoF₆]³⁻ complexes are octahedral but differ in their magnetic behaviour.

Statement II: [Co(NH₃)₆]³⁺ is diamagnetic whereas [CoF₆]³⁻ is paramagnetic.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए दो कथन हैं:

कथन I: दोनों [Co(NH₃)₆]³⁺ और [CoF₆]³⁻ समरूप हैं लेकिन उनके चुम्बकीय व्यवहार में भिन्नता है।

कथन II: [Co(NH₃)₆]³⁺ डायमेग्नेटिक है जबकि [CoF₆]³⁻ पैरामेग्नेटिक है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are true","hindi_text":"दोनों कथन I और कथन II सत्य हैं"},{"id":"B","text":"Both Statement I and Statement II are false","hindi_text":"दोनों कथन I और कथन II असत्य हैं"},{"id":"C","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सत्य है लेकिन कथन II असत्य है"},{"id":"D","text":"Statement I is false but Statement II is true","hindi_text":"कथन I असत्य है लेकिन कथन II सत्य है"}]'::jsonb, 'A',
  'Answer (A): Both Statement I and Statement II are true. Concept (Coordination Compounds · Crystal Field Theory (CFT)): IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही उत्तर (A): दोनों कथन I और कथन II सत्य हैं। संकल्पना (उपसहसंयोजन यौगिक): उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementibothconh363andcof63complexesareoctahedralbutdifferintheirmagneticbehaviourstatementiiconh363isdiamagneticwhereascof63isparamagneticinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T18:40:00.000Z', '2026-11-19T18:40:00.000Z'
),
(
  'q-neet-pyq-0397', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Body Fluids and Its Circulation — Blood] Which of the following statements is incorrect?', '[शरीर द्रव तथा परिसंचरण] निम्नलिखित में से कौन-सा कथन गलत है?',
  'en', '[{"id":"A","text":"Fibrinogen is produced from fibrin","hindi_text":"फाइब्रिनोजन फाइब्रिन से बनता है"},{"id":"B","text":"Blood coagulates in response to an injury","hindi_text":"चोट के प्रत्युत्तर में रक्त का थक्का बनता है"},{"id":"C","text":"Blood clot consists of fibrins","hindi_text":"रक्त के थक्के में फाइब्रिन होते हैं"},{"id":"D","text":"Fibrin is produced from fibrinogen","hindi_text":"फाइब्रिन फाइब्रिनोजन से बनता है"}]'::jsonb, 'A',
  'Correct Option (A): Fibrinogen is produced from fibrin. [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (A): फाइब्रिनोजन फाइब्रिन से बनता है। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'RE-NEET UG 2026 PYQ',
  0, 0, 'bodyfluidsanditscirculationbloodwhichofthefollowingstatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T18:00:00.000Z', '2026-11-19T18:00:00.000Z'
),
(
  'q-neet-pyq-0398', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If the plates of a parallel plate capacitor connected to a battery are moved close to each other, then

A. the charge stored in it, increases.

B. the energy stored in it, decreases.

C. its capacitance increases.

D. the ratio of charge to its potential remains the same.

E. the product of charge and voltage increases.

Choose the most appropriate answer from the options given below:', 'यदि एक बैटरी से जुड़ी समानांतर प्लेट संधारित्र की प्लेटों को एक-दूसरे के निकट लाया जाता है, तो:

A. इसमें संग्रहीत आवेश बढ़ता है।

B. इसमें संग्रहीत ऊर्जा घटती है।

C. इसकी धारिता बढ़ती है।

D. इसके आवेश और विभव का अनुपात स्थिर रहता है।

E. आवेश और वोल्टेज का गुणनफल बढ़ता है।

दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, B and E only","hindi_text":"A, B और E केवल"},{"id":"B","text":"A, C and E only","hindi_text":"A, C और E केवल"},{"id":"C","text":"B, D and E only","hindi_text":"B, D और E केवल"},{"id":"D","text":"A, B and C only","hindi_text":"A, B और C केवल"}]'::jsonb, 'B',
  'Correct Option (B): A, C and E only. [Capacitor · Parallel Plate Capacitor] Parallel-plate capacitance C = Kε₀A/d, stored energy U = ½CV² = Q²/(2C); series gives 1/C_eq = Σ(1/C_i) and parallel gives C_eq = ΣC_i.', 'सही विकल्प (B): A, C और E केवल। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'medium', 'Capacitor · Parallel Plate Capacitor', 'NEET UG 2024 PYQ',
  0, 0, 'iftheplatesofaparallelplatecapacitorconnectedtoabatteryaremovedclosetoeachotherthenathechargestoredinitincreasesbtheenergystoredinitdecreasescitscapacitanceincreasesdtheratioofchargetoitspotentialremainsthesameetheproductofchargeandvoltageincreaseschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T17:20:00.000Z', '2026-11-19T17:20:00.000Z'
),
(
  'q-neet-pyq-0399', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: Aniline does not undergo Friedel-Crafts alkylation reaction.

Statement II: Aniline cannot be prepared through Gabriel synthesis.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: एनिलीन फ्रिडेल-क्राफ्ट्स अल्काइलेशन अभिक्रिया नहीं करता है।

कथन II: गैब्रिएल संश्लेषण के माध्यम से एनिलीन तैयार नहीं किया जा सकता।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"B","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'A',
  'Answer (A): Both statement I and Statement II are true. Concept (Organic Compounds Containing Nitrogen · Aromatic Amines): Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही उत्तर (A): कथन I और कथन II दोनों सही हैं। संकल्पना (ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)): जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'easy', 'Organic Compounds Containing Nitrogen · Aromatic Amines', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementianilinedoesnotundergofriedelcraftsalkylationreactionstatementiianilinecannotbepreparedthroughgabrielsynthesisinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T16:40:00.000Z', '2026-11-19T16:40:00.000Z'
),
(
  'q-neet-pyq-0400', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements regarding photorespiration are correct?

(a) Do not occur in C 3 plants

(b) CO₂ is consumed and O₂ is generated

(c) Phosphoglycolate is formed

(d) No synthesis of ATP and NADPH

Choose the correct answer from the options given below:', 'प्रकाश-श्वसन के संबंध में निम्नलिखित में से कौन-से कथन सही हैं?

(a) C 3 पादपों में नहीं होता

(b) CO₂ का उपभोग होता है तथा O₂ उत्पन्न होती है

(c) फॉस्फोग्लाइकोलेट बनता है

(d) ATP तथा NADPH का कोई संश्लेषण नहीं

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(a) and (b) only","hindi_text":"केवल (a) तथा (b)"},{"id":"B","text":"(a) and (d) only","hindi_text":"केवल (a) तथा (d)"},{"id":"C","text":"(c) and (d) only","hindi_text":"केवल (c) तथा (d)"},{"id":"D","text":"(b) and (d) only","hindi_text":"केवल (b) तथा (d)"}]'::jsonb, 'C',
  'Correct Option (C): (c) and (d) only. [Photosynthesis in Higher Plants · Photorespiration] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (C): केवल (c) तथा (d)। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Photorespiration', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsregardingphotorespirationarecorrectadonotoccurinc3plantsbco2isconsumedando2isgeneratedcphosphoglycolateisformeddnosynthesisofatpandnadphchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T16:00:00.000Z', '2026-11-19T16:00:00.000Z'
),
(
  'q-neet-pyq-0401', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If x=5sin(πt+π/3)m represents the motion of a particle executing simple harmonic motion, the amplitude and time period of motion, respectively, are', 'यदि x=5sin(πt+π/3)m एक कण की सरल आवर्त गति को दर्शाता है, तो गति की आयाम और आवर्तकाल क्रमशः हैं',
  'en', '[{"id":"A","text":"5 cm, 2 s","hindi_text":"5 cm, 2 s"},{"id":"B","text":"5 m, 2 s","hindi_text":"5 m, 2 s"},{"id":"C","text":"5 cm, 1 s","hindi_text":"5 cm, 1 s"},{"id":"D","text":"5 m, 1 s","hindi_text":"5 m, 1 s"}]'::jsonb, 'B',
  'Correct Option (B): 5 m, 2 s. [Oscillations · Equation of SHM] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (B): 5 m, 2 s। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Equation of SHM', 'NEET UG 2024 PYQ',
  0, 0, 'ifx5sint3mrepresentsthemotionofaparticleexecutingsimpleharmonicmotiontheamplitudeandtimeperiodofmotionrespectivelyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T15:20:00.000Z', '2026-11-19T15:20:00.000Z'
),
(
  'q-neet-pyq-0402', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements related to pituitary gland are correct?

(a) It is divided anatomically into adenohypophysis and neurohypophysis

(b) It secretes follicle stimulating hormone

(c) It secretes melanocyte stimulating hormone

(d) It does not secrete prolactin

Choose the correct answer from the options given below:', 'पीयूष ग्रंथि से संबंधित निम्नलिखित में से कौन-से कथन सही हैं?

(a) यह शारीरिक रूप से एडीनोहाइपोफाइसिस तथा न्यूरोहाइपोफाइसिस में विभाजित होती है

(b) यह पुटक उद्दीपक हॉर्मोन स्रावित करती है

(c) यह मेलैनोसाइट उद्दीपक हॉर्मोन स्रावित करती है

(d) यह प्रोलैक्टिन स्रावित नहीं करती

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"(b) and (c) only","hindi_text":"केवल (b) तथा (c)"},{"id":"B","text":"(a) and (b) only","hindi_text":"केवल (a) तथा (b)"},{"id":"C","text":"(a), (b) and (c) only","hindi_text":"केवल (a), (b) तथा (c)"},{"id":"D","text":"(c) and (d) only","hindi_text":"केवल (c) तथा (d)"}]'::jsonb, 'C',
  'Correct Option (C): (a), (b) and (c) only. [Chemical Coordination and Integration · Pituitary Hormone] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (C): केवल (a), (b) तथा (c)। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Pituitary Hormone', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstatementsrelatedtopituitaryglandarecorrectaitisdividedanatomicallyintoadenohypophysisandneurohypophysisbitsecretesfolliclestimulatinghormonecitsecretesmelanocytestimulatinghormoneditdoesnotsecreteprolactinchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T14:40:00.000Z', '2026-11-19T14:40:00.000Z'
),
(
  'q-neet-pyq-0403', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: The boiling point of three isomeric pentanes follows the order

n-pentane > isopentane > neopentane

Statement II: When branching increases, the molecule attains a shape of sphere. This results in smaller surface area for contact, due to which the intermolecular forces between the spherical molecules are weak, thereby lowering the boiling point.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: तीन समावयवी पेंटेनों का उबालने का बिंदु निम्नलिखित क्रम का पालन करता है

n-पेंटेन > आइसोपेंटेन > नियोपेंटेन

कथन II: जब शाखाकरण बढ़ता है, अणु गोले के आकार का होता है। इसका परिणाम संपर्क के लिए छोटे सतह क्षेत्र में होता है, जिससे गोले के अणुओं के बीच अंतराअणुक बल कमजोर होते हैं, इस प्रकार उबालने का बिंदु कम होता है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are correct","hindi_text":"दोनों कथन I और कथन II सही हैं"},{"id":"B","text":"Both Statement I and Statement II are incorrect","hindi_text":"दोनों कथन I और कथन II गलत हैं"},{"id":"C","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'A',
  'Answer (A): Both Statement I and Statement II are correct. Concept (Hydrocarbons · Properties & Preparation of Alkanes): Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही उत्तर (A): दोनों कथन I और कथन II सही हैं। संकल्पना (हाइड्रोकार्बन): ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Properties & Preparation of Alkanes', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementitheboilingpointofthreeisomericpentanesfollowstheordernpentaneisopentaneneopentanestatementiiwhenbranchingincreasesthemoleculeattainsashapeofspherethisresultsinsmallersurfaceareaforcontactduetowhichtheintermolecularforcesbetweenthesphericalmoleculesareweaktherebyloweringtheboilingpointinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T14:00:00.000Z', '2026-11-19T14:00:00.000Z'
),
(
  'q-neet-pyq-0404', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following structure is not a part of the male reproductive system?', 'निम्नलिखित में से कौन-सी संरचना नर जनन तंत्र का भाग नहीं है?',
  'en', '[{"id":"A","text":"Infundibulum","hindi_text":"कीपक (इन्फंडिबुलम)"},{"id":"B","text":"Rete testis","hindi_text":"वृषण जालिका (रीटी टेस्टिस)"},{"id":"C","text":"Epididymis","hindi_text":"अधिवृषण (एपिडिडाइमिस)"},{"id":"D","text":"Vasa efferentia","hindi_text":"शुक्रवाहिकाएँ (वासा एफरेंशिया)"}]'::jsonb, 'A',
  'Correct Option (A): Infundibulum. [Human Reproduction · The Male Reproductive System] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): कीपक (इन्फंडिबुलम)। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Male Reproductive System', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichofthefollowingstructureisnotapartofthemalereproductivesystem',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T13:20:00.000Z', '2026-11-19T13:20:00.000Z'
),
(
  'q-neet-pyq-0405', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a vernier callipers, (N+1) divisions of vernier scale coincide with N divisions of main scale. If 1 MSD represents 0.1 mm, the vernier constant (in cm) is:', 'वर्नियर कैलिपर्स में, (N+1) वर्नियर स्केल के विभाजन N मुख्य स्केल के विभाजनों के साथ मेल खाते हैं। यदि 1 MSD 0.1 mm का प्रतिनिधित्व करता है, तो वर्नियर स्थिरांक (cm में) है:',
  'en', '[{"id":"A","text":"1/(10 N)","hindi_text":"1/(10 N)"},{"id":"B","text":"1/(100(N+1))","hindi_text":"1/(100(N+1))"},{"id":"C","text":"100 N","hindi_text":"100 N"},{"id":"D","text":"10(N+1)","hindi_text":"10(N+1)"}]'::jsonb, 'B',
  'Correct Option (B): 1/(100(N+1)). [Units & Measurement · Vernier Calipers] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (B): 1/(100(N+1))। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Vernier Calipers', 'NEET UG 2024 PYQ',
  0, 0, 'inaverniercallipersn1divisionsofvernierscalecoincidewithndivisionsofmainscaleif1msdrepresents01mmthevernierconstantincmis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T12:40:00.000Z', '2026-11-19T12:40:00.000Z'
),
(
  'q-neet-pyq-0406', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Given below are two statements:

Statement I: The boiling point of hydrides of Group 16 elements follow the order H₂O>H₂Te>H₂Se>H₂S.

Statement II: On the basis of molecular mass, H₂O is expected to have lower boiling point than the other members of the group but due to the presence of extensive H-bonding in H₂O, it has higher boiling point.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: समूह 16 तत्वों के हाइड्राइड्स का उबालने का बिंदु निम्नलिखित क्रम का अनुसरण करता है H₂O>H₂Te>H₂Se>H₂S.

कथन II: आणविक द्रव्यमान के आधार पर, H₂O का उबालने का बिंदु समूह के अन्य सदस्यों की तुलना में कम होने की अपेक्षा थी लेकिन H₂O में व्यापक H-बंधन की उपस्थिति के कारण, इसका उबालने का बिंदु अधिक है।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Both Statement I and Statement II are true","hindi_text":"दोनों कथन I और कथन II सही हैं"},{"id":"B","text":"Both Statement I and Statement II are false","hindi_text":"दोनों कथन I और कथन II गलत हैं"},{"id":"C","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"D","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"}]'::jsonb, 'A',
  'Answer (A): Both Statement I and Statement II are true. Concept (Chemical Bonding and Molecular Structure · Hydrogen Bonding): VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही उत्तर (A): दोनों कथन I और कथन II सही हैं। संकल्पना (रासायनिक आबंधन तथा आणविक संरचना): VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hydrogen Bonding', 'NEET UG 2024 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementitheboilingpointofhydridesofgroup16elementsfollowtheorderh2oh2teh2seh2sstatementiionthebasisofmolecularmassh2oisexpectedtohavelowerboilingpointthantheothermembersofthegroupbutduetothepresenceofextensivehbondinginh2oithashigherboilingpointinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T12:00:00.000Z', '2026-11-19T12:00:00.000Z'
),
(
  'q-neet-pyq-0407', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Chemical Coordination and Integration — Pancreas] Which one of the following statements is incorrect?', '[रासायनिक समन्वय तथा एकीकरण] निम्नलिखित में से कौन-सा कथन गलत है?',
  'en', '[{"id":"A","text":"β-cells of pancreas secrete insulin","hindi_text":"अग्न्याशय की β-कोशिकाएँ इंसुलिन स्रावित करती हैं"},{"id":"B","text":"α-cells of pancreas secrete glucagon","hindi_text":"अग्न्याशय की α-कोशिकाएँ ग्लूकागॉन स्रावित करती हैं"},{"id":"C","text":"α-cells of pancreas secrete insulin","hindi_text":"अग्न्याशय की α-कोशिकाएँ इंसुलिन स्रावित करती हैं"},{"id":"D","text":"Glucagon stimulates glycogenolysis","hindi_text":"ग्लूकागॉन ग्लाइकोजन-अपघटन को उद्दीपित करता है"}]'::jsonb, 'C',
  'Correct Option (C): α-cells of pancreas secrete insulin. [Chemical Coordination and Integration · Pancreas] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (C): अग्न्याशय की α-कोशिकाएँ इंसुलिन स्रावित करती हैं। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Pancreas', 'RE-NEET UG 2026 PYQ',
  0, 0, 'chemicalcoordinationandintegrationpancreaswhichoneofthefollowingstatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T11:20:00.000Z', '2026-11-19T11:20:00.000Z'
),
(
  'q-neet-pyq-0408', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In an ideal transformer, the turns ratio is (N_P)/(N_S)=1/2. The ratio V_S:V_P is equal to (the symbols carry their usual meaning):', 'एक आदर्श ट्रांसफार्मर में, टर्न अनुपात (N_P)/(N_S)=1/2 है। V_S:V_P का अनुपात (चिन्ह अपने सामान्य अर्थ रखते हैं) बराबर है:',
  'en', '[{"id":"A","text":"1:2","hindi_text":"1:2"},{"id":"B","text":"2:1","hindi_text":"2:1"},{"id":"C","text":"1:1","hindi_text":"1:1"},{"id":"D","text":"1:4","hindi_text":"1:4"}]'::jsonb, 'B',
  'Correct Option (B): 2:1. [Alternating Current · AC Generator & Transformer] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (B): 2:1। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Generator & Transformer', 'NEET UG 2024 PYQ',
  0, 0, 'inanidealtransformertheturnsratioisnpns12theratiovsvpisequaltothesymbolscarrytheirusualmeaning',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T10:40:00.000Z', '2026-11-19T10:40:00.000Z'
),
(
  'q-neet-pyq-0409', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which pigment has absorption peak at 700 nm in the photosynthetic reaction centre PS I (P700)?', 'प्रकाश-संश्लेषी अभिक्रिया केंद्र PS I (P700) में किस वर्णक का अवशोषण शिखर 700 nm पर होता है?',
  'en', '[{"id":"A","text":"Carotenoids","hindi_text":"कैरोटिनॉइड"},{"id":"B","text":"Chlorophyll b","hindi_text":"क्लोरोफिल b"},{"id":"C","text":"Chlorophyll a","hindi_text":"क्लोरोफिल a"},{"id":"D","text":"Xanthophylls","hindi_text":"ज़ैंथोफिल"}]'::jsonb, 'C',
  'Correct Option (C): Chlorophyll a. [Photosynthesis in Higher Plants · Photosystems] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (C): क्लोरोफिल a। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Photosystems', 'RE-NEET UG 2026 PYQ',
  0, 0, 'whichpigmenthasabsorptionpeakat700nminthephotosyntheticreactioncentrepsip700',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T10:00:00.000Z', '2026-11-19T10:00:00.000Z'
),
(
  'q-neet-pyq-0410', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[Chemical Bonding and Molecular Structure — Resonance] Identify the correct answer.', '[रासायनिक आबंधन तथा आणविक संरचना] सही उत्तर की पहचान करें।',
  'en', '[{"id":"A","text":"Three resonance structures can be drawn for ozone","hindi_text":"ओज़ोन के लिए तीन अनुनाद संरचनाएँ बनाई जा सकती हैं"},{"id":"B","text":"BF₃ has non-zero dipole moment","hindi_text":"BF₃ का गैर-शून्य द्विध्रुव आघूर्ण है"},{"id":"C","text":"Dipole moment of NF₃ is greater than that of NH₃","hindi_text":"NF₃ का द्विध्रुव आघूर्ण NH₃ से अधिक है"},{"id":"D","text":"Three canonical forms can be drawn for CO₃²⁻ ion","hindi_text":"CO₃²⁻ आयन के लिए तीन प्रामाणिक रूप बनाए जा सकते हैं"}]'::jsonb, 'D',
  'Correct Option (D): Three canonical forms can be drawn for CO₃²⁻ ion. [Chemical Bonding and Molecular Structure · Resonance] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (D): CO₃²⁻ आयन के लिए तीन प्रामाणिक रूप बनाए जा सकते हैं। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'medium', 'Chemical Bonding and Molecular Structure · Resonance', 'NEET UG 2024 PYQ',
  0, 0, 'chemicalbondingandmolecularstructureresonanceidentifythecorrectanswer',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T09:20:00.000Z', '2026-11-19T09:20:00.000Z'
),
(
  'q-neet-pyq-0411', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A specialised membranous structure in a prokaryotic cell which helps in cell wall formation, DNA replication and respiration is', 'प्रोकैरियोटिक (असीमकेंद्रकी) कोशिका में एक विशेषीकृत झिल्लीदार संरचना जो कोशिका भित्ति निर्मित करने, डीएनए प्रतिकृतीयन (रेप्लिकेशन) और श्वसन में सहायक होती है, वह है -',
  'en', '[{"id":"A","text":"Cristae","hindi_text":"क्रिस्टी"},{"id":"B","text":"Endoplasmic Reticulum","hindi_text":"अंतर्द्रव्यी जालिका"},{"id":"C","text":"Mesosome","hindi_text":"मध्यकाय (मीसोसोम)"},{"id":"D","text":"Chromatophores","hindi_text":"वर्णकधर (क्रोमेटोफोर)"}]'::jsonb, 'C',
  'Correct Option (C): Mesosome. [Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): मध्यकाय (मीसोसोम)। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications', 'NEET UG 2025 PYQ',
  0, 0, 'aspecialisedmembranousstructureinaprokaryoticcellwhichhelpsincellwallformationdnareplicationandrespirationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T08:40:00.000Z', '2026-11-19T08:40:00.000Z'
),
(
  'q-neet-pyq-0412', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Match List I with List II:

List I (Spectral Lines of Hydrogen for transitions from) | List II (Wavelengths (nm))
A. n₂=3 to n₁=2 | I. 410.2
B. n₂=4 to n₁=2 | II. 434.1
C. n₂=5 to n₁=2 | III. 656.3
D. n₂=6 to n₁=2 | IV. 486.1

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं:

सूची I (हाइड्रोजन के स्पेक्ट्रल लाइनों के लिए संक्रमण) | सूची II (तरंगदैर्ध्य (nm))
A. n₂=3 से n₁=2 | I. 410.2
B. n₂=4 से n₁=2 | II. 434.1
C. n₂=5 से n₁=2 | III. 656.3
D. n₂=6 से n₁=2 | IV. 486.1

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"},{"id":"B","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"C","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"D","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"}]'::jsonb, 'B',
  'Correct match (B) [Atoms and Nuclei]: A (n₂=3 to n₁=2) → III (656.3); B (n₂=4 to n₁=2) → IV (486.1); C (n₂=5 to n₁=2) → II (434.1); D (n₂=6 to n₁=2) → I (410.2). In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही मिलान (B) [परमाणु तथा नाभिक]: A (n₂=3 से n₁=2) → III (656.3); B (n₂=4 से n₁=2) → IV (486.1); C (n₂=5 से n₁=2) → II (434.1); D (n₂=6 से n₁=2) → I (410.2)। बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistispectrallinesofhydrogenfortransitionsfromlistiiwavelengthsnman23ton12i4102bn24ton12ii4341cn25ton12iii6563dn26ton12iv4861choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T08:00:00.000Z', '2026-11-19T08:00:00.000Z'
),
(
  'q-neet-pyq-0413', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Identify the major product C formed in the following reaction sequence:

CH₃−CH₂−CH₂−I→←^(NaCN)A

⟶_Partialhydrolysis^(OH⁻)B⟶_Br₂^(NaOH)C_(major)', 'निम्नलिखित अभिक्रिया श्रृंखला में बनने वाले प्रमुख उत्पाद C की पहचान करें:

CH₃−CH₂−CH₂−I→←^(NaCN)A

⟶_Partialhydrolysis^(OH⁻)B⟶_Br₂^(NaOH)C_(major)',
  'en', '[{"id":"A","text":"propylamine","hindi_text":"प्रोपाइलअमाइन"},{"id":"B","text":"butylamine","hindi_text":"ब्यूटाइलअमाइन"},{"id":"C","text":"butanamide","hindi_text":"ब्यूटानामाइड"},{"id":"D","text":"α-bromobutanoic acid","hindi_text":"α-ब्रोमोब्यूटानोइक एसिड"}]'::jsonb, 'A',
  'Correct Option (A): propylamine. [Organic Compounds Containing Nitrogen · Aliphatic Amines] Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही विकल्प (A): प्रोपाइलअमाइन। [ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)] जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'medium', 'Organic Compounds Containing Nitrogen · Aliphatic Amines', 'NEET UG 2024 PYQ',
  0, 0, 'identifythemajorproductcformedinthefollowingreactionsequencech3ch2ch2inacnapartialhydrolysisohbbr2naohcmajor',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T07:20:00.000Z', '2026-11-19T07:20:00.000Z'
),
(
  'q-neet-pyq-0414', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'After maturation, in primary lymphoid organs, the lymphocytes migrate for interaction with antigens to secondary lymphoid organ(s) / tissue(s) like

A. thymus

B. bone marrow

C. spleen

D. Iymph nodes

E. Peyer''s patches

Choose the correct answer from the options given below', 'परिपक्वन के पश्चात् मुख्य लसीकाभ अंगों में, लसीकाणु निम्नलिखित द्वितीयक लसीकाभ अंगो/ऊतकों में प्रतिजनों से अन्तःक्रिया के लिए चले जाते हैं:

A. थाइमस

B. अस्थि मज्जा

C. प्लीहा

D. लसीका ग्रंथियाँ

E. पेयर पैच

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"E, A, B only","hindi_text":"केवल E,A,B"},{"id":"B","text":"C, D, E only","hindi_text":"केवल C, D, E"},{"id":"C","text":"B, C, D only","hindi_text":"केवल B, C, D"},{"id":"D","text":"A, B, C only","hindi_text":"केवल A, B, C"}]'::jsonb, 'B',
  'Correct Option (B): C, D, E only. NCERT (Human Health and Diseases — Lymphoid Organs): Primary Lymphoid Organs: Bone marrow, Thymus.; Secondary Lymphoid Organs: Spleen, Lymph nodes, Tonsils, Peyer''s patches, Appendix.', 'सही विकल्प (B): केवल C, D, E। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Lymphoid Organs', 'NEET UG 2025 PYQ',
  0, 0, 'aftermaturationinprimarylymphoidorgansthelymphocytesmigrateforinteractionwithantigenstosecondarylymphoidorganstissueslikeathymusbbonemarrowcspleendiymphnodesepeyerspatcheschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T06:40:00.000Z', '2026-11-19T06:40:00.000Z'
),
(
  'q-neet-pyq-0415', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Match List I with List II

List I; (Material) | List II (Susceptibility (χ))
A. Diamagnetic | I. χ=0
B. Ferromagnetic | II. 0>χ≥−1
C. Paramagnetic | III. χ>>1
D. Non-magnetic | IV. 0<χ<ε (a small positive number)

Choose the correct answer from the options given below.', 'सूची I को सूची II से मिलाएं

सूची I (सामग्री) | सूची II (संवेदनशीलता (χ))
A. विमुख चुंबकीय | I. χ=0
B. लोहचुंबकीय | II. 0>χ≥−1
C. समायोजनात्मक | III. χ≫1
D. अकंठित चुंबकीय | IV. 0<χ<ε (एक छोटा सकारात्मक संख्या)

नीचे दिये गये विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"B","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"},{"id":"C","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"D","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Magnetism and Matter]: A (Diamagnetic) → II (0>χ≥−1); B (Ferromagnetic) → III (χ>>1); C (Paramagnetic) → IV (0<χ<ε (a small positive number)); D (Non-magnetic) → I (χ=0). Magnetic susceptibility χ = M/H classifies diamagnetic (χ < 0), paramagnetic (0 < χ ∝ 1/T), and ferromagnetic materials; dipole torque τ = M×B.', 'सही मिलान (A) [चुंबकत्व एवं द्रव्य]: A (विमुख चुंबकीय) → II (0>χ≥−1); B (लोहचुंबकीय) → III (χ≫1); C (समायोजनात्मक) → IV (0<χ<ε (एक छोटा सकारात्मक संख्या)); D (अकंठित चुंबकीय) → I (χ=0)। चुंबकीय प्रवृत्ति χ = M/H प्रतिचुंबकीय (χ < 0), अनुचुंबकीय (χ ∝ 1/T) व लौहचुंबकीय पदार्थों को वर्गीकृत करती है।',
  'easy', 'Magnetism and Matter · Magnetic Properties of Matter', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistimateriallistiisusceptibilityadiamagnetici0bferromagneticii01cparamagneticiii1dnonmagneticiv0asmallpositivenumberchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T06:00:00.000Z', '2026-11-19T06:00:00.000Z'
),
(
  'q-neet-pyq-0416', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'All living members of the class Cyclostomata are:', 'साइक्लोस्टोमेटा वर्ग के सभी प्राणी होते हैं:',
  'en', '[{"id":"A","text":"Symbiotic","hindi_text":"सहजीवी"},{"id":"B","text":"Ectoparasite","hindi_text":"बाह्य परजीवी"},{"id":"C","text":"Free living","hindi_text":"मुक्तजीवी"},{"id":"D","text":"Endoparasite","hindi_text":"अन्तःपरजीवी"}]'::jsonb, 'B',
  'Correct Option (B): Ectoparasite. [Animal Kingdom · Class Cyclostomata] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (B): बाह्य परजीवी। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Cyclostomata', 'NEET UG 2025 PYQ',
  0, 0, 'alllivingmembersoftheclasscyclostomataare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T05:20:00.000Z', '2026-11-19T05:20:00.000Z'
),
(
  'q-neet-pyq-0417', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In which of the following equilibria, K_p and K_c are NOT equal?', 'निम्नलिखित में से किस संतुलन में, K_p और K_c समान नहीं होते?',
  'en', '[{"id":"A","text":"PCl_5(g)⇌PCl_3(g)+Cl_2(g)","hindi_text":"PCl_5(g)⇌PCl_3(g)+Cl_2(g)"},{"id":"B","text":"H_2(g)+I_2(g)⇌2HI_(g)","hindi_text":"H_2(g)+I_2(g)⇌2HI_(g)"},{"id":"C","text":"CO_(g)+H₂O_(g)⇌CO_2(g)+H_2(g)","hindi_text":"CO_(g)+H₂O_(g)⇌CO_2(g)+H_2(g)"},{"id":"D","text":"2BrCl_(g)⇌Br_2(g)+Cl_2(g)","hindi_text":"2BrCl_(g)⇌Br_2(g)+Cl_2(g)"}]'::jsonb, 'A',
  'Correct Option (A): PCl_5(g)⇌PCl_3(g)+Cl_2(g). [Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant] Equilibrium satisfies K_p = K_c(RT)^Δn_g and ΔG° = −RT lnK; Le Chatelier’s principle predicts the shift opposing stress.', 'सही विकल्प (A): PCl_5(g)⇌PCl_3(g)+Cl_2(g)। [रासायनिक साम्य] रासायनिक साम्य में K_p = K_c(RT)^Δn_g, ΔG° = −RT lnK तथा ला-शातेलिए नियम द्वारा साम्य विस्थापन निर्धारित होता है।',
  'easy', 'Chemical Equilibrium · Chemical Equilibrium Law of Mass Action & Equilibrium Constant', 'NEET UG 2024 PYQ',
  0, 0, 'inwhichofthefollowingequilibriakpandkcarenotequal',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T04:40:00.000Z', '2026-11-19T04:40:00.000Z'
),
(
  'q-neet-pyq-0418', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Cardiac activities of the heart are regulated by:

A. Nodal tissue

B. A special neural centre in the medulla oblongata

C. Adrenal medullary hormones

D. Adrenal cortical hormones

Choose the correct answer from the options given below:', 'हृदय की हृद क्रियाओं का नियमन निम्नलिखित के द्रारा होता है:

A. नोडल ऊतक

B. मेड्यूला ओबलांगाटा में एक विशेष तंत्रिका केन्द्र

C. अधिवृक्क मध्याशीय हार्मोन

D. अधिवृक्क वत्कुटीय हार्मोन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, C and D Only","hindi_text":"केवल A,C और D"},{"id":"B","text":"A, B and D Only","hindi_text":"केवल A,B और D"},{"id":"C","text":"A, B and C Only","hindi_text":"केवल A,B और C"},{"id":"D","text":"A, B, C and D","hindi_text":"A, B, C और D"}]'::jsonb, 'C',
  'Correct Option (C): A, B and C Only. [Body Fluids and Its Circulation · Regulation of Cardiac Activity] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (C): केवल A,B और C। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Regulation of Cardiac Activity', 'NEET UG 2025 PYQ',
  0, 0, 'cardiacactivitiesoftheheartareregulatedbyanodaltissuebaspecialneuralcentreinthemedullaoblongatacadrenalmedullaryhormonesdadrenalcorticalhormoneschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T04:00:00.000Z', '2026-11-19T04:00:00.000Z'
),
(
  'q-neet-pyq-0419', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The mass of a planet is 1/10th that of the earth and its diameter is half that of the earth. The acceleration due to gravity on that planet is:', 'एक ग्रह का द्रव्यमान पृथ्वी के द्रव्यमान का 1/10 है और इसका व्यास पृथ्वी के व्यास का आधा है। उस ग्रह पर गुरुत्वाकर्षण के कारण त्वरण कितना है?',
  'en', '[{"id":"A","text":"19.6 m s⁻²","hindi_text":"19.6 m s⁻²"},{"id":"B","text":"9.8 m s⁻²","hindi_text":"9.8 m s⁻²"},{"id":"C","text":"4.9 m s⁻²","hindi_text":"4.9 m s⁻²"},{"id":"D","text":"3.92 m s⁻²","hindi_text":"3.92 m s⁻²"}]'::jsonb, 'D',
  'Correct Option (D): 3.92 m s⁻². [Gravitation · Acceleration Due to Gravity & Its Variation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (D): 3.92 m s⁻²। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Acceleration Due to Gravity & Its Variation', 'NEET UG 2024 PYQ',
  0, 0, 'themassofaplanetis110ththatoftheearthanditsdiameterishalfthatoftheearththeaccelerationduetogravityonthatplanetis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T03:20:00.000Z', '2026-11-19T03:20:00.000Z'
),
(
  'q-neet-pyq-0420', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In which of the following processes entropy increases?

A. A liquid evaporates to vapour.

B. Temperature of a crystalline solid lowered from 130 K to 0 K.

C. 2NaHCO_3(s)→Na₂CO_3(s)+CO_2(g)+H₂O_(g)

D. Cl_2(g)→2Cl_(g)

Choose the correct answer from the options given below:', 'निम्नलिखित में से किस प्रक्रिया में एंट्रोपी बढ़ती है?

A. एक तरल वाष्प में बदल जाता है।

B. एक क्रिस्टलीय ठोस का तापमान 130 K से 0 K तक कम हो जाता है।

C. 2NaHCO_3(s)→Na₂CO_3(s)+CO_2(g)+H₂O_(g)

D. Cl_2(g)→2Cl_(g)

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A and C","hindi_text":"A और C"},{"id":"B","text":"A, B and D","hindi_text":"A, B और D"},{"id":"C","text":"A, C and D","hindi_text":"A, C और D"},{"id":"D","text":"C and D","hindi_text":"C और D"}]'::jsonb, 'C',
  'Correct Option (C): A, C and D. [Thermodynamics · Entropy Free Energy Change & Spontaneity] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (C): A, C और D। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Entropy Free Energy Change & Spontaneity', 'NEET UG 2024 PYQ',
  0, 0, 'inwhichofthefollowingprocessesentropyincreasesaaliquidevaporatestovapourbtemperatureofacrystallinesolidloweredfrom130kto0kc2nahco3sna2co3sco2gh2ogdcl2g2clgchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T02:40:00.000Z', '2026-11-19T02:40:00.000Z'
),
(
  'q-neet-pyq-0421', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Consider the following:

A. The reductive division for the human female gametogenesis starts earlier than that of the male gametogenesis.

B. The gap between the first meiotic division and the second meiotic division is much shorter for males compared to females.

C. The first polar body is associated with the formation of the primary oocyte.

D. Luteinizing Hormone (LH) surge leads to disintegration of the endometrium and onset of menstrual bleeding.

Choose the correct answer from the options given below:', 'निम्नलिखित पर विचार कीजिए:

A. मानव स्त्री युग्मकजनन के लिए न्यूनीकारक विभाजन नर युग्मकजनन की तुलना में पहले आरम्भ होता है।

B. प्रथम अर्धसूत्री विभाजन और द्वितीय अर्धसूत्री विभाजन के बीच का अन्तराल स्त्रियों की तुलना में पुरुषों के लिए बहुत कम होता है।

C. प्रथम ध्रुवीय पिण्ड प्राथमिक अंडक के निर्माण से सम्बद्ध हैं।

D. पीतपिंडीकर (ल्यूटिनाइजिंग हार्मोन) का उछाल (सर्ज) गर्भाशय के अन्तःस्तर के विखण्डन और रजोरक्त स्राव के प्रारम्भ की ओर ले जाता है।

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"B and D are true","hindi_text":"B और D सत्य हैं"},{"id":"B","text":"B and C are true","hindi_text":"B और C सत्य हैं"},{"id":"C","text":"A and B are true","hindi_text":"A और B सत्य हैं"},{"id":"D","text":"A and C are true","hindi_text":"A और C सत्य हैं"}]'::jsonb, 'C',
  'Correct Option (C): A and B are true. [Human Reproduction · Oogenesis] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): A और B सत्य हैं। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'medium', 'Human Reproduction · Oogenesis', 'NEET UG 2025 PYQ',
  0, 0, 'considerthefollowingathereductivedivisionforthehumanfemalegametogenesisstartsearlierthanthatofthemalegametogenesisbthegapbetweenthefirstmeioticdivisionandthesecondmeioticdivisionismuchshorterformalescomparedtofemalescthefirstpolarbodyisassociatedwiththeformationoftheprimaryoocytedluteinizinghormonelhsurgeleadstodisintegrationoftheendometriumandonsetofmenstrualbleedingchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T02:00:00.000Z', '2026-11-19T02:00:00.000Z'
),
(
  'q-neet-pyq-0422', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The maximum elongation of a steel wire of 1 m length if the elastic limit of steel and its Young''s modulus, respectively, are 8×10⁸ N m⁻² and 2×10¹¹ N m⁻², is:', 'इस्पात के तार की अधिकतम खिंचाव 1 m लंबाई के लिए, अगर इस्पात की लचीली सीमा और इसकी यंग का मापांक, क्रमशः, है 8×10⁸ N m⁻² और 2×10¹¹ N m⁻², तो है:',
  'en', '[{"id":"A","text":"4 mm","hindi_text":"4 mm"},{"id":"B","text":"0.4 mm","hindi_text":"0.4 mm"},{"id":"C","text":"40 mm","hindi_text":"40 mm"},{"id":"D","text":"8 mm","hindi_text":"8 mm"}]'::jsonb, 'A',
  'Correct Option (A): 4 mm. [Properties of Matter · Stress Strain Curve Thermal Stress & Elastic Pe] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (A): 4 mm। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Stress Strain Curve Thermal Stress & Elastic Pe', 'NEET UG 2024 PYQ',
  0, 0, 'themaximumelongationofasteelwireof1mlengthiftheelasticlimitofsteelanditsyoungsmodulusrespectivelyare8108nm2and21011nm2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T01:20:00.000Z', '2026-11-19T01:20:00.000Z'
),
(
  'q-neet-pyq-0423', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Consider the following statements regarding function of adrenal medullary hormones:

(A) It causes pupilary constriction.

(B) It is a hyperglycemic hormone.

(C) It causes piloerection.

(D) It increases strength of heart contraction.

Choose the correct answer from the options given below:', 'अधिवृक्क मध्यांश हार्मोनों के कार्य के सन्दर्भ में निम्नलिखित कथनों पर विचार करें:

(A) ये आँखों की पुतलियों का संकीर्णन करते हैं

(B) यह एक हाइपरग्लाइसीमिक (अतिग्लूकोसरत्तता) हार्मोन है

(C) ये रोंगटे खड़े होने का कारण हैं

(D) ये हृदय संकुचन की क्षमता को बढाते हैं

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A, C and D only","hindi_text":"केवल A,C और D"},{"id":"B","text":"D only","hindi_text":"केवल D"},{"id":"C","text":"C and D only","hindi_text":"केवल C और D"},{"id":"D","text":"B, C and D only","hindi_text":"केवल B, C और D"}]'::jsonb, 'D',
  'Correct Option (D): B, C and D only. [Chemical Coordination and Integration · Adrenal Gland] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (D): केवल B, C और D। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Adrenal Gland', 'NEET UG 2025 PYQ',
  0, 0, 'considerthefollowingstatementsregardingfunctionofadrenalmedullaryhormonesaitcausespupilaryconstrictionbitisahyperglycemichormonecitcausespiloerectionditincreasesstrengthofheartcontractionchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T00:40:00.000Z', '2026-11-19T00:40:00.000Z'
),
(
  'q-neet-pyq-0424', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Mass in grams of copper deposited by passing 9.6487 A current through a voltmeter containing copper sulphate solution for 100 seconds is (Given: Molar mass of Cu:63 g mol⁻¹,1 F=96487C)', 'कॉपर सल्फेट घोल वाले वोल्टमीटर से 9.6487 A धारा 100 सेकंड तक पास करने पर निक्षेपित कॉपर का ग्राम में द्रव्यमान (दिया गया: Cu का मोलार द्रव्यमान: 63 g mol⁻¹,1 F=96487C)',
  'en', '[{"id":"A","text":"3.15 g","hindi_text":"3.15 g"},{"id":"B","text":"0.315 g","hindi_text":"0.315 g"},{"id":"C","text":"31.5 g","hindi_text":"31.5 g"},{"id":"D","text":"0.0315 g","hindi_text":"0.0315 g"}]'::jsonb, 'B',
  'Correct Option (B): 0.315 g. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (B): 0.315 g। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2024 PYQ',
  0, 0, 'massingramsofcopperdepositedbypassing96487acurrentthroughavoltmetercontainingcoppersulphatesolutionfor100secondsisgivenmolarmassofcu63gmol11f96487c',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-19T00:00:00.000Z', '2026-11-19T00:00:00.000Z'
),
(
  'q-neet-pyq-0425', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Each of the following characteristics represent a Kingdom proposed by Whittaker. Arrange the following in increasing order of complexity of body organization.

A. Multicellular heterotrophs with cell wall made of chitin.

B. Heterotrophs with tissue/organ/organ system level of body organization.

C. Prokaryotes with cell wall made of polysaccharides and amino acids.

D. Eukaryotic autotrophs with tissue/organ level of body organization.

E. Eukaryotes with cellular body organization.

Choose the correct answer from the options given below:', 'निम्नलिखित में से प्रत्येक विशेषता व्हिटेकर द्वारा प्रस्तावित जगत को प्रदर्शित करती है। निम्नलिखित को काय (शारीरिक) संरचना की जटिलता के आरोही/बढ़ते क्रम में व्यवस्थित कीजिए।

A. बहुकोशिकीय परपोषी जिनकी कोशिका भित्ति काइटिन की बनी होती है।

B. परपोषी जिनमें ऊतक अंग / अंगतंत्र स्तर की काय संरचना होती है।

C. प्रोकैरियोट (असीम केंद्रकी) जिनमें कोशिका भित्ति पॉलीसैकेराइड्स और ऐमीनो अम्लों की बनी होती है।

D. यूकैरियोटिक (ससीम केंद्रकी) स्वपोषी जिनमें ऊतक/अंग स्तर की काय संरचना होती है।

E. यूकैरियोट जिनमें कोशिकीय काय संरचना होती है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A,C,E,D,B","hindi_text":"A, C, E, D, B"},{"id":"B","text":"C,E,A,B,D","hindi_text":"C, E, A, B, D"},{"id":"C","text":"A,C,E,B,D","hindi_text":"A, C, E, B, D"},{"id":"D","text":"C,E,A,D,B","hindi_text":"C, E, A, D, B"}]'::jsonb, 'D',
  'Correct Option (D): C,E,A,D,B. [Biological Classification · Introduction] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (D): C, E, A, D, B। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'medium', 'Biological Classification · Introduction', 'NEET UG 2025 PYQ',
  0, 0, 'eachofthefollowingcharacteristicsrepresentakingdomproposedbywhittakerarrangethefollowinginincreasingorderofcomplexityofbodyorganizationamulticellularheterotrophswithcellwallmadeofchitinbheterotrophswithtissueorganorgansystemlevelofbodyorganizationcprokaryoteswithcellwallmadeofpolysaccharidesandaminoacidsdeukaryoticautotrophswithtissueorganlevelofbodyorganizationeeukaryoteswithcellularbodyorganizationchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T23:20:00.000Z', '2026-11-18T23:20:00.000Z'
),
(
  'q-neet-pyq-0426', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The minimum energy required to launch a satellite of mass m from the surface of earth of mass M and radius R in a circular orbit at an altitude of 2R from the surface of the earth is:', 'द्रव्यमान M और त्रिज्या R वाली पृथ्वी की सतह से द्रव्यमान m के एक उपग्रह को पृथ्वी की सतह से 2R की ऊँचाई पर वृत्ताकार कक्षा में प्रक्षेपित करने के लिए आवश्यक न्यूनतम ऊर्जा है:',
  'en', '[{"id":"A","text":"5GmM/6R","hindi_text":"5GmM/6R"},{"id":"B","text":"2GmM/3R","hindi_text":"2GmM/3R"},{"id":"C","text":"GmM/2R","hindi_text":"GmM/2R"},{"id":"D","text":"GmM/3R","hindi_text":"GmM/3R"}]'::jsonb, 'A',
  'Correct Option (A): 5GmM/6R. [Gravitation · Escape Speed & Motion of Satellites] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (A): 5GmM/6R। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'medium', 'Gravitation · Escape Speed & Motion of Satellites', 'NEET UG 2024 PYQ',
  0, 0, 'theminimumenergyrequiredtolaunchasatelliteofmassmfromthesurfaceofearthofmassmandradiusrinacircularorbitatanaltitudeof2rfromthesurfaceoftheearthis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T22:40:00.000Z', '2026-11-18T22:40:00.000Z'
),
(
  'q-neet-pyq-0427', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II.

List I; (Molecule) | List II (Number and types of bond/s between two carbon atoms)
A. ethane | I. one σ-bond and two π-bonds
B. ethene | II. two π-bonds
C. carbon molecule, C₂ | III. one σ-bond
D. ethyne | IV. one σ-bond and one π-bond

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मिलाएं।

सूची I (अणु) | सूची II (दो कार्बन परमाणुओं के बीच बंधन की संख्या और प्रकार)
A. एथेन | I. एक σ-बंध और दो π-बंध
B. एथीन | II. दो π-बंध
C. कार्बन अणु, C₂ | III. एक σ-बंध
D. एथाइन | IV. एक σ-बंध और एक π-बंध

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-IV, C-II, D-III","hindi_text":"A-I, B-IV, C-II, D-III"},{"id":"B","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"C","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"D","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"}]'::jsonb, 'C',
  'Correct match (C) [Chemical Bonding and Molecular Structure]: A (ethane) → III (one σ-bond); B (ethene) → IV (one σ-bond and one π-bond); C (carbon molecule, C₂) → II (two π-bonds); D (ethyne) → I (one σ-bond and two π-bonds). VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही मिलान (C) [रासायनिक आबंधन तथा आणविक संरचना]: A (एथेन) → III (एक σ-बंध); B (एथीन) → IV (एक σ-बंध और एक π-बंध); C (कार्बन अणु, C₂) → II (दो π-बंध); D (एथाइन) → I (एक σ-बंध और दो π-बंध)। VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Covalent & Co Ordinate Bond', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistimoleculelistiinumberandtypesofbondsbetweentwocarbonatomsaethaneionebondandtwobondsbetheneiitwobondsccarbonmoleculec2iiionebonddethyneivonebondandonebondchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T22:00:00.000Z', '2026-11-18T22:00:00.000Z'
),
(
  'q-neet-pyq-0428', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Epiphytes that are growing on a mango branch is an example of which of the following?', 'आम की शाखा पर अधिपादपों (एपीफाइट) का उगना निम्नलिखित में से किसका एक उदाहरण है?',
  'en', '[{"id":"A","text":"Predation","hindi_text":"परभक्षण (प्रीडेशन)"},{"id":"B","text":"Amensalism","hindi_text":"अंतरजातीय परजीविता (एमेन्सेलिस्म)"},{"id":"C","text":"Commensalism","hindi_text":"सहभोजिता (कमेन्सेलिस्म)"},{"id":"D","text":"Mutualism","hindi_text":"सहोपकारिता (म्युचलिस्म)"}]'::jsonb, 'C',
  'Correct Option (C): Commensalism. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (C): सहभोजिता (कमेन्सेलिस्म)। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2025 PYQ',
  0, 0, 'epiphytesthataregrowingonamangobranchisanexampleofwhichofthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T21:20:00.000Z', '2026-11-18T21:20:00.000Z'
),
(
  'q-neet-pyq-0429', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The moment of inertia of a thin rod about an axis passing through its mid point and perpendicular to the rod is 2400 g cm². The length of the 400 g rod is nearly:', 'एक पतली छड़ का जड़ता आघूर्ण 2400 g cm² है जो इसके मध्य बिंदु से गुजरने वाली धुरी के बारे में और छड़ के लंबवत होता है। 400 g छड़ की लंबाई लगभग कितनी है?',
  'en', '[{"id":"A","text":"8.5 cm","hindi_text":"8.5 cm"},{"id":"B","text":"17.5 cm","hindi_text":"17.5 cm"},{"id":"C","text":"20.7 cm","hindi_text":"20.7 cm"},{"id":"D","text":"72.0 cm","hindi_text":"72.0 cm"}]'::jsonb, 'A',
  'Correct Option (A): 8.5 cm. [Rotational Motion · Moment of Inertia] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (A): 8.5 cm। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Moment of Inertia', 'NEET UG 2024 PYQ',
  0, 0, 'themomentofinertiaofathinrodaboutanaxispassingthroughitsmidpointandperpendiculartotherodis2400gcm2thelengthofthe400grodisnearly',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T20:40:00.000Z', '2026-11-18T20:40:00.000Z'
),
(
  'q-neet-pyq-0430', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Find the correct statement:

(A) In human pregnancy, the major organ systems are formed at the end of 12 weeks.

(B) In human pregnancy the major organ systems are formed at the end of 8 weeks.

(C) In human pregnancy heart is formed after one month of gestation.

(D) In human pregnancy, limbs and digits develop by the end of second month.

(E) In human pregnancy the appearance of hair is usually observed in the fifth month.

Choose the correct answer from the options given below:', 'सही कथनों को पहचानें:

(A) मानव सगर्भता में, प्रमुख अंग-तंत्र 12 सप्ताह के अन्त तक बनते हैं।

(B) मानव सगर्भता में, प्रमुख अंग-तंत्र 8 समाह के अन्त तक बनते हैं।

(C) मानव सगर्भता में, हृदय की रचना गर्भधारण के एक महीने बाद होती है।

(D) मानव सगर्भता में, पाद और अंगुलियाँ दूसरे महीने के अन्त तक विकसित होती हैं।

(E) मानव सगर्भता में, बालों की उपस्थिति सामान्यतया पाँचवें महीने के अन्त में देखी जाती है। नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"B, C, D and E only","hindi_text":"केवल B,C,D और E"},{"id":"B","text":"A, C, D and E only","hindi_text":"केवल A,C,D और E"},{"id":"C","text":"A and E only","hindi_text":"केवल A और E"},{"id":"D","text":"B and C only","hindi_text":"केवल B और C"}]'::jsonb, 'B',
  'Correct Option (B): A, C, D and E only. [Human Reproduction · Pregnancy Hormone] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (B): केवल A,C,D और E। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Pregnancy Hormone', 'NEET UG 2025 PYQ',
  0, 0, 'findthecorrectstatementainhumanpregnancythemajororgansystemsareformedattheendof12weeksbinhumanpregnancythemajororgansystemsareformedattheendof8weekscinhumanpregnancyheartisformedafteronemonthofgestationdinhumanpregnancylimbsanddigitsdevelopbytheendofsecondmontheinhumanpregnancytheappearanceofhairisusuallyobservedinthefifthmonthchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T20:00:00.000Z', '2026-11-18T20:00:00.000Z'
),
(
  'q-neet-pyq-0431', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II.

List I; (Process) | List II; (Conditions)
A. Isothermal process | I. No heat exchange
B. Isochoric process | II. Carried out at constant temperature
C. Isobaric process | III. Carried out at constant volume
D. Adiabatic process | IV. Carried out at constant pressure

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं।

सूची I (प्रक्रिया) | सूची II (शर्तें)
A. समतापी प्रक्रिया | I. कोई हीट एक्सचेंज नहीं
B. आइसोकॉरिक प्रक्रिया | II. निश्चित तापमान पर की जाती है
C. आइसोबेरिक प्रक्रिया | III. निश्चित आयतन पर की जाती है
D. ऐडियाबेटिक प्रक्रिया | IV. निश्चित दबाव पर की जाती है

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"B","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"},{"id":"C","text":"A-I, B-II, C-III, D-IV","hindi_text":"A-I, B-II, C-III, D-IV"},{"id":"D","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"}]'::jsonb, 'D',
  'Correct match (D) [Thermodynamics]: A (Isothermal process) → II (Carried out at constant temperature); B (Isochoric process) → III (Carried out at constant volume); C (Isobaric process) → IV (Carried out at constant pressure); D (Adiabatic process) → I (No heat exchange). Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही मिलान (D) [ऊष्मागतिकी]: A (समतापी प्रक्रिया) → II (निश्चित तापमान पर की जाती है); B (आइसोकॉरिक प्रक्रिया) → III (निश्चित आयतन पर की जाती है); C (आइसोबेरिक प्रक्रिया) → IV (निश्चित दबाव पर की जाती है); D (ऐडियाबेटिक प्रक्रिया) → I (कोई हीट एक्सचेंज नहीं)। ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Fundamentals of Thermodynamics', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistiprocesslistiiconditionsaisothermalprocessinoheatexchangebisochoricprocessiicarriedoutatconstanttemperaturecisobaricprocessiiicarriedoutatconstantvolumedadiabaticprocessivcarriedoutatconstantpressurechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T19:20:00.000Z', '2026-11-18T19:20:00.000Z'
),
(
  'q-neet-pyq-0432', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Find the statement that is NOT correct with regard to the structure of monocot stem.', 'एकबीजपत्री तने की संरचना के संदर्भ में गलत कथन को पहचानिए।',
  'en', '[{"id":"A","text":"Vascular bundles are conjoint and closed.","hindi_text":"संवहन पूल संयुक्त और बंद होते हैं।"},{"id":"B","text":"Phloem parenchyma is absent.","hindi_text":"फ्लोएम मृदूतक (पैरेंकाइमा) अनुपस्थित होता है"},{"id":"C","text":"Hypodermis is parenchymatous.","hindi_text":"अधस्त्वचा (हाइपोडर्मिस) मृदूतकी होती है।"},{"id":"D","text":"Vascular bundles are scattered.","hindi_text":"संवहन पूल (बंडल) बिखरे हुए होते हैं"}]'::jsonb, 'C',
  'Correct Option (C): Hypodermis is parenchymatous. [Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (C): अधस्त्वचा (हाइपोडर्मिस) मृदूतकी होती है। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2025 PYQ',
  0, 0, 'findthestatementthatisnotcorrectwithregardtothestructureofmonocotstem',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T18:40:00.000Z', '2026-11-18T18:40:00.000Z'
),
(
  'q-neet-pyq-0433', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The property which is not of an electromagnetic wave travelling in free space is that:', 'एक मुक्त स्थान में यात्रा करने वाली विद्युतचुंबकीय तरंग की वह गुणधर्म है जो नहीं होता:',
  'en', '[{"id":"A","text":"They are transverse in nature","hindi_text":"वे अनुप्रस्थ होती हैं"},{"id":"B","text":"The energy density in electric field is equal to energy density in magnetic field","hindi_text":"विद्युत क्षेत्र में ऊर्जा घनत्व और चुंबकीय क्षेत्र में ऊर्जा घनत्व बराबर होते हैं"},{"id":"C","text":"They travel with a speed equal to 1/(√(μ₀ε₀))","hindi_text":"वे 1/(√(μ₀ε₀)) गति से यात्रा करती हैं"},{"id":"D","text":"They originate from charges moving with uniform speed","hindi_text":"वे समान गति से चलने वाले आवेशों से उत्पन्न होती हैं"}]'::jsonb, 'D',
  'Correct Option (D): They originate from charges moving with uniform speed. [Electromagnetic Waves · Properties of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (D): वे समान गति से चलने वाले आवेशों से उत्पन्न होती हैं। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Properties of Electromagnetic Waves', 'NEET UG 2024 PYQ',
  0, 0, 'thepropertywhichisnotofanelectromagneticwavetravellinginfreespaceisthat',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T18:00:00.000Z', '2026-11-18T18:00:00.000Z'
),
(
  'q-neet-pyq-0434', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II.

List I; (Conversion) | List II (Number of Faraday required)
A. 1 mole of H₂O to O₂ | I. 3F
B. 1 mol of MnO₄⁻ to Mn²⁺ | II. 2F
C. 1.5 mol of Ca from molten CaCl₂ | III. 1F
D. 1 mol of FeO to Fe₂O₃ | IV. 5F

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मिलाएं।

सूची I (रूपांतरण) | सूची II (आवश्यक फराडे की संख्या)
A. 1 मोल H₂O का O₂ में | I. 3F
B. 1 मोल MnO₄⁻ का Mn²⁺ में | II. 2F
C. 1.5 मोल Ca का गलित CaCl₂ से | III. 1F
D. 1 मोल FeO का Fe₂O₃ में | IV. 5F

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"B","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"C","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"D","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Electrochemistry]: A (1 mole of H₂O to O₂) → II (2F); B (1 mol of MnO₄⁻ to Mn²⁺) → IV (5F); C (1.5 mol of Ca from molten CaCl₂) → I (3F); D (1 mol of FeO to Fe₂O₃) → III (1F). Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही मिलान (A) [वैद्युतरसायन]: A (1 मोल H₂O का O₂ में) → II (2F); B (1 मोल MnO₄⁻ का Mn²⁺ में) → IV (5F); C (1.5 मोल Ca का गलित CaCl₂ से) → I (3F); D (1 मोल FeO का Fe₂O₃ में) → III (1F)। नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'medium', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilisticonversionlistiinumberoffaradayrequireda1moleofh2otoo2i3fb1molofmno4tomn2ii2fc15molofcafrommoltencacl2iii1fd1moloffeotofe2o3iv5fchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T17:20:00.000Z', '2026-11-18T17:20:00.000Z'
),
(
  'q-neet-pyq-0435', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Frogs respire in water by skin and buccal cavity and on land by skin, buccal cavity and lungs.

Choose the correct answer from the following:', 'मेंढक जल में त्वचा और मुख गुहा और थल पर त्वचा, मुख गुहा और फेफड़ों द्वारा श्वसन करते हैं।

निम्नलिखित में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"The statement is false for water but true for land","hindi_text":"यह कथन जल के लिए असत्य है, परन्तु थल के लिए सत्य है"},{"id":"B","text":"The statement is false for both the environments","hindi_text":"यह कथन जल और थल पर्यावरण दोनों के लिए असत्य है"},{"id":"C","text":"The statement is true for water but false for land","hindi_text":"यह कथन जल के लिए सत्य है, परन्तु थल के लिए असत्य है"},{"id":"D","text":"The statement is true for both the environments","hindi_text":"यह कथन जल और थल पर्यावरण दोनों के लिए सत्य है"}]'::jsonb, 'A',
  'Correct Option (A): The statement is false for water but true for land. [Structural Organisation in Animals · Frog] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (A): यह कथन जल के लिए असत्य है, परन्तु थल के लिए सत्य है। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Frog', 'NEET UG 2025 PYQ',
  0, 0, 'frogsrespireinwaterbyskinandbuccalcavityandonlandbyskinbuccalcavityandlungschoosethecorrectanswerfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T16:40:00.000Z', '2026-11-18T16:40:00.000Z'
),
(
  'q-neet-pyq-0436', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The quantities which have the same dimensions as those of solid angle are:', 'वे राशियाँ जिनकी विमाएँ घन कोण के समान हैं:',
  'en', '[{"id":"A","text":"strain and angle","hindi_text":"विकृति और कोण"},{"id":"B","text":"stress and angle","hindi_text":"प्रतिबल और कोण"},{"id":"C","text":"strain and arc","hindi_text":"विकृति और चाप"},{"id":"D","text":"angular speed and stress","hindi_text":"कोणीय चाल और प्रतिबल"}]'::jsonb, 'A',
  'Correct Option (A): strain and angle. [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (A): विकृति और कोण। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2024 PYQ',
  0, 0, 'thequantitieswhichhavethesamedimensionsasthoseofsolidangleare',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T16:00:00.000Z', '2026-11-18T16:00:00.000Z'
),
(
  'q-neet-pyq-0437', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'From the statements given below choose the correct option:

A. The eukaryotic ribosomes are 80S and prokaryotic ribosomes are 70S.

B. Each ribosome has two sub-units.

C. The two sub-units of 80 S ribosome are 60 S and 40 S while that of 70 S are 50 S and 30 S.

D. The two sub-units of 80 S ribosome are 60 S and 20 S and that of 70 S are 50 S and 20 S.

E. The two sub-units of 80 S are 60 S and 30 S and that of 70 S are 50 S and 30 S.', 'नीचे दिए गए कथनों में से सही विकल्प चुनें:

A. यूकैरियोटिक राइबोसोम 80 S और प्रोकैरियोटिक राइबोसोम 70 S प्रकार के होते हैं।

B. प्रत्येक राइबोसोम में दो उप-इकाईयाँ होती हैं।

C. 80 S राइबोसोम की दो उप-इकाईयाँ 60 S और 40 S होती हैं जबकि 70 S की दो उप-इकाईयाँ 50 S और 30 S होती हैं।

D. 80 S राइबोसोम की दो उप-इकाईयाँ 60 S और 20 S होती हैं और 70 S की दो उप-इकाईयाँ 50 S और 20 S होती हैं।

E. 80 S की दो उप-इकाईयाँ 60 S और 30 S हैं जबकि 70 S की दो उप-इकाईयाँ 50 S और 30 S है।',
  'en', '[{"id":"A","text":"A, B, E are true","hindi_text":"A,B,E सही हैं"},{"id":"B","text":"B, D, E are true","hindi_text":"B,D,E सही हैं"},{"id":"C","text":"A, B, C are true","hindi_text":"A, B, C सही हैं"},{"id":"D","text":"A, B, D are true","hindi_text":"A, B, D सही हैं"}]'::jsonb, 'C',
  'Correct Option (C): A, B, C are true. [Cell - The Unit of Life · Ribosomes & Inclusion Bodies] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): A, B, C सही हैं। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Ribosomes & Inclusion Bodies', 'NEET UG 2025 PYQ',
  0, 0, 'fromthestatementsgivenbelowchoosethecorrectoptionatheeukaryoticribosomesare80sandprokaryoticribosomesare70sbeachribosomehastwosubunitscthetwosubunitsof80sribosomeare60sand40swhilethatof70sare50sand30sdthetwosubunitsof80sribosomeare60sand20sandthatof70sare50sand20sethetwosubunitsof80sare60sand30sandthatof70sare50sand30s',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T15:20:00.000Z', '2026-11-18T15:20:00.000Z'
),
(
  'q-neet-pyq-0438', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II.

List I; (Compound) | List II (Shape/geometry)
A. NH₃ | I. Trigonal Pyramidal
B. BrF₅ | II. Square Planar
C. XeF₄ | III. Octahedral
D. SF₆ | IV. Square Pyramidal

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं।

सूची I (यौगिक) | सूची II (आकार/ज्यामिति)
A. NH₃ | I. त्रिकोणीय पिरामिडी
B. BrF₅ | II. वर्गाकार समतली
C. XeF₄ | III. अष्टफलकीय
D. SF₆ | IV. वर्ग पिरामिडी

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-IV, C-II, D-III","hindi_text":"A-I, B-IV, C-II, D-III"},{"id":"B","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"},{"id":"C","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"D","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Chemical Bonding and Molecular Structure]: A (NH₃) → I (Trigonal Pyramidal); B (BrF₅) → IV (Square Pyramidal); C (XeF₄) → II (Square Planar); D (SF₆) → III (Octahedral). VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही मिलान (A) [रासायनिक आबंधन तथा आणविक संरचना]: A (NH₃) → I (त्रिकोणीय पिरामिडी); B (BrF₅) → IV (वर्ग पिरामिडी); C (XeF₄) → II (वर्गाकार समतली); D (SF₆) → III (अष्टफलकीय)। VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Hybridization & VSEPR Theory', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilisticompoundlistiishapegeometryanh3itrigonalpyramidalbbrf5iisquareplanarcxef4iiioctahedraldsf6ivsquarepyramidalchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T14:40:00.000Z', '2026-11-18T14:40:00.000Z'
),
(
  'q-neet-pyq-0439', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Genes R and Y follow independent assortment. If RRYY produce round yellow seeds and rryy produce wrinkled green seeds, what will be the phenotypic ratio of the F2 generation?', 'जीन R और Y स्वतंत्र अपव्यूहन का अनुपालन करते हैं। यदि RRYY गोल, पीले बीज उत्पन्न करता है और rryy झुर्रीदार हरे बीज उत्पन्न करता है, तो F2 पीढ़ी का लक्षणप्ररूपी (फीनोटाइपिक) अनुपात क्या होगा?',
  'en', '[{"id":"A","text":"Phenotypic ratio - 9:3:3:1","hindi_text":"फीनोटिपिक अनुपात - 9:3:3:1"},{"id":"B","text":"Phenotypic ratio - 9:7","hindi_text":"फीनोटिपिक अनुपात - 9:7"},{"id":"C","text":"Phenotypic ratio - 1:2:1","hindi_text":"फीनोटिपिक अनुपात - 1:2:1"},{"id":"D","text":"Phenotypic ratio - 3:1","hindi_text":"फीनोटिपिक अनुपात - 3:1"}]'::jsonb, 'A',
  'Correct Option (A): Phenotypic ratio - 9:3:3:1. [Principles of Inheritance and Variation · Law of Inheritance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): फीनोटिपिक अनुपात - 9:3:3:1। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2025 PYQ',
  0, 0, 'genesrandyfollowindependentassortmentifrryyproduceroundyellowseedsandrryyproducewrinkledgreenseedswhatwillbethephenotypicratioofthef2generation',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T14:00:00.000Z', '2026-11-18T14:00:00.000Z'
),
(
  'q-neet-pyq-0440', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two bodies A and B of same mass undergo completely inelastic one dimensional collision. The body A moves with velocity v₁ while body B is at rest before collision. The velocity of the system after collision is v₂. The ratio v₁:v₂ is', 'दो वस्तुएं A और B समान द्रव्यमान की पूरी तरह से अनम्य एक-आयामी टक्कर में शामिल होती हैं। वस्तु A की टक्कर से पहले की गति v₁ है जबकि वस्तु B टक्कर से पहले विश्रामावस्था में है। टक्कर के बाद प्रणाली की गति v₂ है। अनुपात v₁:v₂ है',
  'en', '[{"id":"A","text":"1:2","hindi_text":"1:2"},{"id":"B","text":"2:1","hindi_text":"2:1"},{"id":"C","text":"4:1","hindi_text":"4:1"},{"id":"D","text":"1:4","hindi_text":"1:4"}]'::jsonb, 'B',
  'Correct Option (B): 2:1. [Center of Mass and Collision · Collision] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (B): 2:1। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'easy', 'Center of Mass and Collision · Collision', 'NEET UG 2024 PYQ',
  0, 0, 'twobodiesaandbofsamemassundergocompletelyinelasticonedimensionalcollisionthebodyamoveswithvelocityv1whilebodybisatrestbeforecollisionthevelocityofthesystemaftercollisionisv2theratiov1v2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T13:20:00.000Z', '2026-11-18T13:20:00.000Z'
),
(
  'q-neet-pyq-0441', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II.

List I; (Complex) | List II (Type of isomerism)
A. [Co(NH₃)₅(NO₂)]Cl₂ | I. Solvate isomerism
B. [Co(NH₃)₅(SO₄)]Br | II. Linkage isomerism
C. [Co(NH₃)₆][Cr(CN)₆] | III. Ionization isomerism
D. [Co(H₂O)₆]Cl₃ | IV. Coordination isomerism

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मिलाएं।

सूची I (समुच्चय) | सूची II (समावेश प्रकार)
A. [Co(NH₃)₅(NO₂)]Cl₂ | I. सॉल्वेट समावेश
B. [Co(NH₃)₅(SO₄)]Br | II. लिंकज समावेश
C. [Co(NH₃)₆][Cr(CN)₆] | III. आयनीकृत समावेश
D. [Co(H₂O)₆]Cl₃ | IV. समुच्चय समावेश

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"B","text":"A-I, B-III, C-IV, D-II","hindi_text":"A-I, B-III, C-IV, D-II"},{"id":"C","text":"A-I, B-IV, C-III, D-II","hindi_text":"A-I, B-IV, C-III, D-II"},{"id":"D","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"}]'::jsonb, 'A',
  'Correct match (A) [Coordination Compounds]: A ([Co(NH₃)₅(NO₂)]Cl₂) → II (Linkage isomerism); B ([Co(NH₃)₅(SO₄)]Br) → III (Ionization isomerism); C ([Co(NH₃)₆][Cr(CN)₆]) → IV (Coordination isomerism); D ([Co(H₂O)₆]Cl₃) → I (Solvate isomerism). IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही मिलान (A) [उपसहसंयोजन यौगिक]: A ([Co(NH₃)₅(NO₂)]Cl₂) → II (लिंकज समावेश); B ([Co(NH₃)₅(SO₄)]Br) → III (आयनीकृत समावेश); C ([Co(NH₃)₆][Cr(CN)₆]) → IV (समुच्चय समावेश); D ([Co(H₂O)₆]Cl₃) → I (सॉल्वेट समावेश)। उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Isomerism of Coordination Compounds', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilisticomplexlistiitypeofisomerismaconh35no2cl2isolvateisomerismbconh35so4briilinkageisomerismcconh36crcn6iiiionizationisomerismdcoh2o6cl3ivcoordinationisomerismchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T12:40:00.000Z', '2026-11-18T12:40:00.000Z'
),
(
  'q-neet-pyq-0442', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are the stages in the life cycle of pteridophytes. Arrange the following stages in the correct sequence.

A. Prothallus stage

B. Meiosis in spore mother cells

C. Fertilisation

D. Formation of archegonia and antheridia in gametophyte.

E. Transfer of antherozoids to the archegonia in presence of water.

Choose the correct answer from the options given below:', 'नीचे टैरिडोफाइट के जीवन चक्र की अवस्थाएं दी गई हैं। निम्नलिखित को सही अनुक्रम में व्यवस्थित कीजिए।

A. प्रोथैलस अवस्था

B. बीजाणु मातृ कोशिकाओं में अर्धसूत्री विभाजन (मिऑसिस)

C. निषेचन

D. युग्मकोद्भिद् (गैमीटोफाइट) में स्त्रीधानी और पुंधानी का बनना

E. जल की उपस्थिति में पुमणुओं का स्त्रीधानी तक पहुँचना

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"D,E,C,A,B","hindi_text":"D, E, C, A, B"},{"id":"B","text":"E,D,C,B,A","hindi_text":"E, D, C, B, A"},{"id":"C","text":"B, A, D, E, C","hindi_text":"B, A, D, E, C"},{"id":"D","text":"B, A, E, C, D","hindi_text":"B, A, E, C, D"}]'::jsonb, 'C',
  'Correct Option (C): B, A, D, E, C. [Plant Kingdom · Pteridophytes] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (C): B, A, D, E, C। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'medium', 'Plant Kingdom · Pteridophytes', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowarethestagesinthelifecycleofpteridophytesarrangethefollowingstagesinthecorrectsequenceaprothallusstagebmeiosisinsporemothercellscfertilisationdformationofarchegoniaandantheridiaingametophyteetransferofantherozoidstothearchegoniainpresenceofwaterchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T12:00:00.000Z', '2026-11-18T12:00:00.000Z'
),
(
  'q-neet-pyq-0443', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two heaters A and B have power rating of 1 kW and 2 kW, respectively. Those two are first connected in series and then in parallel to a fixed power source. The ratio of power outputs for these two cases is:', 'हीटर A और B की पावर रेटिंग क्रमशः 1 kW और 2 kW है। उन दोनों को पहले श्रेणीक्रम में और फिर पार्श्वक्रम में एक नियत शक्ति स्रोत से जोड़ा जाता है। इन दोनों स्थितियों में निर्गत शक्तियों का अनुपात है:',
  'en', '[{"id":"A","text":"1:1","hindi_text":"1:1"},{"id":"B","text":"2:9","hindi_text":"2:9"},{"id":"C","text":"1:2","hindi_text":"1:2"},{"id":"D","text":"2:3","hindi_text":"2:3"}]'::jsonb, 'B',
  'Correct Option (B): 2:9. [Current Electricity · Electric Power & Heating Effect of Current] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (B): 2:9। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'medium', 'Current Electricity · Electric Power & Heating Effect of Current', 'NEET UG 2024 PYQ',
  0, 0, 'twoheatersaandbhavepowerratingof1kwand2kwrespectivelythosetwoarefirstconnectedinseriesandtheninparalleltoafixedpowersourcetheratioofpoweroutputsforthesetwocasesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T11:20:00.000Z', '2026-11-18T11:20:00.000Z'
),
(
  'q-neet-pyq-0444', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: One is labelled as Assertion (A) and other is labelled as Reason (R).

Assertion (A): Cells of the tapetum possess dense cytoplasm and generally have more than one nucleus.

Reason (R): Presence of more than one nucleus in the tapetum increases the efficiency of nourishing the developing microspore mother cells.

In light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन (A) के रूप में और दूसरे को तर्क (R) के रूप में नामांकित किया गया है।

अभिकथन (A): टेपीटम की कोशिकाओं में सघन कोशिकाद्रव्य पाया जाता है और इनमें सामान्यतः एक से अधिक केंद्रक होते हैं।

तर्क (R): टेपीटम में एक से अधिक केंद्रक की उपस्थिति विकसित हो रही लघुबीजाणु मातृ कोशिकाओं का पोषण करने की दक्षता को बढ़ा देता है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनिए',
  'en', '[{"id":"A","text":"A is true but R is false","hindi_text":"A सत्य है लेकिन R असत्य है।"},{"id":"B","text":"A is false but R is true","hindi_text":"A असत्य है लेकिन R सत्य है।"},{"id":"C","text":"Both A and R are true and R is the correct explanation of A","hindi_text":"A और R दोनों सत्य हैं और R,A की सही व्याख्या है।"},{"id":"D","text":"Both A and R are true but R is NOT the correct explanation of A","hindi_text":"A और R दोनों सत्य हैं लेकिन R,A की सही व्याख्या नहीं है।"}]'::jsonb, 'C',
  'Answer (C): Both A and R are true and R is the correct explanation of A. Concept (Sexual Reproduction in Flowering Plants · Male Reproductive Parts): Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही उत्तर (C): A और R दोनों सत्य हैं और R,A की सही व्याख्या है। संकल्पना (पुष्पी पादपों में लैंगिक जनन): आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Male Reproductive Parts', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandotherislabelledasreasonrassertionacellsofthetapetumpossessdensecytoplasmandgenerallyhavemorethanonenucleusreasonrpresenceofmorethanonenucleusinthetapetumincreasestheefficiencyofnourishingthedevelopingmicrosporemothercellsinlightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T10:40:00.000Z', '2026-11-18T10:40:00.000Z'
),
(
  'q-neet-pyq-0445', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match List I with List II.

List I (Quantum Number) | List II (Information provided)
A. m_l | I. Shape of orbital
B. m_s | II. Size of orbital
C. l | III. Orientation of orbital
D. n | IV. Orientation of spin of electron

Choose the correct answer from the options given below:', 'सूची I को सूची II से मिलाएं।

सूची I (क्वांटम संख्या) | सूची II (प्रदान की गई जानकारी)
A. m_l | I. कक्षक की आकृति
B. m_s | II. कक्षक का आकार
C. l | III. कक्षक का अभिविन्यास
D. n | IV. इलेक्ट्रॉन के स्पिन का उन्मुखीकरण

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-I, B-III, C-II, D-IV","hindi_text":"A-I, B-III, C-II, D-IV"},{"id":"B","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"C","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"D","text":"A-II, B-I, C-IV, D-III","hindi_text":"A-II, B-I, C-IV, D-III"}]'::jsonb, 'B',
  'Correct match (B) [Structure of Atom]: A (m_l) → III (Orientation of orbital); B (m_s) → IV (Orientation of spin of electron); C (l) → I (Shape of orbital); D (n) → II (Size of orbital). Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही मिलान (B) [परमाणु की संरचना]: A (m_l) → III (कक्षक का अभिविन्यास); B (m_s) → IV (इलेक्ट्रॉन के स्पिन का उन्मुखीकरण); C (l) → I (कक्षक की आकृति); D (n) → II (कक्षक का आकार)। क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Quantum Numbers & Orbitals', 'NEET UG 2024 PYQ',
  0, 0, 'matchlistiwithlistiilistiquantumnumberlistiiinformationprovidedamlishapeoforbitalbmsiisizeoforbitalcliiiorientationoforbitaldnivorientationofspinofelectronchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T10:00:00.000Z', '2026-11-18T10:00:00.000Z'
),
(
  'q-neet-pyq-0446', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: One is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): A typical unfertilised, angiosperm embryo sac at maturity is 8 nucleate and 7-celled.

Reason (R): The egg apparatus has 2 polar nuclei.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन (A) के रूप में और दूसरे को तर्क (R) के रूप में नामांकित किया गया है।

अभिकथन (A): एक प्ररूपी अनिषेचित एन्जियोस्पर्म (आवृतबीजी) भ्रूण कोश परिपक्व होने पर 8 केन्द्रकी और 7 कोशिकी होता है।

तर्क (R): अंड उपकरण में दो ध्रुवीय केंद्रक होते हैं।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A is true but R is false","hindi_text":"A सत्य है लेकिन R असत्य है।"},{"id":"B","text":"A is false but R is true","hindi_text":"A असत्य है लेकिन R सत्य है।"},{"id":"C","text":"Both A and R are true and R is the correct explanation of A","hindi_text":"A और R दोनों सत्य हैं और R,A की सही व्याख्या है।"},{"id":"D","text":"Both A and R are true but R is NOT the correct explanation of A","hindi_text":"A और R दोनों सत्य हैं लेकिन R,A की सही व्याख्या नहीं है।"}]'::jsonb, 'A',
  'Answer (A): A is true but R is false. Concept (Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events): Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही उत्तर (A): A सत्य है लेकिन R असत्य है। संकल्पना (पुष्पी पादपों में लैंगिक जनन): आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'medium', 'Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaatypicalunfertilisedangiospermembryosacatmaturityis8nucleateand7celledreasonrtheeggapparatushas2polarnucleiinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T09:20:00.000Z', '2026-11-18T09:20:00.000Z'
),
(
  'q-neet-pyq-0447', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A 12 pF capacitor is connected to a 50 V battery, the electrostatic energy stored in the capacitor in nJ is', 'एक 12 pF संधारित्र 50 V बैटरी से जुड़ा है, संधारित्र में संचित स्थिरवैद्युत ऊर्जा (nJ में) है',
  'en', '[{"id":"A","text":"15","hindi_text":"15"},{"id":"B","text":"7.5","hindi_text":"7.5"},{"id":"C","text":"0.3","hindi_text":"0.3"},{"id":"D","text":"150","hindi_text":"150"}]'::jsonb, 'A',
  'Correct Option (A): 15. [Capacitor · Electric Energy Stored by Capacitor] Parallel-plate capacitance C = Kε₀A/d, stored energy U = ½CV² = Q²/(2C); series gives 1/C_eq = Σ(1/C_i) and parallel gives C_eq = ΣC_i.', 'सही विकल्प (A): 15। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'easy', 'Capacitor · Electric Energy Stored by Capacitor', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'a12pfcapacitorisconnectedtoa50vbatterytheelectrostaticenergystoredinthecapacitorinnjis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T08:40:00.000Z', '2026-11-18T08:40:00.000Z'
),
(
  'q-neet-pyq-0448', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'On heating, some solid substances change from solid to vapour state without passing through liquid state. The technique used for the purification of such solid substances based on the above principle is known as', 'गर्मी देने पर, कुछ ठोस पदार्थ बिना तरल अवस्था से गुजरे सीधे ठोस से वाष्प अवस्था में परिवर्तित हो जाते हैं। उपर्युक्त सिद्धांत पर आधारित ऐसे ठोस पदार्थों के शोधन के लिए प्रयुक्त तकनीक को क्या कहते हैं',
  'en', '[{"id":"A","text":"Crystallization","hindi_text":"क्रिस्टलीकरण"},{"id":"B","text":"Sublimation","hindi_text":"उर्ध्वपातन"},{"id":"C","text":"Distillation","hindi_text":"आसवन"},{"id":"D","text":"Chromatography","hindi_text":"वर्णपटलीकरण"}]'::jsonb, 'B',
  'Correct Option (B): Sublimation. [Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (B): उर्ध्वपातन। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds', 'NEET UG 2024 PYQ',
  0, 0, 'onheatingsomesolidsubstanceschangefromsolidtovapourstatewithoutpassingthroughliquidstatethetechniqueusedforthepurificationofsuchsolidsubstancesbasedontheaboveprincipleisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T08:00:00.000Z', '2026-11-18T08:00:00.000Z'
),
(
  'q-neet-pyq-0449', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion (A), and the other is labelled as Reason (R).

Assertion (A): The primary function of the Golgi apparatus is to package the materials made by the endoplasmic reticulum and deliver it to intracellular targets and outside the cell.

Reason (R): Vesicles containing materials made by the endoplasmic reticulum fuse with the cis face of the Golgi apparatus, and they are modified and released from the trans face of the Golgi apparatus.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं एक को अभिकथन (A) के रूप में और दूसरे को तर्क (R) के रूप में नामांकित किया गया है।

अभिकथन (A): गॉल्जी उपकरण का मुख्य कार्य अंतर्द्रव्यी जालिका द्वारा बने द्रव्य (पदार्थ) को संवेष्टित कर अंतरकोशिकी लक्ष्य तक पहुँचाना और कोशिका से बाहर निकालना है।

तर्क (R): अंतर्द्रव्यी जालिका द्वारा निर्मित द्रव्यों युक्त पुटिकाएं गॉल्जी उपकरण के सिस सिरे से युग्मित हो जाती है, और ये रूपांतरित होकर गॉल्जी उपकरण के ट्रांस सिरे से निर्मुक्त हो जाती हैं।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर को चुनिए:',
  'en', '[{"id":"A","text":"A is true but R is false","hindi_text":"A सत्य है लेकिन R असत्य है"},{"id":"B","text":"A is false but R is true","hindi_text":"A असत्य है लेकिन R सत्य है"},{"id":"C","text":"Both A and R are true and R is the correct explanation of A","hindi_text":"A और R दोनों सत्य हैं और R, A की सही व्याख्या है"},{"id":"D","text":"Both A and R are true but R is not the correct explanation of A","hindi_text":"A और R दोनों सत्य हैं लेकिन R, A की सही व्याख्या नहीं है"}]'::jsonb, 'C',
  'Answer (C): Both A and R are true and R is the correct explanation of A. Concept (Cell - The Unit of Life · Eukaryotic Cells Cell Organelles): Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही उत्तर (C): A और R दोनों सत्य हैं और R, A की सही व्याख्या है। संकल्पना (कोशिका: जीवन की इकाई): प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionatheprimaryfunctionofthegolgiapparatusistopackagethematerialsmadebytheendoplasmicreticulumanddeliverittointracellulartargetsandoutsidethecellreasonrvesiclescontainingmaterialsmadebytheendoplasmicreticulumfusewiththecisfaceofthegolgiapparatusandtheyaremodifiedandreleasedfromthetransfaceofthegolgiapparatusinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T07:20:00.000Z', '2026-11-18T07:20:00.000Z'
),
(
  'q-neet-pyq-0450', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A bob is whirled in a horizontal circle by means of a string at an initial speed of 10 rpm. If the tension in the string is quadrupled while keeping the radius constant, the new speed is:', 'एक गोला को एक क्षैतिज वृत्त में एक डोरी के माध्यम से 10 rpm की प्रारंभिक गति पर घुमाया जाता है। यदि डोरी में तनाव को चौगुना कर दिया जाए जबकि त्रिज्या को स्थिर रखा जाए, तो नई गति क्या होगी?',
  'en', '[{"id":"A","text":"20 rpm","hindi_text":"20 rpm"},{"id":"B","text":"40 rpm","hindi_text":"40 rpm"},{"id":"C","text":"5 rpm","hindi_text":"5 rpm"},{"id":"D","text":"10 rpm","hindi_text":"10 rpm"}]'::jsonb, 'A',
  'Correct Option (A): 20 rpm. [Laws of Motion · Circular Motion & Banking of Road] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (A): 20 rpm। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Circular Motion & Banking of Road', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'abobiswhirledinahorizontalcirclebymeansofastringataninitialspeedof10rpmifthetensioninthestringisquadrupledwhilekeepingtheradiusconstantthenewspeedis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T06:40:00.000Z', '2026-11-18T06:40:00.000Z'
),
(
  'q-neet-pyq-0451', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: One is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): Both wind and water pollinated flowers are not very colourful and do not produce nectar.

Reason (R): The flowers produce enormous amount of pollen grains in wind and water pollinated flowers.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन (A) के रूप में और दूसरे को तर्क (R) के रूप में नामांकित किया गया है।

अभिकथन (A): वायु और जल परागित पुष्प दोनों ही बहुत रंगीन नहीं होते हैं और मकरंद पैदा नहीं करते हैं।

तर्क (R): वायु और जल परागित पुष्पों दोनों में ही पुष्प अत्यधिक मात्रा में परागकण उत्पन्न करते हैं।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A is true but R is false","hindi_text":"A सत्य है लेकिन R असत्य है।"},{"id":"B","text":"A is false but R is true","hindi_text":"A असत्य है लेकिन R सत्य है।"},{"id":"C","text":"Both A and R are true and R is the correct explanation of A","hindi_text":"A और R, दोनों सत्य हैं और R,A की सही व्याख्या है।"},{"id":"D","text":"Both A and R are true but R is NOT the correct explanation of A","hindi_text":"A और R, दोनों सत्य हैं लेकिन R,A की सही व्याख्या नहीं है।"}]'::jsonb, 'D',
  'Answer (D): Both A and R are true but R is NOT the correct explanation of A. Concept (Sexual Reproduction in Flowering Plants · Pollination): Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही उत्तर (D): A और R, दोनों सत्य हैं लेकिन R,A की सही व्याख्या नहीं है। संकल्पना (पुष्पी पादपों में लैंगिक जनन): आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'medium', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionabothwindandwaterpollinatedflowersarenotverycolourfulanddonotproducenectarreasonrtheflowersproduceenormousamountofpollengrainsinwindandwaterpollinatedflowersinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T06:00:00.000Z', '2026-11-18T06:00:00.000Z'
),
(
  'q-neet-pyq-0452', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '''Spin only'' magnetic moment is same for which of the following ions?

A. Ti³⁺

B. Cr²⁺

C. Mn²⁺

D. Fe²⁺

E. Sc³⁺

Choose the most appropriate answer from the options given below.', '''केवल स्पिन'' चुंबकीय आभा निम्नलिखित में से किस आयन के लिए समान है?

A. Ti³⁺

B. Cr²⁺

C. Mn²⁺

D. Fe²⁺

E. Sc³⁺

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें।',
  'en', '[{"id":"A","text":"B and D only","hindi_text":"B और D ही"},{"id":"B","text":"A and E only","hindi_text":"A और E ही"},{"id":"C","text":"B and C only","hindi_text":"B और C ही"},{"id":"D","text":"A and D only","hindi_text":"A और D ही"}]'::jsonb, 'A',
  'Correct Option (A): B and D only. [d and f Block Elements · Properties of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (A): B और D ही। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2024 PYQ',
  0, 0, 'spinonlymagneticmomentissameforwhichofthefollowingionsati3bcr2cmn2dfe2esc3choosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T05:20:00.000Z', '2026-11-18T05:20:00.000Z'
),
(
  'q-neet-pyq-0453', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): All vertebrates are chordates but all chordates are not vertebrate.

Reason (R): The members of subphylum vertebrata possess notochord during the embryonic period, the notochord is replaced by cartilaginous or bony vertebral column in adults.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन (A) और दूसरे को कारण (R) नामांकित किया गया है।

अभिकथन (A): सभी कशेरुकी रज्जुकी हैं परन्तु सभी रज्जुकी कशेरुकी नहीं है।

कारण (R): कशेरुकी उपसंघ के प्राणियों में पृष्ठ रज्जु भ्रूणीय अवस्था में पाई जाती है, वयस्क अवस्था में पृष्ठ रज्जु अस्थिल अथवा उपास्थिल मेरुदण्ड में परिवर्तित हो जाती है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A) is true but (R) is false","hindi_text":"A सत्य है, परन्तु R असत्य है।"},{"id":"B","text":"(A) is false but (R) is true","hindi_text":"A असत्य है, परन्तु R सत्य है।"},{"id":"C","text":"Both (A) and (R) are true and (R) is the correct explanation of (A)","hindi_text":"A और R दोनों सत्य हैं और R,A की सही व्याख्या है।"},{"id":"D","text":"Both (A) and (R) are true but (R) is not the correct explanation of (A)","hindi_text":"A और R दोनों सत्य हैं परन्तु R,A की सही व्याख्या नहीं है।"}]'::jsonb, 'C',
  'Answer (C): Both (A) and (R) are true and (R) is the correct explanation of (A). Concept (Animal Kingdom · Phylum Chordata): Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही उत्तर (C): A और R दोनों सत्य हैं और R,A की सही व्याख्या है। संकल्पना (प्राणी जगत): जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Chordata', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaallvertebratesarechordatesbutallchordatesarenotvertebratereasonrthemembersofsubphylumvertebratapossessnotochordduringtheembryonicperiodthenotochordisreplacedbycartilaginousorbonyvertebralcolumninadultsinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T04:40:00.000Z', '2026-11-18T04:40:00.000Z'
),
(
  'q-neet-pyq-0454', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A box of mass 5 kg is pulled by a cord, up along a frictionless plane inclined at 30° with the horizontal. The tension in the cord is 30 N. The acceleration of the box is (Take g=10 m s⁻²)', '5 kg द्रव्यमान वाले एक बक्से को एक डोरी द्वारा क्षैतिज से 30° पर आनत घर्षणरहित तल के अनुदिश ऊपर की ओर खींचा जाता है। डोरी में तनाव 30 N है। बक्से का त्वरण क्या है? (लीजिए g=10 m s⁻²)',
  'en', '[{"id":"A","text":"2 m s⁻²","hindi_text":"2 m s⁻²"},{"id":"B","text":"Zero","hindi_text":"शून्य"},{"id":"C","text":"0.1 m s⁻²","hindi_text":"0.1 m s⁻²"},{"id":"D","text":"1 m s⁻²","hindi_text":"1 m s⁻²"}]'::jsonb, 'D',
  'Correct Option (D): 1 m s⁻². [Laws of Motion · Motion On An Inclined Plane] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (D): 1 m s⁻²। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Motion On An Inclined Plane', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'aboxofmass5kgispulledbyacordupalongafrictionlessplaneinclinedat30withthehorizontalthetensioninthecordis30ntheaccelerationoftheboxistakeg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T04:00:00.000Z', '2026-11-18T04:00:00.000Z'
),
(
  'q-neet-pyq-0455', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The energy of an electron in the ground state (n=1) for He⁺ ion is −x J, then that for an electron in (n=2) state for Be³⁺ ion in J is', 'He⁺ आयन के लिए भू-अवस्था में (n=1) इलेक्ट्रॉन की ऊर्जा −x J है, तो Be³⁺ आयन के लिए (n=2) अवस्था में इलेक्ट्रॉन की ऊर्जा J में क्या होगा',
  'en', '[{"id":"A","text":"−x","hindi_text":"−x"},{"id":"B","text":"−x/9","hindi_text":"−x/9"},{"id":"C","text":"−4x","hindi_text":"−4x"},{"id":"D","text":"−4/9x","hindi_text":"−4/9x"}]'::jsonb, 'A',
  'Correct Option (A): −x. [Structure of Atom · Bohrs Model for Hydrogen Atom] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (A): −x। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Bohrs Model for Hydrogen Atom', 'NEET UG 2024 PYQ',
  0, 0, 'theenergyofanelectroninthegroundstaten1forheionisxjthenthatforanelectroninn2stateforbe3ioninjis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T03:20:00.000Z', '2026-11-18T03:20:00.000Z'
),
(
  'q-neet-pyq-0456', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Transfer RNAs and ribosomal RNA do not interact with mRNA.

Statement II: RNA interference (RNAi) takes place in all eukaryotic organisms as a method of cellular defence.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: अंतरण आरएनए और राइबोसोमल आरएनए दूत आरएनए के साथ पारस्परिक क्रिया नहीं करते हैं।

कथन II: सभी यूकैरियोटी (ससीमकेंद्रकी) जीवों में आरएनए अंतरक्षेप (RNAi) कोशिका रक्षा की एक विधि के रूप में होता है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर को चुनिए:',
  'en', '[{"id":"A","text":"Statement I is correct but statement II is incorrect","hindi_text":"कथन I सही है, लेकिन कथन II गलत है।"},{"id":"B","text":"Statement I is incorrect but statement II is correct","hindi_text":"कथन I गलत है, लेकिन कथन II सही है।"},{"id":"C","text":"Both statement I and statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"D","text":"Both statement I and statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं।"}]'::jsonb, 'B',
  'Answer (B): Statement I is incorrect but statement II is correct. Concept (Molecular Basis of Inheritance · RNA): DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही उत्तर (B): कथन I गलत है, लेकिन कथन II सही है। संकल्पना (वंशागति के आणविक आधार): DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · RNA', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementitransferrnasandribosomalrnadonotinteractwithmrnastatementiirnainterferencernaitakesplaceinalleukaryoticorganismsasamethodofcellulardefenceinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T02:40:00.000Z', '2026-11-18T02:40:00.000Z'
),
(
  'q-neet-pyq-0457', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A metal cube of side 5 cm is charged with 6μC. The surface charge density on the cube is', 'एक धातु का घन जिसका पक्ष 5 cm है को 6μC से आवेशित किया जाता है। घन की सतह पर आवेश घनत्व क्या होगा?',
  'en', '[{"id":"A","text":"0.125×10⁻³Cm⁻²","hindi_text":"0.125×10⁻³Cm⁻²"},{"id":"B","text":"0.25×10⁻³Cm⁻²","hindi_text":"0.25×10⁻³Cm⁻²"},{"id":"C","text":"4×10⁻³Cm⁻²","hindi_text":"4×10⁻³Cm⁻²"},{"id":"D","text":"0.4×10⁻³Cm⁻²","hindi_text":"0.4×10⁻³Cm⁻²"}]'::jsonb, 'D',
  'Correct Option (D): 0.4×10⁻³Cm⁻². [Electrostatics · Electric Charges & Coulombs Law] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (D): 0.4×10⁻³Cm⁻²। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Charges & Coulombs Law', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'ametalcubeofside5cmischargedwith6cthesurfacechargedensityonthecubeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T02:00:00.000Z', '2026-11-18T02:00:00.000Z'
),
(
  'q-neet-pyq-0458', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Fig fruit is a non-vegetarian fruit as it has enclosed fig wasps in it.

Statement II: Fig wasp and fig tree exhibit mutual relationship as fig wasp completes its life cycle in fig fruit and fig fruit gets pollinated by fig wasp.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: अंजीर एक मांसाहारी फल है क्योंकि अंजीर बर्र इसके भीतर होते हैं।

कथन II: अंजीर बर्र और अंजीर का वृक्ष सहोपकारिता सम्बन्ध प्रदर्शित करते हैं क्योंकि अंजीर बर्र अपना जीवन चक्र अंजीर के फल में पूरा करते हैं और अंजीर का फल अंजीर बर्र द्वारा परागित होता है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is correct but statement II is incorrect","hindi_text":"कथन I सही है, परन्तु कथन II गलत है।"},{"id":"B","text":"Statement I is incorrect but statement II is correct","hindi_text":"कथन I गलत है, परन्तु कथन II सही है।"},{"id":"C","text":"Both statement I and statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"D","text":"Both statement I and statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं।"}]'::jsonb, 'D',
  'Answer (D): Both statement I and statement II are incorrect. Concept (Organisms and Populations · Mutualism): Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही उत्तर (D): कथन I और कथन II दोनों गलत हैं। संकल्पना (जीव और समष्टियाँ): लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'medium', 'Organisms and Populations · Mutualism', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementifigfruitisanonvegetarianfruitasithasenclosedfigwaspsinitstatementiifigwaspandfigtreeexhibitmutualrelationshipasfigwaspcompletesitslifecycleinfigfruitandfigfruitgetspollinatedbyfigwaspinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T01:20:00.000Z', '2026-11-18T01:20:00.000Z'
),
(
  'q-neet-pyq-0459', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The Henry''s law constant (K_H) values of three gases (A,B,C) in water are 145,2×10⁻⁵ and 35 kbar respectively. The solubility of these gases in water follows the order:', 'तीन गैसों (A,B,C) का हेनरी का नियम स्थिरांक (K_H) जल में क्रमशः 145,2×10⁻⁵ और 35 kbar है। इन गैसों की जल में विलेयता निम्नलिखित क्रम का अनुसरण करती है:',
  'en', '[{"id":"A","text":"B > A > C","hindi_text":"B > A > C"},{"id":"B","text":"B > C > A","hindi_text":"B > C > A"},{"id":"C","text":"A > C > B","hindi_text":"A > C > B"},{"id":"D","text":"A > B > C","hindi_text":"A > B > C"}]'::jsonb, 'B',
  'Correct Option (B): B > C > A. [Solutions · Henrys Law] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (B): B > C > A। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Henrys Law', 'NEET UG 2024 PYQ',
  0, 0, 'thehenryslawconstantkhvaluesofthreegasesabcinwaterare1452105and35kbarrespectivelythesolubilityofthesegasesinwaterfollowstheorder',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T00:40:00.000Z', '2026-11-18T00:40:00.000Z'
),
(
  'q-neet-pyq-0460', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: In ecosystem, there is unidirectional flow of energy of sun from producers to consumers.

Statement II: Ecosystems are exempted from 2nd law of thermodynamics.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: पारिस्थितिक तंत्र में, सूर्य की ऊर्जा का उत्पादकों से उपभोक्ताओं में एकदिशीय प्रवाह होता है।

कथन II: पारिस्थितिक तंत्र ऊष्मागतिकी के द्वितीय सिद्धान्त से अवमुक्त हैं।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is correct but statement II is incorrect","hindi_text":"कथन I सही है, परन्तु कथन II गलत है।"},{"id":"B","text":"Statement I is incorrect but statement II is correct","hindi_text":"कथन I गलत है, परन्तु कथन II सही है।"},{"id":"C","text":"Both statement I and statement II are correct","hindi_text":"कथन I और कथन II, दोनों सही हैं।"},{"id":"D","text":"Both statement I and statement II are incorrect","hindi_text":"कथन I और कथन II, दोनों गलत हैं।"}]'::jsonb, 'A',
  'Answer (A): Statement I is correct but statement II is incorrect. Concept (Ecosystem · Structure & Function of Ecosystem): Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही उत्तर (A): कथन I सही है, परन्तु कथन II गलत है। संकल्पना (पारितंत्र): पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Structure & Function of Ecosystem', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiinecosystemthereisunidirectionalflowofenergyofsunfromproducerstoconsumersstatementiiecosystemsareexemptedfrom2ndlawofthermodynamicsinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-18T00:00:00.000Z', '2026-11-18T00:00:00.000Z'
),
(
  'q-neet-pyq-0461', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle executing simple harmonic motion with amplitude A has the same potential and kinetic energies at the displacement', 'आयाम A के साथ सरल आवर्त गति करते हुए एक कण की स्थितिज और गतिज ऊर्जाएँ किस विस्थापन पर समान होती हैं?',
  'en', '[{"id":"A","text":"2√A","hindi_text":"2√A"},{"id":"B","text":"A/2","hindi_text":"A/2"},{"id":"C","text":"A/(√2)","hindi_text":"A/(√2)"},{"id":"D","text":"A√2","hindi_text":"A√2"}]'::jsonb, 'C',
  'Correct Option (C): A/(√2). [Oscillations · Energy in SHM] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (C): A/(√2)। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Energy in SHM', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'aparticleexecutingsimpleharmonicmotionwithamplitudeahasthesamepotentialandkineticenergiesatthedisplacement',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T23:20:00.000Z', '2026-11-17T23:20:00.000Z'
),
(
  'q-neet-pyq-0462', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The highest number of helium atoms is in', 'निम्नलिखित में से किसमें हीलियम परमाणुओं की संख्या सबसे अधिक है?',
  'en', '[{"id":"A","text":"4 mol of helium","hindi_text":"4 mol हीलियम"},{"id":"B","text":"4u of helium","hindi_text":"4u हीलियम"},{"id":"C","text":"4 g of helium","hindi_text":"4 g हीलियम"},{"id":"D","text":"2.271098 L of helium at STP","hindi_text":"STP पर 2.271098 L हीलियम"}]'::jsonb, 'A',
  'Correct Option (A): 4 mol of helium. [Some Basic Concepts of Chemistry · Mole Concept] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (A): 4 mol हीलियम। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Mole Concept', 'NEET UG 2024 PYQ',
  0, 0, 'thehighestnumberofheliumatomsisin',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T22:40:00.000Z', '2026-11-17T22:40:00.000Z'
),
(
  'q-neet-pyq-0463', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement 1: The DNA fragments extracted from gel electrophoresis can be used in construction of recombinant DNA.

Statement II: Smaller size DNA fragments are observed near anode while larger fragments are found near the wells in an agarose gel.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन ।: पुनर्योगज डीएनए के निर्माण में जेल वैद्युत के संचलन से परिशोधित डीएनए खण्डों से निष्कर्षित कर प्रयोग किया जा सकता है।

कथन II: छोटे आकार की डीएनए खण्डों को ऐनोड के निकट देखा जाता है जबकि बड़े खण्ड ऐगारोज जेल में कुपों के निकट पाए जाते हैं।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें',
  'en', '[{"id":"A","text":"Statement I is correct but statement II is incorrect","hindi_text":"कथन। सही है, परन्तु कथन ॥ गलत है।"},{"id":"B","text":"Statement I is incorrect but statement II is correct","hindi_text":"कथन। गलत है, परन्तु कथन ॥ सही है।"},{"id":"C","text":"Both statement I and statement II are correct","hindi_text":"कथन। और कथन II, दोनों सही हैं।"},{"id":"D","text":"Both statement I and statement II are incorrect","hindi_text":"कथन । और कथन II, दोनों गलत हैं।"}]'::jsonb, 'C',
  'Answer (C): Both statement I and statement II are correct. Concept (Biotechnology: Principles and Processes · Electrophoresis): Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही उत्तर (C): कथन। और कथन II, दोनों सही हैं। संकल्पना (जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम): प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsstatement1thednafragmentsextractedfromgelelectrophoresiscanbeusedinconstructionofrecombinantdnastatementiismallersizednafragmentsareobservednearanodewhilelargerfragmentsarefoundnearthewellsinanagarosegelinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T22:00:00.000Z', '2026-11-17T22:00:00.000Z'
),
(
  'q-neet-pyq-0464', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle is moving along x-axis with its position (x) varying with time (t) as x=αt⁴+βt²+γt+δ. The ratio of its initial velocity to its initial acceleration, respectively, is:', 'एक कण x-अक्ष के साथ इस प्रकार गति कर रहा है कि समय (t) के साथ उसका स्थान (x) इस प्रकार बदलता है x=αt⁴+βt²+γt+δ। इसके प्रारंभिक गति का प्रारंभिक त्वरितीकरण के अनुपात, क्रमशः, है:',
  'en', '[{"id":"A","text":"2α:δ","hindi_text":"2α:δ"},{"id":"B","text":"γ:2δ","hindi_text":"γ:2δ"},{"id":"C","text":"4α:β","hindi_text":"4α:β"},{"id":"D","text":"γ:2β","hindi_text":"γ:2β"}]'::jsonb, 'D',
  'Correct Option (D): γ:2β. [Motion in a Straight Line · Non Uniform Motion] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (D): γ:2β। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Non Uniform Motion', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'aparticleismovingalongxaxiswithitspositionxvaryingwithtimetasxt4t2ttheratioofitsinitialvelocitytoitsinitialaccelerationrespectivelyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T21:20:00.000Z', '2026-11-17T21:20:00.000Z'
),
(
  'q-neet-pyq-0465', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: In a floral formula ⊕ stands for zygomorphic nature of the flower, and G ̄ stands for inferior ovary.

Statement II: In a floral formula ⊕ stands for actinomorphic nature of the flower and G̲ stands for superior ovary.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: पुष्पी सूत्र में ⊕ का अर्थ पुष्प की एकव्याससममित (द्विपार्श्विक) प्रकृति से है और G ̄ से अभिप्राय अंडाशय के अधोवर्ती होने से है।

कथन II: पुष्पी सूत्र में ⊕ का अर्थ पुष्प की त्रिज्या सममित (एक्टीनोमोर्फिक) प्रकृति से है और G̲ से अभिप्राय अंडाशय के ऊर्ध्ववर्ती होने से है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर को चुनिए:',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है परन्तु कथन II गलत है"},{"id":"B","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है परन्तु कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"}]'::jsonb, 'B',
  'Answer (B): Statement I is incorrect but Statement II is correct. Concept (Morphology of Flowering Plants · Description of Some Important Families): NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही उत्तर (B): कथन I गलत है परन्तु कथन II सही है। संकल्पना (पुष्पी पादपों की आकारिकी): पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiinafloralformulastandsforzygomorphicnatureoftheflowerandgstandsforinferiorovarystatementiiinafloralformulastandsforactinomorphicnatureoftheflowerandgstandsforsuperiorovaryinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T20:40:00.000Z', '2026-11-17T20:40:00.000Z'
),
(
  'q-neet-pyq-0466', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The E° value for the Mn³⁺/Mn²⁺ couple is more positive than that of Cr³⁺/Cr²⁺ or Fe³⁺/Fe²⁺ due to change of', 'Mn³⁺/Mn²⁺ युग्म का E° मान Cr³⁺/Cr²⁺ या Fe³⁺/Fe²⁺ की तुलना में अधिक धनात्मक है, इसका कारण है:',
  'en', '[{"id":"A","text":"d⁵ to d⁴ configuration","hindi_text":"d⁵ से d⁴ विन्यास में परिवर्तन"},{"id":"B","text":"d⁵ to d² configuration","hindi_text":"d⁵ से d² विन्यास में परिवर्तन"},{"id":"C","text":"d⁴ to d⁵ configuration","hindi_text":"d⁴ से d⁵ विन्यास में परिवर्तन"},{"id":"D","text":"d³ to d⁵ configuration","hindi_text":"d³ से d⁵ विन्यास में परिवर्तन"}]'::jsonb, 'C',
  'Correct Option (C): d⁴ to d⁵ configuration. [d and f Block Elements · Properties of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (C): d⁴ से d⁵ विन्यास में परिवर्तन। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2024 PYQ',
  0, 0, 'theevalueforthemn3mn2coupleismorepositivethanthatofcr3cr2orfe3fe2duetochangeof',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T20:00:00.000Z', '2026-11-17T20:00:00.000Z'
),
(
  'q-neet-pyq-0467', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: In the RNA world, RNA is considered the first genetic material evolved to carry out essential life processes. RNA acts as a genetic material and also as a catalyst for some important biochemical reactions in living systems. Being reactive, RNA is unstable.

Statement II: DNA evolved from RNA and is a more stable genetic material. Its double helical strands being complementary, resist changes by evolving repairing mechanism.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन ।: आरएनए संसार में, आरएनए को जीवन के आवश्यक प्रक्रमों का विकास करने वाला प्रथम आनुवंशिक पदार्थ माना जाता है। आरएनए एक आनुवंशिक पदार्थ और एक उत्प्रेरक के रूप में भी जैविक तंत्रों में कुछ महत्तपूर्ण जैव-रासायनिक अभिक्रियाओं के लिए कार्य करता है। आरएनए क्रियाशील होने के कारण अस्थायी है।

कथन II: डीएनए आरएनए के रासायनिक रूपान्तरण से विकसित हुआ है और यह अधिक स्थायी है। डीएनए के द्विरज्जुकों के पूरक होने के कारण यह मरम्मत प्रक्रियाओं के विकास से अपने में होने वाले परिवर्तनों के प्रति प्रतिरोधी है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is correct but statement II is incorrect","hindi_text":"कथन । सही है, परन्तु कथन ॥ गलत है।"},{"id":"B","text":"Statement I is incorrect but statement II is correct","hindi_text":"कथन। गलत है, परन्तु कथन ॥ सही है।"},{"id":"C","text":"Both statement I and statement II are correct","hindi_text":"कथन। और कथन II, दोनों सही हैं।"},{"id":"D","text":"Both statement I and statement II are incorrect","hindi_text":"कथन । और कथन II, दोनों गलत हैं।"}]'::jsonb, 'C',
  'Answer (C): Both statement I and statement II are correct. Concept (Molecular Basis of Inheritance · RNA): DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही उत्तर (C): कथन। और कथन II, दोनों सही हैं। संकल्पना (वंशागति के आणविक आधार): DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · RNA', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiinthernaworldrnaisconsideredthefirstgeneticmaterialevolvedtocarryoutessentiallifeprocessesrnaactsasageneticmaterialandalsoasacatalystforsomeimportantbiochemicalreactionsinlivingsystemsbeingreactivernaisunstablestatementiidnaevolvedfromrnaandisamorestablegeneticmaterialitsdoublehelicalstrandsbeingcomplementaryresistchangesbyevolvingrepairingmechanisminthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T19:20:00.000Z', '2026-11-17T19:20:00.000Z'
),
(
  'q-neet-pyq-0468', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A step up transformer is connected to an ac mains supply of 220 V to operate at 11000 V,88 watt. The current in the secondary circuit, ignoring the power loss in the transformer, is', 'एक स्टेप अप ट्रांसफार्मर को 220 V एसी मेन सप्लाई से 11000 V,88 वाट पर संचालित करने के लिए जोड़ा गया है। ट्रांसफार्मर में पावर लॉस को नजरअंदाज करते हुए, द्वितीयक सर्किट में करंट है:',
  'en', '[{"id":"A","text":"8 mA","hindi_text":"8 mA"},{"id":"B","text":"4 mA","hindi_text":"4 mA"},{"id":"C","text":"0.4 A","hindi_text":"0.4 A"},{"id":"D","text":"4 A","hindi_text":"4 A"}]'::jsonb, 'A',
  'Correct Option (A): 8 mA. [Alternating Current · AC Generator & Transformer] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (A): 8 mA। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Generator & Transformer', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'astepuptransformerisconnectedtoanacmainssupplyof220vtooperateat11000v88wattthecurrentinthesecondarycircuitignoringthepowerlossinthetransformeris',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T18:40:00.000Z', '2026-11-17T18:40:00.000Z'
),
(
  'q-neet-pyq-0469', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The pair of lanthanoid ions which are diamagnetic is', 'जोड़े के लैंथेनाइड आयन जो डायमेग्नेटिक हैं, वे हैं',
  'en', '[{"id":"A","text":"Ce⁴⁺ and Yb²⁺","hindi_text":"Ce⁴⁺ तथा Yb²⁺"},{"id":"B","text":"Ce³⁺ and Eu²⁺","hindi_text":"Ce³⁺ तथा Eu²⁺"},{"id":"C","text":"Gd³⁺ and Eu³⁺","hindi_text":"Gd³⁺ तथा Eu³⁺"},{"id":"D","text":"Pm³⁺ and Sm³⁺","hindi_text":"Pm³⁺ तथा Sm³⁺"}]'::jsonb, 'A',
  'Correct Option (A): Ce⁴⁺ and Yb²⁺. [d and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (A): Ce⁴⁺ तथा Yb²⁺। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Inner Transition Elements Lanthanoids & Actinoids', 'NEET UG 2024 PYQ',
  0, 0, 'thepairoflanthanoidionswhicharediamagneticis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T18:00:00.000Z', '2026-11-17T18:00:00.000Z'
),
(
  'q-neet-pyq-0470', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: The primary source of energy in an ecosystem is solar energy.

Statement II: The rate of production of organic matter during photosynthesis in an ecosystem is called net primary productivity (NPP).

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: किसी पारिस्थितिक तंत्र (ईकोसिस्टम) में ऊर्जा का प्राथमिक/मूल स्रोत सौर ऊर्जा है।

कथन II: किसी पारिस्थितिक तंत्र में प्रकाशसंश्लेषण के दौरान कार्बनिक पदार्थ की उत्पादन दर नेट प्राथमिक उत्पादकता (एनपीपी) कहलाती है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर को चुनिए:',
  'en', '[{"id":"A","text":"Statement I is correct but statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"B","text":"Statement I is incorrect but statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है।"},{"id":"C","text":"Both statement I and statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"D","text":"Both statement I and statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं।"}]'::jsonb, 'A',
  'Answer (A): Statement I is correct but statement II is incorrect. Concept (Ecosystem · Productivity & Decomposition of Ecosystem): Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही उत्तर (A): कथन I सही है लेकिन कथन II गलत है। संकल्पना (पारितंत्र): पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2025 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementitheprimarysourceofenergyinanecosystemissolarenergystatementiitherateofproductionoforganicmatterduringphotosynthesisinanecosystemiscallednetprimaryproductivitynppinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T17:20:00.000Z', '2026-11-17T17:20:00.000Z'
),
(
  'q-neet-pyq-0471', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A uniform metal wire of length l has 10Ω resistance. Now this wire is stretched to a length 2l and then bent to form a perfect circle. The equivalent resistance across any arbitrary diameter of that circle is', 'लंबाई l की एक समान धातु तार का प्रतिरोध 10Ω है। अब इस तार को लंबाई 2l तक खींचा जाता है और फिर एक सही वर्तुल बनाने के लिए मोड़ा जाता है। उस वर्तुल के किसी भी स्वेच्छा व्यास के पार इसके तुल्य प्रतिरोध का मान है:',
  'en', '[{"id":"A","text":"10Ω","hindi_text":"10Ω"},{"id":"B","text":"5Ω","hindi_text":"5Ω"},{"id":"C","text":"40Ω","hindi_text":"40Ω"},{"id":"D","text":"20Ω","hindi_text":"20Ω"}]'::jsonb, 'A',
  'Correct Option (A): 10Ω. [Current Electricity · Combination of Resistances] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (A): 10Ω। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'medium', 'Current Electricity · Combination of Resistances', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'auniformmetalwireoflengthlhas10resistancenowthiswireisstretchedtoalength2landthenbenttoformaperfectcircletheequivalentresistanceacrossanyarbitrarydiameterofthatcircleis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T16:40:00.000Z', '2026-11-17T16:40:00.000Z'
),
(
  'q-neet-pyq-0472', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Histones are enriched with -', 'हिस्टोन में अधिक मात्रा में होते हैं-',
  'en', '[{"id":"A","text":"Phenylalanine & Leucine","hindi_text":"फेनाइलएलानीन और ल्यूसीन"},{"id":"B","text":"Phenylalanine & Arginine","hindi_text":"फेनाइलएलानीन और आरजीनीन"},{"id":"C","text":"Lysine & Arginine","hindi_text":"लाइसीन और आरजीनीन"},{"id":"D","text":"Leucine & Lysine","hindi_text":"ल्यूसीन और लाइसीन"}]'::jsonb, 'C',
  'Correct Option (C): Lysine & Arginine. [Molecular Basis of Inheritance · Nucleosome Model] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): लाइसीन और आरजीनीन। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Nucleosome Model', 'NEET UG 2025 PYQ',
  0, 0, 'histonesareenrichedwith',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T16:00:00.000Z', '2026-11-17T16:00:00.000Z'
),
(
  'q-neet-pyq-0473', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The plot of osmotic pressure (П) vs concentration (mol L⁻¹) for a solution gives a straight line with slope 25.73 L bar mol⁻¹. The temperature at which the osmotic pressure measurement is done is

(Use R=0.083 L bar mol⁻¹ K⁻¹)', 'घोल के लिए ऑस्मोटिक दाब (П) बनाम सांद्रता (mol L⁻¹) की आलेख एक रेखा प्रदर्शित करती है जिसकी ढलान 25.73 L bar mol⁻¹ है। वह तापमान जिस पर ऑस्मोटिक दाब मापन किया गया है

(उपयोग R=0.083 L bar mol⁻¹ K⁻¹)',
  'en', '[{"id":"A","text":"37°C","hindi_text":"37°C"},{"id":"B","text":"310°C","hindi_text":"310°C"},{"id":"C","text":"25.73°C","hindi_text":"25.73°C"},{"id":"D","text":"12.05°C","hindi_text":"12.05°C"}]'::jsonb, 'A',
  'Correct Option (A): 37°C. [Solutions · Osmotic Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (A): 37°C। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'medium', 'Solutions · Osmotic Pressure', 'NEET UG 2024 PYQ',
  0, 0, 'theplotofosmoticpressurevsconcentrationmoll1forasolutiongivesastraightlinewithslope2573lbarmol1thetemperatureatwhichtheosmoticpressuremeasurementisdoneisuser0083lbarmol1k1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T15:20:00.000Z', '2026-11-17T15:20:00.000Z'
),
(
  'q-neet-pyq-0474', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many meiotic and mitotic divisions need to occur for the development of a mature female gametophyte from the megaspore mother cell in an angiosperm plant?', 'एक एन्जियोस्पर्म (आवृतबीजी) पादप में गुरु बीजाणु मातृकोशिका से परिपक्व मादा युग्मकोभिद (गैमीटोफाइट) के विकास में कितने अर्धसूत्री और समसूत्री/सूत्री विभाजनों के होने की आवश्यकता होती है?',
  'en', '[{"id":"A","text":"1 Meiosis and 3 Mitosis","hindi_text":"1 अर्धसूत्री और 3 सूत्री विभाजन"},{"id":"B","text":"No Meiosis and 2 Mitosis","hindi_text":"कोई अर्धसूत्री विभाजन नहीं तथा 2 सूत्री विभाजन"},{"id":"C","text":"2 Meiosis and 3 Mitosis","hindi_text":"2 अर्धसूत्री और 3 सूत्री विभाजन"},{"id":"D","text":"1 Meiosis and 2 Mitosis","hindi_text":"1 अर्धसूत्री और 2 सूत्री विभाजन"}]'::jsonb, 'A',
  'Correct Option (A): 1 Meiosis and 3 Mitosis. [Sexual Reproduction in Flowering Plants · Female Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (A): 1 अर्धसूत्री और 3 सूत्री विभाजन। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'medium', 'Sexual Reproduction in Flowering Plants · Female Reproductive Parts', 'NEET UG 2025 PYQ',
  0, 0, 'howmanymeioticandmitoticdivisionsneedtooccurforthedevelopmentofamaturefemalegametophytefromthemegasporemothercellinanangiospermplant',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T14:40:00.000Z', '2026-11-17T14:40:00.000Z'
),
(
  'q-neet-pyq-0475', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A uniform wire of diameter d carries a current of 100 mA when the mean drift velocity of electrons in the wire is v. For a wire of diameter d/2 of the same material to carry a current of 200 mA, the mean drift velocity of electrons in the wire is', 'व्यास d के एक समान तार में 100 mA की धारा प्रवाहित होती है जब तार में इलेक्ट्रॉनों का माध्य अपवाह वेग v होता है। समान पदार्थ के व्यास d/2 के तार में 200 mA की धारा प्रवाहित करने के लिए इलेक्ट्रॉनों का माध्य अपवाह वेग होगा',
  'en', '[{"id":"A","text":"4v","hindi_text":"4v"},{"id":"B","text":"8v","hindi_text":"8v"},{"id":"C","text":"v","hindi_text":"v"},{"id":"D","text":"2v","hindi_text":"2v"}]'::jsonb, 'B',
  'Correct Option (B): 8v. [Current Electricity · Electric Current Current Density & Drift Velocity] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (B): 8v। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Electric Current Current Density & Drift Velocity', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'auniformwireofdiameterdcarriesacurrentof100mawhenthemeandriftvelocityofelectronsinthewireisvforawireofdiameterd2ofthesamematerialtocarryacurrentof200mathemeandriftvelocityofelectronsinthewireis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T14:00:00.000Z', '2026-11-17T14:00:00.000Z'
),
(
  'q-neet-pyq-0476', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The products A and B obtained in the following reactions, respectively, are

3ROH+PCl₃→3RCl+A
ROH+PCl₅→RCl+HCl+B', 'निम्नलिखित अभिक्रियाओं में प्राप्त उत्पाद A और B क्रमशः हैं

3ROH+PCl₃→3RCl+A
ROH+PCl₅→RCl+HCl+B',
  'en', '[{"id":"A","text":"POCl₃ and H₃PO₃","hindi_text":"POCl₃ और H₃PO₃"},{"id":"B","text":"POCl₃ and H₃PO₄","hindi_text":"POCl₃ और H₃PO₄"},{"id":"C","text":"H₃PO₄ and POCl₃","hindi_text":"H₃PO₄ और POCl₃"},{"id":"D","text":"H₃PO₃ and POCl₃","hindi_text":"H₃PO₃ और POCl₃"}]'::jsonb, 'D',
  'Correct Option (D): H₃PO₃ and POCl₃. [Alcohol, Phenols and Ethers · Properties Preparation & Uses of Alcohols] Phenols are stronger acids than alcohols due to resonance-stabilized phenoxide ion; Lucas test, Kolbe/Reimer-Tiemann, and Williamson synthesis distinguish derivatives.', 'सही विकल्प (D): H₃PO₃ और POCl₃। [ऐल्कोहॉल, फ़ीनॉल एवं ईथर] अनुनाद-स्थायी फीनॉक्साइड आयन के कारण फीनॉल ऐल्कोहॉल से अधिक अम्लीय हैं; ल्यूकास परीक्षण, रीमर-टीमन व विलियमसन संश्लेषण प्रमुख हैं।',
  'easy', 'Alcohol, Phenols and Ethers · Properties Preparation & Uses of Alcohols', 'NEET UG 2024 PYQ',
  0, 0, 'theproductsaandbobtainedinthefollowingreactionsrespectivelyare3rohpcl33rclarohpcl5rclhclb',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T13:20:00.000Z', '2026-11-17T13:20:00.000Z'
),
(
  'q-neet-pyq-0477', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Human Health and Diseases — Active & Passive Immunity] Identify the statement that is NOT correct.', '[मानव स्वास्थ्य तथा रोग] गलत कथन को पहचानिए।',
  'en', '[{"id":"A","text":"Antigen binding site is located at C-terminal region of antibody molecules.","hindi_text":"प्रतिजन (एन्टीजन) बंधकस्थल प्रतिरक्षी अणुओं के सी-समापक (टर्मिनल) क्षेत्र पर स्थित होता है।"},{"id":"B","text":"Constant region of heavy and light chains are located at C-terminus of antibody molecules","hindi_text":"प्रतिरक्षी अणुओं के सी-समापक पर दीर्घ और लघु श्रृंखलाओं का स्थिर क्षेत्र होता है।"},{"id":"C","text":"Each antibody has two light and two heavy chains.","hindi_text":"प्रत्येक प्रतिरक्षी (एन्टीबॉडी) में दो लघु और दो दीर्घ श्रृंखलाएँ होती हैं।"},{"id":"D","text":"The heavy and light chains are held together by disulfide bonds.","hindi_text":"दीर्घ और लघु श्रृंखलाएँ डाइसल्फाइड आबंधों द्वारा एकसाथ बनी रहती हैं।"}]'::jsonb, 'A',
  'Correct Option (A): Antigen binding site is located at C-terminal region of antibody molecules. [Human Health and Diseases · Active & Passive Immunity] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (A): प्रतिजन (एन्टीजन) बंधकस्थल प्रतिरक्षी अणुओं के सी-समापक (टर्मिनल) क्षेत्र पर स्थित होता है। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'medium', 'Human Health and Diseases · Active & Passive Immunity', 'NEET UG 2025 PYQ',
  0, 0, 'humanhealthanddiseasesactivepassiveimmunityidentifythestatementthatisnotcorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T12:40:00.000Z', '2026-11-17T12:40:00.000Z'
),
(
  'q-neet-pyq-0478', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'According to the law of equipartition of energy, the number of vibrational modes of a polyatomic gas of constant γ=(C_p)/(C_v) is (C_P and C_V are the specific heat capacities of the gas at constant pressure and constant volume, respectively):', 'ऊर्जा के समविभाजन के नियम के अनुसार, एक बहु-परमाणुक गैस जिसका नियतांक γ=(C_p)/(C_v) है (जहाँ C_P और C_V गैस की स्थिर दाब और स्थिर आयतन पर विशिष्ट ऊष्मा धारिताएँ हैं) के कंपन मोडों की संख्या है:',
  'en', '[{"id":"A","text":"(4+3γ)/(γ−1)","hindi_text":"(4+3γ)/(γ−1)"},{"id":"B","text":"(3+4γ)/(γ−1)","hindi_text":"(3+4γ)/(γ−1)"},{"id":"C","text":"(4−3γ)/(γ−1)","hindi_text":"(4−3γ)/(γ−1)"},{"id":"D","text":"(3−4γ)/(γ−1)","hindi_text":"(3−4γ)/(γ−1)"}]'::jsonb, 'C',
  'Correct Option (C): (4−3γ)/(γ−1). [Heat and Thermodynamics · Degrees of Freedom & Equipartition] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (C): (4−3γ)/(γ−1)। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'medium', 'Heat and Thermodynamics · Degrees of Freedom & Equipartition', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'accordingtothelawofequipartitionofenergythenumberofvibrationalmodesofapolyatomicgasofconstantcpcviscpandcvarethespecificheatcapacitiesofthegasatconstantpressureandconstantvolumerespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T12:00:00.000Z', '2026-11-17T12:00:00.000Z'
),
(
  'q-neet-pyq-0479', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In bryophytes, the gemmae help in which one of the following?', 'ब्रायोफाइट में जेमा (मुकुल) निम्नलिखित में से किसमें सहायता करते हैं?',
  'en', '[{"id":"A","text":"Nutrient absorption","hindi_text":"पोषक अवशोषण"},{"id":"B","text":"Gaseous exchange","hindi_text":"गैसीय विनिमय"},{"id":"C","text":"Sexual reproduction","hindi_text":"लैंगिक जनन"},{"id":"D","text":"Asexual reproduction","hindi_text":"अलैंगिक जनन"}]'::jsonb, 'D',
  'Correct Option (D): Asexual reproduction. [Plant Kingdom · Bryophytes] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (D): अलैंगिक जनन। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Bryophytes', 'NEET UG 2025 PYQ',
  0, 0, 'inbryophytesthegemmaehelpinwhichoneofthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T11:20:00.000Z', '2026-11-17T11:20:00.000Z'
),
(
  'q-neet-pyq-0480', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The rate of a reaction quadruples when temperature changes from 27°C to 57°C. Calculate the energy of activation.

Given R=8.314 J K⁻¹ mol⁻¹,log4=0.6021', 'एक अभिक्रिया की दर 27°C से 57°C तापमान बदलने पर चार गुना हो जाती है। सक्रियण ऊर्जा की गणना करें।

दिया गया R=8.314 J K⁻¹ mol⁻¹,log4=0.6021',
  'en', '[{"id":"A","text":"38.04 kJ/mol","hindi_text":"38.04 kJ/mol"},{"id":"B","text":"380.4 kJ/mol","hindi_text":"380.4 kJ/mol"},{"id":"C","text":"3.80 kJ/mol","hindi_text":"3.80 kJ/mol"},{"id":"D","text":"3804 kJ/mol","hindi_text":"3804 kJ/mol"}]'::jsonb, 'A',
  'Correct Option (A): 38.04 kJ/mol. [Chemical Kinetics · Arrhenius Equation] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (A): 38.04 kJ/mol। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'medium', 'Chemical Kinetics · Arrhenius Equation', 'NEET UG 2024 PYQ',
  0, 0, 'therateofareactionquadrupleswhentemperaturechangesfrom27cto57ccalculatetheenergyofactivationgivenr8314jk1mol1log406021',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T10:40:00.000Z', '2026-11-17T10:40:00.000Z'
),
(
  'q-neet-pyq-0481', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In frog, the Renal portal system is a special venous connection that acts to link:', 'मेंढक में, वृक्कीय निवाहिका तंत्र एक विशेष शिरा संयोजन है जो निम्नलिखित को जोड़ने का कार्य करता है:',
  'en', '[{"id":"A","text":"Kidney and intestine","hindi_text":"वृक्क और आंत्र"},{"id":"B","text":"Kidney and lower part of body","hindi_text":"वृक्क और शरीर का निचला भाग"},{"id":"C","text":"Liver and intestine","hindi_text":"यकृत और आंत्र"},{"id":"D","text":"Liver and kidney","hindi_text":"यकृत और वृक्क"}]'::jsonb, 'B',
  'Correct Option (B): Kidney and lower part of body. [Structural Organisation in Animals · Frog] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): वृक्क और शरीर का निचला भाग। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Frog', 'NEET UG 2025 PYQ',
  0, 0, 'infrogtherenalportalsystemisaspecialvenousconnectionthatactstolink',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T10:00:00.000Z', '2026-11-17T10:00:00.000Z'
),
(
  'q-neet-pyq-0482', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electron and an alpha particle are accelerated by the same potential difference. Let λ_e and λ_α denote the de-Broglie wavelengths of the electron and the alpha particle, respectively, then:', 'एक इलेक्ट्रॉन और एक अल्फा कण को समान विभवांतर द्वारा त्वरित किया जाता है। λ_e और λ_α क्रमशः इलेक्ट्रॉन और अल्फा कण की de-Broglie तरंगदैर्ध्य को प्रदर्शित करते हैं, तो:',
  'en', '[{"id":"A","text":"λ_e>λ_α","hindi_text":"λ_e>λ_α"},{"id":"B","text":"λ_e=4λ_α","hindi_text":"λ_e=4λ_α"},{"id":"C","text":"λ_e=λ_α","hindi_text":"λ_e=λ_α"},{"id":"D","text":"λ_e<λ_α","hindi_text":"λ_e<λ_α"}]'::jsonb, 'A',
  'Correct Option (A): λ_e>λ_α. [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (A): λ_e>λ_α। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'anelectronandanalphaparticleareacceleratedbythesamepotentialdifferenceleteanddenotethedebrogliewavelengthsoftheelectronandthealphaparticlerespectivelythen',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T09:20:00.000Z', '2026-11-17T09:20:00.000Z'
),
(
  'q-neet-pyq-0483', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The reagents with which glucose does not react to give the corresponding tests/products are

A. Tollen''s reagent

B. Schiff''s reagent

C. HCN

D. NH₂OH

E. NaHSO₃

Choose the correct options from the given below:', 'वे अभिकर्मक जिनके साथ ग्लूकोज प्रतिक्रिया नहीं करता है और संबंधित परीक्षण/उत्पाद नहीं देता है:

A. टोलेंस का अभिकर्मक

B. शिफ़ का अभिकर्मक

C. HCN

D. NH₂OH

E. NaHSO₃

नीचे दी गई से सही विकल्प चुनें:',
  'en', '[{"id":"A","text":"B and C","hindi_text":"B और C"},{"id":"B","text":"A and D","hindi_text":"A और D"},{"id":"C","text":"B and E","hindi_text":"B और E"},{"id":"D","text":"E and D","hindi_text":"E और D"}]'::jsonb, 'C',
  'Correct Option (C): B and E. [Biomolecules · Carbohydrates] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): B और E। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Carbohydrates', 'NEET UG 2024 PYQ',
  0, 0, 'thereagentswithwhichglucosedoesnotreacttogivethecorrespondingtestsproductsareatollensreagentbschiffsreagentchcndnh2ohenahso3choosethecorrectoptionsfromthegivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T08:40:00.000Z', '2026-11-17T08:40:00.000Z'
),
(
  'q-neet-pyq-0484', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In the seeds of cereals, the outer covering of endosperm separates the embryo by a protein-rich layer called:', 'अनाजों (सीरियल) के बीज में भ्रूणपोष का बाहरी आवरण भ्रूण को एक प्रोटीन समृद्ध परत द्वारा अलग करता है, जिसे कहते हैं:',
  'en', '[{"id":"A","text":"Integument","hindi_text":"अध्यावरण"},{"id":"B","text":"Aleurone layer","hindi_text":"एल्यूरोन परत"},{"id":"C","text":"Coleoptile","hindi_text":"प्रांकुरचोल"},{"id":"D","text":"Coleorhiza","hindi_text":"मूलांकुरचोल"}]'::jsonb, 'B',
  'Correct Option (B): Aleurone layer. [Morphology of Flowering Plants · The Seed] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (B): एल्यूरोन परत। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Seed', 'NEET UG 2025 PYQ',
  0, 0, 'intheseedsofcerealstheoutercoveringofendospermseparatestheembryobyaproteinrichlayercalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T08:00:00.000Z', '2026-11-17T08:00:00.000Z'
),
(
  'q-neet-pyq-0485', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An object falls from a height of 10 m above the ground. After striking the ground it loses 50% of its kinetic energy. The height upto which the object can rebound from the ground is:', 'एक वस्तु पृथ्वी की सतह से 10 m की ऊँचाई से गिरती है। ज़मीन से टकराने के बाद, यह अपनी गतिज ऊर्जा का 50% खो देती है। वस्तु ज़मीन से जितनी ऊँचाई तक पुनः उछल सकती है, वह है:',
  'en', '[{"id":"A","text":"7.5 m","hindi_text":"7.5 m"},{"id":"B","text":"10 m","hindi_text":"10 m"},{"id":"C","text":"2.5 m","hindi_text":"2.5 m"},{"id":"D","text":"5 m","hindi_text":"5 m"}]'::jsonb, 'D',
  'Correct Option (D): 5 m. [Work, Energy and Power · Energy] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (D): 5 m। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Energy', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'anobjectfallsfromaheightof10mabovethegroundafterstrikingthegrounditloses50ofitskineticenergytheheightuptowhichtheobjectcanreboundfromthegroundis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T07:20:00.000Z', '2026-11-17T07:20:00.000Z'
),
(
  'q-neet-pyq-0486', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II:

List - I | List - II
A Scutellum | I Persistent nuclellus B Non-albuminous seed | II Cotyledon of Monocot seed C Epiblast | III Groundnut D Perisperm | IV Rudimentary cotyledon

Choose the option with all correct matches.', 'सूची । का सूची ॥ के साथ मिलान कीजिए:

सूची-1 | सूची-॥
A. स्कूटेलम | I. दीर्घस्थायी बीजांडकाय
B. गैर-एल्ब्यूमिनस बीज | II. एकबीजपत्री बीज का बीजपत्र
C. अधिकोरक (एपीब्लास्ट) | III. मूंगफली
D. परिभ्रुणपोष (पेरीस्पर्म) | IV. अवशेषी बीजपत्र

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-IV, B- III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"B","text":"A-II, B- IV, C-III, D-I","hindi_text":"A-II, B-IV, C-III, D-I"},{"id":"C","text":"A-II, B- III, C-IV, D-I","hindi_text":"A-II, B-III, C-IV, D-I"},{"id":"D","text":"A-IV, B- III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'C',
  'Correct Option (C): A-II, B- III, C-IV, D-I. [Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): A-II, B-III, C-IV, D-I। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'medium', 'Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiascutellumipersistentnuclellusbnonalbuminousseediicotyledonofmonocotseedcepiblastiiigroundnutdperispermivrudimentarycotyledonchoosetheoptionwithallcorrectmatches',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T06:40:00.000Z', '2026-11-17T06:40:00.000Z'
),
(
  'q-neet-pyq-0487', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The work done during reversible isothermal expansion of one mole of hydrogen gas at 25°C from pressure of 20 atmosphere to 10 atmosphere is (Given R=2.0 cal K⁻¹ mol⁻¹)', 'हाइड्रोजन गैस के एक मोल की 25°C पर 20 वायुमंडल दाब से 10 वायुमंडल दाब तक उत्क्रमणीय समतापीय प्रसार के दौरान किया गया कार्य है (दिया गया R=2.0 cal K⁻¹ mol⁻¹)',
  'en', '[{"id":"A","text":"0 calorie","hindi_text":"0 कैलोरी"},{"id":"B","text":"−413.14 calories","hindi_text":"−413.14 कैलोरी"},{"id":"C","text":"413.14 calories","hindi_text":"413.14 कैलोरी"},{"id":"D","text":"100 calories","hindi_text":"100 कैलोरी"}]'::jsonb, 'B',
  'Correct Option (B): −413.14 calories. [Thermodynamics · Fundamentals of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (B): −413.14 कैलोरी। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Fundamentals of Thermodynamics', 'NEET UG 2024 PYQ',
  0, 0, 'theworkdoneduringreversibleisothermalexpansionofonemoleofhydrogengasat25cfrompressureof20atmosphereto10atmosphereisgivenr20calk1mol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T06:00:00.000Z', '2026-11-17T06:00:00.000Z'
),
(
  'q-neet-pyq-0488', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
A Pteridophyte | I Salvia B Bryophyte | II Ginkgo C Angiosperm | III Polytrichum D Gymnosperm | IV Salvinia

Choose the option with all correct matches.', 'सूची-। का सूची-II के साथ मिलान कीजिए:

सूची-1 | सूची-॥ टेरिडोफाइट | - | साल्विया ब्रायोफाइट | - | गिंकगो (जिंगो)
एन्जियोस्पर्म | - | पोलीट्राइकम जिम्नोस्पर्म | - | सैल्वीनिया

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-I, D-II","hindi_text":"A-III, B-IV, C-I, D-II"},{"id":"B","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"},{"id":"C","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"D","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"}]'::jsonb, 'D',
  'Correct Option (D): A-IV, B-III, C-I, D-II. [Plant Kingdom · Angiosperms] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (D): A-IV, B-III, C-I, D-II। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Angiosperms', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiapteridophyteisalviabbryophyteiiginkgocangiospermiiipolytrichumdgymnospermivsalviniachoosetheoptionwithallcorrectmatches',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T05:20:00.000Z', '2026-11-17T05:20:00.000Z'
),
(
  'q-neet-pyq-0489', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An object moving along horizontal x-direction with kinetic energy 10 J is displaced through x=(3î)m by the force F⃗=(−2î+3ĵ)N. The kinetic energy of the object at the end of the displacement x is', 'एक वस्तु x-अक्ष की दिशा में 10 J गतिज ऊर्जा के साथ गति कर रही है और बल F⃗=(−2î+3ĵ)N द्वारा x=(3î)m तक विस्थापित होती है। विस्थापन x के अंत में वस्तु की गतिज ऊर्जा है',
  'en', '[{"id":"A","text":"10 J","hindi_text":"10 J"},{"id":"B","text":"16 J","hindi_text":"16 J"},{"id":"C","text":"4 J","hindi_text":"4 J"},{"id":"D","text":"6 J","hindi_text":"6 J"}]'::jsonb, 'C',
  'Correct Option (C): 4 J. [Work, Energy and Power · Work] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (C): 4 J। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Work', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'anobjectmovingalonghorizontalxdirectionwithkineticenergy10jisdisplacedthroughx3mbytheforcef23nthekineticenergyoftheobjectattheendofthedisplacementxis',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T04:40:00.000Z', '2026-11-17T04:40:00.000Z'
),
(
  'q-neet-pyq-0490', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which reaction is NOT a redox reaction?', 'कौन-सी अभिक्रिया अपचयोपचय (रेडॉक्स) अभिक्रिया नहीं है?',
  'en', '[{"id":"A","text":"Zn+CuSO₄→ZnSO₄+Cu","hindi_text":"Zn+CuSO₄→ZnSO₄+Cu"},{"id":"B","text":"2KClO₃+I₂→2KIO₃+Cl₂","hindi_text":"2KClO₃+I₂→2KIO₃+Cl₂"},{"id":"C","text":"H₂+Cl₂→2HCl","hindi_text":"H₂+Cl₂→2HCl"},{"id":"D","text":"BaCl₂+Na₂SO₄→BaSO₄+2NaCl","hindi_text":"BaCl₂+Na₂SO₄→BaSO₄+2NaCl"}]'::jsonb, 'D',
  'Correct Option (D): BaCl₂+Na₂SO₄→BaSO₄+2NaCl. [Redox Reactions · Oxidation & Reduction Reactions] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (D): BaCl₂+Na₂SO₄→BaSO₄+2NaCl। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Oxidation & Reduction Reactions', 'NEET UG 2024 PYQ',
  0, 0, 'whichreactionisnotaredoxreaction',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T04:00:00.000Z', '2026-11-17T04:00:00.000Z'
),
(
  'q-neet-pyq-0491', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
A Head | I Enzymes B Middle piece | II Sperm motility C Acrosome | III Energy D Tail | IV Genetic material

Choose the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान करें:

सूची-I | सूची-II
A. शीर्ष | I. एन्जाइम
B. मध्य खण्ड | II. शुक्राणु की गतिशीलता
C. अग्रपिण्डक | III. ऊर्जा
D. पूँछ (पुच्छ) | IV. आनुवंशिक पदार्थ

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"B","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"C","text":"A-IV, B-III, C-I, D-II","hindi_text":"A-IV, B-III, C-I, D-II"},{"id":"D","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'C',
  'Correct Option (C): A-IV, B-III, C-I, D-II. [Human Reproduction · Spermatogenesis] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): A-IV, B-III, C-I, D-II। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Spermatogenesis', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaheadienzymesbmiddlepieceiispermmotilitycacrosomeiiienergydtailivgeneticmaterialchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T03:20:00.000Z', '2026-11-17T03:20:00.000Z'
),
(
  'q-neet-pyq-0492', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Given below are two statements: One is labelled as Assertion A and the other is labelled as Reason R.

Assertion A: Houses made of concrete roofs overlaid with foam keep the room hotter during summer.

Reason R: The layer of foam insulation prohibits heat transfer, as it contains air pockets.

In the light of the above statements, choose the correct answer from the options given below.', 'नीचे दो कथन दिए गए हैं: एक को अभिकथन A और अन्य को कारण R के रूप में लेबल किया गया है।

अभिकथन A: फोम वाली कंक्रीट की छत से बने घर गर्मियों में कमरे को अधिक गर्म रखते हैं।

कारण R: फोम इन्सुलेशन की परत गर्मी के संचार को रोकती है, क्योंकि इसमें वायु के कोटर (एयर पॉकेट) होते हैं।

उपरोक्त कथनों के आधार पर, नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"A is true but R is false.","hindi_text":"A सही है लेकिन R गलत है।"},{"id":"B","text":"A is false but R is true.","hindi_text":"A गलत है लेकिन R सही है।"},{"id":"C","text":"Both A and R are true and R is the correct explanation of A.","hindi_text":"दोनों A और R सही हैं और R, A का सही स्पष्टीकरण है।"},{"id":"D","text":"Both A and R are true but R is NOT the correct explanation of A.","hindi_text":"दोनों A और R सही हैं लेकिन R, A का सही स्पष्टीकरण नहीं है।"}]'::jsonb, 'B',
  'Correct Option (B): A is false but R is true. [Heat and Thermodynamics · Heat Transfer] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (B): A गलत है लेकिन R सही है। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Heat Transfer', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionahousesmadeofconcreteroofsoverlaidwithfoamkeeptheroomhotterduringsummerreasonrthelayeroffoaminsulationprohibitsheattransferasitcontainsairpocketsinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T02:40:00.000Z', '2026-11-17T02:40:00.000Z'
),
(
  'q-neet-pyq-0493', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List - I | List - II
A Emphysema | I Rapid spasms in muscle due to low Ca⁺⁺in body fluid B Angina Pectoris | II Damaged alveolar walls and decreased respiratory surface C Glomerulonephritis | III Acute chest pain when not enough oxygen is reaching to heart muscle D Tetany | IV Inflammation of glomeruli of kidney

Choose the correct answer from the options given below:', 'सूची-। का सूची-॥ के साथ मिलान करें।

सूची-1 | सूची-॥
A. एम्फाइसिमा | I. शारीरिक तरल में Ca⁺⁺की कमी के कारण पेशियों में तीव्र ऐंठन
B. एंजाइना पेक्टोरिस | II. क्षतिग्रस्त कूपिका भित्ति और घटी हुई गैस विनिमय सतह
C. ग्लोमेरुलोनेफ्राइटिस | III. सीने में दर्द (वक्ष पीड़ा) जब पर्याप्त ऑक्सीजन हृद पेशी तक नहीं पहुँचती है
D. अपतानिका | IV. वृक्क के गुच्छ शोध की प्रदाहकता (इनफ्लेमेशन)

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-IV, C-III, D-I","hindi_text":"A-II, B-IV C-III, D-I"},{"id":"B","text":"A-II, B-III, C-IV, D-I","hindi_text":"A-II, B-III Ç-IV, D-I"},{"id":"C","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"D","text":"A-III, B-I, C-II, D-IV","hindi_text":"A-III, B-I, C-II, D-IV"}]'::jsonb, 'B',
  'Correct Option (B): A-II, B-III, C-IV, D-I. [Human Health and Diseases · Common Diseases in Humans] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): A-II, B-III Ç-IV, D-I। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaemphysemairapidspasmsinmuscleduetolowcainbodyfluidbanginapectorisiidamagedalveolarwallsanddecreasedrespiratorysurfacecglomerulonephritisiiiacutechestpainwhennotenoughoxygenisreachingtoheartmuscledtetanyivinflammationofglomeruliofkidneychoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T02:00:00.000Z', '2026-11-17T02:00:00.000Z'
),
(
  'q-neet-pyq-0494', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '1.0 g of H₂ has same number of molecules as in:', '1.0 g H₂ के उतने ही अणु हैं जितने कि:',
  'en', '[{"id":"A","text":"14 g of N₂","hindi_text":"14 g N₂ में"},{"id":"B","text":"18 g of H₂O","hindi_text":"18 g H₂O में"},{"id":"C","text":"16 g of CO","hindi_text":"16 g CO में"},{"id":"D","text":"28 g of N₂","hindi_text":"28 g N₂ में"}]'::jsonb, 'A',
  'Correct Option (A): 14 g of N₂. [Some Basic Concepts of Chemistry · Mole Concept] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (A): 14 g N₂ में। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Mole Concept', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, '10gofh2hassamenumberofmoleculesasin',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T01:20:00.000Z', '2026-11-17T01:20:00.000Z'
),
(
  'q-neet-pyq-0495', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List - I | List - II
A Adenosine | I Nitrogen base B Adenylic acid | II Nucleotide C Adenine | III Nucleoside D Alanine | IV Amino acid

Choose the option with all correct matches.', 'सूची-। का सूची-॥ के साथ मिलान कीजिए:

सूची-। | सूची-॥
A. ऐडेनोसिन | I. नाइट्रोजन क्षार
B. एडेनिलिक अम्ल | II. न्यूक्लिओटाइड
C. एडेनीन | III. न्यूक्लिओसाइड
D. ऐलानीन | IV. ऐमीनो अम्ल

नीचे दिए गए विकल्पों में से सही उत्तर चुनिए',
  'en', '[{"id":"A","text":"A-III, B-II, C-I, D-IV","hindi_text":"A-III, B-II, C-I, D-IV"},{"id":"B","text":"A-II, B-III, C-I, D-IV","hindi_text":"A-II, B-III, C-I, D-IV"},{"id":"C","text":"A-III, B-IV, C-II, D-I","hindi_text":"A-III, B-IV, C-II, D-I"},{"id":"D","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"}]'::jsonb, 'A',
  'Correct Option (A): A-III, B-II, C-I, D-IV. [Biomolecules · Nucleic Acids] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): A-III, B-II, C-I, D-IV। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Nucleic Acids', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaadenosineinitrogenbasebadenylicacidiinucleotidecadenineiiinucleosidedalanineivaminoacidchoosetheoptionwithallcorrectmatches',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T00:40:00.000Z', '2026-11-17T00:40:00.000Z'
),
(
  'q-neet-pyq-0496', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Given below are two statements:

Statement I: Image formation needs regular reflection and/or refraction.

Statement II: The variety in colour of objects we see around us is due to the constituent colours of the light incident on them.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: प्रतिबिंब निर्माण के लिए नियमित परावर्तन और/या अपवर्तन की आवश्यकता होती है।

कथन II: हमारे चारों ओर दिखने वाली वस्तुओं के रंगों की विविधता उन पर आपतित प्रकाश के घटक रंगों के कारण होती है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उचित उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is correct but statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"}]'::jsonb, 'C',
  'Answer (C): Both Statement I and Statement II are correct. Concept (Geometrical Optics · Reflection of Light): Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही उत्तर (C): कथन I और कथन II दोनों सही हैं। संकल्पना (किरण प्रकाशिकी एवं प्रकाशिक यंत्र): दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Reflection of Light', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiimageformationneedsregularreflectionandorrefractionstatementiithevarietyincolourofobjectsweseearoundusisduetotheconstituentcoloursofthelightincidentontheminthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-17T00:00:00.000Z', '2026-11-17T00:00:00.000Z'
),
(
  'q-neet-pyq-0497', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A steam volatile organic compound which is immiscible with water has a boiling point of 250°C. During steam distillation, a mixture of this organic compound and water will boil:', 'एक भाप-वाष्पशील कार्बनिक यौगिक जो जल के साथ अमिश्रणीय है, का क्वथनांक 250°C है। भाप आसवन के दौरान, इस कार्बनिक यौगिक और जल का मिश्रण उबलेगा:',
  'en', '[{"id":"A","text":"above 100°C but below 250°C","hindi_text":"100°C से अधिक लेकिन 250°C से कम"},{"id":"B","text":"above 250°C","hindi_text":"250°C से अधिक"},{"id":"C","text":"at 250°C","hindi_text":"250°C पर"},{"id":"D","text":"close to but below 100°C","hindi_text":"100°C के निकट लेकिन उससे कम"}]'::jsonb, 'D',
  'Correct Option (D): close to but below 100°C. [Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (D): 100°C के निकट लेकिन उससे कम। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'asteamvolatileorganiccompoundwhichisimmisciblewithwaterhasaboilingpointof250cduringsteamdistillationamixtureofthisorganiccompoundandwaterwillboil',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T23:20:00.000Z', '2026-11-16T23:20:00.000Z'
),
(
  'q-neet-pyq-0498', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
A Heart | I Erythropoietin B Kidney | II Aldosterone C Gastro-intestinal tract | III Atrial natriuretic factor D Adrenal Cortex | IV Secretin

Choose the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान कीजिए।

सूची-I | सूची-II
A. हृदय | I. इरिथ्रोपोईटिन
B. वृक्क | II. एल्डोस्टेरोन
C. जठरांत्रीय पथ | III. एट्रियल नेट्रियुरेटिक कारक (एएनएफ)
D. अधिवृक्क वल्कुट | IV. सेक्रेटिन

नीचे दिए गए विकल्पों में से सही उत्तर का चयन कीजिए:',
  'en', '[{"id":"A","text":"A-I, B-III, C-IV, D-II","hindi_text":"A-I, B-III, C-IV, D-II"},{"id":"B","text":"A-III, B-I, C-IV, D-II","hindi_text":"A-III, B-I, C-IV, D-II"},{"id":"C","text":"A-II, B-I, C-III, D-IV","hindi_text":"A-II, B-I, C-III, D-IV"},{"id":"D","text":"A-IV, B-III, C-II, D-I","hindi_text":"A-IV, B-III, C-II, D-I"}]'::jsonb, 'B',
  'Correct Option (B): A-III, B-I, C-IV, D-II. [Chemical Coordination and Integration · Endocrine Glands & Hormones] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (B): A-III, B-I, C-IV, D-II। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaheartierythropoietinbkidneyiialdosteronecgastrointestinaltractiiiatrialnatriureticfactordadrenalcortexivsecretinchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T22:40:00.000Z', '2026-11-16T22:40:00.000Z'
),
(
  'q-neet-pyq-0499', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If φ is the work function of photosensitive material in eV and light of wavelength of numerical value λ=hc/e metre, is incident on it with energy above its threshold value at an instant then the maximum kinetic energy of the photo-electron ejected by it at that instant (Take h-Plank''s constant, c-velocity of light in free space) is (in SI units):', 'यदि φ प्रकाश-संवेदनशील सामग्री का वर्क फंक्शन eV में है और प्रकाश की तरंग दैर्ध्य का सांख्यिक मान λ=hc/e मीटर है जो उस पर एक क्षण में इसकी सीमा मान से अधिक ऊर्जा के साथ गिरती है, तो उस क्षण में निकाले गए फोटो-इलेक्ट्रॉन की अधिकतम गतिज ऊर्जा (SI इकाइयों में) है (ले h-प्लैंक स्थिरांक, c-मुक्त अंतरिक्ष में प्रकाश की गति):',
  'en', '[{"id":"A","text":"e+2φ","hindi_text":"e+2φ"},{"id":"B","text":"2e−φ","hindi_text":"2e−φ"},{"id":"C","text":"e−φ","hindi_text":"e−φ"},{"id":"D","text":"e+φ","hindi_text":"e+φ"}]'::jsonb, 'C',
  'Correct Option (C): e−φ. [Dual Nature of Radiation and Matter · Photoelectric Effect] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (C): e−φ। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'NEET UG 2024 Re-Exam PYQ',
  0, 0, 'ifistheworkfunctionofphotosensitivematerialinevandlightofwavelengthofnumericalvaluehcemetreisincidentonitwithenergyaboveitsthresholdvalueataninstantthenthemaximumkineticenergyofthephotoelectronejectedbyitatthatinstanttakehplanksconstantcvelocityoflightinfreespaceisinsiunits',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T22:00:00.000Z', '2026-11-16T22:00:00.000Z'
),
(
  'q-neet-pyq-0500', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II

List - I | List - II
A Progesterone | I Pars intermedia B Relaxin | II Ovary C Melanocyte stimulating hormone | III Adrenal Medulla D Catecholamines | IV Corpus luteum

Choose the correct answer from the options given below:', 'सूची-I का सूची-II के साथ मिलान करें

सूची-I | सूची-II
A. प्रोजेस्टरॉन | I. पार्स इन्टरमीडिया
B. रिलैक्सिन | II. अण्डाशय
C. मेलानोसाइट प्रेरक हार्मोन | III. अधिवृक्क मध्यांश
D. कैटेकॉलमीन्स | IV. पीत पिण्ड (कार्पस ल्युटियम)

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-II, B-IV, C-I, D-III","hindi_text":"A-II, B-IV, C-I, D-III"},{"id":"B","text":"A-III, B-II, C-IV, D-I","hindi_text":"A-III, B-II, C-IV, D-I"},{"id":"C","text":"A-IV, B-II, C-I, D-III","hindi_text":"A-IV, B-II, C-I, D-III"},{"id":"D","text":"A-IV, B-II, C-III, D-I","hindi_text":"A-IV, B-II, C-III, D-I"}]'::jsonb, 'C',
  'Correct Option (C): A-IV, B-II, C-I, D-III. [Chemical Coordination and Integration · Endocrine Glands & Hormones] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (C): A-IV, B-II, C-I, D-III। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2025 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaprogesteroneiparsintermediabrelaxiniiovarycmelanocytestimulatinghormoneiiiadrenalmedulladcatecholaminesivcorpusluteumchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-11-16T21:20:00.000Z', '2026-11-16T21:20:00.000Z'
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
