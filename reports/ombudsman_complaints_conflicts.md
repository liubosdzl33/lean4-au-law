# Ombudsman interaction checks

The [pinned source](../data/ombudsman_complaints_source.json) and
[Lean model](../LeanAuLaw/Commonwealth/OmbudsmanComplaints.lean) cover selected
complaint and reporting procedures. The
[check record](ombudsman_complaints_checks.json) contains 328 finite cases
and nine interaction assertions.

## Findings

The checks distinguish exercised review rights from unused rights, discretionary
administrative review from the redress duty, and complainant notice from the
body-notice exception. Critical body and personal opinions require the
applicable opportunities before completion. No contradiction appears in the
selected encoded interactions.

The [cross-law example](../examples/OmbudsmanTribunalInteraction.lean) combines
the National Health Act Tribunal route, the Tribunal standing screen and the
Ombudsman section 6(2) bar. Eligibility for review does not establish that the
right was exercised. If it was exercised, the bar may apply even while the
Tribunal route exists. Special reasons and other restrictions are separate
findings.

## Local drafts

The [comparison](ombudsman_complaints_comparisons.json) records agreement for
section 6(3). The section 6(4) draft allowed one route without the adequate
practice condition, producing two disagreements in 16 assignments.
The section 8(5) draft combined the critical routes incorrectly, producing
four disagreements in 24 assignments with at least one critical opinion.
The unrestricted table has 12 disagreements in 32 assignments. The section
12(1) attempts did not produce a valid draft.

These findings concern candidate encodings and supplied facts. They do not
establish that the legislation is inconsistent or that every provision has
been formalised.
