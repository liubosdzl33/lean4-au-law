#!/usr/bin/env python3
"""Run the pinned ten-source benchmark on an idle, explicitly configured Mac."""
import argparse
import json
import os
from pathlib import Path
import re
import subprocess
import sys

from tools.mac_idle_gate import check_idle, validate_worker_route
from tools.run_splash_schedule_worker import choose_model
from tools.worker_http import private_lan_endpoint, request_json

ROOT = Path(__file__).resolve().parents[1]
CONFIG = Path.home() / '.config/lean-au-law/workers'


def run(worker, config_dir=CONFIG, output=None):
    if not re.fullmatch(r'[a-z0-9][a-z0-9-]*', worker):
        raise ValueError('invalid worker name')
    config = json.loads((config_dir / f'{worker}.json').read_text())
    if (config.get('engine') != 'splash' or config.get('transport') != 'lan'
            or config.get('authentication') != 'none' or config.get('idle_only') is not True):
        raise ValueError('benchmark requires an explicitly auth-free, idle-only LAN worker')
    base = private_lan_endpoint(config['base_url'])
    idle_path = config_dir / f'{worker}-idle.json'
    route = validate_worker_route(idle_path, base, lan=True)
    if route.get('transport') != 'lan':
        raise ValueError('benchmark requires a LAN idle service')
    idle, threshold = check_idle(idle_path)
    if idle < threshold:
        raise RuntimeError('Mac is in use; benchmark deferred')
    models = request_json(base, '/models', timeout=20, unauthenticated_lan=True)['data']
    model = choose_model(models, config.get('model'))
    output = output or ROOT / 'reports' / f'splash-{worker}-ten-source-benchmark.json'
    env = dict(os.environ, LEAN_AU_LAW_UNAUTHENTICATED_LAN='1',
               LEAN_AU_LAW_IDLE_WORKER_CONFIG=str(idle_path))
    command = [sys.executable, '-m', 'tools.benchmark_strata', '--engine', 'splash',
               '--base-url', base, '--model', model, '--disable-thinking',
               '--output', str(output), '--retry-failed']
    subprocess.run(command, cwd=ROOT, env=env, check=True)
    report = json.loads(output.read_text())
    if (len(report['sources']) != 10
            or any(row['status'] != 'completed' for row in report['sources'].values())):
        raise RuntimeError('benchmark incomplete; checkpoint preserved for retry')
    for row in report['sources'].values():
        usage = row.get('usage') or {}
        if any(type(usage.get(k)) is not int or usage[k] < 0
               for k in ('prompt_tokens', 'completion_tokens')):
            raise ValueError('server omitted token usage; checkpoint preserved for inspection')
    print(f'Completed ten-source benchmark for {worker}: {output}', flush=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--worker', required=True)
    args = parser.parse_args()
    try:
        run(args.worker)
    except (OSError, ValueError, KeyError, RuntimeError, subprocess.SubprocessError) as exc:
        print(f'Benchmark deferred or failed ({type(exc).__name__}: {exc})', flush=True)
        raise SystemExit(1) from exc


if __name__ == '__main__':
    main()
