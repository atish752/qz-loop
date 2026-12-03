-- ==============================================================================
-- Qz-Loop: Anti-Cluster Topic, Chapter & Subject Interleaving Shuffle Migration
-- Migration: 20261207_anti_cluster_feed_shuffle.sql
--
-- Purpose:
--   1. Re-orders seeded bank rows (author_id IN ('system', 'system-seed-user'))
--      by distributing created_at timestamps proportionally across:
--        - Distinct subjects (when "All Subjects" is active)
--        - Distinct syllabus_tag chapters/topics & question formats (even when a
--          student filters ONE specific subject)
--   2. Ensures Supabase ORDER BY created_at DESC (used by the already-installed
--      mobile app preload / TopHeader exam switch / offline 300-row cache AND by
--      the Web API initial sync) delivers an anti-clustered stream immediately
--      without altering any question text, options, answers, IDs, or RLS rules.
--   3. Keeps all seeded timestamps strictly inside Nov 2026 (< 2026-12-01 UTC)
--      so December 2026 user monthly leaderboard upload credits are unaffected.
-- ==============================================================================

WITH base AS (
  SELECT
    id,
    examination_id,
    subject_id,
    COALESCE(
      NULLIF(regexp_replace(lower(trim(COALESCE(syllabus_tag, ''))), '\s+', ' ', 'g'), ''),
      subject_id
    ) || '|' ||
    CASE
      WHEN question_text ~* 'match\s+list|match\s+the\s+following|match\s+column' THEN 'match'
      WHEN question_text ~* 'assertion\s*\(a\)|reason\s*\(r\)' THEN 'assertion'
      WHEN question_text ~* 'consider\s+the\s+following\s+statements|statement\s*(?:i|1)\s*:' THEN 'statements'
      WHEN question_text ~* 'fill\s+in\s+the\s+blank|____' THEN 'fill'
      ELSE 'std'
    END AS topic_kind_key
  FROM public.questions
  WHERE author_id IN ('system', 'system-seed-user')
    AND publication_status = 'published'
    AND moderation_status = 'active'
),
topic_ranked AS (
  SELECT
    id,
    examination_id,
    subject_id,
    topic_kind_key,
    ROW_NUMBER() OVER (
      PARTITION BY examination_id, subject_id, topic_kind_key
      ORDER BY md5(id || ':qz_anti_cluster_2026')
    ) AS topic_pos,
    COUNT(*) OVER (
      PARTITION BY examination_id, subject_id, topic_kind_key
    ) AS topic_total
  FROM base
),
subject_spread AS (
  SELECT
    id,
    examination_id,
    subject_id,
    ROW_NUMBER() OVER (
      PARTITION BY examination_id, subject_id
      ORDER BY
        ((topic_pos - 0.5) / GREATEST(topic_total, 1)::NUMERIC) ASC,
        md5(topic_kind_key || ':' || topic_pos::TEXT) ASC,
        md5(id || ':tie1') ASC
    ) AS subj_pos,
    COUNT(*) OVER (
      PARTITION BY examination_id, subject_id
    ) AS subj_total
  FROM topic_ranked
),
exam_spread AS (
  SELECT
    id,
    examination_id,
    ROW_NUMBER() OVER (
      PARTITION BY examination_id
      ORDER BY
        ((subj_pos - 0.5) / GREATEST(subj_total, 1)::NUMERIC) ASC,
        md5(subject_id || ':' || subj_pos::TEXT) ASC,
        md5(id || ':tie2') ASC
    ) AS exam_pos
  FROM subject_spread
),
global_seq AS (
  SELECT
    id,
    ROW_NUMBER() OVER (
      ORDER BY exam_pos ASC, md5(examination_id || ':' || id) ASC
    ) AS seq
  FROM exam_spread
)
UPDATE public.questions q
SET
  created_at = TIMESTAMPTZ '2026-11-30T23:55:00Z' - (g.seq * INTERVAL '2 seconds'),
  updated_at = NOW()
FROM global_seq g
WHERE q.id = g.id;

-- Quick verification preview: top 12 ordered questions in exam-neet-ug
SELECT
  id,
  subject_id,
  syllabus_tag,
  pyq_info,
  created_at
FROM public.questions
WHERE examination_id = 'exam-neet-ug'
  AND publication_status = 'published'
  AND moderation_status = 'active'
ORDER BY created_at DESC
LIMIT 12;
