#!/usr/bin/env python3
"""Verify every reviewed rule against cached source bytes and the checked-in Lean."""
from __future__ import annotations

import argparse
from datetime import datetime, timezone
from hashlib import sha256
import json
import os
from pathlib import Path
import subprocess
import sys
import tempfile
import time

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.source_files import configured_source_dir, default_source_cache_dir, source_available_locally  # noqa: E402


def digest(payload: bytes) -> str:
    return sha256(payload).hexdigest()


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, default=ROOT / "reports/reviewed_source_audit.json")
    args = parser.parse_args()
    ledger_path = ROOT / "data/reviewed_rules.json"
    manifest_path = ROOT / "data/manifest_reviewed_rules.json"
    lean_path = ROOT / "LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean"
    ledger_bytes = ledger_path.read_bytes()
    manifest_bytes = manifest_path.read_bytes()
    rules = json.loads(ledger_bytes)["rules"]
    sources = {s["key"]: s for s in validate_manifest(json.loads(manifest_bytes))}
    keys = sorted({r["source_key"] for r in rules})
    missing = [key for key in keys if key not in sources or not source_available_locally(sources[key])]
    if missing:
        print(f"Missing cached source files: {missing}", file=sys.stderr)
        return 1
    directory = configured_source_dir() or default_source_cache_dir()
    env = dict(os.environ, LEAN_AU_LAW_SOURCE_DIR=str(directory))
    started = time.perf_counter()
    with tempfile.TemporaryDirectory(prefix="lean-au-source-audit-") as tmp:
        output = Path(tmp)
        result = subprocess.run(
            [sys.executable, str(ROOT / "tools/generate_reviewed_rules.py"), "--shard-dir", str(output)],
            cwd=ROOT, env=env, text=True, capture_output=True,
        )
        if result.returncode:
            print(result.stderr, file=sys.stderr)
            return result.returncode
        generated = {p.relative_to(output).as_posix(): p.read_text() for p in output.rglob("*.lean")}
    directory = lean_path.parent
    checked = {"ReviewedRules.lean": lean_path, **{
        p.relative_to(directory).as_posix(): p for p in (directory / "Reviewed").glob("*.lean")
    }}
    if set(generated) != set(checked):
        print("Source-verified generated module list differs from checked-in Lean.", file=sys.stderr)
        return 1
    for relative, verified in generated.items():
        verified = verified.replace(
            "Each entry's pinned source hash and full extracted provision hash were checked before generation.",
            "Offline generation reused reviewed excerpt digests; source bytes were not fetched or rechecked.",
            1,
        )
        if verified != checked[relative].read_text():
            print(f"Source-verified generation differs from {relative}.", file=sys.stderr)
            return 1
    index_check = subprocess.run(
        [sys.executable, str(ROOT / "tools/index_corporate_responsibility.py"), "--check"],
        cwd=ROOT, env=env, text=True, capture_output=True,
    )
    if index_check.returncode:
        print(index_check.stderr, file=sys.stderr)
        return index_check.returncode
    index_path = ROOT / "data/corporate_responsibility_index.json"
    index_lean = ROOT / "LeanAuLaw/Commonwealth/CorporateResponsibility.lean"
    report = {
        "created_at_utc": datetime.now(timezone.utc).isoformat(),
        "ledger_sha256": digest(ledger_bytes),
        "manifest_sha256": digest(manifest_bytes),
        "checked_in_lean_sha256": digest(lean_path.read_bytes()),
        "checked_in_module_sha256": {name: digest(path.read_bytes()) for name, path in sorted(checked.items())},
        "rule_count": len(rules),
        "title_section_pairs": len({(r["source_key"], r["provision"]) for r in rules}),
        "sources": [{"key": key, "version_id": sources[key]["version_id"],
                     "sha256": sources[key]["sha256"]} for key in keys],
        "generator_exit_code": result.returncode,
        "generated_lean_matches_after_header_normalization": True,
        "corporate_responsibility_index": {
            "index_sha256": digest(index_path.read_bytes()),
            "lean_sha256": digest(index_lean.read_bytes()),
            "source_check_exit_code": index_check.returncode,
        },
        "elapsed_seconds": round(time.perf_counter() - started, 3),
        "limits": "Source and provision hashes and generated code are checked. Legal interpretation is not proved.",
    }
    args.output.parent.mkdir(parents=True, exist_ok=True)
    args.output.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rules)} rules from {len(keys)} cached sources; wrote {args.output}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
