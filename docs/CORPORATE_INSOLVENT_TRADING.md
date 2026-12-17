# Corporate insolvent trading

The [Lean model](../LeanAuLaw/Commonwealth/CorporateInsolventTrading.lean)
covers selected conditions in sections 588G, 588GA, 588GB and 588H of the
[Corporations Act 2001](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) bind 41 rules to compilation
C2026C00545. The source text and the reviewed ledger are the starting point
for checking each rule.

## What is modelled

- Section 588G separates the civil awareness alternatives from the criminal
  elements. The debt-event model covers the listed transactions and their
  timing. Absolute and strict liability elements are recorded separately.
- Section 588GA screens the course of action, connection, period and
  compliance exclusions. An order for a current failure does not automatically
  remove an exclusion for a later failure. The better-outcome considerations
  and evidential burden are recorded separately.
- Section 588GB screens the books and information exclusions and their
  exceptions for the person and material. It also records the notice duty and
  preservation of instrument validity.
- Section 588H distinguishes solvency and information defences from
  nonparticipation and reasonable steps. The disposition exclusion affects
  the first two defences.

The caller supplies legal classifications, evidence findings, reasonable
periods and calendar boundaries. The model does not determine insolvency,
dishonesty, legal liability or whether a court would make an order. Related
definitions, other provisions and case law require separate review.

## Checks and limitations

The [finite checks](../reports/corporate_insolvent_trading_checks.json)
exercise 5,976 assignments. Eight configured interactions extend the
[conflict checks](../reports/rule_conflict_checks.json). The checks test
selected Boolean relationships and do not establish that the legislation is
free of conflicts.

The [local draft comparisons](../reports/corporate_insolvent_trading_bindings.json)
found differences in all 12 mapped drafts under the stated assumptions.
The [usage report](../reports/corporate_insolvent_trading_usage.json)
records 26 initial jobs and four retries. Twenty-four jobs produced checked
drafts and two remained unsuccessful. Drafts are unreviewed and are never
automatically promoted. The recorded 50 model attempts used 32,138 prompt
tokens and 12,834 generated tokens.

The [version comparison](../reports/corporate_insolvent_trading_version_comparison.json)
finds identical extracted text for 588G, 588GB and 588H in C2026C00553.
Section 588GA differs by the absence of the extracted definition of
“evidential burden” in the newer compilation. Review the newer source and
related definitions before updating the pin.

## Reproduce

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/corporate_insolvent_trading_*.json
python3 tools/check_corporate_insolvent_trading.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/corporate_insolvent_trading.json --output reports/corporate_insolvent_trading_bindings.json --check
```

The version comparison needs the pinned source cache.

```sh
python3 tools/compare_provision_versions.py \
  --older-manifest data/manifest_reviewed_rules.json \
  --newer-manifest data/campaign_manifests/corporations-act-2001-C2026C00553.json \
  --source-key corporations-act-2001 --provisions 588G 588GA 588GB 588H \
  --output reports/corporate_insolvent_trading_version_comparison.json --check
```
