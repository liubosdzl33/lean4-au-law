# Tasmanian index pilot

The [official legislative tables](https://www.legislation.tas.gov.au/tables)
link to a [dated Acts and Statutory Rules index](https://www.legislation.tas.gov.au/file/IndexActSR_1September2026.pdf).
The index describes legislation in force on **1 September 2026**. It was
downloaded on 18 December 2026. It does not establish what is in force today.

The [metadata snapshot](../data/inventory_snapshots/tasmania_act_index_2026-09-01.json)
contains 590 numbered Act headings extracted from the 210-page PDF, with
printed citations and PDF page numbers. This is an extraction count, not a
publisher-certified total. The parser excludes unnumbered headings, statutory
rules and other instruments. It does not resolve amendment history, verify
individual Acts' current force, download their texts, or formalize them.
The index interleaves subordinate legislation and notes, so wrapped headings
and other layouts can require manual review. There has been no independent
publisher reconciliation.

## Reproduce

Install Poppler's `pdftotext` for source reproduction. From the repository root

```sh
python3 tools/inventory_tasmania_index.py --validate
python3 tools/inventory_tasmania_index.py --download --check
```

The second command downloads the pinned PDF to the user cache if absent,
checks its SHA-256 and regenerates the extraction in memory. A changed
publisher file causes failure. Use `--pdf PATH` to check an existing copy.
The first command validates the committed metadata offline.

## Attribution

Source material is © The State of Tasmania, Department of Premier and Cabinet.
The publisher's [copyright notice](https://www.legislation.tas.gov.au/copyrightanddisclaimer)
applies CC BY 4.0 unless otherwise noted, with exclusions including logos,
trademarks and third-party material. The snapshot records the required
attribution and download date. No source PDF is committed.
