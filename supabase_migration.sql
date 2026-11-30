-- ==============================================================================
-- Qz Loop - Complete Persistence, Cloud Sync & DPDP Act Data Management Fix
-- File: supabase_migration.sql
--
-- HOW TO APPLY THIS MIGRATION IN SUPABASE:
-- 1. Open your Supabase Dashboard: https://supabase.com/dashboard/project/ebpskykwfjulyoxebmyo
-- 2. Navigate to "SQL Editor" in the left sidebar menu.
-- 3. Click "New Query", paste this entire script, and click "Run".
-- 4. All tables, policies, and columns will be updated safely.
-- ==============================================================================

-- 0. Required Extensions
CREATE EXTENSION IF NOT EXISTS "uuid-ossp";
CREATE EXTENSION IF NOT EXISTS "pg_trgm";

-- 1. Profiles Table Enhancement (Unique username constraint & full sync fields)
CREATE TABLE IF NOT EXISTS profiles (
  id TEXT PRIMARY KEY,
  display_name TEXT,
  username TEXT UNIQUE,
  avatar_url TEXT,
  target_exam TEXT DEFAULT 'NEET UG',
  preferred_examination_id TEXT DEFAULT 'exam-neet-ug',
  role TEXT DEFAULT 'student',
  email TEXT,
  current_streak INT DEFAULT 0,
  daily_goal INT DEFAULT 10,
  today_solved_count INT DEFAULT 0,
  total_questions_answered INT DEFAULT 0,
  overall_accuracy NUMERIC DEFAULT 0,
  last_active_date TEXT,
  last_streak_achieved_date TEXT,
  language_preference TEXT DEFAULT 'en',
  onboarding_completed BOOLEAN DEFAULT true,
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  updated_at TIMESTAMPTZ NOT NULL DEFAULT NOW()
);

ALTER TABLE profiles ADD COLUMN IF NOT EXISTS email TEXT;
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS target_exam TEXT DEFAULT 'NEET UG';
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS preferred_examination_id TEXT DEFAULT 'exam-neet-ug';
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS role TEXT DEFAULT 'student';
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS current_streak INT DEFAULT 0;
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS daily_goal INT DEFAULT 10;
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS today_solved_count INT DEFAULT 0;
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS total_questions_answered INT DEFAULT 0;
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS overall_accuracy NUMERIC DEFAULT 0;
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS last_active_date TEXT;
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS last_streak_achieved_date TEXT;
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS language_preference TEXT DEFAULT 'en';
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS onboarding_completed BOOLEAN DEFAULT true;
ALTER TABLE profiles ADD COLUMN IF NOT EXISTS updated_at TIMESTAMPTZ DEFAULT NOW();

-- Enforce Unique Username constraint & Indexing
CREATE INDEX IF NOT EXISTS idx_profiles_username_lower ON profiles (lower(username));
CREATE INDEX IF NOT EXISTS idx_profiles_email_lower ON profiles (lower(email));
CREATE INDEX IF NOT EXISTS idx_profiles_display_name_lower ON profiles (lower(display_name));

ALTER TABLE profiles ENABLE ROW LEVEL SECURITY;
DROP POLICY IF EXISTS "Public profiles are viewable by everyone" ON profiles;
DROP POLICY IF EXISTS "Users can view all profiles" ON profiles;
DROP POLICY IF EXISTS "Users can insert own profile" ON profiles;
DROP POLICY IF EXISTS "Allow serverless insert profile" ON profiles;
DROP POLICY IF EXISTS "Users can update own profile" ON profiles;
DROP POLICY IF EXISTS "Allow serverless update profile" ON profiles;
DROP POLICY IF EXISTS "Allow all for profiles" ON profiles;

CREATE POLICY "Allow all for profiles" ON profiles
  FOR ALL
  USING (true)
  WITH CHECK (true);

-- 2. Collections / Saved Playlists Table (Full Persistence)
CREATE TABLE IF NOT EXISTS collections (
  id TEXT PRIMARY KEY DEFAULT gen_random_uuid()::text,
  user_id TEXT NOT NULL,
  name TEXT NOT NULL,
  description TEXT,
  question_ids JSONB NOT NULL DEFAULT '[]'::jsonb,
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  updated_at TIMESTAMPTZ NOT NULL DEFAULT NOW()
);

ALTER TABLE collections DROP CONSTRAINT IF EXISTS collections_user_id_fkey;
CREATE INDEX IF NOT EXISTS idx_collections_user_id ON collections(user_id);

ALTER TABLE collections ENABLE ROW LEVEL SECURITY;
DROP POLICY IF EXISTS "Users can manage their own collections" ON collections;
DROP POLICY IF EXISTS "Allow all for collections" ON collections;
CREATE POLICY "Allow all for collections" ON collections
  FOR ALL
  USING (true)
  WITH CHECK (true);

-- 3. Question Attempts Table (Solve history & Live Metrics)
CREATE TABLE IF NOT EXISTS question_attempts (
  id TEXT PRIMARY KEY DEFAULT gen_random_uuid()::text,
  user_id TEXT NOT NULL,
  question_id TEXT NOT NULL,
  selected_option_id TEXT NOT NULL,
  is_correct BOOLEAN NOT NULL,
  response_time_ms INT NOT NULL CHECK (response_time_ms >= 0),
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW()
);

ALTER TABLE question_attempts DROP CONSTRAINT IF EXISTS question_attempts_user_id_fkey;
ALTER TABLE question_attempts DROP CONSTRAINT IF EXISTS question_attempts_question_id_fkey;

CREATE INDEX IF NOT EXISTS idx_question_attempts_user_id ON question_attempts(user_id);
CREATE INDEX IF NOT EXISTS idx_question_attempts_created ON question_attempts(created_at DESC);
CREATE INDEX IF NOT EXISTS idx_question_attempts_user_created ON question_attempts(user_id, created_at DESC);

ALTER TABLE question_attempts ENABLE ROW LEVEL SECURITY;
DROP POLICY IF EXISTS "Anyone can view attempts" ON question_attempts;
DROP POLICY IF EXISTS "Users can view question attempts" ON question_attempts;
DROP POLICY IF EXISTS "Users can record question attempts" ON question_attempts;
DROP POLICY IF EXISTS "Allow serverless attempt insertion" ON question_attempts;
DROP POLICY IF EXISTS "Allow all for question_attempts" ON question_attempts;

CREATE POLICY "Allow all for question_attempts" ON question_attempts
  FOR ALL
  USING (true)
  WITH CHECK (true);

-- 4. Question Repeat Preferences Table (Spaced Repetition: 1 Day, 1 Week, 1 Month, Never)
CREATE TABLE IF NOT EXISTS question_repeat_preferences (
  id TEXT PRIMARY KEY DEFAULT gen_random_uuid()::text,
  user_id TEXT NOT NULL,
  question_id TEXT NOT NULL,
  interval TEXT NOT NULL CHECK (interval IN ('day', 'week', 'month', 'never')),
  next_review_at TIMESTAMPTZ,
  updated_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  UNIQUE(user_id, question_id)
);

ALTER TABLE question_repeat_preferences DROP CONSTRAINT IF EXISTS question_repeat_preferences_user_id_fkey;
ALTER TABLE question_repeat_preferences DROP CONSTRAINT IF EXISTS question_repeat_preferences_question_id_fkey;

CREATE INDEX IF NOT EXISTS idx_repeat_preferences_user_id ON question_repeat_preferences(user_id);
CREATE INDEX IF NOT EXISTS idx_repeat_preferences_user_next ON question_repeat_preferences(user_id, next_review_at);

ALTER TABLE question_repeat_preferences ENABLE ROW LEVEL SECURITY;
DROP POLICY IF EXISTS "Anyone can view repeat preferences" ON question_repeat_preferences;
DROP POLICY IF EXISTS "Users can view repeat preferences" ON question_repeat_preferences;
DROP POLICY IF EXISTS "Users can insert or update repeat preferences" ON question_repeat_preferences;
DROP POLICY IF EXISTS "Allow serverless repeat preference upsert" ON question_repeat_preferences;
DROP POLICY IF EXISTS "Allow all for question_repeat_preferences" ON question_repeat_preferences;

CREATE POLICY "Allow all for question_repeat_preferences" ON question_repeat_preferences
  FOR ALL
  USING (true)
  WITH CHECK (true);

-- 5. Friendships Table (Mutual study challenges & friend requests)
CREATE TABLE IF NOT EXISTS friendships (
  id TEXT PRIMARY KEY DEFAULT gen_random_uuid()::text,
  user_id TEXT NOT NULL,
  friend_id TEXT NOT NULL,
  status TEXT NOT NULL DEFAULT 'friend' CHECK (status IN ('friend', 'request_sent', 'request_received', 'pending_incoming')),
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  updated_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  UNIQUE(user_id, friend_id)
);

ALTER TABLE friendships DROP CONSTRAINT IF EXISTS friendships_user_id_fkey;
ALTER TABLE friendships DROP CONSTRAINT IF EXISTS friendships_friend_id_fkey;

CREATE INDEX IF NOT EXISTS idx_friendships_user_id ON friendships(user_id);
CREATE INDEX IF NOT EXISTS idx_friendships_friend_id ON friendships(friend_id);

ALTER TABLE friendships ENABLE ROW LEVEL SECURITY;
DROP POLICY IF EXISTS "Users can view friendships" ON friendships;
DROP POLICY IF EXISTS "Users can view their own friendships" ON friendships;
DROP POLICY IF EXISTS "Users can insert friendships" ON friendships;
DROP POLICY IF EXISTS "Users can insert friend requests" ON friendships;
DROP POLICY IF EXISTS "Users can update friendships" ON friendships;
DROP POLICY IF EXISTS "Users can delete friendships" ON friendships;
DROP POLICY IF EXISTS "Allow all for friendships" ON friendships;

CREATE POLICY "Allow all for friendships" ON friendships
  FOR ALL
  USING (true)
  WITH CHECK (true);

-- 6. Direct Messages / In-Loop Question Challenges
CREATE TABLE IF NOT EXISTS direct_messages (
  id TEXT PRIMARY KEY DEFAULT gen_random_uuid()::text,
  from_user_id TEXT NOT NULL,
  to_user_id TEXT NOT NULL,
  text TEXT NOT NULL,
  question_id TEXT,
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW()
);

ALTER TABLE direct_messages DROP CONSTRAINT IF EXISTS direct_messages_question_id_fkey;
ALTER TABLE direct_messages DROP CONSTRAINT IF EXISTS direct_messages_from_user_id_fkey;
ALTER TABLE direct_messages DROP CONSTRAINT IF EXISTS direct_messages_to_user_id_fkey;

CREATE INDEX IF NOT EXISTS idx_direct_messages_participants ON direct_messages(from_user_id, to_user_id);
CREATE INDEX IF NOT EXISTS idx_direct_messages_created ON direct_messages(created_at DESC);

ALTER TABLE direct_messages ENABLE ROW LEVEL SECURITY;
DROP POLICY IF EXISTS "Users can view own messages" ON direct_messages;
DROP POLICY IF EXISTS "Users can view their direct messages" ON direct_messages;
DROP POLICY IF EXISTS "Users can send messages" ON direct_messages;
DROP POLICY IF EXISTS "Users can send direct messages" ON direct_messages;
DROP POLICY IF EXISTS "Allow all for direct_messages" ON direct_messages;

CREATE POLICY "Allow all for direct_messages" ON direct_messages
  FOR ALL
  USING (true)
  WITH CHECK (true);

-- 7. Question Likes Table
CREATE TABLE IF NOT EXISTS question_likes (
  user_id TEXT NOT NULL,
  question_id TEXT NOT NULL,
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  PRIMARY KEY (user_id, question_id)
);

ALTER TABLE question_likes DROP CONSTRAINT IF EXISTS question_likes_question_id_fkey;
ALTER TABLE question_likes DROP CONSTRAINT IF EXISTS question_likes_user_id_fkey;

CREATE INDEX IF NOT EXISTS idx_question_likes_qid ON question_likes(question_id);

ALTER TABLE question_likes ENABLE ROW LEVEL SECURITY;
DROP POLICY IF EXISTS "Anyone can view question likes" ON question_likes;
DROP POLICY IF EXISTS "Users can toggle own likes" ON question_likes;
DROP POLICY IF EXISTS "Allow all for question_likes" ON question_likes;

CREATE POLICY "Allow all for question_likes" ON question_likes
  FOR ALL
  USING (true)
  WITH CHECK (true);

-- 8. Question Comments Table
CREATE TABLE IF NOT EXISTS question_comments (
  id TEXT PRIMARY KEY DEFAULT gen_random_uuid()::text,
  question_id TEXT NOT NULL,
  user_id TEXT NOT NULL,
  user_name TEXT NOT NULL,
  user_avatar TEXT,
  comment_text TEXT NOT NULL,
  likes_count INT NOT NULL DEFAULT 0,
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW()
);

ALTER TABLE question_comments DROP CONSTRAINT IF EXISTS question_comments_question_id_fkey;
ALTER TABLE question_comments DROP CONSTRAINT IF EXISTS question_comments_user_id_fkey;

CREATE INDEX IF NOT EXISTS idx_question_comments_qid ON question_comments(question_id, created_at DESC);

ALTER TABLE question_comments ENABLE ROW LEVEL SECURITY;
DROP POLICY IF EXISTS "Anyone can view comments" ON question_comments;
DROP POLICY IF EXISTS "Users can insert comments" ON question_comments;
DROP POLICY IF EXISTS "Users can update comments" ON question_comments;
DROP POLICY IF EXISTS "Allow all for question_comments" ON question_comments;

CREATE POLICY "Allow all for question_comments" ON question_comments
  FOR ALL
  USING (true)
  WITH CHECK (true);

-- ==============================================================================
-- 9. Foreign Table Cleanup & Question Permissive Insertion Policy
-- Removes foreign clinic/doctor token management artifacts from this database
-- ==============================================================================

-- Drop foreign views and tables from dr. webapp project
DROP VIEW IF EXISTS public.admin_doctors_view CASCADE;
DROP TABLE IF EXISTS public.bookings CASCADE;
DROP TABLE IF EXISTS public.clinics CASCADE;
DROP TABLE IF EXISTS public.subscriptions CASCADE;
DROP FUNCTION IF EXISTS public.handle_new_booking() CASCADE;
DROP FUNCTION IF EXISTS public.update_booking_status() CASCADE;

-- Ensure system seed user exists in profiles for foreign key integrity
INSERT INTO public.profiles (id, display_name, username, role)
VALUES ('system-seed-user', 'Qz-Loop Editorial Team', 'qzloop_editorial', 'admin')
ON CONFLICT (id) DO NOTHING;

-- Ensure questions table RLS policy allows seamless seeding & public reading
ALTER TABLE IF EXISTS public.questions ENABLE ROW LEVEL SECURITY;
DROP POLICY IF EXISTS "Allow all operations for questions" ON public.questions;
CREATE POLICY "Allow all operations for questions" ON public.questions
  FOR ALL
  USING (true)
  WITH CHECK (true);

-- NOTE FOR EXAM SEED DATA:
-- 100 genuine syllabus-accurate questions for each of the 10 competitive exams
-- (1,000 questions total) are available in:
--   supabase_seeds/seed_all_1000_questions.sql
-- or broken down by exam in supabase_seeds/01_seed_...sql to 10_seed_...sql.


-- === INCREMENTAL PATCH 2026-11-30 ===
-- =============================================================================
-- Qz Loop Incremental SQL Patch (2026-11-30)
-- Safe & idempotent patch to run directly in Supabase SQL Editor.
-- Implements:
--   1. Wrong-answer Monthly Leaderboard deduction (-6 pts wrong vs +12/+17 correct, floored >= 0)
--   2. Real selected-exam Monthly Rank RPC for Friends Daily Score (get_user_exam_ranks)
--   3. Smart Multi-Language Duplicate Detection RPC (find_smart_question_duplicates)
--   4. Proper Devanagari normalized_fingerprint repair for q-ssc-hi-* questions
-- =============================================================================

CREATE EXTENSION IF NOT EXISTS pg_trgm;

-- -----------------------------------------------------------------------------
-- 1. Repair Devanagari normalized_fingerprint on existing Hindi questions
-- -----------------------------------------------------------------------------
UPDATE public.questions
SET normalized_fingerprint = regexp_replace(
  translate(
    lower(COALESCE(NULLIF(trim(hindi_question_text), ''), trim(question_text))),
    '²³¹⁰⁴⁵⁶⁷⁸⁹०१२३४५६७८९',
    '23104567890123456789'
  ),
  '[[:punct:][:space:]=+<>×÷°^|~]+',
  '',
  'g'
)
WHERE id LIKE 'q-ssc-hi-%'
  AND (
    normalized_fingerprint IS NULL
    OR normalized_fingerprint ~ '^[a-z0-9]+$'
  );

-- -----------------------------------------------------------------------------
-- 2. Update get_leaderboard with -6 wrong-answer deduction (floored >= 0)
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
      AND qa.user_id::TEXT NOT IN ('guest', 'guest_aspirant', 'user-current')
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
        '11111111-1111-1111-1111-111111111111',
        '22222222-2222-2222-2222-222222222222',
        '33333333-3333-3333-3333-333333333333',
        'system-seed-user'
      )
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

-- -----------------------------------------------------------------------------
-- 3. Update get_user_monthly_breakdown with -6 wrong-answer deduction
-- -----------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.get_user_monthly_breakdown(
  p_user_id TEXT,
  p_exam_id TEXT DEFAULT NULL
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_user TEXT := NULLIF(TRIM(COALESCE(p_user_id, '')), '');
  v_ist_now TIMESTAMP := NOW() AT TIME ZONE 'Asia/Kolkata';
  v_today_ist DATE := (NOW() AT TIME ZONE 'Asia/Kolkata')::DATE;
  v_month_start_ist DATE := date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata')::DATE;
  v_month_start_utc TIMESTAMPTZ := date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata') AT TIME ZONE 'Asia/Kolkata';
  v_next_reset_ist DATE := (date_trunc('month', NOW() AT TIME ZONE 'Asia/Kolkata') + INTERVAL '1 month')::DATE;
  v_att_count BIGINT := 0;
  v_corr_count BIGINT := 0;
  v_att_pts BIGINT := 0;
  v_up_pts BIGINT := 0;
  v_today_uploads INT := 0;
  v_month_uploads BIGINT := 0;
  v_total_uploads BIGINT := 0;
  v_total_att_rec BIGINT := 0;
  v_corr_att_rec BIGINT := 0;
  v_total_likes BIGINT := 0;
  v_month_shares BIGINT := 0;
  v_total_shares BIGINT := 0;
  v_strk_pts BIGINT := 0;
  v_streak INT := 0;
  v_last_active TEXT := '';
  v_ref_code TEXT := '';
  v_exam_filter TEXT := NULLIF(TRIM(COALESCE(p_exam_id, '')), '');
  v_pref_exam TEXT := 'exam-neet-ug';
BEGIN
  IF v_user IS NULL THEN
    RETURN jsonb_build_object(
      'attempt_points', 0,
      'upload_points', 0,
      'share_points', 0,
      'streak_points', 0,
      'total_points', 0,
      'today_uploads_count', 0,
      'daily_upload_cap', 10,
      'month_shares', 0,
      'total_shares', 0,
      'questions_posted', 0,
      'questions_posted_month', 0,
      'total_attempts_received', 0,
      'correct_attempts_received', 0,
      'community_accuracy', 0,
      'total_likes', 0,
      'current_streak', 0,
      'month_start_ist', v_month_start_ist::TEXT,
      'next_reset_ist', v_next_reset_ist::TEXT,
      'referral_code', ''
    );
  END IF;

  SELECT
    COALESCE(p.current_streak, 0),
    COALESCE(p.last_active_date::TEXT, ''),
    COALESCE(p.referral_code, ''),
    COALESCE(p.app_shares_count, 0)::BIGINT,
    COALESCE(NULLIF(TRIM(p.preferred_examination_id::TEXT), ''), 'exam-neet-ug')
  INTO v_streak, v_last_active, v_ref_code, v_total_shares, v_pref_exam
  FROM public.profiles p
  WHERE p.id::TEXT = v_user
  LIMIT 1;

  SELECT
    COUNT(*)::BIGINT,
    COALESCE(SUM(CASE WHEN qa.is_correct THEN 1 ELSE 0 END), 0)::BIGINT,
    GREATEST(
      0,
      COALESCE(SUM(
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
      ), 0)
    )::BIGINT
  INTO v_att_count, v_corr_count, v_att_pts
  FROM public.question_attempts qa
  LEFT JOIN public.questions q ON q.id::TEXT = qa.question_id::TEXT
  WHERE qa.user_id::TEXT = v_user
    AND qa.created_at >= v_month_start_utc
    AND (
      v_exam_filter IS NULL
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
        v_pref_exam
      ) = v_exam_filter
    );

  SELECT
    COUNT(*)::BIGINT,
    COALESCE(SUM(q.total_attempts), 0)::BIGINT,
    COALESCE(SUM(q.correct_attempts), 0)::BIGINT
  INTO v_total_uploads, v_total_att_rec, v_corr_att_rec
  FROM public.questions q
  WHERE q.author_id::TEXT = v_user
    AND q.publication_status = 'published'
    AND q.moderation_status = 'active';

  SELECT COUNT(*)::BIGINT INTO v_total_likes
  FROM public.question_likes ql
  JOIN public.questions q ON q.id::TEXT = ql.question_id::TEXT
  WHERE q.author_id::TEXT = v_user
    AND q.publication_status = 'published'
    AND q.moderation_status = 'active';

  SELECT
    COALESCE(SUM(du.day_cnt), 0)::BIGINT,
    COALESCE(SUM(LEAST(10, du.day_cnt) * 40), 0)::BIGINT,
    COALESCE(MAX(CASE WHEN du.ist_day = v_today_ist THEN du.day_cnt ELSE 0 END), 0)::INT
  INTO v_month_uploads, v_up_pts, v_today_uploads
  FROM (
    SELECT
      (q.created_at AT TIME ZONE 'Asia/Kolkata')::DATE AS ist_day,
      COUNT(*)::BIGINT AS day_cnt
    FROM public.questions q
    WHERE q.author_id::TEXT = v_user
      AND q.publication_status = 'published'
      AND q.moderation_status = 'active'
      AND q.created_at >= v_month_start_utc
      AND (v_exam_filter IS NULL OR q.examination_id::TEXT = v_exam_filter)
    GROUP BY (q.created_at AT TIME ZONE 'Asia/Kolkata')::DATE
  ) du;

  SELECT
    COUNT(*)::BIGINT,
    COALESCE(SUM(CASE WHEN dir.created_at >= v_month_start_utc THEN 1 ELSE 0 END), 0)::BIGINT
  INTO v_total_shares, v_month_shares
  FROM public.device_install_referrals dir
  WHERE dir.referrer_user_id = v_user;

  v_total_shares := GREATEST(v_total_shares, COALESCE((SELECT app_shares_count FROM public.profiles WHERE id::TEXT = v_user), 0)::BIGINT);

  SELECT COALESCE(SUM(LEAST(300, GREATEST(0, dsl.points_awarded))), 0)::BIGINT
  INTO v_strk_pts
  FROM public.daily_streak_logs dsl
  WHERE dsl.user_id::TEXT = v_user
    AND dsl.streak_date >= v_month_start_ist;

  IF v_strk_pts = 0 AND v_streak > 0 AND v_last_active >= to_char(v_month_start_ist, 'YYYY-MM-DD') THEN
    v_strk_pts := LEAST(300, GREATEST(0, v_streak) * 10)::BIGINT;
  END IF;

  RETURN jsonb_build_object(
    'attempt_points', COALESCE(v_att_pts, 0),
    'upload_points', COALESCE(v_up_pts, 0),
    'share_points', COALESCE(v_month_shares * 200, 0),
    'streak_points', COALESCE(v_strk_pts, 0),
    'total_points', COALESCE(v_att_pts, 0) + COALESCE(v_up_pts, 0) + COALESCE(v_month_shares * 200, 0) + COALESCE(v_strk_pts, 0),
    'total_attempts_month', COALESCE(v_att_count, 0),
    'correct_count_month', COALESCE(v_corr_count, 0),
    'today_uploads_count', COALESCE(v_today_uploads, 0),
    'daily_upload_cap', 10,
    'month_shares', COALESCE(v_month_shares, 0),
    'total_shares', COALESCE(v_total_shares, 0),
    'questions_posted', COALESCE(v_total_uploads, 0),
    'questions_posted_month', COALESCE(v_month_uploads, 0),
    'total_attempts_received', COALESCE(v_total_att_rec, 0),
    'correct_attempts_received', COALESCE(v_corr_att_rec, 0),
    'community_accuracy', CASE
      WHEN v_total_att_rec > 0 THEN ROUND((v_corr_att_rec::NUMERIC / v_total_att_rec::NUMERIC) * 100.0, 1)
      ELSE 0
    END,
    'total_likes', COALESCE(v_total_likes, 0),
    'current_streak', COALESCE(v_streak, 0),
    'month_start_ist', v_month_start_ist::TEXT,
    'next_reset_ist', v_next_reset_ist::TEXT,
    'referral_code', COALESCE(v_ref_code, '')
  );
END;
$$;

-- -----------------------------------------------------------------------------
-- 4. Real Selected-Exam Monthly Rank RPC for Friends Daily Score
-- -----------------------------------------------------------------------------
DROP FUNCTION IF EXISTS public.get_user_exam_ranks(TEXT[]);
CREATE OR REPLACE FUNCTION public.get_user_exam_ranks(p_user_ids TEXT[])
RETURNS TABLE (
  user_id TEXT,
  preferred_examination_id TEXT,
  exam_rank INT
)
LANGUAGE plpgsql
SECURITY DEFINER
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
      AND qa.user_id::TEXT NOT IN ('guest', 'guest_aspirant', 'user-current')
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
      '11111111-1111-1111-1111-111111111111',
      '22222222-2222-2222-2222-222222222222',
      '33333333-3333-3333-3333-333333333333',
      'system-seed-user'
    )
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

-- -----------------------------------------------------------------------------
-- 5. Smart Duplicate Question Detection RPC (Exact EN/HI + Trigram + Options)
-- -----------------------------------------------------------------------------
DROP FUNCTION IF EXISTS public.find_smart_question_duplicates(TEXT, TEXT, TEXT, TEXT, TEXT, TEXT, TEXT[], TEXT);
CREATE OR REPLACE FUNCTION public.find_smart_question_duplicates(
  p_question_text TEXT,
  p_hindi_text TEXT DEFAULT NULL,
  p_translated_text TEXT DEFAULT NULL,
  p_fingerprint TEXT DEFAULT NULL,
  p_alt_fingerprint TEXT DEFAULT NULL,
  p_exam_id TEXT DEFAULT NULL,
  p_options TEXT[] DEFAULT NULL,
  p_correct_answer TEXT DEFAULT NULL
)
RETURNS TABLE (
  id TEXT,
  author_id TEXT,
  author_name TEXT,
  examination_id TEXT,
  subject_id TEXT,
  subject_name TEXT,
  question_text TEXT,
  hindi_question_text TEXT,
  options JSONB,
  correct_option_id TEXT,
  explanation TEXT,
  hindi_explanation TEXT,
  normalized_fingerprint TEXT,
  total_attempts BIGINT,
  correct_attempts BIGINT,
  similarity_score NUMERIC,
  is_exact_duplicate BOOLEAN,
  match_reason TEXT
)
LANGUAGE plpgsql
SECURITY DEFINER
AS $$
DECLARE
  v_q TEXT := LOWER(TRIM(COALESCE(p_question_text, '')));
  v_hi TEXT := LOWER(TRIM(COALESCE(p_hindi_text, '')));
  v_tr TEXT := LOWER(TRIM(COALESCE(p_translated_text, '')));
  v_fp TEXT := NULLIF(LOWER(TRIM(COALESCE(p_fingerprint, ''))), '');
  v_alt_fp TEXT := NULLIF(LOWER(TRIM(COALESCE(p_alt_fingerprint, ''))), '');
  v_opt_concat TEXT := LOWER(TRIM(COALESCE(array_to_string(p_options, ' '), '')));
  v_ans TEXT := LOWER(TRIM(COALESCE(p_correct_answer, '')));
BEGIN
  RETURN QUERY
  WITH scored AS (
    SELECT
      q.id::TEXT AS q_id,
      COALESCE(q.author_id::TEXT, 'community') AS q_author_id,
      COALESCE(p.display_name, 'Community Aspirant') AS q_author_name,
      q.examination_id::TEXT AS q_exam_id,
      q.subject_id::TEXT AS q_subj_id,
      COALESCE(s.name, 'General') AS q_subj_name,
      q.question_text AS q_text,
      q.hindi_question_text AS q_hi_text,
      q.options AS q_options,
      q.correct_option_id AS q_corr_id,
      q.explanation AS q_expl,
      q.hindi_explanation AS q_hi_expl,
      q.normalized_fingerprint AS q_fp,
      COALESCE(q.total_attempts, 0)::BIGINT AS q_tot_att,
      COALESCE(q.correct_attempts, 0)::BIGINT AS q_corr_att,
      (
        (v_fp IS NOT NULL AND (
          LOWER(COALESCE(q.normalized_fingerprint, '')) = v_fp
          OR regexp_replace(translate(LOWER(COALESCE(q.question_text, '')), '²³¹⁰⁴⁵⁶⁷⁸⁹०१२३४५६७८९', '23104567890123456789'), '[[:punct:][:space:]=+<>×÷°^|~]+', '', 'g') = v_fp
          OR regexp_replace(translate(LOWER(COALESCE(q.hindi_question_text, '')), '²³¹⁰⁴⁵⁶⁷⁸⁹०१२३४५६७८९', '23104567890123456789'), '[[:punct:][:space:]=+<>×÷°^|~]+', '', 'g') = v_fp
        ))
        OR (v_alt_fp IS NOT NULL AND (
          LOWER(COALESCE(q.normalized_fingerprint, '')) = v_alt_fp
          OR regexp_replace(translate(LOWER(COALESCE(q.question_text, '')), '²³¹⁰⁴⁵⁶⁷⁸⁹०१२३४५६७८९', '23104567890123456789'), '[[:punct:][:space:]=+<>×÷°^|~]+', '', 'g') = v_alt_fp
          OR regexp_replace(translate(LOWER(COALESCE(q.hindi_question_text, '')), '²³¹⁰⁴⁵⁶⁷⁸⁹०१२३४५६७८९', '23104567890123456789'), '[[:punct:][:space:]=+<>×÷°^|~]+', '', 'g') = v_alt_fp
        ))
      ) AS exact_fp_match,
      GREATEST(
        CASE WHEN v_q <> '' THEN similarity(LOWER(COALESCE(q.question_text, '')), v_q) ELSE 0 END,
        CASE WHEN v_q <> '' AND COALESCE(q.hindi_question_text, '') <> '' THEN similarity(LOWER(q.hindi_question_text), v_q) ELSE 0 END,
        CASE WHEN v_hi <> '' AND COALESCE(q.hindi_question_text, '') <> '' THEN similarity(LOWER(q.hindi_question_text), v_hi) ELSE 0 END,
        CASE WHEN v_hi <> '' THEN similarity(LOWER(COALESCE(q.question_text, '')), v_hi) ELSE 0 END
      )::NUMERIC AS direct_text_sim,
      GREATEST(
        CASE WHEN v_q <> '' THEN similarity(LOWER(COALESCE(q.question_text, '')), v_q) ELSE 0 END,
        CASE WHEN v_q <> '' AND COALESCE(q.hindi_question_text, '') <> '' THEN similarity(LOWER(q.hindi_question_text), v_q) ELSE 0 END,
        CASE WHEN v_hi <> '' AND COALESCE(q.hindi_question_text, '') <> '' THEN similarity(LOWER(q.hindi_question_text), v_hi) ELSE 0 END,
        CASE WHEN v_hi <> '' THEN similarity(LOWER(COALESCE(q.question_text, '')), v_hi) ELSE 0 END,
        CASE WHEN v_tr <> '' THEN similarity(LOWER(COALESCE(q.question_text, '')), v_tr) * 0.94 ELSE 0 END,
        CASE WHEN v_tr <> '' AND COALESCE(q.hindi_question_text, '') <> '' THEN similarity(LOWER(q.hindi_question_text), v_tr) * 0.94 ELSE 0 END,
        CASE WHEN v_opt_concat <> '' AND LENGTH(v_opt_concat) > 8
          THEN (similarity(LOWER(COALESCE(q.question_text, '') || ' ' || COALESCE((
            SELECT string_agg(COALESCE(opt_el->>'text', '') || ' ' || COALESCE(opt_el->>'hindi_text', ''), ' ')
            FROM jsonb_array_elements(
              CASE WHEN jsonb_typeof(q.options) = 'array' THEN q.options ELSE '[]'::jsonb END
            ) AS opt_el
          ), '')), v_q || ' ' || v_opt_concat) * 0.9)
          ELSE 0
        END
        + CASE WHEN v_ans <> '' AND LENGTH(v_ans) >= 2 AND EXISTS (
          SELECT 1
          FROM jsonb_array_elements(
            CASE WHEN jsonb_typeof(q.options) = 'array' THEN q.options ELSE '[]'::jsonb END
          ) AS opt_el
          WHERE LOWER(COALESCE(opt_el->>'text', '')) = v_ans
             OR LOWER(COALESCE(opt_el->>'hindi_text', '')) = v_ans
             OR (LENGTH(v_ans) >= 3 AND (
                  LOWER(COALESCE(opt_el->>'text', '')) LIKE '%' || v_ans || '%'
               OR LOWER(COALESCE(opt_el->>'hindi_text', '')) LIKE '%' || v_ans || '%'
             ))
        ) THEN 0.08 ELSE 0 END
      )::NUMERIC AS raw_sim
    FROM public.questions q
    LEFT JOIN public.profiles p ON p.id::TEXT = q.author_id::TEXT
    LEFT JOIN public.subjects s ON s.id::TEXT = q.subject_id::TEXT
    WHERE q.publication_status = 'published'
      AND q.moderation_status = 'active'
  )
  SELECT
    sc.q_id AS id,
    sc.q_author_id AS author_id,
    sc.q_author_name AS author_name,
    sc.q_exam_id AS examination_id,
    sc.q_subj_id AS subject_id,
    sc.q_subj_name AS subject_name,
    sc.q_text AS question_text,
    sc.q_hi_text AS hindi_question_text,
    sc.q_options AS options,
    sc.q_corr_id AS correct_option_id,
    sc.q_expl AS explanation,
    sc.q_hi_expl AS hindi_explanation,
    sc.q_fp AS normalized_fingerprint,
    sc.q_tot_att AS total_attempts,
    sc.q_corr_att AS correct_attempts,
    ROUND(
      CASE
        WHEN sc.exact_fp_match THEN 1.0
        ELSE LEAST(0.99, sc.raw_sim)
      END,
      3
    ) AS similarity_score,
    (sc.exact_fp_match OR sc.direct_text_sim >= 0.96) AS is_exact_duplicate,
    CASE
      WHEN sc.exact_fp_match THEN '100% identical question already exists in database.'
      WHEN sc.direct_text_sim >= 0.96 THEN 'Virtually identical question text already exists.'
      ELSE 'Similar / rephrased or cross-language question already exists in database.'
    END AS match_reason
  FROM scored sc
  WHERE sc.exact_fp_match OR sc.raw_sim >= 0.30
  ORDER BY
    (sc.exact_fp_match OR sc.direct_text_sim >= 0.96) DESC,
    CASE WHEN p_exam_id IS NOT NULL AND sc.q_exam_id = p_exam_id THEN 0 ELSE 1 END ASC,
    sc.raw_sim DESC
  LIMIT 8;
END;
$$;

GRANT EXECUTE ON FUNCTION public.get_leaderboard(TEXT, TEXT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.get_user_monthly_breakdown(TEXT, TEXT) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.get_user_exam_ranks(TEXT[]) TO anon, authenticated, service_role;
GRANT EXECUTE ON FUNCTION public.find_smart_question_duplicates(TEXT, TEXT, TEXT, TEXT, TEXT, TEXT, TEXT[], TEXT) TO anon, authenticated, service_role;


-- === INCREMENTAL PATCH 2026-12-02 ===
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


