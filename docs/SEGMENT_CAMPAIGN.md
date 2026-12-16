# Continuous source-segment drafting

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
