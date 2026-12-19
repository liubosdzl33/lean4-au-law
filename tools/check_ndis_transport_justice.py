#!/usr/bin/env python3
"""Check selected NDIS transport and justice screens against finite tables."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_ndis_transport_justice_source import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.NDISScheduleTransportJustice"
OUTPUT = ROOT / "reports/ndis_transport_justice_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}",
             "def transportResults (f : TransportFacts) := "
             "(transportIncluded721 f, transportExcluded722 f, transportReview f)",
             "def justiceResults (f : JusticeFacts) := "
             "(notInCustody723 f, transition723 f, justiceIncluded724 f, justiceExcluded725 f, justiceReview f)"]
    b = lambda x: "true" if x else "false"
    counts = {}
    for name, size in (("transport", 10), ("justice", 12)):
        inputs, outputs = [], []
        for bits in product((False, True), repeat=size):
            if name == "transport":
                travel, modification, private, public, costs, necessary, unable, access, compliance, infrastructure = bits
                included = travel or (modification and private and not public) or (costs and necessary and unable)
                excluded = access or compliance or infrastructure
                result = (included, excluded, included and excluded)
            else:
                subject, custody, necessary, same, care, appropriate, transition, impairment, access, program, corrections, clinical = bits
                not_custody = subject and not custody
                transition_support = custody and transition and necessary and impairment
                included = (not_custody and necessary and same) or (custody and necessary and not care and appropriate) or transition_support
                excluded = (custody and care) or access or program or corrections or clinical
                result = (not_custody, transition_support, included, excluded, included and excluded)
            inputs.append("⟨" + ", ".join(map(b, bits)) + "⟩")
            outputs.append("(" + ", ".join(map(b, result)) + ")")
        for start in range(0, len(inputs), 16):
            lines.append(f"example : List.map {name}Results [" + ", ".join(inputs[start:start + 16]) +
                         "] = [" + ", ".join(outputs[start:start + 16]) + "] := by decide")
        counts[name + "Combinations"] = len(inputs)
    return "\n".join(lines) + "\n", counts


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("transport and justice source pins differ")
    code, counts = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda data: sha256(data).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), counts=counts, total=sum(counts.values()),
                limits="Screens use supplied classifications. Overlapping descriptions require review. "
                       "These checks do not determine funding eligibility or resolve custody and justice findings.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("transport and justice checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} NDIS transport and justice combinations")


if __name__ == "__main__":
    main()
