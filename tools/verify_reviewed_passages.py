#!/usr/bin/env python3
"""Verify rule-to-passage links against locally cached, pinned legislation.

Offsets count Unicode characters in extractor output. No source download is
performed and no source text is written to the repository.
"""

from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.propose_sections import extract_provisions  # noqa: E402
from tools.source_files import (  # noqa: E402
    configured_source_dir,
    default_source_cache_dir,
    load_local_source,
)

DEFAULT_EVIDENCE = ROOT / "data" / "reviewed_passages.json"
DEFAULT_LEDGER = ROOT / "data" / "reviewed_rules.json"


def digest(text: str) -> str:
    return sha256(text.encode("utf-8")).hexdigest()


def read_json(path: Path) -> dict:
    return json.loads(path.read_text(encoding="utf-8"))


def verify(evidence: dict, ledger: dict, show: bool) -> tuple[int, int, int]:
    if evidence.get("schema_version") != 1:
        raise ValueError("unsupported passage evidence schema")
    rules = {rule["id"]: rule for rule in ledger["rules"]}
    if len(rules) != len(ledger["rules"]):
        raise ValueError("duplicate rule IDs in ledger")
    source_count = passage_count = rule_count = 0
    for item in evidence["sources"]:
        manifest_path = (ROOT / item["manifest"]).resolve()
        if not manifest_path.is_relative_to(ROOT):
            raise ValueError("manifest path escapes repository")
        candidates = validate_manifest(read_json(manifest_path))
        matches = [s for s in candidates if s["key"] == item["source_key"]
                   and s["version_id"] == item["version_id"]
                   and s["sha256"] == item["source_sha256"]]
        if len(matches) != 1:
            raise ValueError(f"source pin not unique in manifest: {item['source_key']}")
        source = matches[0]
        directory = configured_source_dir() or default_source_cache_dir()
        versioned = f"{source['key']}.{source['version_id']}.{source['format']}"
        filename = versioned if (directory / versioned).is_file() else None
        payload = load_local_source(source, directory, filename=filename)
        extracted = extract_provisions(source, payload, item["extractor_version"])
        passages: dict[str, tuple[str, str]] = {}
        for label, pin in item["provisions"].items():
            matches = [p for p in extracted if p["label"] == label
                       and p["provision_key"] == pin["provision_key"]]
            if len(matches) != 1:
                raise ValueError(f"provision not unique: {source['key']} {label}")
            text = matches[0]["text"]
            if digest(text) != pin["text_sha256"]:
                raise ValueError(f"provision text hash mismatch: {label}")
            for passage_id, span in pin["passages"].items():
                start, end = span["start"], span["end"]
                if not (isinstance(start, int) and isinstance(end, int) and 0 <= start < end <= len(text)):
                    raise ValueError(f"invalid passage range: {passage_id}")
                passage = text[start:end]
                if digest(passage) != span["sha256"] or passage_id in passages:
                    raise ValueError(f"passage hash or identity mismatch: {passage_id}")
                passages[passage_id] = (label, passage)
                passage_count += 1
        expected = {rid for rid, rule in rules.items()
                    if rule.get("source_key") == source["key"]
                    and rule.get("provision") in item["provisions"]
                    and rule.get("extractor_version") == item["extractor_version"]
                    and rule.get("provision_key") == item["provisions"][rule["provision"]]["provision_key"]}
        links = item["rule_passages"]
        if set(links) != expected:
            raise ValueError(f"rule coverage mismatch: missing={sorted(expected - set(links))}, "
                             f"extra={sorted(set(links) - expected)}")
        for rid, refs in links.items():
            rule = rules[rid]
            pin = item["provisions"][rule["provision"]]
            if (rule["excerpt_sha256"] != pin["text_sha256"]
                    or rule["extractor_version"] != item["extractor_version"]
                    or not refs or any(ref not in passages for ref in refs)
                    or not any(passages[ref][0] == rule["provision"] for ref in refs)):
                raise ValueError(f"rule passage binding mismatch: {rid}")
            rule_count += 1
        if show:
            print(f"{source['title']} {source['version_id']} | {source['url']}")
            print("Sourced from the Federal Register of Legislation; CC BY 4.0.")
            for passage_id, (_, passage) in passages.items():
                print(f"\n{passage_id}\n{passage}")
        source_count += 1
    return source_count, passage_count, rule_count


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--evidence", type=Path, default=DEFAULT_EVIDENCE)
    parser.add_argument("--ledger", type=Path, default=DEFAULT_LEDGER)
    parser.add_argument("--show", action="store_true", help="print verified passages with attribution")
    args = parser.parse_args()
    try:
        sources, passages, rules = verify(read_json(args.evidence), read_json(args.ledger), args.show)
        print(f"PASS: {sources} source(s), {passages} passages, {rules} linked rules")
        return 0
    except (OSError, ValueError, KeyError, TypeError) as exc:
        print(f"error: {exc}", file=sys.stderr)
        return 1


if __name__ == "__main__":
    raise SystemExit(main())
