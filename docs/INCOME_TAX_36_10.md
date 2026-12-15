# Income Tax Assessment Act 1997 section 36-10

## Source

The rule is pinned to Federal Register compilation **C2026C00471**, dated
1 October 2026. The official text is the
[Income Tax Assessment Act 1997 compilation](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub).

- Series ID: `C2004A05138`
- Compilation ID: `C2026C00471`
- Full source SHA-256: `05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba`
- Schedule-aware provision key: `v3:5ea6974a3af98ba79dbaaa830492912837bdab0d5009bef7fab55bc6d74b1225`
- Extracted full section 36-10 SHA-256: `1f680d22c21767b8db8fb3cffe1aeb6ec5ea2add03f55b8984e995a12ba94072`

## Encoded calculation

The generated function models the arithmetic in subsections 36-10(1)-(4). It
accepts eligible deductions for the year with prior-year tax losses removed,
total assessable income, and an already-adjusted net exempt income amount. The
net exempt income input is zero when none is available. If the two amounts to
subtract are lower than eligible deductions, the function returns the positive
remainder; otherwise it returns `none`. Subsection (4) calls a positive
remainder the tax loss for the year.

The inputs are not computed by this function. It does not apply section 26-55
deduction limits, calculate net exempt income under section 36-20, perform the
90% shipping-income adjustment in subsection 36-10(5), account for the
section 36-55 corporate modification, model rounding or decide later-year
utilization. Natural numbers use an abstract common amount unit. This is a
bounded arithmetic component, not a complete tax-loss determination.

## Local-model evidence

The saved Qwen3 8B proposal used 584 prompt tokens and generated 168 tokens in
2.089 seconds. Its complete source excerpt was not truncated; the response
reported no cached-prompt-token count. It identified the main subtraction and
mentioned section 26-55 and the corporate section 36-55 qualification, but it
did not state subsection 36-10(5)'s 90% shipping-income adjustment. The
generator rule was reviewed against the complete hash-pinned provision rather
than importing the model response.

## Lean check and interaction

Lean proves the remainder formula for all natural-number inputs. A
source-specific example in
[`IncomeTaxAssessment.lean`](../LeanAuLaw/Commonwealth/IncomeTaxAssessment.lean)
shows that section 4-15's “no taxable income” result can coexist with a
positive section 36-10 tax loss. That is a consistent pair of modeled outcomes;
it is not a complete assessment or a cross-provision interpretation.
