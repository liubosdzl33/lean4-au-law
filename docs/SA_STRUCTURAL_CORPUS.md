# South Australian source structure

The [source report](../reports/sa_structural_corpus.json) records 450 section
heading candidates from three pinned South Australian Acts. The generated Lean
files contain section labels, titles, locators and fingerprints of normalized
passages. Each instrument includes its official PDF URL, version and byte hash.
The [Lean index](../LeanAuLaw/SouthAustralia/StructuralCorpus.lean) imports the
three files. The law index also links selected substantive models where available.

The extractor starts after the Act's enacting formula and stops at the first
schedule. It excludes schedules and regulations. PDF layout and running headers
can affect extraction. A heading record does not establish the legal meaning
of a section or resolve its references. The FOI heading list is additionally
compared with the separately maintained section inventory.

## Reproduce

With Python, Poppler's `pdftotext` and the pinned official PDFs in the source
cache recorded in the [manifest](../data/manifest_south_australia.json), run

```sh
export PYTHONPATH=.
python3 tools/build_sa_structural_corpus.py --check
```

Use `--download` to fetch missing PDFs from the recorded official URLs. A
mismatched byte hash is rejected. The offline artifact check and Lean runner
need no source cache

```sh
python3 tools/build_sa_structural_corpus.py --check-artifacts
lake build
lake env lean --run examples/CheckSAStructuralCorpus.lean
```

Source attribution and reuse terms are in the manifest and the
[South Australian copyright notice](https://www.legislation.sa.gov.au/copyright).
This independent project provides no legal advice.
