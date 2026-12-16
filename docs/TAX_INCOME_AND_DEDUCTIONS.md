# Income tax classification and deduction restrictions

The [pinned Income Tax Assessment Act 1997 compilation](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub)
supports selected rules in sections 4-10, 6-20, 6-23, 6-25, 8-5,
26-5, 26-10, 26-25, 26-26, 26-30, 26-35, 26-40, 26-45, 26-54,
26-55 and 26-60.

The [Lean model](../LeanAuLaw/Commonwealth/TaxIncomeAndDeductions.lean)
composes the exemption and non-assessable non-exempt classifications, prevents
repeat inclusion of the same amount, and checks selected deduction restrictions.
The related-entity and specified-pool helpers use supplied monetary amounts
in consistent units. The pool limit excludes tax losses and section 393-5
deductions from the statutory deduction subtotal.

These are selected screens. Legal classifications, source applicability,
reasonable amounts, withholding obligations and exceptions remain inputs.
Passing a screen does not establish a deduction. The model does not calculate
an individual's tax liability or resolve every provision governing these amounts.

## Local drafting and verification

Seven saved Qwen drafts were compared in 24 cases. The
[comparisons](../reports/tax_income_deductions_comparisons.json) identify
missing alternatives and conditions. Two initial jobs failed and one succeeded
on retry. Saved attempts used 3,698 prompt tokens and 1,808 generated tokens
in 19.127 seconds. Failed jobs and legal review are excluded. Luna usage and
cached-token counts remain unavailable.

```sh
for spec in data/review_specs/tax_*.json; do
  python3 tools/import_reviewed_provision.py --spec "$spec" --check || break
done
python3 tools/verify_candidate_comparisons.py --report reports/tax_income_deductions_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
python3 tools/audit_formalization_gap.py
lake build
python3 tools/audit_lean_axioms.py
```
