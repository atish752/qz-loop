-- ==============================================================================
-- Qz-Loop: NEET Scale Optimization, Live DB Cleanup, Fingerprints & Fast Trigram Dedup RPC
-- Migration: 20261203_neet_scale_and_dedup_rpc.sql
--
-- Security Note: Preserves ALL RLS policies from 20261202_play_compliance_rls_erasure_security.sql.
-- Safe & Idempotent: May be run multiple times in Supabase Dashboard SQL Editor or psql.
-- ==============================================================================

CREATE EXTENSION IF NOT EXISTS pg_trgm;

-- ------------------------------------------------------------------------------
-- 1. Allow legitimate DB-owner SQL Editor admin sessions alongside service_role
--    in trg_guard_questions_content_immutable (zero relaxation for anon/authenticated)
-- ------------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.trg_guard_questions_content_immutable()
RETURNS TRIGGER
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path = public
AS $$
DECLARE
  v_jwt_role TEXT := COALESCE(current_setting('request.jwt.claim.role', true), '');
BEGIN
  IF v_jwt_role = 'service_role'
     OR (v_jwt_role = '' AND auth.uid() IS NULL AND current_user IN ('postgres', 'supabase_admin'))
     OR public.is_current_app_user(OLD.author_id::TEXT) THEN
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

-- ------------------------------------------------------------------------------
-- 2. Canonical fingerprint normalizer (aligned across Dart, TS, Node & SQL)
-- ------------------------------------------------------------------------------
CREATE OR REPLACE FUNCTION public.normalize_question_fingerprint(p_input TEXT)
RETURNS TEXT
LANGUAGE SQL
IMMUTABLE
STRICT
AS $$
  SELECT regexp_replace(
    translate(
      lower(COALESCE(trim(p_input), '')),
      '⁰¹²³⁴⁵⁶⁷⁸⁹₀₁₂₃₄₅₆₇₈₉०१२३४५६७८९',
      '012345678901234567890123456789'
    ),
    '[^a-z0-9ऀ-ॿ]+',
    '',
    'g'
  );
$$;

-- ------------------------------------------------------------------------------
-- 3. Remove confirmed corrupt/misclassified rows and redundant legacy stubs
-- ------------------------------------------------------------------------------
DELETE FROM public.questions
WHERE id IN (
  '35503a47-c0b0-4e1e-a947-cbc1093c3bbc', -- SSC GD math misclassified in exam-neet-ug
  '84cf3bc8-7cc5-4efc-9115-d0a37575d516', -- corrupt 3-page OCR dump
  'q-neet-1',     -- exact duplicate of q-neet-001
  'q-neet-2',     -- exact duplicate of q-neet-002
  'q-neet-5',     -- exact duplicate of q-neet-052
  'q-neet-7',     -- exact duplicate of q-neet-064
  'q-neet-8',     -- exact duplicate of q-neet-089
  'q-neet-9',     -- exact duplicate of q-neet-076
  'q-neet-bio-1', -- exact duplicate of q-neet-001
  'q-neet-bio-2', -- exact duplicate of q-neet-002
  'q-neet-phy-1'  -- exact duplicate of q-neet-076
);

-- ------------------------------------------------------------------------------
-- 4. Repair live NEET row q-usr-1792662012265-v2jl (NEET UG 2020 Phase 1 PYQ)
--    Fixes wrong correct_option_id ('A' -> 'D' Ori site), typo in 'B', adds HI & proof
-- ------------------------------------------------------------------------------
UPDATE public.questions
SET
  options = '[
    {"id":"A","text":"Palindromic sequence","hindi_text":"पैलिन्ड्रोमिक अनुक्रम"},
    {"id":"B","text":"Recognition site","hindi_text":"पहचान स्थल"},
    {"id":"C","text":"Selectable marker","hindi_text":"वरणयोग्य चिह्नक"},
    {"id":"D","text":"Ori site","hindi_text":"ओरि (Ori) स्थल"}
  ]'::jsonb,
  correct_option_id = 'D',
  hindi_question_text = 'वह अनुक्रम जो संवाहक में जोड़े गए DNA की प्रतिलिपि संख्या को नियंत्रित करता है, कहलाता है:',
  explanation = 'Correct Option (D): Ori site. Origin of replication (ori) is the DNA sequence where replication initiates and controls the copy number of the linked DNA in a cloning vector.',
  hindi_explanation = 'सही विकल्प (D): ओरि (Ori) स्थल। प्रतिकृतियन की उत्पत्ति (ori) वह अनुक्रम है जहाँ से प्रतिकृति शुरू होती है और संवाहक में जुड़े DNA की प्रतिलिपि संख्या नियंत्रित होती है।',
  syllabus_tag = 'Biotechnology: Principles and Processes · Cloning Vectors',
  pyq_info = 'NEET UG 2020 Phase 1 PYQ',
  normalized_fingerprint = public.normalize_question_fingerprint(question_text),
  updated_at = NOW()
WHERE id = 'q-usr-1792662012265-v2jl';

-- ------------------------------------------------------------------------------
-- 5. Backfill empty or placeholder ('fp-*') normalized_fingerprint values
-- ------------------------------------------------------------------------------
UPDATE public.questions
SET normalized_fingerprint = public.normalize_question_fingerprint(
  COALESCE(NULLIF(trim(question_text), ''), trim(hindi_question_text), id)
)
WHERE normalized_fingerprint IS NULL
   OR trim(normalized_fingerprint) = ''
   OR normalized_fingerprint LIKE 'fp-%';

-- ------------------------------------------------------------------------------
-- 6. Scale Indexes for 3,700+ Questions (Feed queries & Trigram Dedup)
-- ------------------------------------------------------------------------------
CREATE INDEX IF NOT EXISTS idx_questions_normalized_fingerprint
  ON public.questions (normalized_fingerprint);

CREATE INDEX IF NOT EXISTS idx_questions_feed_scale
  ON public.questions (publication_status, moderation_status, examination_id, created_at DESC);

CREATE INDEX IF NOT EXISTS idx_questions_question_text_trgm
  ON public.questions USING gin (question_text gin_trgm_ops);

CREATE INDEX IF NOT EXISTS idx_questions_hindi_text_trgm
  ON public.questions USING gin (hindi_question_text gin_trgm_ops)
  WHERE hindi_question_text IS NOT NULL;

-- ------------------------------------------------------------------------------
-- 7. Optimized find_smart_question_duplicates RPC using GIN trigram & fingerprint index
--    Signature preserved 100% compatible with Flutter & Next.js callers
-- ------------------------------------------------------------------------------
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
  total_attempts INT,
  correct_attempts INT,
  similarity_score DOUBLE PRECISION,
  is_exact_duplicate BOOLEAN,
  match_reason TEXT
)
LANGUAGE plpgsql
VOLATILE
SECURITY DEFINER
SET search_path = public
AS $$
DECLARE
  v_q TEXT := COALESCE(trim(p_question_text), '');
  v_hi TEXT := NULLIF(trim(COALESCE(p_hindi_text, '')), '');
  v_tr TEXT := NULLIF(trim(COALESCE(p_translated_text, '')), '');
  v_fp1 TEXT := NULLIF(trim(COALESCE(p_fingerprint, '')), '');
  v_fp2 TEXT := NULLIF(trim(COALESCE(p_alt_fingerprint, '')), '');
  v_fp_comp TEXT := COALESCE(v_fp1, public.normalize_question_fingerprint(v_q));
BEGIN
  IF length(v_q) < 4 AND length(COALESCE(v_hi, '')) < 4 THEN
    RETURN;
  END IF;

  -- Lower pg_trgm % operator threshold locally so GIN index catches paraphrased duplicates
  PERFORM set_config('pg_trgm.similarity_threshold', '0.28', true);

  RETURN QUERY
  WITH candidate_ids AS (
    -- Branch A: Exact fingerprint B-tree index hit
    SELECT q.id AS qid
    FROM public.questions q
    WHERE q.publication_status = 'published'
      AND q.moderation_status = 'active'
      AND (
        q.normalized_fingerprint = v_fp_comp
        OR (v_fp2 IS NOT NULL AND q.normalized_fingerprint = v_fp2)
      )
    UNION
    -- Branch B: English GIN trigram prefilter hit
    SELECT q.id AS qid
    FROM public.questions q
    WHERE q.publication_status = 'published'
      AND q.moderation_status = 'active'
      AND length(v_q) >= 8
      AND (
        q.question_text % v_q
        OR (v_tr IS NOT NULL AND q.question_text % v_tr)
      )
    UNION
    -- Branch C: Hindi GIN trigram prefilter hit
    SELECT q.id AS qid
    FROM public.questions q
    WHERE q.publication_status = 'published'
      AND q.moderation_status = 'active'
      AND q.hindi_question_text IS NOT NULL
      AND (
        (v_hi IS NOT NULL AND length(v_hi) >= 6 AND q.hindi_question_text % v_hi)
        OR (v_tr IS NOT NULL AND length(v_tr) >= 6 AND q.hindi_question_text % v_tr)
        OR (length(v_q) >= 6 AND q.hindi_question_text % v_q)
      )
  ),
  scored AS (
    SELECT
      q.*,
      COALESCE(p.display_name, 'Community Contributor') AS resolved_author_name,
      COALESCE(s.name, 'General') AS resolved_subject_name,
      GREATEST(
        CASE
          WHEN q.normalized_fingerprint = v_fp_comp
            OR (v_fp2 IS NOT NULL AND q.normalized_fingerprint = v_fp2)
            OR public.normalize_question_fingerprint(q.question_text) = v_fp_comp
            OR (v_hi IS NOT NULL AND q.hindi_question_text IS NOT NULL AND public.normalize_question_fingerprint(q.hindi_question_text) = public.normalize_question_fingerprint(v_hi))
          THEN 1.0::DOUBLE PRECISION
          ELSE 0.0::DOUBLE PRECISION
        END,
        CASE WHEN length(v_q) >= 6 THEN similarity(lower(q.question_text), lower(v_q)) ELSE 0.0 END,
        CASE WHEN v_hi IS NOT NULL AND q.hindi_question_text IS NOT NULL THEN similarity(lower(q.hindi_question_text), lower(v_hi)) ELSE 0.0 END,
        CASE WHEN v_tr IS NOT NULL THEN GREATEST(
          similarity(lower(q.question_text), lower(v_tr)),
          CASE WHEN q.hindi_question_text IS NOT NULL THEN similarity(lower(q.hindi_question_text), lower(v_tr)) ELSE 0.0 END
        ) ELSE 0.0 END
      ) AS sim_score,
      (
        q.normalized_fingerprint = v_fp_comp
        OR (v_fp2 IS NOT NULL AND q.normalized_fingerprint = v_fp2)
        OR public.normalize_question_fingerprint(q.question_text) = v_fp_comp
        OR (v_hi IS NOT NULL AND q.hindi_question_text IS NOT NULL AND public.normalize_question_fingerprint(q.hindi_question_text) = public.normalize_question_fingerprint(v_hi))
      ) AS is_exact
    FROM candidate_ids c
    JOIN public.questions q ON q.id = c.qid
    LEFT JOIN public.profiles p ON p.id::TEXT = q.author_id::TEXT
    LEFT JOIN public.subjects s ON s.id = q.subject_id
  )
  SELECT
    sc.id,
    COALESCE(sc.author_id::TEXT, 'community'),
    sc.resolved_author_name,
    sc.examination_id,
    sc.subject_id,
    sc.resolved_subject_name,
    sc.question_text,
    sc.hindi_question_text,
    sc.options,
    sc.correct_option_id,
    sc.explanation,
    sc.hindi_explanation,
    COALESCE(sc.normalized_fingerprint, ''),
    COALESCE(sc.total_attempts, 0),
    COALESCE(sc.correct_attempts, 0),
    sc.sim_score,
    sc.is_exact,
    CASE
      WHEN sc.is_exact THEN 'Exact question match found in database'
      WHEN p_exam_id IS NOT NULL AND sc.examination_id = p_exam_id THEN 'Similar question already exists in this exam'
      ELSE 'Similar question exists across exam bank'
    END
  FROM scored sc
  WHERE sc.is_exact OR sc.sim_score >= 0.32
  ORDER BY sc.is_exact DESC, (sc.examination_id = p_exam_id) DESC NULLS LAST, sc.sim_score DESC
  LIMIT 15;
END;
$$;

GRANT EXECUTE ON FUNCTION public.find_smart_question_duplicates(TEXT, TEXT, TEXT, TEXT, TEXT, TEXT, TEXT[], TEXT)
  TO anon, authenticated, service_role;
