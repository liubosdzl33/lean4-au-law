#!/usr/bin/env python3
"""Export complete campaign checkpoints as source-bound truth-table bundles."""
import argparse
from hashlib import sha256
import json
import os
from pathlib import Path

from tools.check_truth_table_bundles import bundle_entry
from tools.export_segment_lean import ROOT, TRUTH_TABLE_SCHEMA, find_source, write_bundle
from tools.run_segment_campaign import checkpoint_path, checkpoint_summary

REGISTRY = ROOT / "data/additional_truth_table_sources.json"
INDEX = ROOT / "reports/additional_truth_table_index.json"
STATE = Path(os.environ.get("XDG_STATE_HOME", str(Path.home() / ".local/state"))) / "lean-au-law/segment-campaign"


def entries(registry=REGISTRY):
    config = json.loads(registry.read_text())
    identities = [(s["key"], s["version"]) for s in config["sources"]]
    if len(identities) != len(set(identities)):
        raise ValueError("duplicate source identity")
    for item, (key, version) in zip(config["sources"], identities, strict=True):
        manifest = ROOT / item.get("manifest", config["manifest"])
        source = find_source(manifest, key, version)
        bundle = ROOT / "proposals" / f"{key}-{version}-truth-table"
        yield config, key, version, source, bundle


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("command", choices=("export", "check"))
    parser.add_argument("--state-dir", type=Path, default=STATE)
    parser.add_argument("--registry", type=Path, default=REGISTRY)
    parser.add_argument("--index", type=Path, default=INDEX)
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--verify-checkpoints", action="store_true")
    parser.add_argument("--write-index", action="store_true")
    args = parser.parse_args()
    if args.command == "export" and (args.verify_lean or args.verify_checkpoints or args.write_index):
        parser.error("verification options require check")
    results = []
    for config, key, version, source, bundle in entries(args.registry):
        checkpoint = checkpoint_path(args.state_dir, source, config["model"], config["max_chars"])
        if args.command == "export":
            state = checkpoint_summary(checkpoint, source, config["model"], config["max_chars"])
            if state["pending"] or state["status"] == "parser_review_required":
                raise ValueError(f"incomplete checkpoint for {key}")
            if bundle.exists():
                manifest = json.loads((bundle / "manifest.json").read_text())
                if manifest["checkpoint_sha256"] != sha256(checkpoint.read_bytes()).hexdigest():
                    raise ValueError(f"existing bundle uses a different checkpoint for {key}")
            else:
                write_bundle(bundle, source, checkpoint, config["model"], config["max_chars"],
                             None, 128, TRUTH_TABLE_SCHEMA)
            print(f"EXPORTED {key} {version}", flush=True)
        entry = bundle_entry(key, version, bundle, source, args.verify_lean)
        if args.verify_checkpoints:
            from tools.export_segment_lean import verify_bundle
            verify_bundle(bundle, source, checkpoint=checkpoint)
        results.append(entry)
    result = dict(registry_sha256=sha256(args.registry.read_bytes()).hexdigest(), bundles=results,
                  limits="Complete exports of successful drafts. Legal interpretation and failed segments remain unreviewed.")
    if args.write_index:
        args.index.write_text(json.dumps(result, indent=2) + "\n")
    elif args.command == "check" and json.loads(args.index.read_text()) != result:
        raise ValueError("additional bundle index differs")
    print(f"PASS: {len(results)} additional bundles")


if __name__ == "__main__":
    main()
