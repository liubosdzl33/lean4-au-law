# Income tax losses and franking offsets

The [Lean model](../LeanAuLaw/Commonwealth/TaxDivision36.lean) covers selected
rules in sections 36-15, 36-17, 36-20, 36-35, 36-40, 36-45 and 36-55 of the
[Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub).
The [review specifications](../data/review_specs/) bind 32 rules to compilation
C2026C00471 and the pinned extracted passages.

## What the model covers

- Sections 36-15 and 36-17 distinguish non-corporate and corporate entities,
  net exempt income, assessable surpluses and deficits, and the corporate
  choice and franking limits. Losses can be ordered by year incurred.
  Section 36-17(4A) adjusts the shipping-related exempt amount.
- Section 36-20 calculates net exempt income for residents and foreign
  residents using supplied amounts and the applicable foreign taxes.
- Section 36-35 screens bankruptcy and debt release restrictions. Sections
  36-40 and 36-45 limit deductions for qualifying debt payments and distinguish
  film-related components.
- Section 36-55 calculates excess franking offsets and the resulting loss
  conversion using a supplied tax rate and counterfactual loss.

Amounts use exact rational arithmetic in consistent units. Callers supply
nonnegative amounts, legal classifications, eligibility findings, relevant
dates and other statutory limits. The model does not determine tax residency,
calculate a complete tax assessment, or establish eligibility under other
provisions. The positive-net-exempt equality case in the allocation functions
returns `none` for separate review. Related rules, including other loss
recoupment restrictions and section 170 amendment limits, need independent
assessment. The model is not tax advice.

## Checks and local drafting

The [finite checks](../reports/tax_div36_checks.json) exercise 2,867 assignments.
Eight configured interactions extend the [conflict checks](../reports/rule_conflict_checks.json).
These checks cover selected conditions and cannot establish that the Act has
no contradictions.

The [local usage report](../reports/tax_div36_usage.json) records 22 initial
jobs and seven retries using Qwen3 8B. Twenty-one jobs ultimately produced
syntax-checked drafts and one remained unsuccessful. The 32 recorded model
attempts used 18,054 prompt tokens and 6,474 generated tokens. Five initial
failed jobs have no measured model usage. Drafts remain unreviewed.

The [draft comparisons](../reports/tax_div36_bindings.json) cover 16 drafts.
Five match and eleven differ under the supplied Boolean bindings. Differences
can reflect partial draft scope or different encodings and require review.
No draft is automatically promoted.

## Reproduce

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/tax_div36_*.json
python3 tools/check_tax_div36.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/tax_div36.json --output reports/tax_div36_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/tax_div36_checkpoint.json,reports/candidates/tax_div36 --batch reports/tax_div36_retry_checkpoint.json,reports/candidates/tax_div36_retry --output reports/tax_div36_usage.json --check
```
