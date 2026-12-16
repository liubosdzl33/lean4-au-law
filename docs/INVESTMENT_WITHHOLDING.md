# Investment withholding

The [pinned Taxation Administration Act compilation](https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub)
contains Schedule 1 sections 12-140 to 12-170. The
[`taa_payg_12_*` specifications](../data/review_specs/) bind 14 additional
screens to seven sections.

- Section 12-140 distinguishes transferable and non-transferable investments
  by the TFN quotation deadline. It also covers unit trusts and investment-related
  betting chances, recovery of remitted amounts and set-off.
- Section 12-145 models present entitlement before payment, hypothetical
  withholding at entitlement, deemed payment for the rest of the Part and
  the bar on duplicate withholding on the same share.
- Section 12-150 limits the amounts covered for specified qualifying securities.
  The cap and allocation to periodic interest are supplied findings.
- Sections 12-155, 12-160 and 12-170 remove the specified duties for a timely
  enterprise ABN, an uninformed investment body and payments below the
  regulatory threshold respectively. Section 12-165 names section 12-140
  for fully franked public-company distributions.

The [composed Lean model](../LeanAuLaw/Commonwealth/InvestmentWithholding.lean)
preserves the different exception scopes. The rules take investment
classification, deadlines, income status, applicable exceptions and
hypothetical withholding amounts as inputs. They do not calculate the amounts
or establish the underlying tax classifications.

## Drafts and checks

Six [local Qwen3 snapshots](../reports/candidates/taa_investment/) record
11 attempts, 6,475 prompt tokens and 2,791 generated tokens over 31.92 seconds
of model-call time. The [comparisons](../reports/taa_investment_bindings.json)
show, among other differences, missing unit-trust scope and the enterprise
condition for an ABN. The drafts remain unreviewed.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/taa_investment.json --output reports/taa_investment_bindings.json --check
python3 tools/check_rule_conflicts.py --check
python3 tools/audit_reviewed_sources.py
lake build
```
