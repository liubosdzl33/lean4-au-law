# LegislativeInstrument inventory reconciliation

**Checked:** 2026-12-15T00:41:42.853608+11:00 (Australia/Melbourne)

First scan: `data/inventory_snapshots/commonwealth_frl_legislativeinstrument_in_force_500_2026-12-14.json` (24,168 raw rows, 24,161 unique IDs; initial API count 24168; started 2026-12-14T10:41:34.462410+00:00; updated 2026-12-14T10:49:35.576429+00:00).
Second scan: `data/inventory_snapshots/commonwealth_frl_legislativeinstrument_in_force_500_verify_2026-12-14.json` (24,168 raw rows, 24,161 unique IDs; initial API count 24168; started 2026-12-14T10:49:35.792465+00:00; updated 2026-12-14T10:58:15.141361+00:00).

Aggregate count supplied: 24168.
Repeated raw rows recorded inside saved rows: 7 in first scan; 7 in second scan.
Repeated title IDs: 7 in first scan; 7 in second scan.
IDs excluded from normalized in-force titles: ['F2026L00773'] in first scan; ['F2026L00773'] in second scan.
Distinct title IDs: 24,161 in first scan; 24,161 in second scan.
Distinct IDs marked in force: 24,160 in first scan; 24,160 in second scan.
Distinct IDs marked not in force: 1 in first scan; 1 in second scan.
Page-level unexpected repeats: 0 in first scan; 0 in second scan.
IDs only in first scan: 0.
IDs only in second scan: 0.
Metadata differences: 0.

**Result:** PASS

This compares title metadata only. It does not prove source text, versions, operative effect, or formalized legal meaning.
