#!/usr/bin/env python3
"""Wait for a pinned SSH Mac to report sufficient input idle time."""
import argparse
import json
from pathlib import Path
import re
import subprocess
import time
from urllib.parse import urlsplit
from urllib.request import ProxyHandler, build_opener

from tools.ssh_gpu_tunnel import known_hosts_path, make_command


def idle_seconds_from_ioreg(text):
    values = [int(x) / 1_000_000_000 for x in re.findall(r'"HIDIdleTime"\s*=\s*(\d+)', text)]
    if not values:
        raise ValueError("Mac did not report HIDIdleTime")
    return min(values)


def validate_worker_route(config_path, api_base, *, lan=False):
    """Bind idle checks to the Mac used for inference."""
    config = json.loads(config_path.expanduser().read_text())
    route = urlsplit(api_base)
    if lan:
        from tools.worker_http import private_lan_endpoint
        private_lan_endpoint(api_base)
        if route.hostname != config.get("host") or route.port != config.get("remote_port"):
            raise ValueError("idle worker configuration must match the LAN API host and port")
    elif route.hostname != "127.0.0.1" or route.port != config.get("local_port"):
        raise ValueError("idle worker configuration must match the loopback API tunnel")
    return config


def check_idle(config_path):
    config = json.loads(config_path.expanduser().read_text())
    threshold = config.get("idle_seconds", 600)
    if type(threshold) is not int or threshold < 60:
        raise ValueError("idle_seconds must be at least 60")
    if config.get("transport") == "lan":
        from tools.worker_http import NoRedirect, private_lan_endpoint
        port = config.get("idle_port")
        if type(port) is not int or not 1024 <= port <= 65535:
            raise ValueError("invalid LAN idle port")
        base = private_lan_endpoint(f"http://{config['host']}:{port}/v1")
        with build_opener(ProxyHandler({}), NoRedirect()).open(
                base.removesuffix("/v1") + "/idle", timeout=10) as response:
            idle = json.load(response)["idle_seconds"]
        if type(idle) not in (int, float) or not 0 <= idle <= 1e12:
            raise ValueError("invalid LAN idle response")
        return idle, threshold
    command = make_command(config, known_hosts_path(config_path))
    ssh = ["ssh", *command[2:command.index("-L")], command[-1],
           "/usr/sbin/ioreg", "-c", "IOHIDSystem", "-d", "4"]
    result = subprocess.run(ssh, capture_output=True, text=True, timeout=25, check=True)
    return idle_seconds_from_ioreg(result.stdout), threshold


def wait_until_idle(config_path):
    while True:
        try:
            idle, threshold = check_idle(config_path)
            if idle >= threshold:
                return
        except (OSError, ValueError, subprocess.SubprocessError) as exc:
            print(f"Mac idle check unavailable ({type(exc).__name__}); waiting", flush=True)
        time.sleep(60)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--config", required=True, type=Path)
    parser.add_argument("--wait", action="store_true")
    args = parser.parse_args()
    if args.wait:
        wait_until_idle(args.config)
        return
    idle, threshold = check_idle(args.config)
    print(f"idle_seconds={idle:.0f} required_seconds={threshold}")
    raise SystemExit(0 if idle >= threshold else 75)


if __name__ == "__main__":
    main()
