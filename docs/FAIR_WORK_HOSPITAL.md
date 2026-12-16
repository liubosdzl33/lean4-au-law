# Fair Work hospitalisation and keeping-in-touch days

The [pinned Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
supports selected rules in sections 78–79A. The
[Lean model](../LeanAuLaw/Commonwealth/HospitalLeave.lean) composes the
return-notice, hospital work, paid-leave and keeping-in-touch conditions.

## Coverage

- Section 78 checks loss of all care responsibility, the stillbirth and
  death exceptions, written notice and the four- and six-week return limits.
- Section 78A checks the qualifying hospital stay, notice, agreement,
  start after birth, one-period limit, earliest end and deemed leave-end
  advice. Requested evidence can concern hospitalisation, fitness or both.
- Section 79 distinguishes concurrent paid leave, the personal/carer and
  compassionate-leave restrictions, and the community-service payment rule.
- Section 79A checks purpose, mutual consent, the 14- or 42-day wait and
  the ten-day limit. The available period and its immediately following
  extension are counted separately. Flexible leave is excluded from the
  continuity rule in subsection 1.

The caller supplies comparable times, day-end boundaries, whether death
preceded discharge, the applicable leave period and contextual findings.
A keeping-in-touch day is screened from the day after the relevant waiting
period. Prior counts include work for other entities and do not depend on
hours worked. The paid-leave screen does not establish entitlement under
another leave provision.

## Local drafting and checks

The [initial batch](../data/candidate_batches/fair_work_hospital.json)
produced five drafts and three failures. The [retry](../data/candidate_batches/fair_work_hospital_retry.json)
and [birth-route retry](../data/candidate_batches/fair_work_hospital_birth.json)
produced three further drafts. The [comparisons](../reports/hospital_candidate_comparisons.json)
cover 20 cases. Drafts omitted scope and timing conditions or combined
hospital events without comparing their times.

Eight saved drafts record nine attempts, 3,478 prompt tokens and 1,630
generated tokens in 17.689 seconds. Failed jobs' unrecorded usage and
source review are excluded. Cached-token counts and Luna usage were
unavailable.

```sh
for s in 78 78a 79 79a; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_$s.json --check
done
python3 tools/verify_candidate_comparisons.py --report reports/hospital_candidate_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```

The checks establish properties of selected encoded conditions and source
bindings. They do not prove the interpretation or cover the whole Act.
