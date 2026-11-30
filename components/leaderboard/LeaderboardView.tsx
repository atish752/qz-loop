"use client";

import React, { useState, useEffect } from "react";
import { LeaderboardEntry } from "@/types/database";
import { TopHeader } from "../layout/TopHeader";
import { getExamCountdown } from "@/lib/utils/examDates";

export const LeaderboardView: React.FC = () => {
  // Selected Exam is DEFAULT, alongside Overall All-Exam Qz-loop view (Monthly-only)
  const [scope, setScope] = useState<"exam" | "overall">("exam");
  const [activeExamId, setActiveExamId] = useState<string>("exam-neet-ug");
  const [standings, setStandings] = useState<LeaderboardEntry[]>([]);
  const [showRulesModal, setShowRulesModal] = useState<boolean>(false);
  const [scoringRule, setScoringRule] = useState<{
    formula: string;
    description: string;
  } | null>(null);
  const [isLoading, setIsLoading] = useState<boolean>(true);

  useEffect(() => {
    const readSelectedExam = () => {
      if (typeof window === "undefined") return;
      let resolved =
        localStorage.getItem("qz_target_exam") ||
        localStorage.getItem("qz_last_exam") ||
        "";
      if (!resolved) {
        try {
          const authStr = localStorage.getItem("qz_auth_user");
          if (authStr) {
            const parsed = JSON.parse(authStr);
            if (parsed?.preferred_examination_id) {
              resolved = parsed.preferred_examination_id;
            }
          }
        } catch {}
      }
      setActiveExamId(resolved || "exam-neet-ug");
    };

    readSelectedExam();
    window.addEventListener("qz_exam_changed", readSelectedExam);
    window.addEventListener("qz_auth_changed", readSelectedExam);
    return () => {
      window.removeEventListener("qz_exam_changed", readSelectedExam);
      window.removeEventListener("qz_auth_changed", readSelectedExam);
    };
  }, []);

  useEffect(() => {
    setIsLoading(true);
    const uid = typeof window !== "undefined" ? localStorage.getItem("qz_user_id") : null;
    const params = new URLSearchParams({
      period: "monthly",
      scope,
      examId: activeExamId,
    });
    if (uid) params.set("userId", uid);

    fetch(`/api/leaderboard?${params.toString()}`)
      .then((res) => res.json())
      .then((data) => {
        if (data.success) {
          setStandings(data.standings || []);
          setScoringRule(data.scoringRule || null);
        }
      })
      .catch(() => {})
      .finally(() => setIsLoading(false));
  }, [scope, activeExamId]);

  const countdown = getExamCountdown(activeExamId);
  const qualifiedStandings = standings.filter((s) => s.is_qualified !== false);
  const unqualifiedCurrentUser = standings.find(
    (s) => s.is_current_user && s.is_qualified === false
  );
  const top3 = qualifiedStandings.slice(0, 3);
  const remainder = qualifiedStandings.slice(3);

  const medalEmojis = ["🥇", "🥈", "🥉"];

  return (
    <div className="flex flex-col min-h-screen pb-24">
      <TopHeader
        currentTab="leaderboard"
        streakDays={0}
        activeExamName={countdown.examDisplayName}
      />

      <div className="flex flex-col w-full px-4 pt-3 pb-6">
        {/* Title & Live Badge */}
        <div className="flex flex-col gap-1 pb-3">
          <div className="flex items-center justify-between">
            <h1 className="font-headline-lg-mobile text-headline-lg-mobile font-extrabold text-on-surface">
              {scope === "overall"
                ? "Overall Monthly Rank"
                : `${countdown.examShortName} Monthly Standings`}
            </h1>
            <button
              type="button"
              onClick={() => setShowRulesModal((v) => !v)}
              className="flex items-center gap-1 font-label-sm text-label-sm text-tertiary-container bg-surface-container-high px-2.5 py-1 rounded-full font-bold hover:opacity-90"
            >
              <span className="material-symbols-outlined text-[14px]">info</span>
              <span>Monthly · Resets 1st</span>
            </button>
          </div>
          <p className="font-body-sm text-body-sm text-secondary">
            {scope === "overall"
              ? "All aspirants combined across every examination on Qz-loop"
              : `${countdown.examDisplayName} · Calendar month resets on 1st (IST)`}
          </p>
        </div>

        {/* Two-Part Scope Toggle: [ Selected Exam (DEFAULT) | Overall Qz-loop ] */}
        <div className="flex items-center p-1 bg-surface-container-high rounded-2xl gap-1 mb-2.5 border border-outline-variant/40">
          <button
            onClick={() => setScope("exam")}
            className={`flex-1 py-2 px-2 rounded-xl font-label-md text-label-md text-center transition-all ${
              scope === "exam"
                ? "bg-primary text-on-primary shadow-sm font-extrabold"
                : "text-secondary hover:text-on-surface font-semibold"
            }`}
          >
            🎯 {countdown.examShortName} Rank
          </button>
          <button
            onClick={() => setScope("overall")}
            className={`flex-1 py-2 px-2 rounded-xl font-label-md text-label-md text-center transition-all ${
              scope === "overall"
                ? "bg-primary text-on-primary shadow-sm font-extrabold"
                : "text-secondary hover:text-on-surface font-semibold"
            }`}
          >
            🌏 Overall Qz-loop
          </button>
        </div>

        {/* Scoring Formula Transparency Note & Expandable Rules Box */}
        {(scoringRule || showRulesModal) && (
          <div className="p-2.5 rounded-2xl bg-surface-container-low border border-outline-variant/40 text-secondary font-body-sm text-body-sm flex items-start gap-2 mb-3">
            <span className="material-symbols-outlined text-primary text-[18px] shrink-0 mt-0.5">
              info
            </span>
            <div className="flex flex-col">
              <span className="font-bold text-on-surface">Monthly 4-Pillar Points (Resets 1st of Month IST)</span>
              <span className="text-xs mt-0.5">
                {scoringRule?.formula ||
                  "Attempts (+12 correct / +17 fast / -6 wrong) + Uploads (+40, max 10/d) + Shares (+200/phone) + Streaks (+10×day, max 300/d)"}
              </span>
            </div>
          </div>
        )}

        {/* Current User Qualification Banner */}
        {unqualifiedCurrentUser && (
          <div className="p-3 rounded-2xl bg-primary-fixed/40 border border-primary/25 mb-3 flex items-center justify-between gap-2">
            <div className="flex items-center gap-2 min-w-0">
              <span className="material-symbols-outlined text-primary text-[20px] shrink-0">flag</span>
              <div className="flex flex-col min-w-0">
                <span className="font-label-sm text-label-sm font-bold text-on-surface truncate">
                  Your Score Progress: {unqualifiedCurrentUser.total_attempts} attempts
                </span>
                <span className="text-xs text-secondary truncate">
                  Solve questions in Quiz Loop to climb into the Top 10!
                </span>
              </div>
            </div>
          </div>
        )}

        {isLoading ? (
          <div className="py-16 flex flex-col items-center justify-center text-center">
            <div className="w-8 h-8 border-2 border-primary border-t-transparent rounded-full animate-spin mb-2" />
            <p className="font-body-sm text-body-sm text-secondary">
              Calculating live standings across verified attempts...
            </p>
          </div>
        ) : qualifiedStandings.length === 0 ? (
          <div className="my-8 p-6 rounded-2xl bg-surface-container-low text-center flex flex-col items-center gap-3 border border-outline-variant/40">
            <span className="material-symbols-outlined text-[40px] text-tertiary">military_tech</span>
            <h3 className="font-headline-sm text-headline-sm font-bold text-on-surface">
              No Ranked Aspirants Yet
            </h3>
            <p className="font-body-md text-body-md text-secondary max-w-xs">
              Solve, upload MCQs, or invite friends this month to claim Rank #1!
            </p>
          </div>
        ) : (
          <div className="flex flex-col gap-2.5 mb-3">
            {/* Top 3 Podium Cards */}
            {top3.map((entry, idx) => (
              <div
                key={entry.user_id}
                className={`flex items-center justify-between p-3.5 rounded-2xl border transition-transform ${
                  entry.is_current_user
                    ? "bg-primary-fixed/30 border-primary/50 ring-1 ring-primary/40"
                    : "bg-surface-container-lowest border-outline-variant/50"
                }`}
              >
                <div className="flex items-center gap-3 min-w-0">
                  <div className="w-10 h-10 rounded-full bg-surface-container-high flex items-center justify-center text-xl shrink-0">
                    {medalEmojis[idx]}
                  </div>
                  <div className="flex flex-col min-w-0">
                    <div className="flex items-center gap-1.5 truncate">
                      <span className="font-label-lg text-label-lg font-extrabold text-on-surface truncate">
                        {entry.display_name}
                      </span>
                      {entry.username && (
                        <span className="font-label-sm text-label-sm text-primary font-bold">
                          @{entry.username}
                        </span>
                      )}
                      {entry.is_current_user && (
                        <span className="px-1.5 py-0.5 rounded bg-primary text-on-primary font-label-sm text-[10px] font-bold">
                          YOU
                        </span>
                      )}
                    </div>
                    <span className="text-[11px] font-semibold text-primary truncate">
                      {entry.target_exam || countdown.examShortName} · 📝 {entry.questions_posted || 0} Uploaded · 📲 {entry.app_shares_count || 0} Shares
                    </span>
                    <div className="flex items-center gap-1.5 font-body-sm text-body-sm text-secondary flex-wrap mt-0.5">
                      <span className="font-bold text-on-surface">#{entry.rank}</span>
                      <span>•</span>
                      <span>{entry.total_attempts} solved</span>
                      <span>•</span>
                      <span>{entry.accuracy_percentage}% Acc</span>
                      <span>•</span>
                      <span>{entry.avg_time_seconds > 0 ? `${entry.avg_time_seconds}s avg` : "—"}</span>
                      <span>•</span>
                      <span>🔥 {entry.streak_days}d</span>
                    </div>
                  </div>
                </div>

                <div className="flex flex-col items-end shrink-0 pl-2">
                  <span className="font-headline-md text-headline-md text-primary font-extrabold">
                    {entry.score.toLocaleString()}
                  </span>
                  <span className="font-label-sm text-label-sm text-secondary font-semibold">
                    PTS
                  </span>
                </div>
              </div>
            ))}

            {/* Remainder */}
            {remainder.map((entry) => (
              <div
                key={entry.user_id}
                className={`flex items-center justify-between p-3 rounded-2xl border ${
                  entry.is_current_user
                    ? "bg-primary-fixed/30 border-primary/50 ring-1 ring-primary/40"
                    : "bg-surface-container-lowest border-outline-variant/40"
                }`}
              >
                <div className="flex items-center gap-3 min-w-0">
                  <div className="w-8 h-8 rounded-full bg-surface-container flex items-center justify-center font-label-md text-label-md font-bold text-secondary shrink-0">
                    #{entry.rank}
                  </div>
                  <div className="flex flex-col min-w-0">
                    <div className="flex items-center gap-1.5 truncate">
                      <span className="font-label-md text-label-md text-on-surface truncate font-bold">
                        {entry.display_name}
                      </span>
                      {entry.username && (
                        <span className="font-label-sm text-label-sm text-primary font-bold">
                          @{entry.username}
                        </span>
                      )}
                      {entry.is_current_user && (
                        <span className="px-1.5 py-0.5 rounded bg-primary text-on-primary font-label-sm text-[10px] font-bold">
                          YOU
                        </span>
                      )}
                    </div>
                    <span className="text-[11px] font-semibold text-primary truncate">
                      {entry.target_exam || countdown.examShortName} · 📝 {entry.questions_posted || 0} Uploaded · 📲 {entry.app_shares_count || 0} Shares
                    </span>
                    <span className="font-body-sm text-body-sm text-secondary truncate">
                      {entry.total_attempts} solved · {entry.accuracy_percentage}% Acc ·{" "}
                      {entry.avg_time_seconds > 0 ? `${entry.avg_time_seconds}s avg` : "—"} · 🔥 {entry.streak_days}d
                    </span>
                  </div>
                </div>
                <div className="flex flex-col items-end shrink-0 pl-2">
                  <span className="font-label-lg text-label-lg text-on-surface font-extrabold">
                    {entry.score.toLocaleString()}
                  </span>
                  <span className="font-label-sm text-label-sm text-secondary">PTS</span>
                </div>
              </div>
            ))}
          </div>
        )}
      </div>
    </div>
  );
};
