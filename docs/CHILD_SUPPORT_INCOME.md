# Child Support earnings and income

The [section 5A model](../LeanAuLaw/Commonwealth/ChildSupportMtawe.lean)
uses the [pinned November compilation](../data/child_support_mtawe_source.json).
It calculates the relevant June year, third Friday and annualised amount,
handles publication name changes, and models the Minister's fallback and
subsequent substitution rules. The Statistician's publication identity and
the validity of an instrument are supplied findings.
It also models section 45's one-third self-support amount as an exact
rational, with an optional supplied variation. Its source pins include the
publisher's section 45 formula image.

The [sections 42–43 model](../LeanAuLaw/Commonwealth/ChildSupportIncome.lean)
adds the two parents' child support incomes and calculates adjusted taxable
income from the six statutory components. It calls the
[section 5B foreign-income model](CHILD_SUPPORT_FOREIGN_INCOME.md), including
its December amendment overlay. An amount determined through a section 44
assessment amendment overrides the ordinary section 43 calculation.
The caller supplies tax classifications, the taxable amount disregarding
assessable FHSS releases, and any applicable section 44 determination.
Other Part 5 modifications remain outside scope.

The [section 41 model](../LeanAuLaw/Commonwealth/ChildSupportChildIncome.lean)
selects the single-case or multiple-case formula, applies the
relevant-dependent-child and multi-case allowances, and floors negative
results at zero. Reciprocal assessments affect the route under subsections
41(6)–(7). Its `incomeFromComponents` function connects sections 41 and 43
with the amended section 5B calculation.
`incomeFromWeekly` expresses results in thirds of the caller's base unit,
preserving the section 45 fraction. Any supplied self-support variation must
also be in thirds of that unit.

The [section 41 source pins](../data/child_support_child_income_source.json)
include the four publisher formula images, their alternative text and
individual hashes. The source checker verifies these assets because plain
text extraction can omit the formulas.
The [campaign formula review](FORMULA_SOURCE_REVIEW.md) inventories the same
issue across pinned EPUB versions.

## Validation

The [5A and 45 checks](../reports/child_support_mtawe_checks.json) cover 46 cases.
Lean proves the third-Friday weekday and bounds, and preservation of an
applicable amount against a substituted publication. The
[income checks](../reports/child_support_income_checks.json) cover 304 cases.
Lean proves that income excluded by section 5B(1A) cannot increase the
ordinary calculation and that a section 44 amount takes precedence.
These results concern the encoded rules and supplied classifications.

The [section 41 checks](../reports/child_support_child_income_checks.json)
cover 1,157 route, formula, floor and integrated calculation cases.

```sh
lake build
python3 -m tools.check_child_support_mtawe --check --verify-source --verify-lean
python3 -m tools.check_child_support_income --check --verify-source --verify-lean
python3 -m tools.check_child_support_child_income --check --verify-source --verify-lean
python3 -m tools.draft_child_support_mtawe --check --verify-lean
```

The local GPU's unreviewed revision-rule proposal and its finite comparison
are recorded in the [draft](../reports/child_support_mtawe_draft.json) and
[comparison](../reports/child_support_mtawe_comparison.json).
Source material is attributed to the Federal Register of Legislation under
its [reuse terms](https://www.legislation.gov.au/terms-of-use).
