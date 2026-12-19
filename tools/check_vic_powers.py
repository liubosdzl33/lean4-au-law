#!/usr/bin/env python3
"""Check selected Victorian interpretation gates against independent references."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.verify_vic_powers import PINS, fingerprints, read_source

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Victoria/InterpretationPowers.lean"
OUT = ROOT / "reports/vic_powers_checks.json"

# The independent truth functions encode the selected readings of each provision.
# Prefix and suffix supply typed Lean arguments where needed.
RULES = [
    ("40", "exercise", "", "", 4, lambda a,b,c,d: a and b and (not c or d)),
    ("40", "performance", "", "", 4, lambda a,b,c,d: a and b and (not c or d)),
    ("41", "includedAppointmentPower", "", " .remove", 2, lambda a,b: a and not b),
    ("41", "approvalSatisfied", "", "", 3, lambda a,b,c: c or not a or b),
    ("41", "appointmentActionAllowed", "", " .remove", 6,
     lambda a,b,c,d,e,f: a and not b and c and (f or not d or e)),
    ("41", "resigns", "", "", 2, lambda a,b: a and b),
    ("41", "actingPower", "", " .particularFunction", 3, lambda a,b,c: a and b and c),
    ("41AA", "actingDefaults", "", "", 3, lambda a,b,c: a and not b and not c),
    ("41AA", "continueVacant", "", "", 5, lambda a,b,c,d,e: a and b and c and not d and not e),
    ("41A", "includedInstrumentPower", "", " .revoke", 5,
     lambda a,b,c,d,e: a and not b and not c and d and e),
    ("42", "delegateOwnOpinion", "", "", 3, lambda a,b,c: a and b and not c),
    ("42A", "delegationIncludesSubdelegation", "", "", 1, lambda a: False),
    ("42A", "principalRetainsPower", "", "", 2, lambda a,b: a and not b),
    ("42A", "delegationConditions", "", "", 2, lambda a,b: a and not b),
    ("42A", "attributedToPrincipal", "", "", 3, lambda a,b,c: a and b and not c),
    ("42A", "actingHolderDelegate", "", "", 3, lambda a,b,c: a and b and not c),
    ("42A", "addedPowerIncluded", "", "", 3, lambda a,b,c: a and b and c),
    ("42A", "alteredPowerIncluded", "", "", 3, lambda a,b,c: a and b and c),
    ("42C", "appointmentProtected", "", "", 3, lambda a,b,c: a and b and c),
    ("42C", "delegationProtected", "", "", 3, lambda a,b,c: a and b and c),
    ("43", "distanceRule", "", "", 2, lambda a,b: a and not b),
    ("44", "holiday", "", "", 3, lambda a,b,c: a or b or c),
    ("44", "standardTime", "", "", 2, lambda a,b: not a and not b),
]


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases():
    lines, counts = [], {}
    for section, name, prefix, suffix, arity, reference in RULES:
        count = 0
        for bits in product((False, True), repeat=arity):
            args = " ".join(str(b).lower() for b in bits)
            expected = str(reference(*bits)).lower()
            lines.append(f"example : {name}{prefix} {args}{suffix} = {expected} := by decide")
            count += 1
        counts[f"{section}.{name}"] = count
    return lines, counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-source", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--download", action="store_true")
    args = parser.parse_args()
    pins = json.loads(PINS.read_text())
    source, payload = read_source(args.download) if args.verify_source else (None, None)
    if args.verify_source and fingerprints(source, payload) != pins:
        raise ValueError("source fingerprints differ")
    from tools.verify_victoria_interpretation import MANIFEST
    manifest_source = next(s for s in json.loads(MANIFEST.read_text())["sources"]
                           if s["key"] == pins["source_key"])
    if (manifest_source["version_id"], manifest_source["sha256"]) != (
            pins["version_id"], pins["source_sha256"]):
        raise ValueError("manifest source differs")
    lines, counts = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Victoria.InterpretationPowers"],
                       cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Victoria.InterpretationPowers\n"
                    "open LeanAuLaw.Victoria.InterpretationPowers\n" + "\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS), model_sha256=digest(MODEL),
                  source_sha256=pins["source_sha256"], cases=counts,
                  assignments=sum(counts.values()),
                  limits="Selected sections 40–44. Legal classifications and calendar facts are supplied.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(counts)} Victorian gates, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
