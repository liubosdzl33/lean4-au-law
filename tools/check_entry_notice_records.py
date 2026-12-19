#!/usr/bin/env python3
"""Check the selected section 495 notice model against its pinned source."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.check_truth_table_bundles import MANIFEST, ROOT
from tools.export_segment_lean import find_source
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.plan_source_segments import load_provisions
from tools.propose_boolean_rule import validate_candidate

MODEL = ROOT / "LeanAuLaw/Commonwealth/EntryNoticeRecords.lean"
REPORT = ROOT / "reports/entry_notice_records.json"
MODULE = "LeanAuLaw.Commonwealth.EntryNoticeRecords"
BUNDLE = ROOT / "proposals/fair-work-act-2009-C2026C00355-truth-table"


def digest(data):
    return sha256(data).hexdigest()


def b(value):
    return "true" if value else "false"


def build(verify_lean):
    source = find_source(MANIFEST, "fair-work-act-2009", "C2026C00355")
    provision, = [p for p in load_provisions(source) if p["text"].startswith("495 Giving notice of entry\n")]
    manifest = json.loads((BUNDLE / "manifest.json").read_text())
    candidates = []
    for shard in manifest["shards"]:
        for line in (BUNDLE / (shard["stem"] + ".jsonl")).read_bytes().splitlines():
            record = json.loads(line)
            if record["segment"]["provision_key"] == provision["provision_key"] and record["candidate"]["name"] == "notice_given":
                candidates.append(record)
    candidate, = candidates
    seg = candidate["segment"]
    if provision["text"][seg["start"]:seg["end"]] != candidate["source_text"]:
        raise ValueError("section 495 source differs")
    if candidate["candidate"]["inputs"] != ["notice_given"]:
        raise ValueError("section 495 draft signature differs")
    formula, _ = validate_candidate(candidate["candidate"], candidate["source_text"])
    assertions, differences, total = [], [], 0
    for written, intention, reasons, occupier, affected in product((False, True), repeat=5):
        for hours in (23, 24, 25):
            expected = all((written, intention, reasons, occupier, affected)) and hours >= 24
            # This interpretation supplies only delivery of written notice to the recipients.
            draft = evaluate_boolean_formula(formula, dict(notice_given=written and occupier and affected))
            total += 1
            if draft != expected:
                differences.append(dict(written=written, intention=intention, reasons=reasons, occupier=occupier,
                                        all_affected=affected, hours_before=hours, draft=draft, section=expected))
            args = " ".join(map(b, (written, intention, reasons, occupier, affected)))
            assertions.append(f"example : noticeSufficient {args} {hours} = {b(expected)} := by decide")
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(source_sha256=source["sha256"], provision_sha256=digest(provision["text"].encode()),
                model_sha256=digest(MODEL.read_bytes()), segment=seg["id"], assignments=total,
                differences=len(differences), witnesses=differences[:4],
                limits="The draft input is interpreted as written delivery to all recipients. The full restriction also requires content and timing.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(REPORT.read_text()) != result:
            raise ValueError("entry notice report differs")
    else:
        REPORT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {result['assignments']} section 495 assignments")


if __name__ == "__main__":
    main()
