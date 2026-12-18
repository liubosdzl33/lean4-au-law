#!/usr/bin/env python3
"""Retry a bounded sample of failed segment drafts with constrained citations.

The pilot writes a separate resumable report and never changes campaign
checkpoints. Successful outputs remain unreviewed proposals.
"""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import subprocess
import sys
from urllib.error import HTTPError

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.model_workload_lock import acquire_model_workload_lock
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import TASK, VERSION, check_lean, make_segments, read_checkpoint, load_provisions
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write


def digest(value):
    return sha256(json.dumps(value, sort_keys=True, ensure_ascii=False, separators=(",", ":")).encode()).hexdigest()


def setup(manifest, checkpoint):
    sources = validate_manifest(json.loads(manifest.read_text()))
    with checkpoint.open() as handle:
        config = json.loads(handle.readline())["config"]
    matches = [s for s in sources if s["key"] == config["source_key"] and s["sha256"] == config["source_sha256"]]
    if len(matches) != 1:
        raise ValueError("checkpoint source is not uniquely pinned in manifest")
    source = matches[0]
    expected = dict(version=VERSION, extractor_version=5, source_key=source["key"],
                    source_sha256=source["sha256"], max_chars=config["max_chars"],
                    model=config["model"], task=TASK, check_lean=True)
    if config != expected:
        raise ValueError("checkpoint configuration differs")
    records = read_checkpoint(checkpoint, config)
    provisions = {p["provision_key"]: p for p in load_provisions(source)}
    segments = {s["id"]: s for p in provisions.values() for s in make_segments(source, p, config["max_chars"])}
    for sid, row in records.items():
        if segments.get(sid) != row["segment"]:
            raise ValueError("checkpoint source binding differs")
    return source, config, records, provisions


def binding(row):
    return dict(segment=row["segment"], baseline_sha256=digest(row),
                baseline_errors=[a.get("error") for a in row["attempts"] if "error" in a])


def validate_result(result, source, provisions, run_lean=False):
    segment = result["binding"]["segment"]
    provision = provisions[segment["provision_key"]]
    excerpt = provision["text"][segment["start"]:segment["end"]]
    if result["status"] == "unreviewed":
        candidate = result["candidate"]
        formula, evidence = validate_candidate(candidate, excerpt)
        expected = dict(start=segment["start"] + evidence["start"], end=segment["start"] + evidence["end"],
                        sha256=evidence["sha256"])
        lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
        if result["formula"] != formula or result["evidence_span"] != expected or result["lean"] != lean:
            raise ValueError("pilot candidate binding differs")
        if result["lean_check"]["exit_code"] != 0:
            raise ValueError("pilot lacks successful Lean check")
        if run_lean and check_lean(lean)["exit_code"]:
            raise ValueError("pilot Lean check failed")
    elif result["status"] != "failed":
        raise ValueError("unknown pilot status")


def retry(source, provision, row, model, attempts, strict=False):
    segment = row["segment"]
    excerpt = provision["text"][segment["start"]:segment["end"]]
    result = dict(binding=binding(row), status="failed", attempts=[])
    feedback, previous = "", None
    for _ in range(attempts):
        with acquire_model_workload_lock():
            try:
                candidate, usage = request_candidate(model, source, provision, "", excerpt, TASK, feedback,
                    context_label=f"characters {segment['start']}–{segment['end']}",
                    previous_candidate=previous, refine=True, constrain_evidence=True,
                    strict_identifiers=strict)
            except HTTPError as exc:
                if strict and exc.code == 400:
                    raise RuntimeError("Ollama rejected the strict proposal schema") from exc
                result["attempts"].append(dict(error=f"{type(exc).__name__}: {exc}"))
                break
            except Exception as exc:
                result["attempts"].append(dict(error=f"{type(exc).__name__}: {exc}"))
                break
        try:
            formula, evidence = validate_candidate(candidate, excerpt)
            lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
            checked = check_lean(lean)
            if checked["exit_code"]:
                raise ValueError("Lean check failed: " + checked["output"])
        except (ValueError, TypeError, KeyError, subprocess.TimeoutExpired) as exc:
            feedback, previous = str(exc), candidate
            result["attempts"].append(dict(usage=usage, error=feedback))
            continue
        result["attempts"].append(dict(usage=usage))
        result.update(status="unreviewed", candidate=candidate, formula=formula, lean=lean, lean_check=checked,
                      evidence_span=dict(start=segment["start"] + evidence["start"],
                                         end=segment["start"] + evidence["end"], sha256=evidence["sha256"]))
        break
    return result


def totals(results):
    usage = dict(attempts=0, prompt_tokens=0, generated_tokens=0, elapsed_ms=0, attempts_without_usage=0)
    for result in results.values():
        for attempt in result["attempts"]:
            usage["attempts"] += 1
            u = attempt.get("usage")
            usage["attempts_without_usage"] += int(u is None)
            for key in ("prompt_tokens", "generated_tokens", "elapsed_ms"):
                usage[key] += (u or {}).get(key) or 0
    return dict(selected=len(results), unreviewed=sum(r["status"] == "unreviewed" for r in results.values()),
                failed=sum(r["status"] == "failed" for r in results.values()), usage=usage)


def select_failed(records, limit, selection):
    failed = [(sid, row) for sid, row in records.items() if row["status"] == "failed"]
    if selection == "first":
        return [sid for sid, _ in failed[:limit]]
    if selection != "spread":
        raise ValueError("unknown selection")
    # Stable hash order avoids concentrating the pilot on adjacent subsections.
    ordered = sorted(failed, key=lambda pair: digest(["segment-retry-spread-v1", pair[0]]))
    selected, provisions = [], set()
    for sid, row in ordered:
        key = row["segment"]["provision_key"]
        if key in provisions:
            continue
        selected.append(sid)
        provisions.add(key)
        if len(selected) == limit:
            break
    return selected


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, required=True)
    parser.add_argument("--checkpoint", type=Path, required=True)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--limit", type=int, default=12)
    parser.add_argument("--attempts", type=int, default=2)
    parser.add_argument("--selection", choices=("first", "spread"), default="first")
    parser.add_argument("--variant", choices=("line", "strict"), default="line")
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    if not 1 <= args.limit <= 100 or not 1 <= args.attempts <= 3:
        parser.error("limit must be 1–100 and attempts 1–3")
    if args.output.resolve() in (args.checkpoint.resolve(), args.manifest.resolve()):
        parser.error("output must be separate from inputs")
    source, config, records, provisions = setup(args.manifest, args.checkpoint)
    # This pilot is restricted to the Corporations Act source.
    if source["key"] != "corporations-act-2001":
        parser.error("this pilot currently supports the Corporations Act only")
    selected = select_failed(records, args.limit, args.selection)
    settings = dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                    checkpoint_config=config, limit=args.limit, attempts=args.attempts,
                    variant=("constrained-identifier-refine-v1" if args.variant == "strict" else
                             "constrained-evidence-refine-v1"),
                    selection=("first failed records in checkpoint order" if args.selection == "first" else
                               "stable hash order, at most one segment per provision"),
                    selected=selected)
    if args.output.exists():
        report = json.loads(args.output.read_text())
        if report["config"] != settings:
            raise ValueError("pilot configuration or selection changed")
    elif args.check:
        parser.error("pilot report does not exist")
    else:
        report = dict(config=settings, results={}, totals=totals({}))
    for sid, result in report["results"].items():
        if sid not in selected or result["binding"] != binding(records[sid]):
            raise ValueError("pilot baseline differs")
        validate_result(result, source, provisions, args.verify_lean)
    if args.check:
        if set(report["results"]) != set(selected) or report["totals"] != totals(report["results"]):
            raise ValueError("pilot report incomplete or totals differ")
    else:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        for sid in selected:
            if sid in report["results"]:
                continue
            row = records[sid]
            result = retry(source, provisions[row["segment"]["provision_key"]], row, config["model"], args.attempts,
                           strict=args.variant == "strict")
            validate_result(result, source, provisions)
            report["results"][sid] = result
            report["totals"] = totals(report["results"])
            atomic_write(args.output, report)
            print(row["segment"]["provision"], result["status"], flush=True)
    print(json.dumps(report["totals"], indent=2))


if __name__ == "__main__":
    main()
