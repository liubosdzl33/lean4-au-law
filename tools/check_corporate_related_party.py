#!/usr/bin/env python3
"""Check source bindings and selected Corporations Act related-party screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula

SPECS = [ROOT / f"data/review_specs/corporate_related_party_{n}.json" for n in range(228, 232)]
EVIDENCE = ROOT / "data/corporate_related_party_evidence.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/CorporateRelatedParty.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCorporationsAct2001.lean"
OUT = ROOT / "reports/corporate_related_party_checks.json"
REF = {
    "controller": lambda a: a,
    "director": lambda a,b,c,d: a or b or c or d,
    "relative": lambda a,b: a or b,
    "controlled": lambda a,b: a and not b,
    "previous": lambda a: a,
    "future": lambda a,b: a or b,
    "concert": lambda a,b: a and b,
    "interpretation": lambda a,b,c: a and b and c,
    "included": lambda a,b,c: a or b or c,
    "examples": lambda a,b,c,d,e,f: a or b or c or d or e or f,
    "duties": lambda a,b: a or b,
    "membership": lambda a,b,c,d: a or (b and c) or d,
}

def digest(data):
    return sha256(data).hexdigest()


def extract():
    from tools.plan_review_worklist import load_provisions
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())
    source = next(s for s in manifest["sources"] if s["key"] == "corporations-act-2001")
    provisions = {p["label"]: dict(provision_key=p["provision_key"], text=p["text"])
                  for p in load_provisions(source) if p["label"] in {str(n) for n in range(228, 232)}}
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], provisions=provisions)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-evidence", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    render = lambda value: json.dumps(value, indent=2, ensure_ascii=False) + "\n"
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
        if p["provision_key"] != spec["provision_key"] or digest(p["text"].encode()) != spec["provision_sha256"]:
            raise ValueError("provision differs")
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        rules.update({r["id"]: r for r in spec["rules"]})
    if set(rules) != {"corporate_related_party_" + key for key in REF}:
        raise ValueError("rule scope differs")
    counts, lean = {}, []
    lit = lambda v: str(v).lower()
    for name, reference in REF.items():
        rule = rules["corporate_related_party_" + name]
        names = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(names)):
            expected = reference(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(names, values))) != expected:
                raise ValueError(f"reference differs: {name} {values}")
            expr = " ".join(["corporate_related_party_" + name, *map(lit, values)])
            lean.append(f"example : {expr} = {lit(expected)} := by decide")
        counts[name] = 2 ** len(names)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.CorporateRelatedParty"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.CorporateRelatedParty\n"
                       "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n" + "\n".join(lean) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(evidence_sha256=digest(EVIDENCE.read_bytes()),
                  specs_sha256={p.name: digest(p.read_bytes()) for p in SPECS},
                  model_sha256=digest(MODEL.read_bytes()), generated_sha256=digest(GENERATED.read_bytes()),
                  cases=counts, assignments=sum(counts.values()),
                  limits="Selected classification routes only. Control, relationships, timing and financial substance are supplied.")
    if args.check:
        if OUT.read_text() != render(report):
            raise ValueError("approval report differs")
    else:
        OUT.write_text(render(report))
    print(f"PASS: {len(counts)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
