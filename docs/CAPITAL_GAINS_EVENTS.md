# Capital gains events

The [Lean model](../LeanAuLaw/Commonwealth/CapitalGainsEvents.lean) covers
selected rules from the [pinned Income Tax Assessment Act 1997 compilation](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub)
C2026C00471. The source-bound specifications are in
`data/review_specs/tax_cgt_*.json`.

- Section 104-10 covers A1 disposal, continuing beneficial ownership,
  pre-20 September 1985 disregards and compulsory-acquisition timing.
- Section 104-25 covers the listed ways ownership of an intangible CGT asset
  ends, including the lease-expiry deeming rule. Other exceptions remain open.
- Section 104-35 covers D1 rights and the seven exclusions in subsection (5).
  Its interaction with another CGT event is checked in the conflict scenarios.
- Section 104-55 covers E1 creation, the sole-beneficiary exception, the
  specified first cost-base element and the pre-1985 disregard.
- Sections 100-20 and 102-10 provide the necessary event condition and the
  net-capital-loss deduction bar. The net loss calculation uses supplied
  classified losses and gains.

Dates must be valid calendar dates in YYYYMMDD form. Monetary inputs use a
common nonnegative unit. Event facts, classifications, adjusted bases and
other exceptions are supplied or reviewed separately. The timing helper uses
the earliest supplied compulsory-acquisition time. These screens do not compute
a complete tax liability.

## Local drafts

The [comparisons](../reports/cgt_events_bindings.json) contain six comparisons.
The A1, C2 and D1 drafts omit or combine conditions. E1 and the no-event bar
agree on the bound domains. The net-loss retry reverses the bar. The
[usage record](../reports/cgt_events_usage.json) includes 11 attempts, including
three failed C2 attempts, 6,210 prompt tokens, 2,089 generated tokens and
24.43 seconds of attempt time. Cached-token counts were unavailable. A
preflight focus error made no model call. Some successful drafts were retained
without direct comparisons because their requested effects differ.

```sh
for spec in data/review_specs/tax_cgt_*.json; do
  python3 tools/import_reviewed_provision.py --spec "$spec" --check || break
done
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/cgt_events.json --output reports/cgt_events_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/cgt_events_drafts.json,reports/candidates/cgt_events --batch reports/cgt_events_failed_drafts.json,reports/candidates/cgt_events --output reports/cgt_events_usage.json --include-reused --check
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
