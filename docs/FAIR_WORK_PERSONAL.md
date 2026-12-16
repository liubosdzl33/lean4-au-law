# Fair Work personal and related leave

The [pinned Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
supports selected conditions in sections 95–107, including sections 106A–106E
and 106BA. The [Lean model](../LeanAuLaw/Commonwealth/PersonalLeave.lean)
composes the reviewed rules for personal and carer’s leave, compassionate
leave, family and domestic violence leave, and notice.

## Coverage

- Sections 95–101 cover non-casual scope, progressive accrual, qualifying
  reasons, holiday and paid family violence overlap, base-rate pay and
  cashout terms with a 15-day retained balance.
- Sections 102–106 cover two-day occasions, agreed periods, the paid-leave
  priority for unpaid carer’s leave, compassionate events and their distinct
  timing, and non-casual base-rate payment.
- Sections 106A–106BA cover the 10-day annual family and domestic violence
  entitlement, non-accumulation, qualifying purpose, full-rate payment and
  casual rostered hours, including accepted offers. A casual may take leave
  with no rostered hours without payment for that period.
- Sections 106C–106E cover protected information, adverse use and the statutory
  exceptions, interaction with victim-of-crime leave, and the common day basis.
- Section 107 covers notice, evidence when required, and instrument evidence
  terms. The notice helper assumes the supplied evidence finding addresses
  the relevant statutory reason.

The caller supplies legal and factual findings, the applicable statutory day
basis, ordinary service hours and the lawful ten-day equivalent in hours.
The accrual helper uses exact rational arithmetic and returns no result for
a zero annual-hours basis. The family violence balance uses only days in the
current 12-month period. Period anchoring, evidence assessment and payroll
rates require separate findings. The model does not decide whether a real
person has experienced violence.

## Local drafting and checks

The [batch](../data/candidate_batches/fair_work_personal.json) produced ten
checked drafts from twelve jobs. Two jobs also failed on the
[retry](../data/candidate_batches/fair_work_personal_retry.json). The
[comparisons](../reports/personal_candidate_comparisons.json) cover 34 cases.
They record missing alternatives, incorrect accumulation and incomplete
payment or confidentiality conditions.

Ten saved drafts recorded 14 attempts, 5,488 prompt tokens and 2,751 generated
tokens in 28.365 seconds. Failed-job usage and legal review are excluded.
An initial run lacked Lean on PATH and produced no saved drafts. Luna usage
and cached-token counts remain unavailable.

```sh
for s in 95 96 97 98 99 100 101 102 103 104 105 106 106a 106b 106ba 106c 106d 106e 107; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_$s.json --check
done
python3 tools/verify_candidate_comparisons.py --report reports/personal_candidate_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```

The checks prove properties of the encoded conditions and verify their source
bindings. They do not establish every legal interpretation or whole-Act coverage.
