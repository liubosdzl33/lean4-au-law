#!/usr/bin/env python3
"""Verify source bindings and selected Corporations Act privilege screens."""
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
SPECS = [ROOT / f"data/review_specs/corporate_benefit_{n}.json" for n in ("208", "209", "210", "211", "212", "213", "214", "215", "216")]
EVIDENCE = ROOT / "data/corporate_benefit_evidence.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/CorporateRelatedBenefits.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCorporationsAct2001.lean"
OUT = ROOT / "reports/corporate_benefit_checks.json"
REFERENCES = {
    "approval": lambda a, t, e: (a and t) or e,
    "contract": lambda r, a, t, c: r and a and (t or c),
    "validity": lambda c: c,
    "involvement": lambda i: i,
    "dishonest_involvement": lambda i, d: i and d,
    "arms_length": lambda r, l: r or l,
    "remuneration": lambda r, e, g, p: r and e and g and p,
    "expenses": lambda p, e, g: p and e and g,
    "superannuation": lambda s: s,
    "cessation": lambda c: c,
    "indemnity": lambda o, s, r: o and s and r,
    "legal_costs": lambda o, p, n, r, s: o and p and (n or r) and s,
    "reasonableness_time": lambda a, x, y: (a and x) or (not a and y),
    "small_amount": lambda t: t,
    "aggregation": lambda y, c, r, e: y and c and not (r or e),
    "subsidiary_benefit": lambda a, b: a or b,
    "permitted_member": lambda a, b, c, d: a or b or c or d,
    "member_benefit": lambda m, n: m and n,
    "court_order": lambda c: c,
}


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def extract():
    from tools.plan_review_worklist import load_provisions
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())
    src = next(s for s in manifest["sources"] if s["key"] == "corporations-act-2001")
    selected = {p["label"]: dict(provision_key=p["provision_key"], text=p["text"])
                for p in load_provisions(src) if p["label"] in ("208", "209", "210", "211", "212", "213", "214", "215", "216")}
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
    if set(rules) != {"corporate_benefit_" + name for name in REFERENCES}:
        raise ValueError("review scope differs")
    counts = {}
    for name, ref in REFERENCES.items():
        rule = rules["corporate_benefit_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values))) != ref(*values):
                raise ValueError(f"reference differs: {name} {values}")
        counts[name] = 2 ** len(inputs)
    route_cases = []
    lit = lambda b: str(b).lower()
    fields = ("armsLength", "remuneration", "expenses", "indemnity", "legalCosts",
              "smallAmount", "subsidiary", "member", "courtOrder")
    for values in product((False, True), repeat=len(fields)):
        record = "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(fields, values)) + " } : ExceptionRoutes)"
        route_cases.append(f"example : exception210To216 {record} = {lit(any(values))} := by decide")
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.CorporateRelatedBenefits"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.CorporateRelatedBenefits\n"
                       "open LeanAuLaw.Commonwealth.CorporateRelatedBenefits\n" + "\n".join(route_cases) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(evidence_sha256=digest(EVIDENCE), specs_sha256={p.name: digest(p) for p in SPECS},
                  model_sha256=digest(MODEL), generated_sha256=digest(GENERATED), cases=counts,
                  assignments=sum(counts.values()), route_assignments=len(route_cases), limits="Selected related-party benefit screens only. "
                  "Legal findings and other admissibility rules remain external.")
    if args.check:
        if OUT.read_text() != render(report):
            raise ValueError("privilege report differs")
    else:
        OUT.write_text(render(report))
    print(f"PASS: {len(counts)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
