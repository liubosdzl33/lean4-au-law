# GST periods and attribution interaction report

The [Lean model](../LeanAuLaw/Commonwealth/GstPeriodsAttribution.lean)
covers selected rules in Divisions 27 and 29 of compilation C2026C00081.
The [guide](../docs/GST_PERIODS_ATTRIBUTION.md) describes the supplied
findings and limits. The [check record](gst_periods_attribution_checks.json)
contains 1,400 finite cases. The
[examples](../examples/GstPeriodsAttributionInteraction.lean) illustrate
timing and route interactions.

## Findings

- A special determination under section 27-37 overrides determinations under
  sections 27-15 and 27-30. Some simultaneous findings are flagged for review.
- Cash attribution follows the extent of consideration in the relevant period.
  Ordinary attribution instead uses the first applicable invoice or
  consideration event.
- A missing tax invoice can defer a credit to the first qualifying return.
  An applicable exception can preserve the ordinary period. A valid election
  can then move an unassessed credit to a later specified period.
- A decreasing adjustment arising from an adjustment event has a separate
  note gate. A valid section 29-25 determination can override ordinary timing
  to the extent of inconsistency.

These are checks of encoded conditions. They do not establish that all GST
rules are consistent or that a particular return is correct. Special rules,
calendar calculations and the validity of actual documents require assessment.

## Local drafts

The [saved drafts](gst_periods_attribution_drafts.json) record four Qwen3 8B
attempts, 1,992 prompt tokens and 768 generated tokens. The
[comparison](gst_periods_attribution_comparisons.json) checks four compilable,
unreviewed proposals over 60 Boolean assignments.

- Section 27-15(1) disagrees in six of eight assignments. The draft requires
  all three grounds instead of accepting any one.
- Section 29-40(1) disagrees in 14 of 16 assignments. The draft requires
  all four routes instead of accepting any one.
- Sections 27-37(1) and 29-45(1) agree in their tested assignments.

Prompt-cache usage was unavailable. Compilation and agreement do not
establish legal correctness, and the drafts have not been promoted.
