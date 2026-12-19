# Remote drafting workers

The main workstation runs the source-segment campaign. Additional machines can
draft disjoint source sets. Outputs remain unreviewed until the normal source
and Lean review process accepts them.

## Enable SSH on Ubuntu or Raspberry Pi OS

On each device, open a terminal and run

```sh
sudo apt update
sudo apt install openssh-server
sudo systemctl enable --now ssh
whoami
hostname -I
sudo ssh-keygen -lf /etc/ssh/ssh_host_ed25519_key.pub
```

If UFW is active, allow SSH from the workstation's LAN address. Confirm that
address first. Do not forward port 22 from the internet. For networks without
a shared LAN, use an authenticated private VPN such as Tailscale and ordinary
SSH over that network.

Install the workstation's public key in the target user's
`~/.ssh/authorized_keys`, with directory permissions 700 and file permissions
600. Use a distinct key per device. Never copy the private key to the device.
Record the host-key fingerprint shown above and compare it on first connection.

## Verify before scheduling

From the workstation, connect once with the matching key and verify the host
fingerprint. Substitute the device username and IP address.

```sh
ssh -i ~/.ssh/lean-au-law-law-gpu-pc USER@PC_IP
python3 tools/inspect_remote_worker.py USER@PC_IP --identity ~/.ssh/lean-au-law-law-gpu-pc
```

The CM5 key is `~/.ssh/lean-au-law-law-cm5`. The probe only reads system
information. It requires a previously verified host key.

## Partition and return work

Use a separate checkout and source cache on each worker. Install the project's
Python and Lean dependencies and a compatible Ollama model where needed.
Benchmark a small source before assigning long jobs. The CM5 is a good
candidate for source inventory, parsing and validation. Measure inference
before assigning it a model workload.

The segment runner accepts repeated `--source-key` and
`--exclude-source-key` arguments. Use `--list` to inspect the available
sources and `--status` to read checkpoint usage. For example, after reserving
the evidence source for a remote worker, run that worker with

```sh
python3 tools/run_segment_campaign.py --source-key evidence-act-1995 --max-new 10
```

The main worker must exclude the same source before the remote worker starts.
The current systemd service starts the unfiltered runner. Configure a service
override with the chosen exclusions and restart it only after checking its
current jobs. Do not run two writers for the same source and configuration.

Copy back the remote `~/.local/state/lean-au-law/segment-campaign/`
checkpoints and receipts into a staging directory first. Validate source
hashes, model settings and checkpoint contents before merging. Preserve
existing files and resolve any overlap explicitly. Receipts include local
file timestamps and may need regeneration on the destination. Review
unreviewed drafts before promotion. Avoid copying SSH keys or credentials.

See [continuous queue operations](CONTINUOUS_QUEUE.md) for worker recovery.

## Connect the GPU PC step by step

On the Ubuntu PC, run

```sh
sudo apt update
sudo apt install openssh-server
sudo systemctl enable --now ssh
whoami
hostname -I
sudo ssh-keygen -lf /etc/ssh/ssh_host_ed25519_key.pub
nvidia-smi
```

On the primary machine, substitute the PC's username and private IP below.
Use a shared LAN or authenticated VPN. If the machines cannot reach one
another, establish the private route first. Compare the fingerprint displayed
on first connection with the one shown directly on the PC.

```sh
ssh -i ~/.ssh/lean-au-law-law-gpu-pc USER@PC_IP
ssh-copy-id -i ~/.ssh/lean-au-law-law-gpu-pc.pub USER@PC_IP
python3 tools/inspect_remote_worker.py USER@PC_IP --identity ~/.ssh/lean-au-law-law-gpu-pc
```

The first two commands can require the PC account password. If password login
is disabled, install the primary's public key in the PC account's
`~/.ssh/authorized_keys` through a trusted local session instead. Never copy
the private key. The probe requires an already verified host key.

On the PC install Ollama, Python, Git, Poppler and the pinned Lean toolchain
as described in [the GPU guide](SECOND_GPU_WORKER.md). Run
`ollama pull qwen3:8b` and verify `ollama ps` during a test request.
The worker uses its own local Ollama service, keeping the model resident.
Follow the GPU guide's source ownership and checkpoint handoff before starting
a second campaign. The existing campaign runner covers pinned Commonwealth
sources; Queensland drafting uses a separate runner. No automatic SSH dispatch
or checkpoint sync is configured.

## Private Strata GPU tunnel

The optional [tunnel service](../systemd/lean-au-law-gpu-tunnel.service)
forwards a remote loopback API to a local loopback port. It verifies the
configured Ed25519 fingerprint before each connection. Keep the configuration
outside the repository at `~/.config/lean-au-law/second-gpu.json`. For example

```json
{
  "host": "192.0.2.10",
  "user": "worker",
  "ssh_port": 2222,
  "local_port": 18382,
  "remote_port": 18380,
  "identity": "~/.ssh/gpu-worker",
  "fingerprint": "SHA256:REPLACE_WITH_VERIFIED_FINGERPRINT"
}
```

The example address and fingerprint are placeholders. Verify the fingerprint
on the worker and restrict the configuration to your account. The service
expects the checkout at `~/lean-au-law`.

```sh
chmod 600 ~/.config/lean-au-law/second-gpu.json
mkdir -p ~/.config/systemd/user
cp systemd/lean-au-law-gpu-tunnel.service ~/.config/systemd/user/
systemctl --user daemon-reload
systemctl --user enable --now lean-au-law-gpu-tunnel.service
curl --fail http://127.0.0.1:18382/v1/models
```

The tunnel does not allocate jobs. The [Strata benchmark](../tools/benchmark_strata.py)
uses the same ten pinned samples as the Luna prompt. Its checkpoint contains
measured usage and returned timings when the server supplies them.

```sh
python3 -m tools.benchmark_strata --disable-thinking --output /path/to/benchmark.json
```

The Queensland draft runner can explicitly select the remote backend with
`--backend strata --model MODEL_ID --output /path/to/separate-drafts.json`.
It uses a separate inference lock and the same source and Lean validation
as the local runner. Keep output files separate from Ollama drafts. Do not
run competing jobs on the same GPU. Drafts remain unreviewed.

## Assigned Commonwealth campaign

The primary workstation assigns the Marriage Act to the Strata GPU. The
[assignment](../data/worker_assignments.json) pins the source hash, model and
endpoint. The [secondary service](../ops/systemd/lean-au-law-strata-campaign.service)
uses that model and the [primary drop-in](../ops/systemd/segment-campaign-strata-assignment.conf)
excludes the same law. Install the drop-in only when the secondary service is
configured. Check both services with `systemctl --user status` and their logs
with `journalctl --user -u SERVICE_NAME`.

The remote campaign has its own checkpoint namespace. The [pilot evidence](../reports/initial_law_pilots.json)
records measured usage. Include remote checkpoints in a fresh estimate with
`--worker-assignments data/worker_assignments.json`. If assignments change for
a previously active source, choose a new baseline. Checkpoint counts remain
unreviewed until their legal meaning has been reviewed.

## Two MacBooks

Set up each Mac separately. In System Settings, open General → Sharing →
Remote Login and allow only the intended account. See
[Apple's Remote Login guide](https://support.apple.com/guide/mac-help/allow-a-remote-computer-to-access-your-mac-mchlp1066/mac).
In Terminal, collect the following information on each Mac

```sh
whoami
hostname
uname -m
sysctl -n hw.memsize
ipconfig getifaddr en0
ssh-keygen -lf /etc/ssh/ssh_host_ed25519_key.pub
```

Use a private LAN or authenticated VPN. If Wi-Fi uses a different interface,
find the address in Network settings. Install a local model server such as
[Ollama](https://docs.ollama.com/quickstart), and check its local model list.
The project operator can install a dedicated public SSH key after verifying
the fingerprint. Share the username, reachable address, fingerprint, chip,
RAM and installed model tag for each Mac. Never share private keys.

Each Mac can have its own configuration under
`~/.config/lean-au-law/workers/` on the primary. Use a unique local port
and set the remote port to the local model server's port. The
`lean-au-law-gpu-tunnel@NAME.service` template uses `NAME.json`. For a Mac,
add `"idle_seconds": 600` to its configuration. Test the idle check

```sh
python3 -m tools.mac_idle_gate --config ~/.config/lean-au-law/workers/NAME.json
```

For an OpenAI-compatible draft worker, set
`LEAN_AU_LAW_IDLE_WORKER_CONFIG` to that configuration path before starting
the draft command. The worker waits for the configured input-idle period
before each inference request. A request already running may finish after
you start typing. Unreachable Macs wait without sending work. Sleep and
power settings are left unchanged. Verify the idle check and benchmark on
each Mac before assigning a long queue. No Mac is connected by this guide.

## Worker inventory

Run `python3 -m tools.list_compute_workers` on the primary to list configured
remote endpoints and their reported model IDs. Add `--check-idle` to query
the Mac input-idle gates as well. A reachable API alone does not establish
that the worker is idle or fast enough for a particular job. Each worker
requires a distinct local port and separately assigned output files.

For Splash on Apple Silicon, see the [Splash worker guide](SPLASH_WORKER.md)
for authenticated access, benchmarking and idle checks.

## Moving an active source to another worker

Use a whole-source assignment to keep workers from drafting the same segment.
The primary must exclude the source before the remote campaign starts.
The [transfer tool](../tools/transfer_campaign_source.py) validates successful
existing drafts against the pinned source and recompiles their Lean code.
It preserves the original checkpoint and records the origin hash. Failed
segments are left for the new worker. A preview is the default.

```sh
python3 -m tools.transfer_campaign_source \
  --source-key SOURCE_KEY --version VERSION_ID \
  --target-model MODEL_ID --backend strata \
  --api-base http://127.0.0.1:18382/v1
```

After stopping the primary assignment and checking the preview, add
`--apply` to publish the destination checkpoint. The destination must not
exist. Update the primary exclusion, remote source list and
`data/worker_assignments.json` together before restarting the services.
Check both services and the remote checkpoint for new attempts. Source-key
exclusions cover every version of that key, so account for all pinned versions.

## Activating the two Splash Macs

The M1 and M3 are currently discoverable on the LAN, but their API model
lists require credentials. A direct discovery response cannot verify
inference or input-idle status. Configure each Mac independently using the
[Splash guide](SPLASH_WORKER.md). Enable Remote Login, verify the host's
Ed25519 fingerprint on that Mac, and install the corresponding dedicated
public key. Keep tokens in private files on the primary and out of Git.

Use distinct loopback ports such as 18383 and 18384. Each SSH worker
configuration needs the host, user, verified fingerprint, identity,
SSH port, local port, remote port 8000 and an idle threshold. Start the
matching tunnel, verify the advertised model with its token, and run the
ten-source benchmark before moving a source. Set
`LEAN_AU_LAW_WORKER_TOKEN_FILE` in that worker service's environment.
A service may process only its assigned source keys. Leave the primary
responsible for unassigned sources until each Mac passes these checks.
