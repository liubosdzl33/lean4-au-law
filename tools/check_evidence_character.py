#!/usr/bin/env python3
"""Verify source bindings and selected Evidence Act character screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
SPECS = [ROOT / f"data/review_specs/evidence_character_{n}.json" for n in ("109", "110", "111", "112")]
EVIDENCE = ROOT / "data/evidence_character_evidence.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/EvidenceCharacter.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceEvidenceAct1995.lean"
OUT = ROOT / "reports/evidence_character_checks.json"
REFERENCES = {
    "criminal_scope": lambda c: c,
    "good_character": lambda d, g, p: d and (g or p),
    "general_rebuttal": lambda a, p: a and p,
    "particular_rebuttal": lambda a, p: a and p,
    "codefendant_opinion": lambda a, k, b: a and k and b,
    "discredit_opinion": lambda a, p: a and p,
    "cross_leave_bar": lambda c, m, l: c and m and not l,
}


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def extract():
    from tools.plan_review_worklist import load_provisions
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())
    src = next(s for s in manifest["sources"] if s["key"] == "evidence-act-1995")
    selected = {p["label"]: dict(provision_key=p["provision_key"], text=p["text"])
                for p in load_provisions(src) if p["label"] in ("109", "110", "111", "112")}
    return dict(source_key=src["key"], version_id=src["version_id"], source_sha256=src["sha256"],
                provisions=selected)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-evidence", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    render = lambda obj: json.dumps(obj, indent=2, ensure_ascii=False) + "\n"
    if args.write_evidence:
        EVIDENCE.write_text(render(extract()))
    evidence = json.loads(EVIDENCE.read_text())
    if args.verify_source and evidence != extract():
        raise ValueError("publisher source differs")
    rules = {}
    for path in SPECS:
        spec = json.loads(path.read_text())
        if any(spec[k] != evidence[k] for k in ("source_key", "version_id", "source_sha256")):
            raise ValueError("source identity differs")
        p = evidence["provisions"][spec["provision"]]
        if (p["provision_key"] != spec["provision_key"] or
                sha256(p["text"].encode()).hexdigest() != spec["provision_sha256"]):
            raise ValueError("source provision differs")
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        rules.update({r["id"]: r for r in spec["rules"]})
    if set(rules) != {"evidence_character_" + name for name in REFERENCES}:
        raise ValueError("review scope differs")
    counts = {}
    for name, ref in REFERENCES.items():
        rule = rules["evidence_character_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values))) != ref(*values):
                raise ValueError(f"reference differs: {name} {values}")
        counts[name] = 2 ** len(inputs)
    route_cases = []
    lit = lambda b: str(b).lower()
    for kind in ("hearsay", "opinion", "tendency", "credibility"):
        for criminal, good, rebuttal, opinion, discredit in product((False, True), repeat=5):
            expected = criminal and (good or rebuttal or
                (opinion and kind in ("hearsay", "tendency")) or
                (discredit and kind in ("hearsay", "opinion", "tendency")))
            args_text = " ".join(map(lit, (criminal, good, rebuttal, opinion, discredit)))
            route_cases.append(f"example : removedFromRoutes .{kind} {args_text} = {lit(expected)} := by decide")
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.EvidenceCharacter"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.EvidenceCharacter\n"
                       "open LeanAuLaw.Commonwealth.EvidenceCharacter\n" + "\n".join(route_cases) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(evidence_sha256=digest(EVIDENCE), specs_sha256={p.name: digest(p) for p in SPECS},
                  model_sha256=digest(MODEL), generated_sha256=digest(GENERATED), cases=counts,
                  assignments=sum(counts.values()), route_assignments=len(route_cases), limits="Selected rule disapplications and leave "
                  "restrictions only. Legal findings and other admissibility rules remain external.")
    if args.check:
        if OUT.read_text() != render(report):
            raise ValueError("character report differs")
    else:
        OUT.write_text(render(report))
    print(f"PASS: {len(counts)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
