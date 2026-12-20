# Commonwealth discovery queue

Snapshot date 2026-12-19. 51,740 current in-force version records.

Register metadata only. ID classes are identifier suffixes, not legal classifications. Indexed exact means an index entry exists, not complete formalisation. Names and principal flags come from the older Act catalogue where available.

| Stage | Records |
| --- | ---: |
| indexed_exact | 46 |
| missing_registered_version | 260 |
| not_indexed | 51,434 |

## Act-form title IDs

| Stage | Records |
| --- | ---: |
| indexed_exact | 40 |
| missing_registered_version | 141 |
| not_indexed | 4,621 |

## Principal flags in the older Act catalogue

| Stage | Records |
| --- | ---: |
| indexed_exact | 39 |
| missing_registered_version | 17 |
| not_indexed | 1,208 |

8 indexed versions lack an exact current registered-version match. The JSON report lists them.

The queue includes other title-ID classes and records without a registered version. It does not contain the text of those laws. Resolve and pin source bytes before modeling.

Inspect the queue without network access

```sh
python3 -m tools.build_federal_discovery_queue --list --id-class A --stage not_indexed --limit 20
python3 -m tools.build_federal_discovery_queue --check
```

The [projection metadata](../data/inventory_snapshots/commonwealth_frl_discovery_2026-12-19.json) records the source snapshot hash. Verify against a retained full snapshot with `--check --snapshot PATH`. The [Act title catalogue](../data/inventory_snapshots/commonwealth_frl_act_in_force_2026-12-14.json) supplies older names and principal flags.
