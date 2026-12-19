# Schedule coverage

The ordinary section extractor identifies section headings. Schedules can
contain separate tables and can repeat section numbers. They need their own
source bindings and review. The [schedule inventory](../reports/commonwealth_schedule_candidates.json)
scans the pinned Commonwealth sources for candidate EPUB and PDF schedule headings.

The current inventory covers 51 pinned source versions. It found 103
candidate schedules in 29 sources. Twenty-two sources had no recognised
heading. All three PDF sources were scanned, with one candidate in the
NDIS Supports Rules. These counts describe extractor findings, not a
complete statutory schedule inventory.

The EPUB extractor preserves paragraph and table-cell order within
recognised headings. Repeated headings across documents are joined when
recognised. A document beginning after its contents list with a top-level
heading or endnotes provides a boundary. The PDF extractor records page
locations and retains layout lines, including page furniture. It uses
`pdftotext -layout` and a conservative heading heuristic.

Other heading styles, images, tables without paragraph text and ambiguous
boundaries require review. A candidate hash does not establish complete
extraction or legal fidelity. PDF headings can span multiple lines.

## Inspect and export

```sh
python3 -m tools.inventory_schedule_candidates --source marriage-act-1961 --check
python3 -m tools.inventory_schedule_candidates --source marriage-act-1961 \
  --extract-dir /tmp/marriage-schedules --segment-chars 6000
python3 -m tools.inventory_schedule_candidates --check
```

Exports retain source hashes, paragraph roles, a candidate hash and
source-bound chunks with offsets and text hashes. Chunks use their own
schedule identity and remain unreviewed. The existing section campaign
does not automatically process these exports. Review boundaries and
source context before drafting or accepting a rule.
