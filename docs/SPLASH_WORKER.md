# Splash on the M3 Max

[Splash](https://github.com/incoai/splash) provides an OpenAI-compatible API.
Its documented Qwen3.8-Flash-Next support includes a 4-bit MLX model.
The Mac's reported 82 tokens per second came from a short test. Measure the
project's ten pinned samples before estimating campaign throughput.

## Current connection

The primary workstation resolved `Jenkss-MacBook-Pro.local` to
`192.168.1.128`. Its chat page responded with HTTP 200 and
`/v1/models` returned HTTP 401 with a Bearer challenge. SSH port 22 refused
the connection. The model ID, authenticated inference and idle detection
remain unverified. The local worker inventory includes a discovery record
at `~/.config/lean-au-law/workers/jenks-m3max.json`. The address may change.
The [December 20 probe](../reports/splash_worker_probe_20261220.json)
confirmed the authentication challenge. The reported 82 tokens per second
and two simultaneous requests have not been reproduced from this workstation.

Splash documents prefix caching and automatic batching of concurrent requests.
Its [model list](https://github.com/incoai/splash#models) includes
Qwen3.8-Flash-Next. The project benchmark measures actual source prompts and
records usage before a worker is assigned sustained work.

```sh
python3 -m tools.list_compute_workers --check-idle
```

## Store the key on the primary

Use the Mac's supplied copy-key command on the Mac. Transfer the key through
a trusted channel and enter it at a hidden prompt on the primary. Keep the
key out of chat, Git, command arguments and shell history.

```sh
umask 077
mkdir -p "$HOME/.config/lean-au-law"
read -r -s -p 'Splash API key: ' splash_key
printf '\n'
printf '%s' "$splash_key" > "$HOME/.config/lean-au-law/jenks-m3max.token"
unset splash_key
chmod 600 "$HOME/.config/lean-au-law/jenks-m3max.token"
export LEAN_AU_LAW_WORKER_TOKEN_FILE="$HOME/.config/lean-au-law/jenks-m3max.token"
```

## Connect securely

Prefer macOS Remote Login and a fingerprint-verified SSH tunnel. Enable
Remote Login for the intended account, install the primary's dedicated public
key, and obtain the Mac's host fingerprint with
`ssh-keygen -lf /etc/ssh/ssh_host_ed25519_key.pub -E sha256`.
Use the worker configuration and tunnel procedure in the
[remote worker guide](REMOTE_WORKERS.md#two-macbooks). Forward remote port
8000 to an unused primary loopback port such as 18383. Use the same verified
SSH configuration with `idle_seconds` for the idle gate.

```sh
export SPLASH_BASE=http://127.0.0.1:18383/v1
python3 -m tools.worker_http --base-url "$SPLASH_BASE"
```

The model list returns the exact API model ID. Use it in the benchmark.

For a short test on a trusted LAN without SSH, the transport also supports
an explicit private IPv4 HTTP opt-in. The key and prompts travel unencrypted
on that network. Only use this option if that exposure is acceptable.
Check the Mac's current IP first.

```sh
export LEAN_AU_LAW_ALLOW_PRIVATE_HTTP=1
export SPLASH_BASE=http://192.168.1.128:8000/v1
python3 -m tools.worker_http --base-url "$SPLASH_BASE"
```

Disable the opt-in with `unset LEAN_AU_LAW_ALLOW_PRIVATE_HTTP` when done.
The inventory's direct record never enables this option automatically.
Update its `allow_private_http` field only if you also want the inventory
to use its configured token for direct HTTP.

## Benchmark and draft

Replace the model placeholder with the returned ID. Use a separate output
file for each worker and model.

```sh
python3 -m tools.benchmark_strata --engine splash --disable-thinking \
  --base-url "$SPLASH_BASE" --model 'MODEL_ID' \
  --output reports/splash_ten_source_benchmark.json
```

The benchmark uses the same ten pinned prompts as the Luna comparison and
records response validity, token usage and elapsed time when supplied by the
server. Schema validity does not establish legal fidelity. A single
source-bound draft can use `tools.propose_boolean_rule` with
`--backend splash --api-base "$SPLASH_BASE" --model 'MODEL_ID'`, alongside
the usual source, task and output arguments. The Queensland runner also
accepts `--backend splash` with a separate output file.

For idle-only jobs, set `LEAN_AU_LAW_IDLE_WORKER_CONFIG` to the verified
SSH worker configuration with `idle_seconds` before starting the command.
The gate checks before each request. A running request may finish after input
resumes. Direct HTTP alone cannot establish input idle time. The Mac is
registered for discovery and has no automatic campaign assignment.

## Run an idle-only campaign

After configuring the fingerprint-verified SSH tunnel and storing the token,
use its loopback port in the idle configuration and the API URL. The campaign
checks the route and advertised model before drafting. Each worker uses its
own checkpoint namespace. Choose a source not assigned to the primary and
exclude it from the primary campaign before starting the secondary.

```sh
export LEAN_AU_LAW_WORKER_TOKEN_FILE="$HOME/.config/lean-au-law/jenks-m3max.token"
python3 -m tools.run_segment_campaign --backend splash \
  --api-base http://127.0.0.1:18383/v1 --model 'MODEL_ID' \
  --idle-worker-config "$HOME/.config/lean-au-law/workers/jenks-m3max-ssh.json" \
  --source-key SOURCE_KEY --max-new 20 --watch
```

Use `--status` with the same settings to inspect that worker's checkpoints.
The SSH configuration must identify the same Mac and local port as the
tunnel. Keep the tunnel running. Splash results remain unreviewed drafts.

## Schedule ownership

The [Mac assignments](../data/splash_schedule_assignments.json) reserve
Australian Consumer Law Schedule 1 for the M3 Max and GST Act Schedules 1–3
for the M1 Max. The [other worker reservations](../data/schedule_worker_reservations.json)
record the PC's Privacy Act schedules and the local consumer-law schedule.
The launcher rejects duplicate schedule ownership before opening a tunnel.
Update the reservations whenever assigning a schedule outside the Mac launcher.

These assignments are ready to run after the SSH configurations and tokens
are installed. They do not establish that either Mac is connected. Schedule 3
of the GST Act uses fixed segmentation because its EPUB headings do not pass
the numbered-clause splitter. Checkpoints and resulting drafts remain separate
for each worker.
