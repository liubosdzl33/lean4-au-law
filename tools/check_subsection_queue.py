#!/usr/bin/env python3
"""Check the checked-in subsection queue against its current input hashes."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import re

ROOT = Path(__file__).resolve().parents[1]


def digest(data: bytes) -> str:
    return sha256(data).hexdigest()


def validate_queue(worklist_bytes: bytes, jobs_bytes: bytes, inputs: dict[str, bytes]) -> None:
    worklist, jobs = json.loads(worklist_bytes), json.loads(jobs_bytes)
    for field, raw in inputs.items():
        if worklist.get(field) != digest(raw):
            raise ValueError(f"stale worklist {field}")
    if jobs.get("worklist_sha256") != digest(worklist_bytes):
        raise ValueError("stale draft jobs worklist hash")
    items = {}
    for item in worklist["items"]:
        identity = [item[k] for k in ("source_key", "version_id", "source_sha256",
                    "provision_key", "provision_sha256", "extractor_version",
                    "start", "end", "text_sha256")]
        if digest(json.dumps(identity, separators=(",", ":")).encode()) != item["id"]:
            raise ValueError("invalid worklist item identity")
        name = "draft-" + item["id"][:20]
        if name in items:
            raise ValueError("duplicate worklist identity")
        items[name] = item
    seen = set()
    for job in jobs["jobs"]:
        name = job["name"]
        if name in seen or name not in items:
            raise ValueError(f"duplicate or unknown draft job {name}")
        seen.add(name)
        item = items[name]
        if (job["source_key"], job["provision_key"], job.get("extractor_version", 5)) != (
                item["source_key"], item["provision_key"], item["extractor_version"]):
            raise ValueError(f"draft job source differs: {name}")
        focus = "" if item["unit"] == item["provision"] else None
        match = re.fullmatch(re.escape(item["provision"]) + r"\(([0-9]+[A-Z]*)\)", item["unit"])
        if match:
            focus = match[1]
        if focus is None or job["focus"] != focus:
            raise ValueError(f"draft job focus differs: {name}")
    for skipped in jobs["skipped"]:
        if "id" in skipped and "draft-" + skipped["id"][:20] in seen:
            raise ValueError("draft job is also marked skipped")


def validate_snapshot(worklist_bytes: bytes, jobs_bytes: bytes, checkpoint_bytes: bytes) -> None:
    jobs, checkpoint = json.loads(jobs_bytes), json.loads(checkpoint_bytes)
    if jobs.get("worklist_sha256") != digest(worklist_bytes):
        raise ValueError("archived jobs do not match their worklist")
    if checkpoint.get("jobs_sha256") != digest(jobs_bytes):
        raise ValueError("archived checkpoint does not match its jobs")


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--worklist", type=Path, default=ROOT / "reports/next_subsection_batch.json")
    parser.add_argument("--jobs", type=Path, default=ROOT / "data/draft_jobs/next_subsection.json")
    args = parser.parse_args()
    inputs = {field: (ROOT / name).read_bytes() for field, name in (
        ("manifest_sha256", "data/manifest_reviewed_rules.json"),
        ("ledger_sha256", "data/reviewed_rules.json"),
        ("evidence_sha256", "data/reviewed_passages.json"))}
    validate_queue(args.worklist.read_bytes(), args.jobs.read_bytes(), inputs)
    validate_snapshot(
        (ROOT / "reports/subsection_next_worklist_20261217.json").read_bytes(),
        (ROOT / "data/draft_jobs/subsection_next_20261217.json").read_bytes(),
        (ROOT / "reports/subsection_next_checkpoint.json").read_bytes(),
    )
    print("PASS: current subsection worklist and draft job bindings")


if __name__ == "__main__":
    main()
