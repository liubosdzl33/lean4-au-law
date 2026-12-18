# Modern-award terms

This guide covers selected conditions in sections 136–155, including
sections 141A, 143A, 143B and 145A, of the
[Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/pdf/1).
The source is compilation C2026C00355 dated 7 July 2026. The
[review specifications](../data/review_specs/) bind individual gates to
the pinned source passages.

## Read the model

The [generated rules](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFairWorkAct2009.lean)
represent selected inclusion, coverage, flexibility, consultation and
prohibited-term conditions. The [composition](../LeanAuLaw/Commonwealth/ModernAwardTerms.lean)
combines some of these gates and provides proofs about their interaction.

Start with sections 136–138 for permission and necessity. Sections 139–145A
include selected subject matters, award coverage and flexibility safeguards.
Sections 146–155 include required terms and selected prohibitions. The
section 145 termination gate covers the additional statutory routes and leaves
other termination means outside the model.

## Understand the boundaries

The caller supplies findings about the modern awards objective, legal
character, exclusions and relevant circumstances. The five-year calculation
uses a supplied calendar anniversary in ordinal days. A transfer must satisfy
the statutory conditions and cannot extend coverage. The gates do not decide
whether a particular award or employment relationship meets those findings.
This is a partial formalisation of the cited provisions.

## Reproduce the checks

```sh
export PYTHONPATH=.
lake build
python3 tools/check_award_terms.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks](../reports/award_terms_checks.json) compare 47 gates and
selected compositions with independent Boolean tables and boundary cases.
The [interaction audit](../reports/rule_conflict_checks.json) includes
six scenarios for exclusions, termination, defective arrangements and the
State-based difference time limit. Expected overlap can describe separate
legal effects. The checks do not establish consistency of the whole Act.

## Local drafts

The local Qwen3 8B drafts are unreviewed. The
[usage record](../reports/award_terms_usage.json) records measured request
usage and the [comparisons](../reports/award_terms_comparisons.json) show
where drafts differ from the reviewed gates. The 47 attempts used 33,946 prompt tokens and 9,040 generated tokens,
with 107.9 seconds of summed request time. The batch also waited for the
shared model and performed source and Lean checks. Seventeen drafts differed
on 552 of 902 assignments. The general-matter draft used eight of nine
available category flags and combined them with AND, accounting for 509
differences. The vocabulary cap excludes consultation from that prompt.

Prompts include descriptions of the intended gates, so these measurements do
not establish independent legal interpretation. Compilation alone cannot
establish source fidelity.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/award_terms.json --output reports/award_terms_comparisons.json --check
python3 tools/audit_draft_usage.py --batch reports/award_terms_checkpoint.json,reports/candidates/award_terms --output reports/award_terms_usage.json --check
```
