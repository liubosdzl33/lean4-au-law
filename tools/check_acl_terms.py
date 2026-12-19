#!/usr/bin/env python3
"""Check source-bound unsolicited agreement terms and termination rules."""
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

SECTIONS = tuple(str(n) for n in range(76, 86))
SPECS = [ROOT / f"data/review_specs/acl_terms_{s}.json" for s in SECTIONS]
EVIDENCE = ROOT / "data/acl_terms_evidence.json"
PINS = ROOT / "data/acl_terms_source.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/UnsolicitedTermination.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCompetitionConsumerAct2010.lean"
REPORT = ROOT / "reports/acl_terms_checks.json"
REF = {
    "information": lambda a,b,c,d: a and b and c and d,
    "delivery": lambda a,b,c,d,e,f: (not a or b) and (not c or (d and e)) and f,
    "supplier_liability": lambda a,b,c: a and b and c,
    "in_person": lambda a,b,c,d: not (a and b) or (c and d),
    "phone_method": lambda a,b,c,d: a or b or (c and d),
    "phone_deadline": lambda a,b: a or b,
    "telephone": lambda a: a,
    "terms": lambda a,b,c: a and b and c,
    "front": lambda a,b,c: a and b and c,
    "notice": lambda a,b,c: a and b and c,
    "supplier_details": lambda a,b,c,d,e,f,g,h,i,j: a and (not b or c) and (b or not d or e) and f and (not g or h) and (not i or j),
    "format": lambda a,b,c: a and b and c,
    "signature": lambda a,b: not a or b,
    "agent_details": lambda a,b,c,d,e,f,g: not (a and b) or (c and d and e and (not f or g)),
    "amendment": lambda a,b: a and b,
    "termination_notice": lambda a,b,c,d,e: a and b and c and d and e,
    "affirmation": lambda a,b: a or b,
    "period": lambda a,b,c,d: a or b or c or d,
    "three_month": lambda a,b: a and b,
    "six_month": lambda a,b,c,d: (a or b or c) and d,
    "written_delivery": lambda a,b,c,d,e,f: a or b or (c and d) or (e and f),
    "post": lambda a: a,
    "effects": lambda a: a,
    "related": lambda a,b,c,d,e: (a or b or c) and not (d or e),
    "effect_despite": lambda a,b: a or b,
    "refund": lambda a,b,c: a and b and c,
    "return_duty": lambda a,b,c: a and b and c,
    "return_options": lambda a,b: a or b,
    "ownership": lambda a,b: a and b,
    "compensation": lambda a,b,c,d,e,f: a and b and c and not (d or e) and f,
    "service": lambda a,b: a and b,
}


def digest(data):
    return sha256(data).hexdigest()


def render(value):
    return json.dumps(value, indent=2, ensure_ascii=False) + "\n"


def extract():
    from tools.plan_review_worklist import load_provisions
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())
    source = next(s for s in manifest["sources"] if s["key"] == "competition-consumer-act-2010")
    provisions = {p["label"]: dict(provision_key=p["provision_key"], text=p["text"])
                  for p in load_provisions(source) if p["label"] in SECTIONS}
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
    if set(rules) != {"acl_terms_" + n for n in REF}:
        raise ValueError("rule scope differs")
    examples, counts = [], {}
    lit = lambda b: str(b).lower()
    for name, ref in REF.items():
        rule = rules["acl_terms_" + name]
        names = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(names)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(names, values))) != expected:
                raise ValueError(f"reference differs: {name} {values}")
            expr = " ".join(["acl_terms_" + name, *map(lit, values)])
            examples.append(f"example : {expr} = {lit(expected)} := by decide")
        counts[name] = 2 ** len(names)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.UnsolicitedTermination"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.UnsolicitedTermination\n"
                       "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n" + "\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(evidence_sha256=digest(EVIDENCE.read_bytes()),
                  specs_sha256={p.name: digest(p.read_bytes()) for p in SPECS},
                  model_sha256=digest(MODEL.read_bytes()), generated_sha256=digest(GENERATED.read_bytes()),
                  cases=counts, assignments=sum(counts.values()),
                  limits="Selected ACL sections 76–85. Legal findings, prescribed requirements and calendar endpoints are supplied.")
    if args.check:
        if REPORT.read_text() != render(report):
            raise ValueError("report differs")
    else:
        REPORT.write_text(render(report))
    print(f"PASS: {len(counts)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
