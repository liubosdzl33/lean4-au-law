#!/usr/bin/env python3
"""Inspect a trusted SSH worker without changing its configuration."""
import argparse
from pathlib import Path
import re
import subprocess

PROBE = r'''
set -u
printf 'Host: '; hostname
printf 'User: '; id -un
printf 'Architecture: '; uname -m
printf 'Memory (MiB):\n'; free -m 2>/dev/null || true
printf 'Home disk:\n'; df -h "$HOME"
printf 'Python: '; python3 --version 2>&1 || true
if command -v nvidia-smi >/dev/null 2>&1; then
  printf 'NVIDIA GPU:\n'
  nvidia-smi --query-gpu=name,memory.total,utilization.gpu --format=csv,noheader || true
fi
if command -v ollama >/dev/null 2>&1; then
  printf 'Ollama models:\n'; ollama list || true
else
  printf 'Ollama: unavailable\n'
fi
if test -x "$HOME/.elan/bin/lean"; then
  printf 'Lean: '; "$HOME/.elan/bin/lean" --version 2>&1 || true
else
  printf 'Lean: not found in ~/.elan/bin\n'
fi
'''


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("target", help="SSH host alias or user@hostname")
    parser.add_argument("--identity", type=Path, help="private key file on this machine")
    args = parser.parse_args()
    if not re.fullmatch(r"(?:[A-Za-z0-9_][A-Za-z0-9_.-]*@)?[A-Za-z0-9_][A-Za-z0-9_.-]*", args.target):
        parser.error("target must be a host alias or user@hostname")
    command = ["ssh", "-o", "BatchMode=yes", "-o", "ConnectTimeout=8",
               "-o", "StrictHostKeyChecking=yes"]
    if args.identity:
        command.extend(["-o", "IdentitiesOnly=yes", "-i", str(args.identity.expanduser())])
    command.extend([args.target, "sh", "-s"])
    return subprocess.run(command, input=PROBE, text=True, check=False).returncode


if __name__ == "__main__":
    raise SystemExit(main())
