# Mac inference workers

The project can send jobs to [Splash](https://github.com/incoai/splash) over
a trusted private LAN. Each Mac runs its own model. The primary workstation
sends requests to its OpenAI-compatible API. Drafts remain unreviewed.

## Enable LAN access on each Mac

Edit the command or LaunchAgent that starts the existing server. Preserve its
model and other settings. Remove `--api-key` and its value, and remove
`SPLASH_API_KEY` from the server's launch environment. Set the bind address
to the Mac's LAN IP or `0.0.0.0` and keep port 8000. For a Splash CLI server,
the command has this shape, using the actual existing model ID.

```sh
unset SPLASH_API_KEY
splash serve --model 'EXISTING_MODEL_ID' --host 0.0.0.0 --port 8000
```

On each Mac, identify the listener with
`lsof -nP -iTCP:8000 -sTCP:LISTEN`. Stop it before starting a replacement.
If an app or LaunchAgent starts it, update its launch settings too.
Changing a terminal environment does not affect an already running process.
Use `launchctl list | grep -i splash` to identify a LaunchAgent and
`launchctl print gui/$(id -u)/LABEL` to inspect its actual configuration
locally. Do not share output containing secrets. Remove key settings in the
launch configuration and restart that service. If an app owns the listener,
change its server settings or quit it before starting the CLI.

For Splash, `--host` controls the listener and `--allowed-host` adds a
permitted HTTP hostname. Neither controls client IP access. Use the LAN IP
for tests. Keep the existing model, draft and memory options when restarting.
See the [official server guide](https://github.com/incoai/splash/blob/main/docs/server.md#network-and-authentication).

The M1 may use a separate DwarfStar wrapper. Remove its key requirement in
the wrapper's launch settings if it supports an auth-free mode. If it does
not, use a private LAN reverse proxy that supplies the key to the protected
backend, and restrict access to the primary workstation. Do not put the key
in the repository. The exact setting depends on the installed wrapper.

The [Splash server guide](https://github.com/incoai/splash/blob/main/docs/server.md#network-and-authentication)
documents the flags. An auth-free HTTP endpoint lets any reachable client
submit jobs and exposes traffic on the network. Restrict port 8000 to trusted
LAN clients with the firewall, and do not forward it to the internet.

## Verify from the primary workstation

On 20 December, from the primary workstation, the M3 name resolved to `192.168.1.128` and the M1 to
`192.168.1.25`. Both returned HTTP 401 for `/v1/models`, and neither answered
on port 8001. The M3 health and readiness routes returned 200. The M1
returned 401 on both routes, suggesting a wrapper or proxy. A healthy route
does not establish API access. The M3 worker configuration was updated from its previous
address. Addresses can change, so use the current LAN IP on each Mac.
After restarting, run

```sh
curl --noproxy '*' --fail http://192.168.1.128:8000/v1/models
curl --noproxy '*' --fail http://192.168.1.25:8000/v1/models
```

Both should return JSON with a `data` list without an Authorization header.
If either returns 401, the listener still requires credentials. If it returns
403, check the hostname allowlist. A timeout indicates a network or listener
problem. Check that the M1's actual listener is DwarfStar, Splash or a wrapper
with `lsof`, then change that service's own launch configuration.
A working chat page or health route alone does not verify inference access.
Check the idle service too, using the corresponding IP on each Mac.

```sh
curl --noproxy '*' --fail http://192.168.1.128:8001/idle
curl --noproxy '*' --fail http://192.168.1.25:8001/idle
```

## Worker configuration

The primary stores private worker configuration under
`~/.config/lean-au-law/workers/`. An example LAN record is

```json
{
  "engine": "splash",
  "host_name": "Jenkss-MacBook-Pro.local",
  "base_url": "http://192.168.1.128:8000/v1",
  "transport": "lan",
  "authentication": "none",
  "idle_only": true
}
```

Only private IPv4 addresses are accepted. The LAN mode never sends a token.
The launcher selects the uniquely advertised Qwen model, or the exact
`model` configured in the record. Use a DHCP reservation to keep the address
stable. Each worker owns the schedules in
[the assignment file](../data/splash_schedule_assignments.json).

With `idle_only: true`, run the read-only idle service on each Mac. From a
checkout of this repository on the Mac, start it with the Mac's own LAN IP.
For example, on the M3

```sh
python3 -m tools.mac_lan_idle_server --host 192.168.1.128 --port 8001
```

Keep that process running on each Mac, using its own address. The command
requires this repository's Python files on the Mac. If no checkout exists,
clone `https://github.com/liubosdzl33/lean4-au-law.git` and run the command
from the checkout root. For the M1 use
`192.168.1.25`. It only reports input idle seconds at `/idle`. Check from
the primary with `curl --noproxy '*' http://192.168.1.128:8001/idle` and the
corresponding M1 address.
The primary's `NAME-idle.json` contains

```json
{
  "transport": "lan",
  "host": "192.168.1.128",
  "remote_port": 8000,
  "idle_port": 8001,
  "idle_seconds": 600
}
```

Use the corresponding IP for the M1. Allow port 8001 from the primary only.
The launcher also supports the existing fingerprint-verified SSH idle
configuration in `NAME-ssh.json` when no LAN idle file exists. Set
`idle_only: false` to run without an idle check, including while someone
uses the Mac. A running request may finish after input resumes.

The existing user services retry every five minutes while unavailable. To
retry immediately after setup

```sh
systemctl --user restart lean-au-law-splash-schedule@jenks-m3max.service
systemctl --user restart lean-au-law-splash-schedule@fil-m1max.service
journalctl --user -u 'lean-au-law-splash-schedule@*' -n 30 --no-pager
```

For a source benchmark, use the ten pinned samples in
`tools.benchmark_strata`. Use a separate output file for each Mac and
record measured usage and elapsed time. A schema-valid draft does not
establish legal fidelity. The SSH-tunnel transport remains available for
workers configured with a private token and no `transport: lan`.

## Automatic ten-source benchmarks

The optional user services below run the same pinned prompts as the Strata
and Luna benchmarks. Each service waits for its Mac's LAN idle endpoint and
an uncredentialed model listing. It checks idle time before each inference,
shares the worker's inference lock, and resumes completed samples after a
failure. The output records server-reported tokens and request latency in
`reports/splash-WORKER-ten-source-benchmark.json`. Model IDs and tokenizers
are server-reported. Token counts can differ across engines.

```sh
mkdir -p ~/.config/systemd/user
cp systemd/lean-au-law-splash-benchmark@.service ~/.config/systemd/user/
systemctl --user daemon-reload
systemctl --user enable --now --no-block lean-au-law-splash-benchmark@jenks-m3max.service
systemctl --user enable --now --no-block lean-au-law-splash-benchmark@fil-m1max.service
journalctl --user -u 'lean-au-law-splash-benchmark@*' -n 30 --no-pager
```

The worker and idle JSON files must match the configuration above. If the
server omits token usage, the checkpoint is retained and the service reports
the missing measurement. Archive the checkpoint before starting a fresh run
after correcting the server. Completed benchmark services do not keep polling.
