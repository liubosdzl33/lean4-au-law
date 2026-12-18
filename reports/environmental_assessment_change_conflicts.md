# Assessment change interaction checks

The [generated checks](environmental_assessment_change_checks.json)
cover 696 combinations of table entries, application and report findings,
and notice contents. The table is read from the publisher's structured
source. The [examples](../examples/EnvironmentalAssessmentChange.lean)
show directional changes and report cutoffs.

## Findings

- A listed change can still be unavailable after the relevant report
  cutoff or when the referral falls outside item 685.
- A report for one approach does not automatically close a different
  approach. The cutoff depends on the first decision.
- Section 92(4) replaces the section 91 notice procedure for the new
  decision. Written notification and publication have distinct duties.
- Section 92(5) switches the applicable assessment provisions on
  revocation and substitution.

No contradiction was found in the represented table and predicates.
The checks do not establish that any real decision meets section 87,
that the amendment applies to it, or that notices were timely. The
[extracts](../data/environmental_assessment_change_evidence.json) record
the source version and commencement evidence.
