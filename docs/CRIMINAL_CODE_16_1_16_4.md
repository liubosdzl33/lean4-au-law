# Criminal Code Act 1995 sections 16.1–16.4: Geographic jurisdiction rules

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36c6f5eafe372925199dd427`
- Extractor: version 5; complete provisions supplied without truncation

| Section | Characters | Complete-provision SHA-256 |
| --- | ---: | --- |
| 16.1 | 811 | `0f92c76be115b13aa01193879a04de080afa42f848b6dec4b55d10275e3b7266` |
| 16.2 | 847 | `499982b421075c2f1a0c01a2c6c6512539518d9c4e52fca71516df2643d0d174` |
| 16.3 | 893 | `0be364b41135637eab490dfa5ed54e21eb8ae85358489d056d9d3bf119f7872f` |
| 16.4 | 206 | `9e6ed05293f6bc96fffefe2dc382e03c6347fc2c614d1b6768edf00d4844a528` |

The reviewed-rule generator re-extracted all four complete provisions from the locally cached, byte-verified EPUB and checked their full-provision digests before generating Lean.

## Formal model

Thirteen formulas cover 344 exhaustive truth-table rows:

- Section 16.1 models the written Attorney-General-consent trigger for cases where one of sections 14.1 or 15.1–15.4 applies, conduct occurs wholly abroad, and the person is neither an Australian citizen nor a qualifying body corporate. A separate formula models the subsection (1) commencement bar. Subsection (2)'s permission for pre-consent arrest, charge, remand, or bail actions is modeled separately so that this permission does not collapse into the commencement rule.
- Section 16.2 models cross-border sending of a thing and of an electronic communication in either direction as conduct taken to occur partly in Australia. It also records that a mobile or potentially mobile location is a “point” for the section. Actual point and route classifications remain inputs.
- Section 16.3 models the primary-offence and related-primary-offence geographical meanings separately, the External Territory inclusion assumption, and the non-interference rule for “Australian aircraft,” “Australian citizen,” and “Australian ship.” The underlying geographical definitions are not calculated here.
- Section 16.4 records that a reference in this Part to a result of conduct constituting an offence is limited to a result that is a physical element under subsection 4.1(1). A Lean witness composes this with the existing section 4.1 physical-element category model.

A cross-section witness feeds the modeled application gates for sections 14.1 and 15.1–15.4 into section 16.1’s consent trigger. Another witness distinguishes the commencement bar from subsection (2)'s enumerated pre-consent procedural actions. These are consistency checks on the supplied classifications; they do not decide an actual prosecution or resolve all interpretation questions.

Generated formulas and truth tables are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean); source-linked witnesses are in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Qwen3 8B processed all four complete provisions and returned valid JSON for each. Across the four calls it used 1,913 prompt tokens, generated 766 tokens, and took 7.868 seconds of reported model time. Prompt-cache token counts were unavailable. The drafts broadly identified consent, cross-border communications, Australia’s geographical meaning, and the result/physical-element link, but omitted several conditions and subsection details. The reviewed formulas follow the pinned statute rather than the drafts.

The proposals are recorded in [`reports/section_proposals/criminal-code-16-1-16-4.json`](../reports/section_proposals/criminal-code-16-1-16-4.json). Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
