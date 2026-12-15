# Criminal Code Act 1995 section 14.1: Standard geographical jurisdiction

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36c6f5eafe372925199dd427`
- Section 14.1 SHA-256: `cc6119206a106dd78d7fad3609c4779e369c726bf259feaa2fdf9cdfd08460fe`
- Schedule-aware provision key: `v3:03095dcfe42c182ef4eec51c00203df307ba7e96cc2e8a17e42a1bfe8f18bb46`
- Extractor: version 5; complete provision: 4,129 characters, supplied without truncation

The reviewed-rule generator re-extracted the complete provision from the locally cached, byte-verified EPUB and checked its full-provision digest before generating Lean.

## Formal model

Seven formulas cover 524 exhaustive assignments:

- Subsection (1) models the default commencement-based application to primary offences and related ancillary offences, the contrary-intention limit on that default, and the separate Commonwealth-law route that expressly applies the section.
- Subsection (2) models its three alternative geographical routes and the gate they create when the section applies: conduct in Australia or on an Australian aircraft or ship; wholly external conduct with a geographically located result; or the ancillary-offence route based on related primary conduct or result occurring or intended within that geography.
- Subsections (3) and (5) model the primary and ancillary foreign-country defences separately. The latter retains its distinct foreign-location requirements for both the ancillary and related primary conduct/result, plus the corresponding-offence-law condition.
- Subsections (4) and (6) record that each defence subsection is treated as an exception for section 13.3(3). Lean witnesses compose those exceptions with the section 13.3 evidential-burden screen.

Offence roles, commencement dates, locations, the presence of a corresponding foreign offence, and statutory application remain supplied classifications. These formulas model the section's geographical screens and defence conditions; they do not decide jurisdiction or guilt in a case.

Generated formulas and truth tables are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean); source-linked witnesses are in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Qwen3 8B processed the complete 4,129-character provision locally and returned valid JSON. The call used 1,222 prompt tokens and generated 193 tokens in 2.205 seconds (0.252 seconds prompt evaluation, 1.764 seconds generation, 0.138 seconds reported model-load duration). Cached-token counts were unavailable. The proposal is recorded in [`reports/section_proposals/criminal-code-14-1.json`](../reports/section_proposals/criminal-code-14-1.json).

The draft mentioned the two direct territorial/result routes and foreign-country defences, but omitted subsection (1)'s application rules, subsection (2)(c)'s ancillary route based on intended primary conduct, and subsections (4) and (6)'s section 13.3(3) exception treatment. The reviewed formulas preserve those conditions from the complete source.

Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
