# Queensland in-force metadata snapshot

**As at:** 15 December 2026

**Captured:** 15 December 2026, 02:15 Brisbane time

**Status:** partial metadata catalogue; no legislation text downloaded

## Source and scope

The snapshot uses the [Queensland Legislation current tables](https://www.legislation.qld.gov.au/tables), specifically the publisher-generated [Acts in force](https://www.legislation.qld.gov.au/tables/pubactsif) and [Subordinate legislation in force](https://www.legislation.qld.gov.au/tables/siif) tables. The publisher says the tables are generated from website data on request and can be downloaded in different formats; the snapshot requests the HTML representation for deterministic parsing. See the publisher's [table guidance](https://www.legislation.qld.gov.au/information/legislativetables).

The capture contains:

- 534 distinct Act IDs;
- 416 distinct subordinate-legislation IDs;
- 950 distinct title IDs in total.

Each collection was fetched twice for the same as-at date. The Act requests used the publisher's alphabetical and chronological sort options; both produced the same ID/title map. The subordinate-legislation page has no sort option, so it was fetched twice with the same date and default ordering. Both returned 430 rows and the same 416 IDs. Fourteen subordinate-legislation rows repeat an already-seen ID; the inventory deduplicates these exact repeats by ID and retains both raw-row counts and the repeated rows in its capture evidence. The capture does not infer why the publisher's table repeats those entries.

This is a comparison of two requests to each official table, not an independent publisher-total reconciliation. It cannot establish that the tables include every binding Queensland instrument. The scope omits uncommenced Acts, as-made and repealed items, point-in-time versions, local-government laws, Gazette material, and case law. It also does not verify commencement or legal effect for each record.

## Reproduction and evidence

Run a new dated metadata capture:

```sh
python3 tools/inventory_queensland_current.py --snapshot-date 2026-12-15
```

Each run creates a uniquely named JSON snapshot and report under `data/inventory_snapshots/` and `reports/`. It caches the four returned HTML table pages outside the repository under `~/.cache/lean-au-law/sources/queensland/tables/`, after checking the publisher's `robots.txt`. It downloads no linked laws. The capture records the query URLs, server timestamps, byte counts, response hashes, IDs, titles, and repeated-row counts.

The recorded snapshot can be checked offline against those cached source pages:

```sh
python3 tools/inventory_queensland_current.py \
  --validate-snapshot data/inventory_snapshots/queensland_in_force_2026-12-15_20261215T021504261370.json
```

This validation passed for all four cached responses. It verified their SHA-256 hashes, parsed row counts, distinct IDs, repeated rows, canonical metadata hashes, and agreement with the saved 950-record inventory. The dated [validation report](../reports/queensland_inventory_validation_2026-12-15_20261215T021504261370.md) and [machine-readable snapshot](../data/inventory_snapshots/queensland_in_force_2026-12-15_20261215T021504261370.json) retain the capture details.

## Reuse terms

The official [Queensland Legislation copyright notice](https://www.legislation.qld.gov.au/copyright) licenses most website material under CC BY 4.0, subject to excluded and item-specific material. The snapshot stores the required attribution text. Check the individual item notices before reusing any law text or third-party material; no law text is included in this metadata capture.
