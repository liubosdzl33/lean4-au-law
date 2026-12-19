# Family Assistance adjusted income

The [Lean model](../LeanAuLaw/Commonwealth/FamilyAssistanceAdjustedIncome.lean)
checks selected Schedule 3 provisions of the
[Family Assistance Act](https://www.legislation.gov.au/C2004A00490/2026-12-18/2026-12-18/text/original/epub).
The [source pins](../data/family_assistance_adjusted_income_source.json)
bind clauses 2, 3, 3AA and 3A to compilation C2026C00559.

Clause 2 combines the supplied income components and deducts child
maintenance expenditure. Its death-year calculation annualises income to
death using the number of days in the year and the number alive. The
formula image and its alternative text are pinned separately because
ordinary text extraction omits the formula. Invalid day counts remain
unresolved.

Clause 3 distinguishes combined income from the higher and lower partner
amounts for the specified purposes. Clause 3AA uses applicable Mondays for
the child-care calculation. Clause 3A can preserve a current amount for
a period of coupling after separation. Component definitions, the
entitlement comparison and relevant findings are supplied.

The [745 finite checks](../reports/family_assistance_adjusted_income_checks.json)
exercise the calculations and separation conditions.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.check_family_assistance_adjusted_income --check --verify-lean
```

## Rate interaction

The [interaction model](../LeanAuLaw/Commonwealth/FamilyAssistanceRateInteraction.lean)
applies the Schedule 3 separation finding before the Schedule 1 rate tests.
It checks the shared listed-payment finding against Part A selection,
the Part B income bar and the income reduction. A payment exception does
not establish overall entitlement. [412 checks](../reports/family_assistance_rate_interaction_checks.json)
exercise threshold and separation cases.

```sh
python3 -m tools.check_family_assistance_rate_interaction --check --verify-lean
```
