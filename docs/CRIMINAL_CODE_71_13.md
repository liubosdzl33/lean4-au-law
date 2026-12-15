# Criminal Code Act 1995 section 71.13

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026; the Register still listed it as the latest version when checked on 16 December 2026.
- Official source: [Federal Register of Legislation, Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)
- EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned one section 71.13 in `OEBPS/document_1/document_1.html`, 1,055 characters, without truncation.
- Complete-provision SHA-256: `2aa16ad2759295945b359414f42908f7af6c0bde239338c17ec072193a32d2b8`
- Provision identity: `v3:245d7360bedaac958420acf9aea530b13d9f8c9f96a8b0bad199e17f656d056b`

## Reviewed model

Four source-linked Boolean relations model separate parts of the provision:

1. An aggravated-offence definition: only offences under sections 71.4–71.10 qualify, and at least one of the three listed circumstances must apply: deliberate and systematic severe pain over time; use or threatened use of an offensive weapon; or commission against a person in an abuse of authority.
2. The subsection (2) pleading condition: when the prosecution intends to prove an aggravated offence, the charge must allege the relevant aggravated offence.
3. The subsection (3) fault gate: when an aggravated offence is being proved, the prosecution must prove intention or recklessness as to the relevant aggravating matter. This gate is not treated as sufficient proof of the offence.
4. The subsection (4) offensive-weapon definition: either the article was made or adapted for the stated injury/incapacitation use, or a person had it and intended or threatened to use it for that purpose against another person.

The formulas keep underlying offence status, the three aggravating circumstances, the charge, possession, purpose, intent, and recklessness as explicit inputs. A Lean witness checks each aggravating route and the pleading and fault gates. It also feeds the section 71.13 aggravated classification into all seven aggravated penalty functions for sections 71.4-71.10 and proves each stated aggravated term.

This is not a complete Division 71 guilt or sentencing model. It does not derive factual findings, resolve the legal meaning of abuse of authority or severe pain, or expand the remaining section 71.23 definitions.

The generated definitions and their source/provision hash checks are in [`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean). The composition witness is in [`CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the complete, hash-checked provision with `keep_alive=-1` and an 8,192-token context. The call used 596 prompt tokens and generated 217 tokens in 2.253 seconds wall time. Prompt evaluation took 0.105 seconds, generation 1.955 seconds, and reported model-load time was 0.133 seconds. Cached-token counts were unavailable.

The valid JSON response captured the severe-pain route and charge condition, but omitted the weapon-use and abuse-of-authority routes. It also left the fault rule and offensive-weapon definition unresolved. Source review compared the complete provision and added all four relations; the proposal was not promoted directly into Lean.
