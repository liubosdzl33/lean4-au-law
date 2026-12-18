# Education gifts and rural school hostels

The [Lean model](../LeanAuLaw/Commonwealth/TaxGiftEducation.lean) covers
selected conditions in Income Tax Assessment Act 1997 sections 30-30 and
30-35 and items 2.1.7 and 2.1.11 of section 30-25(1), using
[compilation C2026C00471](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub).
The [source evidence](../data/tax_gift_education_evidence.json) records the
three sections and their hashes. The [pins](../data/tax_gift_education_source.json)
bind the model to that compilation.

## Selected routes

Section 30-30 requires the specified recipient and a gift for declared
solely tertiary purposes or qualifying facilities. The relevant declaration
must be written and signed by the Minister. The facilities route requires
the Minister's declaration of satisfaction about principal use.

Section 30-35 requires the stated residential use, rural residence, education
and same-area school conditions, public funding of school costs and a
qualifying accommodation provider. A company must meet both the individual
member profit restriction and the constitutional distribution restriction.
Item 2.1.11 additionally requires a public fund established and maintained
solely for the specified hostel purposes and the prescribed agency or charity
status or operation.

The caller supplies the classification of the institution, students, school,
fund and declarations. Special education means the programs for children with
disabilities described in subsection 30-35(2). These are necessary screens.
Section 30-15 and other Division 30 conditions still apply. The model does
not decide a deduction for an actual gift.

## Checks

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_tax_gift_education.py --check --verify-lean
python3 tools/draft_tax_gift_education.py --check --verify-lean
```

Add `--verify-source` to the first command when the pinned EPUB is available
in the local source cache. The [case report](../reports/tax_gift_education_checks.json)
records 1,208 finite cases. The [interaction report](../reports/tax_gift_education_conflicts.md)
explains the limits and local draft disagreements.
