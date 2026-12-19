#!/usr/bin/env python3
"""Check selected APP 12.2 and FOI section 11A relationships."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions
from tools.verify_privacy_principles import ROOT, build as privacy_pins

MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyFoiInteraction.lean"
FOI_MODEL = ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean"
PRIVACY_MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyPrinciples.lean"
MANIFEST = ROOT / "data/manifest_reviewed_rules.json"
REPORT = ROOT / "reports/privacy_foi_interaction.json"
MODULE = "LeanAuLaw.Commonwealth.PrivacyFoiInteraction"

SCENARIOS = [
    ("authorised_refusal", ("agency", "holds", "request", "foi", "other"),
     lambda a, h, r, f, o: a and h and r and not (f or o),
     "agencyAccessDuty {agency} {holds} {request} {foi} {other}",
     "APP 12.2 applies only to agencies and to the extent refusal is required or authorised."),
    ("foi_mandate", ("scope", "absolute", "conditional", "contrary"),
     lambda s, a, c, p: s and not a and not (c and p),
     "foiMandatoryAccess {scope} {absolute} {conditional} {contrary}",
     "Section 11A scope includes the request and applicable advance charge."),
    ("no_automatic_refusal", ("scope", "absolute", "authorised"),
     lambda s, a, f: (not (s and not a)) and not f,
     "(!(foiMandatoryAccess {scope} {absolute} false false) && !( {authorised} ))",
     "Absence of mandatory FOI access and legal authorisation to refuse are distinct findings."),
    ("different_scope", ("agency", "holds", "request", "scope", "absolute"),
     lambda a, h, r, s, x: a and h and r and not (s and not x),
     "(agencyAccessDuty {agency} {holds} {request} false false && !(foiMandatoryAccess {scope} {absolute} false false))",
     "The document and personal-information tests have different inputs. No refusal authorisation is assumed."),
]


def digest(data):
    return sha256(data).hexdigest()


def b(value):
    return "true" if value else "false"


def build(verify_lean):
    manifest = json.loads(MANIFEST.read_text())
    source, = [s for s in validate_manifest(manifest) if s["key"] == "freedom-of-information-act-1982"]
    if source["version_id"] != "C2026C00433" or source["sha256"] not in FOI_MODEL.read_text():
        raise ValueError("FOI model source binding differs")
    found, = [p for p in load_provisions(source) if p["text"].startswith("11A Access to documents on request\n")]
    pins = privacy_pins()
    assertions, rows = [], []
    for name, variables, reference, expression, note in SCENARIOS:
        for values in product((False, True), repeat=len(variables)):
            findings = dict(zip(variables, values, strict=True))
            expr = expression.format_map({k: b(v) for k, v in findings.items()})
            assertions.append(f"example : ({expr}) = {b(reference(*values))} := by decide")
        rows.append(dict(name=name, assignments=2 ** len(variables), interpretation=note))
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(privacy_source_sha256=pins["source_sha256"], foi_version=source["version_id"],
                foi_source_sha256=source["sha256"], foi_11a_sha256=digest(found["text"].encode()),
                model_sha256=digest(MODEL.read_bytes()), privacy_model_sha256=digest(PRIVACY_MODEL.read_bytes()),
                foi_model_sha256=digest(FOI_MODEL.read_bytes()), scenarios=rows,
                limits="Legal authority to refuse and statutory scope are supplied findings. No actual request is decided.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(REPORT.read_text()) != result:
            raise ValueError("Privacy and FOI interaction report differs")
    else:
        REPORT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {len(result['scenarios'])} Privacy and FOI scenarios")


if __name__ == "__main__":
    main()
