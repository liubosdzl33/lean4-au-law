# Corporate care, reliance and delegation

The [Lean model](../LeanAuLaw/Commonwealth/CorporationsCare.lean) covers
selected conditions in sections 180, 185, 189 and 190 of the
[Corporations Act 2001](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub),
compilation C2026C00545. The source-linked specifications are in
`data/review_specs/corporations_care_*.json`.

## Scope

Section 180 uses the reasonable person in the corporation's circumstances
with the same office and responsibilities. Its business judgment protection
requires good faith, proper purpose, no material personal interest,
appropriate information and rational belief in the corporation's best
interests. The protection concerns the judgment and the specified care duty
and equivalent common law and equity duties. Failure to qualify does not
itself establish a care shortfall.

Section 185 preserves other duties and civil proceedings, subject to its
express qualification for the equivalent duties addressed by section 180.
Section 189 provides a rebuttable presumption for qualifying reliance by
a director in the specified proceedings. The provider categories,
independent assessment and good faith are separate conditions. Section 190
addresses responsibility for a delegate's exercise of power under section
198D and the conditions for the director's exception.

The model takes legal classifications as inputs, including reasonableness,
proper purpose and whether inquiry was indicated. It does not decide those
facts, quantify liability, determine other duties or cover every interaction
with the Act.

## Checks and local drafts

The Lean build checks the composed screens and examples. Six additional
[interaction scenarios](../data/conflict_scenarios.json) check the protection,
rebuttal and delegation conditions. The local Qwen3 8B batch produced five
checked drafts in six recorded attempts. The
[usage report](../reports/corporations_care_usage.json) records 2,695 prompt
and 1,101 generated tokens over 12.68 seconds of model-call time.

The [comparisons](../reports/corporations_care_bindings.json) found
differences for the care shortfall, reliance and delegation drafts under
the supplied bindings. The judgment and definition drafts agreed on their
tested Boolean domains. These assumptions are inspectable in
`data/draft_bindings/corporations_care.json`. Agreement does not establish
legal fidelity. The Luna ten-source benchmark is documented separately.

```sh
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/corporations_care.json --output reports/corporations_care_bindings.json --check
```
