#!/usr/bin/env python3
"""Check selected Income Tax Assessment Act Division 40 screens and bindings."""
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

SECTIONS = ("40-25", "40-30", "40-35", "40-45", "40-50", "40-55", "40-60")
SPECS = [ROOT / f"data/review_specs/tax_depreciation_{n}.json" for n in SECTIONS]
EVIDENCE = ROOT / "data/tax_depreciation_evidence.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/TaxDepreciation.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceIncomeTaxAssessmentAct1997.lean"
OUT = ROOT / "reports/tax_depreciation_checks.json"
REF = {
    "held": lambda a,b: a and b,
    "non_taxable": lambda a: a,
    "leisure": lambda a,b,c,d: a and b and (c or d),
    "pool": lambda a: a,
    "purpose": lambda a,b,c,d: a or b or c or d,
    "division250_full": lambda a,b: a and not b,
    "division250_part": lambda a,b: a and b,
    "asset": lambda a,b,c,d,e,f: a and b and not (c or d) and (not e or f),
    "intangible": lambda a,b: a and not b,
    "separate": lambda a,b: a or b,
    "renewal": lambda a: a,
    "joint": lambda a,b,c: a and b and c,
    "work_item": lambda a,b,c: a and (b or c),
    "capital_works": lambda a,b,c: a or b or c,
    "film": lambda a,b,c: a or (b and c),
    "film_offset": lambda a,b: a and b,
    "other_subdivision": lambda a,b,c: a or b or c,
    "software_pool": lambda a,b: a and b,
    "car_method": lambda a,b: a and b,
    "start": lambda a,b: a or b,
    "restart": lambda a,b: a and b,
}


def digest(data):
    return sha256(data).hexdigest()


def extract():
    from tools.plan_review_worklist import load_provisions
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())
    source = next(s for s in manifest["sources"] if s["key"] == "income-tax-assessment-act-1997")
    provisions = {p["label"]: dict(provision_key=p["provision_key"], text=p["text"])
                  for p in load_provisions(source) if p["label"] in SECTIONS}
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], provisions=provisions)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-evidence", "--verify-source", "--verify-lean", "--check"):
        p.add_argument(flag, action="store_true")
    args = p.parse_args()
    render = lambda obj: json.dumps(obj, indent=2, ensure_ascii=False) + "\n"
    if args.write_evidence:
        EVIDENCE.write_text(render(extract()))
    evidence = json.loads(EVIDENCE.read_text())
    if args.verify_source and evidence != extract():
        raise ValueError("source differs")
    rules = {}
    for path in SPECS:
        spec = json.loads(path.read_text())
        if any(spec[k] != evidence[k] for k in ("source_key", "version_id", "source_sha256")):
            raise ValueError("source identity differs")
        provision = evidence["provisions"][spec["provision"]]
        if (provision["provision_key"] != spec["provision_key"] or
                digest(provision["text"].encode()) != spec["provision_sha256"]):
            raise ValueError("provision differs")
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        rules.update({r["id"]: r for r in spec["rules"]})
    if set(rules) != {"tax_depreciation_" + name for name in REF}:
        raise ValueError("rule scope differs")
    counts, examples = {}, []
    lit = lambda b: str(b).lower()
    for name, ref in REF.items():
        rule = rules["tax_depreciation_" + name]
        names = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(names)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(names, values))) != expected:
                raise ValueError(f"reference differs: {name} {values}")
            expr = " ".join(["tax_depreciation_" + name, *map(lit, values)])
            examples.append(f"example : {expr} = {lit(expected)} := by decide")
        counts[name] = 2 ** len(names)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.TaxDepreciation"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.TaxDepreciation\n"
                       "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n" + "\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(evidence_sha256=digest(EVIDENCE.read_bytes()),
                  specs_sha256={p.name: digest(p.read_bytes()) for p in SPECS},
                  model_sha256=digest(MODEL.read_bytes()), generated_sha256=digest(GENERATED.read_bytes()),
                  cases=counts, assignments=sum(counts.values()),
                  limits="Selected Division 40 screens. Decline, attribution, classifications and other limits are supplied.")
    if args.check:
        if OUT.read_text() != render(report):
            raise ValueError("report differs")
    else:
        OUT.write_text(render(report))
    print(f"PASS: {len(counts)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
