# Criminal Code Act 1995 sections 12.5 and 12.6: Corporate defence limits

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Section 12.5 SHA-256: `4b1d8a5b51e4e69ffa565c913bba09b782f82781dd30211e23eed948b01cba70`
- Section 12.6 SHA-256: `f9eafe593b9b8b11239db0b1ae8a6530abfe11f2ad4e3eadf36814888d188cd7`
- Section 12.5 key: `v3:6da14ee639eb8b40e36e9c9cbc203d782be1dd2702599c414f862724cc08e68b`
- Section 12.6 key: `v3:2ea0c344748c7ee9ba8d44031b478880e387e8cabddad955b9e77db985239a63`
- Extractor: version 5; full sections: 931 and 264 characters

The reviewed-rule generator re-extracted both provisions from the locally cached, byte-verified EPUB and checked their full-provision digests before generating Lean.

## Formal model

Four reviewed Boolean formulas cover 152 exhaustive assignments:

- subsection 12.5(1) restricts corporate reliance on section 9.2 to cases where the section 9.2 route is available, the conduct would otherwise be an offence on the body corporate, an employee/agent/officer had the specified reasonable factual mistake, and the body corporate proves due diligence;
- subsection 12.5(2) separately records substantial attribution to inadequate management/control/supervision and to inadequate information systems as evidence of failure to exercise due diligence; and
- section 12.6 bars the section 10.1 intervening-event route for a physical element brought about by another person who is the body corporate's employee, agent, or officer.

The section 12.5 conditions are necessary for reliance, not a complete statement of section 9.2 or a guilt decision. The evidentiary routes in subsection (2) remain evidence of due-diligence failure, not independent liability tests. The section 12.6 witness composes the bar with the existing section 10.1 screen.

Generated formulas and truth tables are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean); source-specific witnesses are in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Qwen3 8B processed both complete provisions with valid JSON responses. For section 12.5 it used 511 prompt and 134 generated tokens in 1.490 seconds (0.085 seconds prompt evaluation, 1.205 seconds generation, 0.138 seconds reported model-load duration). It identified the reasonable-mistake and due-diligence requirements, but omitted the otherwise-offence condition, the cross-reference to section 9.2, and subsection (2)'s evidentiary routes. For section 12.6 it used 380 prompt and 182 generated tokens in 1.839 seconds (0.054 seconds prompt evaluation, 1.620 seconds generation, 0.127 seconds reported model-load duration); it captured the corporate-personnel bar. Cached-token counts were unavailable.

The proposal record is [`reports/section_proposals/criminal-code-12-5-12-6.json`](../reports/section_proposals/criminal-code-12-5-12-6.json). Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
