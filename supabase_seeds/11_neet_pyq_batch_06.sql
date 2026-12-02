-- ==============================================================================
-- Qz-Loop NEET UG Verified PYQs (2016-2026) — Batch 6/11
-- Records: 250 (q-neet-pyq-1251 .. q-neet-pyq-1500)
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
  'q-neet-pyq-1251', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as
Assertion (A) and the other is labelled as Reason
(R)

Assertion (A): Ascending limb of loop of Henle is impermeable to water and allows transport of electrolytes actively or passively.

Reason (R): Dilution of filtrate takes place due to efflux of electrolytes in the medullary fluid.

In the light of the above statements, choose the correct answer from the options given below:', 'निचे दिए गए दो कथन हैं: एक को उद्घोषणा (A) के रूप में चिन्हित किया गया है और दूसरे को कारण
(R) के रूप में चिन्हित किया गया है

उद्घोषण (A): हेनले के लूप की आरोही शाखा पानी के लिए अगम्य है और इलेक्ट्रोलाइट्स का योग्यतापूर्वक या योग्यताहीनता से परिवहन करती है।

कारण (R): इलेक्ट्रोलाइट्स के बाहर निकलने की वजह से फिल्ट्रेट का पतलापन होता है।

उपर्युक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A) is true but (R) is false","hindi_text":"(A) सही है लेकिन (R) गलत है"},{"id":"B","text":"(A) is false but (R) is true","hindi_text":"(A) गलत है लेकिन (R) सही है"},{"id":"C","text":"Both (A) and (R) are true and (R) is the correct explanation of (A)","hindi_text":"(A) और (R) दोनों सही हैं और (R) (A) का सही स्पष्टीकरण है"},{"id":"D","text":"Both (A) and (R) are true and (R) is not the correct explanation of (A)","hindi_text":"(A) और (R) दोनों सही हैं और (R) (A) का सही स्पष्टीकरण नहीं है"}]'::jsonb, 'C',
  'Answer (C): Both (A) and (R) are true and (R) is the correct explanation of (A). Concept (Excretory Products and Their Elimination · Mechanism of Concentration of the Filtrate): Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही उत्तर (C): (A) और (R) दोनों सही हैं और (R) (A) का सही स्पष्टीकरण है। संकल्पना (उत्सर्जी उत्पाद एवं उनका निष्कासन): वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Mechanism of Concentration of the Filtrate', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaascendinglimbofloopofhenleisimpermeabletowaterandallowstransportofelectrolytesactivelyorpassivelyreasonrdilutionoffiltratetakesplaceduetoeffluxofelectrolytesinthemedullaryfluidinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T00:40:00.000Z', '2026-10-27T00:40:00.000Z'
),
(
  'q-neet-pyq-1252', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A wheel with 20 metallic spokes each 1 m long is rotated with a speed of 120 rpm in a plane perpendicular to a magnetic field of 0.4 G. The induced emf between the axle and rim of the wheel will be (1 G=10⁻⁴ T)', 'धातु के 20 स्पोक (आरे), जिनमें प्रत्येक की लम्बाई 1 m है, वाले किसी पहिए को 120 rpm की चाल से 0.4 G तीव्रता के चुम्बकीय क्षेत्र के लम्बवत् तल में घूर्णित कराया गया है। इस पहिए की धुरी और नेमि के बीच प्रेरित emf होगी, (1 G=10⁻⁴ T)',
  'en', '[{"id":"A","text":"2.51 V","hindi_text":"2.51 V"},{"id":"B","text":"2.51×10⁻⁴ V","hindi_text":"2.51×10⁻⁴ V"},{"id":"C","text":"2.51×10⁻⁵ V","hindi_text":"2.51×10⁻⁵ V"},{"id":"D","text":"4.0×10⁻⁵ V","hindi_text":"4.0×10⁻⁵ V"}]'::jsonb, 'B',
  'Correct Option (B): 2.51×10⁻⁴ V. [Electromagnetic Induction · Motional EMF & Eddy Current] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (B): 2.51×10⁻⁴ V। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'medium', 'Electromagnetic Induction · Motional EMF & Eddy Current', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'awheelwith20metallicspokeseach1mlongisrotatedwithaspeedof120rpminaplaneperpendiculartoamagneticfieldof04gtheinducedemfbetweentheaxleandrimofthewheelwillbe1g104t',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-27T00:00:00.000Z', '2026-10-27T00:00:00.000Z'
),
(
  'q-neet-pyq-1253', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Hydrolysis of sucrose is given by the following reaction.
Sucrose + H₂O ⇌
Glucose + Fructose If the equilibrium constant (K_c) is 2 × 10¹³ at 300 K, the value of ΔrG^(Θ)
at the same temperature will be:', 'सुक्रोज का जल अपघटन निम्नलिखित अभिक्रिया द्वारा दिया गया है। सुक्रोज + H₂O ⇌
ग्लूकोज + फ्रक्टोज यदि साम्य स्थिरांक (K_c) 300 K पर 2 × 10¹³ है, तो उसी तापमान पर ΔrG^(Θ)
का मान होगा:',
  'en', '[{"id":"A","text":"8.314 J mol⁻¹K⁻¹×300K×ln(2×10¹³)","hindi_text":"8.314 J mol⁻¹K⁻¹×300K×ln(2×10¹³)"},{"id":"B","text":"8.314 J mol⁻¹K⁻¹×300K×ln(3×10¹³)","hindi_text":"8.314 J mol⁻¹K⁻¹×300K×ln(3×10¹³)"},{"id":"C","text":"−8.314 J mol⁻¹K⁻¹×300K×ln(4×10¹³)","hindi_text":"−8.314 J mol⁻¹K⁻¹×300K×ln(4×10¹³)"},{"id":"D","text":"-8.314 J mol⁻¹K⁻¹×300K×ln(2×10¹³)","hindi_text":"-8.314 J mol⁻¹K⁻¹×300K×ln(2×10¹³)"}]'::jsonb, 'D',
  'Correct Option (D): -8.314 J mol⁻¹K⁻¹×300K×ln(2×10¹³). [Thermodynamics · Entropy Free Energy Change & Spontaneity] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (D): -8.314 J mol⁻¹K⁻¹×300K×ln(2×10¹³)। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Entropy Free Energy Change & Spontaneity', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'hydrolysisofsucroseisgivenbythefollowingreactionsucroseh2oglucosefructoseiftheequilibriumconstantkcis21013at300kthevalueofrgatthesametemperaturewillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T23:20:00.000Z', '2026-10-26T23:20:00.000Z'
),
(
  'q-neet-pyq-1254', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as
Assertion (A) and the other is labelled as Reason
(R).

Assertion (A): A person goes to high altitude and experiences "Altitude Sickness" with symptoms like breathing difficulty and heart palpitations.

Reason (R): Due to low atmospheric pressure at high altitude, the body does not get sufficient oxygen.

In the light of the above statements, choose the correct answer from the options given below:', 'निम्नलिखित में दो कथन दिए गए हैं: एक को
Assertion (A) और दूसरे को Reason
(R) के रूप में लेबल किया गया है।

दावा (A): एक व्यक्ति उच्च ऊँचाई पर जाता है और "अल्टीट्यूड सिकनेस" का अनुभव करता है, जिसमें सांस लेने में कठिनाई और हृदय की धड़कनें जैसे लक्षण होते हैं।

कारण (R): उच्च ऊँचाई पर वायुमंडलीय दबाव कम होने के कारण, शरीर को पर्याप्त ऑक्सीजन नहीं मिलती है।

ऊपर दिए गए कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A) is true but (R) is false","hindi_text":"(A) सही है लेकिन (R) गलत है"},{"id":"B","text":"(A) is false but (R) is true","hindi_text":"(A) गलत है लेकिन (R) सही है"},{"id":"C","text":"Both (A) and (R) are true and (R) is the correct explanation of (A).","hindi_text":"(A) और (R) दोनों सही हैं और (R) (A) की सही व्याख्या है।"},{"id":"D","text":"Both (A) and (R) are true but (R) is not the correct explanation of (A).","hindi_text":"(A) और (R) दोनों सही हैं लेकिन (R) (A) की सही व्याख्या नहीं है।"}]'::jsonb, 'C',
  'Answer (C): Both (A) and (R) are true and (R) is the correct explanation of (A). Concept (Breathing and Exchange of Gases · Respiratory Disorders): Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही उत्तर (C): (A) और (R) दोनों सही हैं और (R) (A) की सही व्याख्या है। संकल्पना (श्वसन और गैसों का विनिमय): श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Respiratory Disorders', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaapersongoestohighaltitudeandexperiencesaltitudesicknesswithsymptomslikebreathingdifficultyandheartpalpitationsreasonrduetolowatmosphericpressureathighaltitudethebodydoesnotgetsufficientoxygeninthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T22:40:00.000Z', '2026-10-26T22:40:00.000Z'
),
(
  'q-neet-pyq-1255', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A wire of length L metre carrying a current of I ampere is bent in the form of a circle. Its magnetic moment is', 'L मीटर लम्बाई के किसी तार को, जिससे I एम्पियर की धारा प्रवाहित हो रही है, वृत्त की आकृति में मोड़ा गया है। इसका चुम्बकीय आघूर्ण है',
  'en', '[{"id":"A","text":"IL²/4π Am²","hindi_text":"IL²/4π Am²"},{"id":"B","text":"IL²/4 Am²","hindi_text":"IL²/4 Am²"},{"id":"C","text":"IπL²/4 Am²","hindi_text":"IπL²/4 Am²"},{"id":"D","text":"2IL²/π Am²","hindi_text":"2IL²/π Am²"}]'::jsonb, 'A',
  'Correct Option (A): IL²/4π Am². [Moving Charges and Magnetism · Magnetic Moment] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (A): IL²/4π Am²। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Magnetic Moment', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'awireoflengthlmetrecarryingacurrentofiampereisbentintheformofacircleitsmagneticmomentis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T22:00:00.000Z', '2026-10-26T22:00:00.000Z'
),
(
  'q-neet-pyq-1256', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: In cockroach, the forewings are transparent and prothoracic in origin.

Statement II: In cockroach, the hind wings are opaque, leathery and mesothoracic in origin.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: तिलचट्टा में, अग्रपंख पारदर्शी और पूर्वकाय की उत्पत्ति के होते हैं।

कथन II: तिलचट्टा में, पश्चपंख अपारदर्शी, चमड़े जैसे और मध्यकाय की उत्पत्ति के होते हैं।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is incorrect but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"}]'::jsonb, 'D',
  'Answer (D): Both Statement I and Statement II are false. Concept (Structural Organisation in Animals · Cockroach): Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही उत्तर (D): कथन I और कथन II दोनों गलत हैं। संकल्पना (प्राणियों में संरचनात्मक संगठन): प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiincockroachtheforewingsaretransparentandprothoracicinoriginstatementiiincockroachthehindwingsareopaqueleatheryandmesothoracicinorigininthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T21:20:00.000Z', '2026-10-26T21:20:00.000Z'
),
(
  'q-neet-pyq-1257', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Identify a molecule which does not exist.', 'उस अणु की पहचान करें जो मौजूद नहीं है।',
  'en', '[{"id":"A","text":"Li₂","hindi_text":"Li₂"},{"id":"B","text":"C₂","hindi_text":"C₂"},{"id":"C","text":"O₂","hindi_text":"O₂"},{"id":"D","text":"He₂","hindi_text":"He₂"}]'::jsonb, 'D',
  'Correct Option (D): He₂. [Chemical Bonding and Molecular Structure · Molecular Orbital Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (D): He₂। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Molecular Orbital Theory', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'identifyamoleculewhichdoesnotexist',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T20:40:00.000Z', '2026-10-26T20:40:00.000Z'
),
(
  'q-neet-pyq-1258', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I:- Goblet cells are unicellular glands.

Statement II:- Earwax is the secretion of exocrine gland.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I:- गोबलेट कोशिकाएँ एककोशिकीय ग्रंथियाँ हैं.

कथन II:- कान का मोम बहिःस्रावी ग्रंथि का स्राव है.

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are false.","hindi_text":"कथन I और कथन II दोनों गलत हैं."}]'::jsonb, 'C',
  'Answer (C): Both Statement I and Statement II are true. Concept (Structural Organisation in Animals · Epithelial Tissue): Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही उत्तर (C): कथन I और कथन II दोनों सही हैं। संकल्पना (प्राणियों में संरचनात्मक संगठन): प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Epithelial Tissue', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsstatementigobletcellsareunicellularglandsstatementiiearwaxisthesecretionofexocrineglandinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T20:00:00.000Z', '2026-10-26T20:00:00.000Z'
),
(
  'q-neet-pyq-1259', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An ideal gas equation can be written as

P=ρRT/M₀

where ρ and M₀ are respectively,', 'किसी आदर्श गैस समीकरण को नीचे दिए गए रूप में लिखा जा सकता है

P=ρRT/M₀

यहाँ ρ और M₀ हैं, क्रमशः',
  'en', '[{"id":"A","text":"number density, mass of the gas","hindi_text":"संख्या घनत्व, गैस का द्रव्यमान"},{"id":"B","text":"mass density, mass of the gas","hindi_text":"द्रव्यमान घनत्व, गैस का द्रव्यमान"},{"id":"C","text":"number density, molar mass","hindi_text":"संख्या घनत्व, मोलर द्रव्यमान"},{"id":"D","text":"mass density, molar mass","hindi_text":"द्रव्यमान घनत्व, मोलर द्रव्यमान"}]'::jsonb, 'D',
  'Correct Option (D): mass density, molar mass. [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): द्रव्यमान घनत्व, मोलर द्रव्यमान। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'anidealgasequationcanbewrittenasprtm0whereandm0arerespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T19:20:00.000Z', '2026-10-26T19:20:00.000Z'
),
(
  'q-neet-pyq-1260', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Identify the correct statements from the following:
(A) CO₂(g) is used as refrigerant for ice-cream and frozen food.
(B) The structure of C₆₀ contains twelve six-carbon rings and twenty five carbon rings.
(C) ZSM-5, a type of zeolite, is used to convert alcohols into gasoline.
(D) CO is colourless and odourless gas.', 'निम्नलिखित में से सही कथनों की पहचान करें:
(A) CO₂(g) का उपयोग आइसक्रीम और जमे हुए भोजन के लिए रेफ्रिजरेंट के रूप में किया जाता है।
(B) C₆₀ की संरचना में बारह छः-कार्बन वलय और बीस पाँच-कार्बन वलय होते हैं।
(C) ZSM-5, एक प्रकार की जिओलाइट, ऐल्कोहॉलों को गैसोलीन में परिवर्तित करने के लिए उपयोग की जाती है।
(D) CO रंगहीन और गंधहीन गैस है।',
  'en', '[{"id":"A","text":"(A) and (C) only","hindi_text":"(A) और (C) केवल"},{"id":"B","text":"(B) and (C) only","hindi_text":"(B) और (C) केवल"},{"id":"C","text":"(C) and (D) only","hindi_text":"(C) और (D) केवल"},{"id":"D","text":"(A), (B) and (C) only","hindi_text":"(A), (B) और (C) केवल"}]'::jsonb, 'C',
  'Correct Option (C): (C) and (D) only. [p-Block Elements · Group 14 Elements Carbon Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (C): (C) और (D) केवल। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'medium', 'p-Block Elements · Group 14 Elements Carbon Family', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'identifythecorrectstatementsfromthefollowingaco2gisusedasrefrigerantforicecreamandfrozenfoodbthestructureofc60containstwelvesixcarbonringsandtwentyfivecarbonringsczsm5atypeofzeoliteisusedtoconvertalcoholsintogasolinedcoiscolourlessandodourlessgas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T18:40:00.000Z', '2026-10-26T18:40:00.000Z'
),
(
  'q-neet-pyq-1261', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I:- Intra Cytoplasmic Sperm Injection (ICSI) is another specialised procedure of in-vivo fertilisation.

Statement II:- Infertility cases due to inability of the male partner to inseminate female can be corrected by artificial insemination (AI).

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I:- इंट्रा साइटोप्लाज्मिक स्पर्म इंजेक्शन (ICSI) इन-विवो निषेचन की एक अन्य विशिष्ट प्रक्रिया है।

कथन II:- पुरुष साथी द्वारा महिला में वीर्यसेचन करने में असमर्थता के कारण होने वाले बांझपन के मामलों को कृत्रिम गर्भाधान (AI) से सही किया जा सकता है।

ऊपर दिए गए कथनों की रोशनी में, नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is correct but statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is incorrect but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are false.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"}]'::jsonb, 'B',
  'Answer (B): Statement I is incorrect but Statement II is true. Concept (Reproductive Health · Infertility): Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही उत्तर (B): कथन I गलत है लेकिन कथन II सही है। संकल्पना (जनन स्वास्थ्य): गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Infertility', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiintracytoplasmicsperminjectionicsiisanotherspecialisedprocedureofinvivofertilisationstatementiiinfertilitycasesduetoinabilityofthemalepartnertoinseminatefemalecanbecorrectedbyartificialinseminationaiinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T18:00:00.000Z', '2026-10-26T18:00:00.000Z'
),
(
  'q-neet-pyq-1262', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An intrinsic semiconductor is converted into n-type extrinsic semiconductor by doping it with', 'किसी नैज अर्धचालक को निम्नलिखित में से किससे डोपित करके n-प्रकार के बाह्य अर्धचालक में परिवर्तित किया जाता है?',
  'en', '[{"id":"A","text":"Germanium","hindi_text":"जर्मेनियम"},{"id":"B","text":"Phosphorous","hindi_text":"फ़ॉस्फोरस"},{"id":"C","text":"Aluminium","hindi_text":"ऐलुमिनियम"},{"id":"D","text":"Silver","hindi_text":"सिल्वर"}]'::jsonb, 'B',
  'Correct Option (B): Phosphorous. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (B): फ़ॉस्फोरस। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'anintrinsicsemiconductorisconvertedintontypeextrinsicsemiconductorbydopingitwith',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T17:20:00.000Z', '2026-10-26T17:20:00.000Z'
),
(
  'q-neet-pyq-1263', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I:- In bacteria, the mesosomes are formed by the extensions of plasma membrane.

Statement II:- The mesosomes, in bacteria, help in DNA replication and cell wall formation.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I:- जीवाणुओं में, मेसोसोम्स प्लाज्मा झिल्ली के विस्तारों से बनते हैं।

कथन II:- जीवाणुओं में, मेसोसोम्स DNA प्रतिकृति और कोशिका भित्ति निर्माण में मदद करते हैं।

ऊपर दिए गए कथनों की रोशनी में, नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is incorrect.","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is incorrect but Statement II is correct.","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are correct.","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are incorrect.","hindi_text":"कथन I और कथन II दोनों गलत हैं"}]'::jsonb, 'C',
  'Answer (C): Both Statement I and Statement II are correct. Concept (Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications): Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही उत्तर (C): कथन I और कथन II दोनों सही हैं। संकल्पना (कोशिका: जीवन की इकाई): प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Prokaryotic Cells Cell Envelope & Its Modifications', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiinbacteriathemesosomesareformedbytheextensionsofplasmamembranestatementiithemesosomesinbacteriahelpindnareplicationandcellwallformationinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T16:40:00.000Z', '2026-10-26T16:40:00.000Z'
),
(
  'q-neet-pyq-1264', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Identify the incorrect match.

Name | IUPAC Official Name
(A) Unnilunium | (i) Mendelevium
(B) Unniltrium | (ii) Lawrencium
(C) Unnilhexium | (iii) Seaborgium
(D) Unununnium | (iv) Darmstadtium', 'गलत मिलान की पहचान कीजिए।

नाम | IUPAC आधिकारिक नाम
(A) अननिलयूनियम | (i) मेंडेलीवियम
(B) अननिलट्रियम | (ii) लॉरेंशियम
(C) अननिलहेक्सियम | (iii) सीबोर्गियम
(D) अनअनअनियम | (iv) डार्मस्टैटियम',
  'en', '[{"id":"A","text":"(B), (ii)","hindi_text":"(B), (ii)"},{"id":"B","text":"(C), (iii)","hindi_text":"(C), (iii)"},{"id":"C","text":"(D), (iv)","hindi_text":"(D), (iv)"},{"id":"D","text":"(A), (i)","hindi_text":"(A), (i)"}]'::jsonb, 'C',
  'Correct Option (C): (D), (iv). [Periodic Table and Periodicity · Periodic Table & Its Features] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (C): (D), (iv)। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Periodic Table & Its Features', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'identifytheincorrectmatchnameiupacofficialnameaunniluniumimendeleviumbunniltriumiilawrenciumcunnilhexiumiiiseaborgiumdunununniumivdarmstadtium',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T16:00:00.000Z', '2026-10-26T16:00:00.000Z'
),
(
  'q-neet-pyq-1265', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Parathyroid hormone acts on bones and stimulates the process of bone resorption.

Statement II: Parathyroid hormone along with Thyrocalcitonin plays a significant role in carbohydrate metabolism.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: पैराथायरायड हार्मोन हड्डियों पर कार्य करता है और हड्डी क्षरण की प्रक्रिया को उत्तेजित करता है।

कथन II: पैराथायरायड हार्मोन कार्बोहाइड्रेट चयापचय में थायरोकैल्सिटोनिन के साथ महत्वपूर्ण भूमिका निभाता है।

उपरोक्त कथनों के आधार पर, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is incorrect but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are true.","hindi_text":"कथन I और कथन II दोनों सही हैं।"},{"id":"D","text":"Both Statement I and Statement II are false.","hindi_text":"कथन I और कथन II दोनों गलत हैं।"}]'::jsonb, 'A',
  'Answer (A): Statement I is correct but Statement II is false. Concept (Chemical Coordination and Integration · Parathyroid Gland): Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही उत्तर (A): कथन I सही है लेकिन कथन II गलत है। संकल्पना (रासायनिक समन्वय तथा एकीकरण): अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Parathyroid Gland', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiparathyroidhormoneactsonbonesandstimulatestheprocessofboneresorptionstatementiiparathyroidhormonealongwiththyrocalcitoninplaysasignificantroleincarbohydratemetabolisminthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T15:20:00.000Z', '2026-10-26T15:20:00.000Z'
),
(
  'q-neet-pyq-1266', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An object is placed on the principal axis of a concave mirror at a distance of 1.5f (f is the focal length). The image will be at,', 'किसी बिम्ब को किसी अवतल दर्पण के मुख्य अक्ष पर 1.5f (f - फोकस दूरी है) पर रखा गया है। प्रतिबिम्ब की दर्पण से दूरी होगी -',
  'en', '[{"id":"A","text":"3f","hindi_text":"3f"},{"id":"B","text":"−3f","hindi_text":"−3f"},{"id":"C","text":"1.5f","hindi_text":"1.5f"},{"id":"D","text":"−1.5f","hindi_text":"−1.5f"}]'::jsonb, 'B',
  'Correct Option (B): −3f. [Geometrical Optics · Reflection of Light] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (B): −3f। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Reflection of Light', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'anobjectisplacedontheprincipalaxisofaconcavemirroratadistanceof15ffisthefocallengththeimagewillbeat',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T14:40:00.000Z', '2026-10-26T14:40:00.000Z'
),
(
  'q-neet-pyq-1267', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[d and f Block Elements — Properties of Transition Elements] Identify the incorrect statement.', '[d एवं f ब्लॉक के तत्व] गलत कथन की पहचान करें।',
  'en', '[{"id":"A","text":"The transition metals and their compounds are known for their catalytic activity due to their ability to adopt multiple oxidation states and to form complexes.","hindi_text":"संक्रमण धातु और उनके यौगिक अपनी उत्प्रेरक सक्रियता के लिए जाने जाते हैं क्योंकि इनमें विभिन्न ऑक्सीकरण अवस्थाएँ अपनाने और संकुल बनाने की क्षमता होती है।"},{"id":"B","text":"Interstitial compounds are those that are formed when small atoms like H, C or N are trapped inside the crystal lattices of metals.","hindi_text":"अंतराकाशी यौगिक वे होते हैं जो तब बनते हैं जब छोटे परमाणुओं जैसे H, C या N को धातुओं के क्रिस्टल ग्रिड के अंदर फंसा दिया जाता है।"},{"id":"C","text":"The oxidation states of chromium in CrO₄²⁻ and Cr₂O₇²⁻ are not the same.","hindi_text":"CrO₄²⁻ और Cr₂O₇²⁻ में क्रोमियम की ऑक्सीकरण अवस्थाएँ समान नहीं हैं।"},{"id":"D","text":"Cr²⁺ (d⁴) is a stronger reducing agent than Fe²⁺ (d⁶) in water.","hindi_text":"Cr²⁺ (d⁴) पानी में Fe²⁺ (d⁶) की तुलना में एक अधिक प्रबल अपचायक है।"}]'::jsonb, 'C',
  'Correct Option (C): The oxidation states of chromium in CrO₄²⁻ and Cr₂O₇²⁻ are not the same. [d and f Block Elements · Properties of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (C): CrO₄²⁻ और Cr₂O₇²⁻ में क्रोमियम की ऑक्सीकरण अवस्थाएँ समान नहीं हैं। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'medium', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'dandfblockelementspropertiesoftransitionelementsidentifytheincorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T14:00:00.000Z', '2026-10-26T14:00:00.000Z'
),
(
  'q-neet-pyq-1268', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: The process of copying genetic information from one strand of the DNA into RNA is termed as transcription.

Statement II: A transcription unit in DNA is defined primarily by the three regions in the DNA i.e., a promotor, the structural gene and a terminator.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: डीएनए के एक स्ट्रैंड से आनुवंशिक जानकारी को आरएनए में कॉपी करने की प्रक्रिया को ट्रांसक्रिप्शन कहा जाता है।

कथन II: डीएनए में एक ट्रांसक्रिप्शन इकाई को मुख्यतः तीन क्षेत्रों द्वारा परिभाषित किया जाता है, अर्थात्, एक प्रमोटर, संरचनात्मक जीन और एक टर्मिनेटर।

ऊपर दिए गए कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is true but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is false but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"}]'::jsonb, 'C',
  'Answer (C): Both Statement I and Statement II are true. Concept (Molecular Basis of Inheritance · Transcription): DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही उत्तर (C): कथन I और कथन II दोनों सही हैं। संकल्पना (वंशागति के आणविक आधार): DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsstatementitheprocessofcopyinggeneticinformationfromonestrandofthednaintornaistermedastranscriptionstatementiiatranscriptionunitindnaisdefinedprimarilybythethreeregionsinthednaieapromotorthestructuralgeneandaterminatorinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T13:20:00.000Z', '2026-10-26T13:20:00.000Z'
),
(
  'q-neet-pyq-1269', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Identify the function which represents a periodic motion.', 'उस फलन को पहचानिए जो आवर्त गति को निरूपित करता है।',
  'en', '[{"id":"A","text":"e^(−ωt)","hindi_text":"e^(−ωt)"},{"id":"B","text":"e^(ωt)","hindi_text":"e^(ωt)"},{"id":"C","text":"log_e(ωt)","hindi_text":"log_e(ωt)"},{"id":"D","text":"sinωt+cosωt","hindi_text":"sinωt+cosωt"}]'::jsonb, 'D',
  'Correct Option (D): sinωt+cosωt. [Oscillations · Simple Harmonic Motion (SHM)] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (D): sinωt+cosωt। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Simple Harmonic Motion (SHM)', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'identifythefunctionwhichrepresentsaperiodicmotion',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T12:40:00.000Z', '2026-10-26T12:40:00.000Z'
),
(
  'q-neet-pyq-1270', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: RNA being unstable, mutate at a faster rate.

Statement II: RNA can directly code for synthesis of proteins hence can easily express the characters.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: RNA अस्थिर होता है, जिसके कारण यह तेजी से उत्परिवर्तित होता है।

कथन II: RNA सीधे प्रोटीन के संश्लेषण के लिए कोड कर सकता है इसलिए यह आसानी से लक्षणों को व्यक्त कर सकता है।

ऊपर दिए गए कथनों की रोशनी में, नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is false","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is incorrect but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are false","hindi_text":"कथन I और कथन II दोनों गलत हैं"}]'::jsonb, 'C',
  'Answer (C): Both Statement I and Statement II are true. Concept (Molecular Basis of Inheritance · RNA): DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही उत्तर (C): कथन I और कथन II दोनों सही हैं। संकल्पना (वंशागति के आणविक आधार): DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · RNA', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsstatementirnabeingunstablemutateatafasterratestatementiirnacandirectlycodeforsynthesisofproteinshencecaneasilyexpressthecharactersinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T12:00:00.000Z', '2026-10-26T12:00:00.000Z'
),
(
  'q-neet-pyq-1271', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the following and identify the correct option.

(A) CO(g) + H₂(g) | (i) Mg(HCO₃)₂ + Ca(HCO₃)₂
(B) Temporary hardness of water | (ii) An electron deficient hydride
(C) B₂H₆ | (iii) Synthesis gas
(D) H₂O₂ | (iv) Non-planar structure', 'निम्नलिखित का मिलान करें और सही विकल्प की पहचान करें।

(A) CO(g) + H₂(g) | (i) Mg(HCO₃)₂ + Ca(HCO₃)₂
(B) पानी की अस्थायी कठोरता | (ii) एक इलेक्ट्रॉन अभावग्रस्त हाइड्राइड
(C) B₂H₆ | (iii) संश्लेषण गैस
(D) H₂O₂ | (iv) असमतल संरचना',
  'en', '[{"id":"A","text":"(A)-(iii), (B)-(ii), (C)-(i), (D)-(iv)","hindi_text":"(A)-(iii), (B)-(ii), (C)-(i), (D)-(iv)"},{"id":"B","text":"(A)-(iii), (B)-(iv), (C)-(ii), (D)-(i)","hindi_text":"(A)-(iii), (B)-(iv), (C)-(ii), (D)-(i)"},{"id":"C","text":"(A)-(i), (B)-(iii), (C)-(ii), (D)-(iv)","hindi_text":"(A)-(i), (B)-(iii), (C)-(ii), (D)-(iv)"},{"id":"D","text":"(A)-(iii), (B)-(i), (C)-(ii), (D)-(iv)","hindi_text":"(A)-(iii), (B)-(i), (C)-(ii), (D)-(iv)"}]'::jsonb, 'D',
  'Correct Option (D): (A)-(iii), (B)-(i), (C)-(ii), (D)-(iv). [p-Block Elements · Group 13 Elements Boron Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (D): (A)-(iii), (B)-(i), (C)-(ii), (D)-(iv)। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 13 Elements Boron Family', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingandidentifythecorrectoptionacogh2gimghco32cahco32btemporaryhardnessofwateriianelectrondeficienthydridecb2h6iiisynthesisgasdh2o2ivnonplanarstructure',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T11:20:00.000Z', '2026-10-26T11:20:00.000Z'
),
(
  'q-neet-pyq-1272', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: RuBisCO is the most abundant enzyme in the world.

Statement II: Photorespiration does not occur in C₄ plants.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: RuBisCO दुनिया में सबसे आम एंजाइम है।

कथन II: C₄ पादपों में प्रकाश श्वसन नहीं होता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"},{"id":"B","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"D","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"}]'::jsonb, 'C',
  'Answer (C): Both Statement I and Statement II are correct. Concept (Photosynthesis in Higher Plants · Pigments): Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही उत्तर (C): कथन I और कथन II दोनों सही हैं। संकल्पना (उच्च पादपों में प्रकाश संश्लेषण): थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Pigments', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsstatementirubiscoisthemostabundantenzymeintheworldstatementiiphotorespirationdoesnotoccurinc4plantsinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T10:40:00.000Z', '2026-10-26T10:40:00.000Z'
),
(
  'q-neet-pyq-1273', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If the critical angle for total internal reflection from a medium to vacuum is 45°, then velocity of light in the medium is,', 'यदि किसी माध्यम से निर्वात में पूर्ण आन्तरिक परावर्तन के लिए क्रांतिक कोण 45° है, तो इस माध्यम में प्रकाश का वेग है -',
  'en', '[{"id":"A","text":"3×10⁸ m/s","hindi_text":"3×10⁸ m/s"},{"id":"B","text":"1.5×10⁸ m/s","hindi_text":"1.5×10⁸ m/s"},{"id":"C","text":"3/(√2)×10⁸ m/s","hindi_text":"3/(√2)×10⁸ m/s"},{"id":"D","text":"√2×10⁸ m/s","hindi_text":"√2×10⁸ m/s"}]'::jsonb, 'C',
  'Correct Option (C): 3/(√2)×10⁸ m/s. [Geometrical Optics · Refraction, TIR & Prism] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (C): 3/(√2)×10⁸ m/s। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Refraction, TIR & Prism', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'ifthecriticalanglefortotalinternalreflectionfromamediumtovacuumis45thenvelocityoflightinthemediumis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T10:00:00.000Z', '2026-10-26T10:00:00.000Z'
),
(
  'q-neet-pyq-1274', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'On electrolysis of dil. sulphuric acid using Platinum (Pt) electrode, the product obtained at anode will be:', 'प्लेटिनम (Pt) इलेक्ट्रोड का उपयोग करके तनु सल्फ्यूरिक एसिड के विद्युत अपघटन पर, ऐनोड पर प्राप्त उत्पाद होगा:',
  'en', '[{"id":"A","text":"Oxygen gas","hindi_text":"ऑक्सीजन गैस"},{"id":"B","text":"H₂S gas","hindi_text":"H₂S गैस"},{"id":"C","text":"SO₂ gas","hindi_text":"SO₂ गैस"},{"id":"D","text":"Hydrogen gas","hindi_text":"हाइड्रोजन गैस"}]'::jsonb, 'A',
  'Correct Option (A): Oxygen gas. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (A): ऑक्सीजन गैस। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'onelectrolysisofdilsulphuricacidusingplatinumptelectrodetheproductobtainedatanodewillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T09:20:00.000Z', '2026-10-26T09:20:00.000Z'
),
(
  'q-neet-pyq-1275', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements regarding oogenesis:

Statement I:- The primary follicles get surrounded by more layers of granulosa cells, a theca and shows fluid filled cavity antrum. Now it is called secondary follicle.

Statement II:- Graafian follicle ruptures to release the secondary oocyte from the ovary by the process called ovulation.

In the light of the above statements, choose the correct answer from the options given below:', 'अंडजनन के बारे में दो कथनों को निम्नलिखित में दिया गया है:

कथन I:- प्राथमिक फॉलिकल्स को ग्रेन्यूलोसा कोशिकाओं की अधिक परतों, थीका और तरल से भरी हुई गुहा एंट्रम से घेरा जाता है। अब इसे द्वितीयक फॉलिकल कहा जाता है।

कथन II:- ग्राफी पुटक फटकर अंडोत्सर्ग (ओव्यूलेशन) नामक प्रक्रिया द्वारा अंडाशय से द्वितीयक अंडक को मुक्त करता है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is correct but Statement II is false.","hindi_text":"कथन I सही है लेकिन कथन II गलत है।"},{"id":"B","text":"Statement I is incorrect but Statement II is true","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"C","text":"Both Statement I and Statement II are true","hindi_text":"दोनों कथन I और कथन II सही हैं"},{"id":"D","text":"Both Statement I and Statement II are false.","hindi_text":"दोनों कथन I और कथन II गलत हैं।"}]'::jsonb, 'B',
  'Answer (B): Statement I is incorrect but Statement II is true. Concept (Human Reproduction · Oogenesis): Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही उत्तर (B): कथन I गलत है लेकिन कथन II सही है। संकल्पना (मानव जनन): शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Oogenesis', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'givenbelowaretwostatementsregardingoogenesisstatementitheprimaryfolliclesgetsurroundedbymorelayersofgranulosacellsathecaandshowsfluidfilledcavityantrumnowitiscalledsecondaryfolliclestatementiigraafianfolliclerupturestoreleasethesecondaryoocytefromtheovarybytheprocesscalledovulationinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T08:40:00.000Z', '2026-10-26T08:40:00.000Z'
),
(
  'q-neet-pyq-1276', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The acceleration of an electron due to the mutual attraction between the electron and a proton when they are 1.6 Å apart is,

(m_e≃9×10⁻³¹ kg, e=1.6×10⁻¹⁹ C)

(Take 1/4πε₀=9×10⁹ Nm²C⁻²)', 'जब इलेक्ट्रॉन और प्रोटॉन के बीच 1.6 Å की दूरी है, तो उन दोनों के बीच अन्योन्य आकर्षण के कारण इलेक्ट्रॉन का त्वरण होता है,

(m_e≃9×10⁻³¹ kg, e=1.6×10⁻¹⁹ C)

(लीजिए 1/4πε₀=9×10⁹ Nm²C⁻²)',
  'en', '[{"id":"A","text":"10²⁵ m/s²","hindi_text":"10²⁵ m/s²"},{"id":"B","text":"10²⁴ m/s²","hindi_text":"10²⁴ m/s²"},{"id":"C","text":"10²³ m/s²","hindi_text":"10²³ m/s²"},{"id":"D","text":"10²² m/s²","hindi_text":"10²² m/s²"}]'::jsonb, 'D',
  'Correct Option (D): 10²² m/s². [Electrostatics · Electric Charges & Coulombs Law] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (D): 10²² m/s²। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'medium', 'Electrostatics · Electric Charges & Coulombs Law', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'theaccelerationofanelectronduetothemutualattractionbetweentheelectronandaprotonwhentheyare16apartisme91031kge161019ctake1409109nm2c2',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T08:00:00.000Z', '2026-10-26T08:00:00.000Z'
),
(
  'q-neet-pyq-1277', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'House fly belongs to _____ family.', 'मक्खी _____ परिवार से सम्बंधित है।',
  'en', '[{"id":"A","text":"Cyprinidae","hindi_text":"साइप्रिनिडे"},{"id":"B","text":"Hominidae","hindi_text":"होमिनिडे"},{"id":"C","text":"Calliphoridae","hindi_text":"कैलीफोरीडे"},{"id":"D","text":"Muscidae","hindi_text":"मस्किडे"}]'::jsonb, 'D',
  'Correct Option (D): Muscidae. [The Living World · Taxonomic Categories] Binomial nomenclature (Linnaeus) pairs capitalized Genus + lowercase specific epithet in Latin/italics; taxonomic hierarchy runs Kingdom → Species.', 'सही विकल्प (D): मस्किडे। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Taxonomic Categories', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'houseflybelongstofamily',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T07:20:00.000Z', '2026-10-26T07:20:00.000Z'
),
(
  'q-neet-pyq-1278', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Paper chromatography is an example of:', 'पेपर क्रोमैटोग्राफी का उदाहरण है:',
  'en', '[{"id":"A","text":"Partition chromatography","hindi_text":"पार्टीशन क्रोमैटोग्राफी"},{"id":"B","text":"Thin layer chromatography","hindi_text":"थिन लेयर क्रोमैटोग्राफी"},{"id":"C","text":"Column chromatography","hindi_text":"कॉलम क्रोमैटोग्राफी"},{"id":"D","text":"Adsorption chromatography","hindi_text":"एड्सॉर्प्शन क्रोमैटोग्राफी"}]'::jsonb, 'A',
  'Correct Option (A): Partition chromatography. [Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds] Electronic effects (+I/−I, +M/−M, hyperconjugation) stabilize carbocations/carbanions/radicals; IUPAC priority and structural/stereoisomerism classify molecules.', 'सही विकल्प (A): पार्टीशन क्रोमैटोग्राफी। [कार्बनिक रसायन: कुछ आधारभूत सिद्धांत] प्रेरणिक (+I/−I), अनुनाद व अतिसंयुग्मन प्रभाव मध्यवर्ती स्थायित्व तय करते हैं; IUPAC नामकरण व समावयवता संरचना दर्शाते हैं।',
  'easy', 'Some Basic Concepts of Organic Chemistry · Purification of Organic Compounds', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'paperchromatographyisanexampleof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T06:40:00.000Z', '2026-10-26T06:40:00.000Z'
),
(
  'q-neet-pyq-1279', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many times decarboxylation occurs during each TCA cycle?', 'प्रत्येक टीसीए चक्र के दौरान डीकार्बॉक्सिलेशन कितनी बार होता है?',
  'en', '[{"id":"A","text":"Thrice","hindi_text":"तीन बार"},{"id":"B","text":"Many","hindi_text":"कई बार"},{"id":"C","text":"Once","hindi_text":"एक बार"},{"id":"D","text":"Twice","hindi_text":"दो बार"}]'::jsonb, 'D',
  'Correct Option (D): Twice. [Respiration in Plants · Krebs Cycle] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (D): दो बार। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Krebs Cycle', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'howmanytimesdecarboxylationoccursduringeachtcacycle',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T06:00:00.000Z', '2026-10-26T06:00:00.000Z'
),
(
  'q-neet-pyq-1280', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The angle of 1′ (minute of arc) in radian is nearly equal to', '1′ (चाप के कोण) के कोण का रेडियन्स में मान होता है लगभग',
  'en', '[{"id":"A","text":"1.75×10⁻² rad","hindi_text":"1.75×10⁻² rad"},{"id":"B","text":"2.91×10⁻⁴ rad","hindi_text":"2.91×10⁻⁴ rad"},{"id":"C","text":"4.85×10⁻⁴ rad","hindi_text":"4.85×10⁻⁴ rad"},{"id":"D","text":"4.80×10⁻⁶ rad","hindi_text":"4.80×10⁻⁶ rad"}]'::jsonb, 'B',
  'Correct Option (B): 2.91×10⁻⁴ rad. [Units & Measurement · Unit of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (B): 2.91×10⁻⁴ rad। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Unit of Physical Quantities', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'theangleof1minuteofarcinradianisnearlyequalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T05:20:00.000Z', '2026-10-26T05:20:00.000Z'
),
(
  'q-neet-pyq-1281', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Reaction between acetone and methylmagnesium chloride followed by hydrolysis will give:', 'ऐसीटोन और मेथिलमैग्नीशियम क्लोराइड के बीच अभिक्रिया तथा उसके पश्चात जल-अपघटन से प्राप्त होगा:',
  'en', '[{"id":"A","text":"Sec. butyl alcohol","hindi_text":"सेक. ब्यूटाइल एल्कोहल"},{"id":"B","text":"Tert. butyl alcohol","hindi_text":"टेर. ब्यूटाइल एल्कोहल"},{"id":"C","text":"Isobutyl alcohol","hindi_text":"आइसोब्यूटिल एल्कोहल"},{"id":"D","text":"Isopropyl alcohol","hindi_text":"आइसोप्रोपाइल एल्कोहल"}]'::jsonb, 'B',
  'Correct Option (B): Tert. butyl alcohol. [Aldehydes, Ketones and Carboxylic Acids · Chemical Reactions for Aldehydes & Ketones] Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही विकल्प (B): टेर. ब्यूटाइल एल्कोहल। [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल] कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Chemical Reactions for Aldehydes & Ketones', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'reactionbetweenacetoneandmethylmagnesiumchloridefollowedbyhydrolysiswillgive',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T04:40:00.000Z', '2026-10-26T04:40:00.000Z'
),
(
  'q-neet-pyq-1282', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the fossil of man who showed the following characteristics.

(A) Brain capacity of 1400 cc

(B) Used hides to protect their body

(C) Buried their dead bodies

In the light of above statements, choose the correct answer from the options given below:', 'निम्नलिखित विशेषताएं दिखाने वाले मानव के जीवाश्म की पहचान करें।

(A) मस्तिष्क की क्षमता 1400 cc

(B) अपने शरीर की सुरक्षा के लिए छिपाने का उपयोग किया

(C) अपने मृत शरीरों को दफनाया

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Homo erectus","hindi_text":"होमो इरेक्टस"},{"id":"B","text":"Neanderthal man","hindi_text":"निएंडरथाल मानव"},{"id":"C","text":"Homo habilits","hindi_text":"होमो हैबिलिस"},{"id":"D","text":"Australopithecus","hindi_text":"ऑस्ट्रेलोपिथेकस"}]'::jsonb, 'B',
  'Correct Option (B): Neanderthal man. [Evolution · Evolution of Man] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (B): निएंडरथाल मानव। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Evolution of Man', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'identifythefossilofmanwhoshowedthefollowingcharacteristicsabraincapacityof1400ccbusedhidestoprotecttheirbodycburiedtheirdeadbodiesinthelightofabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T04:00:00.000Z', '2026-10-26T04:00:00.000Z'
),
(
  'q-neet-pyq-1283', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The angular speed of the wheel of a vehicle is increased from 360 rpm to 1200 rpm in 14 second. Its angular acceleration is,', 'किसी वाहन के पहिए की कोणीय चाल 14 सेकण्ड में 360 rpm से बढ़कर 1200 rpm हो जाती है। इसका कोणीय त्वरण है',
  'en', '[{"id":"A","text":"1 rad/s²","hindi_text":"1 rad/s²"},{"id":"B","text":"2π rad/s²","hindi_text":"2π rad/s²"},{"id":"C","text":"28π rad/s²","hindi_text":"28π rad/s²"},{"id":"D","text":"120π rad/s²","hindi_text":"120π rad/s²"}]'::jsonb, 'B',
  'Correct Option (B): 2π rad/s². [Rotational Motion · Torque] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (B): 2π rad/s²। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Torque', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'theangularspeedofthewheelofavehicleisincreasedfrom360rpmto1200rpmin14seconditsangularaccelerationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T03:20:00.000Z', '2026-10-26T03:20:00.000Z'
),
(
  'q-neet-pyq-1284', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If there are 250 snails in a pond, and within a year their number increases to 2500 by reproduction.
What should be their birth rate per snail per year?', 'यदि एक तालाब में 250 घोंघे हैं, और एक वर्ष में प्रजनन द्वारा उनकी संख्या 2500 तक बढ़ जाती है। घोंघे के प्रति वर्ष जन्म दर क्या होनी चाहिए?',
  'en', '[{"id":"A","text":"10","hindi_text":"10"},{"id":"B","text":"9","hindi_text":"9"},{"id":"C","text":"25","hindi_text":"25"},{"id":"D","text":"15","hindi_text":"15"}]'::jsonb, 'B',
  'Correct Option (B): 9. [Organisms and Populations · Population Density] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (B): 9। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Density', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'ifthereare250snailsinapondandwithinayeartheirnumberincreasesto2500byreproductionwhatshouldbetheirbirthratepersnailperyear',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T02:40:00.000Z', '2026-10-26T02:40:00.000Z'
),
(
  'q-neet-pyq-1285', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Reaction between benzaldehyde and acetophenone in presence of dilute NaOH is known as:', 'बेंज़ाल्डिहाइड और एसीटोफेनोन के बीच पतला NaOH की उपस्थिति में प्रतिक्रिया के रूप में जाना जाता है:',
  'en', '[{"id":"A","text":"Cannizzaro''s reaction","hindi_text":"कैनिज़ारो प्रतिक्रिया"},{"id":"B","text":"Cross Cannizzaro''s reaction","hindi_text":"क्रॉस कैनिज़ारो प्रतिक्रिया"},{"id":"C","text":"Cross Aldol condensation","hindi_text":"क्रॉस एल्डोल संघनन"},{"id":"D","text":"Aldol condensation","hindi_text":"एल्डोल संघनन"}]'::jsonb, 'C',
  'Correct Option (C): Cross Aldol condensation. [Aldehydes, Ketones and Carboxylic Acids · Chemical Reactions for Aldehydes & Ketones] Carbonyls undergo nucleophilic addition (aldehydes > ketones); Tollens/Fehling, iodoform, aldol (α-H present), and Cannizzaro (no α-H) reactions characterize them.', 'सही विकल्प (C): क्रॉस एल्डोल संघनन। [ऐल्डिहाइड, कीटोन एवं कार्बोक्सिलिक अम्ल] कार्बोनिल यौगिक नाभिकरागी योग दर्शाते हैं; टॉलन, आयोडोफॉर्म, ऐल्डोल (α-H सहित) व कैनिजारो (बिना α-H) अभिक्रियाएँ प्रमुख पहचान हैं।',
  'easy', 'Aldehydes, Ketones and Carboxylic Acids · Chemical Reactions for Aldehydes & Ketones', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'reactionbetweenbenzaldehydeandacetophenoneinpresenceofdilutenaohisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T02:00:00.000Z', '2026-10-26T02:00:00.000Z'
),
(
  'q-neet-pyq-1286', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In a pea flower, five petals are arranged in a specialized manner with one posterior, two lateral and two anterior. These are named as ___________, __________ and _________ respectively.', 'एक मटर के फूल में, पांच पंखुड़ियाँ एक विशेष तरीके से व्यवस्थित होती हैं जिसमें एक पिछला, दो बगली और दो अगली होती हैं। इन्हें क्रमशः ___________, __________ और _________ कहा जाता है।',
  'en', '[{"id":"A","text":"Keel, Wings and Standard","hindi_text":"कील, पंख और मानक"},{"id":"B","text":"Vexillum, Keel and Standard","hindi_text":"वेक्सिलम, कील और मानक"},{"id":"C","text":"Keel, Standard and Carina","hindi_text":"कील, मानक और कारिना"},{"id":"D","text":"Standard, Wings and Keel","hindi_text":"मानक, पंख और कील"}]'::jsonb, 'D',
  'Correct Option (D): Standard, Wings and Keel. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): मानक, पंख और कील। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'inapeaflowerfivepetalsarearrangedinaspecializedmannerwithoneposteriortwolateralandtwoanteriorthesearenamedasandrespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T01:20:00.000Z', '2026-10-26T01:20:00.000Z'
),
(
  'q-neet-pyq-1287', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The de Broglie wavelength of an electron moving with kinetic energy of 144 eV is nearly', '144 eV गतिज ऊर्जा से गतिमान किसी इलेक्ट्रॉन की दे ब्राग्ली तरंगदैर्घ्य होती है, लगभग',
  'en', '[{"id":"A","text":"102×10⁻² nm","hindi_text":"102×10⁻² nm"},{"id":"B","text":"102×10⁻³ nm","hindi_text":"102×10⁻³ nm"},{"id":"C","text":"102×10⁻⁴ nm","hindi_text":"102×10⁻⁴ nm"},{"id":"D","text":"102×10⁻⁵ nm","hindi_text":"102×10⁻⁵ nm"}]'::jsonb, 'B',
  'Correct Option (B): 102×10⁻³ nm. [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (B): 102×10⁻³ nm। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thedebrogliewavelengthofanelectronmovingwithkineticenergyof144evisnearly',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T00:40:00.000Z', '2026-10-26T00:40:00.000Z'
),
(
  'q-neet-pyq-1288', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Sucrose on hydrolysis gives:', 'सुक्रोज के हाइड्रोलिसिस से मिलते हैं:',
  'en', '[{"id":"A","text":"α-D-Glucose + β-D-Glucose","hindi_text":"α-डी-ग्लूकोज + β-डी-ग्लूकोज"},{"id":"B","text":"α-D-Glucose + β-D-Fructose","hindi_text":"α-डी-ग्लूकोज + β-डी-फ्रुक्टोज"},{"id":"C","text":"α-D-Fructose + β-D-Fructose","hindi_text":"α-डी-फ्रुक्टोज + β-डी-फ्रुक्टोज"},{"id":"D","text":"α-D-Glucose + α-D-Fructose","hindi_text":"α-डी-ग्लूकोज + α-डी-फ्रुक्टोज"}]'::jsonb, 'B',
  'Correct Option (B): α-D-Glucose + β-D-Fructose. [Biomolecules · Carbohydrates] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): α-डी-ग्लूकोज + β-डी-फ्रुक्टोज। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Carbohydrates', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'sucroseonhydrolysisgives',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-26T00:00:00.000Z', '2026-10-26T00:00:00.000Z'
),
(
  'q-neet-pyq-1289', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In angiosperms the correct sequence of events in formation of female gametophyte in the ovule is:

(A) 3 successive free nuclear divisions in functional megaspore.

(B) Degeneration of 3 megaspores.

(C) Meiotic division in megaspore mother cell.

(D) Migration of 3 nuclei towards each pole.

(E) Formation of wall resulting in seven celled embryosac.

Choose the correct answer from the options given below:', 'आवृतबीजियों में बीजांड में मादा युग्मकोद्भिद् के निर्माण में घटनाओं का सही क्रम है:

(A) क्रियाशील गुरुबीजाणु में 3 क्रमिक मुक्त केंद्रकीय विभाजन.

(B) 3 गुरुबीजाणुओं का अपह्रास.

(C) गुरुबीजाणु मातृ कोशिका में अर्धसूत्री विभाजन.

(D) 3 केंद्रकों का प्रत्येक ध्रुव की ओर प्रवास.

(E) भित्ति का निर्माण जिससे सात कोशिकीय भ्रूणकोष बनता है.

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A), (B), (C), (D), (E)","hindi_text":"(A), (B), (C), (D), (E)"},{"id":"B","text":"(C), (E), (A), (D), (B)","hindi_text":"(C), (E), (A), (D), (B)"},{"id":"C","text":"(B), (C), (A), (D), (E)","hindi_text":"(B), (C), (A), (D), (E)"},{"id":"D","text":"(C), (B), (A), (D), (E)","hindi_text":"(C), (B), (A), (D), (E)"}]'::jsonb, 'D',
  'Correct Option (D): (C), (B), (A), (D), (E). [Sexual Reproduction in Flowering Plants · Female Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (D): (C), (B), (A), (D), (E)। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Female Reproductive Parts', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'inangiospermsthecorrectsequenceofeventsinformationoffemalegametophyteintheovuleisa3successivefreenucleardivisionsinfunctionalmegasporebdegenerationof3megasporescmeioticdivisioninmegasporemothercelldmigrationof3nucleitowardseachpoleeformationofwallresultinginsevencelledembryosacchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T23:20:00.000Z', '2026-10-25T23:20:00.000Z'
),
(
  'q-neet-pyq-1290', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The electric field at a point on the equatorial plane at a distance r from the centre of a dipole having dipole moment p⃗ is given by,

(r≫ separation of two charges forming the dipole, ε₀ - permittivity of free space)', 'द्विध्रुव आघूर्ण p⃗ के किसी द्विध्रुव के केन्द्र से r दूरी पर निरक्षीय समतल में स्थित किसी बिन्दु पर विद्युत क्षेत्र होता है

(r≫ द्विध्रुव निर्मित करने वाले दो आवेशों के पृथकन से, ε₀ – मुक्त आकाश की विद्युतशीलता)',
  'en', '[{"id":"A","text":"E⃗=−(P⃗)/4πε₀r³","hindi_text":"E⃗=−(P⃗)/4πε₀r³"},{"id":"B","text":"E⃗=(P⃗)/4πε₀r³","hindi_text":"E⃗=(P⃗)/4πε₀r³"},{"id":"C","text":"E⃗=(2P⃗)/4πε₀r³","hindi_text":"E⃗=(2P⃗)/4πε₀r³"},{"id":"D","text":"E⃗=−(P⃗)/4πε₀r²","hindi_text":"E⃗=−(P⃗)/4πε₀r²"}]'::jsonb, 'A',
  'Correct Option (A): E⃗=−(P⃗)/4πε₀r³. [Electrostatics · Electric Dipole] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (A): E⃗=−(P⃗)/4πε₀r³। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Dipole', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'theelectricfieldatapointontheequatorialplaneatadistancerfromthecentreofadipolehavingdipolemomentpisgivenbyrseparationoftwochargesformingthedipole0permittivityoffreespace',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T22:40:00.000Z', '2026-10-25T22:40:00.000Z'
),
(
  'q-neet-pyq-1291', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In Calotropis, aestivation is:', 'कैलोट्रोपिस में, पुष्पावस्थान कैसा होता है:',
  'en', '[{"id":"A","text":"Valvate","hindi_text":"वलवेट"},{"id":"B","text":"Vexillary","hindi_text":"वेक्सिलरी"},{"id":"C","text":"Imbricate","hindi_text":"इम्ब्रिकेट"},{"id":"D","text":"Twisted","hindi_text":"ट्विस्टेड"}]'::jsonb, 'A',
  'Correct Option (A): Valvate. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (A): वलवेट। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'incalotropisaestivationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T22:00:00.000Z', '2026-10-25T22:00:00.000Z'
),
(
  'q-neet-pyq-1292', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the following:

Oxide | Nature
(A) CO | (i) Basic
(B) BaO | (ii) Neutral
(C) Al₂O₃ | (iii) Acidic
(D) Cl₂O₇ | (iv) Amphoteric

Which of the following is correct option?', 'निम्नलिखित का मिलान करें:

ऑक्साइड | स्वभाव
(A) CO | (i) मूल
(B) BaO | (ii) तटस्थ
(C) Al₂O₃ | (iii) अम्लीय
(D) Cl₂O₇ | (iv) उभयधर्मी

निम्नलिखित में से कौन सा सही विकल्प है?',
  'en', '[{"id":"A","text":"(A)-(ii), (B)-(i), (C)-(iv), (D)-(iii)","hindi_text":"(A)-(ii), (B)-(i), (C)-(iv), (D)-(iii)"},{"id":"B","text":"(A)-(iii), (B)-(iv), (C)-(i), (D)-(ii)","hindi_text":"(A)-(iii), (B)-(iv), (C)-(i), (D)-(ii)"},{"id":"C","text":"(A)-(iv), (B)-(iii), (C)-(ii), (D)-(i)","hindi_text":"(A)-(iv), (B)-(iii), (C)-(ii), (D)-(i)"},{"id":"D","text":"(A)-(i), (B)-(ii), (C)-(iii), (D)-(iv)","hindi_text":"(A)-(i), (B)-(ii), (C)-(iii), (D)-(iv)"}]'::jsonb, 'A',
  'Correct Option (A): (A)-(ii), (B)-(i), (C)-(iv), (D)-(iii). [Periodic Table and Periodicity · Nature of Oxide] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (A): (A)-(ii), (B)-(i), (C)-(iv), (D)-(iii)। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Nature of Oxide', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingoxidenatureacoibasicbbaoiineutralcal2o3iiiacidicdcl2o7ivamphotericwhichofthefollowingiscorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T21:20:00.000Z', '2026-10-25T21:20:00.000Z'
),
(
  'q-neet-pyq-1293', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In ''rivet popper hypothesis'', Paul Ehrlich compared the rivets in an airplane to:', '''रिवेट पॉपर परिकल्पना'' में, पॉल एहर्लिच ने एक विमान में रिवेट्स की तुलना किससे की थी:',
  'en', '[{"id":"A","text":"species within a genus","hindi_text":"एक जीनस के भीतर की प्रजातियाँ"},{"id":"B","text":"genetic diversity","hindi_text":"आनुवंशिक विविधता"},{"id":"C","text":"ecosystem","hindi_text":"पारिस्थितिकी तंत्र"},{"id":"D","text":"genera within a family","hindi_text":"एक परिवार के भीतर की जातियाँ"}]'::jsonb, 'A',
  'Correct Option (A): species within a genus. [Biodiversity and Conservation · Patterns of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): एक जीनस के भीतर की प्रजातियाँ। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Patterns of Biodiversity', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'inrivetpopperhypothesispaulehrlichcomparedtherivetsinanairplaneto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T20:40:00.000Z', '2026-10-25T20:40:00.000Z'
),
(
  'q-neet-pyq-1294', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The E.M. wave with shortest wavelength among the following is,', 'निम्नलिखित में से सबसे कम तरंगदैर्ध्य की विद्युत चुम्बकीय तरंग है',
  'en', '[{"id":"A","text":"Microwaves","hindi_text":"सूक्ष्म तरंग"},{"id":"B","text":"Ultraviolet rays","hindi_text":"पराबैंगनी किरणें"},{"id":"C","text":"X-rays","hindi_text":"X-किरणें"},{"id":"D","text":"Gamma-rays","hindi_text":"गामा किरणें"}]'::jsonb, 'D',
  'Correct Option (D): Gamma-rays. [Electromagnetic Waves · Electromagnetic Spectrum] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (D): गामा किरणें। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Electromagnetic Spectrum', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'theemwavewithshortestwavelengthamongthefollowingis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T20:00:00.000Z', '2026-10-25T20:00:00.000Z'
),
(
  'q-neet-pyq-1295', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The calculated spin only magnetic moment of Cr²⁺ ion is?', 'Cr²⁺ आयन का गणना किया गया केवल स्पिन चुंबकीय आघूर्ण क्या है?',
  'en', '[{"id":"A","text":"4.90 BM","hindi_text":"4.90 BM"},{"id":"B","text":"5.92 BM","hindi_text":"5.92 BM"},{"id":"C","text":"2.84 BM","hindi_text":"2.84 BM"},{"id":"D","text":"3.87 BM","hindi_text":"3.87 BM"}]'::jsonb, 'A',
  'Correct Option (A): 4.90 BM. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (A): 4.90 BM। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thecalculatedspinonlymagneticmomentofcr2ionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T19:20:00.000Z', '2026-10-25T19:20:00.000Z'
),
(
  'q-neet-pyq-1296', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In which disorder change of single base pair in the gene for beta globin chain results in change of glutamic acid to valine?', 'किस विकार में बीटा ग्लोबिन श्रृंखला के लिए जीन में एक एकल आधार जोड़ी के परिवर्तन से ग्लूटामिक अम्ल से वैलिन में परिवर्तन होता है?',
  'en', '[{"id":"A","text":"Thalassemia","hindi_text":"थैलेसीमिया"},{"id":"B","text":"Sickle cell anemia","hindi_text":"सिकल सेल एनीमिया"},{"id":"C","text":"Haemophilia","hindi_text":"हीमोफिलिया"},{"id":"D","text":"Phenylketonuria","hindi_text":"फिनाइलकीटोन्यूरिया"}]'::jsonb, 'B',
  'Correct Option (B): Sickle cell anemia. [Principles of Inheritance and Variation · Mendelian Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): सिकल सेल एनीमिया। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Mendelian Disorder', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'inwhichdisorderchangeofsinglebasepairinthegeneforbetaglobinchainresultsinchangeofglutamicacidtovaline',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T18:40:00.000Z', '2026-10-25T18:40:00.000Z'
),
(
  'q-neet-pyq-1297', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The length of the string of a musical instrument is 90 cm and has a fundamental frequency of 120 Hz. Where should it be pressed to produce fundamental frequency of 180 Hz?', 'किसी संगीत वाद्य की डोरी की लम्बाई 90 cm तथा उसकी मूल आवृत्ति 120 Hz है। इसे कहाँ पर दबाया जाना चाहिए ताकि 180 Hz मूल आवृत्ति उत्पन्न हो?',
  'en', '[{"id":"A","text":"80 cm","hindi_text":"80 cm"},{"id":"B","text":"75 cm","hindi_text":"75 cm"},{"id":"C","text":"60 cm","hindi_text":"60 cm"},{"id":"D","text":"45 cm","hindi_text":"45 cm"}]'::jsonb, 'C',
  'Correct Option (C): 60 cm. [Waves · Superposition & Reflection of Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (C): 60 cm। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'easy', 'Waves · Superposition & Reflection of Waves', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thelengthofthestringofamusicalinstrumentis90cmandhasafundamentalfrequencyof120hzwhereshoulditbepressedtoproducefundamentalfrequencyof180hz',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T18:00:00.000Z', '2026-10-25T18:00:00.000Z'
),
(
  'q-neet-pyq-1298', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In which of the following sets of families, the pollen grains are viable for months?', 'निम्नलिखित परिवारों के सेटों में, पराग कण कितने महीनों तक जीवित रहते हैं?',
  'en', '[{"id":"A","text":"Solanaceae, Poaceae and Liliaceae","hindi_text":"सोलानेसी, पोएसी और लिलिएसी"},{"id":"B","text":"Brassicaceae, Liliaceae and Poaceae","hindi_text":"ब्रैसिकेसी, लिलिएसी और पोएसी"},{"id":"C","text":"Rosaceae, Liliaceae and Poaceae","hindi_text":"रोजेसी, लिलिएसी और पोएसी"},{"id":"D","text":"Leguminosae, Solanaceae and Rosaceae","hindi_text":"लेग्युमिनोसी, सोलानेसी और रोजेसी"}]'::jsonb, 'D',
  'Correct Option (D): Leguminosae, Solanaceae and Rosaceae. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (D): लेग्युमिनोसी, सोलानेसी और रोजेसी। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'inwhichofthefollowingsetsoffamiliesthepollengrainsareviableformonths',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T17:20:00.000Z', '2026-10-25T17:20:00.000Z'
),
(
  'q-neet-pyq-1299', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct option for free expansion of an ideal gas under adiabatic condition is:', 'एडियाबेटिक स्थिति में एक आदर्श गैस के मुक्त विस्तार के लिए सही विकल्प है:',
  'en', '[{"id":"A","text":"q = 0, Δ T < 0 and w > 0","hindi_text":"q = 0, Δ T < 0 and w > 0"},{"id":"B","text":"q < 0, Δ T = 0 and w = 0","hindi_text":"q < 0, Δ T = 0 and w = 0"},{"id":"C","text":"q > 0, Δ T > 0 and w > 0","hindi_text":"q > 0, Δ T > 0 and w > 0"},{"id":"D","text":"q = 0, Δ T = 0 and w = 0","hindi_text":"q = 0, Δ T = 0 and w = 0"}]'::jsonb, 'D',
  'Correct Option (D): q = 0, Δ T = 0 and w = 0. [Thermodynamics · Fundamentals of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (D): q = 0, Δ T = 0 and w = 0। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Fundamentals of Thermodynamics', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thecorrectoptionforfreeexpansionofanidealgasunderadiabaticconditionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T16:40:00.000Z', '2026-10-25T16:40:00.000Z'
),
(
  'q-neet-pyq-1300', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Inulin is a polymer of:', 'इनुलिन किसका बहुलक है:',
  'en', '[{"id":"A","text":"Fructose","hindi_text":"फ्रुक्टोज़"},{"id":"B","text":"Galactose","hindi_text":"गैलेक्टोज़"},{"id":"C","text":"Amino acids","hindi_text":"अमीनो अम्ल"},{"id":"D","text":"Glucose","hindi_text":"ग्लूकोज़"}]'::jsonb, 'A',
  'Correct Option (A): Fructose. [Biomolecules · Polysaccharides] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): फ्रुक्टोज़। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Polysaccharides', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'inulinisapolymerof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T16:00:00.000Z', '2026-10-25T16:00:00.000Z'
),
(
  'q-neet-pyq-1301', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The magnetic field in a plane electromagnetic wave is given by,

B_y=2×10⁻⁷sin(π×10³x+3π×10¹¹t) T

Calculate the wavelength.', 'किसी समतल विद्युतचुम्बकीय तरंग में चुम्बकीय क्षेत्र को इस प्रकार निरूपित किया गया है

B_y=2×10⁻⁷sin(π×10³x+3π×10¹¹t) T

तरंगदैर्ध्य परिकलित कीजिए –',
  'en', '[{"id":"A","text":"π×10⁻³ m","hindi_text":"π×10⁻³ m"},{"id":"B","text":"π×10³ m","hindi_text":"π×10³ m"},{"id":"C","text":"2×10⁻³ m","hindi_text":"2×10⁻³ m"},{"id":"D","text":"2×10³ m","hindi_text":"2×10³ m"}]'::jsonb, 'C',
  'Correct Option (C): 2×10⁻³ m. [Electromagnetic Waves · Properties of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (C): 2×10⁻³ m। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Properties of Electromagnetic Waves', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'themagneticfieldinaplaneelectromagneticwaveisgivenbyby2107sin103x31011ttcalculatethewavelength',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T15:20:00.000Z', '2026-10-25T15:20:00.000Z'
),
(
  'q-neet-pyq-1302', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The freezing point depression constant (K_f) of benzene is 5.12 K kg mol⁻¹. The freezing point depression for the solution of molality 0.078 m containing a non-electrolyte solute in benzene is rounded off upto two decimal places:', 'बेंजीन का हिमांक अवनमन स्थिरांक (K_f) 5.12 K kg mol⁻¹ है। बेंजीन में एक अवैद्युतअपघट्य विलेय वाले 0.078 m मोललता के विलयन के लिए हिमांक अवनमन दो दशमलव स्थानों तक गोलाई की गई है:',
  'en', '[{"id":"A","text":"0.80 K","hindi_text":"0.80 K"},{"id":"B","text":"0.40 K","hindi_text":"0.40 K"},{"id":"C","text":"0.60 K","hindi_text":"0.60 K"},{"id":"D","text":"0.20 K","hindi_text":"0.20 K"}]'::jsonb, 'B',
  'Correct Option (B): 0.40 K. [Solutions · Depression in Freezing Point] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (B): 0.40 K। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Depression in Freezing Point', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thefreezingpointdepressionconstantkfofbenzeneis512kkgmol1thefreezingpointdepressionforthesolutionofmolality0078mcontaininganonelectrolytesoluteinbenzeneisroundedoffuptotwodecimalplaces',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T14:40:00.000Z', '2026-10-25T14:40:00.000Z'
),
(
  'q-neet-pyq-1303', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Ligation of foreign DNA at which of the following site will result in loss of tetracyclin resistance of pBR322:', 'pBR322 के निम्नलिखित में से किस साइट पर विदेशी DNA का लिगेशन करने से टेट्रासाइक्लिन प्रतिरोध की हानि होगी:',
  'en', '[{"id":"A","text":"Pst I","hindi_text":"Pst I"},{"id":"B","text":"Pvu I","hindi_text":"Pvu I"},{"id":"C","text":"EcoR I","hindi_text":"EcoR I"},{"id":"D","text":"BamH I","hindi_text":"BamH I"}]'::jsonb, 'D',
  'Correct Option (D): BamH I. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): BamH I। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'ligationofforeigndnaatwhichofthefollowingsitewillresultinlossoftetracyclinresistanceofpbr322',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T14:00:00.000Z', '2026-10-25T14:00:00.000Z'
),
(
  'q-neet-pyq-1304', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The magnetic flux linked with a coil (in Wb) is given by the equation

φ=5t²+3t+16

The magnitude of induced emf in the coil at the fourth second will be', 'किसी कुण्डली से संबद्ध चुम्बकीय फ्लक्स (Wb में) को समीकरण द्वारा इस प्रकार दर्शाया गया है

φ=5t²+3t+16

चौथे सेकण्ड पर कुण्डली में प्रेरित emf का परिमाण होगा –',
  'en', '[{"id":"A","text":"10 V","hindi_text":"10 V"},{"id":"B","text":"33 V","hindi_text":"33 V"},{"id":"C","text":"43 V","hindi_text":"43 V"},{"id":"D","text":"108 V","hindi_text":"108 V"}]'::jsonb, 'C',
  'Correct Option (C): 43 V. [Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (C): 43 V। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'themagneticfluxlinkedwithacoilinwbisgivenbytheequation5t23t16themagnitudeofinducedemfinthecoilatthefourthsecondwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T13:20:00.000Z', '2026-10-25T13:20:00.000Z'
),
(
  'q-neet-pyq-1305', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List - I with List - II.

List - I | List - II
(A) Typhoid | (I) Protozoan
(B) Elephantiasis | (II) Salmonella
(C) Ringworm | (III) Aschelminthes
(D) Malaria | (IV) Microsporum

Choose the correct answer from the options given below:', 'सूची - I को सूची - II के साथ मेल करें।

सूची - I | सूची - II
(A) टाइफाइड | (I) प्रोटोजोआन
(B) हाथी पाँव (एलीफेंटाइसिस) | (II) सैल्मोनेला
(C) दाद | (III) एस्केलमिन्थिस
(D) मलेरिया | (IV) माइक्रोस्पोरम

नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(I), (B)-(IV), (C)-(III), (D)-(II)","hindi_text":"(A)-(I), (B)-(IV), (C)-(III), (D)-(II)"},{"id":"B","text":"(A)-(I), (B)-(III), (C)-(IV), (D)-(II)","hindi_text":"(A)-(I), (B)-(III), (C)-(IV), (D)-(II)"},{"id":"C","text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)","hindi_text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)"},{"id":"D","text":"(A)-(II), (B)-(IV), (C)-(III), (D)-(I)","hindi_text":"(A)-(II), (B)-(IV), (C)-(III), (D)-(I)"}]'::jsonb, 'C',
  'Correct match (C) [Human Health and Diseases]: A (Typhoid) → II (Salmonella); B (Elephantiasis) → III (Aschelminthes); C (Ringworm) → IV (Microsporum); D (Malaria) → I (Protozoan). NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही मिलान (C) [मानव स्वास्थ्य तथा रोग]: A (टाइफाइड) → II (सैल्मोनेला); B (हाथी पाँव (एलीफेंटाइसिस)) → III (एस्केलमिन्थिस); C (दाद) → IV (माइक्रोस्पोरम); D (मलेरिया) → I (प्रोटोजोआन)। रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiatyphoidiprotozoanbelephantiasisiisalmonellacringwormiiiaschelminthesdmalariaivmicrosporumchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T12:40:00.000Z', '2026-10-25T12:40:00.000Z'
),
(
  'q-neet-pyq-1306', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The mixture which shows positive deviation from Raoult''s law is:', 'वह मिश्रण जो राउल्ट के नियम से सकारात्मक विचलन दिखाता है:',
  'en', '[{"id":"A","text":"Benzene + Toluene","hindi_text":"बेंजीन + टोल्यून"},{"id":"B","text":"Acetone + Chloroform","hindi_text":"एसीटोन + क्लोरोफॉर्म"},{"id":"C","text":"Chloroethane + Bromoethane","hindi_text":"क्लोरोइथेन + ब्रोमुइथेन"},{"id":"D","text":"Ethanol + Acetone","hindi_text":"एथेनॉल + एसीटोन"}]'::jsonb, 'D',
  'Correct Option (D): Ethanol + Acetone. [Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (D): एथेनॉल + एसीटोन। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'themixturewhichshowspositivedeviationfromraoultslawis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T12:00:00.000Z', '2026-10-25T12:00:00.000Z'
),
(
  'q-neet-pyq-1307', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) Palm bones | (I) Phalanges
(B) Wrist bones | (II) Metacarpals
(C) Ankle bones | (III) Carpals
(D) Digit bones | (IV) Tarsals

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें।

सूची - I | सूची - II
(A) हथेली की हड्डियाँ | (I) फैलेंजेस
(B) कलाई की हड्डियाँ | (II) मेटाकार्पल्स
(C) टखने की हड्डियाँ | (III) कार्पल्स
(D) उंगलियों की हड्डियाँ | (IV) टार्सल्स

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(II), (B)-(III), (C)-(I), (D)-(IV)","hindi_text":"(A)-(II), (B)-(III), (C)-(I), (D)-(IV)"},{"id":"B","text":"(A)-(IV), (B)-(I), (C)-(II), (D)-(III)","hindi_text":"(A)-(IV), (B)-(I), (C)-(II), (D)-(III)"},{"id":"C","text":"(A)-(III), (B)-(IV), (C)-(I), (D)-(II)","hindi_text":"(A)-(III), (B)-(IV), (C)-(I), (D)-(II)"},{"id":"D","text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)","hindi_text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)"}]'::jsonb, 'D',
  'Correct match (D) [Locomotion and Movement]: A (Palm bones) → II (Metacarpals); B (Wrist bones) → III (Carpals); C (Ankle bones) → IV (Tarsals); D (Digit bones) → I (Phalanges). Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही मिलान (D) [गमन एवं संचलन]: A (हथेली की हड्डियाँ) → II (मेटाकार्पल्स); B (कलाई की हड्डियाँ) → III (कार्पल्स); C (टखने की हड्डियाँ) → IV (टार्सल्स); D (उंगलियों की हड्डियाँ) → I (फैलेंजेस)। पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Joints', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiapalmbonesiphalangesbwristbonesiimetacarpalscanklebonesiiicarpalsddigitbonesivtarsalschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T11:20:00.000Z', '2026-10-25T11:20:00.000Z'
),
(
  'q-neet-pyq-1308', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The mean free path l for a gas molecule depends upon diameter, d of the molecule as', 'किसी गैस के अणुओं का माध्य मुक्त पथ l, अणुओं के व्यास, d पर निम्नलिखित में से किस रूप में निर्भर करता है?',
  'en', '[{"id":"A","text":"l∝1/d","hindi_text":"l∝1/d"},{"id":"B","text":"l∝1/d²","hindi_text":"l∝1/d²"},{"id":"C","text":"l∝d","hindi_text":"l∝d"},{"id":"D","text":"l∝d²","hindi_text":"l∝d²"}]'::jsonb, 'B',
  'Correct Option (B): l∝1/d². NCERT (Heat and Thermodynamics — Kinetic Theory of Gases & Gas Laws): It is the average distance a molecule travels between successive collisions.; It is inversely proportional to the number density (n) of the gas.', 'सही विकल्प (B): l∝1/d²। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'themeanfreepathlforagasmoleculedependsupondiameterdofthemoleculeas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T10:40:00.000Z', '2026-10-25T10:40:00.000Z'
),
(
  'q-neet-pyq-1309', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The number of Faradays(F) required to produce 20 g of calcium from molten CaCl₂ (Atomic mass of Ca = 40 g mol⁻¹) is:', 'गलित CaCl₂ से 20 ग्राम कैल्शियम उत्पन्न करने के लिए आवश्यक फैराडे (F) की संख्या है (Ca का परमाणु भार = 40 g mol⁻¹):',
  'en', '[{"id":"A","text":"2","hindi_text":"2"},{"id":"B","text":"3","hindi_text":"3"},{"id":"C","text":"4","hindi_text":"4"},{"id":"D","text":"1","hindi_text":"1"}]'::jsonb, 'D',
  'Correct Option (D): 1. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (D): 1। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thenumberoffaradaysfrequiredtoproduce20gofcalciumfrommoltencacl2atomicmassofca40gmol1is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T10:00:00.000Z', '2026-10-25T10:00:00.000Z'
),
(
  'q-neet-pyq-1310', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List - I with List - II.

List - I | List - II
(A) Monohybrid Cross | (I) 1: 1
(B) Dihybrid Cross | (II) 1: 2: 1
(C) Incomplete dominance | (III) 3: 1
(D) Test Cross | (IV) 9: 3: 3: 1

Choose the correct answer from the options given below:', 'सूची - I का सूची - II से मिलान करें।

सूची - I | सूची - II
(A) एकसंकर क्रॉस | (I) 1: 1
(B) द्विसंकर क्रॉस | (II) 1: 2: 1
(C) अपूर्ण प्रभाविता | (III) 3: 1
(D) परीक्षण क्रॉस | (IV) 9: 3: 3: 1

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(III), (B)-(IV), (C)-(II), (D)-(I)","hindi_text":"(A)-(III), (B)-(IV), (C)-(II), (D)-(I)"},{"id":"B","text":"(A)-(II), (B)-(IV), (C)-(III), (D)-(I)","hindi_text":"(A)-(II), (B)-(IV), (C)-(III), (D)-(I)"},{"id":"C","text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)","hindi_text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)"},{"id":"D","text":"(A)-(IV), (B)-(III), (C)-(I), (D)-(II)","hindi_text":"(A)-(IV), (B)-(III), (C)-(I), (D)-(II)"}]'::jsonb, 'A',
  'Correct match (A) [Principles of Inheritance and Variation]: A (Monohybrid Cross) → III (3: 1); B (Dihybrid Cross) → IV (9: 3: 3: 1); C (Incomplete dominance) → II (1: 2: 1); D (Test Cross) → I (1: 1). Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही मिलान (A) [वंशागति तथा विविधता के सिद्धांत]: A (एकसंकर क्रॉस) → III (3: 1); B (द्विसंकर क्रॉस) → IV (9: 3: 3: 1); C (अपूर्ण प्रभाविता) → II (1: 2: 1); D (परीक्षण क्रॉस) → I (1: 1)। मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiamonohybridcrossi11bdihybridcrossii121cincompletedominanceiii31dtestcrossiv9331choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T09:20:00.000Z', '2026-10-25T09:20:00.000Z'
),
(
  'q-neet-pyq-1311', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The power of a biconvex lens is 10 dioptre and the radius of curvature of each surface is 10 cm. Then the refractive index of the material of the lens is,', 'किसी उभयोत्तल लेंस की क्षमता 10 डायोप्टर तथा इसके प्रत्येक पृष्ठ की वक्रता त्रिज्या 10 cm है। इस लेंस के पदार्थ का अपवर्तनांक है -',
  'en', '[{"id":"A","text":"3/2","hindi_text":"3/2"},{"id":"B","text":"4/3","hindi_text":"4/3"},{"id":"C","text":"9/8","hindi_text":"9/8"},{"id":"D","text":"5/3","hindi_text":"5/3"}]'::jsonb, 'A',
  'Correct Option (A): 3/2. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (A): 3/2। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Lenses', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thepowerofabiconvexlensis10dioptreandtheradiusofcurvatureofeachsurfaceis10cmthentherefractiveindexofthematerialofthelensis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T08:40:00.000Z', '2026-10-25T08:40:00.000Z'
),
(
  'q-neet-pyq-1312', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List - I with List - II.

List - I | List - II
(A) Chlorophyll a | (I) Yellow to yellow orange
(B) Chlorophyll b | (II) Yellow green
(C) Xanthophyll | (III) Blue green
(D) Carotenoid | (IV) Yellow

Choose the correct answer from the options given below:', 'सूची - I का सूची - II के साथ मिलान करें।

सूची - I | सूची - II
(A) क्लोरोफिल a | (I) पीला से पीला नारंगी
(B) क्लोरोफिल b | (II) पीला हरा
(C) ज़ैंथोफिल | (III) नीला हरा
(D) कैरोटेनॉइड | (IV) पीला

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(III), (B)-(II), (C)-(IV), (D)-(I)","hindi_text":"(A)-(III), (B)-(II), (C)-(IV), (D)-(I)"},{"id":"B","text":"(A)-(III), (B)-(I), (C)-(IV), (D)-(II)","hindi_text":"(A)-(III), (B)-(I), (C)-(IV), (D)-(II)"},{"id":"C","text":"(A)-(II), (B)-(III), (C)-(I), (D)-(IV)","hindi_text":"(A)-(II), (B)-(III), (C)-(I), (D)-(IV)"},{"id":"D","text":"(A)-(IV), (B)-(III), (C)-(II), (D)-(I)","hindi_text":"(A)-(IV), (B)-(III), (C)-(II), (D)-(I)"}]'::jsonb, 'A',
  'Correct match (A) [Photosynthesis in Higher Plants]: A (Chlorophyll a) → III (Blue green); B (Chlorophyll b) → II (Yellow green); C (Xanthophyll) → IV (Yellow); D (Carotenoid) → I (Yellow to yellow orange). Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही मिलान (A) [उच्च पादपों में प्रकाश संश्लेषण]: A (क्लोरोफिल a) → III (नीला हरा); B (क्लोरोफिल b) → II (पीला हरा); C (ज़ैंथोफिल) → IV (पीला); D (कैरोटेनॉइड) → I (पीला से पीला नारंगी)। थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Pigments', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiachlorophyllaiyellowtoyelloworangebchlorophyllbiiyellowgreencxanthophylliiibluegreendcarotenoidivyellowchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T08:00:00.000Z', '2026-10-25T08:00:00.000Z'
),
(
  'q-neet-pyq-1313', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The number of protons, neutrons and electrons in ¹⁷⁵₇₁Lu, respectively, are:', '¹⁷⁵₇₁Lu में प्रोटॉन, न्यूट्रॉन और इलेक्ट्रॉन की संख्या क्रमशः कितनी है:',
  'en', '[{"id":"A","text":"104, 71 and 71","hindi_text":"104, 71 और 71"},{"id":"B","text":"71, 71 and 104","hindi_text":"71, 71 और 104"},{"id":"C","text":"175, 104 and 71","hindi_text":"175, 104 और 71"},{"id":"D","text":"71, 104 and 71","hindi_text":"71, 104 और 71"}]'::jsonb, 'D',
  'Correct Option (D): 71, 104 and 71. [Some Basic Concepts of Chemistry · Laws of Chemical Combination] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (D): 71, 104 और 71। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Laws of Chemical Combination', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thenumberofprotonsneutronsandelectronsin17571lurespectivelyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T07:20:00.000Z', '2026-10-25T07:20:00.000Z'
),
(
  'q-neet-pyq-1314', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List - I with List - II.

List - I | List - II
(A) Auxin | (I) Promotes female flower formation in cucumber
(B) Gibberellin | (II) Overcoming apical dominance
(C) Cytokinin | (III) Increase in the length of grape stalks
(D) Ethylene | (IV) Promotes flowering in pineapple

Choose the correct answer from the options given below:', 'सूची - I को सूची - II के साथ मिलाएं।

सूची - I | सूची - II
(A) ऑक्सीन | (I) खीरे में मादा पुष्प का निर्माण प्रेरित करता है
(B) जिबेरेलिन | (II) शीर्ष प्रभाविता को समाप्त करना
(C) साइटोकिनिन | (III) अंगूर के डंठल की लंबाई में वृद्धि
(D) एथिलीन | (IV) अनानास में पुष्पन को प्रेरित करता है

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(II), (B)-(I), (C)-(IV), (D)-(III)","hindi_text":"(A)-(II), (B)-(I), (C)-(IV), (D)-(III)"},{"id":"B","text":"(A)-(IV), (B)-(III), (C)-(II), (D)-(I)","hindi_text":"(A)-(IV), (B)-(III), (C)-(II), (D)-(I)"},{"id":"C","text":"(A)-(I), (B)-(III), (C)-(IV), (D)-(II)","hindi_text":"(A)-(I), (B)-(III), (C)-(IV), (D)-(II)"},{"id":"D","text":"(A)-(III), (B)-(II), (C)-(I), (D)-(IV)","hindi_text":"(A)-(III), (B)-(II), (C)-(I), (D)-(IV)"}]'::jsonb, 'B',
  'Correct match (B) [Plant Growth and Development]: A (Auxin) → IV (Promotes flowering in pineapple); B (Gibberellin) → III (Increase in the length of grape stalks); C (Cytokinin) → II (Overcoming apical dominance); D (Ethylene) → I (Promotes female flower formation in cucumb).', 'सही मिलान (B) [पादप वृद्धि एवं परिवर्धन]: A (ऑक्सीन) → IV (अनानास में पुष्पन को प्रेरित करता है); B (जिबेरेलिन) → III (अंगूर के डंठल की लंबाई में वृद्धि); C (साइटोकिनिन) → II (शीर्ष प्रभाविता को समाप्त करना); D (एथिलीन) → I (खीरे में मादा पुष्प का निर्माण प्रेरित)। पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaauxinipromotesfemaleflowerformationincucumberbgibberelliniiovercomingapicaldominanceccytokininiiiincreaseinthelengthofgrapestalksdethyleneivpromotesfloweringinpineapplechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T06:40:00.000Z', '2026-10-25T06:40:00.000Z'
),
(
  'q-neet-pyq-1315', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The total energy of an electron in the nth stationary orbit of the hydrogen atom can be obtained by', 'हाइड्रोजन परमाणु की nवीं स्थायी कक्षा में किसी इलेक्ट्रॉन की कुल ऊर्जा निम्नलिखित में से किसके द्वारा प्राप्त की जा सकती है?',
  'en', '[{"id":"A","text":"E_n=−13.6×n² eV","hindi_text":"E_n=−13.6×n² eV"},{"id":"B","text":"E_n=(13.6)/n² eV","hindi_text":"E_n=(13.6)/n² eV"},{"id":"C","text":"E_n=−(13.6)/n² eV","hindi_text":"E_n=−(13.6)/n² eV"},{"id":"D","text":"E_n=−(1.36)/n² eV","hindi_text":"E_n=−(1.36)/n² eV"}]'::jsonb, 'C',
  'Correct Option (C): E_n=−(13.6)/n² eV. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (C): E_n=−(13.6)/n² eV। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thetotalenergyofanelectroninthenthstationaryorbitofthehydrogenatomcanbeobtainedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T06:00:00.000Z', '2026-10-25T06:00:00.000Z'
),
(
  'q-neet-pyq-1316', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The rate constant for a first order reaction is 4.606 × 10⁻³ s⁻¹. The time required to reduce 2.0 g of the reactant to 0.2 g is:', 'प्रथम कोटि अभिक्रिया के लिए दर स्थिरांक 4.606 × 10⁻³ s⁻¹ है। अभिकारक के 2.0 g को 0.2 g में परिवर्तित करने के लिए आवश्यक समय है:',
  'en', '[{"id":"A","text":"200 s","hindi_text":"200 s"},{"id":"B","text":"500 s","hindi_text":"500 s"},{"id":"C","text":"1000 s","hindi_text":"1000 s"},{"id":"D","text":"100 s","hindi_text":"100 s"}]'::jsonb, 'B',
  'Correct Option (B): 500 s. NCERT (Chemical Kinetics — Integrated Rate Law Equations): Half-life (t1/2) is the time taken for the reactant concentration to become half of its initial value.; For a zero-order reaction, half-life is directly proportional to the initial concentration.', 'सही विकल्प (B): 500 s। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Integrated Rate Law Equations', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'therateconstantforafirstorderreactionis4606103s1thetimerequiredtoreduce20gofthereactantto02gis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T05:20:00.000Z', '2026-10-25T05:20:00.000Z'
),
(
  'q-neet-pyq-1317', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List - I with List - II.

List - I | List - II
(A) Pteropsida | (I) Psilotum
(B) Lycopsida | (II) Equisetum
(C) Psilopsida | (III) Adiantum
(D) Sphenopsida | (IV) Selaginella

Choose the correct answer from the options given below:', 'सूची - I को सूची - II के साथ मिलाएं।

सूची - I | सूची - II
(A) प्टेरोप्सिडा | (I) प्सिलोटम
(B) लाइकोप्सिडा | (II) ईक्विसेटम
(C) सिलोपसिडा | (III) एडियन्टम
(D) फेनोप्सिडा | (IV) सेलागिनेला

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(II), (B)-(III), (C)-(I), (D)-(IV)","hindi_text":"(A)-(II), (B)-(III), (C)-(I), (D)-(IV)"},{"id":"B","text":"(A)-(III), (B)-(I), (C)-(IV), (D)-(II)","hindi_text":"(A)-(III), (B)-(I), (C)-(IV), (D)-(II)"},{"id":"C","text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)","hindi_text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)"},{"id":"D","text":"(A)-(III), (B)-(IV), (C)-(I), (D)-(II)","hindi_text":"(A)-(III), (B)-(IV), (C)-(I), (D)-(II)"}]'::jsonb, 'D',
  'Correct match (D) [Plant Kingdom]: A (Pteropsida) → III (Adiantum); B (Lycopsida) → IV (Selaginella); C (Psilopsida) → I (Psilotum); D (Sphenopsida) → II (Equisetum). Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही मिलान (D) [पादप जगत]: A (प्टेरोप्सिडा) → III (एडियन्टम); B (लाइकोप्सिडा) → IV (सेलागिनेला); C (सिलोपसिडा) → I (प्सिलोटम); D (फेनोप्सिडा) → II (ईक्विसेटम)। पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Pteridophytes', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiapteropsidaipsilotumblycopsidaiiequisetumcpsilopsidaiiiadiantumdsphenopsidaivselaginellachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T04:40:00.000Z', '2026-10-25T04:40:00.000Z'
),
(
  'q-neet-pyq-1318', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Three stars A, B, C have surface temperatures T_A, T_B, T_C respectively. Star A appears bluish, star B appears reddish and star C yellowish. Hence,', 'तीन तारों A, B और C के पृष्ठीय ताप क्रमशः T_A, T_B और T_C हैं। तारा A नीला, तारा B रक्ताभ तथा तारा C पीला प्रतीत होता है। अतः',
  'en', '[{"id":"A","text":"T_A>T_C>T_B","hindi_text":"T_A>T_C>T_B"},{"id":"B","text":"T_A>T_B>T_C","hindi_text":"T_A>T_B>T_C"},{"id":"C","text":"T_B>T_C>T_A","hindi_text":"T_B>T_C>T_A"},{"id":"D","text":"T_C>T_B>T_A","hindi_text":"T_C>T_B>T_A"}]'::jsonb, 'A',
  'Correct Option (A): T_A>T_C>T_B. [Heat and Thermodynamics · Heat Transfer] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (A): T_A>T_C>T_B। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Heat Transfer', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'threestarsabchavesurfacetemperaturestatbtcrespectivelystaraappearsbluishstarbappearsreddishandstarcyellowishhence',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T04:00:00.000Z', '2026-10-25T04:00:00.000Z'
),
(
  'q-neet-pyq-1319', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List - I with List - II

List - I | List - II
(A) Protein | (I) C=C double bonds
(B) Unsaturated fatty acid | (II) Phosphodiester bond
(C) Nucleic acid | (III) Glycosidic bonds
(D) Polysaccharide | (IV) Peptide bonds

Choose the correct answer from the options given below:', 'सूची - I का सूची - II के साथ मिलान करें

सूची - I | सूची - II
(A) प्रोटीन | (I) C=C दोहरे बंध
(B) असंतृप्त वसा अम्ल | (II) फॉस्फोडायस्टर बंध
(C) न्यूक्लिक अम्ल | (III) ग्लाइकोसिडिक बंध
(D) पॉलीसैकेराइड | (IV) पेप्टाइड बंध

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(II), (B)-(I), (C)-(IV), (D)-(III)","hindi_text":"(A)-(II), (B)-(I), (C)-(IV), (D)-(III)"},{"id":"B","text":"(A)-(IV), (B)-(III), (C)-(I), (D)-(II)","hindi_text":"(A)-(IV), (B)-(III), (C)-(I), (D)-(II)"},{"id":"C","text":"(A)-(IV), (B)-(I), (C)-(II), (D)-(III)","hindi_text":"(A)-(IV), (B)-(I), (C)-(II), (D)-(III)"},{"id":"D","text":"(A)-(I), (B)-(IV), (C)-(III), (D)-(II)","hindi_text":"(A)-(I), (B)-(IV), (C)-(III), (D)-(II)"}]'::jsonb, 'C',
  'Correct match (C) [Biomolecules]: A (Protein) → IV (Peptide bonds); B (Unsaturated fatty acid) → I (C=C double bonds); C (Nucleic acid) → II (Phosphodiester bond); D (Polysaccharide) → III (Glycosidic bonds). Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही मिलान (C) [जैव अणु]: A (प्रोटीन) → IV (पेप्टाइड बंध); B (असंतृप्त वसा अम्ल) → I (C=C दोहरे बंध); C (न्यूक्लिक अम्ल) → II (फॉस्फोडायस्टर बंध); D (पॉलीसैकेराइड) → III (ग्लाइकोसिडिक बंध)। जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaproteiniccdoublebondsbunsaturatedfattyacidiiphosphodiesterbondcnucleicacidiiiglycosidicbondsdpolysaccharideivpeptidebondschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T03:20:00.000Z', '2026-10-25T03:20:00.000Z'
),
(
  'q-neet-pyq-1320', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Urea reacts with water to form A which will decompose to form B. B when passed through Cu²⁺ (aq), deep blue colour solution C is formed. What is the formula of C from the following?', 'यूरेया पानी के साथ प्रतिक्रिया करके A बनाती है जो टूटकर B बनाती है। B जब Cu²⁺ (aq) के माध्यम से गुजरती है, तो गहरा नीला रंग का घोल C बनता है। निम्नलिखित में से C का सूत्र क्या है?',
  'en', '[{"id":"A","text":"[Cu(NH₃)₄]²⁺","hindi_text":"[Cu(NH₃)₄]²⁺"},{"id":"B","text":"Cu(OH)₂","hindi_text":"Cu(OH)₂"},{"id":"C","text":"CuCO₃.Cu(OH)₂","hindi_text":"CuCO₃.Cu(OH)₂"},{"id":"D","text":"CuSO₄","hindi_text":"CuSO₄"}]'::jsonb, 'A',
  'Correct Option (A): [Cu(NH₃)₄]²⁺. [Coordination Compounds · Coordination Number] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (A): [Cu(NH₃)₄]²⁺। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Coordination Number', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'ureareactswithwatertoformawhichwilldecomposetoformbbwhenpassedthroughcu2aqdeepbluecoloursolutioncisformedwhatistheformulaofcfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T02:40:00.000Z', '2026-10-25T02:40:00.000Z'
),
(
  'q-neet-pyq-1321', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) Gene therapy | (I) Separation of DNA fragments
(B) RNA interference | (II) Diagnostic test for AIDS
(C) ELISA | (III) Cellular defence
(D) Gel Electrophoresis | (IV) Allows correction of a gene defect.

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें।

सूची - I | सूची - II
(A) जीन थेरेपी | (I) DNA खंडों का पृथक्करण
(B) RNA हस्तक्षेप | (II) AIDS का नैदानिक परीक्षण
(C) ELISA | (III) कोशिकीय रक्षा
(D) जेल इलेक्ट्रोफोरेसिस | (IV) एक जीन दोष की शुद्धि को सक्षम करता है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(IV), (B)-(I), (C)-(II), (D)-(III)","hindi_text":"(A)-(IV), (B)-(I), (C)-(II), (D)-(III)"},{"id":"B","text":"(A)-(IV), (B)-(II), (C)-(III), (D)-(I)","hindi_text":"(A)-(IV), (B)-(II), (C)-(III), (D)-(I)"},{"id":"C","text":"(A)-(IV), (B)-(III), (C)-(II), (D)-(I)","hindi_text":"(A)-(IV), (B)-(III), (C)-(II), (D)-(I)"},{"id":"D","text":"(A)-(IV), (B)-(III), (C)-(I), (D)-(II)","hindi_text":"(A)-(IV), (B)-(III), (C)-(I), (D)-(II)"}]'::jsonb, 'C',
  'Correct match (C) [Biotechnology and It''s Applications]: A (Gene therapy) → IV (Allows correction of a gene defect.); B (RNA interference) → III (Cellular defence); C (ELISA) → II (Diagnostic test for AIDS); D (Gel Electrophoresis) → I (Separation of DNA fragments).', 'सही मिलान (C) [जैव प्रौद्योगिकी एवं उसके उपयोग]: A (जीन थेरेपी) → IV (एक जीन दोष की शुद्धि को सक्षम करता है।); B (RNA हस्तक्षेप) → III (कोशिकीय रक्षा); C (ELISA) → II (AIDS का नैदानिक परीक्षण); D (जेल इलेक्ट्रोफोरेसिस) → I (DNA खंडों का पृथक्करण)। Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Gene Therapy', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiagenetherapyiseparationofdnafragmentsbrnainterferenceiidiagnostictestforaidscelisaiiicellulardefencedgelelectrophoresisivallowscorrectionofagenedefectchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T02:00:00.000Z', '2026-10-25T02:00:00.000Z'
),
(
  'q-neet-pyq-1322', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Time intervals measured by a clock give the following readings:

1.25 s, 1.24 s, 1.27 s, 1.21 s and 1.28 s

What is the percentage relative error of the observations?', 'किसी घड़ी द्वारा मापे गए समय अन्तरालों के पाठ्यांक नीचे दिए गए हैं:

1.25 s, 1.24 s, 1.27 s, 1.21 s और 1.28 s

इन प्रेक्षणों की आपेक्षिक प्रतिशत त्रुटि क्या है?',
  'en', '[{"id":"A","text":"1.6%","hindi_text":"1.6%"},{"id":"B","text":"2%","hindi_text":"2%"},{"id":"C","text":"4%","hindi_text":"4%"},{"id":"D","text":"16%","hindi_text":"16%"}]'::jsonb, 'A',
  'Correct Option (A): 1.6%. [Units & Measurement · Errors in Measurement] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (A): 1.6%। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'medium', 'Units & Measurement · Errors in Measurement', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'timeintervalsmeasuredbyaclockgivethefollowingreadings125s124s127s121sand128swhatisthepercentagerelativeerroroftheobservations',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T01:20:00.000Z', '2026-10-25T01:20:00.000Z'
),
(
  'q-neet-pyq-1323', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'What is the change in oxidation number of carbon in the following reaction?
CH₄(g) + 4Cl₂(g) → CCl₄(l) + 4HCl(g)', 'निम्नलिखित अभिक्रिया में कार्बन की ऑक्सीकरण संख्या में क्या परिवर्तन होता है?
CH₄(g) + 4Cl₂(g) → CCl₄(l) + 4HCl(g)',
  'en', '[{"id":"A","text":"0 to + 4","hindi_text":"0 से + 4"},{"id":"B","text":"−4 to + 4","hindi_text":"−4 से + 4"},{"id":"C","text":"0 to −4","hindi_text":"0 से −4"},{"id":"D","text":"+ 4 to + 4","hindi_text":"+ 4 से + 4"}]'::jsonb, 'B',
  'Correct Option (B): −4 to + 4. [Redox Reactions · Oxidation Number] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (B): −4 से + 4। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Oxidation Number', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whatisthechangeinoxidationnumberofcarboninthefollowingreactionch4g4cl2gccl4l4hclg',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T00:40:00.000Z', '2026-10-25T00:40:00.000Z'
),
(
  'q-neet-pyq-1324', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) Cytokine barriers | (I) Mucus coating of respiratory tract
(B) Cellular barriers | (II) Interferons
(C) Physiological barriers | (III) Neutrophils and Macrophages
(D) Physical barriers | (IV) Tears and Saliva

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मेल करें।

सूची - I | सूची - II
(A) साइटोकाइन बाधाएं | (I) श्वसन पथ की म्यूकस कोटिंग
(B) कोशिकीय बाधाएं | (II) इंटरफेरॉन्स
(C) फिजियोलॉजिकल बाधाएं | (III) न्यूट्रोफिल्स और मैक्रोफेज
(D) भौतिक बाधाएं | (IV) आंसू और लार

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)","hindi_text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)"},{"id":"B","text":"(A)-(III), (B)-(I), (C)-(IV), (D)-(II)","hindi_text":"(A)-(III), (B)-(I), (C)-(IV), (D)-(II)"},{"id":"C","text":"(A)-(III), (B)-(I), (C)-(II), (D)-(IV)","hindi_text":"(A)-(III), (B)-(I), (C)-(II), (D)-(IV)"},{"id":"D","text":"(A)-(II), (B)-(III), (C)-(I), (D)-(IV)","hindi_text":"(A)-(II), (B)-(III), (C)-(I), (D)-(IV)"}]'::jsonb, 'A',
  'Correct match (A) [Human Health and Diseases]: A (Cytokine barriers) → II (Interferons); B (Cellular barriers) → III (Neutrophils and Macrophages); C (Physiological barriers) → IV (Tears and Saliva); D (Physical barriers) → I (Mucus coating of respiratory tract).', 'सही मिलान (A) [मानव स्वास्थ्य तथा रोग]: A (साइटोकाइन बाधाएं) → II (इंटरफेरॉन्स); B (कोशिकीय बाधाएं) → III (न्यूट्रोफिल्स और मैक्रोफेज); C (फिजियोलॉजिकल बाधाएं) → IV (आंसू और लार); D (भौतिक बाधाएं) → I (श्वसन पथ की म्यूकस कोटिंग)। रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Innate Immunity', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacytokinebarriersimucuscoatingofrespiratorytractbcellularbarriersiiinterferonscphysiologicalbarriersiiineutrophilsandmacrophagesdphysicalbarriersivtearsandsalivachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-25T00:00:00.000Z', '2026-10-25T00:00:00.000Z'
),
(
  'q-neet-pyq-1325', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two coherent sources of light interfere and produce fringe pattern on a screen. For central maximum, the phase difference between the two waves will be,', 'प्रकाश के दो कलासंबद्ध स्रोत व्यतिकरण करके पर्दे पर फ्रिंज पैटर्न उत्पन्न करते हैं। केन्द्रीय उच्चिष्ठ के लिए दोनों तरंगों के बीच कलान्तर होगा –',
  'en', '[{"id":"A","text":"π/2","hindi_text":"π/2"},{"id":"B","text":"Zero","hindi_text":"शून्य"},{"id":"C","text":"π","hindi_text":"π"},{"id":"D","text":"3π/2","hindi_text":"3π/2"}]'::jsonb, 'B',
  'Correct Option (B): Zero. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (B): शून्य। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'twocoherentsourcesoflightinterfereandproducefringepatternonascreenforcentralmaximumthephasedifferencebetweenthetwowaveswillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T23:20:00.000Z', '2026-10-24T23:20:00.000Z'
),
(
  'q-neet-pyq-1326', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) Eosinophils | (I) 6 - 8%
(B) Lymphocytes | (II) 2 - 3%
(C) Neutrophils | (III) 20 - 25%
(D) Monocytes | (IV) 60 - 65%

Choose the correct answer from the options given below:', 'सूची-I को सूची-II के साथ मिलाएं।

सूची - I | सूची - II
(A) ईओसिनोफिल्स | (I) 6 - 8%
(B) लिम्फोसाइट्स | (II) 2 - 3%
(C) न्यूट्रोफिल्स | (III) 20 - 25%
(D) मोनोसाइट्स | (IV) 60 - 65%

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-(IV), B-(I), C-(II), D-(III)","hindi_text":"A-(IV), B-(I), C-(II), D-(III)"},{"id":"B","text":"A-(IV), B-(I), C-(III), D-(II)","hindi_text":"A-(IV), B-(I), C-(III), D-(II)"},{"id":"C","text":"A-(II), B-(III), C-(IV), D-(I)","hindi_text":"A-(II), B-(III), C-(IV), D-(I)"},{"id":"D","text":"A-(II), B-(III), C-(I), D-(IV)","hindi_text":"A-(II), B-(III), C-(I), D-(IV)"}]'::jsonb, 'C',
  'Correct match (C) [Body Fluids and Its Circulation]: A (Eosinophils) → II (2 - 3%); B (Lymphocytes) → III (20 - 25%); C (Neutrophils) → IV (60 - 65%); D (Monocytes) → I (6 - 8%). SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही मिलान (C) [शरीर द्रव तथा परिसंचरण]: A (ईओसिनोफिल्स) → II (2 - 3%); B (लिम्फोसाइट्स) → III (20 - 25%); C (न्यूट्रोफिल्स) → IV (60 - 65%); D (मोनोसाइट्स) → I (6 - 8%)। SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaeosinophilsi68blymphocytesii23cneutrophilsiii2025dmonocytesiv6065choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T22:40:00.000Z', '2026-10-24T22:40:00.000Z'
),
(
  'q-neet-pyq-1327', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following alkane cannot be made in good yield by Wurtz reaction?', 'निम्नलिखित में से कौन सा अल्केन वुर्ट्ज़ अभिक्रिया द्वारा अच्छी लब्धि में नहीं बनाया जा सकता है?',
  'en', '[{"id":"A","text":"2, 3-Dimethylbutane","hindi_text":"2, 3-डाईमिथाइलबुटेन"},{"id":"B","text":"n-Heptane","hindi_text":"n-हेप्टेन"},{"id":"C","text":"n-Butane","hindi_text":"n-ब्यूटेन"},{"id":"D","text":"n-Hexane","hindi_text":"n-हेक्सेन"}]'::jsonb, 'B',
  'Correct Option (B): n-Heptane. [Haloalkanes and Haloarenes · Haloalkanes] S_N1 proceeds via carbocation racemization (3° > 2° > 1°), S_N2 proceeds via backside inversion (1° > 2° > 3°), and haloarenes resist nucleophilic attack due to resonance.', 'सही विकल्प (B): n-हेप्टेन। [हैलोऐल्केन तथा हैलोऐरीन] S_N1 कार्बधनायन मध्यवर्ती (3° > 2° > 1°) से तथा S_N2 व्युत्क्रमण (1° > 2° > 3°) से होती है; हैलोऐरीन अनुनाद के कारण कम क्रियाशील होते हैं।',
  'easy', 'Haloalkanes and Haloarenes · Haloalkanes', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingalkanecannotbemadeingoodyieldbywurtzreaction',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T22:00:00.000Z', '2026-10-24T22:00:00.000Z'
),
(
  'q-neet-pyq-1328', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) Columnar epithelium | (I) Ducts of glands
(B) Ciliated epithelium | (II) Inner lining of stomach and intestine
(C) Squamous epithelium | (III) Inner lining of bronchioles
(D) Cuboidal epithelium | (IV) Endothelium

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें।

सूची - I | सूची - II
(A) स्तंभीय उपकला | (I) ग्रंथियों के नालिकाएँ
(B) सिलिएटेड उपकला | (II) पेट और आंत की आंतरिक परत
(C) स्क्वैमस उपकला | (III) ब्रोंकिओल्स की आंतरिक परत
(D) क्यूबोइडल उपकला | (IV) एंडोथीलियम

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(III), (B)-(II), (C)-(I), (D)-(IV)","hindi_text":"(A)-(III), (B)-(II), (C)-(I), (D)-(IV)"},{"id":"B","text":"(A)-(III), (B)-(II), (C)-(IV), (D)-(I)","hindi_text":"(A)-(III), (B)-(II), (C)-(IV), (D)-(I)"},{"id":"C","text":"(A)-(II), (B)-(III), (C)-(I), (D)-(IV)","hindi_text":"(A)-(II), (B)-(III), (C)-(I), (D)-(IV)"},{"id":"D","text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)","hindi_text":"(A)-(II), (B)-(III), (C)-(IV), (D)-(I)"}]'::jsonb, 'D',
  'Correct match (D) [Structural Organisation in Animals]: A (Columnar epithelium) → II (Inner lining of stomach and intestine); B (Ciliated epithelium) → III (Inner lining of bronchioles); C (Squamous epithelium) → IV (Endothelium); D (Cuboidal epithelium) → I (Ducts of glands). Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही मिलान (D) [प्राणियों में संरचनात्मक संगठन]: A (स्तंभीय उपकला) → II (पेट और आंत की आंतरिक परत); B (सिलिएटेड उपकला) → III (ब्रोंकिओल्स की आंतरिक परत); C (स्क्वैमस उपकला) → IV (एंडोथीलियम); D (क्यूबोइडल उपकला) → I (ग्रंथियों के नालिकाएँ)। प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Epithelial Tissue', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacolumnarepitheliumiductsofglandsbciliatedepitheliumiiinnerliningofstomachandintestinecsquamousepitheliumiiiinnerliningofbronchiolesdcuboidalepitheliumivendotheliumchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T21:20:00.000Z', '2026-10-24T21:20:00.000Z'
),
(
  'q-neet-pyq-1329', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two solid conductors are made up of same material, have same length and same resistance. One of them has a circular cross section of area A₁ and the other one has a square cross section of area A₂. The ratio A₁/A₂ is', 'समान पदार्थ के बने समान लम्बाई के दो ठोस चालकों के प्रतिरोध समान हैं। इनमें से एक की अनुप्रस्थकाट वृत्ताकार है जिसका क्षेत्रफल A₁ है तथा दूसरे की अनुप्रस्थकाट वर्गाकार है जिसका क्षेत्रफल A₂ है। A₁/A₂ अनुपात का मान है',
  'en', '[{"id":"A","text":"2","hindi_text":"2"},{"id":"B","text":"1.5","hindi_text":"1.5"},{"id":"C","text":"1","hindi_text":"1"},{"id":"D","text":"0.8","hindi_text":"0.8"}]'::jsonb, 'C',
  'Correct Option (C): 1. [Current Electricity · Resistance & Resistivity] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (C): 1। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Resistance & Resistivity', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'twosolidconductorsaremadeupofsamematerialhavesamelengthandsameresistanceoneofthemhasacircularcrosssectionofareaa1andtheotheronehasasquarecrosssectionofareaa2theratioa1a2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T20:40:00.000Z', '2026-10-24T20:40:00.000Z'
),
(
  'q-neet-pyq-1330', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following is not correct about carbon monoxide?', 'निम्नलिखित में से कौन सा कार्बन मोनोऑक्साइड के बारे में सही नहीं है?',
  'en', '[{"id":"A","text":"It reduces oxygen carrying ability of blood.","hindi_text":"यह रक्त की ऑक्सीजन वहन क्षमता को कम करता है।"},{"id":"B","text":"The carboxyhemoglobin (haemoglobin bound to CO) is less stable than oxyhaemoglobin.","hindi_text":"कार्बॉक्सीहीमोग्लोबिन (सीओ से बंधा हीमोग्लोबिन) ऑक्सीहीमोग्लोबिन की तुलना में कम स्थिर होता है।"},{"id":"C","text":"It produced due to incomplete combustion.","hindi_text":"यह अधूरे दहन के कारण उत्पन्न होती है।"},{"id":"D","text":"It forms carboxyhaemoglobin.","hindi_text":"यह कार्बॉक्सीहीमोग्लोबिन बनाता है।"}]'::jsonb, 'B',
  'Correct Option (B): The carboxyhemoglobin (haemoglobin bound to CO) is less stable than oxyhaemoglobin. [p-Block Elements · Group 14 Elements Carbon Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): कार्बॉक्सीहीमोग्लोबिन (सीओ से बंधा हीमोग्लोबिन) ऑक्सीहीमोग्लोबिन की तुलना में कम स्थिर होता है। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 14 Elements Carbon Family', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisnotcorrectaboutcarbonmonoxide',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T20:00:00.000Z', '2026-10-24T20:00:00.000Z'
),
(
  'q-neet-pyq-1331', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) Contractile vacuole | (I) Asterias
(B) Water vascular system | (II) Amoeba
(C) Canal system | (III) Spongilla
(D) Flame cells | (IV) Taenia

Choose the correct answer from the options given below:', 'सूची-I का मिलान सूची-II से करें।

सूची - I | सूची - II
(A) संकुचनशील रिक्तिका | (I) Asterias
(B) जल संवहनी तंत्र | (II) Amoeba
(C) नाल तंत्र | (III) Spongilla
(D) ज्वाला कोशिकाएँ | (IV) Taenia

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(IV), (B)-(II), (C)-(I), (D)-(III)","hindi_text":"(A)-(IV), (B)-(II), (C)-(I), (D)-(III)"},{"id":"B","text":"(A)-(I), (B)-(III), (C)-(II), (D)-(IV)","hindi_text":"(A)-(I), (B)-(III), (C)-(II), (D)-(IV)"},{"id":"C","text":"(A)-(III), (B)-(II), (C)-(I), (D)-(IV)","hindi_text":"(A)-(III), (B)-(II), (C)-(I), (D)-(IV)"},{"id":"D","text":"(A)-(II), (B)-(I), (C)-(III), (D)-(IV)","hindi_text":"(A)-(II), (B)-(I), (C)-(III), (D)-(IV)"}]'::jsonb, 'D',
  'Correct match (D) [Animal Kingdom]: A (Contractile vacuole) → II (Amoeba); B (Water vascular system) → I (Asterias); C (Canal system) → III (Spongilla); D (Flame cells) → IV (Taenia). Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही मिलान (D) [प्राणी जगत]: A (संकुचनशील रिक्तिका) → II (Amoeba); B (जल संवहनी तंत्र) → I (Asterias); C (नाल तंत्र) → III (Spongilla); D (ज्वाला कोशिकाएँ) → IV (Taenia)। जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacontractilevacuoleiasteriasbwatervascularsystemiiamoebaccanalsystemiiispongilladflamecellsivtaeniachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T19:20:00.000Z', '2026-10-24T19:20:00.000Z'
),
(
  'q-neet-pyq-1332', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'What is the depth at which the value of acceleration due to gravity becomes 1/n times the value that at the surface of earth? (radius of earth =R)', 'वह गहराई कितनी है जहाँ पर गुरुत्वीय त्वरण का मान पृथ्वी के पृष्ठ पर गुरुत्वीय त्वरण के मान का 1/n गुना हो जाता है? (पृथ्वी की त्रिज्या =R)',
  'en', '[{"id":"A","text":"R/n","hindi_text":"R/n"},{"id":"B","text":"R/n²","hindi_text":"R/n²"},{"id":"C","text":"R(n−1)/n","hindi_text":"R(n−1)/n"},{"id":"D","text":"Rn/(n−1)","hindi_text":"Rn/(n−1)"}]'::jsonb, 'C',
  'Correct Option (C): R(n−1)/n. [Gravitation · Acceleration Due to Gravity & Its Variation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (C): R(n−1)/n। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Acceleration Due to Gravity & Its Variation', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whatisthedepthatwhichthevalueofaccelerationduetogravitybecomes1ntimesthevaluethatatthesurfaceofearthradiusofearthr',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T18:40:00.000Z', '2026-10-24T18:40:00.000Z'
),
(
  'q-neet-pyq-1333', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II.

List - I | List - II
(A) Terpenoids | (I) Codeine
(B) Lectins | (II) Diterpenes
(C) Alkaloids | (III) Ricin
(D) Toxins | (IV) Concanavalin A

Choose the correct answer from the options given below:', 'सूची-I को सूची-II के साथ मिलाएँ।

सूची - I | सूची - II
(A) टेरपेनॉइड्स | (I) कोडिन
(B) लेक्टिंस | (II) डाइटरपेन्स
(C) अल्कलॉइड्स | (III) रिसिन
(D) विषाक्त पदार्थ | (IV) कॉन्कैनावलिन A

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"A-(II), B-(IV), C-(III), D-(I)","hindi_text":"A-(II), B-(IV), C-(III), D-(I)"},{"id":"B","text":"A-(II), B-(I), C-(IV), D-(III)","hindi_text":"A-(II), B-(I), C-(IV), D-(III)"},{"id":"C","text":"A-(II), B-(III), C-(I), D-(IV)","hindi_text":"A-(II), B-(III), C-(I), D-(IV)"},{"id":"D","text":"A-(II), B-(IV), C-(I), D-(III)","hindi_text":"A-(II), B-(IV), C-(I), D-(III)"}]'::jsonb, 'D',
  'Correct match (D) [Biomolecules]: A (Terpenoids) → II (Diterpenes); B (Lectins) → IV (Concanavalin A); C (Alkaloids) → I (Codeine); D (Toxins) → III (Ricin). Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही मिलान (D) [जैव अणु]: A (टेरपेनॉइड्स) → II (डाइटरपेन्स); B (लेक्टिंस) → IV (कॉन्कैनावलिन A); C (अल्कलॉइड्स) → I (कोडिन); D (विषाक्त पदार्थ) → III (रिसिन)। जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Primary & Secondary Metabolites', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaterpenoidsicodeineblectinsiiditerpenescalkaloidsiiiricindtoxinsivconcanavalinachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T18:00:00.000Z', '2026-10-24T18:00:00.000Z'
),
(
  'q-neet-pyq-1334', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following is the correct order of increasing field strength of ligands to form coordination compounds?', 'निम्नलिखित में से कौन समन्वय यौगिकों को बनाने के लिए लिगैंड की बढ़ती हुई क्षेत्र शक्ति का सही क्रम है?',
  'en', '[{"id":"A","text":"SCN⁻ < F⁻ < CN⁻ < C₂O₄²⁻","hindi_text":"SCN⁻ < F⁻ < CN⁻ < C₂O₄²⁻"},{"id":"B","text":"F⁻ < SCN⁻ < C₂O₄²⁻ < CN⁻","hindi_text":"F⁻ < SCN⁻ < C₂O₄²⁻ < CN⁻"},{"id":"C","text":"CN⁻ < C₂O₄²⁻ < SCN⁻ < F⁻","hindi_text":"CN⁻ < C₂O₄²⁻ < SCN⁻ < F⁻"},{"id":"D","text":"SCN⁻ < F⁻ < C₂O₄²⁻ < CN⁻","hindi_text":"SCN⁻ < F⁻ < C₂O₄²⁻ < CN⁻"}]'::jsonb, 'D',
  'Correct Option (D): SCN⁻ < F⁻ < C₂O₄²⁻ < CN⁻. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (D): SCN⁻ < F⁻ < C₂O₄²⁻ < CN⁻। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisthecorrectorderofincreasingfieldstrengthofligandstoformcoordinationcompounds',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T17:20:00.000Z', '2026-10-24T17:20:00.000Z'
),
(
  'q-neet-pyq-1335', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List I with List II.

List - I | List - II
(A) Kanamycin | (I) Delivers genes into animal cells
(B) ClaI | (II) Selectable marker
(C) Disarmed retroviruses | (III) Restriction site
(D) Kanamycin ^Rgene | (IV) Antibiotic resistance

Choose the correct answer from the options given below:', 'सूची I को सूची II के साथ मिलाएं।

सूची - I | सूची - II
(A) कैनामाइसिन | (I) जानवरों की कोशिकाओं में जीन पहुँचाना
(B) ClaI | (II) चयनात्मक मार्कर
(C) निष्क्रिय रेट्रोवायरस | (III) प्रतिबंध स्थल
(D) कैनामाइसिन ^Rजीन | (IV) एंटीबायोटिक प्रतिरोध

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A)-(II), (B)-(III), (C)-(I), (D)-(IV)","hindi_text":"(A)-(II), (B)-(III), (C)-(I), (D)-(IV)"},{"id":"B","text":"(A)-(III), (B)-(I), (C)-(IV), (D)-(II)","hindi_text":"(A)-(III), (B)-(I), (C)-(IV), (D)-(II)"},{"id":"C","text":"(A)-(IV), (B)-(III), (C)-(I), (D)-(II)","hindi_text":"(A)-(IV), (B)-(III), (C)-(I), (D)-(II)"},{"id":"D","text":"(A)-(II), (B)-(IV), (C)-(I), (D)-(III)","hindi_text":"(A)-(II), (B)-(IV), (C)-(I), (D)-(III)"}]'::jsonb, 'A',
  'Correct match (A) [Biotechnology: Principles and Processes]: A (Kanamycin) → II (Selectable marker); B (ClaI) → III (Restriction site); C (Disarmed retroviruses) → I (Delivers genes into animal cells); D (Kanamycin ^Rgene) → IV (Antibiotic resistance).', 'सही मिलान (A) [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम]: A (कैनामाइसिन) → II (चयनात्मक मार्कर); B (ClaI) → III (प्रतिबंध स्थल); C (निष्क्रिय रेट्रोवायरस) → I (जानवरों की कोशिकाओं में जीन पहुँचाना); D (कैनामाइसिन ^Rजीन) → IV (एंटीबायोटिक प्रतिरोध)। प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'medium', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiakanamycinideliversgenesintoanimalcellsbclaiiiselectablemarkercdisarmedretrovirusesiiirestrictionsitedkanamycinrgeneivantibioticresistancechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T16:40:00.000Z', '2026-10-24T16:40:00.000Z'
),
(
  'q-neet-pyq-1336', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Which of the following gate is called universal gate?', 'नीचे दिए गए किस गेट को सार्वत्रिक गेट कहा जाता है?',
  'en', '[{"id":"A","text":"NOT gate","hindi_text":"NOT गेट"},{"id":"B","text":"OR gate","hindi_text":"OR गेट"},{"id":"C","text":"AND gate","hindi_text":"AND गेट"},{"id":"D","text":"NAND gate","hindi_text":"NAND गेट"}]'::jsonb, 'D',
  'Correct Option (D): NAND gate. [Semiconductor Electronics · Digital Circuits] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (D): NAND गेट। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Digital Circuits', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichofthefollowinggateiscalleduniversalgate',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T16:00:00.000Z', '2026-10-24T16:00:00.000Z'
),
(
  'q-neet-pyq-1337', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following oxoacid of sulphur has −O−O−linkage?', 'निम्नलिखित में से कौन सा सल्फर का ऑक्सो एसिड है जिसमें −O−O−
लिंक होता है?',
  'en', '[{"id":"A","text":"H₂SO₄, sulphuric acid","hindi_text":"H₂SO₄, सल्फ्यूरिक एसिड"},{"id":"B","text":"H₂S₂O₈, peroxodisulphuric acid","hindi_text":"H₂S₂O₈, पेरोक्सोडीसल्फ्यूरिक एसिड"},{"id":"C","text":"H₂S₂O₇, pyrosulphuric acid","hindi_text":"H₂S₂O₇, पाइरोसल्फ्यूरिक एसिड"},{"id":"D","text":"H₂SO₃, sulphurous acid","hindi_text":"H₂SO₃, सल्फ्यूरस एसिड"}]'::jsonb, 'B',
  'Correct Option (B): H₂S₂O₈, peroxodisulphuric acid. [p-Block Elements · Group 16 Elements Oxygen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): H₂S₂O₈, पेरोक्सोडीसल्फ्यूरिक एसिड। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 16 Elements Oxygen Family', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingoxoacidofsulphurhasoolinkage',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T15:20:00.000Z', '2026-10-24T15:20:00.000Z'
),
(
  'q-neet-pyq-1338', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following:

Type of flower | Example
(A) Zygomorphic | (I) Mustard
(B) Hypogynous | (II) Plum
(C) Perigynous | (III) Cassia
(D) Epigynous | (IV) Cucumber

Select the correct option:', 'निम्नलिखित को मिलाएं:

पुष्प का प्रकार | उदाहरण
(A) जायगोमॉर्फिक | (I) सरसों
(B) हाइपोजायनस | (II) आलूबुखारा
(C) पेरीजायनस | (III) कैसिया
(D) एपीजायनस | (IV) ककड़ी

सही विकल्प चुनें:',
  'en', '[{"id":"A","text":"(A)-(I), (B)-(II), (C)-(IV), (D)-(III)","hindi_text":"(A)-(I), (B)-(II), (C)-(IV), (D)-(III)"},{"id":"B","text":"(A)-(I), (B)-(II), (C)-(III), (D)-(IV)","hindi_text":"(A)-(I), (B)-(II), (C)-(III), (D)-(IV)"},{"id":"C","text":"(A)-(IV), (B)-(I), (C)-(III), (D)-(II)","hindi_text":"(A)-(IV), (B)-(I), (C)-(III), (D)-(II)"},{"id":"D","text":"(A)-(III), (B)-(I), (C)-(II), (D)-(IV)","hindi_text":"(A)-(III), (B)-(I), (C)-(II), (D)-(IV)"}]'::jsonb, 'D',
  'Correct Option (D): (A)-(III), (B)-(I), (C)-(II), (D)-(IV). [Morphology of Flowering Plants · Inflorescence] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): (A)-(III), (B)-(I), (C)-(II), (D)-(IV)। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Inflorescence', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'matchthefollowingtypeofflowerexampleazygomorphicimustardbhypogynousiiplumcperigynousiiicassiadepigynousivcucumberselectthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T14:40:00.000Z', '2026-10-24T14:40:00.000Z'
),
(
  'q-neet-pyq-1339', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A 40 μF capacitor is connected to a 200 V, 50 Hz ac supply. The rms value of the current in the circuit is, nearly:', 'एक 40 μF संधारित्र को 200 V, 50 Hz AC आपूर्ति से जोड़ा गया है। परिपथ में धारा का RMS मान लगभग है:',
  'en', '[{"id":"A","text":"2.05 A","hindi_text":"2.05 A"},{"id":"B","text":"2.5 A","hindi_text":"2.5 A"},{"id":"C","text":"25.1 A","hindi_text":"25.1 A"},{"id":"D","text":"1.7 A","hindi_text":"1.7 A"}]'::jsonb, 'B',
  'Correct Option (B): 2.5 A. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (B): 2.5 A। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'a40fcapacitorisconnectedtoa200v50hzacsupplythermsvalueofthecurrentinthecircuitisnearly',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T14:00:00.000Z', '2026-10-24T14:00:00.000Z'
),
(
  'q-neet-pyq-1340', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Name the component that binds to the operator region of an operon and prevents RNA polymerase from transcribing the operon.', 'उस घटक का नाम बताएं जो एक ओपेरोन के ऑपरेटर क्षेत्र से बंधता है और आरएनए पॉलीमरेज़ को ओपेरोन का अनुलेखन करने से रोकता है।',
  'en', '[{"id":"A","text":"Promotor","hindi_text":"प्रमोटर"},{"id":"B","text":"Regulator protein","hindi_text":"रेगुलेटर प्रोटीन"},{"id":"C","text":"Repressor protein","hindi_text":"रिप्रेसर प्रोटीन"},{"id":"D","text":"Inducer","hindi_text":"इंड्यूसर"}]'::jsonb, 'C',
  'Correct Option (C): Repressor protein. [Molecular Basis of Inheritance · Lac Operon] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): रिप्रेसर प्रोटीन। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Lac Operon', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'namethecomponentthatbindstotheoperatorregionofanoperonandpreventsrnapolymerasefromtranscribingtheoperon',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T13:20:00.000Z', '2026-10-24T13:20:00.000Z'
),
(
  'q-neet-pyq-1341', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following set of molecules will have zero dipole moment?', 'निम्नलिखित में से किस अणु समूह का द्विध्रुव आघूर्ण शून्य होगा?',
  'en', '[{"id":"A","text":"Boron trifluoride, hydrogen fluoride, carbon dioxide, 1, 3-dichlorobenzene","hindi_text":"बोरॉन ट्राईफ्लोराइड, हाइड्रोजन फ्लोराइड, कार्बन डाइऑक्साइड, 1, 3-डाईक्लोरोबेंजीन"},{"id":"B","text":"Nitrogen trifluoride, beryllium difluoride, water, 1, 3-dichlorobenzene","hindi_text":"नाइट्रोजन ट्राईफ्लोराइड, बेरीलियम डाईफ्लोराइड, पानी, 1, 3-डाईक्लोरोबेंजीन"},{"id":"C","text":"Boron trifluoride, beryllium difluoride, carbon dioxide, 1, 4-dichlorobenzene","hindi_text":"बोरॉन ट्राईफ्लोराइड, बेरीलियम डाईफ्लोराइड, कार्बन डाइऑक्साइड, 1, 4-डाईक्लोरोबेंजीन"},{"id":"D","text":"Ammonia, beryllium difluoride, water, 1, 4-dichlorobenzene","hindi_text":"अमोनिया, बेरीलियम डाईफ्लोराइड, पानी, 1, 4-डाईक्लोरोबेंजीन"}]'::jsonb, 'C',
  'Correct Option (C): Boron trifluoride, beryllium difluoride, carbon dioxide, 1, 4-dichlorobenzene. [Chemical Bonding and Molecular Structure · Dipole Moment] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): बोरॉन ट्राईफ्लोराइड, बेरीलियम डाईफ्लोराइड, कार्बन डाइऑक्साइड, 1, 4-डाईक्लोरोबेंजीन। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Dipole Moment', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingsetofmoleculeswillhavezerodipolemoment',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T12:40:00.000Z', '2026-10-24T12:40:00.000Z'
),
(
  'q-neet-pyq-1342', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Plants offer rewards to animals in the form of pollen and nectar and the animals facilitate the pollination process. This is an example of:', 'पौधे पराग और अमृत के रूप में पशुओं को पुरस्कार प्रदान करते हैं और पशु परागण प्रक्रिया को सुविधाजनक बनाते हैं। यह एक उदाहरण है:',
  'en', '[{"id":"A","text":"Amensalism","hindi_text":"एमेन्सलिज़्म"},{"id":"B","text":"Competition","hindi_text":"प्रतियोगिता"},{"id":"C","text":"Commensalism","hindi_text":"कमेंसलिज़्म"},{"id":"D","text":"Mutualism","hindi_text":"म्यूचुअलिज़्म"}]'::jsonb, 'D',
  'Correct Option (D): Mutualism. [Organisms and Populations · Mutualism] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (D): म्यूचुअलिज़्म। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Mutualism', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'plantsofferrewardstoanimalsintheformofpollenandnectarandtheanimalsfacilitatethepollinationprocessthisisanexampleof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T12:00:00.000Z', '2026-10-24T12:00:00.000Z'
),
(
  'q-neet-pyq-1343', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A ball is thrown vertically downward with a velocity of 20 m/s from the top of a tower. It hits the ground after some time with a velocity of 80 m/s. The height of the tower is: (g = 10 m/s²)', 'एक गेंद को एक टॉवर के ऊपर से 20 m/s के वेग से सीधा नीचे फेंका जाता है। कुछ समय बाद यह 80 m/s के वेग से जमीन से टकराती है। टॉवर की ऊँचाई है: (g = 10 m/s²)',
  'en', '[{"id":"A","text":"340 m","hindi_text":"340 m"},{"id":"B","text":"320 m","hindi_text":"320 m"},{"id":"C","text":"300 m","hindi_text":"300 m"},{"id":"D","text":"360 m","hindi_text":"360 m"}]'::jsonb, 'C',
  'Correct Option (C): 300 m. [Motion in a Straight Line · Motion Under Gravity] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (C): 300 m। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Motion Under Gravity', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'aballisthrownverticallydownwardwithavelocityof20msfromthetopofatowerithitsthegroundaftersometimewithavelocityof80mstheheightofthetowerisg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T11:20:00.000Z', '2026-10-24T11:20:00.000Z'
),
(
  'q-neet-pyq-1344', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which one of the following has maximum number of atoms?', 'निम्नलिखित में से किसमें अधिकतम परमाणुओं की संख्या होती है?',
  'en', '[{"id":"A","text":"1 g of Mg(s) [Atomic mass of Mg = 24]","hindi_text":"1 g Mg(s) [Mg का परमाणु द्रव्यमान = 24]"},{"id":"B","text":"1 g of O₂(g) [Atomic mass of O = 16]","hindi_text":"1 g O₂(g) [O का परमाणु द्रव्यमान = 16]"},{"id":"C","text":"1 g of Li(s) [Atomic mass of Li = 7]","hindi_text":"1 g Li(s) [Li का परमाणु द्रव्यमान = 7]"},{"id":"D","text":"1 g of Ag(s) [Atomic mass of Ag = 108]","hindi_text":"1 g Ag(s) [Ag का परमाणु द्रव्यमान = 108]"}]'::jsonb, 'C',
  'Correct Option (C): 1 g of Li(s) [Atomic mass of Li = 7]. [Some Basic Concepts of Chemistry · Mole Concept] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (C): 1 g Li(s) [Li का परमाणु द्रव्यमान = 7]। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Mole Concept', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowinghasmaximumnumberofatoms',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T10:40:00.000Z', '2026-10-24T10:40:00.000Z'
),
(
  'q-neet-pyq-1345', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select correct sequence of substages of Prophase-I
of Meiotic division:

(A) Zygotene

(B) Pachytene

(C) Diakinesis

(D) Leptotene

(E) Diplotene

Choose the correct answer from the options given below:', 'मेइओटिक विभाजन के प्रोफेज़-I के उपचरणों का सही क्रम चुनें:

(A) ज़ायगोटीन

(B) पैचाइटीन

(C) डायकाइनिसिस

(D) लेप्टोटीन

(E) डिप्लोटीन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(D), (B), (A), (E), (C)","hindi_text":"(D), (B), (A), (E), (C)"},{"id":"B","text":"(A), (B), (D), (E), (C)","hindi_text":"(A), (B), (D), (E), (C)"},{"id":"C","text":"(D), (A), (B), (E), (C)","hindi_text":"(D), (A), (B), (E), (C)"},{"id":"D","text":"(A), (D), (B), (C), (E)","hindi_text":"(A), (D), (B), (C), (E)"}]'::jsonb, 'C',
  'Correct Option (C): (D), (A), (B), (E), (C). [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (C): (D), (A), (B), (E), (C)। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'selectcorrectsequenceofsubstagesofprophaseiofmeioticdivisionazygotenebpachytenecdiakinesisdleptoteneediplotenechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T10:00:00.000Z', '2026-10-24T10:00:00.000Z'
),
(
  'q-neet-pyq-1346', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A body weighs 72 N on the surface of the earth. What is the gravitational force on it, at a height equal to half the radius of the earth?', 'धरती की सतह पर किसी वस्तु का भार 72 N है। धरती की त्रिज्या के आधे के बराबर ऊँचाई पर उस पर गुरुत्वीय बल कितना होगा?',
  'en', '[{"id":"A","text":"32 N","hindi_text":"32 N"},{"id":"B","text":"30 N","hindi_text":"30 N"},{"id":"C","text":"24 N","hindi_text":"24 N"},{"id":"D","text":"48 N","hindi_text":"48 N"}]'::jsonb, 'A',
  'Correct Option (A): 32 N. [Gravitation · Acceleration Due to Gravity & Its Variation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (A): 32 N। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Acceleration Due to Gravity & Its Variation', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'abodyweighs72nonthesurfaceoftheearthwhatisthegravitationalforceonitataheightequaltohalftheradiusoftheearth',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T09:20:00.000Z', '2026-10-24T09:20:00.000Z'
),
(
  'q-neet-pyq-1347', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select incorrect statement, regarding chemical structure of insulin.', 'इंसुलिन की रासायनिक संरचना को लेकर गलत कथन का चयन करें।',
  'en', '[{"id":"A","text":"Mature insulin molecule consists of three polypeptide chains-A, B and C.","hindi_text":"परिपक्व इंसुलिन अणु तीन पॉलीपेप्टाइड श्रृंखलाओं-A, B और C से मिलकर बनता है।"},{"id":"B","text":"Insulin is synthesized as prohormone which contains extra stretch of C-peptide.","hindi_text":"इंसुलिन का संश्लेषण प्रोहोर्मोन के रूप में होता है जिसमें C-पेप्टाइड की अतिरिक्त पट्टी होती है।"},{"id":"C","text":"C-peptide is not present in mature insulin molecule.","hindi_text":"परिपक्व इंसुलिन अणु में C-पेप्टाइड मौजूद नहीं होता है।"},{"id":"D","text":"Polypeptide chains A and B are linked by disulphide bridges.","hindi_text":"पॉलीपेप्टाइड श्रृंखलाएं A और B डिसल्फाइड पुलों द्वारा जुडी होती हैं।"}]'::jsonb, 'A',
  'Correct Option (A): Mature insulin molecule consists of three polypeptide chains-A, B and C. [Biotechnology and It''s Applications · Recombinant Insulin Production] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (A): परिपक्व इंसुलिन अणु तीन पॉलीपेप्टाइड श्रृंखलाओं-A, B और C से मिलकर बनता है। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Recombinant Insulin Production', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'selectincorrectstatementregardingchemicalstructureofinsulin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T08:40:00.000Z', '2026-10-24T08:40:00.000Z'
),
(
  'q-neet-pyq-1348', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '4d, 5p, 5f and 6p orbitals are arranged in the order of decreasing energy. The correct option is:', '4d, 5p, 5f और 6p ऑर्बिटल्स को घटती ऊर्जा के क्रम में व्यवस्थित किया गया है। सही विकल्प है:',
  'en', '[{"id":"A","text":"6p > 5f > 4d > 5p","hindi_text":"6p > 5f > 4d > 5p"},{"id":"B","text":"5f > 6p > 4d > 5p","hindi_text":"5f > 6p > 4d > 5p"},{"id":"C","text":"5f > 6p > 5p > 4d","hindi_text":"5f > 6p > 5p > 4d"},{"id":"D","text":"6p > 5f > 5p > 4d","hindi_text":"6p > 5f > 5p > 4d"}]'::jsonb, 'C',
  'Correct Option (C): 5f > 6p > 5p > 4d. [Structure of Atom · Electronic Configuration & Nodes] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (C): 5f > 6p > 5p > 4d। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Electronic Configuration & Nodes', 'NEET UG 2019 PYQ',
  0, 0, '4d5p5fand6porbitalsarearrangedintheorderofdecreasingenergythecorrectoptionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T08:00:00.000Z', '2026-10-24T08:00:00.000Z'
),
(
  'q-neet-pyq-1349', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct statements:

(A) Platyhelminthes are triploblastic pseudocoelomate and bilaterally symmetrical organisms.

(B) Ctenophores reproduce only sexually and fertilization is external.

(C) In tapeworm, fertilization is internal but sexes are not separate.

(D) Ctenophores are exclusively marine, diploblastic and bioluminescent organisms.

(E) In sponges, fertilization is external and development is direct.

Choose the correct answer from the options given below:', 'सही कथनों का चयन करें:

(A) प्लैटीहेल्मिंथीज त्रिकोरिक, कूटगुहिक और द्विपक्षीय सममिति वाले जीव होते हैं।

(B) सीटेनोफोर केवल लैंगिक रूप से प्रजनन करते हैं और निषेक बाहरी होता है।

(C) टेपवर्म में, निषेक आंतरिक होता है लेकिन लिंग अलग नहीं होते।

(D) सीटेनोफोर केवल सागरी, द्विकोरिक और जैवदीप्त जीव होते हैं।

(E) स्पंज में, निषेक बाहरी होता है और विकास सीधा होता है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A), (C) and (D) only","hindi_text":"(A), (C) और (D) केवल"},{"id":"B","text":"(B), (C) and (D) only","hindi_text":"(B), (C) और (D) केवल"},{"id":"C","text":"(A) and (E) only","hindi_text":"(A) और (E) केवल"},{"id":"D","text":"(B) and (D) only","hindi_text":"(B) और (D) केवल"}]'::jsonb, 'B',
  'Correct Option (B): (B), (C) and (D) only. [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (B): (B), (C) और (D) केवल। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'medium', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'selectthecorrectstatementsaplatyhelminthesaretriploblasticpseudocoelomateandbilaterallysymmetricalorganismsbctenophoresreproduceonlysexuallyandfertilizationisexternalcintapewormfertilizationisinternalbutsexesarenotseparatedctenophoresareexclusivelymarinediploblasticandbioluminescentorganismseinspongesfertilizationisexternalanddevelopmentisdirectchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T07:20:00.000Z', '2026-10-24T07:20:00.000Z'
),
(
  'q-neet-pyq-1350', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A capillary tube of radius r is immersed in water and water rises in it to a height h. The mass of the water in the capillary is 5 g. Another capillary tube of radius 2r is immersed in water. The mass of water that will rise in this tube is:', 'त्रिज्या r की एक केशिका नली को पानी में डुबोया जाता है और पानी उसमें h की ऊँचाई तक उठता है। केशिका नली में पानी का द्रव्यमान 5 ग्राम है। दूसरी केशिका नली को जिसकी त्रिज्या 2r है, पानी में डुबोया जाता है। इस नली में उठने वाले पानी का द्रव्यमान होगा:',
  'en', '[{"id":"A","text":"5.0 g","hindi_text":"5.0 g"},{"id":"B","text":"10.0 g","hindi_text":"10.0 g"},{"id":"C","text":"20.0 g","hindi_text":"20.0 g"},{"id":"D","text":"2.5 g","hindi_text":"2.5 g"}]'::jsonb, 'B',
  'Correct Option (B): 10.0 g. [Properties of Matter · Surface Tension Excess Pressure & Capillarity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (B): 10.0 g। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Surface Tension Excess Pressure & Capillarity', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'acapillarytubeofradiusrisimmersedinwaterandwaterrisesinittoaheighththemassofthewaterinthecapillaryis5ganothercapillarytubeofradius2risimmersedinwaterthemassofwaterthatwillriseinthistubeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T06:40:00.000Z', '2026-10-24T06:40:00.000Z'
),
(
  'q-neet-pyq-1351', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Conjugate base for Bronsted acids H₂O and HF are:', 'ब्रोंस्टेड अम्ल H₂O और HF के युग्म क्षार हैं:',
  'en', '[{"id":"A","text":"OH⁻ and F⁻ , respectively","hindi_text":"OH⁻ और F⁻ , क्रमशः"},{"id":"B","text":"H₃O⁺ and H₂F⁺ , respectively","hindi_text":"H₃O⁺ और H₂F⁺ , क्रमशः"},{"id":"C","text":"OH⁻ and H₂F⁺ , respectively","hindi_text":"OH⁻ और H₂F⁺ , क्रमशः"},{"id":"D","text":"H₃O⁺ and F⁻ , respectively","hindi_text":"H₃O⁺ और F⁻ , क्रमशः"}]'::jsonb, 'A',
  'Correct Option (A): OH⁻ and F⁻ , respectively. [Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (A): OH⁻ और F⁻ , क्रमशः। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'easy', 'Ionic Equilibrium · Ostwalds Dilution Law & Concept of Acid & Base', 'NEET UG 2019 PYQ',
  0, 0, 'conjugatebaseforbronstedacidsh2oandhfare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T06:00:00.000Z', '2026-10-24T06:00:00.000Z'
),
(
  'q-neet-pyq-1352', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct statements about sickle cell anaemia.

(A) There is a change in gene for beta globin.

(B) In the beta globin, there is valine in the place of Lysine.

(C) It is an example of point mutation.

(D) In the normal gene U is replaced by A.

Choose the correct answer from the options given below:', 'सिकल सेल एनीमिया के बारे में सही कथनों का चयन करें।

(A) बीटा ग्लोबिन के लिए जीन में परिवर्तन होता है।

(B) बीटा ग्लोबिन में, लाइसीन की जगह वैलिन होता है।

(C) यह बिंदु उत्परिवर्तन का उदाहरण है।

(D) सामान्य जीन में U की जगह A द्वारा प्रतिस्थापित किया जाता है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(B), (C) and (D) only","hindi_text":"(B), (C) और (D) केवल"},{"id":"B","text":"(B) and (D) only","hindi_text":"(B) और (D) केवल"},{"id":"C","text":"(A), (B) and (D) only","hindi_text":"(A), (B) और (D) केवल"},{"id":"D","text":"(A) and (C) only","hindi_text":"(A) और (C) केवल"}]'::jsonb, 'D',
  'Correct Option (D): (A) and (C) only. [Principles of Inheritance and Variation · Mendelian Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): (A) और (C) केवल। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Mendelian Disorder', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'selectthecorrectstatementsaboutsicklecellanaemiaathereisachangeingeneforbetaglobinbinthebetaglobinthereisvalineintheplaceoflysinecitisanexampleofpointmutationdinthenormalgeneuisreplacedbyachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T05:20:00.000Z', '2026-10-24T05:20:00.000Z'
),
(
  'q-neet-pyq-1353', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A charged particle having drift velocity 7.5×10⁻⁴ ms⁻¹ in an electric field of 3×10⁻¹⁰ Vm⁻¹ has a mobility in m² V⁻¹s⁻¹ of:', '3×10⁻¹⁰ Vm⁻¹ के विद्युत क्षेत्र में 7.5×10⁻⁴ ms⁻¹ अपवाह वेग वाले एक आवेशित कण की गतिशीलता, m² V⁻¹s⁻¹ में, है:',
  'en', '[{"id":"A","text":"2.5 ×10⁶","hindi_text":"2.5 ×10⁶"},{"id":"B","text":"2.5 ×10⁻⁶","hindi_text":"2.5 ×10⁻⁶"},{"id":"C","text":"2.25 ×10⁻¹⁵","hindi_text":"2.25 ×10⁻¹⁵"},{"id":"D","text":"2.25 ×10¹⁵","hindi_text":"2.25 ×10¹⁵"}]'::jsonb, 'A',
  'Correct Option (A): 2.5 ×10⁶. [Current Electricity · Electric Current Current Density & Drift Velocity] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (A): 2.5 ×10⁶। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Electric Current Current Density & Drift Velocity', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'achargedparticlehavingdriftvelocity75104ms1inanelectricfieldof31010vm1hasamobilityinm2v1s1of',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T04:40:00.000Z', '2026-10-24T04:40:00.000Z'
),
(
  'q-neet-pyq-1354', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct statement/s with respect to mechanism of sex determination in Grasshopper.

(A) It is an example of female heterogamety.

(B) Male produces two different types of gametes either with or without X chromosome.

(C) Total number of chromosomes (autosomes and sex chromosomes) is same in both males and females.

(D) All eggs bear an additional X chromosome besides the autosomes.

Choose the correct answer from the options given below:', 'टिड्डी में लिंग निर्धारण की तंत्र के संबंध में सही कथन/कथनों का चयन करें।

(A) यह मादा हेटरोगैमेटी का उदाहरण है।

(B) नर दो अलग अलग प्रकार के गैमेट्स उत्पन्न करता है X क्रोमोसोम के साथ या उसके बिना।

(C) कुल क्रोमोसोम संख्या (ऑटोसोम्स और सेक्स क्रोमोसोम्स) पुरुषों और महिलाओं दोनों में समान है।

(D) सभी अंडों में ऑटोसोम्स के अलावा एक अतिरिक्त X क्रोमोसोम होता है।

नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(B) and (D) only","hindi_text":"(B) और (D) केवल"},{"id":"B","text":"(A), (C) and (D) only","hindi_text":"(A), (C) और (D) केवल"},{"id":"C","text":"(A) only","hindi_text":"(A) केवल"},{"id":"D","text":"(A) and (C) only","hindi_text":"(A) और (C) केवल"}]'::jsonb, 'A',
  'Correct Option (A): (B) and (D) only. [Principles of Inheritance and Variation · Sex Determination Patterns] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): (B) और (D) केवल। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Sex Determination Patterns', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'selectthecorrectstatementswithrespecttomechanismofsexdeterminationingrasshopperaitisanexampleoffemaleheterogametybmaleproducestwodifferenttypesofgameteseitherwithorwithoutxchromosomectotalnumberofchromosomesautosomesandsexchromosomesissameinbothmalesandfemalesdalleggsbearanadditionalxchromosomebesidestheautosomeschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T04:00:00.000Z', '2026-10-24T04:00:00.000Z'
),
(
  'q-neet-pyq-1355', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For a cell involving one electron E_cell^(Θ) = 0.59 V at 298 K, the equilibrium constant for the cell reaction is:

[Given that (2.303RT)/F = 0.059 V at T = 298 K ]', 'एक इलेक्ट्रॉन शामिल करने वाली सेल के लिए E_cell^(Θ) = 0.59 V 298 K पर, सेल अभिक्रिया के लिए साम्यांक है:

[यह दिया गया है कि (2.303RT)/F = 0.059 V T = 298 K पर]',
  'en', '[{"id":"A","text":"1.0 × 10³⁰","hindi_text":"1.0 × 10³⁰"},{"id":"B","text":"1.0 × 10¹⁰","hindi_text":"1.0 × 10¹⁰"},{"id":"C","text":"1.0 × 10²","hindi_text":"1.0 × 10²"},{"id":"D","text":"1.0 × 10⁵","hindi_text":"1.0 × 10⁵"}]'::jsonb, 'B',
  'Correct Option (B): 1.0 × 10¹⁰. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (B): 1.0 × 10¹⁰। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2019 PYQ',
  0, 0, 'foracellinvolvingoneelectronecell059vat298ktheequilibriumconstantforthecellreactionisgiventhat2303rtf0059vatt298k',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T03:20:00.000Z', '2026-10-24T03:20:00.000Z'
),
(
  'q-neet-pyq-1356', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the sequence of steps in Respiration.

(A) Diffusion of gases (O₂ and CO₂) across alveolar membrane.

(B) Diffusion of O₂ and CO₂ between blood and tissues.

(C) Transport of gases by the blood

(D) Pulmonary ventilation by which atmospheric air is drawn in and CO₂ rich alveolar air is released out.

(E) Utilisation of O₂ by the cells for catabolic reactions and resultant release of CO₂

Choose the correct answer from the options given below:', 'श्वसन में चरणों का क्रम चुनें।

(A) गैसों (O₂ और CO₂) का कूपिका झिल्ली के आर-पार विसरण।

(B) रक्त और ऊतकों के बीच O₂ और CO₂ का विसरण।

(C) रक्त द्वारा गैसों का परिवहन

(D) फुफ्फुसीय संवातन, जिसके द्वारा वायुमंडलीय वायु को अंदर खींचा जाता है और CO₂ युक्त कूपिका वायु को बाहर निकाला जाता है।

(E) अपचयी अभिक्रियाओं के लिए कोशिकाओं द्वारा O₂ का उपयोग और परिणामस्वरूप CO₂ का निकलना

नीचे दिए गए विकल्पों से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(D), (A), (C), (B), (E)","hindi_text":"(D), (A), (C), (B), (E)"},{"id":"B","text":"(C), (B), (A), (E), (D)","hindi_text":"(C), (B), (A), (E), (D)"},{"id":"C","text":"(B), (C), (E), (D), (A)","hindi_text":"(B), (C), (E), (D), (A)"},{"id":"D","text":"(A), (C), (B), (E), (D)","hindi_text":"(A), (C), (B), (E), (D)"}]'::jsonb, 'A',
  'Correct Option (A): (D), (A), (C), (B), (E). NCERT (Breathing and Exchange of Gases — Human Respiratory System): Breathing (Pulmonary Ventilation); Diffusion of gases across the alveolar membrane.', 'सही विकल्प (A): (D), (A), (C), (B), (E)। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Human Respiratory System', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'selectthesequenceofstepsinrespirationadiffusionofgaseso2andco2acrossalveolarmembranebdiffusionofo2andco2betweenbloodandtissuesctransportofgasesbytheblooddpulmonaryventilationbywhichatmosphericairisdrawninandco2richalveolarairisreleasedouteutilisationofo2bythecellsforcatabolicreactionsandresultantreleaseofco2choosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T02:40:00.000Z', '2026-10-24T02:40:00.000Z'
),
(
  'q-neet-pyq-1357', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A cylinder contains hydrogen gas at pressure 249 kPa and temperature 27°C
Its density is: (R = 8.3 J mol⁻¹ K⁻¹)', 'एक सिलेंडर में 249 kPa दबाव और 27°C तापमान पर हाइड्रोजन गैस होती है। इसका घनत्व है: (R = 8.3 J mol⁻¹ K⁻¹)',
  'en', '[{"id":"A","text":"0.2 kg/m³","hindi_text":"0.2 kg/m³"},{"id":"B","text":"0.1 kg/m³","hindi_text":"0.1 kg/m³"},{"id":"C","text":"0.02 kg/m³","hindi_text":"0.02 kg/m³"},{"id":"D","text":"0.5 kg/m³","hindi_text":"0.5 kg/m³"}]'::jsonb, 'A',
  'Correct Option (A): 0.2 kg/m³. [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (A): 0.2 kg/m³। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'acylindercontainshydrogengasatpressure249kpaandtemperature27citsdensityisr83jmol1k1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T02:00:00.000Z', '2026-10-24T02:00:00.000Z'
),
(
  'q-neet-pyq-1358', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For an ideal solution, the correct option is:', 'एक आदर्श विलयन के लिए, सही विकल्प है:',
  'en', '[{"id":"A","text":"Δ_mixH = 0 at constant T and P","hindi_text":"Δ_mixH = 0 स्थिर T और P पर"},{"id":"B","text":"Δ_mixG = 0 at constant T and P","hindi_text":"Δ_mixG = 0 स्थिर T और P पर"},{"id":"C","text":"Δ_mixS = 0 at constant T and P","hindi_text":"Δ_mixS = 0 स्थिर T और P पर"},{"id":"D","text":"Δ_mixV ≠ 0 at constant T and P","hindi_text":"Δ_mixV ≠ 0 स्थिर T और P पर"}]'::jsonb, 'A',
  'Correct Option (A): Δ_mixH = 0 at constant T and P. [Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (A): Δ_mixH = 0 स्थिर T और P पर। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure', 'NEET UG 2019 PYQ',
  0, 0, 'foranidealsolutionthecorrectoptionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T01:20:00.000Z', '2026-10-24T01:20:00.000Z'
),
(
  'q-neet-pyq-1359', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The Cockroach is:', 'कॉकरोच होता है:',
  'en', '[{"id":"A","text":"Ammonotelic only","hindi_text":"केवल अम्मोनोटेलिक"},{"id":"B","text":"Uricotelic only","hindi_text":"केवल यूरिकोटेलिक"},{"id":"C","text":"Ureotelic only","hindi_text":"केवल यूरिओटेलिक"},{"id":"D","text":"Ureotelic and Uricotelic","hindi_text":"यूरिओटेलिक और यूरिकोटेलिक"}]'::jsonb, 'B',
  'Correct Option (B): Uricotelic only. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): केवल यूरिकोटेलिक। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thecockroachis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T00:40:00.000Z', '2026-10-24T00:40:00.000Z'
),
(
  'q-neet-pyq-1360', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A long solenoid of 50 cm length having 100 turns carries a current of 2.5 A. The magnetic field at the centre of the solenoid is:
(μ₀=4π×10⁻⁷TmA⁻¹)', '50 से.मी. लंबाई की एक लंबी सोलिनॉइड जिसमें 100 टर्न हैं, 2.5 A की धारा वहन कर रही है। सोलिनॉइड के केंद्र पर चुंबकीय क्षेत्र है:
(μ₀=4π×10⁻⁷TmA⁻¹)',
  'en', '[{"id":"A","text":"3.14 ×10⁻⁴T","hindi_text":"3.14 ×10⁻⁴T"},{"id":"B","text":"6.28 ×10⁻⁵T","hindi_text":"6.28 ×10⁻⁵T"},{"id":"C","text":"3.14 ×10⁻⁵T","hindi_text":"3.14 ×10⁻⁵T"},{"id":"D","text":"6.28 ×10⁻⁴T","hindi_text":"6.28 ×10⁻⁴T"}]'::jsonb, 'D',
  'Correct Option (D): 6.28 ×10⁻⁴T. [Moving Charges and Magnetism · Amperes Circuital Law] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (D): 6.28 ×10⁻⁴T। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Amperes Circuital Law', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'alongsolenoidof50cmlengthhaving100turnscarriesacurrentof25athemagneticfieldatthecentreofthesolenoidis04107tma1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-24T00:00:00.000Z', '2026-10-24T00:00:00.000Z'
),
(
  'q-neet-pyq-1361', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The dissolution of synaptonemal complex occurs during:', 'सिनैप्टोनेमल कॉम्प्लेक्स का विघटन निम्नलिखित में से किसके दौरान होता है:',
  'en', '[{"id":"A","text":"Pachytene","hindi_text":"पैचाइटीन"},{"id":"B","text":"Diplotene","hindi_text":"डिप्लोटीन"},{"id":"C","text":"Diakinesis","hindi_text":"डायकाइनेसिस"},{"id":"D","text":"Leptotene","hindi_text":"लैप्टोटीन"}]'::jsonb, 'B',
  'Correct Option (B): Diplotene. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (B): डिप्लोटीन। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thedissolutionofsynaptonemalcomplexoccursduring',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T23:20:00.000Z', '2026-10-23T23:20:00.000Z'
),
(
  'q-neet-pyq-1362', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For the cell reaction

2Fe³⁺(aq) + 2I⁻
(aq) → 2Fe²⁺(aq) + I₂(aq)

E_cell^(Θ) = 0.24 V at 298 K. The standard Gibbs energy (Δ_rG°) of the cell reaction is:

[Given that Faraday constant F = 96500 C mol⁻¹]', 'सेल अभिक्रिया के लिए

2Fe³⁺(aq) + 2I⁻
(aq) → 2Fe²⁺(aq) + I₂(aq)

E_cell^(Θ) = 0.24 V 298 K पर। सेल अभिक्रिया की मानक गिब्स ऊर्जा (Δ_rG°) है:

[दिया गया है कि फैराडे स्थिरांक F = 96500 C mol⁻¹]',
  'en', '[{"id":"A","text":"46.32 kJ mol⁻¹","hindi_text":"46.32 kJ mol⁻¹"},{"id":"B","text":"23.16 kJ mol⁻¹","hindi_text":"23.16 kJ mol⁻¹"},{"id":"C","text":"–46.32 kJ mol⁻¹","hindi_text":"–46.32 kJ mol⁻¹"},{"id":"D","text":"–23.16 kJ mol⁻¹","hindi_text":"–23.16 kJ mol⁻¹"}]'::jsonb, 'C',
  'Correct Option (C): –46.32 kJ mol⁻¹. [Electrochemistry · Electrochemical Series Cell & Their EMF] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (C): –46.32 kJ mol⁻¹। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'easy', 'Electrochemistry · Electrochemical Series Cell & Their EMF', 'NEET UG 2019 PYQ',
  0, 0, 'forthecellreaction2fe3aq2iaq2fe2aqi2aqecell024vat298kthestandardgibbsenergyrgofthecellreactionisgiventhatfaradayconstantf96500cmol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T22:40:00.000Z', '2026-10-23T22:40:00.000Z'
),
(
  'q-neet-pyq-1363', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The last chromosome sequenced in Human Genome Project was:', 'ह्यूमन जीनोम प्रोजेक्ट में अंतिम रूप से एन्कोड किया गया क्रोमोसोम था:',
  'en', '[{"id":"A","text":"Chromosome 6","hindi_text":"क्रोमोसोम 6"},{"id":"B","text":"Chromosome 1","hindi_text":"क्रोमोसोम 1"},{"id":"C","text":"Chromosome 22","hindi_text":"क्रोमोसोम 22"},{"id":"D","text":"Chromosome 14","hindi_text":"क्रोमोसोम 14"}]'::jsonb, 'B',
  'Correct Option (B): Chromosome 1. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): क्रोमोसोम 1। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thelastchromosomesequencedinhumangenomeprojectwas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T22:00:00.000Z', '2026-10-23T22:00:00.000Z'
),
(
  'q-neet-pyq-1364', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A ray is incident at an angle of incidence i on one surface of a small angle prism (with angle of prism A) and emerges normally from the opposite surface. If the refractive index of the material of the prism is μ, then the angle of incidence is nearly equal to:', 'एक किरण एक छोटे कोण वाले प्रिज्म (प्रिज्म के कोण A) के एक सतह पर i कोण पर आपतित होती है और विपरीत सतह से अभिलंबवत निर्गत होती है। यदि प्रिज्म के पदार्थ का अपवर्तनांक μ है, तो आपतन कोण लगभग किसके बराबर होता है:',
  'en', '[{"id":"A","text":"2A/μ","hindi_text":"2A/μ"},{"id":"B","text":"μA","hindi_text":"μA"},{"id":"C","text":"μA/2","hindi_text":"μA/2"},{"id":"D","text":"A/2μ","hindi_text":"A/2μ"}]'::jsonb, 'B',
  'Correct Option (B): μA. [Geometrical Optics · Refraction, TIR & Prism] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (B): μA। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Refraction, TIR & Prism', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'arayisincidentatanangleofincidenceiononesurfaceofasmallangleprismwithangleofprismaandemergesnormallyfromtheoppositesurfaceiftherefractiveindexofthematerialoftheprismisthentheangleofincidenceisnearlyequalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T21:20:00.000Z', '2026-10-23T21:20:00.000Z'
),
(
  'q-neet-pyq-1365', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For the chemical reaction

N₂(g) + 3H₂(g) ⇌ 2NH₃(g)

the correct option is:', 'रासायनिक अभिक्रिया के लिए

N₂(g) + 3H₂(g) ⇌ 2NH₃(g)

सही विकल्प है:',
  'en', '[{"id":"A","text":"−(d[N₂])/dt=2(d[NH₃])/dt","hindi_text":"−(d[N₂])/dt=2(d[NH₃])/dt"},{"id":"B","text":"−(d[N₂])/dt=1/2(d[NH₃])/dt","hindi_text":"−(d[N₂])/dt=1/2(d[NH₃])/dt"},{"id":"C","text":"3(d[H₂])/dt=2(d[NH₃])/dt","hindi_text":"3(d[H₂])/dt=2(d[NH₃])/dt"},{"id":"D","text":"−1/3(d[H₂])/dt=−1/2(d[NH₃])/dt","hindi_text":"−1/3(d[H₂])/dt=−1/2(d[NH₃])/dt"}]'::jsonb, 'B',
  'Correct Option (B): −(d[N₂])/dt=1/2(d[NH₃])/dt. [Chemical Kinetics · Rate of Reaction] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (B): −(d[N₂])/dt=1/2(d[NH₃])/dt। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Rate of Reaction', 'NEET UG 2019 PYQ',
  0, 0, 'forthechemicalreactionn2g3h2g2nh3gthecorrectoptionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T20:40:00.000Z', '2026-10-23T20:40:00.000Z'
),
(
  'q-neet-pyq-1366', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The phenomenon which is influenced by auxin and also played a major role in its discovery:', 'वह घटना जिसपर ऑक्सिन का प्रभाव पड़ता है और जिसने इसकी खोज में महत्वपूर्ण भूमिका निभाई है:',
  'en', '[{"id":"A","text":"Phototropism","hindi_text":"फोटोट्रॉपिज़्म"},{"id":"B","text":"Root initiation","hindi_text":"रूट इनिशिएशन"},{"id":"C","text":"Gravitropism","hindi_text":"ग्रैविट्रोपिज़्म"},{"id":"D","text":"Apical Dominance","hindi_text":"एपिकल डोमिनेंस"}]'::jsonb, 'A',
  'Correct Option (A): Phototropism. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (A): फोटोट्रॉपिज़्म। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thephenomenonwhichisinfluencedbyauxinandalsoplayedamajorroleinitsdiscovery',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T20:00:00.000Z', '2026-10-23T20:00:00.000Z'
),
(
  'q-neet-pyq-1367', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A resistance wire connected in the left gap of a metre bridge balances a 10 Ω
resistance in the right gap at a point which divides the bridge wire in the ratio 3:2. If the length of the resistance wire is 1.5 m, then the length of 1 Ω of the resistance wire is:', 'मीटर पुल के बाईं गैप में जुड़ा एक रेजिस्टेंस वायर दाईं गैप में 10 Ω
रेजिस्टेंस को उस बिंदु पर संतुलित करता है जो पुल तार को 3:2 अनुपात में विभाजित करता है। यदि रेजिस्टेंस वायर की लंबाई 1.5 मीटर है, तो रेजिस्टेंस वायर की 1 Ω की लंबाई कितनी होगी:',
  'en', '[{"id":"A","text":"1.0×10⁻¹m","hindi_text":"1.0×10⁻¹m"},{"id":"B","text":"1.5×10⁻¹m","hindi_text":"1.5×10⁻¹m"},{"id":"C","text":"1.5×10⁻²m","hindi_text":"1.5×10⁻²m"},{"id":"D","text":"1.0×10⁻²m","hindi_text":"1.0×10⁻²m"}]'::jsonb, 'A',
  'Correct Option (A): 1.0×10⁻¹m. [Current Electricity · Meter Bridge] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (A): 1.0×10⁻¹m। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Meter Bridge', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'aresistancewireconnectedintheleftgapofametrebridgebalancesa10resistanceintherightgapatapointwhichdividesthebridgewireintheratio32ifthelengthoftheresistancewireis15mthenthelengthof1oftheresistancewireis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T19:20:00.000Z', '2026-10-23T19:20:00.000Z'
),
(
  'q-neet-pyq-1368', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The salient features of genetic code are:

(A) The code is palindromic

(B) UGA act as initiator codon

(C) The code is unambiguous and specific

(D) The code is nearly universal

Choose the most appropriate answer from the options given below:', 'जेनेटिक कोड की मुख्य विशेषताएं हैं:

(A) कोड पैलिंड्रोमिक है

(B) UGA प्रारंभक कोडोन के रूप में कार्य करता है

(C) कोड असंदिग्ध और विशिष्ट है

(D) कोड लगभग वैश्विक है

नीचे दिए गए विकल्पों से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A) and (D) only","hindi_text":"(A) और (D) केवल"},{"id":"B","text":"(B) and (C) only","hindi_text":"(B) और (C) केवल"},{"id":"C","text":"(A) and (B) only","hindi_text":"(A) और (B) केवल"},{"id":"D","text":"(C) and (D) only","hindi_text":"(C) और (D) केवल"}]'::jsonb, 'D',
  'Correct Option (D): (C) and (D) only. [Molecular Basis of Inheritance · Genetic Code] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): (C) और (D) केवल। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Genetic Code', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thesalientfeaturesofgeneticcodeareathecodeispalindromicbugaactasinitiatorcodoncthecodeisunambiguousandspecificdthecodeisnearlyuniversalchoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T18:40:00.000Z', '2026-10-23T18:40:00.000Z'
),
(
  'q-neet-pyq-1369', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For the second period elements the correct increasing order of first ionization enthalpy is:', 'द्वितीय आवर्त के तत्वों के लिए प्रथम आयनीकरण एन्थैलपी का सही बढ़ता क्रम है:',
  'en', '[{"id":"A","text":"Li < B < Be < C < N < O < F < Ne","hindi_text":"Li < B < Be < C < N < O < F < Ne"},{"id":"B","text":"Li < Be < B < C < O < N < F < Ne","hindi_text":"Li < Be < B < C < O < N < F < Ne"},{"id":"C","text":"Li < B < Be < C < O < N < F < Ne","hindi_text":"Li < B < Be < C < O < N < F < Ne"},{"id":"D","text":"Li < Be < B < C < N < O < F < Ne","hindi_text":"Li < Be < B < C < N < O < F < Ne"}]'::jsonb, 'C',
  'Correct Option (C): Li < B < Be < C < O < N < F < Ne. [Periodic Table and Periodicity · Ionization Energy] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (C): Li < B < Be < C < O < N < F < Ne। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Ionization Energy', 'NEET UG 2019 PYQ',
  0, 0, 'forthesecondperiodelementsthecorrectincreasingorderoffirstionizationenthalpyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T18:00:00.000Z', '2026-10-23T18:00:00.000Z'
),
(
  'q-neet-pyq-1370', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The species of plants that plays a vital role in controlling the relative abundance of other species in a community is called _________.', 'वे पौधों की प्रजातियाँ जो एक समुदाय में अन्य प्रजातियों की सापेक्षिक प्रचुरता को नियंत्रित करने में महत्वपूर्ण भूमिका निभाती हैं, कहलाती हैं _________।',
  'en', '[{"id":"A","text":"alien species","hindi_text":"प्रवासी प्रजाति"},{"id":"B","text":"endemic species","hindi_text":"स्थानीय प्रजाति"},{"id":"C","text":"exotic species","hindi_text":"विदेशी प्रजाति"},{"id":"D","text":"keystone species","hindi_text":"मुख्य प्रजाति"}]'::jsonb, 'D',
  'Correct Option (D): keystone species. [Biodiversity and Conservation · Loss of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (D): मुख्य प्रजाति। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thespeciesofplantsthatplaysavitalroleincontrollingtherelativeabundanceofotherspeciesinacommunityiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T17:20:00.000Z', '2026-10-23T17:20:00.000Z'
),
(
  'q-neet-pyq-1371', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A screw gauge has least count of 0.01 mm and there are 50 divisions in its circular scale.
The pitch of the screw gauge is:', 'एक स्क्रू गेज का न्यूनतम गणना 0.01 mm है और इसकी वृतीय स्केल में 50 विभाजन हैं। स्क्रू गेज की पिच है:',
  'en', '[{"id":"A","text":"0.25 mm","hindi_text":"0.25 mm"},{"id":"B","text":"0.5 mm","hindi_text":"0.5 mm"},{"id":"C","text":"1.0 mm","hindi_text":"1.0 mm"},{"id":"D","text":"0.01 mm","hindi_text":"0.01 mm"}]'::jsonb, 'B',
  'Correct Option (B): 0.5 mm. [Units & Measurement · Screw Gauge] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (B): 0.5 mm। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Screw Gauge', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'ascrewgaugehasleastcountof001mmandthereare50divisionsinitscircularscalethepitchofthescrewgaugeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T16:40:00.000Z', '2026-10-23T16:40:00.000Z'
),
(
  'q-neet-pyq-1372', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Identify the incorrect statement related to PCl₅ from the following:', 'निम्नलिखित में से पीसीएल₅ से संबंधित गलत कथन की पहचान करें:',
  'en', '[{"id":"A","text":"Axial P–Cl bonds are longer than equatorial P–Cl bonds","hindi_text":"पार्श्व पी–क्ल बंध विषुवतीय पी–क्ल बंध से अधिक लंबे होते हैं।"},{"id":"B","text":"PCl₅ molecule is non-reactive","hindi_text":"पीसीएल₅ अणु अभिक्रियाशील नहीं है।"},{"id":"C","text":"Three equatorial P–Cl bonds make an angle of 120º with each other","hindi_text":"तीन विषुवतीय पी–क्ल बंध एक दूसरे से 120º का कोण बनाते हैं।"},{"id":"D","text":"Two axial P–Cl bonds make an angle of 180º with each other","hindi_text":"दो पार्श्व पी–क्ल बंध एक दूसरे से 180º का कोण बनाते हैं।"}]'::jsonb, 'B',
  'Correct Option (B): PCl₅ molecule is non-reactive. [p-Block Elements · Group 15 Elements Nitrogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): पीसीएल₅ अणु अभिक्रियाशील नहीं है। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 15 Elements Nitrogen Family', 'NEET UG 2019 PYQ',
  0, 0, 'identifytheincorrectstatementrelatedtopcl5fromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T16:00:00.000Z', '2026-10-23T16:00:00.000Z'
),
(
  'q-neet-pyq-1373', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The transverse section of a plant part showed polyarch, radial and exarch xylem, with endodermis and pericycle. The plant part is identified as:', 'एक पौधे के भाग का आड़ा खंड देखने पर पॉलीआर्क, रेडियल और एक्सार्क जाइलम के साथ एंडोडर्मिस और पेरिसाइकिल पाया गया। इस पौधे के भाग की पहचान की जा सकती है के रूप में:',
  'en', '[{"id":"A","text":"Monocot root","hindi_text":"एककोटील जड़"},{"id":"B","text":"Dicot root","hindi_text":"द्विकोटिल जड़"},{"id":"C","text":"Dicot stem","hindi_text":"द्विकोटिल तना"},{"id":"D","text":"Monocot stem","hindi_text":"एककोटील तना"}]'::jsonb, 'A',
  'Correct Option (A): Monocot root. [Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (A): एककोटील जड़। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'thetransversesectionofaplantpartshowedpolyarchradialandexarchxylemwithendodermisandpericycletheplantpartisidentifiedas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T15:20:00.000Z', '2026-10-23T15:20:00.000Z'
),
(
  'q-neet-pyq-1374', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A series LCR circuit is connected to an ac voltage source. When L is removed from the circuit, the phase difference between current and voltage is π/3. If instead C is removed from the circuit, the phase difference is again π/3
between current and voltage. The power factor of the circuit is:', 'एक श्रेणी LCR सर्किट एक एसी वोल्टेज स्रोत से जुड़ा है। जब L को सर्किट से हटा दिया जाता है, तो धारा और वोल्टेज के बीच का कलांतर π/3 होता है। यदि इसके बजाय C को सर्किट से हटा दिया जाता है, तो धारा और वोल्टेज के बीच का कलांतर फिर से π/3 होता है। सर्किट का शक्ति गुणांक क्या है:',
  'en', '[{"id":"A","text":"0.5","hindi_text":"0.5"},{"id":"B","text":"1.0","hindi_text":"1.0"},{"id":"C","text":"−1.0","hindi_text":"−1.0"},{"id":"D","text":"zero","hindi_text":"शून्य"}]'::jsonb, 'B',
  'Correct Option (B): 1.0. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (B): 1.0। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'medium', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'aserieslcrcircuitisconnectedtoanacvoltagesourcewhenlisremovedfromthecircuitthephasedifferencebetweencurrentandvoltageis3ifinsteadcisremovedfromthecircuitthephasedifferenceisagain3betweencurrentandvoltagethepowerfactorofthecircuitis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T14:40:00.000Z', '2026-10-23T14:40:00.000Z'
),
(
  'q-neet-pyq-1375', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Transfer of pollen grains from anther to stigma of another flower of same plant is known as:', 'एक ही पौधे के एक फूल के परागकणों का दूसरे फूल के वर्तिकाग्र पर स्थानांतरण क्या कहलाता है:',
  'en', '[{"id":"A","text":"Geitonogamy","hindi_text":"सजातपुष्पी परागण (Geitonogamy)"},{"id":"B","text":"Xenogamy","hindi_text":"परनिषेचन (Xenogamy)"},{"id":"C","text":"Autogamy","hindi_text":"स्वयुग्मन (Autogamy)"},{"id":"D","text":"Cleistogamy","hindi_text":"अनुन्मील्य परागण (Cleistogamy)"}]'::jsonb, 'A',
  'Correct Option (A): Geitonogamy. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (A): सजातपुष्पी परागण (Geitonogamy)। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'transferofpollengrainsfromanthertostigmaofanotherflowerofsameplantisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T14:00:00.000Z', '2026-10-23T14:00:00.000Z'
),
(
  'q-neet-pyq-1376', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'If the rate constant for a first order reaction is k, the time (t) required for the completion of 99 % of the reaction is given by:', 'यदि एक प्रथम क्रम प्रतिक्रिया के लिए दर स्थिरांक k है, तो प्रतिक्रिया के 99% पूर्ण होने के लिए आवश्यक समय (t) निम्नलिखित में से किसके द्वारा दिया जाता है:',
  'en', '[{"id":"A","text":"t=(4.606)/k","hindi_text":"t=(4.606)/k"},{"id":"B","text":"t=(2.303)/k","hindi_text":"t=(2.303)/k"},{"id":"C","text":"t=(0.693)/k","hindi_text":"t=(0.693)/k"},{"id":"D","text":"t=(6.909)/k","hindi_text":"t=(6.909)/k"}]'::jsonb, 'A',
  'Correct Option (A): t=(4.606)/k. [Chemical Kinetics · Integrated Rate Law Equations] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (A): t=(4.606)/k। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Integrated Rate Law Equations', 'NEET UG 2019 PYQ',
  0, 0, 'iftherateconstantforafirstorderreactioniskthetimetrequiredforthecompletionof99ofthereactionisgivenby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T13:20:00.000Z', '2026-10-23T13:20:00.000Z'
),
(
  'q-neet-pyq-1377', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which classes of algae possess pigment fucoxanthin and pigment phycoerythrin, respectively?', 'कौन से शैवाल वर्ग में फ्यूकोक्सैंथिन और फाइकोएरिथ्रिन वर्णक क्रमशः पाए जाते हैं?',
  'en', '[{"id":"A","text":"Phaeophyceae and Chlorophyceae","hindi_text":"फियोफाइसी और क्लोरोफाइसी"},{"id":"B","text":"Phaeophyceae and Rhodophyceae","hindi_text":"फियोफाइसी और रोडोफाइसी"},{"id":"C","text":"Chlorophyceae and Rhodophyceae","hindi_text":"क्लोरोफाइसी और रोडोफाइसी"},{"id":"D","text":"Rhodophyceae and Phaeophyceae","hindi_text":"रोडोफाइसी और फियोफाइसी"}]'::jsonb, 'B',
  'Correct Option (B): Phaeophyceae and Rhodophyceae. NCERT (Plant Kingdom — Phaeophyceae): Chlorophyceae (Green algae); Phaeophyceae (Brown algae).', 'सही विकल्प (B): फियोफाइसी और रोडोफाइसी। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Phaeophyceae', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichclassesofalgaepossesspigmentfucoxanthinandpigmentphycoerythrinrespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T12:40:00.000Z', '2026-10-23T12:40:00.000Z'
),
(
  'q-neet-pyq-1378', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A short electric dipole has a dipole moment of 16 × 10⁻⁹ Cm. The electric potential due to the dipole at a point at a distance of 0.6 m from the centre of the dipole, situated on a line making an angle of 60° with the dipole axis is:

(1/4πε₀=9×10⁹Nm²/C²)', 'एक छोटे विद्युत डाइपोल का डाइपोल मोमेंट 16 × 10⁻⁹ Cm है। डाइपोल के केंद्र से 0.6 m की दूरी पर स्थित एक बिंदु पर, जो 60° के कोण पर डाइपोल अक्ष के साथ एक रेखा बनाता है, उस बिंदु पर डाइपोल के कारण विद्युत विभव है:

(1/4πε₀=9×10⁹Nm²/C²)',
  'en', '[{"id":"A","text":"200 V","hindi_text":"200 V"},{"id":"B","text":"400 V","hindi_text":"400 V"},{"id":"C","text":"zero","hindi_text":"शून्य"},{"id":"D","text":"50 V","hindi_text":"50 V"}]'::jsonb, 'A',
  'Correct Option (A): 200 V. [Electrostatics · Electric Dipole] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (A): 200 V। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Dipole', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'ashortelectricdipolehasadipolemomentof16109cmtheelectricpotentialduetothedipoleatapointatadistanceof06mfromthecentreofthedipolesituatedonalinemakinganangleof60withthedipoleaxisis1409109nm2c2',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T12:00:00.000Z', '2026-10-23T12:00:00.000Z'
),
(
  'q-neet-pyq-1379', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In which case change in entropy is negative?', 'किस स्थिति में एंट्रॉपी में परिवर्तन ऋणात्मक है?',
  'en', '[{"id":"A","text":"Sublimation of solid to gas","hindi_text":"ठोस का गैस में ऊर्ध्वपातन"},{"id":"B","text":"2H(g) → H₂(g)","hindi_text":"2H(g) → H₂(g)"},{"id":"C","text":"Evaporation of water","hindi_text":"पानी का वाष्पीकरण"},{"id":"D","text":"Expansion of a gas at constant temperature","hindi_text":"स्थिर ताप पर गैस का प्रसार"}]'::jsonb, 'B',
  'Correct Option (B): 2H(g) → H₂(g). [Thermodynamics · Entropy Free Energy Change & Spontaneity] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (B): 2H(g) → H₂(g)। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · Entropy Free Energy Change & Spontaneity', 'NEET UG 2019 PYQ',
  0, 0, 'inwhichcasechangeinentropyisnegative',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T11:20:00.000Z', '2026-10-23T11:20:00.000Z'
),
(
  'q-neet-pyq-1380', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following can act as molecular scissors?', 'निम्नलिखित में से कौन मौलिक कैंचियाँ के रूप में कार्य कर सकता है?',
  'en', '[{"id":"A","text":"Restriction enzymes","hindi_text":"प्रतिबन्ध एंजाइम्स"},{"id":"B","text":"DNA ligase","hindi_text":"डीएनए लाइगेज"},{"id":"C","text":"RNA polymerase","hindi_text":"आरएनए पॉलीमरेज"},{"id":"D","text":"DNA polymerase","hindi_text":"डीएनए पॉलीमरेज"}]'::jsonb, 'A',
  'Correct Option (A): Restriction enzymes. NCERT (Biotechnology: Principles and Processes — Restriction Enzymes): Restriction enzymes (molecular scissors).; Polymerase enzymes (e.g., DNA polymerase).', 'सही विकल्प (A): प्रतिबन्ध एंजाइम्स। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichofthefollowingcanactasmolecularscissors',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T10:40:00.000Z', '2026-10-23T10:40:00.000Z'
),
(
  'q-neet-pyq-1381', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A spherical conductor of radius 10 cm has a charge of 3.2 × 10⁻⁷ C distributed uniformly. What is the magnitude of electric field at a point 15 cm from the centre of the sphere?
(1/4πε₀=9×10⁹Nm²/c²)', '10 सेमी त्रिज्या का एक गोलाकार चालक पर समान रूप से वितरित 3.2 × 10⁻⁷ C आवेश है। गोले के केंद्र से 15 सेमी दूरी पर स्थित एक बिंदु पर विद्युत क्षेत्र का परिमाण क्या है?
(1/4πε₀=9×10⁹Nm²/c²)',
  'en', '[{"id":"A","text":"1.28 × 10⁵ N/C","hindi_text":"1.28 × 10⁵ N/C"},{"id":"B","text":"1.28 × 10⁶ N/C","hindi_text":"1.28 × 10⁶ N/C"},{"id":"C","text":"1.28 × 10⁷ N/C","hindi_text":"1.28 × 10⁷ N/C"},{"id":"D","text":"1.28 × 10⁴ N/C","hindi_text":"1.28 × 10⁴ N/C"}]'::jsonb, 'A',
  'Correct Option (A): 1.28 × 10⁵ N/C. [Electrostatics · Electric Field & Electric Field Intensity] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (A): 1.28 × 10⁵ N/C। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Field & Electric Field Intensity', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'asphericalconductorofradius10cmhasachargeof32107cdistributeduniformlywhatisthemagnitudeofelectricfieldatapoint15cmfromthecentreofthesphere1409109nm2c2',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T10:00:00.000Z', '2026-10-23T10:00:00.000Z'
),
(
  'q-neet-pyq-1382', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not a secondary metabolite?', 'निम्नलिखित में से कौन एक द्वितीयक चयापचयी नहीं है?',
  'en', '[{"id":"A","text":"Curcumin","hindi_text":"करक्यूमिन"},{"id":"B","text":"Morphine","hindi_text":"मॉर्फिन"},{"id":"C","text":"Anthocyanin","hindi_text":"ऐंथोसियानिन"},{"id":"D","text":"Lecithin","hindi_text":"लेसिथिन"}]'::jsonb, 'D',
  'Correct Option (D): Lecithin. [Biomolecules · Primary & Secondary Metabolites] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): लेसिथिन। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Primary & Secondary Metabolites', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichofthefollowingisnotasecondarymetabolite',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T09:20:00.000Z', '2026-10-23T09:20:00.000Z'
),
(
  'q-neet-pyq-1383', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the following:

(a) Pure nitrogen | (i) Chlorine
(b) Haber process | (ii) Sulphuric acid
(c) Contact process | (iii) Ammonia
(d) Deacon’s process | (iv) Sodium azide or Barium azide

Which of the following is the correct option?', 'निम्नलिखित का मिलान करें:

(a) शुद्ध नाइट्रोजन | (i) क्लोरीन
(b) हैबर प्रक्रिया | (ii) सल्फ्यूरिक एसिड
(c) संपर्क प्रक्रिया | (iii) अमोनिया
(d) डीकन की प्रक्रिया | (iv) सोडियम एजाइड या बेरियम एजाइड

निम्नलिखित में से कौन सा सही विकल्प है?',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"},{"id":"B","text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)"},{"id":"C","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"D","text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)"}]'::jsonb, 'B',
  'Correct Option (B): (a)-(iv), (b)-(iii), (c)-(ii), (d)-(i). [p-Block Elements · Group 15 Elements Nitrogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): (a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 15 Elements Nitrogen Family', 'NEET UG 2019 PYQ',
  0, 0, 'matchthefollowingapurenitrogenichlorinebhaberprocessiisulphuricacidccontactprocessiiiammoniaddeaconsprocessivsodiumazideorbariumazidewhichofthefollowingisthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T08:40:00.000Z', '2026-10-23T08:40:00.000Z'
),
(
  'q-neet-pyq-1384', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is/are cause(s) of biodiversity losses?', 'निम्नलिखित में से कौन-सा/से कारण जैव विविधता में हानि का कारण बनता है?',
  'en', '[{"id":"A","text":"Over-exploitation, habitat loss and fragmentation.","hindi_text":"अत्यधिक-दोहन, आवास नुकसान और विखंडन।"},{"id":"B","text":"Climate change only","hindi_text":"केवल जलवायु परिवर्तन"},{"id":"C","text":"Over-Exploitation only","hindi_text":"केवल अत्यधिक-दोहन"},{"id":"D","text":"Habitat loss and fragmentation only","hindi_text":"केवल आवास नुकसान और विखंडन"}]'::jsonb, 'A',
  'Correct Option (A): Over-exploitation, habitat loss and fragmentation. NCERT (Biodiversity and Conservation — Loss of Biodiversity): Habitat loss and fragmentation; Over-exploitation.', 'सही विकल्प (A): अत्यधिक-दोहन, आवास नुकसान और विखंडन। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichofthefollowingisarecausesofbiodiversitylosses',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T08:00:00.000Z', '2026-10-23T08:00:00.000Z'
),
(
  'q-neet-pyq-1385', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A wire of length L, area of cross section A is hanging from a fixed support. The length of the wire changed to L₁ when mass M is suspended from its free end. The expression for Young''s modulus is:', 'एक तार जिसकी लंबाई L है, और इसका क्रॉस सेक्शन क्षेत्रफल A है, इसे एक स्थिर समर्थन से लटकाया गया है। जब इसके मुक्त सिरे से एक द्रव्यमान M लटकाया जाता है, तो तार की लंबाई बदलकर L₁ हो जाती है। यंग प्रत्यास्थता गुणांक के लिए व्यंजक है:',
  'en', '[{"id":"A","text":"(Mg(L₁−L))/AL","hindi_text":"(Mg(L₁−L))/AL"},{"id":"B","text":"MgL/AL₁","hindi_text":"MgL/AL₁"},{"id":"C","text":"MgL/(A(L₁−L))","hindi_text":"MgL/(A(L₁−L))"},{"id":"D","text":"MgL₁/AL","hindi_text":"MgL₁/AL"}]'::jsonb, 'C',
  'Correct Option (C): MgL/(A(L₁−L)). [Properties of Matter · Mechanical Properties of Solids] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (C): MgL/(A(L₁−L))। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Mechanical Properties of Solids', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'awireoflengthlareaofcrosssectionaishangingfromafixedsupportthelengthofthewirechangedtol1whenmassmissuspendedfromitsfreeendtheexpressionforyoungsmodulusis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T07:20:00.000Z', '2026-10-23T07:20:00.000Z'
),
(
  'q-neet-pyq-1386', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'pH of a saturated solution of Ca(OH)₂ is 9. The solubility product (K_sp) of Ca(OH)₂ is:', 'Ca(OH)₂ के संतृप्त विलयन का pH 9 है। Ca(OH)₂ का विलेयता गुणनफल (K_sp) है:',
  'en', '[{"id":"A","text":"0.125 × 10⁻¹⁵","hindi_text":"0.125 × 10⁻¹⁵"},{"id":"B","text":"0.5 × 10⁻¹⁰","hindi_text":"0.5 × 10⁻¹⁰"},{"id":"C","text":"0.5 × 10⁻¹⁵","hindi_text":"0.5 × 10⁻¹⁵"},{"id":"D","text":"0.25 × 10⁻¹⁰","hindi_text":"0.25 × 10⁻¹⁰"}]'::jsonb, 'C',
  'Correct Option (C): 0.5 × 10⁻¹⁵. [Ionic Equilibrium · Solubility Product & Common Ion Effect] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (C): 0.5 × 10⁻¹⁵। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'medium', 'Ionic Equilibrium · Solubility Product & Common Ion Effect', 'NEET UG 2019 PYQ',
  0, 0, 'phofasaturatedsolutionofcaoh2is9thesolubilityproductkspofcaoh2is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T06:40:00.000Z', '2026-10-23T06:40:00.000Z'
),
(
  'q-neet-pyq-1387', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following sexually transmitted infections are completely curable?', 'निम्नलिखित में से कौन से यौन संक्रमित रोग पूर्णतः इलाज योग्य हैं?',
  'en', '[{"id":"A","text":"HIV infection and Trichomoniasis","hindi_text":"HIV संक्रमण और ट्रायकोमोनियासिस"},{"id":"B","text":"Syphilis and trichomoniasis","hindi_text":"सिफलिस और ट्रायकोमोनियासिस"},{"id":"C","text":"Hepatitis – B and Genital herpes","hindi_text":"हेपेटाइटिस - B और जननांग हर्पीस"},{"id":"D","text":"Genital herpes and Genital warts","hindi_text":"जननांग हर्पीस और जननांग मस्से"}]'::jsonb, 'B',
  'Correct Option (B): Syphilis and trichomoniasis. [Human Health and Diseases · Sexually Transmitted Infections STIS] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): सिफलिस और ट्रायकोमोनियासिस। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Sexually Transmitted Infections STIS', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichofthefollowingsexuallytransmittedinfectionsarecompletelycurable',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T06:00:00.000Z', '2026-10-23T06:00:00.000Z'
),
(
  'q-neet-pyq-1388', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An electron is accelerated from rest through a potential difference of V volt. If the de-Broglie wavelength of the electron is 1.227 × 10⁻² nm, the potential difference is:', 'एक इलेक्ट्रॉन को V वोल्ट के विभवांतर द्वारा विराम से त्वरित किया जाता है। यदि इलेक्ट्रॉन की डी-ब्रॉगली तरंग दैर्ध्य 1.227 × 10⁻² nm है, तो विभवांतर है:',
  'en', '[{"id":"A","text":"10² V","hindi_text":"10² V"},{"id":"B","text":"10³ V","hindi_text":"10³ V"},{"id":"C","text":"10⁴ V","hindi_text":"10⁴ V"},{"id":"D","text":"10 V","hindi_text":"10 V"}]'::jsonb, 'C',
  'Correct Option (C): 10⁴ V. [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (C): 10⁴ V। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'anelectronisacceleratedfromrestthroughapotentialdifferenceofvvoltifthedebrogliewavelengthoftheelectronis1227102nmthepotentialdifferenceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T05:20:00.000Z', '2026-10-23T05:20:00.000Z'
),
(
  'q-neet-pyq-1389', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statement is incorrect about Agrobacterium tumifaciens?', 'निम्नलिखित में से कौन सा कथन Agrobacterium tumifaciens के बारे में गलत है?',
  'en', '[{"id":"A","text":"It is used to deliver gene of interest in both prokaryotic as well as eukaryotic host cells.","hindi_text":"यह जीन ऑफ इंटरेस्ट को प्रोकेरियोटिक तथा यूकेरियोटिक होस्ट कोशिकाओं में वितरित करने के लिए इस्तेमाल किया जाता है।"},{"id":"B","text":"''Ti'' plasmid from Agrobacterium tumifaciens used for gene transfer is not pathogenic to plant cell.","hindi_text":"''Ti'' प्लास्मिड जो Agrobacterium tumifaciens से जीन स्थानांतरण के लिए इस्तेमाल किया जाता है, पौधे कोशिका के लिए पैथोजेनिक नहीं होता।"},{"id":"C","text":"It transforms normal plant cells into tumor cells.","hindi_text":"यह सामान्य पौधे कोशिकाओं को ट्यूमर कोशिकाओं में परिवर्तित करता है।"},{"id":"D","text":"It delivers ''T-DNA'' into plant cell.","hindi_text":"यह ''T-DNA'' को पौधे कोशिका में वितरित करता है।"}]'::jsonb, 'A',
  'Correct Option (A): It is used to deliver gene of interest in both prokaryotic as well as eukaryotic host cells. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): यह जीन ऑफ इंटरेस्ट को प्रोकेरियोटिक तथा यूकेरियोटिक होस्ट कोशिकाओं में वितरित करने के लिए इस्तेमाल किया जाता है। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichofthefollowingstatementisincorrectaboutagrobacteriumtumifaciens',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T04:40:00.000Z', '2026-10-23T04:40:00.000Z'
),
(
  'q-neet-pyq-1390', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The correct order of the basic strength of methyl substituted amines in aqueous solution is:', 'जलीय घोल में मिथाइल प्रतिस्थापित ऐमाइनों की मौलिक शक्ति का सही क्रम है:',
  'en', '[{"id":"A","text":"(CH₃)₃N > (CH₃)₂NH > CH₃NH₂","hindi_text":"(CH₃)₃N > (CH₃)₂NH > CH₃NH₂"},{"id":"B","text":"CH₃NH₂ > (CH₃)₂NH > (CH₃)₃N","hindi_text":"CH₃NH₂ > (CH₃)₂NH > (CH₃)₃N"},{"id":"C","text":"(CH₃)₂NH > CH₃NH₂ > (CH₃)₃N","hindi_text":"(CH₃)₂NH > CH₃NH₂ > (CH₃)₃N"},{"id":"D","text":"(CH₃)₃N > CH₃NH₂ > (CH₃)₂NH","hindi_text":"(CH₃)₃N > CH₃NH₂ > (CH₃)₂NH"}]'::jsonb, 'C',
  'Correct Option (C): (CH₃)₂NH > CH₃NH₂ > (CH₃)₃N. [Organic Compounds Containing Nitrogen · Aliphatic Amines] Aqueous basicity depends on +I, solvation & steric factors; Hinsberg test, Gabriel synthesis (1° aliphatic amines), carbylamine reaction, and diazonium coupling are key.', 'सही विकल्प (C): (CH₃)₂NH > CH₃NH₂ > (CH₃)₃N। [ऐमीन (नाइट्रोजन युक्त कार्बनिक यौगिक)] जलीय ऐमीन की क्षारीयता +I, विलायकन व त्रिविम बाधा पर निर्भर है; गैब्रियल, कार्बिलऐमीन, हिंसबर्ग परीक्षण व डाइऐज़ोनियम लवण प्रमुख हैं।',
  'easy', 'Organic Compounds Containing Nitrogen · Aliphatic Amines', 'NEET UG 2019 PYQ',
  0, 0, 'thecorrectorderofthebasicstrengthofmethylsubstitutedaminesinaqueoussolutionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T04:00:00.000Z', '2026-10-23T04:00:00.000Z'
),
(
  'q-neet-pyq-1391', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct?

(A) Reproductive health refers to total well-being in all aspects of reproduction.

(B) Amniocentesis is legally banned for sex determination in India.

(C) "Saheli" – a new oral contraceptive for females was developed in collaboration with ICMR (New Delhi).

(D) Amniocentesis is used to determine genetic disorders and survivability of foetus.

Choose the most appropriate answer from the options given below:', 'निम्नलिखित कथनों में से कौन से सही हैं?

(A) प्रजनन स्वास्थ्य, प्रजनन के सभी पहलुओं में सम्पूर्ण कल्याण को संदर्भित करता है।

(B) भारत में लिंग निर्धारण के लिए एमनियोसेंटेसिस कानूनी रूप से प्रतिबंधित है।

(C) "सहेली" – महिलाओं के लिए एक नई मौखिक गर्भनिरोधक, ICMR (नई दिल्ली) के सहयोग से विकसित की गई थी।

(D) एमनियोसेंटेसिस का उपयोग आनुवंशिक विकारों और भ्रूण की जीवित रहने की क्षमता को निर्धारित करने के लिए किया जाता है।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(B) and (C) only","hindi_text":"(B) और (C) केवल"},{"id":"B","text":"(D) and (C) only","hindi_text":"(D) और (C) केवल"},{"id":"C","text":"(A), (B) and (D) only","hindi_text":"(A), (B) और (D) केवल"},{"id":"D","text":"(A) and (C) only","hindi_text":"(A) और (C) केवल"}]'::jsonb, 'C',
  'Correct Option (C): (A), (B) and (D) only. [Reproductive Health · Reproductive Health Problem & Strategies] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (C): (A), (B) और (D) केवल। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Reproductive Health Problem & Strategies', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectareproductivehealthreferstototalwellbeinginallaspectsofreproductionbamniocentesisislegallybannedforsexdeterminationinindiacsahelianeworalcontraceptiveforfemaleswasdevelopedincollaborationwithicmrnewdelhidamniocentesisisusedtodeterminegeneticdisordersandsurvivabilityoffoetuschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T03:20:00.000Z', '2026-10-23T03:20:00.000Z'
),
(
  'q-neet-pyq-1392', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An iron rod of susceptibility 599 is subjected to a magnetizing field of 1200 A m⁻¹. The permeability of the material of the rod is:
(μ₀=4π×10⁻⁷TmA⁻¹)', 'एक लौह छड़ जिसकी चुंबकीय प्रवृत्ति 599 है, 1200 A m⁻¹ के चुम्बकीकरण क्षेत्र के अधीन की जाती है। छड़ के पदार्थ की चुंबकशीलता है:
(μ₀=4π×10⁻⁷TmA⁻¹)',
  'en', '[{"id":"A","text":"8.0×10⁻⁵TmA⁻¹","hindi_text":"8.0×10⁻⁵TmA⁻¹"},{"id":"B","text":"2.4π×10⁻⁵TmA⁻¹","hindi_text":"2.4π×10⁻⁵TmA⁻¹"},{"id":"C","text":"2.4π×10⁻⁷TmA⁻¹","hindi_text":"2.4π×10⁻⁷TmA⁻¹"},{"id":"D","text":"2.4π×10⁻⁴TmA⁻¹","hindi_text":"2.4π×10⁻⁴TmA⁻¹"}]'::jsonb, 'D',
  'Correct Option (D): 2.4π×10⁻⁴TmA⁻¹. [Magnetism and Matter · Magnetic Properties of Matter] Magnetic susceptibility χ = M/H classifies diamagnetic (χ < 0), paramagnetic (0 < χ ∝ 1/T), and ferromagnetic materials; dipole torque τ = M×B.', 'सही विकल्प (D): 2.4π×10⁻⁴TmA⁻¹। [चुंबकत्व एवं द्रव्य] चुंबकीय प्रवृत्ति χ = M/H प्रतिचुंबकीय (χ < 0), अनुचुंबकीय (χ ∝ 1/T) व लौहचुंबकीय पदार्थों को वर्गीकृत करती है।',
  'easy', 'Magnetism and Matter · Magnetic Properties of Matter', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'anironrodofsusceptibility599issubjectedtoamagnetizingfieldof1200am1thepermeabilityofthematerialoftherodis04107tma1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T02:40:00.000Z', '2026-10-23T02:40:00.000Z'
),
(
  'q-neet-pyq-1393', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The manganate and permanganate ions are tetrahedral due to:', 'मैंगनेट और पर्मैंगनेट आयन चतुष्फलकीय होते हैं क्योंकि:',
  'en', '[{"id":"A","text":"The π-bonding involves overlap of p-orbitals of oxygen with p-orbtials of manganese","hindi_text":"π-बोंडिंग में ऑक्सीजन के p-ऑर्बिटल्स का मैंगनीज के p-ऑर्बिटल्स के साथ ओवरलैप शामिल है"},{"id":"B","text":"The π-bonding involves overlap of d-orbitals of oxygen with d-orbitals of manganese","hindi_text":"π-बोंडिंग में ऑक्सीजन के d-ऑर्बिटल्स का मैंगनीज के d-ऑर्बिटल्स के साथ ओवरलैप शामिल है"},{"id":"C","text":"The π-bonding involves overlap of p-orbitals of oxygen with d-orbitals of manganese","hindi_text":"π-बोंडिंग में ऑक्सीजन के p-ऑर्बिटल्स का मैंगनीज के d-ऑर्बिटल्स के साथ ओवरलैप शामिल है"},{"id":"D","text":"There is no π-bonding","hindi_text":"कोई π-बोंडिंग नहीं है"}]'::jsonb, 'C',
  'Correct Option (C): The π-bonding involves overlap of p-orbitals of oxygen with d-orbitals of manganese. [d and f Block Elements · Important Compounds of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (C): π-बोंडिंग में ऑक्सीजन के p-ऑर्बिटल्स का मैंगनीज के d-ऑर्बिटल्स के साथ ओवरलैप शामिल है। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'easy', 'd and f Block Elements · Important Compounds of Transition Elements', 'NEET UG 2019 PYQ',
  0, 0, 'themanganateandpermanganateionsaretetrahedraldueto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T02:00:00.000Z', '2026-10-23T02:00:00.000Z'
),
(
  'q-neet-pyq-1394', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct with respect to Golgi apparatus?

(A) It is the important site of formation of glycoprotein and glycolipids.

(B) It produces cellular energy in the form of ATP.

(C) It modifies the protein synthesized by ribosomes on ER.

(D) It facilitates the transport of ions.

(E) It provides mechanical support.

Choose the most appropriate answer from the options given below:', 'गॉल्जी उपकरण के संबंध में निम्नलिखित में से कौन से कथन सही हैं?

(A) यह ग्लाइकोप्रोटीन और ग्लाइकोलिपिड्स के गठन का महत्वपूर्ण स्थल है।

(B) यह ATP के रूप में कोशिकीय ऊर्जा उत्पन्न करता है।

(C) यह ER पर राइबोसोम्स द्वारा संश्लेषित प्रोटीन को संशोधित करता है।

(D) यह आयनों के परिवहन को सुगम बनाता है।

(E) यह यांत्रिक सहारा प्रदान करता है।

नीचे दिए गए विकल्पों में से सबसे उचित उत्तर चुनें:',
  'en', '[{"id":"A","text":"(B) and (C) only","hindi_text":"(B) और (C) केवल"},{"id":"B","text":"(A) and (C) only","hindi_text":"(A) और (C) केवल"},{"id":"C","text":"(A) and (D) only","hindi_text":"(A) और (D) केवल"},{"id":"D","text":"(D) and (E) only","hindi_text":"(D) और (E) केवल"}]'::jsonb, 'B',
  'Correct Option (B): (A) and (C) only. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): (A) और (C) केवल। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectwithrespecttogolgiapparatusaitistheimportantsiteofformationofglycoproteinandglycolipidsbitproducescellularenergyintheformofatpcitmodifiestheproteinsynthesizedbyribosomesonerditfacilitatesthetransportofionseitprovidesmechanicalsupportchoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T01:20:00.000Z', '2026-10-23T01:20:00.000Z'
),
(
  'q-neet-pyq-1395', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Dimensions of stress are:', 'तनाव का आयामें हैं:',
  'en', '[{"id":"A","text":"[ML²T⁻²]","hindi_text":"[ML²T⁻²]"},{"id":"B","text":"[ML⁰T⁻²]","hindi_text":"[ML⁰T⁻²]"},{"id":"C","text":"[ML⁻¹T⁻²]","hindi_text":"[ML⁻¹T⁻²]"},{"id":"D","text":"[MLT⁻²]","hindi_text":"[MLT⁻²]"}]'::jsonb, 'C',
  'Correct Option (C): [ML⁻¹T⁻²]. [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (C): [ML⁻¹T⁻²]। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'dimensionsofstressare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T00:40:00.000Z', '2026-10-23T00:40:00.000Z'
),
(
  'q-neet-pyq-1396', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are correct with respect to the hormone and its function?

(A) Thyrocalcitonin (TCT) regulates the blood calcium level.

(B) In males, FSH and androgens regulate spermatogenesis.

(C) Hyperthyroidism can lead to goitre.

(D) Glucocorticoids are secreted in Adrenal Medulla.

(E) Parathyroid hormone is regulated by circulating levels of sodium ions.

Choose the most appropriate answer from the options given below:', 'हार्मोन और उसके कार्य के संबंध में निम्नलिखित कथन कौन से सही हैं?

(A) थायरोकैल्सिटोनिन (TCT) रक्त कैल्शियम स्तर को नियंत्रित करता है।

(B) पुरुषों में, FSH और एंड्रोजेन्स शुक्राणुजनन को रेग्यूलेट करते हैं।

(C) हायपरथायरायडिज्म से गोइटर हो सकता है।

(D) ग्लूकोकोर्टिकॉइड्स एड्रेनल मेडुला में स्रावित होते हैं।

(E) पैराथायरायड हार्मोन को सोडियम आयनों के संचलन स्तर से नियंत्रित किया जाता है।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(C) and (E) only","hindi_text":"(C) और (E) केवल"},{"id":"B","text":"(A) and (B) only","hindi_text":"(A) और (B) केवल"},{"id":"C","text":"(B) and (C) only","hindi_text":"(B) और (C) केवल"},{"id":"D","text":"(A) and (D) only","hindi_text":"(A) और (D) केवल"}]'::jsonb, 'B',
  'Correct Option (B): (A) and (B) only. [Chemical Coordination and Integration · Endocrine Glands & Hormones] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (B): (A) और (B) केवल। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'medium', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichofthefollowingstatementsarecorrectwithrespecttothehormoneanditsfunctionathyrocalcitonintctregulatesthebloodcalciumlevelbinmalesfshandandrogensregulatespermatogenesischyperthyroidismcanleadtogoitredglucocorticoidsaresecretedinadrenalmedullaeparathyroidhormoneisregulatedbycirculatinglevelsofsodiumionschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-23T00:00:00.000Z', '2026-10-23T00:00:00.000Z'
),
(
  'q-neet-pyq-1397', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The mixture that forms maximum boiling azeotrope is:', 'निम्नलिखित में से कौन सा मिश्रण अधिकतम क्वथनांक स्थिरक्वाथी बनाता है:',
  'en', '[{"id":"A","text":"Ethanol + Water","hindi_text":"एथेनॉल + पानी"},{"id":"B","text":"Acetone + Carbon disulphide","hindi_text":"एसीटोन + कार्बन डाइसल्फाइड"},{"id":"C","text":"Heptane + Octane","hindi_text":"हेप्टेन + ऑक्टेन"},{"id":"D","text":"Water + Nitric acid","hindi_text":"पानी + नाइट्रिक एसिड"}]'::jsonb, 'D',
  'Correct Option (D): Water + Nitric acid. [Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure] Raoult’s law and colligative properties (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) depend on solute particle number via van’t Hoff factor i.', 'सही विकल्प (D): पानी + नाइट्रिक एसिड। [विलयन] राउल्ट नियम व अणुसंख्य गुणधर्म (ΔT_b = i K_b m, ΔT_f = i K_f m, π = iCRT) वान्ट हॉफ गुणांक i पर निर्भर करते हैं।',
  'easy', 'Solutions · Raoult''s Law & Relative Lowering of Vapour Pressure', 'NEET UG 2019 PYQ',
  0, 0, 'themixturethatformsmaximumboilingazeotropeis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T23:20:00.000Z', '2026-10-22T23:20:00.000Z'
),
(
  'q-neet-pyq-1398', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following acts as an inducer for lac operon?', 'निम्नलिखित में से कौन सा लैक ओपेरॉन के लिए एक प्रेरक के रूप में काम करता है?',
  'en', '[{"id":"A","text":"Sucrose","hindi_text":"सुक्रोज़"},{"id":"B","text":"Lactose","hindi_text":"लैक्टोज़"},{"id":"C","text":"Glucose","hindi_text":"ग्लूकोज़"},{"id":"D","text":"Galactose","hindi_text":"गैलेक्टोज़"}]'::jsonb, 'B',
  'Correct Option (B): Lactose. [Molecular Basis of Inheritance · Lac Operon] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): लैक्टोज़। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Lac Operon', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichoneofthefollowingactsasaninducerforlacoperon',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T22:40:00.000Z', '2026-10-22T22:40:00.000Z'
),
(
  'q-neet-pyq-1399', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Find the torque about the origin when a force of 3 ĵ
N acts on a particle whose position vector is 2 k̂ m.', 'एक कण पर 3 ĵ N का बल कार्य करता है जिसका स्थिति सदिश 2 k̂ m है। मूलबिंदु के परितः बल आघूर्ण ज्ञात करें।',
  'en', '[{"id":"A","text":"6 ĵ N m","hindi_text":"6 ĵ N m"},{"id":"B","text":"−6 î N m","hindi_text":"− 6 î N m"},{"id":"C","text":"6 k̂ N m","hindi_text":"6 k̂ N m"},{"id":"D","text":"6 î N m","hindi_text":"6 î N m"}]'::jsonb, 'B',
  'Correct Option (B): −6 î N m. [Rotational Motion · Torque] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (B): − 6 î N m। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Torque', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'findthetorqueabouttheoriginwhenaforceof3nactsonaparticlewhosepositionvectoris2km',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T22:00:00.000Z', '2026-10-22T22:00:00.000Z'
),
(
  'q-neet-pyq-1400', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The non-essential amino acid among the following is:', 'निम्नलिखित में से कौन-सा एक गैर-आवश्यक अमीनो अम्ल है:',
  'en', '[{"id":"A","text":"alanine","hindi_text":"ऐलानिन"},{"id":"B","text":"lysine","hindi_text":"लाइसिन"},{"id":"C","text":"valine","hindi_text":"वैलीन"},{"id":"D","text":"leucine","hindi_text":"ल्यूसीन"}]'::jsonb, 'A',
  'Correct Option (A): alanine. [Biomolecules · Proteins & Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): ऐलानिन। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins & Enzymes', 'NEET UG 2019 PYQ',
  0, 0, 'thenonessentialaminoacidamongthefollowingis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T21:20:00.000Z', '2026-10-22T21:20:00.000Z'
),
(
  'q-neet-pyq-1401', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is the quiescent stage of cell cycle?', 'कोशिका चक्र का कौन सा चरण विश्राम की अवस्था है?',
  'en', '[{"id":"A","text":"M","hindi_text":"M"},{"id":"B","text":"G₂","hindi_text":"G₂"},{"id":"C","text":"G₁","hindi_text":"G₁"},{"id":"D","text":"G₀","hindi_text":"G₀"}]'::jsonb, 'D',
  'Correct Option (D): G₀. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (D): G₀। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichoneofthefollowingisthequiescentstageofcellcycle',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T20:40:00.000Z', '2026-10-22T20:40:00.000Z'
),
(
  'q-neet-pyq-1402', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'For which one of the following, Bohr model is not valid?', 'इनमें से किसके लिए, बोर मॉडल मान्य नहीं है?',
  'en', '[{"id":"A","text":"Singly ionised helium atom (He⁺)","hindi_text":"एकल आयनित हीलियम परमाणु (He⁺)"},{"id":"B","text":"Deuteron atom","hindi_text":"ड्यूटेरॉन परमाणु"},{"id":"C","text":"Singly ionised neon atom (Ne⁺)","hindi_text":"एकल आयनित निऑन परमाणु (Ne⁺)"},{"id":"D","text":"Hydrogen atom","hindi_text":"हाइड्रोजन परमाणु"}]'::jsonb, 'C',
  'Correct Option (C): Singly ionised neon atom (Ne⁺). [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (C): एकल आयनित निऑन परमाणु (Ne⁺)। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'forwhichoneofthefollowingbohrmodelisnotvalid',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T20:00:00.000Z', '2026-10-22T20:00:00.000Z'
),
(
  'q-neet-pyq-1403', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Photosynthesis in Higher Plants — Photosystems] Which out of the following statements is incorrect?', '[उच्च पादपों में प्रकाश संश्लेषण] निम्न में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Grana lamellae have both PS I and PS II","hindi_text":"ग्राना लेमेले में दोनों PS I और PS II होते हैं"},{"id":"B","text":"Cyclic photophosphorylation involves both PS I and PS II","hindi_text":"चक्रीय फोटोफॉस्फोरिलेशन में दोनों PS I और PS II शामिल होते हैं"},{"id":"C","text":"Both ATP and NADPH + H⁺ are synthesised during non-cyclic photophosphorylation.","hindi_text":"गैर-चक्रीय फोटोफॉस्फोरिलेशन के दौरान ATP और NADPH + H⁺ दोनों का संश्लेषण होता है।"},{"id":"D","text":"Stroma lamellae lack PS II and NADP reductase","hindi_text":"स्ट्रोमा लेमेले में PS II और NADP रिडक्टेज की कमी होती है"}]'::jsonb, 'B',
  'Correct Option (B): Cyclic photophosphorylation involves both PS I and PS II. [Photosynthesis in Higher Plants · Photosystems] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (B): चक्रीय फोटोफॉस्फोरिलेशन में दोनों PS I और PS II शामिल होते हैं। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Photosystems', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'photosynthesisinhigherplantsphotosystemswhichoutofthefollowingstatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T19:20:00.000Z', '2026-10-22T19:20:00.000Z'
),
(
  'q-neet-pyq-1404', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The number of moles of hydrogen molecules required to produce 20 moles of ammonia through Haber’s process is:', 'हैबर की प्रक्रिया द्वारा 20 मोल अमोनिया उत्पन्न करने के लिए कितने मोल हाइड्रोजन अणुओं की आवश्यकता है:',
  'en', '[{"id":"A","text":"10","hindi_text":"10"},{"id":"B","text":"20","hindi_text":"20"},{"id":"C","text":"30","hindi_text":"30"},{"id":"D","text":"40","hindi_text":"40"}]'::jsonb, 'C',
  'Correct Option (C): 30. [Some Basic Concepts of Chemistry · Mole Concept] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (C): 30। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'easy', 'Some Basic Concepts of Chemistry · Mole Concept', 'NEET UG 2019 PYQ',
  0, 0, 'thenumberofmolesofhydrogenmoleculesrequiredtoproduce20molesofammoniathroughhabersprocessis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T18:40:00.000Z', '2026-10-22T18:40:00.000Z'
),
(
  'q-neet-pyq-1405', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which scientist conducted an experiment with ³²P
and ³⁵S labelled phages for demonstrating that DNA is the genetic material?', 'कौन से वैज्ञानिक ने ³²P और ³⁵S लेबल वाले फेज के साथ एक प्रयोग किया था जिससे यह सिद्ध होता है कि डीएनए ही आनुवंशिक सामग्री है?',
  'en', '[{"id":"A","text":"james D. Watson and F.H. C. Crick","hindi_text":"जेम्स डी. वाटसन और एफ.एच. सी. क्रिक"},{"id":"B","text":"A. D Hershey and M.J. Chase","hindi_text":"ए. डी हर्शे और एम.जे. चेस"},{"id":"C","text":"F. Griffith","hindi_text":"एफ. ग्रिफिथ"},{"id":"D","text":"O.T. Avery, C.M. MacLeod and M. McCarty","hindi_text":"ओ.टी. एवेरी, सी.एम. मैक्लिओड और एम. मैकार्टी"}]'::jsonb, 'B',
  'Correct Option (B): A. D Hershey and M.J. Chase. [Molecular Basis of Inheritance · Experimental Proof for Genetic Material] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): ए. डी हर्शे और एम.जे. चेस। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Experimental Proof for Genetic Material', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'whichscientistconductedanexperimentwith32pand35slabelledphagesfordemonstratingthatdnaisthegeneticmaterial',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T18:00:00.000Z', '2026-10-22T18:00:00.000Z'
),
(
  'q-neet-pyq-1406', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a certain region of space with volume 0.2 m³, the electric potential is found to be 5 V throughout. The magnitude of electric field in this region is:', '0.2 m³ आयतन वाले एक निश्चित क्षेत्र में, विद्युत विभव को संपूर्ण रूप से 5 V पाया गया। इस क्षेत्र में विद्युत क्षेत्र की परिमाण है:',
  'en', '[{"id":"A","text":"0.5 N/C","hindi_text":"0.5 N/C"},{"id":"B","text":"1 N/C","hindi_text":"1 N/C"},{"id":"C","text":"5 N/C","hindi_text":"5 N/C"},{"id":"D","text":"zero","hindi_text":"शून्य"}]'::jsonb, 'D',
  'Correct Option (D): zero. [Electrostatics · Electric Potential Energy & Electric Potential] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (D): शून्य। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Potential Energy & Electric Potential', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'inacertainregionofspacewithvolume02m3theelectricpotentialisfoundtobe5vthroughoutthemagnitudeofelectricfieldinthisregionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T17:20:00.000Z', '2026-10-22T17:20:00.000Z'
),
(
  'q-neet-pyq-1407', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The number of sigma (σ) and pi (π) bonds in pent-2-en-4-yne is -', 'पेंट-2-ईन-4-आइन में सिग्मा (σ) और पाई (π) बॉन्ड की संख्या क्या है -',
  'en', '[{"id":"A","text":"11 σ bonds and 2 π bonds","hindi_text":"11 σ बॉन्ड और 2 π बॉन्ड"},{"id":"B","text":"13 σ bonds and no π bonds","hindi_text":"13 σ बॉन्ड और कोई π बॉन्ड नहीं"},{"id":"C","text":"10 σ bonds and 3 π bonds","hindi_text":"10 σ बॉन्ड और 3 π बॉन्ड"},{"id":"D","text":"8 σ bonds and 5 π bonds","hindi_text":"8 σ बॉन्ड और 5 π बॉन्ड"}]'::jsonb, 'C',
  'Correct Option (C): 10 σ bonds and 3 π bonds. [Chemical Bonding and Molecular Structure · Covalent & Co Ordinate Bond] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (C): 10 σ बॉन्ड और 3 π बॉन्ड। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Covalent & Co Ordinate Bond', 'NEET UG 2019 PYQ',
  0, 0, 'thenumberofsigmaandpibondsinpent2en4yneis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T16:40:00.000Z', '2026-10-22T16:40:00.000Z'
),
(
  'q-neet-pyq-1408', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'With reference to Hershey and Chase experiments.
Select the correct statements.

(A) Viruses grown in the presence of radioactive phosphorus contained radioactive DNA.

(B) Viruses grown on radioactive sulphur contained radioactive proteins.

(C) Viruses grown on radioactive phosphorus contained radioactive protein.

(D) Viruses grown on radioactive sulphur contained radioactive DNA.

(E) Viruses grown on radioactive protein contained radioactive DNA.

Choose the most appropriate answer from the options given below:', 'हर्शी और चेज प्रयोगों के संदर्भ में। सही कथनों का चयन करें।

(A) रेडियोएक्टिव फॉस्फोरस की उपस्थिति में उगाए गए वायरस में रेडियोएक्टिव डीएनए शामिल था।

(B) रेडियोएक्टिव सल्फर पर उगाए गए वायरस में रेडियोएक्टिव प्रोटीन शामिल था।

(C) रेडियोएक्टिव फॉस्फोरस पर उगाए गए वायरस में रेडियोएक्टिव प्रोटीन शामिल था।

(D) रेडियोएक्टिव सल्फर पर उगाए गए वायरस में रेडियोएक्टिव डीएनए शामिल था।

(E) रेडियोएक्टिव प्रोटीन पर उगाए गए वायरस में रेडियोएक्टिव डीएनए शामिल था।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(D) and (E) only","hindi_text":"(D) और (E) केवल"},{"id":"B","text":"(A) and (B) only","hindi_text":"(A) और (B) केवल"},{"id":"C","text":"(A) and (C) only","hindi_text":"(A) और (C) केवल"},{"id":"D","text":"(B) and (D) only","hindi_text":"(B) और (D) केवल"}]'::jsonb, 'B',
  'Correct Option (B): (A) and (B) only. [Molecular Basis of Inheritance · Experimental Proof for Genetic Material] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): (A) और (B) केवल। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Experimental Proof for Genetic Material', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'withreferencetohersheyandchaseexperimentsselectthecorrectstatementsavirusesgrowninthepresenceofradioactivephosphoruscontainedradioactivednabvirusesgrownonradioactivesulphurcontainedradioactiveproteinscvirusesgrownonradioactivephosphoruscontainedradioactiveproteindvirusesgrownonradioactivesulphurcontainedradioactivednaevirusesgrownonradioactiveproteincontainedradioactivednachoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T16:00:00.000Z', '2026-10-22T16:00:00.000Z'
),
(
  'q-neet-pyq-1409', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a guitar, two strings A and B made of same material are slightly out of tune and produce beats of frequency 6 Hz. When tension in B is slightly decreased, the beat frequency increases. If the frequency of A is 530 Hz, the original frequency of B will be:', 'एक गिटार में, एक ही सामग्री से बने दो तार A और B थोड़े अनसुर होते हैं और 6 Hz की आवृत्ति के बीट्स उत्पन्न करते हैं। जब B का तनाव थोड़ा कम किया जाता है, तो विस्पंद आवृत्ति बढ़ जाती है। यदि A की आवृत्ति 530 Hz है, तो B की मूल आवृत्ति होगी:',
  'en', '[{"id":"A","text":"524 Hz","hindi_text":"524 Hz"},{"id":"B","text":"536 Hz","hindi_text":"536 Hz"},{"id":"C","text":"537 Hz","hindi_text":"537 Hz"},{"id":"D","text":"523 Hz","hindi_text":"523 Hz"}]'::jsonb, 'A',
  'Correct Option (A): 524 Hz. [Waves · Superposition & Reflection of Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (A): 524 Hz। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'medium', 'Waves · Superposition & Reflection of Waves', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'inaguitartwostringsaandbmadeofsamematerialareslightlyoutoftuneandproducebeatsoffrequency6hzwhentensioninbisslightlydecreasedthebeatfrequencyincreasesifthefrequencyofais530hztheoriginalfrequencyofbwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T15:20:00.000Z', '2026-10-22T15:20:00.000Z'
),
(
  'q-neet-pyq-1410', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '''X'' and ''Y'' are the components of Binomial nomenclature. This naming system was proposed by ''Z'':', '''X'' और ''Y'' द्विपद नामकरण के घटक हैं। इस नामकरण प्रणाली का प्रस्ताव ''Z'' ने दिया था:',
  'en', '[{"id":"A","text":"X-Generic name, Y-Specific epithet, Z-Carolus Linnaeus","hindi_text":"X-जेनेरिक नाम, Y-विशिष्ट उपाधि, Z-कैरोलस लिनियस"},{"id":"B","text":"X-Specific epithet, Y-Generic name, Z-R.H. Whittaker","hindi_text":"X-विशिष्ट उपाधि, Y-जेनेरिक नाम, Z-R.H. व्हिटेकर"},{"id":"C","text":"X-Specific epithet, Y-Generic name, Z-Carolus Linnaeus","hindi_text":"X-विशिष्ट उपाधि, Y-जेनेरिक नाम, Z-कैरोलस लिनियस"},{"id":"D","text":"X-Generic name, Y-Specific epithet, Z-R.H. Whittaker","hindi_text":"X-जेनेरिक नाम, Y-विशिष्ट उपाधि, Z-R.H. व्हिटेकर"}]'::jsonb, 'A',
  'Correct Option (A): X-Generic name, Y-Specific epithet, Z-Carolus Linnaeus. [The Living World · Diversity in the Living World] Binomial nomenclature (Linnaeus) pairs capitalized Genus + lowercase specific epithet in Latin/italics; taxonomic hierarchy runs Kingdom → Species.', 'सही विकल्प (A): X-जेनेरिक नाम, Y-विशिष्ट उपाधि, Z-कैरोलस लिनियस। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Diversity in the Living World', 'NEET UG 2023 Manipur PYQ',
  0, 0, 'xandyarethecomponentsofbinomialnomenclaturethisnamingsystemwasproposedbyz',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T14:40:00.000Z', '2026-10-22T14:40:00.000Z'
),
(
  'q-neet-pyq-1411', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Under isothermal condition, a gas at 300 K expands from 0.1 L to 0.25 L against a constant external pressure of 2 bar. The work done by the gas is [Given that 1 L bar = 100 J]', 'समतापीय स्थिति में, 300 K पर एक गैस 2 bar के स्थिर बाहरी दाब के विरुद्ध 0.1 L से 0.25 L तक प्रसारित होती है। गैस द्वारा किया गया कार्य है [यह दिया गया है कि 1 L bar = 100 J]',
  'en', '[{"id":"A","text":"25 J","hindi_text":"25 J"},{"id":"B","text":"30 J","hindi_text":"30 J"},{"id":"C","text":"-30 J","hindi_text":"-30 J"},{"id":"D","text":"5 kJ","hindi_text":"5 kJ"}]'::jsonb, 'C',
  'Correct Option (C): -30 J. [Thermodynamics · First Law of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (C): -30 J। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · First Law of Thermodynamics', 'NEET UG 2019 PYQ',
  0, 0, 'underisothermalconditionagasat300kexpandsfrom01lto025lagainstaconstantexternalpressureof2bartheworkdonebythegasisgiventhat1lbar100j',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T14:00:00.000Z', '2026-10-22T14:00:00.000Z'
),
(
  'q-neet-pyq-1412', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A normal girl, whose mother is haemophilic marries a male with no ancestral history of haemophilia. What will be the possible phenotypes of the offspring?

(a) Haemophilic son and haemophilic daughter.

(b) Haemophilic son and carrier daughter.

(c) Normal daughter and normal son.

(d) Normal son and haemophilic daughter.

Choose the most appropriate answer from the options given below:', 'एक सामान्य लड़की, जिसकी माँ हेमोफिलिक है, एक ऐसे पुरुष से शादी करती है जिसके पूर्वजों में हेमोफिलिया का कोई इतिहास नहीं है। संतान के संभावित लक्षणप्ररूप क्या होंगे?

(a) हेमोफिलिक पुत्र और हेमोफिलिक बेटी।

(b) हेमोफिलिक पुत्र और वाहक बेटी।

(c) सामान्य बेटी और सामान्य पुत्र।

(d) सामान्य पुत्र और हेमोफिलिक बेटी।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(b) and (d) only","hindi_text":"(b) और (d) केवल"},{"id":"B","text":"(a) and (b) only","hindi_text":"(a) और (b) केवल"},{"id":"C","text":"(b) and (c) only","hindi_text":"(b) और (c) केवल"},{"id":"D","text":"(a) and (d) only","hindi_text":"(a) और (d) केवल"}]'::jsonb, 'C',
  'Correct Option (C): (b) and (c) only. [Principles of Inheritance and Variation · Mendelian Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): (b) और (c) केवल। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'medium', 'Principles of Inheritance and Variation · Mendelian Disorder', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'anormalgirlwhosemotherishaemophilicmarriesamalewithnoancestralhistoryofhaemophiliawhatwillbethepossiblephenotypesoftheoffspringahaemophilicsonandhaemophilicdaughterbhaemophilicsonandcarrierdaughtercnormaldaughterandnormalsondnormalsonandhaemophilicdaughterchoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T13:20:00.000Z', '2026-10-22T13:20:00.000Z'
),
(
  'q-neet-pyq-1413', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Light of frequency 1.5 times the threshold frequency is incident on a photosensitive material. What will be the photoelectric current if the frequency is halved and intensity is doubled?', 'एक प्रकाशसुग्राही पदार्थ पर देहली आवृत्ति की 1.5 गुना आवृत्ति वाला प्रकाश पड़ता है। यदि आवृत्ति को आधा कर दिया जाता है और तीव्रता को दोगुना कर दिया जाता है तो फोटोइलेक्ट्रिक धारा क्या होगी?',
  'en', '[{"id":"A","text":"four times","hindi_text":"चार गुना"},{"id":"B","text":"one-fourth","hindi_text":"एक चौथाई"},{"id":"C","text":"zero","hindi_text":"शून्य"},{"id":"D","text":"doubled","hindi_text":"दोगुनी"}]'::jsonb, 'C',
  'Correct Option (C): zero. [Dual Nature of Radiation and Matter · Photoelectric Effect] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (C): शून्य। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'lightoffrequency15timesthethresholdfrequencyisincidentonaphotosensitivematerialwhatwillbethephotoelectriccurrentifthefrequencyishalvedandintensityisdoubled',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T12:40:00.000Z', '2026-10-22T12:40:00.000Z'
),
(
  'q-neet-pyq-1414', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'What is the correct electronic configuration of the central atom in K₄[Fe(CN)₆] based on crystal field theory?', 'क्रिस्टल फील्ड सिद्धांत के आधार पर K₄[Fe(CN)₆] में केंद्रक परमाणु का सही इलेक्ट्रॉनिक विन्यास क्या है?',
  'en', '[{"id":"A","text":"t_2g⁴e_g²","hindi_text":"t_2g⁴e_g²"},{"id":"B","text":"t_2g⁶e_g⁰","hindi_text":"t_2g⁶e_g⁰"},{"id":"C","text":"e³t₂³","hindi_text":"e³t₂³"},{"id":"D","text":"e⁴t₂²","hindi_text":"e⁴t₂²"}]'::jsonb, 'B',
  'Correct Option (B): t_2g⁶e_g⁰. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (B): t_2g⁶e_g⁰। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'easy', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2019 PYQ',
  0, 0, 'whatisthecorrectelectronicconfigurationofthecentralatomink4fecn6basedoncrystalfieldtheory',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T12:00:00.000Z', '2026-10-22T12:00:00.000Z'
),
(
  'q-neet-pyq-1415', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A unique vascular connection between the digestive tract and liver is called______.', 'पाचन तंत्र और यकृत के बीच एक अद्वितीय संवहनी संबंध को ______ कहा जाता है।',
  'en', '[{"id":"A","text":"Hepato-cystic system","hindi_text":"यकृत-पित्ताशय तंत्र"},{"id":"B","text":"Hepato-pancreatic system","hindi_text":"यकृत-अग्नाशयी तंत्र"},{"id":"C","text":"Hepatic portal system","hindi_text":"यकृत निवाहिका तंत्र"},{"id":"D","text":"Renal portal system","hindi_text":"वृक्क निवाहिका तंत्र"}]'::jsonb, 'C',
  'Correct Option (C): Hepatic portal system. [Body Fluids and Its Circulation · Circulatory Pathways] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (C): यकृत निवाहिका तंत्र। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Circulatory Pathways', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'auniquevascularconnectionbetweenthedigestivetractandliveriscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T11:20:00.000Z', '2026-10-22T11:20:00.000Z'
),
(
  'q-neet-pyq-1416', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Light with an average flux of 20 W/cm² falls on a non-reflecting surface at normal incidence having surface area 20 cm². The energy received by the surface during time span of 1 minute is:', '20 W/cm² के औसत फ्लक्स वाली रोशनी सामान्य घटना पर 20 cm² की सतह क्षेत्र वाली गैर-परावर्तक सतह पर गिरती है। 1 मिनट की समयावधि के दौरान सतह द्वारा प्राप्त ऊर्जा है:',
  'en', '[{"id":"A","text":"12 × 10³ J","hindi_text":"12 × 10³ J"},{"id":"B","text":"24 × 10³ J","hindi_text":"24 × 10³ J"},{"id":"C","text":"48 × 10³ J","hindi_text":"48 × 10³ J"},{"id":"D","text":"10 × 10³ J","hindi_text":"10 × 10³ J"}]'::jsonb, 'B',
  'Correct Option (B): 24 × 10³ J. [Dual Nature of Radiation and Matter · Particle Nature of Light the Photon] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (B): 24 × 10³ J। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Particle Nature of Light the Photon', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'lightwithanaveragefluxof20wcm2fallsonanonreflectingsurfaceatnormalincidencehavingsurfacearea20cm2theenergyreceivedbythesurfaceduringtimespanof1minuteis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T10:40:00.000Z', '2026-10-22T10:40:00.000Z'
),
(
  'q-neet-pyq-1417', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'According to the sliding filament theory:', 'स्लाइडिंग फिलामेंट सिद्धांत के अनुसार:',
  'en', '[{"id":"A","text":"The actin filaments slide away from A-band resulting in shortening of sarcomere.","hindi_text":"एक्टिन फिलामेंट A-बैंड से दूर स्लाइड होते हैं जिसके परिणामस्वरूप सार्कोमेर का संक्षिप्तीकरण होता है।"},{"id":"B","text":"Actin and myosin filaments slide over each other to increase the length of the sarcomere.","hindi_text":"Actin और myosin फिलामेंट एक-दूसरे पर स्लाइड करते हैं जिससे सार्कोमेर की लंबाई बढ़ती है।"},{"id":"C","text":"Length of A-band does not change","hindi_text":"A-बैंड की लंबाई नहीं बदलती"},{"id":"D","text":"I-band increases in length.","hindi_text":"I-बैंड की लंबाई बढ़ती है।"}]'::jsonb, 'C',
  'Correct Option (C): Length of A-band does not change. [Locomotion and Movement · Muscle Contraction] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (C): A-बैंड की लंबाई नहीं बदलती। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscle Contraction', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'accordingtotheslidingfilamenttheory',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T10:00:00.000Z', '2026-10-22T10:00:00.000Z'
),
(
  'q-neet-pyq-1418', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which is the correct thermal stability order for H₂E (E = O, S, Se, Te and Po)?', 'H₂E (E = O, S, Se, Te और Po) के लिए सही थर्मल स्थिरता क्रम कौन सा है?',
  'en', '[{"id":"A","text":"H₂Po < H₂Te < H₂Se < H₂S < H₂O","hindi_text":"H₂Po < H₂Te < H₂Se < H₂S < H₂O"},{"id":"B","text":"H₂Se < H₂Te < H₂Po < H₂O < H₂S","hindi_text":"H₂Se < H₂Te < H₂Po < H₂O < H₂S"},{"id":"C","text":"H₂S < H₂O < H₂Se < H₂Te < H₂Po","hindi_text":"H₂S < H₂O < H₂Se < H₂Te < H₂Po"},{"id":"D","text":"H₂O < H₂S < H₂Se < H₂Te < H₂Po","hindi_text":"H₂O < H₂S < H₂Se < H₂Te < H₂Po"}]'::jsonb, 'A',
  'Correct Option (A): H₂Po < H₂Te < H₂Se < H₂S < H₂O. [p-Block Elements · Group 16 Elements Oxygen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (A): H₂Po < H₂Te < H₂Se < H₂S < H₂O। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 16 Elements Oxygen Family', 'NEET UG 2019 PYQ',
  0, 0, 'whichisthecorrectthermalstabilityorderforh2eeosseteandpo',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T09:20:00.000Z', '2026-10-22T09:20:00.000Z'
),
(
  'q-neet-pyq-1419', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Against the codon 5'' UAC 3'', what would be the sequence of anticodon on tRNA?', 'कोडन 5'' UAC 3'' के खिलाफ, tRNA पर एन्टीकोडन का अनुक्रम क्या होगा?',
  'en', '[{"id":"A","text":"5'' GUA 3''","hindi_text":"5'' GUA 3''"},{"id":"B","text":"5'' AUG 3''","hindi_text":"5'' AUG 3''"},{"id":"C","text":"5'' ATG 3''","hindi_text":"5'' ATG 3''"},{"id":"D","text":"5'' GTA 3''","hindi_text":"5'' GTA 3''"}]'::jsonb, 'A',
  'Correct Option (A): 5'' GUA 3''. [Molecular Basis of Inheritance · Translation] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): 5'' GUA 3''। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Translation', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'againstthecodon5uac3whatwouldbethesequenceofanticodonontrna',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T08:40:00.000Z', '2026-10-22T08:40:00.000Z'
),
(
  'q-neet-pyq-1420', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Taking into account of the significant figures, what is the value of 9.99m−0.0099m?', 'महत्त्वपूर्ण अंकों को ध्यान में रखते हुए, 9.99m−0.0099m का मान क्या है?',
  'en', '[{"id":"A","text":"9.98 m","hindi_text":"9.98 m"},{"id":"B","text":"9.980 m","hindi_text":"9.980 m"},{"id":"C","text":"9.9 m","hindi_text":"9.9 m"},{"id":"D","text":"9.9801 m","hindi_text":"9.9801 m"}]'::jsonb, 'A',
  'Correct Option (A): 9.98 m. [Units & Measurement · Significant Figures] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (A): 9.98 m। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Significant Figures', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'takingintoaccountofthesignificantfigureswhatisthevalueof999m00099m',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T08:00:00.000Z', '2026-10-22T08:00:00.000Z'
),
(
  'q-neet-pyq-1421', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following diatomic molecular species has only π bonds according to Molecular Orbital Theory?', 'आण्विक कक्षक सिद्धांत के अनुसार निम्नलिखित में से किस द्वि-परमाणु आण्विक स्पीशीज़ में केवल π बंध होते हैं?',
  'en', '[{"id":"A","text":"C₂","hindi_text":"C₂"},{"id":"B","text":"Be₂","hindi_text":"Be₂"},{"id":"C","text":"O₂","hindi_text":"O₂"},{"id":"D","text":"N₂","hindi_text":"N₂"}]'::jsonb, 'A',
  'Correct Option (A): C₂. [Chemical Bonding and Molecular Structure · Molecular Orbital Theory] VSEPR geometry depends on bonding + lone pairs, dipole moment depends on vector symmetry, and MOT bond order = ½(N_b − N_a).', 'सही विकल्प (A): C₂। [रासायनिक आबंधन तथा आणविक संरचना] VSEPR से संकरण व आकृति, द्विध्रुव आघूर्ण सममिति से तथा आणविक कक्षक सिद्धांत (MOT) से आबंध कोटि = ½(N_b − N_a) प्राप्त होती है।',
  'easy', 'Chemical Bonding and Molecular Structure · Molecular Orbital Theory', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingdiatomicmolecularspecieshasonlybondsaccordingtomolecularorbitaltheory',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T07:20:00.000Z', '2026-10-22T07:20:00.000Z'
),
(
  'q-neet-pyq-1422', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Arrange the components of mammary gland. (from proximal to distal).

(a) Mammary duct

(b) Lactiferous duct

(c) Alveoli

(d) Mammary ampulla

(e) Mammary tubules

Choose the most appropriate answer from the options given below:', 'स्तन ग्रंथि के घटकों को व्यवस्थित करें। (निकटवर्ती से दूरस्थ) ।

(a) स्तन वाहिनी

(b) लैक्टिफेरस वाहिनी

(c) अल्वियोली

(d) स्तन अम्पुला

(e) स्तन नलिकाएं

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(e) → (c) → (d) → (b) → (a)","hindi_text":"(e) → (c) → (d) → (b) → (a)"},{"id":"B","text":"(c) → (a) → (d) → (e) → (b)","hindi_text":"(c) → (a) → (d) → (e) → (b)"},{"id":"C","text":"(b) → (c) → (e) → (d) → (a)","hindi_text":"(b) → (c) → (e) → (d) → (a)"},{"id":"D","text":"(c) → (e) → (a) → (d) → (b)","hindi_text":"(c) → (e) → (a) → (d) → (b)"}]'::jsonb, 'D',
  'Correct Option (D): (c) → (e) → (a) → (d) → (b). [Human Reproduction · The Female Reproductive System] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (D): (c) → (e) → (a) → (d) → (b)। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Female Reproductive System', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'arrangethecomponentsofmammaryglandfromproximaltodistalamammaryductblactiferousductcalveolidmammaryampullaemammarytubuleschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T06:40:00.000Z', '2026-10-22T06:40:00.000Z'
),
(
  'q-neet-pyq-1423', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The average thermal energy for a mono-atomic gas is: (k_B is Boltzmann constant and T absolute temperature)', 'एक एकात्मिक गैस के लिए औसत ऊष्मा ऊर्जा है: (k_B बोल्त्ज़मान स्थिरांक और T परिपूर्ण तापमान है)',
  'en', '[{"id":"A","text":"3/2k_BT","hindi_text":"3/2k_BT"},{"id":"B","text":"5/2k_BT","hindi_text":"5/2k_BT"},{"id":"C","text":"7/2k_BT","hindi_text":"7/2k_BT"},{"id":"D","text":"1/2k_BT","hindi_text":"1/2k_BT"}]'::jsonb, 'A',
  'Correct Option (A): 3/2k_BT. [Heat and Thermodynamics · Degrees of Freedom & Equipartition] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (A): 3/2k_BT। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Degrees of Freedom & Equipartition', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'theaveragethermalenergyforamonoatomicgasiskbisboltzmannconstantandtabsolutetemperature',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T06:00:00.000Z', '2026-10-22T06:00:00.000Z'
),
(
  'q-neet-pyq-1424', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Arrange the following formed elements in the decreasing order of their abundance in blood in humans:

(a) Platelets

(b) Neutrophils

(c) Erythrocytes

(d) Eosinophils

(e) Monocytes

Choose the most appropriate answer from the options given below:', 'मानव रक्त में उनकी प्रचुरता के घटते क्रम में निम्नलिखित तत्वों को व्यवस्थित करें:

(a) प्लेटलेट्स

(b) न्यूट्रोफिल्स

(c) एरिथ्रोसाइट्स

(d) ईोसिनोफिल्स

(e) मोनोसाइट्स

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a), (c), (b), (d), (e)","hindi_text":"(a), (c), (b), (d), (e)"},{"id":"B","text":"(c), (a), (b), (e), (d)","hindi_text":"(c), (a), (b), (e), (d)"},{"id":"C","text":"(c), (b), (a), (e), (d)","hindi_text":"(c), (b), (a), (e), (d)"},{"id":"D","text":"(d), (e), (b), (a), (c)","hindi_text":"(d), (e), (b), (a), (c)"}]'::jsonb, 'B',
  'Correct Option (B): (c), (a), (b), (e), (d). [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (B): (c), (a), (b), (e), (d)। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'arrangethefollowingformedelementsinthedecreasingorderoftheirabundanceinbloodinhumansaplateletsbneutrophilscerythrocytesdeosinophilsemonocyteschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T05:20:00.000Z', '2026-10-22T05:20:00.000Z'
),
(
  'q-neet-pyq-1425', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  '[p-Block Elements — Group 14 Elements Carbon Family] Which of the following is incorrect statement?', '[p-ब्लॉक के तत्व] निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"GeX₄(X = F, Cl, Br, I) is more stable than GeX₂","hindi_text":"GeX₄(X = F, Cl, Br, I) GeX₂ की तुलना में अधिक स्थिर है"},{"id":"B","text":"SnF₄ is ionic in nature","hindi_text":"SnF₄ आयनिक प्रकृति का है"},{"id":"C","text":"PbF₄ is covalent in nature","hindi_text":"PbF₄ सहसंयोजक प्रकृति का है"},{"id":"D","text":"SiCl₄ is easily hydrolysed","hindi_text":"SiCl₄ आसानी से हाइड्रोलाइज हो जाता है"}]'::jsonb, 'C',
  'Correct Option (C): PbF₄ is covalent in nature. [p-Block Elements · Group 14 Elements Carbon Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (C): PbF₄ सहसंयोजक प्रकृति का है। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'medium', 'p-Block Elements · Group 14 Elements Carbon Family', 'NEET UG 2019 PYQ',
  0, 0, 'pblockelementsgroup14elementscarbonfamilywhichofthefollowingisincorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T04:40:00.000Z', '2026-10-22T04:40:00.000Z'
),
(
  'q-neet-pyq-1426', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Bivalent or Tetrad formation is a characteristic feature observed during', 'द्विसंवयी या टेट्राड निर्माण एक विशिष्ट विशेषता है जो किस दौरान देखी जाती है',
  'en', '[{"id":"A","text":"Chiasmata in zygotene stage","hindi_text":"चियास्माटा जाइगोटीन चरण में"},{"id":"B","text":"Synaptonemal complex in zygotene stage","hindi_text":"सिनैप्टोनमल कॉम्प्लेक्स जाइगोटीन चरण में"},{"id":"C","text":"Chiasmata in Diplotene stage","hindi_text":"चियास्माटा डिप्लोटीन चरण में"},{"id":"D","text":"Synaptonemal complex in Pachytene stage","hindi_text":"सिनैप्टोनमल कॉम्प्लेक्स पचिटीन चरण में"}]'::jsonb, 'B',
  'Correct Option (B): Synaptonemal complex in zygotene stage. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (B): सिनैप्टोनमल कॉम्प्लेक्स जाइगोटीन चरण में। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'bivalentortetradformationisacharacteristicfeatureobservedduring',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T04:00:00.000Z', '2026-10-22T04:00:00.000Z'
),
(
  'q-neet-pyq-1427', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The Brewster''s angle i_b for an interface should be:', 'एक इंटरफेस के लिए ब्रूस्टर कोण i_b होना चाहिए:',
  'en', '[{"id":"A","text":"30° < i_b< 45°","hindi_text":"30° < i_b< 45°"},{"id":"B","text":"45° < i_b< 90°","hindi_text":"45° < i_b< 90°"},{"id":"C","text":"i_b = 90°","hindi_text":"i_b = 90°"},{"id":"D","text":"0° < i_b< 30°","hindi_text":"0° < i_b< 30°"}]'::jsonb, 'B',
  'Correct Option (B): 45° < i_b< 90°. [Wave Optics · Polarisation] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (B): 45° < i_b< 90°। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Polarisation', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thebrewstersangleibforaninterfaceshouldbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T03:20:00.000Z', '2026-10-22T03:20:00.000Z'
),
(
  'q-neet-pyq-1428', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following reactions are disproportionation reaction?

(a) 2Cu⁺ → Cu²⁺
+ Cu⁰

(b) 3MnO₄²⁻ + 4H⁺ → 2MnO₄⁻ + MnO₂ + 2H₂O

(c) 2KMnO₄ ⟶^(Δ) K₂MnO₄ + MnO₂ + O₂

(d) 2MnO₄⁻ + 3Mn²⁺ + 2H₂O → 5MnO₂ + 4H⁺

Select the correct option from the following:', 'निम्नलिखित में से कौन सी अभिक्रियाएँ असमाघात प्रतिक्रिया (disproportionation reaction) हैं?

(a) 2Cu⁺ → Cu²⁺
+ Cu⁰

(b) 3MnO₄²⁻ + 4H⁺ → 2MnO₄⁻ + MnO₂ + 2H₂O

(c) 2KMnO₄ ⟶^(Δ) K₂MnO₄ + MnO₂ + O₂

(d) 2MnO₄⁻ + 3Mn²⁺ + 2H₂O → 5MnO₂ + 4H⁺

निम्नलिखित में से सही विकल्प चुनें:',
  'en', '[{"id":"A","text":"(a), (c) and (d)","hindi_text":"(a), (c) और (d)"},{"id":"B","text":"(a) and (b) only","hindi_text":"(a) और (b) केवल"},{"id":"C","text":"(a) and (d) only","hindi_text":"(a) और (d) केवल"},{"id":"D","text":"(a), (b) and (c)","hindi_text":"(a), (b) और (c)"}]'::jsonb, 'B',
  'Correct Option (B): (a) and (b) only. [Redox Reactions · Types of Redox Reactions] Oxidation raises oxidation number (electron loss) while reduction lowers it (electron gain); balancing equates total electron transfer.', 'सही विकल्प (B): (a) और (b) केवल। [अपचयोपचय (रेडॉक्स) अभिक्रियाएँ] ऑक्सीकरण में ऑक्सीकरण अंक बढ़ता है (इलेक्ट्रॉन त्याग) तथा अपचयन में घटता है (इलेक्ट्रॉन ग्रहण); संतुलन में कुल इलेक्ट्रॉन विनिमय बराबर रहता है।',
  'easy', 'Redox Reactions · Types of Redox Reactions', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingreactionsaredisproportionationreactiona2cucu2cu0b3mno424h2mno4mno22h2oc2kmno4k2mno4mno2o2d2mno43mn22h2o5mno24hselectthecorrectoptionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T02:40:00.000Z', '2026-10-22T02:40:00.000Z'
),
(
  'q-neet-pyq-1429', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Choose the correct statement about a muscular tissue', 'एक पेशीय ऊतक के बारे में सही वक्तव्य चुनें',
  'en', '[{"id":"A","text":"Smooth muscles are multinucleated and involuntary.","hindi_text":"स्मूथ मांसपेशियाँ बहुअण्विक और अनैच्छिक हैं।"},{"id":"B","text":"Skeletal muscle fibres are uninucleated and found in parallel bundles.","hindi_text":"कंकालीय मांसपेशी तंतु एकाण्विक होते हैं और समानांतर बंडलों में पाए जाते हैं।"},{"id":"C","text":"Intercalated discs allow the cardiac muscle cells to contract as a unit.","hindi_text":"इंटरकलेशन डिस्क्स कार्डियक मांसपेशी कोशिकाओं को एक इकाई के रूप में संकुचित करने की अनुमति देती हैं।"},{"id":"D","text":"The walls of blood vessels are made up of columnar epithelium.","hindi_text":"रक्त वाहिकाओं की दीवारें कॉलमनर एपिथिलियम से बनी होती हैं।"}]'::jsonb, 'C',
  'Correct Option (C): Intercalated discs allow the cardiac muscle cells to contract as a unit. [Structural Organisation in Animals · Muscle Tissue] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (C): इंटरकलेशन डिस्क्स कार्डियक मांसपेशी कोशिकाओं को एक इकाई के रूप में संकुचित करने की अनुमति देती हैं। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Muscle Tissue', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'choosethecorrectstatementaboutamusculartissue',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T02:00:00.000Z', '2026-10-22T02:00:00.000Z'
),
(
  'q-neet-pyq-1430', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The capacitance of a parallel plate capacitor with air as medium is 6μF. With the introduction of a dielectric medium, the capacitance becomes 30 μF. The permittivity of the medium is:
(ε₀=8.85×10⁻¹²C²N⁻¹m⁻²)', 'वायु माध्यम वाले एक समांतर प्लेट संधारित्र की धारिता 6μF है। एक परावैद्युत माध्यम रखने पर, धारिता 30 μF हो जाती है। माध्यम की विद्युतशीलता है:
(ε₀=8.85×10⁻¹²C²N⁻¹m⁻²)',
  'en', '[{"id":"A","text":"1.77×10⁻¹²C²N⁻¹m⁻²","hindi_text":"1.77×10⁻¹²C²N⁻¹m⁻²"},{"id":"B","text":"0.44×10⁻¹⁰C²N⁻¹m⁻²","hindi_text":"0.44×10⁻¹⁰C²N⁻¹m⁻²"},{"id":"C","text":"5.00C²N⁻¹m⁻²","hindi_text":"5.00C²N⁻¹m⁻²"},{"id":"D","text":"0.44×10⁻¹³C²N⁻¹m⁻²","hindi_text":"0.44×10⁻¹³C²N⁻¹m⁻²"}]'::jsonb, 'B',
  'Correct Option (B): 0.44×10⁻¹⁰C²N⁻¹m⁻². [Capacitor · Capacitors with Dielectric] Parallel-plate capacitance C = Kε₀A/d, stored energy U = ½CV² = Q²/(2C); series gives 1/C_eq = Σ(1/C_i) and parallel gives C_eq = ΣC_i.', 'सही विकल्प (B): 0.44×10⁻¹⁰C²N⁻¹m⁻²। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'easy', 'Capacitor · Capacitors with Dielectric', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thecapacitanceofaparallelplatecapacitorwithairasmediumis6fwiththeintroductionofadielectricmediumthecapacitancebecomes30fthepermittivityofthemediumis08851012c2n1m2',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T01:20:00.000Z', '2026-10-22T01:20:00.000Z'
),
(
  'q-neet-pyq-1431', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Choose the correct statements:

(a) Bones support and protect softer tissues and organs

(b) Weight bearing function is served by limb bones

(c) Ligament is the site of production of blood cells.

(d) Adipose tissue is specialised to store fats.

(e) Tendons attach one bone to another.

Choose the most appropriate answer from the options given below:', 'सही कथनों को चुनें:

(a) हड्डियाँ नरम ऊतकों और अंगों का समर्थन और सुरक्षा करती हैं

(b) भार सहन करने का कार्य अंगों की हड्डियों द्वारा किया जाता है

(c) स्नायु (लिगामेंट) रक्त कोशिकाओं के उत्पादन का स्थल होता है।

(d) वसा ऊतक वसा को संग्रहीत करने के लिए विशिष्ट होते हैं।

(e) कंडराएँ (टेंडन) एक हड्डी को दूसरी हड्डी से जोड़ते हैं।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a), (b) and (e) only","hindi_text":"(a), (b) और (e) केवल"},{"id":"B","text":"(a), (b) and (d) only","hindi_text":"(a), (b) और (d) केवल"},{"id":"C","text":"(b), (c) and (e) only","hindi_text":"(b), (c) और (e) केवल"},{"id":"D","text":"(a), (c) and (d) only","hindi_text":"(a), (c) और (d) केवल"}]'::jsonb, 'B',
  'Correct Option (B): (a), (b) and (d) only. [Structural Organisation in Animals · Animal Tissues] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): (a), (b) और (d) केवल। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Animal Tissues', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'choosethecorrectstatementsabonessupportandprotectsoftertissuesandorgansbweightbearingfunctionisservedbylimbbonescligamentisthesiteofproductionofbloodcellsdadiposetissueisspecialisedtostorefatsetendonsattachonebonetoanotherchoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T00:40:00.000Z', '2026-10-22T00:40:00.000Z'
),
(
  'q-neet-pyq-1432', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following series of transitions in the spectrum of hydrogen atom falls in visible region?', 'निम्नलिखित में से कौन-सी श्रेणी के संक्रमण हाइड्रोजन परमाणु के वर्णक्रम में दृश्य क्षेत्र में आते हैं?',
  'en', '[{"id":"A","text":"Paschen series","hindi_text":"पाशन श्रेणी"},{"id":"B","text":"Brackett series","hindi_text":"ब्रैकेट श्रेणी"},{"id":"C","text":"Lyman series","hindi_text":"लाइमन श्रेणी"},{"id":"D","text":"Balmer series","hindi_text":"बामर श्रेणी"}]'::jsonb, 'D',
  'Correct Option (D): Balmer series. [Structure of Atom · Hydrogen Spectrum] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (D): बामर श्रेणी। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Hydrogen Spectrum', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingseriesoftransitionsinthespectrumofhydrogenatomfallsinvisibleregion',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-22T00:00:00.000Z', '2026-10-22T00:00:00.000Z'
),
(
  'q-neet-pyq-1433', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Excretion in cockroach is performed by all, EXCEPT:', 'तिलचट्टे में उत्सर्जन निम्नलिखित में से किसको छोड़कर सभी द्वारा किया जाता है:',
  'en', '[{"id":"A","text":"Hepatic caeca","hindi_text":"यकृतीय अंधनाल"},{"id":"B","text":"Uricose glands","hindi_text":"यूरिकोज ग्रंथियाँ"},{"id":"C","text":"Malpighian tubules","hindi_text":"मैल्पीघी नलिकाएँ"},{"id":"D","text":"Fat body","hindi_text":"वसा काय"}]'::jsonb, 'A',
  'Correct Option (A): Hepatic caeca. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (A): यकृतीय अंधनाल। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'excretionincockroachisperformedbyallexcept',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T23:20:00.000Z', '2026-10-21T23:20:00.000Z'
),
(
  'q-neet-pyq-1434', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The energy equivalent of 0.5 g of a substance is:', '0.5 ग्राम पदार्थ का ऊर्जा समकक्ष है:',
  'en', '[{"id":"A","text":"4.5×10¹³J","hindi_text":"4.5×10¹³J"},{"id":"B","text":"1.5×10¹³J","hindi_text":"1.5×10¹³J"},{"id":"C","text":"0.5×10¹³J","hindi_text":"0.5×10¹³J"},{"id":"D","text":"4.5×10¹⁶J","hindi_text":"4.5×10¹⁶J"}]'::jsonb, 'A',
  'Correct Option (A): 4.5×10¹³J. [Atoms and Nuclei · Nuclear Fission & Fusion & Binding Energy] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (A): 4.5×10¹³J। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Nuclear Fission & Fusion & Binding Energy', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'theenergyequivalentof05gofasubstanceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T22:40:00.000Z', '2026-10-21T22:40:00.000Z'
),
(
  'q-neet-pyq-1435', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which of the following species is not stable?', 'निम्नलिखित में से कौन सी प्रजाति स्थिर नहीं है?',
  'en', '[{"id":"A","text":"[Sn(OH)₆]²⁻","hindi_text":"[Sn(OH)₆]²⁻"},{"id":"B","text":"[SiCl₆]²⁻","hindi_text":"[SiCl₆]²⁻"},{"id":"C","text":"[SiF₆]²⁻","hindi_text":"[SiF₆]²⁻"},{"id":"D","text":"[GeCl₆]²⁻","hindi_text":"[GeCl₆]²⁻"}]'::jsonb, 'B',
  'Correct Option (B): [SiCl₆]²⁻. [p-Block Elements · Group 14 Elements Carbon Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): [SiCl₆]²⁻। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 14 Elements Carbon Family', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingspeciesisnotstable',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T22:00:00.000Z', '2026-10-21T22:00:00.000Z'
),
(
  'q-neet-pyq-1436', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Frugivorous birds are found in large numbers in tropical forests mainly because of:', 'उष्णकटिबंधीय वन में बड़ी संख्या में फलभक्षी पक्षी मुख्यतः निम्नलिखित के कारण पाए जाते हैं:',
  'en', '[{"id":"A","text":"Temperature conducive for their breeding","hindi_text":"उनके प्रजनन के लिए अनुकूल तापमान"},{"id":"B","text":"Lack of niche specialisation","hindi_text":"आवास विषिष्टता की कमी"},{"id":"C","text":"Higher annual rainfall","hindi_text":"अधिक वार्षिक वर्षा"},{"id":"D","text":"Availability of fruits throughout the year","hindi_text":"वर्ष भर फलों की उपलब्धता"}]'::jsonb, 'D',
  'Correct Option (D): Availability of fruits throughout the year. [Biodiversity and Conservation · Patterns of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (D): वर्ष भर फलों की उपलब्धता। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Patterns of Biodiversity', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'frugivorousbirdsarefoundinlargenumbersintropicalforestsmainlybecauseof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T21:20:00.000Z', '2026-10-21T21:20:00.000Z'
),
(
  'q-neet-pyq-1437', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The energy required to break one bond in DNA is 10⁻²⁰ J. This value in eV is nearly:', 'डीएनए में एक बंधन तोड़ने के लिए आवश्यक ऊर्जा 10⁻²⁰ J है। यह मान eV में लगभग है:',
  'en', '[{"id":"A","text":"0.6","hindi_text":"0.6"},{"id":"B","text":"0.06","hindi_text":"0.06"},{"id":"C","text":"0.006","hindi_text":"0.006"},{"id":"D","text":"6","hindi_text":"6"}]'::jsonb, 'B',
  'Correct Option (B): 0.06. [Units & Measurement · Unit of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (B): 0.06। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'easy', 'Units & Measurement · Unit of Physical Quantities', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'theenergyrequiredtobreakonebondindnais1020jthisvalueinevisnearly',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T20:40:00.000Z', '2026-10-21T20:40:00.000Z'
),
(
  'q-neet-pyq-1438', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Give below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): FSH which interacts with membrane bound receptors does not enter the target cell.

Reason (R): Binding of FSH to its receptors generates second messenger (cyclic AMP) for its biochemical and physiological responses.

In the light of the above statements, choose the most appropriate answer from the options given below', 'नीचे दो वक्तव्य दिए गए हैं: एक को "तर्क" (Assertion) (A) के रूप में लेबल किया गया है और दूसरे को "कारण" (Reason) (R) के रूप में लेबल किया गया है।

तर्क (A): FSH जो झिल्ली से बंधे रिसेप्टर्स के साथ संपर्क करता है, लक्ष्य कोशिका में प्रवेश नहीं करता है।

कारण (R): FSH के अपने रिसेप्टर्स से बंधने से इसके जैव रासायनिक और शारीरिक प्रतिक्रियाओं के लिए दूसरा संदेशवाहक (साइक्लिक AMP) उत्पन्न होता है।

उपरोक्त वक्तव्यों के परिप्रेक्ष्य में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें',
  'en', '[{"id":"A","text":"(A) is not correct but (R) is correct","hindi_text":"(A) सही नहीं है लेकिन (R) सही है"},{"id":"B","text":"Both (A) and (R) are correct and (R) is the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं और (R), (A) का सही स्पष्टीकरण है"},{"id":"C","text":"Both (A) and (R) are correct but (R) is not the correct explanation of (A)","hindi_text":"दोनों (A) और (R) सही हैं लेकिन (R), (A) का सही स्पष्टीकरण नहीं है"},{"id":"D","text":"(A) is correct but (R) is not correct","hindi_text":"(A) सही है लेकिन (R) सही नहीं है"}]'::jsonb, 'C',
  'Answer (C): Both (A) and (R) are correct but (R) is not the correct explanation of (A). Concept (Chemical Coordination and Integration · Endocrine Glands & Hormones): Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही उत्तर (C): दोनों (A) और (R) सही हैं लेकिन (R), (A) का सही स्पष्टीकरण नहीं है। संकल्पना (रासायनिक समन्वय तथा एकीकरण): अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'medium', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'givebelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionafshwhichinteractswithmembraneboundreceptorsdoesnotenterthetargetcellreasonrbindingoffshtoitsreceptorsgeneratessecondmessengercyclicampforitsbiochemicalandphysiologicalresponsesinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T20:00:00.000Z', '2026-10-21T20:00:00.000Z'
),
(
  'q-neet-pyq-1439', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Which will make basic buffer?', 'कौन क्षारकीय बफर बनाएगा?',
  'en', '[{"id":"A","text":"100 mL of 0.1 M HCl + 200 mL of 0.1 M NH₄OH","hindi_text":"0.1 M HCl का 100 mL + 0.1 M NH₄OH का 200 mL"},{"id":"B","text":"100 mL of 0.1 M HCl + 100 mL of 0.1 M NH₄OH","hindi_text":"0.1 M HCl का 100 mL + 0.1 M NH₄OH का 100 mL"},{"id":"C","text":"50 mL of 0.1 M NaOH + 25 mL of 0.1 M CH₃COOH","hindi_text":"0.1 M NaOH का 50 mL + 0.1 M CH₃COOH का 25 mL"},{"id":"D","text":"100 mL of 0.1 M CH₃COOH + 100 mL of 0.1 M NaOH","hindi_text":"0.1 M CH₃COOH का 100 mL + 0.1 M NaOH का 100 mL"}]'::jsonb, 'A',
  'Correct Option (A): 100 mL of 0.1 M HCl + 200 mL of 0.1 M NH₄OH. [Ionic Equilibrium · pH, Buffers & Indicators] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (A): 0.1 M HCl का 100 mL + 0.1 M NH₄OH का 200 mL। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'medium', 'Ionic Equilibrium · pH, Buffers & Indicators', 'NEET UG 2019 PYQ',
  0, 0, 'whichwillmakebasicbuffer',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T19:20:00.000Z', '2026-10-21T19:20:00.000Z'
),
(
  'q-neet-pyq-1440', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Give the correct descending order of organisms with reference to their estimated number found in Amazon forest.

(a) Plants (b) Invertebrates (c) Fishes (d) Mammals (e) Birds

Choose the correct answer from the options given below:', 'अमेज़न वन में पाए जाने वाले जीवों की अनुमानित संख्या के संदर्भ में सही अवरोही क्रम दें।

(a) पौधे (b) अकशेरुकी (c) मछलियाँ (d) स्तनधारी (e) पक्षी

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(b) > (a) > (c) > (e) > (d)","hindi_text":"(b) > (a) > (c) > (e) > (d)"},{"id":"B","text":"(a) > (b) > (e) > (d) > (c)","hindi_text":"(a) > (b) > (e) > (d) > (c)"},{"id":"C","text":"(a) > (c) > (d) > (b) > (e)","hindi_text":"(a) > (c) > (d) > (b) > (e)"},{"id":"D","text":"(b) > (a) > (e) > (d) > (c)","hindi_text":"(b) > (a) > (e) > (d) > (c)"}]'::jsonb, 'A',
  'Correct Option (A): (b) > (a) > (c) > (e) > (d). [Biodiversity and Conservation · Patterns of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): (b) > (a) > (c) > (e) > (d)। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Patterns of Biodiversity', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'givethecorrectdescendingorderoforganismswithreferencetotheirestimatednumberfoundinamazonforestaplantsbinvertebratescfishesdmammalsebirdschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T18:40:00.000Z', '2026-10-21T18:40:00.000Z'
),
(
  'q-neet-pyq-1441', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The increase in the width of the depletion region in a p-n junction diode is due to:', 'एक p-n जंक्शन डायोड में अपक्षय क्षेत्र की चौड़ाई में वृद्धि का कारण है:',
  'en', '[{"id":"A","text":"reverse bias only","hindi_text":"केवल रिवर्स बायस"},{"id":"B","text":"both forward bias and reverse bias","hindi_text":"फॉरवर्ड बायस और रिवर्स बायस दोनों"},{"id":"C","text":"increase in forward current","hindi_text":"फॉरवर्ड करेंट में वृद्धि"},{"id":"D","text":"forward bias only","hindi_text":"केवल फॉरवर्ड बायस"}]'::jsonb, 'A',
  'Correct Option (A): reverse bias only. [Semiconductor Electronics · Semiconductor & P N Junction Diode] Doping controls majority carriers in p-n junctions (forward vs reverse bias/Zener voltage regulation); logic gates evaluate Boolean truth tables.', 'सही विकल्प (A): केवल रिवर्स बायस। [अर्धचालक इलेक्ट्रॉनिकी] अपमिश्रण से p-n संधि के बहुसंख्यक वाहक नियंत्रित होते हैं (अग्र/पश्च बायस व ज़ेनर डायोड); तर्क द्वार बूलियन सत्य सारणी का पालन करते हैं।',
  'easy', 'Semiconductor Electronics · Semiconductor & P N Junction Diode', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'theincreaseinthewidthofthedepletionregioninapnjunctiondiodeisdueto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T18:00:00.000Z', '2026-10-21T18:00:00.000Z'
),
(
  'q-neet-pyq-1442', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A compound ‘X’ upon reaction with H₂O produces a colorless gas ‘Y’ with rotten fish smell. Gas ‘Y’ is absorbed in a solution of CuSO₄ to give Cu₃P₂ as one of the products. Predict the compound ‘X’.', 'एक यौगिक ‘X’, H₂O के साथ अभिक्रिया करके सड़ी मछली जैसी गंध वाली एक रंगहीन गैस ‘Y’ उत्पन्न करता है। गैस ‘Y’ को CuSO₄ के विलयन में अवशोषित करने पर उत्पादों में से एक Cu₃P₂ प्राप्त होता है। यौगिक ‘X’ का अनुमान लगाइए।',
  'en', '[{"id":"A","text":"Ca₃(PO₄)₂","hindi_text":"Ca₃(PO₄)₂"},{"id":"B","text":"Ca₃P₂","hindi_text":"Ca₃P₂"},{"id":"C","text":"NH₄Cl","hindi_text":"NH₄Cl"},{"id":"D","text":"As₂O₃","hindi_text":"As₂O₃"}]'::jsonb, 'B',
  'Correct Option (B): Ca₃P₂. [p-Block Elements · Group 15 Elements Nitrogen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): Ca₃P₂। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'medium', 'p-Block Elements · Group 15 Elements Nitrogen Family', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'acompoundxuponreactionwithh2oproducesacolorlessgasywithrottenfishsmellgasyisabsorbedinasolutionofcuso4togivecu3p2asoneoftheproductspredictthecompoundx',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T17:20:00.000Z', '2026-10-21T17:20:00.000Z'
),
(
  'q-neet-pyq-1443', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): When a particular restriction enzyme cuts strand of DNA, overhanging stretches or sticky ends are formed.

Reason (R): Some restriction enzymes cut the strand of DNA a little away from the centre of palindromic site.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए दो कथन हैं: एक को अभिकथन (A) के रूप में और दूसरे को कारण (R) के रूप में लेबल किया गया है।

अभिकथन (A): जब एक विशेष प्रतिबंधन एंजाइम डीएनए की स्ट्रैंड को काटता है, तो ओवरहैंगिंग स्ट्रेच या स्टिकी एंड्स बनते हैं।

कारण (R): कुछ प्रतिबंधन एंजाइम डीएनए की स्ट्रैंड को पालिंड्रोमिक साइट के केंद्र से थोड़ी दूर काटते हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A) is not correct but (R) is correct","hindi_text":"(A) सही नहीं है लेकिन (R) सही है"},{"id":"B","text":"Both (A) and (R) are correct and (R) is the correct explanation of (A)","hindi_text":"(A) और (R) दोनों सही हैं और (R), (A) की सही व्याख्या है"},{"id":"C","text":"Both (A) and (R) are correct but (R) is not the correct explanation of (A)","hindi_text":"(A) और (R) दोनों सही हैं लेकिन (R), (A) की सही व्याख्या नहीं है"},{"id":"D","text":"(A) is correct but (R) is not correct","hindi_text":"(A) सही है लेकिन (R) सही नहीं है"}]'::jsonb, 'B',
  'Answer (B): Both (A) and (R) are correct and (R) is the correct explanation of (A). Concept (Biotechnology: Principles and Processes · Restriction Enzymes): Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही उत्तर (B): (A) और (R) दोनों सही हैं और (R), (A) की सही व्याख्या है। संकल्पना (जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम): प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionawhenaparticularrestrictionenzymecutsstrandofdnaoverhangingstretchesorstickyendsareformedreasonrsomerestrictionenzymescutthestrandofdnaalittleawayfromthecentreofpalindromicsiteinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T16:40:00.000Z', '2026-10-21T16:40:00.000Z'
),
(
  'q-neet-pyq-1444', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The mean free path for a gas, with molecular diameter d and number density n can be expressed as:', 'गैस के लिए औसत मुक्त पथ, जिसका आणविक व्यास d और संख्या घनत्व n है, को इस प्रकार व्यक्त किया जा सकता है:',
  'en', '[{"id":"A","text":"1/(√2nπd²)","hindi_text":"1/(√2nπd²)"},{"id":"B","text":"1/(√2n²πd²)","hindi_text":"1/(√2n²πd²)"},{"id":"C","text":"1/(√2n²π²d²)","hindi_text":"1/(√2n²π²d²)"},{"id":"D","text":"1/(√2nπd)","hindi_text":"1/(√2nπd)"}]'::jsonb, 'A',
  'Correct Option (A): 1/(√2nπd²). NCERT (Heat and Thermodynamics — Kinetic Theory of Gases & Gas Laws): It is the average distance a molecule travels between successive collisions.; It is inversely proportional to the number density (n) of the gas.', 'सही विकल्प (A): 1/(√2nπd²)। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'themeanfreepathforagaswithmoleculardiameterdandnumberdensityncanbeexpressedas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T16:00:00.000Z', '2026-10-21T16:00:00.000Z'
),
(
  'q-neet-pyq-1445', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements: one is labelled as Assertion (A) and the other is labelled as Reason (R).

Assertion (A): During pregnancy the level of thyroxine is increased in the maternal blood.

Reason (R): Pregnancy is characterised by metabolic changes in the mother.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दिए गए दो कथन दिए गए हैं: एक को प्रतिज्ञापन (A) के रूप में और दूसरे को कारण (R) के रूप में लेबल किया गया है।

प्रतिज्ञापन (A): गर्भावस्था के दौरान मातृ रक्त में थायरोक्सिन का स्तर बढ़ जाता है।

कारण (R): गर्भावस्था मातृ शरीर में चयापचय परिवर्तनों द्वारा वर्णित होती है।

उपरोक्त कथनों के मद्देनजर, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(A) is not correct but (R) is correct","hindi_text":"(A) सही नहीं है लेकिन (R) सही है"},{"id":"B","text":"Both (A) and (R) are correct and (R) is the correct explanation of (A)","hindi_text":"(A) और (R) दोनों सही हैं और (R), (A) की सही व्याख्या है"},{"id":"C","text":"Both (A) and (R) are correct but (R) is not the correct explanation of (A)","hindi_text":"(A) और (R) दोनों सही हैं लेकिन (R), (A) की सही व्याख्या नहीं है"},{"id":"D","text":"(A) is correct but (R) is not correct","hindi_text":"(A) सही है लेकिन (R) सही नहीं है"}]'::jsonb, 'B',
  'Answer (B): Both (A) and (R) are correct and (R) is the correct explanation of (A). Concept (Human Reproduction · Pregnancy Hormone): Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही उत्तर (B): (A) और (R) दोनों सही हैं और (R), (A) की सही व्याख्या है। संकल्पना (मानव जनन): शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Pregnancy Hormone', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'givenbelowaretwostatementsoneislabelledasassertionaandtheotherislabelledasreasonrassertionaduringpregnancythelevelofthyroxineisincreasedinthematernalbloodreasonrpregnancyischaracterisedbymetabolicchangesinthemotherinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T15:20:00.000Z', '2026-10-21T15:20:00.000Z'
),
(
  'q-neet-pyq-1446', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'A first order reaction has a rate constant of 2.303×10⁻³ s⁻¹. The time required for 40 g of this reactant to reduce to 10 g will be

[Given that log₁₀2=0.3010]', 'एक प्रथम कोटि की अभिक्रिया का वेग स्थिरांक 2.303×10⁻³ s⁻¹ है। इस अभिकारक के 40 g को घटकर 10 g होने में लगने वाला समय होगा

[दिया गया है: log₁₀2=0.3010]',
  'en', '[{"id":"A","text":"602 s","hindi_text":"602 s"},{"id":"B","text":"230.3 s","hindi_text":"230.3 s"},{"id":"C","text":"301 s","hindi_text":"301 s"},{"id":"D","text":"2000 s","hindi_text":"2000 s"}]'::jsonb, 'A',
  'Correct Option (A): 602 s. NCERT (Chemical Kinetics — Integrated Rate Law Equations): Half-life (t1/2) is the time taken for the reactant concentration to become half of its initial value.; For a zero-order reaction, half-life is directly proportional to the initial concentration.', 'सही विकल्प (A): 602 s। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Integrated Rate Law Equations', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'afirstorderreactionhasarateconstantof2303103s1thetimerequiredfor40gofthisreactanttoreduceto10gwillbegiventhatlog10203010',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T14:40:00.000Z', '2026-10-21T14:40:00.000Z'
),
(
  'q-neet-pyq-1447', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Amino acids have a property of ionizable nature of −NH₂ and −COOH groups, hence have different structures at different pH.

Statement-II: Amino acids can exist as Zwitterionic form at acidic and basic pH.

In the light of the above statements, choose the most appropriate answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: अमीनो एसिड्स में −NH₂ और −COOH समूहों के आयनीकरणशील प्रकृति का गुण होता है, इसलिए विभिन्न pH पर इनकी विभिन्न संरचनाएँ होती हैं।

कथन-II: अमीनो एसिड्स अम्लीय और क्षारीय pH पर ज़्विटरआयनी रूप में हो सकते हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"C","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"}]'::jsonb, 'D',
  'Answer (D): Statement I is correct but Statement II is incorrect. Concept (Biomolecules · Proteins): Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही उत्तर (D): कथन I सही है लेकिन कथन II गलत है। संकल्पना (जैव अणु): जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementiaminoacidshaveapropertyofionizablenatureofnh2andcoohgroupshencehavedifferentstructuresatdifferentphstatementiiaminoacidscanexistaszwitterionicformatacidicandbasicphinthelightoftheabovestatementschoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T14:00:00.000Z', '2026-10-21T14:00:00.000Z'
),
(
  'q-neet-pyq-1448', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The phase difference between displacement and acceleration of a particle in a simple harmonic motion is:', 'सरल आवर्त गति में एक कण के विस्थापन और त्वरण के बीच कलांतर कितना होता है:',
  'en', '[{"id":"A","text":"3π/2rad","hindi_text":"3π/2rad"},{"id":"B","text":"π/2rad","hindi_text":"π/2rad"},{"id":"C","text":"zero","hindi_text":"शून्य"},{"id":"D","text":"π rad","hindi_text":"π rad"}]'::jsonb, 'D',
  'Correct Option (D): π rad. [Oscillations · Equation of SHM] In SHM, a = −ω²x, speed v = ω√(A² − x²), T = 2π√(m/k) for a spring-mass system, and T = 2π√(l/g) for a simple pendulum.', 'सही विकल्प (D): π rad। [दोलन] सरल आवर्त गति में a = −ω²x, वेग v = ω√(A² − x²), स्प्रिंग हेतु T = 2π√(m/k) तथा सरल लोलक हेतु T = 2π√(l/g) होता है।',
  'easy', 'Oscillations · Equation of SHM', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thephasedifferencebetweendisplacementandaccelerationofaparticleinasimpleharmonicmotionis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T13:20:00.000Z', '2026-10-21T13:20:00.000Z'
),
(
  'q-neet-pyq-1449', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Aluminium chloride in acidified aqueous solution forms a complex ''A'', in which hybridisation state of Al is ''B''. What are ''A'' and ''B'', respectively?', 'अम्लीकृत जलीय विलयन में ऐलुमिनियम क्लोराइड एक संकुल ''A'' बनाता है, जिसमें Al की संकरण अवस्था ''B'' है। ''A'' और ''B'' क्रमशः क्या हैं?',
  'en', '[{"id":"A","text":"[Al(H₂O)₆]³⁺, d²sp³","hindi_text":"[Al(H₂O)₆]³⁺, d²sp³"},{"id":"B","text":"[Al(H₂O)₆]³⁺, sp³d²","hindi_text":"[Al(H₂O)₆]³⁺, sp³d²"},{"id":"C","text":"[Al(H₂O)₄]³⁺, sp³","hindi_text":"[Al(H₂O)₄]³⁺, sp³"},{"id":"D","text":"[Al(H₂O)₄]³⁺, dsp²","hindi_text":"[Al(H₂O)₄]³⁺, dsp²"}]'::jsonb, 'B',
  'Correct Option (B): [Al(H₂O)₆]³⁺, sp³d². [p-Block Elements · Group 13 Elements Boron Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): [Al(H₂O)₆]³⁺, sp³d²। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'medium', 'p-Block Elements · Group 13 Elements Boron Family', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'aluminiumchlorideinacidifiedaqueoussolutionformsacomplexainwhichhybridisationstateofalisbwhatareaandbrespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T12:40:00.000Z', '2026-10-21T12:40:00.000Z'
),
(
  'q-neet-pyq-1450', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements

Statement I: DNA polymerases catalyse polymerisation only in one direction, that is 5'' → 3''.

Statement II: During replication of DNA, on one strand the replication is continuous while on other strand it is discontinuous.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दो कथन दिए गए हैं:

कथन I: डीएनए पॉलिमरेज़ केवल एक दिशा में पॉलिमराइजेशन को उत्प्रेरित करता है, जो 5'' → 3'' है।

कथन II: डीएनए की प्रतिकृति के दौरान, एक पट्टी पर प्रतिकृति सतत होती है जबकि दूसरी पट्टी पर यह अविरल होती है।

उपरोक्त कथनों के आलोक में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"C","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"}]'::jsonb, 'B',
  'Answer (B): Both Statement I and Statement II are correct. Concept (Molecular Basis of Inheritance · DNA Replication): DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही उत्तर (B): कथन I और कथन II दोनों सही हैं। संकल्पना (वंशागति के आणविक आधार): DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA Replication', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementidnapolymerasescatalysepolymerisationonlyinonedirectionthatis53statementiiduringreplicationofdnaononestrandthereplicationiscontinuouswhileonotherstranditisdiscontinuousinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T12:00:00.000Z', '2026-10-21T12:00:00.000Z'
),
(
  'q-neet-pyq-1451', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The quantities of heat required to raise the temperature of two solid copper spheres of radii r₁ and r₂ (r₁ = 1.5r₂) through 1 K are in the ratio:', 'दो ठोस ताम्बे के गोले जिनकी त्रिज्याएँ r₁ और r₂ (r₁ = 1.5r₂) हैं, का तापमान 1 K बढ़ाने के लिए आवश्यक ऊष्मा की मात्रा का अनुपात है:',
  'en', '[{"id":"A","text":"9/4","hindi_text":"9/4"},{"id":"B","text":"3/2","hindi_text":"3/2"},{"id":"C","text":"5/3","hindi_text":"5/3"},{"id":"D","text":"27/8","hindi_text":"27/8"}]'::jsonb, 'D',
  'Correct Option (D): 27/8. [Heat and Thermodynamics · Specific Heat Capacity Calorimetry & Change of State] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): 27/8। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Specific Heat Capacity Calorimetry & Change of State', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thequantitiesofheatrequiredtoraisethetemperatureoftwosolidcopperspheresofradiir1andr2r115r2through1kareintheratio',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T11:20:00.000Z', '2026-10-21T11:20:00.000Z'
),
(
  'q-neet-pyq-1452', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Given below are two statements:

Statement I: Sickle cell anaemia and haemophilia are autosomal dominant traits.

Statement II: Sickle cell anaemia and haemophilia are disorders of the blood.

In the light of the above statements, choose the correct answer from the options given below:', 'नीचे दिए गए दो कथन हैं:

कथन I: सिकल सेल एनीमिया और हीमोफीलिया ऑटोसोमल डोमिनेंट लक्षण हैं।

कथन II: सिकल सेल एनीमिया और हीमोफीलिया रक्त विकार हैं।

उपरोक्त कथनों के प्रकाश में, नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"Statement I is incorrect but Statement II is correct","hindi_text":"कथन I गलत है लेकिन कथन II सही है"},{"id":"B","text":"Both Statement I and Statement II are correct","hindi_text":"कथन I और कथन II दोनों सही हैं"},{"id":"C","text":"Both Statement I and Statement II are incorrect","hindi_text":"कथन I और कथन II दोनों गलत हैं"},{"id":"D","text":"Statement I is correct but Statement II is incorrect","hindi_text":"कथन I सही है लेकिन कथन II गलत है"}]'::jsonb, 'A',
  'Answer (A): Statement I is incorrect but Statement II is correct. Concept (Principles of Inheritance and Variation · Mendelian Disorder): Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही उत्तर (A): कथन I गलत है लेकिन कथन II सही है। संकल्पना (वंशागति तथा विविधता के सिद्धांत): मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Mendelian Disorder', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'givenbelowaretwostatementsstatementisicklecellanaemiaandhaemophiliaareautosomaldominanttraitsstatementiisicklecellanaemiaandhaemophiliaaredisordersofthebloodinthelightoftheabovestatementschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T10:40:00.000Z', '2026-10-21T10:40:00.000Z'
),
(
  'q-neet-pyq-1453', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'An ideal gas expands isothermally from 10⁻³ m³ to 10⁻² m³ at 300 K against a constant pressure of 10⁵ Nm⁻². The work done on the gas is', 'एक आदर्श गैस 300 K पर 10⁵ Nm⁻² के स्थिर दाब के विरुद्ध 10⁻³ m³ से 10⁻² m³ तक समतापीय रूप से प्रसारित होती है। गैस पर किया गया कार्य है',
  'en', '[{"id":"A","text":"−900 kJ","hindi_text":"−900 kJ"},{"id":"B","text":"+270 kJ","hindi_text":"+270 kJ"},{"id":"C","text":"−900 J","hindi_text":"−900 J"},{"id":"D","text":"+900 kJ","hindi_text":"+900 kJ"}]'::jsonb, 'C',
  'Correct Option (C): −900 J. [Thermodynamics · First Law of Thermodynamics] Using ΔU = q + w, ΔH = ΔU + Δn_g RT, Hess’s law, and Gibbs criterion ΔG = ΔH − TΔS (< 0 for spontaneity).', 'सही विकल्प (C): −900 J। [ऊष्मागतिकी] ऊष्मागतिकी में ΔU = q + w, ΔH = ΔU + Δn_g RT, हेस का नियम तथा स्वतःप्रवर्तिता हेतु ΔG = ΔH − TΔS < 0 लागू होता है।',
  'easy', 'Thermodynamics · First Law of Thermodynamics', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'anidealgasexpandsisothermallyfrom103m3to102m3at300kagainstaconstantpressureof105nm2theworkdoneonthegasis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T10:00:00.000Z', '2026-10-21T10:00:00.000Z'
),
(
  'q-neet-pyq-1454', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Gout is a type of disorder which leads to:', 'गाउट एक प्रकार का विकार है जिसके कारण होता है:',
  'en', '[{"id":"A","text":"Weakening of bones due to low calcium level","hindi_text":"कम कैल्शियम स्तर के कारण हड्डियों का कमजोर होना"},{"id":"B","text":"Inflammation of joints due to accumulation of uric acid crystals","hindi_text":"यूरिक एसिड क्रिस्टलों के जमा होने के कारण जोड़ों में सूजन"},{"id":"C","text":"Weakening of bones due to decreased bone mass","hindi_text":"हड्डी के द्रव्यमान में कमी के कारण हड्डियों का कमजोर होना"},{"id":"D","text":"Inflammation of joints due to cartilage degeneration","hindi_text":"उपास्थि के क्षरण के कारण जोड़ों में सूजन"}]'::jsonb, 'B',
  'Correct Option (B): Inflammation of joints due to accumulation of uric acid crystals. [Locomotion and Movement · Muscular Disorder] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (B): यूरिक एसिड क्रिस्टलों के जमा होने के कारण जोड़ों में सूजन। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscular Disorder', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'goutisatypeofdisorderwhichleadsto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T09:20:00.000Z', '2026-10-21T09:20:00.000Z'
),
(
  'q-neet-pyq-1455', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The ratio of contributions made by the electric field and magnetic field components to the intensity of an electromagnetic wave is: (c = speed of electromagnetic waves)', 'विद्युत क्षेत्र और चुंबकीय क्षेत्र घटकों द्वारा एक विद्युत चुम्बकीय तरंग की तीव्रता में किए गए योगदान का अनुपात है: (c = विद्युत चुम्बकीय तरंगों की गति)',
  'en', '[{"id":"A","text":"1: 1","hindi_text":"1: 1"},{"id":"B","text":"1: c","hindi_text":"1: c"},{"id":"C","text":"1: c²","hindi_text":"1: c²"},{"id":"D","text":"c: 1","hindi_text":"c: 1"}]'::jsonb, 'A',
  'Correct Option (A): 1: 1. [Electromagnetic Waves · Properties of Electromagnetic Waves] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (A): 1: 1। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Properties of Electromagnetic Waves', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'theratioofcontributionsmadebytheelectricfieldandmagneticfieldcomponentstotheintensityofanelectromagneticwaveiscspeedofelectromagneticwaves',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T08:40:00.000Z', '2026-10-21T08:40:00.000Z'
),
(
  'q-neet-pyq-1456', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Following limiting molar conductivities are given as

λ_m°(H₂SO₄)=x Scm²mol⁻¹

λ_m°(K₂SO₄)=y Scm²mol⁻¹

λ_m°(CH₃COOK)=z Scm²mol⁻¹

λ_m° (in Scm²mol⁻¹) for CH₃COOH will be', 'निम्नलिखित सीमांत मोलर चालकताएँ दी गई हैं

λ_m°(H₂SO₄)=x Scm²mol⁻¹

λ_m°(K₂SO₄)=y Scm²mol⁻¹

λ_m°(CH₃COOK)=z Scm²mol⁻¹

CH₃COOH के लिए λ_m° (Scm²mol⁻¹ में) होगी',
  'en', '[{"id":"A","text":"(x−y)/2+z","hindi_text":"(x−y)/2+z"},{"id":"B","text":"x−y+2z","hindi_text":"x−y+2z"},{"id":"C","text":"x+y+z","hindi_text":"x+y+z"},{"id":"D","text":"x−y+z","hindi_text":"x−y+z"}]'::jsonb, 'A',
  'Correct Option (A): (x−y)/2+z. [Electrochemistry · Conductance & Electrolysis] Nernst equation E_cell = E°_cell − (0.059/n) log Q, ΔG° = −nFE°_cell, Kohlrausch’s law, and Faraday’s electrolysis law w = ZIt.', 'सही विकल्प (A): (x−y)/2+z। [वैद्युतरसायन] नेर्न्स्ट समीकरण E = E° − (0.059/n) log Q, ΔG° = −nFE°, कोलराउश नियम तथा फैराडे के विद्युत-अपघटन नियम लागू होते हैं।',
  'medium', 'Electrochemistry · Conductance & Electrolysis', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'followinglimitingmolarconductivitiesaregivenasmh2so4xscm2mol1mk2so4yscm2mol1mch3cookzscm2mol1minscm2mol1forch3coohwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T08:00:00.000Z', '2026-10-21T08:00:00.000Z'
),
(
  'q-neet-pyq-1457', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many secondary spermatocytes are required to form 400 million spermatozoa?', '400 मिलियन शुक्राणुओं के निर्माण के लिए कितनी द्वितीयक शुक्राणुकोशिकाएँ आवश्यक हैं?',
  'en', '[{"id":"A","text":"400 million","hindi_text":"400 मिलियन"},{"id":"B","text":"50 million","hindi_text":"50 मिलियन"},{"id":"C","text":"100 million","hindi_text":"100 मिलियन"},{"id":"D","text":"200 million","hindi_text":"200 मिलियन"}]'::jsonb, 'D',
  'Correct Option (D): 200 million. [Human Reproduction · Spermatogenesis] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (D): 200 मिलियन। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Spermatogenesis', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'howmanysecondaryspermatocytesarerequiredtoform400millionspermatozoa',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T07:20:00.000Z', '2026-10-21T07:20:00.000Z'
),
(
  'q-neet-pyq-1458', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The solids which have the negative temperature coefficient of resistance are:', 'वे ठोस जिनका प्रतिरोध का नकारात्मक ताप गुणांक होता है:',
  'en', '[{"id":"A","text":"insulators only","hindi_text":"केवल निरोधक"},{"id":"B","text":"semiconductors only","hindi_text":"केवल अर्धचालक"},{"id":"C","text":"insulators and semiconductors","hindi_text":"निरोधक और अर्धचालक"},{"id":"D","text":"metals","hindi_text":"धातु"}]'::jsonb, 'C',
  'Correct Option (C): insulators and semiconductors. [Current Electricity · Resistance & Resistivity] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (C): निरोधक और अर्धचालक। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'easy', 'Current Electricity · Resistance & Resistivity', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thesolidswhichhavethenegativetemperaturecoefficientofresistanceare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T06:40:00.000Z', '2026-10-21T06:40:00.000Z'
),
(
  'q-neet-pyq-1459', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the correct sequence of events during Prophase I of meiosis:

(a) Synapsis of homologous chromosomes

(b) Chromosomes become gradually visible under microscope

(c) Crossing over between non-sister chromatids of homologous chromosomes

(d) Terminalisation of chiasmata

(e) Dissolution of synaptonemal complex

Choose the correct answer from the options given below:', 'मियोटिक प्रॉफेज I के दौरान घटनाओं के सही क्रम की पहचान करें:

(a) समलिंगी क्रोमोसोम्स की सिनेप्सिस

(b) माइक्रोस्कोप के नीचे क्रोमोसोम्स धीरे-धीरे दिखाई देने लगते हैं

(c) समलिंगी क्रोमोसोम्स के नॉन-सिस्टर क्रोमैटिड्स के बीच क्रॉसिंग ओवर

(d) चिस्माटा का टर्मिनलाइजेशन

(e) सिनेपटोनाइमल कॉम्प्लेक्स का विघटन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a), (c), (d), (e), (b)","hindi_text":"(a), (c), (d), (e), (b)"},{"id":"B","text":"(a), (b), (c), (d), (e)","hindi_text":"(a), (b), (c), (d), (e)"},{"id":"C","text":"(b), (c), (d), (e), (a)","hindi_text":"(b), (c), (d), (e), (a)"},{"id":"D","text":"(b), (a), (c), (e), (d)","hindi_text":"(b), (a), (c), (e), (d)"}]'::jsonb, 'D',
  'Correct Option (D): (b), (a), (c), (e), (d). [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (D): (b), (a), (c), (e), (d)। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'identifythecorrectsequenceofeventsduringprophaseiofmeiosisasynapsisofhomologouschromosomesbchromosomesbecomegraduallyvisibleundermicroscopeccrossingoverbetweennonsisterchromatidsofhomologouschromosomesdterminalisationofchiasmataedissolutionofsynaptonemalcomplexchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T06:00:00.000Z', '2026-10-21T06:00:00.000Z'
),
(
  'q-neet-pyq-1460', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'For a reaction, activation energy E_a=0 and the rate constant at 200 K is 1.6×10⁶ s⁻¹. The rate constant at 400 K will be

[Given that gas constant, R=8.314 JK⁻¹mol⁻¹]', 'किसी अभिक्रिया के लिए सक्रियण ऊर्जा E_a=0 है तथा 200 K पर वेग स्थिरांक 1.6×10⁶ s⁻¹ है। 400 K पर वेग स्थिरांक होगा

[दिया गया है: गैस स्थिरांक, R=8.314 JK⁻¹mol⁻¹]',
  'en', '[{"id":"A","text":"3.2×10⁶ s⁻¹","hindi_text":"3.2×10⁶ s⁻¹"},{"id":"B","text":"3.2×10⁴ s⁻¹","hindi_text":"3.2×10⁴ s⁻¹"},{"id":"C","text":"1.6×10⁶ s⁻¹","hindi_text":"1.6×10⁶ s⁻¹"},{"id":"D","text":"1.6×10³ s⁻¹","hindi_text":"1.6×10³ s⁻¹"}]'::jsonb, 'C',
  'Correct Option (C): 1.6×10⁶ s⁻¹. [Chemical Kinetics · Arrhenius Equation] Zero/first-order rate laws give t_½(1st) = 0.693/k (concentration-independent), while temperature dependence follows Arrhenius equation k = Ae^(−Ea/RT).', 'सही विकल्प (C): 1.6×10⁶ s⁻¹। [रासायनिक बलगतिकी] प्रथम कोटि अभिक्रिया में अर्ध-आयु t_½ = 0.693/k सांद्रता से स्वतंत्र होती है तथा ताप निर्भरता आरहेनियस समीकरण k = Ae^(−Ea/RT) से दी जाती है।',
  'easy', 'Chemical Kinetics · Arrhenius Equation', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'forareactionactivationenergyea0andtherateconstantat200kis16106s1therateconstantat400kwillbegiventhatgasconstantr8314jk1mol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T05:20:00.000Z', '2026-10-21T05:20:00.000Z'
),
(
  'q-neet-pyq-1461', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the correct statements regarding chemiosmotic hypothesis:

(a) Splitting of the water molecule takes place on the inner side of the membrane.

(b) Protons accumulate within the lumen of the thylakoids.

(c) Primary acceptor of electron transfers the electrons to an electron carrier.

(d) NADP reductase enzyme is located on the stroma side of the membrane.

(e) Protons increase in number in stroma.

Choose the correct answer from the options given below:', 'रसोपरासरणी परिकल्पना के बारे में सही कथन पहचानें:

(a) जल अणु का विभाजन झिल्ली के आंतरिक भाग पर होता है।

(b) प्रोटॉन थायलाकोइड्स के लुमेन में जमा होते हैं।

(c) इलेक्ट्रॉन का प्राथमिक स्वीकर्ता एक इलेक्ट्रॉन वाहक को इलेक्ट्रॉन स्थानांतरित करता है।

(d) NADP रिडक्टेज एंजाइम झिल्ली के स्ट्रोमा पक्ष पर स्थित होता है।

(e) प्रोटॉन की संख्या स्ट्रोमा में बढ़ती है।

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(b), (c) and (e)","hindi_text":"(b), (c) और (e)"},{"id":"B","text":"(a), (b) and (e)","hindi_text":"(a), (b) और (e)"},{"id":"C","text":"(a), (b) and (d)","hindi_text":"(a), (b) और (d)"},{"id":"D","text":"(b), (c) and (d)","hindi_text":"(b), (c) और (d)"}]'::jsonb, 'C',
  'Correct Option (C): (a), (b) and (d). [Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (C): (a), (b) और (d)। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'medium', 'Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'identifythecorrectstatementsregardingchemiosmotichypothesisasplittingofthewatermoleculetakesplaceontheinnersideofthemembranebprotonsaccumulatewithinthelumenofthethylakoidscprimaryacceptorofelectrontransferstheelectronstoanelectroncarrierdnadpreductaseenzymeislocatedonthestromasideofthemembraneeprotonsincreaseinnumberinstromachoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T04:40:00.000Z', '2026-10-21T04:40:00.000Z'
),
(
  'q-neet-pyq-1462', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two cylinders A and B of equal capacity are connected to each other via a stop cock. A contains an ideal gas at standard temperature and pressure. B is completely evacuated. The entire systems is thermally insulated. The stop cock is suddenly opened. The Process is:', 'दो बेलन A और B, जो समान क्षमता वाले हैं, एक स्टॉप कॉक द्वारा एक दूसरे से जुड़े हुए हैं। A में मानक तापमान और दबाव पर एक आदर्श गैस है। B पूरी तरह से खाली है। पूरा सिस्टम थर्मली इन्सुलेटेड है। स्टॉप कॉक अचानक खोल दिया जाता है। प्रक्रिया है:',
  'en', '[{"id":"A","text":"adiabatic","hindi_text":"ऐडियाबैटिक"},{"id":"B","text":"isochoric","hindi_text":"आइसोकोरिक"},{"id":"C","text":"isobaric","hindi_text":"आइसोबारिक"},{"id":"D","text":"isothermal","hindi_text":"आइसोथर्मल"}]'::jsonb, 'A',
  'Correct Option (A): adiabatic. [Heat and Thermodynamics · Thermodynamics Process] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (A): ऐडियाबैटिक। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Thermodynamics Process', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'twocylindersaandbofequalcapacityareconnectedtoeachotherviaastopcockacontainsanidealgasatstandardtemperatureandpressurebiscompletelyevacuatedtheentiresystemsisthermallyinsulatedthestopcockissuddenlyopenedtheprocessis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T04:00:00.000Z', '2026-10-21T04:00:00.000Z'
),
(
  'q-neet-pyq-1463', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Identify the correct formula of ‘oleum’ from the following.', 'निम्नलिखित में से ‘ओलियम’ का सही सूत्र पहचानिए।',
  'en', '[{"id":"A","text":"H₂S₂O₈","hindi_text":"H₂S₂O₈"},{"id":"B","text":"H₂S₂O₇","hindi_text":"H₂S₂O₇"},{"id":"C","text":"H₂SO₃","hindi_text":"H₂SO₃"},{"id":"D","text":"H₂SO₄","hindi_text":"H₂SO₄"}]'::jsonb, 'B',
  'Correct Option (B): H₂S₂O₇. [p-Block Elements · Group 16 Elements Oxygen Family] Periodic trends in p-block reflect inert-pair effect down heavy groups (lower oxidation states stabilize), pπ-pπ bonding in Period 2, and oxoacid/halide structures.', 'सही विकल्प (B): H₂S₂O₇। [p-ब्लॉक के तत्व] p-ब्लॉक में नीचे अक्रिय युग्म प्रभाव, द्वितीय आवर्त में pπ-pπ आबंधन तथा ऑक्सी-अम्लों की संरचना व अम्लीय प्रबलता आवर्ती प्रवृत्ति दर्शाती है।',
  'easy', 'p-Block Elements · Group 16 Elements Oxygen Family', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'identifythecorrectformulaofoleumfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T03:20:00.000Z', '2026-10-21T03:20:00.000Z'
),
(
  'q-neet-pyq-1464', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the region of human brain which has pneumotaxic centre that alters respiratory rate by reducing the duration of inspiration.', 'मानव मस्तिष्क के उस क्षेत्र की पहचान करें जिसमें प्यूमोटैक्सिक केंद्र होता है जो प्रेरणा की अवधि को कम करके श्वसन दर को बदलता है।',
  'en', '[{"id":"A","text":"Cerebrum","hindi_text":"सेरिब्रम"},{"id":"B","text":"Medulla","hindi_text":"मेडुला"},{"id":"C","text":"Pons","hindi_text":"पॉन्स"},{"id":"D","text":"Thalamus","hindi_text":"थैलेमस"}]'::jsonb, 'C',
  'Correct Option (C): Pons. [Breathing and Exchange of Gases · Human Respiratory System] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (C): पॉन्स। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Human Respiratory System', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'identifytheregionofhumanbrainwhichhaspneumotaxiccentrethataltersrespiratoryratebyreducingthedurationofinspiration',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T02:40:00.000Z', '2026-10-21T02:40:00.000Z'
),
(
  'q-neet-pyq-1465', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two particles of mass 5 kg and 10 kg respectively are attached to the two ends of a rigid rod of length 1 m with negligible mass.
The centre of mass of the system from the 5 kg particle is nearly at a distance of:', 'दो कण जिनका द्रव्यमान क्रमशः 5 kg और 10 kg है, एक कठोर छड़ के दो सिरों से जुड़े होते हैं जिसकी लंबाई 1 m है और जिसका द्रव्यमान नगण्य है। निकाय का द्रव्यमान केंद्र 5 kg कण से लगभग कितनी दूरी पर है:',
  'en', '[{"id":"A","text":"50 cm","hindi_text":"50 cm"},{"id":"B","text":"67 cm","hindi_text":"67 cm"},{"id":"C","text":"80 cm","hindi_text":"80 cm"},{"id":"D","text":"33 cm","hindi_text":"33 cm"}]'::jsonb, 'B',
  'Correct Option (B): 67 cm. [Center of Mass and Collision · Center of Mass of Discrete Particles] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (B): 67 cm। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'easy', 'Center of Mass and Collision · Center of Mass of Discrete Particles', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'twoparticlesofmass5kgand10kgrespectivelyareattachedtothetwoendsofarigidrodoflength1mwithnegligiblemassthecentreofmassofthesystemfromthe5kgparticleisnearlyatadistanceof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T02:00:00.000Z', '2026-10-21T02:00:00.000Z'
),
(
  'q-neet-pyq-1466', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If A and C make 30% and 20% of DNA, respectively, what will be the percentage composition of T and G?', 'यदि A और C DNA का क्रमशः 30% और 20% बनाते हैं, तो T और G का प्रतिशत संयोग क्या होगा?',
  'en', '[{"id":"A","text":"T: 20%, G: 20%","hindi_text":"T: 20%, G: 20%"},{"id":"B","text":"T: 20%, G: 30%","hindi_text":"T: 20%, G: 30%"},{"id":"C","text":"T: 30%, G: 20%","hindi_text":"T: 30%, G: 20%"},{"id":"D","text":"T: 30%, G: 30%","hindi_text":"T: 30%, G: 30%"}]'::jsonb, 'C',
  'Correct Option (C): T: 30%, G: 20%. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): T: 30%, G: 20%। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'ifaandcmake30and20ofdnarespectivelywhatwillbethepercentagecompositionoftandg',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T01:20:00.000Z', '2026-10-21T01:20:00.000Z'
),
(
  'q-neet-pyq-1467', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In hydrogen atom, the de Broglie wavelength of an electron in the second Bohr orbit is

[Given that Bohr radius, a₀=52.9 pm]', 'हाइड्रोजन परमाणु में द्वितीय बोर कक्षा में इलेक्ट्रॉन की दे ब्रॉग्ली तरंगदैर्घ्य है

[दिया गया है: बोर त्रिज्या, a₀=52.9 pm]',
  'en', '[{"id":"A","text":"105.8 pm","hindi_text":"105.8 pm"},{"id":"B","text":"211.6 pm","hindi_text":"211.6 pm"},{"id":"C","text":"211.6π pm","hindi_text":"211.6π pm"},{"id":"D","text":"52.9π pm","hindi_text":"52.9π pm"}]'::jsonb, 'C',
  'Correct Option (C): 211.6π pm. [Structure of Atom · De Broglie Hypothesis] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (C): 211.6π pm। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'medium', 'Structure of Atom · De Broglie Hypothesis', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'inhydrogenatomthedebrogliewavelengthofanelectroninthesecondbohrorbitisgiventhatbohrradiusa0529pm',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T00:40:00.000Z', '2026-10-21T00:40:00.000Z'
),
(
  'q-neet-pyq-1468', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If a female individual is with small round head, furrowed tongue, partially open mouth and broad palm with characteristic palm crease. Also the physical, psychomotor and mental development is retarded. The karyotype analysis of such an individual will show:', 'यदि एक महिला व्यक्तित्व छोटे गोल सिर, खंडित जीभ, आंशिक रूप से खुले मुंह और चौड़ी हथेली के साथ विशेषता हथेली क्रीज़ के साथ है। साथ ही शारीरिक, साइकोमोटर और मानसिक विकास अवरुद्ध है। ऐसे व्यक्तित्व का कैरियोटाइप विश्लेषण दर्शाएगा:',
  'en', '[{"id":"A","text":"Trisomy of chromosome 21","hindi_text":"गुणसूत्र 21 की ट्राइसोमी"},{"id":"B","text":"47 chromosomes with XXY sex chromosomes","hindi_text":"XXY लिंग गुणसूत्रों के साथ 47 गुणसूत्र"},{"id":"C","text":"45 chromosomes with XO sex chromosomes","hindi_text":"XO लिंग गुणसूत्रों के साथ 45 गुणसूत्र"},{"id":"D","text":"47 chromosomes with XYY sex chromosomes","hindi_text":"XYY लिंग गुणसूत्रों के साथ 47 गुणसूत्र"}]'::jsonb, 'A',
  'Correct Option (A): Trisomy of chromosome 21. [Principles of Inheritance and Variation · Chromosomal Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): गुणसूत्र 21 की ट्राइसोमी। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Chromosomal Disorder', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'ifafemaleindividualiswithsmallroundheadfurrowedtonguepartiallyopenmouthandbroadpalmwithcharacteristicpalmcreasealsothephysicalpsychomotorandmentaldevelopmentisretardedthekaryotypeanalysisofsuchanindividualwillshow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-21T00:00:00.000Z', '2026-10-21T00:00:00.000Z'
),
(
  'q-neet-pyq-1469', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A 800 turn coil of effective area 0.05 m² is kept perpendicular to a magnetic field 5 × 10⁻⁵ T. When the plane of the coil is rotated by 90° around any of its coplanar axis in 0.1 s, the emf induced in the coil will be:', '800 मोड़ों वाली एक कुंडली जिसका प्रभावी क्षेत्रफल 0.05 m² है, को 5 × 10⁻⁵ T चुंबकीय क्षेत्र के लंबवत रखा गया है। जब कुंडली के तल को 0.1 सेकंड में इसके किसी भी सह-समतलीय अक्ष के चारों ओर 90° घुमाया जाता है, तो कुंडली में प्रेरित ईएमएफ कितना होगा:',
  'en', '[{"id":"A","text":"0.2 V","hindi_text":"0.2 V"},{"id":"B","text":"0.02 V","hindi_text":"0.02 V"},{"id":"C","text":"2 V","hindi_text":"2 V"},{"id":"D","text":"2 × 10⁻³ V","hindi_text":"2 × 10⁻³ V"}]'::jsonb, 'B',
  'Correct Option (B): 0.02 V. [Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (B): 0.02 V। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Magnetic Flux Faradays & Lenzs Laws', 'NEET UG 2019 PYQ',
  0, 0, 'a800turncoilofeffectivearea005m2iskeptperpendiculartoamagneticfield5105twhentheplaneofthecoilisrotatedby90aroundanyofitscoplanaraxisin01stheemfinducedinthecoilwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T23:20:00.000Z', '2026-10-20T23:20:00.000Z'
),
(
  'q-neet-pyq-1470', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'In the following reaction,

H₃C−C≡CH →←_873 K^(red hot iron tube) A
the number of sigma (σ) bonds present in the product A, is', 'निम्नलिखित अभिक्रिया में,

H₃C−C≡CH →←_873 K^(रक्त तप्त लौह नली) A
उत्पाद A में उपस्थित सिग्मा (σ) आबंधों की संख्या है',
  'en', '[{"id":"A","text":"18","hindi_text":"18"},{"id":"B","text":"21","hindi_text":"21"},{"id":"C","text":"9","hindi_text":"9"},{"id":"D","text":"24","hindi_text":"24"}]'::jsonb, 'B',
  'Correct Option (B): 21. [Hydrocarbons · Reaction of Alkynes] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (B): 21। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'medium', 'Hydrocarbons · Reaction of Alkynes', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'inthefollowingreactionh3ccch873kredhotirontubeathenumberofsigmabondspresentintheproductais',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T22:40:00.000Z', '2026-10-20T22:40:00.000Z'
),
(
  'q-neet-pyq-1471', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If DNA contained sulfur instead of phosphorus and proteins contained phosphorus instead of sulfur, what would have been the outcome of Hershey and Chase experiment?', 'यदि डीएनए में फॉस्फोरस के बजाय सल्फर होता और प्रोटीन में सल्फर के बजाय फॉस्फोरस होता, तो हर्शे और चेज़ प्रयोग का परिणाम क्या होता?',
  'en', '[{"id":"A","text":"Radioactive phosphorus in bacterial cells","hindi_text":"बैक्टीरियल कोशिकाओं में रेडियोधर्मी फॉस्फोरस"},{"id":"B","text":"No radioactive sulfur in bacterial cells","hindi_text":"बैक्टीरियल कोशिकाओं में कोई रेडियोधर्मी सल्फर नहीं"},{"id":"C","text":"Both radioactive sulfur and phosphorus in bacterial cells","hindi_text":"बैक्टीरियल कोशिकाओं में दोनों रेडियोधर्मी सल्फर और फॉस्फोरस"},{"id":"D","text":"Radioactive sulfur in bacterial cells","hindi_text":"बैक्टीरियल कोशिकाओं में रेडियोधर्मी सल्फर"}]'::jsonb, 'D',
  'Correct Option (D): Radioactive sulfur in bacterial cells. [Molecular Basis of Inheritance · Experimental Proof for Genetic Material] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): बैक्टीरियल कोशिकाओं में रेडियोधर्मी सल्फर। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'medium', 'Molecular Basis of Inheritance · Experimental Proof for Genetic Material', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'ifdnacontainedsulfurinsteadofphosphorusandproteinscontainedphosphorusinsteadofsulfurwhatwouldhavebeentheoutcomeofhersheyandchaseexperiment',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T22:00:00.000Z', '2026-10-20T22:00:00.000Z'
),
(
  'q-neet-pyq-1472', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A block of mass 10 kg is in contact against the inner wall of a hollow cylindrical drum of radius 1 m. The coefficient of friction between the block and the inner wall of the cylinder is 0.1. The minimum angular velocity needed for the cylinder to keep the block stationary when the cylinder is vertical and rotating about its axis, will be: (g = 10 m/s²)', '10 किग्रा द्रव्यमान का एक ब्लॉक 1 मीटर त्रिज्या के खोखले बेलनाकार ड्रम की आंतरिक दीवार के खिलाफ संपर्क में है। सिलिंडर की आंतरिक दीवार और ब्लॉक के बीच घर्षण का गुणांक 0.1 है। सिलिंडर को खड़ा और उसके अक्ष के चारों ओर घूमते समय ब्लॉक को स्थिर रखने के लिए आवश्यक न्यूनतम कोणीय वेग होगा: (g = 10 m/s²)',
  'en', '[{"id":"A","text":"10/2π rad/s","hindi_text":"10/2π rad/s"},{"id":"B","text":"10 rad/s","hindi_text":"10 rad/s"},{"id":"C","text":"10 π rad/s","hindi_text":"10 π rad/s"},{"id":"D","text":"√10 rad/s","hindi_text":"√10 rad/s"}]'::jsonb, 'B',
  'Correct Option (B): 10 rad/s. [Laws of Motion · Circular Motion & Banking of Road] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (B): 10 rad/s। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Circular Motion & Banking of Road', 'NEET UG 2019 PYQ',
  0, 0, 'ablockofmass10kgisincontactagainsttheinnerwallofahollowcylindricaldrumofradius1mthecoefficientoffrictionbetweentheblockandtheinnerwallofthecylinderis01theminimumangularvelocityneededforthecylindertokeeptheblockstationarywhenthecylinderisverticalandrotatingaboutitsaxiswillbeg10ms2',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T21:20:00.000Z', '2026-10-20T21:20:00.000Z'
),
(
  'q-neet-pyq-1473', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If the pH in lysosomes is increased to alkaline, what will be the outcome?', 'यदि लाइसोसोम में pH को क्षारीय कर दिया जाए, तो क्या परिणाम होगा?',
  'en', '[{"id":"A","text":"Lysosomal enzymes will be more active","hindi_text":"लाइसोसोमल एंजाइम अधिक सक्रिय हो जाएंगे"},{"id":"B","text":"Hydrolytic enzymes will function more efficiently","hindi_text":"हाइड्रोलाइटिक एंजाइम अधिक प्रभावी रूप से कार्य करेंगे"},{"id":"C","text":"Hydrolytic enzymes will become inactive","hindi_text":"हाइड्रोलाइटिक एंजाइम निष्क्रिय हो जाएंगे"},{"id":"D","text":"Lysosomal enzymes will be released into the cytoplasm","hindi_text":"लाइसोसोमल एंजाइम साइटोप्लाज्म में मुक्त हो जाएंगे"}]'::jsonb, 'C',
  'Correct Option (C): Hydrolytic enzymes will become inactive. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): हाइड्रोलाइटिक एंजाइम निष्क्रिय हो जाएंगे। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'ifthephinlysosomesisincreasedtoalkalinewhatwillbetheoutcome',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T20:40:00.000Z', '2026-10-20T20:40:00.000Z'
),
(
  'q-neet-pyq-1474', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the catalyst with the process

Catalyst | Process
(i) V₂O₅ | (a) The oxidation of ethyne to ethanal
(ii) TiCl₄+Al(CH₃)₃ | (b) Polymerisation of alkynes
(iii) PdCl₂ | (c) Oxidation of SO₂ in the manufacture of H₂SO₄
(iv) Nickel complexes | (d) Polymerisation of ethylene

Which of the following is the correct option?', 'उत्प्रेरक का प्रक्रम से मिलान कीजिए

उत्प्रेरक | प्रक्रम
(i) V₂O₅ | (a) एथाइन का एथेनैल में ऑक्सीकरण
(ii) TiCl₄+Al(CH₃)₃ | (b) ऐल्काइनों का बहुलकन
(iii) PdCl₂ | (c) H₂SO₄ के उत्पादन में SO₂ का ऑक्सीकरण
(iv) निकैल संकुल | (d) एथिलीन का बहुलकन

निम्नलिखित में से कौन-सा विकल्प सही है?',
  'en', '[{"id":"A","text":"(i)-(c), (ii)-(a), (iii)-(d), (iv)-(b)","hindi_text":"(i)-(c), (ii)-(a), (iii)-(d), (iv)-(b)"},{"id":"B","text":"(i)-(c), (ii)-(d), (iii)-(a), (iv)-(b)","hindi_text":"(i)-(c), (ii)-(d), (iii)-(a), (iv)-(b)"},{"id":"C","text":"(i)-(a), (ii)-(b), (iii)-(c), (iv)-(d)","hindi_text":"(i)-(a), (ii)-(b), (iii)-(c), (iv)-(d)"},{"id":"D","text":"(i)-(a), (ii)-(c), (iii)-(b), (iv)-(d)","hindi_text":"(i)-(a), (ii)-(c), (iii)-(b), (iv)-(d)"}]'::jsonb, 'B',
  'Correct Option (B): (i)-(c), (ii)-(d), (iii)-(a), (iv)-(b). [d and f Block Elements · Properties of Transition Elements] Transition metals show variable oxidation states, paramagnetism μ = √(n(n+2)) BM, KMnO₄/K₂Cr₂O₇ redox reactions, and lanthanoid contraction (4f shielding).', 'सही विकल्प (B): (i)-(c), (ii)-(d), (iii)-(a), (iv)-(b)। [d एवं f ब्लॉक के तत्व] संक्रमण तत्व परिवर्ती ऑक्सीकरण अवस्था, चुंबकीय आघूर्ण μ = √(n(n+2)) BM तथा 4f-लैन्थेनॉइड संकुचन दर्शाते हैं।',
  'medium', 'd and f Block Elements · Properties of Transition Elements', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchthecatalystwiththeprocesscatalystprocessiv2o5atheoxidationofethynetoethanaliiticl4alch33bpolymerisationofalkynesiiipdcl2coxidationofso2inthemanufactureofh2so4ivnickelcomplexesdpolymerisationofethylenewhichofthefollowingisthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T20:00:00.000Z', '2026-10-20T20:00:00.000Z'
),
(
  'q-neet-pyq-1475', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In general the egg apparatus of embryo sac in angiosperm consists of', 'आमतौर पर एंजियोस्पर्म में भ्रूण थैली के अंडाणु उपकरण में शामिल होते हैं',
  'en', '[{"id":"A","text":"One egg cell, two synergids, two antipodal cells, two Polar nuclei","hindi_text":"एक अंडाणु कोशिका, दो साइनर्जिड्स, दो एंटीपोडल कोशिकाएं, दो ध्रुवीय नाभिक"},{"id":"B","text":"One egg cell, two synergids, three antipodal cells, two Polar nuclei","hindi_text":"एक अंडाणु कोशिका, दो साइनर्जिड्स, तीन एंटीपोडल कोशिकाएं, दो ध्रुवीय नाभिक"},{"id":"C","text":"One egg cell, two synergids, two antipodal cells, three Polar nuclei","hindi_text":"एक अंडाणु कोशिका, दो साइनर्जिड्स, दो एंटीपोडल कोशिकाएं, तीन ध्रुवीय नाभिक"},{"id":"D","text":"One egg cell, three synergids, two antipodal cells, two Polar nuclei","hindi_text":"एक अंडाणु कोशिका, तीन साइनर्जिड्स, दो एंटीपोडल कोशिकाएं, दो ध्रुवीय नाभिक"}]'::jsonb, 'B',
  'Correct Option (B): One egg cell, two synergids, three antipodal cells, two Polar nuclei. [Sexual Reproduction in Flowering Plants · Female Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): एक अंडाणु कोशिका, दो साइनर्जिड्स, तीन एंटीपोडल कोशिकाएं, दो ध्रुवीय नाभिक। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Female Reproductive Parts', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'ingeneraltheeggapparatusofembryosacinangiospermconsistsof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T19:20:00.000Z', '2026-10-20T19:20:00.000Z'
),
(
  'q-neet-pyq-1476', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A body weighs 200 N on the surface of earth. How much will it weigh half way down to the centre of the earth?', 'एक वस्तु का भार पृथ्वी की सतह पर 200 N है। पृथ्वी के केंद्र से आधे रास्ते पर इसका वजन कितना होगा?',
  'en', '[{"id":"A","text":"200 N","hindi_text":"200 N"},{"id":"B","text":"250 N","hindi_text":"250 N"},{"id":"C","text":"100 N","hindi_text":"100 N"},{"id":"D","text":"150 N","hindi_text":"150 N"}]'::jsonb, 'C',
  'Correct Option (C): 100 N. [Gravitation · Acceleration Due to Gravity & Its Variation] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (C): 100 N। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Acceleration Due to Gravity & Its Variation', 'NEET UG 2019 PYQ',
  0, 0, 'abodyweighs200nonthesurfaceofearthhowmuchwillitweighhalfwaydowntothecentreoftheearth',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T18:40:00.000Z', '2026-10-20T18:40:00.000Z'
),
(
  'q-neet-pyq-1477', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Match the oxide given in column A with its property given in column B

Column-A | Column-B
(i) Na₂O | (a) Neutral
(ii) Al₂O₃ | (b) Basic
(iii) N₂O | (c) Acidic
(iv) Cl₂O₇ | (d) Amphoteric

Which of the following options has all correct pairs?', 'कॉलम A में दिए गए ऑक्साइड का कॉलम B में दिए गए उसके गुण से मिलान कीजिए

कॉलम-A | कॉलम-B
(i) Na₂O | (a) उदासीन
(ii) Al₂O₃ | (b) क्षारकीय
(iii) N₂O | (c) अम्लीय
(iv) Cl₂O₇ | (d) उभयधर्मी

निम्नलिखित में से किस विकल्प में सभी युग्म सही हैं?',
  'en', '[{"id":"A","text":"(i)-(b), (ii)-(d), (iii)-(a), (iv)-(c)","hindi_text":"(i)-(b), (ii)-(d), (iii)-(a), (iv)-(c)"},{"id":"B","text":"(i)-(b), (ii)-(a), (iii)-(d), (iv)-(c)","hindi_text":"(i)-(b), (ii)-(a), (iii)-(d), (iv)-(c)"},{"id":"C","text":"(i)-(c), (ii)-(b), (iii)-(a), (iv)-(d)","hindi_text":"(i)-(c), (ii)-(b), (iii)-(a), (iv)-(d)"},{"id":"D","text":"(i)-(a), (ii)-(d), (iii)-(b), (iv)-(c)","hindi_text":"(i)-(a), (ii)-(d), (iii)-(b), (iv)-(c)"}]'::jsonb, 'A',
  'Correct Option (A): (i)-(b), (ii)-(d), (iii)-(a), (iv)-(c). [Periodic Table and Periodicity · Nature of Oxide] Across a period effective nuclear charge Z_eff increases (smaller size, higher IE/EN), while down a group extra shells dominate; oxide acidity increases with oxidation state/non-metallic character.', 'सही विकल्प (A): (i)-(b), (ii)-(d), (iii)-(a), (iv)-(c)। [तत्वों का वर्गीकरण एवं गुणधर्मों में आवर्तिता] आवर्त में प्रभावी नाभिकीय आवेश बढ़ने से त्रिज्या घटती है व आयनन एन्थैल्पी/विद्युतऋणात्मकता बढ़ती है; समूह में नीचे कोश बढ़ने से त्रिज्या बढ़ती है।',
  'easy', 'Periodic Table and Periodicity · Nature of Oxide', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchtheoxidegivenincolumnawithitspropertygivenincolumnbcolumnacolumnbina2oaneutraliial2o3bbasiciiin2ocacidicivcl2o7damphotericwhichofthefollowingoptionshasallcorrectpairs',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T18:00:00.000Z', '2026-10-20T18:00:00.000Z'
),
(
  'q-neet-pyq-1478', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In meiosis, crossing over and exchange of genetic material between homologous chromosomes are catalyzed by the enzyme', 'मीओसिस में, होमोलॉगस क्रोमोसोम के बीच जेनेटिक सामग्री का पार क्रिया और विनिमय करने वाले एंज़ाइम हैं',
  'en', '[{"id":"A","text":"Polymerase","hindi_text":"पॉलीमरेज"},{"id":"B","text":"Phosphorylase","hindi_text":"फॉस्फोराइलेज"},{"id":"C","text":"Recombinase","hindi_text":"रिकॉम्बाइनेज"},{"id":"D","text":"Transferase","hindi_text":"ट्रांसफरेज"}]'::jsonb, 'C',
  'Correct Option (C): Recombinase. [Principles of Inheritance and Variation · Linkage & Recombination] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): रिकॉम्बाइनेज। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Linkage & Recombination', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'inmeiosiscrossingoverandexchangeofgeneticmaterialbetweenhomologouschromosomesarecatalyzedbytheenzyme',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T17:20:00.000Z', '2026-10-20T17:20:00.000Z'
),
(
  'q-neet-pyq-1479', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A copper rod of 88 cm and an aluminium rod of unknown length have their increase in length independent of increase in temperature. The length of aluminium rod is: (α_Cu = 1.7 × 10⁻⁵ K⁻¹ and α_Al = 2.2 × 10⁻⁵ K⁻¹)', '88 सेमी की तांबे की छड़ और अज्ञात लंबाई की एल्यूमिनियम की छड़ की लंबाई में वृद्धि तापमान वृद्धि पर निर्भर नहीं करती है। एल्यूमिनियम छड़ की लंबाई है: ( α_Cu = 1.7 × 10⁻⁵ K⁻¹ और α_Al = 2.2 × 10⁻⁵ K⁻¹)',
  'en', '[{"id":"A","text":"119.9 cm","hindi_text":"119.9 cm"},{"id":"B","text":"88 cm","hindi_text":"88 cm"},{"id":"C","text":"68 cm","hindi_text":"68 cm"},{"id":"D","text":"6.8 cm","hindi_text":"6.8 cm"}]'::jsonb, 'C',
  'Correct Option (C): 68 cm. [Heat and Thermodynamics · Thermometry & Thermal Expansion] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (C): 68 cm। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Thermometry & Thermal Expansion', 'NEET UG 2019 PYQ',
  0, 0, 'acopperrodof88cmandanaluminiumrodofunknownlengthhavetheirincreaseinlengthindependentofincreaseintemperaturethelengthofaluminiumrodiscu17105k1andal22105k1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T16:40:00.000Z', '2026-10-20T16:40:00.000Z'
),
(
  'q-neet-pyq-1480', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In the enzyme which catalyses the breakdown of:

H₂O₂ → H₂O + O₂

the prosthetic group is:', 'उस एंजाइम में जो विघटन को उत्प्रेरित करता है:

H₂O₂ → H₂O + O₂

प्रोस्थेटिक समूह है:',
  'en', '[{"id":"A","text":"Niacin","hindi_text":"नियासिन"},{"id":"B","text":"Nicotinamide adenine dinucleotide","hindi_text":"निकोटिनामाइड एडेनीन डाइन्यूक्लियोटाइड"},{"id":"C","text":"Haem","hindi_text":"हीम"},{"id":"D","text":"Zinc","hindi_text":"जिंक"}]'::jsonb, 'C',
  'Correct Option (C): Haem. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): हीम। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'intheenzymewhichcatalysesthebreakdownofh2o2h2oo2theprostheticgroupis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T16:00:00.000Z', '2026-10-20T16:00:00.000Z'
),
(
  'q-neet-pyq-1481', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'Orbital having 3 angular nodes and 3 total nodes is', '3 कोणीय नोड तथा कुल 3 नोड वाला कक्षक है',
  'en', '[{"id":"A","text":"6d","hindi_text":"6d"},{"id":"B","text":"5p","hindi_text":"5p"},{"id":"C","text":"3d","hindi_text":"3d"},{"id":"D","text":"4f","hindi_text":"4f"}]'::jsonb, 'D',
  'Correct Option (D): 4f. [Structure of Atom · Electronic Configuration & Nodes] Quantum numbers (n, l, m_l, m_s), (n+l) rule, radial/angular nodes (n−1 total, l angular), and de Broglie/Heisenberg relations determine atomic orbitals.', 'सही विकल्प (D): 4f। [परमाणु की संरचना] क्वांटम संख्याएँ (n, l, m_l, m_s), (n+l) नियम, नोड्स (कुल n−1, कोणीय l) तथा हाइज़ेनबर्ग/बोर सिद्धांत परमाणु संरचना निर्धारित करते हैं।',
  'easy', 'Structure of Atom · Electronic Configuration & Nodes', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'orbitalhaving3angularnodesand3totalnodesis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T15:20:00.000Z', '2026-10-20T15:20:00.000Z'
),
(
  'q-neet-pyq-1482', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Initiation of lateral roots and vascular cambium during secondary growth takes place in cells of', 'द्वितीयक वृद्धि के दौरान पार्श्व जड़ों और संवहनी कैंबियम का आरंभ किन कोशिकाओं में होता है',
  'en', '[{"id":"A","text":"Pericycle","hindi_text":"पेरिसाइकिल"},{"id":"B","text":"Epiblema","hindi_text":"एपिब्लिमा"},{"id":"C","text":"Cortex","hindi_text":"कॉर्टेक्स"},{"id":"D","text":"Endodermis","hindi_text":"एंडोडर्मिस"}]'::jsonb, 'A',
  'Correct Option (A): Pericycle. [Anatomy of Flowering Plants · Secondary Growth] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (A): पेरिसाइकिल। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Secondary Growth', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'initiationoflateralrootsandvascularcambiumduringsecondarygrowthtakesplaceincellsof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T14:40:00.000Z', '2026-10-20T14:40:00.000Z'
),
(
  'q-neet-pyq-1483', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A disc of radius 2 m and mass 100 kg rolls on a horizontal floor. Its centre of mass has speed of 20 cm/s. How much work is needed to stop it?', 'एक 2 मीटर त्रिज्या और 100 किलोग्राम द्रव्यमान वाला गोल डिस्क एक क्षैतिज फर्श पर लुढ़कता है। इसके द्रव्यमान केंद्र की चाल 20 सेंटीमीटर/सेकंड है। इसे रोकने के लिए कितने कार्य की आवश्यकता है?',
  'en', '[{"id":"A","text":"1 J","hindi_text":"1 J"},{"id":"B","text":"2 J","hindi_text":"2 J"},{"id":"C","text":"3 J","hindi_text":"3 J"},{"id":"D","text":"30 kJ","hindi_text":"30 kJ"}]'::jsonb, 'C',
  'Correct Option (C): 3 J. [Rotational Motion · Combined Translational & Rotational Motion] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (C): 3 J। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Combined Translational & Rotational Motion', 'NEET UG 2019 PYQ',
  0, 0, 'adiscofradius2mandmass100kgrollsonahorizontalflooritscentreofmasshasspeedof20cmshowmuchworkisneededtostopit',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T14:00:00.000Z', '2026-10-20T14:00:00.000Z'
),
(
  'q-neet-pyq-1484', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The alkane that gives only one mono-chloro product on chlorination with Cl₂ in presence of diffused sunlight is', 'विसरित सूर्य के प्रकाश की उपस्थिति में Cl₂ द्वारा क्लोरीनन करने पर केवल एक मोनोक्लोरो उत्पाद देने वाला ऐल्केन है',
  'en', '[{"id":"A","text":"Isopentane","hindi_text":"आइसोपेन्टेन"},{"id":"B","text":"2, 2-dimethylbutane","hindi_text":"2, 2-डाइमेथिलब्यूटेन"},{"id":"C","text":"neopentane","hindi_text":"नियोपेन्टेन"},{"id":"D","text":"n-pentane","hindi_text":"n-पेन्टेन"}]'::jsonb, 'C',
  'Correct Option (C): neopentane. [Hydrocarbons · Reaction of Alkanes] Alkanes undergo free-radical substitution; alkenes/alkynes follow electrophilic addition (Markovnikov vs peroxide effect) & ozonolysis; benzene favors electrophilic aromatic substitution.', 'सही विकल्प (C): नियोपेन्टेन। [हाइड्रोकार्बन] ऐल्केन मुक्त-मूलक प्रतिस्थापन, ऐल्कीन/ऐल्काइन इलेक्ट्रॉनरागी योग (मार्कोनीकॉफ व ओजोनी-अपघटन) तथा एरोमैटिक यौगिक इलेक्ट्रॉनरागी प्रतिस्थापन दर्शाते हैं।',
  'easy', 'Hydrocarbons · Reaction of Alkanes', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'thealkanethatgivesonlyonemonochloroproductonchlorinationwithcl2inpresenceofdiffusedsunlightis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T13:20:00.000Z', '2026-10-20T13:20:00.000Z'
),
(
  'q-neet-pyq-1485', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Interfascicular cambium is present between', 'इंटरफासिकुलर कैम्बियम किनके बीच स्थित होता है',
  'en', '[{"id":"A","text":"Secondary xylem and secondary phloem","hindi_text":"द्वितीयक जाइलम और द्वितीयक फ्लोएम"},{"id":"B","text":"Primary xylem and primary phloem","hindi_text":"प्राथमिक जाइलम और प्राथमिक फ्लोएम"},{"id":"C","text":"Pericycle and endodermis","hindi_text":"पेरिसाइकिल और एंडोडर्मिस"},{"id":"D","text":"Two vascular bundles","hindi_text":"दो संवहनी बंडलों के बीच"}]'::jsonb, 'D',
  'Correct Option (D): Two vascular bundles. [Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (D): दो संवहनी बंडलों के बीच। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'interfascicularcambiumispresentbetween',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T12:40:00.000Z', '2026-10-20T12:40:00.000Z'
),
(
  'q-neet-pyq-1486', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A force F = 20 + 10y acts on a particle in y-direction where F is in newton and y in meter. Work done by this force to move the particle from y = 0 to y = 1 m is:', 'F = 20 + 10y बल y-दिशा में एक कण पर कार्य करता है जहां F न्यूटन में और y मीटर में है। इस बल द्वारा y = 0 से y = 1 मीटर तक कण को स्थानांतरित करने में किया गया कार्य है:',
  'en', '[{"id":"A","text":"5 J","hindi_text":"5 J"},{"id":"B","text":"25 J","hindi_text":"25 J"},{"id":"C","text":"20 J","hindi_text":"20 J"},{"id":"D","text":"30 J","hindi_text":"30 J"}]'::jsonb, 'B',
  'Correct Option (B): 25 J. [Work, Energy and Power · Work] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (B): 25 J। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Work', 'NEET UG 2019 PYQ',
  0, 0, 'aforcef2010yactsonaparticleinydirectionwherefisinnewtonandyinmeterworkdonebythisforcetomovetheparticlefromy0toy1mis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T12:00:00.000Z', '2026-10-20T12:00:00.000Z'
),
(
  'q-neet-pyq-1487', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'IUDs are small objects made up of plastic or copper that are inserted in the uterine cavity. Which of the following statements are correct about IUDs?

(a) IUDs decrease phagocytosis of sperm within the uterus.

(b) The released copper ions suppress the sperm motility.

(c) IUDs do not make the cervix hostile to the sperm.

(d) IUDs suppress the fertilization capacity of sperm.

(e) The IUDs require surgical intervention for their insertion in the uterine cavity.

Choose the most appropriate answer from the options given below:', 'IUDs प्लास्टिक या तांबे से बनी छोटी वस्तुएँ होती हैं जिन्हें गर्भाशय की गुहा में डाला जाता है। IUDs के बारे में निम्नलिखित में से कौन से कथन सही हैं?

(a) IUDs गर्भाशय के भीतर शुक्राणुओं की फागोसाइटोसिस को कम करते हैं।

(b) मुक्त होने वाले कॉपर आयन शुक्राणु की गतिशीलता को दबाते हैं।

(c) IUDs गर्भाशय ग्रीवा को शुक्राणुओं के लिए प्रतिकूल नहीं बनाते।

(d) IUDs शुक्राणुओं की निषेचन क्षमता को दबाते हैं।

(e) IUDs को गर्भाशय की गुहा में डालने के लिए सर्जिकल हस्तक्षेप की आवश्यकता होती है।

नीचे दिए गए विकल्पों में से सबसे उपयुक्त उत्तर चुनें:',
  'en', '[{"id":"A","text":"(d) only","hindi_text":"केवल (d)"},{"id":"B","text":"(a), (d) and (e) only","hindi_text":"केवल (a), (d) और (e)"},{"id":"C","text":"(b) and (c) only","hindi_text":"केवल (b) और (c)"},{"id":"D","text":"(b) and (d) only","hindi_text":"केवल (b) और (d)"}]'::jsonb, 'D',
  'Correct Option (D): (b) and (d) only. [Reproductive Health · Population Stabilisation & Birth Control] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (D): केवल (b) और (d)। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'iudsaresmallobjectsmadeupofplasticorcopperthatareinsertedintheuterinecavitywhichofthefollowingstatementsarecorrectaboutiudsaiudsdecreasephagocytosisofspermwithintheuterusbthereleasedcopperionssuppressthespermmotilityciudsdonotmakethecervixhostiletothespermdiudssuppressthefertilizationcapacityofspermetheiudsrequiresurgicalinterventionfortheirinsertionintheuterinecavitychoosethemostappropriateanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T11:20:00.000Z', '2026-10-20T11:20:00.000Z'
),
(
  'q-neet-pyq-1488', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The Crystal Field Stabilisation Energy (CFSE) for [CoCl₆]⁴⁻ is 18000 cm⁻¹. The CFSE for [CoCl₄]²⁻ will be', '[CoCl₆]⁴⁻ के लिए क्रिस्टल क्षेत्र स्थायीकरण ऊर्जा (CFSE) 18000 cm⁻¹ है। [CoCl₄]²⁻ के लिए CFSE होगी',
  'en', '[{"id":"A","text":"8000 cm⁻¹","hindi_text":"8000 cm⁻¹"},{"id":"B","text":"6000 cm⁻¹","hindi_text":"6000 cm⁻¹"},{"id":"C","text":"16000 cm⁻¹","hindi_text":"16000 cm⁻¹"},{"id":"D","text":"18000 cm⁻¹","hindi_text":"18000 cm⁻¹"}]'::jsonb, 'A',
  'Correct Option (A): 8000 cm⁻¹. [Coordination Compounds · Crystal Field Theory (CFT)] IUPAC naming, VBT/CFT d-orbital splitting Δ_o vs pairing energy (strong vs weak ligands in spectrochemical series), and isomerism govern complexes.', 'सही विकल्प (A): 8000 cm⁻¹। [उपसहसंयोजन यौगिक] उपसहसंयोजन यौगिकों में IUPAC नामकरण, स्पेक्ट्रमीरासायनिक श्रेणी (प्रबल/दुर्बल लिगैंड), CFT विपाटन Δ_o तथा समावयवता प्रमुख हैं।',
  'medium', 'Coordination Compounds · Crystal Field Theory (CFT)', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'thecrystalfieldstabilisationenergycfseforcocl64is18000cm1thecfseforcocl42willbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T10:40:00.000Z', '2026-10-20T10:40:00.000Z'
),
(
  'q-neet-pyq-1489', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Mad cow disease in cattle and Cr Jacob disease in humans are due to infection by ______.', 'मवेशियों में मैड काऊ रोग और मनुष्यों में क्र-जैकब रोग ______ के संक्रमण के कारण होते हैं।',
  'en', '[{"id":"A","text":"Prion","hindi_text":"प्रायॉन"},{"id":"B","text":"Bacterium","hindi_text":"जीवाणु"},{"id":"C","text":"Virus","hindi_text":"विषाणु"},{"id":"D","text":"Viroid","hindi_text":"वाइरॉइड"}]'::jsonb, 'A',
  'Correct Option (A): Prion. [Biological Classification · Viruses] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (A): प्रायॉन। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Viruses', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'madcowdiseaseincattleandcrjacobdiseaseinhumansareduetoinfectionby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T10:00:00.000Z', '2026-10-20T10:00:00.000Z'
),
(
  'q-neet-pyq-1490', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A hollow metal sphere of radius R is uniformly charged. The electric field due to the sphere at a distance r from the centre:', 'R त्रिज्या का एक खोखला धातु गोला समान रूप से आवेशित है। केंद्र से एक दूरी r पर गोले के कारण विद्युत क्षेत्र:',
  'en', '[{"id":"A","text":"zero as r increases for r < R, decreases as r increases for r > R","hindi_text":"r के बढ़ने पर शून्य होता है यदि r < R हो, और r > R के लिए r के बढ़ने पर कम होता है।"},{"id":"B","text":"zero as r increases for r < R, increases as r increases for r > R.","hindi_text":"r के बढ़ने पर शून्य होता है यदि r < R हो, और r > R के लिए r के बढ़ने पर बढ़ता है।"},{"id":"C","text":"decreases as r increases for r < R and for r > R.","hindi_text":"r के बढ़ने पर कम होता है चाहे r < R हो या r > R हो।"},{"id":"D","text":"increases as r increases for r < R and for r > R.","hindi_text":"r के बढ़ने पर बढ़ता है चाहे r < R हो या r > R हो।"}]'::jsonb, 'A',
  'Correct Option (A): zero as r increases for r < R, decreases as r increases for r > R. [Electrostatics · Electric Flux & Gauss Law] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (A): r के बढ़ने पर शून्य होता है यदि r < R हो, और r > R के लिए r के बढ़ने पर कम होता है। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'easy', 'Electrostatics · Electric Flux & Gauss Law', 'NEET UG 2019 PYQ',
  0, 0, 'ahollowmetalsphereofradiusrisuniformlychargedtheelectricfieldduetothesphereatadistancerfromthecentre',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T09:20:00.000Z', '2026-10-20T09:20:00.000Z'
),
(
  'q-neet-pyq-1491', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The density of 2 M aqueous solution of NaOH is 1.28 g/cm³. The molality of the solution is [Given that molecular mass of NaOH =40 gmol⁻¹]', 'NaOH के 2 M जलीय विलयन का घनत्व 1.28 g/cm³ है। विलयन की मोललता है [दिया गया है: NaOH का आण्विक द्रव्यमान =40 gmol⁻¹]',
  'en', '[{"id":"A","text":"1.32 m","hindi_text":"1.32 m"},{"id":"B","text":"1.20 m","hindi_text":"1.20 m"},{"id":"C","text":"1.56 m","hindi_text":"1.56 m"},{"id":"D","text":"1.67 m","hindi_text":"1.67 m"}]'::jsonb, 'D',
  'Correct Option (D): 1.67 m. [Some Basic Concepts of Chemistry · Concentration Terms] Stoichiometry converts mass/volume into moles (n = m/M), applies balanced molar ratios with the limiting reagent, and uses M = n/V or m = n/W(kg).', 'सही विकल्प (D): 1.67 m। [रसायन विज्ञान की कुछ मूल अवधारणाएँ] रससमीकरणमिति में मोल (n = m/M), सीमांत अभिकर्मक तथा मोलरता/मोललता व रासायनिक संयोजन नियमों से गणना की जाती है।',
  'medium', 'Some Basic Concepts of Chemistry · Concentration Terms', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'thedensityof2maqueoussolutionofnaohis128gcm3themolalityofthesolutionisgiventhatmolecularmassofnaoh40gmol1',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T08:40:00.000Z', '2026-10-20T08:40:00.000Z'
),
(
  'q-neet-pyq-1492', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List - I with List - II:

List - I | List - II
(a) Imbricate | (i) Calotropis
(b) Valvate | (ii) Cassia
(c) Vexillary | (iii) Cotton
(d) Twisted | (iv) Bean

Choose the correct answer from the options given below', 'सूची - I को सूची - II के साथ मिलाएं:

सूची - I | सूची - II
(a) इंब्रिकेट | (i) कलोट्रोपिस
(b) वैल्वेट | (ii) कैसिया
(c) वैक्सिलरी | (iii) कॉटन
(d) ट्विस्टेड | (iv) बीन

नीचे दिए गए विकल्पों में से सही उत्तर चुनें।',
  'en', '[{"id":"A","text":"(a) - (i), (b) - (iii), (c) - (iv), (d) - (ii)","hindi_text":"(a) - (i), (b) - (iii), (c) - (iv), (d) - (ii)"},{"id":"B","text":"(a) - (ii), (b) - (i), (c) - (iii), (d) - (iv)","hindi_text":"(a) - (ii), (b) - (i), (c) - (iii), (d) - (iv)"},{"id":"C","text":"(a) - (ii), (b) - (i), (c) - (iv), (d) - (iii)","hindi_text":"(a) - (ii), (b) - (i), (c) - (iv), (d) - (iii)"},{"id":"D","text":"(a) - (ii), (b) - (iv), (c) - (iii), (d) - (i)","hindi_text":"(a) - (ii), (b) - (iv), (c) - (iii), (d) - (i)"}]'::jsonb, 'C',
  'Correct match (C) [Morphology of Flowering Plants]: A (Imbricate) → II (Cassia); B (Valvate) → I (Calotropis); C (Vexillary) → IV (Bean); D (Twisted) → III (Cotton). NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही मिलान (C) [पुष्पी पादपों की आकारिकी]: A (इंब्रिकेट) → II (कैसिया); B (वैल्वेट) → I (कलोट्रोपिस); C (वैक्सिलरी) → IV (बीन); D (ट्विस्टेड) → III (कॉटन)। पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiaimbricateicalotropisbvalvateiicassiacvexillaryiiicottondtwistedivbeanchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T08:00:00.000Z', '2026-10-20T08:00:00.000Z'
),
(
  'q-neet-pyq-1493', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A mass m is attached to a thin wire and whirled in a vertical circle. The wire is most likely to break when:', 'एक द्रव्यमान m को एक पतले तार से जोड़कर एक लंबवत वृत्त में घुमाया जाता है। तार सबसे अधिक संभावना कब टूटेगा:',
  'en', '[{"id":"A","text":"the wire is horizontal","hindi_text":"जब तार क्षैतिज हो"},{"id":"B","text":"inclined at an angle of 60° from vertical","hindi_text":"जब लंबवत से 60° के कोण पर हो"},{"id":"C","text":"the mass is at the lowest point","hindi_text":"जब द्रव्यमान सबसे निचले बिंदु पर हो"},{"id":"D","text":"the mass is at the highest point","hindi_text":"जब द्रव्यमान सबसे ऊपरी बिंदु पर हो"}]'::jsonb, 'C',
  'Correct Option (C): the mass is at the lowest point. [Laws of Motion · Circular Motion & Banking of Road] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (C): जब द्रव्यमान सबसे निचले बिंदु पर हो। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Circular Motion & Banking of Road', 'NEET UG 2019 PYQ',
  0, 0, 'amassmisattachedtoathinwireandwhirledinaverticalcirclethewireismostlikelytobreakwhen',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T07:20:00.000Z', '2026-10-20T07:20:00.000Z'
),
(
  'q-neet-pyq-1494', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List - I with List - II:

List - I | List - II
(a) Cellular barrier | (i) Interferons
(b) Cytokine barrier | (ii) Mucus
(c) Physical barrier | (iii) Neutrophils
(d) Physiological barrier | (iv) HCl in gastric juice

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें:

सूची-I | सूची-II
(a) कोशिकीय बाधा | (i) इंटरफ़ेरोन
(b) साइटोकाइन बाधा | (ii) म्यूकस
(c) भौतिक बाधा | (iii) न्यूट्रोफिल्स
(d) शारीरिक बाधा | (iv) गैस्ट्रिक जूस में HCl

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) - (iii), (b) - (i), (c) - (ii), (d) - (iv)","hindi_text":"(a) - (iii), (b) - (i), (c) - (ii), (d) - (iv)"},{"id":"B","text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)","hindi_text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)"},{"id":"C","text":"(a) - (ii), (b) - (iii), (c) - (i), (d) - (iv)","hindi_text":"(a) - (ii), (b) - (iii), (c) - (i), (d) - (iv)"},{"id":"D","text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)"}]'::jsonb, 'A',
  'Correct match (A) [Human Health and Diseases]: A (Cellular barrier) → III (Neutrophils); B (Cytokine barrier) → I (Interferons); C (Physical barrier) → II (Mucus); D (Physiological barrier) → IV (HCl in gastric juice). NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही मिलान (A) [मानव स्वास्थ्य तथा रोग]: A (कोशिकीय बाधा) → III (न्यूट्रोफिल्स); B (साइटोकाइन बाधा) → I (इंटरफ़ेरोन); C (भौतिक बाधा) → II (म्यूकस); D (शारीरिक बाधा) → IV (गैस्ट्रिक जूस में HCl)। रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Innate Immunity', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiacellularbarrieriinterferonsbcytokinebarrieriimucuscphysicalbarrieriiineutrophilsdphysiologicalbarrierivhclingastricjuicechoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T06:40:00.000Z', '2026-10-20T06:40:00.000Z'
),
(
  'q-neet-pyq-1495', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The major products C and D formed in the following reaction respectively are

H₃C−CH₂−CH₂−O−C(CH₃)₃ →←_Δ^(excess HI) C+D', 'निम्नलिखित अभिक्रिया में बनने वाले मुख्य उत्पाद C और D क्रमशः हैं

H₃C−CH₂−CH₂−O−C(CH₃)₃ →←_Δ^(HI (आधिक्य)) C+D',
  'en', '[{"id":"A","text":"H₃C−CH₂−CH₂−OH and HO−C(CH₃)₃","hindi_text":"H₃C−CH₂−CH₂−OH और HO−C(CH₃)₃"},{"id":"B","text":"H₃C−CH₂−CH₂−I and I−C(CH₃)₃","hindi_text":"H₃C−CH₂−CH₂−I और I−C(CH₃)₃"},{"id":"C","text":"H₃C−CH₂−CH₂−OH and I−C(CH₃)₃","hindi_text":"H₃C−CH₂−CH₂−OH और I−C(CH₃)₃"},{"id":"D","text":"H₃C−CH₂−CH₂−I and HO−C(CH₃)₃","hindi_text":"H₃C−CH₂−CH₂−I और HO−C(CH₃)₃"}]'::jsonb, 'B',
  'Correct Option (B): H₃C−CH₂−CH₂−I and I−C(CH₃)₃. [Alcohol, Phenols and Ethers · Properties Preparation & Uses of Ethers] Phenols are stronger acids than alcohols due to resonance-stabilized phenoxide ion; Lucas test, Kolbe/Reimer-Tiemann, and Williamson synthesis distinguish derivatives.', 'सही विकल्प (B): H₃C−CH₂−CH₂−I और I−C(CH₃)₃। [ऐल्कोहॉल, फ़ीनॉल एवं ईथर] अनुनाद-स्थायी फीनॉक्साइड आयन के कारण फीनॉल ऐल्कोहॉल से अधिक अम्लीय हैं; ल्यूकास परीक्षण, रीमर-टीमन व विलियमसन संश्लेषण प्रमुख हैं।',
  'medium', 'Alcohol, Phenols and Ethers · Properties Preparation & Uses of Ethers', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'themajorproductscanddformedinthefollowingreactionrespectivelyareh3cch2ch2occh33excesshicd',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T06:00:00.000Z', '2026-10-20T06:00:00.000Z'
),
(
  'q-neet-pyq-1496', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List - II:

List - I | List - II
(a) Multipolar neuron | (i) Somatic neural system
(b) Bipolar neuron | (ii) Cerebral cortex
(c) Myelinated nerve fibre | (iii) Retina of Eye
(d) Unmyelinated nerve fibre | (iv) Spinal nerves

Choose the correct answer from the options given below:', 'सूची-I का सूची-II से मिलान करें:

सूची-I | सूची-II
(a) बहुप्रवाही न्यूरॉन | (i) सामान्य तंत्रिका प्रणाली
(b) द्विप्रवाही न्यूरॉन | (ii) मस्तिष्कीय प्रांतस्था
(c) माइलिनेटेड नर्व फाइबर | (iii) नेत्र का रेटिना
(d) अनमाइलिनेटेड नर्व फाइबर | (iv) स्पाइनल तंत्रिकाएँ

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)","hindi_text":"(a) - (ii), (b) - (iii), (c) - (iv), (d) - (i)"},{"id":"B","text":"(a) - (iii), (b) - (i), (c) - (iv), (d) - (ii)","hindi_text":"(a) - (iii), (b) - (i), (c) - (iv), (d) - (ii)"},{"id":"C","text":"(a) - (ii), (b) - (iv), (c) - (iii), (d) - (i)","hindi_text":"(a) - (ii), (b) - (iv), (c) - (iii), (d) - (i)"},{"id":"D","text":"(a) - (ii), (b) - (iii), (c) - (i), (d) - (iv)","hindi_text":"(a) - (ii), (b) - (iii), (c) - (i), (d) - (iv)"}]'::jsonb, 'A',
  'Correct match (A) [Neural Control and Coordination]: A (Multipolar neuron) → II (Cerebral cortex); B (Bipolar neuron) → III (Retina of Eye); C (Myelinated nerve fibre) → IV (Spinal nerves); D (Unmyelinated nerve fibre) → I (Somatic neural system). Resting membrane potential (~ −70 mV) depolarizes via rapid Na⁺ influx above threshold and repolarizes via K⁺ efflux; synapses transmit chemically via neurotransmitters.', 'सही मिलान (A) [तंत्रिकीय नियंत्रण एवं समन्वय]: A (बहुप्रवाही न्यूरॉन) → II (मस्तिष्कीय प्रांतस्था); B (द्विप्रवाही न्यूरॉन) → III (नेत्र का रेटिना); C (माइलिनेटेड नर्व फाइबर) → IV (स्पाइनल तंत्रिकाएँ); D (अनमाइलिनेटेड नर्व फाइबर) → I (सामान्य तंत्रिका प्रणाली)। विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Neural System', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiamultipolarneuronisomaticneuralsystembbipolarneuroniicerebralcortexcmyelinatednervefibreiiiretinaofeyedunmyelinatednervefibreivspinalnerveschoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T05:20:00.000Z', '2026-10-20T05:20:00.000Z'
),
(
  'q-neet-pyq-1497', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A parallel plate capacitor of capacitance 20 μF is being charged by a voltage source whose potential is changing at the rate of 3V/s. The conduction current through the connecting wires, and the displacement current through the plates of the capacitor, would be, respectively:', '20 μF की धारिता वाला एक समांतर प्लेट संधारित्र एक वोल्टेज स्रोत द्वारा चार्ज किया जा रहा है जिसकी विभव 3V/s की दर से बदल रही है। संयोजक तारों के माध्यम से चालकीय धारा और संधारित्र की प्लेटों के माध्यम से विपथन धारा, क्रमशः होंगी:',
  'en', '[{"id":"A","text":"zero, zero","hindi_text":"शून्य, शून्य"},{"id":"B","text":"zero, 60 μA","hindi_text":"शून्य, 60 μA"},{"id":"C","text":"60 μA, 60 μA","hindi_text":"60 μA, 60 μA"},{"id":"D","text":"60 μA, zero","hindi_text":"60 μA, शून्य"}]'::jsonb, 'C',
  'Correct Option (C): 60 μA, 60 μA. [Capacitor · Capacitor in Circuit] Parallel-plate capacitance C = Kε₀A/d, stored energy U = ½CV² = Q²/(2C); series gives 1/C_eq = Σ(1/C_i) and parallel gives C_eq = ΣC_i.', 'सही विकल्प (C): 60 μA, 60 μA। [संधारित्र तथा धारिता] समानांतर पट्टिका संधारित्र की धारिता C = Kε₀A/d, संचित ऊर्जा U = ½CV² = Q²/(2C) तथा श्रेणी/समानांतर संयोजन नियम लागू होते हैं।',
  'easy', 'Capacitor · Capacitor in Circuit', 'NEET UG 2019 PYQ',
  0, 0, 'aparallelplatecapacitorofcapacitance20fisbeingchargedbyavoltagesourcewhosepotentialischangingattherateof3vstheconductioncurrentthroughtheconnectingwiresandthedisplacementcurrentthroughtheplatesofthecapacitorwouldberespectively',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T04:40:00.000Z', '2026-10-20T04:40:00.000Z'
),
(
  'q-neet-pyq-1498', 'system-seed-user', 'exam-neet-ug', 'subj-neet-chem',
  'The molar solubility of CaF₂(K_sp=5.3×10⁻¹¹) in 0.1 M solution of NaF will be', 'NaF के 0.1 M विलयन में CaF₂(K_sp=5.3×10⁻¹¹) की मोलर विलेयता होगी',
  'en', '[{"id":"A","text":"5.3×10⁻¹⁰ mol L⁻¹","hindi_text":"5.3×10⁻¹⁰ mol L⁻¹"},{"id":"B","text":"5.3×10⁻¹¹ mol L⁻¹","hindi_text":"5.3×10⁻¹¹ mol L⁻¹"},{"id":"C","text":"5.3×10⁻⁸ mol L⁻¹","hindi_text":"5.3×10⁻⁸ mol L⁻¹"},{"id":"D","text":"5.3×10⁻⁹ mol L⁻¹","hindi_text":"5.3×10⁻⁹ mol L⁻¹"}]'::jsonb, 'D',
  'Correct Option (D): 5.3×10⁻⁹ mol L⁻¹. [Ionic Equilibrium · Solubility Product & Common Ion Effect] Ionic equilibrium applies Henderson-Hasselbalch pH = pK_a + log([Salt]/[Acid]), Ostwald’s dilution α = √(K_a/C), and solubility product K_sp.', 'सही विकल्प (D): 5.3×10⁻⁹ mol L⁻¹। [आयनिक साम्य] आयनिक साम्य में बफर हेतु pH = pK_a + log([लवण]/[अम्ल]), ऑस्टवाल्ड तनुता नियम व विलेयता गुणनफल K_sp प्रयुक्त होते हैं।',
  'medium', 'Ionic Equilibrium · Solubility Product & Common Ion Effect', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'themolarsolubilityofcaf2ksp531011in01msolutionofnafwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T04:00:00.000Z', '2026-10-20T04:00:00.000Z'
),
(
  'q-neet-pyq-1499', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match List-I with List-II:

List-I | List-II
(a) Chlamydomonas | (i) Moss
(b) Cycas | (ii) Pteridophyte
(c) Selaginella | (iii) Alga
(d) Sphagnum | (iv) Gymnosperm

Choose the correct answer from the options given below', 'सूची-I का मिलान सूची-II से करें:

सूची-I | सूची-II
(a) क्लैमाइडोमोनास | (i) मॉस
(b) साइकस | (ii) प्टेरिडोफाइट
(c) सेलाजिनेला | (iii) शैवाल
(d) स्पैगनम | (iv) जिम्नोस्पर्म

दिए गए विकल्पों में से सही उत्तर चुनें',
  'en', '[{"id":"A","text":"(a) - (ii), (b) - (iii), (c) - (i), (d) - (iv)","hindi_text":"(a) - (ii), (b) - (iii), (c) - (i), (d) - (iv)"},{"id":"B","text":"(a) - (iii), (b) - (i), (c) - (ii), (d) - (iv)","hindi_text":"(a) - (iii), (b) - (i), (c) - (ii), (d) - (iv)"},{"id":"C","text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)","hindi_text":"(a) - (iii), (b) - (iv), (c) - (ii), (d) - (i)"},{"id":"D","text":"(a) - (iii), (b) - (ii), (c) - (i), (d) - (iv)","hindi_text":"(a) - (iii), (b) - (ii), (c) - (i), (d) - (iv)"}]'::jsonb, 'C',
  'Correct match (C) [Plant Kingdom]: A (Chlamydomonas) → III (Alga); B (Cycas) → IV (Gymnosperm); C (Selaginella) → II (Pteridophyte); D (Sphagnum) → I (Moss). Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही मिलान (C) [पादप जगत]: A (क्लैमाइडोमोनास) → III (शैवाल); B (साइकस) → IV (जिम्नोस्पर्म); C (सेलाजिनेला) → II (प्टेरिडोफाइट); D (स्पैगनम) → I (मॉस)। पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Gymnosperms', 'NEET UG 2022 Phase 2 PYQ',
  0, 0, 'matchlistiwithlistiilistilistiiachlamydomonasimossbcycasiipteridophytecselaginellaiiialgadsphagnumivgymnospermchoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T03:20:00.000Z', '2026-10-20T03:20:00.000Z'
),
(
  'q-neet-pyq-1500', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A small hole of area of cross-section 2 mm² present near the bottom of a fully filled open tank of height 2 m. Taking g = 10 m/s², the rate of flow of water through the open hole would be nearly:', '2 मिमी² क्रॉस-सेक्शनल क्षेत्र वाला एक छोटा छेद एक पूरी तरह से भरे हुए खुले टैंक के निकट नीचे की ओर स्थित है जिसकी ऊँचाई 2 मी है। g = 10 m/s² लेते हुए, खुले छेद के माध्यम से पानी का प्रवाह दर लगभग कितना होगा:',
  'en', '[{"id":"A","text":"8.9 × 10⁻⁶ m³/s","hindi_text":"8.9 × 10⁻⁶ m³/s"},{"id":"B","text":"2.23 × 10⁻⁶ m³/s","hindi_text":"2.23 × 10⁻⁶ m³/s"},{"id":"C","text":"6.4 × 10⁻⁶ m³/s","hindi_text":"6.4 × 10⁻⁶ m³/s"},{"id":"D","text":"12.6 × 10⁻⁶ m³/s","hindi_text":"12.6 × 10⁻⁶ m³/s"}]'::jsonb, 'D',
  'Correct Option (D): 12.6 × 10⁻⁶ m³/s. [Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (D): 12.6 × 10⁻⁶ m³/s। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'easy', 'Properties of Matter · Fluid Flow Bernoullis Principle & Viscosity', 'NEET UG 2019 PYQ',
  0, 0, 'asmallholeofareaofcrosssection2mm2presentnearthebottomofafullyfilledopentankofheight2mtakingg10ms2therateofflowofwaterthroughtheopenholewouldbenearly',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-20T02:40:00.000Z', '2026-10-20T02:40:00.000Z'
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
