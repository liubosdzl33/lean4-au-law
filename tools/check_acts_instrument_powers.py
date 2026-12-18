#!/usr/bin/env python3
"""Verify pinned Acts Interpretation instrument-power models and interactions."""
import argparse
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_acts_construction_defaults import KEY, VERSION, SOURCE_HASH, digest, render, source
from tools.plan_source_segments import load_provisions
from tools.scoped_provisions import select_scoped

MODEL = ROOT / "LeanAuLaw/Commonwealth/ActsInstrumentPowers.lean"
EVIDENCE = ROOT / "data/acts_instrument_powers_evidence.json"
PINS = ROOT / "data/acts_instrument_powers_source.json"
REPORT = ROOT / "reports/acts_instrument_powers_checks.json"
SCOPES = {
    "33": "Part 7 — Powers, functions and duties / section 33 ",
    "46": "Part 10 — Instruments not covered by the Legislation Act 2003, and parliamentary resolutions / section 46 ",
}


def extract(src):
    selected = select_scoped(load_provisions(src), SCOPES)
    sections = {label: dict(provision_key=p["provision_key"], locator=p["locator"],
                            text=p["text"], text_sha256=digest(p["text"].encode()))
                for label, p in selected.items()}
    return dict(source_key=KEY, version_id=VERSION, source_sha256=SOURCE_HASH,
                source_url=src["url"], extractor_version=5, sections=sections)


def pins(src):
    return dict(source_key=KEY, version_id=VERSION, source_sha256=SOURCE_HASH,
                source_url=src["url"], model_path=str(MODEL.relative_to(ROOT)),
                evidence_sha256=digest(EVIDENCE.read_bytes()))


def cases():
    lines, counts = [], {}
    def add(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        value = str(expected).lower() if type(expected) is bool else expected
        lines.append(f"example : {expr} = {value} := by decide +kernel")

    def prop(name, expr):
        counts[name] = counts.get(name, 0) + 1
        lines.append(f"example : {expr} := by decide +kernel")

    def b(x):
        return str(x).lower()

    def call(name, values):
        return " ".join([name, *map(b, values)])

    def flags(n):
        return product((False, True), repeat=n)

    for power, function, duty, occasion in flags(4):
        expr = call("exerciseAsRequired33", (power, function, duty, occasion))
        for field, expected in (("powerMayBeExercised", power and occasion),
                                ("functionMustBePerformed", function and occasion),
                                ("dutyMustBePerformed", duty and occasion)):
            add("exerciseAsRequired33." + field, f"({expr}).{field}", expected)
    for v in flags(2):
        for name in ("mayDiscretion33", "ongoingCondition33", "subsetPower33", "removalPower33"):
            add(name, call(name, v), all(v))
        add("powerNotNegated33", call("powerNotNegated33", v), v[0])
        add("declarationNotBarred33", call("declarationNotBarred33", v), v[0])
    for v in flags(1):
        add("vacancyAloneAffects33", call("vacancyAloneAffects33", v), False)
    for v in flags(3):
        add("varyInstrument33", call("varyInstrument33", v), all(v))
        add("withinPowerValid46", call("withinPowerValid46", v[:2]), all(v[:2]))
        add("furtherAmendment46", call("furtherAmendment46", v), v[0] and v[2])
    for v in flags(6):
        add("revokeWithOngoingCondition33", call("revokeWithOngoingCondition33", v), all(v))
    for action in ("repeal", "rescind", "revoke", "amend", "vary"):
        for required, can_cease, satisfied in flags(3):
            expected = (not required or
                        (not satisfied if can_cease and action in ("repeal", "rescind", "revoke")
                         else satisfied))
            expr = f"conditionForAction33 .{action} " + " ".join(map(b, (required, can_cease, satisfied)))
            add("conditionForAction33", expr, expected)
    for power, approvals, appointed in flags(3):
        for months in (0, 11, 12, 13):
            add("actingAppointmentActive33",
                call("actingAppointmentActive33", (power, approvals, appointed)) + f" {months}",
                power and approvals and not appointed and months < 12)
    for power, in flags(1):
        for kind in ("legislative", "notifiable", "courtRule", "other"):
            expected = power and kind == "other"
            for name in ("applies46", "classReference33", "readSubjectToEnabling46"):
                add(name, f"{name} {b(power)} .{kind}", expected)
            prop("interaction_excluded_class_and_construction",
                 f"classReference33 {b(power)} .{kind} = true → applies46 {b(power)} .{kind} = true")
    for v in flags(4):
        for kind in ("legislative", "notifiable", "courtRule", "other"):
            expr = f"variationWithinPower33and46 .{kind} " + " ".join(map(b, v))
            add("interaction_variation_within_power", expr, kind == "other" and all(v))
    for applies in (False, True):
        add("meaningAtTime46", f"meaningAtTime46 {b(applies)} (fun n : Nat => n + 1) 3",
            "some 4" if applies else "none")
        prop("interaction_excess_not_valid", f"withinPowerValid46 {b(applies)} false = false")
    return lines, counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-evidence", action="store_true")
    parser.add_argument("--verify-source", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    if args.write_evidence and args.check:
        parser.error("--write-evidence cannot be combined with --check")
    src = source()
    if args.write_evidence:
        EVIDENCE.write_bytes(render(extract(src)))
        PINS.write_bytes(render(pins(src)))
    evidence = json.loads(EVIDENCE.read_bytes())
    if (evidence["source_key"], evidence["version_id"], evidence["source_sha256"],
        evidence["source_url"], evidence["extractor_version"]) != (KEY, VERSION, SOURCE_HASH, src["url"], 5):
        raise ValueError("source identity differs")
    if PINS.read_bytes() != render(pins(src)) or set(evidence["sections"]) != set(SCOPES):
        raise ValueError("pins or section list differs")
    for label, section in evidence["sections"].items():
        if not section["locator"].startswith(SCOPES[label]) or digest(section["text"].encode()) != section["text_sha256"]:
            raise ValueError(f"invalid evidence for section {label}")
    if args.verify_source and EVIDENCE.read_bytes() != render(extract(src)):
        raise ValueError("source extraction differs")
    lines, counts = cases()
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(MODEL.read_text() + "\nopen LeanAuLaw.Commonwealth.ActsInstrumentPowers\n")
            f.write("\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lean", f.name], cwd=ROOT, check=True, timeout=120)
    report = dict(source_key=KEY, version_id=VERSION, source_sha256=SOURCE_HASH,
                  evidence_sha256=digest(EVIDENCE.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  finite_cases=counts, total_cases=len(lines),
                  limits="Checks selected defaults with supplied legal facts. Instrument validity and other grounds remain open.")
    if args.check:
        if REPORT.read_bytes() != render(report):
            raise ValueError("report differs")
    else:
        REPORT.write_bytes(render(report))
    print(f"PASS: {len(SCOPES)} sections, {len(lines)} finite cases")


if __name__ == "__main__":
    main()
