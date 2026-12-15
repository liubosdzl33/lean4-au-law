# Criminal Code Act 1995 sections 9.2–9.5

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB: <https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub>
- Source SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`

The local loader rechecked the complete EPUB and each extracted section before
the reviewed-rule generator ran. Full-section hashes and schedule-aware keys:

| Section | Extracted length | SHA-256 | Provision key |
| --- | ---: | --- | --- |
| 9.2 | 933 chars | `12b7d9291ff30bb934ac0ea69d0c73754f3128cd5666f38e0ef758378fa3cd2f` | `v3:fc03e81e3832ba6eb45e85d7c01de2a26f6d4f06f755654475aaf9a404d4ade9` |
| 9.3 | 528 chars | `681d99c20b0659b0d8616e6d49fc22ccd76beb22f47cb4945eb356af11e07c82` | `v3:c5a0cb8fa78fd7770e01bf498e9be21d8f5a30cb9528004a176b4577f1258fe7` |
| 9.4 | 1,174 chars | `d40b17247b54738c622d12ef5bbbb52a45c8ae32f814875313f1fab266f80f3e` | `v3:80ec24bc576610be8dc3841b6baeb13218624f4ab619a894f6342de22f086dce` |
| 9.5 | 679 chars | `b015605b33ee8274052869a0cd0a6ee81b2e5bd848d442669d1ded03a8b2264d` | `v3:a6e7e8937da635e2dc0b37ee34395fcc78a820fbe22db1df4159e72de2f0529f` |

## Encoded rules

Eleven reviewed predicates cover the sections' operative conditions and
definitions. Offence classifications and facts remain explicit inputs.

| Provision | Model boundary |
| --- | --- |
| 9.2(1) and note | The strict-liability mistake route requires a physical element with no fault element, consideration of facts at or before conduct, a mistaken but reasonable belief, the no-offence counterfactual, and that section 6.2 does not bar the route for absolute liability. |
| 9.2(2) | Previous consideration plus an honest and reasonable belief that current circumstances are the same or substantially the same gives one route for treating the facts as considered. |
| 9.3(1) | Mistake or ignorance of a relevant Act does not, by itself, preclude criminal responsibility. The model does not assert that the person is guilty. |
| 9.3(2) | If the Act expressly has the contrary effect in the relevant circumstances, subsection (1) does not apply and the person is not criminally responsible in those circumstances. |
| 9.4(1) | Mistake or ignorance of relevant subordinate legislation does not, by itself, preclude criminal responsibility. |
| 9.4(2)(a), (c) | The no-responsibility exception applies for an express contrary effect, or when both statutory unavailability conditions hold: the instrument was not publicly available and was not otherwise available to likely affected persons through due diligence. |
| 9.4(3) | “Available” includes available by sale; this is modeled as a one-way inclusion, not a complete definition. |
| 9.4(3) | An instrument of legislative character made under, or in force under, an Act directly or indirectly meets the modeled subordinate-legislation definition. |
| 9.5(1) | A mistaken proprietary or possessory right can support the property-offence route when the right would negate a fault element; the force-offence exclusion remains in scope. |
| 9.5(2) | A different offence arising necessarily from exercising the mistakenly believed right has a separate route, subject to the force-offence exclusion. |
| 9.5(3) | Section 9.5 does not negate responsibility for an offence relating to use of force against a person. |

The eleven exhaustive Lean tables cover 192 assignments: 117 satisfy and 75
reject their respective predicates. Lean also checks that the section 9.2(2)
previous-occasion route can supply the consideration input to subsection (1),
that section 9.4's due-diligence exception retains both unavailability
conditions, and that section 9.5's force exclusion rejects both claim-of-right
routes. These are bounded consistency checks, not a complete formalization of
the doctrines or a conclusion about any particular charge.

## Local proposal review

Qwen3 8B received the four complete sections from the verified local cache.
All four responses were valid JSON and were generated locally:

| Section | Prompt tokens | Generated tokens | Elapsed | Review finding |
| --- | ---: | ---: | ---: | --- |
| 9.2 | 522 | 153 | 1.657 s | Omitted the previous-occasion deemed-consideration route. |
| 9.3 | 449 | 143 | 1.517 s | Captured the default rule and express-contrary exception; reviewed rules keep “not precluded” distinct from a guilt finding. |
| 9.4 | 575 | 258 | 2.582 s | Omitted the due-diligence alternative and both subsection (3) definitions. |
| 9.5 | 472 | 217 | 2.197 s | Captured the property route and force exclusion, but omitted subsection (2)'s separate other-offence route. |

The proposal report is
[`reports/section_proposals/criminal-code-9-2-9-5.json`](../reports/section_proposals/criminal-code-9-2-9-5.json).
Its cached-token counts are unavailable. Model output remained a proposal;
source review restored the omitted routes and definitions before generation.

Source-specific theorems are in
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean);
generated predicates and truth tables are in
[`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).
The source is attributed to the Federal Register of Legislation and used under
its CC BY 4.0 terms, subject to stated exclusions. Raw source bytes remain in
the local cache, outside Git.
