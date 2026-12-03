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

  // 4. Verify live anti-cluster shuffle spreads subjects AND topics on 'system-seed-user' banks
  const { db } = await import("../lib/data/store");
  const prevNodeEnv = process.env.NODE_ENV;
  try {
    const bioTags = ["Genetics · Linkage", "Plant Physiology · Photosynthesis", "Human Reproduction", "Ecology · Biodiversity"];
    const chemTags = ["Thermodynamics", "Chemical Bonding", "Coordination Compounds", "Aldehydes & Ketones"];
    const phyTags = ["Electrostatics", "Ray Optics", "Current Electricity", "Rotational Motion"];
    for (let i = 0; i < 24; i++) {
      const mod = i % 3;
      const subjId = mod === 0 ? "subj-neet-bio" : mod === 1 ? "subj-neet-chem" : "subj-neet-phy";
      const slug = mod === 0 ? "biology" : mod === 1 ? "chemistry" : "physics";
      const tags = mod === 0 ? bioTags : mod === 1 ? chemTags : phyTags;
      const tag = tags[Math.floor(i / 6) % tags.length];
      db.syncCloudQuestion({
        id: `q-syn-shuffle-${i}`,
        author_id: "system-seed-user",
        examination_id: "exam-neet-ug",
        subject_id: subjId,
        subject_name: slug,
        subject_slug: slug,
        question_text: `Synthetic anti-cluster verify question #${i} on ${tag}`,
        language: "en",
        options: [
          { id: "A", text: "Opt A" },
          { id: "B", text: "Opt B" },
          { id: "C", text: "Opt C" },
          { id: "D", text: "Opt D" },
        ],
        correct_option_id: "A",
        explanation: "Verified explanation",
        difficulty: "medium",
        syllabus_tag: tag,
        pyq_info: "NEET UG 2025 PYQ",
        quality_upvotes: 0,
        quality_downvotes: 0,
        normalized_fingerprint: `synantishuffle${i}`,
        publication_status: "published",
        moderation_status: "active",
        total_attempts: 0,
        correct_attempts: 0,
        total_time_ms: 0,
        created_at: new Date(Date.now() - i * 1000).toISOString(),
      });
    }

    (process.env as Record<string, string | undefined>).NODE_ENV = "production";
    const allFeed = db.getFeedQuestions({ examId: "exam-neet-ug", subjectSlug: "all", limit: 24 });
    let adjSameTopicAll = 0;
    let adjSameSubjAll = 0;
    for (let i = 1; i < allFeed.length; i++) {
      if (allFeed[i].syllabus_tag && allFeed[i].syllabus_tag === allFeed[i - 1].syllabus_tag) adjSameTopicAll++;
      if (allFeed[i].subject_id === allFeed[i - 1].subject_id) adjSameSubjAll++;
    }
    assert(adjSameTopicAll === 0, `All-subjects feed has 0 adjacent same-topic repeats (got ${adjSameTopicAll})`);
    assert(adjSameSubjAll === 0, `All-subjects feed has 0 adjacent same-subject repeats (got ${adjSameSubjAll})`);

    const bioFeed = db.getFeedQuestions({ examId: "exam-neet-ug", subjectSlug: "biology", limit: 12 });
    let adjSameTopicBio = 0;
    for (let i = 1; i < bioFeed.length; i++) {
      if (bioFeed[i].syllabus_tag && bioFeed[i].syllabus_tag === bioFeed[i - 1].syllabus_tag) adjSameTopicBio++;
    }
    assert(adjSameTopicBio === 0, `Single-subject (biology) feed has 0 adjacent same-topic repeats (got ${adjSameTopicBio})`);
    assert(
      allFeed.some((q) => q.id.startsWith("q-syn-shuffle-")),
      "system-seed-user PYQs participate in live anti-cluster shuffle"
    );
  } finally {
    (process.env as Record<string, string | undefined>).NODE_ENV = prevNodeEnv;
  }

  console.log("✅ Next.js NEET Scale API Tests Passed!");
}

run().catch((err) => {
  console.error(err);
  process.exit(1);
});
