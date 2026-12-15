# Criminal Code Act 1995 sections 72.2–72.4

## Pinned source

- Federal Register compilation: `C2026C00550`, compilation date 6 December 2026; latest details checked on 16 December 2026.
- Official source: [Federal Register of Legislation, Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)
- EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned all three complete provisions without truncation.

| Section | Extracted SHA-256 | Provision identity |
| --- | --- | --- |
| 72.2 | `05b3108c3aa74ee6e45c91627a4692e29e2059c9e407458caa7caa7685086895` | `v3:75e8326409ffd983fbb1ff7bc23b487cd948bd16d2d8a30a6a79a77eb625334e` |
| 72.3 | `f0a2c3f1fe19b116be4e07ec559485fd1e763da1d124669a8421c5dd7052c85d` | `v3:0c8baf69105d0103954382b71e52a4fd5dcdb06a8f666d0d315572b8177b7c9d` |
| 72.4 | `9fb8a6453341c9d57a1da4c97dfe5c9a6c9f60abbcedac17e91813144af41a9a` | `v3:696964f8af7c6f6de8c5b1e5a4f8ffd3598b376fbb686eb8020c305382dc31ca` |

## Reviewed model

Six formulas cover the operative conditions selected from this Subdivision:

- Section 72.2's one-way protection: this Subdivision does not make an ADF member acting in connection with Australia's defence or security liable to prosecution for an offence. The model does not extend that protection to other laws.
- Section 72.3(1)'s element screen: intentional device delivery, placement, discharge, or detonation; explosive or other lethal device with recklessness as to that fact; one of four listed target classes; and intent to cause death or serious harm.
- Section 72.3(2)'s separate element screen: the same device and target conditions, plus intent to cause extensive destruction and recklessness as to whether that destruction causes or is likely to cause major economic loss.
- Section 72.3(3)'s strict-liability scope for all of paragraphs (1)(c) and (2)(c). No fault is assigned by these formulas to the remaining offence elements.
- Section 72.4(2)'s exclusively-internal definition as the conjunction of its five conditions.
- Section 72.4(1)'s jurisdictional precondition: at least one of the seven listed grounds and not exclusively internal circumstances.

Section 72.1 states the Subdivision's purpose and is retained as context. Section 72.3 states life imprisonment as the penalty for both offences and includes a note about sentencing warnings under section 105A.23; neither the penalty nor the note is encoded in these Boolean formulas. Those effects need a suitable typed penalty and cross-reference model.

| Rule | Assignments | True / false |
| --- | ---: | ---: |
| ADF prosecution protection | 8 | 7 / 1 |
| Subsection 72.3(1) element screen | 2,048 | 1,024 / 1,024 |
| Subsection 72.3(2) element screen | 2,048 | 1,024 / 1,024 |
| Section 72.3(3) strict-liability scope | 4 | 1 / 3 |
| Exclusively-internal definition | 64 | 32 / 32 |
| Jurisdictional precondition | 512 | 256 / 256 |
| **Total** | **4,684** | **all rows checked in Lean** |

Lean witnesses check the ADF protection's limited scope, both distinct offence screens, the exact paragraph (c) strict-liability scope, all five internal-circumstances conditions, and each alternative jurisdiction route's disjunction and internal-case exclusion. A joint witness shows the offence-element and jurisdiction screens can both be satisfied under a non-exclusive-internal classification.

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the three complete provisions with `keep_alive=-1` and an 8,192-token context. The calls used 1,783 prompt tokens and generated 613 tokens in 6.366 seconds total; all returned valid JSON. Cached-token counts were unavailable. The proposals used an overbroad description of section 72.2, omitted most of section 72.3's elements, and listed only two of section 72.4's seven jurisdiction grounds. The formulas were written from the complete pinned provisions, not copied from the drafts.

## Validation and boundary

The generator rechecked source and full-provision hashes for all 545 reviewed rule records. The Lean build passed in 38 jobs. The axiom audit checked 6,041 public theorem declarations and found no `sorry`, `native_decide`, or unapproved project axioms. The bounded logic scan now covers 521 Boolean predicates and 75,754 assignments: 520 truth tables and 42,986 rows are checked in Lean; the 15-input Migration Act section 46 table's 32,768 rows are enumerated in Python.

The input flags still represent supplied legal and factual classifications. These formulas do not decide whether a real device is lethal, a target qualifies, a person has the ADF status or purpose, Convention jurisdiction exists, or an accused is guilty.
