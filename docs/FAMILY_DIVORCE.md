# Family divorce and nullity

The [Family Law Act 1975](https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
compilation C2025C00341 is pinned in the
[Commonwealth manifest](../data/manifest_reviewed_rules.json). The
[section bindings](../data/family_divorce_source.json) identify the extracted
provisions and source hash.

## Scope

The [Lean model](../LeanAuLaw/Commonwealth/FamilyDivorce.lean) covers selected
rules in sections 48–53, 55, 55A and 56. It represents the separation
period and resumption screens, the nullity bar, the effect of a court
declaration, appeal timing and certificate requirements. It distinguishes
the specified court officers for review and certification.

Court findings, the statutory classification of a child, valid court orders,
appeal status and calendar endpoints are supplied. The model does not decide
whether separation occurred, whether arrangements are proper, or what a court
should order. Section 50 aggregation excludes time spent cohabiting. Calendar
months are not treated as a fixed number of days.

The [filing interaction](../LeanAuLaw/Commonwealth/FamilyDivorceFiling.lean)
uses the effective date with the ordinary section 44 marriage route. It
returns no result when the effect date is unavailable, the filing precedes
effect, the supplied deadline is inconsistent, or the ordinary route does
not apply. Special section 44 routes remain in the
[filing model](FAMILY_PROCEEDINGS.md).

## Evidence

The [finite checks](../reports/family_divorce_checks.json) cover 1,056
assignments. The [examples](../examples/FamilyDivorce.lean) and
[interaction report](../reports/family_divorce_interactions.md) show selected
combinations. These establish properties of the encodings and supplied
findings. They do not establish full legal equivalence.

The [local Qwen3 drafts](../reports/family_divorce_drafts.json) used six
recorded calls, 2,892 prompt tokens and 1,226 generated tokens in 14.92 seconds.
The [comparisons](../reports/family_divorce_comparisons.json) found two
section 52 disagreements and no valid initial section 50 draft. The
[bounded retries](../reports/family_divorce_refinement.json) used four calls,
2,419 prompt tokens and 790 generated tokens in 9.76 seconds. The final
section 50 and 52 candidates matched their selected reference screens.
All drafts remain unreviewed.

## Reproduce

With Python and Lean 4 installed, run

```sh
python3 -m tools.verify_family_divorce_source
python3 -m tools.check_family_divorce --check --verify-source --verify-lean
python3 -m tools.draft_family_divorce --check --verify-lean
python3 -m tools.compare_family_divorce_drafts --check --verify-lean
python3 -m tools.refine_family_divorce_drafts --check --verify-lean
lake env lean examples/FamilyDivorce.lean
```

Source verification uses the cached EPUB or downloads and checks the pinned
official bytes. Saved-draft checks do not invoke a model.
