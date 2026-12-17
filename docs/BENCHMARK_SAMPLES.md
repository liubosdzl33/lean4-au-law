# Three Commonwealth benchmark samples

The earlier run did not include Luna. The later [Luna CLI benchmark](BENCHMARK.md#luna-cli-comparison) records per-turn usage for all ten samples.

The 16 December 2026 increment reviews three complete provision excerpts from
the ten-source benchmark. Each source is pinned to an official compilation.
The proposals were generated with resident Qwen3 8B, temperature zero,
8,192-token context. The report files retain the actual responses,
source passages, hashes and timings. Cached-token counts were unavailable.
No Luna run or model-specific usage reading was available.

| Provision | Compilation | Prompt / generated tokens | Wall time | Reported load |
| --- | --- | ---: | ---: | ---: |
| Migration Regulations 1.04 | F2026C01289 | 662 / 211 | 2.302 s | 0.136 s |
| Corporations Act 5A | C2026C00545 | 516 / 165 | 1.937 s | 0.134 s |
| Corporations Regulations 1.0.02AA | F2026C00854 | 474 / 126 | 1.434 s | 0.131 s |

## Migration Regulations 1.04

[Official compilation](https://www.legislation.gov.au/F1996B03551/2026-11-28/2026-11-28/text/original/epub)
and [proposal](../reports/section_proposals/migration-regulations-1-04-full-20261216.json)
cover the three adoption routes and the additional conditions on other
arrangements. The model sketch compressed the foreign-law recognition
conditions and the alternatives for the Minister's satisfaction. The reviewed
rules preserve the parental role before age 18, the Australian and foreign
formal routes, and the separate overseas route. For the latter they include
cultural practice or custom, the significantly closer relationship with regard
to nature and duration, and both Minister-satisfaction requirements. Formal
adoption must be unavailable or not reasonably practicable, and the
arrangements must not have been contrived to circumvent migration requirements.

The composed Lean checks cover the age boundary, foreign recognition and the
other-arrangements conditions. The underlying cultural, relationship and
Minister-satisfaction findings remain supplied inputs.

## Corporations Act 5A

[Official compilation](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub)
and [proposal](../reports/section_proposals/corporations-act-5a-full-20261216.json)
cover Crown application. The sketch omitted the specific capacity limitation
for Chapters 5D, 6CA and 7 and described penalty protection broadly. Review
separates the Chapter 5 exception for Part 5.8, the Commonwealth and
State/Territory treatment of Chapters 6, 6A, 6B, 6C and 6D, and the regulation-
specified circumstances for the listed capacities. Section 5A(5) concerns
pecuniary penalties and prosecution for offences. Crown references include
instrumentalities and agencies in the relevant right.

Lean checks selected scope and limitation cases. Chapter, capacity and Crown
classifications remain inputs. The models do not decide liability or whether
particular regulations supply a circumstance under subsection (4).

## Corporations Regulations 1.0.02AA

[Official compilation](https://www.legislation.gov.au/F2001B00274/2026-09-01/2026-09-01/text/original/epub)
and [proposal](../reports/section_proposals/corporations-regulations-1-0-02aa-full-20261216.json)
cover the prior-notice requirement in the basic-deposit-product definition.
The sketch omitted the four expressions defining the ADI class and the
connection to a withdrawal or transfer from a facility made available by the
ADI. The reviewed rule includes these conditions and the upper bound of seven
days. Lean checks the seven-day and eight-day cases and missing class or
facility conditions. The model does not determine entitlement under the
Banking Act or the full basic-deposit-product definition.

## Evidence and limits

[Reviewed rules](../data/reviewed_rules.json) and
[passage bindings](../data/reviewed_passages.json) link the 17 new records to
their source excerpts. The [composed proofs](../LeanAuLaw/Commonwealth/BenchmarkSamples.lean)
check the stated cases. The [ten-source audit](../reports/ten_source_evidence.json)
records four sources with matching reviewed excerpt hashes and two additional
sources with separate pilots. A matching hash establishes text identity, and
Lean establishes properties of the encoded definitions. Neither establishes
complete legal fidelity or coverage of the national corpus.

The source material is sourced from the Federal Register of Legislation under
CC BY 4.0, subject to the exclusions recorded in [source terms](SOURCES.md).
