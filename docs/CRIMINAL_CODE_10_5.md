# Criminal Code Act 1995 section 10.5

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Extracted section SHA-256: `ba08e8d63bb78b721feb50bf181fa85c005a9de7b912e9ae96089a609805a80a`
- Schedule-aware provision key: `v3:6beb7ff7f58fa16ea8e5e8d996cd48b0ac32400d5c31a066f60484581368ecfb`

The verified 158-character section says a person is not criminally responsible
if the conduct constituting the offence is justified or excused by or under a
law.

## Encoded rule

One two-input predicate links the supplied legal classification
`conduct_is_justified_or_excused_by_or_under_a_law` to the no-criminal-
responsibility result. Its four exhaustive assignments have three satisfying
and one rejecting assignment. The model does not decide which law applies or
whether it justifies or excuses the conduct.

Qwen3 8B processed the complete section locally using 368 prompt tokens and
196 generated tokens in 2.000 seconds. Its valid JSON proposal captured the
rule and noted that the underlying justification is unresolved. Cached-token
counts were unavailable. The proposal report is
[`reports/section_proposals/criminal-code-10-5.json`](../reports/section_proposals/criminal-code-10-5.json).

The source-specific theorem is in
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean);
the generated rule and truth table are in
[`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).
The source is attributed to the Federal Register of Legislation and used under
its CC BY 4.0 terms, subject to stated exclusions. Raw source bytes remain in
the local cache, outside Git.
