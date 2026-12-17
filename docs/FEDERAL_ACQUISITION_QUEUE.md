# Commonwealth acquisition queue

The [queue summary](../reports/federal_acquisition_queue_summary.json)
reconciles the 14 December 2026 title snapshots with the 17 December
registered-version snapshot and the repository's source pins. It includes
principal and non-principal entries, including Gazettes. Dates differ, so a
missing join may reflect a publication between captures.

The queue contains 51,751 distinct title IDs across the two snapshots.
Of 1,264 principal Act entries, 12 have some matching reviewed rules, seven
have a matching source pin awaiting review, 17 lack a registered version ID,
and 1,228 lack a matching source pin. These are metadata stages. A reviewed
rule covers only its cited conditions. Title counts include amendments and
other entries that may not represent separately operative law.

## Reproduce

```sh
python3 -m tools.build_federal_acquisition_queue --check
python3 -m tools.build_federal_acquisition_queue --check --queue /path/to/queue.jsonl
```

The optional JSON Lines file contains each title ID, available names,
registered versions, exact matching source pins, stage and next action.
The order prioritises principal Acts, then other principal titles, then the
remaining entries. Within each group it prioritises pinned sources awaiting
review, followed by partially reviewed sources and missing pins. The order
is operational and does not rank legal importance.

Source acquisition must check official text, reuse terms, version identity
and hashes before adding a pin. Review must bind passages to rules and test
the resulting Lean model. The queue performs no downloads or approvals.
State, territory and local legislation need their own dated inventories.
