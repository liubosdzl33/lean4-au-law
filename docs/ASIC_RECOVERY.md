# ASIC indemnities and recovery

The [Lean model](../LeanAuLaw/Commonwealth/ASICRecovery.lean) covers
selected effects of sections 12GBD, 12GC and 12GCA of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) bind the rules to passages.

## Officer indemnities

Section 12GBD covers a body corporate and related bodies indemnifying
an officer of the first body for the specified penalty or relinquishment
order liabilities, or defence costs where such liability is found.
The outcome includes any appeal. The prohibition includes direct and
indirect indemnities. An indemnity is void to the extent it contravenes
the prohibition. The section provides 300 penalty units and a distinct
30-unit maximum for the specified non-corporate convictions under
Part 2.4 of the Criminal Code. Other unlawfulness remains relevant.

## Recovery

Section 12GC permits enforcement of covered fines on default, including
a judgment-debt order on application by the Minister or ASIC. Security
requires cancellation. Before execution, the Court may allow time or
instalments. The arrangement blocks execution unless the required
payment is in default, and timely payment or payment of all instalments
discharges the order. Payment or full compliance can end the order.

The statutory rate is one day per $25 unpaid under the specified applied
State or Territory law. The model returns the rate as a fraction and
leaves treatment of residual amounts to a separate legal finding.
Consecutive terms are subject to the qualified three-year aggregate cap
for three or more fines for similar contraventions within a two-year
period. For overlapping periods the Court selects the one giving the
maximum benefit. The caller supplies legally determined period boundaries,
sentence-day equivalents and the Court's findings. The selection function
expects one cluster of overlapping candidate periods. The Court may vary
or revoke a cap order for the subsection (8) purpose.

## Compensation priority

Section 12GCA applies when the Court considers a specified civil order or
a fine for the same conduct appropriate. It must consider the effect on
funds available for reasonably expected compensation claims and give
preference to making an appropriate amount available. It may make orders
to preserve that amount. These duties do not determine the compensation
amount or entitlement.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/asic_recovery_*.json
python3 tools/check_asic_recovery.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks and draft review](../reports/asic_recovery_checks.json)
bind the model to [local drafts](../reports/asic_recovery_drafts.json).
