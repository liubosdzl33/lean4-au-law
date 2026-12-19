#!/usr/bin/env python3
"""Compare saved local drafts with the selected South Australian construction screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_sa_construction import MODEL, RULES
from tools.draft_sa_construction import OUT as DRAFT, JOBS, context
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.propose_boolean_rule import validate_candidate
from tools.verify_sa_construction_source import PINS

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/sa_construction_comparisons.json"
BINDINGS = {"7": "grammaticalMeaning", "8": "includesDigital", "13": "corporateExecution",
            "21": "governorWithCouncil", "42": "panelComposition"}



def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def compare(download=False):
    source, sections = context(download)
    drafts = json.loads(DRAFT.read_text())
    if set(drafts["drafts"]) != set(JOBS):
        raise ValueError("draft scope differs")
    for k, v in (("source_key", source["key"]), ("version_id", source["version_id"]),
                 ("source_sha256", source["sha256"])):
        if drafts["config"][k] != v:
            raise ValueError("source identity differs")
    rules = {(r[0], r[1]): r for r in RULES}
    results, lean = [], []
    for section, (_, names) in JOBS.items():
        item = drafts["drafts"][section]
        if item["binding"]["text_sha256"] != sha256(sections[section].encode()).hexdigest():
            raise ValueError("source binding differs")
        if item["status"] != "unreviewed":
            results.append(dict(section=section, status="no valid draft"))
            continue
        candidate = item["candidate"]
        formula, evidence = validate_candidate(candidate, sections[section])
        if (set(candidate["inputs"]) != set(names) or formula != item["formula"]
                or evidence != item["evidence"]):
            raise ValueError("candidate differs")
        name = BINDINGS[section]
        rule = rules[(section, name)]
        if rule[2] != len(names):
            raise ValueError("reference binding differs")
        witnesses = []
        for bits in product((False, True), repeat=len(names)):
            inputs = dict(zip(names, bits))
            actual, expected = evaluate_boolean_formula(formula, inputs), rule[3](*bits)
            if actual != expected:
                witnesses.append(dict(inputs=inputs, draft=actual, reference=expected))
            args = " ".join(str(b).lower() for b in bits)
            lean.append(f"example : {name} {args} = {str(expected).lower()} := by decide")
        results.append(dict(section=section, status="compared", assignments=2**len(names),
                            disagreements=len(witnesses), witnesses=witnesses))
    return dict(drafts_sha256=digest(DRAFT), model_sha256=digest(MODEL), pins_sha256=digest(PINS),
                comparisons=results, limits="Selected Boolean screens only. Drafts remain unreviewed."), lean


def main():
    p = argparse.ArgumentParser(description=__doc__)
    for flag in ("--check", "--verify-lean", "--download"):
        p.add_argument(flag, action="store_true")
    args = p.parse_args()
    report, lines = compare(args.download)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.SouthAustralia.LegislationConstruction"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.LegislationConstruction\n"
                    "open LeanAuLaw.SouthAustralia.LegislationConstruction\n" + "\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("comparison differs")
    else:
        OUT.write_text(rendered)
    print([(r["section"], r.get("disagreements")) for r in report["comparisons"]])


if __name__ == "__main__":
    main()
