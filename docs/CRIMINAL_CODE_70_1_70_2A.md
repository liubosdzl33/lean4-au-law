# Criminal Code Act 1995 sections 70.1 and 70.2A: definitions and impropriety criteria

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36c6f5eafe372925199dd427`
- Extractor: version 5; both complete provisions supplied without truncation

| Section | Characters | Complete-provision SHA-256 |
| --- | ---: | --- |
| 70.1 | 5,995 | `0fcb33055f67a0c63a9cc42589e46a539acade384016a4541a371b6206698310` |
| 70.2A | 3,241 | `ff2c7e938c56e3da3af96f2a575efff44254a095ec4c022e3e4a68d894ee2ebd` |

The default reviewed-rule generator rechecked the source and complete-provision hashes for all 453 records, including these two provisions, before generation.

## Formal model

Twenty-six new Boolean predicates add 6,080 assignments, all checked in Lean. The section 70.2 offence predicate was also updated so its intended target must satisfy the section 70.1 foreign-public-official classification. A Lean witness composes the foreign-government-body route, employee route, overall official classification, and section 70.2 offence conditions.

Section 70.1 models the following definition routes:

- Advantage of any kind, without a property-only restriction.
- Associate status through officer, employee, agent, contractor, subsidiary, control, or services performed for or on behalf of another person.
- Control through trusts, agreements, arrangements, understandings, or practices, regardless of legal or equitable force or rights.
- Duty through an authority, duty, function, or power conferred on an official or held out by that official.
- Both company and non-company foreign-public-enterprise routes, including government relationship conditions and special rights, status, benefits, or privileges because of the relationship.
- Foreign government bodies and public international organisations, with their statutory organisation classes and sub-body routes.
- Foreign public officials through foreign-government roles, public-international-organisation roles, intermediaries, and candidates, including formal or informal nomination.
- The inclusion of stock in a reference to shares.

These formulas classify supplied legal and factual inputs; they do not derive foreign law, corporate control/subsidiary status, organisational membership, or a person's office. The section 70.1 annual-turnover cross-reference to section 70.5C is not calculated.

Section 70.2A models the section 70.2 prosecution's impropriety determination as a matter for the trier of fact, the mandatory disregard constraint in subsection (2), the listed subsection (3)(a)-(k) consideration categories, and subsection (4)'s non-limiting effect. The listed factors are permissions, not required elements or sufficient tests. The model does not decide whether influence is improper; relevance, admissibility, and each underlying fact remain inputs.

Sections 70.3 and 70.4 defences and the separate section 70.5A corporate failure-to-prevent offence are documented in [`CRIMINAL_CODE_70_3_70_5A.md`](CRIMINAL_CODE_70_3_70_5A.md). Generated rules are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean), with cross-section witnesses in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Resident Qwen3 8B on the RTX 3080 processed both complete provisions with `keep_alive=-1`. The calls used 2,626 prompt tokens and generated 393 tokens in 4.581 seconds total: section 70.1 took 2.092 seconds (1,609 prompt, 168 generated), and section 70.2A took 2.489 seconds (1,017 prompt, 225 generated). Prompt evaluation took 0.542 seconds and generation 3.606 seconds in total; the model reported 0.273 seconds of load duration. Cached-token counts were unavailable, so prefix-prefill reuse cannot be quantified.

The section 70.1 proposal mentioned advantage and associate status but omitted most defined terms and role routes. The section 70.2A proposal mentioned the factfinder and customary/tolerance considerations but omitted the full disregard rule, most listed factors, and the distinction between permission and a decision rule. The source-reviewed model follows the complete pinned text. The proposals are in [`reports/section_proposals/criminal-code-70-1-70-2a.json`](../reports/section_proposals/criminal-code-70-1-70-2a.json). Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
