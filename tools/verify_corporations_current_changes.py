#!/usr/bin/env python3
"""Check explicit source adaptations for changed Corporations Act provisions."""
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
from tools.build_corporations_version_bridge import REPORT as BRIDGE, MODEL as BRIDGE_MODEL
from tools.build_corporations_version_bridge import payload, rules, sources, unique
from tools.propose_sections import extract_provisions

MODEL = ROOT / "LeanAuLaw/Commonwealth/CorporationsCurrentChanges.lean"
REPORT = ROOT / "reports/corporations_current_changes_checks.json"
DEFINITION = ("evidential burden , in relation to a matter, means the burden of adducing or pointing "
              "to evidence that suggests a reasonable possibility that the matter exists or does not exist.")


def digest(data):
    return sha256(data).hexdigest()


def source_facts():
    old, new = sources()
    a, b = (extract_provisions(s, payload(s), 5) for s in (old, new))
    old191, new191 = unique(a, "191")["text"], unique(b, "191")["text"]
    if old191.replace("(c) all the following conditions are satisfied:",
                      "(c) all of the following conditions are satisfied:", 1) != new191:
        raise ValueError("section 191 change differs from the reviewed wording correction")
    old205, new205 = unique(a, "205G")["text"], unique(b, "205G")["text"]
    expected205 = (old205.replace("relevant interests in securities", "relevant interests and deemed economic interests in securities", 1)
                   .replace("a relevant interest in securities under", "a relevant interest or deemed economic interest in securities under", 1)
                   .replace("circumstances giving rise to the relevant interest.",
                            "circumstances giving rise to the relevant interest or deemed economic interest.", 1))
    if expected205 != new205:
        raise ValueError("section 205G change differs from the reviewed additions")
    oldga, newga = unique(a, "588GA")["text"], unique(b, "588GA")["text"]
    dictionary = [p["text"] for p in b if p["label"] == "9" and p["title"] == "Dictionary"]
    if len(dictionary) != 1 or DEFINITION not in dictionary[0]:
        raise ValueError("section 9 definition not found")
    if oldga != newga + "\n" + DEFINITION:
        raise ValueError("section 588GA change differs from the definition relocation")
    return dict(dictionary_section_sha256=digest(dictionary[0].encode()),
                evidential_burden_definition_sha256=digest(DEFINITION.encode()),
                section191_change="Insertion of 'of' in paragraph (2)(c).",
                section588GA_change="Local definition removed; identical wording appears in section 9.",
                section205G_change="Deemed economic interests added to subsection (1)(a) and subsection (2).")


def cases():
    definitions = [
        ("securitiesNotice205G", 4, lambda b: b[0] and b[3] and any(b[1:3])),
        ("contractNotice205G", 5, lambda b: b[0] and any(b[1:3]) and all(b[3:])),
        ("securitiesDetails205G", 2, all),
        ("initialOccasion205G", 3, lambda b: (b[0] and not b[1]) or b[2]),
        ("withinNoticePeriod205G", 2, all),
        ("informationRequired205G", 3, lambda b: b[0] and not any(b[1:])),
        ("gazetteNotice205G", 1, lambda b: b[0]),
    ]
    out = []
    for name, width, reference in definitions:
        for bits in product((False, True), repeat=width):
            args = " ".join(str(b).lower() for b in bits)
            out.append(f"example : {name} {args} = {str(bool(reference(bits))).lower()} := by decide")
    out += [
        "example : securitiesNotice205G true false true true = true := by decide",
        "example : initialOccasion205G true true true = true := by decide",
        "example : informationRequired205G true true false = false := by decide",
    ]
    return out


def report(facts):
    bridge = json.loads(BRIDGE.read_text())
    changed = {r["provision"]: r for r in bridge["provisions"] if not r["text_identical"]}
    if set(changed) != {"191", "205G", "588GA"}:
        raise ValueError("changed provision set differs; review adaptations")
    model = MODEL.read_text()
    for label in ("191", "588GA"):
        for rule_id in changed[label]["rule_ids"]:
            line = f"abbrev {rule_id} := LeanAuLaw.Commonwealth.Generated.ReviewedRules.{rule_id}"
            if model.count(line + "\n") != 1:
                raise ValueError(f"missing adapted alias: {rule_id}")
    check_text = "\n".join(cases()) + "\n"
    return dict(version=bridge["newer"]["version_id"], source_sha256=bridge["newer"]["sha256"],
                bridge_sha256=digest(BRIDGE.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                checks_sha256=digest(check_text.encode()), cases=len(cases()),
                source_facts=facts, adapted_rule_ids={k: changed[k]["rule_ids"] for k in ("191", "588GA")},
                limits="Section-level adaptations use the same supplied findings. Definition relocation and context require legal review. Section 205G is a new selected model.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-source", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    facts = source_facts() if not args.check or args.verify_source else json.loads(REPORT.read_text())["source_facts"]
    result = report(facts)
    if args.verify_lean:
        lean = ("import LeanAuLaw.Commonwealth.CorporationsCurrentChanges\n"
                "open LeanAuLaw.Commonwealth.CorporationsCurrentChanges\n" + "\n".join(cases()) + "\n")
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "CorporationsChanges.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != result:
            raise ValueError("changed-provision report differs")
    else:
        REPORT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {result['cases']} changed-provision checks")


if __name__ == "__main__":
    main()
