-- =============================================================================
-- Qz-loop Instant Unique-Device Referral Credit Migration (2026-12-01)
-- Awards +200 Monthly Points IMMEDIATELY upon first unique-device install from a
-- referral link (even before Google Sign-In), while strictly blocking double credit
-- across reinstalls, subsequent sign-ins, multiple accounts, or self-referrals.
-- Safe & Idempotent for Supabase SQL Editor execution.
-- =============================================================================

-- 1. Allow pre-sign-in unique-device referral rows (referred_user_id bound later on sign-in)
ALTER TABLE public.device_install_referrals
  ALTER COLUMN referred_user_id DROP NOT NULL;

-- 2. Upgrade register_device_install (exact 4-param signature) to award instant +200
--    on verified first unique-device install AND bind/audit on subsequent sign-in.
CREATE OR REPLACE FUNCTION public.register_device_install(
  p_device_app_set_id TEXT,
  p_first_install_time_ms BIGINT DEFAULT NULL,
  p_user_id TEXT DEFAULT NULL,
  p_referral_code TEXT DEFAULT NULL
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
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

    -- Deferred sign-in binding & self-referral anti-abuse audit
    IF v_has_existing_ref AND v_user IS NOT NULL AND v_existing_ref.referred_user_id IS NULL THEN
      IF v_existing_ref.referrer_user_id = v_user THEN
        DELETE FROM public.device_install_referrals
        WHERE id = v_existing_ref.id;

        SELECT COUNT(*)::BIGINT INTO v_total_shares
        FROM public.device_install_referrals
        WHERE referrer_user_id = v_user;

        UPDATE public.profiles
        SET app_shares_count = v_total_shares,
            updated_at = NOW()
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
        SELECT 1 FROM public.device_install_referrals d2
        WHERE d2.referred_user_id = v_user
      ) THEN
        UPDATE public.device_install_referrals
        SET referred_user_id = v_user
        WHERE id = v_existing_ref.id
          AND referred_user_id IS NULL;

        UPDATE public.profiles
        SET referred_by = COALESCE(NULLIF(TRIM(referred_by), ''), v_existing_ref.referrer_user_id),
            updated_at = NOW()
        WHERE id::TEXT = v_user
          AND (referred_by IS NULL OR TRIM(referred_by) = '');
      END IF;
    END IF;

    -- Only allow first-install referral claim if no referral has ever been claimed on this device,
    -- app was NOT reinstalled (install_count = 1), and device wasn't already bound to a different user.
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
      AND p.id::TEXT NOT IN (
        'guest',
        'guest_aspirant',
        'user-current',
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
         WHERE pr.id::TEXT = v_user
           AND pr.referred_by IS NOT NULL
           AND TRIM(pr.referred_by) <> ''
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
          SET referred_by = v_referrer_id,
              updated_at = NOW()
          WHERE id::TEXT = v_user
            AND (referred_by IS NULL OR TRIM(referred_by) = '');
        END IF;

        SELECT COUNT(*)::BIGINT INTO v_total_shares
        FROM public.device_install_referrals
        WHERE referrer_user_id = v_referrer_id;

        UPDATE public.profiles
        SET app_shares_count = GREATEST(COALESCE(app_shares_count, 0), v_total_shares),
            updated_at = NOW()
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

-- 3. Upgrade claim_referral_install so both pre-sign-in unique installs and signed-in claims
--    work reliably while blocking any duplicate device, reinstall, or self-referral attempt.
CREATE OR REPLACE FUNCTION public.claim_referral_install(
  p_referred_user_id TEXT,
  p_device_app_set_id TEXT,
  p_referral_code TEXT,
  p_source TEXT DEFAULT 'play_referrer'
)
RETURNS JSONB
LANGUAGE plpgsql
SECURITY DEFINER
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
    AND p.id::TEXT NOT IN (
      'guest',
      'guest_aspirant',
      'user-current',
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
    WHERE pr.id::TEXT = v_user
      AND pr.referred_by IS NOT NULL
      AND TRIM(pr.referred_by) <> ''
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
    SET referred_by = v_referrer_id,
        updated_at = NOW()
    WHERE id::TEXT = v_user
      AND (referred_by IS NULL OR TRIM(referred_by) = '');
  END IF;

  SELECT COUNT(*)::INT INTO v_total_shares
  FROM public.device_install_referrals
  WHERE referrer_user_id = v_referrer_id;

  UPDATE public.profiles
  SET app_shares_count = GREATEST(COALESCE(app_shares_count, 0), v_total_shares),
      updated_at = NOW()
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
