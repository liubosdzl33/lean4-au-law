# AMIT cost bases and CGT event E10

The [Lean model](../LeanAuLaw/Commonwealth/AMITCostBase.lean) covers selected
rules in sections 104-107A to 104-107H of the
[Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub/OEBPS/document_3/document_3.html),
compilation C2026C00471. Source-pinned specifications are in
`data/review_specs/tax_cgt_104_107{A,B,C,D,E,F,G,H}.json`.

## Calculation

- Section 107C distinguishes an excess of the reduction amount, a shortfall
  against the increase amount, and equality.
- Section 107D includes qualifying rights and attributable tax offsets.
  The boundary helper selects the earliest supplied CGT event while the
  asset is held before year end. Section 107D(2) excludes proceeds of a
  listed event only when that event sets the adjustment time.
- Section 107E combines the specified income amounts and determined capital
  components. The income inputs must reflect the Australian-resident
  assumption and applicable section 276-100 adjustments. The AMIT net
  capital gain is excluded from the first amount.
- Section 107B adjusts both bases. Section 107A tests E10 separately and
  calculates the gain above cost. Its pre-1985 disregard is also modelled.
- Section 107F identifies qualifying rights and their income treatment.
  Section 107G provides the revenue-asset cost adjustment, including the
  special disregard of remuneration rights for the G/H calculation.
  Section 107H calculates the assessable excess for that revenue asset.

The caller supplies statutory classifications, attribution, monetary amounts
and event times from the relevant income year. Amounts use a common integer
unit. The revenue calculation must use its own net amount with the G(6)
right exclusion. The model does not calculate Division 276 amounts or
determine residence, asset classification or the legal validity of rights.
Inconsistent reduced-base inputs can return no result for section 107B.

## Local drafts and checks

The [six comparisons](../reports/amit_bindings.json) find differences for
the increase amount and revenue scope. The other four agree under their
recorded bindings. The [usage record](../reports/amit_usage.json) includes
11 Qwen3 8B attempts, including failed validation attempts. Cached-token
counts were unavailable. Luna was not run for this increment.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/amit.json --output reports/amit_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/amit_drafts.json,reports/candidates/amit --batch reports/amit_failed_drafts.json,reports/candidates/amit --output reports/amit_usage.json --include-reused --check
python3 tools/check_rule_conflicts.py --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
