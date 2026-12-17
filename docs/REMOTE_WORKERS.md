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
