# Fair Work parental leave foundations

The [pinned Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
is the source for the [review specifications](../data/review_specs) and
[composed Lean model](../LeanAuLaw/Commonwealth/ParentalLeave.lean).

## Scope

- Section 66 preserves more beneficial State or Territory flexible-work
  entitlements to the extent specified.
- Section 66A covers the separate casual-employment division and excludes
  specified-period, task and seasonal employment from its full-time and
  part-time references.
- Section 67 distinguishes ordinary and casual service, qualifying converted
  casual periods, the two exempt leave types, the applicable service date and
  the birth-related and adoption-related definitions. The placement date
  uses the earlier of custody and reasonably necessary travel.
- Section 68 checks age under 16, less than six months of continuous
  cohabitation and the existing-child exclusion at placement.
- Section 69 checks continuation and previously completed steps after a
  transfer of employment.
- Section 70 checks birth or adoption association and responsibility for
  care. Other Division provisions can affect the entitlement.

Day numbers, calendar-month findings, transfer status and contextual
classifications are supplied by the caller. The model does not calculate
calendar dates, establish legal status or determine all parental-leave rights.
The ordinary leave screens combine selected gates only.

## Local drafting and validation

The [initial batch](../data/candidate_batches/fair_work_parental.json)
produced five checked drafts and two failures. The [first retry](../data/candidate_batches/fair_work_parental_retry.json)
produced one draft and one failure. A [line-directed retry](../data/candidate_batches/fair_work_parental_age.json)
produced the age draft. The [comparisons](../reports/parental_candidate_comparisons.json)
cover 19 cases. The section 67 date draft used AND for alternative triggers.
Other drafts omitted qualifications or covered only part of the rule.

The seven saved drafts record nine attempts using 3,662 prompt and 1,630
generated tokens in 17.464 seconds. Failed jobs' unrecorded usage and source
review are excluded. Cached-token counts and Luna usage were unavailable.

```sh
for s in 66 66a 67 68 69 70; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_$s.json --check
done
python3 tools/verify_candidate_comparisons.py --report reports/parental_candidate_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```

These checks establish source bindings and properties of the encoded
conditions. They do not prove the interpretations or cover the whole Act.
