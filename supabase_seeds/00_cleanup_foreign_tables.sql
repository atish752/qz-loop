-- ==============================================================================
-- Qz-Loop: Cleanup Foreign Tables & Setup Permissive Question Insertion Policy
-- Project: ebpskykwfjulyoxebmyo (Qz-loop)
-- ==============================================================================
-- EXPLANATION:
-- Tables 'clinics', 'bookings', 'subscriptions' and view 'admin_doctors_view'
-- were accidentally created when another project ('dr. webapp' - clinic token system)
-- ran its migration script against this database.
-- They are completely foreign and irrelevant to Qz-Loop.
-- Running this script safely removes them and configures questions policies.
-- ==============================================================================

-- 1. Drop Foreign Views
DROP VIEW IF EXISTS public.admin_doctors_view CASCADE;

-- 2. Drop Foreign Tables (from dr. webapp / ParchiSetu)
DROP TABLE IF EXISTS public.bookings CASCADE;
DROP TABLE IF EXISTS public.clinics CASCADE;
DROP TABLE IF EXISTS public.subscriptions CASCADE;

-- 3. Drop Foreign Functions / Triggers if any
DROP FUNCTION IF EXISTS public.handle_new_booking() CASCADE;
DROP FUNCTION IF EXISTS public.update_booking_status() CASCADE;

-- 4. Ensure System Seed User profile exists in profiles table
INSERT INTO public.profiles (id, display_name, username, role)
VALUES ('system-seed-user', 'Qz-Loop Editorial Team', 'qzloop_editorial', 'admin')
ON CONFLICT (id) DO NOTHING;

-- 5. Ensure RLS on questions allows full seed / public access
ALTER TABLE IF EXISTS public.questions ENABLE ROW LEVEL SECURITY;
DROP POLICY IF EXISTS "Allow all operations for questions" ON public.questions;
CREATE POLICY "Allow all operations for questions" 
ON public.questions 
FOR ALL 
USING (true) 
WITH CHECK (true);

-- 6. Ensure language check constraint allows 'en', 'hi', and 'bilingual'
ALTER TABLE IF EXISTS public.questions DROP CONSTRAINT IF EXISTS questions_language_check;
ALTER TABLE IF EXISTS public.questions ADD CONSTRAINT questions_language_check CHECK (language IN ('en', 'hi', 'bilingual'));

-- Verify public tables remaining
SELECT table_name 
FROM information_schema.tables 
WHERE table_schema = 'public' AND table_type = 'BASE TABLE'
ORDER BY table_name;
