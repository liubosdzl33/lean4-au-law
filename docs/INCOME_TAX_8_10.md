# Income Tax Assessment Act 1997 section 8-10

## Source

This rule is pinned to Federal Register compilation **C2026C00471**, dated
1 October 2026. The official text is the
[Income Tax Assessment Act 1997 compilation](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub).

- Series ID: `C2004A05138`
- Compilation ID: `C2026C00471`
- Full source SHA-256: `05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba`
- Schedule-aware provision key: `v3:eeeb6254e3b89269e2c24cd3dc551e7c3b83f4349c48c1e659a6df4a90adf2f6`
- Extracted full section 8-10 SHA-256: `cb6308da28e55938ff545a50859f2f734d3ce72d38a25be229b18826c16f3a13`

The source-checked generator reloaded the hash-pinned EPUB and matched both
the compilation and full-section hashes before emitting Lean.

## Encoded selection screen

The generated Boolean function is evaluated for one candidate provision. It
accepts three supplied inputs: whether that provision otherwise allows a
deduction for the amount, whether another provision of this Act also allows a
deduction for that same amount, and whether this provision has been selected
as most appropriate. If there is no competing provision, the candidate
passes. If another provision allows the same amount, it passes only when it
is classified as most appropriate.

The statute expressly applies whether the deductions would fall in the same
income year or different years; the model treats both cases alike. It does not
enumerate all provisions that might allow the deduction or decide what
“most appropriate” means. Those source and legal classifications remain
inputs. Evaluated across all eight assignments, three pass and five fail.

## Deduction-overlap check

Section 8-1 and section 25-10 can both pass their separate eligibility screens
for one non-capital repair expense. A composed Lean theorem then applies the
section 8-10 screen to two candidate provisions: if at most one is marked most
appropriate, the two post-selection results cannot both permit a deduction.
The theorem does not decide which provision is most appropriate; that
classification is supplied by the caller. See
[`INCOME_TAX_8_1.md`](INCOME_TAX_8_1.md) and
[`INCOME_TAX_25_10.md`](INCOME_TAX_25_10.md) for their separate scope and
limits.

## Local-model evidence

The saved Qwen3 8B proposal used 370 prompt tokens and generated 113 tokens in
1.674 seconds. Its excerpt was complete and Ollama returned no cached-prompt
token count. The proposal accurately stated the no-double-deduction outcome
but left “most appropriate” unresolved. The Lean function preserves that legal
choice as an explicit input rather than interpreting it.
