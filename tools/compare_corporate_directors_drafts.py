#!/usr/bin/env python3
"""Review a snapshot of local campaign drafts against pinned directors' report text."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, validate_candidate
from tools.verify_corporate_directors_report_source import context

ROOT = Path(__file__).resolve().parents[1]
SNAPSHOT = ROOT / "data/corporate_directors_report_local_drafts.json"
OUT = ROOT / "reports/corporate_directors_draft_review.json"
SECTIONS = ("298", "299", "299A")


def capture(path):
    with path.open() as stream:
        config = json.loads(next(stream))["config"]
        if config["model"] != "qwen3:8b" or config["source_key"] != "corporations-act-2001":
            raise ValueError("Unexpected campaign")
        drafts = {}
        for line in stream:
            row = json.loads(line)
            segment = row.get("segment", {})
            n = segment.get("provision")
            if n in SECTIONS and segment["start"] == 0:
                if n in drafts:
                    raise ValueError("Duplicate segment")
                drafts[n] = {k: row[k] for k in ("segment", "status", "attempts", "candidate")}
    if set(drafts) != set(SECTIONS):
        raise ValueError("Incomplete snapshot")
    return dict(config=config, drafts=drafts)


def review(snapshot, verify_lean):
    source, provisions, pins = context()
    config = snapshot["config"]
    if config["source_sha256"] != source["sha256"] or config["extractor_version"] != 5:
        raise ValueError("Campaign source differs")
    results = {}
    for n in SECTIONS:
        row = snapshot["drafts"][n]
        seg, candidate = row["segment"], row["candidate"]
        provision = provisions[n]
        text = provision["text"]
        excerpt = text[seg["start"]:seg["end"]]
        if (seg["provision_key"] != provision["provision_key"] or
            seg["provision_sha256"] != sha256(text.encode()).hexdigest() or
            seg["sha256"] != sha256(excerpt.encode()).hexdigest()):
            raise ValueError(f"Section {n} binding differs")
        formula, evidence = validate_candidate(candidate, excerpt)
        if verify_lean and check_lean(lean_candidate(candidate["name"], candidate["inputs"], formula))["exit_code"]:
            raise ValueError("Local draft fails Lean")
        results[n] = dict(candidate=candidate["name"], formula=formula, evidence=evidence,
                          usage=[a["usage"] for a in row["attempts"] if "usage" in a],
                          disposition="rejected for direct adoption")
        if n == "298":
            results[n]["reason"] = "Repeats the declaration obligation as its own input; omits the entity and exception routes."
        elif n == "299":
            results[n]["reason"] = "Repeats the review obligation as its own input; omits other content and the prejudice exception."
        else:
            if candidate["inputs"] != ["unreasonable_prejudice", "material_required_to_be_included"]:
                raise ValueError("Unexpected 299A input vocabulary")
            if formula != {"and": [{"var": "unreasonable_prejudice"},
                                   {"var": "material_required_to_be_included"}]}:
                raise ValueError("Unexpected 299A formula")
            witnesses = []
            for prejudice in (False, True):
                for material in (False, True):
                    for disclosed in (False, True):
                        inputs = dict(unreasonable_prejudice=prejudice, material_required_to_be_included=material)
                        actual = evaluate_boolean_formula(formula, inputs)
                        # Test the draft as a permission screen for an omission.
                        # Disclosure is required by 299A(3) and absent from its inputs.
                        necessary = prejudice and material and disclosed
                        if actual and not necessary:
                            witnesses.append(dict(**inputs, omission_disclosed=disclosed))
            results[n]["violated_necessary_conditions"] = witnesses
            results[n]["reason"] = "The conjunction omits the disclosure requirement and does not establish that material was actually omitted."
    return dict(source_sha256=pins["source_sha256"], model=config["model"], results=results,
                limits="Unreviewed local proposals. The 299A comparison tests use as an omission permission screen.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--capture", type=Path, help="Snapshot the selected first segments from a campaign JSONL")
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    if args.capture:
        if args.check:
            parser.error("--capture and --check cannot be combined")
        SNAPSHOT.write_text(json.dumps(capture(args.capture), indent=2, ensure_ascii=False) + "\n")
    result = review(json.loads(SNAPSHOT.read_text()), args.verify_lean)
    if args.check:
        if json.loads(OUT.read_text()) != result:
            raise ValueError("Draft review differs")
    else:
        OUT.write_text(json.dumps(result, indent=2, ensure_ascii=False) + "\n")
    print("PASS: reviewed three local directors' report drafts")


if __name__ == "__main__":
    main()
