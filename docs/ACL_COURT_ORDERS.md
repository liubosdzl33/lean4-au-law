# Consumer court orders and prosecution

This model covers selected conditions in sections 212–217 of Schedule 2 to
the [Competition and Consumer Act 2010, pinned compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
Read the [source evidence](../data/acl_court_orders_evidence.json) and
[Lean model](../LeanAuLaw/Commonwealth/ConsumerCourtOrders.lean).

## Scope

- Section 212 screens commencement within the three-year period.
- Section 213 gives compensation preference where a fine and compensation
  are appropriate and resources cannot cover both.
- Section 214 limits aggregate fines for qualifying convictions.
- Section 215 limits a new fine by the amount remaining after qualifying
  prior fines. Other prior fines are excluded from the calculation.
- Section 216 describes discretionary injunction and order powers.
- Section 217 screens the bar on criminal proceedings based solely on the
  listed Chapter 2 or 3 grounds.

The model uses supplied legal findings and deadlines. Monetary values must
use the same integer unit. The time helper compares ordered instants with
a supplied legal deadline. It does not calculate calendar deadlines.
The screens do not determine guilt, appropriate relief or legal costs.

## Reproduce

```sh
python3 -m tools.check_acl_court_orders --check --verify-source --verify-lean
lake env lean examples/ConsumerCourtOrders.lean
python3 -m tools.check_rule_conflicts --check
python3 -m tools.draft_acl_court_orders --check --verify-lean
python3 -m tools.compare_acl_court_orders_drafts --check --verify-lean
```

The [truth-table report](../reports/acl_court_orders_checks.json) covers
10 rules and 224 assignments. The [interaction report](../reports/rule_conflict_checks.json)
includes eight new checks. The two fine-cap screens can overlap and
require separate monetary calculations.

## Local drafts

The [draft record](../reports/acl_court_orders_drafts.json) and
[comparison](../reports/acl_court_orders_comparisons.json) record four
Qwen3 8B proposals. All four matched their reviewed Boolean screens.
The requests used 1,749 prompt tokens and 806 generated tokens in
8.78 seconds. Agreement on these screens does not establish legal accuracy.
