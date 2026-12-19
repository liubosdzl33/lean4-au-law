# Reusing drafts across source versions

The [bridge report](../reports/version_bridges.json) records exact-text reuse
for two newer Commonwealth compilations. A bridge requires a unique matching
provision label and identical full extracted provision text. Each reused
segment is bound to the new source hash and retains its origin segment ID.
The generated Lean shards check the new Boolean definitions and truth tables.

These drafts remain unreviewed. A provision can have different legal effect
when surrounding provisions, definitions or commencement change. Changed,
ambiguous and newly inserted provisions need separate work. Failed origin
drafts are not reused.

## Reproduce

Cache the source versions named in [the targets](../data/version_bridge_targets.json)
and the origin bundle registry. Then run

```sh
python3 -m tools.build_version_bridges --check --verify-lean
python3 -m tools.import_version_bridges
```

The second command previews eligible checkpoint entries. Add `--apply` to
compile the bridge shards and append eligible records under the campaign
checkpoint lock. Existing successful drafts are preserved. A failed record
may be superseded with its history retained. The imported record identifies
its origin and records no new model calls. A busy lock causes the import to
skip that source safely. Use `--wait-seconds 900` to wait for a busy source
worker to release its lock, or retry later.

The campaign resumes from the appended checkpoints. Imported first-pass
records are excluded from the model throughput estimate. Keep the bridge
manifest and its origin bundle available for auditing.
