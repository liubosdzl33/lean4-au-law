# Persistent local proposal queue

## Current run chain

Snapshot: 15 December 2026, 08:57 AEDT. The v3 Qwen3 8B service began at
20:17 AEDT on 14 December and resumed from checkpoints at 05:22. The complete
v3 queue has 16,329/16,329 valid proposals; Biosecurity has 700/700. All 17,029
records contain valid JSON, and both proposal units exited successfully. The
campaign service completed the Crimes Act 1914 compilation (C2026C00528) with
672/672 valid JSON proposals, then completed Criminal Code Act 1995 compilation
C2026C00538 with 1,217/1,217. All 14 source jobs are proposal-complete, for
18,918 valid JSON draft records. These are drafts, not source-reviewed rules or
Lean formalization. The queue is idle and the resident model remains loaded.

The 14-model matrix finished at 07:09 AEDT with failures. Thirteen model tags
returned ten syntactically valid JSON samples each; DeepSeek R1 7B failed all
ten samples after three attempts each. A valid JSON parse is not strict schema
validation or legal fidelity. The finite source sequence remains separate from
the new campaign watcher: the watcher reuses compatible v3/Biosecurity reports
and waits for additional hash-pinned manifests. It does not discover the full
national inventory or produce source-reviewed Lean rules.

The v3 parser found 700 unique Biosecurity provision candidates, with 41
excerpts longer than its 3,000-character prompt limit. This is a parser count,
not legal coverage. Source/version/hash details are in
[`BIOSECURITY_ACT_2015.md`](BIOSECURITY_ACT_2015.md) and
[`manifest_v4.json`](../data/manifest_v4.json).

## Checkpointing and retries

The v3 and Biosecurity services use `--single-pass`: each source is hash-checked
and parsed once per pass, then all remaining provisions are proposed in that
process. Every response is written to the JSON checkpoint immediately. The
first official download is cached outside the repository at
`~/.cache/lean-au-law/sources`; restarts verify cached bytes against the
manifest SHA-256 and skip valid provision identities. An explicit
`LEAN_AU_LAW_SOURCE_DIR` remains strict and never falls back to the network.
New Register downloads pass through the shared 10-second request limiter. The
queue takes an exclusive lock on its report directory.

Operational failures retry from saved checkpoints without a finite systemd
start limit. Invalid model JSON is retried three times. Reports preserve raw
model responses, source and excerpt hashes, token counts, prompt-evaluation and
generation times, latency, load durations, and Ollama's prompt-cache token
count where the API returns it. The campaign watcher also records per-version
job state, uses capped exponential backoff, and shares a workload lock with the
finite queues and model matrix.

The proposal and matrix units set `PYTHONUNBUFFERED=1` so progress appears in
the journal promptly. Per-response JSON checkpoints remain current even if a
service is interrupted during a long source.

`keep_alive=-1` kept Qwen3 model weights resident between provision calls.
Across the completed queues, mean request time was 2.359 seconds: 0.338 seconds
prompt evaluation, 1.701 seconds generation, and 0.130 seconds model loading.
Mean prompt/output sizes were 606/158 tokens. No proposal returned a cached
prompt-token count, so saved per-proposal reports do not quantify legal-workload
prompt-cache reuse. The matrix intentionally
switches models after both proposal queues exit; it is a bounded benchmark, not
part of the efficient single-model production loop. Detailed current status
and operation steps are in [`CONTINUOUS_QUEUE.md`](CONTINUOUS_QUEUE.md).

## Install and operate

The checked-in units are configured for this checkout and Python install.
Refresh them with:

```sh
mkdir -p ~/.config/systemd/user
cp systemd/lean-au-law-proposals-v3.service ~/.config/systemd/user/
cp systemd/lean-au-law-model-matrix.service ~/.config/systemd/user/
cp systemd/lean-au-law-proposals-biosecurity.service ~/.config/systemd/user/
cp systemd/lean-au-law-campaign-queue.service ~/.config/systemd/user/
cp systemd/lean-au-law-inventory-legislativeinstruments.service ~/.config/systemd/user/
cp systemd/lean-au-law-inventory-legislativeinstruments-second-pass.service ~/.config/systemd/user/
cp systemd/lean-au-law-inventory-legislativeinstruments-overlap.service ~/.config/systemd/user/
cp systemd/lean-au-law-inventory-legislativeinstruments-overlap-verify.service ~/.config/systemd/user/
cp systemd/lean-au-law-inventory-legislativeinstruments-reconcile.service ~/.config/systemd/user/
cp systemd/lean-au-law-inventory-notifiableinstrument.service ~/.config/systemd/user/
cp systemd/lean-au-law-inventory-notifiableinstrument-verify.service ~/.config/systemd/user/
cp systemd/lean-au-law-inventory-notifiableinstrument-reconcile.service ~/.config/systemd/user/
cp systemd/lean-au-law-inventory-gazette.service ~/.config/systemd/user/
cp systemd/lean-au-law-inventory-gazette-verify.service ~/.config/systemd/user/
cp systemd/lean-au-law-inventory-gazette-reconcile.service ~/.config/systemd/user/
systemctl --user daemon-reload
```

Start the complete current sequence with the v3 queue:

```sh
systemctl --user start lean-au-law-proposals-v3.service
```

The continuous campaign queue is enabled, active, and starts automatically. Its
inbox is `data/campaign_manifests/`; add a new validated, hash-pinned manifest
there to queue a source version. The current v4 manifest has 12 source versions
registered as complete, reusing existing drafts without regenerating them.
Start or resume the watcher with:

```sh
systemctl --user enable --now lean-au-law-campaign-queue.service
```

To run or resume one later stage directly:

```sh
systemctl --user start lean-au-law-model-matrix.service
systemctl --user start lean-au-law-proposals-biosecurity.service
```

The v3 unit and campaign watcher are enabled for this user manager, and
`Linger=yes` keeps the manager available after logout. The watcher can process
new manifested sources continuously, but it does not discover or inventory
every Australian publisher, and it does not create reviewed Lean rules. Inspect
progress with:

```sh
systemctl --user status lean-au-law-proposals-v3.service
systemctl --user status lean-au-law-model-matrix.service
systemctl --user status lean-au-law-proposals-biosecurity.service
systemctl --user status lean-au-law-campaign-queue.service
journalctl --user -u lean-au-law-proposals-v3.service -f
journalctl --user -u lean-au-law-model-matrix.service -f
journalctl --user -u lean-au-law-proposals-biosecurity.service -f
journalctl --user -u lean-au-law-campaign-queue.service -f
ollama ps
```

The campaign unit's `ExecStartPre` runs `tools/warm_local_model.py` before the
watcher starts. This waits for the local Ollama endpoint, loads Qwen3 8B with
`keep_alive=-1`, and evaluates the shared proposal instructions once while
holding the same model-workload lock as the other local queues. After a
machine reboot, the model loads at service startup rather than waiting for the
first legal batch; it stays resident between jobs. The 15 December warm call
reported Ollama `load_duration` of 0.129 seconds and 0.011 seconds for prompt
evaluation; cold reboot load time has not been measured. A provision's unique
source text still needs evaluation;
Ollama's installed API does not expose cached-token counts, so do not treat the
synthetic prefix-reuse probe as a measured legal-workload saving. Use
`systemctl --user restart lean-au-law-campaign-queue.service` after changing
the checked-in unit or warm-up script.

The Federal Register inventory is a separate service and does not compete for
GPU memory. Check its checkpointed progress with:

```sh
systemctl --user status lean-au-law-inventory-legislativeinstruments.service
journalctl --user -u lean-au-law-inventory-legislativeinstruments.service -f
systemctl --user status lean-au-law-inventory-legislativeinstruments-second-pass.service
systemctl --user status lean-au-law-inventory-legislativeinstruments-overlap.service
systemctl --user status lean-au-law-inventory-legislativeinstruments-overlap-verify.service
systemctl --user status lean-au-law-inventory-legislativeinstruments-reconcile.service
systemctl --user status lean-au-law-inventory-notifiableinstrument.service
systemctl --user status lean-au-law-inventory-notifiableinstrument-verify.service
systemctl --user status lean-au-law-inventory-notifiableinstrument-reconcile.service
systemctl --user status lean-au-law-inventory-gazette.service
systemctl --user status lean-au-law-inventory-gazette-verify.service
systemctl --user status lean-au-law-inventory-gazette-reconcile.service
```

All eight Federal Register collections now have dated metadata snapshots.
The LegislativeInstrument baseline pair each returned 24,168 raw rows, with
seven identical repeated IDs and one title marked `Repealed` despite the
in-force filter. Independent scans agree on the IDs and metadata. Normalization
leaves 24,160 distinct in-force IDs. The historical adjusted-stride failure is
preserved under `reports/archive/`; the current hash-pinned comparison is in
[`inventory_reconciliation.md`](../reports/inventory_reconciliation.md).
The overall metadata audit is
[`inventory_validation.md`](../reports/inventory_validation.md): it validates
51,697 distinct in-force Commonwealth title IDs from 51,705 API rows. This
contains no law-text or semantic validation. Victoria has a separate partial
metadata reconciliation for 826 Acts and 470 statutory rules. South Australia
has a partial 1,073-entry current-titles metadata snapshot. Queensland has a
partial 950-ID in-force metadata snapshot. Western Australia has a partial
1,579-ID two-pass in-force metadata snapshot. The remaining four state and
territory jurisdictions still have no reconciled catalogue.

## Model residency and prompt evaluation

Qwen3 8B is configured with `--keep-alive=-1`; the campaign queue and finite
matrix use the same Ollama server and shared workload lock. At 08:57,
`ollama ps` showed the model fully offloaded to the RTX 3080 with an 8,192-token context
and `Forever` residency. It held 7,498 MiB of 10,240 MiB VRAM while idle;
NVIDIA reported 0% compute utilization. It remains resident across queued calls;
each distinct provision still needs prompt evaluation. The completed Crimes Act
batch used
400,800 prompt tokens and 99,767 generated tokens, with no prompt-cache tokens.

Across 17,029 saved v3 and Biosecurity Qwen3 proposals, mean request time was
2.359 seconds: 0.338 seconds of prompt evaluation, 1.701 seconds of generation,
and 0.130 seconds of model loading. None reported cached prompt-token counts.
Keeping weights resident avoids reloading the model. Each distinct provision
still needs prompt evaluation; cached prompt-token counts were zero or absent,
so there is no measured prefill reuse. The model matrix now has a completed
report and is run separately from active proposal queues. See
official Ollama [chat API response fields](https://docs.ollama.com/api/chat)
and [keep-alive guidance](https://docs.ollama.com/faq).

The matrix used all 14 installed Ollama tags and downloaded no model weights.
Thirteen tags returned ten valid JSON responses each; DeepSeek R1 7B returned
zero of ten after three invalid-JSON attempts per sample. The matrix report is
[`local_model_matrix.json`](../reports/local_model_matrix.json).
Luna usage is not in the local reports because no authenticated Luna Usage
screen is available in this session. The nationwide completion limits and
conditional time scenarios are in
[`COMPLETION_ESTIMATE.md`](COMPLETION_ESTIMATE.md).
