# Campaign source versions

The [reconciliation](../reports/campaign_federal_version_reconciliation.json)
compares campaign pins with the [17 December Federal Register metadata
snapshot](../data/inventory_snapshots/commonwealth_frl_current_in_force_versions_2026-12-17.json).
It matches series IDs and registered version IDs. A matching start date without
a register ID remains unconfirmed.

Of 29 pins, 23 match registered versions, five differ, and one matches by date
only. The Corporations Act 2001 compilation C2026C00553 was downloaded from the
official register, hash-pinned, and added to the campaign. Its [segment
plan](../reports/corporations_C2026C00553_segment_plan.json) contains 4,527
segments from 4,424 extracted provisions. The older pin remains available for
its existing source-bound work. The Criminal Code also has two pinned versions.
The [first local draft](../reports/corporations_C2026C00553_first_draft.jsonl)
passed its structural and Lean checks and remains unreviewed. The worker can
resume the corresponding checkpoint.

A changed version requires checking amendments and re-binding affected rules.
A matching version does not establish complete text extraction, commencement
for a particular fact, or legal fidelity. The federal snapshot includes
collections beyond Acts and does not cover state, territory or local law.

```sh
python3 -m tools.reconcile_formalization_inventory --check
python3 tools/plan_source_segments.py \
  --manifest data/campaign_manifests/corporations-act-2001-C2026C00553.json \
  --check-plan reports/corporations_C2026C00553_segment_plan.json
```

The second command needs the pinned source cache or access to the official
source. Neither command calls a model.

The [ASIC Act compilation](ASIC_FINANCIAL_CONDUCT.md) is also pinned. The
Income Tax Assessment Act’s current metadata has no registered version ID,
and the dated official original EPUB and PDF returned 404. Its older pin
remains unchanged pending an obtainable current source.
