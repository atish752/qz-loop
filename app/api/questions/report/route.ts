import { NextRequest, NextResponse } from "next/server";
import { db } from "@/lib/data/store";

export async function POST(request: NextRequest) {
  try {
    const body = await request.json();
    const { questionId, reason, details } = body;
    const reporterId =
      body.userId ||
      request.headers.get("x-user-id") ||
      request.cookies.get("qz_user_id")?.value ||
      "guest";

    if (!questionId || !reason) {
      return NextResponse.json(
        { success: false, error: "Question ID and reason are required" },
        { status: 400 }
      );
    }

    const validReason = new Set([
      "incorrect_answer",
      "duplicate",
      "misleading",
      "offensive",
      "other",
    ]).has(reason)
      ? reason
      : "other";

    db.reportQuestion({
      reporterId,
      questionId,
      reason: validReason,
      details,
    });

    try {
      const { createServerSupabaseClient } = await import("@/lib/supabase/server");
      const supabase = await createServerSupabaseClient();
      if (supabase) {
        await supabase.from("question_reports").insert({
          id: `rep-${Date.now()}-${Math.random().toString(36).slice(2, 7)}`,
          reporter_id: reporterId,
          question_id: questionId,
          reason: validReason,
          details: details || null,
          status: "pending",
        });
      }
    } catch (sbErr) {
      console.error("Supabase report insert notice:", sbErr);
    }

    return NextResponse.json({
      success: true,
      message: "Report submitted. Thank you for keeping Qz Loop accurate!",
    });
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Failed to report question";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}
