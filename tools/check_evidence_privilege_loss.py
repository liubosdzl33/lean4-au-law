#!/usr/bin/env python3
"""Verify source bindings and selected Evidence Act privilege_loss screens."""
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
SPECS = [ROOT / f"data/review_specs/evidence_privilege_loss_{n}.json" for n in ("122", "123", "124", "125", "126")]
EVIDENCE = ROOT / "data/evidence_privilege_loss_evidence.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/EvidencePrivilegeLoss.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceEvidenceAct1995.lean"
OUT = ROOT / "reports/evidence_privilege_loss_checks.json"
REFERENCES = {
    "consent": lambda c: c,
    "inconsistent_conduct": lambda i, p: i and not p,
    "deemed_disclosure": lambda k, c: k or c,
    "authorised_disclosure": lambda e, a: not e or a,
    "protected_disclosure": lambda a, b, c, d, e, f: a or b or c or d or e or f,
    "memory_document": lambda m: m,
    "defendant_exception": lambda c, d, a, b: c and d and not (a or b),
    "joint_scope": lambda c, j, s: c and j and s,
    "joint_evidence": lambda s, j, c, d, m: s and j and (c or d) and m,
    "misconduct": lambda a, f, k: (a and f) or k,
    "finding_permitted": lambda f, c, r: f and c and r,
    "related_material": lambda o, r, n: o and r and n,
}


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def extract():
    from tools.plan_review_worklist import load_provisions
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())
    src = next(s for s in manifest["sources"] if s["key"] == "evidence-act-1995")
    selected = {p["label"]: dict(provision_key=p["provision_key"], text=p["text"])
                for p in load_provisions(src) if p["label"] in ("122", "123", "124", "125", "126")}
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
    if set(rules) != {"evidence_privilege_loss_" + name for name in REFERENCES}:
        raise ValueError("review scope differs")
    counts = {}
    for name, ref in REFERENCES.items():
        rule = rules["evidence_privilege_loss_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values))) != ref(*values):
                raise ValueError(f"reference differs: {name} {values}")
        counts[name] = 2 ** len(inputs)
    route_cases = []
    lit = lambda b: str(b).lower()
    for independent, knowing, consented, protected in product((False, True), repeat=4):
        expected = independent or ((knowing or consented) and not protected)
        args_text = " ".join(map(lit, (independent, knowing, consented, protected)))
        route_cases.append(f"example : inconsistentFromRoutes {args_text} = {lit(expected)} := by decide")
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.EvidencePrivilegeLoss"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.EvidencePrivilegeLoss\n"
                       "open LeanAuLaw.Commonwealth.EvidencePrivilegeLoss\n" + "\n".join(route_cases) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(evidence_sha256=digest(EVIDENCE), specs_sha256={p.name: digest(p) for p in SPECS},
                  model_sha256=digest(MODEL), generated_sha256=digest(GENERATED), cases=counts,
                  assignments=sum(counts.values()), route_assignments=len(route_cases), limits="Selected privilege_loss bars and exceptions only. "
                  "Legal findings and other admissibility rules remain external.")
    if args.check:
        if OUT.read_text() != render(report):
            raise ValueError("privilege_loss report differs")
    else:
        OUT.write_text(render(report))
    print(f"PASS: {len(counts)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
