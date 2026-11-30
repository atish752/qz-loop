import React from "react";
import Link from "next/link";
import { Metadata } from "next";

export async function generateMetadata({
  params,
}: {
  params: Promise<{ code: string }>;
}): Promise<Metadata> {
  const { code } = await params;
  const cleanCode = decodeURIComponent(code || "")
    .toUpperCase()
    .replace(/[^A-Z0-9_-]/g, "");

  return {
    title: `Join Qz-loop with Invite Code ${cleanCode} | Free MCQ Reels`,
    description:
      "Practice 15-second NEET, JEE, UPSC, SSC & Banking MCQs in Hindi & English. Compete on the Monthly Exam Leaderboard!",
  };
}

export default async function ReferralRedirectPage({
  params,
}: {
  params: Promise<{ code: string }>;
}) {
  const { code } = await params;
  const cleanCode = decodeURIComponent(code || "")
    .toUpperCase()
    .replace(/[^A-Z0-9_-]/g, "");

  const referrerParam = encodeURIComponent(
    `utm_source=qz_share&utm_medium=app_invite&utm_content=${cleanCode}&ref=${cleanCode}`
  );
  const playStoreUrl = `https://play.google.com/store/apps/details?id=app.qzloop.qz_loop_app&referrer=${referrerParam}`;

  return (
    <div className="min-h-screen bg-[#07090e] text-white flex items-center justify-center p-4">
      <div className="max-w-md w-full rounded-3xl bg-white/[0.04] border border-purple-500/30 p-6 sm:p-8 text-center shadow-2xl">
        <div className="w-16 h-16 mx-auto rounded-2xl bg-gradient-to-br from-purple-600 to-indigo-600 flex items-center justify-center text-3xl shadow-lg mb-4">
          🚀
        </div>
        <h1 className="text-2xl font-black tracking-tight mb-2">
          You&apos;re Invited to Qz-loop!
        </h1>
        <p className="text-xs sm:text-sm text-slate-300 leading-relaxed mb-5">
          Solve 15-second exam MCQs in English &amp; हिन्दी, track Mistake Vaults in Shuffle Mode, and climb the Monthly Top-3 Leaderboard.
        </p>

        {cleanCode && (
          <div className="rounded-2xl bg-purple-950/40 border border-purple-400/30 p-3.5 mb-5">
            <div className="text-[10px] uppercase tracking-widest text-purple-300 font-bold">
              Friend&apos;s Invite Code
            </div>
            <div className="text-2xl font-black tracking-wider text-amber-300 mt-1 font-mono">
              {cleanCode}
            </div>
            <div className="text-[11px] text-slate-300 mt-1">
              Automatically credited on first install, or enter once during onboarding.
            </div>
          </div>
        )}

        <a
          href={playStoreUrl}
          className="w-full inline-flex items-center justify-center gap-2 py-3.5 px-5 rounded-2xl bg-gradient-to-r from-purple-600 to-indigo-600 text-white font-extrabold text-sm shadow-lg hover:opacity-95 transition-all mb-3"
        >
          <span>Install Qz-loop on Google Play</span>
          <span>→</span>
        </a>

        <Link
          href="/"
          className="w-full inline-flex items-center justify-center py-3 px-4 rounded-2xl bg-white/[0.06] border border-white/10 text-slate-200 font-semibold text-xs hover:bg-white/[0.1] transition-all"
        >
          Try Quiz Loop Instantly on Web
        </Link>

        {/* Progressive Play Store client-side redirect */}
        <script
          dangerouslySetInnerHTML={{
            __html: `try { localStorage.setItem("qz_pending_referral_code", ${JSON.stringify(cleanCode)}); } catch(e) {}`,
          }}
        />
      </div>
    </div>
  );
}
