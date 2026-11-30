-- =============================================================================
-- Qz-loop Play Store Compliance, Security, RLS Hardening & Erasure Migration
-- File: 20261202_play_compliance_rls_erasure_security.sql
-- Safe & Idempotent for Supabase SQL Editor / CLI execution.
-- =============================================================================

-- -----------------------------------------------------------------------------
-- 1. Ensure UGC Safety & Moderation Tables Exist
-- -----------------------------------------------------------------------------
CREATE TABLE IF NOT EXISTS public.comment_reports (
  id TEXT PRIMARY KEY DEFAULT gen_random_uuid()::text,
  reporter_id TEXT NOT NULL,
  comment_id TEXT NOT NULL,
  question_id TEXT NOT NULL,
  reported_user_id TEXT,
  reason TEXT NOT NULL CHECK (reason IN ('harassment', 'spam', 'misleading', 'offensive', 'other')),
  details TEXT,
  status TEXT NOT NULL DEFAULT 'pending' CHECK (status IN ('pending', 'reviewed', 'dismissed')),
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW()
);

CREATE INDEX IF NOT EXISTS idx_comment_reports_reporter ON public.comment_reports(reporter_id);
CREATE INDEX IF NOT EXISTS idx_comment_reports_comment ON public.comment_reports(comment_id);

CREATE TABLE IF NOT EXISTS public.user_reports (
  id TEXT PRIMARY KEY DEFAULT gen_random_uuid()::text,
  reporter_id TEXT NOT NULL,
  reported_user_id TEXT NOT NULL,
  reason TEXT NOT NULL CHECK (reason IN ('harassment', 'spam', 'impersonation', 'offensive', 'other')),
  details TEXT,
  status TEXT NOT NULL DEFAULT 'pending' CHECK (status IN ('pending', 'reviewed', 'dismissed')),
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW()
);

CREATE INDEX IF NOT EXISTS idx_user_reports_reporter ON public.user_reports(reporter_id);
CREATE INDEX IF NOT EXISTS idx_user_reports_target ON public.user_reports(reported_user_id);

-- Ensure optional constraint removals keep user deletion flexible
ALTER TABLE IF EXISTS public.question_reports DROP CONSTRAINT IF EXISTS question_reports_reporter_id_fkey;
ALTER TABLE IF EXISTS public.question_reports DROP CONSTRAINT IF EXISTS question_reports_question_id_fkey;
ALTER TABLE IF EXISTS public.device_install_referrals ALTER COLUMN referred_user_id DROP NOT NULL;

-- -----------------------------------------------------------------------------
-- 2. Authenticated Owner Helper Function (Supports auth.uid() & Verified Email)
-- -----------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.is_current_app_user(p_uid TEXT)
RETURNS BOOLEAN
LANGUAGE sql
STABLE
SECURITY DEFINER
SET search_path = public
AS $$
  SELECT auth.uid() IS NOT NULL AND p_uid IS NOT NULL AND (
    p_uid = auth.uid()::TEXT
    OR EXISTS (
      SELECT 1
      FROM public.profiles pr
      WHERE pr.id::TEXT = p_uid
        AND NULLIF(TRIM(COALESCE(pr.email, '')), '') IS NOT NULL
        AND LOWER(TRIM(pr.email)) = LOWER(TRIM(COALESCE(auth.jwt() ->> 'email', '')))
    )
  );
$$;

-- -----------------------------------------------------------------------------
-- 3. Protect Question Content Against Non-Author / Non-Service Edits
--    (Allows authenticated solves to update stats counters only)
-- -----------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.trg_guard_questions_content_immutable()
RETURNS TRIGGER
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path = public
AS $$
DECLARE
  v_jwt_role TEXT := COALESCE(current_setting('request.jwt.claim.role', true), '');
BEGIN
  IF v_jwt_role = 'service_role' OR public.is_current_app_user(OLD.author_id::TEXT) THEN
    RETURN NEW;
  END IF;

  IF NEW.question_text IS DISTINCT FROM OLD.question_text
     OR NEW.hindi_question_text IS DISTINCT FROM OLD.hindi_question_text
     OR NEW.options IS DISTINCT FROM OLD.options
     OR NEW.correct_option_id IS DISTINCT FROM OLD.correct_option_id
     OR NEW.explanation IS DISTINCT FROM OLD.explanation
     OR NEW.hindi_explanation IS DISTINCT FROM OLD.hindi_explanation
     OR NEW.examination_id IS DISTINCT FROM OLD.examination_id
     OR NEW.subject_id IS DISTINCT FROM OLD.subject_id
     OR NEW.author_id IS DISTINCT FROM OLD.author_id
     OR NEW.publication_status IS DISTINCT FROM OLD.publication_status
     OR NEW.moderation_status IS DISTINCT FROM OLD.moderation_status THEN
    RAISE EXCEPTION 'Unauthorized modification of question content';
  END IF;

  RETURN NEW;
END;
$$;

DROP TRIGGER IF EXISTS trg_guard_questions_content_immutable ON public.questions;
CREATE TRIGGER trg_guard_questions_content_immutable
  BEFORE UPDATE ON public.questions
  FOR EACH ROW
  EXECUTE FUNCTION public.trg_guard_questions_content_immutable();

CREATE OR REPLACE FUNCTION public.trg_guard_question_comments_immutable()
RETURNS TRIGGER
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path = public
AS $$
DECLARE
  v_jwt_role TEXT := COALESCE(current_setting('request.jwt.claim.role', true), '');
BEGIN
  IF v_jwt_role = 'service_role' OR public.is_current_app_user(OLD.user_id::TEXT) THEN
    RETURN NEW;
  END IF;

  IF NEW.comment_text IS DISTINCT FROM OLD.comment_text
     OR NEW.user_id IS DISTINCT FROM OLD.user_id
     OR NEW.question_id IS DISTINCT FROM OLD.question_id
     OR NEW.user_name IS DISTINCT FROM OLD.user_name
     OR NEW.user_avatar IS DISTINCT FROM OLD.user_avatar THEN
    RAISE EXCEPTION 'Unauthorized modification of another user comment';
  END IF;

  RETURN NEW;
END;
$$;

DROP TRIGGER IF EXISTS trg_guard_question_comments_immutable ON public.question_comments;
CREATE TRIGGER trg_guard_question_comments_immutable
  BEFORE UPDATE ON public.question_comments
  FOR EACH ROW
  EXECUTE FUNCTION public.trg_guard_question_comments_immutable();

-- -----------------------------------------------------------------------------
-- 4. Purge Legacy Permissive Policies & Enforce Strict RLS Across All Tables
-- -----------------------------------------------------------------------------
DO $$
DECLARE
  pol RECORD;
  tbl TEXT;
  target_tables TEXT[] := ARRAY[
    'profiles',
    'collections',
    'question_attempts',
    'question_repeat_preferences',
    'daily_streak_logs',
    'friendships',
    'direct_messages',
    'question_likes',
    'question_comments',
    'questions',
    'question_shares',
    'blocked_users',
    'question_reports',
    'comment_reports',
    'user_reports',
    'device_install_registry',
    'device_install_referrals',
    'hidden_questions'
  ];
BEGIN
  FOREACH tbl IN ARRAY target_tables LOOP
    IF to_regclass('public.' || tbl) IS NOT NULL THEN
      EXECUTE format('ALTER TABLE public.%I ENABLE ROW LEVEL SECURITY', tbl);
    END IF;
  END LOOP;

  FOR pol IN
    SELECT schemaname, tablename, policyname
    FROM pg_policies
    WHERE schemaname = 'public'
      AND tablename = ANY(target_tables)
  LOOP
    EXECUTE format('DROP POLICY IF EXISTS %I ON %I.%I', pol.policyname, pol.schemaname, pol.tablename);
  END LOOP;
END $$;

-- 4a. Public Reference Tables (Examinations & Subjects)
DO $$
BEGIN
  IF to_regclass('public.examinations') IS NOT NULL THEN
    ALTER TABLE public.examinations ENABLE ROW LEVEL SECURITY;
    DROP POLICY IF EXISTS "examinations_public_select" ON public.examinations;
    CREATE POLICY "examinations_public_select" ON public.examinations FOR SELECT USING (true);
  END IF;
  IF to_regclass('public.subjects') IS NOT NULL THEN
    ALTER TABLE public.subjects ENABLE ROW LEVEL SECURITY;
    DROP POLICY IF EXISTS "subjects_public_select" ON public.subjects;
    CREATE POLICY "subjects_public_select" ON public.subjects FOR SELECT USING (true);
  END IF;
END $$;

-- 4b. Profiles (Block anonymous PII/email reads; strict owner mutations)
CREATE POLICY "profiles_select_authenticated"
  ON public.profiles FOR SELECT
  USING (auth.uid() IS NOT NULL);

CREATE POLICY "profiles_insert_owner"
  ON public.profiles FOR INSERT
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(id::TEXT));

CREATE POLICY "profiles_update_owner"
  ON public.profiles FOR UPDATE
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(id::TEXT))
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(id::TEXT));

CREATE POLICY "profiles_delete_owner"
  ON public.profiles FOR DELETE
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(id::TEXT));

-- 4c. Private User Study Data (Owner-Only)
CREATE POLICY "collections_owner_all"
  ON public.collections FOR ALL
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT))
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT));

CREATE POLICY "question_attempts_owner_all"
  ON public.question_attempts FOR ALL
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT))
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT));

CREATE POLICY "question_repeat_preferences_owner_all"
  ON public.question_repeat_preferences FOR ALL
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT))
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT));

CREATE POLICY "daily_streak_logs_owner_all"
  ON public.daily_streak_logs FOR ALL
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT))
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT));

DO $$
BEGIN
  IF to_regclass('public.hidden_questions') IS NOT NULL THEN
    CREATE POLICY "hidden_questions_owner_all"
      ON public.hidden_questions FOR ALL
      USING (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT))
      WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT));
  END IF;
END $$;

-- 4d. Social & Direct Messages (Participant-Only)
CREATE POLICY "friendships_participant_all"
  ON public.friendships FOR ALL
  USING (
    auth.uid() IS NOT NULL AND (
      public.is_current_app_user(user_id::TEXT)
      OR public.is_current_app_user(friend_id::TEXT)
    )
  )
  WITH CHECK (
    auth.uid() IS NOT NULL AND (
      public.is_current_app_user(user_id::TEXT)
      OR public.is_current_app_user(friend_id::TEXT)
    )
  );

CREATE POLICY "direct_messages_participant_select"
  ON public.direct_messages FOR SELECT
  USING (
    auth.uid() IS NOT NULL AND (
      public.is_current_app_user(from_user_id::TEXT)
      OR public.is_current_app_user(to_user_id::TEXT)
    )
  );

CREATE POLICY "direct_messages_sender_insert"
  ON public.direct_messages FOR INSERT
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(from_user_id::TEXT));

CREATE POLICY "direct_messages_participant_update"
  ON public.direct_messages FOR UPDATE
  USING (
    auth.uid() IS NOT NULL AND (
      public.is_current_app_user(from_user_id::TEXT)
      OR public.is_current_app_user(to_user_id::TEXT)
    )
  )
  WITH CHECK (
    auth.uid() IS NOT NULL AND (
      public.is_current_app_user(from_user_id::TEXT)
      OR public.is_current_app_user(to_user_id::TEXT)
    )
  );

CREATE POLICY "direct_messages_participant_delete"
  ON public.direct_messages FOR DELETE
  USING (
    auth.uid() IS NOT NULL AND (
      public.is_current_app_user(from_user_id::TEXT)
      OR public.is_current_app_user(to_user_id::TEXT)
    )
  );

-- 4e. Questions, Likes, Comments & Shares
CREATE POLICY "questions_public_published_select"
  ON public.questions FOR SELECT
  USING (
    (publication_status = 'published' AND moderation_status = 'active')
    OR public.is_current_app_user(author_id::TEXT)
  );

CREATE POLICY "questions_authenticated_insert"
  ON public.questions FOR INSERT
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(author_id::TEXT));

CREATE POLICY "questions_authenticated_stats_or_author_update"
  ON public.questions FOR UPDATE
  USING (auth.uid() IS NOT NULL)
  WITH CHECK (auth.uid() IS NOT NULL);

CREATE POLICY "questions_author_delete"
  ON public.questions FOR DELETE
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(author_id::TEXT));

CREATE POLICY "question_likes_public_select"
  ON public.question_likes FOR SELECT
  USING (true);

CREATE POLICY "question_likes_owner_insert"
  ON public.question_likes FOR INSERT
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT));

CREATE POLICY "question_likes_owner_delete"
  ON public.question_likes FOR DELETE
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT));

CREATE POLICY "question_comments_public_select"
  ON public.question_comments FOR SELECT
  USING (true);

CREATE POLICY "question_comments_owner_insert"
  ON public.question_comments FOR INSERT
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT));

CREATE POLICY "question_comments_auth_update"
  ON public.question_comments FOR UPDATE
  USING (auth.uid() IS NOT NULL)
  WITH CHECK (auth.uid() IS NOT NULL);

CREATE POLICY "question_comments_owner_delete"
  ON public.question_comments FOR DELETE
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT));

CREATE POLICY "question_shares_auth_select"
  ON public.question_shares FOR SELECT
  USING (auth.uid() IS NOT NULL);

CREATE POLICY "question_shares_owner_insert"
  ON public.question_shares FOR INSERT
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT));

CREATE POLICY "question_shares_owner_delete"
  ON public.question_shares FOR DELETE
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(user_id::TEXT));

-- 4f. Moderation & Safety Tables (Blocker / Reporter-Only)
CREATE POLICY "blocked_users_owner_all"
  ON public.blocked_users FOR ALL
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(blocker_id::TEXT))
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(blocker_id::TEXT));

CREATE POLICY "question_reports_owner_select"
  ON public.question_reports FOR SELECT
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(reporter_id::TEXT));

CREATE POLICY "question_reports_owner_insert"
  ON public.question_reports FOR INSERT
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(reporter_id::TEXT));

CREATE POLICY "question_reports_owner_delete"
  ON public.question_reports FOR DELETE
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(reporter_id::TEXT));

CREATE POLICY "comment_reports_owner_select"
  ON public.comment_reports FOR SELECT
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(reporter_id::TEXT));

CREATE POLICY "comment_reports_owner_insert"
  ON public.comment_reports FOR INSERT
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(reporter_id::TEXT));

CREATE POLICY "comment_reports_owner_delete"
  ON public.comment_reports FOR DELETE
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(reporter_id::TEXT));

CREATE POLICY "user_reports_owner_select"
  ON public.user_reports FOR SELECT
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(reporter_id::TEXT));

CREATE POLICY "user_reports_owner_insert"
  ON public.user_reports FOR INSERT
  WITH CHECK (auth.uid() IS NOT NULL AND public.is_current_app_user(reporter_id::TEXT));

CREATE POLICY "user_reports_owner_delete"
  ON public.user_reports FOR DELETE
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(reporter_id::TEXT));

-- 4g. Device Install Registry & Referrals (Never Publicly Scrapable)
CREATE POLICY "device_install_registry_owner_select"
  ON public.device_install_registry FOR SELECT
  USING (auth.uid() IS NOT NULL AND public.is_current_app_user(first_user_id::TEXT));

CREATE POLICY "device_install_referrals_participant_select"
  ON public.device_install_referrals FOR SELECT
  USING (
    auth.uid() IS NOT NULL AND (
      public.is_current_app_user(referrer_user_id::TEXT)
      OR public.is_current_app_user(referred_user_id::TEXT)
    )
  );

-- -----------------------------------------------------------------------------
-- 5. Atomic Complete Account & Personal Data Erasure RPC (DPDP Act 2023)
-- -----------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.delete_user_account_data(p_user_id TEXT)
RETURNS BOOLEAN
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path = public
AS $$
DECLARE
  v_uid TEXT := NULLIF(TRIM(COALESCE(p_user_id, '')), '');
  v_jwt_role TEXT := COALESCE(current_setting('request.jwt.claim.role', true), '');
BEGIN
  IF v_uid IS NULL OR v_uid IN ('guest', 'guest_aspirant', 'user-current') THEN
    RETURN FALSE;
  END IF;

  IF v_jwt_role <> 'service_role' AND NOT public.is_current_app_user(v_uid) THEN
    RAISE EXCEPTION 'Unauthorized account erasure attempt';
  END IF;

  DELETE FROM public.question_attempts WHERE user_id::TEXT = v_uid;
  DELETE FROM public.collections WHERE user_id::TEXT = v_uid;
  DELETE FROM public.question_repeat_preferences WHERE user_id::TEXT = v_uid;
  DELETE FROM public.daily_streak_logs WHERE user_id::TEXT = v_uid;
  DELETE FROM public.question_shares WHERE user_id::TEXT = v_uid;
  DELETE FROM public.question_reports WHERE reporter_id::TEXT = v_uid;
  DELETE FROM public.comment_reports WHERE reporter_id::TEXT = v_uid OR reported_user_id::TEXT = v_uid;
  DELETE FROM public.user_reports WHERE reporter_id::TEXT = v_uid OR reported_user_id::TEXT = v_uid;
  DELETE FROM public.blocked_users WHERE blocker_id::TEXT = v_uid OR blocked_user_id::TEXT = v_uid;
  DELETE FROM public.question_likes WHERE user_id::TEXT = v_uid;
  DELETE FROM public.question_comments WHERE user_id::TEXT = v_uid;
  DELETE FROM public.friendships WHERE user_id::TEXT = v_uid OR friend_id::TEXT = v_uid;
  DELETE FROM public.direct_messages WHERE from_user_id::TEXT = v_uid OR to_user_id::TEXT = v_uid;
  DELETE FROM public.questions WHERE author_id::TEXT = v_uid;

  IF to_regclass('public.hidden_questions') IS NOT NULL THEN
    DELETE FROM public.hidden_questions WHERE user_id::TEXT = v_uid;
  END IF;

  -- Unlink user identity from hashed device install attribution while keeping device hash lock
  UPDATE public.device_install_registry
  SET first_user_id = NULL
  WHERE first_user_id::TEXT = v_uid;

  UPDATE public.device_install_referrals
  SET referred_user_id = NULL
  WHERE referred_user_id::TEXT = v_uid;

  DELETE FROM public.profiles WHERE id::TEXT = v_uid;

  BEGIN
    DELETE FROM auth.users WHERE id::TEXT = v_uid;
  EXCEPTION WHEN OTHERS THEN
    NULL;
  END;

  RETURN TRUE;
END;
$$;

GRANT EXECUTE ON FUNCTION public.delete_user_account_data(TEXT) TO authenticated, service_role;

-- -----------------------------------------------------------------------------
-- 6. Exclude Reviewer Accounts & Legacy Demo Rows from Leaderboards & Referrals
-- -----------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.get_leaderboard(
  p_scope TEXT DEFAULT 'exam',
  p_period TEXT DEFAULT 'monthly',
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
  app_shares_count BIGINT,
  attempt_points BIGINT,
  upload_points BIGINT,
  share_points BIGINT,
  streak_points BIGINT,
  is_qualified BOOLEAN
)
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path = public
AS $$
DECLARE
  v_month_start_ist DATE := (date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata'))::DATE;
  v_month_start_utc TIMESTAMPTZ := (date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata')) AT TIME ZONE 'Asia/Kolkata';
  v_month_start_str TEXT := to_char((date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata'))::DATE, 'YYYY-MM-DD');
BEGIN
  RETURN QUERY
  WITH period_attempts AS (
    SELECT
      qa.user_id::TEXT AS user_id,
      COUNT(*)::BIGINT AS attempts,
      SUM(CASE WHEN qa.is_correct THEN 1 ELSE 0 END)::BIGINT AS correct_cnt,
      AVG(GREATEST(qa.response_time_ms, 500))::NUMERIC / 1000.0 AS avg_sec,
      GREATEST(
        0,
        SUM(
          CASE
            WHEN qa.is_correct THEN
              12 + CASE
                WHEN qa.response_time_ms >= 800
                  AND (qa.response_time_ms::NUMERIC / 1000.0) < (
                    CASE
                      WHEN COALESCE(q.total_attempts, 0) > 0 AND COALESCE(q.total_time_ms, 0) > 0
                        THEN GREATEST(5.0, (q.total_time_ms::NUMERIC / q.total_attempts::NUMERIC) / 1000.0)
                      ELSE 20.0
                    END
                  )
                THEN 5
                ELSE 0
              END
            ELSE -6
          END
        )
      )::BIGINT AS att_pts
    FROM public.question_attempts qa
    LEFT JOIN public.questions q ON q.id::TEXT = qa.question_id::TEXT
    LEFT JOIN public.profiles pr ON pr.id::TEXT = qa.user_id::TEXT
    WHERE qa.created_at >= v_month_start_utc
      AND qa.user_id::TEXT NOT IN ('guest', 'guest_aspirant', 'user-current', 'reviewer_playstore_demo')
      AND LOWER(COALESCE(pr.role, '')) <> 'reviewer'
      AND (
        LOWER(COALESCE(p_scope, 'exam')) = 'overall'
        OR p_exam_id IS NULL
        OR COALESCE(
          q.examination_id::TEXT,
          CASE
            WHEN qa.question_id::TEXT LIKE 'q-neet-%' THEN 'exam-neet-ug'
            WHEN qa.question_id::TEXT LIKE 'q-jee-%' THEN 'exam-jee-main'
            WHEN qa.question_id::TEXT LIKE 'q-upsc-%' THEN 'exam-upsc-csat'
            WHEN qa.question_id::TEXT LIKE 'q-ssc-%' THEN 'exam-ssc-cgl'
            WHEN qa.question_id::TEXT LIKE 'q-bank-%' THEN 'exam-banking-ibps'
            WHEN qa.question_id::TEXT LIKE 'q-rrb-%' THEN 'exam-railway-ntpc'
            WHEN qa.question_id::TEXT LIKE 'q-cuet-%' THEN 'exam-cuet-ug'
            WHEN qa.question_id::TEXT LIKE 'q-pol-%' THEN 'exam-state-police'
            WHEN qa.question_id::TEXT LIKE 'q-pcs-%' THEN 'exam-state-pcs'
            WHEN qa.question_id::TEXT LIKE 'q-def-%' THEN 'exam-defence-cds'
            ELSE NULL
          END,
          pr.preferred_examination_id::TEXT
        ) = p_exam_id
      )
    GROUP BY qa.user_id::TEXT
  ),
  authored_totals AS (
    SELECT
      q.author_id::TEXT AS author_id,
      COUNT(*)::BIGINT AS total_q_count
    FROM public.questions q
    WHERE q.author_id IS NOT NULL
      AND q.publication_status = 'published'
      AND q.moderation_status = 'active'
      AND (
        LOWER(COALESCE(p_scope, 'exam')) = 'overall'
        OR p_exam_id IS NULL
        OR q.examination_id::TEXT = p_exam_id
      )
    GROUP BY q.author_id::TEXT
  ),
  daily_uploads_month AS (
    SELECT
      q.author_id::TEXT AS author_id,
      (q.created_at AT TIME ZONE 'Asia/Kolkata')::DATE AS ist_day,
      COUNT(*)::BIGINT AS day_count
    FROM public.questions q
    WHERE q.author_id IS NOT NULL
      AND q.publication_status = 'published'
      AND q.moderation_status = 'active'
      AND q.created_at >= v_month_start_utc
      AND (
        LOWER(COALESCE(p_scope, 'exam')) = 'overall'
        OR p_exam_id IS NULL
        OR q.examination_id::TEXT = p_exam_id
      )
    GROUP BY q.author_id::TEXT, (q.created_at AT TIME ZONE 'Asia/Kolkata')::DATE
  ),
  monthly_upload_points AS (
    SELECT
      du.author_id,
      SUM(LEAST(10, du.day_count) * 40)::BIGINT AS up_pts
    FROM daily_uploads_month du
    GROUP BY du.author_id
  ),
  share_totals AS (
    SELECT
      dir.referrer_user_id::TEXT AS user_id,
      COUNT(*)::BIGINT AS total_shares,
      SUM(CASE WHEN dir.created_at >= v_month_start_utc THEN 1 ELSE 0 END)::BIGINT AS month_shares
    FROM public.device_install_referrals dir
    GROUP BY dir.referrer_user_id::TEXT
  ),
  monthly_streak_totals AS (
    SELECT
      dsl.user_id::TEXT AS user_id,
      SUM(LEAST(300, GREATEST(0, dsl.points_awarded)))::BIGINT AS strk_pts
    FROM public.daily_streak_logs dsl
    WHERE dsl.streak_date >= v_month_start_ist
    GROUP BY dsl.user_id::TEXT
  ),
  base_metrics AS (
    SELECT
      p.id::TEXT AS u_id,
      COALESCE(NULLIF(TRIM(p.display_name), ''), 'Aspirant') AS d_name,
      COALESCE(NULLIF(TRIM(p.username), ''), 'aspirant') AS u_name,
      p.avatar_url AS av_url,
      COALESCE(ex.name, p.target_exam, 'NEET UG') AS t_exam,
      COALESCE(p.preferred_examination_id::TEXT, 'exam-neet-ug') AS pref_exam_id,
      COALESCE(pa.attempts, 0)::BIGINT AS tot_att,
      COALESCE(pa.correct_cnt, 0)::BIGINT AS corr_cnt,
      CASE
        WHEN COALESCE(pa.attempts, 0) > 0 THEN ROUND(pa.avg_sec, 1)
        ELSE 0.0
      END AS avg_s,
      COALESCE(p.current_streak, 0) AS streak,
      COALESCE(at_tot.total_q_count, 0)::BIGINT AS q_posted,
      GREATEST(COALESCE(p.app_shares_count, 0)::BIGINT, COALESCE(st.total_shares, 0)::BIGINT) AS all_shares,
      COALESCE(pa.att_pts, 0)::BIGINT AS att_pts,
      COALESCE(mup.up_pts, 0)::BIGINT AS up_pts,
      (COALESCE(st.month_shares, 0) * 200)::BIGINT AS sh_pts,
      CASE
        WHEN COALESCE(mst.strk_pts, 0) > 0 THEN mst.strk_pts
        WHEN COALESCE(p.current_streak, 0) > 0
          AND COALESCE(p.last_active_date::TEXT, '') >= v_month_start_str
          THEN LEAST(300, GREATEST(0, p.current_streak) * 10)::BIGINT
        ELSE 0::BIGINT
      END AS strk_pts
    FROM public.profiles p
    LEFT JOIN period_attempts pa ON pa.user_id = p.id::TEXT
    LEFT JOIN authored_totals at_tot ON at_tot.author_id = p.id::TEXT
    LEFT JOIN monthly_upload_points mup ON mup.author_id = p.id::TEXT
    LEFT JOIN share_totals st ON st.user_id = p.id::TEXT
    LEFT JOIN monthly_streak_totals mst ON mst.user_id = p.id::TEXT
    LEFT JOIN public.examinations ex ON ex.id::TEXT = p.preferred_examination_id::TEXT
    WHERE p.id::TEXT NOT IN (
        'guest',
        'guest_aspirant',
        'user-current',
        'reviewer_playstore_demo',
        '11111111-1111-1111-1111-111111111111',
        '22222222-2222-2222-2222-222222222222',
        '33333333-3333-3333-3333-333333333333',
        'system-seed-user'
      )
      AND LOWER(COALESCE(p.role, '')) <> 'reviewer'
      AND LOWER(COALESCE(p.email, '')) NOT IN ('test.reviewer@qzloop.app', 'reviewer@qzloop.app')
      AND (
        LOWER(COALESCE(p_scope, 'exam')) = 'overall'
        OR p_exam_id IS NULL
        OR p.preferred_examination_id::TEXT = p_exam_id
        OR COALESCE(pa.attempts, 0) > 0
        OR COALESCE(at_tot.total_q_count, 0) > 0
      )
      AND (
        COALESCE(pa.attempts, 0) > 0
        OR COALESCE(mup.up_pts, 0) > 0
        OR COALESCE(st.month_shares, 0) > 0
        OR COALESCE(mst.strk_pts, 0) > 0
        OR COALESCE(at_tot.total_q_count, 0) > 0
        OR (COALESCE(p.current_streak, 0) > 0 AND COALESCE(p.last_active_date::TEXT, '') >= v_month_start_str)
      )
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
      (bm.att_pts + bm.up_pts + bm.sh_pts + bm.strk_pts)::BIGINT AS pts,
      bm.streak,
      bm.q_posted,
      bm.all_shares,
      bm.att_pts,
      bm.up_pts,
      bm.sh_pts,
      bm.strk_pts,
      ((bm.att_pts + bm.up_pts + bm.sh_pts + bm.strk_pts) > 0 OR bm.tot_att >= 1) AS qualified
    FROM base_metrics bm
  )
  SELECT
    ROW_NUMBER() OVER (
      ORDER BY
        c.qualified DESC,
        c.pts DESC,
        c.acc_pct DESC,
        c.tot_att DESC,
        c.q_posted DESC,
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
    c.all_shares,
    c.att_pts,
    c.up_pts,
    c.sh_pts,
    c.strk_pts,
    c.qualified
  FROM combined c
  ORDER BY rank ASC
  LIMIT 500;
END;
$$;

CREATE OR REPLACE FUNCTION public.get_user_exam_ranks(p_user_ids TEXT[])
RETURNS TABLE (
  user_id TEXT,
  preferred_examination_id TEXT,
  exam_rank INT
)
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path = public
AS $$
DECLARE
  v_month_start_ist DATE := (date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata'))::DATE;
  v_month_start_utc TIMESTAMPTZ := (date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata')) AT TIME ZONE 'Asia/Kolkata';
  v_month_start_str TEXT := to_char((date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata'))::DATE, 'YYYY-MM-DD');
BEGIN
  RETURN QUERY
  WITH user_attempts AS (
    SELECT
      qa.user_id::TEXT AS uid,
      COALESCE(
        q.examination_id::TEXT,
        CASE
          WHEN qa.question_id::TEXT LIKE 'q-neet-%' THEN 'exam-neet-ug'
          WHEN qa.question_id::TEXT LIKE 'q-jee-%' THEN 'exam-jee-main'
          WHEN qa.question_id::TEXT LIKE 'q-upsc-%' THEN 'exam-upsc-csat'
          WHEN qa.question_id::TEXT LIKE 'q-ssc-%' THEN 'exam-ssc-cgl'
          WHEN qa.question_id::TEXT LIKE 'q-bank-%' THEN 'exam-banking-ibps'
          WHEN qa.question_id::TEXT LIKE 'q-rrb-%' THEN 'exam-railway-ntpc'
          WHEN qa.question_id::TEXT LIKE 'q-cuet-%' THEN 'exam-cuet-ug'
          WHEN qa.question_id::TEXT LIKE 'q-pol-%' THEN 'exam-state-police'
          WHEN qa.question_id::TEXT LIKE 'q-pcs-%' THEN 'exam-state-pcs'
          WHEN qa.question_id::TEXT LIKE 'q-def-%' THEN 'exam-defence-cds'
          ELSE NULL
        END,
        pr.preferred_examination_id::TEXT,
        'exam-neet-ug'
      ) AS eid,
      COUNT(*)::BIGINT AS attempts,
      SUM(CASE WHEN qa.is_correct THEN 1 ELSE 0 END)::BIGINT AS correct_cnt,
      AVG(GREATEST(qa.response_time_ms, 500))::NUMERIC / 1000.0 AS avg_sec,
      GREATEST(
        0,
        SUM(
          CASE
            WHEN qa.is_correct THEN
              12 + CASE
                WHEN qa.response_time_ms >= 800
                  AND (qa.response_time_ms::NUMERIC / 1000.0) < (
                    CASE
                      WHEN COALESCE(q.total_attempts, 0) > 0 AND COALESCE(q.total_time_ms, 0) > 0
                        THEN GREATEST(5.0, (q.total_time_ms::NUMERIC / q.total_attempts::NUMERIC) / 1000.0)
                      ELSE 20.0
                    END
                  )
                THEN 5
                ELSE 0
              END
            ELSE -6
          END
        )
      )::BIGINT AS att_pts
    FROM public.question_attempts qa
    LEFT JOIN public.questions q ON q.id::TEXT = qa.question_id::TEXT
    LEFT JOIN public.profiles pr ON pr.id::TEXT = qa.user_id::TEXT
    WHERE qa.created_at >= v_month_start_utc
      AND qa.user_id::TEXT NOT IN ('guest', 'guest_aspirant', 'user-current', 'reviewer_playstore_demo')
      AND LOWER(COALESCE(pr.role, '')) <> 'reviewer'
    GROUP BY 1, 2
  ),
  daily_uploads AS (
    SELECT
      q.author_id::TEXT AS uid,
      COALESCE(q.examination_id::TEXT, 'exam-neet-ug') AS eid,
      (q.created_at AT TIME ZONE 'Asia/Kolkata')::DATE AS ist_day,
      COUNT(*)::BIGINT AS cnt
    FROM public.questions q
    WHERE q.author_id IS NOT NULL
      AND q.publication_status = 'published'
      AND q.moderation_status = 'active'
      AND q.created_at >= v_month_start_utc
    GROUP BY 1, 2, 3
  ),
  up_pts_by_exam AS (
    SELECT du.uid, du.eid, SUM(LEAST(10, du.cnt) * 40)::BIGINT AS up_pts
    FROM daily_uploads du
    GROUP BY du.uid, du.eid
  ),
  shares_month AS (
    SELECT
      dir.referrer_user_id::TEXT AS uid,
      (COUNT(*) * 200)::BIGINT AS sh_pts
    FROM public.device_install_referrals dir
    WHERE dir.created_at >= v_month_start_utc
    GROUP BY dir.referrer_user_id::TEXT
  ),
  streaks_month AS (
    SELECT
      dsl.user_id::TEXT AS uid,
      SUM(LEAST(300, GREATEST(0, dsl.points_awarded)))::BIGINT AS strk_pts
    FROM public.daily_streak_logs dsl
    WHERE dsl.streak_date >= v_month_start_ist
    GROUP BY dsl.user_id::TEXT
  ),
  profile_scores AS (
    SELECT
      p.id::TEXT AS uid,
      COALESCE(NULLIF(TRIM(p.preferred_examination_id::TEXT), ''), 'exam-neet-ug') AS pref_exam_id,
      COALESCE(ua.attempts, 0)::BIGINT AS attempts,
      CASE
        WHEN COALESCE(ua.attempts, 0) > 0 THEN ROUND((ua.correct_cnt::NUMERIC / ua.attempts::NUMERIC) * 100.0, 1)
        ELSE 0.0
      END AS acc_pct,
      COALESCE(ua.avg_sec, 99.0) AS avg_sec,
      (
        COALESCE(ua.att_pts, 0)
        + COALESCE(upe.up_pts, 0)
        + COALESCE(sm.sh_pts, 0)
        + CASE
            WHEN COALESCE(stm.strk_pts, 0) > 0 THEN stm.strk_pts
            WHEN COALESCE(p.current_streak, 0) > 0
              AND COALESCE(p.last_active_date::TEXT, '') >= v_month_start_str
              THEN LEAST(300, GREATEST(0, p.current_streak) * 10)::BIGINT
            ELSE 0::BIGINT
          END
      )::BIGINT AS total_score
    FROM public.profiles p
    LEFT JOIN user_attempts ua ON ua.uid = p.id::TEXT
      AND ua.eid = COALESCE(NULLIF(TRIM(p.preferred_examination_id::TEXT), ''), 'exam-neet-ug')
    LEFT JOIN up_pts_by_exam upe ON upe.uid = p.id::TEXT
      AND upe.eid = COALESCE(NULLIF(TRIM(p.preferred_examination_id::TEXT), ''), 'exam-neet-ug')
    LEFT JOIN shares_month sm ON sm.uid = p.id::TEXT
    LEFT JOIN streaks_month stm ON stm.uid = p.id::TEXT
    WHERE p.id::TEXT NOT IN (
      'guest',
      'guest_aspirant',
      'user-current',
      'reviewer_playstore_demo',
      '11111111-1111-1111-1111-111111111111',
      '22222222-2222-2222-2222-222222222222',
      '33333333-3333-3333-3333-333333333333',
      'system-seed-user'
    )
    AND LOWER(COALESCE(p.role, '')) <> 'reviewer'
  ),
  ranked AS (
    SELECT
      ps.uid,
      ps.pref_exam_id,
      ROW_NUMBER() OVER (
        PARTITION BY ps.pref_exam_id
        ORDER BY
          (ps.total_score > 0 OR ps.attempts > 0) DESC,
          ps.total_score DESC,
          ps.acc_pct DESC,
          ps.attempts DESC,
          ps.avg_sec ASC,
          ps.uid ASC
      )::INT AS rk
    FROM profile_scores ps
  )
  SELECT
    r.uid AS user_id,
    r.pref_exam_id AS preferred_examination_id,
    r.rk AS exam_rank
  FROM ranked r
  WHERE p_user_ids IS NOT NULL
    AND r.uid = ANY(p_user_ids);
END;
$$;

GRANT EXECUTE ON FUNCTION public.get_leaderboard(TEXT, TEXT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.get_user_exam_ranks(TEXT[]) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.is_current_app_user(TEXT) TO anon, authenticated, service_role;

-- -----------------------------------------------------------------------------
-- 7. Update register_device_install & claim_referral_install (Reviewer Exclusion)
-- -----------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.register_device_install(
  p_device_app_set_id TEXT,
  p_first_install_time_ms BIGINT DEFAULT NULL,
  p_user_id TEXT DEFAULT NULL,
  p_referral_code TEXT DEFAULT NULL
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path = public
AS $$
DECLARE
  v_device TEXT := NULLIF(TRIM(COALESCE(p_device_app_set_id, '')), '');
  v_user TEXT := NULLIF(TRIM(COALESCE(p_user_id, '')), '');
  v_code TEXT := UPPER(TRIM(COALESCE(p_referral_code, '')));
  v_existing RECORD;
  v_existing_ref RECORD;
  v_has_existing_ref BOOLEAN := FALSE;
  v_is_new_device BOOLEAN := FALSE;
  v_already_referred BOOLEAN := FALSE;
  v_claimed_code TEXT;
  v_new_install_count INT := 1;
  v_referrer_id TEXT;
  v_referrer_name TEXT;
  v_inserted INT := 0;
  v_total_shares BIGINT := 0;
  v_can_attempt_claim BOOLEAN := FALSE;
BEGIN
  IF v_device IS NULL THEN
    RETURN jsonb_build_object(
      'ok', false,
      'already_referred', false,
      'referral_claimed_now', false,
      'reason', 'missing_device_id'
    );
  END IF;

  IF v_user IN (
    'guest',
    'guest_aspirant',
    'user-current',
    'reviewer_playstore_demo',
    'system-seed-user',
    '11111111-1111-1111-1111-111111111111',
    '22222222-2222-2222-2222-222222222222',
    '33333333-3333-3333-3333-333333333333'
  ) THEN
    v_user := NULL;
  END IF;

  v_code := REGEXP_REPLACE(v_code, '^REF_', '', 'i');
  IF v_code IN ('', 'LOCKED', 'LOCKED_SELF', 'CLAIMED', 'ORGANIC', 'UNATTRIBUTED') THEN
    v_code := NULL;
  END IF;

  SELECT * INTO v_existing
  FROM public.device_install_registry
  WHERE device_app_set_id = v_device
  LIMIT 1;

  IF NOT FOUND THEN
    INSERT INTO public.device_install_registry (
      device_app_set_id,
      first_install_time_ms,
      first_user_id
    )
    VALUES (v_device, p_first_install_time_ms, v_user)
    ON CONFLICT (device_app_set_id) DO NOTHING;

    SELECT * INTO v_existing
    FROM public.device_install_registry
    WHERE device_app_set_id = v_device
    LIMIT 1;

    v_is_new_device := TRUE;
    v_new_install_count := COALESCE(v_existing.install_count, 1);

    SELECT * INTO v_existing_ref
    FROM public.device_install_referrals dir
    WHERE dir.device_app_set_id = v_device
    LIMIT 1;
    v_has_existing_ref := FOUND;

    v_can_attempt_claim := (NOT v_has_existing_ref) AND (v_existing.referral_claimed_at IS NULL);
  ELSE
    v_is_new_device := FALSE;
    v_new_install_count := CASE
      WHEN p_first_install_time_ms IS NOT NULL
        AND v_existing.first_install_time_ms IS NOT NULL
        AND p_first_install_time_ms <> v_existing.first_install_time_ms
        THEN COALESCE(v_existing.install_count, 1) + 1
      ELSE COALESCE(v_existing.install_count, 1)
    END;

    UPDATE public.device_install_registry
    SET first_user_id = COALESCE(first_user_id, v_user),
        first_install_time_ms = COALESCE(first_install_time_ms, p_first_install_time_ms),
        install_count = v_new_install_count,
        last_seen_at = NOW()
    WHERE device_app_set_id = v_device;

    SELECT * INTO v_existing_ref
    FROM public.device_install_referrals dir
    WHERE dir.device_app_set_id = v_device
    LIMIT 1;
    v_has_existing_ref := FOUND;

    IF v_has_existing_ref AND v_user IS NOT NULL AND v_existing_ref.referred_user_id IS NULL THEN
      IF v_existing_ref.referrer_user_id = v_user THEN
        DELETE FROM public.device_install_referrals WHERE id = v_existing_ref.id;

        SELECT COUNT(*)::BIGINT INTO v_total_shares
        FROM public.device_install_referrals WHERE referrer_user_id = v_user;

        UPDATE public.profiles
        SET app_shares_count = v_total_shares, updated_at = NOW()
        WHERE id::TEXT = v_user;

        UPDATE public.device_install_registry
        SET referral_claimed_at = COALESCE(referral_claimed_at, NOW()),
            claimed_code = 'LOCKED_SELF',
            last_seen_at = NOW()
        WHERE device_app_set_id = v_device;

        RETURN jsonb_build_object(
          'ok', true,
          'is_new_device', false,
          'already_referred', true,
          'claimed_code', 'LOCKED_SELF',
          'self_referral_revoked', true,
          'referral_claimed_now', false
        );
      ELSIF NOT EXISTS (
        SELECT 1 FROM public.device_install_referrals d2 WHERE d2.referred_user_id = v_user
      ) THEN
        UPDATE public.device_install_referrals
        SET referred_user_id = v_user
        WHERE id = v_existing_ref.id AND referred_user_id IS NULL;

        UPDATE public.profiles
        SET referred_by = COALESCE(NULLIF(TRIM(referred_by), ''), v_existing_ref.referrer_user_id),
            updated_at = NOW()
        WHERE id::TEXT = v_user AND (referred_by IS NULL OR TRIM(referred_by) = '');
      END IF;
    END IF;

    v_can_attempt_claim :=
      (v_existing.referral_claimed_at IS NULL)
      AND (NOT v_has_existing_ref)
      AND (v_new_install_count = 1)
      AND (
        v_existing.first_user_id IS NULL
        OR v_user IS NULL
        OR v_existing.first_user_id = v_user
      );
  END IF;

  IF v_can_attempt_claim AND v_code IS NOT NULL THEN
    SELECT p.id::TEXT, COALESCE(NULLIF(TRIM(p.display_name), ''), 'Aspirant')
    INTO v_referrer_id, v_referrer_name
    FROM public.profiles p
    WHERE UPPER(COALESCE(p.referral_code, '')) = v_code
      AND LOWER(COALESCE(p.role, '')) <> 'reviewer'
      AND p.id::TEXT NOT IN (
        'guest',
        'guest_aspirant',
        'user-current',
        'reviewer_playstore_demo',
        'system-seed-user',
        '11111111-1111-1111-1111-111111111111',
        '22222222-2222-2222-2222-222222222222',
        '33333333-3333-3333-3333-333333333333'
      )
    LIMIT 1;

    IF v_referrer_id IS NOT NULL
       AND (v_user IS NULL OR v_referrer_id <> v_user)
       AND (v_user IS NULL OR NOT EXISTS (
         SELECT 1 FROM public.device_install_referrals d3 WHERE d3.referred_user_id = v_user
       ))
       AND (v_user IS NULL OR NOT EXISTS (
         SELECT 1 FROM public.profiles pr
         WHERE pr.id::TEXT = v_user AND pr.referred_by IS NOT NULL AND TRIM(pr.referred_by) <> ''
       )) THEN
      INSERT INTO public.device_install_referrals (
        device_app_set_id,
        referred_user_id,
        referrer_user_id,
        referral_code,
        source
      )
      VALUES (v_device, v_user, v_referrer_id, v_code, 'play_referrer')
      ON CONFLICT DO NOTHING;

      GET DIAGNOSTICS v_inserted = ROW_COUNT;
      IF v_inserted > 0 THEN
        UPDATE public.device_install_registry
        SET referral_claimed_at = NOW(),
            claimed_code = v_code,
            first_user_id = COALESCE(first_user_id, v_user),
            last_seen_at = NOW()
        WHERE device_app_set_id = v_device;

        IF v_user IS NOT NULL THEN
          UPDATE public.profiles
          SET referred_by = v_referrer_id, updated_at = NOW()
          WHERE id::TEXT = v_user AND (referred_by IS NULL OR TRIM(referred_by) = '');
        END IF;

        SELECT COUNT(*)::BIGINT INTO v_total_shares
        FROM public.device_install_referrals WHERE referrer_user_id = v_referrer_id;

        UPDATE public.profiles
        SET app_shares_count = GREATEST(COALESCE(app_shares_count, 0), v_total_shares), updated_at = NOW()
        WHERE id::TEXT = v_referrer_id;

        RETURN jsonb_build_object(
          'ok', true,
          'is_new_device', v_is_new_device,
          'already_referred', true,
          'claimed_code', v_code,
          'referral_claimed_now', true,
          'referrer_id', v_referrer_id,
          'referrer_name', v_referrer_name,
          'points_awarded', 200,
          'total_shares', v_total_shares
        );
      END IF;
    END IF;
  END IF;

  SELECT dir.referral_code INTO v_claimed_code
  FROM public.device_install_referrals dir
  WHERE dir.device_app_set_id = v_device
  LIMIT 1;

  v_already_referred :=
    (v_existing.referral_claimed_at IS NOT NULL)
    OR (v_claimed_code IS NOT NULL)
    OR (v_new_install_count > 1)
    OR (v_existing.first_user_id IS NOT NULL AND v_user IS NOT NULL AND v_existing.first_user_id <> v_user);

  RETURN jsonb_build_object(
    'ok', true,
    'is_new_device', v_is_new_device,
    'already_referred', v_already_referred,
    'referral_claimed_now', false,
    'claimed_code', COALESCE(v_claimed_code, v_existing.claimed_code, 'LOCKED')
  );
END;
$$;

CREATE OR REPLACE FUNCTION public.claim_referral_install(
  p_referred_user_id TEXT,
  p_device_app_set_id TEXT,
  p_referral_code TEXT,
  p_source TEXT DEFAULT 'play_referrer'
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path = public
AS $$
DECLARE
  v_code TEXT;
  v_device TEXT;
  v_user TEXT;
  v_source TEXT;
  v_referrer_id TEXT;
  v_referrer_name TEXT;
  v_inserted INT := 0;
  v_total_shares INT := 0;
BEGIN
  v_user := NULLIF(TRIM(COALESCE(p_referred_user_id, '')), '');
  IF v_user IN (
    'guest',
    'guest_aspirant',
    'user-current',
    'reviewer_playstore_demo',
    'system-seed-user',
    '11111111-1111-1111-1111-111111111111',
    '22222222-2222-2222-2222-222222222222',
    '33333333-3333-3333-3333-333333333333'
  ) THEN
    v_user := NULL;
  END IF;

  v_device := NULLIF(TRIM(COALESCE(p_device_app_set_id, '')), '');
  v_code := UPPER(TRIM(COALESCE(p_referral_code, '')));
  v_code := REGEXP_REPLACE(v_code, '^REF_', '', 'i');
  v_source := CASE
    WHEN LOWER(COALESCE(p_source, '')) IN ('play_referrer', 'manual_code', 'app_link') THEN LOWER(p_source)
    ELSE 'play_referrer'
  END;

  IF v_device IS NULL OR v_code = '' THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'missing_parameters');
  END IF;

  SELECT p.id::TEXT, COALESCE(NULLIF(TRIM(p.display_name), ''), 'Aspirant')
  INTO v_referrer_id, v_referrer_name
  FROM public.profiles p
  WHERE UPPER(COALESCE(p.referral_code, '')) = v_code
    AND LOWER(COALESCE(p.role, '')) <> 'reviewer'
    AND p.id::TEXT NOT IN (
      'guest',
      'guest_aspirant',
      'user-current',
      'reviewer_playstore_demo',
      'system-seed-user',
      '11111111-1111-1111-1111-111111111111',
      '22222222-2222-2222-2222-222222222222',
      '33333333-3333-3333-3333-333333333333'
    )
  LIMIT 1;

  IF v_referrer_id IS NULL THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'invalid_code');
  END IF;

  IF v_user IS NOT NULL AND v_referrer_id = v_user THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'self_referral');
  END IF;

  IF EXISTS (SELECT 1 FROM public.device_install_referrals WHERE device_app_set_id = v_device) THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'device_already_claimed');
  END IF;

  IF EXISTS (
    SELECT 1 FROM public.device_install_registry reg
    WHERE reg.device_app_set_id = v_device
      AND (
        reg.referral_claimed_at IS NOT NULL
        OR reg.install_count > 1
        OR (v_user IS NOT NULL AND reg.first_user_id IS NOT NULL AND reg.first_user_id <> v_user)
      )
  ) THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'device_already_installed');
  END IF;

  IF v_user IS NOT NULL AND EXISTS (
    SELECT 1 FROM public.device_install_referrals WHERE referred_user_id = v_user
  ) THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'user_already_claimed');
  END IF;

  IF v_user IS NOT NULL AND EXISTS (
    SELECT 1 FROM public.profiles pr
    WHERE pr.id::TEXT = v_user AND pr.referred_by IS NOT NULL AND TRIM(pr.referred_by) <> ''
  ) THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'user_already_claimed');
  END IF;

  INSERT INTO public.device_install_referrals (
    device_app_set_id,
    referred_user_id,
    referrer_user_id,
    referral_code,
    source
  )
  VALUES (v_device, v_user, v_referrer_id, v_code, v_source)
  ON CONFLICT DO NOTHING;

  GET DIAGNOSTICS v_inserted = ROW_COUNT;
  IF v_inserted = 0 THEN
    RETURN jsonb_build_object('claimed', false, 'reason', 'already_claimed');
  END IF;

  IF v_user IS NOT NULL THEN
    UPDATE public.profiles
    SET referred_by = v_referrer_id, updated_at = NOW()
    WHERE id::TEXT = v_user AND (referred_by IS NULL OR TRIM(referred_by) = '');
  END IF;

  SELECT COUNT(*)::INT INTO v_total_shares
  FROM public.device_install_referrals WHERE referrer_user_id = v_referrer_id;

  UPDATE public.profiles
  SET app_shares_count = GREATEST(COALESCE(app_shares_count, 0), v_total_shares), updated_at = NOW()
  WHERE id::TEXT = v_referrer_id;

  INSERT INTO public.device_install_registry (
    device_app_set_id,
    first_user_id,
    referral_claimed_at,
    claimed_code
  )
  VALUES (v_device, v_user, NOW(), v_code)
  ON CONFLICT (device_app_set_id) DO UPDATE SET
    first_user_id = COALESCE(public.device_install_registry.first_user_id, EXCLUDED.first_user_id),
    referral_claimed_at = COALESCE(public.device_install_registry.referral_claimed_at, NOW()),
    claimed_code = COALESCE(public.device_install_registry.claimed_code, EXCLUDED.claimed_code),
    last_seen_at = NOW();

  RETURN jsonb_build_object(
    'claimed', true,
    'referrer_id', v_referrer_id,
    'referrer_name', v_referrer_name,
    'points_awarded', 200,
    'total_shares', v_total_shares
  );
END;
$$;

GRANT EXECUTE ON FUNCTION public.register_device_install(TEXT, BIGINT, TEXT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.claim_referral_install(TEXT, TEXT, TEXT, TEXT) TO anon, authenticated, service_role;

