#!/usr/bin/env python3
"""Compare Victorian local proposals with scoped interpretation screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_vic_powers import MODEL, RULES
from tools.draft_vic_powers import OUT as DRAFT, JOBS, context
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.propose_boolean_rule import validate_candidate
from tools.verify_vic_powers import PINS

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/vic_powers_comparisons.json"
BINDINGS = {"40": "exercise", "42": "delegateOwnOpinion",
            "42C": "appointmentProtected", "44": "holiday"}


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
            raise ValueError("draft differs")
        name = BINDINGS[section]
        rule = rules[(section, name)]
        if rule[2] or rule[3] or rule[4] != len(names):
            raise ValueError("reference binding differs")
        witnesses = []
        for bits in product((False, True), repeat=len(names)):
            actual = evaluate_boolean_formula(formula, dict(zip(names, bits)))
            expected = rule[5](*bits)
            if actual != expected:
                witnesses.append(dict(inputs=dict(zip(names, bits)), draft=actual, reference=expected))
            args = " ".join(str(b).lower() for b in bits)
            lean.append(f"example : {name} {args} = {str(expected).lower()} := by decide")
        results.append(dict(section=section, status="compared", assignments=2**len(names),
                            disagreements=len(witnesses), witnesses=witnesses))
    return dict(drafts_sha256=digest(DRAFT), model_sha256=digest(MODEL),
                pins_sha256=digest(PINS), comparisons=results,
                limits="Selected Boolean screens only. Drafts remain unreviewed."), lean


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--download", action="store_true")
    args = parser.parse_args()
    report, lines = compare(args.download)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Victoria.InterpretationPowers"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Victoria.InterpretationPowers\n"
                    "open LeanAuLaw.Victoria.InterpretationPowers\n" + "\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("comparison report differs")
    else:
        OUT.write_text(rendered)
    print([(r["section"], r.get("disagreements")) for r in report["comparisons"]])


if __name__ == "__main__":
    main()
