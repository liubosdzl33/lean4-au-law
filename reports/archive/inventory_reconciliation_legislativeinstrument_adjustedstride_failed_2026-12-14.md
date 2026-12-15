# LegislativeInstrument inventory reconciliation

**Checked:** 2026-12-14T23:10:30.732684+11:00 (Australia/Melbourne)

First scan: `/home/pandaguo/lean-au-law/data/inventory_snapshots/commonwealth_frl_legislativeinstrument_in_force_500_overlap50_adjustedstride_2026-12-14.json` (24,161 raw rows, 24,161 unique IDs; initial API count 24168; started 2026-12-14T11:50:19.351892+00:00; updated 2026-12-14T11:59:20.001865+00:00).
Second scan: `/home/pandaguo/lean-au-law/data/inventory_snapshots/commonwealth_frl_legislativeinstrument_in_force_500_overlap50_adjustedstride_verify_2026-12-14.json` (24,161 raw rows, 24,161 unique IDs; initial API count 24168; started 2026-12-14T11:59:20.225594+00:00; updated 2026-12-14T12:08:29.879568+00:00).

Aggregate count supplied: 24168.
Repeated raw rows recorded inside saved rows: 0 in first scan; 0 in second scan.
Page-level unexpected repeats: 176 in first scan; 176 in second scan.
IDs only in first scan: 0.
IDs only in second scan: 0.
Metadata differences: 0.

**Result:** FAIL

## Issues

- /home/pandaguo/lean-au-law/data/inventory_snapshots/commonwealth_frl_legislativeinstrument_in_force_500_overlap50_adjustedstride_2026-12-14.json: row 23488 is not marked in force
- /home/pandaguo/lean-au-law/data/inventory_snapshots/commonwealth_frl_legislativeinstrument_in_force_500_overlap50_adjustedstride_verify_2026-12-14.json: row 23488 is not marked in force
- independent unique-ID counts (24161, 24161) do not match aggregate API count (24168)

This compares title metadata only. It does not prove source text, versions, operative effect, or formalized legal meaning.
