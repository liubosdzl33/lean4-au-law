# Fair Work special leave and safe jobs

The [pinned Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
supports selected rules in sections 80–85. The
[Lean model](../LeanAuLaw/Commonwealth/SafeJobs.lean) composes the special-leave,
safe-job, consultation, return and pre-adoption conditions.

## Coverage

- Section 80 distinguishes pregnancy-related illness and the qualifying
  pregnancy-ending route, including the 12-week and stillbirth conditions.
  Notice, requested evidence and section 67 service remain separate gates.
- Section 81 checks evidence of fitness and inadvisability, appropriate safe
  job hours, transfer, the risk-period end and full-rate pay for hours worked.
- Section 81A checks paid no-safe-job leave and base-rate pay for ordinary
  hours. Sections 82 and 82A cover the certificate deadline, required unpaid
  leave and the separate unpaid no-safe-job route.
- Section 83 excludes flexible leave from the consultation duty. Section 84
  distinguishes the original position from the qualified, suited and nearest
  available alternative.
- Section 85 checks the two-day cap, required adoption interviews or
  examinations, other-leave direction, agreed separate periods, notice and
  evidence. Section 68 child conditions also apply.

Medical findings, causation, service eligibility, evidence sufficiency,
calendar boundaries, position suitability and pay rates are supplied by the
caller. The pay helpers multiply supplied rates and hours in common units.
The models do not establish medical facts or calculate payroll entitlements.
The paid and unpaid no-safe-job routes are distinct. Failure to comply with
section 74 does not itself establish the unpaid route.

## Local drafting and checks

The [initial batch](../data/candidate_batches/fair_work_safe_jobs.json)
produced eight drafts and two failures. The
[retry](../data/candidate_batches/fair_work_safe_jobs_retry.json) produced
two more. The [comparisons](../reports/safe_jobs_candidate_comparisons.json)
cover 24 cases. Drafts omitted pregnancy, safety, timing or other route
conditions in several examples.

Ten saved drafts record 13 attempts, 4,969 prompt tokens and 2,862 generated
tokens in 30.740 seconds. Failed jobs' unrecorded usage and source review are
excluded. Cached-token counts and Luna usage were unavailable.

```sh
for s in 80 81 81a 82 82a 83 84 85; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_$s.json --check
done
python3 tools/verify_candidate_comparisons.py --report reports/safe_jobs_candidate_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```

These checks establish properties of selected encoded conditions and their
source bindings. They do not prove the legal interpretation or cover the
whole Act.
