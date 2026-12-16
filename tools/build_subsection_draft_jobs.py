#!/usr/bin/env python3
"""Convert a pinned subsection worklist into unreviewed local drafting jobs."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.build_draft_jobs import MAX_FOCUS_CHARS
from tools.parse_commonwealth import validate_manifest
from tools.plan_review_worklist import load_provisions
from tools.plan_subsection_worklist import digest, inventory_source, units
from tools.propose_boolean_rule import focused_span


def build(worklist: dict, sources: dict, loader, limit: int, ledger=None, evidence=None) -> dict:
    if not 1 <= limit <= 1000:
        raise ValueError("limit must be between 1 and 1000")
    cache, seen, jobs, skipped, verified = {}, set(), [], [], {}
    for item in worklist["items"]:
        source = sources[item["source_key"]]
        if (item["version_id"], item["source_sha256"]) != (source["version_id"], source["sha256"]):
            raise ValueError(f"stale source pin: {item['source_key']}")
        if item["id"] in seen:
            raise ValueError("duplicate worklist item")
        seen.add(item["id"])
        version = item["extractor_version"]
        if version not in (5, 6):
            raise ValueError("unsupported extractor")
        key = (source["key"], version)
        if key not in cache:
            cache[key] = {p["provision_key"]: p for p in loader(source, version)}
        provision = cache[key].get(item["provision_key"])
        if not provision or provision["label"] != item["provision"] or digest(provision["text"]) != item["provision_sha256"]:
            raise ValueError(f"stale provision pin: {item['provision']}")
        text = provision["text"]
        if ledger is not None:
            pin_key = (source["key"], version, item["provision_key"])
            if pin_key not in verified:
                source_rules = [r for r in ledger if r["source_key"] == source["key"]]
                matched_ids = [r["id"] for r in source_rules
                    if r["provision"] == provision["label"] and r["excerpt_sha256"] == digest(text)
                    and (not r.get("provision_key") or r["provision_key"] == provision["provision_key"])]
                _, rows = inventory_source(source, [provision], source_rules,
                    {provision["provision_key"]: matched_ids}, (evidence or {}).get(source["key"]), version)
                verified[pin_key] = {r["id"]: r for r in rows}
            fresh = verified[pin_key].get(item["id"])
            if not fresh or any(item.get(field) != fresh[field] for field in
                                ("status", "span_rule_ids", "unlocalized_rule_ids")) or (
                    [tuple(x) for x in item.get("linked_ranges", [])] != fresh["linked_ranges"]):
                raise ValueError("subsection passage links differ from current evidence")
        unit = {"label": item["unit"], "start": item["start"], "end": item["end"]}
        if unit not in units(provision) or digest(text[unit["start"]:unit["end"]]) != item["text_sha256"]:
            raise ValueError(f"stale subsection pin: {item['unit']}")
        identity = [source["key"], source["version_id"], source["sha256"], item["provision_key"],
                    item["provision_sha256"], version, unit["start"], unit["end"], item["text_sha256"]]
        if digest(json.dumps(identity, separators=(",", ":"))) != item["id"]:
            raise ValueError("subsection identity differs")
        if unit["label"] == item["provision"]:
            focus = ""
        else:
            match = re.fullmatch(re.escape(item["provision"]) + r"\(([0-9]+[A-Z]*)\)", unit["label"])
            if not match:
                skipped.append({"id": item["id"], "reason": "unnumbered introduction requires manual focus"})
                continue
            focus = match[1]
        try:
            start, end = focused_span(text, focus)
            if end - start > MAX_FOCUS_CHARS:
                raise ValueError("span exceeds model context limit")
            if focus and text[start:end].strip() != text[unit["start"]:unit["end"]].strip():
                raise ValueError("subsection boundary differs from drafting focus")
        except ValueError as exc:
            skipped.append({"id": item["id"], "reason": str(exc)})
            continue
        if len(jobs) < limit:
            suffix = item["id"][:20]
            task = ("Propose one Boolean rule explicitly supported by this source span. "
                    "Preserve conditions and exceptions. Name the rule draft_" + suffix + ".")
            if item["status"] == "partly_linked_text":
                ranges = item.get("linked_ranges", [])
                if not ranges or any(type(a) is not int or type(b) is not int or
                                     not unit["start"] <= a < b <= unit["end"] for a, b in ranges):
                    raise ValueError("invalid linked ranges")
                # Offsets are relative to the exact focus passed to the model.
                relative = ", ".join(f"{a-start}–{b-start}" for a, b in ranges)
                task += (" Existing passage links cover character ranges " + relative +
                         " within this focus. Prefer a distinct condition in the remaining text. "
                         "A link does not establish complete legal coverage.")
            job = {"name": "draft-" + suffix, "source_key": source["key"],
                   "provision_key": item["provision_key"], "focus": focus, "task": task}
            if version != 5:
                job["extractor_version"] = version
            jobs.append(job)
    return {"jobs": jobs, "skipped": skipped, "limits": "Drafts require independent source review."}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--worklist", type=Path, required=True)
    parser.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json")
    parser.add_argument("--ledger", type=Path, default=ROOT / "data/reviewed_rules.json")
    parser.add_argument("--evidence", type=Path, default=ROOT / "data/reviewed_passages.json")
    parser.add_argument("--limit", type=int, default=20)
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    worklist = json.loads(args.worklist.read_text())
    for field, path in (("manifest_sha256", args.manifest), ("ledger_sha256", args.ledger),
                        ("evidence_sha256", args.evidence)):
        if worklist.get(field) != sha256(path.read_bytes()).hexdigest():
            parser.error(f"stale worklist {field}")
    sources = {s["key"]: s for s in validate_manifest(json.loads(args.manifest.read_text()))}
    ledger = json.loads(args.ledger.read_text())["rules"]
    evidence_rows = json.loads(args.evidence.read_text())["sources"]
    evidence = {e["source_key"]: e for e in evidence_rows}
    if len(evidence) != len(evidence_rows):
        parser.error("duplicate evidence sources")
    result = build(worklist, sources, load_provisions, args.limit, ledger, evidence)
    result["worklist_sha256"] = sha256(args.worklist.read_bytes()).hexdigest()
    args.output.parent.mkdir(parents=True, exist_ok=True)
    args.output.write_text(json.dumps(result, indent=2, ensure_ascii=False) + "\n")
    print(f"{len(result['jobs'])} jobs, {len(result['skipped'])} skipped")


if __name__ == "__main__":
    main()
