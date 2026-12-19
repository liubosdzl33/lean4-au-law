#!/usr/bin/env python3
"""Check selected section 13–14 and Schedule 1 rules against finite tables."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_marriage_consent_source import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.MarriageConsent"
OUTPUT = ROOT / "reports/marriage_consent_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(x):
        return "true" if x else "false"

    def struct(bits):
        return "⟨" + ", ".join(map(b, bits)) + "⟩"

    def record(name, expression, expected, count=1):
        lines.append(f"example : {expression} = {b(expected)} := by decide")
        counts[name] = counts.get(name, 0) + count

    for minor, previous in product((False, True), repeat=2):
        record("scope13", f"applies13One {b(minor)} {b(previous)}", minor and not previous)
        record("witnessSubscription13", f"maySubscribe13Three {b(minor)} {b(previous)}",
               minor and previous)
    roles = ("authorisedCelebrant", "commissionerForDeclarations", "justiceOfPeace",
             "barristerOrSolicitor", "medicalPractitioner", "australianPolice",
             "australianDiplomaticOfficer", "australianConsularOfficer", "localMinisterOfReligion",
             "localJudge", "localMagistrate", "notaryPublic", "authorisedCommonwealthEmployee",
             "authorisedAustradeEmployee", "other")
    domestic, overseas = set(roles[:6]), set(roles[6:14])
    for role in roles:
        for australia in (False, True):
            valid = role == "justiceOfPeace" or role in (domestic if australia else overseas)
            record("witnessRole13", f"qualifyingWitness13 {b(australia)} .{role}", valid)
            for witnessed in (False, True):
                record("witnessSignature13", f"dulyWitnessed13 {b(witnessed)} {b(australia)} .{role}",
                       witnessed and valid)
    for bits in product((False, True), repeat=8):
        dispensed, signed, produced, witnessed, dated, alternative, timely, judicial = bits
        ordinary = (produced and witnessed and dated) or (alternative and timely) or judicial
        record("ordinaryEvidence13", f"ordinaryEvidence13 {struct(bits)}", ordinary)
        record("personEvidence13", f"evidenceForPerson13 {struct(bits)}",
               signed if dispensed else ordinary)
    for bits in product((False, True), repeat=4):
        record("belief13", f"prohibits13Four {struct(bits)}", any(bits))
    for minor, previous in product((False, True), repeat=2):
        for evidence in (False, True):
            e = struct((False, False, False, False, False, False, False, evidence))
            for prohibited in (False, True):
                belief = struct((prohibited, False, False, False))
                expected = (not minor or previous or evidence) and not prohibited
                record("solemnisation13", f"permittedBy13 {b(minor)} {b(previous)} [{e}] {belief}", expected)
        for parent, evidence in product((False, True), repeat=2):
            facts = struct((True, False, False, False, False, False))
            person = struct((parent, False, False, False, False, False))
            proof = struct((False, False, False, False, False, False, False, evidence))
            record("scheduleEvidence13", f"requirementsFromSchedule13 {b(minor)} {b(previous)} "
                   f"{facts} [({person}, {proof})]", not minor or previous or not parent or evidence)
    people = list(product((False, True), repeat=6))
    people_list = "[" + ", ".join(map(struct, people)) + "]"
    for facts in product((False, True), repeat=6):
        alive, court_any, court_grants, guardianship, exclusive, additional = facts
        one = alive and not court_any and not guardianship and not exclusive
        applicable = (one, court_grants, guardianship, exclusive, additional)
        expected = []
        for parent, court, guardian, sole, extra, authority in people:
            expected.append((one and parent) or (court_grants and court) or
                            (guardianship and guardian) or (exclusive and sole) or
                            (additional and extra) or (not any(applicable) and authority))
        expression = f"List.map (requiredBySchedule1 {struct(facts)}) {people_list}"
        lines.append(f"example : {expression} = [" + ", ".join(map(b, expected)) + "] := by decide")
        counts["schedule1PersonCases"] = counts.get("schedule1PersonCases", 0) + len(people)
    return "\n".join(lines) + "\n", counts


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("Marriage consent source pins differ")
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
                limits="Selected screens use supplied findings about orders, roles, prescribed evidence and "
                       "statutory authority. Finite cases include inconsistent fact combinations to test logic. "
                       "Other solemnisation requirements remain separate.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("Marriage consent checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} Marriage consent cases")


if __name__ == "__main__":
    main()
