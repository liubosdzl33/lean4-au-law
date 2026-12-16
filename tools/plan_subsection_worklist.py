#!/usr/bin/env python3
"""Inventory structural passage links and queue source-bound subsection reviews.

A linked text span is evidence of a binding, never proof of legal coverage.
All offsets refer to Unicode characters in the selected extractor output.
"""
from __future__ import annotations

import argparse
from collections import Counter, defaultdict, deque
from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.audit_formalization_gap import match_rules
from tools.parse_commonwealth import validate_manifest
from tools.plan_review_worklist import load_provisions

NUMBERED = re.compile(r"(?m)^\((\d+[A-Z]*)\)")
STATUSES = ("no_linked_span", "partly_linked_text", "entire_text_linked")


def digest(text: str) -> str:
    return sha256(text.encode("utf-8")).hexdigest()


def units(provision: dict) -> list[dict]:
    """Split numbered subsections; retain unnumbered introductory text."""
    text, label = provision["text"], provision["label"]
    body = text.find("\n") + 1
    examples = re.search(r"(?m)^Examples?:", text)
    scan_end = examples.start() if examples else len(text)
    matches = list(NUMBERED.finditer(text, body, scan_end))
    if not matches:
        return [{"label": label, "start": body, "end": len(text)}] if body < len(text) else []
    result = []
    if text[body:matches[0].start()].strip():
        result.append({"label": label + ":intro", "start": body, "end": matches[0].start()})
    for index, match in enumerate(matches):
        end = matches[index + 1].start() if index + 1 < len(matches) else len(text)
        result.append({"label": f"{label}({match.group(1)})", "start": match.start(), "end": end})
    return result


def span_status(text: str, start: int, end: int, spans: list[tuple[int, int]]) -> str:
    """Measure the union of linked characters, ignoring whitespace gaps."""
    clipped = sorted((max(start, a), min(end, b)) for a, b in spans if a < end and b > start)
    if not clipped:
        return "no_linked_span"
    cursor = start
    for a, b in clipped:
        if a > cursor and text[cursor:a].strip():
            return "partly_linked_text"
        cursor = max(cursor, b)
    return "partly_linked_text" if text[cursor:end].strip() else "entire_text_linked"


def inventory_source(source: dict, provisions: list[dict], rules: list[dict],
                     matched: dict, evidence: dict | None, version: int) -> tuple[dict, list[dict]]:
    """Build an inventory for one extracted version after matching rules."""
    by_id = {r["id"]: r for r in rules}
    if len(by_id) != len(rules):
        raise ValueError("duplicate rule IDs")
    if evidence and (evidence["version_id"], evidence["source_sha256"], evidence["extractor_version"]) != (
            source["version_id"], source["sha256"], version):
        raise ValueError(f"evidence pin differs for {source['key']}")
    pins = (evidence or {}).get("provisions", {})
    links = (evidence or {}).get("rule_passages", {})
    passage_owners = {}
    for pin_label, pin in pins.items():
        for ref, span in pin["passages"].items():
            if ref in passage_owners:
                raise ValueError(f"duplicate passage identity: {ref}")
            passage_owners[ref] = (pin_label, span)
    rows = []
    seen = set()
    incompatible = []
    for provision in provisions:
        key, text, label = provision["provision_key"], provision["text"], provision["label"]
        if key in seen:
            raise ValueError(f"duplicate provision key: {key}")
        seen.add(key)
        text_hash = digest(text)
        spans = []
        unlocalized = []
        for rid in sorted(matched.get(key, [])):
            rule = by_id[rid]
            if rule["excerpt_sha256"] != text_hash:
                incompatible.append(rid)
                continue
            if rid not in links:
                unlocalized.append(rid)
                continue
            pin = pins.get(label)
            if not pin or (pin["provision_key"], pin["text_sha256"]) != (key, text_hash):
                raise ValueError(f"passage provision pin differs: {rid}")
            if not links[rid]:
                raise ValueError(f"empty passage links: {rid}")
            for ref in links[rid]:
                if ref not in passage_owners:
                    raise ValueError(f"unknown passage: {rid} {ref}")
                owner, span = passage_owners[ref]
                # Cross-provision references support the rule without linking
                # text in this provision.
                if owner != label:
                    continue
                a, b = span["start"], span["end"]
                if not (type(a) is int and type(b) is int and 0 <= a < b <= len(text)
                        and digest(text[a:b]) == span["sha256"]):
                    raise ValueError(f"invalid passage: {rid} {ref}")
                spans.append((a, b, rid))
        for unit in units(provision):
            a, b = unit["start"], unit["end"]
            relevant = [(x, y, rid) for x, y, rid in spans if x < b and y > a]
            status = span_status(text, a, b, [(x, y) for x, y, _ in relevant])
            unit_hash = digest(text[a:b])
            identity = [source["key"], source["version_id"], source["sha256"], key, text_hash,
                        version, a, b, unit_hash]
            rows.append({
                "id": digest(json.dumps(identity, separators=(",", ":"))),
                "source_key": source["key"], "version_id": source["version_id"],
                "source_sha256": source["sha256"], "source_url": source["url"],
                "provision": label, "provision_key": key, "provision_sha256": text_hash,
                "extractor_version": version, "locator": provision.get("locator"),
                "unit": unit["label"], "start": a, "end": b, "text_sha256": unit_hash,
                "status": status, "span_rule_ids": sorted({rid for _, _, rid in relevant}),
                "linked_ranges": sorted({(max(a, x), min(b, y)) for x, y, _ in relevant}),
                "unlocalized_rule_ids": unlocalized,
            })
    counts = Counter(row["status"] for row in rows)
    return {"source_key": source["key"], "version_id": source["version_id"],
            "units": len(rows), "statuses": {s: counts[s] for s in STATUSES},
            "different_extractor_rule_ids": sorted(incompatible)}, rows


def queue_rows(groups: list[list[dict]], offset: int, limit: int, include_linked: bool,
               statuses: list[str] | None = None) -> list[dict]:
    if offset < 0 or not 1 <= limit <= 1000:
        raise ValueError("offset must be nonnegative and limit must be 1–1000")
    result = []
    skipped = 0
    selected = statuses if statuses is not None else (STATUSES if include_linked else STATUSES[:2])
    if not selected or len(set(selected)) != len(selected) or any(s not in STATUSES for s in selected):
        raise ValueError("invalid status selection")
    for status in selected:
        active = deque(deque(r for r in group if r["status"] == status) for group in groups)
        active = deque(q for q in active if q)
        while active and len(result) < limit:
            group = active.popleft()
            row = group.popleft()
            if skipped < offset:
                skipped += 1
            else:
                result.append(row)
            if group:
                active.append(group)
        if len(result) == limit:
            break
    return result


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json")
    parser.add_argument("--ledger", type=Path, default=ROOT / "data/reviewed_rules.json")
    parser.add_argument("--evidence", type=Path, default=ROOT / "data/reviewed_passages.json")
    parser.add_argument("--source-key", action="append", default=[])
    parser.add_argument("--offset", type=int, default=0)
    parser.add_argument("--limit", type=int, default=50)
    parser.add_argument("--include-linked", action="store_true",
                        help="also queue units whose entire text has linked spans")
    parser.add_argument("--status", action="append", choices=STATUSES,
                        help="queue only selected statuses in the given priority order")
    parser.add_argument("--output", type=Path)
    args = parser.parse_args()
    if args.status and args.include_linked:
        parser.error("--status and --include-linked cannot be combined")
    sources = validate_manifest(json.loads(args.manifest.read_text()))
    if args.source_key:
        unknown = set(args.source_key) - {s["key"] for s in sources}
        if unknown:
            parser.error(f"unknown source keys: {sorted(unknown)}")
        sources = [s for s in sources if s["key"] in args.source_key]
    ledger = json.loads(args.ledger.read_text())["rules"]
    evidence_rows = json.loads(args.evidence.read_text())["sources"]
    evidence = {e["source_key"]: e for e in evidence_rows}
    if len(evidence) != len(evidence_rows):
        raise ValueError("duplicate evidence sources")
    summaries, groups = [], []
    for source in sources:
        rules = [r for r in ledger if r["source_key"] == source["key"]]
        e = evidence.get(source["key"])
        version = 6 if (e and e["extractor_version"] == 6) or any(
            r.get("extractor_version") == 6 for r in rules) else 5
        original = load_provisions(source, 5)
        matched5, missing5 = match_rules(original, [r for r in rules if r.get("extractor_version") != 6])
        if missing5:
            raise ValueError(f"unmatched rules for {source['key']}: {missing5[:5]}")
        provisions = original
        matched = matched5
        if version == 6:
            provisions = load_provisions(source, 6)
            matched6, missing6 = match_rules(provisions, [r for r in rules if r.get("extractor_version") == 6])
            if missing6:
                raise ValueError(f"unmatched recovered rules for {source['key']}: {missing6[:5]}")
            matched = defaultdict(list, {k: list(v) for k, v in matched5.items()})
            for key, ids in matched6.items():
                matched[key].extend(ids)
        summary, rows = inventory_source(source, provisions, rules, matched, e, version)
        summaries.append(summary)
        groups.append(rows)
    report = {
        "manifest_sha256": sha256(args.manifest.read_bytes()).hexdigest(),
        "ledger_sha256": sha256(args.ledger.read_bytes()).hexdigest(),
        "evidence_sha256": sha256(args.evidence.read_bytes()).hexdigest(),
        "offset": args.offset, "limit": args.limit, "include_linked": args.include_linked,
        "status_selection": args.status,
        "source_summaries": summaries,
        "items": queue_rows(groups, args.offset, args.limit, args.include_linked, args.status),
        "limits": "Structural spans and numbered lines are parser candidates. Even an entire linked span does not prove legal coverage. Legacy rules without passage links are unlocalized.",
    }
    output = json.dumps(report, indent=2, ensure_ascii=False) + "\n"
    if args.output:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(output)
    else:
        print(output, end="")


if __name__ == "__main__":
    main()
