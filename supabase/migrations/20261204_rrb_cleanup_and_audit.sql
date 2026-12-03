-- ==============================================================================
-- Qz-Loop: Railways (RRB NTPC & Group D) Cleanup & Fingerprint Audit Migration
-- Migration: 20261204_rrb_cleanup_and_audit.sql
-- Preserves ALL strict 20261202 RLS policies & zero-relaxation guard triggers.
-- ==============================================================================

-- 1. Remove confirmed junk test user rows and exact duplicate legacy stubs
--    in exam-railway-ntpc (leaving 107 clean existing rows intact)
DELETE FROM public.questions
WHERE id IN (
  'q-usr-1792385807885-8oe7', -- gibberish test input ('Hsjsj')
  'q-usr-1792311351519-3o85', -- dummy 'Whats is 2+2' test row
  'q-usr-1792381669774-pisq', -- keyboard mash spam test row
  'q-rrb-2',                  -- exact duplicate of q-rrb-061 (electric current SI unit)
  'q-rrb-3',                  -- exact duplicate of q-rrb-064 (washing soda formula)
  'q-rrb-9'                   -- duplicate of q-rrb-081 (first passenger train)
);

-- 2. Backfill canonical normalized_fingerprint on any remaining RRB rows if needed
UPDATE public.questions
SET normalized_fingerprint = public.normalize_question_fingerprint(
  COALESCE(NULLIF(trim(question_text), ''), trim(hindi_question_text), id)
)
WHERE examination_id = 'exam-railway-ntpc'
  AND (
    normalized_fingerprint IS NULL
    OR trim(normalized_fingerprint) = ''
    OR normalized_fingerprint LIKE 'fp-%'
  );
