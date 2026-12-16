# Specific deductions

The [pinned Income Tax Assessment Act 1997](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub)
supports selected rules in sections 25-5, 25-15, 25-20, 25-25, 25-30,
25-35, 25-40, 25-50, 25-55, 25-60, 25-65 and 25-70.

The [Lean model](../LeanAuLaw/Commonwealth/SpecificDeductions.lean) includes
tax-affairs restrictions, borrowing expense calculations, purchased and
luxury-lease bad-debt caps, pension deductions, association limits and
local election recoupments. Loan calculations use exact rational dollars.
Association and election helpers use cents. The caller supplies period days,
income-use shares, legal classifications and recoupment conditions.

The model does not determine eligibility under every other provision.
Company and trust bad-debt restrictions, debt forgiveness, recoupment
inclusions and other cross-Act rules require separate review. The
local-election recoupment helper assumes the statutory conditions have
already been established.

## Local drafting and checks

Nine saved Qwen drafts were compared in 24 cases. The
[comparisons](../reports/tax_specific_deductions_comparisons.json) include
omitted alternatives and timing conditions. Two initial jobs failed and
succeeded on retry. Saved attempts used 3,651 prompt and 1,927 generated
tokens in 20.448 seconds, excluding failed jobs and legal review. Luna and
cached-token usage remain unavailable.

```sh
for spec in data/review_specs/tax_25-*.json; do
  python3 tools/import_reviewed_provision.py --spec "$spec" --check || break
done
python3 tools/verify_candidate_comparisons.py --report reports/tax_specific_deductions_comparisons.json
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
python3 tools/audit_formalization_gap.py
lake build
python3 tools/audit_lean_axioms.py
```
