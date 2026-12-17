# Australian Consumer Law redress

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerRedress.lean) covers
selected rules in sections 236–240 of Schedule 2 to the
[Competition and Consumer Act 2010](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub).
The 25 source-linked rules use compilation C2026C00486. The
[federal version reconciliation](../reports/campaign_federal_version_reconciliation.json)
records a registered-version match against the 17 December snapshot.

## Pathways

- Section 236 permits an action for loss suffered because of conduct
  contravening Chapter 2 or 3. The target can be the contravener or a person
  involved. The six-year commencement rule is separate.
- Section 237 includes likely loss and Chapter 4 conduct. An injured person
  may apply, or the regulator may apply on behalf of injured persons with
  written consent. The court must consider the order compensatory or
  preventive. The application has its own time rule.
- Section 238 requires another qualifying proceeding and a court finding
  concerning an injured party. Section 238 cannot supply its own qualifying
  proceeding.
- Section 239 allows a regulator application for orders other than damages.
  The specified conduct and declared-term routes have different target and
  time conditions. The affected class must include non-parties.
- Section 240 permits consideration of relevant conduct since contravention
  or declaration. The court need not identify each non-party or find the
  nature of each person's loss.

The caller supplies causation, relevant chapter and provision classifications,
court findings, and statutory deadline comparisons. The order screens and
time checks are separate. The model does not calculate accrual dates, decide
liability or determine which order a court should make. Sections 241 onward,
other remedies and applicable case law require further review.

## Verification

The [finite checks](../reports/consumer_redress_checks.json) exercise 4,632
assignments. Nine additional [interaction checks](../reports/rule_conflict_checks.json)
test selected boundaries and intended overlaps. These checks cannot establish
that the legislation is free of conflicts.

The [local comparison report](../reports/consumer_redress_bindings.json) maps
10 unreviewed drafts under explicit assumptions. The
[usage report](../reports/consumer_redress_usage.json) records 14 checked
drafts, 17 attempts, 7,572 prompt tokens and 2,994 generated tokens.
Drafts are not automatically promoted. Unmapped drafts include ones whose
predicates cannot be compared to a single source rule without changing their
meaning.

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/acl_redress_*.json
python3 tools/check_consumer_redress.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/consumer_redress.json --output reports/consumer_redress_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/consumer_redress_checkpoint.json,reports/candidates/consumer_redress --output reports/consumer_redress_usage.json --check
```
