# Criminal Code Act 1995 sections 5.5 and 12.4: Negligence

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Section 5.5 SHA-256: `76c9b950de101241a75f1a9f16fb86c793ef2286e5e8b6cba62f4df35b796497`
- Section 12.4 SHA-256: `d239702573da429ab9242eba547f5a9dfcc8bb6a7933349bf9b6a8f9223dd006`
- Section 5.5 key: `v3:ae22779196845a19fa57a44c8debdeca6efad221d14afd68b19ec534b3cb67ba`
- Section 12.4 key: `v3:3b6b77d40b7567449faf364993933b82939eb9b4c315da46cbe32dbe1343bace`
- Extractor: version 5; full sections: 368 and 858 characters

The reviewed-rule generator re-extracted both provisions from the locally cached, byte-verified EPUB and checked their full-provision digests before generating Lean.

## Formal model

Four reviewed formulas cover 40 exhaustive assignments:

- section 5.5 defines negligence through a great shortfall from reasonable care, a high risk that the physical element exists or will exist, and conduct meriting criminal punishment;
- section 12.4(2) permits corporate negligence where negligence is a fault element, no individual employee, agent, or officer has that fault element, and the corporation's conduct viewed as a whole meets the section 5.5 test;
- section 12.4(3)(a) and (b) preserve two separate evidentiary routes: substantial attribution to inadequate management/control/supervision, or substantial attribution to failure to provide adequate information systems.

Corporate conduct viewed as a whole includes the statutory aggregation of conduct by any number of employees, agents, or officers. The risk, care-standard, criminal-punishment, substantial-attribution, and absence-of-individual-fault assessments remain explicit inputs. The subsection (3) factors are evidentiary routes, not necessary or sufficient conditions for guilt.

Generated formulas and truth tables are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean); source-specific witnesses are in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Qwen3 8B processed both complete provisions with valid JSON responses. For section 5.5 it used 400 prompt and 174 generated tokens in 1.817 seconds (0.061 seconds prompt evaluation, 1.552 seconds generation, 0.136 seconds reported model-load duration). For section 12.4 it used 500 prompt and 166 generated tokens in 1.740 seconds (0.082 seconds prompt evaluation, 1.494 seconds generation, 0.127 seconds reported model-load duration). Cached-token counts were unavailable.

The section 5.5 draft captured the shortfall, risk, and punishment standard. The section 12.4 draft omitted the section 5.5 cross-reference, the two evidentiary routes' non-exclusive character, and several scope details. The reviewed formulas follow the full pinned source. See [`reports/section_proposals/criminal-code-5-5-12-4.json`](../reports/section_proposals/criminal-code-5-5-12-4.json).

Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
