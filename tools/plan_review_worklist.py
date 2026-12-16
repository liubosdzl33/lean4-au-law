#!/usr/bin/env python3
"""Plan source-bound review batches without promoting model drafts to rules.

The default queue includes headings with no matching reviewed rule. A match
never establishes complete coverage. Include matched headings to revisit them.
"""
from __future__ import annotations

import argparse
from collections import defaultdict, deque
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.audit_formalization_gap import match_rules
from tools.parse_commonwealth import validate_manifest
from tools.propose_sections import extract_provisions
from tools.source_files import configured_source_dir, default_source_cache_dir, load_local_source


def digest(data: bytes) -> str:
    return sha256(data).hexdigest()


def load_provisions(source: dict, version: int = 5) -> list[dict]:
    directory = configured_source_dir() or default_source_cache_dir()
    versioned = f"{source['key']}.{source['version_id']}.{source['format']}"
    filename = versioned if (directory / versioned).is_file() else None
    return extract_provisions(source, load_local_source(source, directory, filename=filename), version)


def plan(sources: list[dict], rules: list[dict], loader, limit: int,
         include_matched: bool = False, preferred: dict[str, list[str]] | None = None,
         recovered_loader=None) -> dict:
    if not 1 <= limit <= 1000:
        raise ValueError("limit must be between 1 and 1000")
    by_source = defaultdict(list)
    for rule in rules:
        by_source[rule["source_key"]].append(rule)
    queues = [[], []]
    summaries = []
    for source in sources:
        provisions = loader(source)
        labels = (preferred or {}).get(source["key"], [])
        if labels:
            missing = set(labels) - {p["label"] for p in provisions}
            if missing:
                raise ValueError(f"unknown preferred provisions for {source['key']}: {sorted(missing)}")
            rank = {label: i for i, label in enumerate(labels)}
            provisions = sorted(provisions, key=lambda p: rank.get(p["label"], len(rank)))
        source_rules = by_source[source["key"]]
        recovered_rules = [r for r in source_rules if r.get("extractor_version") == 6]
        matched, unmatched = match_rules(provisions, [r for r in source_rules if r.get("extractor_version") != 6])
        recovered_keys = set()
        if recovered_rules or (source.get("format") == "pdf" and recovered_loader is not None):
            if recovered_loader is None:
                raise ValueError("v6 rules require a continuation-aware loader")
            recovered = recovered_loader(source)
            extra, missing = match_rules(recovered, recovered_rules)
            unmatched.extend(missing)
            original_by_key = {p["provision_key"]: p for p in provisions}
            recovered_keys = set(extra) | {
                p["provision_key"] for p in recovered
                if p["provision_key"] in original_by_key
                and p["text"] != original_by_key[p["provision_key"]]["text"]}
            if source.get("format") == "pdf":
                recovered_keys = set(original_by_key)
            for key, ids in extra.items():
                matched.setdefault(key, []).extend(ids)
            recovered_by_key = {p["provision_key"]: p for p in recovered}
            provisions = [recovered_by_key[p["provision_key"]] if p["provision_key"] in recovered_keys else p
                          for p in provisions]
        if unmatched:
            raise ValueError(f"unmatched ledger rules for {source['key']}: {unmatched[:5]}")
        pending, revisits = deque(), deque()
        seen = set()
        for provision in provisions:
            key = provision["provision_key"]
            if key in seen:
                raise ValueError(f"duplicate provision key for {source['key']}: {key}")
            seen.add(key)
            text_hash = digest(provision["text"].encode())
            identity = [source["key"], source["version_id"], source["sha256"], key, text_hash]
            ids = sorted(matched.get(key, []))
            item = {
                "id": digest(json.dumps(identity, separators=(",", ":")).encode()),
                "source_key": source["key"], "version_id": source["version_id"],
                "source_sha256": source["sha256"], "source_url": source["url"],
                "provision": provision["label"], "provision_key": key,
                "provision_sha256": text_hash, "locator": provision.get("locator"),
                "matching_rule_ids": ids,
                "extractor_version": 6 if key in recovered_keys else 5,
                "status": "review_existing" if ids else "no_matching_rule",
            }
            (revisits if ids else pending).append(item)
        summaries.append({"source_key": source["key"], "version_id": source["version_id"],
                          "unmatched_headings": len(pending), "matched_headings": len(revisits)})
        queues[0].append(pending)
        if include_matched:
            queues[1].append(revisits)
    items = []
    # Rotate across sources at each priority so a large Act cannot starve others.
    for group in queues:
        active = deque(q for q in group if q)
        while active and len(items) < limit:
            queue = active.popleft()
            items.append(queue.popleft())
            if queue:
                active.append(queue)
    return {"source_summaries": summaries, "items": items}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json")
    parser.add_argument("--ledger", type=Path, default=ROOT / "data/reviewed_rules.json")
    parser.add_argument("--source-key", action="append", default=[])
    parser.add_argument("--limit", type=int, default=50)
    parser.add_argument("--include-matched", action="store_true")
    parser.add_argument("--prefer", action="append", default=[], metavar="SOURCE:PROVISION",
                        help="prioritize an unmatched provision within its source")
    parser.add_argument("--output", type=Path)
    args = parser.parse_args()
    sources = validate_manifest(json.loads(args.manifest.read_text()))
    if args.source_key:
        unknown = set(args.source_key) - {s["key"] for s in sources}
        if unknown:
            parser.error(f"unknown source keys: {sorted(unknown)}")
        sources = [s for s in sources if s["key"] in args.source_key]
    preferred = defaultdict(list)
    source_keys = {s["key"] for s in sources}
    for value in args.prefer:
        key, sep, label = value.partition(":")
        if not sep or key not in source_keys or not label or label in preferred[key]:
            parser.error(f"invalid or duplicate preference: {value}")
        preferred[key].append(label)
    rules = json.loads(args.ledger.read_text())["rules"]
    result = plan(sources, rules, load_provisions, args.limit, args.include_matched, preferred,
                  recovered_loader=lambda source: load_provisions(source, 6))
    result.update({"extractor_version": 5, "manifest_sha256": digest(args.manifest.read_bytes()),
                   "ledger_sha256": digest(args.ledger.read_bytes()), "preferred": dict(preferred),
                   "limits": "Matching rules do not establish complete legal coverage. Review each provision and its context."})
    output = json.dumps(result, indent=2, ensure_ascii=False) + "\n"
    if args.output:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(output)
    else:
        print(output, end="")


if __name__ == "__main__":
    main()
