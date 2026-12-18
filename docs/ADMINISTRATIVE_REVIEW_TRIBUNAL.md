# Administrative Review Tribunal procedures

The [Lean model](../LeanAuLaw/Commonwealth/AdministrativeReviewTribunal.lean)
covers selected procedures in the
[Administrative Review Tribunal Act 2024](https://www.legislation.gov.au/C2024A00040/2026-11-27/2026-11-27/text).
The [source pins](../data/administrative_review_tribunal_source.json) bind
compilation C2026C00529 and section fingerprints. The separate
[structural file](../LeanAuLaw/Commonwealth/Generated/Structure/SourceAdministrativeReviewTribunalAct2024.lean)
records extracted headings and local reference candidates.

## Review and procedure

Sections 12–20 cover selected reviewability, standing, application-period,
extension and unreasonable-delay screens. The model takes legal classifications,
reasonable time and special circumstances as supplied findings. A power to extend
does not mean the Tribunal must extend. Section 19(7) adds an opportunity to
present evidence and submissions when opposition is notified.

Sections 21–30 cover selected notice, party and document procedures. The day
counter excludes 24 December through 14 January for section 23 and generally
section 25. The section 25 migration exception is supplied separately. The
window functions describe timeliness and do not extinguish an overdue duty.
Section 30 excludes section 25 from its displacement rule.

Sections 31–35 cover selected alteration, stay, application-manner and validity
conditions. An application alone does not stay a decision. The stay screen
includes the opportunity exception and the requirement to consider affected
interests. The effectiveness of an order for a party who received no
opportunity depends on notice of its terms. Other proceedings, orders and
exceptions remain outside these screens.

## Check the model

```sh
lake build
python3 tools/verify_administrative_review_tribunal.py --check --verify-lean
python3 tools/compare_administrative_review_tribunal_drafts.py --check --verify-lean
lake env lean examples/TribunalHealthInteraction.lean
```

With the pinned EPUB cached, add `--verify-source` to the first verifier.
The [check record](../reports/administrative_review_tribunal_checks.json)
covers 344 finite cases and nine interactions. The
[conflict report](../reports/administrative_review_tribunal_conflicts.md)
describes the scope and the National Health Act interaction.

## Local proposals

The [saved drafts](../reports/administrative_review_tribunal_drafts.json)
used Qwen3 8B for four attempts, with 1,490 prompt tokens and 708 generated
tokens. They remain unreviewed. Revalidate their source bindings with
`python3 tools/draft_administrative_review_tribunal.py --check` when the
source is cached.

The [comparison](../reports/administrative_review_tribunal_comparisons.json)
finds one disagreement in four assignments for section 19(4). The draft
uses exclusive OR for the two reinstatement conditions. The prohibition uses
either condition. The disagreement occurs when both inputs are true, and its
practical relevance depends on whether those findings can coexist.
