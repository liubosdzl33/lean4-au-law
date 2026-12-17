#!/usr/bin/env python3
"""Check SA FOI fee relief and the parliamentary threshold."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.verify_sa_foi_fees import MANIFEST, KEY, REG_KEY, PINS, REGS

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationFees.lean"
OUT = ROOT / "reports/sa_foi_fees_checks.json"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    sources = {s["key"]: s for s in json.loads(MANIFEST.read_text())["sources"]}
    for key, part, labels in ((KEY, "act", {"53"}), (REG_KEY, "regulations", set(REGS))):
        s, pin = sources[key], pins[part]
        if ((s["version_id"], s["sha256"], s["url"]) !=
                (pin["version_id"], pin["source_sha256"], pin["source_url"]) or set(pin["entries"]) != labels):
            raise ValueError("source pin differs")
    assertions, groups = set(), []

    def check(expected, expr):
        assertions.add(f"example : {expr} = {b(expected)} := by decide")

    def group(name, n, ref):
        for v in product((False, True), repeat=n):
            check(ref(v), f"({name} {' '.join(map(b, v))})")
        groups.append(dict(name=name, assignments=2**n))

    for issuer in ("commonwealth", "prescribedSAUnit", "other"):
        for v in product((False, True), repeat=2):
            check(all(v) and issuer != "other", f"(concessionCardQualifies {b(v[0])} {b(v[1])} .{issuer})")
    groups.append(dict(name="concession card issuer and means test", assignments=12))
    group("studentCardQualifies", 4, all)
    group("concessionCardholder", 2, any)
    group("mandatoryFeeRelief", 3, lambda v: v[0] and (v[1] or v[2]))
    group("mandatoryReliefCompliant", 3, lambda v: not v[0] or v[1] or v[2])
    group("feeMayBeRequiredAfterRelief", 5, lambda v: v[0] and v[1] and not any(v[2:]))
    for member, applies in product((False, True), repeat=2):
        for cents in (0, 99999, 100000, 100001, 200000):
            check(member and applies and cents <= 100000,
                  f"(parliamentaryFreeAccess {b(member)} {b(applies)} {cents})")
    groups.append(dict(name="parliamentary threshold in cents", assignments=20))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationFees\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationFees\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  administration_sha256=sha256((ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationAdministration.lean").read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(),
                  act_sha256=pins["act"]["source_sha256"], regulations_sha256=pins["regulations"]["source_sha256"],
                  checks=groups, limits="Agency satisfaction and prescribed costs are supplied. Exceeding the parliamentary threshold does not itself establish a payable fee.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI fee checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(groups)} SA FOI fee check groups")


if __name__ == "__main__":
    main()
