#!/usr/bin/env python3
"""Check source-bound consumer safety standards."""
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

SECTIONS = tuple(str(n) for n in (104, 106, 107, 108))
SPECS = [ROOT / f"data/review_specs/acl_standard_{s}.json" for s in SECTIONS]
EVIDENCE = ROOT / "data/acl_standard_evidence.json"
PINS = ROOT / "data/acl_standard_source.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConsumerSafetyStandards.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCompetitionConsumerAct2010.lean"
REPORT = ROOT / "reports/acl_standard_checks.json"
REF = {
    "make": lambda a,b,c,d,e: a and b and c and (d or e),
    "goods_matter": lambda a,b,c: a and (b or c),
    "services_matter": lambda a,b,c: a and (b or c),
    "incidental": lambda a,b,c: a and b and c,
    "incorporate": lambda a,b,c,d: a and b and (c or d),
    "standards_body": lambda a,b,c: a and b and c,
    "goods_bar": lambda a,b,c: a and b and c,
    "offer_bar": lambda a,b,c: a and b and c,
    "possession_bar": lambda a,b,c: a and b and c,
    "defence": lambda a,b,c: a and b and c,
    "export_approval": lambda a,b: a and b,
    "export_bar": lambda a,b,c: a and b and not c,
    "tabling": lambda a,b,c,d: not a or (b and c and d),
    "goods_causation": lambda a,b,c,d,e,f: a and b and (c or d or e) and f,
    "services_bar": lambda a,b,c: a and b and c,
    "services_offer": lambda a,b: a and b,
    "services_causation": lambda a,b,c,d,e,f,g: a and b and ((c and (d or e)) or f) and g,
    "applies": lambda a,b: a and b,
    "request_duty": lambda a,b,c,d,e: a and (b or c or d) and e,
    "response": lambda a,b,c,d: not a or (b and c and d),
    "nomination_breach": lambda a,b,c,d,e: a and (b or c) and d and e,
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
                  for p in load_provisions(source) if p["label"] in SECTIONS and p["locator"].startswith("Schedule 2 — The Australian Consumer Law")}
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
    if set(rules) != {"acl_standard_" + n for n in REF}:
        raise ValueError("rule scope differs")
    examples, counts = [], {}
    lit = lambda b: str(b).lower()
    for name, ref in REF.items():
        rule = rules["acl_standard_" + name]
        names = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(names)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(names, values))) != expected:
                raise ValueError(f"reference differs: {name} {values}")
            expr = " ".join(["acl_standard_" + name, *map(lit, values)])
            examples.append(f"example : {expr} = {lit(expected)} := by decide")
        counts[name] = 2 ** len(names)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.ConsumerSafetyStandards"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.ConsumerSafetyStandards\n"
                       "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n" + "\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(evidence_sha256=digest(EVIDENCE.read_bytes()),
                  specs_sha256={p.name: digest(p.read_bytes()) for p in SPECS},
                  model_sha256=digest(MODEL.read_bytes()), generated_sha256=digest(GENERATED.read_bytes()),
                  cases=counts, assignments=sum(counts.values()),
                  limits="Selected ACL sections 104, 106–108. Legal classifications, standards and causal findings are supplied.")
    if args.check:
        if REPORT.read_text() != render(report):
            raise ValueError("report differs")
    else:
        REPORT.write_text(render(report))
    print(f"PASS: {len(counts)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
