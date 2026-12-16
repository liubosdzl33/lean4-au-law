#!/usr/bin/env python3
"""Verify focused draft artifacts against locally cached pinned sources."""
from __future__ import annotations

import argparse
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.plan_source_segments import load_provisions  # noqa: E402
from tools.propose_boolean_rule import (  # noqa: E402
    focused_span, hash_text, lean_candidate, validate_candidate,
)
from tools.parse_commonwealth import validate_manifest  # noqa: E402


def verify(record: dict, source: dict, provision: dict, lean_text: str | None) -> None:
    """Recompute source spans and generated code. Failed attempts remain failures."""
    text = provision["text"]
    start, end = focused_span(text, record["focus"])
    excerpt = text[start:end]
    if record.get("status") == "failed_validation":
        expected = {"source_key": source["key"], "source_sha256": source["sha256"],
                    "provision_key": provision["provision_key"],
                    "focus_sha256": hash_text(excerpt), "extractor_version": 5}
        if any(record.get(k) != v for k, v in expected.items()) or lean_text is not None:
            raise ValueError("failed draft binding differs")
        return
    expected = {
        "status": "unreviewed", "source": {k: source[k] for k in
            ("key", "title", "version_id", "url", "sha256")},
        "provision": provision["label"], "provision_key": provision["provision_key"],
        "locator": provision["locator"], "extractor_version": 5,
        "provision_sha256": hash_text(text),
        "focus_span": {"start": start, "end": end, "sha256": hash_text(excerpt)},
    }
    if any(record.get(k) != v for k, v in expected.items()):
        raise ValueError("focused draft source binding differs")
    candidate = record["candidate"]
    formula, evidence = validate_candidate(candidate, excerpt)
    span = {"start": start + evidence["start"], "end": start + evidence["end"],
            "sha256": evidence["sha256"]}
    if (record["formula"] != formula or record["evidence_span"] != span
            or record["truth_table_rows"] != evidence["truth_table_rows"]
            or record["true_rows"] != evidence["true_rows"]
            or (record.get("lean_check") or {}).get("exit_code") != 0
            or lean_text != lean_candidate(candidate["name"], candidate["inputs"], formula)):
        raise ValueError("focused draft derived fields differ")


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("directory", type=Path)
    parser.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json")
    args = parser.parse_args()
    sources = {s["key"]: s for s in validate_manifest(json.loads(args.manifest.read_text()))}
    cache = {}
    files = sorted(args.directory.glob("*.json"))
    if not files:
        raise ValueError("no focused draft records")
    for path in files:
        record = json.loads(path.read_text())
        key = record.get("source_key") or record["source"]["key"]
        source = sources[key]
        if key not in cache:
            cache[key] = {p["provision_key"]: p for p in load_provisions(source)}
        provision = cache[key][record["provision_key"]]
        lean_path = path.with_suffix(".lean")
        verify(record, source, provision, lean_path.read_text() if lean_path.exists() else None)
    print(f"PASS: {len(files)} focused draft records bound to pinned sources")


if __name__ == "__main__":
    main()
