#!/usr/bin/env python3
"""Verify the section 342 table row fingerprints against the pinned local EPUB."""
from __future__ import annotations

from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.propose_sections import extract_provisions  # noqa: E402
from tools.source_files import (configured_source_dir, default_source_cache_dir,  # noqa: E402
                                load_local_source)

ITEMS = ["1", "2", "3", "3A", "4", "4A", "5", "6", "6A", "7", "8"]


def table_rows(text: str) -> dict[str, str]:
    start_marker, end_marker = "Column 2\n", "\n(2) Adverse action includes:"
    if text.count(start_marker) != 1 or text.count(end_marker) != 1:
        raise ValueError("table boundaries are ambiguous")
    start = text.index(start_marker) + len(start_marker)
    end = text.index(end_marker, start)
    table = text[start:end]
    matches = list(re.finditer(r"(?m)^([1-8]A?)\n", table))
    if [m.group(1) for m in matches] != ITEMS or table[:matches[0].start()] != "if ...\n":
        raise ValueError("table item sequence differs")
    return {m.group(1): table[m.start():matches[i + 1].start()
                              if i + 1 < len(matches) else len(table)].rstrip()
            for i, m in enumerate(matches)}


def verify_table(text: str, evidence: dict, rules: dict, passages: dict) -> None:
    digest = lambda s: sha256(s.encode()).hexdigest()
    if digest(text) != evidence["provision_sha256"]:
        raise ValueError("provision hash differs")
    rows = table_rows(text)
    if [r["item"] for r in evidence["items"]] != ITEMS:
        raise ValueError("evidence item sequence differs")
    for entry in evidence["items"]:
        item, rid = entry["item"], entry["rule_id"]
        if rid != "fw_adverse_item_" + item.lower() or digest(rows[item]) != entry["sha256"]:
            raise ValueError(f"row binding differs: {item}")
        rule = rules.get(rid, {})
        if (rule.get("source_key"), rule.get("provision"), rule.get("provision_key")) != (
                evidence["source_key"], "342", evidence["provision_key"]):
            raise ValueError(f"rule source differs: {rid}")
        if passages.get(rid) != ["342(1)"]:
            raise ValueError(f"rule passage differs: {rid}")


def main() -> int:
    evidence = json.loads((ROOT / "data/fair_work_342_table.json").read_text())
    sources = {s["key"]: s for s in validate_manifest(
        json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text()))}
    source = sources[evidence["source_key"]]
    if (source["version_id"], source["sha256"], source["format"]) != (
            evidence["version_id"], evidence["source_sha256"], "epub"):
        raise ValueError("source pin differs")
    directory = configured_source_dir() or default_source_cache_dir()
    versioned = f"{source['key']}.{source['version_id']}.epub"
    raw = load_local_source(source, directory,
                            filename=versioned if (directory / versioned).is_file() else None)
    matches = [p for p in extract_provisions(source, raw, 5)
               if p["label"] == "342" and p["provision_key"] == evidence["provision_key"]]
    if len(matches) != 1:
        raise ValueError("provision is not unique")
    rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    indexed = json.loads((ROOT / "data/reviewed_passages.json").read_text())["sources"]
    source_passages = next(s["rule_passages"] for s in indexed if s["source_key"] == source["key"])
    verify_table(matches[0]["text"], evidence, rules, source_passages)
    print(f"PASS: {len(ITEMS)} pinned adverse-action table rows")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
