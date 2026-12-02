import { NextRequest, NextResponse } from "next/server";
import { db } from "@/lib/data/store";

export async function GET(
  request: NextRequest,
  context: { params: Promise<{ id: string }> }
) {
  try {
    const { id } = await context.params;
    const isEditMode = request.nextUrl.searchParams.get("edit") === "true";
    let question = isEditMode ? db.getRawQuestionById(id) : db.getQuestionById(id);

    if (!question) {
      try {
        const { createServerSupabaseClient } = await import("@/lib/supabase/server");
        const supabase = await createServerSupabaseClient();
        if (supabase) {
          const { data: row } = await supabase
            .from("questions")
            .select("*")
            .eq("id", id)
            .maybeSingle();

          if (row) {
            let authorName = "Aspirant";
            let authorAvatar: string | undefined;
            if (row.author_id) {
              const { data: prof } = await supabase
                .from("profiles")
                .select("display_name, avatar_url")
                .eq("id", row.author_id)
                .maybeSingle();
              if (prof) {
                authorName = prof.display_name || authorName;
                authorAvatar = prof.avatar_url || undefined;
              }
            }

            const resolvedSub = db.getSubjectById(row.subject_id);
            question = {
              id: row.id,
              author_id: row.author_id || "user-system",
              author_name: authorName,
              author_avatar: authorAvatar,
              examination_id: row.examination_id,
              subject_id: row.subject_id,
              subject_name: row.subject_name || resolvedSub?.name || "General",
              subject_slug: row.subject_slug || resolvedSub?.slug || "general",
              question_text: row.question_text,
              hindi_question_text: row.hindi_question_text,
              language: row.language || "en",
              options: row.options || [],
              correct_option_id: isEditMode ? row.correct_option_id : row.correct_option_id,
              explanation: row.explanation,
              hindi_explanation: row.hindi_explanation,
              difficulty: row.difficulty || "medium",
              syllabus_tag: row.syllabus_tag,
              pyq_info: row.pyq_info,
              quality_upvotes: row.quality_upvotes || 0,
              quality_downvotes: row.quality_downvotes || 0,
              normalized_fingerprint: row.normalized_fingerprint || row.id,
              publication_status: row.publication_status || "published",
              moderation_status: row.moderation_status || "active",
              total_attempts: row.total_attempts || 0,
              correct_attempts: row.correct_attempts || 0,
              total_time_ms: row.total_time_ms || 0,
              fastest_correct_ms: row.fastest_correct_ms,
              created_at: row.created_at || new Date().toISOString(),
            };
          }
        }
      } catch (sbErr) {
        console.error("Question lookup fallback notice:", sbErr);
      }
    }

    if (!question) {
      return NextResponse.json(
        { success: false, error: "Question not found" },
        { status: 404 }
      );
    }

    return NextResponse.json({
      success: true,
      question,
    });
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Failed to load question";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}

export async function PUT(
  request: NextRequest,
  context: { params: Promise<{ id: string }> }
) {
  try {
    const { id } = await context.params;
    const body = await request.json();
    const callerId =
      body.userId ||
      request.headers.get("x-user-id") ||
      request.cookies.get("qz_user_id")?.value ||
      db.getCurrentUser().id;

    let updated: any = null;
    try {
      updated = db.updateQuestion(
        id,
        {
          question_text: body.questionText || body.question_text,
          hindi_question_text: body.hindiQuestionText ?? body.hindi_question_text,
          language: body.language,
          options: body.options,
          correct_option_id: body.correctOptionId || body.correct_option_id,
          explanation: body.explanation,
          hindi_explanation: body.hindiExplanation ?? body.hindi_explanation,
          difficulty: body.difficulty,
          syllabus_tag: body.syllabusTag ?? body.syllabus_tag,
          pyq_info: body.pyqInfo ?? body.pyq_info,
          subject_id: body.subjectId || body.subject_id,
          examination_id: body.examinationId || body.examination_id,
        },
        callerId
      );
    } catch {
      // May live in Supabase only across serverless invocations
    }

    try {
      const { createServerSupabaseClient } = await import("@/lib/supabase/server");
      const supabase = await createServerSupabaseClient();
      if (supabase) {
        const patch: Record<string, any> = {
          updated_at: new Date().toISOString(),
        };
        if (body.questionText || body.question_text) patch.question_text = body.questionText || body.question_text;
        if (body.hindiQuestionText !== undefined || body.hindi_question_text !== undefined) {
          patch.hindi_question_text = body.hindiQuestionText ?? body.hindi_question_text;
        }
        if (body.language) patch.language = body.language;
        if (body.options) patch.options = body.options;
        if (body.correctOptionId || body.correct_option_id) {
          patch.correct_option_id = body.correctOptionId || body.correct_option_id;
        }
        if (body.explanation !== undefined) patch.explanation = body.explanation;
        if (body.hindiExplanation !== undefined || body.hindi_explanation !== undefined) {
          patch.hindi_explanation = body.hindiExplanation ?? body.hindi_explanation;
        }
        if (body.difficulty) patch.difficulty = body.difficulty;
        if (body.syllabusTag !== undefined || body.syllabus_tag !== undefined) {
          patch.syllabus_tag = body.syllabusTag ?? body.syllabus_tag;
        }
        if (body.pyqInfo !== undefined || body.pyq_info !== undefined) {
          patch.pyq_info = body.pyqInfo ?? body.pyq_info;
        }
        if (body.subjectId || body.subject_id) patch.subject_id = body.subjectId || body.subject_id;
        if (body.examinationId || body.examination_id) {
          patch.examination_id = body.examinationId || body.examination_id;
        }

        const q = supabase.from("questions").update(patch).eq("id", id);
        const { data: sbUpdated } = await (callerId && callerId !== "user-current"
          ? q.eq("author_id", callerId).select().maybeSingle()
          : q.select().maybeSingle());
        if (sbUpdated && !updated) updated = sbUpdated;
      }
    } catch (sbErr) {
      console.error("Supabase question update notice:", sbErr);
    }

    if (!updated) {
      return NextResponse.json(
        { success: false, error: "Question not found or unauthorized" },
        { status: 404 }
      );
    }

    return NextResponse.json({
      success: true,
      question: updated,
    });
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Failed to update question";
    return NextResponse.json({ success: false, error: message }, { status: 400 });
  }
}

export async function DELETE(
  request: NextRequest,
  context: { params: Promise<{ id: string }> }
) {
  try {
    const { id } = await context.params;
    const callerId =
      request.headers.get("x-user-id") ||
      request.cookies.get("qz_user_id")?.value ||
      db.getCurrentUser().id;
    let deleted = db.deleteQuestion(id, callerId);

    try {
      const { createServerSupabaseClient } = await import("@/lib/supabase/server");
      const supabase = await createServerSupabaseClient();
      if (supabase) {
        const query = supabase.from("questions").delete().eq("id", id);
        const { error } = await (callerId && callerId !== "user-current" && callerId !== "guest"
          ? query.eq("author_id", callerId)
          : query);
        if (!error) deleted = true;
      }
    } catch (sbErr) {
      console.error("Supabase question delete notice:", sbErr);
    }

    if (!deleted) {
      return NextResponse.json(
        { success: false, error: "Question not found or cannot be deleted" },
        { status: 404 }
      );
    }

    return NextResponse.json({
      success: true,
      message: "Question deleted successfully",
    });
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Failed to delete question";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}
