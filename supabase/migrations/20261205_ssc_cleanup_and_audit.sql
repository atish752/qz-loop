-- ==============================================================================
-- Qz-Loop: SSC (CGL / CHSL / GD) Cleanup, Math Repair & Fingerprint Migration
-- Migration: 20261205_ssc_cleanup_and_audit.sql
-- Preserves ALL strict 20261202 RLS policies & zero-relaxation guard triggers.
-- ==============================================================================

-- 1. Remove 7 confirmed internal duplicate rows inside exam-ssc-cgl
--    (cross-seed duplicates of q-ssc-001, q-ssc-002, q-ssc-026, q-ssc-027, q-ssc-051, q-ssc-052, q-ssc-1)
DELETE FROM public.questions
WHERE id IN (
  'q-eng-1',  -- exact duplicate of q-ssc-051 (Neither of the two candidates)
  'q-eng-2',  -- duplicate of q-ssc-052 (Polyglot one-word substitution)
  'q-math-1', -- duplicate of q-ssc-001 (Train 150m crosses pole in 9s)
  'q-math-2', -- exact duplicate of q-ssc-002 (CP 1200 SP 1440 profit %)
  'q-reas-1', -- duplicate of q-ssc-027 (TEACHER -> VGCEJGT)
  'q-reas-2', -- duplicate of q-ssc-026 (New Delhi : India :: Tokyo : ?)
  'q-gk-1'    -- exact duplicate of q-ssc-1 (Equality before Law Art. 14)
);

-- 2. Repair corrupted replacement glyph ('15  3' -> '15 × 3') on live q-ssc-031
UPDATE public.questions
SET
  question_text = 'If ''+'' means ''-'', ''-'' means ''×'', ''×'' means ''÷'', and ''÷'' means ''+'', then what is the value of 15 × 3 + 4 - 2 ÷ 8?',
  normalized_fingerprint = public.normalize_question_fingerprint(
    'If ''+'' means ''-'', ''-'' means ''×'', ''×'' means ''÷'', and ''÷'' means ''+'', then what is the value of 15 × 3 + 4 - 2 ÷ 8?'
  ),
  updated_at = NOW()
WHERE id = 'q-ssc-031'
  AND question_text LIKE '%15%3 + 4%';

-- 3. Backfill canonical normalized_fingerprint on any remaining SSC rows if missing/legacy
UPDATE public.questions
SET normalized_fingerprint = public.normalize_question_fingerprint(
  COALESCE(NULLIF(trim(question_text), ''), trim(hindi_question_text), id)
)
WHERE examination_id = 'exam-ssc-cgl'
  AND (
    normalized_fingerprint IS NULL
    OR trim(normalized_fingerprint) = ''
    OR normalized_fingerprint LIKE 'fp-%'
  );
