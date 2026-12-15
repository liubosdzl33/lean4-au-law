# Criminal Code Act 1995 section 15.2: Extended geographical jurisdiction—category B

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36c6f5eafe372925199dd427`
- Complete section 15.2 SHA-256: `7dccda147edfba9a755c659574036ce15b389f6b600651752f173c230a6f71f9`
- Schedule-aware provision key: `v3:8b7762416f1983698735818d34bf37e893506abe8c24dd7879bbdeed87cf4f82`
- Extractor: version 5; complete provision: 4,424 characters, supplied without truncation

The reviewed-rule generator re-extracted the complete provision from the locally cached, byte-verified EPUB and checked its full-provision digest before generating Lean.

## Formal model

Seven formulas cover 1,168 exhaustive assignments:

- Subsection (1) requires the Commonwealth-law application gate and preserves the four category B jurisdiction routes: conduct in Australia or on an Australian aircraft or ship; wholly external conduct with a result in that geography; wholly external conduct by an Australian citizen, Australian resident, or qualifying body corporate; or an ancillary offence tied to related primary conduct or a result occurring or intended within that geography.
- Subsections (2) and (4) model the primary and ancillary foreign-country defences separately. Each retains the no-corresponding-offence condition and excludes Australian citizens and qualifying body corporates. The ancillary defence also checks foreign location and Australian-carrier conditions for the ancillary conduct and related primary conduct or result.
- Subsections (3) and (5) record the treatment of those defences as exceptions for section 13.3(3). Lean witnesses compose this with the section 13.3 evidential-burden formula.

Unlike category A section 15.1, category B subsection (1)(c) includes Australian residents. Residence does not appear among the exclusions in the foreign-country defences. The model records that a resident route and the primary foreign-country defence can both apply to the same abstract input assignment; the defence then remains a distinct statutory exception. This is not treated as a contradiction. Citizenship, residence, incorporation, locations, offence classifications, Commonwealth-law application, and foreign-law correspondence remain explicit inputs. These formulas do not determine jurisdiction or guilt in an actual case.

Generated formulas and truth tables are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean); source-linked witnesses are in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Qwen3 8B processed the complete provision and returned valid JSON in 2.257 seconds, using 1,307 prompt tokens and generating 192 tokens. Prompt-cache token counts were unavailable. The draft captured the broad territorial route and existence of defences, but omitted Australian aircraft and ships, citizenship/residence/incorporation status routes, subsection (1)(d)'s ancillary-offence route, the detailed conditions for each defence, the subsection 13.3(3) effect, and the subsection (2) primary-offence qualifier. It was not used as legal authority. The reviewed formulas were prepared against the complete source text.

The proposal is recorded in [`reports/section_proposals/criminal-code-15-2.json`](../reports/section_proposals/criminal-code-15-2.json). Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
