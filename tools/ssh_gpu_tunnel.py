#!/usr/bin/env python3
"""Open a loopback-only SSH tunnel after verifying a pinned host fingerprint."""
import argparse
import base64
from hashlib import sha256
import json
import os
from pathlib import Path
import re
import subprocess


def fingerprint(key):
    raw = base64.b64decode(key, validate=True)
    return "SHA256:" + base64.b64encode(sha256(raw).digest()).decode().rstrip("=")


def make_command(config, known_hosts):
    host, user = config["host"], config["user"]
    port, local, remote = (config[k] for k in ("ssh_port", "local_port", "remote_port"))
    if not re.fullmatch(r"[A-Za-z0-9][A-Za-z0-9.-]*", host):
        raise ValueError("invalid host")
    if not re.fullmatch(r"[A-Za-z0-9_][A-Za-z0-9_.-]*", user):
        raise ValueError("invalid user")
    if any(type(p) is not int or not 1 <= p <= 65535 for p in (port, local, remote)):
        raise ValueError("invalid port")
    expected = config["fingerprint"]
    if not re.fullmatch(r"SHA256:[A-Za-z0-9+/]{43}", expected):
        raise ValueError("invalid fingerprint")
    identity = Path(config["identity"]).expanduser().resolve(strict=True)
    scan = subprocess.run(["ssh-keyscan", "-T", "10", "-p", str(port), "-t", "ed25519", host],
                          capture_output=True, text=True, check=True, timeout=15)
    entries = [line.split() for line in scan.stdout.splitlines() if line and not line.startswith("#")]
    matches = [parts for parts in entries if len(parts) == 3 and parts[1] == "ssh-ed25519"
               and fingerprint(parts[2]) == expected]
    if len(matches) != 1:
        raise ValueError("SSH host fingerprint does not match the configured pin")
    known_hosts.parent.mkdir(parents=True, exist_ok=True, mode=0o700)
    fd = os.open(known_hosts, os.O_WRONLY | os.O_CREAT | os.O_TRUNC, 0o600)
    with os.fdopen(fd, "w") as handle:
        os.fchmod(handle.fileno(), 0o600)
        handle.write(" ".join(matches[0]) + "\n")
    return ["ssh", "-NT", "-F", "/dev/null", "-p", str(port), "-i", str(identity),
            "-o", "BatchMode=yes", "-o", "IdentitiesOnly=yes", "-o", "StrictHostKeyChecking=yes",
            "-o", f"UserKnownHostsFile={known_hosts}", "-o", "GlobalKnownHostsFile=/dev/null",
            "-o", "ExitOnForwardFailure=yes", "-o", "ServerAliveInterval=30",
            "-o", "ServerAliveCountMax=3", "-L", f"127.0.0.1:{local}:127.0.0.1:{remote}", f"{user}@{host}"]


def known_hosts_path(config_path):
    identity = str(config_path.expanduser().resolve()).encode()
    suffix = sha256(identity).hexdigest()[:16]
    return Path.home() / f".cache/lean-au-law/gpu-tunnel-{suffix}.known_hosts"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--config", required=True, type=Path)
    args = parser.parse_args()
    config = json.loads(args.config.expanduser().read_text())
    known = known_hosts_path(args.config)
    command = make_command(config, known)
    os.execvp(command[0], command)


if __name__ == "__main__":
    main()
