# State and territory source structure

The [source report](../reports/layout_structural_corpus.json) records 3,335
section heading candidates across ten pinned Acts in Queensland, the Northern
Territory, Tasmania, Victoria and Western Australia. The [Lean index](../LeanAuLaw/StateStructuralCorpus.lean)
imports the generated records. Each record carries a source fingerprint and
section locator. The [law index](../data/law_index.json) links selected legal
models and source structure where available.

The Queensland and NT extractors check body labels against the publisher's
contents. They stop at the first schedule or the NT endnotes, with an explicit
exception for Schedule I of the NT Criminal Code Act. Its eight Act sections
and 689 Code sections have separate locators. Later schedules are excluded. The
Tasmanian and WA adapters also match the contents titles against body text.
The Victorian adapter checks heading titles and order against the contents,
including headings with marginal amendment notes.
Other schedules, subordinate legislation and omitted or repealed material are
outside this extraction. PDF layout and running headers can affect fingerprints.
These records do not establish legal meaning or resolve references. South
Australian records have a separate [guide](SA_STRUCTURAL_CORPUS.md).

The [NT residential tenancies model](../LeanAuLaw/NorthernTerritory/ResidentialTenanciesAct1999.lean)
covers selected exemptions, contracting out and rent rules. The
[source pins](../data/nt_residential_tenancies_source.json) bind five sections
to reprint REPR031. The [official register](https://legislation.nt.gov.au/en/Legislation/RESIDENTIAL-TENANCIES-ACT-1999)
identifies that reprint as in force. The model assumes supplied classifications,
calendar comparisons and any other applicable exemptions.
The [interaction report](../reports/nt_residential_tenancies_checks.json)
records 372 finite checks of notice, timing, exemptions, contracting out and
tribunal conditions. These compare the model with a separate reference and
do not establish the legal classifications.

The [NT Criminal Code model](../LeanAuLaw/NorthernTerritory/CriminalCodeAct1983.lean)
covers selected presumption, applicability, authorization, mistake and age
rules, including emergency and child knowledge conditions. The
[source pins](../data/nt_criminal_code_source.json) bind nine
Schedule I sections to reprint REPC038. The [interaction report](../reports/nt_criminal_code_checks.json)
records 441 finite checks, including 256 selected guilt-condition interactions.
Legal findings and the applicability of other
provisions remain external inputs. The [official register](https://legislation.nt.gov.au/en/Legislation/CRIMINAL-CODE-ACT-1983)
identifies the source reprint.

The [NT Evidence Act model](../LeanAuLaw/NorthernTerritory/EvidenceAct2011.lean)
covers selected relevance, hearsay, exclusion and proof-standard rules. Its
[source pins](../data/nt_evidence_source.json) bind nineteen sections to REPE033.
The [1,298 finite checks](../reports/nt_evidence_checks.json) distinguish
discretionary powers from mandatory exclusions and test selected hearsay
exceptions, competency limits, civil notice and objection procedures. The [official register](https://legislation.nt.gov.au/en/Legislation/EVIDENCE-NATIONAL-UNIFORM-LEGISLATION-ACT-2011)
identifies the reprint. Section 138 is modeled only for subsection (1).

## Reproduce

With Python, Poppler's `pdftotext` and the pinned PDFs in the manifest cache, run

```sh
export PYTHONPATH=.
python3 tools/build_layout_structural_corpus.py --check
python3 tools/verify_nt_residential_tenancies.py --download --check-current
python3 tools/check_nt_residential_tenancies.py --check
python3 -m tools.verify_nt_criminal_code --download --check-current
python3 -m tools.check_nt_criminal_code --check
python3 -m tools.verify_nt_evidence --download --check-current
python3 -m tools.check_nt_evidence --check
```

Add `--download` to fetch missing PDFs from the recorded publishers. The
extractor rejects a byte-hash mismatch. For an offline artifact check, run

```sh
python3 tools/build_layout_structural_corpus.py --check-artifacts
lake build
lake env lean --run examples/CheckStateStructuralCorpus.lean
```

See the [Queensland](../data/manifest_queensland.json),
[NT](../data/manifest_northern_territory.json),
[Tasmanian](../data/manifest_tasmania.json) and
[Victorian](../data/manifest_victoria.json) and
[WA](../data/manifest_western_australia.json) manifests for attribution and
reuse terms. This project is independent of the publishers.

The [NT local drafting guide](NT_LOCAL_DRAFTING.md) describes the separate
unreviewed first-pass campaign and its source-bound pilot comparison.
