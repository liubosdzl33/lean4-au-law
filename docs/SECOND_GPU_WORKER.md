# Using a second GPU computer

Run a separate Ollama and campaign worker on each computer. Each worker keeps
its own model resident and drafts different pinned sources. ChatGPT access on
the second computer does not provide a remote GPU endpoint to this session.

## Prepare the second computer

Use Linux or a Linux environment such as WSL with working NVIDIA GPU access.
Install [Ollama](https://docs.ollama.com/linux), Git, Python 3, the Lean
toolchain specified in `lean-toolchain`, and Poppler's `pdftotext`. Ensure
Ollama is running and the worker can reach its local port 11434. On Windows,
[Ollama also supports native Windows](https://docs.ollama.com/windows), but
the campaign scripts use Linux file locking and Lean commands, so use a Linux
worker environment and check local Ollama connectivity there.

```sh
nvidia-smi
ollama pull qwen3:8b
ollama run qwen3:8b "Reply with OK"
git clone https://github.com/liubosdzl33/lean4-au-law.git ~/lean-au-law
cd ~/lean-au-law
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/run_segment_campaign.py --list
```

Check `ollama ps` while a request runs to confirm GPU use. The
[Ollama GPU documentation](https://docs.ollama.com/gpu) lists the RTX 3080.
Keep the Ollama API private. Each machine can call its own loopback service.

## Assign source ownership

Choose disjoint source keys using the latest
[queue estimate](../reports/segment_campaign_estimate.json). The following
assignment is an example. Rebalance using pending segments, not the number of
Acts. Both computers must use the same repository revision, model and settings.

```sh
# Second computer, after transferring existing checkpoints for these sources
python3 tools/run_segment_campaign.py --watch \
  --source-key income-tax-assessment-act-1997 \
  --source-key migration-regulations-1994 \
  --source-key fair-work-act-2009
```

On the primary computer, configure the existing service to exclude those
same keys. Run `systemctl --user edit lean-au-law-segment-campaign.service`
and add the following override only when the second worker is ready.

```ini
[Service]
ExecStart=
ExecStart=/usr/bin/env python3 tools/run_segment_campaign.py --watch --exclude-source-key income-tax-assessment-act-1997 --exclude-source-key migration-regulations-1994 --exclude-source-key fair-work-act-2009
```

The primary worker must be stopped during handoff and restarted with the
override before the secondary starts drafting. Transfer the selected source
checkpoints from `~/.local/state/lean-au-law/segment-campaign/` while stopped.
Use an authenticated private channel such as SSH. Preserve directory names,
JSONL files and receipts. The runner validates checkpoint bindings and
recomputes stale receipts. Do not run two workers on the same source or
overwrite a newer checkpoint. Resume the primary with
`systemctl --user daemon-reload` and
`systemctl --user start lean-au-law-segment-campaign.service`.

Periodically stop the secondary and copy its owned checkpoints back to a
separate staging directory. Check that each incoming JSONL extends the
primary's existing file byte-for-byte before replacing it, while the primary
has no ownership of those sources. Keep backups and do not copy lock files.
The estimate tool reads the primary's state, so it omits secondary progress
until checkpoints are transferred back. No automatic network sync is provided.

## Expected benefit

Two comparable GPUs can approach twice the aggregate drafting throughput
when both have independent work. Actual speed depends on source mix, failures,
CPU and transfer overhead. Review and legal formalisation remain separate
bottlenecks. Measure each worker's accepted drafts and failures per hour before
projecting a completion date.
