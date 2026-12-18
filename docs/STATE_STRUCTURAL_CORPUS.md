# Queensland and Northern Territory source structure

The [source report](../reports/layout_structural_corpus.json) records 964
section heading candidates across the NT Interpretation Act and two Queensland
Acts. The [Lean index](../LeanAuLaw/StateStructuralCorpus.lean) imports the
generated records. Each record carries a source fingerprint and section locator.
The [law index](../data/law_index.json) links both the selected legal models and
the source structure where available.

The extractor identifies the body after the first section heading and stops at
the first schedule. It checks every body label against the publisher's contents.
Schedules, repealed material omitted from the body, and subordinate legislation
are outside this extraction. PDF layout can affect headings and fingerprints.
These records do not establish legal meaning or resolve references.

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

See the [Queensland manifest](../data/manifest_queensland.json) and
[NT manifest](../data/manifest_northern_territory.json) for attribution and
reuse terms. This project is independent of the publishers.
