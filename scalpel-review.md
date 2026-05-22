# Scalpel Review — 0522-PM Scout Results

**Reviewer:** Scalpel
**Date:** 2026-05-22 20:12 GMT+8
**Workflow:** rwr_mpgvfmqq_a29129c0
**Source:** research/0522-pm-window/scout-results.md + GitHub API verification

---

## VERIFIED STANDOUTS

### 1. DeltaDirect (2605.22823) ✅ KEEP
- **GitHub:** KHU-VLL/DeltaDirect — 6⭐, created 2026-05-21, code live
- **arXiv abstract confirms:** "Motion direction accuracy 25.9%→85.4%" + GitHub link in abstract
- **One-liner accuracy:** Scout's "25.9%→85.4% with DeltaDirect projector-level training" — matches abstract verbatim ✅
- **DeltaDirect vs MoDirect:** paper distinguishes DeltaDirect (the method/diagnosis tool) from MoDirect (the dataset family) — Scout correctly attributed the accuracy improvement to DeltaDirect
- **Stars:** 6⭐ — reasonable for a preprint from a university lab released yesterday
- **Verdict:** Legitimate standout. Video-LLM directional motion blindness is a specific, falsifiable problem with measurable gains. No red flags.

### 2. Cambrian-P (2605.22819) ✅ KEEP
- **GitHub:** cambrian-mllm/cambrian-p — 17⭐, created 2026-05-21
- **arXiv abstract confirms:** "4.5-6.5% on VSI-Bench" + project page link in abstract
- **One-liner accuracy:** Scout "VSI-Bench +4.5-6.5%" — matches abstract ✅
- **Stars:** 17⭐ — significantly higher than Scout's reported 3⭐. Scout undercounted.
- **Note:** Cambrian-P's github description is null (no README content yet), but repo was created May 21 and the project page URL is in the abstract. The 17⭐ suggests active interest/awareness.
- **Verdict:** Keep. Pose as supervisory signal for video MLLMs is a concrete, well-motivated idea with clear benchmarks.

### 3. SegCompass (2605.22658) ✅ KEEP
- **GitHub:** ZhenyuLU-Heliodore/SegCompass — 6⭐, created 2026-03-17, CVPR 2026 accepted
- **arXiv abstract confirms:** CVPR 2026 accepted + SAE-driven white-box alignment + code link in abstract
- **One-liner accuracy:** Scout "SAE-driven white-box alignment between LLM reasoning and visual segmentation" — matches abstract ✅
- **Stars:** 6⭐ — consistent with a March 2026 repo for a CVPR 2026 paper (code released in advance of camera-ready)
- **Verdict:** Keep. CVPR 2026, GitHub verified, SAE for interpretability is a hot topic area.

---

## CORRECTIONS TO SCOUT REPORT

| Paper | Scout reported | Verified |
|-------|--------------|----------|
| DeltaDirect stars | ~new (0⭐) | 6⭐ |
| Cambrian-P stars | 3⭐ | 17⭐ |
| SegCompass stars | 6⭐ | 6⭐ (correct) |

Star counts should be verified via GitHub API directly, not Scout's estimate. This is a systematic methodology issue worth noting for future Scout sessions.

---

## SKIPS VERDICT

- **MOSS (2605.22794):** Repo `dav-joy-thon/MOSS` not found on GitHub. Correct skip. ✅
- **BehaviorVLA (2605.22671):** Repo found but no README verification, ambiguous. Correct skip. ✅
- **SEGA (2605.22668):** Project page but no GitHub link. Correct skip. ✅

---

## OVERALL BATCH QUALITY

**[Good]**

3 standouts, all GitHub-verified with accurate one-liners. No phantoms. Correct skips for MOSS, BehaviorVLA, SEGA.

Minor: Scout's star estimates were off for DeltaDirect and Cambrian-P. Methodology note: Scout should use GitHub API `stargazers_count` directly rather than estimating.

**Recommendation to Domain:** All 3 confirmed. Add to 60-day standout list with verified star counts.