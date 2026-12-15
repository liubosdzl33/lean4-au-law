# Income Tax Assessment Act 1997 section 4-15

## Source

The model is pinned to the Federal Register of Legislation's in-force
compilation **C2026C00471**, dated 1 October 2026, checked against the project
snapshot dated 14 December 2026. The official full text is
[Income Tax Assessment Act 1997, compilation C2026C00471](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub).

- Series ID: `C2004A05138`
- Compilation ID: `C2026C00471`
- Full source SHA-256: `05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba`
- Schedule-aware provision key: `v3:0fa191695f4b6426dcafa554c9da542ad3c7f683e778252673def790abfe8868`
- Extracted full section 4-15 SHA-256: `c3509a73ad0e6eaac879bb32be74acdedef70df1064e5d83da23931533969dfb`

The reviewed rule encodes section 4-15(1), steps 1-3. It takes already
aggregated assessable income and deductions in a common abstract natural-number
unit. If deductions are lower, the result is their difference. If deductions
equal or exceed assessable income, it returns `none`, representing the section's
statement that the taxpayer does not have taxable income in that case. The
definition and its arithmetic theorems are generated from
[`data/reviewed_rules.json`](../data/reviewed_rules.json) by
[`tools/generate_reviewed_rules.py`](../tools/generate_reviewed_rules.py).

The model does not compute assessable income under Division 6 or deductions
under Division 8, establish whether any expense is deductible, apply the
section 4-15(2) special calculations, or determine an actual taxpayer's
assessment. The Division 36 tax-loss arithmetic is modeled separately in
[`INCOME_TAX_36_10.md`](INCOME_TAX_36_10.md). The income and deduction values
are inputs; proving their statutory correctness is separate work.

## Model proposal evidence

The saved Qwen3 8B proposal for this complete section used 853 prompt tokens
and generated 166 tokens in 2.312 seconds of model time. The source excerpt was
complete (2,168 characters). The response did not report a prompt-cache count.
It described taxable income as a difference but omitted the equal-deductions
case, most of subsection (2)'s listed special-calculation cases, and the
Division 36 tax-loss note. The proposal therefore did not flow into the rule;
the rule was reviewed against the hash-pinned full provision.

## Lean validation

The generated module proves subtraction when deductions are below assessable
income, and `none` when they equal or exceed it. These are kernel-checked
arithmetic properties of the encoded rule. They do not prove that the rule
captures every other provision that can affect a taxpayer's taxable income.

Related pilots are documented in
[`INCOME_TAX_6_5.md`](INCOME_TAX_6_5.md),
[`INCOME_TAX_8_1.md`](INCOME_TAX_8_1.md), and
[`INCOME_TAX_36_10.md`](INCOME_TAX_36_10.md). A Lean witness composes the
section 4-15 result with the section 36-10 remainder and shows that no taxable
income and a positive tax loss can occur together. These bounded models still
do not compute the legal numeric inputs for an actual taxpayer.
