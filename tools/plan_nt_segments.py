#!/usr/bin/env python3
"""Plan and draft pinned NT Act sections with the resident local Ollama model.

The source adapter retains Act and Schedule I identities. Drafts remain
unreviewed and are never imported into the reviewed rule ledger automatically.
"""
import argparse
import fcntl
from hashlib import sha256
import json
from pathlib import Path
import re
import subprocess

from tools.build_layout_structural_corpus import ROOT, START, HEADING, extract_sections, pdf_bytes
from tools.observe_ollama_model import observe
from tools.plan_source_segments import (
    TASK, append_checkpoint, check_lean, draft_segment, read_checkpoint, segment_text,
)
from tools.propose_boolean_rule import hash_text, lean_candidate, validate_candidate

MANIFEST = ROOT / "data/manifest_northern_territory.json"
EXTRACTOR = "nt-pdftotext-layout-v1"
VERSION = 1
QUALIFIED_TASK = ("Identify one explicit Boolean rule in this section. Preserve its scope, "
                  "exceptions and mandatory conditions in the predicate. If an exception is "
                  "stated, include it as an input or explicitly narrow the predicate to the "
                  "default route. Do not equate a discretionary power with its exercise. "
                  "List missing context and cite the lines supporting every condition.")
TASKS = {"qualified": QUALIFIED_TASK, "baseline": TASK}


def sources():
    return json.loads(MANIFEST.read_text())["sources"]


def source_provisions(source, payload):
    """Extract exactly the heading identities recognized by the structure adapter."""
    if sha256(payload).hexdigest() != source["sha256"]:
        raise ValueError("NT source hash differs")
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                          capture_output=True, check=True).stdout.decode().replace("\f", "\n")
    structure = extract_sections(text, source)
    start = START.search(text)
    if not start:
        raise ValueError("missing Act start")
    body = text[start.start():]
    if source["key"] == "nt-criminal-code-act-1983":
        schedule = re.search(r"^Schedule I[ \t]+Criminal Code", body, re.M)
        if not schedule:
            raise ValueError("missing Code schedule")
        end = re.search(r"^Schedule 1[ \t]+Provisions of Code", body[schedule.start():], re.M)
        if not end:
            raise ValueError("missing Code schedule end")
        scopes = [("Act", body[:schedule.start()]),
                  ("Schedule I", body[schedule.start():schedule.start() + end.start()])]
    else:
        end = re.search(r"^Schedule(?: \d+)?[ \t]{2,}\S|^ *ENDNOTES[ \t]*$", body, re.M)
        if not end:
            raise ValueError("missing Act end")
        scopes = [("Act", body[:end.start()])]
    provisions = []
    for scope, section_body in scopes:
        headings = list(HEADING.finditer(section_body))
        for i, heading in enumerate(headings):
            stop = headings[i + 1].start() if i + 1 < len(headings) else len(section_body)
            lines = []
            for line in section_body[heading.start():stop].splitlines():
                line = " ".join(line.split())
                if (not line or re.fullmatch(r"\d+", line)
                        or re.fullmatch(re.escape(source["title"]) + r"\s+\d+", line)
                        or re.fullmatch(r"(?:Chapter|Part|Division|Subdivision) [0-9.IVX]+\s+.+", line)):
                    continue
                lines.append(line)
            label = heading[1]
            locator = f"{scope} section {label}" if len(scopes) > 1 else f"section {label}"
            provisions.append(dict(label=label, locator=locator, text="\n".join(lines)))
    if len(provisions) != len(structure):
        raise ValueError("NT text and structural heading counts differ")
    for provision, row in zip(provisions, structure, strict=True):
        if provision["label"] != row["label"] or provision["locator"] != row["locator"]:
            raise ValueError("NT text and structural locators differ")
        provision["provision_key"] = row["key"]
    return provisions


def segments(source, provision, max_chars):
    text = provision["text"]
    provision_hash = hash_text(text)
    result = []
    for start, end in segment_text(text, max_chars):
        excerpt_hash = hash_text(text[start:end])
        identity = [VERSION, EXTRACTOR, source["sha256"], provision["provision_key"],
                    provision_hash, max_chars, start, end, excerpt_hash]
        sid = sha256(json.dumps(identity, separators=(",", ":")).encode()).hexdigest()
        result.append(dict(id=sid, provision=provision["label"], provision_key=provision["provision_key"],
                           locator=provision["locator"], provision_sha256=provision_hash,
                           start=start, end=end, sha256=excerpt_hash))
    return result


def plan(source, provisions, max_chars):
    return dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                provisions=len(provisions), characters=sum(len(p["text"]) for p in provisions),
                segments=sum(len(segments(source, p, max_chars)) for p in provisions))


def verify_records(source, provisions, max_chars, records, *, recheck_lean=False):
    expected = {s["id"]: (s, p) for p in provisions for s in segments(source, p, max_chars)}
    for sid, row in records.items():
        if sid not in expected or row.get("segment") != expected[sid][0]:
            raise ValueError("checkpoint segment differs from pinned source")
        if row["status"] == "failed":
            continue
        if row["status"] != "unreviewed":
            raise ValueError("unknown checkpoint status")
        segment, provision = expected[sid]
        excerpt = provision["text"][segment["start"]:segment["end"]]
        formula, evidence = validate_candidate(row["candidate"], excerpt)
        span = dict(start=segment["start"] + evidence["start"], end=segment["start"] + evidence["end"],
                    sha256=evidence["sha256"])
        if (row["formula"] != formula or row["evidence_span"] != span
                or row["lean"] != lean_candidate(row["candidate"]["name"], row["candidate"]["inputs"], formula)
                or row["lean_check"]["exit_code"] != 0):
            raise ValueError("checkpoint candidate or Lean check differs")
        if recheck_lean and check_lean(row["lean"])["exit_code"] != 0:
            raise ValueError("checkpoint Lean no longer builds")


def config_for(source, model, digest, max_chars, task=QUALIFIED_TASK):
    return dict(version=VERSION, extractor=EXTRACTOR, source_key=source["key"], source_sha256=source["sha256"],
                model=model, model_digest=digest, max_chars=max_chars, task=task, check_lean=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--source-key")
    parser.add_argument("--locator", help="limit drafting to an exact structural locator")
    parser.add_argument("--max-chars", type=int, default=6000)
    parser.add_argument("--download", action="store_true")
    plan_output = parser.add_mutually_exclusive_group()
    plan_output.add_argument("--output", type=Path, help="write a deterministic source plan")
    plan_output.add_argument("--check-plan", type=Path, help="verify a saved source plan")
    parser.add_argument("--drafts", type=Path, help="append unreviewed drafts to this checkpoint")
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--task-profile", choices=TASKS, default="qualified")
    parser.add_argument("--max-new", type=int, default=1)
    parser.add_argument("--retry-failed", action="store_true")
    parser.add_argument("--check-drafts", action="store_true")
    args = parser.parse_args()
    if not 100 <= args.max_chars <= 12000 or args.max_new < 1:
        parser.error("invalid segment size or job limit")
    if (args.drafts or args.locator or args.check_drafts) and not args.source_key:
        parser.error("drafting and locator selection require one source")
    if (args.check_drafts or args.retry_failed) and not args.drafts:
        parser.error("checkpoint options require --drafts")
    if args.drafts and (args.output or args.check_plan):
        parser.error("plan output cannot be combined with drafting")
    selected = [s for s in sources() if not args.source_key or s["key"] == args.source_key]
    if not selected:
        parser.error("unknown source key")
    summaries = []
    for source in selected:
        provisions = source_provisions(source, pdf_bytes(source, args.download))
        summaries.append(plan(source, provisions, args.max_chars))
        if not args.drafts:
            continue
        if args.check_drafts:
            with args.drafts.open() as handle:
                config = json.loads(handle.readline())["config"]
            digest = config.get("model_digest", "")
            if not re.fullmatch(r"[0-9a-f]{64}", digest):
                raise ValueError("invalid checkpoint model digest")
        else:
            digest = observe(args.model)["digest"]
        task = TASKS[args.task_profile]
        config = config_for(source, args.model, digest, args.max_chars, task)
        if args.locator and not any(p["locator"] == args.locator for p in provisions):
            parser.error("unknown locator")
        args.drafts.parent.mkdir(parents=True, exist_ok=True)
        with args.drafts.with_suffix(args.drafts.suffix + ".lock").open("a") as lock:
            fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
            if args.drafts.exists():
                records = read_checkpoint(args.drafts, config)
            elif args.check_drafts:
                raise FileNotFoundError(args.drafts)
            else:
                append_checkpoint(args.drafts, {"config": config}, create=True)
                records = {}
            verify_records(source, provisions, args.max_chars, records, recheck_lean=args.check_drafts)
            if args.check_drafts:
                print(f"PASS: {len(records)} NT checkpoint records")
                continue
            count = 0
            for provision in provisions:
                if args.locator and provision["locator"] != args.locator:
                    continue
                for segment in segments(source, provision, args.max_chars):
                    previous = records.get(segment["id"])
                    if previous and not (args.retry_failed and previous["status"] == "failed"):
                        continue
                    result = draft_segment(source, provision, segment, args.model, True, task=task,
                                           raise_transport_errors=True)
                    if observe(args.model)["digest"] != digest:
                        raise ValueError("model tag changed before checkpoint write")
                    row = dict(segment=segment, **result)
                    if previous:
                        row["previous_attempts"] = previous.get("previous_attempts", []) + previous["attempts"]
                    append_checkpoint(args.drafts, row)
                    records[segment["id"]] = row
                    count += 1
                    print(f"{segment['locator']} {segment['start']}–{segment['end']} {row['status']}", flush=True)
                    if count >= args.max_new:
                        break
                if count >= args.max_new:
                    break
    if not args.drafts:
        rendered = json.dumps(dict(extractor=EXTRACTOR, max_chars=args.max_chars, sources=summaries), indent=2) + "\n"
        if args.check_plan:
            if args.check_plan.read_text() != rendered:
                raise ValueError("NT source plan differs")
            print(f"PASS: {len(summaries)} NT source plans")
        elif args.output:
            args.output.write_text(rendered)
        else:
            print(rendered, end="")


if __name__ == "__main__":
    main()
