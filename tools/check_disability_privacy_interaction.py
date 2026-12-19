#!/usr/bin/env python3
"""Check selected DDA confidentiality and Privacy Act APP 6 interactions."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_confidentiality import ROOT, build as disability_pins
from tools.verify_privacy_principles import build as privacy_pins, MANIFEST
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions

MODULE = "LeanAuLaw.Commonwealth.DisabilityPrivacyInteraction"
MODEL = ROOT / "LeanAuLaw/Commonwealth/DisabilityPrivacyInteraction.lean"
OUTPUT = ROOT / "reports/disability_privacy_interaction.json"


def digest(data):
    return sha256(data).hexdigest()


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    count = 0
    def b(v):
        return "true" if v else "false"
    for bits in product((False, True), repeat=4):
        commissioner, operations, requested, to_commission = bits
        duty = all(bits)
        lines.append(f"example : performs129 {' '.join(map(b, bits))} = {b(duty)} := by decide")
        count += 1
        for covered, holds, secondary, consent in product((False, True), repeat=4):
            for relates, acquired in product((False, True), repeat=2):
                info = f"(⟨{b(relates)}, {b(acquired)}, false, false, false⟩ : LeanAuLaw.Commonwealth.DisabilityConfidentiality.Information127)"
                bar = covered and relates and acquired and not duty
                permitted = not holds or not secondary or consent or duty
                lines.append(f"example : selected127Bar {b(covered)} {info} {b(duty)} = {b(bar)} := by decide")
                lines.append(f"example : selectedApp6Permitted {b(holds)} {b(secondary)} {b(consent)} {b(duty)} = {b(permitted)} := by decide")
                count += 2
    lines.append("example : selectedApp6Permitted true true true false = true := by decide")
    lines.append("example : selected127Bar true ⟨true, true, false, false, false⟩ false = true := by decide")
    return "\n".join(lines) + "\n", count + 2


def build(verify_lean=False):
    dda, privacy = disability_pins(), privacy_pins()
    source, = validate_manifest(json.loads(MANIFEST.read_text()))
    if (source["key"], source["version_id"], source["sha256"]) != (
            privacy["source_key"], privacy["version_id"], privacy["source_sha256"]):
        raise ValueError("Privacy Act source differs")
    app6, = [p for p in load_provisions(source)
             if p["text"].splitlines()[0] == "6 Australian Privacy Principle 6—use or disclosure of personal information"]
    if "required or authorised by or under an Australian law" not in app6["text"]:
        raise ValueError("APP 6.2(b) source anchor missing")
    code, count = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    paths = [MODEL, ROOT / dda["model_path"],
             ROOT / "LeanAuLaw/Commonwealth/PrivacyCollectionUse.lean"]
    return dict(disability_version=dda["version_id"], disability_source_sha256=dda["source_sha256"],
                disability_provisions={k: dda["provisions"][k] for k in ("127", "129")},
                privacy_version=privacy["version_id"], privacy_source_sha256=privacy["source_sha256"],
                app6_provision_key=app6["provision_key"], app6_sha256=digest(app6["text"].encode()),
                model_sha256={str(p.relative_to(ROOT)): digest(p.read_bytes()) for p in paths},
                cases_sha256=digest(code.encode()), cases=count,
                findings=[
                    "A communication performing section 129 is within the section 127(3A) duty exception.",
                    "For an APP agency, the same required disclosure supplies the APP 6.2(b) ground.",
                    "APP consent alone does not remove a section 127 prohibition."],
                limits="Selected same-information disclosure only. Other exceptions, APP obligations, "
                       "agency status and the actual duty are separately assessed. No general conflict-free claim.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("interaction report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['cases']} disability/privacy interaction checks")


if __name__ == "__main__":
    main()
