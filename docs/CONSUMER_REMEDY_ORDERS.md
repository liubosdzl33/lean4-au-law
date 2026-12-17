# Australian Consumer Law remedy orders

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerRemedyOrders.lean) links
51 rules to sections 241, 243, 243A, 243B, 245, 246 and 250 of Schedule 2
to the [Competition and Consumer Act 2010](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
It extends the [redress pathways](CONSUMER_REDRESS.md) using compilation
C2026C00486.

## Scope

- Section 241 distinguishes accepted redress, the effect of another order
  for the same loss and the bar on claims against the person for that loss.
  The claim bar is modelled in the context of a bound non-party.
- Section 243 lists examples of orders under sections 237–239. The list is
  non-exhaustive. Payment of damages is excluded for section 239.
- Section 250 distinguishes consumer and small business applications.
  A small business party must have been covered at contract entry.
  Standard form and Part 2-3 applicability are required.
- Section 243A requires a declaration, an advantaged respondent, an eligible
  application and an appropriate non-damages order. Section 243B separately
  covers similar terms in future and existing standard form consumer or
  small business contracts. An affected person may be bound under 243B
  without the acceptance required by section 241.
- Section 245 preserves independent applications and orders. Section 246
  screens the listed non-punitive orders, including the three-year limit
  on preventive orders and protection of the person to be engaged.

The caller supplies classifications, judicial findings and statutory time
comparisons. The model does not calculate dates or make orders. Section 243B
contract identification is not required at the time of the order. The
examples in sections 243, 243A, 243B and 246 do not exhaust judicial powers.

## Verification

The [finite checks](../reports/consumer_remedy_orders_checks.json) exercise
6,824 assignments. Ten additional [interaction checks](../reports/rule_conflict_checks.json)
test selected boundaries. These checks do not establish that all statutory
conflicts have been resolved.

The [local comparisons](../reports/consumer_remedy_orders_bindings.json)
cover 13 drafts. Three agree under the supplied mappings. The
[usage report](../reports/consumer_remedy_orders_usage.json) records 21
checked drafts after two retries, 30 attempts, 14,429 prompt tokens and
5,364 generated tokens. The drafts remain unreviewed.

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/acl_remedy_*.json
python3 tools/check_consumer_remedy_orders.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/consumer_remedy_orders.json --output reports/consumer_remedy_orders_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/consumer_remedy_orders_checkpoint.json,reports/candidates/consumer_remedy_orders --batch reports/consumer_remedy_orders_retry_checkpoint.json,reports/candidates/consumer_remedy_orders_retry --output reports/consumer_remedy_orders_usage.json --check
```
