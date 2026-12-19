#!/usr/bin/env python3
"""Check NDIS Schedule 1 family and protection screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_ndis_schedule_family_source import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.NDISScheduleFamily"
OUTPUT = ROOT / "reports/ndis_schedule_family_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}",
             "def familyResults (f : FamilyFacts) := "
             "(familySupport711 f, outOfHomeSupport711 f, familyDescription711 f)",
             "def protectionResults (f : ProtectionFacts) := protectionExclusion712 f"]
    counts = {}
    def b(value):
        return "true" if value else "false"
    def table(name, width, evaluate, tuple_result=False):
        inputs, outputs = [], []
        for bits in product((False, True), repeat=width):
            inputs.append("⟨" + ", ".join(map(b, bits)) + "⟩")
            value = evaluate(bits)
            outputs.append("(" + ", ".join(map(b, value)) + ")" if tuple_result else b(value))
        for start in range(0, len(inputs), 32):
            lines.append(f"example : List.map {name} [" + ", ".join(inputs[start:start + 32]) +
                         "] = [" + ", ".join(outputs[start:start + 32]) + "] := by decide")
        return len(inputs)
    def family(bits):
        support = all(bits[:3])
        out_of_home = all(bits[3:])
        return support, out_of_home, support or out_of_home
    def protection(bits):
        statutory, general, out_of_home, not_additional = bits
        return statutory or general or (out_of_home and not_additional)
    counts["familyCombinations"] = table("familyResults", 6, family, True)
    counts["protectionCombinations"] = table("protectionResults", 4, protection)
    return "\n".join(lines) + "\n", counts


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("NDIS family source pins differ")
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
                limits="Checks supplied findings only. Classification and funding decisions require separate review.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("NDIS family checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} NDIS family and protection combinations")


if __name__ == "__main__":
    main()
