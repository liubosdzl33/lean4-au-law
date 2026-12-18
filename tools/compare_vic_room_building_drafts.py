#!/usr/bin/env python3
"""Compare local general-building drafts with scoped Lean screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.propose_boolean_rule import lean_candidate

ROOT = Path(__file__).resolve().parents[1]
DRAFT = ROOT / "reports/vic_room_building_drafts.json"
PINS = ROOT / "data/vic_room_building_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseBuilding.lean"
OUT = ROOT / "reports/vic_room_building_comparisons.json"
SECTIONS = tuple(map(str, range(16, 23)))


def b(value):
    return str(value).lower()


def cases():
    yield ("16", ("prepared", "rooms", "common"),
           lambda x: dict(diagram_prepared_per_as3745=x["prepared"],
                          diagram_displayed_in_resident_rooms=x["rooms"],
                          diagram_displayed_in_common_areas=x["common"]),
           lambda x: all(x.values()),
           lambda x: "emergencyDiagramCompliant " + " ".join(map(b, x.values())),
           "The preparation finding includes AS 3745 section 3.5 and Appendix E. Display means prominent display in each relevant location.")
    yield ("17", ("breaker", "device", "standard3190", "standard61008", "standard61009"),
           lambda x: dict(switchboard_circuit_breaker_complies=x["breaker"],
                          residual_current_device_complies=x["device"],
                          residual_current_device_complies_asnz3190=x["standard3190"],
                          residual_current_device_complies_asnz61008_1=x["standard61008"],
                          residual_current_device_complies_asnz61009_1=x["standard61009"]),
           lambda x: x["breaker"] and x["device"] and any(x[k] for k in ("standard3190", "standard61008", "standard61009")),
           lambda x: "circuitCompliant " + " ".join(map(b, (x["breaker"], *(x["device"] and x[k] for k in ("standard3190", "standard61008", "standard61009"))))),
           "Assume a single outlet or circuit. Breaker and device findings include connection and switchboard type. Device means present and connected.")
    yield ("19", ("daylight", "artificial"),
           lambda x: dict(natural_light_daylight_hours=x["daylight"]),
           lambda x: x["daylight"] and x["artificial"],
           lambda x: f"lightingCompliant true true {b(x['daylight'])} {b(x['artificial'])}",
           "Assume a habitable room with general appropriate lighting. Daylight and artificial findings mean appropriate illuminance.")
    yield ("21", ("dueAtOccupancy", "conducted"),
           lambda x: dict(check_conducted=x["conducted"], check_due=x["dueAtOccupancy"]),
           lambda x: x["dueAtOccupancy"] and not x["conducted"],
           lambda x: f"(!safetyCheckCompliant (⟨true, {b(not x['dueAtOccupancy'])}, {b(x['conducted'])}, true, true, true⟩ : SafetyCheckFacts))",
           "Compare an outstanding catch-up check at occupancy. Assume the periodic duty is met and a conducted catch-up is qualified, complete and timely.")
    yield ("22", ("light", "kind"),
           lambda x: dict(light_blocked=x["light"], covering_type=x["kind"]),
           lambda x: all(x.values()),
           lambda x: f"livingWindowCompliant 20250226 true true false true {b(x['light'])} {b(x['kind'])}",
           "Assume a relevant window with an internal covering from 26 February 2025. Covering type means ordinary personal, domestic or household use.")


UNBOUND = {
    "18": "The draft identifies a date and building class, and omits ventilation performance and alternative requirements.",
    "20": "The draft treats dates as Boolean values and omits recurring checks, qualifications, coverage and timely catch-up.",
}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    draft, pins = json.loads(DRAFT.read_text()), json.loads(PINS.read_text())
    for key in ("source_key", "version_id", "source_sha256"):
        if draft["config"][key] != pins[key]:
            raise ValueError(f"source differs: {key}")
    if set(draft["drafts"]) != set(SECTIONS):
        raise ValueError("draft scope differs")
    for section, item in draft["drafts"].items():
        if item["status"] == "unreviewed":
            c = item["candidate"]
            validate_boolean_formula(item["formula"], set(c["inputs"]))
            if (item["binding"]["section"] != section or item["lean_check"]["exit_code"] != 0 or
                    item["lean"] != lean_candidate(c["name"], c["inputs"], item["formula"])):
                raise ValueError(f"invalid candidate: {section}")
    rows = [dict(section=s, status="unbound", reason=r) for s, r in UNBOUND.items()]
    assertions = []
    for section, names, bind, reference, lean, assumption in cases():
        item = draft["drafts"][section]
        if item["status"] != "unreviewed":
            rows.append(dict(section=section, status=item["status"]))
            continue
        examples, total = [], 0
        for bits in product((False, True), repeat=len(names)):
            x = dict(zip(names, bits, strict=True))
            inputs = bind(x)
            if set(inputs) != set(item["candidate"]["inputs"]):
                raise ValueError(f"candidate inputs differ: {section}")
            actual, expected = evaluate_boolean_formula(item["formula"], inputs), reference(x)
            total += 1
            if actual != expected:
                examples.append(dict(findings=x, draft=actual, reference=expected))
            assertions.append(f"example : ({lean(x)}) = {b(expected)} := by decide +kernel")
        rows.append(dict(section=section, status="compared", assignments=total, differences=len(examples),
                         examples=examples, assumptions=assumption))
    if len(rows) != len(SECTIONS) or {r["section"] for r in rows} != set(SECTIONS):
        raise ValueError("missing comparison")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseBuilding\n"
                       "open LeanAuLaw.Victoria.RoomingHouseBuilding\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(draft_sha256=digest(DRAFT), model_sha256=digest(MODEL), pins_sha256=digest(PINS),
                  limits="Unreviewed drafts and finite comparisons under supplied assumptions do not establish legal fidelity.",
                  comparisons=sorted(rows, key=lambda r: int(r["section"])))
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("building comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} regulation records, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
