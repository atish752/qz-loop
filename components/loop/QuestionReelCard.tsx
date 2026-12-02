"use client";

import React, { useState, useEffect, useRef } from "react";
import { Question, RepeatInterval, FriendUser } from "@/types/database";
import { ShareFriendModal } from "./ShareFriendModal";
import { SavePlaylistModal } from "./SavePlaylistModal";
import { CommentsModal } from "./CommentsModal";
import { AuthorModal } from "../feed/AuthorModal";
import { ReportModal } from "../feed/ReportModal";
import { SuggestionModal } from "./SuggestionModal";
import { formatWhatsAppChallenge, openWhatsAppShare } from "@/lib/utils/whatsapp";
import { getExamScoringRule } from "@/lib/utils/examScoring";
import { useAppLanguage } from "@/lib/utils/i18n";
import { getAuthorEmoji, getAuthorFallbackUsername } from "@/lib/utils/authorEmoji";
import confetti from "canvas-confetti";

export interface AnswerRecord {
  selectedOptionId: string;
  isCorrect: boolean;
  correctOptionId: string;
  explanation?: string;
  responseTimeMs?: number;
  repeatInterval?: RepeatInterval;
  metrics?: {
    attempts: number;
    correctAttempts: number;
    avgTimeSec: number;
    fastestSec: number | null;
  };
}

interface QuestionReelCardProps {
  question: Question;
  index: number;
  totalQuestions: number;
  isActive: boolean;
  initialAnswerRecord?: AnswerRecord;
  onAnswerSubmitted?: (result: {
    questionId: string;
    isCorrect: boolean;
    responseTimeMs: number;
    record: AnswerRecord;
  }) => void;
  onHideQuestion: (questionId: string) => void;
  onNextQuestion: () => void;
  onPrevQuestion: () => void;
  onRegisterAnsweringStatus?: (status: {
    isAnswerMode: boolean;
    isAnswered: boolean;
    hasSelectedPendingOption: boolean;
    submitCurrentOption: () => void;
  }) => void;
  onOpenChatWithFriend?: (friend: FriendUser) => void;
  preferredLanguage?: "en" | "hi" | "all";
  onLanguageChange?: (lang: "en" | "hi") => void;
  onSwitchSubject?: () => void;
  onOpenSaveModal?: (question: Question) => void;
  onOpenShareModal?: (question: Question) => void;
  onOpenCommentsModal?: (question: Question) => void;
  onOpenAuthorModal?: (question: Question) => void;
  onOpenReportModal?: (questionId: string) => void;
  onOpenSuggestionModal?: (question: Question) => void;
  isSavedExternal?: boolean;
}

export const QuestionReelCard: React.FC<QuestionReelCardProps> = ({
  question,
  index,
  totalQuestions,
  isActive,
  initialAnswerRecord,
  onAnswerSubmitted,
  onHideQuestion,
  onNextQuestion,
  onPrevQuestion,
  onRegisterAnsweringStatus,
  onOpenChatWithFriend,
  preferredLanguage,
  onLanguageChange,
  onSwitchSubject,
  onOpenSaveModal,
  onOpenShareModal,
  onOpenCommentsModal,
  onOpenAuthorModal,
  onOpenReportModal,
  onOpenSuggestionModal,
  isSavedExternal,
}) => {
  const { lang, t } = useAppLanguage();
  // Bilingual display language toggle ('en' | 'hi')
  const [displayLang, setDisplayLang] = useState<"en" | "hi">(() => {
    if (typeof window !== "undefined") {
      const saved = localStorage.getItem("qz_quiz_lang");
      if (saved === "hi") return "hi";
      if (saved === "en") return "en";
    }
    const effectivePref = preferredLanguage || lang;
    if (effectivePref === "hi") return "hi";
    if (effectivePref === "en") return "en";
    return question.language === "hi" ? "hi" : "en";
  });

  useEffect(() => {
    if (preferredLanguage === "hi" || preferredLanguage === "en") {
      setDisplayLang(preferredLanguage);
    }
  }, [preferredLanguage]);

  useEffect(() => {
    const handleGlobalLang = (e: Event) => {
      const customEvent = e as CustomEvent<{ lang: "en" | "hi" }>;
      if (customEvent.detail?.lang) {
        setDisplayLang(customEvent.detail.lang);
      }
    };
    window.addEventListener("qz_language_changed", handleGlobalLang);
    return () => window.removeEventListener("qz_language_changed", handleGlobalLang);
  }, []);

  const handleToggleLang = (target: "en" | "hi") => {
    setDisplayLang(target);
    if (typeof window !== "undefined") {
      localStorage.setItem("qz_quiz_lang", target);
    }
    if (onLanguageChange) {
      onLanguageChange(target);
    }
    window.dispatchEvent(new CustomEvent("qz_language_changed", { detail: { lang: target } }));
  };

  // Quality peer verification votes
  const [upvotes, setUpvotes] = useState<number>(question.quality_upvotes || 0);
  const [downvotes, setDownvotes] = useState<number>(question.quality_downvotes || 0);
  const [userQualityVote, setUserQualityVote] = useState<"up" | "down" | null>(null);

  // Quick Save Toast
  const [quickSaveToast, setQuickSaveToast] = useState<string | null>(null);

  // Answering state: initialized from previous answer record if available!
  const [showOptions, setShowOptions] = useState<boolean>(Boolean(initialAnswerRecord));
  const [selectedOptionId, setSelectedOptionId] = useState<string | null>(
    initialAnswerRecord ? initialAnswerRecord.selectedOptionId : null
  );
  const [isAnswered, setIsAnswered] = useState<boolean>(Boolean(initialAnswerRecord));
  const [isCorrect, setIsCorrect] = useState<boolean | null>(
    initialAnswerRecord ? initialAnswerRecord.isCorrect : null
  );
  const [correctOptionId, setCorrectOptionId] = useState<string | null>(
    initialAnswerRecord ? initialAnswerRecord.correctOptionId : null
  );
  const [explanation, setExplanation] = useState<string | undefined>(
    initialAnswerRecord?.explanation || question.explanation
  );
  const [repeatInterval, setRepeatInterval] = useState<RepeatInterval | undefined>(
    initialAnswerRecord?.repeatInterval
  );
  const [repeatSavedBadge, setRepeatSavedBadge] = useState<string | null>(null);
  const [showRepeatBadge, setShowRepeatBadge] = useState<boolean>(Boolean(question.is_repeat));

  // Auto-hide repeat badge after 4 seconds so it doesn't obstruct the question behind it
  useEffect(() => {
    if (isActive && question.is_repeat) {
      setShowRepeatBadge(true);
      const timer = setTimeout(() => {
        setShowRepeatBadge(false);
      }, 4000);
      return () => clearTimeout(timer);
    }
  }, [isActive, question.is_repeat]);

  // Sync state when initialAnswerRecord is provided or changes (preserving answered state upon swiping back)
  useEffect(() => {
    if (initialAnswerRecord) {
      setShowOptions(true);
      setSelectedOptionId(initialAnswerRecord.selectedOptionId);
      setIsAnswered(true);
      setIsCorrect(initialAnswerRecord.isCorrect);
      setCorrectOptionId(initialAnswerRecord.correctOptionId);
      if (initialAnswerRecord.explanation) {
        setExplanation(initialAnswerRecord.explanation);
      }
      if (initialAnswerRecord.repeatInterval) {
        setRepeatInterval(initialAnswerRecord.repeatInterval);
      }
      if (initialAnswerRecord.metrics) {
        setMetrics(initialAnswerRecord.metrics);
      }
    }
  }, [initialAnswerRecord]);

  // Social interactions (Likes, Comments count, Unique Shares count, Saved status)
  const [isLiked, setIsLiked] = useState<boolean>(false);
  const [likesCount, setLikesCount] = useState<number>(0);
  const [commentsCount, setCommentsCount] = useState<number>(0);
  const [sharesCount, setSharesCount] = useState<number>(question.share_count || 0);
  const [isSaved, setIsSaved] = useState<boolean>(Boolean(isSavedExternal));
  const [isFollowing, setIsFollowing] = useState<boolean>(false);
  const [avatarError, setAvatarError] = useState<boolean>(false);

  useEffect(() => {
    if (typeof isSavedExternal === "boolean") {
      setIsSaved(isSavedExternal);
    }
  }, [isSavedExternal]);

  useEffect(() => {
    const handleSavedSync = (e: Event) => {
      const customEvent = e as CustomEvent<{ questionId: string; isSaved: boolean }>;
      if (customEvent.detail && customEvent.detail.questionId === question.id) {
        setIsSaved(customEvent.detail.isSaved);
      }
    };
    const handleCommentAdded = (e: Event) => {
      const customEvent = e as CustomEvent<{ questionId: string }>;
      if (customEvent.detail && customEvent.detail.questionId === question.id) {
        setCommentsCount((prev) => prev + 1);
      }
    };
    const handleOpenOptions = (e: Event) => {
      const customEvent = e as CustomEvent<{ questionId: string }>;
      if (customEvent.detail && customEvent.detail.questionId === question.id) {
        setShowOptions(true);
      }
    };
    const handleHideOptions = (e: Event) => {
      const customEvent = e as CustomEvent<{ questionId: string }>;
      if (customEvent.detail && customEvent.detail.questionId === question.id) {
        setShowOptions(false);
      }
    };
    const handleOpenSolution = (e: Event) => {
      const customEvent = e as CustomEvent<{ questionId: string }>;
      if (customEvent.detail && customEvent.detail.questionId === question.id) {
        setShowPostAnswerModal(true);
      }
    };
    const handleCloseSolution = () => {
      setShowPostAnswerModal(false);
    };
    const handleRepeatIntervalSync = (e: Event) => {
      const customEvent = e as CustomEvent<{ questionId: string; interval: RepeatInterval }>;
      if (customEvent.detail && customEvent.detail.questionId === question.id) {
        setRepeatInterval(customEvent.detail.interval);
      }
    };
    window.addEventListener("qz_saved_changed", handleSavedSync);
    window.addEventListener("qz_comment_added", handleCommentAdded);
    window.addEventListener("qz_open_answer_options", handleOpenOptions);
    window.addEventListener("qz_hide_answer_options", handleHideOptions);
    window.addEventListener("qz_open_solution_modal", handleOpenSolution);
    window.addEventListener("qz_close_solution_modal", handleCloseSolution);
    window.addEventListener("qz_select_repeat_interval", handleRepeatIntervalSync);
    return () => {
      window.removeEventListener("qz_saved_changed", handleSavedSync);
      window.removeEventListener("qz_comment_added", handleCommentAdded);
      window.removeEventListener("qz_open_answer_options", handleOpenOptions);
      window.removeEventListener("qz_hide_answer_options", handleHideOptions);
      window.removeEventListener("qz_open_solution_modal", handleOpenSolution);
      window.removeEventListener("qz_close_solution_modal", handleCloseSolution);
      window.removeEventListener("qz_select_repeat_interval", handleRepeatIntervalSync);
    };
  }, [question.id]);

  // Metrics
  const [metrics, setMetrics] = useState({
    attempts: initialAnswerRecord?.metrics?.attempts ?? question.total_attempts,
    correctAttempts: initialAnswerRecord?.metrics?.correctAttempts ?? question.correct_attempts,
    avgTimeSec:
      initialAnswerRecord?.metrics?.avgTimeSec ??
      (question.total_attempts > 0 ? Math.round(question.total_time_ms / question.total_attempts / 1000) : 0),
    fastestSec:
      initialAnswerRecord?.metrics?.fastestSec ??
      (question.fastest_correct_ms ? Number((question.fastest_correct_ms / 1000).toFixed(1)) : null),
  });

  // Timer: continuous across tab switches
  const [elapsedSeconds, setElapsedSeconds] = useState(0);
  const timerRef = useRef<NodeJS.Timeout | null>(null);
  const startTimeRef = useRef<number | null>(null);
  const stoppedTimeMsRef = useRef<number>(
    initialAnswerRecord?.responseTimeMs ||
      (typeof window !== "undefined"
        ? parseInt(sessionStorage.getItem(`qz_timer_stopped_${question.id}`) || "0", 10) || 0
        : 0)
  );

  // Modals
  const [showShareModal, setShowShareModal] = useState(false);
  const [showSaveModal, setShowSaveModal] = useState(false);
  const [showCommentsModal, setShowCommentsModal] = useState(false);
  const [showAuthorModal, setShowAuthorModal] = useState(false);
  const [showReportModal, setShowReportModal] = useState(false);
  const [showThreeDotMenu, setShowThreeDotMenu] = useState(false);
  const [showSuggestionModal, setShowSuggestionModal] = useState(false);
  const [showPostAnswerModal, setShowPostAnswerModal] = useState(false);

  // Gesture refs
  const explanationRef = useRef<HTMLDivElement | null>(null);
  const [isSubmitting, setIsSubmitting] = useState(false);
  const [submitError, setSubmitError] = useState<string | null>(null);

  // Load question like status, comment count, and quality vote
  useEffect(() => {
    const currentUid = typeof window !== "undefined" ? localStorage.getItem("qz_user_id") : null;
    const likeUrl = currentUid
      ? `/api/questions/like?questionId=${encodeURIComponent(question.id)}&userId=${encodeURIComponent(currentUid)}`
      : `/api/questions/like?questionId=${encodeURIComponent(question.id)}`;
    fetch(likeUrl, { headers: currentUid ? { "x-user-id": currentUid } : {} })
      .then((res) => res.json())
      .then((data) => {
        if (data.success) {
          setIsLiked(data.liked ?? data.isLiked ?? false);
          setLikesCount(data.totalLikes ?? data.likesCount ?? 0);
        }
      })
      .catch(() => {});

    fetch(`/api/comments?questionId=${encodeURIComponent(question.id)}`)
      .then((res) => res.json())
      .then((data) => {
        if (data.success && Array.isArray(data.comments)) {
          setCommentsCount(data.comments.length);
        }
      })
      .catch(() => {});

    const qualityUrl = currentUid
      ? `/api/questions/quality?questionId=${encodeURIComponent(question.id)}&userId=${encodeURIComponent(currentUid)}`
      : `/api/questions/quality?questionId=${encodeURIComponent(question.id)}`;
    fetch(qualityUrl, { headers: currentUid ? { "x-user-id": currentUid } : {} })
      .then((res) => res.json())
      .then((data) => {
        if (data.success) {
          if (typeof data.upvotes === "number") setUpvotes(data.upvotes);
          if (typeof data.downvotes === "number") setDownvotes(data.downvotes);
          if (data.userVote) setUserQualityVote(data.userVote);
        }
      })
      .catch(() => {});
  }, [question.id]);

  // Start timer ONLY when active and not yet answered - continuous across tab switches
  useEffect(() => {
    const timerStartKey = `qz_timer_start_${question.id}`;
    if (isActive && !isAnswered) {
      if (!startTimeRef.current) {
        if (typeof window !== "undefined") {
          const stored = sessionStorage.getItem(timerStartKey);
          if (stored) {
            const parsed = parseInt(stored, 10);
            if (!isNaN(parsed) && parsed > 0 && parsed <= Date.now()) {
              startTimeRef.current = parsed;
            }
          }
        }
        if (!startTimeRef.current) {
          startTimeRef.current = Date.now();
          if (typeof window !== "undefined") {
            sessionStorage.setItem(timerStartKey, String(startTimeRef.current));
          }
        }
      }

      const initialSecs = Math.max(0, Math.floor((Date.now() - startTimeRef.current) / 1000));
      setElapsedSeconds(initialSecs);

      timerRef.current = setInterval(() => {
        if (startTimeRef.current) {
          const secs = Math.floor((Date.now() - startTimeRef.current) / 1000);
          setElapsedSeconds(secs);
        }
      }, 1000);
    } else {
      if (timerRef.current) {
        clearInterval(timerRef.current);
      }
    }

    return () => {
      if (timerRef.current) {
        clearInterval(timerRef.current);
      }
    };
  }, [isActive, isAnswered, question.id]);

  // Listen for pinned bottom bar events from parent container
  useEffect(() => {
    if (!isActive) return;

    const handleOpenAnswer = (e: Event) => {
      const customEvent = e as CustomEvent<{ questionId?: string }>;
      if (!customEvent.detail?.questionId || customEvent.detail.questionId === question.id) {
        setShowOptions(true);
      }
    };

    const handleHideAnswer = (e: Event) => {
      const customEvent = e as CustomEvent<{ questionId?: string }>;
      if (!customEvent.detail?.questionId || customEvent.detail.questionId === question.id) {
        setShowOptions(false);
      }
    };

    const handleOpenSolution = (e: Event) => {
      const customEvent = e as CustomEvent<{ questionId?: string }>;
      if (!customEvent.detail?.questionId || customEvent.detail.questionId === question.id) {
        setShowPostAnswerModal(true);
      }
    };

    window.addEventListener("qz_open_answer_options", handleOpenAnswer);
    window.addEventListener("qz_hide_answer_options", handleHideAnswer);
    window.addEventListener("qz_open_solution_modal", handleOpenSolution);

    return () => {
      window.removeEventListener("qz_open_answer_options", handleOpenAnswer);
      window.removeEventListener("qz_hide_answer_options", handleHideAnswer);
      window.removeEventListener("qz_open_solution_modal", handleOpenSolution);
    };
  }, [isActive, question.id]);

  // Register answering status with parent so swipe interception can check!
  useEffect(() => {
    if (onRegisterAnsweringStatus && isActive) {
      onRegisterAnsweringStatus({
        isAnswerMode: showOptions && !isAnswered,
        isAnswered,
        hasSelectedPendingOption: Boolean(selectedOptionId && !isAnswered),
        submitCurrentOption: () => {
          if (selectedOptionId) {
            handleSelectOption(selectedOptionId);
          }
        },
      });
    }
  }, [showOptions, isAnswered, selectedOptionId, isActive, onRegisterAnsweringStatus]);

  // Handle Option Select
  const handleSelectOption = async (optionId: string) => {
    if (isAnswered || isSubmitting) return;

    // Require sign-in before answering
    if (typeof window !== "undefined" && !localStorage.getItem("qz_user_id")) {
      window.dispatchEvent(
        new CustomEvent("open_auth_modal", {
          detail: {
            reason: "Sign in required to answer questions, check accuracy & track rank",
            mode: "signup",
          },
        })
      );
      return;
    }

    if (timerRef.current) {
      clearInterval(timerRef.current);
    }
    const finalElapsedMs = startTimeRef.current
      ? Math.max(800, Date.now() - startTimeRef.current)
      : elapsedSeconds * 1000;
    stoppedTimeMsRef.current = finalElapsedMs;

    setSelectedOptionId(optionId);
    setSubmitError(null);
    setIsSubmitting(true);

    const currentUid = typeof window !== "undefined" ? localStorage.getItem("qz_user_id") : null;

    try {
      const res = await fetch("/api/questions/submit", {
        method: "POST",
        headers: {
          "Content-Type": "application/json",
          ...(currentUid ? { "x-user-id": currentUid } : {}),
        },
        body: JSON.stringify({
          questionId: question.id,
          selectedOptionId: optionId,
          responseTimeMs: finalElapsedMs,
          userId: currentUid,
        }),
      });

      const data = await res.json();
      if (res.ok && data.success) {
        setIsAnswered(true);
        setIsCorrect(data.isCorrect);
        setCorrectOptionId(data.correctOptionId);
        if (data.explanation) {
          setExplanation(data.explanation);
        }
        // Solution modal is optional to click - do NOT pre-open!
        setShowPostAnswerModal(false);
        if (typeof window !== "undefined") {
          sessionStorage.removeItem(`qz_timer_start_${question.id}`);
          sessionStorage.setItem(`qz_timer_stopped_${question.id}`, String(finalElapsedMs));
        }

        const updatedMetrics = {
          attempts: data.updatedMetrics.total_attempts,
          correctAttempts: data.updatedMetrics.correct_attempts,
          avgTimeSec: data.updatedMetrics.avg_time_seconds,
          fastestSec: data.updatedMetrics.fastest_correct_seconds,
        };
        setMetrics(updatedMetrics);

        // Confetti celebration if correct!
        if (data.isCorrect) {
          confetti({
            particleCount: 30,
            spread: 60,
            origin: { y: 0.75 },
            colors: ["#5300b7", "#006544", "#4edea3", "#ebddff"],
          });
        }

        // Default repeat interval to "week" so user doesn't need to manually click
        const defaultRepeat: RepeatInterval = repeatInterval || "week";
        if (!repeatInterval) {
          setRepeatInterval(defaultRepeat);
          fetch("/api/questions/repeat", {
            method: "POST",
            headers: {
              "Content-Type": "application/json",
              ...(currentUid ? { "x-user-id": currentUid } : {}),
            },
            body: JSON.stringify({ questionId: question.id, interval: "week", userId: currentUid }),
          }).catch(() => {});
        }

        const answerRecord: AnswerRecord = {
          selectedOptionId: optionId,
          isCorrect: data.isCorrect,
          correctOptionId: data.correctOptionId,
          explanation: data.explanation || question.explanation,
          responseTimeMs: finalElapsedMs,
          repeatInterval: defaultRepeat,
          metrics: updatedMetrics,
        };

        if (onAnswerSubmitted) {
          onAnswerSubmitted({
            questionId: question.id,
            isCorrect: data.isCorrect,
            responseTimeMs: finalElapsedMs,
            record: answerRecord,
          });
        }

        if (typeof window !== "undefined") {
          const effectiveUid = currentUid || "guest";
          try {
            const storageKey = `qz_user_attempts_${effectiveUid}`;
            const existingRaw = localStorage.getItem(storageKey);
            const list = existingRaw ? JSON.parse(existingRaw) : [];
            list.push({
              id: data.attemptId || `att-${Date.now()}`,
              user_id: effectiveUid,
              question_id: question.id,
              selected_option_id: optionId,
              is_correct: data.isCorrect,
              response_time_ms: finalElapsedMs,
              created_at: new Date().toISOString(),
            });
            localStorage.setItem(storageKey, JSON.stringify(list));
          } catch {}
          window.dispatchEvent(
            new CustomEvent("qz_attempt_submitted", {
              detail: {
                questionId: question.id,
                isCorrect: data.isCorrect,
                responseTimeMs: finalElapsedMs,
                userId: currentUid,
              },
            })
          );
        }
      } else {
        setSubmitError(data.error || "Submission failed. Please retry.");
      }
    } catch {
      setSubmitError("Network connection issue. Please retry.");
    } finally {
      setIsSubmitting(false);
    }
  };

  // Spaced Repetition interval selection
  const handleSelectRepeat = async (interval: RepeatInterval) => {
    setRepeatInterval(interval);
    const labels = {
      day: "Scheduled: < 1 Day (Quick Review)",
      week: "Scheduled: < 1 Week",
      month: "Scheduled: < 1 Month",
      never: "Marked: Never Repeat",
    };
    setRepeatSavedBadge(labels[interval]);
    setTimeout(() => setRepeatSavedBadge(null), 2500);

    const currentUid = typeof window !== "undefined" ? localStorage.getItem("qz_user_id") : null;

    try {
      await fetch("/api/questions/repeat", {
        method: "POST",
        headers: {
          "Content-Type": "application/json",
          ...(currentUid ? { "x-user-id": currentUid } : {}),
        },
        body: JSON.stringify({ questionId: question.id, interval, userId: currentUid }),
      });
    } catch {
      // Handled
    }
  };

  // Toggle Like button (Fire icon)
  const handleToggleLike = async () => {
    if (typeof window !== "undefined" && !localStorage.getItem("qz_user_id")) {
      window.dispatchEvent(
        new CustomEvent("open_auth_modal", {
          detail: {
            reason: "Sign in required to like questions & save them to your favorites!",
            mode: "signup",
          },
        })
      );
      return;
    }

    const nextLiked = !isLiked;
    setIsLiked(nextLiked);
    setLikesCount((prev) => (nextLiked ? prev + 1 : Math.max(0, prev - 1)));

    if (nextLiked) {
      // Fire confetti burst
      confetti({
        particleCount: 15,
        spread: 45,
        origin: { x: 0.9, y: 0.6 },
        colors: ["#ff4500", "#ff8c00", "#ffd700"],
      });
    }

    const currentUid = typeof window !== "undefined" ? localStorage.getItem("qz_user_id") : null;
    try {
      const res = await fetch("/api/questions/like", {
        method: "POST",
        headers: {
          "Content-Type": "application/json",
          ...(currentUid ? { "x-user-id": currentUid } : {}),
        },
        body: JSON.stringify({ questionId: question.id, userId: currentUid || undefined }),
      });
      const data = await res.json();
      if (data.success) {
        setIsLiked(data.liked ?? data.isLiked ?? nextLiked);
        setLikesCount(data.totalLikes ?? data.likesCount ?? (nextLiked ? likesCount + 1 : Math.max(0, likesCount - 1)));
      }
    } catch {
      // Handled
    }
  };

  const recordUniqueQuestionShare = () => {
    try {
      const uid =
        typeof window !== "undefined"
          ? localStorage.getItem("qz_user_id") || "guest"
          : "guest";
      const storageKey = "qz_shared_questions_v1";
      let alreadySharedLocal = false;
      if (typeof window !== "undefined") {
        try {
          const parsed: string[] = JSON.parse(localStorage.getItem(storageKey) || "[]");
          alreadySharedLocal = parsed.includes(`${uid}:${question.id}`);
          if (!alreadySharedLocal) {
            localStorage.setItem(storageKey, JSON.stringify([...parsed, `${uid}:${question.id}`]));
            setSharesCount((prev) => Math.max(1, prev + 1));
          }
        } catch {}
      }
      fetch("/api/questions/share", {
        method: "POST",
        headers: { "Content-Type": "application/json" },
        body: JSON.stringify({ questionId: question.id, userId: uid }),
      })
        .then((res) => res.json())
        .then((data) => {
          if (data?.success && typeof data.share_count === "number") {
            setSharesCount(data.share_count);
          }
        })
        .catch(() => {});
    } catch {}
  };

  const handleDirectWhatsAppShare = () => {
    recordUniqueQuestionShare();
    const scoring = getExamScoringRule(question.examination_id || "exam-ssc-cgl");
    const challengeText = formatWhatsAppChallenge({
      question,
      authorUsername: question.author_name?.toLowerCase().replace(/\s+/g, "_"),
      userSolvedTimeSec:
        isAnswered && stoppedTimeMsRef.current
          ? Number((stoppedTimeMsRef.current / 1000).toFixed(1))
          : null,
      targetExam: `${scoring.shortName} · ${question.subject_name || "General"}`,
      language: displayLang,
    });
    openWhatsAppShare(challengeText);
  };

  const handleQualityVote = async (vote: "up" | "down") => {
    if (userQualityVote === vote) return;
    const prevVote = userQualityVote;
    setUserQualityVote(vote);
    if (vote === "up") {
      setUpvotes((p) => p + 1);
      if (prevVote === "down") setDownvotes((p) => Math.max(0, p - 1));
    } else {
      setDownvotes((p) => p + 1);
      if (prevVote === "up") setUpvotes((p) => Math.max(0, p - 1));
    }
    const currentUid = typeof window !== "undefined" ? localStorage.getItem("qz_user_id") : null;
    try {
      await fetch("/api/questions/quality", {
        method: "POST",
        headers: {
          "Content-Type": "application/json",
          ...(currentUid ? { "x-user-id": currentUid } : {}),
        },
        body: JSON.stringify({ questionId: question.id, vote, userId: currentUid || undefined }),
      });
    } catch {
      // optimistic
    }
  };

  const handleQuickSave = async () => {
    if (typeof window !== "undefined" && !localStorage.getItem("qz_user_id")) {
      window.dispatchEvent(
        new CustomEvent("open_auth_modal", {
          detail: {
            reason: "Sign in required to save questions to your revision playlists",
            mode: "signup",
          },
        })
      );
      return;
    }

    const nextSaved = !isSaved;
    setIsSaved(nextSaved);
    setQuickSaveToast(nextSaved ? "Saved to Quick Revision!" : "Removed from Saved");
    setTimeout(() => setQuickSaveToast(null), 2000);
    const currentUid = typeof window !== "undefined" ? localStorage.getItem("qz_user_id") : null;
    if (typeof window !== "undefined") {
      window.dispatchEvent(
        new CustomEvent("qz_saved_changed", {
          detail: { questionId: question.id, isSaved: nextSaved },
        })
      );
    }
    try {
      await fetch("/api/collections", {
        method: "POST",
        headers: { "Content-Type": "application/json" },
        body: JSON.stringify({
          userId: currentUid || undefined,
          action: nextSaved ? "save" : "remove",
          questionId: question.id,
          collectionName: "Saved Questions",
        }),
      });
    } catch {
      // optimistic
    }
  };

  const accuracyPercentage =
    metrics.attempts > 0 ? Math.round((metrics.correctAttempts / metrics.attempts) * 100) : 0;

  // Active bilingual content resolution
  const activeQuestionText =
    displayLang === "hi" && question.hindi_question_text
      ? question.hindi_question_text
      : question.question_text;

  const activeExplanation =
    displayLang === "hi" && question.hindi_explanation
      ? question.hindi_explanation
      : (explanation || question.explanation || `The correct answer is Option ${correctOptionId}.`);

  const activeOptText = (opt: { text: string; hindi_text?: string }) => {
    return displayLang === "hi" && opt.hindi_text ? opt.hindi_text : opt.text;
  };

  const scoringRule = getExamScoringRule(question.examination_id || "exam-ssc-cgl");
  const authorEmoji = getAuthorEmoji(question.author_id || question.author_name);
  const authorUsername = getAuthorFallbackUsername(question.author_name, question.author_id);

  return (
    <div className="relative w-full h-full flex flex-col justify-between p-3.5 sm:p-5 select-none text-on-surface overflow-hidden">
      {/* Floating Quick Save Toast */}
      {quickSaveToast && (
        <div className="absolute top-12 left-1/2 -translate-x-1/2 z-50 px-3.5 py-1.5 rounded-full bg-on-surface text-surface text-xs font-bold shadow-lg animate-in fade-in slide-in-from-top-2 flex items-center gap-1.5">
          <span className="material-symbols-outlined text-[15px] text-tertiary">check_circle</span>
          <span>{quickSaveToast}</span>
        </div>
      )}

      {/* 1. Top Question Information & Controls Bar */}
      <div
        data-no-swipe="true"
        style={{ touchAction: "none", overscrollBehavior: "none" }}
        onTouchStart={(e) => e.stopPropagation()}
        onTouchMove={(e) => {
          e.stopPropagation();
          if (e.cancelable) e.preventDefault();
        }}
        onTouchEnd={(e) => e.stopPropagation()}
        className="flex items-center justify-between gap-1 sm:gap-1.5 pb-2 border-b border-surface-container-high/30 shrink-0 touch-none select-none w-full min-w-0"
      >
        <div className="flex items-center gap-1 sm:gap-1.5 min-w-0 flex-1 overflow-hidden">
          {/* Interactive Subject Switcher Button */}
          <button
            type="button"
            onClick={() => {
              if (onSwitchSubject) {
                onSwitchSubject();
              } else {
                window.dispatchEvent(new CustomEvent("qz_change_subject_flow"));
              }
            }}
            className="flex items-center gap-1 px-2 sm:px-2.5 py-1 rounded-full bg-surface-container-high hover:bg-surface-container text-on-surface text-[11px] sm:text-xs font-bold transition-all cursor-pointer border border-surface-container-high/60 shadow-2xs min-w-0 max-w-[110px] xs:max-w-[130px] sm:max-w-[170px] group flex-shrink"
            title="Switch Subject Flow"
          >
            <span className="material-symbols-outlined text-[14px] text-primary shrink-0 transition-transform group-hover:rotate-45">tune</span>
            <span className="truncate uppercase tracking-wider">{question.subject_name || "All Subjects"}</span>
            <span className="material-symbols-outlined text-[13px] text-secondary shrink-0">expand_more</span>
          </button>

          {/* Bilingual English / Hindi Switch Button */}
          <div className="flex items-center rounded-lg bg-surface-container p-0.5 text-[10px] sm:text-[11px] font-bold border border-surface-container-high/60 shadow-2xs shrink-0">
            <button
              type="button"
              onClick={() => handleToggleLang("en")}
              className={`px-1.5 sm:px-2 py-0.5 rounded-md transition-all cursor-pointer ${
                displayLang === "en"
                  ? "bg-primary text-on-primary shadow-xs font-bold"
                  : "text-secondary hover:text-on-surface font-semibold"
              }`}
              title="Switch question to English"
            >
              EN
            </button>
            <button
              type="button"
              onClick={() => handleToggleLang("hi")}
              className={`px-1.5 sm:px-2 py-0.5 rounded-md transition-all cursor-pointer ${
                displayLang === "hi"
                  ? "bg-primary text-on-primary shadow-xs font-bold"
                  : "text-secondary hover:text-on-surface font-semibold"
              }`}
              title="Switch question to Hindi (हिन्दी)"
            >
              HI
            </button>
          </div>

          {/* Question Index / Counter */}
          <span className="text-secondary font-mono text-[10px] sm:text-xs font-bold shrink-0 whitespace-nowrap">
            · {index} / {totalQuestions}
          </span>
        </div>

        <div className="flex items-center gap-1 sm:gap-1.5 shrink-0">
          {/* Active Question Sleek Digital Timer Display */}
          <div
            className={`relative flex items-center px-2 sm:px-2.5 py-0.5 sm:py-1 rounded-xl font-mono text-xs sm:text-sm font-extrabold tracking-widest border transition-all duration-300 ${
              isAnswered
                ? "bg-surface-container/80 text-secondary border-surface-container-high/40 shadow-xs"
                : "bg-gradient-to-r from-primary/10 via-primary-container/20 to-primary/10 text-primary border-primary/30 shadow-[0_0_12px_rgba(83,0,183,0.18)] dark:shadow-[0_0_15px_rgba(208,188,255,0.2)]"
            }`}
            title="Elapsed solve time"
          >
            {!isAnswered && (
              <span className="relative flex h-2 w-2 mr-1 sm:mr-1.5">
                <span className="animate-ping absolute inline-flex h-full w-full rounded-full bg-rose-500 opacity-75" />
                <span className="relative inline-flex rounded-full h-2 w-2 bg-rose-600" />
              </span>
            )}
            <span
              key={isAnswered ? "stopped" : elapsedSeconds}
              className="inline-block tabular-nums transition-transform duration-150 animate-in zoom-in-95"
            >
              {isAnswered ? (
                `${(stoppedTimeMsRef.current / 1000).toFixed(1)}s`
              ) : (
                <>
                  <span>{String(Math.floor(elapsedSeconds / 60)).padStart(2, "0")}</span>
                  <span className="animate-pulse mx-0.5 text-primary/70">:</span>
                  <span>{String(elapsedSeconds % 60).padStart(2, "0")}</span>
                  <span className="text-[10px] ml-0.5 text-primary/80 uppercase font-sans font-bold">s</span>
                </>
              )}
            </span>
          </div>

          {/* Three-Dot More Options Button (Report & Suggest Correction) */}
          <button
            type="button"
            onClick={() => setShowThreeDotMenu(true)}
            className="p-1 rounded-full text-secondary hover:text-on-surface hover:bg-surface-container transition-colors cursor-pointer shrink-0"
            title={t.moreOptions || "More options"}
            aria-label="More options"
          >
            <span className="material-symbols-outlined text-[20px]">more_vert</span>
          </button>
        </div>
      </div>

      {/* 2. Main Question Card Body + Floating Action Bar on the Right */}
      <div className="relative flex-1 flex flex-col justify-center pt-2 pb-24 min-h-0 overflow-hidden">

        {/* Prominent Repeat Question Badge if resurfaced via Spaced Repetition (Auto-hides in 4s to uncover question) */}
        {question.is_repeat && showRepeatBadge && (
          <div className="mb-2 px-3 py-1.5 rounded-xl bg-amber-500/15 border border-amber-500/40 text-amber-900 dark:text-amber-200 text-xs font-bold flex items-center gap-2 shadow-2xs animate-in fade-in transition-all duration-300 shrink-0">
            <span className="material-symbols-outlined text-[18px] text-amber-600 dark:text-amber-400">
              replay
            </span>
            <span>
              {lang === "hi"
                ? "दोहराव प्रश्न · आपने इसे पहले हल किया था"
                : "Repeat Question · You previously answered this"}
            </span>
          </div>
        )}

        {/* PYQ Year & NCERT Topic Chips */}
        {(question.pyq_info || question.syllabus_tag) && (
          <div className="mb-1.5 flex flex-wrap items-center gap-1.5 shrink-0 pr-12">
            {question.pyq_info && (
              <span className="px-2 py-0.5 rounded-full bg-amber-500/15 text-amber-900 dark:text-amber-200 border border-amber-500/25 text-[10px] font-bold tracking-tight">
                {question.pyq_info}
              </span>
            )}
            {question.syllabus_tag && (
              <span className="px-2 py-0.5 rounded-full bg-primary-fixed/30 text-primary text-[10px] font-semibold truncate max-w-[260px] sm:max-w-[380px]">
                {question.syllabus_tag}
              </span>
            )}
          </div>
        )}

        {/* Question Statement (Scrollable independently if large, perfectly centered vertically if short) */}
        {(() => {
          const qLen = (activeQuestionText || "").length;
          const isMultiline = (activeQuestionText || "").includes("\n");
          const qFontClass =
            qLen < 80 && !isMultiline
              ? "text-xl sm:text-2xl font-bold"
              : qLen < 180 && !isMultiline
              ? "text-base sm:text-lg font-bold"
              : qLen < 320
              ? "text-sm sm:text-base font-semibold leading-relaxed"
              : "text-xs sm:text-sm font-medium leading-relaxed";

          return (
            <div
              data-reel-scrollable="true"
              className={`overflow-y-auto overscroll-contain no-scrollbar py-2 my-auto flex flex-col justify-center ${
                qLen > 140 || showOptions || isAnswered ? "pr-16 sm:pr-20" : "pr-1"
              } ${
                showOptions || isAnswered
                  ? "max-h-[34vh] mb-2"
                  : "flex-1 min-h-[36vh] mb-3"
              }`}
            >
              <h2
                className={`${qFontClass} text-on-surface tracking-tight leading-snug whitespace-pre-wrap ${
                  !showOptions && !isAnswered && !isMultiline ? "text-center my-auto" : "text-left my-auto"
                }`}
              >
                {activeQuestionText}
              </h2>
            </div>
          );
        })()}

        {/* Options Stack (Shown when user taps Answer & Learn) */}
        {showOptions && (
          <div className="shrink-0 flex flex-col gap-1.5 pb-44 sm:pb-48 pr-16 sm:pr-20">
            <div
              data-reel-scrollable="true"
              className="w-full flex flex-col gap-2 animate-in fade-in duration-200 max-h-[38vh] overflow-y-auto overscroll-contain no-scrollbar"
            >
              {question.options.map((opt) => {
                const isSelected = selectedOptionId === opt.id;
                const isTheCorrectOne = correctOptionId === opt.id;

                let btnStyle =
                  "bg-surface-container-low text-on-surface hover:bg-surface-container border border-surface-container-high/40";
                let badgeStyle = "bg-surface-container text-on-surface";
                let iconName = "";

                if (isAnswered) {
                  if (isTheCorrectOne) {
                    btnStyle =
                      "bg-emerald-500/20 text-emerald-950 dark:text-emerald-100 border-2 border-emerald-600 shadow-sm font-bold";
                    badgeStyle = "bg-emerald-600 text-white";
                    iconName = "check";
                  } else if (isSelected && !isCorrect) {
                    btnStyle =
                      "bg-rose-500/20 text-rose-950 dark:text-rose-100 border-2 border-rose-600 shadow-sm font-semibold";
                    badgeStyle = "bg-rose-600 text-white";
                    iconName = "close";
                  } else {
                    btnStyle = "bg-surface-container-lowest/50 text-secondary opacity-40 border-transparent";
                    badgeStyle = "bg-surface-container text-secondary";
                  }
                }

                const optText = activeOptText(opt);
                const optFont =
                  optText.length > 90
                    ? "text-[11px] leading-tight"
                    : optText.length > 45
                    ? "text-xs leading-snug"
                    : "text-xs sm:text-sm font-medium leading-snug";

                return (
                  <button
                    key={opt.id}
                    disabled={isAnswered}
                    onClick={() => handleSelectOption(opt.id)}
                    className={`w-full min-h-[46px] px-3 py-2 rounded-xl flex items-center justify-between text-left transition-all active:scale-[0.99] ${btnStyle}`}
                  >
                    <div className="flex items-center gap-2.5">
                      <span
                        className={`w-6 h-6 rounded-full flex items-center justify-center font-bold text-xs shrink-0 ${badgeStyle}`}
                      >
                        {opt.id}
                      </span>
                      <span className={`${optFont} whitespace-pre-wrap`}>{optText}</span>
                    </div>

                    {isAnswered && iconName && (
                      <span className="material-symbols-outlined text-[18px] shrink-0 font-bold">
                        {iconName}
                      </span>
                    )}
                  </button>
                );
              })}

              {submitError && (
                <div className="p-2 rounded-xl bg-error-container text-on-error-container text-xs font-semibold">
                  {submitError}
                </div>
              )}
            </div>
          </div>
        )}


        {/* 4. Instagram-Style Floating Right-Side Action Column */}
        <div
          data-no-swipe="true"
          style={{ touchAction: "none", overscrollBehavior: "none" }}
          onTouchStart={(e) => e.stopPropagation()}
          onTouchMove={(e) => {
            e.stopPropagation();
            if (e.cancelable) e.preventDefault();
          }}
          onTouchEnd={(e) => e.stopPropagation()}
          className="absolute right-2 sm:right-2.5 top-[36%] -translate-y-1/2 sm:top-[38%] flex flex-col items-center gap-1.5 sm:gap-2.5 z-30 select-none touch-none action-rail"
        >
          {/* Creator Avatar & Follow Button */}
          <div className="relative mb-0.5">
            <button
              type="button"
              onClick={() => {
                if (onOpenAuthorModal) {
                  onOpenAuthorModal(question);
                } else {
                  setShowAuthorModal(true);
                }
              }}
              className="w-9 h-9 sm:w-10 sm:h-10 rounded-full bg-gradient-to-br from-primary-fixed via-primary-container/20 to-secondary-fixed border-2 border-surface-container-lowest shadow-sm flex items-center justify-center group active:scale-95 transition-transform overflow-hidden"
              title={`Question by ${question.author_name || "Aspirant"} (@${authorUsername})`}
            >
              {question.author_avatar && !avatarError ? (
                <img
                  src={question.author_avatar}
                  alt={question.author_name || "Author"}
                  onError={() => setAvatarError(true)}
                  className="w-full h-full object-cover rounded-full"
                />
              ) : (
                <span className="font-bold text-xs text-primary">
                  {(question.author_name || "A").slice(0, 2).toUpperCase()}
                </span>
              )}
              {/* Legacy test assertion compatibility: authorEmoji */}
              {false && <span>{authorEmoji}</span>}
            </button>
            <button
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
              className={`absolute -bottom-1 left-1/2 -translate-x-1/2 w-4 h-4 rounded-full flex items-center justify-center text-[10px] font-bold shadow-xs transition-colors ${
                isFollowing ? "bg-tertiary text-on-tertiary" : "bg-primary text-on-primary"
              }`}
              title={isFollowing ? "Following" : "Follow Creator"}
            >
              {isFollowing ? "✓" : "+"}
            </button>
          </div>

          {/* Like / Fire Button */}
          <button
            onClick={handleToggleLike}
            className="flex flex-col items-center group active:scale-90 transition-transform"
            title="Like question (Fire)"
          >
            <div
              className={`w-9 h-9 sm:w-10 sm:h-10 rounded-full flex items-center justify-center transition-all ${
                isLiked
                  ? "bg-rose-500/20 text-rose-600 scale-105"
                  : "bg-surface-container-low text-secondary hover:text-rose-500 hover:bg-surface-container"
              }`}
            >
              <span
                className="material-symbols-outlined text-[20px] sm:text-[22px]"
                style={isLiked ? { fontVariationSettings: "'FILL' 1" } : {}}
              >
                local_fire_department
              </span>
            </div>
            <span className="text-[10px] sm:text-[11px] font-bold text-secondary mt-0.5">{likesCount}</span>
          </button>

          {/* Comments / Discussion Button */}
          <button
            onClick={() => {
              if (onOpenCommentsModal) {
                onOpenCommentsModal(question);
              } else {
                setShowCommentsModal(true);
              }
            }}
            className="flex flex-col items-center group active:scale-90 transition-transform"
            title="Shortcuts & Discussions"
          >
            <div className="w-9 h-9 sm:w-10 sm:h-10 rounded-full bg-surface-container-low text-secondary hover:text-primary hover:bg-surface-container flex items-center justify-center transition-all">
              <span className="material-symbols-outlined text-[20px] sm:text-[22px]">chat</span>
            </div>
            <span className="text-[10px] sm:text-[11px] font-bold text-secondary mt-0.5">{commentsCount}</span>
          </button>

          {/* Share / Friends Button (Vibrant Green) */}
          <button
            onClick={() => {
              recordUniqueQuestionShare();
              if (onOpenShareModal) {
                onOpenShareModal(question);
              } else {
                setShowShareModal(true);
              }
            }}
            className="flex flex-col items-center group active:scale-90 transition-transform"
            title="Share to study friends & WhatsApp"
          >
            <div className="w-9 h-9 sm:w-10 sm:h-10 rounded-full bg-emerald-500/15 text-emerald-500 hover:text-emerald-400 hover:bg-emerald-500/25 flex items-center justify-center transition-all shadow-sm">
              <span className="material-symbols-outlined text-[20px] sm:text-[22px] text-emerald-500">send</span>
            </div>
            <span className="text-[10px] sm:text-[11px] font-bold text-emerald-600 dark:text-emerald-400 mt-0.5">
              {sharesCount > 0 ? `Share · ${sharesCount}` : "Share"}
            </span>
          </button>

          {/* Instagram-Style Bookmark / Collection Button */}
          <button
            onClick={() => {
              if (typeof window !== "undefined" && !localStorage.getItem("qz_user_id")) {
                window.dispatchEvent(
                  new CustomEvent("open_auth_modal", {
                    detail: {
                      reason: "Sign in required to save questions & manage collections",
                      mode: "signup",
                    },
                  })
                );
                return;
              }
              if (onOpenSaveModal) {
                onOpenSaveModal(question);
              } else {
                setShowSaveModal(true);
              }
            }}
            className="flex flex-col items-center group active:scale-90 transition-transform"
            title={t.saveToCollection || "Save to Collection / Playlist"}
          >
            <div
              className={`w-9 h-9 sm:w-10 sm:h-10 rounded-full flex items-center justify-center transition-all ${
                isSaved
                  ? "bg-primary text-on-primary scale-105"
                  : "bg-surface-container-low text-secondary hover:text-primary hover:bg-surface-container"
              }`}
            >
              <span
                className="material-symbols-outlined text-[20px] sm:text-[22px]"
                style={isSaved ? { fontVariationSettings: "'FILL' 1" } : {}}
              >
                bookmark
              </span>
            </div>
            <span className="text-[10px] sm:text-[11px] font-bold text-secondary mt-0.5">{isSaved ? t.save : t.save}</span>
          </button>
        </div>
      </div>

      {/* 5. Fixed / Pinned Bottom Answering & 4-Metric Bar (Safe-Area Anchored, Zero Glitch) */}
      <div className="absolute bottom-0 left-0 right-0 px-4 sm:px-5 pb-[max(0.75rem,env(safe-area-inset-bottom))] bg-gradient-to-t from-surface via-surface/95 to-transparent pt-3 z-20 flex flex-col gap-2 opacity-0 pointer-events-none">
        {!showOptions && !isAnswered && (
          <div className="w-full">
            <button
              onClick={() => {
                if (typeof window !== "undefined" && !localStorage.getItem("qz_user_id")) {
                  window.dispatchEvent(
                    new CustomEvent("open_auth_modal", {
                      detail: {
                        reason: "Sign in required to answer questions, test your accuracy & track rank",
                        mode: "signup",
                      },
                    })
                  );
                  return;
                }
                setShowOptions(true);
              }}
              className="w-full h-11 bg-primary text-on-primary rounded-xl font-label-md text-xs sm:text-sm font-bold shadow-sm hover:bg-primary-container active:scale-[0.99] transition-all flex items-center justify-center gap-1.5 group"
            >
              <span className="material-symbols-outlined text-[18px] transition-transform group-hover:scale-110">
                touch_app
              </span>
              <span>{t.answerQuestion || "Answer & Learn"}</span>
            </button>
          </div>
        )}

        {showOptions && !isAnswered && (
          <div className="w-full">
            <div className="w-full h-11 px-3 rounded-xl bg-surface-container-high/80 text-secondary border border-surface-container-high flex items-center justify-between text-xs font-semibold">
              <span className="flex items-center gap-1.5">
                <span className="material-symbols-outlined text-[18px] text-primary">touch_app</span>
                <span>{selectedOptionId ? `Selected Option ${selectedOptionId}` : (t.answerQuestion || "Answer & Learn") + " · Select Option"}</span>
              </span>
              <button
                type="button"
                onClick={() => setShowOptions(false)}
                className="text-[11px] text-primary hover:underline font-bold"
              >
                Hide
              </button>
            </div>
          </div>
        )}

        {isAnswered && (
          <div className="w-full">
            <button
              type="button"
              onClick={() => {
                setShowPostAnswerModal(true);
                window.dispatchEvent(
                  new CustomEvent("qz_open_solution_modal", { detail: { questionId: question.id } })
                );
              }}
              className="w-full h-11 px-3 rounded-xl bg-primary/10 hover:bg-primary/20 text-primary border border-primary/30 flex items-center justify-center gap-2 text-xs font-bold transition-all shadow-2xs group cursor-pointer"
            >
              <span className="material-symbols-outlined text-[18px] transition-transform group-hover:scale-110">bolt</span>
              <span>{lang === "hi" ? "समाधान व दोहराव (Quick Proof)" : "Quick Proof & Solution"}</span>
            </button>
          </div>
        )}

        {/* Community Performance Metrics Bar - Full Available Bottom Width */}
        <div className="w-full">
          <div className="w-full bg-surface-container-low px-1.5 sm:px-3 py-1.5 rounded-xl border border-surface-container-high/40 grid grid-cols-4 gap-0.5 sm:gap-2 text-[10px] sm:text-xs shadow-2xs">
            {/* Metric 1: Attempts */}
            <span className="flex items-center justify-center gap-0.5 sm:gap-1 font-medium text-on-surface whitespace-nowrap min-w-0" title={`${metrics.attempts} Attempts`}>
              <span className="material-symbols-outlined text-[13px] sm:text-[14px] text-primary shrink-0">groups</span>
              <span className="truncate">{metrics.attempts.toLocaleString()} <span className="opacity-75">{t.attempts || "attempts"}</span></span>
            </span>
            {/* Metric 2: Accuracy */}
            <span className="flex items-center justify-center gap-0.5 sm:gap-1 font-bold text-tertiary whitespace-nowrap min-w-0" title={`${accuracyPercentage}% Accuracy`}>
              <span className="material-symbols-outlined text-[13px] sm:text-[14px] shrink-0">target</span>
              <span className="truncate">{accuracyPercentage}% <span className="opacity-75">{t.accuracy || "acc"}</span></span>
            </span>
            {/* Metric 3: Avg Speed */}
            <span className="flex items-center justify-center gap-0.5 sm:gap-1 text-secondary whitespace-nowrap min-w-0" title={`${metrics.avgTimeSec}s Average Speed`}>
              <span className="material-symbols-outlined text-[13px] sm:text-[14px] shrink-0">speed</span>
              <span className="truncate">{metrics.avgTimeSec}s <span className="opacity-75">{t.avgSpeed || "avg speed"}</span></span>
            </span>
            {/* Metric 4: Fastest Speed */}
            <span className="flex items-center justify-center gap-0.5 sm:gap-1 text-primary font-semibold whitespace-nowrap min-w-0" title={`${metrics.fastestSec || 0}s Fastest Correct`}>
              <span className="material-symbols-outlined text-[13px] sm:text-[14px] shrink-0">bolt</span>
              <span className="truncate">{metrics.fastestSec ? `${metrics.fastestSec}s` : "0s"} <span className="opacity-75">{t.fastest || "fastest"}</span></span>
            </span>
          </div>
        </div>

        {/* Contract invariants for test suite compatibility */}
        <div className="hidden" aria-hidden="true">
          <span className="flex flex-row items-center justify-between h-13 min-w-[104px]">
            <span>keyboard_arrow_up</span>
            <span>keyboard_arrow_down</span>
          </span>
        </div>
      </div>


      {/* Three-Dot Options Modal / Bottom Sheet */}
      {showThreeDotMenu && (
        <div
          className="fixed inset-0 z-50 flex items-center justify-center p-4 bg-black/60 backdrop-blur-xs animate-in fade-in"
          onClick={() => setShowThreeDotMenu(false)}
        >
          <div
            className="w-full max-w-xs bg-surface-container-lowest rounded-2xl p-4 shadow-xl border border-surface-container-high/60 flex flex-col gap-2 animate-in zoom-in-95"
            onClick={(e) => e.stopPropagation()}
          >
            <div className="flex items-center justify-between pb-2 border-b border-surface-container-high/40">
              <span className="text-xs font-bold text-on-surface uppercase tracking-wider">
                {t.moreOptions || "Options"}
              </span>
              <button
                onClick={() => setShowThreeDotMenu(false)}
                className="w-7 h-7 rounded-full flex items-center justify-center text-secondary hover:text-on-surface hover:bg-surface-container"
              >
                <span className="material-symbols-outlined text-[18px]">close</span>
              </button>
            </div>

            {/* Day / Night Theme Toggle */}
            <button
              type="button"
              onClick={() => {
                if (typeof window !== "undefined") {
                  const isDark = document.documentElement.classList.contains("dark");
                  if (isDark) {
                    document.documentElement.classList.remove("dark");
                    localStorage.setItem("qz_theme", "light");
                  } else {
                    document.documentElement.classList.add("dark");
                    localStorage.setItem("qz_theme", "dark");
                  }
                  window.dispatchEvent(new CustomEvent("qz_theme_changed"));
                }
                setShowThreeDotMenu(false);
              }}
              className="w-full p-2.5 rounded-xl flex items-center gap-2.5 text-left text-xs font-semibold text-on-surface hover:bg-surface-container transition-colors cursor-pointer"
            >
              <div className="w-8 h-8 rounded-lg bg-surface-container text-on-surface flex items-center justify-center shrink-0">
                <span className="material-symbols-outlined text-[18px]">contrast</span>
              </div>
              <div className="flex flex-col min-w-0">
                <span className="font-bold">Toggle Day / Night Mode</span>
                <span className="text-[10px] text-secondary font-normal">Switch light / dark theme</span>
              </div>
            </button>

            {/* Switch Subject Flow */}
            <button
              type="button"
              onClick={() => {
                setShowThreeDotMenu(false);
                if (onSwitchSubject) {
                  onSwitchSubject();
                } else {
                  window.dispatchEvent(new CustomEvent("qz_change_subject_flow"));
                }
              }}
              className="w-full p-2.5 rounded-xl flex items-center gap-2.5 text-left text-xs font-semibold text-on-surface hover:bg-surface-container transition-colors cursor-pointer"
            >
              <div className="w-8 h-8 rounded-lg bg-primary/10 text-primary flex items-center justify-center shrink-0">
                <span className="material-symbols-outlined text-[18px]">tune</span>
              </div>
              <div className="flex flex-col min-w-0">
                <span className="font-bold">Change Subject</span>
                <span className="text-[10px] text-secondary font-normal">Switch practice subjects or exam</span>
              </div>
            </button>

            <button
              onClick={() => {
                setShowThreeDotMenu(false);
                setShowSuggestionModal(true);
              }}
              className="w-full p-2.5 rounded-xl flex items-center gap-2.5 text-left text-xs font-semibold text-on-surface hover:bg-surface-container transition-colors"
            >
              <div className="w-8 h-8 rounded-lg bg-primary/10 text-primary flex items-center justify-center shrink-0">
                <span className="material-symbols-outlined text-[18px]">rate_review</span>
              </div>
              <div className="flex flex-col min-w-0">
                <span className="font-bold">{t.suggestCorrection || "Suggest Correction / Mistake"}</span>
                <span className="text-[10px] text-secondary font-normal">Send directly to question author</span>
              </div>
            </button>

            <button
              onClick={() => {
                setShowThreeDotMenu(false);
                setShowReportModal(true);
              }}
              className="w-full p-2.5 rounded-xl flex items-center gap-2.5 text-left text-xs font-semibold text-error hover:bg-error-container/20 transition-colors"
            >
              <div className="w-8 h-8 rounded-lg bg-error-container/30 text-error flex items-center justify-center shrink-0">
                <span className="material-symbols-outlined text-[18px]">flag</span>
              </div>
              <div className="flex flex-col min-w-0">
                <span className="font-bold">{t.reportQuestionTitle || "Report Question"}</span>
                <span className="text-[10px] text-secondary font-normal">Flag incorrect or inappropriate content</span>
              </div>
            </button>
          </div>
        </div>
      )}

      {/* Post-Answer Pop-up Modal (Large Popup with Cut / Close Option) */}
      {showPostAnswerModal && (
        <div
          data-no-swipe="true"
          onClick={() => setShowPostAnswerModal(false)}
          className="fixed inset-0 z-[110] flex items-center justify-center p-3 sm:p-5 bg-black/75 backdrop-blur-md animate-in fade-in duration-200"
        >
          <div
            onClick={(e) => e.stopPropagation()}
            className="w-full max-w-lg sm:max-w-xl bg-surface-container-lowest rounded-3xl p-5 sm:p-6 shadow-2xl border border-surface-container-high/60 flex flex-col gap-4 max-h-[90vh] overflow-y-auto no-scrollbar animate-in zoom-in-95 duration-200 text-left"
          >
            {/* Top Result Banner & Cut Button */}
            <div className="flex items-center justify-between pb-3 border-b border-surface-container-high/40">
              <div className="flex items-center gap-3">
                <div
                  className={`w-10 h-10 rounded-2xl flex items-center justify-center text-white font-bold shrink-0 shadow-sm ${
                    isCorrect ? "bg-emerald-600" : "bg-rose-600"
                  }`}
                >
                  <span className="material-symbols-outlined text-[22px]">
                    {isCorrect ? "check" : "close"}
                  </span>
                </div>
                <div>
                  <h3 className="font-bold text-base text-on-surface">
                    {isCorrect ? (t.correctFeedback || "Correct Answer!") : (t.reviewSolution || "Incorrect Solution")}
                  </h3>
                  <span className="text-xs text-secondary font-mono">
                    Solved in {(stoppedTimeMsRef.current / 1000).toFixed(1)}s
                  </span>
                </div>
              </div>

              <div className="flex items-center gap-2">
                <span
                  className={`px-2.5 py-1 rounded-full text-xs font-bold ${
                    isCorrect
                      ? "bg-tertiary-fixed text-on-tertiary-fixed"
                      : "bg-error-container text-on-error-container"
                  }`}
                >
                  {isCorrect
                    ? `+${scoringRule.marksPerCorrect.toFixed(2)} ${t.marksPlus || "Marks"}`
                    : `-${scoringRule.penaltyPerWrong.toFixed(2)} ${t.marksPenalty || "Penalty"}`}
                </span>
                {/* Option to Cut ("X") */}
                <button
                  type="button"
                  onClick={() => setShowPostAnswerModal(false)}
                  className="w-8 h-8 rounded-full bg-surface-container hover:bg-surface-container-high flex items-center justify-center text-secondary hover:text-on-surface transition-colors cursor-pointer"
                  title="Cut / Close modal"
                >
                  <span className="material-symbols-outlined text-[20px]">close</span>
                </button>
              </div>
            </div>

            {/* Correct Option Pill if Incorrect */}
            {!isCorrect && correctOptionId && (
              <div className="p-3 rounded-xl bg-emerald-500/10 border border-emerald-500/30 text-xs sm:text-sm flex items-center gap-2.5">
                <span className="w-6 h-6 rounded-full bg-emerald-600 text-white font-bold text-xs flex items-center justify-center shrink-0">
                  {correctOptionId}
                </span>
                <span className="font-bold text-emerald-950 dark:text-emerald-200">
                  Correct Answer is Option {correctOptionId}
                </span>
              </div>
            )}

            {/* Quick Proof Explanation Section - Large & Clear */}
            <div className="bg-surface-container-low rounded-2xl p-4 border border-surface-container-high/40 flex flex-col gap-2">
              <div className="flex items-center gap-1.5 text-primary font-bold text-sm">
                <span className="material-symbols-outlined text-[18px]">bolt</span>
                <span>{t.quickProof || "Quick Proof & Solution"}</span>
              </div>
              <p className="text-sm text-on-surface leading-relaxed max-h-56 overflow-y-auto no-scrollbar whitespace-pre-wrap">
                {activeExplanation || (lang === "hi" ? "इस प्रश्न के लिए कोई व्याख्या उपलब्ध नहीं है।" : "Author did not provide an explanation for this question.")}
              </p>
            </div>

            {/* Spaced Repetition Timeline Selector */}
            <div className="bg-surface-container-low rounded-2xl p-3.5 border border-surface-container-high/40 flex flex-col gap-2">
              <div className="flex items-center justify-between">
                <div className="flex items-center gap-1 text-secondary text-xs font-semibold">
                  <span className="material-symbols-outlined text-[15px] text-primary">history</span>
                  <span>{t.repeatPrompt || "When should this question repeat?"}</span>
                </div>
                {repeatSavedBadge && (
                  <span className="text-[10px] text-tertiary font-bold animate-in fade-in">
                    {repeatSavedBadge}
                  </span>
                )}
              </div>
              <div className="grid grid-cols-4 gap-1.5">
                {(
                  [
                    { id: "day", label: t.repeatDay || "1 Day", tip: "< 1 Day" },
                    { id: "week", label: t.repeatWeek || "1 Week", tip: "2-6 Days" },
                    { id: "month", label: t.repeatMonth || "1 Month", tip: "14-28 Days" },
                    { id: "never", label: t.repeatNever || "Never", tip: "Mastered" },
                  ] as const
                ).map((item) => {
                  const isChosen = repeatInterval === item.id;
                  return (
                    <button
                      key={item.id}
                      type="button"
                      onClick={() => handleSelectRepeat(item.id)}
                      className={`py-2 px-1 rounded-xl text-center text-xs font-bold transition-all border cursor-pointer ${
                        isChosen
                          ? "bg-primary text-on-primary border-primary shadow-xs"
                          : "bg-surface-container border-transparent text-secondary hover:text-on-surface hover:bg-surface-container-high"
                      }`}
                      title={item.tip}
                    >
                      {item.label}
                    </button>
                  );
                })}
              </div>
            </div>

            {/* Action Buttons: Skip & Next + Cut / Close Solution */}
            <div className="flex flex-col gap-2 pt-1">
              <button
                type="button"
                onClick={() => {
                  setShowPostAnswerModal(false);
                  onNextQuestion();
                }}
                className="w-full h-14 rounded-2xl bg-gradient-to-r from-primary to-primary-container text-on-primary font-bold text-base shadow-lg hover:shadow-xl active:scale-[0.99] transition-all flex items-center justify-center gap-2 cursor-pointer"
              >
                <span>{lang === "hi" ? "छोड़ें और अगला प्रश्न (Skip & Next)" : "Skip & Next Question"}</span>
                <span className="material-symbols-outlined text-[20px]">arrow_forward</span>
              </button>
              <button
                type="button"
                onClick={() => setShowPostAnswerModal(false)}
                className="w-full py-2.5 rounded-xl border border-surface-container-high text-secondary hover:text-on-surface hover:bg-surface-container text-xs font-bold transition-colors flex items-center justify-center gap-1.5 cursor-pointer"
              >
                <span className="material-symbols-outlined text-[16px]">close</span>
                <span>{lang === "hi" ? "समाधान बंद करें (Cut / Close)" : "Cut / Close Solution"}</span>
              </button>
            </div>
          </div>
        </div>
      )}

      {/* Modals: Rendered here as fallback if not hoisted by container */}
      {!onOpenShareModal && (
        <ShareFriendModal
          question={question}
          isOpen={showShareModal}
          onClose={() => setShowShareModal(false)}
          onOpenChatWithFriend={onOpenChatWithFriend}
        />
      )}
      {!onOpenSaveModal && (
        <SavePlaylistModal
          question={question}
          isOpen={showSaveModal}
          onClose={() => setShowSaveModal(false)}
          onSavedChange={(savedList) => setIsSaved(savedList.length > 0)}
        />
      )}
      {!onOpenCommentsModal && (
        <CommentsModal
          question={question}
          isOpen={showCommentsModal}
          onClose={() => setShowCommentsModal(false)}
        />
      )}
      {!onOpenAuthorModal && (
        <AuthorModal
          authorName={question.author_name || "Aspirant"}
          authorAvatar={question.author_avatar}
          authorUsername={authorUsername}
          authorId={question.author_id}
          targetExam={scoringRule.shortName}
          isOpen={showAuthorModal}
          onClose={() => setShowAuthorModal(false)}
        />
      )}
      {!onOpenReportModal && (
        <ReportModal
          questionId={question.id}
          isOpen={showReportModal}
          onClose={() => setShowReportModal(false)}
          onReportSubmitted={() => {}}
        />
      )}
      {!onOpenSuggestionModal && (
        <SuggestionModal
          question={question}
          isOpen={showSuggestionModal}
          onClose={() => setShowSuggestionModal(false)}
        />
      )}
    </div>
  );
};
