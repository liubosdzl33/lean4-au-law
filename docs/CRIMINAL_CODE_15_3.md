# Criminal Code Act 1995 section 15.3: Extended geographical jurisdiction—category C

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36c6f5eafe372925199dd427`
- Complete section 15.3 SHA-256: `c11940f592d48e9b5257e533fe2a925378e77b09a8dd4c3058a61779913eabef`
- Schedule-aware provision key: `v3:42fda5bc749bc3dbcb4bef8d4eb804bf9af54729c7011a3d4591c3854882d1b7`
- Extractor: version 5; complete provision: 3,310 characters, supplied without truncation

The reviewed-rule generator re-extracted the complete provision from the locally cached, byte-verified EPUB and checked its full-provision digest before generating Lean.

## Formal model

Six formulas cover 668 exhaustive truth-table rows:

- Subsection (1) requires the Commonwealth-law application gate. Its category C scope is modeled as independent of whether the alleged conduct or a result occurs in Australia. Lean checks all four combinations of those two location inputs and confirms that the scope result stays the same.
- Subsections (2) and (4) model the primary and ancillary foreign-country defences separately. Each requires wholly foreign conduct, excludes conduct on an Australian aircraft or ship, excludes an Australian citizen or qualifying body corporate, and requires no corresponding foreign offence law. The ancillary defence also checks the location of the related primary conduct or result and the Australian-carrier condition.
- Subsections (3) and (5) record that each defence is treated as an exception for section 13.3(3). A Lean witness composes these clauses with the section 13.3 evidential-burden rule.

A second Lean witness confirms that the unrestricted geographical scope can coexist with the primary foreign-country defence. Broad jurisdiction and a statutory defence are separate conditions, so this combination is not a logical contradiction. Legal and factual classifications, including foreign-law correspondence, remain inputs; the formulas do not decide guilt in a case.

Generated formulas and truth tables are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean); source-linked witnesses are in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Qwen3 8B processed the complete provision and returned valid JSON in 2.356 seconds, using 1,074 prompt tokens and generating 209 tokens. Prompt-cache token counts were unavailable. The draft identified a primary foreign-country defence and the unresolved corresponding-offence concept, but did not capture the category C location-independent scope, the complete ancillary defence, the application gate, or either subsection 13.3(3) exception effect. It was treated as a proposal only; the reviewed formulas follow the complete pinned source.

The proposal is recorded in [`reports/section_proposals/criminal-code-15-3.json`](../reports/section_proposals/criminal-code-15-3.json). Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
