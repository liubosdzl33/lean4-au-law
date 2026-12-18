# Export local drafts to Lean

The [exporter](../tools/export_segment_lean.py) packages checked campaign
proposals into source-bound JSONL and standalone Lean shards. Each proposal
has its own namespace, derived from the source segment identity. The exporter
revalidates the candidate schema and evidence against the pinned source
before generating Lean from the Boolean formula.

These artifacts remain **unreviewed**. A successful Lean build establishes
that the generated definitions and their stated witnesses check. It does not
establish that a proposal faithfully represents the law. The export never
changes the reviewed rule ledger.

## Export a checkpoint

With a completed campaign checkpoint and its pinned source in the local cache,

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/export_segment_lean.py export \
  --source-key income-tax-assessment-act-1997 --version C2026C00471 \
  --checkpoint /path/to/checkpoint.jsonl --output /path/to/new-bundle \
  --shard-size 64
python3 tools/export_segment_lean.py check \
  --source-key income-tax-assessment-act-1997 --version C2026C00471 \
  --output /path/to/new-bundle --verify-source --verify-lean \
  --checkpoint /path/to/checkpoint.jsonl
```

Omit `--checkpoint` on the check when the original checkpoint is unavailable.
The checker still validates segment identities, evidence spans, generated
Lean and file hashes. `--verify-source` additionally re-extracts the official
source from the hash-verified local cache. Checking the original checkpoint
also verifies the selected proposals and recorded counts. A live checkpoint
may grow after export, so retain the exact snapshot to reproduce its hash.
An incomplete final line is rejected.

By default all successful drafts are exported. `--limit N` selects an
evenly spaced sample in source order. Use `--manifest` for a different pinned
source manifest and `--model` or `--max-chars` for a matching checkpoint
configuration. The output directory must not already exist.

## Example bundle

The [income tax bundle](../proposals/income-tax-assessment-act-1997-C2026C00471/manifest.json)
contains 48 evenly spaced proposals from a checkpoint with 3,413 unreviewed
and 687 failed segments. Its three Lean shards compile. The source and
checkpoint were rechecked locally. The sample does not measure statutory
coverage, and the failed segments remain unresolved.

Review each proposal against the full provision, exceptions and cross-references.
Record the interpretation in a separate reviewed specification before adding
a rule to the ledger. A segment can split a legal condition or omit context.
