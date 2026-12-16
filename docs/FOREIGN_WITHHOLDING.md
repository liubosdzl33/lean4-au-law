# Foreign dividend and interest withholding

The [pinned Taxation Administration Act](https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub)
contains the Schedule 1 provisions modelled here. The
[specifications](../data/review_specs/) add 16 screens across sections
12-210, 12-215, 12-220, 12-225, 12-245, 12-250, 12-255, 12-260 and 12-300.

The dividend and interest screens distinguish overseas addresses and payment
directions from receipt for a foreign resident. The latter screens distinguish
entitlement at receipt from entitlement arising later. Sections 12-220 and
12-225 extend treatment to parts and specified deemed dividends. Sections
12-255 and 12-260 cover the notified-interest route and notice timing.

The [composed Lean model](../LeanAuLaw/Commonwealth/ForeignWithholding.lean)
bounds additional withholding by tax payable less amounts already withheld,
using cents and saturating subtraction. It proves the zero-tax and exhausted
liability cases. Tax liability, residence, entitlement and the amount otherwise
required are supplied findings.

Six [local draft snapshots](../reports/candidates/taa_foreign/) used
4,181 prompt tokens and 2,007 generated tokens over 23.92 seconds of
recorded model-call time. The [five comparisons](../reports/taa_foreign_bindings.json)
show missing scope conditions. The section 12-250 draft used an unrelated
jurisdiction and was left without a semantic comparison. All drafts remain
unreviewed.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/taa_foreign.json --output reports/taa_foreign_bindings.json --check
python3 tools/check_rule_conflicts.py --check
python3 tools/audit_reviewed_sources.py
lake build
```
