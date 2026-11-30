import { NextRequest, NextResponse } from "next/server";
import { db } from "@/lib/data/store";
import { LeaderboardEntry } from "@/types/database";
import { getExamCountdown } from "@/lib/utils/examDates";

const DUMMY_USER_IDS = new Set([
  "guest",
  "guest_aspirant",
  "user-current",
  "reviewer_playstore_demo",
  "user-amit",
  "user-priya",
  "user-vikram",
  "user-ananya",
]);
const DUMMY_USERNAMES = new Set(["rahul_cgl", "amit_ssc", "priya_quant", "vikram_p", "ananya_r", "reviewer"]);

function inferExamIdFromQuestionId(qid?: string | null): string | null {
  if (!qid) return null;
  if (qid.startsWith("q-neet-")) return "exam-neet-ug";
  if (qid.startsWith("q-jee-")) return "exam-jee-main";
  if (qid.startsWith("q-upsc-")) return "exam-upsc-csat";
  if (qid.startsWith("q-ssc-")) return "exam-ssc-cgl";
  if (qid.startsWith("q-bank-")) return "exam-banking-ibps";
  if (qid.startsWith("q-rrb-")) return "exam-railway-ntpc";
  if (qid.startsWith("q-cuet-")) return "exam-cuet-ug";
  if (qid.startsWith("q-pol-")) return "exam-state-police";
  if (qid.startsWith("q-pcs-")) return "exam-state-pcs";
  if (qid.startsWith("q-def-")) return "exam-defence-cds";
  return null;
}

export async function GET(request: NextRequest) {
  try {
    const { searchParams } = new URL(request.url);
    const period: "monthly" = "monthly";
    const scopeParam = searchParams.get("scope") || "exam";
    const scope: "exam" | "overall" = scopeParam === "overall" ? "overall" : "exam";
    const examIdParam = searchParams.get("examId") || "";

    const cookieUserId = request.cookies.get("qz_user_id")?.value;
    const resolvedUserId = searchParams.get("userId") || request.headers.get("x-user-id") || cookieUserId || undefined;

    let effectiveExamId = examIdParam || "exam-neet-ug";
    let standings: LeaderboardEntry[] = [];
    let loadedFromSupabase = false;

    try {
      const { createServerSupabaseClient } = await import("@/lib/supabase/server");
      const supabase = await createServerSupabaseClient();
      if (supabase) {
        try {
          const { data: rpcRows, error: rpcErr } = await supabase.rpc("get_leaderboard", {
            p_scope: scope,
            p_period: period,
            p_exam_id: effectiveExamId,
          });
          if (!rpcErr && Array.isArray(rpcRows) && rpcRows.length > 0) {
            standings = rpcRows
              .filter((row: any) => !DUMMY_USER_IDS.has(row.user_id) && !DUMMY_USERNAMES.has(row.username || ""))
              .map((row: any, idx: number) => ({
                rank: Number(row.rank || idx + 1),
                user_id: row.user_id,
                display_name: row.display_name || "Aspirant",
                username: row.username || undefined,
                avatar_url: row.avatar_url || undefined,
                target_exam: row.target_exam || undefined,
                preferred_examination_id: row.preferred_examination_id || undefined,
                questions_posted: Number(row.questions_posted || 0),
                app_shares_count: Number(row.app_shares_count || 0),
                attempt_points: Number(row.attempt_points || 0),
                upload_points: Number(row.upload_points || 0),
                share_points: Number(row.share_points || 0),
                streak_points: Number(row.streak_points || 0),
                total_attempts: Number(row.total_attempts || 0),
                correct_count: Number(row.correct_count || 0),
                accuracy_percentage: Number(row.accuracy_percentage || 0),
                avg_time_seconds: Number(row.avg_time_seconds || 0),
                score: Number(row.score || 0),
                streak_days: Number(row.streak_days || 0),
                is_current_user: row.user_id === resolvedUserId,
                is_qualified: row.is_qualified !== false,
              }));
            loadedFromSupabase = standings.length > 0;
          }
        } catch {}

        if (!loadedFromSupabase) {
          const IST_OFFSET_MS = 5.5 * 60 * 60 * 1000;
          const istNow = new Date(Date.now() + IST_OFFSET_MS);
          const startOfMonthUtcMs =
            Date.UTC(istNow.getUTCFullYear(), istNow.getUTCMonth(), 1, 0, 0, 0, 0) - IST_OFFSET_MS;
          const cutoffDate = new Date(startOfMonthUtcMs).toISOString();
          const monthKey = `${istNow.getUTCFullYear()}-${String(istNow.getUTCMonth() + 1).padStart(2, "0")}`;
          const daysElapsedInMonth = Math.max(1, istNow.getUTCDate());

          const profiles: any[] = [];
          let profilesError = null;
          for (let pOffset = 0; pOffset < 5000; pOffset += 1000) {
            const res = await supabase
              .from("profiles")
              .select(
                "id, display_name, username, avatar_url, target_exam, preferred_examination_id, role, current_streak, total_questions_answered, overall_accuracy, today_solved_count, last_active_date, updated_at"
              )
              .order("id", { ascending: true })
              .range(pOffset, pOffset + 999);
            if (res.error) {
              profilesError = res.error;
              break;
            }
            const rows = res.data || [];
            profiles.push(...rows);
            if (rows.length < 1000) break;
          }

          const attemptsRaw: any[] = [];
          let attemptsError = null;
          for (let aOffset = 0; aOffset < 50000; aOffset += 1000) {
            const res = await supabase
              .from("question_attempts")
              .select("user_id, question_id, is_correct, response_time_ms, created_at")
              .gte("created_at", cutoffDate)
              .order("created_at", { ascending: false })
              .order("id", { ascending: true })
              .range(aOffset, aOffset + 999);
            if (res.error) {
              attemptsError = res.error;
              break;
            }
            const rows = res.data || [];
            attemptsRaw.push(...rows);
            if (rows.length < 1000) break;
          }

          const questionsRaw: any[] = [];
          for (let qOffset = 0; qOffset < 10000; qOffset += 1000) {
            const res = await supabase
              .from("questions")
              .select("id, examination_id, author_id, created_at, total_attempts, total_time_ms")
              .eq("publication_status", "published")
              .eq("moderation_status", "active")
              .order("id", { ascending: true })
              .range(qOffset, qOffset + 999);
            if (res.error) break;
            const rows = res.data || [];
            questionsRaw.push(...rows);
            if (rows.length < 1000) break;
          }

          let blockedSet = new Set<string>();
          if (resolvedUserId && resolvedUserId !== "guest") {
            try {
              const { data: blkRows } = await supabase
                .from("blocked_users")
                .select("blocked_user_id")
                .eq("blocker_id", resolvedUserId);
              if (blkRows) {
                blockedSet = new Set(blkRows.map((b: any) => b.blocked_user_id));
              }
            } catch {}
          }

          if (!profilesError && profiles.length > 0 && !attemptsError) {
            loadedFromSupabase = true;

            if (!examIdParam && resolvedUserId) {
              const me = profiles.find((p: any) => p.id === resolvedUserId);
              if (me?.preferred_examination_id) {
                effectiveExamId = me.preferred_examination_id;
              }
            }

            const realProfiles = profiles.filter(
              (p: any) =>
                !DUMMY_USER_IDS.has(p.id) &&
                !DUMMY_USERNAMES.has(p.username || "") &&
                (p.role || "").toLowerCase() !== "reviewer" &&
                !blockedSet.has(p.id)
            );
            const profilePrefExamMap = new Map<string, string>();
            realProfiles.forEach((p: any) => {
              profilePrefExamMap.set(p.id, p.preferred_examination_id || "exam-neet-ug");
            });

            const qMetaMap = new Map<string, { examId: string; avgMs: number }>();
            const authorPostCount = new Map<string, number>();
            const authorMonthDays = new Map<string, Map<string, number>>();
            for (const q of questionsRaw as any[]) {
              if (q.id && q.examination_id) {
                const avgMs =
                  Number(q.total_attempts || 0) > 0 && Number(q.total_time_ms || 0) > 0
                    ? Number(q.total_time_ms) / Number(q.total_attempts)
                    : 20000;
                qMetaMap.set(q.id, { examId: q.examination_id, avgMs });
              }
              if (q.author_id && !DUMMY_USER_IDS.has(q.author_id)) {
                const matchesScope = scope === "overall" || q.examination_id === effectiveExamId;
                if (matchesScope) {
                  authorPostCount.set(q.author_id, (authorPostCount.get(q.author_id) || 0) + 1);
                  const cMs = q.created_at ? new Date(q.created_at).getTime() : 0;
                  if (cMs >= startOfMonthUtcMs) {
                    const d = new Date(cMs + IST_OFFSET_MS);
                    const dKey = `${d.getUTCFullYear()}-${String(d.getUTCMonth() + 1).padStart(2, "0")}-${String(d.getUTCDate()).padStart(2, "0")}`;
                    if (!authorMonthDays.has(q.author_id)) authorMonthDays.set(q.author_id, new Map());
                    const dm = authorMonthDays.get(q.author_id)!;
                    dm.set(dKey, (dm.get(dKey) || 0) + 1);
                  }
                }
              }
            }

            const shareMonthCounts = new Map<string, number>();
            const shareTotalCounts = new Map<string, number>();
            try {
              const { data: dirRows } = await supabase
                .from("device_install_referrals")
                .select("referrer_user_id, created_at");
              for (const r of (dirRows || []) as any[]) {
                const rid = r.referrer_user_id;
                if (!rid || DUMMY_USER_IDS.has(rid)) continue;
                shareTotalCounts.set(rid, (shareTotalCounts.get(rid) || 0) + 1);
                if (r.created_at && new Date(r.created_at).getTime() >= startOfMonthUtcMs) {
                  shareMonthCounts.set(rid, (shareMonthCounts.get(rid) || 0) + 1);
                }
              }
            } catch {}

            const streakPtsMap = new Map<string, number>();
            try {
              const { data: dslRows } = await supabase
                .from("daily_streak_logs")
                .select("user_id, streak_date, points_awarded")
                .gte("streak_date", `${monthKey}-01`);
              for (const r of (dslRows || []) as any[]) {
                if (!r.user_id || DUMMY_USER_IDS.has(r.user_id)) continue;
                const pts = Math.min(300, Math.max(0, Number(r.points_awarded || 0)));
                streakPtsMap.set(r.user_id, (streakPtsMap.get(r.user_id) || 0) + pts);
              }
            } catch {}

            const userStats = new Map<
              string,
              { attempts: number; correct: number; totalTimeMs: number; attemptPts: number }
            >();

            for (const a of attemptsRaw as any[]) {
              if (!a.user_id || DUMMY_USER_IDS.has(a.user_id) || blockedSet.has(a.user_id)) continue;
              const qMeta = qMetaMap.get(a.question_id);
              const qExam = qMeta?.examId || inferExamIdFromQuestionId(a.question_id) || profilePrefExamMap.get(a.user_id);
              if (scope === "exam" && qExam !== effectiveExamId) {
                continue;
              }
              if (!userStats.has(a.user_id)) {
                userStats.set(a.user_id, { attempts: 0, correct: 0, totalTimeMs: 0, attemptPts: 0 });
              }
              const stat = userStats.get(a.user_id)!;
              stat.attempts += 1;
              let pts = -6;
              if (a.is_correct) {
                stat.correct += 1;
                pts = 12;
                const avgMs = qMeta?.avgMs ?? 20000;
                if ((a.response_time_ms || 0) >= 800 && a.response_time_ms < avgMs) {
                  pts += 5;
                }
              }
              stat.attemptPts += pts;
              stat.totalTimeMs += a.response_time_ms || 0;
            }

            const entries: LeaderboardEntry[] = [];

            for (const profile of realProfiles as any[]) {
              const uId = profile.id;
              const prefExam = profile.preferred_examination_id || "exam-neet-ug";
              const stat = userStats.get(uId) || { attempts: 0, correct: 0, totalTimeMs: 0, attemptPts: 0 };
              const posted = authorPostCount.get(uId) || 0;

              if (scope === "exam" && prefExam !== effectiveExamId && stat.attempts === 0 && posted === 0) {
                continue;
              }

              let uploadPts = 0;
              const dayMap = authorMonthDays.get(uId);
              if (dayMap) {
                dayMap.forEach((cnt) => {
                  uploadPts += Math.min(cnt, 10) * 40;
                });
              }

              const sharePts = (shareMonthCounts.get(uId) || 0) * 200;
              const allShares = shareTotalCounts.get(uId) || 0;

              const streakDays = Number(profile.current_streak || 0);
              const lastActive = String(profile.last_active_date || "");
              let streakPts = streakPtsMap.get(uId) || 0;
              if (streakPts === 0 && streakDays > 0 && lastActive.startsWith(monthKey)) {
                const streakActiveDays = Math.min(streakDays, daysElapsedInMonth);
                for (let d = 0; d < streakActiveDays; d++) {
                  const dayStreakNum = Math.max(1, streakDays - d);
                  streakPts += Math.min(dayStreakNum * 10, 300);
                }
              }

              const safeAttemptPts = Math.max(0, stat.attemptPts);
              const totalScore = safeAttemptPts + uploadPts + sharePts + streakPts;
              if (totalScore === 0 && stat.attempts === 0 && posted === 0 && uId !== resolvedUserId) continue;

              const accuracy = stat.attempts > 0 ? Math.round((stat.correct / stat.attempts) * 1000) / 10 : 0;
              const avgTime =
                stat.attempts > 0 && stat.totalTimeMs > 0
                  ? Math.round((stat.totalTimeMs / stat.attempts / 1000) * 10) / 10
                  : 0;

              const cd = getExamCountdown(prefExam);

              entries.push({
                rank: 0,
                user_id: uId,
                display_name: profile.display_name || "Aspirant",
                username: profile.username || undefined,
                avatar_url: profile.avatar_url || undefined,
                target_exam: profile.target_exam || cd.examShortName,
                preferred_examination_id: prefExam,
                questions_posted: posted,
                app_shares_count: allShares,
                attempt_points: safeAttemptPts,
                upload_points: uploadPts,
                share_points: sharePts,
                streak_points: streakPts,
                total_attempts: stat.attempts,
                correct_count: stat.correct,
                accuracy_percentage: accuracy,
                avg_time_seconds: avgTime,
                score: totalScore,
                streak_days: streakDays,
                is_current_user: uId === resolvedUserId,
                is_qualified: totalScore > 0 || stat.attempts > 0 || posted > 0,
              });
            }

            const qualified = entries.filter((e) => e.is_qualified);
            qualified.sort((a, b) => {
              if (b.score !== a.score) return b.score - a.score;
              if (b.accuracy_percentage !== a.accuracy_percentage) {
                return b.accuracy_percentage - a.accuracy_percentage;
              }
              return b.total_attempts - a.total_attempts;
            });
            qualified.forEach((e, idx) => {
              e.rank = idx + 1;
              e.is_qualified = true;
            });

            const unqualified = entries.filter((e) => !e.is_qualified);
            unqualified.forEach((e) => {
              e.rank = 0;
            });

            standings = [...qualified, ...unqualified];
          }
        }
      }
    } catch (sbErr) {
      console.error("Leaderboard supabase fetch notice:", sbErr);
    }

    if (!loadedFromSupabase) {
      const rawStandings = db.getLeaderboard("monthly", scope, effectiveExamId);
      const filtered = rawStandings.filter(
        (s) => !DUMMY_USER_IDS.has(s.user_id) && !DUMMY_USERNAMES.has(s.username || "")
      );

      const activeUsers = filtered.filter((s) => s.score > 0 || s.total_attempts > 0 || (s.questions_posted || 0) > 0);
      activeUsers.sort((a, b) => {
        if (b.score !== a.score) return b.score - a.score;
        if (b.accuracy_percentage !== a.accuracy_percentage) {
          return b.accuracy_percentage - a.accuracy_percentage;
        }
        return a.avg_time_seconds - b.avg_time_seconds;
      });
      activeUsers.forEach((s, idx) => {
        s.rank = idx + 1;
        s.is_qualified = true;
        if (resolvedUserId) {
          s.is_current_user = s.user_id === resolvedUserId;
        }
      });
      const zeroUsers = filtered.filter((s) => s.score === 0 && s.total_attempts === 0 && (s.questions_posted || 0) === 0);
      zeroUsers.forEach((s) => {
        s.rank = 0;
        s.is_qualified = false;
        if (resolvedUserId) {
          s.is_current_user = s.user_id === resolvedUserId;
        }
      });
      standings = [...activeUsers, ...zeroUsers];
    }

    return NextResponse.json({
      success: true,
      period,
      scope,
      examId: effectiveExamId,
      standings,
      scoringRule: {
        description: "Monthly 4-Pillar Points (resets 1st of month IST)",
        formula: "Attempts (+12/+17 speed, -6 wrong, floored >= 0) + Uploads (+40, max 10/d) + Shares (+200/device) + Streaks (+10×day, max 300/d)",
        minAttemptsThreshold: 0,
      },
    });
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Failed to load leaderboard";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}
