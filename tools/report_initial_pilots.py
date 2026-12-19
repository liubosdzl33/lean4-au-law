#!/usr/bin/env python3
"""Capture measured pilot usage, or check its published bundle bindings offline."""
import argparse
from hashlib import sha256
import json
import os
from pathlib import Path

from tools.export_segment_lean import ROOT, find_source, verify_bundle
from tools.run_segment_campaign import checkpoint_path

REPORT = ROOT / "reports/initial_law_pilots.json"
SPECS = (
    ("bankruptcy-act-1966", "C2026C00215", "qwen3:8b", None),
    ("social-security-administration-act-1999", "C2026C00442", "qwen3:8b", None),
    ("marriage-act-1961", "C2026C00129", "qwen3.8-flash-next-gyro-gyro-s",
     {"backend": "strata", "api_base": "http://127.0.0.1:18382/v1"}),
    ("aged-care-act-2024", "C2026C00490", "qwen3:8b", None),
    ("superannuation-guarantee-administration-act-1992", "C2026C00272", "qwen3:8b", None),
)


def digest(data):
    return sha256(data).hexdigest()


def bundle_data(key, version, *, verify_source=False, verify_lean=False):
    source = find_source(ROOT / f"data/campaign_manifests/{key}-{version}.json", key, version)
    directory = ROOT / f"proposals/initial-pilots/{key}-{version}"
    raw = (directory / "manifest.json").read_bytes()
    manifest = json.loads(raw)
    verify_bundle(directory, source, verify_source=verify_source, verify_lean=verify_lean)
    segments = [json.loads(line)["segment"]["id"] for shard in manifest["shards"]
                for line in (directory / (shard["stem"] + ".jsonl")).read_text().splitlines()]
    return source, manifest, digest(raw), segments


def totals(records):
    attempts = [a for record in records for a in record["attempts"]]
    usage = [a.get("usage") or {} for a in attempts]
    return dict(attempts=len(attempts), prompt_tokens=sum(u.get("prompt_tokens") or 0 for u in usage),
                generated_tokens=sum(u.get("generated_tokens") or 0 for u in usage),
                elapsed_ms=round(sum(u.get("elapsed_ms") or 0 for u in usage), 2),
                attempts_without_usage=sum(not u for u in usage))


def capture(state):
    rows = []
    previous = ({(p["source"], p["version"]): p for p in json.loads(REPORT.read_text())["pilots"]}
                if REPORT.exists() else {})
    for key, version, model, worker in SPECS:
        source, manifest, manifest_hash, segments = bundle_data(key, version)
        if (key, version) in previous:
            row = previous[key, version]
            if row["bundle_manifest_sha256"] != manifest_hash or row["model"] != model or row["worker"] != worker:
                raise ValueError(f"previous pilot evidence differs: {key}")
            rows.append(row)
            continue
        raw = checkpoint_path(state, source, model, 6000, worker).read_bytes()
        if digest(raw) != manifest["checkpoint_sha256"]:
            raise ValueError(f"checkpoint changed since export: {key}")
        lines = raw.splitlines()
        config = json.loads(lines[0])["config"]
        if config.get("worker") != worker or config["model"] != model:
            raise ValueError("pilot worker differs")
        records = []
        for line in lines[1:]:
            record = json.loads(line)
            records.append(dict(segment=record["segment"]["id"], status=record["status"],
                                attempts=record["attempts"]))
        row = dict(source=key, version=version, model=model, worker=worker,
                   bundle_manifest_sha256=manifest_hash, checkpoint_sha256=digest(raw),
                   records=records, totals=totals(records))
        if set(segments) != {r["segment"] for r in records if r["status"] == "unreviewed"}:
            raise ValueError("pilot exported segments differ")
        rows.append(row)
    return dict(scope="Up to three initial segments per law. Drafts remain unreviewed. Timings are client request elapsed times, excluding Lean and queue waits.",
                pilots=rows)


def check(report, *, verify_source=False, verify_lean=False):
    if len(report["pilots"]) != len(SPECS):
        raise ValueError("pilot count differs")
    for row, (key, version, model, worker) in zip(report["pilots"], SPECS, strict=True):
        _, manifest, manifest_hash, segments = bundle_data(key, version, verify_source=verify_source,
                                                           verify_lean=verify_lean)
        if ((row["source"], row["version"], row["model"], row["worker"]) != (key, version, model, worker)
                or row["bundle_manifest_sha256"] != manifest_hash
                or row["checkpoint_sha256"] != manifest["checkpoint_sha256"]
                or manifest.get("worker") != worker or manifest["model"] != model
                or row["totals"] != totals(row["records"])
                or set(segments) != {r["segment"] for r in row["records"] if r["status"] == "unreviewed"}):
            raise ValueError(f"pilot evidence differs: {key}")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    mode = parser.add_mutually_exclusive_group(required=True)
    mode.add_argument("--capture", action="store_true")
    mode.add_argument("--check", action="store_true")
    parser.add_argument("--verify-source", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--state-dir", type=Path, default=Path(os.environ.get(
        "XDG_STATE_HOME", str(Path.home() / ".local/state"))) / "lean-au-law/segment-campaign")
    args = parser.parse_args()
    if args.capture:
        report = capture(args.state_dir)
        check(report)
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    else:
        check(json.loads(REPORT.read_text()), verify_source=args.verify_source, verify_lean=args.verify_lean)
    print("PASS: initial pilot evidence")


if __name__ == "__main__":
    main()
