# Reproducing the first increment

## Requirements

- Python 3.10 or newer
- Poppler's `pdftotext` command for PDF extraction
- Elan and the Lean/Lake toolchain pinned in [`lean-toolchain`](../lean-toolchain)
- Network access to `www.legislation.gov.au` for live source verification

## Commands

Run from the repository root:

```sh
python3 tools/parse_commonwealth.py
python3 tools/parse_commonwealth.py --check-fixture tests/fixtures/sections.html
python3 tools/parse_commonwealth.py --verify-source
python3 tools/benchmark_local.py --plan
python3 tools/benchmark_local.py --run
python3 tools/benchmark_local.py --propose-gga-lean
lake build
```

`--verify-source` fetches each pinned source into memory, checks the HTTP
response, media type, and SHA-256, then extracts structural candidates. It
does not write source documents or images. PDF heading matches are line-based
candidates; EPUB matches use Federal Register `ActHead5` paragraphs. Neither
extractor resolves legal meaning.

The Lean package contains no third-party dependencies. Its theorems prove only
properties of the small model stated in the source files. Read
[`PILOT_MEASUREMENT.md`](PILOT_MEASUREMENT.md) for the pilot's evidence and
limitations.

The model benchmark uses Ollama models already installed on the machine; it
checks the local model list and does not download weights. Its bounded source
excerpts are held in memory and omitted from the saved report. See
[`BENCHMARK.md`](BENCHMARK.md) for measured runs and the Luna limitation.
