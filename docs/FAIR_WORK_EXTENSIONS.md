# Fair Work parental leave extensions

The [pinned Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
supports selected rules in sections 75–77A. The
[composed Lean model](../LeanAuLaw/Commonwealth/LeaveExtensions.lean) checks
extension, response, dispute and cancellation conditions.

## Coverage

- Section 75 distinguishes the available period, deductions for required leave
  and notified notional flexible leave, one written extension by notice, and
  further agreed extensions within the available period.
- Section 76 checks a written request while taking the available period,
  the four-week deadline, an immediately following extension of up to
  12 months and the absolute 24-month boundary.
- Section 76A checks the 21-day response, cumulative refusal conditions and
  required disclosures. Sections 76B and 76C cover dispute routes, workplace
  discussion, order restrictions and the Commission's discretion.
- Section 77 permits an agreed reduction after leave starts. Section 77A
  preserves qualifying birth-related leave after stillbirth, defines
  stillbirth for the provision, and checks cancellation or return notice.
  Return notice must specify a day at least four weeks after receipt.

The caller supplies legal classifications, calendar boundaries and contextual
findings. Duration deductions use common units on the applicable calendar.
The model does not calculate calendar months, determine reasonable business
grounds or decide Commission orders. The stillbirth predicate is the statutory
definition for this provision. The cancellation and return routes have
different entitlement end points.

## Local drafting and checks

The [local batch](../data/candidate_batches/fair_work_extensions.json)
produced eleven checked drafts. The [comparisons](../reports/extensions_candidate_comparisons.json)
cover 34 cases. Drafts for 76B and 76C confused alternative conditions.
The stillbirth draft misgrouped the thresholds and breathing and heartbeat
conditions. Other drafts omitted notice or scope conditions.

The saved drafts record 13 attempts, 5,314 prompt and 2,545 generated tokens
in 27.123 seconds. Cached-token counts and Luna usage were unavailable.
Source review time is excluded.

```sh
for s in 75 76 76a 76b 76c 77 77a; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_$s.json --check
done
python3 tools/verify_candidate_comparisons.py --report reports/extensions_candidate_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```

These checks establish properties of selected encoded conditions and their
source bindings. They do not prove the legal interpretation or cover the
whole Act.
