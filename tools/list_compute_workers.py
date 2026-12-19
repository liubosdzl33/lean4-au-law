#!/usr/bin/env python3
"""List locally configured inference workers and their loopback API availability."""
import argparse
import json
from pathlib import Path
import subprocess
from urllib.error import URLError
from urllib.request import urlopen

CONFIG = Path.home() / ".config/lean-au-law"


def api_models(port):
    if type(port) is not int or not 1 <= port <= 65535:
        raise ValueError("invalid local port")
    with urlopen(f"http://127.0.0.1:{port}/v1/models", timeout=4) as response:
        payload = json.load(response)
    return [row["id"] for row in payload["data"]]


def inspect_config(path, check_idle=False):
    config = json.loads(path.read_text())
    row = dict(name=path.stem, local_port=config["local_port"],
               idle_guard="idle_seconds" in config)
    try:
        row["models"] = api_models(config["local_port"])
        row["api"] = "reachable"
    except (OSError, URLError, ValueError, KeyError, TypeError) as exc:
        row.update(api="unavailable", error=type(exc).__name__)
    if check_idle and row["idle_guard"]:
        from tools.mac_idle_gate import check_idle as probe_idle
        try:
            seconds, threshold = probe_idle(path)
            row["idle"] = dict(seconds=round(seconds), required_seconds=threshold,
                               eligible=seconds >= threshold)
        except (OSError, ValueError, KeyError, TypeError, subprocess.SubprocessError) as exc:
            row["idle"] = dict(eligible=False, error=type(exc).__name__)
    return row


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check-idle", action="store_true", help="also query configured Mac SSH idle gates")
    args = parser.parse_args()
    paths = sorted((CONFIG / "workers").glob("*.json"))
    if (CONFIG / "second-gpu.json").exists():
        paths.insert(0, CONFIG / "second-gpu.json")
    print(json.dumps([inspect_config(p, args.check_idle) for p in paths], indent=2))


if __name__ == "__main__":
    main()
