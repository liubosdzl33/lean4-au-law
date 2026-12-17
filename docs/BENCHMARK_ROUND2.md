# Commonwealth benchmark follow-up

The earlier run did not include Luna. The later [Luna CLI benchmark](BENCHMARK.md#luna-cli-comparison) records per-turn usage for all ten samples.

This increment reviews three complete provisions from the ten-source cohort.
It adds a reading-down model for Migration Act section 3A, the intended
operation of NDIS Act section 4(17), and the overarching Fair Work Act section 3
object. The source clauses also have structured catalogues for the ten Fair
Work object paragraphs and eighteen NDIS principle subsections.

| Source | Qwen3 8B tokens in / out | Wall time | Reported load |
| --- | ---: | ---: | ---: |
| [Migration Act 3A](https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub) | 683 / 185 | 2.059 s | 0.133 s |
| [Fair Work Act 3](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub) | 687 / 158 | 1.678 s | 0.137 s |
| [NDIS Act 4](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub) | 1,055 / 152 | 1.820 s | 0.126 s |

The model was already resident and cached-token counts were unavailable.
The [Migration](../reports/section_proposals/migration-act-3a-benchmark-20261216.json),
[Fair Work](../reports/section_proposals/fair-work-act-3-benchmark-20261216.json)
and [NDIS](../reports/section_proposals/ndis-act-4-benchmark-20261216.json)
reports contain the complete attributed passages and responses. The Fair Work
section was selected by its stable provision key because other schedules also
contain section 3. The historical benchmark sample includes the following
division heading. The evidence audit preserves that original hash and records
the exact match after removing the identified heading.

## Reading down

[Lean proofs](../LeanAuLaw/Commonwealth/ReadingDown.lean) compose the section
3A(1) default with both subsection (2) exceptions. They test the default,
conditional intention, substantial difference, and contrary intention.
Subsection (3) leaves other indications of contrary intention open.
Constitutional validity and interpretation remain inputs. The model does not
decide the Commonwealth's legislative power.

## Objects and principles

[Clause catalogues](../LeanAuLaw/Commonwealth/ClauseCatalogues.lean) distinguish
the listed objects and principles and identify their source locators. Lean
checks coverage of the encoded constructors and uniqueness of the locators.
`python3 tools/verify_clause_catalogues.py` checks their correspondence with
the pinned passage index. The section 4(17) model distinguishes the scope of
the stated parliamentary intention from the intended manner of exercising
functions and powers. Regard to financial sustainability is a consideration.
The model does not impose a veto or resolve conflicts between principles.
The Fair Work model describes the overarching object and the catalogue
records its specified means. These are not entitlement or liability tests.

## Source verification repair

Full source verification found eleven older NDIS section 73P records using
a digest of the first 3,000 characters. The complete provision is 3,220
characters. The remaining text includes the end of subsection (7), which
requires a notice within 28 days and specifies the deemed decision if late.
The records now bind to the full provision and to their individual passages
in [the passage index](../data/reviewed_passages.json).

The complete source verification can be repeated with
`python3 tools/generate_reviewed_rules.py --output /tmp/verified-rules.lean`.
It requires the pinned source files in the local cache. The reproducible
`python3 tools/audit_reviewed_sources.py` check also compares the generated
Lean and writes [the source audit](../reports/reviewed_source_audit.json).
The passage and
catalogue checks are `python3 tools/verify_reviewed_passages.py` and
`python3 tools/verify_clause_catalogues.py`. The ten-source audit is
`python3 tools/audit_benchmark_evidence.py --verify-sources --verify-build`.
No Luna run or model-specific usage reading was available.

The proposal runner now uses stable provision keys for extractor v5 when
resuming or counting attempts. The regression tests cover repeated section
labels in different schedules. Run `python3 -m unittest discover -s tests`
to repeat those tests.

Source material comes from the Federal Register of Legislation under CC BY 4.0,
subject to the exclusions in [source terms](SOURCES.md).
