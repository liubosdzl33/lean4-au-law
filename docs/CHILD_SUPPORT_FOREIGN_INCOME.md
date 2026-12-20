# Child Support foreign income

The [Lean model](../LeanAuLaw/Commonwealth/ChildSupportForeignIncome.lean)
derives selected rules in section 5B of the Child Support (Assessment) Act 1989
from the [November compilation](https://www.legislation.gov.au/C2004A03872/2026-11-27/2026-11-27/text/original/epub)
and [Regulatory Reform Omnibus Act 2026](https://www.legislation.gov.au/C2026A00087/asmade/2026-12-18/text/original/epub)
Schedule 2 items 27–28. The [register](https://www.legislation.gov.au/C2004A03872/latest/versions)
lists the amendment commencing on 18 December. The overlay is a derived
reading and has no official compilation identifier. Both source hashes and
the amendment excerpt hash are recorded in the [source pins](../data/child_support_foreign_income_source.json).

The model separates foreign income from qualifying exempt income, excludes
amounts already used in adjusted taxable income and floors the exempt amount
after non-capital losses and outgoings. It also screens the amended power to
determine exchange rates or methods, incorporation from time to time, written
delegation to eligible departmental SES staff and compliance with written
directions. It takes legal classifications, expenses, instrument validity
and exchange rates as supplied. It does not calculate actual currency
conversions or determine a person's entitlement.

## Validation

The [284 finite checks](../reports/child_support_foreign_income_checks.json)
exercise classification combinations, expense floors, instrument conditions
and delegation. Lean also proves the two income categories cannot overlap.
These checks establish properties of the model under its supplied findings.
They do not establish legal correctness for every factual situation.

```sh
lake build
python3 -m tools.check_child_support_foreign_income --check --verify-source --verify-lean
python3 -m tools.draft_child_support_foreign_income --check --verify-source --verify-lean
```

The draft tool sends only the pinned amended subsection to the configured
local GPU when run without `--check`. Its output remains unreviewed.
The [comparison](../reports/child_support_foreign_income_comparison.json)
records 609 prompt tokens and 231 generated tokens from one Strata request.
The draft agreed with the reviewed direction rule in all four assignments.
The [request record](../reports/child_support_foreign_income_draft.json)
reports 34.7 seconds, including prompt processing.
Source material is attributed to the Federal Register of Legislation under
its [reuse terms](https://www.legislation.gov.au/terms-of-use).
