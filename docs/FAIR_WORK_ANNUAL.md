# Fair Work annual leave

The [pinned Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
supports selected rules in sections 86–94. The
[Lean model](../LeanAuLaw/Commonwealth/AnnualLeave.lean) composes the
source-linked rules for accrual, overlapping leave, termination, transfers
and cashing out.

## Coverage and assumptions

- Sections 86–87 exclude casual employees and distinguish four weeks from
  five weeks per year of service. The award, agreement and award/agreement-free
  shiftworker routes are separate. The free route includes prescribed classes
  and exclusions.
- Progressive accrual uses exact rational arithmetic. Supply ordinary hours
  worked, the weekly-hours unit and the ordinary-hours basis for a full
  year on a consistent basis. A zero annual basis returns no result.
  The model does not prescribe a universal number of weeks per calendar year.
- Sections 88–89 cover agreed taking, unreasonable refusal, public holidays
  and overlapping leave. The other-leave and unpaid-parental flags describe
  the same overlapping leave period. A Division 8 absence is independent.
- Sections 90–91 cover pay, termination and the transfer exclusion. Whether
  service counts under section 22(5) for this Division is supplied by the
  caller. Non-recognition has its own transfer and employer conditions.
- Sections 92–94 cover permitted cashout terms, separate written agreements,
  full pay, the four-week remaining floor, and reasonable required leave for
  award/agreement-free employees. A theorem establishes the remaining floor
  for every cashout accepted by the free-agreement model.

Instrument applicability, reasonable conduct, full-rate pay and the legal
classification of service and absences remain caller findings. The model
does not resolve factual disputes or calculate an entire payroll.

## Local drafting and verification

The [initial batch](../data/candidate_batches/fair_work_annual.json) produced
eight drafts and one failure. The [retry](../data/candidate_batches/fair_work_annual_retry.json)
produced the ninth. The [comparisons](../reports/annual_candidate_comparisons.json)
cover 25 cases and record missing conditions and assumptions. Eleven
recorded Qwen3 8B attempts used 4,215 prompt and 2,105 generated tokens in
22.369 seconds. Failed-job usage and legal review are excluded. Cached-token
counts and Luna usage were unavailable.

```sh
for s in 86 87 88 89 90 91 92 93 94; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_$s.json --check
done
python3 tools/verify_candidate_comparisons.py --report reports/annual_candidate_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```

The checks establish properties of the encoded conditions and their source
bindings. They do not establish the correctness of every legal interpretation
or cover the entire Act.
