# Project progress · 20 December 2026

## Scope and timing

The [09:24 AEDT estimate](segment_campaign_estimate_20261220_092434_aedt.json)
covers 51 pinned Commonwealth sources and 46,152 planned drafting segments.
The [saved checkpoint](segment_campaign_snapshot_20261220_092434_aedt.json)
records 40,589 unreviewed drafts, 3,908 failed segments and 1,655 pending
segments. None of those counts represents verified laws.

The unchanged baseline cohort averaged approximately 332 net new drafts per
hour over 84 hours. At that rate the remaining first pass would take about
5 hours, ending around 14:24 AEDT. The projection assumes uninterrupted
service. It excludes failed-segment retries, legal review, formalisation and
all sources outside this queue. It cannot estimate completion of all
Australian law.

## Model comparison

The [matched ten-source benchmark](matched_ollama_luna_comparison.json)
records Qwen3 8B on Ollama at 5,738 prompt and 1,590 generated tokens in
18.6 seconds, the PC Strata worker at 6,492 and 2,262 in 643.3 seconds, and
Luna at 198,235 input and 2,635 output tokens in 108.7 seconds. These are
sums of observed calls. Tokenizers, CLI overhead and settings differ.
All ten local responses parsed as JSON. The [fidelity review](benchmark_fidelity_review.json)
is provisional and covers selected features in the excerpts. It does not
certify any complete law or establish legal correctness. The
[installed-model matrix](local_model_matrix.json) records the broader local
experiment.

## Current work

Selected Family Tax Benefit rate, adjustment and income rules have Lean
models and source pins. The [conflict report](logic_conflict_report.md)
records the checks and their limits. No contradiction is established by
these selected checks.

The PC completed [Fair Work Schedule 4](fair_work_schedule_4_strata_full_summary.json)
with 12 unreviewed drafts, using 9,674 prompt and 2,863 generated tokens
in 404.2 seconds of model calls. The [local Schedule 1 pass](family_tax_benefit_schedule_1_local_summary.json)
finished with 96 unreviewed drafts and one failed segment after a retry.
Its 116 attempts used 81,779 prompt and 25,715 generated tokens in 356.1
seconds of model calls. The PC is drafting Schedule 2 and the local model
is drafting Schedule 3. Their live checkpoints are unpublished.

Both Mac Splash endpoints returned HTTP 401 during the latest probe. Their
idle gates are not eligible from this workstation. Authenticated access
and a verified idle connection are needed before assigning them work.
