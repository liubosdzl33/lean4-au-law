#!/usr/bin/env python3
"""Review pinned local campaign proposals for sections 300–300C."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, validate_candidate
from tools.verify_corporate_report_disclosures_source import ROOT, SECTIONS, context

SNAPSHOT = ROOT / "data/corporate_disclosures_local_drafts.json"
OUT = ROOT / "reports/corporate_disclosures_draft_review.json"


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
    reasons = {
        "300": "The draft requires both dividends and distributions; either can trigger the detail. Report scope and the financial-report exception are also missing.",
        "300A": "The proposed input includes the summary it is meant to require, and omits the report scope.",
        "300B": "The draft repeats the objectives requirement as an input and omits the other content requirements.",
        "300C": "The heading and material screen matches the selected heading requirement. Other section 300C duties remain outside the draft.",
    }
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
                          disposition="rejected for direct adoption", reason=reasons[n])
        if n == "300":
            names = candidate["inputs"]
            if names != ["dividends_paid", "distributions_paid"]:
                raise ValueError("Unexpected 300 input vocabulary")
            witnesses = []
            for dividends in (False, True):
                for distributions in (False, True):
                    inputs = dict(dividends_paid=dividends, distributions_paid=distributions)
                    if evaluate_boolean_formula(formula, inputs) != (dividends or distributions):
                        witnesses.append(inputs)
            results[n]["disagreements_in_scope"] = witnesses
        if n == "300A":
            names = candidate["inputs"]
            if names != ["performance_condition_summary", "remuneration_dependent_on_condition"]:
                raise ValueError("Unexpected 300A input vocabulary")
            witnesses = []
            for summary in (False, True):
                for dependent in (False, True):
                    inputs = dict(performance_condition_summary=summary, remuneration_dependent_on_condition=dependent)
                    if evaluate_boolean_formula(formula, inputs) != dependent:
                        witnesses.append(inputs)
            results[n]["obligation_activation_disagreements"] = witnesses
        if n == "300C":
            names = candidate["inputs"]
            if names != ["material_included", "heading_used"] or formula != {
                    "and": [{"var": names[0]}, {"var": names[1]}]}:
                raise ValueError("Unexpected 300C candidate")
            witnesses = []
            for material in (False, True):
                for heading in (False, True):
                    inputs = dict(material_included=material, heading_used=heading)
                    if evaluate_boolean_formula(formula, inputs) != (material and heading):
                        witnesses.append(inputs)
            results[n]["disagreements"] = witnesses
            results[n]["disposition"] = "matches selected heading screen only"
    return dict(source_sha256=pins["source_sha256"], model=config["model"], results=results,
                limits="Unreviewed proposals. Comparisons assume the report and section apply; 300C tests heading and material together.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--capture", type=Path)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    if args.capture:
        if args.check:
            p.error("--capture and --check cannot be combined")
        SNAPSHOT.write_text(json.dumps(capture(args.capture), indent=2, ensure_ascii=False) + "\n")
    result = review(json.loads(SNAPSHOT.read_text()), args.verify_lean)
    if args.check:
        if json.loads(OUT.read_text()) != result:
            raise ValueError("Draft review differs")
    else:
        OUT.write_text(json.dumps(result, indent=2, ensure_ascii=False) + "\n")
    print("PASS: reviewed four local disclosure drafts")


if __name__ == "__main__":
    main()
