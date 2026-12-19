#!/usr/bin/env python3
"""Export source-bound local draft packets for review. Never modifies the ledger."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
import os
from pathlib import Path
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.plan_source_segments import TASK, VERSION, load_provisions, make_segments
from tools.propose_boolean_rule import lean_candidate, validate_candidate
from tools.propose_sections import extract_provisions
from tools.run_segment_campaign import checkpoint_path, discover, DEFAULT_INBOX, DEFAULT_MANIFEST
from tools.source_files import configured_source_dir, default_source_cache_dir, load_local_source


def read_drafts(path: Path, source: dict, provisions: list[dict], model: str,
                max_chars: int, worker=None) -> tuple[dict, bool]:
    """Validate a live checkpoint snapshot; ignore only an unfinished final line."""
    expected = {s["id"]: (s, p["text"]) for p in provisions
                for s in make_segments(source, p, max_chars)}
    config = {"version": VERSION, "extractor_version": 5, "source_key": source["key"],
              "source_sha256": source["sha256"], "max_chars": max_chars, "model": model,
              "task": TASK, "check_lean": True}
    if worker:
        config["worker"] = worker
    latest, incomplete = {}, False
    with path.open(encoding="utf-8") as handle:
        if json.loads(handle.readline()) != {"config": config}:
            raise ValueError("checkpoint configuration differs")
        for line in handle:
            if not line.endswith("\n"):
                incomplete = True
                break
            row = json.loads(line)
            seg = row["segment"]
            sid = seg["id"]
            if sid not in expected or expected[sid][0] != seg:
                raise ValueError("checkpoint segment binding differs")
            if sid in latest and latest[sid]["status"] != "failed":
                raise ValueError("unexpected repeated checkpoint segment")
            if row["status"] == "unreviewed":
                text = expected[sid][1][seg["start"]:seg["end"]]
                formula, evidence = validate_candidate(row["candidate"], text)
                span = {"start": seg["start"] + evidence["start"],
                        "end": seg["start"] + evidence["end"], "sha256": evidence["sha256"]}
                candidate = row["candidate"]
                if (row["formula"] != formula or row["evidence_span"] != span
                        or row["lean"] != lean_candidate(candidate["name"], candidate["inputs"], formula)
                        or (row.get("lean_check") or {}).get("exit_code") != 0):
                    raise ValueError("checkpoint candidate or recorded Lean check differs")
            elif row["status"] != "failed":
                raise ValueError("unknown checkpoint status")
            latest[sid] = row
    return latest, incomplete


def packets(source: dict, provisions: list[dict], drafts: dict, rules: list[dict],
            max_chars: int, recovered: dict | None = None) -> list[dict]:
    """One packet per provision with at least one usable proposal."""
    matching = {}
    recovered_matching = {}
    for rule in rules:
        if rule["source_key"] == source["key"]:
            identity = rule.get("provision_key") or rule["provision"]
            target = recovered_matching if rule.get("extractor_version") == 6 else matching
            target.setdefault((identity, rule.get("excerpt_sha256")), []).append(rule["id"])
    result = []
    seen = set()
    for provision in provisions:
        key = provision["provision_key"]
        if key in seen:
            raise ValueError("duplicate provision key")
        seen.add(key)
        segments = make_segments(source, provision, max_chars)
        proposals = []
        for segment in segments:
            row = drafts.get(segment["id"])
            if row and row["status"] == "unreviewed":
                proposals.append({"segment": segment, "candidate": row["candidate"],
                                  "formula": row["formula"], "lean": row["lean"],
                                  "evidence_span": row["evidence_span"]})
        if not proposals:
            continue
        digest = segments[0]["provision_sha256"]
        ids = sorted(matching.get((key, digest), []) + matching.get((provision["label"], digest), []))
        packet = {"status": "unreviewed", "source_key": source["key"],
                       "version_id": source["version_id"], "source_sha256": source["sha256"],
                       "source_url": source["url"], "provision": provision["label"],
                       "provision_key": key, "provision_sha256": digest,
                       "extractor_version": 5, "locator": provision.get("locator"),
                       "source_text": provision["text"],
                       "matching_rule_ids": ids, "segment_count": len(segments),
                       "missing_or_failed_segments": [s["id"] for s in segments
                                                      if drafts.get(s["id"], {}).get("status") != "unreviewed"],
                       "proposals": proposals}
        alternate = (recovered or {}).get(key)
        recovered_ids = sorted(recovered_matching.get((key, alternate["excerpt_sha256"]), [])) if alternate else []
        packet["recovered_matching_rule_ids"] = recovered_ids
        if alternate and alternate["text"] != provision["text"]:
            packet["extraction_review_required"] = {
                "extractor_version": 6, "provision_sha256": alternate["excerpt_sha256"],
                "source_text": alternate["text"],
                "reason": "PDF continuation extraction differs from the draft's v5 binding."}
        result.append(packet)
    # Review unmodeled headings first, then complete single-segment packets.
    return sorted(result, key=lambda p: (bool(p["matching_rule_ids"] or p["recovered_matching_rule_ids"]),
                                         p["segment_count"] != 1))


def snapshot_drafts(directory: Path, source: dict, items: list[dict], drafts: dict, model: str) -> int:
    """Save source-bound, unreviewed candidates for comparison without new inference."""
    directory.mkdir(parents=True, exist_ok=True)
    count = 0
    for item in items:
        for proposal in item["proposals"]:
            segment = proposal["segment"]
            row = drafts[segment["id"]]
            record = {"status": "unreviewed",
                      "source": {k: source[k] for k in ("key", "title", "version_id", "url", "sha256")},
                      "provision": item["provision"], "provision_key": item["provision_key"],
                      "provision_sha256": item["provision_sha256"], "extractor_version": 5,
                      "segment": segment, "model": model, "candidate": row["candidate"],
                      "formula": row["formula"], "evidence_span": row["evidence_span"],
                      "lean_check": row["lean_check"], "attempts": row.get("attempts", [])}
            if row.get("previous_attempts"):
                record["previous_attempts"] = row["previous_attempts"]
            payload = (json.dumps(record, indent=2, ensure_ascii=False) + "\n").encode()
            name = sha256((segment["id"] + ":" + model).encode()).hexdigest()[:24] + ".json"
            path = directory / name
            if path.exists():
                if path.read_bytes() != payload:
                    raise ValueError(f"existing snapshot differs: {path}")
            else:
                with path.open("xb") as handle:
                    handle.write(payload)
            count += 1
    return count


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--source-key", required=True)
    parser.add_argument("--version", help="required when a source has multiple pinned versions")
    parser.add_argument("--state-dir", type=Path, default=Path(os.environ.get(
        "XDG_STATE_HOME", str(Path.home() / ".local/state"))) / "lean-au-law/segment-campaign")
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--max-chars", type=int, default=6000)
    parser.add_argument("--ledger", type=Path, default=ROOT / "data/reviewed_rules.json")
    parser.add_argument("--limit", type=int, default=20)
    parser.add_argument("--output", type=Path, required=True, help="local JSONL destination")
    parser.add_argument("--snapshot-dir", type=Path,
                        help="also save source-bound draft JSON for comparison without model calls")
    args = parser.parse_args()
    if not 100 <= args.max_chars <= 12000 or args.limit < 1:
        parser.error("invalid max-chars or limit")
    jobs = discover([DEFAULT_MANIFEST, *sorted(DEFAULT_INBOX.glob("*.json"))], {args.source_key})
    sources = [s for _, s in jobs if not args.version or s["version_id"] == args.version]
    if len(sources) != 1:
        parser.error("source not found or version ambiguous")
    source = sources[0]
    checkpoint = checkpoint_path(args.state_dir, source, args.model, args.max_chars)
    if args.output.resolve() in {checkpoint.resolve(), args.ledger.resolve()}:
        parser.error("output must differ from checkpoint and ledger")
    provisions = load_provisions(source)
    recovered = {}
    if source["format"] == "pdf":
        directory = configured_source_dir() or default_source_cache_dir()
        name = f"{source['key']}.{source['version_id']}.{source['format']}"
        payload = load_local_source(source, directory, filename=name if (directory / name).is_file() else None)
        recovered = {p["provision_key"]: p for p in extract_provisions(source, payload, 6)}
    drafts, incomplete = read_drafts(checkpoint, source, provisions, args.model, args.max_chars)
    items = packets(source, provisions, drafts, json.loads(args.ledger.read_text())["rules"],
                    args.max_chars, recovered)
    if args.snapshot_dir:
        snapshot_drafts(args.snapshot_dir, source, items[:args.limit], drafts, args.model)
    args.output.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.NamedTemporaryFile(mode="w", encoding="utf-8", dir=args.output.parent, delete=False) as handle:
        temporary = Path(handle.name)
        try:
            for item in items[:args.limit]:
                handle.write(json.dumps(item, ensure_ascii=False) + "\n")
            handle.flush()
            os.fsync(handle.fileno())
        except BaseException:
            temporary.unlink(missing_ok=True)
            raise
    os.replace(temporary, args.output)
    print(json.dumps({"eligible_packets": len(items), "exported": min(len(items), args.limit),
                      "incomplete_checkpoint_tail": incomplete, "output": str(args.output)}))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
