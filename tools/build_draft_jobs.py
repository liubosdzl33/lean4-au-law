#!/usr/bin/env python3
"""Build bounded local drafting jobs from a pinned review worklist.

Jobs remain unreviewed. Oversized or ambiguous spans are reported for manual
selection. The output can be passed to run_candidate_batch.py.
"""
from __future__ import annotations

import argparse
from collections import deque
from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.plan_review_worklist import load_provisions  # noqa: E402
from tools.propose_boolean_rule import focused_span  # noqa: E402

MAX_FOCUS_CHARS = 12_000


def digest(data: bytes) -> str:
    return sha256(data).hexdigest()


def focus_jobs(item: dict, text: str) -> tuple[list[dict], list[dict]]:
    """Make one job per unambiguous subsection, or one for an unnumbered section."""
    before_examples = re.split(r"^Examples?:", text, maxsplit=1, flags=re.MULTILINE)[0]
    labels = re.findall(r"^\(([0-9]+[A-Z]*)\) ", before_examples, re.MULTILINE)
    focuses = list(dict.fromkeys(labels)) if labels else [""]
    jobs, skipped = [], []
    for focus in focuses:
        try:
            start, end = focused_span(text, focus)
            if end - start > MAX_FOCUS_CHARS:
                raise ValueError("span exceeds model context limit")
        except ValueError as exc:
            skipped.append({"item_id": item["id"], "focus": focus, "reason": str(exc)})
            continue
        identity = digest((item["id"] + ":" + focus).encode())[:20]
        identifier = "draft_" + identity
        jobs.append({
            "name": "draft-" + identity,
            "source_key": item["source_key"],
            "provision_key": item["provision_key"],
            "focus": focus,
            "task": ("Propose one Boolean rule explicitly supported by this source span. "
                     "Preserve conditions and exceptions. Name the rule " + identifier + "."),
        })
        if item.get("extractor_version", 5) != 5:
            jobs[-1]["extractor_version"] = item["extractor_version"]
    return jobs, skipped


def build(worklist: dict, sources: dict, loader, limit: int, offset: int = 0,
          recovered_loader=None) -> dict:
    if not 1 <= limit <= 1000:
        raise ValueError("limit must be between 1 and 1000")
    if offset < 0:
        raise ValueError("offset must be nonnegative")
    cache, queues, skipped, seen = {}, [], [], set()
    for item in worklist["items"]:
        key = item["source_key"]
        if key not in sources:
            raise ValueError(f"unknown source {key}")
        source = sources[key]
        if (item["version_id"] != source["version_id"]
                or item["source_sha256"] != source["sha256"]):
            raise ValueError(f"stale source pin for {key}")
        if item["id"] in seen:
            raise ValueError("duplicate worklist item")
        seen.add(item["id"])
        version = item.get("extractor_version", 5)
        if version not in (5, 6) or (version == 6 and recovered_loader is None):
            raise ValueError("unsupported worklist extractor")
        cache_key = (key, version)
        if cache_key not in cache:
            active_loader = loader if version == 5 else recovered_loader
            cache[cache_key] = {p["provision_key"]: p for p in active_loader(source)}
        provision = cache[cache_key].get(item["provision_key"])
        if (not provision or provision["label"] != item["provision"]
                or digest(provision["text"].encode()) != item["provision_sha256"]):
            raise ValueError(f"stale provision pin for {key}:{item['provision']}")
        jobs, omissions = focus_jobs(item, provision["text"])
        skipped.extend(omissions)
        if jobs:
            queues.append(deque(jobs))
    # Rotate across headings so a long section does not monopolise a batch.
    ordered = []
    active = deque(queues)
    while active:
        queue = active.popleft()
        ordered.append(queue.popleft())
        if queue:
            active.append(queue)
    return {"jobs": ordered[offset:offset + limit], "skipped": skipped,
            "offset": offset, "total_jobs": len(ordered),
            "remaining_jobs": max(0, len(ordered) - offset - limit),
            "limits": "Drafts are unreviewed. Review source context and cross-references before promotion."}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--worklist", type=Path, required=True)
    parser.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json")
    parser.add_argument("--ledger", type=Path, default=ROOT / "data/reviewed_rules.json")
    parser.add_argument("--limit", type=int, default=20)
    parser.add_argument("--offset", type=int, default=0, help="skip this many jobs in the stable ordering")
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    worklist = json.loads(args.worklist.read_text())
    for field, path in (("manifest_sha256", args.manifest), ("ledger_sha256", args.ledger)):
        if worklist.get(field) != digest(path.read_bytes()):
            parser.error(f"stale worklist {field}")
    sources = {s["key"]: s for s in validate_manifest(json.loads(args.manifest.read_text()))}
    result = build(worklist, sources, load_provisions, args.limit, args.offset,
                   recovered_loader=lambda source: load_provisions(source, 6))
    result["worklist_sha256"] = digest(args.worklist.read_bytes())
    args.output.parent.mkdir(parents=True, exist_ok=True)
    args.output.write_text(json.dumps(result, indent=2, ensure_ascii=False) + "\n")
    print(f"{len(result['jobs'])} jobs, {len(result['skipped'])} skipped spans")


if __name__ == "__main__":
    main()
