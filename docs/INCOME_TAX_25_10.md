# Income Tax Assessment Act 1997 section 25-10

## Source

The rule is pinned to Federal Register compilation **C2026C00471**, dated
1 October 2026. The official text is the
[Income Tax Assessment Act 1997 compilation](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub).

- Series ID: `C2004A05138`
- Compilation ID: `C2026C00471`
- Full source SHA-256: `05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba`
- Schedule-aware provision key: `v3:4ca8e55eb48ff268f627ce41bf53652781c8af9d2a8326af0b115e0293e1a603`
- Extracted full section 25-10 SHA-256: `3643db071d09041b7d76af8a73898d1da478b938b0d982828a41f20546c8cff0`

The source-checked generator reloaded the hash-pinned official EPUB,
re-extracted section 25-10, and matched the full-provision digest before
emitting Lean.

## Encoded deduction-availability screen

The generated Boolean function models subsections 25-10(1)-(3). It returns
true when repair expenditure was incurred for covered property (premises, a
part of premises, or a depreciating asset), and that property was held or used
solely for producing assessable income or held or used partly with a positive
reasonable deduction available. The expenditure must not be capital. The five
Boolean inputs are supplied legal or factual classifications.

For partly income-producing use, the input
`usedPartlyWithReasonableDeduction` means the decision about a reasonable
deductible amount has already been made. This screen does not calculate that
amount or decide whether work constitutes a repair rather than a capital
improvement. It also does not apply section 8-10's no-double-deduction rule
or compute any taxpayer's assessment; that selection rule is modeled
separately in [`INCOME_TAX_8_10.md`](INCOME_TAX_8_10.md).

Lean checks all 32 input assignments: three satisfy the formula and 29 do
not. Generated sensitivity theorems show how flipping each input can change
the outcome while holding the other inputs fixed. Further theorems prove
capital expenditure always fails this screen and that a partial-use case
without a reasonable deduction does not pass it. A composed theorem shows
that this screen can coexist with the section 8-1 general-deduction screen for
one non-capital repair expense. The separate section 8-10 theorem shows that,
when no more than one of two candidate provisions is classified as most
appropriate, both cannot pass its selection screen for the same amount.

## Local-model evidence

The saved Qwen3 8B proposal used 444 prompt tokens and generated 141 tokens in
1.986 seconds. Its excerpt was complete and Ollama returned no cached-prompt
token count. The proposal identified the repair, income-producing-use,
capital-expenditure, and partial-use conditions, but did not name the precise
covered property categories. I checked those details against the complete
source and kept the model's unresolved “reasonable” judgment as an explicit
input rather than asking Lean to decide it.
