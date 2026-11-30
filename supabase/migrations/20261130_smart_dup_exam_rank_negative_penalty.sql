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
