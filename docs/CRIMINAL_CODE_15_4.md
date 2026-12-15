# Criminal Code Act 1995 section 15.4: Extended geographical jurisdiction—category D

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36c6f5eafe372925199dd427`
- Complete section 15.4 SHA-256: `8815a3098080dbe9bb6dd3904d522a8f760454126c01cacacfb4a1bc19de46f5`
- Schedule-aware provision key: `v3:08d40ee6a57aafbae5b7516eb785714dd8425191152967cd8b50cfe78b7c0567`
- Extractor: version 5; complete provision: 478 characters, supplied without truncation

The reviewed-rule generator re-extracted the complete provision from the locally cached, byte-verified EPUB and checked its full-provision digest before generating Lean.

## Formal model

Two formulas cover 20 exhaustive truth-table rows:

- The opening clause requires a Commonwealth law to provide that section 15.4 applies to the particular offence.
- Paragraphs (a) and (b) model category D geographical scope as independent of whether the alleged conduct or a result occurs in Australia. Lean checks all four combinations of those location inputs.

The note's extended meaning of “offence” cross-references subsections 11.2(1), 11.2A(1), section 11.3, and subsection 11.6(1). Those definitions are not derived by this section model; offence identity remains an input. The scope formula does not decide guilt or a concrete jurisdiction question.

Generated formulas and truth tables are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean); source-linked witnesses are in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Qwen3 8B processed the complete provision and returned valid JSON in 2.005 seconds, using 439 prompt tokens and generating 191 tokens. Prompt-cache token counts were unavailable. The draft captured the application gate and broad location-independent scope, while the source-linked formulas preserve the exact condition that Commonwealth law must designate the section. The cross-referenced meaning of “offence” remains unresolved in this bounded model.

The proposal is recorded in [`reports/section_proposals/criminal-code-15-4.json`](../reports/section_proposals/criminal-code-15-4.json). Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
