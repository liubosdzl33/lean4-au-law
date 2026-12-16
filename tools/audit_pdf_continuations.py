#!/usr/bin/env python3
"""Compare frozen v5 PDF extraction with v6 continuation recovery."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.propose_sections import extract_provisions
from tools.propose_boolean_rule import hash_text
from tools.run_segment_campaign import discover, DEFAULT_INBOX, DEFAULT_MANIFEST
from tools.source_files import configured_source_dir, default_source_cache_dir, load_local_source


def compare(source: dict, payload: bytes, rules: list[dict] | None = None) -> dict:
    old = extract_provisions(source, payload, 5)
    new = extract_provisions(source, payload, 6)
    if [p["provision_key"] for p in old] != [p["provision_key"] for p in new]:
        raise ValueError("heading identities differ between extractors")
    changes = []
    for a, b in zip(old, new):
        if a["text"] != b["text"]:
            affected = sorted(r["id"] for r in (rules or []) if r["source_key"] == source["key"]
                              and r.get("provision_key", a["provision_key"]) == a["provision_key"]
                              and r["provision"] == a["label"]
                              and r.get("excerpt_sha256") == hash_text(a["text"]))
            recovered = sorted(r["id"] for r in (rules or []) if r["source_key"] == source["key"]
                               and r.get("extractor_version") == 6
                               and r.get("provision_key") == b["provision_key"]
                               and r.get("excerpt_sha256") == hash_text(b["text"]))
            changes.append({"provision": a["label"], "provision_key": a["provision_key"],
                            "locator": a["locator"], "v5_sha256": hash_text(a["text"]),
                            "v6_sha256": hash_text(b["text"]),
                            "v5_chars": len(a["text"]), "v6_chars": len(b["text"]),
                            "affected_legacy_rule_ids": affected, "recovered_rule_ids": recovered})
    return {"source_key": source["key"], "version_id": source["version_id"],
            "source_sha256": source["sha256"], "headings": len(old), "changed": len(changes),
            "changes": changes}


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--source-key", action="append")
    parser.add_argument("--ledger", type=Path, default=ROOT / "data/reviewed_rules.json")
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    jobs = discover([DEFAULT_MANIFEST, *sorted(DEFAULT_INBOX.glob("*.json"))],
                    set(args.source_key) if args.source_key else None)
    if args.source_key and set(args.source_key) - {s["key"] for _, s in jobs}:
        parser.error("unknown source key")
    results = []
    ledger_bytes = args.ledger.read_bytes()
    rules = json.loads(ledger_bytes)["rules"]
    directory = configured_source_dir() or default_source_cache_dir()
    for _, source in jobs:
        if source["format"] != "pdf":
            continue
        name = f"{source['key']}.{source['version_id']}.{source['format']}"
        payload = load_local_source(source, directory, filename=name if (directory / name).is_file() else None)
        results.append(compare(source, payload, rules))
    report = {"extractors": [5, 6], "ledger_sha256": sha256(ledger_bytes).hexdigest(), "sources": results,
              "limits": "Changed blocks need source review. Recovery does not establish complete extraction or legal fidelity."}
    args.output.parent.mkdir(parents=True, exist_ok=True)
    args.output.write_text(json.dumps(report, indent=2) + "\n")
    print(f"{len(results)} PDF versions, {sum(r['changed'] for r in results)} changed heading blocks")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
