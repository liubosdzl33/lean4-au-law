# State and territory source structure

The [source report](../reports/layout_structural_corpus.json) records 2,209
section heading candidates across seven pinned Acts in Queensland, the Northern
Territory, Tasmania, Victoria and Western Australia. The [Lean index](../LeanAuLaw/StateStructuralCorpus.lean)
imports the generated records. Each record carries a source fingerprint and
section locator. The [law index](../data/law_index.json) links selected legal
models and source structure where available.

The Queensland and NT extractor starts at the first section and stops at the
first schedule. It checks body labels against the publisher's contents. The
Tasmanian and WA adapters also match the contents titles against body text.
The Victorian adapter checks heading titles and order against the contents,
including headings with marginal amendment notes.
Schedules, subordinate legislation and omitted or repealed material are outside
this extraction. PDF layout and running headers can affect fingerprints.
These records do not establish legal meaning or resolve references. South
Australian records have a separate [guide](SA_STRUCTURAL_CORPUS.md).

## Reproduce

With Python, Poppler's `pdftotext` and the pinned PDFs in the manifest cache, run

```sh
export PYTHONPATH=.
python3 tools/build_layout_structural_corpus.py --check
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
