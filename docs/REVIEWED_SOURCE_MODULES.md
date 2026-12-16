# Incremental generation by source

The generator writes an import file at
`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`, shared definitions in
`Reviewed/Base.lean` and one module per source in `Reviewed/`. Public names
remain in the `LeanAuLaw.Commonwealth.Generated.ReviewedRules` namespace.

```sh
python3 tools/generate_reviewed_rules.py --offline
lake build
python3 tools/audit_reviewed_sources.py
```

Generation leaves identical files untouched so Lake can reuse compiled
artifacts. A source audit regenerates every module from the pinned cached
source bytes and checks the complete file list and contents. A source removed
from the ledger leaves an unexpected module that must be inspected and
removed before regeneration. Use `--output /tmp/reviewed.lean` for a
standalone rendering, or `--shard-dir /tmp/generated` to inspect modules
without changing the checkout.

The initial source-sharded build succeeded across 94 Lake jobs. The Fair Work
source compiled in 5.8 seconds during that run. A repeated offline generation
changed no generated file timestamps, and a warm Lake build took 0.39 seconds.
The largest source modules still take longer to compile. Timings depend on
the machine and cache state.

A temporary edit to one Fair Work review note changed only the Fair Work
module. The source-shard tests also check unchanged timestamps and isolated
source edits.
