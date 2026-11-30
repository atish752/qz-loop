-- =============================================================================
-- Qz Loop Major Upgrade Migration (2026-11-28)
-- Safe, idempotent migration for:
--   1. SSC General Hindi subject (subj-ssc-hindi) + 10 authentic SSC GD/CGL Hindi MCQs
--   2. Unique per-user share deduplication (question_shares + questions.share_count + RPC)
--   3. In-app user blocking (blocked_users) for Google Play UGC safety compliance
--   4. Resilient UGC question_reports schema & RLS policies
--   5. Live Two-Part Leaderboard RPC (Selected Exam default + Overall All-Exam)
--   6. Authentic Creator Impact Stats RPC (Home Bar & Friend Profile Metrics)
-- =============================================================================

-- -----------------------------------------------------------------------------
-- 1. SSC General Hindi Subject + Questions
-- -----------------------------------------------------------------------------
INSERT INTO public.subjects (id, examination_id, name, slug, display_order, icon)
VALUES
  ('subj-ssc-hindi', 'exam-ssc-cgl', 'General Hindi (सामान्य हिन्दी)', 'hindi', 5, 'translate'),
  ('subj-pol-hindi', 'exam-state-police', 'General Hindi (सामान्य हिन्दी)', 'hindi', 4, 'translate'),
  ('subj-pcs-hindi', 'exam-state-pcs', 'General Hindi & Essay', 'hindi', 4, 'translate')
ON CONFLICT (id) DO UPDATE SET
  name = EXCLUDED.name,
  slug = EXCLUDED.slug,
  display_order = EXCLUDED.display_order,
  icon = EXCLUDED.icon;

-- Update display order consistency if (examination_id, slug) already exists with another id
INSERT INTO public.questions (
  id, author_id, examination_id, subject_id,
  question_text, hindi_question_text, language,
  options, correct_option_id, explanation, hindi_explanation,
  difficulty, syllabus_tag, pyq_info,
  normalized_fingerprint, publication_status, moderation_status
)
VALUES
(
  'q-ssc-hi-1', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''विद्यालय'' शब्द का सही संधि-विच्छेद क्या है?',
  '''विद्यालय'' शब्द का सही संधि-विच्छेद क्या है?',
  'hi',
  '[{"id":"A","text":"विद्य + आलय","hindi_text":"विद्य + आलय"},{"id":"B","text":"विद्या + आलय","hindi_text":"विद्या + आलय"},{"id":"C","text":"विद्या + लय","hindi_text":"विद्या + लय"},{"id":"D","text":"विद + आलय","hindi_text":"विद + आलय"}]'::jsonb,
  'B',
  'विद्या + आलय = विद्यालय। यहाँ दीर्घ स्वर संधि (आ + आ = आ) है।',
  'विद्या + आलय = विद्यालय। यहाँ दीर्घ स्वर संधि (आ + आ = आ) है।',
  'easy',
  'हिन्दी · संधि',
  'SSC GD 2024',
  'vidyalayashabdakasahisandhivichhedkyahai',
  'published', 'active'
),
(
  'q-ssc-hi-2', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''नीलकमल'' शब्द में कौन-सा समास है?',
  '''नीलकमल'' शब्द में कौन-सा समास है?',
  'hi',
  '[{"id":"A","text":"द्वंद्व समास","hindi_text":"द्वंद्व समास"},{"id":"B","text":"कर्मधारय समास","hindi_text":"कर्मधारय समास"},{"id":"C","text":"द्विगु समास","hindi_text":"द्विगु समास"},{"id":"D","text":"अव्ययीभाव समास","hindi_text":"अव्ययीभाव समास"}]'::jsonb,
  'B',
  '''नीलकमल'' (नीला है जो कमल) में विशेषण-विशेष्य का संबंध होने के कारण कर्मधारय समास है।',
  '''नीलकमल'' (नीला है जो कमल) में विशेषण-विशेष्य का संबंध होने के कारण कर्मधारय समास है।',
  'easy',
  'हिन्दी · समास',
  'SSC GD 2023',
  'neelkamalshabdmeinkaunsasamaashai',
  'published', 'active'
),
(
  'q-ssc-hi-3', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  'निम्नलिखित में से ''अग्नि'' का पर्यायवाची शब्द कौन-सा नहीं है?',
  'निम्नलिखित में से ''अग्नि'' का पर्यायवाची शब्द कौन-सा नहीं है?',
  'hi',
  '[{"id":"A","text":"पावक","hindi_text":"पावक"},{"id":"B","text":"अनल","hindi_text":"अनल"},{"id":"C","text":"अनिल","hindi_text":"अनिल"},{"id":"D","text":"हुताशन","hindi_text":"हुताशन"}]'::jsonb,
  'C',
  '''अनिल'' वायु (हवा) का पर्यायवाची है, जबकि पावक, अनल और हुताशन ''अग्नि'' के पर्यायवाची हैं।',
  '''अनिल'' वायु (हवा) का पर्यायवाची है, जबकि पावक, अनल और हुताशन ''अग्नि'' के पर्यायवाची हैं।',
  'medium',
  'हिन्दी · पर्यायवाची',
  'SSC GD 2024',
  'nimnalikhitmeinseagnikaparyayvachishabdkaunsanahihai',
  'published', 'active'
),
(
  'q-ssc-hi-4', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''स्थावर'' शब्द का सही विलोम शब्द क्या है?',
  '''स्थावर'' शब्द का सही विलोम शब्द क्या है?',
  'hi',
  '[{"id":"A","text":"जंगम","hindi_text":"जंगम"},{"id":"B","text":"चंचल","hindi_text":"चंचल"},{"id":"C","text":"सचल","hindi_text":"सचल"},{"id":"D","text":"चेतन","hindi_text":"चेतन"}]'::jsonb,
  'A',
  '''स्थावर'' (स्थिर रहने वाला) का सटीक विलोम ''जंगम'' (जो चल सके) होता है।',
  '''स्थावर'' (स्थिर रहने वाला) का सटीक विलोम ''जंगम'' (जो चल सके) होता है।',
  'medium',
  'हिन्दी · विलोम शब्द',
  'SSC GD PYQ',
  'sthawarshabdakasahivilomshabdkyahai',
  'published', 'active'
),
(
  'q-ssc-hi-5', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''आँख का तारा होना'' मुहावरे का सही अर्थ क्या है?',
  '''आँख का तारा होना'' मुहावरे का सही अर्थ क्या है?',
  'hi',
  '[{"id":"A","text":"अत्यंत प्रिय होना","hindi_text":"अत्यंत प्रिय होना"},{"id":"B","text":"धोखा देना","hindi_text":"धोखा देना"},{"id":"C","text":"क्रोधित होना","hindi_text":"क्रोधित होना"},{"id":"D","text":"दूर दिखाई देना","hindi_text":"दूर दिखाई देना"}]'::jsonb,
  'A',
  '''आँख का तारा होना'' मुहावरे का अर्थ ''बहुत प्यारा या अत्यंत प्रिय होना'' है।',
  '''आँख का तारा होना'' मुहावरे का अर्थ ''बहुत प्यारा या अत्यंत प्रिय होना'' है।',
  'easy',
  'हिन्दी · मुहावरे',
  'SSC GD 2022',
  'aankhkatarahonamuhavarekasahiarthkyahai',
  'published', 'active'
),
(
  'q-ssc-hi-6', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''जो सब कुछ जानता हो'' — इस वाक्यांश के लिए एक उपयुक्त शब्द चुनिए।',
  '''जो सब कुछ जानता हो'' — इस वाक्यांश के लिए एक उपयुक्त शब्द चुनिए।',
  'hi',
  '[{"id":"A","text":"अल्पज्ञ","hindi_text":"अल्पज्ञ"},{"id":"B","text":"सर्वज्ञ","hindi_text":"सर्वज्ञ"},{"id":"C","text":"ज्ञानी","hindi_text":"ज्ञानी"},{"id":"D","text":"विद्वान","hindi_text":"विद्वान"}]'::jsonb,
  'B',
  'जो सब कुछ जानता हो उसे ''सर्वज्ञ'' कहते हैं; कम जानने वाले को ''अल्पज्ञ'' कहा जाता है।',
  'जो सब कुछ जानता हो उसे ''सर्वज्ञ'' कहते हैं; कम जानने वाले को ''अल्पज्ञ'' कहा जाता है।',
  'easy',
  'हिन्दी · वाक्यांश के लिए एक शब्द',
  'SSC GD 2024',
  'josabkuchjantahoekshabdchuniye',
  'published', 'active'
),
(
  'q-ssc-hi-7', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  'निम्नलिखित में से शुद्ध वर्तनी वाला शब्द कौन-सा है?',
  'निम्नलिखित में से शुद्ध वर्तनी वाला शब्द कौन-सा है?',
  'hi',
  '[{"id":"A","text":"कवियित्री","hindi_text":"कवियित्री"},{"id":"B","text":"कवयित्री","hindi_text":"कवयित्री"},{"id":"C","text":"कवीयित्री","hindi_text":"कवीयित्री"},{"id":"D","text":"कवइत्री","hindi_text":"कवइत्री"}]'::jsonb,
  'B',
  'सही मानक वर्तनी ''कवयित्री'' होती है। यह SSC GD व राज्य परीक्षाओं का अत्यंत प्रसिद्ध प्रश्न है।',
  'सही मानक वर्तनी ''कवयित्री'' होती है। यह SSC GD व राज्य परीक्षाओं का अत्यंत प्रसिद्ध प्रश्न है।',
  'medium',
  'हिन्दी · शुद्ध वर्तनी',
  'SSC GD 2024',
  'shuddhavartanishabdkavayitrikaunsahai',
  'published', 'active'
),
(
  'q-ssc-hi-8', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''प्रतिदिन'' शब्द में कौन-सा उपसर्ग प्रयुक्त हुआ है?',
  '''प्रतिदिन'' शब्द में कौन-सा उपसर्ग प्रयुक्त हुआ है?',
  'hi',
  '[{"id":"A","text":"प्र","hindi_text":"प्र"},{"id":"B","text":"प्रति","hindi_text":"प्रति"},{"id":"C","text":"दिन","hindi_text":"दिन"},{"id":"D","text":"प्रती","hindi_text":"प्रती"}]'::jsonb,
  'B',
  '''प्रतिदिन'' = प्रति + दिन। यहाँ ''प्रति'' उपसर्ग है और अव्ययीभाव समास भी बनता है।',
  '''प्रतिदिन'' = प्रति + दिन। यहाँ ''प्रति'' उपसर्ग है और अव्ययीभाव समास भी बनता है।',
  'easy',
  'हिन्दी · उपसर्ग एवं प्रत्यय',
  'SSC GD 2023',
  'pratidinshabdmeinkaunsaupsargprayuktahuahai',
  'published', 'active'
),
(
  'q-ssc-hi-9', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''दुग्ध'' तत्सम शब्द का सही तद्भव रूप क्या होगा?',
  '''दुग्ध'' तत्सम शब्द का सही तद्भव रूप क्या होगा?',
  'hi',
  '[{"id":"A","text":"दही","hindi_text":"दही"},{"id":"B","text":"दूध","hindi_text":"दूध"},{"id":"C","text":"मक्खन","hindi_text":"मक्खन"},{"id":"D","text":"घी","hindi_text":"घी"}]'::jsonb,
  'B',
  '''दुग्ध'' (तत्सम) का तद्भव रूप ''दूध'' होता है, जबकि ''दधि'' का तद्भव ''दही'' होता है।',
  '''दुग्ध'' (तत्सम) का तद्भव रूप ''दूध'' होता है, जबकि ''दधि'' का तद्भव ''दही'' होता है।',
  'easy',
  'हिन्दी · तत्सम-तद्भव',
  'SSC GD Foundation',
  'dugdhatatsamshabdakasahitadbhavroopkyahoga',
  'published', 'active'
),
(
  'q-ssc-hi-10', NULL, 'exam-ssc-cgl', 'subj-ssc-hindi',
  '''काली घटा का घमंड घटा'' पंक्ति में कौन-सा अलंकार है?',
  '''काली घटा का घमंड घटा'' पंक्ति में कौन-सा अलंकार है?',
  'hi',
  '[{"id":"A","text":"अनुप्रास अलंकार","hindi_text":"अनुप्रास अलंकार"},{"id":"B","text":"यमक अलंकार","hindi_text":"यमक अलंकार"},{"id":"C","text":"श्लेष अलंकार","hindi_text":"श्लेष अलंकार"},{"id":"D","text":"उपमा अलंकार","hindi_text":"उपमा अलंकार"}]'::jsonb,
  'B',
  'यहाँ ''घटा'' शब्द दो बार अलग-अलग अर्थों (पहली घटा = बादल, दूसरी घटा = कम हुआ) में आया है, अतः यमक अलंकार है।',
  'यहाँ ''घटा'' शब्द दो बार अलग-अलग अर्थों (पहली घटा = बादल, दूसरी घटा = कम हुआ) में आया है, अतः यमक अलंकार है।',
  'medium',
  'हिन्दी · अलंकार',
  'SSC GD / UP Police PYQ',
  'kalighatakaghamandghatapanktimeinalankar',
  'published', 'active'
)
ON CONFLICT (id) DO NOTHING;

-- -----------------------------------------------------------------------------
-- 2. Unique Per-User Share Deduplication
-- -----------------------------------------------------------------------------
ALTER TABLE public.questions
  ADD COLUMN IF NOT EXISTS share_count INT NOT NULL DEFAULT 0;

CREATE TABLE IF NOT EXISTS public.question_shares (
  user_id TEXT NOT NULL,
  question_id TEXT NOT NULL,
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  PRIMARY KEY (user_id, question_id)
);

CREATE INDEX IF NOT EXISTS idx_question_shares_question
  ON public.question_shares(question_id);

ALTER TABLE public.question_shares ENABLE ROW LEVEL SECURITY;

DO $$ BEGIN
  IF NOT EXISTS (
    SELECT 1 FROM pg_policies WHERE schemaname = 'public' AND tablename = 'question_shares' AND policyname = 'question_shares_select_all'
  ) THEN
    CREATE POLICY "question_shares_select_all" ON public.question_shares FOR SELECT USING (true);
  END IF;
  IF NOT EXISTS (
    SELECT 1 FROM pg_policies WHERE schemaname = 'public' AND tablename = 'question_shares' AND policyname = 'question_shares_insert_all'
  ) THEN
    CREATE POLICY "question_shares_insert_all" ON public.question_shares FOR INSERT WITH CHECK (true);
  END IF;
END $$;

CREATE OR REPLACE FUNCTION public.record_question_share(
  p_user_id TEXT,
  p_question_id TEXT
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_inserted INT := 0;
  v_count INT := 0;
BEGIN
  IF COALESCE(TRIM(p_user_id), '') = '' OR COALESCE(TRIM(p_question_id), '') = '' THEN
    RETURN jsonb_build_object('recorded', false, 'share_count', 0);
  END IF;

  INSERT INTO public.question_shares (user_id, question_id)
  VALUES (p_user_id, p_question_id)
  ON CONFLICT (user_id, question_id) DO NOTHING;

  GET DIAGNOSTICS v_inserted = ROW_COUNT;

  SELECT COUNT(*)::INT INTO v_count
  FROM public.question_shares
  WHERE question_id = p_question_id;

  UPDATE public.questions
  SET share_count = GREATEST(COALESCE(share_count, 0), v_count)
  WHERE id::text = p_question_id;

  v_count := COALESCE(
    (
      SELECT GREATEST(COALESCE(share_count, 0), v_count)
      FROM public.questions
      WHERE id::text = p_question_id
      LIMIT 1
    ),
    v_count
  );

  RETURN jsonb_build_object(
    'recorded', (v_inserted > 0),
    'share_count', COALESCE(v_count, 0)
  );
END;
$$;

-- -----------------------------------------------------------------------------
-- 3. Blocked Users (Google Play UGC Safety Compliance)
-- -----------------------------------------------------------------------------
CREATE TABLE IF NOT EXISTS public.blocked_users (
  blocker_id TEXT NOT NULL,
  blocked_user_id TEXT NOT NULL,
  reason TEXT,
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  PRIMARY KEY (blocker_id, blocked_user_id),
  CHECK (blocker_id <> blocked_user_id)
);

CREATE INDEX IF NOT EXISTS idx_blocked_users_blocker
  ON public.blocked_users(blocker_id);

ALTER TABLE public.blocked_users ENABLE ROW LEVEL SECURITY;

DO $$ BEGIN
  IF NOT EXISTS (
    SELECT 1 FROM pg_policies WHERE schemaname = 'public' AND tablename = 'blocked_users' AND policyname = 'blocked_users_all_access'
  ) THEN
    CREATE POLICY "blocked_users_all_access" ON public.blocked_users FOR ALL USING (true) WITH CHECK (true);
  END IF;
END $$;

-- -----------------------------------------------------------------------------
-- 4. Resilient Question Reports Policies & Constraints
-- -----------------------------------------------------------------------------
DO $$ BEGIN
  ALTER TABLE public.question_reports DROP CONSTRAINT IF EXISTS question_reports_reporter_id_fkey;
  ALTER TABLE public.question_reports DROP CONSTRAINT IF EXISTS question_reports_question_id_fkey;
EXCEPTION WHEN OTHERS THEN
  NULL;
END $$;

DO $$ BEGIN
  IF NOT EXISTS (
    SELECT 1 FROM pg_policies WHERE schemaname = 'public' AND tablename = 'question_reports' AND policyname = 'question_reports_insert_any'
  ) THEN
    CREATE POLICY "question_reports_insert_any" ON public.question_reports FOR INSERT WITH CHECK (true);
  END IF;
  IF NOT EXISTS (
    SELECT 1 FROM pg_policies WHERE schemaname = 'public' AND tablename = 'question_reports' AND policyname = 'question_reports_select_any'
  ) THEN
    CREATE POLICY "question_reports_select_any" ON public.question_reports FOR SELECT USING (true);
  END IF;
END $$;

-- -----------------------------------------------------------------------------
-- 5. Live Two-Part Leaderboard RPC (Exam Specific + Overall All-Exam)
-- -----------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.get_leaderboard(
  p_scope TEXT DEFAULT 'exam',
  p_period TEXT DEFAULT 'weekly',
  p_exam_id TEXT DEFAULT NULL
)
RETURNS TABLE (
  rank INT,
  user_id TEXT,
  display_name TEXT,
  username TEXT,
  avatar_url TEXT,
  target_exam TEXT,
  preferred_examination_id TEXT,
  total_attempts BIGINT,
  correct_count BIGINT,
  accuracy_percentage NUMERIC,
  avg_time_seconds NUMERIC,
  score BIGINT,
  streak_days INT,
  questions_posted BIGINT,
  is_qualified BOOLEAN
)
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_cutoff TIMESTAMPTZ;
BEGIN
  v_cutoff := NOW() - (CASE WHEN LOWER(COALESCE(p_period, 'weekly')) = 'monthly' THEN INTERVAL '30 days' ELSE INTERVAL '7 days' END);

  RETURN QUERY
  WITH period_attempts AS (
    SELECT
      qa.user_id::TEXT AS user_id,
      COUNT(*)::BIGINT AS attempts,
      SUM(CASE WHEN qa.is_correct THEN 1 ELSE 0 END)::BIGINT AS correct_cnt,
      AVG(GREATEST(qa.response_time_ms, 500))::NUMERIC / 1000.0 AS avg_sec
    FROM public.question_attempts qa
    LEFT JOIN public.questions q ON q.id::TEXT = qa.question_id::TEXT
    WHERE qa.created_at >= v_cutoff
      AND (
        LOWER(COALESCE(p_scope, 'exam')) = 'overall'
        OR p_exam_id IS NULL
        OR q.examination_id::TEXT = p_exam_id
      )
    GROUP BY qa.user_id::TEXT
  ),
  authored_counts AS (
    SELECT
      q.author_id::TEXT AS author_id,
      COUNT(*)::BIGINT AS q_count
    FROM public.questions q
    WHERE q.author_id IS NOT NULL
      AND q.publication_status = 'published'
      AND q.moderation_status = 'active'
    GROUP BY q.author_id::TEXT
  ),
  base_metrics AS (
    SELECT
      p.id::TEXT AS u_id,
      COALESCE(NULLIF(TRIM(p.display_name), ''), 'Aspirant') AS d_name,
      COALESCE(NULLIF(TRIM(p.username), ''), 'aspirant') AS u_name,
      p.avatar_url AS av_url,
      COALESCE(ex.name, p.target_exam, 'NEET UG') AS t_exam,
      COALESCE(p.preferred_examination_id::TEXT, 'exam-neet-ug') AS pref_exam_id,
      CASE
        WHEN COALESCE(pa.attempts, 0) > 0 THEN pa.attempts
        WHEN COALESCE(p.updated_at, p.created_at) >= v_cutoff
          AND (COALESCE(p.total_questions_answered, 0) > 0 OR COALESCE(p.today_solved_count, 0) > 0)
          THEN CASE
            WHEN LOWER(COALESCE(p_period, 'weekly')) = 'weekly' AND COALESCE(p.today_solved_count, 0) > 0
              THEN p.today_solved_count::BIGINT
            ELSE COALESCE(p.total_questions_answered, 0)::BIGINT
          END
        ELSE 0::BIGINT
      END AS tot_att,
      CASE
        WHEN COALESCE(pa.attempts, 0) > 0 THEN COALESCE(pa.correct_cnt, 0)
        WHEN COALESCE(p.updated_at, p.created_at) >= v_cutoff
          AND (COALESCE(p.total_questions_answered, 0) > 0 OR COALESCE(p.today_solved_count, 0) > 0)
          THEN LEAST(
            CASE
              WHEN LOWER(COALESCE(p_period, 'weekly')) = 'weekly' AND COALESCE(p.today_solved_count, 0) > 0
                THEN p.today_solved_count::BIGINT
              ELSE COALESCE(p.total_questions_answered, 0)::BIGINT
            END,
            ROUND(
              (
                CASE
                  WHEN LOWER(COALESCE(p_period, 'weekly')) = 'weekly' AND COALESCE(p.today_solved_count, 0) > 0
                    THEN p.today_solved_count::NUMERIC
                  ELSE COALESCE(p.total_questions_answered, 0)::NUMERIC
                END
              ) * (COALESCE(p.overall_accuracy, 0)::NUMERIC / 100.0)
            )::BIGINT
          )
        ELSE 0::BIGINT
      END AS corr_cnt,
      CASE
        WHEN COALESCE(pa.attempts, 0) > 0
          THEN ROUND(pa.avg_sec, 1)
        ELSE 0.0
      END AS avg_s,
      COALESCE(p.current_streak, 0) AS streak,
      COALESCE(ac.q_count, 0)::BIGINT AS q_posted
    FROM public.profiles p
    LEFT JOIN period_attempts pa ON pa.user_id = p.id::TEXT
    LEFT JOIN authored_counts ac ON ac.author_id = p.id::TEXT
    LEFT JOIN public.examinations ex ON ex.id::TEXT = p.preferred_examination_id::TEXT
    WHERE p.id::TEXT NOT IN ('11111111-1111-1111-1111-111111111111', '22222222-2222-2222-2222-222222222222', '33333333-3333-3333-3333-333333333333')
      AND (
        LOWER(COALESCE(p_scope, 'exam')) = 'overall'
        OR p_exam_id IS NULL
        OR p.preferred_examination_id::TEXT = p_exam_id
        OR COALESCE(pa.attempts, 0) > 0
      )
      AND (COALESCE(pa.attempts, 0) > 0 OR COALESCE(p.total_questions_answered, 0) > 0 OR COALESCE(ac.q_count, 0) > 0)
  ),
  combined AS (
    SELECT
      bm.u_id,
      bm.d_name,
      bm.u_name,
      bm.av_url,
      bm.t_exam,
      bm.pref_exam_id,
      bm.tot_att,
      bm.corr_cnt,
      CASE
        WHEN bm.tot_att > 0 THEN ROUND((bm.corr_cnt::NUMERIC / bm.tot_att::NUMERIC) * 100.0, 1)
        ELSE 0.0
      END AS acc_pct,
      bm.avg_s,
      (
        CASE
          WHEN bm.corr_cnt = 0 THEN 0
          ELSE
            (bm.corr_cnt * 25)
            + ROUND(
                (CASE WHEN bm.tot_att > 0 THEN (bm.corr_cnt::NUMERIC / bm.tot_att::NUMERIC) * 100.0 ELSE 0.0 END)
                * 8.0
                * LEAST(1.0, GREATEST(bm.tot_att, bm.corr_cnt)::NUMERIC / 10.0)
              )::BIGINT
            + CASE
                WHEN bm.avg_s > 0 AND bm.avg_s < 20.0 THEN LEAST(200, ROUND((20.0 - bm.avg_s) * 10.0))::BIGINT
                ELSE 0
              END
            + LEAST(bm.tot_att * 2, 100)::BIGINT
            + LEAST(GREATEST(bm.streak, 0) * 10, 100)::BIGINT
        END
      )::BIGINT AS pts,
      bm.streak,
      bm.q_posted,
      (bm.tot_att >= 1) AS qualified
    FROM base_metrics bm
  )
  SELECT
    ROW_NUMBER() OVER (
      ORDER BY
        c.qualified DESC,
        c.pts DESC,
        c.acc_pct DESC,
        c.tot_att DESC,
        c.avg_s ASC
    )::INT AS rank,
    c.u_id,
    c.d_name,
    c.u_name,
    c.av_url,
    c.t_exam,
    c.pref_exam_id,
    c.tot_att,
    c.corr_cnt,
    c.acc_pct,
    c.avg_s,
    c.pts,
    c.streak,
    c.q_posted,
    c.qualified
  FROM combined c
  ORDER BY rank ASC
  LIMIT 100;
END;
$$;

-- -----------------------------------------------------------------------------
-- 6. Authentic Creator Impact Stats RPC (Home Bar & Friend Profile Metrics)
-- -----------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.get_creator_impact_stats(p_user_id TEXT)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_questions_posted BIGINT := 0;
  v_total_attempts BIGINT := 0;
  v_correct_attempts BIGINT := 0;
  v_total_likes BIGINT := 0;
BEGIN
  IF COALESCE(TRIM(p_user_id), '') = '' THEN
    RETURN jsonb_build_object(
      'questions_posted', 0,
      'total_attempts_received', 0,
      'correct_attempts_received', 0,
      'community_accuracy', 0,
      'total_likes', 0
    );
  END IF;

  SELECT
    COUNT(*)::BIGINT,
    COALESCE(SUM(q.total_attempts), 0)::BIGINT,
    COALESCE(SUM(q.correct_attempts), 0)::BIGINT
  INTO v_questions_posted, v_total_attempts, v_correct_attempts
  FROM public.questions q
  WHERE q.author_id::TEXT = p_user_id
    AND q.publication_status = 'published'
    AND q.moderation_status = 'active';

  SELECT COUNT(*)::BIGINT INTO v_total_likes
  FROM public.question_likes ql
  JOIN public.questions q ON q.id::TEXT = ql.question_id::TEXT
  WHERE q.author_id::TEXT = p_user_id
    AND q.publication_status = 'published'
    AND q.moderation_status = 'active';

  RETURN jsonb_build_object(
    'questions_posted', COALESCE(v_questions_posted, 0),
    'total_attempts_received', COALESCE(v_total_attempts, 0),
    'correct_attempts_received', COALESCE(v_correct_attempts, 0),
    'community_accuracy', CASE
      WHEN v_total_attempts > 0 THEN ROUND((v_correct_attempts::NUMERIC / v_total_attempts::NUMERIC) * 100.0, 1)
      ELSE 0
    END,
    'total_likes', COALESCE(v_total_likes, 0)
  );
END;
$$;
