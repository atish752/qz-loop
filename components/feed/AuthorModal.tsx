"use client";

import React, { useState, useEffect } from "react";
import { getAuthorEmoji, getAuthorFallbackUsername } from "@/lib/utils/authorEmoji";
import { useAppLanguage } from "@/lib/utils/i18n";

interface AuthorModalProps {
  authorName: string;
  authorAvatar?: string;
  authorUsername?: string;
  authorId?: string;
  targetExam?: string;
  questionsCount?: number;
  isOpen: boolean;
  onClose: () => void;
}

export const AuthorModal: React.FC<AuthorModalProps> = ({
  authorName,
  authorAvatar,
  authorUsername,
  authorId,
  targetExam = "NEET UG (Medical Entrance)",
  questionsCount,
  isOpen,
  onClose,
}) => {
  const { lang, t } = useAppLanguage();
  const [resolvedUsername, setResolvedUsername] = useState<string>(
    authorUsername || getAuthorFallbackUsername(authorName, authorId)
  );
  const [resolvedAvatar, setResolvedAvatar] = useState<string | undefined>(authorAvatar);
  const [publishedCount, setPublishedCount] = useState<number>(questionsCount ?? 0);
  const [studentAttempts, setStudentAttempts] = useState<number>(0);
  const [solveAccuracy, setSolveAccuracy] = useState<number>(0);
  const [examName, setExamName] = useState<string>(targetExam);
  const [isFollowing, setIsFollowing] = useState<boolean>(false);

  const emoji = getAuthorEmoji(authorId || authorName);

  useEffect(() => {
    if (authorAvatar) {
      setResolvedAvatar(authorAvatar);
    }
  }, [authorAvatar]);

  useEffect(() => {
    if (isOpen && authorId) {
      // Fetch live author details + creator impact
      fetch(`/api/profile?userId=${encodeURIComponent(authorId)}`)
        .then((res) => res.json())
        .then((data) => {
          if (data.success && data.user) {
            if (data.user.username) setResolvedUsername(data.user.username);
            if (data.user.target_exam) setExamName(data.user.target_exam);
            if (data.user.avatar_url) setResolvedAvatar(data.user.avatar_url);
            if (typeof data.user.overall_accuracy === "number") {
              setSolveAccuracy(Math.round(data.user.overall_accuracy * 10) / 10);
            }
          }
          if (data.creatorImpact) {
            if (typeof data.creatorImpact.questions_posted === "number") {
              setPublishedCount(data.creatorImpact.questions_posted);
            }
            if (typeof data.creatorImpact.total_attempts_received === "number") {
              setStudentAttempts(data.creatorImpact.total_attempts_received);
            }
          }
        })
        .catch(() => {});

      // Fetch live author question stats (authentic attempts + count)
      fetch(`/api/questions/author?authorId=${encodeURIComponent(authorId)}`)
        .then((res) => res.json())
        .then((data) => {
          if (data.success && typeof data.count === "number") {
            setPublishedCount(data.count);
          }
          if (data.success && Array.isArray(data.questions)) {
            let att = 0;
            let corr = 0;
            for (const q of data.questions) {
              att += Number(q.total_attempts || 0);
              corr += Number(q.correct_attempts || 0);
            }
            setStudentAttempts(att);
            if (att > 0) {
              setSolveAccuracy(Math.round((corr / att) * 1000) / 10);
            }
          }
        })
        .catch(() => {});
    }
  }, [isOpen, authorId]);

  if (!isOpen) return null;

  return (
    <div className="fixed inset-0 z-50 flex items-center justify-center p-4 bg-black/60 backdrop-blur-sm animate-in fade-in">
      <div className="w-full max-w-xs bg-surface-container-lowest rounded-3xl p-5 shadow-2xl border border-surface-container-high/60 flex flex-col items-center text-center gap-3.5 animate-in zoom-in-95 duration-150">
        {/* Aspirant Profile Avatar (Real photo instead of fire emoji) */}
        <div className="relative">
          <div className="w-18 h-18 rounded-full bg-gradient-to-br from-primary-fixed via-primary-container/20 to-secondary-fixed border-3 border-surface-container-lowest shadow-md flex items-center justify-center overflow-hidden">
            {resolvedAvatar || authorAvatar ? (
              <img
                src={resolvedAvatar || authorAvatar}
                alt={authorName}
                className="w-full h-full object-cover"
              />
            ) : (
              <span className="font-bold text-lg text-primary select-none">
                {(authorName || "A").slice(0, 2).toUpperCase()}
              </span>
            )}
          </div>
          <span className="absolute -bottom-1 -right-1 w-6 h-6 rounded-full bg-emerald-500 text-white flex items-center justify-center shadow-xs text-xs font-bold" title="Verified Aspirant Contributor">
            ✓
          </span>
        </div>

        {/* Aspirant Name & Username */}
        <div className="flex flex-col items-center">
          <div className="flex items-center gap-1.5">
            <h3 className="font-bold text-lg text-on-surface">{authorName || "Aspirant Contributor"}</h3>
            <span className="material-symbols-outlined text-primary text-[18px]">verified</span>
          </div>
          <span className="text-xs font-mono font-bold text-primary mt-0.5">
            @{resolvedUsername}
          </span>
          <span className="text-[11px] text-secondary mt-1 font-medium px-2 py-0.5 rounded-full bg-surface-container">
            {examName} Aspirant
          </span>
        </div>

        {/* Aspirant Statistics: Published Questions, Student Attempts & Authentic Accuracy */}
        <div className="w-full grid grid-cols-3 gap-1.5 bg-surface-container-low rounded-2xl p-3 border border-surface-container-high/40">
          <div className="flex flex-col items-center p-1">
            <span className="font-headline-sm text-base font-black text-primary">
              {publishedCount}
            </span>
            <span className="text-[10px] font-semibold text-secondary mt-0.5 text-center">
              {lang === "hi" ? "प्रकाशित प्रश्न" : "Qs Posted"}
            </span>
          </div>
          <div className="flex flex-col items-center p-1 border-l border-surface-container-high/50">
            <span className="font-headline-sm text-base font-black text-on-surface">
              {studentAttempts}
            </span>
            <span className="text-[10px] font-semibold text-secondary mt-0.5 text-center">
              {lang === "hi" ? "छात्र प्रयास" : "Attempts"}
            </span>
          </div>
          <div className="flex flex-col items-center p-1 border-l border-surface-container-high/50">
            <span className="font-headline-sm text-base font-black text-tertiary">
              {solveAccuracy}%
            </span>
            <span className="text-[10px] font-semibold text-secondary mt-0.5 text-center">
              {lang === "hi" ? "सटीकता दर" : "Accuracy"}
            </span>
          </div>
        </div>

        {/* Action Buttons: Follow Aspirant & Close */}
        <div className="w-full flex flex-col gap-2 pt-1">
          <button
            type="button"
            onClick={() => {
              if (typeof window !== "undefined" && !localStorage.getItem("qz_user_id")) {
                window.dispatchEvent(
                  new CustomEvent("open_auth_modal", {
                    detail: { reason: "Sign in required to follow question authors", mode: "signup" },
                  })
                );
                return;
              }
              setIsFollowing((prev) => !prev);
            }}
            className={`w-full py-2.5 rounded-xl font-bold text-xs shadow-xs transition-all flex items-center justify-center gap-1.5 ${
              isFollowing
                ? "bg-surface-container text-on-surface"
                : "bg-primary text-on-primary hover:bg-primary-container"
            }`}
          >
            <span className="material-symbols-outlined text-[16px]">
              {isFollowing ? "check" : "person_add"}
            </span>
            <span>{isFollowing ? (lang === "hi" ? "फॉलो कर रहे हैं" : "Following") : (lang === "hi" ? "फॉलो करें" : "Follow Aspirant")}</span>
          </button>

          <button
            type="button"
            onClick={onClose}
            className="w-full py-2 rounded-xl text-secondary hover:text-on-surface text-xs font-semibold hover:bg-surface-container transition-colors"
          >
            {t.cancel || "Close"}
          </button>
        </div>
      </div>
    </div>
  );
};
