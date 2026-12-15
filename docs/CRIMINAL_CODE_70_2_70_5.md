# Criminal Code Act 1995 sections 70.2 and 70.5: foreign bribery

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36c6f5eafe372925199dd427`
- Extractor: version 5; complete provisions supplied without truncation

| Section | Characters | Complete-provision SHA-256 |
| --- | ---: | --- |
| 70.2 | 2,116 | `bf5d5b2585da7e30a95376334edc4f1adae9eb8f3fd40fedee9a24d11a551e41` |
| 70.5 | 1,382 | `387b6d6f696df90132a853349c88af95eebb535cedced8983e83f8e4fb22c3a6` |

The default reviewed-rule generator rechecked the source and complete-provision hashes for all 453 records, including these two section extracts, before generation. The consent-trigger rule is linked to section 70.5, its actual source provision.

## Formal model

Five Boolean predicates enumerate 4,200 assignments, all checked in Lean:

- Section 70.2(1)-(2) models the four provision/causation/offer/promise routes, the intended target's section 70.1 foreign-public-official classification, improper-influence intent, and intent to obtain or retain business or a business/personal advantage. Its inputs also vary whether a particular official or advantage is identified, whether the advantage is actually obtained, and whether it is for the first person. Those classifications do not add offense prerequisites in this model. The benefit may be provided to a person other than the targeted official.
- Section 70.5(1) models the Australian conduct route and the wholly foreign conduct route for a citizen, resident, or qualifying body corporate.
- Section 70.5(2) models when Attorney-General written consent is required and the separate commencement bar pending consent.
- Section 70.5(3) models the allowance for arrest, charge, remand, or bail before necessary consent is given.

Five natural-number constants record the individual imprisonment maximum, the individual fine maximum, and the corporate base penalty, benefit multiplier, and turnover percentage. The model does not calculate the corporate greatest-of penalty, benefit value, turnover, or a sentence.

Lean proves a witness where section 70.2 offense elements and the wholly-foreign Australian-resident route both hold, the consent trigger applies, commencement is barred while consent is absent, and the listed pre-consent procedural action remains allowed. This checks that the modeled requirements can coexist; it does not decide an actual person's liability or prosecution.

Section 70.1's definition routes and section 70.2A's factor process are modeled in [`CRIMINAL_CODE_70_1_70_2A.md`](CRIMINAL_CODE_70_1_70_2A.md); sections 70.3, 70.4, and 70.5A are documented in [`CRIMINAL_CODE_70_3_70_5A.md`](CRIMINAL_CODE_70_3_70_5A.md). Annual turnover's section 70.5C definition and the extended meaning of “offence against section 70.2” remain outside the current model. The individual and corporate penalty rules are represented only by constants, not complete sentencing formulas.

Generated predicates and truth tables are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean); source-linked witnesses are in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Resident Qwen3 8B on the RTX 3080 processed the two complete provisions with `keep_alive=-1`. The calls used 1,458 prompt tokens and generated 431 tokens in 4.517 seconds total: section 70.2 took 1.819 seconds (808 prompt, 164 generated), and section 70.5 took 2.697 seconds (650 prompt, 267 generated). The runtime did not report cached-token counts, so prefix-prefill reuse cannot be quantified.

The drafts identified the main bribery and jurisdiction concepts but were incomplete: the section 70.2 draft omitted the business-or-personal-advantage intent condition and most corporate penalty alternatives; the section 70.5 draft misstated the qualifying incorporation route and did not fully express the consent trigger. The reviewed predicates follow the complete pinned text. The proposals are in [`reports/section_proposals/criminal-code-70-2-70-5.json`](../reports/section_proposals/criminal-code-70-2-70-5.json). Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
