import { NextRequest, NextResponse } from "next/server";
import { db } from "@/lib/data/store";
import { createServerSupabaseClient } from "@/lib/supabase/server";
import { normalizeTextFingerprint } from "@/lib/utils/fingerprint";

export async function POST(request: NextRequest) {
  try {
    const body = await request.json();
    const { questionText, hindiQuestionText, options, correctAnswerText, examId } = body;

    const primaryText = (typeof questionText === "string" && questionText.trim())
      ? questionText.trim()
      : (typeof hindiQuestionText === "string" ? hindiQuestionText.trim() : "");

    if (!primaryText) {
      return NextResponse.json({
        success: true,
        is_exact_duplicate: false,
        is_similar: false,
        similarity_score: 0,
      });
    }

    const optionsText = Array.isArray(options)
      ? options
          .map((o: unknown) =>
            typeof o === "string"
              ? o
              : ((o as { text?: string; hindi_text?: string })?.text ||
                  (o as { text?: string; hindi_text?: string })?.hindi_text ||
                  "")
          )
          .filter(Boolean)
      : undefined;

    const answerText = typeof correctAnswerText === "string" && correctAnswerText.trim() ? correctAnswerText.trim() : undefined;
    const hiText = typeof hindiQuestionText === "string" && hindiQuestionText.trim() ? hindiQuestionText.trim() : undefined;

    let checkResult = db.checkDuplicate(primaryText, optionsText, answerText, hiText);

    // Query live Supabase find_smart_question_duplicates RPC when configured & local wasn't exact
    if (!checkResult.is_exact_duplicate) {
      try {
        const supabase = await createServerSupabaseClient();
        if (supabase) {
          const fp = normalizeTextFingerprint(primaryText);
          const fpHi = hiText ? normalizeTextFingerprint(hiText) : null;
          const { data: rpcRows, error } = await supabase.rpc("find_smart_question_duplicates", {
            p_question_text: primaryText,
            p_hindi_text: hiText || null,
            p_translated_text: null,
            p_fingerprint: fp,
            p_alt_fingerprint: fpHi,
            p_exam_id: examId || null,
            p_options: optionsText || [],
            p_correct_answer: answerText || null,
          });
          if (!error && Array.isArray(rpcRows) && rpcRows.length > 0) {
            const top = rpcRows[0];
            const score = Number(top.similarity_score || 0);
            const rpcExact = Boolean(top.is_exact_duplicate);
            if (rpcExact || score > checkResult.similarity_score) {
              const totalAtt = Number(top.total_attempts || 0);
              const corrAtt = Number(top.correct_attempts || 0);
              checkResult = {
                is_exact_duplicate: rpcExact,
                is_similar: rpcExact || score >= 0.42,
                similarity_score: score,
                match_reason: top.match_reason || undefined,
                matched_question: {
                  id: top.id,
                  question_text: top.question_text,
                  hindi_question_text: top.hindi_question_text || undefined,
                  options: Array.isArray(top.options) ? top.options : undefined,
                  correct_option_id: top.correct_option_id || undefined,
                  explanation: top.explanation || undefined,
                  hindi_explanation: top.hindi_explanation || undefined,
                  subject_name: top.subject_name || undefined,
                  author_name: top.author_name || undefined,
                  total_attempts: totalAtt,
                  accuracy_percentage: totalAtt > 0 ? Math.round((corrAtt / totalAtt) * 100) : 0,
                },
              };
            }
          }
        }
      } catch {
        // Fallback to local db.checkDuplicate silently
      }
    }

    return NextResponse.json({
      success: true,
      ...checkResult,
    });
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Duplicate check failed";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}
