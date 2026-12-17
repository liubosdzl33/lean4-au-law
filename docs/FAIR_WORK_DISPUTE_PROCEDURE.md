# Fair Work dispute procedure

The [pinned Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
supplies sections 362–370. The [Lean model](../LeanAuLaw/Commonwealth/FairWorkDisputeProcedure.lean)
links contravention attribution, dismissal applications, conciliation,
arbitration and court access. The [source specifications](../data/review_specs/)
record the provision and passage hashes.

## Using the model

Supply findings about the actors, their capacity, authority, preventive
steps, state of mind and the hypothetical contravention. Section 363(2)
displaces only the member and representative branches of section 363(1).
Section 363 operates despite sections 793(1) and (2). Section 364 separately
covers individuals who participate with the relevant state of mind.

The time functions accept elapsed days calculated under the applicable
counting rules. They require the relevant alleged dismissal or certificate
to have occurred. Section 366 allows 21 days and a possible further period.
The extension assessment requires consideration of all five factors and
returns an unassessed result if any are missing. Eligibility does not grant
an extension.

Section 368 permits commencement without a finding that dismissal occurred.
A certificate and advice have distinct conditions. Section 369 requires
notification of agreement, compliance with procedural rules and the absence
of the six listed statutory bars. The 14-day notification period can be
extended on an application made during or after that period. The listed
order types are inclusive. Section 370 has its own 14-day court period
and an interim-injunction exception. Other statutory bars, actual decisions,
fee regulations and legal classifications require separate findings.

These screens do not determine the merits, grant an extension or establish
that any particular order is lawful.

## Local drafting evidence

The [first batch](../data/draft_jobs/fair_work_procedure.json) produced
10 checked drafts and two failures. The [focused retry](../data/draft_jobs/fair_work_procedure_retry.json)
produced two checked drafts. The [usage audit](../reports/fair_work_procedure_usage.json)
records 18 inference attempts. The [comparisons](../reports/fair_work_procedure_bindings.json)
test nine drafts under explicit assumptions. They find differences in
individual liability, standing, advice, arbitration timing and authorisation.
Other drafts remain unreviewed. The reason-for-delay draft was not compared
to the mandatory-considerations predicate because it answers a different
question.

```sh
lake build
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/fair_work_procedure.json --output reports/fair_work_procedure_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/fair_work_procedure_checkpoint.json,reports/candidates/fair_work_procedure --batch reports/fair_work_procedure_retry_checkpoint.json,reports/candidates/fair_work_procedure_retry --output reports/fair_work_procedure_usage.json --check
```
