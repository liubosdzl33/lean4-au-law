# Federal Register current-version inventory

## 16–17 December comparison

The [offline audit](../reports/federal_version_inventory_2026-12-17.json)
validates both completed captures, including count stability, page offsets,
identity boundaries and recorded overlaps. The 17 December capture contains
51,724 version records and distinct title IDs. Of these, 269 lack a register
ID and use the publisher start date as their fallback identity. Compared
with 16 December, 38 identities were added, 42 removed and three retained
identities changed metadata. A changed version identity can appear in both
added and removed lists for the same title. The captures contain metadata
only and do not establish law-text coverage or legal verification.

```sh
python3 tools/audit_federal_version_inventory.py \
  --first data/inventory_snapshots/commonwealth_frl_current_in_force_versions_2026-12-16.json \
  --second data/inventory_snapshots/commonwealth_frl_current_in_force_versions_2026-12-17.json \
  --output reports/federal_version_inventory_2026-12-17.json --check
```

The all-laws campaign needs a version ledger in addition to its existing title
catalogue. `tools/inventory_federal_register_current_versions.py` captures the
Federal Register's `Versions` OData collection for versions filtered as both
current and in force. The capture stores version metadata only; it does not
download legislation text or send anything to an LLM.

Each dated snapshot records the query, selected fields, publisher, reuse
attribution, API count, page offsets, duplicate observations, and retrieval
times. Requests use the shared Register throttle (at least 10 seconds between
request starts). Pages overlap by 50 rows and are deduplicated by title plus
registered version ID; records without a registered version ID use the
publisher's version start date as the fallback key. A changed count, conflicting
repeat, missing page, or incomplete crawl is visible in snapshot status rather
than silently treated as complete. The file is atomically checkpointed after
each page and can resume after interruption.

## One-time or recovery run

```sh
python3 tools/inventory_federal_register_current_versions.py \
  --max-pages 1000 --overlap 50 --off-peak-only
```

For the dated file printed by the command, rerun with `--resume` and the same
page size and overlap. The enabled daily timer starts at 03:15 Melbourne time;
that is within the tool's fixed AEST off-peak window in both daylight-saving
and standard time. It keeps an append-only dated snapshot for each day and
resumes the newest incomplete snapshot, including one interrupted across
midnight. To inspect or operate it:

```sh
systemctl --user status lean-au-law-federal-version-inventory.timer
systemctl --user start lean-au-law-federal-version-inventory.service
journalctl --user -u lean-au-law-federal-version-inventory.service -f
```

The first full capture found 51,717 distinct version rows and title IDs. The
API count changed from 51,716 to 51,717 during the 115-page crawl, so the
snapshot remains flagged for a fresh stable recapture. Comparison with the
earlier title inventory found 22 version-only IDs and two title-only in-force
IDs. The mismatch details are in
[`federal_version_inventory_reconciliation_2026-12-15.md`](../reports/federal_version_inventory_reconciliation_2026-12-15.md);
neither count is assumed to be the national law denominator.
The API can return current legacy versions whose `registerId` is null. Those
rows remain in the metadata snapshot but cannot be promoted to a source-pinned
LLM job until the official text rendition and exact version locator are found.

This is only the Commonwealth publisher's current in-force version index. It
does not include the eight state and territory registers, repealed or historical
versions, local government laws, case law, or future publications. A new or
changed row must still pass source-format discovery, reuse checks, retrieval,
hash pinning, structural parsing, source review, and the Lean build and axiom
audit. The proposal queue does not infer or approve those stages.
