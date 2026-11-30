import { NextRequest, NextResponse } from "next/server";
import { createServerClient } from "@supabase/ssr";
import { cookies } from "next/headers";
import { db } from "@/lib/data/store";
import { createServerSupabaseClient } from "@/lib/supabase/server";

async function getVerifiedAuthUserId(request: NextRequest): Promise<{
  configured: boolean;
  verifiedUserId: string | null;
}> {
  const supabaseUrl = process.env.NEXT_PUBLIC_SUPABASE_URL;
  const supabaseAnonKey =
    process.env.NEXT_PUBLIC_SUPABASE_ANON_KEY ||
    process.env.NEXT_PUBLIC_SUPABASE_PUBLISHABLE_KEY ||
    process.env.SUPABASE_ANON_KEY;

  if (!supabaseUrl || !supabaseAnonKey) {
    return { configured: false, verifiedUserId: null };
  }

  try {
    const authHeader = request.headers.get("authorization") || "";
    const bearerToken = authHeader.toLowerCase().startsWith("bearer ")
      ? authHeader.slice(7).trim()
      : null;

    const cookieStore = await cookies();
    const authClient = createServerClient(supabaseUrl, supabaseAnonKey, {
      cookies: {
        getAll() {
          return cookieStore.getAll();
        },
        setAll() {},
      },
    });
    const { data: authData } = bearerToken
      ? await authClient.auth.getUser(bearerToken)
      : await authClient.auth.getUser();
    return { configured: true, verifiedUserId: authData?.user?.id || null };
  } catch {
    return { configured: true, verifiedUserId: null };
  }
}

function sanitizePublicProfile(profile: Record<string, any> | null, isOwner: boolean) {
  if (!profile) return null;
  if (isOwner) return profile;
  const publicFields = { ...profile };
  delete publicFields.email;
  return publicFields;
}

export async function GET(request: NextRequest) {
  try {
    const { searchParams } = new URL(request.url);
    const checkUsername = searchParams.get("checkUsername");

    if (checkUsername) {
      const requestedUserId = searchParams.get("userId") || request.headers.get("x-user-id");
      let isAvailable = db.isUsernameAvailable(checkUsername, requestedUserId || undefined);
      
      // Also verify uniqueness against Supabase profiles table
      if (isAvailable) {
        try {
          const supabase = await createServerSupabaseClient();
          if (supabase) {
            const clean = checkUsername.trim().toLowerCase().replace(/^@+/, "");
            let query = supabase.from("profiles").select("id").eq("username", clean);
            if (requestedUserId) {
              query = query.neq("id", requestedUserId);
            }
            const { data: existingUser } = await query.maybeSingle();
            if (existingUser) {
              isAvailable = false;
            }
          }
        } catch {
          // Cloud check best-effort fallback to in-memory
        }
      }

      return NextResponse.json({
        success: true,
        username: checkUsername.trim().toLowerCase().replace(/^@+/, ""),
        available: isAvailable,
      });
    }

    const cookieUserId = request.cookies.get("qz_user_id")?.value;
    const requestedUserId =
      searchParams.get("userId") ||
      request.headers.get("x-user-id") ||
      cookieUserId;

    if (!requestedUserId || requestedUserId === "guest") {
      const exams = db.getExaminations();
      const subjects = db.getSubjects("exam-neet-ug");
      return NextResponse.json({
        success: true,
        user: null,
        isGuest: true,
        exams,
        subjects,
        hiddenCount: 0,
        allProfiles: [],
      });
    }

    let user = db.getProfileById(requestedUserId) || null;

    // Cloud recovery: if user is not in in-memory store or to sync attempts from Supabase
    try {
      const supabase = await createServerSupabaseClient();
      if (supabase && requestedUserId) {
        // 1. Recover profile if missing
        if (!user) {
          const { data: dbProfile } = await supabase
            .from("profiles")
            .select("*")
            .eq("id", requestedUserId)
            .maybeSingle();

          if (dbProfile) {
            const p = dbProfile as Record<string, any>;
            user = db.syncUserFromAuth({
              id: p.id,
              display_name: p.display_name || undefined,
              username: p.username || undefined,
              target_exam: p.target_exam || undefined,
              preferred_examination_id: p.preferred_examination_id || undefined,
              avatar_url: p.avatar_url || undefined,
              email: p.email || undefined,
              language_preference: p.language_preference || undefined,
              onboarding_completed: p.onboarding_completed ?? true,
            });
            if (typeof p.current_streak === "number") user.current_streak = p.current_streak;
            if (typeof p.daily_goal === "number") user.daily_goal = p.daily_goal;
          } else {
            const { data: authData } = await supabase.auth.getUser();
            if (authData?.user && authData.user.id === requestedUserId) {
              const u = authData.user;
              const meta = u.user_metadata || {};
              user = db.syncUserFromAuth({
                id: u.id,
                display_name: meta.full_name || meta.name || u.email?.split("@")[0] || "Aspirant",
                username: "aspirant_" + u.id.slice(0, 6),
                avatar_url: meta.avatar_url || meta.picture || null,
                email: u.email,
              });
            }
          }
        }

        // 2. Hydrate user attempts to guarantee live metrics in serverless runtime
        const { data: cloudAttempts } = await supabase
          .from("question_attempts")
          .select("id, user_id, question_id, selected_option_id, is_correct, response_time_ms, created_at")
          .eq("user_id", requestedUserId);

        if (cloudAttempts && cloudAttempts.length > 0) {
          for (const att of cloudAttempts) {
            db.syncCloudAttempt({
              id: att.id,
              user_id: att.user_id,
              question_id: att.question_id,
              selected_option_id: att.selected_option_id,
              is_correct: att.is_correct,
              response_time_ms: att.response_time_ms,
              created_at: att.created_at,
            });
          }
        }
      }
    } catch (recoveryErr) {
      console.error("Supabase profile recovery notice:", recoveryErr);
    }

    if (user) {
      const lifetime = db.getUserLifetimeSummary(user.id);
      const todayAttempts = db.getAttemptsInPeriod(user.id, "today");
      user.total_questions_answered = lifetime.totalSolved;
      user.overall_accuracy = lifetime.overallAccuracy;
      user.today_solved_count = todayAttempts.length;
    }

    const authCheck = await getVerifiedAuthUserId(request);
    const isOwner = Boolean(authCheck.verifiedUserId && authCheck.verifiedUserId === requestedUserId);

    const exams = db.getExaminations();
    const activeExamId = user?.preferred_examination_id || "exam-neet-ug";
    const subjects = db.getSubjects(activeExamId);
    const hiddenCount = isOwner && user ? db.getHiddenQuestions(user.id).length : 0;

    return NextResponse.json({
      success: true,
      user: sanitizePublicProfile(user as Record<string, any> | null, isOwner),
      isGuest: !user,
      exams,
      subjects,
      hiddenCount,
      allProfiles: db
        .getAllProfiles()
        .filter((p) =>
          ["user-current", "user-amit", "user-priya", "user-vikram", "user-ananya"].includes(p.id)
        )
        .map((p) => sanitizePublicProfile(p as Record<string, any>, false)),
    });
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Failed to load profile";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}

export async function PATCH(request: NextRequest) {
  try {
    const body = await request.json();
    const cookieUserId = request.cookies.get("qz_user_id")?.value;
    const requestedUserId =
      body.userId || body.id || request.headers.get("x-user-id") || cookieUserId;

    if (!requestedUserId) {
      return NextResponse.json({ success: false, error: "Unauthorized: User ID required" }, { status: 401 });
    }

    const authCheck = await getVerifiedAuthUserId(request);
    const isUuid = /^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}$/i.test(requestedUserId);
    if (authCheck.configured && authCheck.verifiedUserId !== requestedUserId) {
      if (isUuid || authCheck.verifiedUserId) {
        return NextResponse.json(
          {
            success: false,
            error: authCheck.verifiedUserId
              ? "Forbidden: Cannot update another user's profile."
              : "Unauthorized: Sign in required to update this profile.",
          },
          { status: authCheck.verifiedUserId ? 403 : 401 }
        );
      }
    }

    // Recover from Supabase only for verified caller
    let existing = db.getProfileById(requestedUserId);
    if (!existing && (!authCheck.configured || authCheck.verifiedUserId === requestedUserId)) {
      try {
        const supabase = await createServerSupabaseClient();
        if (supabase) {
          const { data: dbProfile } = await supabase
            .from("profiles")
            .select("*")
            .eq("id", requestedUserId)
            .maybeSingle();
          if (dbProfile) {
            existing = db.syncUserFromAuth(dbProfile);
          }
        }
      } catch {}
    }

    const payload = {
      ...body,
      preferred_examination_id: body.preferred_examination_id || body.preferredExaminationId,
      target_exam: body.target_exam || body.targetExam,
      display_name: body.display_name || body.displayName,
    };
    const updated = db.updateProfile(payload, requestedUserId);

    // Sync to Supabase cloud strictly when caller identity matches requestedUserId
    try {
      const supabase = await createServerSupabaseClient();
      if (supabase && updated && (!authCheck.configured || authCheck.verifiedUserId === requestedUserId)) {
        const profilePayload: Record<string, any> = {
          id: requestedUserId,
          display_name: updated.display_name,
          username: updated.username,
          target_exam: updated.target_exam,
          preferred_examination_id: updated.preferred_examination_id,
          avatar_url: updated.avatar_url,
          email: updated.email,
          onboarding_completed: true,
        };
        if (updated.language_preference) {
          profilePayload.language_preference = updated.language_preference;
        }

        const { error: upsertErr } = await supabase.from("profiles").upsert(profilePayload, { onConflict: "id" });
        if (upsertErr) {
          console.error("Supabase profile upsert error:", upsertErr);
          delete profilePayload.language_preference;
          const { error: fallbackErr } = await supabase.from("profiles").upsert(profilePayload, { onConflict: "id" });
          if (fallbackErr) {
            console.error("Supabase profile fallback upsert error:", fallbackErr);
            // Also try explicit update by ID
            await supabase.from("profiles").update({
              display_name: updated.display_name,
              username: updated.username,
              target_exam: updated.target_exam,
              preferred_examination_id: updated.preferred_examination_id,
              avatar_url: updated.avatar_url,
              onboarding_completed: true,
            }).eq("id", requestedUserId);
          }
        }
      }
    } catch (supabaseErr) {
      console.error("Supabase profile sync error:", supabaseErr);
    }

    const response = NextResponse.json({
      success: true,
      user: updated,
    });
    response.cookies.set("qz_user_id", requestedUserId, {
      path: "/",
      maxAge: 60 * 60 * 24 * 30,
      sameSite: "lax",
    });
    return response;
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Failed to update profile";
    return NextResponse.json({ success: false, error: message }, { status: 400 });
  }
}

export async function POST(request: NextRequest) {
  try {
    const body = await request.json();
    const cookieUserId = request.cookies.get("qz_user_id")?.value;
    const requestedUserId =
      body.userId || request.headers.get("x-user-id") || cookieUserId;
    const authCheck = await getVerifiedAuthUserId(request);

    if (body.userId) {
      if (authCheck.configured && authCheck.verifiedUserId !== body.userId) {
        return NextResponse.json(
          {
            success: false,
            error: authCheck.verifiedUserId
              ? "Forbidden: Cannot switch to another user's profile."
              : "Unauthorized: Sign in required to access profile.",
          },
          { status: authCheck.verifiedUserId ? 403 : 401 }
        );
      }
      let targetUser = db.getProfileById(body.userId);
      if (!targetUser) {
        try {
          const supabase = await createServerSupabaseClient();
          if (supabase) {
            const { data: dbProfile } = await supabase
              .from("profiles")
              .select("*")
              .eq("id", body.userId)
              .maybeSingle();
            if (dbProfile) {
              targetUser = db.syncUserFromAuth(dbProfile);
            }
          }
        } catch {}
      }
      const res = NextResponse.json({
        success: true,
        user: sanitizePublicProfile(targetUser as Record<string, any> | null, !authCheck.configured || authCheck.verifiedUserId === body.userId),
      });
      res.cookies.set("qz_user_id", body.userId, { path: "/", maxAge: 60 * 60 * 24 * 30, sameSite: "lax" });
      return res;
    }

    const examId = body.preferred_examination_id || body.preferredExaminationId;
    if (examId) {
      if (!requestedUserId) {
        return NextResponse.json({ success: false, error: "Unauthorized: User ID required" }, { status: 401 });
      }
      const isUuid = /^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}$/i.test(requestedUserId);
      if (authCheck.configured && authCheck.verifiedUserId !== requestedUserId && (isUuid || authCheck.verifiedUserId)) {
        return NextResponse.json(
          { success: false, error: "Forbidden: Cannot modify another user's exam preference." },
          { status: authCheck.verifiedUserId ? 403 : 401 }
        );
      }
      const updated = db.updateProfile(
        {
          preferred_examination_id: examId,
          target_exam: body.target_exam || body.targetExam,
        },
        requestedUserId
      );

      // Sync updated exam to Supabase only when caller is verified owner
      try {
        const supabase = await createServerSupabaseClient();
        if (supabase && requestedUserId && (!authCheck.configured || authCheck.verifiedUserId === requestedUserId)) {
          await supabase.from("profiles").update({
            preferred_examination_id: examId,
            target_exam: body.target_exam || body.targetExam,
          }).eq("id", requestedUserId);
        }
      } catch (err) {
        console.error("Supabase exam update notice:", err);
      }

      return NextResponse.json({ success: true, user: updated });
    }

    return NextResponse.json({ success: false, error: "User ID or Examination ID required" }, { status: 400 });
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Failed to switch user or update exam";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}

export async function DELETE(request: NextRequest) {
  try {
    const { searchParams } = new URL(request.url);
    const cookieUserId = request.cookies.get("qz_user_id")?.value;
    const requestedTargetUserId =
      searchParams.get("userId") || request.headers.get("x-user-id") || cookieUserId;

    if (!requestedTargetUserId || requestedTargetUserId === "guest") {
      return NextResponse.json({ success: false, error: "User ID required" }, { status: 400 });
    }

    const supabaseUrl = process.env.NEXT_PUBLIC_SUPABASE_URL;
    const supabaseAnonKey =
      process.env.NEXT_PUBLIC_SUPABASE_ANON_KEY ||
      process.env.NEXT_PUBLIC_SUPABASE_PUBLISHABLE_KEY ||
      process.env.SUPABASE_ANON_KEY;

    // Verify caller identity via Supabase Auth session (cookie or Bearer token) to prevent IDOR
    let verifiedAuthUserId: string | null = null;
    if (supabaseUrl && supabaseAnonKey) {
      const authHeader = request.headers.get("authorization") || "";
      const bearerToken = authHeader.toLowerCase().startsWith("bearer ")
        ? authHeader.slice(7).trim()
        : null;

      const cookieStore = await cookies();
      const authClient = createServerClient(supabaseUrl, supabaseAnonKey, {
        cookies: {
          getAll() {
            return cookieStore.getAll();
          },
          setAll() {},
        },
      });
      const { data: authData } = bearerToken
        ? await authClient.auth.getUser(bearerToken)
        : await authClient.auth.getUser();
      verifiedAuthUserId = authData?.user?.id || null;

      if (!verifiedAuthUserId) {
        return NextResponse.json(
          { success: false, error: "Unauthorized: Active authenticated session required to delete an account." },
          { status: 401 }
        );
      }

      if (verifiedAuthUserId !== requestedTargetUserId) {
        return NextResponse.json(
          { success: false, error: "Forbidden: You can only delete your own account." },
          { status: 403 }
        );
      }
    }

    const userId = verifiedAuthUserId || requestedTargetUserId;
    const supabase = await createServerSupabaseClient();
    if (supabase) {
      // Execute atomic PostgreSQL erasure RPC first when available, then explicit cleanup & auth removal
      let rpcDeleted = false;
      try {
        const { data: rpcRes, error: rpcErr } = await supabase.rpc("delete_user_account_data", {
          p_user_id: userId,
        });
        if (!rpcErr && (rpcRes === true || (rpcRes && typeof rpcRes === "object" && (rpcRes as any).deleted === true))) {
          rpcDeleted = true;
        }
      } catch {}

      if (!rpcDeleted) {
        const criticalOps = [
          supabase.from("question_attempts").delete().eq("user_id", userId),
          supabase.from("collections").delete().eq("user_id", userId),
          supabase.from("question_likes").delete().eq("user_id", userId),
          supabase.from("question_comments").delete().eq("user_id", userId),
          supabase.from("question_shares").delete().eq("user_id", userId),
          supabase.from("question_reports").delete().eq("reporter_id", userId),
          supabase.from("blocked_users").delete().or(`blocker_id.eq.${userId},blocked_user_id.eq.${userId}`),
          supabase.from("friendships").delete().or(`user_id.eq.${userId},friend_id.eq.${userId}`),
          supabase.from("direct_messages").delete().or(`from_user_id.eq.${userId},to_user_id.eq.${userId}`),
          supabase.from("questions").delete().eq("author_id", userId),
        ];
        const results = await Promise.all(criticalOps);
        const failed = results.find((r) => r.error);
        if (failed?.error) {
          return NextResponse.json(
            { success: false, error: failed.error.message || "Cloud deletion failed" },
            { status: 500 }
          );
        }

        // Best-effort cleanup of newer/optional tables before profile delete
        await Promise.allSettled([
          supabase.from("question_repeat_preferences").delete().eq("user_id", userId),
          supabase.from("daily_streak_logs").delete().eq("user_id", userId),
          supabase.from("comment_reports").delete().eq("reporter_id", userId),
          supabase.from("user_reports").delete().or(`reporter_id.eq.${userId},reported_user_id.eq.${userId}`),
          supabase.from("device_install_registry").update({ first_user_id: null }).eq("first_user_id", userId),
          supabase.from("device_install_referrals").update({ referred_user_id: null }).eq("referred_user_id", userId),
        ]);

        const { error: profErr } = await supabase.from("profiles").delete().eq("id", userId);
        if (profErr) {
          return NextResponse.json(
            { success: false, error: profErr.message || "Profile deletion failed" },
            { status: 500 }
          );
        }
      }

      if (process.env.SUPABASE_SERVICE_ROLE_KEY && "auth" in supabase && supabase.auth?.admin) {
        const { error: adminErr } = await supabase.auth.admin.deleteUser(userId);
        if (adminErr) {
          console.error("Auth user admin deletion notice:", adminErr.message);
        }
      }
    }

    const res = NextResponse.json({
      success: true,
      message: "Account and user-generated data deleted cleanly.",
    });
    res.cookies.delete("qz_user_id");
    return res;
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Failed to delete account";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}

