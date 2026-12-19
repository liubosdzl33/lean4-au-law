#!/usr/bin/env python3
"""Check selected Victorian reference and service defaults against Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.verify_vic_references import PINS, SOURCE, fingerprints, read_source

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Victoria/InterpretationReferences.lean"
OUT = ROOT / "reports/vic_references_checks.json"
RULES = [
    ("46", "currentSovereign", 2, lambda a,b: a and not b),
    ("48", "victorianReference", 2, lambda a,b: a and not b),
    ("49", "postalManner", 6, lambda a,b,c,d,e,f: a and b and c and d and e and not f),
    ("49", "presumedDelivery", 4, lambda a,b,c,d: a and b and c and not d),
    ("50", "courtRulePower", 4, lambda a,b,c,d: a and b and c and not d),
    ("51", "prosecutionDefault", 2, lambda a,b: a and not b),
    ("51", "repeatPunishmentBar", 3, lambda a,b,c: a and b and c),
]


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases():
    lines, counts = [], {}
    def add(expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
    for section, name, arity, ref in RULES:
        for bits in product((False, True), repeat=arity):
            args = " ".join(str(b).lower() for b in bits)
            add(f"{name} {args}", str(ref(*bits)).lower())
        counts[f"{section}.{name}"] = 2**arity
    for king, contrary, title in product((False, True), (False, True),
                                           ("hisMajesty", "herMajesty", "king", "queen")):
        mapping = ({"herMajesty": "hisMajesty", "queen": "king"} if king else
                   {"hisMajesty": "herMajesty", "king": "queen"})
        result = "none" if contrary else f"some .{mapping.get(title, title)}"
        add(f"titleReference {str(king).lower()} {str(contrary).lower()} .{title}", result)
    counts["46.titleReference"] = 16
    for provided, contrary in product(("none", "(some false)", "(some true)"), (False, True)):
        result = "none" if contrary else provided.strip("()")
        add(f"crownStatus {provided} {str(contrary).lower()}", result)
    counts["46A.crownStatus"] = 6
    for general, contrary, role in product((False, True), (False, True),
                                             ("holds", "occupies", "acts", "performs", "other")):
        result = general and not contrary and role != "other"
        add(f"generalOfficeReference {str(general).lower()} {str(contrary).lower()} .{role}", str(result).lower())
    counts["47.generalOfficeReference"] = 20
    return lines, counts


def main():
    p = argparse.ArgumentParser(description=__doc__)
    for flag in ("--check", "--verify-source", "--verify-lean", "--download"):
        p.add_argument(flag, action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    metadata = json.loads(SOURCE.read_text())
    if (any(metadata[k] != pins[k] for k in ("source_key", "version_id", "source_sha256"))
            or metadata["model_path"] != str(MODEL.relative_to(ROOT))
            or metadata["evidence_path"] != str(PINS.relative_to(ROOT))
            or metadata["evidence_sha256"] != digest(PINS)):
        raise ValueError("source metadata differs")
    if args.verify_source:
        source, payload = read_source(args.download)
        if fingerprints(source, payload) != pins:
            raise ValueError("section fingerprints differ")
    lines, counts = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Victoria.InterpretationReferences"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Victoria.InterpretationReferences\n"
                    "open LeanAuLaw.Victoria.InterpretationReferences\n" + "\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS), model_sha256=digest(MODEL),
                  source_sha256=pins["source_sha256"], cases=counts, assignments=sum(counts.values()),
                  limits="Selected defaults only. Legal classifications, service facts and contrary findings are supplied.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(counts)} Victorian reference gates, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
