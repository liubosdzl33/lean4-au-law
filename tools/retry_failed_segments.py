#!/usr/bin/env python3
"""Resume a strict retry sidecar for failed Corporations Act proposals.

The original campaign checkpoint is read-only. Sidecar records are unreviewed
proposals and never enter the reviewed ledger automatically.
"""
import argparse
import fcntl
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.pilot_segment_retry import binding, retry, setup, totals, validate_result
from tools.plan_source_segments import append_checkpoint
from tools.run_campaign_queue import atomic_write


def read_sidecar(path, config):
    results = {}
    with path.open() as handle:
        header = handle.readline()
        if not header.endswith("\n") or json.loads(header) != {"config": config}:
            raise ValueError("sidecar configuration differs")
        for line in handle:
            if not line.endswith("\n"):
                raise ValueError("incomplete sidecar record")
            row = json.loads(line)
            sid = row["result"]["binding"]["segment"]["id"]
            if sid in results:
                raise ValueError("duplicate sidecar segment")
            results[sid] = row
    return results


def validate_rows(rows, baseline, source, provisions, verify_lean):
    for sid, row in rows.items():
        if sid not in baseline or baseline[sid]["status"] != "failed":
            raise ValueError("baseline no longer contains the failed segment")
        if row["result"]["binding"] != binding(baseline[sid]):
            raise ValueError("baseline record differs")
        validate_result(row["result"], source, provisions, verify_lean)


def summary(config, rows, baseline):
    return dict(config=config, failed_baseline_segments=sum(r["status"] == "failed" for r in baseline.values()),
                completed=len(rows), remaining=sum(r["status"] == "failed" for r in baseline.values()) - len(rows),
                results=totals({sid: row["result"] for sid, row in rows.items()}),
                limits="Strict retry proposals remain unreviewed. A successful Lean check does not establish legal fidelity.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, required=True)
    parser.add_argument("--checkpoint", type=Path, required=True)
    parser.add_argument("--sidecar", type=Path, required=True)
    parser.add_argument("--seed", type=Path, help="import a verified strict pilot without repeating inference")
    parser.add_argument("--summary", type=Path)
    parser.add_argument("--max-new", type=int, default=1)
    parser.add_argument("--attempts", type=int, default=2)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    if args.max_new < 0 or not 1 <= args.attempts <= 3:
        parser.error("invalid retry limits")
    paths = [p.resolve() for p in (args.manifest, args.checkpoint, args.sidecar, args.seed, args.summary) if p]
    if len(set(paths)) != len(paths):
        parser.error("input and output paths must differ")
    source, original, baseline, provisions = setup(args.manifest, args.checkpoint)
    if source["key"] != "corporations-act-2001":
        parser.error("this retry policy currently supports the Corporations Act only")
    config = dict(version=1, source_key=source["key"], version_id=source["version_id"],
                  source_sha256=source["sha256"], baseline_config=original,
                  variant="constrained-identifier-refine-v1", attempts=args.attempts)
    args.sidecar.parent.mkdir(parents=True, exist_ok=True)
    with args.sidecar.with_suffix(args.sidecar.suffix + ".lock").open("a") as lock:
        fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
        if args.sidecar.exists():
            rows = read_sidecar(args.sidecar, config)
        elif args.check:
            parser.error("sidecar does not exist")
        else:
            append_checkpoint(args.sidecar, {"config": config}, create=True)
            rows = {}
        validate_rows(rows, baseline, source, provisions, args.verify_lean)
        if not args.check and args.seed:
            raw = args.seed.read_bytes()
            seed = json.loads(raw)
            expected = dict(source_key=source["key"], version_id=source["version_id"],
                            source_sha256=source["sha256"], checkpoint_config=original,
                            attempts=args.attempts, variant=config["variant"])
            if any(seed["config"].get(k) != v for k, v in expected.items()):
                raise ValueError("seed configuration differs")
            if set(seed["results"]) != set(seed["config"]["selected"]) or seed["totals"] != totals(seed["results"]):
                raise ValueError("seed is incomplete")
            seed_rows = {sid: dict(origin="pilot:" + sha256(raw).hexdigest(), result=result)
                         for sid, result in seed["results"].items()}
            validate_rows(seed_rows, baseline, source, provisions, args.verify_lean)
            for sid, row in seed_rows.items():
                if sid in rows:
                    if rows[sid] != row:
                        raise ValueError("seed differs from existing sidecar")
                    continue
                append_checkpoint(args.sidecar, row)
                rows[sid] = row
        if not args.check:
            new = 0
            for sid, row in baseline.items():
                if new >= args.max_new:
                    break
                if row["status"] != "failed" or sid in rows:
                    continue
                result = retry(source, provisions[row["segment"]["provision_key"]], row,
                               original["model"], args.attempts, strict=True)
                record = dict(origin="local-inference", result=result)
                validate_rows({sid: record}, baseline, source, provisions, False)
                append_checkpoint(args.sidecar, record)
                rows[sid] = record
                new += 1
                print(row["segment"]["provision"], result["status"], flush=True)
        result = summary(config, rows, baseline)
        result["sidecar_sha256"] = sha256(args.sidecar.read_bytes()).hexdigest()
        if args.summary:
            if args.check:
                if json.loads(args.summary.read_text()) != result:
                    raise ValueError("sidecar summary differs")
            else:
                atomic_write(args.summary, result)
        print(json.dumps(result["results"], indent=2))


if __name__ == "__main__":
    main()
