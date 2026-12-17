# Fair Work guaranteed annual earnings

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkGuaranteedEarnings.lean)
covers sections 328–333 of the
[Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub),
compilation C2026C00355. The six
[review specifications](../data/review_specs/) bind 15 Boolean rules to
the pinned source passages.

## Scope

- Section 328 covers compliance during high-income award coverage, the
  separate pre-termination payment duty, and written notice at or before
  giving a guarantee.
- Section 329 compares the annual rate strictly against the threshold.
  For a non-full-time employee it uses the full-time equivalent rate.
  Agreed revocation ends the guarantee.
- Section 330 checks the written undertaking, employee acceptance, agreed
  amount, duration, timing and enterprise-agreement condition. A shorter
  undertaking must correspond to the qualifying shorter employment or duties.
- Section 331 ends the guaranteed period at the earliest applicable boundary.
- Section 332 applies the earnings exclusions to the same component and
  separately checks non-monetary benefits and qualifying superannuation.
- Section 333 preserves the threshold against a reducing regulation and
  uses the counterfactual calculation for a specified change.

The caller supplies award coverage, earnings classifications, prescribed
amounts, legal findings and any required or permitted reductions. Amounts
must use a common unit. Day ordinals exclude the employment or variation
day from the 14-day window. Period end values are exclusive boundaries.
The model does not determine an employee's actual pay or interpret regulations.

## Validation

The [finite checks](../reports/fair_work_guarantee_checks.json) cover timing,
strict thresholds, period endings, exclusions and notice content.
The [interaction checks](../reports/rule_conflict_checks.json) include
high-income prerequisites and the priority of earnings exclusions.
The [local draft comparisons](../reports/fair_work_guarantee_bindings.json)
record counterexamples under explicit mappings. The
[usage audit](../reports/fair_work_guarantee_usage.json) records 13 Qwen3 8B
attempts with 5,499 prompt and 2,444 generated tokens. Drafts remain unreviewed.

```sh
python3 tools/check_review_spec_links.py data/review_specs/fw_guarantee_*.json
python3 tools/check_fair_work_guaranteed_earnings.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/fair_work_guarantee.json --output reports/fair_work_guarantee_bindings.json --check
```
