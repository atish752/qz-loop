// Verification test for 2,500+ NEET scale Next.js API changes
(process.env as Record<string, string | undefined>).NODE_ENV = "test";

import { NextRequest } from "next/server";
import { POST as feedPost, GET as feedGet } from "../app/api/feed/route";
import { POST as submitPost } from "../app/api/questions/submit/route";

function assert(condition: boolean, message: string) {
  if (!condition) {
    throw new Error(`FAILED: ${message}`);
  }
  console.log(`  ✓ ${message}`);
}

async function run() {
  console.log("\n=== Next.js NEET Scale API Tests ===");

  // 1. POST /api/feed handles huge excludedIds list cleanly (> 500 IDs, no HTTP 414)
  const manyExcluded = Array.from({ length: 650 }, (_, i) => `q-synthetic-excl-${i}`);
  const postFeedReq = new NextRequest("http://localhost:3000/api/feed", {
    method: "POST",
    headers: { "Content-Type": "application/json" },
    body: JSON.stringify({
      examId: "exam-neet-ug",
      subjects: "biology,physics",
      lang: "all",
      excludedIds: manyExcluded,
      limit: 12,
    }),
  });
  const feedRes = await feedPost(postFeedReq);
  assert(feedRes.status === 200, "POST /api/feed handles 650 excludedIds with HTTP 200");
  const feedJson = await feedRes.json();
  assert(feedJson.success === true, "POST /api/feed returns success=true");
  assert(Array.isArray(feedJson.questions) && feedJson.questions.length > 0, "POST /api/feed returns NEET questions");
  assert(
    feedJson.questions.every((q: any) => q.correct_option_id === undefined),
    "POST /api/feed strictly masks correct_option_id pre-answer"
  );
  assert(
    feedJson.questions.every((q: any) => q.subject_slug === "biology" || q.subject_slug === "physics"),
    "POST /api/feed multi-subject filter returns only biology or physics"
  );
  assert(
    feedJson.questions.every((q: any) => q.subject_name && q.subject_name !== "General"),
    "POST /api/feed resolves real subject names instead of General"
  );

  // 2. GET /api/feed still works cleanly
  const getReq = new NextRequest("http://localhost:3000/api/feed?examId=exam-neet-ug&subjects=chemistry&limit=5");
  const getRes = await feedGet(getReq);
  assert(getRes.status === 200, "GET /api/feed handles chemistry filter with HTTP 200");
  const getJson = await getRes.json();
  assert(
    getJson.questions.every((q: any) => q.subject_slug === "chemistry"),
    "GET /api/feed chemistry filter returns only chemistry items"
  );

  // 3. POST /api/questions/submit returns 404 (not 500!) on missing questionId
  const submitMissingReq = new NextRequest("http://localhost:3000/api/questions/submit", {
    method: "POST",
    headers: { "Content-Type": "application/json" },
    body: JSON.stringify({
      questionId: "q-nonexistent-999999",
      selectedOptionId: "A",
      responseTimeMs: 4000,
    }),
  });
  const submitMissingRes = await submitPost(submitMissingReq);
  assert(
    submitMissingRes.status === 404,
    `POST /api/questions/submit returns HTTP 404 (got ${submitMissingRes.status}) on nonexistent question instead of crashing HTTP 500`
  );

  console.log("✅ Next.js NEET Scale API Tests Passed!");
}

run().catch((err) => {
  console.error(err);
  process.exit(1);
});
