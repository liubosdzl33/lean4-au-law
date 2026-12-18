#!/usr/bin/env python3
"""Compare two local drafting policies on identical pinned source segments.

One attempt per policy is measured. Successful candidates remain unreviewed.
The shared model lock serializes calls with the background campaign.
"""
import argparse
from collections import Counter
from hashlib import sha256
import json
import subprocess
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import TASK, check_lean, load_provisions, make_segments
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate


def select_segments(source, provisions, max_chars, count):
    segments = [(p, s) for p in provisions for s in make_segments(source, p, max_chars)
                if s["end"] - s["start"] >= 8]
    if count < 1 or count > len(segments):
        raise ValueError("sample count must be between 1 and the number of eligible segments")
    indices = [len(segments) // 2] if count == 1 else [
        i * (len(segments) - 1) // (count - 1) for i in range(count)]
    return [segments[i] for i in indices]


def summarize(rows):
    result = {}
    for policy in ("baseline", "refined"):
        attempts = [r["policies"][policy] for r in rows if policy in r["policies"]]
        errors = Counter(a["error"] for a in attempts if "error" in a)
        result[policy] = {
            "attempts": len(attempts),
            "checked_unreviewed": sum(a.get("status") == "checked_unreviewed" for a in attempts),
            "errors": dict(sorted(errors.items())),
            "usage": {k: {"sum": sum(a.get("usage", {}).get(k) or 0 for a in attempts),
                          "missing": sum(a.get("usage", {}).get(k) is None for a in attempts)}
                      for k in ("prompt_tokens", "generated_tokens", "elapsed_ms", "load_duration_ns")},
        }
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json")
    parser.add_argument("--source-key", required=True)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--samples", type=int, default=10)
    parser.add_argument("--max-chars", type=int, default=6000)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--resume", action="store_true", help="continue a matching partial report")
    args = parser.parse_args()
    sources = [s for s in json.loads(args.manifest.read_text())["sources"] if s["key"] == args.source_key]
    if len(sources) != 1:
        raise ValueError("source key must identify exactly one pinned source")
    source = sources[0]
    samples = select_segments(source, load_provisions(source), args.max_chars, args.samples)
    report = {
        "source": {k: source[k] for k in ("key", "version_id", "sha256", "url")},
        "model": args.model, "max_chars": args.max_chars,
        "selection": "Evenly spaced across eligible extracted segments in source order.",
        "policies": {"baseline": "existing campaign prompt", "refined": "refined prompt and evidence-line enum"},
        "limits": "One attempt per policy and segment. Checked drafts remain unreviewed. Small samples do not establish legal fidelity or general throughput.",
        "rows": [],
    }
    args.output.parent.mkdir(parents=True, exist_ok=True)
    if args.resume:
        saved = json.loads(args.output.read_text())
        if any(saved.get(k) != report[k] for k in ("source", "model", "max_chars", "selection", "policies")):
            raise ValueError("saved benchmark configuration differs")
        rows = saved.get("rows", [])
        if len(rows) > len(samples) or any(
                row.get("segment") != samples[i][1] or set(row.get("policies", {})) != {"baseline", "refined"}
                for i, row in enumerate(rows)):
            raise ValueError("saved benchmark segments differ")
        report["rows"] = rows
    elif args.output.exists():
        raise ValueError("output already exists; use --resume to continue it")
    for i, (provision, segment) in enumerate(samples):
        if i < len(report["rows"]):
            continue
        excerpt = provision["text"][segment["start"]:segment["end"]]
        if sha256(excerpt.encode()).hexdigest() != segment["sha256"]:
            raise ValueError("segment hash mismatch")
        row = {"segment": segment, "policies": {}}
        for policy in (("baseline", "refined") if i % 2 == 0 else ("refined", "baseline")):
            attempt = {}
            try:
                with acquire_model_workload_lock():
                    candidate, usage = request_candidate(
                        args.model, source, provision, "", excerpt, TASK,
                        context_label=f"characters {segment['start']}–{segment['end']}",
                        refine=policy == "refined", constrain_evidence=policy == "refined")
                attempt["usage"] = usage
                formula, evidence = validate_candidate(candidate, excerpt)
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                checked = check_lean(lean)
                if checked["exit_code"]:
                    raise ValueError("Lean check failed: " + checked["output"])
                attempt.update(status="checked_unreviewed", candidate=candidate, formula=formula,
                               evidence=evidence)
            except (ValueError, TypeError, KeyError, OSError, subprocess.TimeoutExpired) as exc:
                attempt.update(status="failed", error=str(exc))
            row["policies"][policy] = attempt
        report["rows"].append(row)
        report["summary"] = summarize(report["rows"])
        temporary = args.output.with_suffix(args.output.suffix + ".tmp")
        temporary.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
        temporary.replace(args.output)
        print(f"Measured {i + 1}/{len(samples)}", flush=True)


if __name__ == "__main__":
    main()
