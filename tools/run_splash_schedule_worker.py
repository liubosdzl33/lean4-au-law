#!/usr/bin/env python3
"""Run disjoint schedule jobs on a configured Splash Mac."""
import argparse
import json
import os
from pathlib import Path
import signal
import socket
import subprocess
import sys
import time

from tools.ssh_gpu_tunnel import known_hosts_path, make_command
from tools.worker_http import private_lan_endpoint, read_token, request_json

ROOT = Path(__file__).resolve().parents[1]
CONFIG = Path.home() / ".config/lean-au-law"
ASSIGNMENTS = ROOT / "data/splash_schedule_assignments.json"
RESERVATIONS = ROOT / "data/schedule_worker_reservations.json"


def validate_assignments(assignments, reservations):
    """Reject duplicate schedule ownership before opening a worker tunnel."""
    owners = {}
    ports = set()
    def reserve(job, owner):
        key = (job["source"], job["version"], job["schedule"].upper())
        if key in owners:
            raise ValueError(f"duplicate schedule ownership: {key}")
        owners[key] = owner
    for job in reservations["reservations"]:
        reserve(job, job["owner"])
    for name, assignment in assignments.items():
        port = assignment["local_port"]
        if type(port) is not int or not 1024 <= port <= 65535 or port in ports:
            raise ValueError("invalid or duplicate worker port")
        ports.add(port)
        for job in assignment["jobs"]:
            if job.get("segmentation", "fixed") not in ("fixed", "pdf-numbered", "epub-clause", "epub-clause-v2"):
                raise ValueError("invalid schedule segmentation")
            reserve(job, name)
    return owners


def choose_model(models, configured=None):
    ids = [row["id"] for row in models]
    matches = [i for i in ids if i == configured] if configured else [i for i in ids if "qwen" in i.lower()]
    if len(matches) != 1:
        raise ValueError("configure one uniquely advertised Qwen model ID")
    return matches[0]


def validate_config(config, assignment):
    if (config.get("local_port") != assignment["local_port"] or config.get("remote_port") != 8000
            or type(config.get("idle_seconds")) is not int or config["idle_seconds"] < 60):
        raise ValueError("SSH configuration must match the assigned port and include an idle threshold")


def run_lan_jobs(name, assignment, lan_path, ssh_path):
    config = json.loads(lan_path.read_text())
    if config.get("authentication") != "none":
        raise ValueError("LAN worker must explicitly select no authentication")
    base = private_lan_endpoint(config["base_url"])
    idle_only = config.get("idle_only", True)
    if type(idle_only) is not bool:
        raise ValueError("idle_only must be a boolean")
    if idle_only:
        from tools.mac_idle_gate import validate_worker_route
        if not ssh_path.is_file():
            raise ValueError("idle-only LAN worker requires SSH idle configuration")
        validate_worker_route(ssh_path, base, lan=True)
    env = dict(os.environ, LEAN_AU_LAW_UNAUTHENTICATED_LAN="1")
    models = request_json(base, "/models", timeout=20, unauthenticated_lan=True)["data"]
    model = choose_model(models, config.get("model"))
    for job in assignment["jobs"]:
        output = ROOT / "reports" / f"splash-{name}-{job['source']}-s{job['schedule']}.jsonl"
        command = [sys.executable, "-m", "tools.run_schedule_campaign", "--source", job["source"],
                   "--version", job["version"], "--schedule", job["schedule"], "--output", str(output),
                   "--segmentation", job.get("segmentation", "fixed"), "--backend", "splash",
                   "--api-base", base, "--model", model, "--lan-unauthenticated", "--max-new", "20",
                   "--retry-failed"]
        command += ["--idle-worker-config", str(ssh_path)] if idle_only else ["--allow-active-mac"]
        while True:
            result = subprocess.run(command, cwd=ROOT, env=env, capture_output=True, text=True)
            if result.returncode:
                raise RuntimeError("schedule worker failed; checkpoint preserved")
            summary = json.loads(result.stdout.splitlines()[-1])
            print(json.dumps(dict(worker=name, job=job, **summary)), flush=True)
            if not summary["pending"] and not summary["retryable_failed"]:
                break


def run_jobs(name, assignment, ssh_path, token_path):
    config = json.loads(ssh_path.read_text())
    validate_config(config, assignment)
    if not read_token(token_path):
        raise ValueError("missing worker token")
    # Refuse to send credentials to an existing listener on the assigned port.
    with socket.socket() as probe:
        probe.bind(("127.0.0.1", assignment["local_port"]))
    command = make_command(config, known_hosts_path(ssh_path))
    tunnel = subprocess.Popen(command, stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL)
    base = f"http://127.0.0.1:{assignment['local_port']}/v1"
    try:
        for _ in range(30):
            if tunnel.poll() is not None:
                raise RuntimeError("SSH tunnel failed")
            try:
                models = request_json(base, "/models", timeout=5, token_file=token_path)["data"]
                break
            except OSError:
                time.sleep(1)
        else:
            raise RuntimeError("Splash API did not become ready")
        model = choose_model(models, config.get("model"))
        env = dict(os.environ, LEAN_AU_LAW_WORKER_TOKEN_FILE=str(token_path))
        for job in assignment["jobs"]:
            output = ROOT / "reports" / f"splash-{name}-{job['source']}-s{job['schedule']}.jsonl"
            command = [sys.executable, "-m", "tools.run_schedule_campaign", "--source", job["source"],
                       "--version", job["version"], "--schedule", job["schedule"], "--output", str(output),
                       "--segmentation", job.get("segmentation", "fixed"), "--backend", "splash", "--api-base", base, "--model", model,
                       "--idle-worker-config", str(ssh_path), "--max-new", "20", "--retry-failed"]
            while True:
                result = subprocess.run(command, cwd=ROOT, env=env, capture_output=True, text=True)
                if result.returncode:
                    raise RuntimeError("schedule worker failed; checkpoint preserved")
                summary = json.loads(result.stdout.splitlines()[-1])
                print(json.dumps(dict(worker=name, job=job, **summary)), flush=True)
                if not summary["pending"] and not summary["retryable_failed"]:
                    break
                if tunnel.poll() is not None:
                    raise RuntimeError("SSH tunnel stopped")
    finally:
        tunnel.terminate()
        try:
            tunnel.wait(timeout=10)
        except subprocess.TimeoutExpired:
            tunnel.kill()
            tunnel.wait()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--worker", required=True)
    args = parser.parse_args()
    assignments = json.loads(ASSIGNMENTS.read_text())
    validate_assignments(assignments, json.loads(RESERVATIONS.read_text()))
    if args.worker not in assignments:
        parser.error("unknown worker")
    ssh_path = CONFIG / "workers" / f"{args.worker}-ssh.json"
    lan_path = CONFIG / "workers" / f"{args.worker}.json"
    token_path = CONFIG / f"{args.worker}.token"
    def stop(signum, frame):
        raise KeyboardInterrupt
    signal.signal(signal.SIGTERM, stop)
    while True:
        try:
            lan_config = json.loads(lan_path.read_text()) if lan_path.is_file() else {}
            if lan_config.get("transport") == "lan":
                idle_path = CONFIG / "workers" / f"{args.worker}-idle.json"
                run_lan_jobs(args.worker, assignments[args.worker], lan_path,
                             idle_path if idle_path.is_file() else ssh_path)
                return
            if not ssh_path.is_file() or not token_path.is_file():
                print(f"{args.worker} waiting for private SSH configuration and token", flush=True)
            else:
                run_jobs(args.worker, assignments[args.worker], ssh_path, token_path)
                return
        except (OSError, ValueError, KeyError, RuntimeError, subprocess.SubprocessError) as exc:
            print(f"{args.worker} unavailable ({type(exc).__name__}: {exc}); retrying", flush=True)
        time.sleep(300)


if __name__ == "__main__":
    main()
