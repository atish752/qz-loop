import { NextRequest, NextResponse } from "next/server";
import { db } from "@/lib/data/store";

export async function POST(request: NextRequest) {
  try {
    const body = await request.json();
    const questionId = body?.questionId;
    const cookieUserId = request.cookies.get("qz_user_id")?.value;
    const userId =
      body?.userId ||
      request.headers.get("x-user-id") ||
      cookieUserId ||
      "guest";

    if (!questionId || typeof questionId !== "string") {
      return NextResponse.json(
        { success: false, error: "questionId is required" },
        { status: 400 }
      );
    }

    let recorded = false;
    let shareCount = 0;

    try {
      const { createServerSupabaseClient } = await import("@/lib/supabase/server");
      const supabase = await createServerSupabaseClient();
      if (supabase && userId && userId !== "guest") {
        const { data, error } = await supabase.rpc("record_question_share", {
          p_user_id: userId,
          p_question_id: questionId,
        });
        if (!error && data && typeof data === "object") {
          recorded = Boolean((data as any).recorded);
          shareCount = Number((data as any).share_count || 0);
          return NextResponse.json({ success: true, recorded, share_count: shareCount });
        }

        // Fallback if RPC not yet installed: direct question_shares insert
        const { error: insErr } = await supabase
          .from("question_shares")
          .insert({ user_id: userId, question_id: questionId });
        recorded = !insErr;
        const { data: rows } = await supabase
          .from("question_shares")
          .select("user_id")
          .eq("question_id", questionId);
        if (rows) {
          shareCount = new Set(rows.map((r: any) => r.user_id)).size;
          return NextResponse.json({ success: true, recorded, share_count: shareCount });
        }
      }
    } catch {}

    const localRes = db.recordUniqueShare(userId, questionId);
    return NextResponse.json({
      success: true,
      recorded: localRes.recorded,
      share_count: localRes.shareCount,
    });
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Failed to record share";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}
