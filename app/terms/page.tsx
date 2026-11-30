import React from "react";
import Link from "next/link";
import { ArrowLeft, FileText, Mail, Phone, ShieldCheck, Scale, CheckCircle2 } from "lucide-react";
import { LandingNavbar, OFFICIAL_PLAYSTORE_URL, OFFICIAL_WHATSAPP_GROUP_URL } from "@/components/landing/LandingNavbar";
import { LandingFooter } from "@/components/landing/LandingFooter";

export const metadata = {
  title: "Terms and Conditions | Qz-loop",
  description: "Official Terms of Service and End User Agreement for Qz-loop mobile application.",
};

export default function TermsPage() {
  return (
    <div className="w-full min-h-screen bg-[#07090e] text-slate-100 flex flex-col selection:bg-purple-500/30 selection:text-white">
      <LandingNavbar />
      <main className="flex-1 max-w-4xl mx-auto px-4 sm:px-6 lg:px-8 pt-32 pb-24">
        {/* Back Link */}
        <Link
          href="/"
          className="inline-flex items-center gap-2 text-xs font-semibold text-purple-400 hover:text-purple-300 mb-8"
        >
          <ArrowLeft className="w-4 h-4" />
          <span>Back to Home</span>
        </Link>

        {/* Header */}
        <div className="border-b border-white/10 pb-8 mb-10">
          <div className="inline-flex items-center gap-2 px-3 py-1 rounded-full bg-purple-500/10 border border-purple-500/20 text-purple-300 text-xs font-bold mb-4">
            <Scale className="w-3.5 h-3.5" />
            <span>Standard Google Play & DPDP Act 2023 Agreement</span>
          </div>
          <h1 className="text-3xl sm:text-5xl font-black text-white tracking-tight mb-4">
            Terms and Conditions
          </h1>
          <p className="text-sm text-slate-400">
            Last updated: November 30, 2026 · Effective Date: November 30, 2026 · Publisher: <strong>THE RIGHT CLICK IN</strong> · App: <strong>Qz-loop (app.qzloop.qz_loop_app)</strong>
          </p>
        </div>

        {/* Content */}
        <div className="prose prose-invert max-w-none text-slate-300 space-y-8 text-sm leading-relaxed">
          <section className="p-6 rounded-2xl bg-white/[0.02] border border-white/10">
            <h2 className="text-lg font-bold text-white mb-3 flex items-center gap-2">
              <FileText className="w-4 h-4 text-purple-400" />
              1. Acceptance of Terms
            </h2>
            <p>
              By downloading, installing, accessing, or using the <strong>Qz-loop</strong> mobile application (&quot;the App&quot;) or our website, operated by <strong>THE RIGHT CLICK IN</strong>, you agree to be legally bound by these Terms and Conditions (&quot;Terms&quot;) and our Privacy Policy. If you do not agree to these Terms, please do not install or use Qz-loop.
            </p>
            <p className="mt-2">
              These Terms apply to all aspirants, students, visitors, and contributors who access the service.
            </p>
          </section>

          <section className="p-6 rounded-2xl bg-white/[0.02] border border-white/10">
            <h2 className="text-lg font-bold text-white mb-3">
              2. Eligibility (13+) &amp; Guest Trial vs. Verified Accounts
            </h2>
            <p>
              Qz-loop supports 10 Indian competitive exams: <strong>NEET UG, JEE Main, UPSC CSAT (+2.50 / -0.83), SSC CGL, Banking IBPS, Indian Railways RRB, CUET UG, State Police, State PCS, and Defence CDS/NDA</strong>. You must be at least <strong>13 years of age</strong> (or have verified parental/guardian consent under India&apos;s DPDP Act 2023) to use the App.
            </p>
            <p className="mt-2">
              <strong>4-MCQ Guest Trial &amp; Cloud Sync:</strong> Guests may explore and solve up to 4 trial MCQs locally before signing in via verified Google OAuth or Email &amp; Password to unlock unlimited practice loops, Mistake Vault syncing, daily streaks, and monthly leaderboards.
            </p>
          </section>

          <section className="p-6 rounded-2xl bg-white/[0.02] border border-white/10">
            <h2 className="text-lg font-bold text-white mb-3">
              3. Fair Play &amp; Virtual Points Disclaimer
            </h2>
            <p>
              Qz-loop enforces strict competitive integrity and transparent scoring disclosures:
            </p>
            <ul className="list-disc pl-5 space-y-2 mt-3 text-slate-300">
              <li>
                <strong>Virtual Points Have Zero Cash or Real-World Monetary Value:</strong> Monthly Leaderboard Points earned from attempts, uploaded MCQs, progressive streaks, or unique-device invites reset monthly (IST), represent in-app study metrics only, and carry zero cash, financial, or redeemable monetary value.
              </li>
              <li>
                <strong>70% Daily Goal Rule:</strong> Your daily practice streak increments only when you achieve at least 70% of your chosen daily MCQ target in Indian Standard Time (IST).
              </li>
              <li>
                <strong>Zero Automation / Fair Play:</strong> Any use of bots, clickers, emulator farming, or automated scripts to manipulate scores, leaderboards, or referrals results in immediate suspension.
              </li>
            </ul>
          </section>

          <section className="p-6 rounded-2xl bg-white/[0.02] border border-white/10">
            <h2 className="text-lg font-bold text-white mb-3">
              4. User-Generated Content (Zero Tolerance) &amp; 24-Hour Moderation
            </h2>
            <p>
              Users may author MCQs (including via our Smart Textbook Scanner / On-Device OCR), post explanations, and share discussion comments under a strict Zero-Tolerance UGC policy:
            </p>
            <ul className="list-disc pl-5 space-y-2 mt-3 text-slate-300">
              <li>
                You must agree to our in-app Community Guidelines before posting questions or comments, confirming content is non-plagiarized, safe, and academically relevant.
              </li>
              <li>
                Harassment, abuse, hate speech, spam, or misleading misinformation are strictly prohibited. Users can <strong>Report</strong> and <strong>Block</strong> offensive questions, comments, or users directly in-app; moderation reports are reviewed within <strong>24 hours</strong>.
              </li>
              <li>
                We reserve the right to remove objectionable content and suspend offending accounts immediately.
              </li>
            </ul>
          </section>

          <section className="p-6 rounded-2xl bg-white/[0.02] border border-white/10">
            <h2 className="text-lg font-bold text-white mb-3">
              5. Study Partners & Social Challenges
            </h2>
            <p>
              Mutual study partners can exchange friend requests and send question challenges. Users may unfriend, block, or report peers at any time. We do not tolerate spamming or unwanted solicitation through study challenges.
            </p>
          </section>

          <section className="p-6 rounded-2xl bg-white/[0.02] border border-white/10">
            <h2 className="text-lg font-bold text-white mb-3">
              6. Non-Government Entity Disclaimer &amp; Official Portals
            </h2>
            <p className="mb-3">
              <strong>Non-Affiliation Notice:</strong> Qz-loop (THE RIGHT CLICK IN) is an independent self-study, active-recall, and MCQ practice platform. Qz-loop is NOT affiliated with, endorsed by, authorized by, or in any way officially connected to any government entity, testing agency, or examination authority. All examination names and acronyms belong to their respective owners and are used strictly for educational identification.
            </p>
            <p className="mb-2 font-semibold text-slate-200 text-xs">
              Official Government &amp; Authority Sources (All 10 Supported Exams):
            </p>
            <ul className="list-disc list-inside space-y-1 text-slate-400 text-xs">
              <li>NEET UG &amp; CUET UG: National Testing Agency — <a href="https://exams.nta.ac.in" target="_blank" rel="noopener noreferrer" className="text-purple-400 underline">https://exams.nta.ac.in</a> / <a href="https://nta.ac.in" target="_blank" rel="noopener noreferrer" className="text-purple-400 underline">https://nta.ac.in</a></li>
              <li>JEE Main: National Testing Agency — <a href="https://jeemain.nta.nic.in" target="_blank" rel="noopener noreferrer" className="text-purple-400 underline">https://jeemain.nta.nic.in</a></li>
              <li>UPSC CSAT, CDS &amp; NDA: Union Public Service Commission — <a href="https://upsc.gov.in" target="_blank" rel="noopener noreferrer" className="text-purple-400 underline">https://upsc.gov.in</a></li>
              <li>SSC CGL: Staff Selection Commission — <a href="https://ssc.gov.in" target="_blank" rel="noopener noreferrer" className="text-purple-400 underline">https://ssc.gov.in</a></li>
              <li>Banking (IBPS &amp; SBI): Institute of Banking Personnel Selection — <a href="https://www.ibps.in" target="_blank" rel="noopener noreferrer" className="text-purple-400 underline">https://www.ibps.in</a></li>
              <li>Indian Railways (RRB): Ministry of Railways Portal — <a href="https://indianrailways.gov.in" target="_blank" rel="noopener noreferrer" className="text-purple-400 underline">https://indianrailways.gov.in</a></li>
              <li>State Police Recruitment: State Police Recruitment Boards (e.g. UPPRPB) — <a href="https://uppbpb.gov.in" target="_blank" rel="noopener noreferrer" className="text-purple-400 underline">https://uppbpb.gov.in</a></li>
              <li>State PCS Commissions: State Public Service Commissions (e.g. UPPSC) — <a href="https://uppsc.up.nic.in" target="_blank" rel="noopener noreferrer" className="text-purple-400 underline">https://uppsc.up.nic.in</a></li>
            </ul>
          </section>

          <section className="p-6 rounded-2xl bg-white/[0.02] border border-white/10">
            <h2 className="text-lg font-bold text-white mb-3">
              7. Account Deletion & DPDP Act 2023 Compliance
            </h2>
            <p>
              In full compliance with India&apos;s <strong>Digital Personal Data Protection (DPDP) Act, 2023</strong> and Google Play Developer Policies:
            </p>
            <p className="mt-2">
              You have the right to full erasure of your account and data at any time. Trigger self-service deletion in-app via <em>Profile Tab → PLAY STORE &amp; DATA PRIVACY COMPLIANCE (DPDP ACT 2023) → Delete Account &amp; All Personal Data</em>, or email our Grievance Officer at <strong>atish2k22@gmail.com</strong> (processed within 48 hours).
            </p>
          </section>

          <section className="p-6 rounded-2xl bg-purple-950/20 border border-purple-500/30">
            <h2 className="text-lg font-bold text-white mb-3 flex items-center gap-2">
              <ShieldCheck className="w-5 h-5 text-purple-400" />
              8. Contact & Grievance Redressal
            </h2>
            <p>
              For legal inquiries, terms clarification, or data rights:
            </p>
            <div className="mt-4 space-y-2 text-slate-300">
              <div className="flex items-center gap-2">
                <span className="text-slate-400">Grievance Officer:</span>
                <span className="font-semibold text-white">Atish Kumar</span>
              </div>
              <div className="flex items-center gap-2">
                <Mail className="w-4 h-4 text-purple-400" />
                <a href="mailto:atish2k22@gmail.com" className="text-purple-300 hover:underline">
                  atish2k22@gmail.com
                </a>
              </div>
              <div className="flex items-center gap-2">
                <Phone className="w-4 h-4 text-purple-400" />
                <a href="tel:9798482404" className="text-purple-300 hover:underline">
                  +91 9798482404 (9798482404)
                </a>
              </div>
            </div>
          </section>
        </div>

        {/* CTA Bar */}
        <div className="mt-12 p-6 rounded-2xl bg-gradient-to-r from-purple-900/30 via-indigo-900/20 to-emerald-900/20 border border-white/10 flex flex-col sm:flex-row items-center justify-between gap-4">
          <div>
            <h3 className="text-base font-bold text-white">Ready to master high-yield MCQs?</h3>
            <p className="text-xs text-slate-400">Download the official Qz-loop Android app today.</p>
          </div>
          <div className="flex items-center gap-3 w-full sm:w-auto">
            <a
              href={OFFICIAL_PLAYSTORE_URL}
              target="_blank"
              rel="noopener noreferrer"
              className="flex-1 sm:flex-none px-5 py-2.5 rounded-xl bg-purple-600 hover:bg-purple-500 text-white font-bold text-xs transition-all text-center"
            >
              Google Play Install
            </a>
            <a
              href={OFFICIAL_WHATSAPP_GROUP_URL}
              target="_blank"
              rel="noopener noreferrer"
              className="flex-1 sm:flex-none px-5 py-2.5 rounded-xl bg-emerald-600 hover:bg-emerald-500 text-white font-bold text-xs transition-all text-center"
            >
              WhatsApp Group
            </a>
          </div>
        </div>
      </main>
      <LandingFooter />
    </div>
  );
}
