# Family Tax Benefit rates

The [Lean model](../LeanAuLaw/Commonwealth/FamilyTaxBenefitRates.lean)
checks selected calculations in Schedule 1 of the
[Family Assistance Act](https://www.legislation.gov.au/C2004A00490/2026-12-18/2026-12-18/text/original/epub).
The [source pins](../data/family_tax_benefit_rates_source.json) identify
compilation C2026C00559 and the extracted clauses.

Clause 1 selects the Part A method using the presence of an FTB child,
adjusted taxable income and receipt of a listed payment. The model includes
the Part A method calculations, the clause 2 free area, the clause 28
income reduction and the clause 28B Part B income bar.

Clauses 7–11 and 26–27 cover selected child rates, maintenance and
periodic-payment conditions, reductions and shared care. Clauses 29–33
cover the general Part B route, standard rate, shared care and income
reduction. The alternative Subdivision B route is left for separate calculation.

Amounts are exact rational dollars using the figures printed in the pinned
compilation. The caller supplies legal classifications, applicable days,
shared care fractions, other rate components and reductions. The model
does not establish entitlement, calculate every component or apply every
subsequent adjustment. It does not automatically update indexed amounts.

The [finite checks](../reports/family_tax_benefit_rate_checks.json) compare
thresholds, rate paths, exceptions and selected amounts with independently
generated rational cases.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_family_tax_benefit_rates
python3 -m tools.check_family_tax_benefit_rates --check --verify-lean
```

## Adjustment triggers

The [adjustment model](../LeanAuLaw/Commonwealth/FamilyTaxBenefitAdjustments.lean)
checks the historical energy-supplement cohort and disqualifying events in
clause 6A, and the advance-repayment triggers in clauses 5 and 25A. It takes
the operation of clauses 44 and 49 as supplied findings and does not calculate
repayment amounts. [Source pins](../data/family_tax_benefit_adjustments_source.json)
and [96 finite checks](../reports/family_tax_benefit_adjustment_checks.json)
are available for review.

```sh
python3 -m tools.check_family_tax_benefit_adjustments --check --verify-lean
```

## Income tests

The [income-test model](../LeanAuLaw/Commonwealth/FamilyTaxBenefitIncomeTests.lean)
covers clauses 19B–23 and 38L–38N. It models the listed-payment exception,
the 20% adjusted-income reduction, the blind-recipient maintenance exception,
the 50% maintenance reduction and the family free-area table. Annualised
amounts, statutory disregards and qualifying child counts are supplied.
[Source pins](../data/family_tax_benefit_income_tests_source.json) and
[77 finite checks](../reports/family_tax_benefit_income_checks.json) are
available for review.

```sh
python3 -m tools.check_family_tax_benefit_income_tests --check --verify-lean
```

## Duplicate rent assistance

The [rent-offset model](../LeanAuLaw/Commonwealth/FamilyTaxBenefitRentOffsets.lean)
checks clauses 38J and 38K, including decision ordering, eligible partners,
annualisation and the recalculation floor. Clause 38K follows clause 38J.
The model takes the actual and notional daily payments as inputs. It rejects
inconsistent negative differences and rates below the supplied floor.
[Source pins](../data/family_tax_benefit_rent_offsets_source.json) and
[157 finite checks](../reports/family_tax_benefit_rent_offset_checks.json)
are available for review.

```sh
python3 -m tools.check_family_tax_benefit_rent_offsets --check --verify-lean
```

## Multiple births and Part A supplement

The [supplement model](../LeanAuLaw/Commonwealth/FamilyTaxBenefitSupplements.lean)
checks clauses 36–38 and 38A. It covers qualifying children from the same
multiple birth, the section 59A determination route, the Part A income cutoff
and shared-care amounts. Birth grouping and child eligibility are supplied.
The model uses the pinned amounts and does not calculate indexed amounts.
[Source pins](../data/family_tax_benefit_supplements_source.json) and
[96 finite checks](../reports/family_tax_benefit_supplement_checks.json)
are available for review.

```sh
python3 -m tools.check_family_tax_benefit_supplements --check --verify-lean
```
