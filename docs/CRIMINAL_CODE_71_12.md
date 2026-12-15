# Criminal Code Act 1995 section 71.12

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026; the Register still listed it as the latest version when checked on 16 December 2026.
- Official source: [Federal Register of Legislation, Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)
- EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Extractor v5 returned one section 71.12 in `OEBPS/document_1/document_1.html`, 1,058 characters, without truncation.
- Complete-provision SHA-256: `649ad3aa72de45465e3633ca7fa22d1d0051198eb8af5d0edf58fdee66748f4e`
- Provision identity: `v3:cbad85b0476eee6e7a29ccd6dcf5d3191a872c074e7d3b83b22413b25e0edd5e`

## Reviewed model

The first rule represents subsection (1) as an equivalence: its offence-condition result holds exactly when the person threatens to commit the classified offence and intends, by making that threat, to compel another person to do or omit an act. The source's threatened-offence range is represented by a dedicated finite type containing sections 71.2 through 71.11.

The second rule maps each of those ten typed threatened-offence sections to the imprisonment term stated in subsection (2):

| Threatened offence | Stated imprisonment term |
| --- | ---: |
| 71.2 | 10 years |
| 71.3, 71.4, 71.5, 71.8, 71.9 | 7 years |
| 71.6, 71.11 | 5 years |
| 71.7, 71.10 | 3 years |

The type makes this penalty function total over the ten sections listed in subsection (1)(a). It cannot represent a threat to an offence outside that range. The output records statutory penalty terms, not a sentence imposed in a particular case.

The underlying offence elements, threat facts, compulsion purpose, and any factual or legal classifications remain inputs. This does not decide guilt, whether a particular communication is a threat, or whether an underlying offence would be completed. Section 71.23 definitions are not expanded here.

The generated rules and their source/provision hash checks are in [`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean). The composed witness is in [`CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the complete, hash-checked provision with `keep_alive=-1` and an 8,192-token context. The call used 632 prompt tokens and generated 174 tokens in 1.862 seconds wall time. Prompt evaluation took 0.107 seconds, generation 1.567 seconds, and reported model-load time was 0.134 seconds. Cached-token counts were unavailable.

The valid JSON proposal identified both offence conditions and the four penalty values, but it summarized the mapping as “depending on the threatened offence” without giving the section-by-section groups. The complete Register text, not that summary, was used to review all ten mappings. Model output did not flow into Lean automatically; the reviewed ledger and deterministic generator produce the definitions.
