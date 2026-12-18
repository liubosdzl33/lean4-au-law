# GST adjustments and bad debts interaction report

The [model](../LeanAuLaw/Commonwealth/GstAdjustments.lean) covers selected
rules in Divisions 19, 21, 136 and 159 of compilation C2026C00081.
The [guide](../docs/GST_ADJUSTMENTS.md) explains supplied findings and limits.
The [check record](gst_adjustments_checks.json) contains 428 finite cases.
The [examples](../examples/GstAdjustmentsInteraction.lean) show interactions
with the net amount model.

## Findings

- A return for repair alone is excluded as an adjustment event. An independent
  cancellation can still qualify.
- When the corrected amount increases, a supply adjustment increases and an
  acquisition adjustment decreases. Previous amounts include different
  categories of prior adjustments.
- Ordinary cash accounting excludes the Division 21 write-off routes.
  A qualifying transition under section 159-15 can bring a bad-debt
  adjustment into the transition period.
- Partly taxable and creditable transactions can scale a full adjustment.
  Section 136-10 has a separate Division 131 exclusion.
- Only the unattributed remainder moves under the selected transition rule.

These checks do not classify actual debts or establish all applicable
special rules. Corrected credit amounts require the section 19-70(2)
treatment of earlier Division 131 adjustments.

## Local drafts

The [saved drafts](gst_adjustments_drafts.json) record five Qwen3 8B
attempts, 2,685 prompt tokens and 1,063 generated tokens. The
[comparison](gst_adjustments_comparisons.json) checks four compilable,
unreviewed proposals over 56 Boolean assignments.

Section 19-10(1) disagrees in six of eight assignments. The draft requires
all three event types instead of accepting any one. Sections 19-40, 21-5(1)
and 21-15(1) agree in their tested assignments under the stated assumptions.

Prompt-cache usage was unavailable. Compilation and agreement do not
establish legal correctness.
