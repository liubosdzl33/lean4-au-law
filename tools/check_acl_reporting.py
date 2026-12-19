#!/usr/bin/env python3
"""Check source-bound consumer safety reporting."""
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

SECTIONS = tuple(str(n) for n in range(129, 134))
SPECS = [ROOT / f"data/review_specs/acl_reporting_{s}.json" for s in SECTIONS]
EVIDENCE = ROOT / "data/acl_reporting_evidence.json"
PINS = ROOT / "data/acl_reporting_source.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConsumerSafetyReporting.lean"
GENERATED = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCompetitionConsumerAct2010.lean"
REPORT = ROOT / "reports/acl_reporting_checks.json"
REF = {
    "goods_warning": lambda a,b,c,d: a and b and (c or d),
    "services_warning": lambda a,b,c,d: a and b and (c or d),
    "announcement_duty": lambda a,b,c,d,e: a and b and not (c or d or e),
    "announcement_complies": lambda a,b,c,d: not a or (b and c and d),
    "action_detail": lambda a,b,c,d: a and (b or (c and d)),
    "goods_trigger": lambda a,b,c,d: a and b and (c or d),
    "goods_exception": lambda a,b,c,d: a or b or c or d,
    "goods_duty": lambda a,b: a and not b,
    "goods_notice": lambda a,b,c,d: not a or (b and c and d),
    "goods_contents": lambda a,b,c,d,e,f,g,h,i: a and (not b or c) and (not d or e) and (not f or g) and (not h or i),
    "goods_no_admission": lambda a,b: not a or not b,
    "services_trigger": lambda a,b,c,d: a and b and (c or d),
    "services_exception": lambda a,b,c,d: a or b or c or d,
    "services_duty": lambda a,b: a and not b,
    "services_notice": lambda a,b,c,d: not a or (b and c and d),
    "services_contents": lambda a,b,c,d,e,f,g,h,i,j: a and b and (not c or d) and (not e or f) and (not g or h) and (not i or j),
    "services_no_admission": lambda a,b: not a or not b,
    "insurance_scope": lambda a,b,c: a and (b or c),
    "recipient": lambda a,b,c,d: a or b or c or d,
    "liability_preserved": lambda a,b,c,d: not (a and b) or c == d,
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
    if set(rules) != {"acl_reporting_" + n for n in REF}:
        raise ValueError("rule scope differs")
    examples, counts = [], {}
    lit = lambda b: str(b).lower()
    for name, ref in REF.items():
        rule = rules["acl_reporting_" + name]
        names = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(names)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(names, values))) != expected:
                raise ValueError(f"reference differs: {name} {values}")
            expr = " ".join(["acl_reporting_" + name, *map(lit, values)])
            examples.append(f"example : {expr} = {lit(expected)} := by decide")
        counts[name] = 2 ** len(names)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.ConsumerSafetyReporting"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.ConsumerSafetyReporting\n"
                       "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n" + "\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(evidence_sha256=digest(EVIDENCE.read_bytes()),
                  specs_sha256={p.name: digest(p.read_bytes()) for p in SPECS},
                  model_sha256=digest(MODEL.read_bytes()), generated_sha256=digest(GENERATED.read_bytes()),
                  cases=counts, assignments=sum(counts.values()),
                  limits="Selected ACL sections 129–133. Legal findings, knowledge and notice timing are supplied.")
    if args.check:
        if REPORT.read_text() != render(report):
            raise ValueError("report differs")
    else:
        REPORT.write_text(render(report))
    print(f"PASS: {len(counts)} rules, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
