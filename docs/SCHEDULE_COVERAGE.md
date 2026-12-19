# Schedule coverage

The ordinary section extractor identifies section headings. Schedules can
contain separate tables and can repeat section numbers. They need their own
source bindings and review. The [schedule inventory](../reports/commonwealth_schedule_candidates.json)
scans the pinned Commonwealth sources for candidate EPUB schedule headings.

The current inventory covers 51 pinned source versions. It found 102
candidate schedules in 28 sources. Twenty sources had no recognised heading
and three PDF sources were not scanned. Six candidates ended at an
unresolved document boundary. These counts describe the extractor's
findings, not the complete statutory schedule inventory.

The extractor preserves paragraph and table-cell order within recognised
headings. Repeated headings across EPUB documents are joined when
recognised. Other heading styles, images, tables without paragraph text,
PDFs and document boundaries can require manual review. A candidate hash
does not establish complete extraction or legal fidelity.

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
