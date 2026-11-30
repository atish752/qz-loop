import { NextRequest, NextResponse } from "next/server";
import { createServerClient } from "@supabase/ssr";
import { cookies } from "next/headers";
import { db } from "@/lib/data/store";
import { createServerSupabaseClient } from "@/lib/supabase/server";

async function getSupabaseAuthClient(request: NextRequest) {
  const supabaseUrl = process.env.NEXT_PUBLIC_SUPABASE_URL;
  const supabaseAnonKey =
    process.env.NEXT_PUBLIC_SUPABASE_ANON_KEY ||
    process.env.NEXT_PUBLIC_SUPABASE_PUBLISHABLE_KEY ||
    process.env.SUPABASE_ANON_KEY;
  if (!supabaseUrl || !supabaseAnonKey) return null;

  const cookieStore = await cookies();
  return createServerClient(supabaseUrl, supabaseAnonKey, {
    cookies: {
      getAll() {
        return cookieStore.getAll();
      },
      setAll() {},
    },
  });
}

function getBearerToken(request: NextRequest): string | null {
  const authHeader = request.headers.get("authorization") || "";
  return authHeader.toLowerCase().startsWith("bearer ")
    ? authHeader.slice(7).trim()
    : null;
}

export async function POST(request: NextRequest) {
  try {
    const body = await request.json();
    const { identifier, email, password, isGoogle, googleName, googleEmail, googleAvatar } = body;
    const authClient = await getSupabaseAuthClient(request);
    const bearerToken = getBearerToken(request);

    // Handle Google Sign-In strictly with verified Supabase OAuth session
    if (isGoogle) {
      if (!authClient) {
        return NextResponse.json(
          { success: false, error: "Supabase Auth is not configured on server." },
          { status: 503 }
        );
      }

      const { data: authData, error: authErr } = bearerToken
        ? await authClient.auth.getUser(bearerToken)
        : await authClient.auth.getUser();
      const verifiedUser = authData?.user;
      const verifiedEmail = verifiedUser?.email?.trim().toLowerCase() || "";
      const requestedGoogleEmail = (googleEmail || "").trim().toLowerCase();

      if (
        authErr ||
        !verifiedUser ||
        !verifiedEmail ||
        (requestedGoogleEmail && requestedGoogleEmail !== verifiedEmail)
      ) {
        return NextResponse.json(
          { success: false, error: "Unauthorized: Verified Google OAuth session required." },
          { status: 401 }
        );
      }

      const name =
        googleName ||
        verifiedUser.user_metadata?.full_name ||
        verifiedUser.user_metadata?.name ||
        verifiedEmail.split("@")[0] ||
        "Google Aspirant";
      const baseUsername = verifiedEmail
        .split("@")[0]
        .toLowerCase()
        .replace(/[^a-z0-9_.]/g, "");

      const supabase = await createServerSupabaseClient();
      if (supabase) {
        const { data: cloudUser } = await supabase
          .from("profiles")
          .select("*")
          .eq("id", verifiedUser.id)
          .maybeSingle();

        if (cloudUser) {
          const targetUser = db.syncUserFromAuth(cloudUser);
          const res = NextResponse.json({ success: true, user: targetUser, isExisting: true });
          res.cookies.set("qz_user_id", targetUser.id, { path: "/", maxAge: 60 * 60 * 24 * 30, sameSite: "lax" });
          return res;
        }
      }

      const cleanShortId = verifiedUser.id.replace(/-/g, "").slice(0, 6);
      const targetUsername = `${baseUsername || "aspirant"}_${cleanShortId}`;
      const avatarResolved =
        googleAvatar ||
        verifiedUser.user_metadata?.avatar_url ||
        "https://images.unsplash.com/photo-1535713875002-d1d0cf377fde?w=120&auto=format&fit=crop&q=80";

      const newUser = db.syncUserFromAuth({
        id: verifiedUser.id,
        display_name: name,
        username: targetUsername,
        target_exam: "NEET UG (Medical Entrance)",
        preferred_examination_id: "exam-neet-ug",
        avatar_url: avatarResolved,
        email: verifiedEmail,
        onboarding_completed: true,
      });

      if (supabase && newUser) {
        await supabase.from("profiles").upsert({
          id: newUser.id,
          display_name: newUser.display_name,
          username: newUser.username,
          target_exam: newUser.target_exam,
          preferred_examination_id: newUser.preferred_examination_id,
          avatar_url: newUser.avatar_url,
          email: verifiedEmail,
          onboarding_completed: true,
        });
      }

      const res = NextResponse.json({ success: true, user: newUser, isNew: true });
      res.cookies.set("qz_user_id", newUser.id, { path: "/", maxAge: 60 * 60 * 24 * 30, sameSite: "lax" });
      return res;
    }

    // Handle Email + Password Login (never allow passwordless profile lookup or takeover)
    const rawEmail = (email || identifier || "").trim().toLowerCase();
    const cleanPassword = typeof password === "string" ? password : "";
    if (!rawEmail || !rawEmail.includes("@")) {
      return NextResponse.json(
        { success: false, error: "Please enter a valid email address and password." },
        { status: 400 }
      );
    }
    if (!cleanPassword) {
      return NextResponse.json(
        { success: false, error: "Password is required to sign in." },
        { status: 401 }
      );
    }

    if (!authClient) {
      return NextResponse.json(
        { success: false, error: "Authentication service unavailable." },
        { status: 503 }
      );
    }

    const { data: signInData, error: signInErr } = await authClient.auth.signInWithPassword({
      email: rawEmail,
      password: cleanPassword,
    });

    if (signInErr || !signInData?.user) {
      return NextResponse.json(
        { success: false, error: signInErr?.message || "Invalid email or password." },
        { status: 401 }
      );
    }

    const authUser = signInData.user;
    let targetUser = db.getProfileById(authUser.id) || null;
    const supabase = await createServerSupabaseClient();
    if (supabase) {
      const { data: cloudUser } = await supabase
        .from("profiles")
        .select("*")
        .eq("id", authUser.id)
        .maybeSingle();
      if (cloudUser) {
        targetUser = db.syncUserFromAuth(cloudUser);
      }
    }

    if (!targetUser) {
      targetUser = db.syncUserFromAuth({
        id: authUser.id,
        display_name: authUser.user_metadata?.full_name || rawEmail.split("@")[0],
        username: `aspirant_${authUser.id.replace(/-/g, "").slice(0, 6)}`,
        email: authUser.email,
        onboarding_completed: true,
      });
    }

    const res = NextResponse.json({ success: true, user: targetUser });
    res.cookies.set("qz_user_id", targetUser.id, { path: "/", maxAge: 60 * 60 * 24 * 30, sameSite: "lax" });
    return res;
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Login failed";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}
