#!/usr/bin/env python3
"""Bind founding provisions to the pinned publisher text and check Lean screens."""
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
from tools.verify_constitution_new_states import source, load_provisions
from tools.scoped_provisions import select_scoped

PINS = ROOT / "data/constitution_founding_source.json"
EVIDENCE = ROOT / "data/constitution_founding_evidence.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionFounding.lean"
REPORT = ROOT / "reports/constitution_founding_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def extract():
    src = source()
    provisions = load_provisions(src)
    scopes = {str(n): f"section {n} " for n in range(1, 10)}
    act = select_scoped(provisions, scopes)
    scheduled = select_scoped(provisions, {
        str(n): "Chapter I. — The Parliament. / Part " +
        ("II. — The Senate." if n == 9 else "I. — General.") + f" / section {n} "
        for n in (2, 3, 4, 9)
    })
    def record(p):
        return dict(provision_key=p["provision_key"], locator=p["locator"],
                    text=p["text"], text_sha256=digest(p["text"].encode()))
    evidence = dict(act={k: record(p) for k, p in act.items()},
                    scheduled_constitution={k: record(p) for k, p in scheduled.items()})
    pins = dict(source_key=src["key"], version_id=src["version_id"], source_sha256=src["sha256"],
                source_url=src["url"], model_path=str(MODEL.relative_to(ROOT)),
                evidence_sha256=digest(serialise(evidence)),
                limits="Historical provisions use supplied legal and factual findings.")
    return pins, evidence


def checks():
    lines = []
    lit = lambda b: str(b).lower()
    def add(expr, expected):
        lines.append(f"example : {expr} = {lit(expected)} := by decide")
    lines.append('example : shortTitle = "Commonwealth of Australia Constitution Act" := rfl')
    for a, b in product((False, True), repeat=2):
        for fn in ("extendsToSuccessor", "commencement4", "savedCouncilLaw7",
                   "excludedFromColonialBoundaries8", "governorGeneralProvisionsApply4",
                   "otherOfficeSalaryBar4", "stateMethodLawPermitted9"):
            add(f"{fn} {lit(a)} {lit(b)}", (a or b) if fn == "governorGeneralProvisionsApply4" else a and b)
    for b in (False, True):
        for fn in ("originalState6", "commonwealthTreatedAsSelfGoverning8",
                   "scheduledConstitution9", "salaryAlterationBar3", "federalCouncilActRepealed7",
                   "commonwealthMethodLawPermitted9", "stateTimesPlacesLawPower9"):
            add(f"{fn} {lit(b)}", b)
        lines.append(f"example : salaryDefault3 {lit(b)} = " +
                     ("none" if b else "some 10000") + " := by decide")
    for bits in product((False, True), repeat=3):
        args = " ".join(map(lit, bits))
        for fn in ("governorGeneralAppointmentAfterProclamation3", "binds5",
                   "state6", "governorGeneralSalarySource3"):
            expected = ((bits[0] and bits[1]) or bits[2]) if fn == "state6" else all(bits)
            add(f"{fn} {args}", expected)
    for bits in product((False, True), repeat=4):
        add("anticipatoryLaw4 " + " ".join(map(lit, bits)), all(bits))
    for bits in product((False, True), repeat=5):
        add("shipLaw5 " + " ".join(map(lit, bits)), bits[0] and bits[1] and not bits[2] and bits[3] and bits[4])
        add("governorGeneralPower2 " + " ".join(map(lit, bits)), all(bits))
    fields = ("sovereign", "privyCouncilAdvice", "byProclamation", "appointedDayWithinOneYear",
              "coreColoniesIncluded", "includesWesternAustralia", "sovereignSatisfiedWAAgreed")
    for bits in product((False, True), repeat=7):
        f = "({ " + ", ".join(f"{k} := {lit(b)}" for k, b in zip(fields, bits)) + " } : Proclamation)"
        add("proclamation3 " + f, all(bits[:5]) and bits[5] == bits[6])
    for saved, state in product((False, True), repeat=2):
        for authority in ("commonwealthParliament", "colonyParliament", "other"):
            expected = saved and authority == ("commonwealthParliament" if state else "colonyParliament")
            add(f"repealSavedLaw7 {lit(saved)} {lit(state)} .{authority}", expected)
    return ("import LeanAuLaw.Commonwealth.ConstitutionFounding\n"
            "open LeanAuLaw.Commonwealth.ConstitutionFounding\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n"), len(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins:
        pins, evidence = extract()
        PINS.write_bytes(serialise(pins))
        EVIDENCE.write_bytes(serialise(evidence))
    pins, src = json.loads(PINS.read_text()), source()
    if ((pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) !=
        (src["key"], src["version_id"], src["sha256"], src["url"]) or
        digest(EVIDENCE.read_bytes()) != pins["evidence_sha256"]):
        raise ValueError("source binding differs")
    if args.verify_source:
        actual, evidence = extract()
        if actual != pins or evidence != json.loads(EVIDENCE.read_text()):
            raise ValueError("publisher evidence differs")
    lean, count = checks()
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=count,
                  limits="Selected historical and constitutional conditions use supplied findings.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "ConstitutionFoundingChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} Constitution founding cases")


if __name__ == "__main__":
    main()
