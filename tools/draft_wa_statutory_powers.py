#!/usr/bin/env python3
"""Draft WA statutory powers gates from hash-pinned source passages."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.model_workload_lock import acquire_model_workload_lock  # noqa: E402
from tools.plan_source_segments import check_lean  # noqa: E402
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate  # noqa: E402
from tools.run_campaign_queue import atomic_write  # noqa: E402
from tools.verify_wa_statutory_powers import (PINS, evidence, section_texts)  # noqa: E402
from tools.verify_western_australia_source import read_manifest, source_bytes  # noqa: E402

JOBS = [
    ("48", "whole", "When can a conferred power be exercised from time to time?"),
    ("48A", "whole", "When may judicial acts or service powers be exercised on any day?"),
    ("49", "whole", "Who may exercise a public office's power or perform its duty?"),
    ("50", "1", "When are reasonably necessary ancillary powers conferred?"),
    ("51", "1", "When does a power to issue an authorisation include discretion to refuse?"),
    ("52", "4", "When may appointment-related powers be exercised subject to nomination or approval?"),
    ("53", "whole", "When does designation by office follow the current lawful officeholder?"),
    ("54", "1", "When may a majority of a statutory body perform its function?"),
    ("55", "whole", "When may a previous purported exercise be corrected?"),
    ("56", "1", "When does the word may imply discretion?"),
    ("57", "whole", "When are a statutory body's powers unaffected by a specified defect?"),
    ("58", "whole", "When may a delegate act on the delegate's own opinion?"),
    ("59", "2", "When does delegation include an incidental or connected function?"),
]


def digest(text: str) -> str:
    return sha256(text.encode()).hexdigest()


def passage(text: str, subsection: str) -> tuple[int, int]:
    matches = list(re.finditer(r"^\s*\((\d+)\)\s+", text, re.M))
    selected = [i for i, m in enumerate(matches) if m.group(1) == subsection]
    if len(selected) != 1:
        raise ValueError(f"subsection {subsection} not unique")
    index = selected[0]
    start = matches[index].start()
    end = matches[index + 1].start() if index + 1 < len(matches) else len(text)
    return start, end


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--output", type=Path, default=ROOT / "reports/wa_statutory_powers_drafts.json")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    pins = evidence()
    if pins != json.loads(PINS.read_text()):
        raise ValueError("source section fingerprints differ")
    source = next(s for s in read_manifest(ROOT / "data/manifest_western_australia.json")
                  if s["key"] == pins["source_key"])
    payload, _ = source_bytes(source, False)
    sections = section_texts(payload)
    config = {"source_key": source["key"], "version_id": source["version_id"],
              "source_sha256": source["sha256"], "model": args.model, "jobs": [list(j) for j in JOBS]}
    if args.output.exists():
        report = json.loads(args.output.read_text())
        if report["config"] != config:
            raise ValueError("draft configuration differs")
    elif args.check:
        raise FileNotFoundError(args.output)
    else:
        report = {"config": config, "drafts": {}}
    for section, sub, task in JOBS:
        start, end = (0, len(sections[section])) if sub == "whole" else passage(sections[section], sub)
        excerpt = sections[section][start:end]
        key = f"{section}({sub})"
        binding = {"section": section, "subsection": sub, "start": start, "end": end,
                   "text_sha256": digest(excerpt)}
        existing = report["drafts"].get(key)
        if existing:
            if existing["binding"] != binding:
                raise ValueError(f"binding differs: {key}")
            if existing["status"] == "unreviewed":
                formula, proof = validate_candidate(existing["candidate"], excerpt)
                lean = lean_candidate(existing["candidate"]["name"], existing["candidate"]["inputs"], formula)
                if (formula != existing["formula"] or lean != existing["lean"]
                        or proof != existing["evidence"] or existing["lean_check"]["exit_code"] != 0):
                    raise ValueError(f"candidate differs: {key}")
                if args.check and check_lean(lean)["exit_code"] != 0:
                    raise ValueError(f"Lean failed: {key}")
            continue
        if args.check:
            raise ValueError(f"missing draft: {key}")
        attempts = []
        feedback = ""
        draft = {"binding": binding, "status": "failed", "attempts": attempts}
        lock = acquire_model_workload_lock()
        try:
            for _ in range(3):
                try:
                    candidate, usage = request_candidate(args.model, source,
                        {"label": section, "locator": f"WA Interpretation Act section {key}"},
                        sub, excerpt, task, feedback)
                except Exception as exc:
                    attempts.append({"error": f"{type(exc).__name__}: {exc}"})
                    break
                try:
                    formula, proof = validate_candidate(candidate, excerpt)
                    lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                    check = check_lean(lean)
                    if check["exit_code"]:
                        raise ValueError(check["output"])
                except (ValueError, TypeError, KeyError) as exc:
                    feedback = str(exc)
                    attempts.append({"usage": usage, "error": feedback})
                    continue
                attempts.append({"usage": usage})
                draft.update(status="unreviewed", candidate=candidate, formula=formula,
                             evidence=proof, lean=lean, lean_check=check)
                break
        finally:
            lock.close()
        report["drafts"][key] = draft
        atomic_write(args.output, report)
        print(key, draft["status"], flush=True)
    print(f"PASS: {len(report['drafts'])} source-bound draft records")


if __name__ == "__main__":
    main()
