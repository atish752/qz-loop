-- ==============================================================================
-- Qz-Loop NEET UG Verified PYQs (2016-2026) — Batch 9/11
-- Records: 250 (q-neet-pyq-2001 .. q-neet-pyq-2250)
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
  'q-neet-pyq-2001', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Electrons of mass m with de-Broglie wavelength λ fall on the target in an X-ray tube. The cutoff wavelength (λ₀) of the emitted X-ray is', 'द्रव्यमान m के इलेक्ट्रॉनों की डी-ब्रॉगली तरंगदैर्ध्य λ के साथ एक एक्स-रे ट्यूब में लक्ष्य पर गिरते हैं। उत्सर्जित एक्स-रे की कटऑफ तरंगदैर्ध्य (λ₀) है',
  'en', '[{"id":"A","text":"λ₀ = 2mcλ²/h","hindi_text":"λ₀ = 2mcλ²/h"},{"id":"B","text":"λ₀=2h/mc","hindi_text":"λ₀=2h/mc"},{"id":"C","text":"λ₀=2m²c²λ³/h²","hindi_text":"λ₀=2m²c²λ³/h²"},{"id":"D","text":"λ₀=λ","hindi_text":"λ₀=λ"}]'::jsonb, 'A',
  'Correct Option (A): λ₀ = 2mcλ²/h. [Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (A): λ₀ = 2mcλ²/h। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'medium', 'Dual Nature of Radiation and Matter · Matter Waves Davisson & Germer Experiment', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'electronsofmassmwithdebrogliewavelengthfallonthetargetinanxraytubethecutoffwavelength0oftheemittedxrayis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T04:40:00.000Z', '2026-10-06T04:40:00.000Z'
),
(
  'q-neet-pyq-2002', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option:

Column - I | Column - II
(a) Smooth Endoplasmic Reticulum | (i) Protein synthesis
(b) Rough endoplasmic reticulum | (ii) Lipid synthesis
(c) Golgi complex | (iii) Glycosylation
(d) Centriole | (iv) Spindle formation', 'निम्न स्तंभों का मिलान कर सही विकल्प का चयन करो:

स्तंभ – I | स्तंभ – II
(a) चिकनी अंतर्द्रव्यी जालिका | (i) प्रोटीन संश्लेषण
(b) खुरदरी अंतर्द्रव्यी जालिका | (ii) लिपिड संश्लेषण
(c) गॉल्जीकाय | (iii) ग्लाइकोसिलेशन
(d) तारक केंद्र | (iv) तर्कुतंतु निर्माण',
  'en', '[{"id":"A","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"B","text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)"},{"id":"C","text":"(a)-(iii), (b)-(i), (c)-(ii), (d)-(iv)","hindi_text":"(a)-(iii), (b)-(i), (c)-(ii), (d)-(iv)"},{"id":"D","text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)"}]'::jsonb, 'B',
  'Correct Option (B): (a)-(ii), (b)-(i), (c)-(iii), (d)-(iv). [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): (a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiasmoothendoplasmicreticulumiproteinsynthesisbroughendoplasmicreticulumiilipidsynthesiscgolgicomplexiiiglycosylationdcentrioleivspindleformation',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T04:00:00.000Z', '2026-10-06T04:00:00.000Z'
),
(
  'q-neet-pyq-2003', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option:

Column - I | Column - II
(a) Gout | (i) Decreased levels of estrogen
(b) Osteoporosis | (ii) Low Ca⁺⁺ ions in the blood
(c) Tetany | (iii) Accumulation of uric acid crystals
(d) Muscular dystrophy | (iv) Auto immune disorder
(v) Genetic disorder', 'निम्न स्तंभों का मिलान कर सही विकल्प का चयन करो:

स्तंभ – I | स्तंभ – II
(a) गाउट | (i) एस्ट्रोजन स्तर में कमी
(b) अस्थि सुषिरता | (ii) रक्त में कम Ca⁺⁺ आयन
(c) अपतानिका | (iii) यूरिक अम्ल कणों का जमा होना
(d) पेशीय दुष्पोषण | (iv) स्वप्रतिरक्षी विकार
(v) आनुवंशिक विकार',
  'en', '[{"id":"A","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"B","text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)"},{"id":"C","text":"(a)-(iii), (b)-(i), (c)-(ii), (d)-(v)","hindi_text":"(a)-(iii), (b)-(i), (c)-(ii), (d)-(v)"},{"id":"D","text":"(a)-(iv), (b)-(v), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(v), (c)-(i), (d)-(ii)"}]'::jsonb, 'C',
  'Correct Option (C): (a)-(iii), (b)-(i), (c)-(ii), (d)-(v). [Locomotion and Movement · Muscular Disorder] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (C): (a)-(iii), (b)-(i), (c)-(ii), (d)-(v)। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscular Disorder', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiagoutidecreasedlevelsofestrogenbosteoporosisiilowcaionsinthebloodctetanyiiiaccumulationofuricacidcrystalsdmusculardystrophyivautoimmunedisordervgeneticdisorder',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T03:20:00.000Z', '2026-10-06T03:20:00.000Z'
),
(
  'q-neet-pyq-2004', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If an electron in a hydrogen atom jumps from the 3rd orbit to the 2nd orbit, it emits a photon of wavelength λ. When it jumps from the 4th orbit to the 3rd orbit, the corresponding wavelength of the photon will be', 'अगर हाइड्रोजन परमाणु में एक इलेक्ट्रॉन 3rd कक्षा से 2nd कक्षा में कूदता है, तो यह λ तरंगदैर्ध्य का एक फोटॉन उत्सर्जित करता है। जब यह 4th कक्षा से 3rd कक्षा में कूदता है, तो फोटॉन की संबंधित तरंगदैर्ध्य क्या होगी',
  'en', '[{"id":"A","text":"16/25λ","hindi_text":"16/25λ"},{"id":"B","text":"9/16λ","hindi_text":"9/16λ"},{"id":"C","text":"20/7λ","hindi_text":"20/7λ"},{"id":"D","text":"20/13λ","hindi_text":"20/13λ"}]'::jsonb, 'C',
  'Correct Option (C): 20/7λ. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (C): 20/7λ। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'ifanelectroninahydrogenatomjumpsfromthe3rdorbittothe2ndorbititemitsaphotonofwavelengthwhenitjumpsfromthe4thorbittothe3rdorbitthecorrespondingwavelengthofthephotonwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T02:40:00.000Z', '2026-10-06T02:40:00.000Z'
),
(
  'q-neet-pyq-2005', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option:

Column - I | Column - II
(a) Pneumotaxic Centre | (i) Alveoli
(b) O₂ Dissociation curve | (ii) Pons region of brain
(c) Carbonic Anhydrase | (iii) Haemoglobin
(d) Primary site of exchange of gases | (iv) R.B.C.', 'निम्न स्तंभों का मिलान कर सही विकल्प का चयन करो:

स्तंभ – I | स्तंभ – II
(a) श्वासप्रभावी केन्द्र | (i) वायु कूपिका
(b) O₂ वियोजन वक्र | (ii) मस्तिष्क का पोन्स क्षेत्र
(c) कार्बोनिक एन्हाइड्रेज | (iii) हीमोग्लोबिन
(d) गैस विनिमय का प्राथमिक स्थल | (iv) R.B.C.',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(iii), (d)-(ii)"},{"id":"B","text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)"},{"id":"C","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"},{"id":"D","text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)"}]'::jsonb, 'C',
  'Correct Option (C): (a)-(ii), (b)-(iii), (c)-(iv), (d)-(i). [Breathing and Exchange of Gases · Transport of Oxygen] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (C): (a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'medium', 'Breathing and Exchange of Gases · Transport of Oxygen', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiapneumotaxiccentreialveolibo2dissociationcurveiiponsregionofbrainccarbonicanhydraseiiihaemoglobindprimarysiteofexchangeofgasesivrbc',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T02:00:00.000Z', '2026-10-06T02:00:00.000Z'
),
(
  'q-neet-pyq-2006', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option:

Column - I | Column - II
(a) Pituitary hormone | (i) Steroid
(b) Epinephrine | (ii) Neuropeptides
(c) Endorphins | (iii) Peptides, proteins
(d) Cortisol | (iv) Biogenic amines', 'निम्न स्तंभों का मिलान कर सही विकल्प का चयन करो:

स्तंभ – I | स्तंभ – II
(a) पीयूष हार्मोन | (i) स्टीरॉयड
(b) एपेनेफ्रीन | (ii) न्युरोपेप्टाइड
(c) एंडोर्फिन | (iii) पेप्टाइड, प्रोटीन
(d) कोर्टिसोल | (iv) बायोजैनिक ऐमीन्स',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"},{"id":"B","text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)"},{"id":"C","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"},{"id":"D","text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)"}]'::jsonb, 'C',
  'Correct Option (C): (a)-(iii), (b)-(iv), (c)-(ii), (d)-(i). [Chemical Coordination and Integration · Mechanism of Steroid Hormone] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (C): (a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'medium', 'Chemical Coordination and Integration · Mechanism of Steroid Hormone', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiapituitaryhormoneisteroidbepinephrineiineuropeptidescendorphinsiiipeptidesproteinsdcortisolivbiogenicamines',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T01:20:00.000Z', '2026-10-06T01:20:00.000Z'
),
(
  'q-neet-pyq-2007', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns with reference to cockroach and select the correct option:

Column - I | Column - II
(a) Grinding of the food particles | (i) Hepatic caecal
(b) Secrete gastric juice | (ii) 10th segment
(c) 10 pairs | (iii) Proventriculus
(d) Anal cerci | (iv) Spiracles
(v) Alary muscles', 'तिलचट्टे के संदर्भ में निम्न स्तंभों का मिलान कर सही विकल्प का चयन करो:

स्तंभ – I | स्तंभ – II
(a) खाद्य कणों को पीसना | (i) यकृतीय अंधनाल
(b) जठर रसों का स्रावण | (ii) 10 वां खंड
(c) 10 युग्म | (iii) पेषणी
(d) गुदीय लूम | (iv) श्वास छिद्र
(v) पक्षाकार पेशी',
  'en', '[{"id":"A","text":"(a)-(ii), (b)-(iii), (c)-(i), (d)-(iv)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(i), (d)-(iv)"},{"id":"B","text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)"},{"id":"C","text":"(a)-(iv), (b)-(iii), (c)-(v), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(v), (d)-(ii)"},{"id":"D","text":"(a)-(i), (b)-(iv), (c)-(iii), (d)-(ii)","hindi_text":"(a)-(i), (b)-(iv), (c)-(iii), (d)-(ii)"}]'::jsonb, 'B',
  'Correct Option (B): (a)-(iii), (b)-(i), (c)-(iv), (d)-(ii). [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): (a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'medium', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingcolumnswithreferencetocockroachandselectthecorrectoptioncolumnicolumniiagrindingofthefoodparticlesihepaticcaecalbsecretegastricjuiceii10thsegmentc10pairsiiiproventriculusdanalcerciivspiraclesvalarymuscles',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T00:40:00.000Z', '2026-10-06T00:40:00.000Z'
),
(
  'q-neet-pyq-2008', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'One mole of an ideal monatomic gas undergoes a process described by the equation PV³ = constant. The heat capacity of the gas during this process is', 'आदर्श एकपरमाणुक गैस का एक मोल एक प्रक्रम से गुजरता है जिसका वर्णन समीकरण PV³ = स्थिरांक द्वारा किया गया है। इस प्रक्रम के दौरान गैस की ऊष्मा धारिता है',
  'en', '[{"id":"A","text":"3/2 R","hindi_text":"3/2 R"},{"id":"B","text":"5/2 R","hindi_text":"5/2 R"},{"id":"C","text":"2R","hindi_text":"2R"},{"id":"D","text":"R","hindi_text":"R"}]'::jsonb, 'D',
  'Correct Option (D): R. [Heat and Thermodynamics · Thermodynamics Process] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): R। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'medium', 'Heat and Thermodynamics · Thermodynamics Process', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'onemoleofanidealmonatomicgasundergoesaprocessdescribedbytheequationpv3constanttheheatcapacityofthegasduringthisprocessis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-06T00:00:00.000Z', '2026-10-06T00:00:00.000Z'
),
(
  'q-neet-pyq-2009', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following concerning the activity/function and the phytohormone involved.

(a) Fruit ripener | (i) Abscisic acid
(b) Herbicide | (ii) GA₃
(c) Bolting agent | (iii) 2, 4-D
(d) Stress hormone | (iv) Ethephon

Select the correct option from following:', 'कार्यकलापों/कार्य और सम्बन्धित पादप हारमोन के विषय में निम्नलिखित को सुमेलित कीजिए:

(a) फल पकाने वाला | (i) एब्सिसिक अम्ल
(b) शाकनाशी | (ii) GA₃
(c) बोल्टिंग कर्ता | (iii) 2, 4-D
(d) प्रतिबल हारमोन | (iv) इथेफोन

निम्नलिखित में से सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)"},{"id":"B","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"},{"id":"C","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"},{"id":"D","text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)"}]'::jsonb, 'D',
  'Correct Option (D): (a)-(iv), (b)-(iii), (c)-(ii), (d)-(i). [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (D): (a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingconcerningtheactivityfunctionandthephytohormoneinvolvedafruitripeneriabscisicacidbherbicideiiga3cboltingagentiii24ddstresshormoneivethephonselectthecorrectoptionfromfollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T23:20:00.000Z', '2026-10-05T23:20:00.000Z'
),
(
  'q-neet-pyq-2010', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following events that occur in their respective phases of cell cycle and select the correct option:

(a) G₁ phase | (i) Cell grows and organelle duplication
(b) S phase | (ii) DNA replication and chromosome duplication
(c) G₂ phase | (iii) Cytoplasmic growth
(d) Metaphase in M - phase | (iv) Alignment of chromosomes', 'निम्न घटनाओं को उनकी कोशिका चक्र की प्रावस्था से मिलान कर सही विकल्प का चयन करो:

(a) G₁ प्रावस्था | (i) कोशिका वृद्धि एवं अंगकों का द्विगुणन
(b) S प्रावस्था | (ii) DNA की प्रतिकृति एवं गुणसूत्रों का द्विगुणन
(c) G₂ प्रावस्था | (iii) कोशिका द्रव्यों की वृद्धि
(d) M - प्रावस्था में मध्यावस्था | (iv) गुणसूत्रों का सुयोजन',
  'en', '[{"id":"A","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"B","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"},{"id":"C","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"},{"id":"D","text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)"}]'::jsonb, 'A',
  'Correct Option (A): (a)-(i), (b)-(ii), (c)-(iii), (d)-(iv). [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): (a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingeventsthatoccurintheirrespectivephasesofcellcycleandselectthecorrectoptionag1phaseicellgrowsandorganelleduplicationbsphaseiidnareplicationandchromosomeduplicationcg2phaseiiicytoplasmicgrowthdmetaphaseinmphaseivalignmentofchromosomes',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T22:40:00.000Z', '2026-10-05T22:40:00.000Z'
),
(
  'q-neet-pyq-2011', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Photons with energy 5 eV are incident on a cathode C in a photoelectric cell. The maximum energy of emitted photoelectrons is 2 eV. When photons of energy 6 eV are incident on C, no photoelectrons will reach the anode A, if the stopping potential of A relative to C is', 'प्रकाशविद्युत सेल में कैथोड C पर 5 eV ऊर्जा के साथ फोटॉन आपतित होते हैं। उत्सर्जित फोटोइलेक्ट्रॉनों की अधिकतम ऊर्जा 2 eV है। जब 6 eV ऊर्जा के फोटॉन C पर आपतित होते हैं, तो C के सापेक्ष A का निरोधी विभव कितना होना चाहिए ताकि कोई भी फोटोइलेक्ट्रॉन एनोड A तक न पहुंच सके',
  'en', '[{"id":"A","text":"+ 3 V","hindi_text":"+ 3 V"},{"id":"B","text":"+4 V","hindi_text":"+4 V"},{"id":"C","text":"−1 V","hindi_text":"−1 V"},{"id":"D","text":"−3 V","hindi_text":"−3 V"}]'::jsonb, 'D',
  'Correct Option (D): −3 V. [Dual Nature of Radiation and Matter · Photoelectric Effect] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (D): −3 V। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'easy', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'photonswithenergy5evareincidentonacathodecinaphotoelectriccellthemaximumenergyofemittedphotoelectronsis2evwhenphotonsofenergy6evareincidentoncnophotoelectronswillreachtheanodeaifthestoppingpotentialofarelativetocis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T22:00:00.000Z', '2026-10-05T22:00:00.000Z'
),
(
  'q-neet-pyq-2012', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following group of organisms with their respective distinctive characteristics and select the correct option:

Organisms | Characteristics
(a) Platyhelminthes | (i) Cylindrical body with no segmentation
(b) Echinoderms | (ii) Warm blooded animals with direct development
(c) Hemichordates | (iii) Bilateral symmetry with incomplete digestive system
(d) Aves | (iv) Radial symmetry with indirect development', 'निम्न जीवों के समूहों को उनके विशिष्ट लक्षणों से मिलान कर सही विकल्प का चयन करें:

जीव | विशिष्टता
(a) प्लेटीहैल्मिंथीज | (i) बेलनाकार एवं खंडन रहित
(b) एकाइनोडर्मेटा | (ii) नियततापी रक्त एवं प्रत्यक्ष परिवर्धन
(c) हेमीकार्डेटा | (iii) द्विपार्श्व सममिति एवं अपूर्ण पाचन तंत्र
(d) एवीज | (iv) अरीय सममिति एवं अप्रत्यक्ष परिवर्धन',
  'en', '[{"id":"A","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"B","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"},{"id":"C","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"},{"id":"D","text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(i), (c)-(ii), (d)-(iii)"}]'::jsonb, 'B',
  'Correct Option (B): (a)-(iii), (b)-(iv), (c)-(i), (d)-(ii). [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (B): (a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'medium', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowinggroupoforganismswiththeirrespectivedistinctivecharacteristicsandselectthecorrectoptionorganismscharacteristicsaplatyhelminthesicylindricalbodywithnosegmentationbechinodermsiiwarmbloodedanimalswithdirectdevelopmentchemichordatesiiibilateralsymmetrywithincompletedigestivesystemdavesivradialsymmetrywithindirectdevelopment',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T21:20:00.000Z', '2026-10-05T21:20:00.000Z'
),
(
  'q-neet-pyq-2013', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following techniques or instruments with their usage:

(a) Bioreactor | (i) Separation of DNA fragments
(b) Electrophoresis | (ii) Production of large quantities of products
(c) PCR | (iii) Detection of pathogen, based on antigen - antibody reaction
(d) ELISA | (iv) Amplification of nucleic acids

Select the correct option from following:', 'निम्नलिखित तकनीक या यन्त्रों को उनके उपयोग के साथ सुमेलित कीजिए:

(a) बायोरियेक्टर | (i) डी.एन.ए. खण्डों को पृथक करना
(b) इलेक्ट्रोफोरेसिस | (ii) अत्यधिक मात्रा में उत्पादों का उत्पादन
(c) पी.सी.आर. (PCR) | (iii) प्रतिजन-प्रतिरक्षी अभिक्रिया के आधार पर रोगजनक का पता लगाना
(d) इ.एल.आई.एस.ए. (ELISA) | (iv) न्यूक्लिक अम्लों का प्रवर्धन

निम्नलिखित में से सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)"},{"id":"B","text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)"},{"id":"C","text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)"},{"id":"D","text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(ii), (d)-(i)"}]'::jsonb, 'C',
  'Correct Option (C): (a)-(ii), (b)-(i), (c)-(iv), (d)-(iii). [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): (a)-(ii), (b)-(i), (c)-(iv), (d)-(iii)। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingtechniquesorinstrumentswiththeirusageabioreactoriseparationofdnafragmentsbelectrophoresisiiproductionoflargequantitiesofproductscpcriiidetectionofpathogenbasedonantigenantibodyreactiondelisaivamplificationofnucleicacidsselectthecorrectoptionfromfollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T20:40:00.000Z', '2026-10-05T20:40:00.000Z'
),
(
  'q-neet-pyq-2014', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the items in Column I with those in Column II:

Column I | Column II
(a) Herbivores-Plants | (i) Commensalism
(b) Mycorrhiza-Plants | (ii) Mutualism
(c) Sheep-Cattle | (iii) Predation
(d) Orchid-Tree | (iv) Competition

Select the correct option from following:', 'कॉलम I के पदों को कॉलम II के पदों से सुमेलित कीजिए:

कॉलम I | कॉलम II
(a) शाकाहारी-पादप | (i) सहभोजिता
(b) कवकमूल-पादप | (ii) सहोपकारिता
(c) भेड़-पशु | (iii) परभक्षण
(d) ऑर्किड-वृक्ष | (iv) प्रतिस्पर्धा

निम्नलिखित में से सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(i), (b)-(iii), (c)-(iv), (d)-(ii)","hindi_text":"(a)-(i), (b)-(iii), (c)-(iv), (d)-(ii)"},{"id":"B","text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)"},{"id":"C","text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)"},{"id":"D","text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)"}]'::jsonb, 'C',
  'Correct Option (C): (a)-(iii), (b)-(ii), (c)-(iv), (d)-(i). [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (C): (a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchtheitemsincolumniwiththoseincolumniicolumnicolumniiaherbivoresplantsicommensalismbmycorrhizaplantsiimutualismcsheepcattleiiipredationdorchidtreeivcompetitionselectthecorrectoptionfromfollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T20:00:00.000Z', '2026-10-05T20:00:00.000Z'
),
(
  'q-neet-pyq-2015', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Planck''s constant (h), speed of light in vacuum (c) and Newton''s gravitional constant (G) are three fundamental constants. Which of the following combinations of these has the dimension of length?', 'प्लैंक का कॉन्स्टेंट (h), निर्वात में प्रकाश का वेग (c) और न्यूटन का गुरुत्वाकर्षण स्थिरांक (G) तीन मूलभूत स्थिरांक हैं। इनमें से कौन सा संयोजन लंबाई के आयाम का होता है?',
  'en', '[{"id":"A","text":"(√hG)/(c^(3/2))","hindi_text":"(√hG)/(c^(3/2))"},{"id":"B","text":"(√hG)/(c^(5/2))","hindi_text":"(√hG)/(c^(5/2))"},{"id":"C","text":"√(hc/G)","hindi_text":"√(hc/G)"},{"id":"D","text":"√(Gc/(h^(3/2)))","hindi_text":"√(Gc/(h^(3/2)))"}]'::jsonb, 'A',
  'Correct Option (A): (√hG)/(c^(3/2)). [Units & Measurement · Dimensions of Physical Quantities] Dimensional homogeneity requires identical [M L T] powers on both sides; relative fractional error combines linearly with exponents.', 'सही विकल्प (A): (√hG)/(c^(3/2))। [मात्रक एवं मापन] विमीय समांगता के अनुसार दोनों पक्षों की [M L T] विमाएँ समान होती हैं तथा सापेक्ष त्रुटियाँ घातों के गुणज से जुड़ती हैं।',
  'medium', 'Units & Measurement · Dimensions of Physical Quantities', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'plancksconstanthspeedoflightinvacuumcandnewtonsgravitionalconstantgarethreefundamentalconstantswhichofthefollowingcombinationsofthesehasthedimensionoflength',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T19:20:00.000Z', '2026-10-05T19:20:00.000Z'
),
(
  'q-neet-pyq-2016', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Phycoerythrin is the major pigment in:', 'फाइकोएरिथ्रिन किसमें एक मुख्य वर्णक है?',
  'en', '[{"id":"A","text":"Brown algae","hindi_text":"भूरे शैवाल"},{"id":"B","text":"Red algae","hindi_text":"लाल शैवाल"},{"id":"C","text":"Blue green algae","hindi_text":"नील हरित शैवाल"},{"id":"D","text":"Green algae","hindi_text":"हरित शैवाल"}]'::jsonb, 'B',
  'Correct Option (B): Red algae. [Plant Kingdom · Rhodophyceae] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (B): लाल शैवाल। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Rhodophyceae', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'phycoerythrinisthemajorpigmentin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T18:40:00.000Z', '2026-10-05T18:40:00.000Z'
),
(
  'q-neet-pyq-2017', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Progestogens alone or in combination with estrogens can be used as a contraceptive in the form of -', 'प्रोजेस्ट्रॉन का अकेले या एस्ट्रोजन के साथ एक गर्भनिरोधक के रूप में उपयोग किस प्रकार से हो सकता है?',
  'en', '[{"id":"A","text":"Pills only","hindi_text":"केवल गोलियां"},{"id":"B","text":"Implants only","hindi_text":"केवल अंतर्रोप"},{"id":"C","text":"Injections only","hindi_text":"केवल इंजेक्शन"},{"id":"D","text":"Pills, injections and implants","hindi_text":"गोलियां, इंजेक्शन एवं अंतर्रोप"}]'::jsonb, 'D',
  'Correct Option (D): Pills, injections and implants. [Reproductive Health · Population Stabilisation & Birth Control] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (D): गोलियां, इंजेक्शन एवं अंतर्रोप। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'progestogensaloneorincombinationwithestrogenscanbeusedasacontraceptiveintheformof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T18:00:00.000Z', '2026-10-05T18:00:00.000Z'
),
(
  'q-neet-pyq-2018', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The interference pattern is obtained with two coherent light sources of intensity ratio n. In the interference pattern, the ratio (I_max−I_min)/(I_max+I_min) will be', 'एक हस्तक्षेप पैटर्न दो समन्वित प्रकाश स्रोतों के तीव्रता अनुपात n के साथ प्राप्त होता है। हस्तक्षेप पैटर्न में, (I_max−I_min)/(I_max+I_min) का अनुपात होगा',
  'en', '[{"id":"A","text":"(√n)/(n+1)","hindi_text":"(√n)/(n+1)"},{"id":"B","text":"(2√n)/(n+1)","hindi_text":"(2√n)/(n+1)"},{"id":"C","text":"(√n)/((n+1)²)","hindi_text":"(√n)/((n+1)²)"},{"id":"D","text":"(2√n)/((n+1)²)","hindi_text":"(2√n)/((n+1)²)"}]'::jsonb, 'B',
  'Correct Option (B): (2√n)/(n+1). [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (B): (2√n)/(n+1)। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'medium', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'theinterferencepatternisobtainedwithtwocoherentlightsourcesofintensityrationintheinterferencepatterntheratioimaximinimaximinwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T17:20:00.000Z', '2026-10-05T17:20:00.000Z'
),
(
  'q-neet-pyq-2019', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Pyruvate dehydrogenase activity during aerobic respiration requires:', 'वायवीय श्वसन के दौरान पाइरुवेट डीहाइड्रोजिनेज कार्यशीलता में किसकी आवश्यकता होती है?',
  'en', '[{"id":"A","text":"Magnesium","hindi_text":"मैग्नीशियम"},{"id":"B","text":"Calcium","hindi_text":"कैल्सियम"},{"id":"C","text":"Iron","hindi_text":"लोह"},{"id":"D","text":"Cobalt","hindi_text":"कोबाल्ट"}]'::jsonb, 'A',
  'Correct Option (A): Magnesium. [Respiration in Plants · Krebs Cycle] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (A): मैग्नीशियम। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'medium', 'Respiration in Plants · Krebs Cycle', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'pyruvatedehydrogenaseactivityduringaerobicrespirationrequires',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T16:40:00.000Z', '2026-10-05T16:40:00.000Z'
),
(
  'q-neet-pyq-2020', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'RNA interference is used for which of the following purposes in the field of biotechnology?', 'जैव तकनीक के क्षेत्र में RNA अंतरक्षेप का उपयोग किस उद्देश्य के लिए होता है?',
  'en', '[{"id":"A","text":"to reduce post harvest losses","hindi_text":"पैदावार के उपरांत होने वाली हानि को कम करने के लिए"},{"id":"B","text":"to develop a plant tolerant to abiotic stresses","hindi_text":"अजैव प्रतिबलों के प्रति अधिक सहिष्णु फसलों के निर्माण के लिए"},{"id":"C","text":"to develop a pest resistant plant against infestation by nematode","hindi_text":"सूत्रकृमि के विरुद्ध पीड़क प्रतिरोधी पौधा तैयार करने के लिए"},{"id":"D","text":"to enhance the mineral usage by the plant","hindi_text":"पौधों द्वारा खनिज उपयोग को बढ़ाने के लिए"}]'::jsonb, 'C',
  'Correct Option (C): to develop a pest resistant plant against infestation by nematode. [Biotechnology and It''s Applications · Genetically Modified Crops] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): सूत्रकृमि के विरुद्ध पीड़क प्रतिरोधी पौधा तैयार करने के लिए। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Crops', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'rnainterferenceisusedforwhichofthefollowingpurposesinthefieldofbiotechnology',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T16:00:00.000Z', '2026-10-05T16:00:00.000Z'
),
(
  'q-neet-pyq-2021', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct option of haploid cells from the following groups:', 'निम्न वर्गों में से अगुणित कोशिकाओं के सही विकल्प का चयन करो:',
  'en', '[{"id":"A","text":"Primary spermatocyte, Secondary spermatocyte, Second polar body","hindi_text":"प्राथमिक शुक्राणु कोशिका, द्वितीयक शुक्राणु कोशिका, द्वितीय ध्रुवीय पिंड"},{"id":"B","text":"Primary oocyte, Secondary oocyte, Spermatid","hindi_text":"प्राथमिक अंडक, द्वितीयक अंडक, शुक्राणुप्रसू"},{"id":"C","text":"Secondary spermatocyte, First polar body, Ovum","hindi_text":"द्वितीयक शुक्राणु कोशिका, प्रथम ध्रुवीय पिंड, अंडाणु"},{"id":"D","text":"Spermatogonia, Primary spermatocyte, Spermatid","hindi_text":"शुक्राणुजन, प्राथमिक शुक्राणु कोशिका, शुक्राणुप्रसू"}]'::jsonb, 'C',
  'Correct Option (C): Secondary spermatocyte, First polar body, Ovum. [Human Reproduction · Oogenesis] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): द्वितीयक शुक्राणु कोशिका, प्रथम ध्रुवीय पिंड, अंडाणु। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'medium', 'Human Reproduction · Oogenesis', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'selectthecorrectoptionofhaploidcellsfromthefollowinggroups',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T15:20:00.000Z', '2026-10-05T15:20:00.000Z'
),
(
  'q-neet-pyq-2022', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The potential differences across the resistance, capacitance and inductance are 80 V, 40 V and 100 V respectively in an L-C-R circuit. The power factor of this circuit is', 'L-C-R सर्किट में प्रतिरोध, धारिता और प्रेरकत्व के पार विभवांतर क्रमशः 80 V, 40 V और 100 V हैं। इस सर्किट का पावर फैक्टर है',
  'en', '[{"id":"A","text":"0.4","hindi_text":"0.4"},{"id":"B","text":"0.5","hindi_text":"0.5"},{"id":"C","text":"0.8","hindi_text":"0.8"},{"id":"D","text":"1.0","hindi_text":"1.0"}]'::jsonb, 'C',
  'Correct Option (C): 0.8. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (C): 0.8। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thepotentialdifferencesacrosstheresistancecapacitanceandinductanceare80v40vand100vrespectivelyinanlcrcircuitthepowerfactorofthiscircuitis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T14:40:00.000Z', '2026-10-05T14:40:00.000Z'
),
(
  'q-neet-pyq-2023', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biotechnology: Principles and Processes — Restriction Enzymes] Select the correct statement from the following:', '[जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] निम्न में सही कथन का चयन करो:',
  'en', '[{"id":"A","text":"PCR is used for isolation and separation of gene of interest.","hindi_text":"PCR वांछनीय जीन के पृथक्करण एवं विलगन के लिए उपयोग होता है।"},{"id":"B","text":"Gel electrophoresis is used for amplification of a DNA segment.","hindi_text":"जैल इलेक्ट्रोफोरेसिस DNA खंड के प्रवर्धन में उपयोग होती है।"},{"id":"C","text":"The polymerase enzyme joins the gene of interest and the vector DNA.","hindi_text":"पॉलीमरेज एंजाइम वांछनीय जीन एवं संवाहक DNA को जोड़ता है।"},{"id":"D","text":"Restriction enzyme digestions are performed by incubating purified DNA molecules with the restriction enzymes of optimum conditions.","hindi_text":"प्रतिबंधन एंजाइम डाईजेशन में शुद्धिकृत DNA को उचित अवस्था में प्रतिबंधन एंजाइम के साथ उद्भावित किया जाता है।"}]'::jsonb, 'D',
  'Correct Option (D): Restriction enzyme digestions are performed by incubating purified DNA molecules with the restriction enzymes of optimum conditions. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): प्रतिबंधन एंजाइम डाईजेशन में शुद्धिकृत DNA को उचित अवस्था में प्रतिबंधन एंजाइम के साथ उद्भावित किया जाता है। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'medium', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'biotechnologyprinciplesandprocessesrestrictionenzymesselectthecorrectstatementfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T14:00:00.000Z', '2026-10-05T14:00:00.000Z'
),
(
  'q-neet-pyq-2024', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Excretory Products and Their Elimination — Regulation of Kidney Function] Select the correct statement:', '[उत्सर्जी उत्पाद एवं उनका निष्कासन] सही कथन का चयन करो:',
  'en', '[{"id":"A","text":"Reduction in Glomerular Filtration Rate activates JG cells to release renin.","hindi_text":"गुच्छीय निस्यंदन की दर में कमी JG कोशिकाओं को रेनिन मोचन के लिए क्रियाशील करती हैं।"},{"id":"B","text":"Atrial Natriuretic Factor increases the blood pressure.","hindi_text":"एट्रियल नेट्रियुरेटिक कारक रक्त दाब को बढ़ाता है।"},{"id":"C","text":"Angiotensin II is a powerful vasodilator.","hindi_text":"एंजियोटेंसिन II एक प्रभावकारी वाहिका संकीर्णक है।"},{"id":"D","text":"Counter current pattern of blood flow is not observed in vasa recta.","hindi_text":"रक्त प्रवाह का प्रतिधारा प्रतिरूप वासा रेक्टा में अवलोकित नहीं होता।"}]'::jsonb, 'A',
  'Correct Option (A): Reduction in Glomerular Filtration Rate activates JG cells to release renin. [Excretory Products and Their Elimination · Regulation of Kidney Function] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (A): गुच्छीय निस्यंदन की दर में कमी JG कोशिकाओं को रेनिन मोचन के लिए क्रियाशील करती हैं। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'medium', 'Excretory Products and Their Elimination · Regulation of Kidney Function', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'excretoryproductsandtheireliminationregulationofkidneyfunctionselectthecorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T13:20:00.000Z', '2026-10-05T13:20:00.000Z'
),
(
  'q-neet-pyq-2025', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The second overtone of an open organ pipe has the same frequency as the first overtone of a closed pipe L metre long. The length of the open pipe will be', 'एक खुले ऑर्गन पाइप के द्वितीय अधिस्वरक की आवृत्ति L मीटर लंबे एक बंद पाइप के प्रथम अधिस्वरक के समान है। खुले पाइप की लंबाई होगी',
  'en', '[{"id":"A","text":"L","hindi_text":"L"},{"id":"B","text":"2L","hindi_text":"2L"},{"id":"C","text":"L/2","hindi_text":"L/2"},{"id":"D","text":"4L","hindi_text":"4L"}]'::jsonb, 'B',
  'Correct Option (B): 2L. [Waves · Progressive Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (B): 2L। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'easy', 'Waves · Progressive Waves', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'thesecondovertoneofanopenorganpipehasthesamefrequencyasthefirstovertoneofaclosedpipelmetrelongthelengthoftheopenpipewillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T12:40:00.000Z', '2026-10-05T12:40:00.000Z'
),
(
  'q-neet-pyq-2026', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the incorrectly matched pair from following:', 'निम्न में अनुचित मिलान का चयन करो:',
  'en', '[{"id":"A","text":"Osteocytes – Bone cells","hindi_text":"ओस्टियोसाइट्स – अस्थि कोशिकाएँ"},{"id":"B","text":"Chondrocytes – Smooth muscle cells","hindi_text":"कोन्ड्रिओसाइट्स – चिकनी पेशी कोशिकाएँ"},{"id":"C","text":"Neurons – Nerve cells","hindi_text":"न्यूरॉन – तंत्रिका कोशिकाएँ"},{"id":"D","text":"Fibroblast – Areolar tissue","hindi_text":"तंतुकोरक – ऐरियोलर ऊतक"}]'::jsonb, 'B',
  'Correct Option (B): Chondrocytes – Smooth muscle cells. [Structural Organisation in Animals · Connective Tissue] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): कोन्ड्रिओसाइट्स – चिकनी पेशी कोशिकाएँ। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Connective Tissue', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'selecttheincorrectlymatchedpairfromfollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T12:00:00.000Z', '2026-10-05T12:00:00.000Z'
),
(
  'q-neet-pyq-2027', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Spooling is -', 'स्पूलिंग है –',
  'en', '[{"id":"A","text":"Collection of isolated DNA","hindi_text":"पृथक DNA को इकट्ठा करना"},{"id":"B","text":"Amplification of DNA","hindi_text":"DNA का प्रवर्धन करना"},{"id":"C","text":"Cutting of separated DNA bands from the agarose gel","hindi_text":"एग्रोस जैल से अलग किए DNA बैंड का संवर्धन करना"},{"id":"D","text":"Transfer of separated DNA fragments to synthetic membranes","hindi_text":"DNA खंडों को कृत्रिम झिल्लियों में स्थानांतरित करना"}]'::jsonb, 'A',
  'Correct Option (A): Collection of isolated DNA. [Biotechnology: Principles and Processes · DNA Isolation] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (A): पृथक DNA को इकट्ठा करना। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · DNA Isolation', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'spoolingis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T11:20:00.000Z', '2026-10-05T11:20:00.000Z'
),
(
  'q-neet-pyq-2028', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option:

Column - I | Column - II
(a) Dragonflies | (i) Biocontrol agents of several plant pathogens
(b) Bacillus thuringiensis | (ii) Get rid of Aphids and mosquitoes
(c) Glomus | (iii) Narrow spectrum insecticidal applications
(d) Baculoviruses | (iv) Biocontrol agents of lepidopteran plant pests
(v) Absorb phosphorus from soil', 'निम्न स्तंभों का मिलान कर सही विकल्प का चयन करो:

स्तंभ – I | स्तंभ – II
(a) ड्रैगनफ्लाई | (i) कई पादप रोगाणुओं का जैव नियंत्रण कारक
(b) बैसीलस थूरिनजिऐंसिस | (ii) ऐफिडों एवं मच्छरों से छुटकारा
(c) ग्लोमस | (iii) संकरे स्पैक्ट्रम कीटनाशक उपचार
(d) बैक्यूलोवायरेसिस | (iv) कई लेपिडोप्टेरन पादप पीड़कों का जैव नियंत्रण कारक
(v) मृदा से फास्फोरस का अवशोषण',
  'en', '[{"id":"A","text":"(a)-(ii), (b)-(iv), (c)-(v), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(v), (d)-(iii)"},{"id":"B","text":"(a)-(iii), (b)-(v), (c)-(iv), (d)-(i)","hindi_text":"(a)-(iii), (b)-(v), (c)-(iv), (d)-(i)"},{"id":"C","text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)"},{"id":"D","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(v)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(v)"}]'::jsonb, 'A',
  'Correct Option (A): (a)-(ii), (b)-(iv), (c)-(v), (d)-(iii). [Microbes in Human Welfare · Microbes as Bio Control Agent] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (A): (a)-(ii), (b)-(iv), (c)-(v), (d)-(iii)। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'medium', 'Microbes in Human Welfare · Microbes as Bio Control Agent', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiadragonfliesibiocontrolagentsofseveralplantpathogensbbacillusthuringiensisiigetridofaphidsandmosquitoescglomusiiinarrowspectruminsecticidalapplicationsdbaculovirusesivbiocontrolagentsoflepidopteranplantpestsvabsorbphosphorusfromsoil',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T10:40:00.000Z', '2026-10-05T10:40:00.000Z'
),
(
  'q-neet-pyq-2029', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Three liquids of densities ρ₁, ρ₂  and ρ₃ (with ρ₁ > ρ₂ > ρ₃), having the same value of surface tension T, rise to the same height in three identical capillaries. The angles of contact θ₁, θ₂ and θ₃ obey', 'तीन द्रव ρ₁, ρ₂  और ρ₃ (जहाँ ρ₁ > ρ₂ > ρ₃) समान सतह तनाव T के साथ तीन समान कैपिलरीज में समान ऊँचाई तक उठते हैं। संपर्क के कोण θ₁, θ₂ और θ₃ का अनुपालन',
  'en', '[{"id":"A","text":"π/2>θ₁>θ₂>θ₃≥0","hindi_text":"π/2>θ₁>θ₂>θ₃≥0"},{"id":"B","text":"0 ≤ θ₁ < θ₂ < θ₃ < π/2","hindi_text":"0 ≤ θ₁ < θ₂ < θ₃ < π/2"},{"id":"C","text":"π/2<θ₁<θ₂<θ₃<π","hindi_text":"π/2<θ₁<θ₂<θ₃<π"},{"id":"D","text":"π>θ₁>θ₂>θ₃>π/2","hindi_text":"π>θ₁>θ₂>θ₃>π/2"}]'::jsonb, 'B',
  'Correct Option (B): 0 ≤ θ₁ < θ₂ < θ₃ < π/2. [Properties of Matter · Surface Tension Excess Pressure & Capillarity] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (B): 0 ≤ θ₁ < θ₂ < θ₃ < π/2। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'medium', 'Properties of Matter · Surface Tension Excess Pressure & Capillarity', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'threeliquidsofdensities12and3with123havingthesamevalueofsurfacetensiontrisetothesameheightinthreeidenticalcapillariestheanglesofcontact12and3obey',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T10:00:00.000Z', '2026-10-05T10:00:00.000Z'
),
(
  'q-neet-pyq-2030', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The best example for pleiotropy is:', 'बहुप्रभाविता का सबसे अच्छा उदाहरण है:',
  'en', '[{"id":"A","text":"ABO Blood group","hindi_text":"ABO रुधिर वर्ग"},{"id":"B","text":"Skin colour","hindi_text":"त्वचा का रंग"},{"id":"C","text":"Phenylketoneuria","hindi_text":"फीनाइल कीटोनूरिया"},{"id":"D","text":"Colour Blindness","hindi_text":"वर्णांधता"}]'::jsonb, 'C',
  'Correct Option (C): Phenylketoneuria. [Principles of Inheritance and Variation · Law of Inheritance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): फीनाइल कीटोनूरिया। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thebestexampleforpleiotropyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T09:20:00.000Z', '2026-10-05T09:20:00.000Z'
),
(
  'q-neet-pyq-2031', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The biosynthesis of ribosomal RNA occurs in:', 'राइबोसोम युक्त आर.एन.ए. का जैव संश्लेषण कहाँ होता है?',
  'en', '[{"id":"A","text":"Nucleolus","hindi_text":"केन्द्रिक"},{"id":"B","text":"Ribosomes","hindi_text":"राइबोसोम"},{"id":"C","text":"Golgi apparatus","hindi_text":"गल्जी उपकरण"},{"id":"D","text":"Microbodies","hindi_text":"माइक्रोबॉडीज (सूक्ष्मकाय)"}]'::jsonb, 'A',
  'Correct Option (A): Nucleolus. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (A): केन्द्रिक। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thebiosynthesisofribosomalrnaoccursin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T08:40:00.000Z', '2026-10-05T08:40:00.000Z'
),
(
  'q-neet-pyq-2032', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Three sound waves of equal amplitudes have frequencies (n − 1), n, (n + 1). They superimpose to give beats. The number of beats produced per second will be', 'बराबर आयाम वाली तीन ध्वनि तरंगों की आवृत्तियाँ (n − 1), n, (n + 1) हैं। वे अध्यारोपित होकर विस्पंद उत्पन्न करती हैं। प्रति सेकंड उत्पन्न विस्पंदों की संख्या कितनी होगी',
  'en', '[{"id":"A","text":"1","hindi_text":"1"},{"id":"B","text":"4","hindi_text":"4"},{"id":"C","text":"3","hindi_text":"3"},{"id":"D","text":"2","hindi_text":"2"}]'::jsonb, 'D',
  'Correct Option (D): 2. [Waves · Superposition & Reflection of Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (D): 2। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'medium', 'Waves · Superposition & Reflection of Waves', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'threesoundwavesofequalamplitudeshavefrequenciesn1nn1theysuperimposetogivebeatsthenumberofbeatsproducedpersecondwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T08:00:00.000Z', '2026-10-05T08:00:00.000Z'
),
(
  'q-neet-pyq-2033', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The impact of immigration on population density is:', 'जीवसंख्या घनत्व पर आप्रवास का कैसा प्रभाव होता है?',
  'en', '[{"id":"A","text":"Positive","hindi_text":"सकारात्मक"},{"id":"B","text":"Negative","hindi_text":"नकारात्मक"},{"id":"C","text":"Both positive and negative","hindi_text":"सकारात्मक और नकारात्मक दोनों"},{"id":"D","text":"Neutralized by natality","hindi_text":"जन्मदर द्वारा निष्प्रभाव होना"}]'::jsonb, 'A',
  'Correct Option (A): Positive. [Organisms and Populations · Population Density] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (A): सकारात्मक। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Density', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'theimpactofimmigrationonpopulationdensityis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T07:20:00.000Z', '2026-10-05T07:20:00.000Z'
),
(
  'q-neet-pyq-2034', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The increase in osmolarity from outer to inner medullary interstitium is maintained due to:

(i) Close proximity between Henle''s loop and vasa recta

(ii) Counter current mechanism

(iii) Selective secretion of HCO₃⁻ and hydrogen ions in PCT

(iv) Higher blood pressure in glomerular capillaries', 'बाहर से भीतर मध्यांशी अंतराकाश में परासरण दाब की बढ़ोतरी किसके द्वारा नियमित होती है?

(i) हेनले पाश एवं वासा रेक्टा के बीच निकट सानिध्य

(ii) प्रतिधारा क्रियाविधि

(iii) PCT में HCO₃⁻ एवं हाइड्रोजन आयनों का चयनित स्रवण

(iv) गुच्छीय केशिकाओं में उच्च रक्त दाब',
  'en', '[{"id":"A","text":"(i) and (ii)","hindi_text":"(i) एवं (ii)"},{"id":"B","text":"Only (ii)","hindi_text":"केवल (ii)"},{"id":"C","text":"(iii) and (iv)","hindi_text":"(iii) एवं (iv)"},{"id":"D","text":"(i), (ii) and (iii)","hindi_text":"(i), (ii) एवं (iii)"}]'::jsonb, 'A',
  'Correct Option (A): (i) and (ii). [Excretory Products and Their Elimination · Mechanism of Concentration of the Filtrate] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (A): (i) एवं (ii)। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'medium', 'Excretory Products and Their Elimination · Mechanism of Concentration of the Filtrate', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'theincreaseinosmolarityfromoutertoinnermedullaryinterstitiumismaintainedduetoicloseproximitybetweenhenlesloopandvasarectaiicountercurrentmechanismiiiselectivesecretionofhco3andhydrogenionsinpctivhigherbloodpressureinglomerularcapillaries',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T06:40:00.000Z', '2026-10-05T06:40:00.000Z'
),
(
  'q-neet-pyq-2035', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The laws and rules to prevent unauthorised exploitation of bio-resources are termed as -', 'जैव-संसाधनों के अनधिकृत शोषण को रोकने के लिए बनाए गए नियमों एवं कानूनों को कहते हैं –',
  'en', '[{"id":"A","text":"Biopiracy","hindi_text":"बायोपाइरेसी"},{"id":"B","text":"Biopatenting","hindi_text":"बायोपेटेंटिंग"},{"id":"C","text":"Bioethics","hindi_text":"बायोएथिक्स"},{"id":"D","text":"Bioengineering","hindi_text":"बायोइंजीनियरिंग"}]'::jsonb, 'C',
  'Correct Option (C): Bioethics. [Biotechnology and It''s Applications · Ethical Issues] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): बायोएथिक्स। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Ethical Issues', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thelawsandrulestopreventunauthorisedexploitationofbioresourcesaretermedas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T06:00:00.000Z', '2026-10-05T06:00:00.000Z'
),
(
  'q-neet-pyq-2036', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two cars P and Q start from a point at the same time in a straight line and their positions are represented by

x_P(t) = (at + bt²) and x_Q(t) = (ft − t²).

At what time do the cars have the same velocity?', 'दो कारें P और Q एक बिंदु से एक ही समय पर एक सीधी रेखा में शुरू होती हैं और उनकी स्थितियाँ निम्नलिखित रूप में दर्शायी जाती हैं:

x_P(t) = (at + bt²) और x_Q(t) = (ft − t²).

किस समय कारों की समान वेग होती है?',
  'en', '[{"id":"A","text":"(a−f)/(1+b)","hindi_text":"(a−f)/(1+b)"},{"id":"B","text":"(a+f)/(2(b−1))","hindi_text":"(a+f)/(2(b−1))"},{"id":"C","text":"(a+f)/(2(1+b))","hindi_text":"(a+f)/(2(1+b))"},{"id":"D","text":"(f−a)/(2(1+b))","hindi_text":"(f−a)/(2(1+b))"}]'::jsonb, 'D',
  'Correct Option (D): (f−a)/(2(1+b)). [Motion in a Straight Line · Non Uniform Motion] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (D): (f−a)/(2(1+b))। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Non Uniform Motion', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'twocarspandqstartfromapointatthesametimeinastraightlineandtheirpositionsarerepresentedbyxptatbt2andxqtftt2atwhattimedothecarshavethesamevelocity',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T05:20:00.000Z', '2026-10-05T05:20:00.000Z'
),
(
  'q-neet-pyq-2037', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The number of contrasting characters studied by Mendel for his experiments was:', 'मेंडल द्वारा अपने प्रयोगों में अध्ययन किये गये विपरित लक्षणों की संख्या कितनी थी?',
  'en', '[{"id":"A","text":"7","hindi_text":"7"},{"id":"B","text":"14","hindi_text":"14"},{"id":"C","text":"4","hindi_text":"4"},{"id":"D","text":"2","hindi_text":"2"}]'::jsonb, 'A',
  'Correct Option (A): 7. [Principles of Inheritance and Variation · Law of Inheritance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): 7। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Law of Inheritance', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thenumberofcontrastingcharactersstudiedbymendelforhisexperimentswas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T04:40:00.000Z', '2026-10-05T04:40:00.000Z'
),
(
  'q-neet-pyq-2038', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The phenomenon of evolution of different species in a given geographical area starting from a point and spreading to other habitats is called -', 'एक दिए गये भौगोलिक क्षेत्र में एक बिंदु से आरंभ होकर और अन्य आवासों में फैलकर विभिन्न स्पीशीज़ के विकास की घटना को कहते हैं –',
  'en', '[{"id":"A","text":"Adaptive radiation","hindi_text":"अनुकूली विकिरण"},{"id":"B","text":"Saltation","hindi_text":"साल्टेशन"},{"id":"C","text":"Co-evolution","hindi_text":"सह-विकास"},{"id":"D","text":"Natural selection","hindi_text":"प्राकृतिक वरण"}]'::jsonb, 'A',
  'Correct Option (A): Adaptive radiation. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (A): अनुकूली विकिरण। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thephenomenonofevolutionofdifferentspeciesinagivengeographicalareastartingfromapointandspreadingtootherhabitatsiscalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T04:00:00.000Z', '2026-10-05T04:00:00.000Z'
),
(
  'q-neet-pyq-2039', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two identical balls A and B having velocities of 0.5 m s⁻¹ and −0.3 m s⁻¹ respectively collide elastically in one dimension. The velocities of B and A after the collision respectively will be:', 'दो एक समान गोले A और B जिनकी वेग 0.5 m s⁻¹ और −0.3 m s⁻¹ क्रमशः एक आयाम में लचीला टकराते हैं। टकराव के बाद B और A के वेग क्रमशः होंगे:',
  'en', '[{"id":"A","text":"−0.5 m s⁻¹ and 0.3 m s⁻¹","hindi_text":"−0.5 m s⁻¹ और 0.3 m s⁻¹"},{"id":"B","text":"0.5 m s⁻¹ and −0.3 m s⁻¹","hindi_text":"0.5 m s⁻¹ और −0.3 m s⁻¹"},{"id":"C","text":"−0.3 m s⁻¹ and 0.5 m s⁻¹","hindi_text":"−0.3 m s⁻¹ और 0.5 m s⁻¹"},{"id":"D","text":"0.3 m s⁻¹ and 0.5 m s⁻¹","hindi_text":"0.3 m s⁻¹ और 0.5 m s⁻¹"}]'::jsonb, 'B',
  'Correct Option (B): 0.5 m s⁻¹ and −0.3 m s⁻¹. [Center of Mass and Collision · Collision] Linear momentum remains conserved when F_ext = 0; coefficient of restitution e = (v₂ − v₁)/(u₁ − u₂) governs elastic (e = 1) vs inelastic collisions.', 'सही विकल्प (B): 0.5 m s⁻¹ और −0.3 m s⁻¹। [द्रव्यमान केंद्र एवं संघट्ट] बाह्य बल शून्य होने पर रेखीय संवेग संरक्षित रहता है; प्रत्यावस्थान गुणांक e = (v₂ − v₁)/(u₁ − u₂) संघट्ट की प्रकृति बताता है।',
  'easy', 'Center of Mass and Collision · Collision', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'twoidenticalballsaandbhavingvelocitiesof05ms1and03ms1respectivelycollideelasticallyinonedimensionthevelocitiesofbandaafterthecollisionrespectivelywillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T03:20:00.000Z', '2026-10-05T03:20:00.000Z'
),
(
  'q-neet-pyq-2040', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The rate of decomposition is faster in the ecosystem due to following factors EXCEPT:', 'निम्न कारकों में केवल एक के अलावा किसमें पारितंत्र में विघटन की दर अधिक होती है?',
  'en', '[{"id":"A","text":"Detritus richer in lignin and chitin","hindi_text":"लिगनिन एवं काइटीन से प्रचुर अपरद"},{"id":"B","text":"Detritus rich in sugars","hindi_text":"शर्करा से प्रचुर अपरद"},{"id":"C","text":"Warm and moist environment","hindi_text":"गर्म एवं नम वातावरण में"},{"id":"D","text":"Presence of aerobic soil microbes","hindi_text":"वायुवीय मृदा सूक्ष्मजीवों की उपस्थिति में"}]'::jsonb, 'A',
  'Correct Option (A): Detritus richer in lignin and chitin. [Ecosystem · Productivity & Decomposition of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (A): लिगनिन एवं काइटीन से प्रचुर अपरद। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'therateofdecompositionisfasterintheecosystemduetofollowingfactorsexcept',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T02:40:00.000Z', '2026-10-05T02:40:00.000Z'
),
(
  'q-neet-pyq-2041', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The size of Pleuropneumonia - like Organism (PPLO) is:', 'प्लुरोन्यूमोनिया – जैसे जीवों का आकार होता है –',
  'en', '[{"id":"A","text":"0.1 μm","hindi_text":"0.1 μm"},{"id":"B","text":"0.02 μm","hindi_text":"0.02 μm"},{"id":"C","text":"1−2 μm","hindi_text":"1−2 μm"},{"id":"D","text":"10−20 μm","hindi_text":"10−20 μm"}]'::jsonb, 'A',
  'Correct Option (A): 0.1 μm. [Cell - The Unit of Life · What Is Cell Cell Theory An Overview of Cell] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (A): 0.1 μm। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'medium', 'Cell - The Unit of Life · What Is Cell Cell Theory An Overview of Cell', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thesizeofpleuropneumonialikeorganismpplois',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T02:00:00.000Z', '2026-10-05T02:00:00.000Z'
),
(
  'q-neet-pyq-2042', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The term ''Nuclein'' for the genetic material was used by:', 'आनुवंशिक पदार्थ के लिए न्यूक्लिन शब्द का प्रयोग किसने किया?',
  'en', '[{"id":"A","text":"Mendel","hindi_text":"मेंडल"},{"id":"B","text":"Franklin","hindi_text":"फ्रैंकलिन"},{"id":"C","text":"Meischer","hindi_text":"मीश्चर"},{"id":"D","text":"Chargaff","hindi_text":"चरगाफ"}]'::jsonb, 'C',
  'Correct Option (C): Meischer. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): मीश्चर। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thetermnucleinforthegeneticmaterialwasusedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T01:20:00.000Z', '2026-10-05T01:20:00.000Z'
),
(
  'q-neet-pyq-2043', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two identical bodies are made of a material for which the heat capacity increases with temperature. One of these is at 100°C, while the other one is at 0°C. If the two bodies are brought into contact, then, assuming no heat loss, the final common temperature is', 'दो एक समान निकायों को एक ऐसे पदार्थ से बनाया गया है जिसके लिए ताप क्षमता तापमान के साथ बढ़ती है। इनमें से एक 100°C पर है, जबकि दूसरा 0°C पर है। यदि दोनों निकायों को संपर्क में लाया जाता है, तो बिना किसी ऊष्मा हानि की दशा में, अंतिम सामान्य तापमान होगा',
  'en', '[{"id":"A","text":"50 °C","hindi_text":"50 °C"},{"id":"B","text":"more than 50 °C","hindi_text":"50 °C से अधिक"},{"id":"C","text":"less than 50 °C but greater than 0 °C","hindi_text":"50 °C से कम लेकिन 0 °C से अधिक"},{"id":"D","text":"0 °C","hindi_text":"0 °C"}]'::jsonb, 'B',
  'Correct Option (B): more than 50 °C. [Heat and Thermodynamics · Specific Heat Capacity Calorimetry & Change of State] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (B): 50 °C से अधिक। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'medium', 'Heat and Thermodynamics · Specific Heat Capacity Calorimetry & Change of State', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'twoidenticalbodiesaremadeofamaterialforwhichtheheatcapacityincreaseswithtemperatureoneoftheseisat100cwhiletheotheroneisat0cifthetwobodiesarebroughtintocontactthenassumingnoheatlossthefinalcommontemperatureis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T00:40:00.000Z', '2026-10-05T00:40:00.000Z'
),
(
  'q-neet-pyq-2044', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The Total Lung Capacity (TLC) is the total volume of air accommodated in the lungs at the end of a forced inspiration. This includes:', 'बलपूर्वक अंतःश्वसन के अंत में फेफड़ों में हवा के कुल आयतन को फेफड़ों की कुल क्षमता (TLC) कहते है। इसमें होता है –',
  'en', '[{"id":"A","text":"RV (Residual Volume); ERV (Expiratory Reserve Volume); TV (Tidal Volume); and IRV (Inspiratory Reserve Volume)","hindi_text":"RV (अवशिष्ट आयतन); ERV (निःश्वसन सुरक्षित आयतन); TV (ज्वारीय आयतन); एवं IRV (अंतः श्वसन सुरक्षित आयतन)"},{"id":"B","text":"RV; IC (Inspiratory Capacity); EC (Expiratory Capacity); and ERV","hindi_text":"RV; IC (अंतः श्वसन क्षमता); EC (निःश्वसन क्षमता); एवं ERV"},{"id":"C","text":"RV; ERV; IC and EC","hindi_text":"RV; ERV; IC एवं EC"},{"id":"D","text":"RV; ERV; VC (Vital Capacity) and FRC (Functional Residual Capacity)","hindi_text":"RV; ERV; VC (महत्वपूर्ण क्षमता) एवं FRC (कार्यात्मक अवशिष्ट आयतन)"}]'::jsonb, 'A',
  'Correct Option (A): RV (Residual Volume); ERV (Expiratory Reserve Volume); TV (Tidal Volume); and IRV (Inspiratory Reserve Volume). [Breathing and Exchange of Gases · Respiratory Volumes & Capacities] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (A): RV (अवशिष्ट आयतन); ERV (निःश्वसन सुरक्षित आयतन); TV (ज्वारीय आयतन); एवं IRV (अंतः श्वसन सुरक्षित आयतन)। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'medium', 'Breathing and Exchange of Gases · Respiratory Volumes & Capacities', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'thetotallungcapacitytlcisthetotalvolumeofairaccommodatedinthelungsattheendofaforcedinspirationthisincludes',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-05T00:00:00.000Z', '2026-10-05T00:00:00.000Z'
),
(
  'q-neet-pyq-2045', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The yellowish fluid "colostrum" secreted by mammary glands of mother during the initial days of lactation has abundant antibodies (IgA) to protect the infant. This type of immunity is called as:', 'माता की स्तन ग्रंथियों द्वारा दुग्धस्रवण के आरंभिक दिनों में स्रावित पीले द्रव कोलोस्ट्रम में नवजात को बचाने के लिए प्रतिरक्षी (IgA) बहुतायत में होते हैं। इस प्रकार की प्रतिरक्षा को कहते हैं:',
  'en', '[{"id":"A","text":"Autoimmunity","hindi_text":"स्व प्रतिरक्षा"},{"id":"B","text":"Passive immunity","hindi_text":"निष्क्रिय प्रतिरक्षा"},{"id":"C","text":"Active immunity","hindi_text":"सक्रिय प्रतिरक्षा"},{"id":"D","text":"Acquired immunity","hindi_text":"उपार्जित प्रतिरक्षा"}]'::jsonb, 'B',
  'Correct Option (B): Passive immunity. [Human Health and Diseases · Active & Passive Immunity] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): निष्क्रिय प्रतिरक्षा। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Active & Passive Immunity', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'theyellowishfluidcolostrumsecretedbymammaryglandsofmotherduringtheinitialdaysoflactationhasabundantantibodiesigatoprotecttheinfantthistypeofimmunityiscalledas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T23:20:00.000Z', '2026-10-04T23:20:00.000Z'
),
(
  'q-neet-pyq-2046', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two identical glass (μ_g = 3/2) equiconvex lenses of focal length f each are kept in contact. The space between the two lenses is filled with water (μ_w=4/3). The focal length of the combination is', 'फोकल लंबाई f के दो समान कांच (μ_g = 3/2) के समतल उत्तल लेंस संपर्क में रखे गए हैं। दोनों लेंसों के बीच का स्थान पानी (μ_w=4/3) से भरा हुआ है। संयोजन की फोकल लंबाई है',
  'en', '[{"id":"A","text":"f/3","hindi_text":"f/3"},{"id":"B","text":"f","hindi_text":"f"},{"id":"C","text":"4f/3","hindi_text":"4f/3"},{"id":"D","text":"3f/4","hindi_text":"3f/4"}]'::jsonb, 'D',
  'Correct Option (D): 3f/4. [Geometrical Optics · Lenses] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (D): 3f/4। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'medium', 'Geometrical Optics · Lenses', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'twoidenticalglassg32equiconvexlensesoffocallengthfeacharekeptincontactthespacebetweenthetwolensesisfilledwithwaterw43thefocallengthofthecombinationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T22:40:00.000Z', '2026-10-04T22:40:00.000Z'
),
(
  'q-neet-pyq-2047', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which is the basis of genetic mapping of human genome as well as DNA finger printing?', 'मानव जीनोम एवं DNA फिंगर प्रिंटिंग के आनुवंशिक मानचित्र बनाने का आधार क्या है?',
  'en', '[{"id":"A","text":"Polymorphism in RNA sequence","hindi_text":"RNA क्रमों में बहुरूपता"},{"id":"B","text":"Polymorphism in DNA sequence","hindi_text":"DNA क्रमों में बहुरूपता"},{"id":"C","text":"Single nucleotide polymorphism","hindi_text":"एकल न्यूक्लिओटाइड बहुरूपता"},{"id":"D","text":"Polymorphism in hnRNA sequence","hindi_text":"hnRNA क्रमों में बहुरूपता"}]'::jsonb, 'B',
  'Correct Option (B): Polymorphism in DNA sequence. [Molecular Basis of Inheritance · DNA Fingerprinting] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): DNA क्रमों में बहुरूपता। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA Fingerprinting', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichisthebasisofgeneticmappingofhumangenomeaswellasdnafingerprinting',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T22:00:00.000Z', '2026-10-04T22:00:00.000Z'
),
(
  'q-neet-pyq-2048', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following conditions cause erythroblastosis foetalis?', 'निम्न में किस अवस्था में इरिथ्रोब्लास्टोसिस फिटैलिस होता है?',
  'en', '[{"id":"A","text":"Both mother and foetus Rh^(+ve)","hindi_text":"माता एवं भ्रूण दोनों Rh^(+ve) होने पर"},{"id":"B","text":"Mother Rh^(+ve) and foetus Rh^(-ve)","hindi_text":"माता Rh^(+ve) एवं भ्रूण Rh^(-ve) होने पर"},{"id":"C","text":"Mother Rh^(-ve) and foetus Rh^(+ve)","hindi_text":"माता Rh^(-ve) एवं भ्रूण Rh^(+ve) होने पर"},{"id":"D","text":"Both mother and foetus Rh^(-ve)","hindi_text":"माता एवं भ्रूण दोनों Rh^(-ve) होने पर"}]'::jsonb, 'C',
  'Correct Option (C): Mother Rh^(-ve) and foetus Rh^(+ve). [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (C): माता Rh^(-ve) एवं भ्रूण Rh^(+ve) होने पर। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichofthefollowingconditionscauseerythroblastosisfoetalis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T21:20:00.000Z', '2026-10-04T21:20:00.000Z'
),
(
  'q-neet-pyq-2049', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is associated with decrease in cardiac output?', 'निम्न में क्या हृद निकास के घटने से संबंधित है?',
  'en', '[{"id":"A","text":"Adrenal medullary hormones","hindi_text":"अधिवृक्क मध्यांश के हार्मोन"},{"id":"B","text":"Sympathetic nerves","hindi_text":"अनुकंपी तंत्रिकाएँ"},{"id":"C","text":"Parasympathetic neural signals","hindi_text":"परानुकंपी तंत्रिकीय संकेत"},{"id":"D","text":"Pneumotaxic centre","hindi_text":"श्वासप्रभावी केन्द्र"}]'::jsonb, 'C',
  'Correct Option (C): Parasympathetic neural signals. [Body Fluids and Its Circulation · Regulation of Cardiac Activity] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (C): परानुकंपी तंत्रिकीय संकेत। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Regulation of Cardiac Activity', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichofthefollowingisassociatedwithdecreaseincardiacoutput',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T20:40:00.000Z', '2026-10-04T20:40:00.000Z'
),
(
  'q-neet-pyq-2050', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two rotating bodies A and B of masses m and 2m with moments of inertia I_A and I_B (I_B > I_A) have equal kinetic energy of rotation. If L_A and L_B be their angular momenta respectively, then', 'दो घूर्णन करने वाले शरीर A और B जिनके द्रव्यमान m और 2m हैं और जड़त्व का आघूर्ण I_A और I_B है (I_B > I_A) के घूर्णन की गतिज ऊर्जा समान है। यदि L_A और L_B उनके कोणीय संवेग हैं, तो',
  'en', '[{"id":"A","text":"L_A=(L_B)/2","hindi_text":"L_A=(L_B)/2"},{"id":"B","text":"L_A=2L_B","hindi_text":"L_A=2L_B"},{"id":"C","text":"L_B>L_A","hindi_text":"L_B>L_A"},{"id":"D","text":"L_A>L_B","hindi_text":"L_A>L_B"}]'::jsonb, 'C',
  'Correct Option (C): L_B>L_A. [Rotational Motion · Angular Momentum] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (C): L_B>L_A। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Angular Momentum', 'NEET UG 2016 Phase 2 PYQ',
  0, 0, 'tworotatingbodiesaandbofmassesmand2mwithmomentsofinertiaiaandibibiahaveequalkineticenergyofrotationiflaandlbbetheirangularmomentarespectivelythen',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T20:00:00.000Z', '2026-10-04T20:00:00.000Z'
),
(
  'q-neet-pyq-2051', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is incorrect about Cynobacteria?', 'सायनोबैक्टीरिया के विषय में निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"They have chlorophyll A similar to green plants","hindi_text":"उनमें हरित पादपों के समान ही क्लोरोफिल A होता है"},{"id":"B","text":"They are photoautotrophs","hindi_text":"वे प्रकाशस्वपोषी होते हैं"},{"id":"C","text":"They lack heterocysts","hindi_text":"उनमें हेटेरोसिस्ट का अभाव होता हैं"},{"id":"D","text":"They often form blooms in polluted water bodies","hindi_text":"वे प्रायः प्रदूषित जलाशयों में प्रस्फुटन बनाते हैं"}]'::jsonb, 'C',
  'Correct Option (C): They lack heterocysts. [Biological Classification · Kingdom Monera] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (C): उनमें हेटेरोसिस्ट का अभाव होता हैं। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Monera', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichofthefollowingisincorrectaboutcynobacteria',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T19:20:00.000Z', '2026-10-04T19:20:00.000Z'
),
(
  'q-neet-pyq-2052', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is incorrect for wind-pollinated plants?', 'वायु-परागित पादपों के विषय में निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Pollen grains are light and non-sticky","hindi_text":"परागकण हल्के और गैरचिपकने वाले"},{"id":"B","text":"Well exposed stamens and stigma","hindi_text":"स्पष्ट प्रदर्शित पुंकेसर और वर्तिकाग्र"},{"id":"C","text":"Many ovules in each ovary","hindi_text":"प्रत्येक अंडाशय में बहुत से बीजांड"},{"id":"D","text":"Flowers are small and not brightly coloured","hindi_text":"पुष्प छोटे होते हैं और चमकीले रंग वाले नहीं होते"}]'::jsonb, 'C',
  'Correct Option (C): Many ovules in each ovary. [Sexual Reproduction in Flowering Plants · Pollination] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): प्रत्येक अंडाशय में बहुत से बीजांड। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Pollination', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichofthefollowingisincorrectforwindpollinatedplants',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T18:40:00.000Z', '2026-10-04T18:40:00.000Z'
),
(
  'q-neet-pyq-2053', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A astronomical telescope has objective and eyepiece of focal lengths 40 cm and 4 cm respectively. To view an object 200 cm away from the objective, the lenses must be separated by a distance', 'एक खगोलीय दूरबीन में ऑब्जेक्टिव और आईपीस की फोकल लंबाई क्रमशः 40 सेमी और 4 सेमी है। ऑब्जेक्टिव से 200 सेमी दूर स्थित किसी वस्तु को देखने के लिए, लेंसों को एक दूरी से अलग रखा जाना चाहिए',
  'en', '[{"id":"A","text":"50.0 cm","hindi_text":"50.0 cm"},{"id":"B","text":"54.0 cm","hindi_text":"54.0 cm"},{"id":"C","text":"37.3 cm","hindi_text":"37.3 cm"},{"id":"D","text":"46.0 cm","hindi_text":"46.0 cm"}]'::jsonb, 'B',
  'Correct Option (B): 54.0 cm. [Geometrical Optics · Optical Instruments] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (B): 54.0 cm। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'medium', 'Geometrical Optics · Optical Instruments', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'aastronomicaltelescopehasobjectiveandeyepieceoffocallengths40cmand4cmrespectivelytoviewanobject200cmawayfromtheobjectivethelensesmustbeseparatedbyadistance',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T18:00:00.000Z', '2026-10-04T18:00:00.000Z'
),
(
  'q-neet-pyq-2054', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following options does correctly represent the characteristic features of phylum Annelida?', 'निम्न में कौन सा विकल्प ऐनेलिडा संघ के विशिष्ट लक्षणों को उचित रूप से प्रदर्शित करता है?',
  'en', '[{"id":"A","text":"Diploblastic, mostly marine and radially symmetrical.","hindi_text":"द्विकोरिक, अधिकांशतः समुद्री एवं अरीय सममिति"},{"id":"B","text":"Triploblastic, unsegmented body and bilaterally symmetrical.","hindi_text":"त्रिकोरिक, खंडन रहित देह एवं द्विपार्श्व सममिति"},{"id":"C","text":"Triploblastic, segmented body and bilaterally symmetrical.","hindi_text":"त्रिकोरिक, खंडित देह एवं द्विपार्श्व सममिति"},{"id":"D","text":"Triploblastic, flattened body and acoelomate condition.","hindi_text":"त्रिकोरिक, चपटा देह एवं अगुहीय अवस्था"}]'::jsonb, 'C',
  'Correct Option (C): Triploblastic, segmented body and bilaterally symmetrical. [Animal Kingdom · Phylum Annelida] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (C): त्रिकोरिक, खंडित देह एवं द्विपार्श्व सममिति। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Annelida', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichofthefollowingoptionsdoescorrectlyrepresentthecharacteristicfeaturesofphylumannelida',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T17:20:00.000Z', '2026-10-04T17:20:00.000Z'
),
(
  'q-neet-pyq-2055', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements is incorrect about gymnosperms?', 'अनावृतबीजी पादपों के विषय में निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Their seeds are not covered","hindi_text":"उनके बीज ढके नहीं होते"},{"id":"B","text":"They are heterosporous","hindi_text":"ये विषमबीजाणुक होते हैं"},{"id":"C","text":"Male and female gametophytes are free living","hindi_text":"नर और मादा युग्मकोद्भिद् स्वतन्त्र रूप से रहते हैं"},{"id":"D","text":"Most of them have narrow leaves with thick cuticle","hindi_text":"अधिकतर अनावृतबीजियों में मोटी क्युटिकल वाली संकरी पत्तियाँ होती हैं"}]'::jsonb, 'C',
  'Correct Option (C): Male and female gametophytes are free living. [Plant Kingdom · Gymnosperms] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (C): नर और मादा युग्मकोद्भिद् स्वतन्त्र रूप से रहते हैं। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Gymnosperms', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichofthefollowingstatementsisincorrectaboutgymnosperms',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T16:40:00.000Z', '2026-10-04T16:40:00.000Z'
),
(
  'q-neet-pyq-2056', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Photosynthesis in Higher Plants — Chemiosmotic Hypothesis & C4 Pathway] Which of the following statements is incorrect?', '[उच्च पादपों में प्रकाश संश्लेषण] निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"RuBisCO action requires ATP and NADPH","hindi_text":"RuBisCO की कार्यशीलता के लिए ए.टी.पी. और NADPH की आवश्यकता होती है"},{"id":"B","text":"RuBisCO is a bifunctional enzyme","hindi_text":"RuBisCO एक द्विकार्यात्मक एंजाइम है"},{"id":"C","text":"In C₄ plants, the site of RuBisCO activity is mesophyll cell","hindi_text":"C₄ पादपों में RuBisCO के कार्यकलापों के लिए स्थल, पर्णमध्योतक कोशिकाये हैं"},{"id":"D","text":"The substrate molecule for RuBisCO activity is a 5-carbon compound","hindi_text":"RuBisCO कार्यकलापों के लिए कार्यद्रव अणु एक 5-कार्बन यौगिक है"}]'::jsonb, 'C',
  'Correct Option (C): In C₄ plants, the site of RuBisCO activity is mesophyll cell. [Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (C): C₄ पादपों में RuBisCO के कार्यकलापों के लिए स्थल, पर्णमध्योतक कोशिकाये हैं। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'medium', 'Photosynthesis in Higher Plants · Chemiosmotic Hypothesis & C4 Pathway', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'photosynthesisinhigherplantschemiosmotichypothesisc4pathwaywhichofthefollowingstatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T16:00:00.000Z', '2026-10-04T16:00:00.000Z'
),
(
  'q-neet-pyq-2057', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A black body is at a temperature of 5760 K. The energy of radiation emitted by the body at wavelength 250 nm is U₁, at wavelength 500 nm is U₂ and that at 1000 nm is U₃. Wien''s constant, b = 2.88 × 10⁶ nm K. Which of the following is correct?', 'एक काला पिंड 5760 K तापमान पर है। शरीर द्वारा 250 nm तरंगदैर्घ्य पर उत्सर्जित विकिरण की ऊर्जा U₁ है, 500 nm तरंगदैर्घ्य पर U₂ है और 1000 nm तरंगदैर्घ्य पर U₃ है। वीन का स्थिरांक, b = 2.88 × 10⁶ nm K है। निम्नलिखित में से कौन सा सही है?',
  'en', '[{"id":"A","text":"U₁ > U₂","hindi_text":"U₁ > U₂"},{"id":"B","text":"U₂ > U₁","hindi_text":"U₂ > U₁"},{"id":"C","text":"U₁ = 0","hindi_text":"U₁ = 0"},{"id":"D","text":"U₃ = 0","hindi_text":"U₃ = 0"}]'::jsonb, 'B',
  'Correct Option (B): U₂ > U₁. [Heat and Thermodynamics · Heat Transfer] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (B): U₂ > U₁। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Heat Transfer', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'ablackbodyisatatemperatureof5760ktheenergyofradiationemittedbythebodyatwavelength250nmisu1atwavelength500nmisu2andthatat1000nmisu3wiensconstantb288106nmkwhichofthefollowingiscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T15:20:00.000Z', '2026-10-04T15:20:00.000Z'
),
(
  'q-neet-pyq-2058', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Ecosystem — Ecological Pyramid] Which of the following statements is incorrect?', '[पारितंत्र] निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Energy content gradually decreases from first to fourth trophic level","hindi_text":"प्रथम पोषी स्तर से चतुर्थ पोषी स्तर तक ऊर्जा की मात्रा धीरे-धीरे कम होती जाती है"},{"id":"B","text":"Biomass decreases from first to fourth trophic level","hindi_text":"प्रथम पोषी स्तर से चतुर्थ पोषी स्तर तक जीवभार कम होता जाता है"},{"id":"C","text":"Energy content gradually increases from first to fourth trophic level","hindi_text":"प्रथम पोषी स्तर से चतुर्थ पोषी स्तर तक ऊर्जा की मात्रा धीरे-धीरे बढ़ती जाती है"},{"id":"D","text":"Number of individuals decreases from first trophic level to fourth trophic level","hindi_text":"प्रथम पोषी स्तर से चतुर्थ पोषी स्तर तक व्यष्टियों की संख्या कम होती जाती है"}]'::jsonb, 'C',
  'Correct Option (C): Energy content gradually increases from first to fourth trophic level. [Ecosystem · Ecological Pyramid] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (C): प्रथम पोषी स्तर से चतुर्थ पोषी स्तर तक ऊर्जा की मात्रा धीरे-धीरे बढ़ती जाती है। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Ecological Pyramid', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'ecosystemecologicalpyramidwhichofthefollowingstatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T14:40:00.000Z', '2026-10-04T14:40:00.000Z'
),
(
  'q-neet-pyq-2059', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following STDs are not curable?', 'निम्न में कौन सी STD का पूरी तरह उपचार नहीं हो सकता?',
  'en', '[{"id":"A","text":"Gonorrhoea, Trichomoniasis, Hepatitis B","hindi_text":"सूजाक, ट्राइकोमोनसता, यकृतशोथ B"},{"id":"B","text":"Genital herpes, Hepatitis B, HIV infection","hindi_text":"जननिक परिसर्प, यकृतशोथ B, HIV संक्रमण"},{"id":"C","text":"Chlamydiasis, Syphilis, Genital warts","hindi_text":"क्लेमिडियता, सिफिलिस, लैंगिक मस्से"},{"id":"D","text":"HIV, Gonorrhoea, Trichomoniasis","hindi_text":"HIV, सूजाक, ट्राइकोमोनसता"}]'::jsonb, 'B',
  'Correct Option (B): Genital herpes, Hepatitis B, HIV infection. [Reproductive Health · Sexually Transmitted Infections] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (B): जननिक परिसर्प, यकृतशोथ B, HIV संक्रमण। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Sexually Transmitted Infections', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whichofthefollowingstdsarenotcurable',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T14:00:00.000Z', '2026-10-04T14:00:00.000Z'
),
(
  'q-neet-pyq-2060', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A body of mass 1 kg begins to move under the action of a time dependent force F⃗=(2tî+3t²Ĵ)N, where î and ĵ are unit vectors along x and y axis. What power will be developed by the force at the time t?', '1 किलोग्राम द्रव्यमान वाला एक शरीर एक समय-निर्भर बल F⃗=(2tî+3t²Ĵ)N, के क्रिया के तहत गति करने लगता है, जहाँ î और ĵ x और y अक्षों के साथ इकाई सदिश हैं। समय t पर बल द्वारा उत्पन्न शक्ति क्या होगी?',
  'en', '[{"id":"A","text":"(2t³ + 3t⁴) W","hindi_text":"(2t³ + 3t⁴) W"},{"id":"B","text":"(2t³ + 3t⁵) W","hindi_text":"(2t³ + 3t⁵) W"},{"id":"C","text":"(2t² + 3t³) W","hindi_text":"(2t² + 3t³) W"},{"id":"D","text":"(2t² + 4t⁴) W","hindi_text":"(2t² + 4t⁴) W"}]'::jsonb, 'B',
  'Correct Option (B): (2t³ + 3t⁵) W. [Work, Energy and Power · Power] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (B): (2t³ + 3t⁵) W। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'medium', 'Work, Energy and Power · Power', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'abodyofmass1kgbeginstomoveundertheactionofatimedependentforcef2t3t2nwhereandareunitvectorsalongxandyaxiswhatpowerwillbedevelopedbytheforceatthetimet',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T13:20:00.000Z', '2026-10-04T13:20:00.000Z'
),
(
  'q-neet-pyq-2061', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Who coined the term ''Kinetin''?', '''किनेटिन'' शब्द किसने निर्मित किया था?',
  'en', '[{"id":"A","text":"Kurosawa","hindi_text":"कुरोसावा"},{"id":"B","text":"Skoog and Miller","hindi_text":"स्कूग और मिलर"},{"id":"C","text":"Darwin","hindi_text":"डार्विन"},{"id":"D","text":"Went","hindi_text":"वेंट"}]'::jsonb, 'B',
  'Correct Option (B): Skoog and Miller. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (B): स्कूग और मिलर। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2020 Phase 2 PYQ',
  0, 0, 'whocoinedthetermkinetin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T12:40:00.000Z', '2026-10-04T12:40:00.000Z'
),
(
  'q-neet-pyq-2062', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'According to Robert May, the global species diversity is about', 'रोबर्ट मे के अनुसार, वैश्विक प्रजाति विविधता लगभग है',
  'en', '[{"id":"A","text":"7 million","hindi_text":"7 मिलियन"},{"id":"B","text":"20 million","hindi_text":"20 मिलियन"},{"id":"C","text":"1.5 million","hindi_text":"1.5 मिलियन"},{"id":"D","text":"50 million","hindi_text":"50 मिलियन"}]'::jsonb, 'A',
  'Correct Option (A): 7 million. [Biodiversity and Conservation · Levels of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): 7 मिलियन। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Levels of Biodiversity', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'accordingtorobertmaytheglobalspeciesdiversityisabout',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T12:00:00.000Z', '2026-10-04T12:00:00.000Z'
),
(
  'q-neet-pyq-2063', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Bilaterally symmetrical and acoelomate animals are exemplified by', 'द्विपार्श्व सममित और अगुहीय (acoelomate) जंतुओं का उदाहरण कौन-सा है',
  'en', '[{"id":"A","text":"Platyhelminthes","hindi_text":"प्लैटीहेल्मिन्थीज़"},{"id":"B","text":"Aschelminthes","hindi_text":"एस्केल्मिन्थीज़"},{"id":"C","text":"Annelida","hindi_text":"एनेलिडा"},{"id":"D","text":"Ctenophora","hindi_text":"टीनोफोरा"}]'::jsonb, 'A',
  'Correct Option (A): Platyhelminthes. [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (A): प्लैटीहेल्मिन्थीज़। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'bilaterallysymmetricalandacoelomateanimalsareexemplifiedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T11:20:00.000Z', '2026-10-04T11:20:00.000Z'
),
(
  'q-neet-pyq-2064', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A car is negotiating a curved road of radius R. The road is banked at an angle θ. The coefficient of friction between the tyres of the car and the road is μ_s. The maximum safe velocity on this road is', 'एक कार R त्रिज्या वाली वक्रित सड़क पर मुड़ रही है। सड़क θ कोण पर झुकी (बैंकित) है। कार के टायरों और सड़क के बीच घर्षण गुणांक μ_s है। इस सड़क पर अधिकतम सुरक्षित चाल है',
  'en', '[{"id":"A","text":"√(g/R(μ_s+tanθ)/(1−μ_stanθ))","hindi_text":"√(g/R(μ_s+tanθ)/(1−μ_stanθ))"},{"id":"B","text":"√(g/R²(μ_s+tanθ)/(1−μ_stanθ))","hindi_text":"√(g/R²(μ_s+tanθ)/(1−μ_stanθ))"},{"id":"C","text":"√(gR²(μ_s+tanθ)/(1−μ_stanθ))","hindi_text":"√(gR²(μ_s+tanθ)/(1−μ_stanθ))"},{"id":"D","text":"√(gR(μ_s+tanθ)/(1−μ_stanθ))","hindi_text":"√(gR(μ_s+tanθ)/(1−μ_stanθ))"}]'::jsonb, 'D',
  'Correct Option (D): √(gR(μ_s+tanθ)/(1−μ_stanθ)). [Laws of Motion · Circular Motion & Banking of Road] By Newton’s laws, F_net = dp/dt = ma, limiting static friction is f_max = μ_s N, and banking speed balances normal reaction and friction.', 'सही विकल्प (D): √(gR(μ_s+tanθ)/(1−μ_stanθ))। [गति के नियम] न्यूटन के गति नियमों से F_net = ma, सीमांत घर्षण f_max = μ_s N तथा आवर्ती बल संतुलन प्राप्त होता है।',
  'easy', 'Laws of Motion · Circular Motion & Banking of Road', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'acarisnegotiatingacurvedroadofradiusrtheroadisbankedatananglethecoefficientoffrictionbetweenthetyresofthecarandtheroadissthemaximumsafevelocityonthisroadis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T10:40:00.000Z', '2026-10-04T10:40:00.000Z'
),
(
  'q-neet-pyq-2065', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Bt cotton variety that was developed by the introduction of toxin gene of Bacillus thuringiensis (Bt) is resistant to', 'Bt कपास की किस्म जिसे Bacillus thuringiensis (Bt) के विष जीन के प्रवेश द्वारा विकसित किया गया था, किसके प्रति प्रतिरोधी है',
  'en', '[{"id":"A","text":"Insect predators","hindi_text":"कीट शिकारी"},{"id":"B","text":"Insect pests","hindi_text":"कीट पीड़क"},{"id":"C","text":"Fungal diseases","hindi_text":"फंगल रोग"},{"id":"D","text":"Plant nematodes","hindi_text":"पौधे निमेटोड"}]'::jsonb, 'B',
  'Correct Option (B): Insect pests. [Biotechnology and It''s Applications · Cotton Bollworm] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (B): कीट पीड़क। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Cotton Bollworm', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'btcottonvarietythatwasdevelopedbytheintroductionoftoxingeneofbacillusthuringiensisbtisresistantto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T10:00:00.000Z', '2026-10-04T10:00:00.000Z'
),
(
  'q-neet-pyq-2066', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biotechnology: Principles and Processes — Restriction Enzymes] Choose the correct pair from the following', '[जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] निम्नलिखित में से सही जोड़ी चुनें',
  'en', '[{"id":"A","text":"Exonucleases – Make cuts at specific positions within DNA","hindi_text":"Exonucleases – डीएनए के विशिष्ट स्थितियों पर कटौती करते हैं"},{"id":"B","text":"Ligases – Join the two DNA molecules","hindi_text":"Ligases – दो डीएनए अणुओं को जोड़ते हैं"},{"id":"C","text":"Polymerases – Break the DNA into fragments","hindi_text":"Polymerases – डीएनए को टुकड़ों में तोड़ते हैं"},{"id":"D","text":"Nucleases – Separate the two strands of DNA","hindi_text":"Nucleases – डीएनए के दो तारों को अलग करते हैं"}]'::jsonb, 'B',
  'Correct Option (B): Ligases – Join the two DNA molecules. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): Ligases – दो डीएनए अणुओं को जोड़ते हैं। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'biotechnologyprinciplesandprocessesrestrictionenzymeschoosethecorrectpairfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T09:20:00.000Z', '2026-10-04T09:20:00.000Z'
),
(
  'q-neet-pyq-2067', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A disc and a sphere of same radius but different masses roll off on two inclined planes of the same altitude and length. Which one of the two objects gets to the bottom of the plane first?', 'समान त्रिज्या किंतु भिन्न द्रव्यमान वाली एक चकती और एक गोला, समान ऊँचाई और लंबाई वाले दो आनत तलों पर लुढ़कते हैं। दोनों वस्तुओं में से कौन सी पहले तल के नीचे पहुंचती है?',
  'en', '[{"id":"A","text":"Both reach at the same time","hindi_text":"दोनों एक ही समय पर पहुंचते हैं"},{"id":"B","text":"Depends on their masses","hindi_text":"उनके द्रव्यमानों पर निर्भर करता है"},{"id":"C","text":"Disc","hindi_text":"डिस्क"},{"id":"D","text":"Sphere","hindi_text":"गोला"}]'::jsonb, 'D',
  'Correct Option (D): Sphere. [Rotational Motion · Combined Translational & Rotational Motion] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (D): गोला। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'easy', 'Rotational Motion · Combined Translational & Rotational Motion', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'adiscandasphereofsameradiusbutdifferentmassesrolloffontwoinclinedplanesofthesamealtitudeandlengthwhichoneofthetwoobjectsgetstothebottomoftheplanefirst',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T08:40:00.000Z', '2026-10-04T08:40:00.000Z'
),
(
  'q-neet-pyq-2068', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Cuboidal epithelium with brush border of microvilli is found in', 'ब्रश बॉर्डर माइक्रोविली के साथ घनाकार उपकला कहाँ पाई जाती है',
  'en', '[{"id":"A","text":"Ducts of salivary gland","hindi_text":"लार ग्रंथि की वाहिकाएँ"},{"id":"B","text":"Proximal convoluted tubule of nephron","hindi_text":"नेफ्रॉन की समीपस्थ कुंडलित नलिका"},{"id":"C","text":"Eustachian tube","hindi_text":"यूस्टाचियन ट्यूब"},{"id":"D","text":"Lining of intestine","hindi_text":"आंत की परत"}]'::jsonb, 'B',
  'Correct Option (B): Proximal convoluted tubule of nephron. [Structural Organisation in Animals · Epithelial Tissue] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): नेफ्रॉन की समीपस्थ कुंडलित नलिका। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Epithelial Tissue', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'cuboidalepitheliumwithbrushborderofmicrovilliisfoundin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T08:00:00.000Z', '2026-10-04T08:00:00.000Z'
),
(
  'q-neet-pyq-2069', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Embryological support for evolution was disapproved by', 'विकास के लिए भ्रूणविज्ञानिक समर्थन को किसने अस्वीकार किया',
  'en', '[{"id":"A","text":"Oparin","hindi_text":"ओपेरिन"},{"id":"B","text":"Alfred Wallace","hindi_text":"अल्फ्रेड वॉलेस"},{"id":"C","text":"Karl Ernst von Baer","hindi_text":"कार्ल अर्न्स्ट फॉन बेयर"},{"id":"D","text":"Charles Darwin","hindi_text":"चार्ल्स डार्विन"}]'::jsonb, 'C',
  'Correct Option (C): Karl Ernst von Baer. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (C): कार्ल अर्न्स्ट फॉन बेयर। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'embryologicalsupportforevolutionwasdisapprovedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T07:20:00.000Z', '2026-10-04T07:20:00.000Z'
),
(
  'q-neet-pyq-2070', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Experimental verification of the chromosomal theory of inheritance was done by', 'विरासत के गुणसूत्र सिद्धांत का प्रायोगिक सत्यापन किसके द्वारा किया गया था?',
  'en', '[{"id":"A","text":"Sutton","hindi_text":"सटन"},{"id":"B","text":"Mendel","hindi_text":"मेंडल"},{"id":"C","text":"Morgan","hindi_text":"मॉर्गन"},{"id":"D","text":"Boveri","hindi_text":"बोवेरी"}]'::jsonb, 'C',
  'Correct Option (C): Morgan. [Principles of Inheritance and Variation · Chromosomal Theory of Inheritance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): मॉर्गन। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Chromosomal Theory of Inheritance', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'experimentalverificationofthechromosomaltheoryofinheritancewasdoneby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T06:40:00.000Z', '2026-10-04T06:40:00.000Z'
),
(
  'q-neet-pyq-2071', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A gas is compressed isothermally to half its initial volume. The same gas is compressed separately through an adiabatic process until its volume is again reduced to half. Then', 'एक गैस को आइसोथर्मली संकुचित करके उसकी प्रारंभिक आयतन के आधे में लाया जाता है। उसी गैस को अलग से एक एडियाबेटिक प्रक्रिया के माध्यम से संकुचित करके उसका आयतन फिर से आधा कर दिया जाता है। तब',
  'en', '[{"id":"A","text":"Compressing the gas isothermally or adiabatically will require the same amount of work.","hindi_text":"गैस को आइसोथर्मली या एडियाबेटिकली संकुचित करने में समान मात्रा में कार्य की आवश्यकता होगी।"},{"id":"B","text":"Which of the case (whether compression through isothermal or through adiabatic process) requires more work will depend upon the atomicity of the gas.","hindi_text":"कौन सा मामला (आइसोथर्मल या एडियाबेटिक प्रक्रिया के माध्यम से संपीड़न) अधिक कार्य की आवश्यकता होगी, यह गैस की परमाणुवाद पर निर्भर करेगा।"},{"id":"C","text":"Compressing the gas isothermally will require more work to be done.","hindi_text":"गैस को आइसोथर्मली संकुचित करने में अधिक कार्य की आवश्यकता होगी।"},{"id":"D","text":"Compressing the gas through adiabatic process will require more work to be done.","hindi_text":"गैस को एडियाबेटिक प्रक्रिया के माध्यम से संकुचित करने में अधिक कार्य की आवश्यकता होगी।"}]'::jsonb, 'D',
  'Correct Option (D): Compressing the gas through adiabatic process will require more work to be done. [Heat and Thermodynamics · Thermodynamics Process] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): गैस को एडियाबेटिक प्रक्रिया के माध्यम से संकुचित करने में अधिक कार्य की आवश्यकता होगी। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Thermodynamics Process', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'agasiscompressedisothermallytohalfitsinitialvolumethesamegasiscompressedseparatelythroughanadiabaticprocessuntilitsvolumeisagainreducedtohalfthen',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T06:00:00.000Z', '2026-10-04T06:00:00.000Z'
),
(
  'q-neet-pyq-2072', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Flippers of Penguins and Dolphins are examples of', 'पेंगुइन और डॉल्फिन के फ्लिपर्स किसके उदाहरण हैं',
  'en', '[{"id":"A","text":"Adaptive radiation","hindi_text":"अनुकूली विकिरण"},{"id":"B","text":"Natural selection","hindi_text":"प्राकृतिक चयन"},{"id":"C","text":"Industrial melanism","hindi_text":"औद्योगिक मेलानिज़्म"},{"id":"D","text":"Convergent evolution","hindi_text":"अभिसारी विकास"}]'::jsonb, 'D',
  'Correct Option (D): Convergent evolution. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (D): अभिसारी विकास। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'flippersofpenguinsanddolphinsareexamplesof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T05:20:00.000Z', '2026-10-04T05:20:00.000Z'
),
(
  'q-neet-pyq-2073', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Floridean starch has structure similar to', 'फ्लोरीडियन स्टार्च की संरचना किसके समान होती है',
  'en', '[{"id":"A","text":"Amylopectin and glycogen","hindi_text":"एमाइलोपेक्टिन और ग्लाइकोजन"},{"id":"B","text":"Mannitol and algin","hindi_text":"मैनिटोल और ऐल्गिन"},{"id":"C","text":"Laminarin and cellulose","hindi_text":"लैमिनेरिन और सेल्युलोज"},{"id":"D","text":"Starch and cellulose","hindi_text":"स्टार्च और सेल्युलोज"}]'::jsonb, 'A',
  'Correct Option (A): Amylopectin and glycogen. NCERT (Plant Kingdom — Rhodophyceae): Commonly called Red algae.; Major pigments are Chlorophyll a, d, and r-phycoerythrin.', 'सही विकल्प (A): एमाइलोपेक्टिन और ग्लाइकोजन। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Rhodophyceae', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'florideanstarchhasstructuresimilarto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T04:40:00.000Z', '2026-10-04T04:40:00.000Z'
),
(
  'q-neet-pyq-2074', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A long solenoid has 1000 turns. When a current of 4 A flows through it, the magnetic flux linked with each turn of the solenoid is 4 ×10⁻³ Wb. The self-inductance of the solenoid is', 'एक लंबी सोलनोइड में 1000 टर्न होते हैं। जब इसमें 4 A का धारा प्रवाहित होती है, सोलनोइड के प्रत्येक टर्न के साथ जुड़ा चुंबकीय फ्लक्स 4 ×10⁻³ वेबर है। सोलनोइड की आत्म-आनुवंशिकता है',
  'en', '[{"id":"A","text":"2 H","hindi_text":"2 H"},{"id":"B","text":"1 H","hindi_text":"1 H"},{"id":"C","text":"4 H","hindi_text":"4 H"},{"id":"D","text":"3 H","hindi_text":"3 H"}]'::jsonb, 'B',
  'Correct Option (B): 1 H. [Electromagnetic Induction · Inductance Self & Mutual] Faraday’s and Lenz’s laws give induced EMF ε = −dΦ/dt, motional EMF ε = Blv, and inductor energy U = ½LI².', 'सही विकल्प (B): 1 H। [विद्युतचुंबकीय प्रेरण] फैराडे व लेंज़ नियम से प्रेरित विद्युत वाहक बल ε = −dΦ/dt (संरक्षण के अनुरूप), गतिक EMF ε = Blv तथा ऊर्जा U = ½LI² होती है।',
  'easy', 'Electromagnetic Induction · Inductance Self & Mutual', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'alongsolenoidhas1000turnswhenacurrentof4aflowsthroughitthemagneticfluxlinkedwitheachturnofthesolenoidis4103wbtheselfinductanceofthesolenoidis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T04:00:00.000Z', '2026-10-04T04:00:00.000Z'
),
(
  'q-neet-pyq-2075', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'From his experiments, S.L. Miller produced amino acids by mixing the following in a closed flask', 'अपने प्रयोगों से, S.L. मिलर ने अमीनो एसिड का उत्पादन बंद फ्लास्क में निम्नलिखित को मिलाकर किया था:',
  'en', '[{"id":"A","text":"CH₃, H₂, NH₃ and water vapor at 600°C","hindi_text":"CH₃, H₂, NH₃ और जल वाष्प 600°C पर"},{"id":"B","text":"CH₄, H₂, NH₃ and water vapor at 800°C","hindi_text":"CH₄, H₂, NH₃ और जल वाष्प 800°C पर"},{"id":"C","text":"CH₃ , H₂ , NH₄ and water vapor at 800°C","hindi_text":"CH₃, H₂, NH₄ और जल वाष्प 800°C पर"},{"id":"D","text":"CH₄ , H₂ , NH₃ and water vapor at 600°C","hindi_text":"CH₄, H₂, NH₃ और जल वाष्प 600°C पर"}]'::jsonb, 'B',
  'Correct Option (B): CH₄, H₂, NH₃ and water vapor at 800°C. [Evolution · Origin of Life] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (B): CH₄, H₂, NH₃ और जल वाष्प 800°C पर। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Origin of Life', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'fromhisexperimentsslmillerproducedaminoacidsbymixingthefollowinginaclosedflask',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T03:20:00.000Z', '2026-10-04T03:20:00.000Z'
),
(
  'q-neet-pyq-2076', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How many true breeding pea plant varieties did Mendel select as pairs, which were similar except in one character with contrasting traits?', 'मेंडल ने मटर की कितनी शुद्ध वंशक्रम (true-breeding) किस्मों का चयन किया, जो जोड़े के रूप में थीं और केवल एक लक्षण में विभिन्न थीं जिसमें विपरीत गुण थे?',
  'en', '[{"id":"A","text":"14","hindi_text":"14"},{"id":"B","text":"4","hindi_text":"4"},{"id":"C","text":"2","hindi_text":"2"},{"id":"D","text":"8","hindi_text":"8"}]'::jsonb, 'A',
  'Correct Option (A): 14. [Principles of Inheritance and Variation · Monohybrid Cross] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): 14। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Monohybrid Cross', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'howmanytruebreedingpeaplantvarietiesdidmendelselectaspairswhichweresimilarexceptinonecharacterwithcontrastingtraits',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T02:40:00.000Z', '2026-10-04T02:40:00.000Z'
),
(
  'q-neet-pyq-2077', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the basic amino acid from the following', 'निम्नलिखित में से क्षारकीय अमीनो अम्ल को पहचानें:',
  'en', '[{"id":"A","text":"Valine","hindi_text":"वैलिन"},{"id":"B","text":"Lysine","hindi_text":"लाइसिन"},{"id":"C","text":"Tyrosine","hindi_text":"टाइरोसिन"},{"id":"D","text":"Glutamic Acid","hindi_text":"ग्लूटामिक एसिड"}]'::jsonb, 'B',
  'Correct Option (B): Lysine. [Biomolecules · Proteins] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (B): लाइसिन। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'identifythebasicaminoacidfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T02:00:00.000Z', '2026-10-04T02:00:00.000Z'
),
(
  'q-neet-pyq-2078', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A long straight wire of radius a carries a steady current I. The current is uniformly distributed over its cross-section. The ratio of the magnetic fields B and B'', at radial distance a/2 and 2a respectively, from the axis of the wire is', 'त्रिज्या a की लंबी सीधी तार I की स्थिर धारा वहन करती है। धारा इसके क्रॉस-सेक्शन पर समान रूप से वितरित होती है। तार की धुरी से a/2 और 2a की त्रिज्या दूरी पर चुंबकीय क्षेत्रों B और B'' का अनुपात है',
  'en', '[{"id":"A","text":"1","hindi_text":"1"},{"id":"B","text":"4","hindi_text":"4"},{"id":"C","text":"1/4","hindi_text":"1/4"},{"id":"D","text":"1/2","hindi_text":"1/2"}]'::jsonb, 'A',
  'Correct Option (A): 1. [Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire] Biot-Savart and Ampere’s laws determine B, Lorentz force F = q(E + v×B), cyclotron radius r = mv/(qB), and wire force F = I(L×B).', 'सही विकल्प (A): 1। [गतिमान आवेश और चुंबकत्व] बायो-सावर्ट व ऐम्पियर नियम से चुंबकीय क्षेत्र B, लॉरेंज बल F = q(v×B) तथा वृत्तीय पथ की त्रिज्या r = mv/(qB) ज्ञात होती है।',
  'easy', 'Moving Charges and Magnetism · Biot Savarts Law & Magnetic Field Due to Current Carrying Wire', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'alongstraightwireofradiusacarriesasteadycurrentithecurrentisuniformlydistributedoveritscrosssectiontheratioofthemagneticfieldsbandbatradialdistancea2and2arespectivelyfromtheaxisofthewireis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T01:20:00.000Z', '2026-10-04T01:20:00.000Z'
),
(
  'q-neet-pyq-2079', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the correct statement with regard to G₁ phase (Gap 1) of interphase', 'इंटरफेस के G₁ चरण (गैप 1) के संबंध में सही कथन की पहचान करें',
  'en', '[{"id":"A","text":"Cell is metabolically active, grows but does not replicate its DNA.","hindi_text":"कोशिका चयापचय सक्रिय है, बढ़ती है लेकिन इसका डीएनए प्रतिकृति नहीं करता।"},{"id":"B","text":"DNA synthesis or replication takes place.","hindi_text":"डीएनए संश्लेषण या प्रतिकृति होती है।"},{"id":"C","text":"Nuclear Division takes place.","hindi_text":"नाभिकीय विभाजन होता है।"},{"id":"D","text":"Reorganisation of all cell components takes place.","hindi_text":"सभी कोशिका घटकों का पुनर्गठन होता है।"}]'::jsonb, 'A',
  'Correct Option (A): Cell is metabolically active, grows but does not replicate its DNA. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): कोशिका चयापचय सक्रिय है, बढ़ती है लेकिन इसका डीएनए प्रतिकृति नहीं करता। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'identifythecorrectstatementwithregardtog1phasegap1ofinterphase',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T00:40:00.000Z', '2026-10-04T00:40:00.000Z'
),
(
  'q-neet-pyq-2080', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the substances having glycosidic bond and peptide bond, respectively in their structure', 'उन पदार्थों की पहचान करें जिनकी संरचना में क्रमशः ग्लाइकोसिडिक बंध और पेप्टाइड बंध होते हैं',
  'en', '[{"id":"A","text":"Glycerol, trypsin","hindi_text":"ग्लिसरॉल, ट्रिप्सिन"},{"id":"B","text":"Cellulose, lecithin","hindi_text":"सेलुलोज़, लेसिथिन"},{"id":"C","text":"Inulin, insulin","hindi_text":"इनुलिन, इंसुलिन"},{"id":"D","text":"Chitin, cholesterol","hindi_text":"काइटिन, कोलेस्टेरॉल"}]'::jsonb, 'C',
  'Correct Option (C): Inulin, insulin. [Biomolecules · Polysaccharides] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): इनुलिन, इंसुलिन। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Polysaccharides', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'identifythesubstanceshavingglycosidicbondandpeptidebondrespectivelyintheirstructure',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-04T00:00:00.000Z', '2026-10-04T00:00:00.000Z'
),
(
  'q-neet-pyq-2081', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle moves so that its position vector is given by r⃗=cosωtxˆ+sinωtyˆ, where ω is a constant.

Which of the following is true?', 'एक कण इस प्रकार गति करता है कि उसकी स्थिति सदिश द्वारा दी गई है r⃗=cosωtxˆ+sinωtyˆ, जहाँ ω एक स्थिरांक है।

निम्नलिखित में से कौन सा सत्य है?',
  'en', '[{"id":"A","text":"Velocity is perpendicular to r⃗ and acceleration is directed towards the origin.","hindi_text":"वेग r⃗ के लम्बवत है और त्वरण उद्गम की ओर निर्देशित है।"},{"id":"B","text":"Velocity is perpendicular to r⃗ and acceleration is directed away from the origin.","hindi_text":"वेग r⃗ के लम्बवत है और त्वरण उद्गम से दूर निर्देशित है।"},{"id":"C","text":"Velocity and acceleration both are perpendicular to r⃗","hindi_text":"वेग और त्वरण दोनों r⃗ के लम्बवत हैं।"},{"id":"D","text":"Velocity and acceleration both are parallel to r⃗","hindi_text":"वेग और त्वरण दोनों r⃗ के समानांतर हैं।"}]'::jsonb, 'A',
  'Correct Option (A): Velocity is perpendicular to r⃗ and acceleration is directed towards the origin. [Motion in a Plane · Uniform Circular Motion] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (A): वेग r⃗ के लम्बवत है और त्वरण उद्गम की ओर निर्देशित है। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'easy', 'Motion in a Plane · Uniform Circular Motion', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'aparticlemovessothatitspositionvectorisgivenbyrcostxsintywhereisaconstantwhichofthefollowingistrue',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T23:20:00.000Z', '2026-10-03T23:20:00.000Z'
),
(
  'q-neet-pyq-2082', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the wrong statement with reference to immunity', 'प्रतिरक्षा के संदर्भ में गलत कथन की पहचान करें',
  'en', '[{"id":"A","text":"Active immunity is quick and gives full response.","hindi_text":"सक्रिय प्रतिरक्षा त्वरित होती है और पूर्ण प्रतिक्रिया देती है।"},{"id":"B","text":"When exposed to antigen (living or dead) antibodies are produced in the host’s body. It is called “Active immunity”.","hindi_text":"एंटीजन (जीवित या मृत) के संपर्क में आने पर मेज़बान के शरीर में एंटीबॉडी उत्पन्न होती हैं। इसे “सक्रिय प्रतिरक्षा” कहा जाता है।"},{"id":"C","text":"Foetus receives some antibodies from mother, it is an example for passive immunity.","hindi_text":"भ्रूण को कुछ एंटीबॉडी मां से प्राप्त होती हैं, यह निष्क्रिय प्रतिरक्षा का एक उदाहरण है।"},{"id":"D","text":"When ready-made antibodies are directly given, it is called “Passive immunity”","hindi_text":"जब तैयार एंटीबॉडी सीधे दी जाती हैं, इसे “निष्क्रिय प्रतिरक्षा” कहा जाता है।"}]'::jsonb, 'A',
  'Correct Option (A): Active immunity is quick and gives full response. [Human Health and Diseases · Active & Passive Immunity] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (A): सक्रिय प्रतिरक्षा त्वरित होती है और पूर्ण प्रतिक्रिया देती है। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Active & Passive Immunity', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'identifythewrongstatementwithreferencetoimmunity',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T22:40:00.000Z', '2026-10-03T22:40:00.000Z'
),
(
  'q-neet-pyq-2083', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the wrong statement with reference to the gene ‘I’ that controls ABO blood groups.', 'जीन ‘I’ जो ABO रक्त समूहों को नियंत्रित करता है, के संदर्भ में गलत कथन की पहचान करें।',
  'en', '[{"id":"A","text":"Allele ‘i’ does not produce any sugar.","hindi_text":"एलील ‘i’ कोई भी शर्करा उत्पन्न नहीं करता है।"},{"id":"B","text":"The gene (I) has three alleles.","hindi_text":"जीन (I) के तीन एलील होते हैं।"},{"id":"C","text":"When I^A and I^B are present together, they express same type of sugar.","hindi_text":"जब I^A और I^B एक साथ उपस्थित होते हैं, तो वे समान प्रकार की शर्करा व्यक्त करते हैं।"},{"id":"D","text":"A person will have only two of the three alleles.","hindi_text":"एक व्यक्ति के पास तीन एलील में से केवल दो ही होंगे।"}]'::jsonb, 'C',
  'Correct Option (C): When I^A and I^B are present together, they express same type of sugar. [Principles of Inheritance and Variation · Co Dominance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (C): जब I^A और I^B एक साथ उपस्थित होते हैं, तो वे समान प्रकार की शर्करा व्यक्त करते हैं। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Co Dominance', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'identifythewrongstatementwithreferencetothegeneithatcontrolsabobloodgroups',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T22:00:00.000Z', '2026-10-03T22:00:00.000Z'
),
(
  'q-neet-pyq-2084', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the wrong statement with reference to transport of oxygen.', 'ऑक्सीजन के परिवहन के संदर्भ में गलत कथन की पहचान करें।',
  'en', '[{"id":"A","text":"Binding of oxygen with haemoglobin is mainly related to partial pressure of O₂","hindi_text":"हीमोग्लोबिन के साथ ऑक्सीजन का बंधन मुख्य रूप से O₂ के आंशिक दबाव से संबंधित है"},{"id":"B","text":"Partial pressure of CO₂ can interfere with O₂ binding with haemoglobin","hindi_text":"CO₂ का आंशिक दबाव ऑक्सीजन के हीमोग्लोबिन के साथ बंधन में हस्तक्षेप कर सकता है"},{"id":"C","text":"Higher H⁺ conc. in alveoli favours the formation of oxyhaemoglobin","hindi_text":"अल्वियोली में उच्च H⁺ सांद्रता ऑक्सीहीमोग्लोबिन के निर्माण के अनुकूल होती है"},{"id":"D","text":"Low pCO₂ in alveoli favours the formation of oxyhaemoglobin","hindi_text":"अल्वियोली में कम pCO₂ ऑक्सीहीमोग्लोबिन के निर्माण के अनुकूल होता है"}]'::jsonb, 'C',
  'Correct Option (C): Higher H⁺ conc. in alveoli favours the formation of oxyhaemoglobin. [Breathing and Exchange of Gases · Transport of Oxygen] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (C): अल्वियोली में उच्च H⁺ सांद्रता ऑक्सीहीमोग्लोबिन के निर्माण के अनुकूल होती है। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Transport of Oxygen', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'identifythewrongstatementwithreferencetotransportofoxygen',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T21:20:00.000Z', '2026-10-03T21:20:00.000Z'
),
(
  'q-neet-pyq-2085', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A particle of mass 10 g moves along a circle of radius 6.4 cm with a constant tangential acceleration. What is the magnitude of this acceleration if the kinetic energy of the particle becomes equal to 8 × 10⁻⁴ J by the end of the second revolution after the beginning of the motion?', '10 ग्राम द्रव्यमान वाला एक कण नियत स्पर्शरेखीय त्वरण से 6.4 सेमी त्रिज्या के वृत्त पर गति करता है। गति शुरू होने के दूसरे चक्कर के अंत तक यदि कण की गतिज ऊर्जा 8 × 10⁻⁴ जूल के बराबर हो जाती है, तो इस त्वरण का मान क्या है?',
  'en', '[{"id":"A","text":"0.18 m/s²","hindi_text":"0.18 m/s²"},{"id":"B","text":"0.2 m/s²","hindi_text":"0.2 m/s²"},{"id":"C","text":"0.1 m/s²","hindi_text":"0.1 m/s²"},{"id":"D","text":"0.15 m/s²","hindi_text":"0.15 m/s²"}]'::jsonb, 'C',
  'Correct Option (C): 0.1 m/s². [Work, Energy and Power · Energy] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (C): 0.1 m/s²। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'medium', 'Work, Energy and Power · Energy', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'aparticleofmass10gmovesalongacircleofradius64cmwithaconstanttangentialaccelerationwhatisthemagnitudeofthisaccelerationifthekineticenergyoftheparticlebecomesequalto8104jbytheendofthesecondrevolutionafterthebeginningofthemotion',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T20:40:00.000Z', '2026-10-03T20:40:00.000Z'
),
(
  'q-neet-pyq-2086', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the wrong statement with regard to Restriction Enzymes', 'प्रतिबंधक एंजाइम के संबंध में गलत कथन की पहचान करें।',
  'en', '[{"id":"A","text":"Sticky ends can be joined by using DNA ligases.","hindi_text":"स्टिकी एंड्स को डीएनए लिगेसेस का उपयोग करके जोड़ा जा सकता है।"},{"id":"B","text":"They cut the strand of DNAat palindromic sites.","hindi_text":"वे डीएनए की स्ट्रैंड को पैलिंड्रोमिक साइट्स पर काटते हैं।"},{"id":"C","text":"Each restriction enzyme functions by inspecting the length of a DNA sequence.","hindi_text":"प्रत्येक प्रतिबंधक एंजाइम डीएनए अनुक्रम की लंबाई का निरीक्षण करके कार्य करता है।"},{"id":"D","text":"They are useful in genetic engineering","hindi_text":"वे अनुवांशिक इंजीनियरिंग में उपयोगी हैं"}]'::jsonb, 'C',
  'Correct Option (C): Each restriction enzyme functions by inspecting the length of a DNA sequence. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): प्रत्येक प्रतिबंधक एंजाइम डीएनए अनुक्रम की लंबाई का निरीक्षण करके कार्य करता है। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'identifythewrongstatementwithregardtorestrictionenzymes',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T20:00:00.000Z', '2026-10-03T20:00:00.000Z'
),
(
  'q-neet-pyq-2087', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If the distance between two consecutive base pairs is 0.34 nm and the total number of base pairs of a DNA double helix in a typical mammalian cell is 6.6 × 10⁹ bp, then the length of the DNA is approximately', 'यदि दो लगातार बेस पेयरों के बीच की दूरी 0.34 nm है और एक विशिष्ट स्तनधारी कोशिका में डीएनए डबल हेलिक्स के बेस पेयरों की कुल संख्या 6.6 × 10⁹ bp है, तो डीएनए की लंबाई लगभग कितनी होगी?',
  'en', '[{"id":"A","text":"2.7 meters","hindi_text":"2.7 मीटर"},{"id":"B","text":"2.0 meters","hindi_text":"2.0 मीटर"},{"id":"C","text":"2.5 meters","hindi_text":"2.5 मीटर"},{"id":"D","text":"2.2 meters","hindi_text":"2.2 मीटर"}]'::jsonb, 'D',
  'Correct Option (D): 2.2 meters. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): 2.2 मीटर। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'ifthedistancebetweentwoconsecutivebasepairsis034nmandthetotalnumberofbasepairsofadnadoublehelixinatypicalmammaliancellis66109bpthenthelengthofthednaisapproximately',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T19:20:00.000Z', '2026-10-03T19:20:00.000Z'
),
(
  'q-neet-pyq-2088', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A piece of ice falls from a height h so that it melts completely. Only one-quarter of the heat produced is absorbed by the ice and all energy of ice gets converted into heat during its fall. The value of h [Latent heat of ice is 3.4×10⁵ J/kg and g = 10 N/Kg]', 'बर्फ का एक टुकड़ा h ऊँचाई से गिरता है ताकि यह पूरी तरह से पिघल जाए। उत्पन्न ऊष्मा का केवल एक-चौथाई भाग बर्फ द्वारा अवशोषित होता है और गिरने के दौरान बर्फ की सारी ऊर्जा ऊष्मा में बदल जाती है। h का मान [बर्फ का गुप्त ताप 3.4×10⁵ J/kg और g = 10 N/Kg]',
  'en', '[{"id":"A","text":"136 km","hindi_text":"136 km"},{"id":"B","text":"68 km","hindi_text":"68 km"},{"id":"C","text":"34 km","hindi_text":"34 km"},{"id":"D","text":"544 km","hindi_text":"544 km"}]'::jsonb, 'A',
  'Correct Option (A): 136 km. [Heat and Thermodynamics · Specific Heat Capacity Calorimetry & Change of State] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (A): 136 km। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Specific Heat Capacity Calorimetry & Change of State', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'apieceoficefallsfromaheighthsothatitmeltscompletelyonlyonequarteroftheheatproducedisabsorbedbytheiceandallenergyoficegetsconvertedintoheatduringitsfallthevalueofhlatentheatoficeis34105jkgandg10nkg',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T18:40:00.000Z', '2026-10-03T18:40:00.000Z'
),
(
  'q-neet-pyq-2089', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'If the head of cockroach is removed, it may live for few days because', 'यदि तिलचट्टे का सिर हटा दिया जाए, तो वह कुछ दिनों तक जीवित रह सकता है क्योंकि',
  'en', '[{"id":"A","text":"the cockroach does not have nervous system.","hindi_text":"तिलचट्टे के पास तंत्रिका तंत्र नहीं होता है।"},{"id":"B","text":"the head holds a small proportion of a nervous system while the rest is situated along the ventral part of its body.","hindi_text":"सिर तंत्रिका तंत्र का एक छोटा भाग रखता है जबकि बाकी का हिस्‍सा उसके शरीर के वेंट्रल भाग में स्‍थित होता है।"},{"id":"C","text":"the head holds a 1/3rd of a nervous system while the rest is situated along the dorsal part of its body.","hindi_text":"सिर तंत्रिका तंत्र का 1/3rd भाग रखता है जबकि बाकी का हिस्‍सा उसके शरीर के डोरसल भाग में स्‍थित होता है।"},{"id":"D","text":"the supra-oesophageal ganglia of the cockroach are situated in ventral part of abdomen.","hindi_text":"तिलचट्टे के सुप्रा-ओसोफैगियल गैंग्लिया उदर के अधर भाग में स्थित होते हैं।"}]'::jsonb, 'B',
  'Correct Option (B): the head holds a small proportion of a nervous system while the rest is situated along the ventral part of its body. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): सिर तंत्रिका तंत्र का एक छोटा भाग रखता है जबकि बाकी का हिस्‍सा उसके शरीर के वेंट्रल भाग में स्‍थित होता है। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'iftheheadofcockroachisremoveditmayliveforfewdaysbecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T18:00:00.000Z', '2026-10-03T18:00:00.000Z'
),
(
  'q-neet-pyq-2090', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In gel electrophoresis, separated DNA fragments can be visualized with the help of', 'जेल इलेक्ट्रोफोरेसिस में, पृथक डीएनए टुकड़े को निम्नलिखित की सहायता से देखा जा सकता है',
  'en', '[{"id":"A","text":"Ethidium bromide in infrared radiation","hindi_text":"इथीडियम ब्रोमाइड इन्फ्रारेड विकिरण में"},{"id":"B","text":"Ethidium bromide in UV radiation","hindi_text":"इथीडियम ब्रोमाइड यूवी विकिरण में"},{"id":"C","text":"Acetocarmine in bright blue light","hindi_text":"एसेटोकार्मीन ब्राइट ब्लू लाइट में"},{"id":"D","text":"Acetocarmine in UV radiation","hindi_text":"एसेटोकार्मीन यूवी विकिरण में"}]'::jsonb, 'B',
  'Correct Option (B): Ethidium bromide in UV radiation. [Biotechnology: Principles and Processes · Electrophoresis] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): इथीडियम ब्रोमाइड यूवी विकिरण में। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Electrophoresis', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'ingelelectrophoresisseparateddnafragmentscanbevisualizedwiththehelpof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T17:20:00.000Z', '2026-10-03T17:20:00.000Z'
),
(
  'q-neet-pyq-2091', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In light reaction, plastoquinone facilitates the transfer of electrons from', 'प्रकाश प्रतिक्रिया में, प्लास्टोक्विनोन द्वारा इलेक्ट्रॉनों का स्थानांतरण किससे किस तक होता है:',
  'en', '[{"id":"A","text":"PS-I to ATP synthase","hindi_text":"PS-I से ATP सिंथेस तक"},{"id":"B","text":"Cytb₆f complex to PS-I","hindi_text":"Cytb₆f संकुल से PS-I तक"},{"id":"C","text":"PS-I to NADP⁺","hindi_text":"PS-I to NADP⁺"},{"id":"D","text":"PS-II to Cytb₆f complex","hindi_text":"PS-II से Cytb₆f संकुल तक"}]'::jsonb, 'D',
  'Correct Option (D): PS-II to Cytb₆f complex. [Photosynthesis in Higher Plants · Electron Transfer] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (D): PS-II से Cytb₆f संकुल तक। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Electron Transfer', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'inlightreactionplastoquinonefacilitatesthetransferofelectronsfrom',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T16:40:00.000Z', '2026-10-03T16:40:00.000Z'
),
(
  'q-neet-pyq-2092', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A small signal voltage V(t) = V₀ sinωt is applied across an ideal capacitor C', 'एक छोटा संकेत वोल्टेज V(t) = V₀ sinωt एक आदर्श संधारित्र C पर लगाया जाता है',
  'en', '[{"id":"A","text":"Current I(t) is in phase with voltage V(t).","hindi_text":"धारा I(t) वोल्टेज V(t) के साथ फेज में है।"},{"id":"B","text":"Current I(t) leads voltage V(t) by 180°","hindi_text":"धारा I(t) वोल्टेज V(t) से 180° आगे है।"},{"id":"C","text":"Current I(t), lags voltage V(t) by 90°.","hindi_text":"धारा I(t) वोल्टेज V(t) से 90° पीछे है।"},{"id":"D","text":"Over a full cycle the capacitor C does not consume any energy from the voltage source.","hindi_text":"पूरे चक्र के दौरान संधारित्र C वोल्टेज स्रोत से कोई ऊर्जा नहीं लेता है।"}]'::jsonb, 'D',
  'Correct Option (D): Over a full cycle the capacitor C does not consume any energy from the voltage source. [Alternating Current · AC Circuits & Power Factor] In a series LCR circuit, impedance Z = √(R² + (X_L − X_C)²), resonance occurs at ω₀ = 1/√(LC), and average power P = V_rms I_rms cosφ.', 'सही विकल्प (D): पूरे चक्र के दौरान संधारित्र C वोल्टेज स्रोत से कोई ऊर्जा नहीं लेता है। [प्रत्यावर्ती धारा] श्रेणी LCR परिपथ में प्रतिबाधा Z = √(R² + (X_L − X_C)²), अनुनाद ω₀ = 1/√(LC) पर तथा औसत शक्ति P = V_rms I_rms cosφ होती है।',
  'easy', 'Alternating Current · AC Circuits & Power Factor', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'asmallsignalvoltagevtv0sintisappliedacrossanidealcapacitorc',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T16:00:00.000Z', '2026-10-03T16:00:00.000Z'
),
(
  'q-neet-pyq-2093', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In relation to Gross primary productivity and Net primary productivity of an ecosystem, which one of the following statements is correct?', 'कुल प्राथमिक उत्पादकता और एक पारिस्थितिकी तंत्र की शुद्ध प्राथमिक उत्पादकता के संबंध में, निम्नलिखित में से कौन सा कथन सही है?',
  'en', '[{"id":"A","text":"There is no relationship between Gross primary productivity and Net primary productivity","hindi_text":"कुल प्राथमिक उत्पादकता और शुद्ध प्राथमिक उत्पादकता के बीच कोई संबंध नहीं है"},{"id":"B","text":"Gross primary productivity is always more than net primary productivity","hindi_text":"कुल प्राथमिक उत्पादकता हमेशा शुद्ध प्राथमिक उत्पादकता से अधिक होती है"},{"id":"C","text":"Gross primary productivity is always less than net primary productivity","hindi_text":"कुल प्राथमिक उत्पादकता हमेशा शुद्ध प्राथमिक उत्पादकता से कम होती है"},{"id":"D","text":"Gross primary productivity and Net primary productivity are one and same","hindi_text":"कुल प्राथमिक उत्पादकता और शुद्ध प्राथमिक उत्पादकता एक ही हैं"}]'::jsonb, 'B',
  'Correct Option (B): Gross primary productivity is always more than net primary productivity. [Ecosystem · Productivity & Decomposition of Ecosystem] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (B): कुल प्राथमिक उत्पादकता हमेशा शुद्ध प्राथमिक उत्पादकता से अधिक होती है। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Productivity & Decomposition of Ecosystem', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'inrelationtogrossprimaryproductivityandnetprimaryproductivityofanecosystemwhichoneofthefollowingstatementsiscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T15:20:00.000Z', '2026-10-03T15:20:00.000Z'
),
(
  'q-neet-pyq-2094', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In which of the following techniques, the embryos are transferred to assist those females who cannot conceive?', 'निम्नलिखित में से किन तकनीकों में, भ्रूण उन महिलाओं की सहायता के लिए स्थानांतरित किए जाते हैं जो गर्भधारण नहीं कर सकतीं?',
  'en', '[{"id":"A","text":"GIFT and ICSI","hindi_text":"GIFT और ICSI"},{"id":"B","text":"ZIFT and IUT","hindi_text":"ZIFT और IUT"},{"id":"C","text":"GIFT and ZIFT","hindi_text":"GIFT और ZIFT"},{"id":"D","text":"ICSI and ZIFT","hindi_text":"ICSI और ZIFT"}]'::jsonb, 'B',
  'Correct Option (B): ZIFT and IUT. [Reproductive Health · Infertility] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (B): ZIFT और IUT। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Infertility', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'inwhichofthefollowingtechniquestheembryosaretransferredtoassistthosefemaleswhocannotconceive',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T14:40:00.000Z', '2026-10-03T14:40:00.000Z'
),
(
  'q-neet-pyq-2095', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A uniform circular disc of radius 50 cm at rest is free to turn about an axis which is perpendicular to its plane and passes through its centre. It is subjected to a torque which produces a constant angular acceleration of 2.0 rad s⁻². Its net acceleration in m s⁻² at the end of 2.0 s is approximately', '50 cm त्रिज्या का एक समान वृत्ताकार डिस्क, जो कि स्थिर अवस्था में है, की गति उसके तल के लंबवत एक अक्ष के चारों ओर स्वतंत्र रूप से घूमने के लिए मुक्त है और इसका केन्द्र इसे पार करता है। इसे एक टोक़ के अधीन किया जाता है जो 2.0extradexts⁻² की निरंतर कोणीय त्वरण पैदा करता है। 2.0 सेकंड के अंत में इसका कुल त्वरण extms⁻² में लगभग कितना है',
  'en', '[{"id":"A","text":"6.0","hindi_text":"6.0"},{"id":"B","text":"3.0","hindi_text":"3.0"},{"id":"C","text":"8.0","hindi_text":"8.0"},{"id":"D","text":"7.0","hindi_text":"7.0"}]'::jsonb, 'C',
  'Correct Option (C): 8.0. [Rotational Motion · Torque] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (C): 8.0। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'medium', 'Rotational Motion · Torque', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'auniformcirculardiscofradius50cmatrestisfreetoturnaboutanaxiswhichisperpendiculartoitsplaneandpassesthroughitscentreitissubjectedtoatorquewhichproducesaconstantangularaccelerationof20rads2itsnetaccelerationinms2attheendof20sisapproximately',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T14:00:00.000Z', '2026-10-03T14:00:00.000Z'
),
(
  'q-neet-pyq-2096', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option:

Column-I | Column-II
(a) Gregarious, polyphagous pest | (i) Asterias
(b) Adult with radial symmetry and larva with bilateral symmetry | (ii) Scorpion
(c) Book lungs | (iii) Ctenoplana
(d) Bioluminescence | (iv) Locusta', 'निम्नलिखित कॉलमों से मिलाएं और सही विकल्प का चयन करें:

स्तंभ-I | स्तंभ-II
(a) सामूहिक, बहुभक्षी कीट | (i) ऐस्टेरिआस
(b) वयस्क में अरीय सममिति और लार्वा में द्विपार्श्व सममिति | (ii) बिच्छू
(c) पुस्त फुफ्फुस (बुक लंग्स) | (iii) टीनोप्लाना
(d) जैवदीप्ति | (iv) टिड्डी',
  'en', '[{"id":"A","text":"(A)-(iv), (B)-(i), (C)-(ii), (D)-(iii)","hindi_text":"(A)-(iv), (B)-(i), (C)-(ii), (D)-(iii)"},{"id":"B","text":"(A)-(iii), (B)-(ii), (C)-(i), (D)-(iv)","hindi_text":"(A)-(iii), (B)-(ii), (C)-(i), (D)-(iv)"},{"id":"C","text":"(A)-(ii), (B)-(i), (C)-(iii), (D)-(iv)","hindi_text":"(A)-(ii), (B)-(i), (C)-(iii), (D)-(iv)"},{"id":"D","text":"(A)-(i), (B)-(iii), (C)-(ii), (D)-(iv)","hindi_text":"(A)-(i), (B)-(iii), (C)-(ii), (D)-(iv)"}]'::jsonb, 'A',
  'Correct Option (A): (A)-(iv), (B)-(i), (C)-(ii), (D)-(iii). [Animal Kingdom · Phylum Arthropoda] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (A): (A)-(iv), (B)-(i), (C)-(ii), (D)-(iii)। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Arthropoda', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiagregariouspolyphagouspestiasteriasbadultwithradialsymmetryandlarvawithbilateralsymmetryiiscorpioncbooklungsiiictenoplanadbioluminescenceivlocusta',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T13:20:00.000Z', '2026-10-03T13:20:00.000Z'
),
(
  'q-neet-pyq-2097', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option:

Column-I | Column-II
(a) 6-15 pairs of gill slits | (i) Trygon
(b) Heterocercal | (ii) Cyclostomes
(c) Air Bladder | (iii) Chondrichthyes
(d) Poison sting | (iv) Osteichthyes', 'निम्न स्तंभों का मिलान करें और सही विकल्प का चयन करें:

स्तंभ-I | स्तंभ-II
(a) 6-15 जोड़े गिल स्लिट्स | (i) ट्रायगन
(b) हेटरोसेर्कल | (ii) साइक्लोस्टोम्स
(c) वायु कोष | (iii) कॉन्ड्रिचथाइज
(d) विष दंश | (iv) ओस्टेइचथाइज',
  'en', '[{"id":"A","text":"(A)-(iii), (B)-(iv), (C)-(i), (D)-(ii)","hindi_text":"(A)-(iii), (B)-(iv), (C)-(i), (D)-(ii)"},{"id":"B","text":"(A)-(iv), (B)-(ii), (C)-(iii), (D)-(i)","hindi_text":"(A)-(iv), (B)-(ii), (C)-(iii), (D)-(i)"},{"id":"C","text":"(A)-(i), (B)-(iv), (C)-(iii), (D)-(ii)","hindi_text":"(A)-(i), (B)-(iv), (C)-(iii), (D)-(ii)"},{"id":"D","text":"(A)-(ii), (B)-(iii), (C)-(iv), (D)-(i)","hindi_text":"(A)-(ii), (B)-(iii), (C)-(iv), (D)-(i)"}]'::jsonb, 'D',
  'Correct Option (D): (A)-(ii), (B)-(iii), (C)-(iv), (D)-(i). [Animal Kingdom · Class Chondrichthyes] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (D): (A)-(ii), (B)-(iii), (C)-(iv), (D)-(i)। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Class Chondrichthyes', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniia615pairsofgillslitsitrygonbheterocercaliicyclostomescairbladderiiichondrichthyesdpoisonstingivosteichthyes',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T12:40:00.000Z', '2026-10-03T12:40:00.000Z'
),
(
  'q-neet-pyq-2098', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option.

Column-I | Column-II
(a) Bt cotton | (i) Gene therapy
(b) Adenosine deaminase deficiency | (ii) Cellular defence
(c) RNAi | (iii) Detection of HIV infection
(d) PCR | (iv) Bacillus thuringiensis', 'निम्नलिखित स्तंभों का मिलान करें और सही विकल्प चुनें।

स्तंभ-I | स्तंभ-II
(a) Bt कपास | (i) जीन चिकित्सा
(b) एडिनोसिन डिएमिनेज की कमी | (ii) कोशिकीय रक्षा
(c) RNAi | (iii) HIV संक्रमण की पहचान
(d) PCR | (iv) बैसिलस थुरिंजिएंसिस',
  'en', '[{"id":"A","text":"(A) → (i), (B) → (ii), (C) → (iii), (D) → (iv)","hindi_text":"(A) → (i), (B) → (ii), (C) → (iii), (D) → (iv)"},{"id":"B","text":"(A) → (iii), (B) → (ii), (C) → (i), (D) → (iv)","hindi_text":"(A) → (iii), (B) → (ii), (C) → (i), (D) → (iv)"},{"id":"C","text":"(A) → (iv), (B) → (i), (C) → (ii), (D) → (iii)","hindi_text":"(A) → (iv), (B) → (i), (C) → (ii), (D) → (iii)"},{"id":"D","text":"(A) → (ii), (B) → (iii), (C) → (iv), (D) → (i)","hindi_text":"(A) → (ii), (B) → (iii), (C) → (iv), (D) → (i)"}]'::jsonb, 'C',
  'Correct Option (C): (A) → (iv), (B) → (i), (C) → (ii), (D) → (iii). [Biotechnology and It''s Applications · Genetically Modified Organisms] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): (A) → (iv), (B) → (i), (C) → (ii), (D) → (iii)। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Genetically Modified Organisms', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiabtcottonigenetherapybadenosinedeaminasedeficiencyiicellulardefencecrnaiiiidetectionofhivinfectiondpcrivbacillusthuringiensis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T12:00:00.000Z', '2026-10-03T12:00:00.000Z'
),
(
  'q-neet-pyq-2099', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'A uniform rope of length L and mass m₁ hangs vertically from a rigid support. A block of mass m₂ is attached to the free end of the rope. A transverse pulse of wavelength λ₁ is produced at the lower end of the rope. The wavelength of the pulse when it reaches the top of the rope is λ₂. The ratio λ₂/λ₁ is', 'लंबाई L और द्रव्यमान m₁ की एक समान रस्सी कठोर समर्थन से लंबवत लटकी हुई है। रस्सी के मुक्त सिरे से m₂ द्रव्यमान का एक ब्लॉक जुड़ा हुआ है। रस्सी के निचले सिरे पर λ₁ तरंगदैर्घ्य की एक अनुलंब धक्का उत्पन्न किया गया है। जब यह धक्का रस्सी के शीर्ष पर पहुंचता है, तब इसकी तरंगदैर्घ्य λ₂ होती है। अनुपात λ₂/λ₁ है',
  'en', '[{"id":"A","text":"√(m₂/m₁)","hindi_text":"√(m₂/m₁)"},{"id":"B","text":"√((m₁+m₂)/m₁)","hindi_text":"√((m₁+m₂)/m₁)"},{"id":"C","text":"√(m₁/m₂)","hindi_text":"√(m₁/m₂)"},{"id":"D","text":"√((m₁+m₂)/m₂)","hindi_text":"√((m₁+m₂)/m₂)"}]'::jsonb, 'D',
  'Correct Option (D): √((m₁+m₂)/m₂). [Waves · Superposition & Reflection of Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (D): √((m₁+m₂)/m₂)। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'medium', 'Waves · Superposition & Reflection of Waves', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'auniformropeoflengthlandmassm1hangsverticallyfromarigidsupportablockofmassm2isattachedtothefreeendoftheropeatransversepulseofwavelength1isproducedatthelowerendoftheropethewavelengthofthepulsewhenitreachesthetopoftheropeis2theratio21is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T11:20:00.000Z', '2026-10-03T11:20:00.000Z'
),
(
  'q-neet-pyq-2100', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option.

Column-I | Column-II
(a) Eosinophils | (i) Immune response
(b) Basophils | (ii) Phagocytosis
(c) Neutrophils | (iii) Release histaminase, destructive enzymes
(d) Lymphocytes | (iv) Release granules containing histamine', 'निम्नलिखित स्तंभों का मिलान करें और सही विकल्प का चयन करें।

स्तंभ-I | स्तंभ-II
(a) इओसिनोफिल | (i) इम्यून प्रतिक्रिया
(b) बेसोफिल | (ii) फागोसाइटोसिस
(c) न्यूट्रोफिल | (iii) हिस्टामिनेज़ स्रावित करते हैं, विध्वंसक एंजाइम
(d) लिम्फोसाइट | (iv) कणिकाओं को स्रावित करते हैं जिनमें हिस्टामिन होता है',
  'en', '[{"id":"A","text":"(A) → (iii), (B) → (iv), (C) → (ii), (D) → (i)","hindi_text":"(A) → (iii), (B) → (iv), (C) → (ii), (D) → (i)"},{"id":"B","text":"(A) → (iv), (B) → (i), (C) → (ii), (D) → (iii)","hindi_text":"(A) → (iv), (B) → (i), (C) → (ii), (D) → (iii)"},{"id":"C","text":"(A) → (i), (B) → (ii), (C) → (iii), (D) → (iv)","hindi_text":"(A) → (i), (B) → (ii), (C) → (iii), (D) → (iv)"},{"id":"D","text":"(A) → (ii), (B) → (i), (C) → (iii), (D) → (iv)","hindi_text":"(A) → (ii), (B) → (i), (C) → (iii), (D) → (iv)"}]'::jsonb, 'A',
  'Correct Option (A): (A) → (iii), (B) → (iv), (C) → (ii), (D) → (i). [Body Fluids and Its Circulation · Blood] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (A): (A) → (iii), (B) → (iv), (C) → (ii), (D) → (i)। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Blood', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiaeosinophilsiimmuneresponsebbasophilsiiphagocytosiscneutrophilsiiireleasehistaminasedestructiveenzymesdlymphocytesivreleasegranulescontaininghistamine',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T10:40:00.000Z', '2026-10-03T10:40:00.000Z'
),
(
  'q-neet-pyq-2101', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option.

Column-I | Column-II
(A) Placenta | (i) Androgens
(B) Zona pellucida | (ii) Human Chorionic Gonadotropin; (hCG)
(C) Bulbo-urethral glands | (iii) Layer of the ovum
(D) Leydig cells | (iv) Lubrication of the Penis', 'निम्नलिखित कॉलमों का मिलान करें और सही विकल्प चुनें।

कॉलम-I | कॉलम-II
(A) प्लेसेंटा | (i) एंड्रोजेन
(B) ज़ोना पेल्लुसीडा | (ii) ह्यूमन कॉरियोनिक गोनाडोट्रोपिन; (hCG)
(C) बल्बो-यूरेथ्रल ग्रंथियाँ | (iii) अंडाणु की परत
(D) लेयडिग कोशिकाएं | (iv) शिश्न का स्नेहन',
  'en', '[{"id":"A","text":"(A) → (ii), (B) → (iii), (C) → (iv), (D) → (i)","hindi_text":"(A) → (ii), (B) → (iii), (C) → (iv), (D) → (i)"},{"id":"B","text":"(A) → (i), (B) → (iv), (C) → (ii), (D) → (iii)","hindi_text":"(A) → (i), (B) → (iv), (C) → (ii), (D) → (iii)"},{"id":"C","text":"(A) → (iv), (B) → (iii), (C) → (i), (D) → (ii)","hindi_text":"(A) → (iv), (B) → (iii), (C) → (i), (D) → (ii)"},{"id":"D","text":"(A) → (iii), (B) → (ii), (C) → (iv), (D) → (i)","hindi_text":"(A) → (iii), (B) → (ii), (C) → (iv), (D) → (i)"}]'::jsonb, 'A',
  'Correct Option (A): (A) → (ii), (B) → (iii), (C) → (iv), (D) → (i). [Human Reproduction · The Male Reproductive System] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): (A) → (ii), (B) → (iii), (C) → (iv), (D) → (i)। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Male Reproductive System', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiaplacentaiandrogensbzonapellucidaiihumanchorionicgonadotropinhcgcbulbourethralglandsiiilayeroftheovumdleydigcellsivlubricationofthepenis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T10:00:00.000Z', '2026-10-03T10:00:00.000Z'
),
(
  'q-neet-pyq-2102', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'An air column, closed at one end open at the other, resonates with a tuning fork when the smallest length of the column is 50 cm. The next larger length of the column resonating with the same tuning fork is', 'एक वायु स्तंभ, जो एक सिरे से बंद और दूसरे सिरे से खुला है, एक ट्यूनिंग फोर्क के साथ तब गुंजायमान होता है जब स्तंभ की न्यूनतम लंबाई 50 सेमी होती है। उसी ट्यूनिंग फोर्क के साथ गुंजायमान होने वाली स्तंभ की अगली बड़ी लंबाई है',
  'en', '[{"id":"A","text":"150 cm","hindi_text":"150 cm"},{"id":"B","text":"200 cm","hindi_text":"200 cm"},{"id":"C","text":"66.7 cm","hindi_text":"66.7 cm"},{"id":"D","text":"100 cm","hindi_text":"100 cm"}]'::jsonb, 'A',
  'Correct Option (A): 150 cm. [Waves · Progressive Waves] Wave equation v = νλ with string speed v = √(T/μ), acoustic beat frequency Δν = |ν₁ − ν₂|, and harmonics defined by boundary nodes/antinodes.', 'सही विकल्प (A): 150 cm। [तरंगें] प्रगामी तरंग में v = νλ, तनी डोरी में वेग v = √(T/μ) तथा विस्पंद आवृत्ति Δν = |ν₁ − ν₂| होती है।',
  'easy', 'Waves · Progressive Waves', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'anaircolumnclosedatoneendopenattheotherresonateswithatuningforkwhenthesmallestlengthofthecolumnis50cmthenextlargerlengthofthecolumnresonatingwiththesametuningforkis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T09:20:00.000Z', '2026-10-03T09:20:00.000Z'
),
(
  'q-neet-pyq-2103', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option.

Column-I | Column-II
(a) Floating Ribs | (i) Located between second and seventh ribs
(b) Acromion | (ii) Head of the Humerus
(c) Scapula | (iii) Clavicle
(d) Glenoid cavity | (iv) Do not connect with the sternum', 'निम्नलिखित स्तंभों को मिलाएं और सही विकल्प का चयन करें।

स्तंभ-I | स्तंभ-II
(a) फ्लोटिंग पसलियाँ | (i) दूसरी और सातवीं पसलियों के बीच स्थित
(b) एक्रोमियन | (ii) ह्यूमरस का सिर
(c) स्कैपुला | (iii) क्लैविकल
(d) ग्लेनॉइड गुहा | (iv) स्टर्नम से नहीं जुड़ती हैं',
  'en', '[{"id":"A","text":"(A) → (ii), (B) → (iv), (C) → (i), (D) → (iii)","hindi_text":"(A) → (ii), (B) → (iv), (C) → (i), (D) → (iii)"},{"id":"B","text":"(A) → (i), (B) → (iii), (C) → (ii), (D) → (iv)","hindi_text":"(A) → (i), (B) → (iii), (C) → (ii), (D) → (iv)"},{"id":"C","text":"(A) → (iv), (B) → (iii), (C) → (i), (D) → (ii)","hindi_text":"(A) → (iv), (B) → (iii), (C) → (i), (D) → (ii)"},{"id":"D","text":"(A) → (iii), (B) → (ii), (C) → (iv), (D) → (i)","hindi_text":"(A) → (iii), (B) → (ii), (C) → (iv), (D) → (i)"}]'::jsonb, 'C',
  'Correct Option (C): (A) → (iv), (B) → (iii), (C) → (i), (D) → (ii). [Locomotion and Movement · Ribs] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (C): (A) → (iv), (B) → (iii), (C) → (i), (D) → (ii)। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Ribs', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiafloatingribsilocatedbetweensecondandseventhribsbacromioniiheadofthehumeruscscapulaiiiclavicledglenoidcavityivdonotconnectwiththesternum',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T08:40:00.000Z', '2026-10-03T08:40:00.000Z'
),
(
  'q-neet-pyq-2104', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option.

Column-I | Column-II
(a) Clostridium butylicum | (i) Cyclosporin-A
(b) Trichoderma polysporum | (ii) Butyric Acid
(c) Monascus purpureus | (iii) Citric Acid
(d) Aspergillus niger | (iv) Blood cholesterol lowering agent', 'निम्नलिखित स्तंभों का मिलान करें और सही विकल्प चुनें।

स्तंभ-I | स्तंभ-II
(a) Clostridium butylicum | (i) साइक्लोस्पोरिन-A
(b) Trichoderma polysporum | (ii) ब्यूटिरिक अम्ल
(c) Monascus purpureus | (iii) सिट्रिक अम्ल
(d) Aspergillus niger | (iv) रक्त कोलेस्ट्रॉल कम करने वाला एजेंट',
  'en', '[{"id":"A","text":"(A) → (iii), (B) → (iv), (C) → (ii), (D) → (i)","hindi_text":"(A) → (iii), (B) → (iv), (C) → (ii), (D) → (i)"},{"id":"B","text":"(A) → (i), (B) → (ii), (C) → (iv), (D) → (iii)","hindi_text":"(A) → (i), (B) → (ii), (C) → (iv), (D) → (iii)"},{"id":"C","text":"(A) → (iv), (B) → (iii), (C) → (ii), (D) → (i)","hindi_text":"(A) → (iv), (B) → (iii), (C) → (ii), (D) → (i)"},{"id":"D","text":"(A) → (ii), (B) → (i), (C) → (iv), (D) → (iii)","hindi_text":"(A) → (ii), (B) → (i), (C) → (iv), (D) → (iii)"}]'::jsonb, 'D',
  'Correct Option (D): (A) → (ii), (B) → (i), (C) → (iv), (D) → (iii). [Microbes in Human Welfare · Microbes in Industrial Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (D): (A) → (ii), (B) → (i), (C) → (iv), (D) → (iii)। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiaclostridiumbutylicumicyclosporinabtrichodermapolysporumiibutyricacidcmonascuspurpureusiiicitricaciddaspergillusnigerivbloodcholesterolloweringagent',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T08:00:00.000Z', '2026-10-03T08:00:00.000Z'
),
(
  'q-neet-pyq-2105', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following columns and select the correct option

Column-I | Column-II
(a) Pituitary gland | (i) Grave’s disease
(b) Thyroid gland | (ii) Diabetes mellitus
(c) Adrenal gland | (iii) Diabetes insipidus
(d) Pancreas | (iv) Addison’s disease', 'निम्नलिखित स्तंभों का मिलान करें और सही विकल्प चुनें:

स्तंभ-I | स्तंभ-II
(a) पिट्यूटरी ग्रंथि | (i) ग्रेव्स रोग
(b) थायरॉयड ग्रंथि | (ii) मधुमेह मेलिटस
(c) अधिवृक्क ग्रंथि | (iii) मधुमेह इन्सिपिडस
(d) अग्न्याशय | (iv) ऐडिसन रोग',
  'en', '[{"id":"A","text":"(A) → (iii), (B) → (ii), (C) → (i), (D) → (iv)","hindi_text":"(A) → (iii), (B) → (ii), (C) → (i), (D) → (iv)"},{"id":"B","text":"(A) → (iv), (B) → (iii), (C) → (i), (D) → (ii)","hindi_text":"(A) → (iv), (B) → (iii), (C) → (i), (D) → (ii)"},{"id":"C","text":"(A) → (ii), (B) → (i), (C) → (iv), (D) → (iii)","hindi_text":"(A) → (ii), (B) → (i), (C) → (iv), (D) → (iii)"},{"id":"D","text":"(A) → (iii), (B) → (i), (C) → (iv), (D) → (ii)","hindi_text":"(A) → (iii), (B) → (i), (C) → (iv), (D) → (ii)"}]'::jsonb, 'D',
  'Correct Option (D): (A) → (iii), (B) → (i), (C) → (iv), (D) → (ii). [Chemical Coordination and Integration · Hormonal Disorders] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (D): (A) → (iii), (B) → (i), (C) → (iv), (D) → (ii)। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Hormonal Disorders', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingcolumnsandselectthecorrectoptioncolumnicolumniiapituitaryglandigravesdiseasebthyroidglandiidiabetesmellituscadrenalglandiiidiabetesinsipidusdpancreasivaddisonsdisease',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T07:20:00.000Z', '2026-10-03T07:20:00.000Z'
),
(
  'q-neet-pyq-2106', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'At what height from the surface of earth the gravitation potential and the value of g are −5.4 × 10⁷ J kg⁻¹ and 6.0 m s⁻² respectively? Take the radius of earth as 6400 km.', 'पृथ्वी की सतह से किस ऊंचाई पर गुरुत्वीय विभव और g का मान −5.4 × 10⁷ J kg⁻¹ और 6.0 m s⁻² क्रमशः होंगे? पृथ्वी के त्रिज्या को 6400 km लें।',
  'en', '[{"id":"A","text":"1400 km","hindi_text":"1400 km"},{"id":"B","text":"2000 km","hindi_text":"2000 km"},{"id":"C","text":"2600 km","hindi_text":"2600 km"},{"id":"D","text":"1600 km","hindi_text":"1600 km"}]'::jsonb, 'C',
  'Correct Option (C): 2600 km. [Gravitation · Gravitational Potential & Gravitational Potential Energy] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (C): 2600 km। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'medium', 'Gravitation · Gravitational Potential & Gravitational Potential Energy', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'atwhatheightfromthesurfaceofearththegravitationpotentialandthevalueofgare54107jkg1and60ms2respectivelytaketheradiusofearthas6400km',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T06:40:00.000Z', '2026-10-03T06:40:00.000Z'
),
(
  'q-neet-pyq-2107', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following diseases with the causative organism and select the correct option

Column-I | Column-II
(a) Typhoid | (i) Wuchereria
(b) Pneumonia | (ii) Plasmodium
(c) Filariasis | (iii) Salmonella
(d) Malaria | (iv) Haemophilus', 'निम्नलिखित बीमारियों का उनके कारण बनने वाले जीव से मिलान करें और सही विकल्प चुनें:

स्तंभ-I | स्तंभ-II
(a) टायफॉयड | (i) वुचेररिया
(b) निमोनिया | (ii) प्लास्मोडियम
(c) फाइलेरिया | (iii) सालमोनेला
(d) मलेरिया | (iv) हीमोफिलस',
  'en', '[{"id":"A","text":"(A) → (iv), (B) → (i), (C) → (ii), (D) → (iii)","hindi_text":"(A) → (iv), (B) → (i), (C) → (ii), (D) → (iii)"},{"id":"B","text":"(A) → (iii), (B) → (iv), (C) → (i), (D) → (ii)","hindi_text":"(A) → (iii), (B) → (iv), (C) → (i), (D) → (ii)"},{"id":"C","text":"(A) → (i), (B) → (iii), (C) → (ii), (D) → (iv)","hindi_text":"(A) → (i), (B) → (iii), (C) → (ii), (D) → (iv)"},{"id":"D","text":"(A) → (ii), (B) → (i), (C) → (iii), (D) → (iv)","hindi_text":"(A) → (ii), (B) → (i), (C) → (iii), (D) → (iv)"}]'::jsonb, 'B',
  'Correct Option (B): (A) → (iii), (B) → (iv), (C) → (i), (D) → (ii). [Human Health and Diseases · Common Diseases in Humans] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): (A) → (iii), (B) → (iv), (C) → (i), (D) → (ii)। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingdiseaseswiththecausativeorganismandselectthecorrectoptioncolumnicolumniiatyphoidiwuchereriabpneumoniaiiplasmodiumcfilariasisiiisalmonelladmalariaivhaemophilus',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T06:00:00.000Z', '2026-10-03T06:00:00.000Z'
),
(
  'q-neet-pyq-2108', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following with respect to meiosis

(A) Zygotene (i) Terminalization

(B) Pachytene (ii) Chiasmata

(C) Diplotene (iii) Crossing over

(D) Diakinesis (iv) Synapsis

Select the correct option from the following', 'मीओसिस के संदर्भ में निम्नलिखित का मिलान करें

(A) ज़ायगोटीन (i) टर्मिनलाइजेशन

(B) पैकाइटीन (ii) चायस्माटा

(C) डिप्लोटीन (iii) क्रॉसिंग ओवर

(D) डायकिनेसिस (iv) साइनैप्सिस

निम्नलिखित में से सही विकल्प चुनें',
  'en', '[{"id":"A","text":"(A) → (iv), (B) → (iii), (C) → (ii), (D) → (i)","hindi_text":"(A) → (iv), (B) → (iii), (C) → (ii), (D) → (i)"},{"id":"B","text":"(A) → (iii), (B) → (iv), (C) → (i), (D) → (ii)","hindi_text":"(A) → (iii), (B) → (iv), (C) → (i), (D) → (ii)"},{"id":"C","text":"(A) → (i), (B) → (ii), (C) → (iv), (D) → (iii)","hindi_text":"(A) → (i), (B) → (ii), (C) → (iv), (D) → (iii)"},{"id":"D","text":"(A) → (ii), (B) → (iv), (C) → (iii), (D) → (i)","hindi_text":"(A) → (ii), (B) → (iv), (C) → (iii), (D) → (i)"}]'::jsonb, 'A',
  'Correct Option (A): (A) → (iv), (B) → (iii), (C) → (ii), (D) → (i). [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): (A) → (iv), (B) → (iii), (C) → (ii), (D) → (i)। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingwithrespecttomeiosisazygoteneiterminalizationbpachyteneiichiasmatacdiploteneiiicrossingoverddiakinesisivsynapsisselectthecorrectoptionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T05:20:00.000Z', '2026-10-03T05:20:00.000Z'
),
(
  'q-neet-pyq-2109', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Coefficient of linear expansion of brass and steel rods are α₁ and α₂. Lengths of brass and steel rods are l₁ and l₂ respectively. If (l₁ − l₂) is maintained same at all temperatures, which one of the following relations holds good?', 'पीतल और इस्पात की छड़ों का रैखिक प्रसार गुणांक α₁ और α₂ हैं। पीतल और इस्पात की छड़ों की लंबाई l₁ और l₂ हैं। यदि (l₁ − l₂) को सभी तापमानों पर समान बनाए रखा जाता है, तो निम्नलिखित में से कौन सा संबंध सही है?',
  'en', '[{"id":"A","text":"α₁l₂ = α₂ ²l₁","hindi_text":"α₁l₂ = α₂ ²l₁"},{"id":"B","text":"α₁l₁ = α₂l₂","hindi_text":"α₁l₁ = α₂l₂"},{"id":"C","text":"α₁l₂ = α₂l₁","hindi_text":"α₁l₂ = α₂l₁"},{"id":"D","text":"α₁l₂² = α₂l₁²","hindi_text":"α₁l₂² = α₂l₁²"}]'::jsonb, 'B',
  'Correct Option (B): α₁l₁ = α₂l₂. [Heat and Thermodynamics · Thermometry & Thermal Expansion] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (B): α₁l₁ = α₂l₂। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Thermometry & Thermal Expansion', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'coefficientoflinearexpansionofbrassandsteelrodsare1and2lengthsofbrassandsteelrodsarel1andl2respectivelyifl1l2ismaintainedsameatalltemperatureswhichoneofthefollowingrelationsholdsgood',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T04:40:00.000Z', '2026-10-03T04:40:00.000Z'
),
(
  'q-neet-pyq-2110', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following

(a) Inhibitor of catalytic activity | (i) Ricin
(b) Possess peptide bonds | (ii) Malonate
(c) Cell wall material in fungi | (iii) Chitin
(d) Secondary metabolite | (iv) Collagen

Choose the correct option from the following', 'निम्नलिखित का मिलान करें

(a) उत्प्रेरक गतिविधि का अवरोधक | (i) रिसिन
(b) पेप्टाइड बांड्स होते हैं | (ii) मैलोनेट
(c) कवकों में कोशिका भित्ति पदार्थ | (iii) काइटिन
(d) द्वितीयक चयापचयी | (iv) कोलाजेन

निम्नलिखित में से सही विकल्प चुनें',
  'en', '[{"id":"A","text":"(A) → (ii), (B) → (iii), (C) → (i), (D) → (iv)","hindi_text":"(A) → (ii), (B) → (iii), (C) → (i), (D) → (iv)"},{"id":"B","text":"(A) → (iii), (B) → (i), (C) → (iv), (D) → (ii)","hindi_text":"(A) → (iii), (B) → (i), (C) → (iv), (D) → (ii)"},{"id":"C","text":"(A) → (ii), (B) → (iv), (C) → (iii), (D) → (i)","hindi_text":"(A) → (ii), (B) → (iv), (C) → (iii), (D) → (i)"},{"id":"D","text":"(A) → (iii), (B) → (iv), (C) → (i), (D) → (ii)","hindi_text":"(A) → (iii), (B) → (iv), (C) → (i), (D) → (ii)"}]'::jsonb, 'C',
  'Correct Option (C): (A) → (ii), (B) → (iv), (C) → (iii), (D) → (i). [Biomolecules · Proteins] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (C): (A) → (ii), (B) → (iv), (C) → (iii), (D) → (i)। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthefollowingainhibitorofcatalyticactivityiricinbpossesspeptidebondsiimalonateccellwallmaterialinfungiiiichitindsecondarymetaboliteivcollagenchoosethecorrectoptionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T04:00:00.000Z', '2026-10-03T04:00:00.000Z'
),
(
  'q-neet-pyq-2111', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the organism with its use in biotechnology

(a) Bacillus thuringiensis | (i) Cloning vector
(b) Thermus aquaticus | (ii) Construction of first rDNA molecule
(c) Agrobacterium tumefaciens | (iii) DNA polymerase
(d) Salmonella typhimurium | (iv) Cry proteins

Select the correct option from the following:', 'जैव प्रौद्योगिकी में इसके उपयोग के साथ जीव का मिलान करें

(a) बैसिलस थुरिंजिंसिस | (i) क्लोनिंग वेक्टर
(b) थर्मस एक्वाटिकस | (ii) पहले rDNA अणु का निर्माण
(c) एग्रोबैक्टरियम ट्यूमेफेशियंस | (iii) डीएनए पॉलिमरेज
(d) सैल्मोनेला टाइफिम्यूरियम | (iv) क्राई प्रोटीन

निम्नलिखित में से सही विकल्प चुनें:',
  'en', '[{"id":"A","text":"(A) → (iii), (B) → (iv), (C) → (i), (D) → (ii)","hindi_text":"(A) → (iii), (B) → (iv), (C) → (i), (D) → (ii)"},{"id":"B","text":"(A) → (ii), (B) → (iv), (C) → (iii), (D) → (i)","hindi_text":"(A) → (ii), (B) → (iv), (C) → (iii), (D) → (i)"},{"id":"C","text":"(A) → (iv), (B) → (iii), (C) → (i), (D) → (ii)","hindi_text":"(A) → (iv), (B) → (iii), (C) → (i), (D) → (ii)"},{"id":"D","text":"(A) → (iii), (B) → (ii), (C) → (iv), (D) → (i)","hindi_text":"(A) → (iii), (B) → (ii), (C) → (iv), (D) → (i)"}]'::jsonb, 'C',
  'Correct Option (C): (A) → (iv), (B) → (iii), (C) → (i), (D) → (ii). [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (C): (A) → (iv), (B) → (iii), (C) → (i), (D) → (ii)। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchtheorganismwithitsuseinbiotechnologyabacillusthuringiensisicloningvectorbthermusaquaticusiiconstructionoffirstrdnamoleculecagrobacteriumtumefaciensiiidnapolymerasedsalmonellatyphimuriumivcryproteinsselectthecorrectoptionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T03:20:00.000Z', '2026-10-03T03:20:00.000Z'
),
(
  'q-neet-pyq-2112', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the trophic levels with their correct species examples in grassland ecosystem.

(A) Fourth trophic level (i) Crow

(B) Second trophic level (ii) Vulture

(C) First trophic level (iii) Rabbit

(D) Third trophic level (iv) Grass

Select the correct option', 'घास के मैदान पारिस्थितिकी तंत्र में पोषण स्तरों का उनके प्रजाति उदाहरणों के साथ सही मिलान करें।

(A) चौथा पोषण स्तर (i) कौवा

(B) दूसरा पोषण स्तर (ii) गिद्ध

(C) पहला पोषण स्तर (iii) खरगोश

(D) तीसरा पोषण स्तर (iv) घास

सही विकल्प चुनें',
  'en', '[{"id":"A","text":"(A) → (iv), (B) → (iii), (C) → (ii), (D) → (i)","hindi_text":"(A) → (iv), (B) → (iii), (C) → (ii), (D) → (i)"},{"id":"B","text":"(A) → (ii), (B) → (iii), (C) → (iv), (D) → (i)","hindi_text":"(A) → (ii), (B) → (iii), (C) → (iv), (D) → (i)"},{"id":"C","text":"(A) → (i), (B) → (ii), (C) → (iii), (D) → (iv)","hindi_text":"(A) → (i), (B) → (ii), (C) → (iii), (D) → (iv)"},{"id":"D","text":"(A) → (iii), (B) → (ii), (C) → (i), (D) → (iv)","hindi_text":"(A) → (iii), (B) → (ii), (C) → (i), (D) → (iv)"}]'::jsonb, 'B',
  'Correct Option (B): (A) → (ii), (B) → (iii), (C) → (iv), (D) → (i). [Ecosystem · Trophic Levels] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (B): (A) → (ii), (B) → (iii), (C) → (iv), (D) → (i)। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Trophic Levels', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'matchthetrophiclevelswiththeircorrectspeciesexamplesingrasslandecosystemafourthtrophiclevelicrowbsecondtrophicleveliivulturecfirsttrophicleveliiirabbitdthirdtrophiclevelivgrassselectthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T02:40:00.000Z', '2026-10-03T02:40:00.000Z'
),
(
  'q-neet-pyq-2113', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'From a disc of radius R and mass M, a circular hole of diameter R, whose rim passes through the centre is cut. What is the moment of inertia of the remaining part of the disc about a perpendicular axis, passing through the centre?', 'त्रिज्या R और द्रव्यमान M के एक डिस्क से, R व्यास का एक वृत्ताकार छेद काटा जाता है, जिसका किनारा केंद्र से होकर गुजरता है। डिस्क के शेष भाग का जड़त्व आघूर्ण केंद्र से गुजरते हुए लंबवत अक्ष के बारे में क्या है?',
  'en', '[{"id":"A","text":"11 MR²/32","hindi_text":"11 MR²/32"},{"id":"B","text":"9 MR²/32","hindi_text":"9 MR²/32"},{"id":"C","text":"15 MR²/32","hindi_text":"15 MR²/32"},{"id":"D","text":"13 MR²/32","hindi_text":"13 MR²/32"}]'::jsonb, 'D',
  'Correct Option (D): 13 MR²/32. [Rotational Motion · Moment of Inertia] Rotational dynamics follows τ = Iα = dL/dt, L = Iω (conserved when τ_ext = 0), and parallel-axis theorem I = I_cm + Md².', 'सही विकल्प (D): 13 MR²/32। [घूर्णी गति] घूर्णी गति में τ = Iα = dL/dt, बाह्य बल-आघूर्ण शून्य होने पर कोणीय संवेग L = Iω संरक्षित रहता है तथा I = I_cm + Md²।',
  'medium', 'Rotational Motion · Moment of Inertia', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'fromadiscofradiusrandmassmacircularholeofdiameterrwhoserimpassesthroughthecentreiscutwhatisthemomentofinertiaoftheremainingpartofthediscaboutaperpendicularaxispassingthroughthecentre',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T02:00:00.000Z', '2026-10-03T02:00:00.000Z'
),
(
  'q-neet-pyq-2114', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Meiotic division of the secondary oocyte is completed', 'द्वितीयक अंडाणु का मियोसिस विभाजन कब पूर्ण होता है',
  'en', '[{"id":"A","text":"At the time of fusion of a sperm with an ovum","hindi_text":"शुक्राणु और अंडाणु के संलयन के समय"},{"id":"B","text":"At the time of copulation","hindi_text":"समागम के समय"},{"id":"C","text":"Prior to ovulation","hindi_text":"अंडोत्सर्जन से पहले"},{"id":"D","text":"After zygote formation","hindi_text":"युग्मज के निर्माण के बाद"}]'::jsonb, 'A',
  'Correct Option (A): At the time of fusion of a sperm with an ovum. [Human Reproduction · Oogenesis] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (A): शुक्राणु और अंडाणु के संलयन के समय। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Oogenesis', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'meioticdivisionofthesecondaryoocyteiscompleted',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T01:20:00.000Z', '2026-10-03T01:20:00.000Z'
),
(
  'q-neet-pyq-2115', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Name the enzyme that facilitates opening of DNA helix during transcription.', 'प्रतिलेखन के दौरान DNA हेलिक्स को खोलने की प्रक्रिया को सुविधाजनक बनाने वाले एंजाइम का नाम बताइए।',
  'en', '[{"id":"A","text":"DNA polymerase","hindi_text":"DNA पॉलिमरेज़"},{"id":"B","text":"RNA polymerase","hindi_text":"RNA पॉलिमरेज़"},{"id":"C","text":"DNA helicase","hindi_text":"DNA हेलिकेज़"},{"id":"D","text":"DNA ligase","hindi_text":"DNA लाइगेज़"}]'::jsonb, 'B',
  'Correct Option (B): RNA polymerase. [Molecular Basis of Inheritance · Transcription] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): RNA पॉलिमरेज़। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Transcription', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'nametheenzymethatfacilitatesopeningofdnahelixduringtranscription',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T00:40:00.000Z', '2026-10-03T00:40:00.000Z'
),
(
  'q-neet-pyq-2116', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Given the value of Rydberg constant is 10⁷ m⁻¹, the wave number of the last line of the Balmer series in hydrogen spectrum will be', 'मान लीजिए कि राइडबर्ग स्थिरांक का मान 10⁷ m⁻¹ है, हाइड्रोजन स्पेक्ट्रम में बाल्मर श्रेणी की अंतिम रेखा की तरंग संख्या होगी',
  'en', '[{"id":"A","text":"0.25 × 10⁷ m⁻¹","hindi_text":"0.25 × 10⁷ m⁻¹"},{"id":"B","text":"2.5 × 10⁷ m⁻¹","hindi_text":"2.5 × 10⁷ m⁻¹"},{"id":"C","text":"0.025 × 10⁴ m⁻¹","hindi_text":"0.025 × 10⁴ m⁻¹"},{"id":"D","text":"0.5 × 10⁷ m⁻¹","hindi_text":"0.5 × 10⁷ m⁻¹"}]'::jsonb, 'A',
  'Correct Option (A): 0.25 × 10⁷ m⁻¹. [Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (A): 0.25 × 10⁷ m⁻¹। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Bohrs Model & Hydrogen Spectrum', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'giventhevalueofrydbergconstantis107m1thewavenumberofthelastlineofthebalmerseriesinhydrogenspectrumwillbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-03T00:00:00.000Z', '2026-10-03T00:00:00.000Z'
),
(
  'q-neet-pyq-2117', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Presence of which of the following conditions in urine are indicative of Diabetes Mellitus?', 'मूत्र में निम्नलिखित में से कौन सी स्थितियाँ मधुमेह रोग का संकेत देती हैं?',
  'en', '[{"id":"A","text":"Ketonuria and Glycosuria","hindi_text":"कीटोन्यूरिया और ग्लाइकोसुरिया"},{"id":"B","text":"Uremia and Renal Calculi","hindi_text":"यूरीमिया और गुर्दे की पथरी"},{"id":"C","text":"Uremia and Ketonuria","hindi_text":"यूरीमिया और कीटोन्यूरिया"},{"id":"D","text":"Renal calculi and Hyperglycaemia","hindi_text":"गुर्दे की पथरी और हाइपरग्लाइसीमिया"}]'::jsonb, 'A',
  'Correct Option (A): Ketonuria and Glycosuria. [Excretory Products and Their Elimination · Disorders of the Excretory System] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (A): कीटोन्यूरिया और ग्लाइकोसुरिया। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Disorders of the Excretory System', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'presenceofwhichofthefollowingconditionsinurineareindicativeofdiabetesmellitus',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T23:20:00.000Z', '2026-10-02T23:20:00.000Z'
),
(
  'q-neet-pyq-2118', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Ray florets have', 'रे फ्लोरेट्स में होता है',
  'en', '[{"id":"A","text":"Superior ovary","hindi_text":"ऊर्ध्ववर्ती अंडाशय"},{"id":"B","text":"Hypogynous ovary","hindi_text":"हाइपोगाइनस अंडाशय"},{"id":"C","text":"Half inferior ovary","hindi_text":"अर्ध-अधोवर्ती अंडाशय"},{"id":"D","text":"Inferior ovary","hindi_text":"अधोवर्ती अंडाशय"}]'::jsonb, 'D',
  'Correct Option (D): Inferior ovary. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): अधोवर्ती अंडाशय। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'rayfloretshave',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T22:40:00.000Z', '2026-10-02T22:40:00.000Z'
),
(
  'q-neet-pyq-2119', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Secondary metabolites such as nicotine, strychnine and caffeine are produced by plants for their', 'निकोटिन, स्ट्रीक्नाइन और कैफीन जैसे द्वितीयक चयापचयों का उत्पादन पौधों द्वारा उनकी किस क्रिया के लिए किया जाता है?',
  'en', '[{"id":"A","text":"Nutritive value","hindi_text":"पौष्टिक मूल्य"},{"id":"B","text":"Growth response","hindi_text":"वृद्धि प्रतिक्रिया"},{"id":"C","text":"Effect on reproduction","hindi_text":"प्रजनन पर प्रभाव"},{"id":"D","text":"Defence action","hindi_text":"रक्षा क्रिया"}]'::jsonb, 'D',
  'Correct Option (D): Defence action. [Organisms and Populations · Organisms & Environment] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (D): रक्षा क्रिया। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Organisms & Environment', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'secondarymetabolitessuchasnicotinestrychnineandcaffeineareproducedbyplantsfortheir',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T22:00:00.000Z', '2026-10-02T22:00:00.000Z'
),
(
  'q-neet-pyq-2120', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If the magnitude of sum of two vectors is equal to the magnitude of difference of the two vectors, the angle between these vectors is', 'यदि दो वेक्टरों के योग का परिमाण दोनों वेक्टरों के अंतर के परिमाण के बराबर है, तो इन वेक्टरों के बीच का कोण है',
  'en', '[{"id":"A","text":"45°","hindi_text":"45°"},{"id":"B","text":"180°","hindi_text":"180°"},{"id":"C","text":"0°","hindi_text":"0°"},{"id":"D","text":"90°","hindi_text":"90°"}]'::jsonb, 'D',
  'Correct Option (D): 90°. [Motion in a Plane · Vectors] 2D projectile and circular motions resolve independently along orthogonal axes; centripetal acceleration is a_c = v²/R = ω²R.', 'सही विकल्प (D): 90°। [समतल में गति] द्विविमीय गति को परस्पर लंबवत घटकों में वियोजित किया जाता है; वृत्तीय गति में अभिकेंद्रीय त्वरण a_c = v²/R = ω²R होता है।',
  'easy', 'Motion in a Plane · Vectors', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'ifthemagnitudeofsumoftwovectorsisequaltothemagnitudeofdifferenceofthetwovectorstheanglebetweenthesevectorsis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T21:20:00.000Z', '2026-10-02T21:20:00.000Z'
),
(
  'q-neet-pyq-2121', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct events that occur during inspiration.

(i) Contraction of diaphragm

(ii) Contraction of external inter-costal muscles

(iii) Pulmonary volume decreases

(iv) Intra pulmonary pressure increases', 'अंतःश्वसन के दौरान होने वाली सही घटनाओं का चयन करें।

(i) डायाफ्राम का संकुचन

(ii) बाहरी इंटर-कॉस्टल मांसपेशियों का संकुचन

(iii) फुफ्फुसीय आयतन घटता है

(iv) अंतःफुफ्फुसीय दबाव बढ़ता है',
  'en', '[{"id":"A","text":"Only (iv)","hindi_text":"केवल (iv)"},{"id":"B","text":"(iii) and (iv)","hindi_text":"(iii) और (iv)"},{"id":"C","text":"(i), (ii) and (iv)","hindi_text":"(i), (ii) और (iv)"},{"id":"D","text":"(i) and (ii)","hindi_text":"(i) और (ii)"}]'::jsonb, 'D',
  'Correct Option (D): (i) and (ii). [Breathing and Exchange of Gases · Human Respiratory System] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (D): (i) और (ii)। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Human Respiratory System', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'selectthecorrecteventsthatoccurduringinspirationicontractionofdiaphragmiicontractionofexternalintercostalmusclesiiipulmonaryvolumedecreasesivintrapulmonarypressureincreases',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T20:40:00.000Z', '2026-10-02T20:40:00.000Z'
),
(
  'q-neet-pyq-2122', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct match', 'सही मिलान चुनें',
  'en', '[{"id":"A","text":"Thalassemia – X linked","hindi_text":"थैलेसीमिया – X-सहलग्न"},{"id":"B","text":"Sickle cell anaemia – Autosomal recessive trait, chromosome-11","hindi_text":"सिकल सेल एनीमिया – अलिंगसूत्री अप्रभावी लक्षण, क्रोमोसोम-11"},{"id":"C","text":"Phenylketonuria – Autosomal dominant trait","hindi_text":"फेनिलकेटोनुरिया – अलिंगसूत्री प्रभावी लक्षण"},{"id":"D","text":"Haemophilia – Y linked","hindi_text":"हीमोफीलिया – Y-सहलग्न"}]'::jsonb, 'B',
  'Correct Option (B): Sickle cell anaemia – Autosomal recessive trait, chromosome-11. [Principles of Inheritance and Variation · Mendelian Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): सिकल सेल एनीमिया – अलिंगसूत्री अप्रभावी लक्षण, क्रोमोसोम-11। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Mendelian Disorder', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'selectthecorrectmatch',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T20:00:00.000Z', '2026-10-02T20:00:00.000Z'
),
(
  'q-neet-pyq-2123', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'If the velocity of a particle is v = At + Bt², where A and B are constants, then the distance travelled by it between 1 s and 2 s is', 'यदि एक कण का वेग v = At + Bt², है जहाँ A और B स्थिरांक हैं, तो 1 s और 2 s के बीच कण द्वारा तय की गई दूरी है:',
  'en', '[{"id":"A","text":"3/2A+7/3B","hindi_text":"3/2A+7/3B"},{"id":"B","text":"A/2+B/3","hindi_text":"A/2+B/3"},{"id":"C","text":"3/2A+4B","hindi_text":"3/2A+4B"},{"id":"D","text":"3A+7B","hindi_text":"3A+7B"}]'::jsonb, 'A',
  'Correct Option (A): 3/2A+7/3B. [Motion in a Straight Line · Non Uniform Motion] Kinematics uses v = dx/dt, a = dv/dt = v dv/dx, and constant-acceleration equations v = u + at, s = ut + ½at², v² = u² + 2as.', 'सही विकल्प (A): 3/2A+7/3B। [सरल रेखा में गति] सरल रेखीय गति में v = dx/dt, a = dv/dt तथा नियत त्वरण हेतु v = u + at, s = ut + ½at² व v² = u² + 2as लागू होते हैं।',
  'easy', 'Motion in a Straight Line · Non Uniform Motion', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'ifthevelocityofaparticleisvatbt2whereaandbareconstantsthenthedistancetravelledbyitbetween1sand2sis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T19:20:00.000Z', '2026-10-02T19:20:00.000Z'
),
(
  'q-neet-pyq-2124', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Chemical Coordination and Integration — Endocrine Glands & Hormones] Select the correct statement', '[रासायनिक समन्वय तथा एकीकरण] सही कथन का चयन करें',
  'en', '[{"id":"A","text":"Glucagon is associated with hypoglycemia.","hindi_text":"ग्लूकागन हाइपोग्लाइसीमिया से संबंधित है।"},{"id":"B","text":"Glucocorticoids stimulate gluconeogenesis","hindi_text":"ग्लूकोकॉर्टिकोइड्स ग्लूकोनोजेनेसिस उत्तेजित करते हैं"},{"id":"C","text":"Insulin acts on pancreatic cells and adipocytes.","hindi_text":"इंसुलिन अग्न्याशय की कोशिकाओं और एडिपोसाइट्स पर कार्य करता है।"},{"id":"D","text":"Insulin is associated with hyperglycemia.","hindi_text":"इंसुलिन हाइपरग्लाइसीमिया से संबंधित है।"}]'::jsonb, 'B',
  'Correct Option (B): Glucocorticoids stimulate gluconeogenesis. [Chemical Coordination and Integration · Endocrine Glands & Hormones] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (B): ग्लूकोकॉर्टिकोइड्स ग्लूकोनोजेनेसिस उत्तेजित करते हैं। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Endocrine Glands & Hormones', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'chemicalcoordinationandintegrationendocrineglandshormonesselectthecorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T18:40:00.000Z', '2026-10-02T18:40:00.000Z'
),
(
  'q-neet-pyq-2125', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the option including all sexually transmitted diseases.', 'सभी यौन संचारित रोगों को शामिल करने वाला विकल्प चुनें।',
  'en', '[{"id":"A","text":"Cancer, AIDS, Syphilis","hindi_text":"कैंसर, एड्स, सिफलिस"},{"id":"B","text":"Gonorrhoea, Malaria, Genital herpes","hindi_text":"गोनोरिया, मलेरिया, जननांग हर्पीस"},{"id":"C","text":"Gonorrhoea, Syphilis, Genital herpes","hindi_text":"गोनोरिया, सिफलिस, जननांग हर्पीस"},{"id":"D","text":"AIDS, Malaria, Filaria","hindi_text":"एड्स, मलेरिया, फाइलेरिया"}]'::jsonb, 'C',
  'Correct Option (C): Gonorrhoea, Syphilis, Genital herpes. [Reproductive Health · Sexually Transmitted Infections] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (C): गोनोरिया, सिफलिस, जननांग हर्पीस। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Sexually Transmitted Infections', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'selecttheoptionincludingallsexuallytransmitteddiseases',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T18:00:00.000Z', '2026-10-02T18:00:00.000Z'
),
(
  'q-neet-pyq-2126', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Some dividing cells exit the cell cycle and enter vegetative inactive stage. This is called quiescent stage (G₀). This process occurs at the end of', 'कुछ विभाजित होने वाली कोशिकाएं कोशिका चक्र से बाहर निकलकर निष्क्रिय अवस्था में प्रवेश कर जाती हैं। इसे क्वाइसेंट स्टेज (G₀) कहा जाता है। यह प्रक्रिया किसके अंत में होती है',
  'en', '[{"id":"A","text":"G₁ phase","hindi_text":"G₁ चरण"},{"id":"B","text":"S phase","hindi_text":"S चरण"},{"id":"C","text":"G₂ phase","hindi_text":"G₂ चरण"},{"id":"D","text":"M phase","hindi_text":"M चरण"}]'::jsonb, 'A',
  'Correct Option (A): G₁ phase. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): G₁ चरण। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'somedividingcellsexitthecellcycleandentervegetativeinactivestagethisiscalledquiescentstageg0thisprocessoccursattheendof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T17:20:00.000Z', '2026-10-02T17:20:00.000Z'
),
(
  'q-neet-pyq-2127', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'In a diffraction pattern due to a single slit of width a, the first minimum is observed at an angle 30° when light of wavelength 5000 A° is incident on the slit. The first secondary maximum is observed at an angle of', 'चौड़ाई a वाले एकल सियारा के कारण अंतराफलक पैटर्न में, जब 5000 A° तरंगदैर्ध्य की प्रकाश सियारा पर गिरती है तो प्रथम न्यूनतम कोण 30° पर देखा जाता है। प्रथम द्वितीयक अधिकतम कोण पर देखा जाता है',
  'en', '[{"id":"A","text":"sin⁻¹(1/2)","hindi_text":"sin⁻¹(1/2)"},{"id":"B","text":"sin⁻¹(3/4)","hindi_text":"sin⁻¹(3/4)"},{"id":"C","text":"sin⁻¹(1/4)","hindi_text":"sin⁻¹(1/4)"},{"id":"D","text":"sin⁻¹(2/3)","hindi_text":"sin⁻¹(2/3)"}]'::jsonb, 'B',
  'Correct Option (B): sin⁻¹(3/4). [Wave Optics · Diffraction & Doppler Effect of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (B): sin⁻¹(3/4)। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'easy', 'Wave Optics · Diffraction & Doppler Effect of Light', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'inadiffractionpatternduetoasingleslitofwidthathefirstminimumisobservedatanangle30whenlightofwavelength5000aisincidentontheslitthefirstsecondarymaximumisobservedatanangleof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T16:40:00.000Z', '2026-10-02T16:40:00.000Z'
),
(
  'q-neet-pyq-2128', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Strobili or cones are found in', 'स्ट्रोबिली या शंकु किसमें पाए जाते हैं',
  'en', '[{"id":"A","text":"Pteris","hindi_text":"Pteris"},{"id":"B","text":"Marchantia","hindi_text":"Marchantia"},{"id":"C","text":"Equisetum","hindi_text":"Equisetum"},{"id":"D","text":"Salvinia","hindi_text":"Salvinia"}]'::jsonb, 'C',
  'Correct Option (C): Equisetum. [Plant Kingdom · Pteridophytes] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (C): Equisetum। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Pteridophytes', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'strobiliorconesarefoundin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T16:00:00.000Z', '2026-10-02T16:00:00.000Z'
),
(
  'q-neet-pyq-2129', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The body of the ovule is fused within the funicle at', 'अंडाणु का शरीर किस बिंदु पर फनिकल से जुड़ा होता है',
  'en', '[{"id":"A","text":"Chalaza","hindi_text":"चलाज़ा"},{"id":"B","text":"Hilum","hindi_text":"हिलम"},{"id":"C","text":"Micropyle","hindi_text":"सूक्ष्मरंध्र"},{"id":"D","text":"Nucellus","hindi_text":"न्यूसेलस"}]'::jsonb, 'B',
  'Correct Option (B): Hilum. [Sexual Reproduction in Flowering Plants · Female Reproductive Parts] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): हिलम। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Female Reproductive Parts', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thebodyoftheovuleisfusedwithinthefunicleat',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T15:20:00.000Z', '2026-10-02T15:20:00.000Z'
),
(
  'q-neet-pyq-2130', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Match the corresponding entries of column 1 with column 2. [Where m is the magnification produced by the mirror]

Column 1 | Column 2
(A) | m = - 2 | (p) | Convex mirror
(B) | m = -1/2 | (q) | Concave mirror
(C) | m = +2 | (r) | Real image
(D) | m = +1/2 | (s) | Virtual image', 'कॉलम 1 के संबंधित प्रविष्टियों को कॉलम 2 के साथ मिलाएं। [जहां m दर्पण द्वारा उत्पन्न आवर्धन है]

कॉलम 1 | कॉलम 2
(A) | m = - 2 | (p) | उत्तल दर्पण
(B) | m = -1/2 | (q) | अवतल दर्पण
(C) | m = +2 | (r) | वास्तविक छवि
(D) | m = +1/2 | (s) | आभासी छवि',
  'en', '[{"id":"A","text":"A  →  p   and   s;   B → q and r;   C → q and s;   D → q and r","hindi_text":"A → p और s; B → q और r; C → q और s; D → q और r"},{"id":"B","text":"A  →  r   and   s;   B → q and s;   C → q and r;   D → p and s","hindi_text":"A → r और s; B → q और s; C → q और r; D → p और s"},{"id":"C","text":"A  →  q  and  r;   B → q and r;   C → q and s;   D → p and s","hindi_text":"A → q और r; B → q और r; C → q और s; D → p और s"},{"id":"D","text":"A  →  p   and   r;   B → p and s;   C → p and q;   D → r and s","hindi_text":"A → p और r; B → p और s; C → p और q; D → r और s"}]'::jsonb, 'C',
  'Correct Option (C): A → q and r; B → q and r; C → q and s; D → p and s. NCERT (Geometrical Optics — Reflection of Light): The thin lens formula relates the object distance (u), image distance (v), and focal length (f) of a thin lens.; The formula is: (1/v) - (1/u) = (1/f).', 'सही विकल्प (C): A → q और r; B → q और r; C → q और s; D → p और s। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Reflection of Light', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'matchthecorrespondingentriesofcolumn1withcolumn2wheremisthemagnificationproducedbythemirrorcolumn1column2am2pconvexmirrorbm12qconcavemirrorcm2rrealimagedm12svirtualimage',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T14:40:00.000Z', '2026-10-02T14:40:00.000Z'
),
(
  'q-neet-pyq-2131', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The first phase of translation is', 'अनुवाद का पहला चरण क्या है?',
  'en', '[{"id":"A","text":"Recognition of an anti-codon","hindi_text":"एक एंटी-कोडन की पहचान"},{"id":"B","text":"Recognition of DNA molecule","hindi_text":"डीएनए अणु की पहचान"},{"id":"C","text":"Binding of mRNA to ribosome","hindi_text":"mRNA का राइबोसोम से बंधन"},{"id":"D","text":"Aminoacylation of tRNA","hindi_text":"tRNA का एमिनोएस्सिलेशन"}]'::jsonb, 'D',
  'Correct Option (D): Aminoacylation of tRNA. [Molecular Basis of Inheritance · Translation] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): tRNA का एमिनोएस्सिलेशन। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Translation', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thefirstphaseoftranslationis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T14:00:00.000Z', '2026-10-02T14:00:00.000Z'
),
(
  'q-neet-pyq-2132', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The infectious stage of Plasmodium that enters the human body is', 'Plasmodium की वह संक्रामक अवस्था जो मानव शरीर में प्रवेश करती है',
  'en', '[{"id":"A","text":"Trophozoites","hindi_text":"ट्रोफोज़ॉइट"},{"id":"B","text":"Sporozoites","hindi_text":"स्पोरोज़ॉइट"},{"id":"C","text":"Male gametocytes","hindi_text":"नर युग्मकजनक"},{"id":"D","text":"Female gametocytes","hindi_text":"मादा युग्मकजनक"}]'::jsonb, 'B',
  'Correct Option (B): Sporozoites. [Human Health and Diseases · Common Diseases in Humans] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): स्पोरोज़ॉइट। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'theinfectiousstageofplasmodiumthatentersthehumanbodyis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T13:20:00.000Z', '2026-10-02T13:20:00.000Z'
),
(
  'q-neet-pyq-2133', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The number of substrate level phosphorylations in one turn of citric acid cycle is', 'साइट्रिक एसिड चक्र के एक चक्कर (turn) में कितनी सब्सट्रेट लेवल फॉस्फोराइलेशन होती हैं',
  'en', '[{"id":"A","text":"Zero","hindi_text":"शून्य"},{"id":"B","text":"One","hindi_text":"एक"},{"id":"C","text":"Three","hindi_text":"तीन"},{"id":"D","text":"Two","hindi_text":"दो"}]'::jsonb, 'B',
  'Correct Option (B): One. [Respiration in Plants · Krebs Cycle] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (B): एक। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Krebs Cycle', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thenumberofsubstratelevelphosphorylationsinoneturnofcitricacidcycleis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T12:40:00.000Z', '2026-10-02T12:40:00.000Z'
),
(
  'q-neet-pyq-2134', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Out of the following options which one can be used to produce a propagating electromagnetic wave?', 'निम्नलिखित विकल्पों में से किसे एक प्रगामी विद्युतचुंबकीय तरंग उत्पन्न करने के लिए उपयोग किया जा सकता है?',
  'en', '[{"id":"A","text":"A chargeless particle","hindi_text":"एक आवेश रहित कण"},{"id":"B","text":"An accelerating charge","hindi_text":"एक त्वरित आवेश"},{"id":"C","text":"A charge moving at constant velocity","hindi_text":"एक आवेश जो स्थिर वेग से चल रहा है"},{"id":"D","text":"A stationary charge","hindi_text":"एक स्थिर आवेश"}]'::jsonb, 'B',
  'Correct Option (B): An accelerating charge. [Electromagnetic Waves · Wave Propagation] Transverse EM waves propagate with E ⊥ B ⊥ c at c = 1/√(μ₀ε₀), E₀/B₀ = c, and follow the EM spectrum ordered by λ and ν.', 'सही विकल्प (B): एक त्वरित आवेश। [विद्युतचुंबकीय तरंगें] अनुप्रस्थ विद्युतचुंबकीय तरंगों में E ⊥ B ⊥ c, निर्वात में चाल c = 1/√(μ₀ε₀) तथा E₀/B₀ = c होता है।',
  'easy', 'Electromagnetic Waves · Wave Propagation', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'outofthefollowingoptionswhichonecanbeusedtoproduceapropagatingelectromagneticwave',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T12:00:00.000Z', '2026-10-02T12:00:00.000Z'
),
(
  'q-neet-pyq-2135', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The ovary is half inferior in:', 'अंडाशय अर्ध-अधोवर्ती किसमें होता है:',
  'en', '[{"id":"A","text":"Mustard","hindi_text":"सरसों"},{"id":"B","text":"Sunflower","hindi_text":"सूरजमुखी"},{"id":"C","text":"Plum","hindi_text":"प्लम"},{"id":"D","text":"Brinjal","hindi_text":"बैंगन"}]'::jsonb, 'C',
  'Correct Option (C): Plum. [Morphology of Flowering Plants · Placentation] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (C): प्लम। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Placentation', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'theovaryishalfinferiorin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T11:20:00.000Z', '2026-10-02T11:20:00.000Z'
),
(
  'q-neet-pyq-2136', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The oxygenation activity of RuBisCo enzyme in photorespiration leads to the formation of', 'फोटोश्वसन में RuBisCo एंजाइम की ऑक्सीजनीकरण सक्रियता से कौन सा यौगिक बनता है?',
  'en', '[{"id":"A","text":"1 molecule of 3-C compound and 1 molecule of 2-C compound","hindi_text":"1 अणु 3-C यौगिक और 1 अणु 2-C यौगिक"},{"id":"B","text":"1 molecule of 3-C compound","hindi_text":"1 अणु 3-C यौगिक"},{"id":"C","text":"1 molecule of 6-C compound","hindi_text":"1 अणु 6-C यौगिक"},{"id":"D","text":"2 molecules of 3-C compound","hindi_text":"2 अणु 3-C यौगिक"}]'::jsonb, 'A',
  'Correct Option (A): 1 molecule of 3-C compound and 1 molecule of 2-C compound. [Photosynthesis in Higher Plants · Photorespiration] Light reactions in thylakoids generate ATP and NADPH (Z-scheme, O₂ evolution from H₂O splitting), driving Calvin cycle RuBisCO CO₂ fixation in stroma (C₄ plants separate spatial steps via PEPcase to avoid photorespiration).', 'सही विकल्प (A): 1 अणु 3-C यौगिक और 1 अणु 2-C यौगिक। [उच्च पादपों में प्रकाश संश्लेषण] थायलाकॉइड में प्रकाश अभिक्रिया ATP व NADPH बनाती है; स्ट्रोमा में केल्विन चक्र (RuBisCO) व C₄ पौधों में PEPcase द्वारा प्रकाशीय श्वसन से बचाव होता है।',
  'easy', 'Photosynthesis in Higher Plants · Photorespiration', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'theoxygenationactivityofrubiscoenzymeinphotorespirationleadstotheformationof',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T10:40:00.000Z', '2026-10-02T10:40:00.000Z'
),
(
  'q-neet-pyq-2137', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The angle of incidence for a ray of light at a refracting surface of a prism is 45°. The angle of prism is 60°. If the ray suffers minimum deviation through the prism, the angle of minimum deviation and refractive index of the material of the prism respectively, are', 'किसी प्रिज्म की प्रकाश-अपवर्तन सतह पर आपतन कोण 45° है। प्रिज्म का कोण 60° है। यदि किरण प्रिज्म के माध्यम से न्यूनतम विचलन से गुजरती है, तो न्यूनतम विचलन कोण और प्रिज्म की सामग्री का अपवर्तनांक क्रमशः क्या होंगे?',
  'en', '[{"id":"A","text":"45°;√2","hindi_text":"45°;√2"},{"id":"B","text":"30°;1/(√2)","hindi_text":"30°;1/(√2)"},{"id":"C","text":"45°;1/(√2)","hindi_text":"45°;1/(√2)"},{"id":"D","text":"30°;√2","hindi_text":"30°;√2"}]'::jsonb, 'D',
  'Correct Option (D): 30°;√2. [Geometrical Optics · Refraction, TIR & Prism] Mirror formula 1/v + 1/u = 1/f, thin lens formula 1/v − 1/u = 1/f, Snell’s law n₁sin i = n₂sin r, and prism deviation A + δ = i + e.', 'सही विकल्प (D): 30°;√2। [किरण प्रकाशिकी एवं प्रकाशिक यंत्र] दर्पण सूत्र 1/v + 1/u = 1/f, लेंस सूत्र 1/v − 1/u = 1/f, स्नेल नियम n₁sin i = n₂sin r तथा प्रिज्म कोण A + δ = i + e लागू होता है।',
  'easy', 'Geometrical Optics · Refraction, TIR & Prism', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'theangleofincidenceforarayoflightatarefractingsurfaceofaprismis45theangleofprismis60iftheraysuffersminimumdeviationthroughtheprismtheangleofminimumdeviationandrefractiveindexofthematerialoftheprismrespectivelyare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T10:00:00.000Z', '2026-10-02T10:00:00.000Z'
),
(
  'q-neet-pyq-2138', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The plant parts which consist of two generations - one within the other
(i) Pollen grains inside the anther

(ii) Germinated pollen grain with two male gametes

(iii) Seed inside the fruit

(iv) Embryo sac inside the ovule', 'पौधे के भाग जिनमें दो पीढ़ियाँ शामिल हैं - एक दूसरे के भीतर
(i) परागकोश के अंदर परागकण

(ii) दो नर युग्मकों के साथ अंकुरित परागकण

(iii) फल के अंदर बीज

(iv) बीजांड के अंदर भ्रूणकोष',
  'en', '[{"id":"A","text":"(i) and (iv)","hindi_text":"(i) और (iv)"},{"id":"B","text":"(i) only","hindi_text":"केवल (i)"},{"id":"C","text":"(i), (ii) and (iii)","hindi_text":"(i), (ii) और (iii)"},{"id":"D","text":"(iii) and (iv)","hindi_text":"(iii) और (iv)"}]'::jsonb, 'A',
  'Correct Option (A): (i) and (iv). [Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (A): (i) और (iv)। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'medium', 'Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'theplantpartswhichconsistoftwogenerationsonewithintheotheripollengrainsinsidetheantheriigerminatedpollengrainwithtwomalegametesiiiseedinsidethefruitivembryosacinsidetheovule',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T09:20:00.000Z', '2026-10-02T09:20:00.000Z'
),
(
  'q-neet-pyq-2139', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The process of growth is maximum during', 'वृद्धि की प्रक्रिया अधिकतम होती है',
  'en', '[{"id":"A","text":"Log phase","hindi_text":"लॉग चरण"},{"id":"B","text":"Lag phase","hindi_text":"लैग चरण"},{"id":"C","text":"Dormancy","hindi_text":"निष्क्रियता"},{"id":"D","text":"Senescence","hindi_text":"वृद्धावस्था"}]'::jsonb, 'A',
  'Correct Option (A): Log phase. [Plant Growth and Development · Growth] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (A): लॉग चरण। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Growth', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'theprocessofgrowthismaximumduring',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T08:40:00.000Z', '2026-10-02T08:40:00.000Z'
),
(
  'q-neet-pyq-2140', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The QRS complex in a standard ECG represents', 'एक मानक ECG में QRS सम्मिश्र क्या दर्शाता है',
  'en', '[{"id":"A","text":"Repolarisation of ventricles","hindi_text":"निलयों का पुनर्ध्रुवण"},{"id":"B","text":"Repolarisation of auricles","hindi_text":"अलिंदों का पुनर्ध्रुवण"},{"id":"C","text":"Depolarisation of auricles","hindi_text":"अलिंदों का विध्रुवण"},{"id":"D","text":"Depolarisation of ventricles","hindi_text":"निलयों का विध्रुवण"}]'::jsonb, 'D',
  'Correct Option (D): Depolarisation of ventricles. [Body Fluids and Its Circulation · Electrocardiogram (ECG)] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (D): निलयों का विध्रुवण। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Electrocardiogram (ECG)', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'theqrscomplexinastandardecgrepresents',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T08:00:00.000Z', '2026-10-02T08:00:00.000Z'
),
(
  'q-neet-pyq-2141', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The charge flowing through a resistance R varies with time t as Q = at − bt², where a and b are positive constants. The total heat produced in R is', 'एक प्रतिरोध R के माध्यम से प्रवाहित आवेश समय t के साथ इस प्रकार बदलता है: Q = at − bt², जहाँ a और b धनात्मक स्थिरांक हैं। R में उत्पन्न कुल ऊष्मा कितनी है?',
  'en', '[{"id":"A","text":"a³R/2b","hindi_text":"a³R/2b"},{"id":"B","text":"a³R/b","hindi_text":"a³R/b"},{"id":"C","text":"a³R/6b","hindi_text":"a³R/6b"},{"id":"D","text":"a³R/3b","hindi_text":"a³R/3b"}]'::jsonb, 'C',
  'Correct Option (C): a³R/6b. [Current Electricity · Electric Power & Heating Effect of Current] Ohm’s law V = IR with R = ρl/A, drift velocity v_d = I/(neA), Kirchhoff’s junction/loop rules, and Wheatstone/meter bridge balance P/Q = R/S.', 'सही विकल्प (C): a³R/6b। [विद्युत धारा] ओम नियम V = IR (जहाँ R = ρl/A), अनुगमन वेग v_d = I/(neA), तथा किरचॉफ व व्हीटस्टोन सेतु संतुलन नियम लागू होते हैं।',
  'medium', 'Current Electricity · Electric Power & Heating Effect of Current', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'thechargeflowingthrougharesistancervarieswithtimetasqatbt2whereaandbarepositiveconstantsthetotalheatproducedinris',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T07:20:00.000Z', '2026-10-02T07:20:00.000Z'
),
(
  'q-neet-pyq-2142', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The roots that originate from the base of the stem are', 'वे जड़ें जो तने के आधार से उत्पन्न होती हैं, वे हैं:',
  'en', '[{"id":"A","text":"Primary roots","hindi_text":"प्राथमिक जड़ें"},{"id":"B","text":"Prop roots","hindi_text":"अवस्तंभ जड़ें"},{"id":"C","text":"Lateral roots","hindi_text":"पार्श्व जड़ें"},{"id":"D","text":"Fibrous roots","hindi_text":"रेशेदार (झकड़ा) जड़ें"}]'::jsonb, 'D',
  'Correct Option (D): Fibrous roots. [Morphology of Flowering Plants · The Root] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): रेशेदार (झकड़ा) जड़ें। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · The Root', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'therootsthatoriginatefromthebaseofthestemare',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T06:40:00.000Z', '2026-10-02T06:40:00.000Z'
),
(
  'q-neet-pyq-2143', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The specific palindromic sequence which is recognized by EcoRI is', 'विशिष्ट पालिंड्रोमिक अनुक्रम जिसे EcoRI पहचानता है, वह है',
  'en', '[{"id":"A","text":"5’ - GGATCC - 3’ 3’ - CCTAGG - 5’","hindi_text":"5’ - GGATCC - 3’ 3’ - CCTAGG - 5’"},{"id":"B","text":"5’ - GAATTC - 3’ 3’ - CTTAAG - 5’","hindi_text":"5’ - GAATTC - 3’ 3’ - CTTAAG - 5’"},{"id":"C","text":"5’ - GGAACC - 3’ 3’ - CCTTGG - 5’","hindi_text":"5’ - GGAACC - 3’ 3’ - CCTTGG - 5’"},{"id":"D","text":"5’ - CTTAAG - 3’ 3’ - GAATTC - 5’","hindi_text":"5’ - CTTAAG - 3’ 3’ - GAATTC - 5’"}]'::jsonb, 'B',
  'Correct Option (B): 5’ - GAATTC - 3’ 3’ - CTTAAG - 5’. [Biotechnology: Principles and Processes · Restriction Endonucleases (EcoRI)] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): 5’ - GAATTC - 3’ 3’ - CTTAAG - 5’। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Endonucleases (EcoRI)', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thespecificpalindromicsequencewhichisrecognizedbyecoriis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T06:00:00.000Z', '2026-10-02T06:00:00.000Z'
),
(
  'q-neet-pyq-2144', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The intensity at the maximum in a Young''s double slit experiment is I₀. Distance between two slits is d = 5λ, where λ is the wavelength of light used in the expreriment. What will be the intensity in front of one of the slits on the screen placed at a distance D = 10d?', 'यंग के दोहरे छिद्र प्रयोग में अधिकतम तीव्रता I₀ होती है। दो छिद्रों के बीच की दूरी d = 5λ है, जहाँ λ प्रयोग में उपयोग की गई प्रकाश की तरंगदैर्ध्य है। 10d दूरी पर रखी गई स्क्रीन पर एक छिद्र के सामने तीव्रता क्या होगी?',
  'en', '[{"id":"A","text":"3/4I₀","hindi_text":"3/4I₀"},{"id":"B","text":"I₀/2","hindi_text":"I₀/2"},{"id":"C","text":"I₀","hindi_text":"I₀"},{"id":"D","text":"I₀/4","hindi_text":"I₀/4"}]'::jsonb, 'B',
  'Correct Option (B): I₀/2. [Wave Optics · Huygens Principle & Interference of Light] YDSE fringe width β = λD/d, diffraction minima a sinθ = nλ, Rayleigh resolution limit, and Brewster polarization tan θ_p = μ.', 'सही विकल्प (B): I₀/2। [तरंग प्रकाशिकी] यंग के द्वि-झिरी प्रयोग में फ्रिंज चौड़ाई β = λD/d, विवर्तन निम्निष्ठ a sinθ = nλ तथा ब्रूस्टर नियम tan θ_p = μ होता है।',
  'medium', 'Wave Optics · Huygens Principle & Interference of Light', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'theintensityatthemaximuminayoungsdoubleslitexperimentisi0distancebetweentwoslitsisd5whereisthewavelengthoflightusedintheexprerimentwhatwillbetheintensityinfrontofoneoftheslitsonthescreenplacedatadistanced10d',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T05:20:00.000Z', '2026-10-02T05:20:00.000Z'
),
(
  'q-neet-pyq-2145', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The transverse section of a plant shows following anatomical features:

(i) Large number of scattered vascular bundles surrounded by bundle sheath
(ii) Large conspicuous parenchymatous ground tissue
(iii) Vascular bundles conjoint and closed
(iv) Phloem parenchyma absent

Identify the category of plant and its part:', 'एक पौधे का अनुप्रस्थ काट निम्नलिखित शारीरिक विशेषताएं दिखाता है:

(i) बंडल शीथ द्वारा घिरे हुए बिखरे हुए संवहनी बंडलों की बड़ी संख्या
(ii) बड़ा स्पष्ट पारेंकिमयुक्त भरण ऊतक
(iii) संवहनी बंडल संयुक्त और बंद
(iv) फ्लोएम पारेंकिमा अनुपस्थित

पौधे की श्रेणी और इसके भाग की पहचान करें:',
  'en', '[{"id":"A","text":"Monocotyledonous root","hindi_text":"एकबीजपत्री जड़"},{"id":"B","text":"Dicotyledonous stem","hindi_text":"द्विबीजपत्री तना"},{"id":"C","text":"Dicotyledonous root","hindi_text":"द्विबीजपत्री जड़"},{"id":"D","text":"Monocotyledonous stem","hindi_text":"एकबीजपत्री तना"}]'::jsonb, 'D',
  'Correct Option (D): Monocotyledonous stem. NCERT (Anatomy of Flowering Plants — Anatomy of Dicotyledonous & Monocotyledonous Plants): Hypodermis is sclerenchymatous.; Vascular bundles are scattered.', 'सही विकल्प (D): एकबीजपत्री तना। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'thetransversesectionofaplantshowsfollowinganatomicalfeaturesilargenumberofscatteredvascularbundlessurroundedbybundlesheathiilargeconspicuousparenchymatousgroundtissueiiivascularbundlesconjointandclosedivphloemparenchymaabsentidentifythecategoryofplantanditspart',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T04:40:00.000Z', '2026-10-02T04:40:00.000Z'
),
(
  'q-neet-pyq-2146', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which is the important site of formation of glycoproteins and glycolipids in eukaryotic cells?', 'यूकेरियोटिक कोशिकाओं में ग्लाइकोप्रोटीन और ग्लाइकोलिपिड्स के निर्माण का महत्वपूर्ण केंद्र कौन सा है?',
  'en', '[{"id":"A","text":"Peroxisomes","hindi_text":"पेरॉक्सिजोम"},{"id":"B","text":"Golgi bodies","hindi_text":"गोल्जी बॉडीज"},{"id":"C","text":"Polysomes","hindi_text":"पॉलीसोम"},{"id":"D","text":"Endoplasmic reticulum","hindi_text":"एंडोप्लाज्मिक रेटिकुलम"}]'::jsonb, 'B',
  'Correct Option (B): Golgi bodies. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): गोल्जी बॉडीज। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichistheimportantsiteofformationofglycoproteinsandglycolipidsineukaryoticcells',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T04:00:00.000Z', '2026-10-02T04:00:00.000Z'
),
(
  'q-neet-pyq-2147', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following hormone levels will cause release of ovum (ovulation) from the Graafian follicle?', 'निम्नलिखित में से कौन सा हार्मोन स्तर ग्राफियन फॉलिकल से ओवम (अंडाणु) के रिलीज (अंडोत्सर्ग) का कारण बनेगा?',
  'en', '[{"id":"A","text":"Low concentration of FSH","hindi_text":"FSH का कम स्तर"},{"id":"B","text":"High concentration of Progesterone","hindi_text":"प्रोजेस्टेरोन का उच्च स्तर"},{"id":"C","text":"Low concentration of LH","hindi_text":"LH का कम स्तर"},{"id":"D","text":"High concentration of Estrogen","hindi_text":"एस्ट्रोजन का उच्च स्तर"}]'::jsonb, 'D',
  'Correct Option (D): High concentration of Estrogen. [Human Reproduction · Menstrual Cycle] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (D): एस्ट्रोजन का उच्च स्तर। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'medium', 'Human Reproduction · Menstrual Cycle', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowinghormonelevelswillcausereleaseofovumovulationfromthegraafianfollicle',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T03:20:00.000Z', '2026-10-02T03:20:00.000Z'
),
(
  'q-neet-pyq-2148', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The magnetic susceptibility is negative for', 'चुंबकीय भेद्यता किसके लिए नकारात्मक होती है',
  'en', '[{"id":"A","text":"ferromagnetic material only","hindi_text":"केवल लौहचुंबकीय पदार्थ"},{"id":"B","text":"paramagnetic and ferromagnetic materials","hindi_text":"पैरामैग्नेटिक और फेरोमैग्नेटिक पदार्थ"},{"id":"C","text":"diamagnetic material only","hindi_text":"केवल डायामैग्नेटिक पदार्थ"},{"id":"D","text":"paramagnetic material only","hindi_text":"केवल पैरामैग्नेटिक पदार्थ"}]'::jsonb, 'C',
  'Correct Option (C): diamagnetic material only. [Magnetism and Matter · Magnetic Properties of Matter] Magnetic susceptibility χ = M/H classifies diamagnetic (χ < 0), paramagnetic (0 < χ ∝ 1/T), and ferromagnetic materials; dipole torque τ = M×B.', 'सही विकल्प (C): केवल डायामैग्नेटिक पदार्थ। [चुंबकत्व एवं द्रव्य] चुंबकीय प्रवृत्ति χ = M/H प्रतिचुंबकीय (χ < 0), अनुचुंबकीय (χ ∝ 1/T) व लौहचुंबकीय पदार्थों को वर्गीकृत करती है।',
  'easy', 'Magnetism and Matter · Magnetic Properties of Matter', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'themagneticsusceptibilityisnegativefor',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T02:40:00.000Z', '2026-10-02T02:40:00.000Z'
),
(
  'q-neet-pyq-2149', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is correct about viroids?', 'निम्नलिखित में से कौन सा वाइरॉइड्स के बारे में सही है?',
  'en', '[{"id":"A","text":"They have free RNA without protein coat","hindi_text":"उनके पास बिना प्रोटीन कोट के मुक्त RNA होता है"},{"id":"B","text":"They have DNA with protein coat","hindi_text":"उनके पास प्रोटीन कोट के साथ DNA होता है"},{"id":"C","text":"They have free DNA without protein coat","hindi_text":"उनके पास बिना प्रोटीन कोट के मुक्त DNA होता है"},{"id":"D","text":"They have RNA with protein coat","hindi_text":"उनके पास प्रोटीन कोट के साथ RNA होता है"}]'::jsonb, 'A',
  'Correct Option (A): They have free RNA without protein coat. [Biological Classification · Viroids] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (A): उनके पास बिना प्रोटीन कोट के मुक्त RNA होता है। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Viroids', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingiscorrectaboutviroids',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T02:00:00.000Z', '2026-10-02T02:00:00.000Z'
),
(
  'q-neet-pyq-2150', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not an attribute of a population?', 'निम्नलिखित में से कौन-सा जनसंख्या का गुण नहीं है?',
  'en', '[{"id":"A","text":"Natality","hindi_text":"जन्मदर"},{"id":"B","text":"Sex ratio","hindi_text":"लिंग अनुपात"},{"id":"C","text":"Mortality","hindi_text":"मृत्युदर"},{"id":"D","text":"Species interaction","hindi_text":"प्रजाति अंतःक्रिया"}]'::jsonb, 'D',
  'Correct Option (D): Species interaction. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (D): प्रजाति अंतःक्रिया। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisnotanattributeofapopulation',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T01:20:00.000Z', '2026-10-02T01:20:00.000Z'
),
(
  'q-neet-pyq-2151', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The molecules of a given mass of a gas have r.m.s. velocity of 200 m s⁻¹ at 27°C and 1.0 × 10⁵ N m⁻² pressure. When the temperature and pressure of the gas are respectively, 127°C and 0.05 × 10⁵ N m⁻², the r.m.s. velocity of its molecules in m s⁻¹ is', 'एक गैस के दिए गए द्रव्यमान के अणुओं का 27°C ताप और 1.0 × 10⁵ N m⁻² दाब पर r.m.s. वेग 200 m s⁻¹ है। जब गैस का ताप और दाब क्रमशः 127°C और 0.05 × 10⁵ N m⁻² होता है, तो उसके अणुओं का r.m.s. वेग m s⁻¹ में हो जाएगा',
  'en', '[{"id":"A","text":"(100√2)/3","hindi_text":"(100√2)/3"},{"id":"B","text":"100/3","hindi_text":"100/3"},{"id":"C","text":"100√2","hindi_text":"100√2"},{"id":"D","text":"400/(√3)","hindi_text":"400/(√3)"}]'::jsonb, 'D',
  'Correct Option (D): 400/(√3). [Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws] First law ΔQ = ΔU + ΔW with PV = nRT, ΔU = nC_v ΔT, Carnot efficiency η = 1 − T₂/T₁, and ideal gas v_rms = √(3RT/M).', 'सही विकल्प (D): 400/(√3)। [ऊष्मा एवं ऊष्मागतिकी] ऊष्मागतिकी के प्रथम नियम से ΔQ = ΔU + ΔW, आदर्श गैस PV = nRT, तथा कार्नो दक्षता η = 1 − T₂/T₁ होती है।',
  'easy', 'Heat and Thermodynamics · Kinetic Theory of Gases & Gas Laws', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'themoleculesofagivenmassofagashavermsvelocityof200ms1at27cand10105nm2pressurewhenthetemperatureandpressureofthegasarerespectively127cand005105nm2thermsvelocityofitsmoleculesinms1is',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T00:40:00.000Z', '2026-10-02T00:40:00.000Z'
),
(
  'q-neet-pyq-2152', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is not an inhibitory substance governing seed dormancy?', 'निम्नलिखित में से कौन बीज शुद्धिकरण को नियंत्रित करने वाला एक निषेधक पदार्थ नहीं है?',
  'en', '[{"id":"A","text":"Para-ascorbic acid","hindi_text":"पैरा-एस्कॉर्बिक एसिड"},{"id":"B","text":"Abscisic acid","hindi_text":"एब्सिसिक एसिड"},{"id":"C","text":"Gibberellic acid","hindi_text":"जिबरेलिक एसिड"},{"id":"D","text":"Phenolic acid","hindi_text":"फेनोलिक एसिड"}]'::jsonb, 'C',
  'Correct Option (C): Gibberellic acid. [Plant Growth and Development · Seed Dormancy] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (C): जिबरेलिक एसिड। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Seed Dormancy', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisnotaninhibitorysubstancegoverningseeddormancy',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-02T00:00:00.000Z', '2026-10-02T00:00:00.000Z'
),
(
  'q-neet-pyq-2153', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is put into Anaerobic sludge digester for further sewage treatment?', 'निम्नलिखित में से कौन वाहित मल के आगे के उपचार के लिए एनारोबिक स्लज डाइजेस्टर में डाला जाता है?',
  'en', '[{"id":"A","text":"Effluents of primary treatment","hindi_text":"प्राथमिक उपचार के अपशिष्ट"},{"id":"B","text":"Primary sludge","hindi_text":"प्राथमिक स्लज"},{"id":"C","text":"Floating debris","hindi_text":"तैरती हुई गंदगी"},{"id":"D","text":"Activated sludge","hindi_text":"सक्रिय स्लज"}]'::jsonb, 'D',
  'Correct Option (D): Activated sludge. [Microbes in Human Welfare · Microbes in Sewage Treatment Plant] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (D): सक्रिय स्लज। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Sewage Treatment Plant', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingisputintoanaerobicsludgedigesterforfurthersewagetreatment',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T23:20:00.000Z', '2026-10-01T23:20:00.000Z'
),
(
  'q-neet-pyq-2154', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following pairs is of unicellular algae?', 'निम्नलिखित में से कौन सा जोड़ा एककोशिकीय शैवाल का है?',
  'en', '[{"id":"A","text":"Gelidium and Gracilaria","hindi_text":"Gelidium और Gracilaria"},{"id":"B","text":"Anabaena and Volvox","hindi_text":"Anabaena और Volvox"},{"id":"C","text":"Chlorella and Spirulina","hindi_text":"Chlorella और Spirulina"},{"id":"D","text":"Laminaria and Sargassum","hindi_text":"Laminaria और Sargassum"}]'::jsonb, 'C',
  'Correct Option (C): Chlorella and Spirulina. [Plant Kingdom · Chlorophyceae] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (C): Chlorella और Spirulina। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Chlorophyceae', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingpairsisofunicellularalgae',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T22:40:00.000Z', '2026-10-01T22:40:00.000Z'
),
(
  'q-neet-pyq-2155', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'The ratio of escape velocity at earth (v_e) to the escape velocity at a planet (v_p) whose radius and mean density are twice as that of earth is', 'पृथ्वी पर पलायन वेग (v_e) का उस ग्रह पर पलायन वेग (v_p) के साथ अनुपात, जिसका त्रिज्या और औसत घनत्व पृथ्वी के दोगुने हैं, कितना है?',
  'en', '[{"id":"A","text":"1: 4","hindi_text":"1: 4"},{"id":"B","text":"1: √2","hindi_text":"1: √2"},{"id":"C","text":"1: 2","hindi_text":"1: 2"},{"id":"D","text":"1: 2√2","hindi_text":"1: 2√2"}]'::jsonb, 'D',
  'Correct Option (D): 1: 2√2. [Gravitation · Escape Speed & Motion of Satellites] Gravitational intensity obeys g = GM/r², orbital speed v_o = √(GM/r), escape speed v_e = √(2GM/R), and Kepler’s third law T² ∝ r³.', 'सही विकल्प (D): 1: 2√2। [गुरुत्वाकर्षण] गुरुत्वीय त्वरण g = GM/r², पलायन वेग v_e = √(2GM/R), कक्षीय वेग v_o = √(GM/r) तथा केप्लर के नियम से T² ∝ r³ होता है।',
  'easy', 'Gravitation · Escape Speed & Motion of Satellites', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'theratioofescapevelocityatearthvetotheescapevelocityataplanetvpwhoseradiusandmeandensityaretwiceasthatofearthis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T22:00:00.000Z', '2026-10-01T22:00:00.000Z'
),
(
  'q-neet-pyq-2156', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following refer to correct example(s) of organisms which have evolved due to changes in environment brought about by anthropogenic action?

(a) Darwin’s Finches of Galapagos islands.

(b) Herbicide resistant weeds.

(c) Drug resistant eukaryotes.

(d) Man-created breeds of domesticated animals like dogs.', 'निम्नलिखित में से कौन-सा पर्यावरण में परिवर्तन के कारण विकसित हुए जीवों का सही उदाहरण है जिसे मानव गतिविधियों ने लाया?

(a) गैलापागोस द्वीपों के डार्विन के फिंचेस।

(b) शाकनाशी प्रतिरोधी खरपतवार।

(c) औषध प्रतिरोधी यूकैरियोट्स।

(d) मनुष्य द्वारा निर्मित पालतू जानवरों की नस्लें जैसे कुत्ते।',
  'en', '[{"id":"A","text":"(b), (c) and (d)","hindi_text":"(b), (c) और (d)"},{"id":"B","text":"only (a)","hindi_text":"केवल (a)"},{"id":"C","text":"(a) and (c)","hindi_text":"(a) और (c)"},{"id":"D","text":"only (d)","hindi_text":"केवल (d)"}]'::jsonb, 'A',
  'Correct Option (A): (b), (c) and (d). [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (A): (b), (c) और (d)। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingrefertocorrectexamplesoforganismswhichhaveevolvedduetochangesinenvironmentbroughtaboutbyanthropogenicactionadarwinsfinchesofgalapagosislandsbherbicideresistantweedscdrugresistanteukaryotesdmancreatedbreedsofdomesticatedanimalslikedogs',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T21:20:00.000Z', '2026-10-01T21:20:00.000Z'
),
(
  'q-neet-pyq-2157', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following regions of the globe exhibits highest species diversity?', 'निम्नलिखित में से कौन सा क्षेत्र सर्वाधिक प्रजाति विविधता प्रदर्शित करता है?',
  'en', '[{"id":"A","text":"Amazon forests","hindi_text":"अमेज़न वन"},{"id":"B","text":"Madagascar","hindi_text":"मेडागास्कर"},{"id":"C","text":"Western Ghats of India","hindi_text":"भारत के पश्चिमी घाट"},{"id":"D","text":"Himalayas","hindi_text":"हिमालय"}]'::jsonb, 'A',
  'Correct Option (A): Amazon forests. [Biodiversity and Conservation · Patterns of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): अमेज़न वन। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Patterns of Biodiversity', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingregionsoftheglobeexhibitshighestspeciesdiversity',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T20:40:00.000Z', '2026-10-01T20:40:00.000Z'
),
(
  'q-neet-pyq-2158', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two identical charged spheres suspended from a common point by two massless strings of lengths l, are initially at a distance d(d < < l) apart because of their mutual repulsion. The charges begin to leak from both the spheres at a constant rate. As a result, the spheres approach each other with a velocity v. Then v varies as a function of the distance x between the spheres, as', 'दो समान आवेशित गोले l लंबाई की दो द्रव्यमानरहित डोरियों द्वारा एक उभयनिष्ठ बिंदु से निलंबित किए जाते हैं, जो उनकी आपसी प्रतिकर्षण के कारण प्रारंभ में d दूरी (d < < l) पर होते हैं। गोलों से आवेश नियत दर से रिसना शुरू होता है। नतीजतन, गोले एक वेग v के साथ एक दूसरे के करीब आते हैं। तो गोलों के बीच की दूरी x के साथ v कैसे बदलता है?',
  'en', '[{"id":"A","text":"v ∝ x^(−1/2)","hindi_text":"v ∝ x^(−1/2)"},{"id":"B","text":"v ∝ x⁻¹","hindi_text":"v ∝ x⁻¹"},{"id":"C","text":"v ∝ x^(1/2)","hindi_text":"v ∝ x^(1/2)"},{"id":"D","text":"v ∝ x","hindi_text":"v ∝ x"}]'::jsonb, 'A',
  'Correct Option (A): v ∝ x^(−1/2). [Electrostatics · Electric Charges & Coulombs Law] Gauss’s law gives Φ = q_in/ε₀; field E = −dV/dr, Coulomb force F = kq₁q₂/r², and dipole torque τ = p×E.', 'सही विकल्प (A): v ∝ x^(−1/2)। [स्थिरवैद्युतिकी] गॉस नियम से Φ = q_in/ε₀, विद्युत क्षेत्र E = −dV/dr तथा द्विध्रुव आघूर्ण पर बल-आघूर्ण τ = p×E होता है।',
  'medium', 'Electrostatics · Electric Charges & Coulombs Law', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'twoidenticalchargedspheressuspendedfromacommonpointbytwomasslessstringsoflengthslareinitiallyatadistanceddlapartbecauseoftheirmutualrepulsionthechargesbegintoleakfromboththespheresataconstantrateasaresultthespheresapproacheachotherwithavelocityvthenvvariesasafunctionofthedistancexbetweenthespheresas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T20:00:00.000Z', '2026-10-01T20:00:00.000Z'
),
(
  'q-neet-pyq-2159', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements about inclusion bodies is incorrect?', 'निम्नलिखित में से कौन सा वक्तव्य समावेशन निकायों के बारे में गलत है?',
  'en', '[{"id":"A","text":"These are involved in ingestion of food particles","hindi_text":"ये भोजन कणों के निगेशन में शामिल होते हैं"},{"id":"B","text":"They lie free in the cytoplasm","hindi_text":"ये साइटोप्लाज्म में स्वतंत्र रूप से रहते हैं"},{"id":"C","text":"These represent reserve material in cytoplasm","hindi_text":"ये साइटोप्लाज्म में आरक्षित सामग्री को दर्शाते हैं"},{"id":"D","text":"They are not bound by any membrane","hindi_text":"ये किसी भी झिल्ली से बंधे नहीं होते हैं"}]'::jsonb, 'A',
  'Correct Option (A): These are involved in ingestion of food particles. [Cell - The Unit of Life · Ribosomes & Inclusion Bodies] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (A): ये भोजन कणों के निगेशन में शामिल होते हैं। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Ribosomes & Inclusion Bodies', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingstatementsaboutinclusionbodiesisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T19:20:00.000Z', '2026-10-01T19:20:00.000Z'
),
(
  'q-neet-pyq-2160', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements are true for the phylum-Chordata

(i) In Urochordata notochord extends from head to tail and it is present throughout their life.
(ii) In Vertebrata notochord is present during the embryonic period only.
(iii) Central nervous system is dorsal and hollow.
(iv) Chordata is divided into 3 subphyla: Hemichordata, Tunicata and Cephalochordata.', 'निम्नलिखित में से कौन-से कथन फिलम-कोर्डेटा के लिए सत्य हैं:

(i) यूरोकॉर्डाटा में नॉटोकॉर्ड सिर से पूंछ तक फैला हुआ होता है और यह उनके पूरे जीवनकाल में मौजूद होता है।
(ii) वर्टेब्रेटा में नॉटोकॉर्ड केवल भ्रूणकालिक अवधि के दौरान उपस्थित होता है।
(iii) केन्द्रीय तंत्रिका तंत्र पृष्ठीय और खोखला होता है।
(iv) कोर्डेटा को 3 उपफिलमों में विभाजित किया गया है: हेमिकॉर्डेटा, टुनिकाटा और सेफालोकॉर्डेटा।',
  'en', '[{"id":"A","text":"(iii) and (i)","hindi_text":"(iii) और (i)"},{"id":"B","text":"(i) and (ii)","hindi_text":"(i) और (ii)"},{"id":"C","text":"(ii) and (iii)","hindi_text":"(ii) और (iii)"},{"id":"D","text":"(iv) and (iii)","hindi_text":"(iv) और (iii)"}]'::jsonb, 'C',
  'Correct Option (C): (ii) and (iii). [Animal Kingdom · Phylum Chordata] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (C): (ii) और (iii)। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Chordata', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingstatementsaretrueforthephylumchordataiinurochordatanotochordextendsfromheadtotailanditispresentthroughouttheirlifeiiinvertebratanotochordispresentduringtheembryonicperiodonlyiiicentralnervoussystemisdorsalandhollowivchordataisdividedinto3subphylahemichordatatunicataandcephalochordata',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T18:40:00.000Z', '2026-10-01T18:40:00.000Z'
),
(
  'q-neet-pyq-2161', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Molecular Basis of Inheritance — DNA] Which of the following statements is correct?', '[वंशागति के आणविक आधार] निम्नलिखित में से कौन सा कथन सही है?',
  'en', '[{"id":"A","text":"Adenine does not pair with thymine","hindi_text":"एडेनिन थाइमिन के साथ युग्मित नहीं होता है"},{"id":"B","text":"Adenine pairs with thymine through one H-bond","hindi_text":"एडेनिन थाइमिन के साथ एक H-बॉन्ड के माध्यम से युग्मित होता है"},{"id":"C","text":"Adenine pairs with thymine through two H-bonds","hindi_text":"एडेनिन थाइमिन के साथ दो H-बॉन्ड के माध्यम से युग्मित होता है"},{"id":"D","text":"Adenine pairs with thymine through three H-bonds","hindi_text":"एडेनिन थाइमिन के साथ तीन H-बॉन्ड के माध्यम से युग्मित होता है"}]'::jsonb, 'C',
  'Correct Option (C): Adenine pairs with thymine through two H-bonds. [Molecular Basis of Inheritance · DNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (C): एडेनिन थाइमिन के साथ दो H-बॉन्ड के माध्यम से युग्मित होता है। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · DNA', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'molecularbasisofinheritancednawhichofthefollowingstatementsiscorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T18:00:00.000Z', '2026-10-01T18:00:00.000Z'
),
(
  'q-neet-pyq-2162', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'Two non-mixing liquids of densities ρ and nρ (n > 1) are put in a container. The height of each liquid is h. A solid cylinder of length L and density d is put in this container. The cylinder floats with its axis vertical and length pL (p < 1) in the denser liquid. The density d is equal to', 'घनत्व ρ और nρ (n > 1) के दो अमिश्रणीय द्रवों को एक पात्र में रखा गया है। हर तरल की ऊंचाई h है। लंबाई L और घनत्व d वाला एक ठोस बेलन इस पात्र में रखा गया है। बेलन अपनी अक्ष ऊर्ध्वाधर रखते हुए और लंबाई pL (p < 1) के साथ अधिक घनत्व वाले तरल में तैरता है। घनत्व d बराबर है',
  'en', '[{"id":"A","text":"{2+(n−1)p}ρ","hindi_text":"{2+(n−1)p}ρ"},{"id":"B","text":"{1+(n−1)p}ρ","hindi_text":"{1+(n−1)p}ρ"},{"id":"C","text":"{1+(n+1)p}ρ","hindi_text":"{1+(n+1)p}ρ"},{"id":"D","text":"{2+(n+1)p}ρ","hindi_text":"{2+(n+1)p}ρ"}]'::jsonb, 'B',
  'Correct Option (B): {1+(n−1)p}ρ. [Properties of Matter · Pressure Density Pascals Law & Archimedes Principle] Elastic modulus = stress/strain; Bernoulli’s principle gives P + ½ρv² + ρgh = constant, and excess pressure inside a bubble/drop scales as T/R.', 'सही विकल्प (B): {1+(n−1)p}ρ। [द्रव्य के गुण] प्रत्यास्थता गुणांक = प्रतिबल/विकृति; बरनौली प्रमेय में P + ½ρv² + ρgh नियत रहता है तथा पृष्ठ तनाव के कारण आधिक्य दाब ∝ T/R होता है।',
  'medium', 'Properties of Matter · Pressure Density Pascals Law & Archimedes Principle', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'twononmixingliquidsofdensitiesandnn1areputinacontainertheheightofeachliquidishasolidcylinderoflengthlanddensitydisputinthiscontainerthecylinderfloatswithitsaxisverticalandlengthplp1inthedenserliquidthedensitydisequalto',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T17:20:00.000Z', '2026-10-01T17:20:00.000Z'
),
(
  'q-neet-pyq-2163', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biotechnology and It''s Applications — Recombinant Insulin Production] Which of the following statements is not correct?', '[जैव प्रौद्योगिकी एवं उसके उपयोग] निम्नलिखित में से कौन सा कथन सही नहीं है?',
  'en', '[{"id":"A","text":"In man insulin is synthesised as a proinsulin","hindi_text":"मनुष्य में इंसुलिन प्रोइंसुलिन के रूप में संश्लेषित होता है"},{"id":"B","text":"The proinsulin has an extra peptide called C-peptide.","hindi_text":"प्रोइंसुलिन में एक अतिरिक्त पेप्टाइड होता है जिसे C-पेप्टाइड कहा जाता है।"},{"id":"C","text":"Genetically engineered insulin is produced in E.Coli.","hindi_text":"अनुवांशिक रूप से परिवर्तित इंसुलिन E.Coli में उत्पादित होता है।"},{"id":"D","text":"The functional insulin has A and B chains linked together by hydrogen bonds.","hindi_text":"कार्यात्मक इंसुलिन में A और B चेन एक दूसरे से हाइड्रोजन बॉन्ड द्वारा जुड़ी होती हैं।"}]'::jsonb, 'D',
  'Correct Option (D): The functional insulin has A and B chains linked together by hydrogen bonds. [Biotechnology and It''s Applications · Recombinant Insulin Production] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (D): कार्यात्मक इंसुलिन में A और B चेन एक दूसरे से हाइड्रोजन बॉन्ड द्वारा जुड़ी होती हैं। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Recombinant Insulin Production', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'biotechnologyanditsapplicationsrecombinantinsulinproductionwhichofthefollowingstatementsisnotcorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T16:40:00.000Z', '2026-10-01T16:40:00.000Z'
),
(
  'q-neet-pyq-2164', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following would help in prevention of diuresis?', 'मूत्रलता (डाइयूरेसिस) की रोकथाम में निम्नलिखित में से कौन मदद कर सकता है?',
  'en', '[{"id":"A","text":"Decrease in secretion of renin by JG cells","hindi_text":"JG कोशिकाओं द्वारा रेनिन के स्राव में कमी"},{"id":"B","text":"More water reabsorption due to undersecretion of ADH","hindi_text":"एडीएच के अपर्याप्त स्राव के कारण अधिक जल पुनः अवशोषण"},{"id":"C","text":"Reabsorption of Na⁺ and water from renal tubules due to aldosterone","hindi_text":"अल्डोस्टेरोन के कारण गुर्दे की नलिकाओं से Na⁺ और जल का पुनः अवशोषण"},{"id":"D","text":"Atrial natriuretic factor causes vasoconstriction","hindi_text":"एट्रियल नैट्रियूरेटिक फैक्टर संवहनी संकुचन का कारण बनता है"}]'::jsonb, 'C',
  'Correct Option (C): Reabsorption of Na⁺ and water from renal tubules due to aldosterone. [Excretory Products and Their Elimination · Regulation of Kidney Function] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (C): अल्डोस्टेरोन के कारण गुर्दे की नलिकाओं से Na⁺ और जल का पुनः अवशोषण। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Regulation of Kidney Function', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichofthefollowingwouldhelpinpreventionofdiuresis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T16:00:00.000Z', '2026-10-01T16:00:00.000Z'
),
(
  'q-neet-pyq-2165', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'What is the minimum velocity with which a body of mass m must enter a vertical loop of radius R so that it can complete the loop?', 'किसी वस्तु को द्रव्यमान m और त्रिज्या R वाले ऊर्ध्वाधर लूप में प्रवेश करने के लिए न्यूनतम वेग कितना होना चाहिए ताकि वह लूप को पूरा कर सके?',
  'en', '[{"id":"A","text":"√(3gR)","hindi_text":"√(3gR)"},{"id":"B","text":"√(5gR)","hindi_text":"√(5gR)"},{"id":"C","text":"√gR","hindi_text":"√gR"},{"id":"D","text":"√(2gR)","hindi_text":"√(2gR)"}]'::jsonb, 'B',
  'Correct Option (B): √(5gR). [Work, Energy and Power · Energy] By the work-energy theorem, W_net = ΔK = ∫F·dx, instantaneous power P = F·v, and mechanical energy stays conserved under conservative forces.', 'सही विकल्प (B): √(5gR)। [कार्य, ऊर्जा और शक्ति] कार्य-ऊर्जा प्रमेय के अनुसार W_net = ΔK = ∫F·dx, शक्ति P = F·v तथा संरक्षी बलों में कुल यांत्रिक ऊर्जा संरक्षित रहती है।',
  'easy', 'Work, Energy and Power · Energy', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whatistheminimumvelocitywithwhichabodyofmassmmustenteraverticalloopofradiusrsothatitcancompletetheloop',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T15:20:00.000Z', '2026-10-01T15:20:00.000Z'
),
(
  'q-neet-pyq-2166', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is the most abundant protein in the animals?', 'निम्नलिखित में से कौन सा प्रोटीन जानवरों में सबसे अधिक मात्रा में पाया जाता है?',
  'en', '[{"id":"A","text":"Collagen","hindi_text":"कोलैजन"},{"id":"B","text":"Lectin","hindi_text":"लेक्टिन"},{"id":"C","text":"Insulin","hindi_text":"इंसुलिन"},{"id":"D","text":"Haemoglobin","hindi_text":"हीमोग्लोबिन"}]'::jsonb, 'A',
  'Correct Option (A): Collagen. [Biomolecules · Proteins] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): कोलैजन। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2020 Phase 1 PYQ',
  0, 0, 'whichoneofthefollowingisthemostabundantproteinintheanimals',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T14:40:00.000Z', '2026-10-01T14:40:00.000Z'
),
(
  'q-neet-pyq-2167', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A gene locus has two alleles A, a. If the frequency of dominant allele A is 0.4, then what will be the frequency of homozygous dominant, heterozygous and homozygous recessive individuals in the population?', 'एक जीन लोकेस में दो एलील होते हैं A, a। यदि प्रमुख एलील A की आवृत्ति 0.4 है, तो जनसंख्या में सम अभिजात प्रमुख, विषम अभिजात और सम अभिजात अपसारी व्यक्तियों की आवृत्ति क्या होगी?',
  'en', '[{"id":"A","text":"0.16(AA); 0.48 (Aa); 0.36(aa)","hindi_text":"0.16(AA); 0.48 (Aa); 0.36(aa)"},{"id":"B","text":"0.16 (AA); 0.36(Aa); 0.48(aa)","hindi_text":"0.16 (AA); 0.36(Aa); 0.48(aa)"},{"id":"C","text":"0.36 (AA); 0.48 (Aa); 0.16 (aa)","hindi_text":"0.36 (AA); 0.48 (Aa); 0.16 (aa)"},{"id":"D","text":"0.16 (AA); 0.24 (Aa); 0.36 (aa)","hindi_text":"0.16 (AA); 0.24 (Aa); 0.36 (aa)"}]'::jsonb, 'A',
  'Correct Option (A): 0.16(AA); 0.48 (Aa); 0.36(aa). [Evolution · Hardy Weinberg Principle] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (A): 0.16(AA); 0.48 (Aa); 0.36(aa)। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Hardy Weinberg Principle', 'NEET UG 2019 PYQ',
  0, 0, 'agenelocushastwoallelesaaifthefrequencyofdominantalleleais04thenwhatwillbethefrequencyofhomozygousdominantheterozygousandhomozygousrecessiveindividualsinthepopulation',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T14:00:00.000Z', '2026-10-01T14:00:00.000Z'
),
(
  'q-neet-pyq-2168', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Cells in G₀ phase:', 'G₀ चरण में कोशिकाएं:',
  'en', '[{"id":"A","text":"suspend the cell cycle","hindi_text":"कोशिका चक्र को निलंबित कर देती हैं"},{"id":"B","text":"terminate the cell cycle","hindi_text":"कोशिका चक्र को समाप्त कर देती हैं"},{"id":"C","text":"exit the cell cycle","hindi_text":"कोशिका चक्र से बाहर निकल जाती हैं"},{"id":"D","text":"enter the cell cycle","hindi_text":"कोशिका चक्र में प्रवेश करती हैं"}]'::jsonb, 'A',
  'Correct Option (A): suspend the cell cycle. [Cell Cycle and Cell Division · Cell Cycle] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (A): कोशिका चक्र को निलंबित कर देती हैं। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'easy', 'Cell Cycle and Cell Division · Cell Cycle', 'NEET UG 2019 PYQ',
  0, 0, 'cellsing0phase',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T13:20:00.000Z', '2026-10-01T13:20:00.000Z'
),
(
  'q-neet-pyq-2169', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'When a metallic surface is illuminated with radiation of wavelength λ, the stopping potential is V. If the same surface is illuminated with radiation of wavelength 2 λ, the stopping potential is V/4. The threshold wavelength for the metallic surface is', 'जब एक धातु की सतह को λ तरंगदैर्घ्य के विकिरण से प्रकाशमान किया जाता है, तो अवरोधन विभव V है। यदि उसी सतह को 2 λ तरंगदैर्घ्य के विकिरण से प्रकाशमान किया जाता है, तो अवरोधन विभव V/4 है। धातु की सतह के लिए देहली तरंगदैर्घ्य क्या है?',
  'en', '[{"id":"A","text":"5/2λ","hindi_text":"5/2λ"},{"id":"B","text":"3λ","hindi_text":"3λ"},{"id":"C","text":"4λ","hindi_text":"4λ"},{"id":"D","text":"5λ","hindi_text":"5λ"}]'::jsonb, 'B',
  'Correct Option (B): 3λ. [Dual Nature of Radiation and Matter · Photoelectric Effect] Einstein’s photoelectric equation gives K_max = hν − φ₀ = eV_s, while de Broglie wavelength satisfies λ = h/p = h/√(2mqV).', 'सही विकल्प (B): 3λ। [विकिरण तथा द्रव्य की द्वैत प्रकृति] आइंस्टीन प्रकाश-विद्युत समीकरण K_max = hν − φ₀ = eV_s तथा डी-ब्रोग्ली तरंगदैर्ध्य λ = h/p = h/√(2mqV) होता है।',
  'medium', 'Dual Nature of Radiation and Matter · Photoelectric Effect', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whenametallicsurfaceisilluminatedwithradiationofwavelengththestoppingpotentialisvifthesamesurfaceisilluminatedwithradiationofwavelength2thestoppingpotentialisv4thethresholdwavelengthforthemetallicsurfaceis',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T12:40:00.000Z', '2026-10-01T12:40:00.000Z'
),
(
  'q-neet-pyq-2170', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Colostrum, the yellowish fluid, secreted by mother during the initial days of lactation is very essential to impart immunity to the newborn infants because it contains:', 'कोलोस्ट्रम, पीला तरल पदार्थ, जो स्तनपान के शुरुआती दिनों में माँ द्वारा स्रावित होता है, नवजात शिशुओं को रोग प्रतिरोधक क्षमता प्रदान करने के लिए बहुत आवश्यक होता है क्योंकि इसमें होता है:',
  'en', '[{"id":"A","text":"Macrophages","hindi_text":"मैक्रोफेज"},{"id":"B","text":"Immunoglobulin A","hindi_text":"इम्यूनोग्लोबुलिन A"},{"id":"C","text":"Natural killer cells","hindi_text":"प्राकृतिक हत्यारा कोशिकाएँ"},{"id":"D","text":"Monocytes","hindi_text":"मोनोसाइट्स"}]'::jsonb, 'B',
  'Correct Option (B): Immunoglobulin A. [Human Health and Diseases · Active & Passive Immunity] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): इम्यूनोग्लोबुलिन A। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Active & Passive Immunity', 'NEET UG 2019 PYQ',
  0, 0, 'colostrumtheyellowishfluidsecretedbymotherduringtheinitialdaysoflactationisveryessentialtoimpartimmunitytothenewborninfantsbecauseitcontains',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T12:00:00.000Z', '2026-10-01T12:00:00.000Z'
),
(
  'q-neet-pyq-2171', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Concanavalin A is:', 'कॉन्कैनावेलिन A है:',
  'en', '[{"id":"A","text":"a lectin","hindi_text":"एक लेक्टिन"},{"id":"B","text":"a pigment","hindi_text":"एक पिगमेंट"},{"id":"C","text":"an alkaloid","hindi_text":"एक अल्कलॉइड"},{"id":"D","text":"an essential oil","hindi_text":"एक आवश्यक तेल"}]'::jsonb, 'A',
  'Correct Option (A): a lectin. [Biomolecules · Proteins] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (A): एक लेक्टिन। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Proteins', 'NEET UG 2019 PYQ',
  0, 0, 'concanavalinais',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T11:20:00.000Z', '2026-10-01T11:20:00.000Z'
),
(
  'q-neet-pyq-2172', 'system-seed-user', 'exam-neet-ug', 'subj-neet-phy',
  'When an α-particle of mass m moving with velocity v bombards on a heavy nucleus of charge Ze, its distance of closest approach from the nucleus depends on m as', 'जब एक α-कण जिसकी द्रव्यमान m और वेग v है, एक भारी नाभिक जिसका चार्ज Ze है, पर प्रहार करता है, तो नाभिक से उसकी निकटतम दूरी m पर निर्भर करती है',
  'en', '[{"id":"A","text":"1/m²","hindi_text":"1/m²"},{"id":"B","text":"m","hindi_text":"m"},{"id":"C","text":"1/m","hindi_text":"1/m"},{"id":"D","text":"1/(√m)","hindi_text":"1/(√m)"}]'::jsonb, 'C',
  'Correct Option (C): 1/m. [Atoms and Nuclei · Alpha Particle Scattering & Rutherford Model of Atom] In Bohr’s H-atom, r_n ∝ n²/Z and E_n = −13.6 Z²/n² eV; nuclear radius R = R₀A^(1/3), ΔE = Δm·c², and radioactive decay follows N = N₀e^(−λt).', 'सही विकल्प (C): 1/m। [परमाणु तथा नाभिक] बोर मॉडल में r_n ∝ n²/Z, E_n = −13.6 Z²/n² eV; नाभिकीय त्रिज्या R = R₀A^(1/3) तथा रेडियोधर्मी क्षय N = N₀e^(−λt) से चलता है।',
  'easy', 'Atoms and Nuclei · Alpha Particle Scattering & Rutherford Model of Atom', 'NEET UG 2016 Phase 1 PYQ',
  0, 0, 'whenanparticleofmassmmovingwithvelocityvbombardsonaheavynucleusofchargezeitsdistanceofclosestapproachfromthenucleusdependsonmas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T10:40:00.000Z', '2026-10-01T10:40:00.000Z'
),
(
  'q-neet-pyq-2173', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Consider following features:

(a) Organ system level of organisation

(b) Bilateral symmetry

(c) True coelomates with segmentation of body

Select the correct option of animal groups which possess all the above characteristics', 'निम्नलिखित विशेषताओं पर विचार करें:

(a) संगठन का अंग प्रणाली स्तर

(b) द्विपार्श्वीय सममिति

(c) शरीर के खंडीभवन सहित वास्तविक प्रगुहीय (true coelomates)

उन पशु समूहों का सही विकल्प चुनें जिनमें उपरोक्त सभी विशेषताएँ हैं',
  'en', '[{"id":"A","text":"Arthropoda, Mollusca and Chordata","hindi_text":"आर्थ्रोपोडा, मोलस्का और कॉर्डेटा"},{"id":"B","text":"Annelida, Mollusca and Chordata","hindi_text":"एनेलिडा, मोलस्का और कॉर्डेटा"},{"id":"C","text":"Annelida, Arthropoda and Chordata","hindi_text":"एनेलिडा, आर्थ्रोपोडा और कॉर्डेटा"},{"id":"D","text":"Annelida, Arthropoda and Mollusca","hindi_text":"एनेलिडा, आर्थ्रोपोडा और मोलस्का"}]'::jsonb, 'C',
  'Correct Option (C): Annelida, Arthropoda and Chordata. [Animal Kingdom · Basis of Classification of Animals] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (C): एनेलिडा, आर्थ्रोपोडा और कॉर्डेटा। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Basis of Classification of Animals', 'NEET UG 2019 PYQ',
  0, 0, 'considerfollowingfeaturesaorgansystemleveloforganisationbbilateralsymmetryctruecoelomateswithsegmentationofbodyselectthecorrectoptionofanimalgroupswhichpossessalltheabovecharacteristics',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T10:00:00.000Z', '2026-10-01T10:00:00.000Z'
),
(
  'q-neet-pyq-2174', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Consider the following statements:

(A) Coenzyme or metal ion that is tightly bound to enzyme protein is called prosthetic group.

(B) A complete catalytic active enzyme with its bound prosthetic group is called apoenzyme

Select the correct option', 'निम्नलिखित कथनों पर विचार करें:

(A) कोएंज़ाइम या धातु आयन जो एंजाइम प्रोटीन से दृढ़ता से बंधा होता है, उसे प्रोस्थेटिक समूह कहा जाता है।

(B) एक पूरा कैटलिटिक सक्रिय एंजाइम जिसमें इसका बंधा हुआ प्रोस्थेटिक समूह होता है, उसे एपोएंजाइम कहा जाता है

सही विकल्प का चयन करें',
  'en', '[{"id":"A","text":"Both (A) and (B) are false","hindi_text":"(A) और (B) दोनों गलत हैं"},{"id":"B","text":"(A) is false but (B) is true","hindi_text":"(A) गलत है लेकिन (B) सही है"},{"id":"C","text":"Both (A) and (B) are true","hindi_text":"(A) और (B) दोनों सही हैं"},{"id":"D","text":"(A) is true but (B) is false","hindi_text":"(A) सही है लेकिन (B) गलत है"}]'::jsonb, 'D',
  'Correct Option (D): (A) is true but (B) is false. [Biomolecules · Enzymes] Primary biomolecules include amino acids/proteins (peptide bonds), polysaccharides (glycosidic bonds), lipids, nucleic acids (phosphodiester bonds), and catalytic enzymes lowering activation energy.', 'सही विकल्प (D): (A) सही है लेकिन (B) गलत है। [जैव अणु] जैव अणुओं में प्रोटीन (पेप्टाइड बंध), पॉलीसेकेराइड (ग्लाइकोसिडिक बंध), लिपिड, न्यूक्लिक अम्ल व सक्रियण ऊर्जा घटाने वाले एंजाइम सम्मिलित हैं।',
  'easy', 'Biomolecules · Enzymes', 'NEET UG 2019 PYQ',
  0, 0, 'considerthefollowingstatementsacoenzymeormetalionthatistightlyboundtoenzymeproteiniscalledprostheticgroupbacompletecatalyticactiveenzymewithitsboundprostheticgroupiscalledapoenzymeselectthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T09:20:00.000Z', '2026-10-01T09:20:00.000Z'
),
(
  'q-neet-pyq-2175', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Conversion of glucose to glucose-6 phosphate, the first irreversible reaction of glycolysis, is catalyzed by', 'ग्लूकोज को ग्लूकोज-6 फॉस्फेट में परिवर्तित करना, ग्लाइकोलाइसिस की पहली अनुत्क्रमणीय अभिक्रिया, किसके द्वारा उत्प्रेरित की जाती है?',
  'en', '[{"id":"A","text":"Enolase","hindi_text":"एनोलेज़"},{"id":"B","text":"Phosphofructokinase","hindi_text":"फॉस्फोफ्रक्टोकाइनेज़"},{"id":"C","text":"Aldolase","hindi_text":"एल्डोलेज़"},{"id":"D","text":"Hexokinase","hindi_text":"हेक्सोकाइनेज़"}]'::jsonb, 'D',
  'Correct Option (D): Hexokinase. [Respiration in Plants · Glycolysis] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (D): हेक्सोकाइनेज़। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Glycolysis', 'NEET UG 2019 PYQ',
  0, 0, 'conversionofglucosetoglucose6phosphatethefirstirreversiblereactionofglycolysisiscatalyzedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T08:40:00.000Z', '2026-10-01T08:40:00.000Z'
),
(
  'q-neet-pyq-2176', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'DNA precipitation out of a mixture of biomolecules can be achieved by treatment with:', 'जैव अणुओं के मिश्रण से डीएनए का अवक्षेपण निम्नलिखित में से किसके उपचार द्वारा प्राप्त किया जा सकता है:',
  'en', '[{"id":"A","text":"Methanol at room temperature","hindi_text":"कमरे के तापमान पर मिथेनॉल"},{"id":"B","text":"Chilled chloroform","hindi_text":"ठंडा क्लोरोफॉर्म"},{"id":"C","text":"Isopropanol","hindi_text":"आइसोप्रोपेनॉल"},{"id":"D","text":"Chilled ethanol","hindi_text":"ठंडा एथेनॉल"}]'::jsonb, 'D',
  'Correct Option (D): Chilled ethanol. [Biotechnology: Principles and Processes · DNA Isolation] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): ठंडा एथेनॉल। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · DNA Isolation', 'NEET UG 2019 PYQ',
  0, 0, 'dnaprecipitationoutofamixtureofbiomoleculescanbeachievedbytreatmentwith',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T08:00:00.000Z', '2026-10-01T08:00:00.000Z'
),
(
  'q-neet-pyq-2177', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Drug called ‘Heroin’ is synthesized by:', '‘हेरोइन’ नामक दवा का संश्लेषण किया जाता है:',
  'en', '[{"id":"A","text":"glycosylation of morphine","hindi_text":"मॉर्फिन का ग्लाइकोसाइलेशन"},{"id":"B","text":"nitration of morphine","hindi_text":"मॉर्फिन का नाइट्रेशन"},{"id":"C","text":"methylation of morphine","hindi_text":"मॉर्फिन का मिथाइलेशन"},{"id":"D","text":"acetylation of morphine","hindi_text":"मॉर्फिन का एसीटाइलेशन"}]'::jsonb, 'D',
  'Correct Option (D): acetylation of morphine. [Human Health and Diseases · Drug & Alcohol Abuse] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (D): मॉर्फिन का एसीटाइलेशन। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Drug & Alcohol Abuse', 'NEET UG 2019 PYQ',
  0, 0, 'drugcalledheroinissynthesizedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T07:20:00.000Z', '2026-10-01T07:20:00.000Z'
),
(
  'q-neet-pyq-2178', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Extrusion of second polar body from egg nucleus occurs:', 'अंडाणु नाभिक से दूसरे ध्रुवीय निकाय का उत्सर्जन कब होता है:',
  'en', '[{"id":"A","text":"Before entry of sperm into ovum","hindi_text":"शुक्राणु के अंडाणु में प्रवेश से पहले"},{"id":"B","text":"Simultaneously with first cleavage","hindi_text":"पहले विभाजन के साथ-साथ"},{"id":"C","text":"After entry of sperm but before fertilization","hindi_text":"शुक्राणु के प्रवेश के बाद लेकिन निषेचन से पहले"},{"id":"D","text":"After fertilization","hindi_text":"निषेचन के बाद"}]'::jsonb, 'C',
  'Correct Option (C): After entry of sperm but before fertilization. [Human Reproduction · Fertilisation] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (C): शुक्राणु के प्रवेश के बाद लेकिन निषेचन से पहले। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · Fertilisation', 'NEET UG 2019 PYQ',
  0, 0, 'extrusionofsecondpolarbodyfromeggnucleusoccurs',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T06:40:00.000Z', '2026-10-01T06:40:00.000Z'
),
(
  'q-neet-pyq-2179', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Following statements describe the characteristics of the enzyme Restriction Endonuclease. Identify the incorrect statement.', 'निम्नलिखित कथन एंजाइम रेस्ट्रिक्शन एंडोन्यूक्लिएज के लक्षणों का वर्णन करते हैं। गलत कथन की पहचान करें।',
  'en', '[{"id":"A","text":"The enzyme cuts the sugar-phosphate backbone at specific sites on each strand","hindi_text":"एंजाइम प्रत्येक स्ट्रैंड पर विशिष्ट साइट्स पर शुगर-फॉस्फेट बैकबोन को काटता है"},{"id":"B","text":"The enzyme recognizes a specific palindromic nucleotide sequence in the DNA","hindi_text":"एंजाइम DNA में एक विशिष्ट पालिंड्रोमिक न्यूक्लियोटाइड क्रम को पहचानता है"},{"id":"C","text":"The enzyme cuts DNA molecule at identified position within the DNA","hindi_text":"एंजाइम DNA अणु को DNA के भीतर पहचानी गई स्थिति में काटता है"},{"id":"D","text":"The enzyme binds DNA at specific sites and cuts only one of the two strands","hindi_text":"एंजाइम विशिष्ट साइट्स पर DNA से बाइंड होता है और केवल दो में से एक स्ट्रैंड को काटता है"}]'::jsonb, 'D',
  'Correct Option (D): The enzyme binds DNA at specific sites and cuts only one of the two strands. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): एंजाइम विशिष्ट साइट्स पर DNA से बाइंड होता है और केवल दो में से एक स्ट्रैंड को काटता है। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2019 PYQ',
  0, 0, 'followingstatementsdescribethecharacteristicsoftheenzymerestrictionendonucleaseidentifytheincorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T06:00:00.000Z', '2026-10-01T06:00:00.000Z'
),
(
  'q-neet-pyq-2180', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'From evolutionary point of view, retention of the female gametophyte with developing young embryo on the parent sporophyte for some time, is first observed in:', 'विकासवाद के दृष्टिकोण से, मादा गैमीटोफाइट का विकासशील युवा भ्रूण के साथ कुछ समय तक जनक स्पोरोफाइट पर रहना सबसे पहले देखा जाता है:',
  'en', '[{"id":"A","text":"Pteridophytes","hindi_text":"टेरिडोफाइट्स"},{"id":"B","text":"Mosses","hindi_text":"मॉस"},{"id":"C","text":"Liverworts","hindi_text":"लिवरवॉर्ट्स"},{"id":"D","text":"Gymnosperms","hindi_text":"जिम्नोस्पर्म"}]'::jsonb, 'A',
  'Correct Option (A): Pteridophytes. [Plant Kingdom · Pteridophytes] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (A): टेरिडोफाइट्स। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Pteridophytes', 'NEET UG 2019 PYQ',
  0, 0, 'fromevolutionarypointofviewretentionofthefemalegametophytewithdevelopingyoungembryoontheparentsporophyteforsometimeisfirstobservedin',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T05:20:00.000Z', '2026-10-01T05:20:00.000Z'
),
(
  'q-neet-pyq-2181', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Grass leaves curl inward during very dry weather. Select the most appropriate reason from the following:', 'घास की पत्तियाँ बहुत शुष्क मौसम में अंदर की ओर मुड़ जाती हैं। निम्नलिखित में से सबसे उपयुक्त कारण चुनें:',
  'en', '[{"id":"A","text":"Shrinkage of air spaces in spongy mesophyll","hindi_text":"स्पंजी मेसॉफिल में वायु स्थानों का संकोच"},{"id":"B","text":"Tyloses in vessels","hindi_text":"वाहिकाओं में टाइलोज़"},{"id":"C","text":"Closure of stomata","hindi_text":"स्टोमेटा का बंद होना"},{"id":"D","text":"Flaccidity of bulliform cells","hindi_text":"बुलिफॉर्म कोशिकाओं की श्लथता"}]'::jsonb, 'D',
  'Correct Option (D): Flaccidity of bulliform cells. [Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (D): बुलिफॉर्म कोशिकाओं की श्लथता। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2019 PYQ',
  0, 0, 'grassleavescurlinwardduringverydryweatherselectthemostappropriatereasonfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T04:40:00.000Z', '2026-10-01T04:40:00.000Z'
),
(
  'q-neet-pyq-2182', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'How does steroid hormone influence the cellular activities?', 'स्टेरॉयड हार्मोन किस प्रकार कोशिकीय गतिविधियों को प्रभावित करता है?',
  'en', '[{"id":"A","text":"Activating cyclic AMP located on the cell membrane","hindi_text":"कोशिका झिल्ली पर स्थित साइक्लिक AMP को सक्रिय करके"},{"id":"B","text":"Using aquaporin channels as second messenger","hindi_text":"एक्वापोरिन चैनलों का उपयोग द्वितीय संदेशवाहक के रूप में करके"},{"id":"C","text":"Changing the permeability of the cell membrane","hindi_text":"कोशिका झिल्ली की पारगम्यता को बदलकर"},{"id":"D","text":"Binding to DNA and forming a gene-hormone complex","hindi_text":"डीएनए से बंधकर और जीन-हार्मोन कॉम्प्लेक्स बनाकर"}]'::jsonb, 'D',
  'Correct Option (D): Binding to DNA and forming a gene-hormone complex. [Chemical Coordination and Integration · Mechanism of Steroid Hormone] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (D): डीएनए से बंधकर और जीन-हार्मोन कॉम्प्लेक्स बनाकर। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Mechanism of Steroid Hormone', 'NEET UG 2019 PYQ',
  0, 0, 'howdoessteroidhormoneinfluencethecellularactivities',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T04:00:00.000Z', '2026-10-01T04:00:00.000Z'
),
(
  'q-neet-pyq-2183', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Identify the correct pair representing the causative agent of typhoid fever and the confirmatory test for typhoid.', 'टाइफाइड बुखार के कारण कारक और टाइफाइड के लिए पुष्टिकारक परीक्षण का सही जोड़ी कौन सी है, पहचानें।',
  'en', '[{"id":"A","text":"Salmonella typhi/ Anthorone test","hindi_text":"साल्मोनेला टाइफी/ एंथोरोन टेस्ट"},{"id":"B","text":"Salmonella typhi/ Widal test","hindi_text":"साल्मोनेला टाइफी/ विडाल टेस्ट"},{"id":"C","text":"Plasmodium vivax/ UTI test","hindi_text":"प्लास्मोडियम विवैक्स/ यूटीआई टेस्ट"},{"id":"D","text":"Streptococcus pneumoniae/ Widal test","hindi_text":"स्ट्रेप्टोकोकस न्यूमोनिया/ विडाल टेस्ट"}]'::jsonb, 'B',
  'Correct Option (B): Salmonella typhi/ Widal test. [Human Health and Diseases · Common Diseases in Humans] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): साल्मोनेला टाइफी/ विडाल टेस्ट। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Common Diseases in Humans', 'NEET UG 2019 PYQ',
  0, 0, 'identifythecorrectpairrepresentingthecausativeagentoftyphoidfeverandtheconfirmatorytestfortyphoid',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T03:20:00.000Z', '2026-10-01T03:20:00.000Z'
),
(
  'q-neet-pyq-2184', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In a species, the weight of newborn ranges from 2 to 5 kg. 97% of the newborn with an average weight between 3 to 3.3 kg survive whereas 99% of the infants born with weights from 2 to 2.5 kg or 4.5 to 5kg die.
Which type of selection process is taking place?', 'एक प्रजाति में, नवजात शिशुओं का वजन 2 से 5 किलोग्राम तक होता है। औसत वजन 3 से 3.3 किलोग्राम वाले 97% नवजात शिशु जीवित रहते हैं, जबकि 2 से 2.5 किलोग्राम या 4.5 से 5 किलोग्राम वजन वाले 99% नवजात शिशु मर जाते हैं। कौन सी चयन प्रक्रिया हो रही है?',
  'en', '[{"id":"A","text":"Disruptive Selection","hindi_text":"विदारक चयन"},{"id":"B","text":"Cyclical Selection","hindi_text":"चक्रीय चयन"},{"id":"C","text":"Directional Selection","hindi_text":"दिशात्मक चयन"},{"id":"D","text":"Stabilizing Selection","hindi_text":"स्थिरीकरण चयन"}]'::jsonb, 'D',
  'Correct Option (D): Stabilizing Selection. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (D): स्थिरीकरण चयन। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2019 PYQ',
  0, 0, 'inaspeciestheweightofnewbornrangesfrom2to5kg97ofthenewbornwithanaverageweightbetween3to33kgsurvivewhereas99oftheinfantsbornwithweightsfrom2to25kgor45to5kgdiewhichtypeofselectionprocessistakingplace',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T02:40:00.000Z', '2026-10-01T02:40:00.000Z'
),
(
  'q-neet-pyq-2185', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In Antirrhinum (Snapdragon), a red flower was crossed with a white flower and in F₁ generation, pink flowers were obtained. When pink flowers were selfed, the F₂ generation showed white, red and pink flowers. Choose the incorrect statement from the following:', 'एंटिरिनम (स्नैपड्रैगन) में, एक लाल फूल को एक सफेद फूल के साथ पार किया गया और F₁ पीढ़ी में गुलाबी फूल प्राप्त हुए। जब गुलाबी फूल को आत्म-पार किया गया, तो F₂ पीढ़ी ने सफेद, लाल और गुलाबी फूल दिखाए। निम्नलिखित में से गलत कथन चुनें:',
  'en', '[{"id":"A","text":"Ratio of F₂ is 1/4 (Red): 2/4 (Pink): 1/4 (White)","hindi_text":"F₂ का अनुपात है 1/4 (लाल): 2/4 (गुलाबी): 1/4 (सफेद)"},{"id":"B","text":"Law of Segregation does not apply in this experiment","hindi_text":"इस प्रयोग में पृथक्करण का नियम लागू नहीं होता"},{"id":"C","text":"This experiment does not follow the Principle of Dominance","hindi_text":"यह प्रयोग प्रभुत्व के सिद्धांत का पालन नहीं करता"},{"id":"D","text":"Pink colour in F₁ is due to incomplete dominance","hindi_text":"F₁ में गुलाबी रंग अपूर्ण प्रभुत्व के कारण है"}]'::jsonb, 'B',
  'Correct Option (B): Law of Segregation does not apply in this experiment. [Principles of Inheritance and Variation · Incomplete Dominance] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (B): इस प्रयोग में पृथक्करण का नियम लागू नहीं होता। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Incomplete Dominance', 'NEET UG 2019 PYQ',
  0, 0, 'inantirrhinumsnapdragonaredflowerwascrossedwithawhiteflowerandinf1generationpinkflowerswereobtainedwhenpinkflowerswereselfedthef2generationshowedwhiteredandpinkflowerschoosetheincorrectstatementfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T02:00:00.000Z', '2026-10-01T02:00:00.000Z'
),
(
  'q-neet-pyq-2186', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'In some plants, the female gamete develops into embryo without fertilization. This phenomenon is known as:', 'कुछ पौधों में, मादा युग्मक निषेचन के बिना भ्रूण में विकसित हो जाता है। इस घटना को क्या कहा जाता है?:',
  'en', '[{"id":"A","text":"Syngamy","hindi_text":"युग्मक संलयन (सिनगैमी)"},{"id":"B","text":"Parthenocarpy","hindi_text":"अनिषेकफलन (पार्थेनोकार्पी)"},{"id":"C","text":"Parthenogenesis","hindi_text":"अनिषेकजनन (पार्थेनोजेनेसिस)"},{"id":"D","text":"Autogamy","hindi_text":"स्वयुग्मन (ऑटोगैमी)"}]'::jsonb, 'C',
  'Correct Option (C): Parthenogenesis. [Sexual Reproduction in Flowering Plants · Apomixis & Polyembryony] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (C): अनिषेकजनन (पार्थेनोजेनेसिस)। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Apomixis & Polyembryony', 'NEET UG 2019 PYQ',
  0, 0, 'insomeplantsthefemalegametedevelopsintoembryowithoutfertilizationthisphenomenonisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T01:20:00.000Z', '2026-10-01T01:20:00.000Z'
),
(
  'q-neet-pyq-2187', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'It takes very long time for pineapple plants to produce flowers. Which combination of hormones can be applied to artificially induce flowering in pineapple plants throughout the year to increase yield?', 'अनानास के पौधों को फूल उत्पन्न करने में बहुत लंबा समय लगता है। पूरे वर्ष अनानास के पौधों में कृत्रिम रूप से फूल लाने के लिए किस हार्मोन संयोजन को लागू किया जा सकता है ताकि उपज बढ़ाई जा सके?',
  'en', '[{"id":"A","text":"Gibberellin and Abscisic acid","hindi_text":"जिबरेलिन और एब्सिसिक अम्ल"},{"id":"B","text":"Cytokinin and Abscisic acid","hindi_text":"साइटोकाइनिन और एब्सिसिक अम्ल"},{"id":"C","text":"Auxin and Ethylene","hindi_text":"ऑक्सिन और एथिलीन"},{"id":"D","text":"Gibberellin and Cytokinin","hindi_text":"जिबरेलिन और साइटोकाइनिन"}]'::jsonb, 'C',
  'Correct Option (C): Auxin and Ethylene. [Plant Growth and Development · Plant Growth Regulators] Plant growth regulators coordinate growth and stress: auxins (apical dominance/parthenocarpy), gibberellins (bolting/malting), cytokinins (cell division/delay senescence), ethylene (ripening), and ABA (stress/stomatal closure).', 'सही विकल्प (C): ऑक्सिन और एथिलीन। [पादप वृद्धि एवं परिवर्धन] पादप हार्मोन ऑक्सिन (शीर्ष प्रभाविता), जिबरेलिन (दीर्घीकरण), साइटोकाइनिन (कोशिका विभाजन), एथिलीन (फल पकना) व ABA (तनाव/रंध्र बंद) नियंत्रित करते हैं।',
  'easy', 'Plant Growth and Development · Plant Growth Regulators', 'NEET UG 2019 PYQ',
  0, 0, 'ittakesverylongtimeforpineappleplantstoproduceflowerswhichcombinationofhormonescanbeappliedtoartificiallyinducefloweringinpineappleplantsthroughouttheyeartoincreaseyield',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T00:40:00.000Z', '2026-10-01T00:40:00.000Z'
),
(
  'q-neet-pyq-2188', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match Column-I with Column –II.

Column - I | Column - II
(a) Saprophyte | (i) Symbiotic association of fungi with plant roots
(b) Parasite | (ii) Decomposition of dead organic materials
(c) Lichens | (iii) Living on living plants or animals
(d) Mycorrhiza | (iv) Symbiotic association of algae and fungi

Choose the correct answer from the options given below:', 'स्तंभ - I को स्तंभ - II से मिलाएं।

स्तंभ - I | स्तंभ - II
(a) सैप्रोफाइट | (i) कवक और पौधों की जड़ों का सहजीवी संघ
(b) परजीवी | (ii) मृत कार्बनिक पदार्थों का अपघटन
(c) लाइकेन | (iii) जीवित पौधों या जंतुओं पर रहना
(d) माइकोराइजा | (iv) शैवाल और कवक का सहजीवी संघ

नीचे दिए गए विकल्पों में से सही उत्तर चुनें:',
  'en', '[{"id":"A","text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(ii), (c)-(iii), (d)-(iv)"},{"id":"B","text":"(a)-(iii), (b)-(ii), (c)-(i), (d)-(iv)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(i), (d)-(iv)"},{"id":"C","text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(iv)"},{"id":"D","text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)"}]'::jsonb, 'D',
  'Correct Option (D): (a)-(ii), (b)-(iii), (c)-(iv), (d)-(i). [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (D): (a)-(ii), (b)-(iii), (c)-(iv), (d)-(i)। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2019 PYQ',
  0, 0, 'matchcolumniwithcolumniicolumnicolumniiasaprophyteisymbioticassociationoffungiwithplantrootsbparasiteiidecompositionofdeadorganicmaterialsclichensiiilivingonlivingplantsoranimalsdmycorrhizaivsymbioticassociationofalgaeandfungichoosethecorrectanswerfromtheoptionsgivenbelow',
  'published', 'active',
  0, 0, 0, NULL, '2026-10-01T00:00:00.000Z', '2026-10-01T00:00:00.000Z'
),
(
  'q-neet-pyq-2189', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following genes of the Lac operon with their respective products:

(a) i gene | (i) β-galactosidase
(b) z gene | (ii) Permease
(c) a gene | (iii) Repressor
(d) y gene | (iv) Transacetylase

Select the correct option.', 'Lac ऑपेरोन के निम्नलिखित जीनों को उनके संबंधित उत्पादों से मिलाएं:

(a) i gene | (i) β-गैलेक्टोसिडेस
(b) z gene | (ii) पर्मिएस
(c) a gene | (iii) रिप्रेसर
(d) y gene | (iv) ट्रांसएसिटिलेज़

सही विकल्प चुनें।',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)"},{"id":"B","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"},{"id":"C","text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)","hindi_text":"(a)-(i), (b)-(iii), (c)-(ii), (d)-(iv)"},{"id":"D","text":"(a)-(iii), (b)-(i), (c)-(ii), (d)-(iv)","hindi_text":"(a)-(iii), (b)-(i), (c)-(ii), (d)-(iv)"}]'::jsonb, 'A',
  'Correct Option (A): (a)-(iii), (b)-(i), (c)-(iv), (d)-(ii). [Molecular Basis of Inheritance · Lac Operon] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): (a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Lac Operon', 'NEET UG 2019 PYQ',
  0, 0, 'matchthefollowinggenesofthelacoperonwiththeirrespectiveproductsaigeneigalactosidasebzgeneiipermeasecageneiiirepressordygeneivtransacetylaseselectthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T23:20:00.000Z', '2026-09-30T23:20:00.000Z'
),
(
  'q-neet-pyq-2190', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following hormones with the respective disease:

(a) Insulin | (i) Addison’s disease
(b) Thyroxin | (ii) Diabetes insipidus
(c) Corticoids | (iii) Acromegaly
(d) Growth Hormones | (iv) Goitre
(v) Diabetes mellitus

Select the correct option.', 'निम्नलिखित हार्मोन को संबंधित रोग के साथ मिलाएं:

(a) इंसुलिन | (i) एडिसन का रोग
(b) थायरोक्सिन | (ii) डायबिटीज इन्सिपिडस (उदकमेह)
(c) कॉर्टिकोइड्स | (iii) एक्रोमिगैली
(d) विकास हार्मोन | (iv) गण्डमाला
(v) डायबिटीज मेलिटस (मधुमेह)

सही विकल्प का चयन करें।',
  'en', '[{"id":"A","text":"(a)-(v), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a)-(v), (b)-(iv), (c)-(i), (d)-(iii)"},{"id":"B","text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)"},{"id":"C","text":"(a)-(v), (b)-(i), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(v), (b)-(i), (c)-(ii), (d)-(iii)"},{"id":"D","text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)"}]'::jsonb, 'A',
  'Correct Option (A): (a)-(v), (b)-(iv), (c)-(i), (d)-(iii). [Chemical Coordination and Integration · Hormonal Disorders] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (A): (a)-(v), (b)-(iv), (c)-(i), (d)-(iii)। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Hormonal Disorders', 'NEET UG 2019 PYQ',
  0, 0, 'matchthefollowinghormoneswiththerespectivediseaseainsuliniaddisonsdiseasebthyroxiniidiabetesinsipidusccorticoidsiiiacromegalydgrowthhormonesivgoitrevdiabetesmellitusselectthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T22:40:00.000Z', '2026-09-30T22:40:00.000Z'
),
(
  'q-neet-pyq-2191', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following organisms with the products they produce:

(a) Lactobacillus | (i) Cheese
(b) Saccharomyces cerevisiae | (ii) Curd
(c) Aspergillus niger | (iii) Citric Acid
(d) Acetobacter aceti | (iv) Bread
(v) Acetic Acid

Select the correct option.', 'निम्नलिखित जीवों को उनके द्वारा उत्पादित उत्पादों के साथ मिलाएं:

(a) Lactobacillus | (i) पनीर
(b) Saccharomyces cerevisiae | (ii) दही
(c) Aspergillus niger | (iii) सिट्रिक अम्ल
(d) Acetobacter aceti | (iv) ब्रेड
(v) ऐसीटिक अम्ल

सही विकल्प का चयन करें।',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(iv), (c)-(v), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(v), (d)-(i)"},{"id":"B","text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(v)","hindi_text":"(a)-(ii), (b)-(i), (c)-(iii), (d)-(v)"},{"id":"C","text":"(a)-(ii), (b)-(iv), (c)-(v), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(v), (d)-(iii)"},{"id":"D","text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(v)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(v)"}]'::jsonb, 'D',
  'Correct Option (D): (a)-(ii), (b)-(iv), (c)-(iii), (d)-(v). [Microbes in Human Welfare · Microbes in Household Products] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (D): (a)-(ii), (b)-(iv), (c)-(iii), (d)-(v)। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Household Products', 'NEET UG 2019 PYQ',
  0, 0, 'matchthefollowingorganismswiththeproductstheyproducealactobacillusicheesebsaccharomycescerevisiaeiicurdcaspergillusnigeriiicitricaciddacetobacteracetiivbreadvaceticacidselectthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T22:00:00.000Z', '2026-09-30T22:00:00.000Z'
),
(
  'q-neet-pyq-2192', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the following organisms with their respective characteristics:

(a) Pila | (i) Flame cells
(b) Bombyx | (ii) Comb plates
(c) Pleurobrachia | (iii) Radula
(d) Taenia | (iv) Malpighian tubules

Select the correct option from the following:', 'निम्नलिखित जीवों को उनके संबंधित लक्षणों से मिलाएं:

(a) पिला | (i) फ्लेम सेल्स
(b) बॉम्बिक्स | (ii) कॉम्ब प्लेट्स
(c) प्ल्यूरोब्राकिया | (iii) राड्युला
(d) टेनीया | (iv) मैल्पीघी नलिकाएँ

निम्नलिखित में से सही विकल्प चुनें:',
  'en', '[{"id":"A","text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(iii), (d)-(i)"},{"id":"B","text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(iv), (d)-(i)"},{"id":"C","text":"(a)-(iii), (b)-(ii), (c)-(i), (d)-(iv)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(i), (d)-(iv)"},{"id":"D","text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)"}]'::jsonb, 'D',
  'Correct Option (D): (a)-(iii), (b)-(iv), (c)-(ii), (d)-(i). [Animal Kingdom · Phylum Mollusca] Animal phyla are classified by level of organisation, symmetry, germ layers, coelom type, segmentation, and chordate notochord/gill-slit features.', 'सही विकल्प (D): (a)-(iii), (b)-(iv), (c)-(ii), (d)-(i)। [प्राणी जगत] जंतु संघों का वर्गीकरण संगठन स्तर, सममिति, जनन स्तर, प्रगुहा (सीलोम), खंडीभवन तथा रज्जुकी लक्षणों पर आधारित है।',
  'easy', 'Animal Kingdom · Phylum Mollusca', 'NEET UG 2019 PYQ',
  0, 0, 'matchthefollowingorganismswiththeirrespectivecharacteristicsapilaiflamecellsbbombyxiicombplatescpleurobrachiaiiiraduladtaeniaivmalpighiantubulesselectthecorrectoptionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T21:20:00.000Z', '2026-09-30T21:20:00.000Z'
),
(
  'q-neet-pyq-2193', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the hominids with their correct brain size:

(a) Homo habilis | (i) 900 cc
(b) Homo neanderthalensis | (ii) 1350 cc
(c) Homo erectus | (iii) 650-800 cc
(d) Homo sapiens | (iv) 1400 cc

Select the correct option.', 'निम्नलिखित होमिनिड्स को उनके सही मस्तिष्क आकार के साथ मिलाएं:

(a) Homo habilis | (i) 900 cc
(b) Homo neanderthalensis | (ii) 1350 cc
(c) Homo erectus | (iii) 650-800 cc
(d) Homo sapiens | (iv) 1400 cc

सही विकल्प चुनें।',
  'en', '[{"id":"A","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"},{"id":"B","text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iv), (b)-(iii), (c)-(i), (d)-(ii)"},{"id":"C","text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(i), (c)-(iv), (d)-(ii)"},{"id":"D","text":"(a)-(iii), (b)-(ii), (c)-(i), (d)-(iv)","hindi_text":"(a)-(iii), (b)-(ii), (c)-(i), (d)-(iv)"}]'::jsonb, 'A',
  'Correct Option (A): (a)-(iii), (b)-(iv), (c)-(i), (d)-(ii). [Evolution · Evolution of Man] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (A): (a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Evolution of Man', 'NEET UG 2019 PYQ',
  0, 0, 'matchthehominidswiththeircorrectbrainsizeahomohabilisi900ccbhomoneanderthalensisii1350ccchomoerectusiii650800ccdhomosapiensiv1400ccselectthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T20:40:00.000Z', '2026-09-30T20:40:00.000Z'
),
(
  'q-neet-pyq-2194', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Persistent nucellus in the seed is known as', 'बीज में स्थायी न्यूसेलस को क्या कहते हैं?',
  'en', '[{"id":"A","text":"Hilum","hindi_text":"हिलम"},{"id":"B","text":"Tegmen","hindi_text":"टेगमेन"},{"id":"C","text":"Chalaza","hindi_text":"चालाज़ा"},{"id":"D","text":"Perisperm","hindi_text":"पेरिस्पर्म"}]'::jsonb, 'D',
  'Correct Option (D): Perisperm. [Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (D): पेरिस्पर्म। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events', 'NEET UG 2019 PYQ',
  0, 0, 'persistentnucellusintheseedisknownas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T20:00:00.000Z', '2026-09-30T20:00:00.000Z'
),
(
  'q-neet-pyq-2195', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Phloem in gymnosperms lacks:', 'जिम्नोस्पर्म में फ्लोएम में निम्नलिखित में से क्या अनुपस्थित होता है:',
  'en', '[{"id":"A","text":"Companion cells only","hindi_text":"केवल सहचर कोशिकाएँ"},{"id":"B","text":"Both sieve tubes and companion cells","hindi_text":"चालनी नलिकाएँ और सहचर कोशिकाएँ दोनों"},{"id":"C","text":"Albuminous cells and sieve cells","hindi_text":"ऐल्बुमिनी कोशिकाएँ और चालनी कोशिकाएँ"},{"id":"D","text":"Sieve tubes only","hindi_text":"केवल चालनी नलिकाएँ"}]'::jsonb, 'B',
  'Correct Option (B): Both sieve tubes and companion cells. [Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (B): चालनी नलिकाएँ और सहचर कोशिकाएँ दोनों। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · Anatomy of Dicotyledonous & Monocotyledonous Plants', 'NEET UG 2019 PYQ',
  0, 0, 'phloemingymnospermslacks',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T19:20:00.000Z', '2026-09-30T19:20:00.000Z'
),
(
  'q-neet-pyq-2196', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Pinus seed cannot germinate and establish without fungal association. This is because:', 'पाइनस का बीज कवक साहचर्य के बिना अंकुरित और स्थापित नहीं हो सकता है। इसका कारण है:',
  'en', '[{"id":"A","text":"it has very hard seed coat","hindi_text":"इसमें बहुत कठोर बीजावरण होता है"},{"id":"B","text":"Its seeds contain inhibitors that prevent germination","hindi_text":"इसके बीज में अवरोधक होते हैं जो अंकुरण को रोकते हैं"},{"id":"C","text":"its embryo is immature","hindi_text":"इसका भ्रूण अपरिपक्व है"},{"id":"D","text":"it has obligate association with mycorrhizae","hindi_text":"इसका कवकमूल (माइकोराइजा) के साथ अनिवार्य संबंध होता है"}]'::jsonb, 'D',
  'Correct Option (D): it has obligate association with mycorrhizae. [Plant Kingdom · Gymnosperms] Plant groups differ by pigments, stored food, vascular tissue, and dominant phase: haploid gametophyte in algae/bryophytes vs diploid sporophyte in pteridophytes/gymnosperms/angiosperms.', 'सही विकल्प (D): इसका कवकमूल (माइकोराइजा) के साथ अनिवार्य संबंध होता है। [पादप जगत] पादप वर्गों में वर्णक, संचित भोजन, संवहन ऊतक व प्रमुख अवस्था (शैवाल/ब्रायोफाइट में युग्मकोद्भिद; टेरिडोफाइट/आवृतबीजी में बीजाणुद्भिद) भिन्न होती है।',
  'easy', 'Plant Kingdom · Gymnosperms', 'NEET UG 2019 PYQ',
  0, 0, 'pinusseedcannotgerminateandestablishwithoutfungalassociationthisisbecause',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T18:40:00.000Z', '2026-09-30T18:40:00.000Z'
),
(
  'q-neet-pyq-2197', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Placentation, in which ovules develop on the inner wall of the ovary or in peripheral part, is:', 'वह बीजांडन्यास, जिसमें बीजांड अंडाशय की भीतरी भित्ति पर या परिधीय भाग में विकसित होते हैं, कौन-सा है?',
  'en', '[{"id":"A","text":"Parietal","hindi_text":"भित्तीय"},{"id":"B","text":"Free central","hindi_text":"मुक्त स्तंभीय"},{"id":"C","text":"Basal","hindi_text":"आधारीय"},{"id":"D","text":"Axile","hindi_text":"स्तंभीय"}]'::jsonb, 'A',
  'Correct Option (A): Parietal. NCERT (Morphology of Flowering Plants — Placentation): Marginal: Placenta forms a ridge along the ventral suture of the ovary (e.g., pea).; Axile: Placenta is axial and ovules are attached in a multilocular ovary (e.g., china rose, tomato, lemon).', 'सही विकल्प (A): भित्तीय। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'easy', 'Morphology of Flowering Plants · Placentation', 'NEET UG 2019 PYQ',
  0, 0, 'placentationinwhichovulesdevelopontheinnerwalloftheovaryorinperipheralpartis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T18:00:00.000Z', '2026-09-30T18:00:00.000Z'
),
(
  'q-neet-pyq-2198', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Purines found both in DNA and RNA are:', 'डीएनए और आरएनए दोनों में पाई जाने वाली प्यूरिन्स हैं:',
  'en', '[{"id":"A","text":"Guanine and cytosine","hindi_text":"गुआनिन और साइटोसिन"},{"id":"B","text":"Cytosine and thymine","hindi_text":"साइटोसिन और थायमिन"},{"id":"C","text":"Adenine and thymine","hindi_text":"एडेनिन और थायमिन"},{"id":"D","text":"Adenine and guanine","hindi_text":"एडेनिन और गुआनिन"}]'::jsonb, 'D',
  'Correct Option (D): Adenine and guanine. [Molecular Basis of Inheritance · RNA] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (D): एडेनिन और गुआनिन। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · RNA', 'NEET UG 2019 PYQ',
  0, 0, 'purinesfoundbothindnaandrnaare',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T17:20:00.000Z', '2026-09-30T17:20:00.000Z'
),
(
  'q-neet-pyq-2199', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Respiratory Quotient (RQ) value of tripalmitin is:', 'ट्रिपाल्मिटिन का श्वसन भागफल (RQ) मान है:',
  'en', '[{"id":"A","text":"0.07","hindi_text":"0.07"},{"id":"B","text":"0.09","hindi_text":"0.09"},{"id":"C","text":"0.9","hindi_text":"0.9"},{"id":"D","text":"0.7","hindi_text":"0.7"}]'::jsonb, 'D',
  'Correct Option (D): 0.7. [Respiration in Plants · Respiratory Quotient RQ] Cytoplasmic glycolysis (1 glucose → 2 pyruvate, net 2 ATP + 2 NADH) feeds mitochondrial Krebs cycle and ETC; RQ = CO₂ evolved / O₂ consumed varies by substrate.', 'सही विकल्प (D): 0.7। [पादप में श्वसन] ग्लाइकोलिसिस (कोशिकाद्रव्य में) पायरुवेट बनाता है जो क्रेब्स चक्र व ETC द्वारा ATP देता है; श्वसन गुणांक RQ = मुक्त CO₂ / प्रयुक्त O₂ होता है।',
  'easy', 'Respiration in Plants · Respiratory Quotient RQ', 'NEET UG 2019 PYQ',
  0, 0, 'respiratoryquotientrqvalueoftripalmitinis',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T16:40:00.000Z', '2026-09-30T16:40:00.000Z'
),
(
  'q-neet-pyq-2200', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct sequence of organs in the alimentary canal of cockroach starting from mouth:', 'मुंह से शुरू होकर तिलचट्टे की आहार नाल के अंगों का सही क्रम चुनें:',
  'en', '[{"id":"A","text":"Pharynx → Oesophagus → Gizzard → Ileum → Crop → Colon → Rectum","hindi_text":"ग्रसनी → ग्रासनली → पेषणी → इलियम → अन्नपुट → कोलन → मलाशय"},{"id":"B","text":"Pharynx → Oesophagus → Ileum → Crop → Gizzard → Colon → Rectum","hindi_text":"ग्रसनी → ग्रासनली → इलियम → अन्नपुट → पेषणी → कोलन → मलाशय"},{"id":"C","text":"Pharynx → Oesophagus → Crop → Gizzard → Ileum → Colon → Rectum","hindi_text":"ग्रसनी → ग्रासनली → अन्नपुट → पेषणी → इलियम → कोलन → मलाशय"},{"id":"D","text":"Pharynx → Oesophagus → Gizzard → Crop → Ileum → Colon → Rectum","hindi_text":"ग्रसनी → ग्रासनली → पेषणी → अन्नपुट → इलियम → कोलन → मलाशय"}]'::jsonb, 'C',
  'Correct Option (C): Pharynx → Oesophagus → Crop → Gizzard → Ileum → Colon → Rectum. [Structural Organisation in Animals · Cockroach] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (C): ग्रसनी → ग्रासनली → अन्नपुट → पेषणी → इलियम → कोलन → मलाशय। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Cockroach', 'NEET UG 2019 PYQ',
  0, 0, 'selectthecorrectsequenceoforgansinthealimentarycanalofcockroachstartingfrommouth',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T16:00:00.000Z', '2026-09-30T16:00:00.000Z'
),
(
  'q-neet-pyq-2201', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correctly written scientific name of Mango which was first described by Carolus Linnaeus:', 'आम के सही ढंग से लिखे गए वैज्ञानिक नाम का चयन करें जिसे सबसे पहले कैरोलस लिनियस द्वारा वर्णित किया गया था:',
  'en', '[{"id":"A","text":"Mangifera indica","hindi_text":"Mangifera indica"},{"id":"B","text":"Mangifera Indica","hindi_text":"Mangifera Indica"},{"id":"C","text":"Mangifera indica Car. Linn.","hindi_text":"Mangifera indica Car. Linn."},{"id":"D","text":"Mangifera indica Linn.","hindi_text":"Mangifera indica Linn."}]'::jsonb, 'D',
  'Correct Option (D): Mangifera indica Linn. [The Living World · Diversity in the Living World] Binomial nomenclature (Linnaeus) pairs capitalized Genus + lowercase specific epithet in Latin/italics; taxonomic hierarchy runs Kingdom → Species.', 'सही विकल्प (D): Mangifera indica Linn। [जीव जगत] द्विपद नामपद्धति में वंश (बड़ा अक्षर) व जाति संकेत पद लैटिन/तिरछे अक्षरों में लिखे जाते हैं तथा वर्गिकी पदानुक्रम जगत से जाति तक चलता है।',
  'easy', 'The Living World · Diversity in the Living World', 'NEET UG 2019 PYQ',
  0, 0, 'selectthecorrectlywrittenscientificnameofmangowhichwasfirstdescribedbycaroluslinnaeus',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T15:20:00.000Z', '2026-09-30T15:20:00.000Z'
),
(
  'q-neet-pyq-2202', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Principles of Inheritance and Variation — Sex Determination Patterns] Select the incorrect statement.', '[वंशागति तथा विविधता के सिद्धांत] गलत कथन चुनें।',
  'en', '[{"id":"A","text":"In domesticated fowls, sex of progeny depends on the type of sperm rather than egg.","hindi_text":"पालित मुर्गियों में, संतान का लिंग अंडाणु की बजाय शुक्राणु के प्रकार पर निर्भर करता है।"},{"id":"B","text":"Human males have one of their sex-chromosome much shorter than the other.","hindi_text":"मनुष्यों में पुरुषों का एक लैंगिक गुणसूत्र दूसरे की अपेक्षा बहुत छोटा होता है।"},{"id":"C","text":"Male fruit fly is heterogametic","hindi_text":"नर फलों की मक्खी विषमयुग्मकी होती है।"},{"id":"D","text":"In male grasshoppers, 50% of sperms have no sex-chromosome.","hindi_text":"नर टिड्डों में, 50% शुक्राणुओं में कोई लैंगिक गुणसूत्र नहीं होता है।"}]'::jsonb, 'A',
  'Correct Option (A): In domesticated fowls, sex of progeny depends on the type of sperm rather than egg. [Principles of Inheritance and Variation · Sex Determination Patterns] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): पालित मुर्गियों में, संतान का लिंग अंडाणु की बजाय शुक्राणु के प्रकार पर निर्भर करता है। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Sex Determination Patterns', 'NEET UG 2019 PYQ',
  0, 0, 'principlesofinheritanceandvariationsexdeterminationpatternsselecttheincorrectstatement',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T14:40:00.000Z', '2026-09-30T14:40:00.000Z'
),
(
  'q-neet-pyq-2203', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct group of biocontrol agents.', 'जैव नियंत्रण एजेंटों के सही समूह का चयन करें।',
  'en', '[{"id":"A","text":"Oscillatoria, Rhizobium, Trichoderma","hindi_text":"Oscillatoria, Rhizobium, Trichoderma"},{"id":"B","text":"Nostoc, Azospirillium, Nucleopolyhedrovirus","hindi_text":"Nostoc, Azospirillium, Nucleopolyhedrovirus"},{"id":"C","text":"Bacillus thuringiensis, Tobacco mosaic virus, Aphids","hindi_text":"Bacillus thuringiensis, तंबाकू मोज़ेक विषाणु, एफिड"},{"id":"D","text":"Trichoderma, Baculovirus, Bacillus thuringiensis","hindi_text":"Trichoderma, Baculovirus, Bacillus thuringiensis"}]'::jsonb, 'D',
  'Correct Option (D): Trichoderma, Baculovirus, Bacillus thuringiensis. [Microbes in Human Welfare · Microbes as Bio Control Agent] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (D): Trichoderma, Baculovirus, Bacillus thuringiensis। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes as Bio Control Agent', 'NEET UG 2019 PYQ',
  0, 0, 'selectthecorrectgroupofbiocontrolagents',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T14:00:00.000Z', '2026-09-30T14:00:00.000Z'
),
(
  'q-neet-pyq-2204', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Locomotion and Movement — Ribs] Select the correct option:', '[गमन एवं संचलन] सही विकल्प चुनें:',
  'en', '[{"id":"A","text":"Each rib is a flat thin bone and all the ribs are connected dorsally to the thoracic vertebrae and ventrally to the sternum","hindi_text":"प्रत्येक पसली एक पतली, चपटी हड्डी होती है और सभी पसलियाँ पृष्ठीय रूप से वक्षीय कशेरुका से और उदर रूप से उरोस्थि (स्टर्नम) से जुड़ी होती हैं।"},{"id":"B","text":"There are seven pairs of vertebrosternal, three pairs of vertebrochondral and two pairs of vertebral ribs","hindi_text":"वहां सात जोड़े कशेरुक-उरोस्थिक (vertebrosternal), तीन जोड़े कशेरुका-उपास्थि (vertebrochondral) और दो जोड़े कशेरुका (vertebral) पसलियाँ होती हैं।"},{"id":"C","text":"8th, 9th and 10th pairs of ribs articulate directly with the sternum","hindi_text":"8^(वीं), 9^(वीं) और 10^(वीं) जोड़े की पसलियाँ सीधे उरोस्थि से जुड़ी होती हैं।"},{"id":"D","text":"11th and 12th pairs of ribs are connected to the sternum with the help of hyaline cartilage.","hindi_text":"11^(वीं) और 12^(वीं) जोड़े की पसलियाँ हायालाइन उपास्थि की मदद से उरोस्थि से जुड़ी होती हैं।"}]'::jsonb, 'B',
  'Correct Option (B): There are seven pairs of vertebrosternal, three pairs of vertebrochondral and two pairs of vertebral ribs. [Locomotion and Movement · Ribs] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (B): वहां सात जोड़े कशेरुक-उरोस्थिक (vertebrosternal), तीन जोड़े कशेरुका-उपास्थि (vertebrochondral) और दो जोड़े कशेरुका (vertebral) पसलियाँ हो…। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Ribs', 'NEET UG 2019 PYQ',
  0, 0, 'locomotionandmovementribsselectthecorrectoption',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T13:20:00.000Z', '2026-09-30T13:20:00.000Z'
),
(
  'q-neet-pyq-2205', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the correct sequence for transport of sperm cells in male reproductive system:', 'पुरुष प्रजनन तंत्र में शुक्राणु कोशिकाओं के परिवहन के लिए सही क्रम चुनें:',
  'en', '[{"id":"A","text":"Seminiferous tubules → Vasa efferentia → Epididymis → Inguinal canal → Urethra","hindi_text":"शुक्रजनक नलिकाएँ → शुक्रवाहिकाएँ → अधिवृषण → वंक्षण नाल → मूत्रमार्ग"},{"id":"B","text":"Testis → Epididymis → Vasa efferentia → Vas deferens → Ejaculatory duct → Inguinal canal → Urethra → Urethral meatus","hindi_text":"वृषण → अधिवृषण → शुक्रवाहिकाएँ → शुक्रवाहक → स्खलनीय वाहिनी → वंक्षण नाल → मूत्रमार्ग → मूत्रमार्ग मुख"},{"id":"C","text":"Testis → Epididymis → Vasa efferentia → Rete testis → Inguinal canal → Urethra","hindi_text":"वृषण → अधिवृषण → शुक्रवाहिकाएँ → वृषण जालिका → वंक्षण नाल → मूत्रमार्ग"},{"id":"D","text":"Seminiferous tubules → Rete testis → Vasa efferentia → Epididymis → Vas deferens → Ejaculatory duct → Urethra → Urethral meatus","hindi_text":"शुक्रजनक नलिकाएँ → वृषण जालिका → शुक्रवाहिकाएँ → अधिवृषण → शुक्रवाहक → स्खलनीय वाहिनी → मूत्रमार्ग → मूत्रमार्ग मुख"}]'::jsonb, 'D',
  'Correct Option (D): Seminiferous tubules → Rete testis → Vasa efferentia → Epididymis → Vas deferens → Ejaculatory duct → Urethra → Urethral meatus. [Human Reproduction · The Male Reproductive System] Spermatogenesis and oogenesis proceed under GnRH/FSH/LH regulation; LH surge triggers ovulation (~day 14), corpus luteum secretes progesterone, and fertilization occurs at the ampullary region.', 'सही विकल्प (D): शुक्रजनक नलिकाएँ → वृषण जालिका → शुक्रवाहिकाएँ → अधिवृषण → शुक्रवाहक → स्खलनीय वाहिनी → मूत्रमार्ग → मूत्रमार्ग मुख। [मानव जनन] शुक्रजनन व अंडजनन GnRH/FSH/LH द्वारा नियंत्रित होते हैं; LH सर्ज से अंडोत्सर्ग (~14वें दिन), कॉर्पस ल्यूटियम से प्रोजेस्टेरॉन व तुंबिका में निषेचन होता है।',
  'easy', 'Human Reproduction · The Male Reproductive System', 'NEET UG 2019 PYQ',
  0, 0, 'selectthecorrectsequencefortransportofspermcellsinmalereproductivesystem',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T12:40:00.000Z', '2026-09-30T12:40:00.000Z'
),
(
  'q-neet-pyq-2206', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Select the horomone-releasing Intra-Uterine Devices.', 'हार्मोन-रिलीजिंग इंट्रा-यूटेराइन डिवाइस का चयन करें।',
  'en', '[{"id":"A","text":"Progestasert, LNG-20","hindi_text":"प्रोजेस्टासर्ट, LNG-20"},{"id":"B","text":"Lippes Loop, Multiload 375","hindi_text":"लिप्स लूप, मल्टीलोड 375"},{"id":"C","text":"Vaults, LNG-20","hindi_text":"वॉल्ट्स, LNG-20"},{"id":"D","text":"Multiload 375, Progestasert","hindi_text":"मल्टीलोड 375, प्रोजेस्टासर्ट"}]'::jsonb, 'A',
  'Correct Option (A): Progestasert, LNG-20. [Reproductive Health · Population Stabilisation & Birth Control] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (A): प्रोजेस्टासर्ट, LNG-20। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2019 PYQ',
  0, 0, 'selectthehoromonereleasingintrauterinedevices',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T12:00:00.000Z', '2026-09-30T12:00:00.000Z'
),
(
  'q-neet-pyq-2207', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The ciliated epithelial cells are required to move particles or mucus in a specific direction. In humans, these cells are mainly present in:', 'पक्ष्माभी उपकला कोशिकाओं को कणों या बलगम को एक विशिष्ट दिशा में स्थानांतरित करने की आवश्यकता होती है। मनुष्यों में, ये कोशिकाएँ मुख्य रूप से कहाँ पाई जाती हैं:',
  'en', '[{"id":"A","text":"Eustachian tube and Salivary duct","hindi_text":"यूस्टेशियन ट्यूब और लार वाहिनी"},{"id":"B","text":"Bronchioles and Fallopian tubes","hindi_text":"श्वसनी और अंडवाहिनी"},{"id":"C","text":"Bile duct and Bronchioles","hindi_text":"पित्त वाहिनी और श्वसनी"},{"id":"D","text":"Fallopian tubes and Pancreatic duct","hindi_text":"अंडवाहिनी और अग्नाशयी वाहिनी"}]'::jsonb, 'B',
  'Correct Option (B): Bronchioles and Fallopian tubes. [Structural Organisation in Animals · Epithelial Tissue] Animal tissues (epithelial, connective, muscular, neural) and organ-system morphology of cockroach/frog define tissue-level structure and function.', 'सही विकल्प (B): श्वसनी और अंडवाहिनी। [प्राणियों में संरचनात्मक संगठन] प्राणी ऊतक (उपकला, संयोजी, पेशीय, तंत्रिका) तथा कॉकरोच/मेंढक की शारीरिक संरचना ऊतकीय संगठन को स्पष्ट करती है।',
  'easy', 'Structural Organisation in Animals · Epithelial Tissue', 'NEET UG 2019 PYQ',
  0, 0, 'theciliatedepithelialcellsarerequiredtomoveparticlesormucusinaspecificdirectioninhumansthesecellsaremainlypresentin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T11:20:00.000Z', '2026-09-30T11:20:00.000Z'
),
(
  'q-neet-pyq-2208', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The concept of ''''Omnis cellula-e cellula'''' regarding cell division was first proposed by:', 'कोशिका विभाजन के बारे में ''''Omnis cellula-e cellula'''' की अवधारणा पहली बार किसने प्रस्तावित की थी:',
  'en', '[{"id":"A","text":"Schleiden","hindi_text":"श्लाइडन"},{"id":"B","text":"Aristotle","hindi_text":"अरस्तू"},{"id":"C","text":"Rudolf Virchow","hindi_text":"रुडोल्फ विर्चो"},{"id":"D","text":"Theodore Schwann","hindi_text":"थियोडोर श्वान"}]'::jsonb, 'C',
  'Correct Option (C): Rudolf Virchow. [Cell - The Unit of Life · What Is Cell Cell Theory An Overview of Cell] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (C): रुडोल्फ विर्चो। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · What Is Cell Cell Theory An Overview of Cell', 'NEET UG 2019 PYQ',
  0, 0, 'theconceptofomniscellulaecellularegardingcelldivisionwasfirstproposedby',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T10:40:00.000Z', '2026-09-30T10:40:00.000Z'
),
(
  'q-neet-pyq-2209', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The Earth summit held in Rio de Janeiro in 1992 was called:', '1992 में रियो डी जनेरियो में आयोजित पृथ्वी शिखर सम्मेलन का उद्देश्य था:',
  'en', '[{"id":"A","text":"to assess threat posed to native species by invasive weed species","hindi_text":"आक्रामक खरपतवार प्रजातियों से स्थानीय प्रजातियों को होने वाले खतरे का आकलन करना"},{"id":"B","text":"for immediate steps to discontinue use of CFCs that were damaging the ozone layer","hindi_text":"ओजोन परत को नुकसान पहुंचाने वाले CFCs के उपयोग को तुरंत बंद करने के लिए"},{"id":"C","text":"to reduce CO₂ emissions and global warming","hindi_text":"CO₂ उत्सर्जन और वैश्विक तापमान को कम करना"},{"id":"D","text":"for conservation of biodiversity and sustainable utilization of its benefits","hindi_text":"जैव विविधता के संरक्षण और इसके लाभों के सतत उपयोग के लिए"}]'::jsonb, 'D',
  'Correct Option (D): for conservation of biodiversity and sustainable utilization of its benefits. [Biodiversity and Conservation · International Efforts for Conserving Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (D): जैव विविधता के संरक्षण और इसके लाभों के सतत उपयोग के लिए। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · International Efforts for Conserving Biodiversity', 'NEET UG 2019 PYQ',
  0, 0, 'theearthsummitheldinriodejaneiroin1992wascalled',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T10:00:00.000Z', '2026-09-30T10:00:00.000Z'
),
(
  'q-neet-pyq-2210', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'The shorter and longer arms of a submetacentric chromosome are referred to as:', 'सबमेटासेंट्रिक क्रोमोसोम की छोटी और लंबी भुजाओं को किस नाम से जाना जाता है:',
  'en', '[{"id":"A","text":"q-arm and p-arm respectively","hindi_text":"q-arm और p-arm क्रमशः"},{"id":"B","text":"m-arm and n-arm respectively","hindi_text":"m-arm और n-arm क्रमशः"},{"id":"C","text":"s-arm and l-arm respectively","hindi_text":"s-arm और l-arm क्रमशः"},{"id":"D","text":"p-arm and q-arm respectively","hindi_text":"p-arm और q-arm क्रमशः"}]'::jsonb, 'D',
  'Correct Option (D): p-arm and q-arm respectively. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (D): p-arm और q-arm क्रमशः। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2019 PYQ',
  0, 0, 'theshorterandlongerarmsofasubmetacentricchromosomearereferredtoas',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T09:20:00.000Z', '2026-09-30T09:20:00.000Z'
),
(
  'q-neet-pyq-2211', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Tidal Volume and Expiratory Reserve Volume of an athlete is 500 mL and 1000 mL respectively. What will be his Expiratory Capacity if the Residual Volume is 1200 mL?', 'एक एथलीट का ज्वारीय आयतन और निःश्वसन आरक्षित आयतन क्रमशः 500 mL और 1000 mL है। यदि अवशिष्ट आयतन 1200 mL है, तो उसकी निःश्वसन क्षमता क्या होगी?',
  'en', '[{"id":"A","text":"2200 mL","hindi_text":"2200 mL"},{"id":"B","text":"2700 mL","hindi_text":"2700 mL"},{"id":"C","text":"1500 mL","hindi_text":"1500 mL"},{"id":"D","text":"1700 mL","hindi_text":"1700 mL"}]'::jsonb, 'C',
  'Correct Option (C): 1500 mL. [Breathing and Exchange of Gases · Respiratory Volumes & Capacities] Lung mechanics rely on negative intrapleural pressure; alveolar exchange follows pO₂/pCO₂ gradients, Hb-O₂ sigmoid curve shifts right with ↑pCO₂/↑H⁺/↑temp, and VC = TV + IRV + ERV.', 'सही विकल्प (C): 1500 mL। [श्वसन और गैसों का विनिमय] श्वसन में ऋणात्मक अंतराफुफ्फुसीय दाब, आंशिक दाब प्रवणता व ऑक्सीहीमोग्लोबिन सिग्मॉइड वक्र (↑pCO₂/↑H⁺ पर दाएँ विस्थापन) मुख्य हैं।',
  'easy', 'Breathing and Exchange of Gases · Respiratory Volumes & Capacities', 'NEET UG 2019 PYQ',
  0, 0, 'tidalvolumeandexpiratoryreservevolumeofanathleteis500mland1000mlrespectivelywhatwillbehisexpiratorycapacityiftheresidualvolumeis1200ml',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T08:40:00.000Z', '2026-09-30T08:40:00.000Z'
),
(
  'q-neet-pyq-2212', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Under which of the following conditions will there be no change in the reading frame of following mRNA?

5'' AACAGCGGUGCUAUU 3''', 'निम्नलिखित स्थितियों में से किसके अधीन निम्नलिखित mRNA का रीडिंग फ्रेम नहीं बदलेगा?

5'' AACAGCGGUGCUAUU 3''',
  'en', '[{"id":"A","text":"Insertion of A and G at 4th and 5th positions respectively","hindi_text":"4th और 5th स्थितियों पर A और G का समावेश"},{"id":"B","text":"Deletion of GGU from 7th, 8th and 9th positions","hindi_text":"7th, 8th और 9th स्थितियों से GGU का हटना"},{"id":"C","text":"Insertion of G at 5th positions","hindi_text":"5th स्थिति पर G का समावेश"},{"id":"D","text":"Deletion of G from 5th positions","hindi_text":"5th स्थिति से G का हटना"}]'::jsonb, 'B',
  'Correct Option (B): Deletion of GGU from 7th, 8th and 9th positions. [Molecular Basis of Inheritance · Translation] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (B): 7th, 8th और 9th स्थितियों से GGU का हटना। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Translation', 'NEET UG 2019 PYQ',
  0, 0, 'underwhichofthefollowingconditionswilltherebenochangeinthereadingframeoffollowingmrna5aacagcggugcuauu3',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T08:00:00.000Z', '2026-09-30T08:00:00.000Z'
),
(
  'q-neet-pyq-2213', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Use of an artificial kidney during hemodialysis may result in:

(a) Nitrogenous waste build-up in the body

(b) Non –elimination of excess potassium ions

(c) Reduced absorption of calcium ions from gastro-intestinal tract

(d) Reduced RBC production

Which of the following options is the most appropriate?', 'हीमोडायलिसिस के दौरान कृत्रिम गुर्दे का उपयोग करने से निम्नलिखित में से कौन से परिणाम हो सकते हैं:

(a) शरीर में नाइट्रोजनी अपशिष्ट का संचय

(b) अतिरिक्त पोटैशियम आयनों का निष्कासन नहीं होना

(c) जठरांत्र पथ से कैल्शियम आयनों का कम अवशोषण

(d) RBC उत्पादन में कमी

निम्नलिखित विकल्पों में से सबसे उपयुक्त कौन सा है?',
  'en', '[{"id":"A","text":"(c) and (d) are correct","hindi_text":"(c) और (d) सही हैं"},{"id":"B","text":"(a) and (d) are correct","hindi_text":"(a) और (d) सही हैं"},{"id":"C","text":"(a) and (b) are correct","hindi_text":"(a) और (b) सही हैं"},{"id":"D","text":"(b) and (c) are correct","hindi_text":"(b) और (c) सही हैं"}]'::jsonb, 'A',
  'Correct Option (A): (c) and (d) are correct. [Excretory Products and Their Elimination · Disorders of the Excretory System] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (A): (c) और (d) सही हैं। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'medium', 'Excretory Products and Their Elimination · Disorders of the Excretory System', 'NEET UG 2019 PYQ',
  0, 0, 'useofanartificialkidneyduringhemodialysismayresultinanitrogenouswastebuildupinthebodybnoneliminationofexcesspotassiumionscreducedabsorptionofcalciumionsfromgastrointestinaltractdreducedrbcproductionwhichofthefollowingoptionsisthemostappropriate',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T07:20:00.000Z', '2026-09-30T07:20:00.000Z'
),
(
  'q-neet-pyq-2214', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Variations caused by mutation, as proposed by Hugo de Vries, are:', 'ह्यूगो डी व्रीज़ द्वारा प्रस्तावित, उत्परिवर्तन के कारण होने वाली विभिन्नताएँ हैं:',
  'en', '[{"id":"A","text":"small and directional","hindi_text":"छोटे और दिशात्मक"},{"id":"B","text":"small and directionless","hindi_text":"छोटे और बिना दिशा के"},{"id":"C","text":"random and directional","hindi_text":"यादृच्छिक और दिशात्मक"},{"id":"D","text":"random and directionless","hindi_text":"यादृच्छिक और बिना दिशा के"}]'::jsonb, 'D',
  'Correct Option (D): random and directionless. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (D): यादृच्छिक और बिना दिशा के। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'easy', 'Evolution · Mechanism of Evolution', 'NEET UG 2019 PYQ',
  0, 0, 'variationscausedbymutationasproposedbyhugodevriesare',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T06:40:00.000Z', '2026-09-30T06:40:00.000Z'
),
(
  'q-neet-pyq-2215', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the direction of movement of sugars in phloem?', 'फ्लोएम में शर्कराओं की गति की दिशा क्या है?',
  'en', '[{"id":"A","text":"Downward","hindi_text":"नीचे की ओर"},{"id":"B","text":"Bi-directional","hindi_text":"द्विदिशात्मक"},{"id":"C","text":"Non-multidirectional","hindi_text":"गैर-मल्टीडायरेक्शनल"},{"id":"D","text":"Upward","hindi_text":"ऊपर की ओर"}]'::jsonb, 'B',
  'Correct Option (B): Bi-directional. [Anatomy of Flowering Plants · The Tissue System] Tissue systems (epidermal, ground, vascular) distinguish monocot vs dicot roots/stems/leaves (radial vs conjoint vascular bundles, casparian strips in endodermis).', 'सही विकल्प (B): द्विदिशात्मक। [पुष्पी पादपों का शारीर] ऊतक तंत्र एकबीजपत्री व द्विबीजपत्री जड़/तना/पत्ती में संवहन बंडल की व्यवस्था व अंतस्त्वचा (कैस्पेरी पट्टियाँ) द्वारा भिन्न होते हैं।',
  'easy', 'Anatomy of Flowering Plants · The Tissue System', 'NEET UG 2019 PYQ',
  0, 0, 'whatisthedirectionofmovementofsugarsinphloem',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T06:00:00.000Z', '2026-09-30T06:00:00.000Z'
),
(
  'q-neet-pyq-2216', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the fate of the male gametes discharged in the synergid?', 'सहायक कोशिका (सिनर्जिड) में मुक्त किए गए नर युग्मकों का क्या होता है?',
  'en', '[{"id":"A","text":"One fuses with the egg, other (s) fuse (s) with synergid nucleus.","hindi_text":"एक अंडाणु से मिलता है, दूसरा (दूसरे) सिनर्जी के नाभिक से मिलता है।"},{"id":"B","text":"One fuses with the egg and other fuses with central cell nuclei.","hindi_text":"एक अंडाणु से मिलता है और दूसरा केंद्रीय कोशिका के नाभिक से मिलता है।"},{"id":"C","text":"One fuses with the egg, other (s) degenerate (s) in the synergid.","hindi_text":"एक अंडाणु से मिलता है, दूसरा (दूसरे) सिनर्जी में विघटित होता है।"},{"id":"D","text":"All fuse with the egg.","hindi_text":"सभी अंडाणु से मिलते हैं।"}]'::jsonb, 'B',
  'Correct Option (B): One fuses with the egg and other fuses with central cell nuclei. [Sexual Reproduction in Flowering Plants · Double Fertilisation] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): एक अंडाणु से मिलता है और दूसरा केंद्रीय कोशिका के नाभिक से मिलता है। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Double Fertilisation', 'NEET UG 2019 PYQ',
  0, 0, 'whatisthefateofthemalegametesdischargedinthesynergid',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T05:20:00.000Z', '2026-09-30T05:20:00.000Z'
),
(
  'q-neet-pyq-2217', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What is the genetic disorder in which an individual has an overall masculine development, gynaecomastia, and is sterile?', 'वह आनुवंशिक विकार क्या है जिसमें व्यक्ति में कुल मिलाकर पुरुष विकास, गाइनकोमास्टिया होता है, और वह बाँझ होता है?',
  'en', '[{"id":"A","text":"Edward syndrome","hindi_text":"एडवर्ड सिंड्रोम"},{"id":"B","text":"Down’s syndrome","hindi_text":"डाउन सिंड्रोम"},{"id":"C","text":"Turner’s syndrome","hindi_text":"टर्नर सिंड्रोम"},{"id":"D","text":"Klinefelter’s syndrome","hindi_text":"क्लाइनफेल्टर सिंड्रोम"}]'::jsonb, 'D',
  'Correct Option (D): Klinefelter’s syndrome. [Principles of Inheritance and Variation · Mendelian Disorder] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): क्लाइनफेल्टर सिंड्रोम। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Mendelian Disorder', 'NEET UG 2019 PYQ',
  0, 0, 'whatisthegeneticdisorderinwhichanindividualhasanoverallmasculinedevelopmentgynaecomastiaandissterile',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T04:40:00.000Z', '2026-09-30T04:40:00.000Z'
),
(
  'q-neet-pyq-2218', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What map unit (Centimorgan) is adopted in the construction of genetic maps?', 'आनुवंशिक मानचित्रों के निर्माण में किस मानचित्र इकाई (सेंटिमॉर्गन) को अपनाया गया है?',
  'en', '[{"id":"A","text":"A unit of distance between genes on chromosomes, representing 1% cross over.","hindi_text":"क्रोमोसोम पर जीनों के बीच की दूरी की इकाई, जो 1% क्रॉस ओवर को दर्शाती है।"},{"id":"B","text":"A unit of distance between genes on chromosomes, representing 50% cross over.","hindi_text":"क्रोमोसोम पर जीनों के बीच की दूरी की इकाई, जो 50% क्रॉस ओवर को दर्शाती है।"},{"id":"C","text":"A unit of distance between two expressed genes, representing 10% cross over.","hindi_text":"दो व्यक्त जीनों के बीच की दूरी की इकाई, जो 10% क्रॉस ओवर को दर्शाती है।"},{"id":"D","text":"A unit of distance between two expressed genes, representing 100% cross over.","hindi_text":"दो व्यक्त जीनों के बीच की दूरी की इकाई, जो 100% क्रॉस ओवर को दर्शाती है।"}]'::jsonb, 'A',
  'Correct Option (A): A unit of distance between genes on chromosomes, representing 1% cross over. [Principles of Inheritance and Variation · Linkage & Recombination] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (A): क्रोमोसोम पर जीनों के बीच की दूरी की इकाई, जो 1% क्रॉस ओवर को दर्शाती है। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'easy', 'Principles of Inheritance and Variation · Linkage & Recombination', 'NEET UG 2019 PYQ',
  0, 0, 'whatmapunitcentimorganisadoptedintheconstructionofgeneticmaps',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T04:00:00.000Z', '2026-09-30T04:00:00.000Z'
),
(
  'q-neet-pyq-2219', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What triggers activation of protoxin to active Bt toxin of Bacillus thuringiensis in boll worm?', 'किस चीज से सक्रिय Bt जहर में Bacillus thuringiensis का प्रोटोटॉक्सिन सक्रिय होता है?',
  'en', '[{"id":"A","text":"Acidic pH of stomach","hindi_text":"पेट का अम्लीय pH"},{"id":"B","text":"Body temperature","hindi_text":"शरीर का तापमान"},{"id":"C","text":"Alkaline pH of gut","hindi_text":"आंत का क्षारीय pH"},{"id":"D","text":"Moist surface of midgut","hindi_text":"मध्यांत्र का नम सतह"}]'::jsonb, 'C',
  'Correct Option (C): Alkaline pH of gut. [Biotechnology and It''s Applications · Cotton Bollworm] Bt Cry toxins (cryIAc/cryIIAb) target specific insect orders; RNAi silences nematode mRNA, recombinant human insulin joins A & B chains, and ADA gene therapy uses lymphocytes.', 'सही विकल्प (C): आंत का क्षारीय pH। [जैव प्रौद्योगिकी एवं उसके उपयोग] Bt क्रिस्टल प्रोटीन, RNA अंतःक्षेप (RNAi), पुनर्योगज इंसुलिन (A व B शृंखला) तथा ADA जीन चिकित्सा जैव प्रौद्योगिकी के प्रमुख अनुप्रयोग हैं।',
  'easy', 'Biotechnology and It''s Applications · Cotton Bollworm', 'NEET UG 2019 PYQ',
  0, 0, 'whattriggersactivationofprotoxintoactivebttoxinofbacillusthuringiensisinbollworm',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T03:20:00.000Z', '2026-09-30T03:20:00.000Z'
),
(
  'q-neet-pyq-2220', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'What would be the heart rate of a person if the cardiac output is 5L, blood volume in the ventricles at the end of diastole is 100 mL and at the end of ventricular systole is 50 mL?', 'यदि कार्डियक आउटपुट 5L है, वेंट्रिकल्स में डायस्टोल के अंत में रक्त की मात्रा 100 mL है और वेंट्रिकुलर सिस्टोल के अंत में 50 mL है, तो व्यक्ति की हृदय गति क्या होगी?',
  'en', '[{"id":"A","text":"100 beats per minute","hindi_text":"100 धड़कन प्रति मिनट"},{"id":"B","text":"125 beats per minute","hindi_text":"125 धड़कन प्रति मिनट"},{"id":"C","text":"50 beats per minute","hindi_text":"50 धड़कन प्रति मिनट"},{"id":"D","text":"75 beats per minute","hindi_text":"75 धड़कन प्रति मिनट"}]'::jsonb, 'A',
  'Correct Option (A): 100 beats per minute. [Body Fluids and Its Circulation · Cardiac Output] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (A): 100 धड़कन प्रति मिनट। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'medium', 'Body Fluids and Its Circulation · Cardiac Output', 'NEET UG 2019 PYQ',
  0, 0, 'whatwouldbetheheartrateofapersonifthecardiacoutputis5lbloodvolumeintheventriclesattheendofdiastoleis100mlandattheendofventricularsystoleis50ml',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T02:40:00.000Z', '2026-09-30T02:40:00.000Z'
),
(
  'q-neet-pyq-2221', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following can be used as a biocontrol agent in the treatment of plant disease?', 'निम्नलिखित में से किसका उपयोग पौधों के रोगों के उपचार में जैव नियंत्रण एजेंट के रूप में किया जा सकता है?',
  'en', '[{"id":"A","text":"Anabaena","hindi_text":"एनाबेना"},{"id":"B","text":"Lactobacillus","hindi_text":"लैक्टोबैसिलस"},{"id":"C","text":"Trichoderma","hindi_text":"ट्राइकोडर्मा"},{"id":"D","text":"Chlorella","hindi_text":"क्लोरेला"}]'::jsonb, 'C',
  'Correct Option (C): Trichoderma. [Microbes in Human Welfare · Microbes as Bio Control Agent] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (C): ट्राइकोडर्मा। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes as Bio Control Agent', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingcanbeusedasabiocontrolagentinthetreatmentofplantdisease',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T02:00:00.000Z', '2026-09-30T02:00:00.000Z'
),
(
  'q-neet-pyq-2222', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following contraceptive methods do involve a role of hormone?', 'निम्नलिखित में से किन गर्भनिरोधक विधियों में हार्मोन की भूमिका होती है?',
  'en', '[{"id":"A","text":"CuT, Pills, Emergency contraceptives","hindi_text":"CuT, गोलियाँ, आपातकालीन गर्भनिरोधक"},{"id":"B","text":"Pills, Emergency contraceptives, Barrier methods","hindi_text":"गोलियाँ, आपातकालीन गर्भनिरोधक, बैरियर विधियाँ"},{"id":"C","text":"Lactational amenorrhea, Pills, Emergency contraceptives","hindi_text":"लैक्टेशनल अमेनोरिया, गोलियाँ, आपातकालीन गर्भनिरोधक"},{"id":"D","text":"Barrier method, Lactational amenorrhea, Pills","hindi_text":"बैरियर विधि, लैक्टेशनल अमेनोरिया, गोलियाँ"}]'::jsonb, 'C',
  'Correct Option (C): Lactational amenorrhea, Pills, Emergency contraceptives. [Reproductive Health · Population Stabilisation & Birth Control] Contraceptive methods include barrier, Cu-releasing/hormone-releasing IUDs (LNG-20), pills, and sterilization; ART techniques (IVF-ET, ZIFT, IUT, ICSI, GIFT) assist infertility.', 'सही विकल्प (C): लैक्टेशनल अमेनोरिया, गोलियाँ, आपातकालीन गर्भनिरोधक। [जनन स्वास्थ्य] गर्भनिरोधक विधियों (तांबा-मोचक व हार्मोन-मोचक IUD, गोलियाँ) तथा सहायक जनन तकनीकों (ZIFT, IUT, ICSI, GIFT) द्वारा जनन स्वास्थ्य प्रबंधन होता है।',
  'easy', 'Reproductive Health · Population Stabilisation & Birth Control', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingcontraceptivemethodsdoinvolvearoleofhormone',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T01:20:00.000Z', '2026-09-30T01:20:00.000Z'
),
(
  'q-neet-pyq-2223', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following ecological pyramids is generally inverted?', 'निम्नलिखित में से कौन सा पारिस्थितिक पिरामिड सामान्यतः उल्टा होता है?',
  'en', '[{"id":"A","text":"Pyramid of biomass in a forest","hindi_text":"वन में जैवमंडल का पिरामिड"},{"id":"B","text":"Pyramid of biomass in a sea","hindi_text":"समुद्र में जैवमंडल का पिरामिड"},{"id":"C","text":"Pyramid of numbers in grassland","hindi_text":"घासभूमि में संख्याओं का पिरामिड"},{"id":"D","text":"Pyramid of energy","hindi_text":"ऊर्जा का पिरामिड"}]'::jsonb, 'B',
  'Correct Option (B): Pyramid of biomass in a sea. [Ecosystem · Ecological Pyramid] Ecosystem productivity (NPP = GPP − R), 10% energy transfer law across trophic levels (upright energy pyramid), and nutrient/detritus decomposition drive ecosystem function.', 'सही विकल्प (B): समुद्र में जैवमंडल का पिरामिड। [पारितंत्र] पारितंत्र में NPP = GPP − R, 10% ऊर्जा स्थानांतरण नियम (सदैव सीधा ऊर्जा पिरामिड) तथा अपघटन चक्र ऊर्जा व पोषक प्रवाह चलाते हैं।',
  'easy', 'Ecosystem · Ecological Pyramid', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingecologicalpyramidsisgenerallyinverted',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T00:40:00.000Z', '2026-09-30T00:40:00.000Z'
),
(
  'q-neet-pyq-2224', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following factors is responsible for the formation of concentrated urine?', 'निम्नलिखित में से कौन-सा कारक सांद्र मूत्र के निर्माण के लिए जिम्मेदार है?',
  'en', '[{"id":"A","text":"Secretion of erythropoietin by Juxtaglomerular complex.","hindi_text":"जक्स्टाग्लोमेरुलर कॉम्प्लेक्स द्वारा एरिथ्रोपोइटिन का स्राव।"},{"id":"B","text":"Hydrostatic pressure during glomerular filtration.","hindi_text":"ग्लोमेरुलर निस्पंदन के दौरान हाइड्रोस्टैटिक दबाव।"},{"id":"C","text":"Low levels of antidiuretic hormone.","hindi_text":"एंटीडाइयूरेटिक हार्मोन के निम्न स्तर।"},{"id":"D","text":"Maintaining hyperosmolarity towards inner medullary interstitium in the kidneys","hindi_text":"वृक्कों में आंतरिक मध्यांश अंतराली ऊतक की ओर अतिपरासरणता बनाए रखना"}]'::jsonb, 'D',
  'Correct Option (D): Maintaining hyperosmolarity towards inner medullary interstitium in the kidneys. [Excretory Products and Their Elimination · Regulation of Kidney Function] Nephron ultrafiltration occurs at glomerulus; PCT performs bulk active reabsorption, Henle’s loop countercurrent concentrates urine, and ADH/RAAS regulate distal water and Na⁺ balance.', 'सही विकल्प (D): वृक्कों में आंतरिक मध्यांश अंतराली ऊतक की ओर अतिपरासरणता बनाए रखना। [उत्सर्जी उत्पाद एवं उनका निष्कासन] वृक्काणु में गुच्छीय निस्यंदन, PCT में सक्रिय पुनःअवशोषण, हेनले लूप में प्रतिधारा तंत्र व ADH/RAAS द्वारा जल-लवण नियमन होता है।',
  'easy', 'Excretory Products and Their Elimination · Regulation of Kidney Function', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingfactorsisresponsiblefortheformationofconcentratedurine',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-30T00:00:00.000Z', '2026-09-30T00:00:00.000Z'
),
(
  'q-neet-pyq-2225', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following features of genetic code does allow bacteria to produce human insulin by recombinant DNA technology?', 'आनुवंशिक कोड की निम्नलिखित में से कौन सी विशेषता बैक्टीरिया को पुनः संयोजक डीएनए प्रौद्योगिकी द्वारा मानव इंसुलिन का उत्पादन करने की अनुमति देती है?',
  'en', '[{"id":"A","text":"Genetic code is nearly universal","hindi_text":"आनुवंशिक कोड लगभग सार्वभौमिक है"},{"id":"B","text":"Genetic code is specific","hindi_text":"आनुवंशिक कोड विशिष्ट है"},{"id":"C","text":"Genetic code is not ambiguous","hindi_text":"आनुवंशिक कोड अस्पष्ट नहीं है"},{"id":"D","text":"Genetic code is redundant","hindi_text":"आनुवंशिक कोड अतिरेकी (redundant) है"}]'::jsonb, 'A',
  'Correct Option (A): Genetic code is nearly universal. [Molecular Basis of Inheritance · Genetic Code] DNA replicates semiconservatively (5′→3′), transcription copies template strand (3′→5′) into mRNA, degenerate non-overlapping genetic code translates at ribosomes, and Lac operon regulates negatively/inducibly.', 'सही विकल्प (A): आनुवंशिक कोड लगभग सार्वभौमिक है। [वंशागति के आणविक आधार] DNA प्रतिकृति अर्धसंरक्षी (5′→3′) होती है; अनुलेखन टेम्पलेट रज्जुक से mRNA बनाता है तथा अनुवादन व लैक ऑपेरॉन जीन अभिव्यक्ति नियंत्रित करते हैं।',
  'easy', 'Molecular Basis of Inheritance · Genetic Code', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingfeaturesofgeneticcodedoesallowbacteriatoproducehumaninsulinbyrecombinantdnatechnology',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T23:20:00.000Z', '2026-09-29T23:20:00.000Z'
),
(
  'q-neet-pyq-2226', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following glucose transporters is insulin-dependent?', 'निम्नलिखित में से कौन सा ग्लूकोस ट्रांसपोर्टर इंसुलिन-निर्भर है?',
  'en', '[{"id":"A","text":"GLUT III","hindi_text":"GLUT III"},{"id":"B","text":"GLUT IV","hindi_text":"GLUT IV"},{"id":"C","text":"GLUT I","hindi_text":"GLUT I"},{"id":"D","text":"GLUT II","hindi_text":"GLUT II"}]'::jsonb, 'B',
  'Correct Option (B): GLUT IV. [Chemical Coordination and Integration · Pancreas] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (B): GLUT IV। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Pancreas', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingglucosetransportersisinsulindependent',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T22:40:00.000Z', '2026-09-29T22:40:00.000Z'
),
(
  'q-neet-pyq-2227', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following immune responses is responsible for rejection of kidney graft?', 'निम्नलिखित में से कौन सी प्रतिरक्षा प्रतिक्रिया किडनी ग्राफ्ट की अस्वीकृति के लिए जिम्मेदार है?',
  'en', '[{"id":"A","text":"Inflammatory immune response","hindi_text":"सूजन प्रतिरक्षा प्रतिक्रिया"},{"id":"B","text":"Cell-mediated immune response","hindi_text":"कोशिका-मध्यस्थ प्रतिरक्षा प्रतिक्रिया"},{"id":"C","text":"Auto-immune response","hindi_text":"स्वप्रतिरक्षा प्रतिक्रिया"},{"id":"D","text":"Humoral immune response","hindi_text":"ह्यूमरल प्रतिरक्षा प्रतिक्रिया"}]'::jsonb, 'B',
  'Correct Option (B): Cell-mediated immune response. [Human Health and Diseases · Graft Rejection] NCERT classifies bacterial, viral, protozoan & helminthic pathogens, innate vs acquired (B-cell humoral / T-cell CMI) immunity, IgG/IgA/IgM/IgE antibodies, HIV retrovirus cycle, and oncogenes.', 'सही विकल्प (B): कोशिका-मध्यस्थ प्रतिरक्षा प्रतिक्रिया। [मानव स्वास्थ्य तथा रोग] रोगजनकों के प्रकार, सहज व उपार्जित प्रतिरक्षा (B/T-लसीकाणु), प्रतिरक्षी वर्ग (IgG/IgA/IgE/IgM), HIV जीवन चक्र तथा प्रतिरक्षा विकार प्रमुख हैं।',
  'easy', 'Human Health and Diseases · Graft Rejection', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingimmuneresponsesisresponsibleforrejectionofkidneygraft',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T22:00:00.000Z', '2026-09-29T22:00:00.000Z'
),
(
  'q-neet-pyq-2228', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is a commercial blood cholesterol lowering agent?', 'निम्नलिखित में से कौन सा एक वाणिज्यिक रक्त कोलेस्ट्रॉल कम करने वाला एजेंट है?',
  'en', '[{"id":"A","text":"Streptokinase","hindi_text":"स्ट्रेप्टोकाइनेज"},{"id":"B","text":"Lipases","hindi_text":"लाइपेज"},{"id":"C","text":"Cyclosporin A","hindi_text":"साइक्लोस्पोरिन A"},{"id":"D","text":"Statin","hindi_text":"स्टैटिन"}]'::jsonb, 'D',
  'Correct Option (D): Statin. [Microbes in Human Welfare · Microbes in Industrial Production] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (D): स्टैटिन। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes in Industrial Production', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingisacommercialbloodcholesterolloweringagent',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T21:20:00.000Z', '2026-09-29T21:20:00.000Z'
),
(
  'q-neet-pyq-2229', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following is the most important cause for animals and plants being driven to extinction?', 'निम्नलिखित में से कौन सा सबसे महत्वपूर्ण कारण है जिसके कारण जानवर और पौधे विलुप्त हो रहे हैं?',
  'en', '[{"id":"A","text":"Economic exploitation","hindi_text":"आर्थिक शोषण"},{"id":"B","text":"Alien species invasion","hindi_text":"विदेशी प्रजातियों का आक्रमण"},{"id":"C","text":"Habitat loss and fragmentation","hindi_text":"आवास की हानि और विखंडन"},{"id":"D","text":"Drought and floods","hindi_text":"सूखा और बाढ़"}]'::jsonb, 'C',
  'Correct Option (C): Habitat loss and fragmentation. [Biodiversity and Conservation · Loss of Biodiversity] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (C): आवास की हानि और विखंडन। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · Loss of Biodiversity', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingisthemostimportantcauseforanimalsandplantsbeingdriventoextinction',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T20:40:00.000Z', '2026-09-29T20:40:00.000Z'
),
(
  'q-neet-pyq-2230', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following muscular disorders is inherited?', 'निम्नलिखित में से कौन-सा पेशीय विकार वंशानुगत है?',
  'en', '[{"id":"A","text":"Myasthenia gravis","hindi_text":"मायस्थेनिया ग्रेविस"},{"id":"B","text":"Botulism","hindi_text":"बोटुलिज्म"},{"id":"C","text":"Tetany","hindi_text":"टेटनी"},{"id":"D","text":"Muscular dystrophy","hindi_text":"मस्कुलर डिस्ट्रॉफी"}]'::jsonb, 'D',
  'Correct Option (D): Muscular dystrophy. [Locomotion and Movement · Muscular Disorder] Sliding-filament muscle contraction is triggered when Ca²⁺ binds troponin C, exposing myosin-binding sites on actin; ATP hydrolysis drives cross-bridge cycling.', 'सही विकल्प (D): मस्कुलर डिस्ट्रॉफी। [गमन एवं संचलन] पेशी संकुचन के सर्पी तंतु सिद्धांत में Ca²⁺ ट्रोपोनिन से जुड़कर ऐक्टिन स्थल खोलता है और ATP मायोसिन क्रॉस-सेतु चक्र चलाता है।',
  'easy', 'Locomotion and Movement · Muscular Disorder', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingmusculardisordersisinherited',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T20:00:00.000Z', '2026-09-29T20:00:00.000Z'
),
(
  'q-neet-pyq-2231', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following pair of organelles does not contain DNA?', 'निम्नलिखित में से कौन से अंगकाय जोड़े में डीएनए नहीं होता है?',
  'en', '[{"id":"A","text":"Lysosomes and Vacuoles","hindi_text":"लाइसोसोम और वैक्यूओल्स"},{"id":"B","text":"Nuclear envelope and Mitochondria","hindi_text":"न्यूक्लियर झिल्ली और माइटोकॉन्ड्रिया"},{"id":"C","text":"Mitochondria and Lysosomes","hindi_text":"माइटोकॉन्ड्रिया और लाइसोसोम"},{"id":"D","text":"Chloroplast and Vacuoles","hindi_text":"क्लोरोप्लास्ट और वैक्यूओल्स"}]'::jsonb, 'A',
  'Correct Option (A): Lysosomes and Vacuoles. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (A): लाइसोसोम और वैक्यूओल्स। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingpairoforganellesdoesnotcontaindna',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T19:20:00.000Z', '2026-09-29T19:20:00.000Z'
),
(
  'q-neet-pyq-2232', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biological Classification — Kingdom Fungi] Which of the following statement is incorrect?', '[जीव जगत का वर्गीकरण] निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Conidia are produced exogenously and ascospores endogenously.","hindi_text":"कोनिडिया बाहरी रूप से उत्पादित होते हैं और एस्कोस्पोर्स आंतरिक रूप से।"},{"id":"B","text":"Yeasts have filamentous bodies with long thread-like hyphae.","hindi_text":"खमीर में लंबे थ्रेड-जैसे हाइफे के साथ फिलामेंटस शरीर होता है।"},{"id":"C","text":"Morels and truffles are edible delicacies.","hindi_text":"मॉरेल्स और ट्रफल्स खाने योग्य व्यंजन हैं।"},{"id":"D","text":"Claviceps is a source of many alkaloids and LSD.","hindi_text":"क्लैविसेप्स कई एल्कलॉइड्स और एलएसडी का स्रोत है।"}]'::jsonb, 'B',
  'Correct Option (B): Yeasts have filamentous bodies with long thread-like hyphae. [Biological Classification · Kingdom Fungi] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (B): खमीर में लंबे थ्रेड-जैसे हाइफे के साथ फिलामेंटस शरीर होता है। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Kingdom Fungi', 'NEET UG 2019 PYQ',
  0, 0, 'biologicalclassificationkingdomfungiwhichofthefollowingstatementisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T18:40:00.000Z', '2026-09-29T18:40:00.000Z'
),
(
  'q-neet-pyq-2233', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Biological Classification — Viroids] Which of the following statements is incorrect?', '[जीव जगत का वर्गीकरण] निम्नलिखित में से कौन-सा कथन गलत है?',
  'en', '[{"id":"A","text":"Infective constituent in viruses is the protein coat","hindi_text":"वायरस में संक्रामक घटक प्रोटीन खोल होता है"},{"id":"B","text":"Prions consist of abnormally folded proteins","hindi_text":"प्रायन असामान्य रूप से वलित प्रोटीन से बने होते हैं"},{"id":"C","text":"Viroids lack a protein coat","hindi_text":"वाइरॉइड्स प्रोटीन खोल से रहित होते हैं"},{"id":"D","text":"Viruses are obligate parasites","hindi_text":"वायरस अनिवार्य परजीवी होते हैं"}]'::jsonb, 'A',
  'Correct Option (A): Infective constituent in viruses is the protein coat. [Biological Classification · Viroids] Whittaker’s 5-kingdom classification separates Monera (prokaryotes), Protista (unicellular eukaryotes), Fungi (chitin cell wall), Plantae, and Animalia; viruses/viroids are acellular.', 'सही विकल्प (A): वायरस में संक्रामक घटक प्रोटीन खोल होता है। [जीव जगत का वर्गीकरण] व्हिटेकर के पाँच-जगत वर्गीकरण में मोनेरा, प्रोटिस्टा, कवक (काइटिन भित्ति), प्लांटी व एनिमेलिया आते हैं; विषाणु/वाइरॉइड अकोशिकीय होते हैं।',
  'easy', 'Biological Classification · Viroids', 'NEET UG 2019 PYQ',
  0, 0, 'biologicalclassificationviroidswhichofthefollowingstatementsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T18:00:00.000Z', '2026-09-29T18:00:00.000Z'
),
(
  'q-neet-pyq-2234', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  '[Cell - The Unit of Life — Eukaryotic Cells Cell Organelles] Which of the following statements is not correct?', '[कोशिका: जीवन की इकाई] निम्नलिखित में से कौन सा कथन सही नहीं है?',
  'en', '[{"id":"A","text":"Lysosomes are membrane bound structures.","hindi_text":"लाइसोसोम झिल्लीबद्ध संरचनाएं हैं।"},{"id":"B","text":"Lysosomes are formed by the process of packaging in the endoplasmic reticulum.","hindi_text":"लाइसोसोम का निर्माण अंतर्द्रव्य जालिका में पैकेजिंग प्रक्रिया द्वारा होता है।"},{"id":"C","text":"Lysosomes have numerous hydrolytic enzymes.","hindi_text":"लाइसोसोम में अनेकों हाइड्रोलिटिक एंजाइम होते हैं।"},{"id":"D","text":"The hydrolytic enzymes of lysosomes are active under acidic pH.","hindi_text":"लाइसोसोम के हाइड्रोलिटिक एंजाइम अम्लीय pH पर सक्रिय होते हैं।"}]'::jsonb, 'B',
  'Correct Option (B): Lysosomes are formed by the process of packaging in the endoplasmic reticulum. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (B): लाइसोसोम का निर्माण अंतर्द्रव्य जालिका में पैकेजिंग प्रक्रिया द्वारा होता है। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2019 PYQ',
  0, 0, 'celltheunitoflifeeukaryoticcellscellorganelleswhichofthefollowingstatementsisnotcorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T17:20:00.000Z', '2026-09-29T17:20:00.000Z'
),
(
  'q-neet-pyq-2235', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which of the following statements regarding mitochondria is incorrect?', 'माइटोकॉन्ड्रिया के बारे में निम्नलिखित में से कौन सा कथन गलत है?',
  'en', '[{"id":"A","text":"Inner membrane is convoluted with infoldings","hindi_text":"भीतरी झिल्ली वलित होती है, जिसमें अंतर्वलन होते हैं"},{"id":"B","text":"Mitochondrial matrix contains single circular DNA molecule and ribosomes","hindi_text":"माइटोकॉन्ड्रियल मैट्रिक्स में एकल गोलाकार DNA अणु और राइबोसोम होते हैं"},{"id":"C","text":"Outer membrane is permeable to monomers of carbohydrates, fats and proteins","hindi_text":"बाहरी झिल्ली कार्बोहाइड्रेट्स, वसा और प्रोटीन के मोनोमर्स के लिए पारगम्य होती है"},{"id":"D","text":"Enzymes of electron transport are embedded in outer membrane","hindi_text":"इलेक्ट्रॉन परिवहन के एंजाइम बाहरी झिल्ली में धँसे होते हैं"}]'::jsonb, 'D',
  'Correct Option (D): Enzymes of electron transport are embedded in outer membrane. [Cell - The Unit of Life · Eukaryotic Cells Cell Organelles] Prokaryotes lack membrane-bound organelles (70S ribosomes), whereas eukaryotic cells compartmentalize functions across ER, Golgi, lysosomes, mitochondria, plastids, and 80S ribosomes.', 'सही विकल्प (D): इलेक्ट्रॉन परिवहन के एंजाइम बाहरी झिल्ली में धँसे होते हैं। [कोशिका: जीवन की इकाई] प्रोकैरियोट में झिल्लीयुक्त कोशिकांग नहीं होते (70S राइबोसोम), जबकि यूकैरियोट में ER, गॉल्जी, लाइसोसोम, माइटोकॉन्ड्रिया व 80S राइबोसोम होते हैं।',
  'easy', 'Cell - The Unit of Life · Eukaryotic Cells Cell Organelles', 'NEET UG 2019 PYQ',
  0, 0, 'whichofthefollowingstatementsregardingmitochondriaisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T16:40:00.000Z', '2026-09-29T16:40:00.000Z'
),
(
  'q-neet-pyq-2236', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following is not a method of in situ conservation of biodiversity?', 'निम्नलिखित में से कौन सा नहीं जैव विविधता के स्वस्थाने (in situ) संरक्षण की एक विधि है?',
  'en', '[{"id":"A","text":"Botanical Garden","hindi_text":"बॉटनिकल गार्डन"},{"id":"B","text":"Sacred Grove","hindi_text":"पवित्र उपवन"},{"id":"C","text":"Biosphere Reserve","hindi_text":"बायोस्फीयर रिजर्व"},{"id":"D","text":"Wildlife Sanctuary","hindi_text":"वन्यजीव अभयारण्य"}]'::jsonb, 'A',
  'Correct Option (A): Botanical Garden. [Biodiversity and Conservation · In Situ Conservation] Species-area relationship log S = log C + Z log A (Rivets/Tilman), Evil Quartet extinction causes (habitat loss primary), and in-situ vs ex-situ conservation preserve biodiversity.', 'सही विकल्प (A): बॉटनिकल गार्डन। [जैव विविधता एवं संरक्षण] जाति-क्षेत्र संबंध log S = log C + Z log A, जैव विविधता हानि के मुख्य कारण (आवास क्षति) तथा स्व-स्थाने व बाह्य-स्थाने संरक्षण मुख्य सिद्धांत हैं।',
  'easy', 'Biodiversity and Conservation · In Situ Conservation', 'NEET UG 2019 PYQ',
  0, 0, 'whichoneofthefollowingisnotamethodofinsituconservationofbiodiversity',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T16:00:00.000Z', '2026-09-29T16:00:00.000Z'
),
(
  'q-neet-pyq-2237', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which one of the following statements regarding post-fertilization development in flowering plants is incorrect?', 'पुष्पी पादपों में निषेचन-पश्च विकास से संबंधित निम्नलिखित कथनों में से कौन सा गलत है?',
  'en', '[{"id":"A","text":"Central cell develops into endosperm","hindi_text":"केन्द्रीय कोशिका एंडोस्पर्म में बदल जाती है"},{"id":"B","text":"Ovules develop into embryo sac","hindi_text":"बीजांड भ्रूणकोष में बदल जाते हैं"},{"id":"C","text":"Ovary develops into fruit","hindi_text":"अंडाशय फल में बदल जाता है"},{"id":"D","text":"Zygote develops into embryo","hindi_text":"युग्मज भ्रूण में बदल जाता है"}]'::jsonb, 'B',
  'Correct Option (B): Ovules develop into embryo sac. [Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events] Angiosperm double fertilization yields diploid zygote (syngamy: 2n) + triploid primary endosperm nucleus (triple fusion: 3n) inside the 7-celled, 8-nucleate embryo sac.', 'सही विकल्प (B): बीजांड भ्रूणकोष में बदल जाते हैं। [पुष्पी पादपों में लैंगिक जनन] आवृतबीजी के 7-कोशिकीय 8-केंद्रकीय भ्रूणकोष में द्विनिषेचन से द्विगुणित युग्मनज (2n) तथा त्रिगुणित प्राथमिक भ्रूणपोष केंद्रक (3n) बनता है।',
  'easy', 'Sexual Reproduction in Flowering Plants · Post Fertilisation Structures & Events', 'NEET UG 2019 PYQ',
  0, 0, 'whichoneofthefollowingstatementsregardingpostfertilizationdevelopmentinfloweringplantsisincorrect',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T15:20:00.000Z', '2026-09-29T15:20:00.000Z'
),
(
  'q-neet-pyq-2238', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Which part of the brain is responsible for thermoregulation?', 'मस्तिष्क का कौन सा हिस्सा तापमान नियंत्रण के लिए जिम्मेदार है?',
  'en', '[{"id":"A","text":"Corpus callosum","hindi_text":"कॉर्पस कैलोसम"},{"id":"B","text":"Medulla oblongata","hindi_text":"मेड्यूला ऑब्लांगेटा"},{"id":"C","text":"Cerebrum","hindi_text":"प्रमस्तिष्क (सेरीब्रम)"},{"id":"D","text":"Hypothalamus","hindi_text":"हाइपोथैलेमस"}]'::jsonb, 'D',
  'Correct Option (D): Hypothalamus. [Neural Control and Coordination · Human Neural System] Resting membrane potential (~ −70 mV) depolarizes via rapid Na⁺ influx above threshold and repolarizes via K⁺ efflux; synapses transmit chemically via neurotransmitters.', 'सही विकल्प (D): हाइपोथैलेमस। [तंत्रिकीय नियंत्रण एवं समन्वय] विश्राम झिल्ली विभव (~ −70 mV) Na⁺ अंतःप्रवाह से विध्रुवित व K⁺ बहिर्प्रवाह से पुनःध्रुवित होता है; सिनेप्स पर तंत्रिकासंचारी संकेत पहुँचाते हैं।',
  'easy', 'Neural Control and Coordination · Human Neural System', 'NEET UG 2019 PYQ',
  0, 0, 'whichpartofthebrainisresponsibleforthermoregulation',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T14:40:00.000Z', '2026-09-29T14:40:00.000Z'
),
(
  'q-neet-pyq-2239', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Match the items of Column-I with Column-II:

Column-I | Column-II
(a) XX-XO method of Sex Determination | (i) Turner''s Syndrome
(b) XX-XY method of Sex Determination | (ii) Female Heterogametic
(c) Karyotype-45 | (iii) Grasshopper
(d) ZW-ZZ method of Sex Determination | (iv) Female homogametic

Select the correct option from the following:', 'स्तंभ-I के मदों का स्तंभ-II से मिलान कीजिए:

स्तंभ-I | स्तंभ-II
(a) लिंग निर्धारण की XX-XO विधि | (i) टर्नर सिंड्रोम
(b) लिंग निर्धारण की XX-XY विधि | (ii) मादा विषमयुग्मकी
(c) कैरियोटाइप-45 | (iii) टिड्डा
(d) लिंग निर्धारण की ZW-ZZ विधि | (iv) मादा समयुग्मकी

निम्नलिखित में से सही विकल्प चुनिए:',
  'en', '[{"id":"A","text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)","hindi_text":"(a)-(iv), (b)-(ii), (c)-(i), (d)-(iii)"},{"id":"B","text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)","hindi_text":"(a)-(ii), (b)-(iv), (c)-(i), (d)-(iii)"},{"id":"C","text":"(a)-(i), (b)-(iv), (c)-(ii), (d)-(iii)","hindi_text":"(a)-(i), (b)-(iv), (c)-(ii), (d)-(iii)"},{"id":"D","text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)","hindi_text":"(a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)"}]'::jsonb, 'D',
  'Correct Option (D): (a)-(iii), (b)-(iv), (c)-(i), (d)-(ii). [Principles of Inheritance and Variation · Sex Determination Patterns] Mendelian ratios (3:1, 9:3:3:1), incomplete dominance/codominance, linkage/recombination distance, sex determination, and pedigree/chromosomal disorders (2n±1 aneuploidy) govern heredity.', 'सही विकल्प (D): (a)-(iii), (b)-(iv), (c)-(i), (d)-(ii)। [वंशागति तथा विविधता के सिद्धांत] मेंडल के नियम, अपूर्ण/सहप्रभाविता, सहलग्नता व पुनर्योजन, लिंग निर्धारण तथा मेंडेलियन व गुणसूत्रीय विकार वंशागति निर्धारित करते हैं।',
  'medium', 'Principles of Inheritance and Variation · Sex Determination Patterns', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'matchtheitemsofcolumniwithcolumniicolumnicolumniiaxxxomethodofsexdeterminationiturnerssyndromebxxxymethodofsexdeterminationiifemaleheterogameticckaryotype45iiigrasshopperdzwzzmethodofsexdeterminationivfemalehomogameticselectthecorrectoptionfromthefollowing',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T14:00:00.000Z', '2026-09-29T14:00:00.000Z'
),
(
  'q-neet-pyq-2240', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A biocontrol agent to be a part of an integrated pest management should be', 'समेकित पीड़क प्रबंधन का भाग बनने के लिए किसी जैव नियंत्रण कारक को होना चाहिए',
  'en', '[{"id":"A","text":"Species-specific and inactive on non-target organisms","hindi_text":"स्पीशीज़-विशिष्ट तथा अलक्ष्य जीवों पर निष्क्रिय"},{"id":"B","text":"Species-specific and symbiotic","hindi_text":"स्पीशीज़-विशिष्ट तथा सहजीवी"},{"id":"C","text":"Free living and broad spectrum","hindi_text":"मुक्तजीवी तथा व्यापक स्पेक्ट्रम वाला"},{"id":"D","text":"Narrow spectrum and symbiotic","hindi_text":"संकीर्ण स्पेक्ट्रम वाला तथा सहजीवी"}]'::jsonb, 'A',
  'Correct Option (A): Species-specific and inactive on non-target organisms. [Microbes in Human Welfare · Microbes as Bio Control Agent] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (A): स्पीशीज़-विशिष्ट तथा अलक्ष्य जीवों पर निष्क्रिय। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes as Bio Control Agent', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'abiocontrolagenttobeapartofanintegratedpestmanagementshouldbe',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T13:20:00.000Z', '2026-09-29T13:20:00.000Z'
),
(
  'q-neet-pyq-2241', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A population of a species invades a new area. Which of the following condition will lead to Adaptive Radiation?', 'किसी स्पीशीज़ की एक समष्टि किसी नए क्षेत्र में प्रवेश करती है। निम्नलिखित में से कौन-सी स्थिति अनुकूली विकिरण को जन्म देगी?',
  'en', '[{"id":"A","text":"Area with many habitats occupied by a large number of species.","hindi_text":"अनेक आवासों वाला क्षेत्र, जिनमें बड़ी संख्या में स्पीशीज़ पहले से रह रही हैं।"},{"id":"B","text":"Area with large number of habitats having very low food supply.","hindi_text":"बड़ी संख्या में आवासों वाला क्षेत्र, जिनमें भोजन की आपूर्ति बहुत कम है।"},{"id":"C","text":"Area with a single type of vacant habitat","hindi_text":"केवल एक प्रकार के रिक्त आवास वाला क्षेत्र"},{"id":"D","text":"Area with many types of vacant habitats.","hindi_text":"अनेक प्रकार के रिक्त आवासों वाला क्षेत्र।"}]'::jsonb, 'D',
  'Correct Option (D): Area with many types of vacant habitats. [Evolution · Mechanism of Evolution] Natural selection, adaptive radiation, homologous (divergent) vs analogous (convergent) structures, and Hardy-Weinberg equilibrium (p² + 2pq + q² = 1) explain evolutionary change.', 'सही विकल्प (D): अनेक प्रकार के रिक्त आवासों वाला क्षेत्र। [विकास] प्राकृतिक वरण, समजात (अपसारी) बनाम समवृत्ति (अभिसारी) अंग तथा हार्डी-वाइनबर्ग साम्य (p² + 2pq + q² = 1) विकास को समझाते हैं।',
  'medium', 'Evolution · Mechanism of Evolution', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'apopulationofaspeciesinvadesanewareawhichofthefollowingconditionwillleadtoadaptiveradiation',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T12:40:00.000Z', '2026-09-29T12:40:00.000Z'
),
(
  'q-neet-pyq-2242', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A selectable marker is used to:', 'वरणयोग्य चिह्नक (सिलेक्टेबल मार्कर) का उपयोग किया जाता है:',
  'en', '[{"id":"A","text":"Mark a gene on a chromosome for isolation using restriction enzyme","hindi_text":"प्रतिबंधन एंजाइम द्वारा पृथक्करण के लिए गुणसूत्र पर किसी जीन को चिह्नित करने में"},{"id":"B","text":"Help in eliminating the non-transformants, so that the transformants can be regenerated","hindi_text":"अरूपांतरजों को समाप्त करने में सहायता के लिए, ताकि रूपांतरजों का पुनर्जनन किया जा सके"},{"id":"C","text":"Identify the gene for a desired trait in an alien organism","hindi_text":"किसी विजातीय जीव में वांछित लक्षण वाले जीन की पहचान करने में"},{"id":"D","text":"Select a suitable vector for transformation in a specific crop","hindi_text":"किसी विशिष्ट फसल में रूपांतरण के लिए उपयुक्त संवाहक का चयन करने में"}]'::jsonb, 'B',
  'Correct Option (B): Help in eliminating the non-transformants, so that the transformants can be regenerated. [Biotechnology: Principles and Processes · Cloning Vectors] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (B): अरूपांतरजों को समाप्त करने में सहायता के लिए, ताकि रूपांतरजों का पुनर्जनन किया जा सके। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Cloning Vectors', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'aselectablemarkerisusedto',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T12:00:00.000Z', '2026-09-29T12:00:00.000Z'
),
(
  'q-neet-pyq-2243', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'A specialised nodal tissue embedded in the lower corner of the right atrium, close to Atrio-ventricular septum, delays the spreading of impulses to heart apex for about 0.1 sec. This delay allows', 'दाएँ अलिंद के निचले कोने में, अलिंद-निलय पट के निकट स्थित एक विशिष्ट नोडल ऊतक आवेगों के हृदय के शीर्ष तक फैलने में लगभग 0.1 सेकंड का विलंब करता है। यह विलंब किसे संभव बनाता है?',
  'en', '[{"id":"A","text":"the atria to empty completely.","hindi_text":"अलिंदों का पूर्णतः रिक्त होना।"},{"id":"B","text":"blood to enter aorta.","hindi_text":"रुधिर का महाधमनी में प्रवेश।"},{"id":"C","text":"the ventricles to empty completely.","hindi_text":"निलयों का पूर्णतः रिक्त होना।"},{"id":"D","text":"blood to enter pulmonary arteries.","hindi_text":"रुधिर का फुप्फुसी धमनियों में प्रवेश।"}]'::jsonb, 'A',
  'Correct Option (A): the atria to empty completely. [Body Fluids and Its Circulation · Human Circulatory System] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (A): अलिंदों का पूर्णतः रिक्त होना। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'medium', 'Body Fluids and Its Circulation · Human Circulatory System', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'aspecialisednodaltissueembeddedinthelowercorneroftherightatriumclosetoatrioventricularseptumdelaysthespreadingofimpulsestoheartapexforabout01secthisdelayallows',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T11:20:00.000Z', '2026-09-29T11:20:00.000Z'
),
(
  'q-neet-pyq-2244', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'After meiosis I, the resultant daughter cells have', 'अर्धसूत्री विभाजन I के बाद बनी संतति कोशिकाओं में होती है',
  'en', '[{"id":"A","text":"four times the amount of DNA in comparison to haploid gamete.","hindi_text":"अगुणित युग्मक की तुलना में चार गुना DNA की मात्रा।"},{"id":"B","text":"same amount of DNA as in the parent cell in S phase.","hindi_text":"S प्रावस्था में जनक कोशिका के समान DNA की मात्रा।"},{"id":"C","text":"twice the amount of DNA in comparison to haploid gamete.","hindi_text":"अगुणित युग्मक की तुलना में दोगुनी DNA की मात्रा।"},{"id":"D","text":"same amount of DNA in comparison to haploid gamete.","hindi_text":"अगुणित युग्मक के समान DNA की मात्रा।"}]'::jsonb, 'C',
  'Correct Option (C): twice the amount of DNA in comparison to haploid gamete. [Cell Cycle and Cell Division · Meiosis & Significance] Interphase (G₁, S DNA replication doubling 2C→4C, G₂) precedes M-phase; meiosis-I (prophase-I: leptotene → zygotene synapsis → pachytene crossing over → diplotene chiasmata → diakinesis) halves ploidy.', 'सही विकल्प (C): अगुणित युग्मक की तुलना में दोगुनी DNA की मात्रा। [कोशिका चक्र और कोशिका विभाजन] अंतरावस्था के S-चरण में DNA द्विगुणन (2C→4C) होता है; अर्धसूत्री-I की पूर्वावस्था-I (पैकीटीन में जीन विनिमय, डिप्लोटीन में काइऐज़्मेटा) गुणसूत्र संख्या आधी करती है।',
  'medium', 'Cell Cycle and Cell Division · Meiosis & Significance', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'aftermeiosisitheresultantdaughtercellshave',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T10:40:00.000Z', '2026-09-29T10:40:00.000Z'
),
(
  'q-neet-pyq-2245', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'All the components of the nodal tissue are autoexcitable. Why does the SA node act as the normal pacemaker?', 'नोडल ऊतक के सभी घटक स्वउत्तेजनशील होते हैं। SA पर्व सामान्य गति-प्रेरक (पेसमेकर) का कार्य क्यों करता है?',
  'en', '[{"id":"A","text":"SA node has the highest rate of depolarisation.","hindi_text":"SA पर्व में विध्रुवण की दर सबसे अधिक होती है।"},{"id":"B","text":"SA node has the lowest rate of depolarisation.","hindi_text":"SA पर्व में विध्रुवण की दर सबसे कम होती है।"},{"id":"C","text":"SA node is the only component to generate the threshold potential.","hindi_text":"SA पर्व ही एकमात्र घटक है जो देहली विभव उत्पन्न करता है।"},{"id":"D","text":"Only SA node can convey the action potential to the other components.","hindi_text":"केवल SA पर्व ही अन्य घटकों तक सक्रिय विभव पहुँचा सकता है।"}]'::jsonb, 'A',
  'Correct Option (A): SA node has the highest rate of depolarisation. [Body Fluids and Its Circulation · Human Circulatory System] SA node initiates cardiac impulse (70–75 bpm); ECG P-wave = atrial depolarization, QRS = ventricular depolarization, T-wave = repolarization; cardiac output = stroke volume × heart rate.', 'सही विकल्प (A): SA पर्व में विध्रुवण की दर सबसे अधिक होती है। [शरीर द्रव तथा परिसंचरण] SA नोड हृदय स्पंदन प्रारंभ करता है; ECG में P-तरंग आलिंद विध्रुवण, QRS निलय विध्रुवण व T-तरंग निलय पुनःध्रुवण दर्शाती है।',
  'easy', 'Body Fluids and Its Circulation · Human Circulatory System', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'allthecomponentsofthenodaltissueareautoexcitablewhydoesthesanodeactasthenormalpacemaker',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T10:00:00.000Z', '2026-09-29T10:00:00.000Z'
),
(
  'q-neet-pyq-2246', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Among the following pairs of microbes, which pair has both the microbes that can be used as biofertilizers?', 'सूक्ष्मजीवों के निम्नलिखित युग्मों में से किस युग्म के दोनों सूक्ष्मजीवों का उपयोग जैव उर्वरक के रूप में किया जा सकता है?',
  'en', '[{"id":"A","text":"Aspergillus and Cyanobacteria","hindi_text":"Aspergillus और सायनोबैक्टीरिया"},{"id":"B","text":"Aspergillus and Rhizopus","hindi_text":"Aspergillus और Rhizopus"},{"id":"C","text":"Rhizobium and Rhizopus","hindi_text":"Rhizobium और Rhizopus"},{"id":"D","text":"Cyanobacteria and Rhizobium","hindi_text":"सायनोबैक्टीरिया और Rhizobium"}]'::jsonb, 'D',
  'Correct Option (D): Cyanobacteria and Rhizobium. [Microbes in Human Welfare · Microbes as Bio Control Agent] Beneficial microbes produce curd (LAB), bread/ethanol (Saccharomyces), antibiotics, cyclosporin A (Trichoderma), statins (Monascus), biogas (methanogens), and biocontrol agents (Bt, Baculovirus).', 'सही विकल्प (D): सायनोबैक्टीरिया और Rhizobium। [मानव कल्याण में सूक्ष्मजीव] सूक्ष्मजीव दही (LAB), एथेनॉल (ईस्ट), प्रतिजैविक, साइक्लोस्पोरिन-A, स्टैटिन, बायोगैस (मेथैनोजन) व जैव-नियंत्रण में प्रयुक्त होते हैं।',
  'easy', 'Microbes in Human Welfare · Microbes as Bio Control Agent', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'amongthefollowingpairsofmicrobeswhichpairhasboththemicrobesthatcanbeusedasbiofertilizers',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T09:20:00.000Z', '2026-09-29T09:20:00.000Z'
),
(
  'q-neet-pyq-2247', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'An enzyme catalysing the removal of nucleotides from ends of DNA is:', 'DNA के सिरों से न्यूक्लियोटाइडों को हटाने की क्रिया को उत्प्रेरित करने वाला एंजाइम है:',
  'en', '[{"id":"A","text":"Protease","hindi_text":"प्रोटिएज"},{"id":"B","text":"DNA ligase","hindi_text":"DNA लाइगेज"},{"id":"C","text":"Endonuclease","hindi_text":"एंडोन्यूक्लिएज"},{"id":"D","text":"Exonuclease","hindi_text":"एक्सोन्यूक्लिएज"}]'::jsonb, 'D',
  'Correct Option (D): Exonuclease. [Biotechnology: Principles and Processes · Restriction Enzymes] Restriction endonucleases cut specific palindromic sequences; gel electrophoresis separates DNA toward anode; pBR322 selection/ampR/tetR markers, PCR cycles, and bioreactors enable rDNA cloning.', 'सही विकल्प (D): एक्सोन्यूक्लिएज। [जैव प्रौद्योगिकी: सिद्धांत व प्रक्रम] प्रतिबंधन एंजाइम विशिष्ट पैलिन्ड्रोमिक अनुक्रम काटते हैं; जेल वैद्युतकणसंचलन, pBR322 चयन चिन्हक, PCR व बायोरिएक्टर पुनर्योगज DNA तकनीक के मुख्य स्तंभ हैं।',
  'easy', 'Biotechnology: Principles and Processes · Restriction Enzymes', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'anenzymecatalysingtheremovalofnucleotidesfromendsofdnais',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T08:40:00.000Z', '2026-09-29T08:40:00.000Z'
),
(
  'q-neet-pyq-2248', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Artificial light, extended work-time and reduced sleep-time disrupt the activity of –', 'कृत्रिम प्रकाश, कार्य का बढ़ा हुआ समय तथा सोने का घटा हुआ समय किसकी सक्रियता को बाधित करते हैं –',
  'en', '[{"id":"A","text":"Posterior pituitary gland","hindi_text":"पश्च पीयूष ग्रंथि"},{"id":"B","text":"Thymus gland","hindi_text":"थाइमस ग्रंथि"},{"id":"C","text":"Pineal gland","hindi_text":"पीनियल ग्रंथि"},{"id":"D","text":"Adrenal gland","hindi_text":"अधिवृक्क ग्रंथि"}]'::jsonb, 'C',
  'Correct Option (C): Pineal gland. [Chemical Coordination and Integration · Pineal Gland] Endocrine glands secrete target-specific peptide, amine, or steroid hormones (hypothalamic-pituitary axis, thyroid, adrenal, pancreas insulin/glucagon, gonads) acting via membrane or nuclear receptors.', 'सही विकल्प (C): पीनियल ग्रंथि। [रासायनिक समन्वय तथा एकीकरण] अंतःस्रावी ग्रंथियाँ (पीयूष, थायरॉइड, अधिवृक्क, अग्न्याशय) लक्ष्य-विशिष्ट हार्मोन स्रावित करती हैं जो झिल्ली या केंद्रकीय ग्राहियों द्वारा कार्य करते हैं।',
  'easy', 'Chemical Coordination and Integration · Pineal Gland', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'artificiallightextendedworktimeandreducedsleeptimedisrupttheactivityof',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T08:00:00.000Z', '2026-09-29T08:00:00.000Z'
),
(
  'q-neet-pyq-2249', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Between which among the following, the relationship is not an example of commensalism?', 'निम्नलिखित में से किनके बीच का संबंध सहभोजिता का उदाहरण नहीं है?',
  'en', '[{"id":"A","text":"Female wasp and fig species","hindi_text":"मादा बर्र और अंजीर की जाति"},{"id":"B","text":"Orchid and the tree on which it grows","hindi_text":"ऑर्किड और वह वृक्ष जिस पर यह उगता है"},{"id":"C","text":"Cattle Egret and grazing cattle","hindi_text":"पशु बगुला (कैटल इग्रेट) और चरते हुए मवेशी"},{"id":"D","text":"Sea Anemone and Clown fish","hindi_text":"समुद्री ऐनीमोन और क्लाउन मछली"}]'::jsonb, 'A',
  'Correct Option (A): Female wasp and fig species. [Organisms and Populations · Population Interaction] Logistic growth dN/dt = rN((K−N)/K) accounts for carrying capacity K; species interactions carry (+, −, 0) outcomes across mutualism, competition (Gause), predation, parasitism, and commensalism.', 'सही विकल्प (A): मादा बर्र और अंजीर की जाति। [जीव और समष्टियाँ] लॉजिस्टिक वृद्धि dN/dt = rN((K−N)/K) वहन क्षमता K पर निर्भर है; सहोपकारिता (+/+), स्पर्धा (−/−), परजीविता (+/−) व सहभोजिता (+/0) समष्टि अंतःक्रियाएँ हैं।',
  'easy', 'Organisms and Populations · Population Interaction', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'betweenwhichamongthefollowingtherelationshipisnotanexampleofcommensalism',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T07:20:00.000Z', '2026-09-29T07:20:00.000Z'
),
(
  'q-neet-pyq-2250', 'system-seed-user', 'exam-neet-ug', 'subj-neet-bio',
  'Bicarpellary ovary with obliquely placed septum is seen in:', 'तिरछे स्थित पट वाला द्विअंडपी अंडाशय किसमें पाया जाता है:',
  'en', '[{"id":"A","text":"Sesbania","hindi_text":"Sesbania"},{"id":"B","text":"Brassica","hindi_text":"Brassica"},{"id":"C","text":"Aloe","hindi_text":"Aloe"},{"id":"D","text":"Solanum","hindi_text":"Solanum"}]'::jsonb, 'D',
  'Correct Option (D): Solanum. [Morphology of Flowering Plants · Description of Some Important Families] NCERT plant morphology distinguishes root/stem/leaf modifications, racemose vs cymose inflorescence, aestivation, placentation, and floral formulae of Solanaceae/Fabaceae/Liliaceae.', 'सही विकल्प (D): Solanum। [पुष्पी पादपों की आकारिकी] पुष्पी पादप आकारिकी में जड़/तना/पत्ती रूपांतरण, पुष्पक्रम, दलविन्यास, बीजांडन्यास तथा कुल लक्षण प्रमुख हैं।',
  'medium', 'Morphology of Flowering Plants · Description of Some Important Families', 'NEET UG 2019 Odisha PYQ',
  0, 0, 'bicarpellaryovarywithobliquelyplacedseptumisseenin',
  'published', 'active',
  0, 0, 0, NULL, '2026-09-29T06:40:00.000Z', '2026-09-29T06:40:00.000Z'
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
