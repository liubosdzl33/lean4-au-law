# Local segment retry pilot

The campaign retains failed segments and unreviewed proposals in its
append-only local checkpoints. The [retry pilot](../tools/pilot_segment_retry.py)
uses the same pinned source text and shared model lock. It writes a separate
report and never promotes a draft into the reviewed law model.

The pilot constrains evidence to source line IDs and asks the model to correct
validation errors on a second attempt. A successful proposal must pass the
Boolean schema checks and compile in Lean. Those checks establish syntax and
source binding. They do not establish that the legal interpretation is correct.

## Reproduce

Use the original local campaign checkpoint and its matching manifest. The
report records the source hash, segment identities, baseline record hashes,
attempts and token usage. The checkpoint remains local.

```sh
python3 tools/pilot_segment_retry.py \
  --manifest data/manifest_reviewed_rules.json \
  --checkpoint /path/to/corporations-act-2001.C2026C00545.checkpoint.jsonl \
  --output reports/segment_retry_pilot.json --limit 12 --attempts 2
```

Add `--check --verify-lean` to validate an existing report without inference.
Use a separate output and `--selection spread` to sample distinct provisions
in stable hash order. The default selection takes the first failed records in
checkpoint order. Selection is limited to the Corporations Act.

The source and checkpoint must still match the recorded identities. If a
checkpoint is later retried or changed, preserve its original copy to reproduce
the pilot. The environment observation records the model tag and digest seen
during the run. It does not attest the backend for each inference.

## Reading the results

The [first sample](../reports/segment_retry_pilot.json) and its
[environment observation](../reports/segment_retry_pilot_environment.json)
record measured attempts. The sample contains only previously failed drafts.
Its recovery rate cannot estimate accuracy or the overall campaign success
rate. Human review and interaction checks remain necessary.

## Matched comparison

The sample uses the [1 December 2026 Corporations Act compilation](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub) from the Federal Register of Legislation. Source attribution and reuse guidance are in the [source guide](SOURCES.md).

The [spread sample](../reports/segment_retry_pilot_spread.json) and
[strict sample](../reports/segment_retry_pilot_strict.json) use the same
12 failed segments. The strict variant also constrains identifier syntax.
The [paired comparison](../reports/segment_retry_pilot_comparison.json)
records outcomes and measured usage for both variants.

```sh
python3 tools/compare_segment_retry_pilots.py \
  --left reports/segment_retry_pilot_spread.json \
  --right reports/segment_retry_pilot_strict.json \
  --output reports/segment_retry_pilot_comparison.json --check
```

## Resumable retry sidecar

The [batch tool](../tools/retry_failed_segments.py) reads the original
checkpoint and appends strict retry results to a separate local JSONL file.
It can import the strict pilot without repeating inference. The sidecar
records failed attempts as well as unreviewed proposals. Run it again with
the same settings to continue with segments not yet attempted.

```sh
python3 tools/retry_failed_segments.py \
  --manifest data/manifest_reviewed_rules.json \
  --checkpoint /path/to/original.checkpoint.jsonl \
  --sidecar /path/to/strict-retry.jsonl \
  --seed reports/segment_retry_pilot_strict.json --max-new 20
```

Use `--check --verify-lean` with the same checkpoint and sidecar to validate
the results. The original checkpoint remains unchanged. A published snapshot
can be checked against the pinned source with
`tools/verify_segment_retry_snapshot.py`. Independent verification of the
baseline record hashes still requires the original local checkpoint.

To verify the published snapshot and recompile its proposals after loading
the pinned source

```sh
python3 tools/verify_segment_retry_snapshot.py \
  --manifest data/manifest_reviewed_rules.json \
  --sidecar reports/segment_retry_batch_snapshot.jsonl \
  --summary reports/segment_retry_batch_snapshot.json \
  --seed reports/segment_retry_pilot_strict.json --verify-lean
```

## Extended batch

The [52-record snapshot](../reports/segment_retry_batch_52.jsonl) extends
the original batch. Its [summary](../reports/segment_retry_batch_52.json)
records 45 unreviewed proposals and seven failed retries. The 20 new
segments used 26 inference attempts. To verify the snapshot

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/verify_segment_retry_snapshot.py \
  --manifest data/manifest_reviewed_rules.json \
  --sidecar reports/segment_retry_batch_52.jsonl \
  --summary reports/segment_retry_batch_52.json \
  --seed reports/segment_retry_pilot_strict.json --verify-lean
```

To continue, copy the snapshot to a local sidecar and run
`tools/retry_failed_segments.py` with the matching original checkpoint.
Keep published snapshots unchanged. The shared model lock serializes
inference with the campaign worker.
