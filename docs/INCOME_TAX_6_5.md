# Income Tax Assessment Act 1997, section 6-5

Source: Federal Register compilation `C2026C00471`, dated 1 October 2026.
The source URL and SHA-256 are recorded in
[`data/manifest.json`](../data/manifest.json); the full extracted section hash
is in [`data/reviewed_rules.json`](../data/reviewed_rules.json).

## Encoded scope

The generated rule treats the meaning of ordinary income as a Boolean input.
It models subsections 6-5(1)-(3):

- Australian residents include ordinary income derived during the income year
  from any source.
- Foreign residents include ordinary income derived during the income year
  from Australian sources.
- Foreign residents also include other ordinary income that another
  provision includes on a basis other than Australian source.

The Boolean inputs represent classifications supplied to the rule. The model
does not decide whether a receipt is ordinary income, when an amount was
derived, whether it has an Australian source, or whether another provision
includes it. Subsection 6-5(4)'s receipt timing rule is not encoded.

Lean checks that source does not affect the resident branch, that foreign
source income alone does not satisfy the foreign-resident branch, and that the
other-provision path remains included. These are facts about this model, not a
complete income-tax assessment.

## Local model review

Qwen3 8B used 512 prompt tokens and generated 177 tokens in 4.07 seconds. It
summarized residency and source inclusion but omitted subsection 6-5(3)(b)'s
alternative inclusion basis. The reviewed schema encodes that branch
explicitly. Its response is preserved in
[`reports/section_proposals/income-tax-assessment-act-1997-s6-5.json`](../reports/section_proposals/income-tax-assessment-act-1997-s6-5.json);
the report contains the excerpt hash, not the source excerpt.

Section 8-1's separate general-deduction screen is documented in
[`INCOME_TAX_8_1.md`](INCOME_TAX_8_1.md). The two screens are not combined
into a taxpayer-level tax calculation.
