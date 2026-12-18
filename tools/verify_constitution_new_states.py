#!/usr/bin/env python3
"""Verify Constitution sections 121–126 against the pinned publisher text."""
import argparse
from hashlib import sha256
from io import BytesIO
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.plan_source_segments import load_provisions
from tools.scoped_provisions import select_scoped
from tools.source_files import fetch_or_load_source
from tools.verify_affordable_housing import HtmlEvidence

MANIFEST = ROOT / "data/campaign_manifests/commonwealth-of-australia-constitution-act-C2013Q00005.json"
PINS = ROOT / "data/constitution_new_states_source.json"
EVIDENCE = ROOT / "data/constitution_new_states_evidence.json"
REPORT = ROOT / "reports/constitution_new_states_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConstitutionNewStates.lean"
SCOPES = {str(n): ("Chapter VI. — New States. / section " if n <= 124
                   else "Chapter VII. — Miscellaneous. / section ") + str(n) + " "
          for n in range(121, 127)}


def source():
    sources = json.loads(MANIFEST.read_text())["sources"]
    if len(sources) != 1 or sources[0]["version_id"] != "C2013Q00005":
        raise ValueError("review Constitution source identity")
    return sources[0]


def digest(data):
    return sha256(data).hexdigest()


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def extract():
    src = source()
    provisions = select_scoped(load_provisions(src), SCOPES)
    sections = {k: dict(provision_key=p["provision_key"], locator=p["locator"], text=p["text"],
                        text_sha256=digest(p["text"].encode())) for k, p in provisions.items()}
    payload, _ = fetch_or_load_source(src, user_agent="Lean AU Law research project")
    with ZipFile(BytesIO(payload)) as archive:
        parser = HtmlEvidence()
        parser.feed(archive.read("OEBPS/document_1/document_1.html").decode())
    text = parser.normalized()
    marker = "s 127"
    positions = [i for i in range(len(text)) if text.startswith(marker, i)]
    notes = [text[i:i+80] for i in positions if "rep No. 55, 1967" in text[i:i+80]]
    if len(notes) != 1:
        raise ValueError("review section 127 repeal history")
    evidence = dict(sections=sections, section127_repeal_endnote=notes[0])
    pins = dict(source_key=src["key"], version_id=src["version_id"], source_sha256=src["sha256"],
                source_url=src["url"], model_path=str(MODEL.relative_to(ROOT)),
                evidence_sha256=digest(serialise(evidence)),
                limits="Constitutional powers and requirements use supplied legal findings and measurements.")
    return pins, evidence


def checks():
    lines = []
    lit = lambda b: str(b).lower()
    def add(expr, expected):
        lines.append(f"example : {expr} = {lit(expected)} := by decide")
    for a, b in product((False, True), repeat=2):
        add(f"admissionPower121 {lit(a)}", a)
        add(f"termsPower121 {lit(a)} {lit(b)}", a and b)
        add(f"separation124 {lit(a)}", a)
        add(f"governorGeneralPower126 {lit(a)} {lit(b)}", a)
    for origin in ("surrenderedAndAccepted", "placedAndAccepted", "otherwiseAcquired", "other"):
        for a in (False, True):
            for fn in ("territoryPower122", "territoryRepresentation122"):
                add(f"{fn} {lit(a)} .{origin}", a and origin != "other")
    for yes, votes in product(range(7), repeat=2):
        majority = votes > 0 and yes <= votes and 2 * yes > votes
        add(f"votingMajority {yes} {votes}", majority)
        for consent in (False, True):
            f = f"({{ parliamentConsents := {lit(consent)}, yes := {yes}, votesCast := {votes} }} : StateConsent)"
            add(f"stateConsent123 {f}", consent and majority)
            add(f"alterLimits123 true {f}", consent and majority)
            add(f"alterLimits123 false {f}", False)
    for length in range(5):
        for bits in product((False, True), repeat=length):
            lst = "[" + ", ".join(map(lit, bits)) + "]"
            for enough in (False, True):
                add(f"union124 {lit(enough)} {lst}", enough and length > 0 and all(bits))
            states = "[" + ", ".join(
                f"({{ parliamentConsents := {lit(b)}, yes := 2, votesCast := 3 }} : StateConsent)"
                for b in bits) + "]"
            for parliament in (False, True):
                add(f"consequentialProvision123 {lit(parliament)} {states}",
                    parliament and length > 0 and all(bits))
    for n, d in ((0, 0), (100, 1), (99, 1), (199, 2), (200, 2), (201, 2), (100, 2)):
        add(f"atLeastMeasure ({{ numerator := {n}, denominator := {d} }} : Measure) 100",
            d > 0 and n >= 100 * d)
    fields = ("determinedByParliament", "grantedOrAcquired", "vestedInAndBelongsToCommonwealth",
              "inNewSouthWales", "allCrownLandGrantedWithoutPayment")
    for bits in product((False, True), repeat=5):
        for distance, area in product((False, True), repeat=2):
            fields_text = ", ".join(f"{k} := {lit(v)}" for k, v in zip(fields, bits))
            f = (f"({{ {fields_text}, distanceFromSydneyMiles := {{ numerator := {100 if distance else 99}, denominator := 1 }}, "
                 f"areaSquareMiles := {{ numerator := {100 if area else 99}, denominator := 1 }} }} : SeatFindings)")
            add("seatRequirements125 " + f, all(bits) and distance and area)
    fields = ("sovereignAuthorised", "appointedByGovernorGeneral", "withinCommonwealth",
              "appointmentInForce", "assignedByGovernorGeneral", "withinSovereignLimitsAndDirections")
    for bits in product((False, True), repeat=6):
        f = "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(fields, bits)) + " } : DeputyFindings)"
        a, b, c, d, e, g = bits
        add("appointment126 " + f, a and b and c and g)
        add("deputyExercise126 " + f, all(bits))
    for b in (False, True):
        add(f"melbourneUntilSeat125 {lit(b)}", not b)
    return ("import LeanAuLaw.Commonwealth.ConstitutionNewStates\n"
            "open LeanAuLaw.Commonwealth.ConstitutionNewStates\nset_option autoImplicit false\n"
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
                  limits="Selected constitutional gates. Classifications, measurements and consents are supplied.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "ConstitutionNewStatesChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} Constitution new-state cases")


if __name__ == "__main__":
    main()
