# Capital gains after a rollover

The [Lean model](../LeanAuLaw/Commonwealth/RolloverCGT.lean) covers selected
rules in sections 104-185, 104-190, 104-195, 104-197 and 104-198 of the
[Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub/OEBPS/document_3/document_3.html),
compilation C2026C00471. The source-linked specifications are in
`data/review_specs/tax_roll_*.json`.

## Scope

- J2 checks the 152-E choice, qualifying replacement assets at the end
  of the period and later changes. It distinguishes active status, trading
  stock, exclusive exempt or NANE use, and the additional share or trust
  changes. The market-value exception applies only to the active-status route.
- The J2 gain calculation distinguishes all changed assets from a partial
  change. For a partial change it subtracts the specified costs of the
  unchanged qualifying assets. Supply the disregarded amount and the
  separate prior J6 and earlier-year J2 gains.
- Section 104-190 uses the last relevant event in the income year, the
  conditional earnout deadline, the specified later proceeds increase and
  any Commissioner extension.
- J4 distinguishes the company and shareholder routes, the six-month
  deadline and the outside-control qualification. It compares acquisition-time
  values and resets the first elements just after the event. The historical
  restructure exception is included.
- J5 checks the absence of timely replacement or expenditure and the
  conditions for a replacement asset. Its gain is the disregarded amount.
- J6 totals eligible replacement costs and tests the strict shortfall.

The caller supplies legal classifications, event histories, qualifying
amounts and calendar-adjusted dates. Date offsets use a common ordered
scale. The model does not calculate calendar months or determine when
cessation was practicable. For multiple assets, inspect J5 conditions
asset by asset. The caller must establish the relevant event and prior
amounts before applying the gain calculation.

## Local review

The [five comparisons](../reports/rollover_bindings.json) record differences
under the supplied bindings. The J2 entry and stakeholder draft attempts
failed validation. The [usage report](../reports/rollover_usage.json)
includes those attempts. Cached-token counts were unavailable and Luna was
not run for this increment.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/rollover.json --output reports/rollover_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/rollover_drafts.json,reports/candidates/rollover --batch reports/rollover_retry.json,reports/candidates/rollover --output reports/rollover_usage.json --include-reused --check
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
