# Criminal Code Act 1995 sections 13.1–13.6: Proof of criminal responsibility

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36c6f5eafe372925199dd427`
- Extractor: version 5; all six complete provisions were extracted from `OEBPS/document_1/document_1.html` and were below the 3,000-character input limit
- Section excerpt hashes and provision keys are recorded in `data/reviewed_rules.json` and the proposal report.

The reviewed-rule generator reloaded the locally cached EPUB, checked its source digest, re-extracted each named provision, and matched every full-provision digest before generating Lean.

## Formal model

Fourteen Boolean formulas cover 120 exhaustive input assignments:

- Section 13.1 models the prosecution's legal burden for each offence element relevant to guilt, the prosecution's burden to disprove a matter after the defendant discharges an evidential burden, and the statutory definition of legal burden.
- Section 13.2 requires the prosecution to discharge its legal burden beyond reasonable doubt unless the law creating the offence specifies a different standard.
- Section 13.3 models the default evidential nature of an imposed defendant burden subject to section 13.4; the Part 2.3 route with the section 7.3 exception; the offence-law exception, exemption, excuse, qualification, or justification route regardless of whether it accompanies the offence description; cessation of the defendant's burden when sufficient evidence is adduced by the prosecution or court; the legal character of the discharge question; and the evidential-burden definition.
- Section 13.4 models its “if and only if” statutory test for a legal burden on a defendant: the burden is imposed and the law expressly specifies a legal burden, requires the defendant to prove the matter, or creates a presumption that the matter exists unless the contrary is proved.
- Section 13.5 models the balance-of-probabilities standard for a defendant's legal burden.
- Section 13.6 separately excludes averments of fault elements and averments in prosecutions for offences directly punishable by imprisonment where the law otherwise allows prosecution averments.

All element relevance, burden status, legal classifications, evidence sufficiency, and offence punishment classifications are explicit inputs. The formulas check the stated constraints on those inputs; they do not assess evidence, decide guilt, or model every rule in Part 2.6.

The generated definitions and exhaustive truth-table checks are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean); source-linked witnesses are in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Qwen3 8B processed the six complete provisions locally with temperature 0 and `keep_alive=-1`. All six responses were valid JSON. The run used 2,519 prompt tokens and generated 1,134 tokens in 11.506 seconds (11.504 seconds summed model time); Ollama returned no cached-token counts. The proposal report is [`reports/section_proposals/criminal-code-13-1-13-6.json`](../reports/section_proposals/criminal-code-13-1-13-6.json).

The proposals were drafts, not the source of the formulas. In particular, the section 13.1 draft added acquittal consequences not stated in that section; the section 13.3 draft omitted the section 7.3 exception, misstated the evidential burden as a burden to prove, and missed the alternative court-evidence route and burden definition. The final formulas follow the complete extracted provisions and retain the omitted limits.

Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
