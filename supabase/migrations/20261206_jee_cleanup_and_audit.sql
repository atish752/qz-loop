-- ==============================================================================
-- Qz-Loop: JEE Main (exam-jee-main) Cleanup, Hindi Repair & Fingerprint Migration
-- Migration: 20261206_jee_cleanup_and_audit.sql
-- Preserves ALL strict 20261202 RLS policies & zero-relaxation guard triggers.
-- ==============================================================================

-- 1. Remove confirmed non-PYQ coaching dump spam row inside exam-jee-main
DELETE FROM public.questions
WHERE id = 'c82dac45-c912-4b14-9eea-d1fb6c8ecaff';

-- 2. Repair corrupted replacement glyph ('समाकलन गुक' -> 'समाकलन गुणक') on live q-jee-013
UPDATE public.questions
SET
  hindi_question_text = 'रैखिक अवकल समीकरण dy/dx + (2/x) y = x^3 का समाकलन गुणक (Integrating Factor) क्या है?',
  updated_at = NOW()
WHERE id = 'q-jee-013'
  AND hindi_question_text LIKE '%समाकलन गु%क%';

-- 3. Backfill canonical normalized_fingerprint on any remaining JEE rows if missing/legacy
UPDATE public.questions
SET normalized_fingerprint = public.normalize_question_fingerprint(
  COALESCE(NULLIF(trim(question_text), ''), trim(hindi_question_text), id)
)
WHERE examination_id = 'exam-jee-main'
  AND (
    normalized_fingerprint IS NULL
    OR trim(normalized_fingerprint) = ''
    OR normalized_fingerprint LIKE 'fp-%'
  );
