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

The [allocation plan](../reports/second_gpu_plan.json) balances pending
segments across the two workers and groups all versions of each source key.
It assumes equal speeds. Generate a new plan from a fresh estimate with

```sh
python3 tools/estimate_segment_campaign.py --output reports/segment_campaign_estimate.json
python3 tools/plan_second_gpu.py --output reports/second_gpu_plan.json
```

After measuring both workers, use `--secondary-rate 0.8` if the second
processes 80% as many segments per hour as the primary. The plan is a
suggestion and does not change running services. Copy the same plan and
repository revision to the second computer. Keep model and segment settings
identical.

On the second computer, after transferring its checkpoints, run

```bash
mapfile -t keys < <(python3 -c 'import json; print(*json.load(open("reports/second_gpu_plan.json"))["secondary"]["source_keys"], sep="\n")')
args=()
for key in "${keys[@]}"; do args+=(--source-key "$key"); done
python3 tools/run_segment_campaign.py --watch "${args[@]}"
```

On the primary, obtain the matching service override text with

```sh
python3 - <<'PYCODE'
import json
keys = json.load(open("reports/second_gpu_plan.json"))["secondary"]["source_keys"]
print("[Service]\nExecStart=")
print("ExecStart=/usr/bin/env python3 tools/run_segment_campaign.py --watch " +
      " ".join("--exclude-source-key " + key for key in keys))
PYCODE
```

Use `systemctl --user edit lean-au-law-segment-campaign.service` to install
that override during the handoff. Both computers must use the same ownership
plan. Do not start the secondary until the primary has relinquished those
sources.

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

The [17 December snapshot](../reports/segment_campaign_estimate.json), taken at
04:35 UTC, recorded about 710 first-pass segments per hour on the primary.
It had 14,985 pending segments. At that rate one worker would need about
21.1 more hours. Two equally fast workers with balanced work would need
roughly 10.6 hours. This is an untested projection for first-pass drafting only.

Two comparable GPUs can approach twice the aggregate drafting throughput
when both have independent work. Actual speed depends on source mix, failures,
CPU and transfer overhead. Review and legal formalisation remain separate
bottlenecks. Measure each worker's accepted drafts and failures per hour before
projecting a completion date.

## Connecting the other PC

ChatGPT on the other PC does not expose its GPU to this session. A private
SSH connection to a Linux or WSL worker is one option. Set up SSH on that
PC and a private route such as Tailscale or an existing VPN, then configure
an SSH host alias on this machine. Verify the host key and test
`ssh <worker-alias> nvidia-smi`. Keep port 11434 private.

At the 17 December check, this computer had no SSH host alias configured and
Tailscale was logged out. No connection to the second PC was verified. Once the alias is available, the worker can be prepared and measured
using the steps above. Assign disjoint sources before starting both workers.
The plan assumes equal speeds until a second measurement is available.

## Enable SSH on Ubuntu

On the second PC, boot Ubuntu and run

```bash
sudo apt update
sudo apt install openssh-server
sudo systemctl enable --now ssh
whoami
hostname
hostname -I
nvidia-smi
```

If UFW is already enabled, allow SSH from the primary computer's private
address before connecting. Replace the example address with the primary's
LAN or VPN address.

```bash
sudo ufw allow from 192.168.1.10 to any port 22 proto tcp
sudo ufw status
```

Use a private LAN or VPN. Do not forward port 22 or expose Ollama to the
public internet. For a VPN, see the [Tailscale quickstart](https://tailscale.com/kb/1017/install).
Verify the SSH host fingerprint on the PC before accepting it on the primary.

Share the Ubuntu username and reachable private IP or VPN hostname with
the project operator. The operator can provide the primary's public SSH key
for installation in the account's `~/.ssh/authorized_keys`. Never share a
private key or password in chat. Test key access before disabling password
authentication. Once connected, verify `nvidia-smi` and `ollama ps` on the
worker, then follow the ownership and checkpoint handoff above.

## Compute Module 5

A Raspberry Pi CM5 can run lightweight Python source checks, inventory and
checkpoint processing. Its VideoCore graphics do not provide the CUDA GPU
used by the RTX 3080. Its RAM varies by model. Use the same OpenSSH setup on
Raspberry Pi OS or Ubuntu, and identify the device by its private address.
Check its architecture and memory with `uname -m` and `free -h` before
assigning Lean builds. Keep large model inference on the RTX workers unless
a measured CPU trial demonstrates a useful contribution. See the
[Raspberry Pi hardware specifications](https://www.raspberrypi.com/documentation/computers/compute-module.html).
