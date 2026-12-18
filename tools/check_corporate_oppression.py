#!/usr/bin/env python3
"""Check selected Corporations Act oppression screens against independent formulas."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula

LABELS = ("232", "233", "234", "235")
OUT = ROOT / "reports/corporate_oppression_checks.json"
KINDS = ("winding_up", "constitution", "regulation", "share_purchase", "capital_reduction",
         "company_proceedings", "member_proceedings", "receiver", "restraint", "require_act")
LEAN_KINDS = ("winding", "constitution", "regulation", "purchase", "reduction", "companyProceedings",
              "memberProceedings", "receiver", "restraint", "requireAct", "other")


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = [ROOT / f"data/review_specs/corporate_oppression_{n}.json" for n in LABELS]
    for path in specs:
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    refs = {
        "subject": lambda a, b, c: a or b or c,
        "grounds": lambda subject, a, b, c, d: subject and (a or b or c or d),
        "transmitted_member": lambda a, b: a or b,
        "power": lambda relation, appropriate: relation and appropriate,
        **{"order_" + k: lambda grounds, relation, appropriate: grounds and relation and appropriate
           for k in KINDS},
        "winding_effect": bool,
        "constitution_restriction": lambda order, change, authorises, leave:
            order and change and not (authorises or leave),
        "standing": lambda member, removed, ceased, relates, transmitted, asic, investigated:
            member or removed or (ceased and relates) or transmitted or (asic and investigated),
        "member_capacity": lambda member, other: member and other,
        "timely_lodgement": lambda order, lodged, within: order and lodged and within,
        "late_lodgement": lambda order, passed, lodged: order and passed and not lodged,
        "strict_liability": bool,
    }
    if ids != {"corp_oppression_" + n for n in refs}:
        raise ValueError("Rule coverage differs")
    examples, counts = [], {}
    def b(x):
        return str(x).lower()
    def add(name, expression, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            examples.append(f"example : {expression} = {b(expected)} := by decide")
    for name, ref in refs.items():
        rule = ledger["corp_oppression_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = ref(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "corp_oppression_" + name + " " + " ".join(map(b, values)), expected)
    for values in product((False, True), repeat=7):
        a, c, d, e, f, g, h = values
        add("composed_ground", "ground " + " ".join(map(b, values)),
            (a or c or d) and (e or f or g or h))
        member, removed, ceased, relates, transmitted, asic, investigated = values
        add("composed_standing", "standing " + " ".join(map(b, values)),
            member or removed or (ceased and relates) or transmitted or (asic and investigated))
    for kind in LEAN_KINDS:
        for values in product((False, True), repeat=5):
            grounds, relation, appropriate, purchaser, representative = values
            expected = (grounds and relation and appropriate
                        and (kind != "purchase" or purchaser)
                        and (kind != "memberProceedings" or representative))
            add("order_power", "orderPower ." + kind + " " + " ".join(map(b, values)), expected)
    versions = json.loads((ROOT / "reports/corporate_oppression_versions.json").read_text())
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())["sources"]
    newer = json.loads((ROOT / "data/campaign_manifests/corporations-act-2001-C2026C00553.json").read_text())["sources"][0]
    older = next(s for s in manifest if s["key"] == "corporations-act-2001")
    for label, source in (("older", older), ("newer", newer)):
        if any(versions[label][k] != source[k] for k in ("key", "version_id", "sha256", "url")):
            raise ValueError("Version pin differs")
    rows = {r["provision"]: r for r in versions["provisions"]}
    if set(rows) != set(LABELS):
        raise ValueError("Version coverage differs")
    for path in specs:
        spec = json.loads(path.read_text())
        row = rows[spec["provision"]]
        if not row["identical_extracted_text"] or any(row[k] != spec["provision_sha256"]
                for k in ("older_text_sha256", "newer_text_sha256")):
            raise ValueError("Version text differs")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.CorporateOppression\n"
                    "open LeanAuLaw.Commonwealth.CorporateOppression\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {
        "specs_sha256": {p.name: digest(p) for p in specs},
        "cases": counts,
        "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCorporationsAct2001.lean"),
        "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/CorporateOppression.lean"),
        "version_comparison_sha256": digest(ROOT / "reports/corporate_oppression_versions.json"),
        "limits": "Exhaustive Boolean checks of selected rules and compositions. Legal findings and judicial discretion are supplied.",
    }
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(refs)} rules, {sum(counts.values())} cases")


if __name__ == "__main__":
    main()
