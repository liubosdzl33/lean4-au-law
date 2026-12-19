#!/usr/bin/env python3
"""Check selected SA definitions and profession references against finite cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.build_sa_definitions import OUT as INVENTORY, build as definitions
from tools.verify_sa_professions_source import PINS as PROFESSION_PINS, build as professions

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/sa_standard_definitions_checks.json"
MODELS = ("LeanAuLaw/SouthAustralia/StandardDefinitions.lean",
          "LeanAuLaw/SouthAustralia/ProfessionReferences.lean")

# The order follows the source table. Each entry supplies profession, role,
# division and any additional scope finding.
TITLES = [
    ("chiropractor", "chiropractic", None, None, None),
    ("dentalPractitioner", "dental", None, None, "dental"),
    ("dentist", "dental", "dentist", "dentists", None),
    ("enrolledNurse", "nursing", "nurse", "enrolledNurses", None),
    ("legallyQualifiedMedicalPractitioner", "medical", None, None, None),
    ("medicalPractitioner", "medical", None, None, None),
    ("midwife", "midwifery", "midwife", None, None),
    ("nurse", "nursing", "nurse", None, None),
    ("occupationalTherapist", "occupationalTherapy", None, None, None),
    ("optometrist", "optometry", None, None, None),
    ("osteopath", "osteopathy", None, None, None),
    ("pharmacist", "pharmacy", None, None, None),
    ("physiotherapist", "physiotherapy", None, None, None),
    ("podiatrist", "podiatry", None, None, None),
    ("psychologist", "psychology", None, None, None),
    ("registeredNurse", "nursing", "nurse", "registeredNurses", None),
    ("registeredHealthPractitioner", None, None, None, "relevant"),
]
PROFESSIONS = ("chiropractic", "dental", "nursing", "medical", "midwifery", "occupationalTherapy",
               "optometry", "osteopathy", "pharmacy", "physiotherapy", "podiatry", "psychology")
ROLES = ("dentist", "nurse", "midwife", "other")
DIVISIONS = ("dentists", "enrolledNurses", "registeredNurses", "other")


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def b(v):
    return str(v).lower()


def cases():
    lines, counts = [], {}
    def add(expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
    for bits in product((False, True), repeat=4):
        weekend, full, part, explicit = bits
        add(f"StandardDefinitions.businessDay {' '.join(map(b,bits))}",
            b(not weekend and not full and not (part and explicit)))
    counts["businessDay"] = 16
    for name, kinds in (
        ("listedDocument", ("writing", "record", "meaningfulMarks", "reproducibleSoundImageWriting", "mapPlanDrawingPhoto", "other")),
        ("listedLand", ("affixedStructure", "waters", "airspace", "bedOfWaters", "subsoil", "subterraneanWater", "other")),
        ("listedAmendment", ("omit", "insert", "substitute", "alter", "vary", "other")),
        ("listedFunction", ("power", "duty", "other")),
        ("legislativeInstrument", ("regulationRuleBylawStatute", "publishedGovernorOrMinisterInstrument",
                                   "codeOrStandard", "otherLegislativeCharacter", "prescribedKind", "other"))):
        for kind in kinds:
            add(f"StandardDefinitions.{name} .{kind}", b(kind != "other"))
        counts[name] = len(kinds)
    for corporate, individual in product((False, True), repeat=2):
        add(f"StandardDefinitions.listedPerson {b(corporate)} {b(individual)}", b(corporate or individual))
    counts["listedPerson"] = 4
    for context, act, current, further in product(("act", "instrument", "other"), (False, True), (False, True), (False, True)):
        expected = act or further if context == "act" else act or current or further if context == "instrument" else False
        add(f"StandardDefinitions.prescribedBy .{context} {b(act)} {b(current)} {b(further)}", b(expected))
    counts["prescribedBy"] = 24
    for value in (False, True):
        add(f"StandardDefinitions.monthEnd {b(value)}", ".beforeCorrespondingDay" if value else ".endOfNextMonth")
        add(f"StandardDefinitions.yearEnd {b(value)}", ".endOfFebruary28NextYear" if value else ".beforeCorrespondingDay")
    counts["periodEnds"] = 4
    for name, value in (("calendarYearStartMonth", 1), ("financialYearStartMonth", 7), ("calendarYearMonths", 12),
                        ("registeredPostIsCertifiedMail", "true"), ("revokeIsRepeal", "true"),
                        ("reappointmentIsAppointment", "true")):
        add(f"StandardDefinitions.{name}", str(value))
    counts["constants"] = 6
    for title, profession, role, division, scope in TITLES:
        for prof, r, d in product(PROFESSIONS, ROLES, DIVISIONS):
            expected = (profession is None or prof == profession) and (role is None or r == role) and (division is None or d == division)
            reg = ("{ registered := true, student := false, profession := ." + prof + ", role := ." + r +
                   ", division := ." + d + ", dentalScopeAccepted := true, relevantHealthProfession := true }")
            add(f"ProfessionReferences.referenceMatches .{title} {reg}", b(expected))
    counts["professionMatrix"] = len(TITLES) * len(PROFESSIONS) * len(ROLES) * len(DIVISIONS)
    for title, profession, role, division, scope in TITLES:
        for registered, student, dental, relevant in product((False, True), repeat=4):
            expected = registered and (relevant if scope == "relevant" else
                       not student and (dental if scope == "dental" else True))
            prof, r, d = profession or "medical", role or "other", division or "other"
            reg = ("{ registered := " + b(registered) + ", student := " + b(student) +
                   ", profession := ." + prof + ", role := ." + r + ", division := ." + d +
                   ", dentalScopeAccepted := " + b(dental) + ", relevantHealthProfession := " + b(relevant) + " }")
            add(f"ProfessionReferences.referenceMatches .{title} {reg}", b(expected))
    counts["registrationEligibility"] = len(TITLES) * 16
    return lines, counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--check", "--verify-source", "--verify-lean", "--download"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    inv, prof = json.loads(INVENTORY.read_text()), json.loads(PROFESSION_PINS.read_text())
    if inv["source_sha256"] != prof["source_sha256"]:
        raise ValueError("source identity differs")
    if args.verify_source and (definitions(args.download) != inv or professions(args.download) != prof):
        raise ValueError("source inventory differs")
    expected_labels = []
    for title, *_ in TITLES[:-1]:
        label = "".join(" " + c.lower() if c.isupper() else c for c in title)
        expected_labels.append(label)
    if expected_labels != prof["table_labels"]:
        raise ValueError("profession title coverage differs")
    leads = [entry["lead_in"] for entry in inv["entries"]]
    for term in ("business day", "document", "land", "amend", "function", "person", "legislative instrument",
                 "prescribed", "month", "year", "financial year", "calendar year"):
        if term not in leads:
            raise ValueError("missing standard definition " + term)
    lines, counts = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.SouthAustralia.StandardDefinitions",
                        "LeanAuLaw.SouthAustralia.ProfessionReferences"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.StandardDefinitions\n"
                    "import LeanAuLaw.SouthAustralia.ProfessionReferences\n"
                    "open LeanAuLaw.SouthAustralia\n" + "\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(source_sha256=inv["source_sha256"], inventory_sha256=digest(INVENTORY),
                  professions_sha256=digest(PROFESSION_PINS), model_sha256={p: digest(ROOT / p) for p in MODELS},
                  groups=counts, assignments=sum(counts.values()),
                  limits="Selected definitions only. Inclusive lists are not exhaustive. Registration and legal scope findings are supplied.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("standard definition report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {sum(counts.values())} SA definition and profession assignments")


if __name__ == "__main__":
    main()
