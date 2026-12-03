import { NextRequest, NextResponse } from "next/server";
import { db } from "@/lib/data/store";
import { createServerSupabaseClient } from "@/lib/supabase/server";

export const dynamic = "force-dynamic";
export const revalidate = 0;

const lastCloudFeedSyncByExam = new Map<string, number>();
const CLOUD_FEED_SYNC_TTL_MS = 3 * 1000; // 3 seconds per (exam, subject) for instant cross-user visibility

interface FeedRequestParams {
  subjectSlug: string;
  requestedUserId?: string;
  examId: string;
  sessionExcludedIds: string[];
  langParam: "en" | "hi" | "all";
  limit: number;
}

async function handleFeedRequest(
  request: NextRequest,
  params: FeedRequestParams
) {
  const { subjectSlug, requestedUserId, examId, sessionExcludedIds, langParam, limit } = params;

  const user =
    requestedUserId && requestedUserId !== "guest"
      ? db.getProfileById(requestedUserId) || null
      : null;

  const effectiveExamId = examId || user?.preferred_examination_id || "exam-neet-ug";
  const requestedSlugs =
    subjectSlug && subjectSlug !== "all"
      ? subjectSlug
          .split(",")
          .map((s) => s.trim().toLowerCase())
          .filter(Boolean)
      : [];

  // Map requested subject slugs to exact subject_ids BEFORE querying Supabase
  const targetSubjectIds =
    requestedSlugs.length > 0
      ? db
          .getSubjects(effectiveExamId !== "all" ? effectiveExamId : undefined)
          .filter((s) => requestedSlugs.includes(s.slug.toLowerCase()))
          .map((s) => s.id)
      : [];

  const now = Date.now();
  const syncKey = `${effectiveExamId || "all"}:${requestedSlugs.join(",") || "all"}`;
  const lastExamSync = lastCloudFeedSyncByExam.get(syncKey) || 0;
  const needMoreFromCloud = sessionExcludedIds.length >= 200;

  if (needMoreFromCloud || now - lastExamSync > CLOUD_FEED_SYNC_TTL_MS) {
    try {
      const supabase = await createServerSupabaseClient();
      if (supabase) {
        const excludedSet = new Set(sessionExcludedIds);
        const pageSize = 500;
        let newlySyncedUnseen = 0;
        let cloudQuestions: any[] = [];

        const buildFilteredQuery = (includeCount = false) => {
          let q = includeCount
            ? supabase
                .from("questions")
                .select("*", { count: "exact" })
                .eq("publication_status", "published")
                .eq("moderation_status", "active")
            : supabase
                .from("questions")
                .select("*")
                .eq("publication_status", "published")
                .eq("moderation_status", "active");
          if (effectiveExamId && effectiveExamId !== "all") {
            q = q.eq("examination_id", effectiveExamId);
          }
          if (targetSubjectIds.length > 0) {
            q = q.in("subject_id", targetSubjectIds);
          }
          return q.order("created_at", { ascending: false });
        };

        // Slice 1: Top interleaved questions (also returns exact exam/subject pool size)
        const { data: firstBatch, count: totalAvailable } = await buildFilteredQuery(true).range(0, pageSize - 1);
        if (firstBatch && firstBatch.length > 0) {
          cloudQuestions = cloudQuestions.concat(firstBatch);
          for (const cq of firstBatch) {
            if (!excludedSet.has(cq.id)) newlySyncedUnseen++;
          }
        }

        // Slice 2: Sample a randomized offset window anywhere across the full 1,500–2,700+ bank
        // so users scrolling on Web draw broadly from ALL years/chapters rather than just the newest 500 rows
        const totalPool = Number(totalAvailable || 0);
        if (totalPool > pageSize) {
          const maxStart = Math.max(pageSize, totalPool - pageSize);
          const randomStart =
            totalPool > pageSize * 2
              ? pageSize + Math.floor(Math.random() * (totalPool - pageSize * 2 + 1))
              : pageSize;
          const { data: randomBatch } = await buildFilteredQuery(false).range(
            randomStart,
            Math.min(randomStart + pageSize - 1, totalPool - 1)
          );
          if (randomBatch && randomBatch.length > 0) {
            cloudQuestions = cloudQuestions.concat(randomBatch);
            for (const cq of randomBatch) {
              if (!excludedSet.has(cq.id)) newlySyncedUnseen++;
            }
          }
          // If deep session still needs more unseen rows, walk additional strided pages up to 5000 rows
          let offset = pageSize;
          for (let page = 1; page < 10 && newlySyncedUnseen < limit && offset <= maxStart; page++) {
            const { data: pageRows } = await buildFilteredQuery(false).range(offset, offset + pageSize - 1);
            if (!pageRows || pageRows.length === 0) break;
            cloudQuestions = cloudQuestions.concat(pageRows);
            for (const cq of pageRows) {
              if (!excludedSet.has(cq.id)) newlySyncedUnseen++;
            }
            if (pageRows.length < pageSize) break;
            offset += pageSize;
          }
        }

        // Only fallback globally if NO questions at all exist for the requested filter
        if (cloudQuestions.length === 0 && targetSubjectIds.length === 0) {
          const { data: fallbackQuestions } = await supabase
            .from("questions")
            .select("*")
            .eq("publication_status", "published")
            .eq("moderation_status", "active")
            .order("created_at", { ascending: false })
            .limit(100);
          cloudQuestions = fallbackQuestions || [];
        }

        lastCloudFeedSyncByExam.set(syncKey, now);

        if (cloudQuestions.length > 0) {
          for (const cq of cloudQuestions) {
            const existing = db.getQuestionById(cq.id);
            if (!existing) {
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
            }
          }
        }
      }
    } catch (sbErr) {
      console.error("Supabase feed questions sync notice:", sbErr);
    }
  }

  // Recover user's spaced repetition preferences and attempts from Supabase
  if (requestedUserId && requestedUserId !== "guest") {
    try {
      const supabase = await createServerSupabaseClient();
      if (supabase) {
        const { data: cloudRepeatPrefs } = await supabase
          .from("question_repeat_preferences")
          .select("*")
          .eq("user_id", requestedUserId);
        if (cloudRepeatPrefs && cloudRepeatPrefs.length > 0) {
          for (const p of cloudRepeatPrefs) {
            db.syncCloudRepeatPreference({
              user_id: p.user_id,
              question_id: p.question_id,
              interval: p.interval,
              next_review_at: p.next_review_at,
              updated_at: p.updated_at,
            });
          }
        }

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
    } catch {
      // best-effort
    }
  }

  const questions = db.getFeedQuestions({
    userId: requestedUserId || undefined,
    examId: effectiveExamId,
    subjectSlug: requestedSlugs.length <= 1 ? subjectSlug : undefined,
    subjectSlugs: requestedSlugs.length > 1 ? requestedSlugs : undefined,
    sessionExcludedIds,
    language: langParam,
    limit,
  });

  return NextResponse.json(
    {
      success: true,
      questions,
      count: questions.length,
    },
    {
      headers: {
        "Cache-Control": "no-store, no-cache, must-revalidate, proxy-revalidate",
      },
    }
  );
}

export async function GET(request: NextRequest) {
  try {
    const { searchParams } = new URL(request.url);
    const subjectSlug = searchParams.get("subjects") || searchParams.get("subject") || "all";
    const cookieUserId = request.cookies.get("qz_user_id")?.value;
    const requestedUserId =
      searchParams.get("userId") || request.headers.get("x-user-id") || cookieUserId || undefined;
    const examId = searchParams.get("examId") || "";
    const excludedParam = searchParams.get("excludedIds");
    const sessionExcludedIds = excludedParam ? excludedParam.split(",").filter(Boolean) : [];
    const langParam = (searchParams.get("lang") || searchParams.get("language") || "all") as "en" | "hi" | "all";
    const parsedLimit = parseInt(searchParams.get("limit") || "15", 10);
    const limit = Math.min(Math.max(isNaN(parsedLimit) ? 15 : parsedLimit, 1), 100);

    return await handleFeedRequest(request, {
      subjectSlug,
      requestedUserId,
      examId,
      sessionExcludedIds,
      langParam,
      limit,
    });
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Failed to load feed";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}

export async function POST(request: NextRequest) {
  try {
    const body = await request.json().catch(() => ({}));
    const subjectSlug = String(body.subjects || body.subject || "all");
    const cookieUserId = request.cookies.get("qz_user_id")?.value;
    const requestedUserId =
      body.userId || request.headers.get("x-user-id") || cookieUserId || undefined;
    const examId = String(body.examId || "");
    const sessionExcludedIds = Array.isArray(body.excludedIds)
      ? body.excludedIds.map(String).filter(Boolean)
      : typeof body.excludedIds === "string"
        ? body.excludedIds.split(",").filter(Boolean)
        : [];
    const langParam = (body.lang || body.language || "all") as "en" | "hi" | "all";
    const parsedLimit = Number(body.limit || 15);
    const limit = Math.min(Math.max(isNaN(parsedLimit) ? 15 : parsedLimit, 1), 100);

    return await handleFeedRequest(request, {
      subjectSlug,
      requestedUserId,
      examId,
      sessionExcludedIds,
      langParam,
      limit,
    });
  } catch (error: unknown) {
    const message = error instanceof Error ? error.message : "Failed to load feed";
    return NextResponse.json({ success: false, error: message }, { status: 500 });
  }
}
