#!/usr/bin/env python3
"""Generate resumable, unreviewed local drafts for selected Queensland references."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import focused_span, lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write
from tools.verify_qld_references import PINS, REPORT, sections, source, source_pins

JOBS = (
    ("14G", "2", "When does the reference satisfy the official-copy requirement?"),
    ("14H", "2", "When is a remade provision included in a reference to a provision?"),
    ("14I", "1", "When does a reference include an amended short title or citation?"),
)
OUTPUT = ROOT / "reports/qld_reference_drafts.json"


def digest(text):
    return sha256(text.encode()).hexdigest()


def clean_lines(raw):
    lines = []
    for line in raw.splitlines():
        line = line.strip()
        if not line or re.fullmatch(r"(?:Page \d+|Current as at .+|Authorised by the Parliamentary Counsel|"
                                    r"Acts Interpretation Act 1954|\[s [0-9A-Z]+\])", line):
            continue
        lines.append(line)
    return "\n".join(lines)


def bindings():
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("source pins differ")
    texts = sections()
    result = {}
    for section, sub, task in JOBS:
        raw = clean_lines(texts[section])
        start, end = focused_span(raw, sub)
        excerpt = raw[start:end]
        result[f"{section}({sub})"] = (dict(section=section, subsection=sub, start=start,
                                            end=end, text_sha256=digest(excerpt)), excerpt, task)
    return result


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--model", default="qwen3:8b")
    p.add_argument("--check", action="store_true")
    p.add_argument("--retry-failed", action="store_true")
    args = p.parse_args()
    source_info = source()
    bound = bindings()
    config = dict(source_key=source_info["key"], version_id=source_info["version_id"],
                  source_sha256=source_info["sha256"], model=args.model, jobs=[list(j) for j in JOBS])
    if OUTPUT.exists():
        report = json.loads(OUTPUT.read_text())
        if report["config"] != config:
            raise ValueError("draft configuration differs")
    elif args.check:
        raise FileNotFoundError(OUTPUT)
    else:
        report = dict(config=config, drafts={})
    for key, (binding, excerpt, task) in bound.items():
        existing = report["drafts"].get(key)
        if existing:
            if existing["binding"] != binding:
                raise ValueError(f"source binding differs: {key}")
            if existing["status"] == "unreviewed":
                formula, proof = validate_candidate(existing["candidate"], excerpt)
                lean = lean_candidate(existing["candidate"]["name"], existing["candidate"]["inputs"], formula)
                if formula != existing["formula"] or proof != existing["evidence"] or lean != existing["lean"]:
                    raise ValueError(f"candidate differs: {key}")
                if args.check and check_lean(lean)["exit_code"] != 0:
                    raise ValueError(f"Lean check failed: {key}")
                continue
            if not args.retry_failed or args.check:
                continue
        elif args.check:
            raise ValueError(f"missing draft: {key}")
        attempts = list(existing["attempts"]) if existing else []
        draft = dict(binding=binding, status="failed", attempts=attempts)
        feedback = (existing["attempts"][-1].get("error", "") if existing and existing["attempts"] else "")
        for _ in range(2):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate(args.model, source_info,
                        dict(label=binding["section"], locator=f"section {key}"),
                        binding["subsection"], excerpt, task, feedback, constrain_evidence=True,
                        input_vocabulary=("official_copy_of_act", "official_copy_of_amended_act")
                        if key == "14G(2)" else None)
                except Exception as exc:
                    attempts.append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
            try:
                formula, proof = validate_candidate(candidate, excerpt)
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                check = check_lean(lean)
                if check["exit_code"]:
                    raise ValueError(check["output"])
            except (ValueError, TypeError, KeyError) as exc:
                feedback = str(exc)
                attempts.append(dict(usage=usage, error=feedback))
                continue
            attempts.append(dict(usage=usage))
            draft.update(status="unreviewed", candidate=candidate, formula=formula,
                         evidence=proof, lean=lean, lean_check=check)
            break
        report["drafts"][key] = draft
        atomic_write(OUTPUT, report)
        print(key, draft["status"], flush=True)
    if set(report["drafts"]) != set(bound):
        raise ValueError("draft keys differ")
    print(f"PASS: {len(bound)} source-bound draft records")


if __name__ == "__main__":
    main()
