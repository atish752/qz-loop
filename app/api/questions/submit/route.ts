import { NextRequest, NextResponse } from "next/server";
import { db } from "@/lib/data/store";
import { createServerSupabaseClient } from "@/lib/supabase/server";

export async function POST(request: NextRequest) {
  try {
    const body = await request.json();
    const { questionId, selectedOptionId, responseTimeMs, userId } = body;

    if (!questionId || !selectedOptionId) {
      return NextResponse.json(
        { success: false, error: "Missing required fields" },
        { status: 400 }
      );
    }

    const cookieUserId = request.cookies.get("qz_user_id")?.value;
    const resolvedUserId =
      userId || request.headers.get("x-user-id") || cookieUserId || undefined;
    const targetUserId = resolvedUserId && resolvedUserId !== "guest" ? resolvedUserId : "guest";

    // Cold serverless safety: hydrate cloud question before db.submitAttempt so cloud PYQs never HTTP 500
    let hydratedFromCloud = false;
    if (!db.getRawQuestionById(questionId)) {
      try {
        const { createServerSupabaseClient } = await import("@/lib/supabase/server");
        const supabasePre = await createServerSupabaseClient();
        if (supabasePre) {
          const { data: cq } = await supabasePre
            .from("questions")
            .select("*")
            .eq("id", questionId)
            .maybeSingle();
          if (cq) {
            const resolvedSub = db.getSubjectById(cq.subject_id);
            db.syncCloudQuestion({
              id: cq.id,
              author_id: cq.author_id,
              author_name: cq.author_name || "Aspirant",
              examination_id: cq.examination_id,
              subject_id: cq.subject_id,
              subject_name: cq.subject_name || resolvedSub?.name || "General",
              subject_slug: cq.subject_slug || resolvedSub?.slug || "general",
              question_text: cq.question_text,
              hindi_question_text: cq.hindi_question_text,
              language: cq.language || "en",
              options: cq.options || [],
              correct_option_id: cq.correct_option_id,
              explanation: cq.explanation,
              hindi_explanation: cq.hindi_explanation,
              difficulty: cq.difficulty || "medium",
              syllabus_tag: cq.syllabus_tag,
              pyq_info: cq.pyq_info,
              quality_upvotes: cq.quality_upvotes || 0,
              quality_downvotes: cq.quality_downvotes || 0,
              normalized_fingerprint: cq.normalized_fingerprint || cq.id,
              publication_status: cq.publication_status || "published",
              moderation_status: cq.moderation_status || "active",
              total_attempts: cq.total_attempts || 0,
              correct_attempts: cq.correct_attempts || 0,
              total_time_ms: cq.total_time_ms || 0,
              fastest_correct_ms: cq.fastest_correct_ms,
              created_at: cq.created_at || new Date().toISOString(),
            });
            hydratedFromCloud = true;
          }
        }
      } catch {
        // best-effort hydration
      }
    }

    if (!db.getRawQuestionById(questionId)) {
      return NextResponse.json(
        { success: false, error: "Question not found" },
        { status: 404 }
      );
    }

    const result = db.submitAttempt({
      userId: targetUserId,
      questionId,
      selectedOptionId,
      responseTimeMs: typeof responseTimeMs === "number" ? responseTimeMs : 10000,
    });

    // Cloud / Supabase Data Sync
    try {
      const supabase = await createServerSupabaseClient();
      if (supabase && resolvedUserId) {
        // Ensure question stub exists in Supabase so foreign key constraints never fail
        const qObj = db.getQuestionById(questionId);
        if (!hydratedFromCloud && qObj) {
          try {
            await supabase.from("questions").upsert({
              id: qObj.id,
              examination_id: qObj.examination_id || "exam-neet-ug",
              subject_id: qObj.subject_id || "subj-neet-bio",
              question_text: qObj.question_text || "Practice Question",
              hindi_question_text: qObj.hindi_question_text || null,
              correct_option_id: qObj.correct_option_id || "A",
              options: qObj.options || [],
              publication_status: "published",
              moderation_status: "active",
              normalized_fingerprint: qObj.normalized_fingerprint || qObj.id,
            }, { onConflict: "id", ignoreDuplicates: true });
          } catch {}
        }

        const validUuid = typeof crypto !== "undefined" && crypto.randomUUID ? crypto.randomUUID() : undefined;
        const attemptPayload: Record<string, any> = {
          user_id: resolvedUserId,
          question_id: questionId,
          selected_option_id: selectedOptionId,
          is_correct: result.isCorrect,
          response_time_ms: typeof responseTimeMs === "number" ? responseTimeMs : 10000,
        };
        if (validUuid) {
          attemptPayload.id = validUuid;
        }

        let attemptInserted = false;
        const { error: insErr } = await supabase.from("question_attempts").insert(attemptPayload);
        if (!insErr) {
          attemptInserted = true;
        } else {
          // Fallback: omit explicit id and let Postgres default gen_random_uuid() populate it
          delete attemptPayload.id;
          const { error: retryErr } = await supabase.from("question_attempts").insert(attemptPayload);
          if (!retryErr) attemptInserted = true;
        }

        const userProf = db.getProfileById(resolvedUserId);
        if (userProf) {
          await supabase.from("profiles").update({
            current_streak: userProf.current_streak,
            total_questions_answered: userProf.total_questions_answered,
            overall_accuracy: userProf.overall_accuracy,
            today_solved_count: userProf.today_solved_count,
          }).eq("id", resolvedUserId);
        }

        // Skip manual stats overwrite when question_attempts insert trigger trg_update_question_metrics already updated Postgres
        if (!attemptInserted && result.updatedMetrics) {
          await supabase.from("questions").update({
            total_attempts: result.updatedMetrics.total_attempts,
            correct_attempts: result.updatedMetrics.correct_attempts,
            fastest_correct_ms: result.updatedMetrics.fastest_correct_seconds
              ? Math.round(result.updatedMetrics.fastest_correct_seconds * 1000)
              : null,
          }).eq("id", questionId);
        }

        // Sync updated repeat preference if modified upon solving
        const repPref = db.getQuestionRepeatPreference(resolvedUserId, questionId);
        if (repPref) {
          await supabase.from("question_repeat_preferences").upsert({
            user_id: resolvedUserId,
            question_id: questionId,
            interval: repPref.interval,
            next_review_at: repPref.next_review_at || null,
            updated_at: new Date().toISOString(),
          }, { onConflict: "user_id,question_id" });
        }
      }
    } catch (sbErr) {
      console.error("Supabase submit sync notice:", sbErr);
    }

    return NextResponse.json({
      success: true,
      ...result,
    });
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Submission failed";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}

