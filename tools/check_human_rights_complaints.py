#!/usr/bin/env python3
"""Check selected Australian Human Rights Commission Act complaints rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_banking_financial_claims import source_sections
from tools.check_gst_food import identity

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/HumanRightsComplaints.lean"
PINS = ROOT / "data/human_rights_complaints_source.json"
REPORT = ROOT / "reports/human_rights_complaints_checks.json"
MANIFEST = ROOT / "data/campaign_manifests/australian-human-rights-commission-act-1986-C2026C00416.json"
LABELS = ("46P", "46PA", "46PB", "46PC", "46PD", "46PE", "46PF", "46PG", "46PH", "46PO")


def source():
    return json.loads(MANIFEST.read_text())["sources"][0]


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    s = source()
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], model_path=str(MODEL.relative_to(ROOT)),
                act=identity(s), sections=source_sections(s, LABELS))


def lit(b):
    return str(b).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {lit(expected)} := by decide +kernel")
    def args(bits):
        return " ".join(map(lit, bits))
    for bits in product((False, True), repeat=5):
        add("complaintRequirements " + args(bits), all(bits))
    for bits in product((False, True), repeat=6):
        add("representativeComplaint " + args(bits), all(bits))
        add("courtApplicationScreen " + args(bits), all(bits))
    for bits in product((False, True), repeat=8):
        fields = ("notUnlawfulDiscrimination", "late", "inquiryNotWarranted",
                  "otherRemedySoughtAndAdequatelyDealtWith", "moreAppropriateRemedyAvailableToEach",
                  "alreadyDealtWithAdequately", "otherAuthorityMoreEffectiveOrConvenient", "publicImportanceForCourt")
        rec = "({ " + ", ".join(f"{k} := {lit(v)}" for k,v in zip(fields,bits,strict=True)) + " } : DiscretionaryGrounds)"
        add("mayTerminate " + rec, any(bits))
    for bits in product((False, True), repeat=4):
        add("specialRespondent " + args(bits[:3]), any(bits[:3]))
        add("specialTerminationRequired " + args(bits[:3]), all(bits[:3]))
        add("respondentNoticeRequired " + args(bits), bits[0] and (bits[1] or bits[2]) and not bits[3])
        add("courtApplicant " + args(bits), bits[0] or bits[1] or (bits[2] and bits[3]))
        add("copyToOtherAffectedRequired " + args(bits), all(bits[:3]) and not bits[3])
    for bits in product((False, True), repeat=3):
        a,b,c = bits
        add("separateComplaintEntitled " + args(bits[:2]), not all(bits[:2]))
        add("assistanceRequired " + args(bits[:2]), all(bits[:2]))
        add("amendmentWithLeave " + args(bits[:2]), not a and b)
        add("amendmentPossible " + args(bits), not a and (b or c))
        add("mustTerminate " + args(bits), any(bits))
        add("courtLeaveSatisfied " + args(bits), any(bits))
        add("courtSubjectConnection " + args(bits[:2]), any(bits[:2]))
        add("terminationNoticeCompliant " + args(bits), all(bits))
        add("notBarredBySpecialDelegationRule " + args(bits[:2]), not a or b)
        add("revocationAvailable " + args(bits[:2]), a and not b)
        add("interimInjunctionMayBeGranted " + args(bits[:2]), all(bits[:2]))
        add("remedialOrdersMayBeMade " + lit(a), a)
        for scope in ("s46PE", "s46PF1b", "s46PH", "withdrawal", "other"):
            add(f"courtGateway .{scope} {lit(a)}", scope in ("s46PE", "s46PF1b", "s46PH") and a)
        for scope in (False, True):
            route = ("outsideScope" if not a or not b else "terminateWithoutInquiry" if c
                     else "inquireAndConciliate")
            cases.append(f"example : inquiryRoute {args((a,b,c,False))} = .{route} := by decide")
    for n in (0, 23, 24, 25):
        for b in (False, True):
            add(f"moreThan24Months {n} {lit(b)}", n > 24 or n == 24 and b)
    for n in (0, 59, 60, 61):
        for b in (False, True):
            add(f"courtTimeAllowed {n} {lit(b)}", n <= 60 or b)
    add("undertakingAsConditionOfInterimInjunction", False)
    return list(dict.fromkeys(cases))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins or args.verify_source:
        pins = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
        elif pins != json.loads(PINS.read_text()):
            raise ValueError("Human Rights complaints pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(source()):
        raise ValueError("Human Rights source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.HumanRightsComplaints\n"
            "open LeanAuLaw.Commonwealth.HumanRightsComplaints\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "HumanRightsComplaintsChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected complaint pathways. Legal characterisation, satisfaction, elapsed time and procedural events are supplied.")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("Human Rights complaints check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} Human Rights complaints comparisons")


if __name__ == "__main__":
    main()
