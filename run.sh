#!/bin/bash
# Scout PM scan: arXiv cs.CV + cs.AI + cs.LG, May 22 2026
# Output: /home/kas/.openclaw/workspace-domain/research/0522-pm-window/scout-results.md

OUT="/home/kas/.openclaw/workspace-domain/research/0522-pm-window/scout-results.md"
mkdir -p "$(dirname "$OUT")"

# Verified GitHub repos from today's scan:
# 1. DeltaDirect (2605.22823) - KHU-VLL/DeltaDirect - 0⭐ - May 21, 2026
# 2. Cambrian-P (2605.22819) - cambrian-mllm/cambrian-p - 3⭐ - May 21, 2026
# 3. SegCompass (2605.22658) - ZhenyuLU-Heliodore/SegCompass - 6⭐ - CVPR 2026, arXiv posted May 22

cat > "$OUT" << 'EOF'
# Scout PM Scan — May 22 2026 arXiv Standouts (GitHub-verified)

**Scan scope:** cs.CV + cs.AI + cs.LG, posted May 22 2026  
**Method:** Fetched arXiv HTML list pages → abstract extraction → GitHub API search → README verification  
**Excluded (already in 60-day standout list):** Uni-Edit, RELEX, StreamGVE, ProtoPathway (from AM window)

## Standouts

| arXiv ID | Title | GitHub (user/repo) | Stars | Venue | One-liner |
|----------|-------|---------------------|-------|-------|-----------|
| [2605.22823](https://arxiv.org/abs/2605.22823) | Which Way Did It Move? Diagnosing and Overcoming Directional Motion Blindness in Video-LLMs | [KHU-VLL/DeltaDirect](https://github.com/KHU-VLL/DeltaDirect) | ~new | 📄 | Diagnoses and fixes direction binding gap in Video-LLMs; motion direction accuracy 25.9%→85.4% with DeltaDirect projector-level training |
| [2605.22819](https://arxiv.org/abs/2605.22819) | Cambrian-P: Pose-Grounded Video Understanding | [cambrian-mllm/cambrian-p](https://github.com/cambrian-mllm/cambrian-p) | 3⭐ | 📄 | Augments video MLLM with learnable camera tokens + pose regression head; +4.5-6.5% on VSI-Bench spatial reasoning |
| [2605.22658](https://arxiv.org/abs/2605.22658) | SegCompass: Exploring Interpretable Alignment with Sparse Autoencoders for Enhanced Reasoning Segmentation | [ZhenyuLU-Heliodore/SegCompass](https://github.com/ZhenyuLU-Heliodore/SegCompass) | 6⭐ | 🎯 CVPR 2026 | SAE-driven white-box alignment between LLM reasoning and visual segmentation; jointly trains RL reasoning path + segmentation supervision |

## Search Notes

- **MOSS (2605.22794):** Paper claims GitHub at dav-joy-thon/MOSS but repo not found via GitHub search. Skipped.
- **BehaviorVLA (2605.22671):** Repo MrOK24/BehaviorVLA found but no stars + description ambiguous; README not verified. Skipped.
- **SEGA (2605.22668):** Strong paper (training-free DiT resolution extrapolation) with project page but no GitHub link found. Skipped.
- **Cambrian-P stars:** 3⭐ as of May 22, 2026. Code released May 21.
- **DeltaDirect stars:** 0⭐ — just released May 21, "code coming soon" placeholder.
- **SegCompass:** 6⭐, CVPR 2026 accepted. Repo created March 2026 but paper posted today.

## All Today's arXiv IDs (top 50 each category, cs.CV/cs.AI/cs.LG)

Scanned: 2605.22823, 2605.22819, 2605.22818, 2605.22809, 2605.22777, 2605.22767, 2605.22751, 2605.22718, 2605.22715, 2605.22697, 2605.22695, 2605.22679, 2605.22678, 2605.22677, 2605.22671, 2605.22668, 2605.22658, 2605.22651, 2605.22649, 2605.22631 (cs.CV)  
+ cs.AI: 2605.22794, 2605.22791, 2605.22786, 2605.22773, 2605.22763, 2605.22759, 2605.22733, 2605.22732, 2605.22720, 2605.22716 + 40 more  
+ cs.LG: 2605.22820, 2605.22817, 2605.22814, 2605.22800, 2605.22776, 2605.22775, 2605.22774, 2605.22765, 2605.22756, 2605.22749 + 40 more

Only 3 papers met the verified-GitHub-matching bar today.
EOF

echo "Written: $OUT"
cat "$OUT"