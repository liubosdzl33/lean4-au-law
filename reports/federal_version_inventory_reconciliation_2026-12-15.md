# Federal Register current-version inventory reconciliation

**Checked:** 15 December 2026, 08:53 AEDT

**Publisher:** [Federal Register of Legislation API](https://api.prod.legislation.gov.au/v1/Versions)

**Scope:** metadata rows filtered by `isCurrent=true and status=InForce`

## Capture result

The resumable capture saved 51,717 distinct version rows for 51,717 title IDs
across 115 pages. It recorded 57,417 raw rows, of which 5,700 were the expected
50-row page overlaps. There were no conflicting repeated version records and no
version ID appeared more than once outside the recorded page overlaps.

The publisher count changed during the crawl: 109 page responses reported
51,716 rows, then the final six reported 51,717. A fresh count query after the
crawl also returned 51,717. The last page returned 417 rows, including 367 new
version IDs after its 50 overlap rows. Because the count was not stable across
all pages, the snapshot is intentionally marked
`complete_count_or_consistency_mismatch`; it must not be promoted to a fully
validated stable snapshot. The next daily run will make a fresh dated capture.

Of the 51,717 version rows, 274 have no `registerId` and are not marked latest;
their start dates are retained as fallback identity metadata. They require
official rendition discovery before they can be source-pinned for processing.

## Comparison with the 14 December title inventory

The eight title-collection snapshots contain 51,697 distinct IDs marked
in-force. The version query contains 51,717 distinct title IDs. The sets are
not identical:

- 22 version-query IDs do not occur in the title snapshots.
- 2 title IDs marked in-force in the title snapshots have no row in the version
  query: `F2021L01783` and `F2025L01261`.
- Therefore the net difference is 20 IDs, while 24 IDs need direct
  reconciliation. One additional title-only record,
  `F2026L00773`, is marked repealed and is excluded from the in-force title
  count.

Version-query IDs not found in the title snapshots:

`C2004A01013`, `C2004A04633`, `C2004A04868`, `C2026G00777`, `C2026G00778`,
`C2026G00779`, `F1996B00580`, `F2004B00343`, `F2018L01542`, `F2021L00206`,
`F2021L01821`, `F2022L00756`, `F2024L00426`, `F2026L01546`, `F2026L01725`,
`F2026L01735`, `F2026L01738`, `F2026L01740`, `F2026L01743`, `F2026L01744`,
`F2026L01747`, and `F2026N00945`.

The version endpoint's current/in-force classification and the earlier title
endpoint's in-force classification need row-by-row reconciliation. These
metadata queries are not a substitute for a reconciled legal corpus, and neither
count is treated as the national law denominator. The full capture, including
per-page counts and IDs, is
[`data/inventory_snapshots/commonwealth_frl_current_in_force_versions_2026-12-15.json`](../data/inventory_snapshots/commonwealth_frl_current_in_force_versions_2026-12-15.json).
