#!/usr/bin/env python3
"""Check source-bound general interpretation powers."""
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

SECTIONS = ("33", "33A", "34", "35")
SPECS = [ROOT / f"data/review_specs/acts_powers_{s}.json" for s in SECTIONS]
EVIDENCE = ROOT / "data/acts_powers_evidence.json"
PINS = ROOT / "data/acts_powers_source.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ActsPowers.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceActsInterpretationAct1901.lean"
REPORT = ROOT / "reports/acts_powers_checks.json"
REF = {
    "exercise": lambda a,b: a and b,
    "performance": lambda a,b: a and b,
    "discretion": lambda a,b: a and b,
    "vacancy": lambda a,b: a and b,
    "instrument": lambda a,b,c: a and b and c,
    "ongoing": lambda a,b: a and b,
    "partial": lambda a: a,
    "class": lambda a,b: a and not b,
    "no_implication": lambda a,b: a and b,
    "appointment": lambda a,b: a and b,
    "acting_term": lambda a,b,c: a and not b and c,
    "declaration": lambda a,b: a and b,
    "applies": lambda a,b,c: a and not b and not c,
    "continue": lambda a,b,c,d,e,f: a and b and not c and not d and e and f,
    "resign": lambda a,b: a and b,
    "operation": lambda a,b,c: a and not b and c,
    "saving": lambda a,b: a and b,
    "terms": lambda a,b: a and b,
    "vacant_limit": lambda a,b,c: a and b and not c,
    "powers": lambda a,b: a and b,
    "hearing": lambda a,b: a and b,
    "witness": lambda a,b: a and b,
    "distance": lambda a: a,
    "management": lambda a,b: a and b,
    "temporary": lambda a,b: a and b,
    "terminate": lambda a,b: a and b,
    "terms_set": lambda a,b: a and b,
}


def digest(data):
    return sha256(data).hexdigest()


def render(value):
    return json.dumps(value, indent=2, ensure_ascii=False) + "\n"


def extract():
    from tools.plan_review_worklist import load_provisions
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())
    source = next(s for s in manifest["sources"] if s["key"] == "acts-interpretation-act-1901")
    provisions = {p["label"]: dict(provision_key=p["provision_key"], text=p["text"])
                  for p in load_provisions(source) if p["label"] in SECTIONS and "/ section " in p["locator"]}
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], provisions=provisions)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--check", "--write-evidence", "--verify-source", "--verify-lean"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_evidence:
        EVIDENCE.write_text(render(extract()))
    evidence = json.loads(EVIDENCE.read_text())
    pins = json.loads(PINS.read_text())
    if (any(pins[k] != evidence[k] for k in ("source_key", "version_id", "source_sha256")) or
        pins["model_path"] != str(MODEL.relative_to(ROOT)) or
        pins["evidence_path"] != str(EVIDENCE.relative_to(ROOT)) or
        pins["evidence_sha256"] != digest(EVIDENCE.read_bytes())):
        raise ValueError("source pins differ")
    if args.verify_source and evidence != extract():
        raise ValueError("source differs")
    rules = {}
    for path in SPECS:
        spec = json.loads(path.read_text())
        if any(spec[k] != evidence[k] for k in ("source_key", "version_id", "source_sha256")):
            raise ValueError("source identity differs")
        p = evidence["provisions"][spec["provision"]]
        if (p["provision_key"] != spec["provision_key"] or
            digest(p["text"].encode()) != spec["provision_sha256"]):
            raise ValueError("provision differs")
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        rules.update({r["id"]: r for r in spec["rules"]})
    if set(rules) != {"acts_powers_" + n for n in REF}:
        raise ValueError("rule scope differs")
    examples, counts = [], {}
    lit = lambda b: str(b).lower()
    for name, ref in REF.items():
        rule = rules["acts_powers_" + name]
        names = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(names)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(names, values))) != expected:
                raise ValueError(f"reference differs: {name} {values}")
            expr = " ".join(["acts_powers_" + name, *map(lit, values)])
            examples.append(f"example : {expr} = {lit(expected)} := by decide")
        counts[name] = 2 ** len(names)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.ActsPowers"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.ActsPowers\n"
                       "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n"
                       "open LeanAuLaw.Commonwealth.ActsPowers\n"
                       + "\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(evidence_sha256=digest(EVIDENCE.read_bytes()),
                  specs_sha256={p.name: digest(p.read_bytes()) for p in SPECS},
                  model_sha256=digest(MODEL.read_bytes()), generated_sha256=digest(GENERATED.read_bytes()),

                  cases=counts, assignments=sum(counts.values()),
                  limits="Selected Acts Interpretation Act sections 33–35. Application and contrary intention are supplied.")
    if args.check:
        if REPORT.read_text() != render(report):
            raise ValueError("report differs")
    else:
        REPORT.write_text(render(report))
    print(f"PASS: {len(counts)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
