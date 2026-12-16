# Trading stock

The [Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub)
is pinned to compilation C2026C00471. The source-bound
[specifications](../data/review_specs/) for sections 70-35, 70-40, 70-45,
70-50, 70-90, 70-95, 70-100, 70-105, 70-110 and 70-115 cover selected
valuation, disposal, election and compensation rules.

The [composed Lean model](../LeanAuLaw/Commonwealth/TradingStock.lean)
calculates the annual increase or deduction from opening and closing values,
and checks the 25% continuity threshold for the section 70-100 election.
It takes the applicability of the comparison, valuations, ownership facts,
timeliness and other legal findings as inputs. Division 328 modifications,
GST calculations, other valuation regimes, and the full tax assessment
remain outside this model. The election screen is conditional on the supplied
notional-disposal and procedural findings.

This increment was source-modelled directly. No new model calls were made
for these provisions. The local drafting campaign continues independently.
The [interaction checks](../reports/rule_conflict_checks.json) distinguish
income increases from deductions and test the emissions-unit and ineffective
election exceptions. They also allow the market-value inclusion and exclusion
of actual proceeds to coexist.

```sh
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
lake build
```
