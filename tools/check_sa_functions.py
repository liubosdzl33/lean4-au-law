#!/usr/bin/env python3
"""Check selected South Australian functions and service defaults in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.verify_sa_functions_source import PINS, SOURCE, context

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/SouthAustralia/LegislationFunctions.lean"
OUT = ROOT / "reports/sa_functions_checks.json"
RULES = [
    ("37", "performFromTimeToTime", 2, lambda a,b: a and b),
    ("37", "officeFunction", 2, lambda a,b: a and b),
    ("37", "bodyFunctionUnaffected", 3, lambda a,b,c: a),
    ("38", "precommencement", 3, lambda a,b,c: a and b and c),
    ("38", "ordinaryEffect", 2, lambda a,b: a and b),
    ("38", "earlyAppointmentMayAct", 1, lambda a: a),
    ("38", "earlyFunctionTakesEffect", 2, lambda a,b: a and b),
    ("39", "remoteMeeting", 5, lambda a,b,c,d,e: a and b and c and not d and not e),
    ("39", "remoteQuorum", 1, lambda a: a),
    ("40", "amendOrRepeal", 3, lambda a,b,c: a and b and c),
    ("41", "actingAppointment", 1, lambda a: a),
    ("41", "actingHasFunction", 2, lambda a,b: a and b),
    ("41", "appointmentContinues", 1, lambda a: a),
    ("41", "appointmentProtected", 3, lambda a,b,c: a and b and c),
    ("43", "delegationIncludesDelegation", 1, lambda a: a),
    ("43", "delegationRevocable", 1, lambda a: a),
    ("43", "delegationConditionsSatisfied", 2, lambda a,b: not a or b),
    ("43", "delegateOwnState", 2, lambda a,b: a and b),
    ("43", "attributedToDelegator", 2, lambda a,b: a and b),
    ("43", "delegatorRetains", 1, lambda a: a),
    ("43", "officeDelegate", 2, lambda a,b: a and b),
    ("43", "addedFunctionIncluded", 3, lambda a,b,c: a and b and c),
    ("43", "alteredFunctionIncluded", 3, lambda a,b,c: a and b and c),
    ("43", "delegationContinues", 1, lambda a: a),
    ("43", "minorErrorHarmless", 2, lambda a,b: a and b),
    ("44", "promptPerformance", 2, lambda a,b: a and b),
    ("51", "individualAddress", 3, lambda a,b,c: b if a else c),
    ("51", "corporateAddress", 4, lambda a,b,c,d: a or (c if b else d)),
    ("51", "postedAsLetter", 3, lambda a,b,c: a and b and c),
    ("51", "postalTimePresumed", 3, lambda a,b,c: a and b and not c),
    ("52", "equivalentForm", 2, lambda a,b: a and not b),
    ("59", "multipleLawCase", 2, lambda a,b: a or b),
    ("59", "prosecutionAndPunishmentDefault", 2, lambda a,b: a and not b),
    ("59", "doublePunishmentBar", 3, lambda a,b,c: a and b and c),
]


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases():
    lines, counts = [], {}
    def add(expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
    def boolean(value):
        return str(value).lower()
    for section, name, arity, ref in RULES:
        for bits in product((False, True), repeat=arity):
            add(f"{name} {' '.join(map(boolean, bits))}", boolean(ref(*bits)))
        counts[f"{section}.{name}"] = 2**arity
    actions = ("name", "officeTitle", "terms", "terminate", "suspend", "reinstate",
               "reappoint", "replaceUnable", "replaceVacant", "act")
    for auth, unable, vacant, prior in product((False, True), repeat=4):
        for action in actions:
            expected = auth and (prior if action in ("reinstate", "reappoint") else
                                 unable if action == "replaceUnable" else
                                 vacant if action == "replaceVacant" else True)
            add(f"appointmentAction {' '.join(map(boolean, (auth, unable, vacant, prior)))} .{action}",
                boolean(expected))
    counts["41.appointmentAction"] = 16 * len(actions)
    for wording in ("betweenDays", "beginSpecified", "beginEvent", "continueUntil",
                    "endSpecified", "beginAfter", "endBefore"):
        add(f"includesNamedBoundary .{wording}",
            boolean(wording in ("betweenDays", "beginSpecified", "continueUntil", "endSpecified")))
    counts["44.includesNamedBoundary"] = 7
    for two, begins, exists in product((False, True), repeat=3):
        result = ("some .beforeCorrespondingDay" if exists else "some .endOfEndingMonth") if two and begins else "none"
        add(f"monthEnd {boolean(two)} {boolean(begins)} {boolean(exists)}", result)
    counts["44.monthEnd"] = 8
    for permitted, address, posted, electronic in product((False, True), repeat=4):
        for recipient, route in product(("individual", "corporation"), ("personal", "leave", "post", "electronic")):
            expected = permitted and (recipient == "individual" if route == "personal" else
                                     address if route == "leave" else
                                     address and posted if route == "post" else electronic)
            add(f"serviceRoute {boolean(permitted)} .{recipient} .{route} "
                f"{boolean(address)} {boolean(posted)} {boolean(electronic)}", boolean(expected))
    counts["51.serviceRoute"] = 16 * 2 * 4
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
    if args.verify_source and context(args.download)[2] != pins:
        raise ValueError("section fingerprints differ")
    lines, counts = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.SouthAustralia.LegislationFunctions"], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.LegislationFunctions\n"
                    "open LeanAuLaw.SouthAustralia.LegislationFunctions\n" + "\n".join(lines) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS), model_sha256=digest(MODEL),
                  source_sha256=pins["source_sha256"], cases=counts, assignments=sum(counts.values()),
                  limits="Selected defaults only. Legal classifications and calendar facts are supplied.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(counts)} SA gates, {sum(counts.values())} assignments")


if __name__ == "__main__":
    main()
