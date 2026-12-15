# Criminal Code Act 1995 section 15.1: Extended geographical jurisdiction—category A

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36c6f5eafe372925199dd427`
- Section 15.1 SHA-256: `56a11f41d58cfad508455199e25dcd0ad45ffe5cf13b1849f264275bad0bbf12`
- Schedule-aware provision key: `v3:71bf7c70b63b4c1339df1b85b28ce2d78b13765cc7d01d526e44a4af90f8e13e`
- Extractor: version 5; complete provision: 4,340 characters, supplied without truncation

The reviewed-rule generator re-extracted the complete provision from the locally cached, byte-verified EPUB and checked its full-provision digest before generating Lean.

## Formal model

Seven formulas cover 912 exhaustive assignments:

- Subsection (1) requires a Commonwealth law to apply section 15.1 to the particular offence, then preserves its four alternative routes: Australian conduct; a result in Australia; wholly external conduct by an Australian citizen or Australian-incorporated body corporate; or an ancillary offence tied to primary conduct or a result in Australia.
- Subsections (2) and (4) model the primary and ancillary foreign-country defences separately. Both retain the non-Australian-person and no-corresponding-offence requirements. The ancillary defence also keeps the foreign-location and Australian-carrier conditions for both the ancillary conduct and the related primary conduct or result.
- Subsections (3) and (5) record that each defence is treated as an exception for section 13.3(3). Lean witnesses compose those clauses with the section 13.3 evidential-burden formula.

The route formulas preserve the source's distinction between citizenship or incorporation creating category A jurisdiction under subsection (1)(c), and those same statuses excluding the foreign-country defences. Offence type, citizenship, incorporation, locations, Commonwealth-law application, and foreign-law correspondence remain inputs. The formulas do not decide jurisdiction or guilt in a case.

Generated formulas and truth tables are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean); source-linked witnesses are in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Qwen3 8B processed the complete provision and returned valid JSON. The call used 1,282 prompt tokens and generated 213 tokens in 2.436 seconds (0.263 seconds prompt evaluation, 1.947 seconds generation, 0.136 seconds reported model-load duration). Cached-token counts were unavailable. The proposal is recorded in [`reports/section_proposals/criminal-code-15-1.json`](../reports/section_proposals/criminal-code-15-1.json).

The draft captured the broad territorial routes and the existence of foreign-country defences, but omitted the Commonwealth-law application gate, the citizenship and incorporation route, subsection (1)(d)'s intended-primary-conduct alternative, the defences' citizenship/incorporation exclusions, and subsections (3) and (5)'s section 13.3(3) effect. The reviewed formulas preserve these conditions from the complete source.

Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
