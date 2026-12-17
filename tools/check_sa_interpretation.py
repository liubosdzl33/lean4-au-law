#!/usr/bin/env python3
"""Check selected SA interpretation rules over finite supplied findings."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.verify_sa_interpretation_source import MANIFEST, PINS, KEY

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/SouthAustralia/LegislationInterpretation.lean"
OUT = ROOT / "reports/sa_interpretation_checks.json"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    if (source["version_id"], source["sha256"]) != (pins["version_id"], pins["source_sha256"]):
        raise ValueError("source pin differs")
    assertions, rows = set(), []

    def check(expected, expression):
        assertions.add(f"example : {expression} = {expected} := by decide")

    def boolean_group(name, function, arity, reference):
        for values in product((False, True), repeat=arity):
            check(b(reference(*values)), f"({function} {' '.join(map(b, values))})")
        rows.append(dict(name=name, assignments=2 ** arity))

    boolean_group("purpose preference and criminal liability", "purposePreference", 2,
                  lambda best, criminal: best and not criminal)
    boolean_group("read down", "readDownRequired", 1, lambda excessive: excessive)
    boolean_group("valid extent of power", "validToExtent", 3,
                  lambda state, instrument, delegated: state and (not instrument or delegated))
    boolean_group("extrinsic confirmation and determination", "extrinsicUsePermitted", 5,
                  lambda capable, confirm, determine, ambiguous, absurd:
                  capable and (confirm or (determine and (ambiguous or absurd))))
    for kind in ("publishedNonPart", "inquiryReport", "parliamentaryCommitteeReport", "referencedTreaty",
                 "explanatoryMaterial", "secondReadingSpeech", "declaredDocument", "parliamentaryRecord", "other"):
        check(b(kind != "other"), f"(listedExtrinsic .{kind})")
    rows.append(dict(name="non-exhaustive extrinsic categories", assignments=9))
    boolean_group("part of instrument exclusions", "partOfInstrument", 3,
                  lambda note, history, table: not (note or history or table))
    check("false", "exampleLimitsMeaning")
    check("true", "exampleMayExtendMeaning")
    check("false", "crownCriminalLiabilityUnderDefault")
    rows.append(dict(name="examples and Crown criminal default", assignments=3))
    boolean_group("Crown temporal and intention rules", "crownBound", 4,
                  lambda after, amendment, contrary, express:
                  not contrary if after and not amendment else express)
    boolean_group("agent criminal immunity", "agentImmunity", 4,
                  lambda bound, criminal, scope, contrary: not (bound and criminal) and scope and not contrary)
    boolean_group("proclamation power", "proclamationPower", 2, lambda power, contrary: power and not contrary)
    boolean_group("amend proclamation before fixed time", "mayAmendProclamation", 1, lambda before: before)
    for fixed, reserved, notified in product((False, True), repeat=3):
        notification = "(some 23 : Option Nat)" if notified else "(none : Option Nat)"
        expected = "(none : Option Nat)" if fixed or (reserved and not notified) else f"(some {23 if reserved else 17} : Option Nat)"
        check(expected, f"(defaultCommencement {b(fixed)} {b(reserved)} 17 {notification})")
    rows.append(dict(name="default commencement and reserved Bills", assignments=8))
    for eligible, proclamation, optout, legacy, earlier in product((False, True), repeat=5):
        expected = "(some 23 : Option Nat)" if eligible and proclamation and not optout and not legacy and not earlier else "(none : Option Nat)"
        values = (eligible, proclamation, optout, legacy, earlier)
        check(expected, f"(deemedSecondAnniversary {' '.join(map(b, values))} 23)")
    rows.append(dict(name="second anniversary and exceptions", assignments=32))
    check("17", "(commencementAtBeginningOfDay 17)")
    rows.append(dict(name="beginning of day", assignments=1))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.LegislationInterpretation\n"
                    "open LeanAuLaw.SouthAustralia.LegislationInterpretation\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=rows, limits="Legal findings, temporal eligibility and classifications are supplied. Finite checks establish consistency with the encoded reference conditions only.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA interpretation report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} SA interpretation check groups")


if __name__ == "__main__":
    main()
