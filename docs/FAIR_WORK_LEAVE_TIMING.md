# Fair Work leave timing and notice

The [pinned Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
supports selected rules in sections 71, 72A, 73 and 74. The
[Lean model](../LeanAuLaw/Commonwealth/LeaveTiming.lean) composes their timing,
duration, notice and certificate conditions.

## Coverage

- Section 71 distinguishes the pregnant employee's birth start routes,
  other birth leave, adoption leave, continuous periods and the duration limit.
- Section 72A checks flexible routes, the default 100-day cap or higher
  prescribed amount, reduction for pre-birth days, notified totals, multiple
  children and the prohibition on splitting an ordinary period.
- The notional period uses notified days, subject to agreed changes. The
  illustrative weekday span assumes a supplied starting weekday and no public
  holidays. The caller supplies the calendar comparison for the 12-month limit
  and excludes section 76A extensions where required.
- Section 73 checks the certificate request, seven-day response routes,
  section 74 exception and the end limit for required leave.
- Section 74 checks initial and individual-day notice, confirmation, agreed
  changes to flexible totals and evidence requirements.

Dates and 24-month window boundaries are supplied as comparable day numbers.
The pre-birth start screen includes the expected date itself. The caller
supplies the relevant period classifications, practicability and reasonable
person findings. A missing certificate triggers the section 73 route only after
the response deadline has passed. A requested certificate is assumed to
contain the applicable statements. The employer retains discretion and must
require leave as soon as practicable. Other Division rules may affect the result.

## Drafts and verification

The [initial batch](../data/candidate_batches/fair_work_leave_timing.json)
produced five drafts and three failures. The [retry](../data/candidate_batches/fair_work_leave_timing_retry.json)
produced three further drafts. The [comparisons](../reports/leave_timing_candidate_comparisons.json)
cover 26 cases. Several drafts confused alternative routes, failed to reduce
rather than eliminate flexible entitlement, or omitted timing conditions.

The eight saved drafts record 16 attempts, 7,002 prompt tokens and 3,293
generated tokens in 34.893 seconds. Failed jobs' unrecorded usage and legal
review are excluded. Cached-token counts and Luna usage were unavailable.

```sh
for s in 71 72a 73 74; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_$s.json --check
done
python3 tools/verify_candidate_comparisons.py --report reports/leave_timing_candidate_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```

The checks establish properties of selected encoded conditions and their
source bindings. They do not establish the legal interpretation or full
coverage of the Act.
