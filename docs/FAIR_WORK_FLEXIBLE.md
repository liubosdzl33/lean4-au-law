# Fair Work flexible working arrangements

The [source-pinned specifications](../data/review_specs) cover selected rules
in sections 65–65C of the [Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [composed Lean model](../LeanAuLaw/Commonwealth/FlexibleWork.lean) adds
boundary and cross-section tests.

## Coverage

- Section 65 distinguishes the listed circumstances, the return-from-leave
  part-time route, casual and non-casual service, eligible regular casual
  service and written request requirements. Age starts at 55 and the service
  threshold is 12 months.
- Section 65A checks the 21-day written response, response alternatives, all
  refusal conditions and disclosure requirements. The listed business grounds
  are examples and do not exhaust reasonable grounds.
- Section 65B checks refusal and elapsed-time dispute routes, workplace
  discussions, referral and the usual non-arbitral first step.
- Section 65C checks selected order conditions, consistency restrictions,
  fairness consideration and the consequences of the specified orders.

Calendar service months and elapsed days are supplied by the caller. The
model does not calculate dates or resolve disputes about employment status,
reasonable business grounds, genuine attempts or instrument interpretation.
The Commission retains discretion. The order screen covers specified
conditions and is not a decision that an order must or will be made. Inputs
must describe a coherent factual scenario.

## Local drafting and checks

The [batch](../data/candidate_batches/fair_work_flexible.json) produced seven
checked drafts and one failed job. A [narrowed retry](../data/candidate_batches/fair_work_flexible_retry.json)
produced the eighth. The [comparisons](../reports/flexible_candidate_comparisons.json)
contain 24 source-bound cases. The local draft for 65C(2A) required both
inconsistencies where either bars the specified order. Other drafts omitted
regular and systematic employment, workplace discussions or the Commission's
satisfaction finding, or incorrectly accepted no grounds order as a
reasonable-grounds determination.

The [batch checkpoint](../reports/flexible_candidate_batch.json) and
[retry checkpoint](../reports/flexible_candidate_retry.json) retain the
outcomes. The eight saved drafts record ten attempts totalling 4,030 prompt
and 2,184 generated tokens in 22.752 seconds. These figures exclude the
original failed job's unrecorded token usage and legal review. Cached-token
counts were unavailable. No Luna usage measurement was available.

Run from the repository root.

```sh
for s in 65 65a 65b 65c; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_$s.json --check
done
python3 tools/verify_candidate_comparisons.py --report reports/flexible_candidate_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```

These are checks of selected interpretations and their encoded consequences.
They do not establish that all provisions or all Australian laws are verified.
