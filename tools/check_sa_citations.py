#!/usr/bin/env python3
"""Check selected South Australian savings, time and procedure defaults."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import re
import subprocess
import tempfile

from tools.verify_sa_citations_source import PINS, SOURCE, context

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/SouthAustralia/LegislationCitations.lean"
OUT = ROOT / "reports/sa_citations_checks.json"
RULES = [
    ("29", "expiryDayPermitted", 1, lambda a: a),
    ("32", "savedProceeding", 2, lambda a,b: a and b),
    ("32", "continuingBody", 4, lambda a,b,c,d: a and b and c and d),
    ("32", "appointToContinuingBody", 2, lambda a,b: a and b),
    ("32", "continuingThing", 3, lambda a,b,c: a and b and c),
    ("32", "savingsOrValidationContinues", 2, lambda a,b: a and b),
    ("33", "replacement", 3, lambda a,b,c: a and b and c),
    ("33", "administrativeActSaved", 4, lambda a,b,c,d: a and b and not c and d),
    ("33", "instrumentContinues", 4, lambda a,b,c,d: a and b and c and d),
    ("34", "sameSessionAmendment", 1, lambda a: a),
    ("35", "localCitation", 2, lambda a,b: a or b),
    ("35", "externalCitation", 3, lambda a,b,c: (a or b) and c),
    ("35", "includesInstrument", 2, lambda a,b: a and b),
    ("35", "includesRelatedInstrument", 3, lambda a,b,c: a and (b or c)),
    ("35", "citationInvalidatedBySection", 1, lambda a: False),
    ("36", "dynamicReference", 3, lambda a,b,c: a and (b or c)),
    ("46", "excludesHoliday", 4, lambda a,b,c,d: a and (b or (c and d))),
    ("47", "sittingDaysAcrossSessions", 2, lambda a,b: a and not b),
    ("48", "horizontalStraightDistance", 1, lambda a: a),
    ("55", "paidToTreasurer", 2, lambda a,b: a and b),
    ("57", "mayRecover", 2, lambda a,b: not a or b),
    ("58", "summaryTreatment", 1, lambda a: a),
    ("58", "recoveryOnInformation", 1, lambda a: a),
]


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def scales(text):
    pattern = r"Division (\d+) (imprisonment|fine|fee) (.*?)(?= Division \d+ (?:imprisonment|fine|fee) |$)"
    result = {"imprisonment": {}, "fine": {}, "fee": {}}
    for division, kind, description in re.findall(pattern, text):
        if kind == "imprisonment":
            m = re.search(r"(\d+) (year|month)s?", description)
            if not m:
                raise ValueError("unrecognised imprisonment scale")
            value = int(m[1]) * (12 if m[2] == "year" else 1)
        else:
            m = re.search(r"\$([\d ]+)", description)
            if not m:
                raise ValueError("unrecognised monetary scale")
            value = int(m[1].replace(" ", ""))
        result[kind][int(division)] = value
    if [len(result[k]) for k in result] != [8, 12, 7]:
        raise ValueError("incomplete scale table")
    return result


def cases():
    lines, counts = [], {}
    def add(expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
    def b(v):
        return str(v).lower()
    for section, name, arity, ref in RULES:
        if ref is None:
            continue
        for bits in product((False, True), repeat=arity):
            add(f"{name} {' '.join(map(b, bits))}", b(ref(*bits)))
        counts[f"{section}.{name}"] = 2**arity
    for changed, absent in product((False, True), repeat=2):
        add(f"revivalByChange {b(changed)} {b(absent)}", "some false" if changed and absent else "none")
    counts["32.revivalByChange"] = 4
    for changed, matter in product((False, True), ("priorOperation", "dulyDone", "directAmendment",
            "accruedRight", "existingStatus", "incurredDuty", "liability", "burden", "penalty",
            "relatedProceeding", "other")):
        add(f"protectedMatter {b(changed)} .{matter}", b(changed and matter != "other"))
    counts["32.protectedMatter"] = 22
    for act, authority in product((False, True), repeat=2):
        for target in ("act", "instrument", "sameAuthorityInstrument", "other"):
            expected = act or authority if target == "sameAuthorityInstrument" else act if target != "other" else False
            add(f"headingAmends {b(act)} {b(authority)} .{target}", b(expected))
    counts["31.headingAmends"] = 16
    for change, offence, imposed in product(("increase", "reduction"), (False, True), (False, True)):
        add(f"changedPenaltyApplies .{change} {b(offence)} {b(imposed)}",
            b(offence if change == "increase" else imposed))
    counts["53.changedPenaltyApplies"] = 8
    for at_end, mentioned in product((False, True), repeat=2):
        result = ".noEndPenalty" if not at_end else ".mentionedOffence" if mentioned else ".contraventionOffence"
        add(f"endPenalty {b(at_end)} {b(mentioned)}", result)
    counts["53.endPenalty"] = 4
    tables = {"imprisonmentMonths": [180,120,84,48,24,12,6,3],
              "fineDollars": [75000,50000,35000,20000,10000,5000,2500,1250,750,250,125,75],
              "feeDollars": [None,None,None,None,None,315,210,160,105,80,55,30]}
    for name, values in tables.items():
        for division in range(15):
            value = values[division-1] if 1 <= division <= len(values) else None
            add(f"{name} {division}", f"some {value}" if value is not None else "none")
        counts[f"54.{name}"] = 15
    for kind, result in (("summaryCharge", "information"), ("makingComplaint", "layingInformation"),
                         ("otherComplaintCharge", "chargeOnInformation"), ("other", "noDefault")):
        add(f"complaintReading .{kind}", f".{result}")
    counts["58.complaintReading"] = 4
    add("expiryEnd 12 99", "(12, 99)")
    counts["30.expiryEnd"] = 1
    for reference, replaced, amended, replacement in product((False, True), (False, True), (1, 2), (3, 4)):
        result = (f"some {replacement if replaced else amended}" if reference else "none")
        add(f"referenceVersion {b(reference)} {amended} {replacement} {b(replaced)}", result)
    counts["36.referenceVersion"] = 16
    for born, leap in product((False, True), repeat=2):
        add(f"ageAttainmentDay {b(born)} {b(leap)} 59 60", "60" if born and not leap else "59")
    counts["49.ageAttainmentDay"] = 4
    for covered, cents in product((False, True), range(21)):
        add(f"roundStatutoryAmount {b(covered)} {cents}", f"some {cents // 5 * 5}" if covered else "none")
    counts["50.roundStatutoryAmount"] = 42
    for minimum in range(4):
        for term, expected in ((".life", True), (".indefinite", True),
                               ("(.fixedMonths 2)", minimum <= 2)):
            add(f"meetsImprisonmentReference {term} {minimum}", b(expected))
    counts["56.meetsImprisonmentReference"] = 12
    for applies in (False, True):
        add(f"localLegalTime {b(applies)} 17", "some 17" if applies else "none")
    counts["45.localLegalTime"] = 2
    return lines, counts, tables


def main():
    p = argparse.ArgumentParser(description=__doc__)
    for flag in ("--check", "--verify-source", "--verify-lean", "--download"):
        p.add_argument(flag, action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    meta = json.loads(SOURCE.read_text())
    if (any(meta[k] != pins[k] for k in ("source_key", "version_id", "source_sha256"))
            or meta["model_path"] != str(MODEL.relative_to(ROOT))
            or meta["evidence_path"] != str(PINS.relative_to(ROOT))
            or meta["evidence_sha256"] != digest(PINS)):
        raise ValueError("source metadata differs")
    lines, counts, tables = cases()
    if args.verify_source:
        _, sections, actual = context(args.download)
        if actual != pins:
            raise ValueError("section fingerprints differ")
        parsed = scales(sections["54"])
        for kind, name in (("imprisonment", "imprisonmentMonths"), ("fine", "fineDollars"), ("fee", "feeDollars")):
            expected = {i: v for i, v in enumerate(tables[name], 1) if v is not None}
            if parsed[kind] != expected:
                raise ValueError(f"source scale differs: {kind}")
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.SouthAustralia.LegislationCitations"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.LegislationCitations\n"
                    "open LeanAuLaw.SouthAustralia.LegislationCitations\n" + "\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS), model_sha256=digest(MODEL),
                  source_sha256=pins["source_sha256"], cases=counts, assignments=sum(counts.values()),
                  limits="Selected defaults. Calendar, legal classification and contrary findings are supplied.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(counts)} SA citation gates, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
