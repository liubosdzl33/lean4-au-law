# Continuous source-segment drafting

The [Lean export guide](SEGMENT_LEAN_EXPORT.md) packages checked drafts into
source-bound, unreviewed Lean shards for review.

See the [second GPU worker guide](SECOND_GPU_WORKER.md) for partitioning work across computers.

The [campaign runner](../tools/run_segment_campaign.py) processes pinned
Commonwealth manifests in order, using the [segment planner](SOURCE_SEGMENTS.md).
It combines the reviewed manifest with the campaign inbox and prefers EPUB
when both renditions identify the same compilation. Conflicting pins in the
same format are rejected. Each source is processed
serially using the shared Ollama workload lock. The worker advances up to
100 segments per source per pass, then rotates to the next source. Source
validation can reread the cached bytes. The worker keeps Qwen3 8B
resident through the existing Ollama configuration.

Each segment produces an unreviewed Boolean draft and a Lean compile check.
One condition per segment can omit other conditions or cross-references.
Drafts never enter the reviewed ledger automatically. Source interpretation,
complete clause coverage and formal proofs require separate review.

Checkpoints live under
`~/.local/state/lean-au-law/segment-campaign/` by default. They bind source
hash, extractor, segment limit, task, model and Lean-check setting. The runner
resumes appended records, retries failed segments once after the first pass,
and records remaining failures for review. A partial final line is rejected
for inspection. Receipts bind completed checkpoint hashes and record usage.
A changed source or setting gets a separate checkpoint.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/run_segment_campaign.py --list
python3 tools/run_segment_campaign.py --status
python3 tools/run_segment_campaign.py --source-key acts-interpretation-act-1901 --max-new 2
systemctl --user status lean-au-law-segment-campaign.service
journalctl --user -u lean-au-law-segment-campaign.service -n 30
```

The [systemd unit](../ops/systemd/lean-au-law-segment-campaign.service) runs
`--watch` and rescans the inbox after each pass. To install it on this
workstation, link the unit with `systemctl --user link "$PWD/ops/systemd/lean-au-law-segment-campaign.service"`,
then run `systemctl --user enable --now lean-au-law-segment-campaign.service`.
Stop it with `systemctl --user stop lean-au-law-segment-campaign.service`.
The unit assumes the checkout is at `~/lean-au-law` and the installed
Lean and Python paths shown in the unit.

Use `--retry-failed` in a single manual pass for another attempt after
investigating failures. Avoid running it against a checkpoint held by the
service. The existing proposal queue remains separate. State and territory
sources require their own source adapters. This worker does not establish
nationwide inventory or legal completeness.

# Estimating the current queue

Run `python3 tools/estimate_segment_campaign.py --output reports/segment_campaign_estimate.json`
to compare the current checkpoints with `reports/segment_campaign_snapshot.json`.
The command reads local pinned sources and checkpoints without calling a model.
It may take a few seconds to extract the source headings.

The estimate measures net first-pass segments per hour, including failed
segments as attempted. It assumes the measured rate continues. Retries,
interpretation, reviewed Lean modelling and proof work need separate estimates.
The queue covers only its pinned Commonwealth sources. A segment is a text
chunk and can contain multiple legal conditions. A successful draft remains
unreviewed even when Lean compiles it.

If the source versions change, select a comparable baseline with
`--baseline`. The tool refuses to compare different source versions. The
reported finish time applies only to the first drafting pass of that queue.

## 19 December progress snapshot

The [dated estimate](../reports/segment_campaign_estimate_20261219_045232_aedt.json)
was captured at 17:52 UTC on 18 December. Across 40 pinned source versions,
41,736 segments were expected. There were 28,300 unreviewed drafts,
3,495 failed segments and 9,941 pending segments.

The observed baseline-cohort rate was approximately 481 segments per hour.
At that rate, the remaining first pass was estimated at 20.7 hours.
The snapshot records 55,862 attempts, 40,253,203 prompt tokens and
13,160,927 generated tokens from the local Qwen3 8B worker.

This is a drafting estimate for the pinned queue. It excludes failed-segment
retries, legal review, formalization and legislation outside that queue.
The estimate includes historical source versions and cannot establish when
all Australian law will be formally verified.

## Queue estimate and worker changes

The [20 December snapshot](../reports/segment_campaign_estimate_20261220_063722_aedt.json)
has 46,152 segments across 51 pinned sources. Of these, 40,037 are
unreviewed drafts, 3,761 failed and 2,354 remain pending. The observed
2.44-hour rate was about 158 net first-pass segments per hour, giving a
rough 14.9-hour projection for pending segments. It excludes retries,
legal review and Lean formalisation. The aged-care source changed workers
and is excluded from the rate calculation while remaining in the queue totals.
The benchmark also competed for the local inference lock during this period.

```sh
python3 -m tools.estimate_segment_campaign \
  --baseline reports/segment_campaign_estimate_20261220_041036_aedt.json \
  --current-snapshot reports/segment_campaign_snapshot_20261220_063722_aedt.json \
  --exclude-reassigned
```

## 20 December noon observation

The [saved estimate](../reports/completion_estimate_20261220_1200_aedt.json)
observed 41,129 unreviewed drafts, 3,993 failed segments and 1,030 pending
segments across 46,152 expected segments. The preceding 43 minutes yielded
308 net first-pass attempts, about 427 per hour. At that short-window rate,
the pending first pass was projected to finish around 2:24 pm Melbourne time.
The estimate includes failed attempts and excludes retries, legal review and
formalisation. It gives no completion date for all Australian law.

```sh
python3 -m tools.summarize_completion_estimate \
  --baseline reports/segment_campaign_snapshot_20261220_1115_aedt.json \
  --current reports/segment_campaign_snapshot_20261220_1200_aedt.json \
  --output reports/completion_estimate_20261220_1200_aedt.json --check
```

## 20 December 2:50 pm observation

The [live snapshot](../reports/segment_campaign_snapshot_20261220_1450_aedt.json)
and [estimate](../reports/completion_estimate_20261220_1450_aedt.json) cover
54 pinned Commonwealth sources with 46,438 expected segments. They record
41,921 unreviewed drafts, 4,121 failed segments and 396 pending segments.
The compatible 12 pm cohort averaged about 284 first-pass attempts per hour
over 2.84 hours. At that rate the remaining first pass would finish around
4:13 pm AEDT. Added sources contribute to the remaining count but not the
measured rate. This projection excludes retries, legal review, formalisation
and laws outside the campaign. A completion date for all Australian law remains
unmeasured.
