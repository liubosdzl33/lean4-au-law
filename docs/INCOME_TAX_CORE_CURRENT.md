# Income tax core rules

The [current compilation](https://www.legislation.gov.au/C2004A05138/2026-12-01/2026-12-01/text/original/epub) of the Income Tax Assessment Act 1997 is pinned as C2026C00558. The [source bridge](../data/income_tax_core_bridge.json) compares it with C2026C00471, the compilation used by the earlier models.

## Scope

The [current Lean model](../LeanAuLaw/Commonwealth/IncomeTaxCoreCurrent.lean) reuses selected rules for ordinary and statutory income, exclusions, deductions, taxable income and ordinary tax losses. The complete extracted text of sections 4-10, 4-15, 6-5, 6-10, 6-15, 6-20, 6-23, 6-25, 8-1, 8-10, 25-10 and 36-10 matches across the two pinned compilations. The bridge checks the publisher payload hashes and the extracted section hashes.

The model adds selected deemed receipt, statutory income on dealing, single inclusion and basic liability offset screens. It proves that positive taxable income and an ordinary tax loss cannot coexist under the supplied nonnegative amounts. It also separates applied offsets from excess offsets. Division 63 determines the treatment of excess offsets.

The model requires supplied findings about residency, income character, derivation, deductibility and applicable provisions. Special calculations, external amendments, modifications and cross-references need separate review. Matching section text does not establish whole-Act equivalence.

## Validation

The [checks](../reports/income_tax_core_bridge_checks.json) cover 533 finite comparisons. The [local Qwen draft run](../reports/income_tax_core_drafts.json) used 1,576 prompt tokens and 541 generated tokens over four attempts. The [comparison](../reports/income_tax_core_comparisons.json) found agreement for section 6-10(3) in four assignments. The incomplete section 6-25(1) draft omitted an input and disagreed in one of four assignments. These proposals remain unreviewed.

```sh
lake build
python3 -m tools.check_income_tax_core_bridge --check --verify-source --verify-lean
python3 -m tools.draft_income_tax_core --check
python3 -m tools.compare_income_tax_core_drafts --check --verify-lean
```

For other version pairs, use `python3 -m tools.compare_source_versions --help`. It rejects missing or ambiguous section labels and can require identical extracted text. Review changed sections and surrounding law before reusing any proof.

Source material is attributed to the Federal Register of Legislation under its [reuse terms](https://www.legislation.gov.au/terms-of-use).
