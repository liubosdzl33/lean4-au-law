# National Health Act administrative interaction checks

The [source pins](../data/national_health_administration_source.json) identify
compilation C2026C00540. The [Lean model](../LeanAuLaw/Commonwealth/NationalHealthAdministration.lean)
and [check record](national_health_administration_checks.json) cover selected
administrative screens using supplied findings.

## Results

Lean checks 448 finite cases and eight interaction assertions. The checks
exercise electronic and manual submission, the waiver exception to the debt
notice wait, review deadlines at days 28 and 29, the two Tribunal notice
conditions, and the distinction between notice failure and decision validity.
No contradiction appears in these selected interactions.

The [local draft comparison](national_health_administration_comparisons.json)
found no disagreements for sections 99AAB(2), 99ABC(1) or 99ABD(9) under the
recorded mappings. For section 105AD(2), the draft required both types of
recommendation. It disagreed in two of four assignments where only one
qualifying type was present. The reviewed gate accepts either alternative.

## Limits

These checks examine the encoded conditions and supplied facts. They do not
establish consistency across the whole Act, resolve factual or legal disputes,
or prove that the source has been fully formalised. The recorded disagreement
is a draft encoding error, not a conflict in the legislation.
