#!/usr/bin/env python3
"""Compare selected local drafts with the scoped Victorian standards models."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.propose_boolean_rule import lean_candidate
from tools.victoria_pin_digest import scoped_tenancy_pin_digest

ROOT = Path(__file__).resolve().parents[1]
ACT_SECTIONS = ("142B", "142BAA", "142BAB", "142BA", "142C")
REG_SECTIONS = ("7", "8", "9", "9A", "28", "29", "30")
ACT_PINS = ROOT / "data/vic_tenancies_boundaries.json"
REG_PINS = ROOT / "data/vic_room_standards_boundaries.json"
ACT_MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseStandards.lean"
REG_MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseRoomStandards.lean"
OUT = ROOT / "reports/vic_room_standards_comparisons.json"


def b(value):
    return "true" if value else "false"


def cases():
    yield ("act", "142B", ("complies",),
           lambda x: dict(room_complies_with_prescribed_standards=x["complies"]),
           lambda x: not x["complies"],
           lambda x: f"provisionProhibited true {b(x['complies'])}",
           "Assume a room is provided to a resident. Output means provision is prohibited.")
    yield ("act", "142BAA", ("operator", "room", "facility", "common"),
           lambda x: dict(rooming_house_operator=x["operator"], provides_room=x["room"],
                          provides_facility_service=x["facility"], provides_access_common_area=x["common"]),
           lambda x: x["operator"] and any(x[k] for k in ("room", "facility", "common")),
           lambda x: f"({b(x['operator'])} && recordsRequired ({b(x['room'])} || {b(x['facility'])} || {b(x['common'])}))",
           "Assume provision is to a resident. Any covered provision triggers the record duty for an operator.")
    yield ("act", "142BAB", ("request", "required", "manner", "timely"),
           lambda x: dict(director_request=x["request"], records_required=x["required"],
                          manner_specified=x["manner"], as_soon_as_practicable=x["timely"]),
           lambda x: x["request"] and x["required"],
           lambda x: f"directorProductionRequired {b(x['request'])} {b(x['required'])}",
           "Compare the production trigger, not compliance. Manner and timeliness are performance findings. The draft's manner input is interpreted as manner met.")
    yield ("reg", "7", ("device", "outside", "inside", "key"),
           lambda x: dict(locking_device_present=x["device"], key_operated_from_outside=x["outside"],
                          unlocked_from_inside_without_key=x["inside"], key_defined_in_regulation=x["key"]),
           lambda x: all(x.values()),
           lambda x: f"doorCompliant ({b(x['device'])} && {b(x['outside'])} && {b(x['key'])}) {b(x['inside'])}",
           "Assume a resident's room door. Outside operation must use a key within the regulation's definition.")
    yield ("reg", "9", ("notice", "open", "privacy", "light", "kind"),
           lambda x: dict(notice_given=x["notice"], resident_can_open_close=x["open"],
                          reasonable_privacy=x["privacy"], reasonably_blocks_light=x["light"],
                          kind_for_personal_use=x["kind"]),
           lambda x: x["open"] and x["privacy"] and x["light"] and x["kind"],
           lambda x: f"windowCompliant 20250226 {b(x['open'])} {b(x['privacy'])} {b(x['light'])} {b(x['kind'])}",
           "Assume the date is on or after 26 February 2025. Notice is not an input to this standard.")
    yield ("reg", "28", ("request", "resident", "timely"),
           lambda x: dict(request_received=x["request"], resident_request=x["resident"], within_7_days=x["timely"]),
           lambda x: not (x["request"] and x["resident"]) or x["timely"],
           lambda x: f"residentCopyCompliant ({b(x['request'])} && {b(x['resident'])}) {b(x['timely'])} 0",
           "Compare compliance with the copy duty. The request is written and a timely copy is the most recent one. "
           "The Lean expression uses day 0 for a timely copy and day 8 otherwise.")
    yield ("reg", "30", ("investigates",),
           lambda x: dict(director_investigates=x["investigates"]),
           lambda x: x["investigates"],
           lambda x: f"(!directorInspectionCompliant true {b(x['investigates'])} false)",
           "Compare whether an unavailable required record breaches the inspection duty. Investigation means one under s 131A.")


UNBOUND = {
    ("act", "142BA"): "The draft combines the duty trigger with performance and omits record production requirements.",
    ("act", "142C"): "The draft conflates the scope of the enabling power with actual prescribed matters.",
    ("reg", "8"): "The draft omits the number of outlets, licensed installation and wiring requirements.",
    ("reg", "9A"): "The draft identifies a date range alone and omits the heating and reasonableness conditions.",
    ("reg", "29"): "The draft does not separately represent retention and the required electrical reports.",
}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    paths = {"act": ROOT / "reports/vic_rooming_standards_drafts.json",
             "reg": ROOT / "reports/vic_room_standards_drafts.json"}
    pins = {"act": ACT_PINS, "reg": REG_PINS}
    drafts = {}
    for kind, path in paths.items():
        draft, pin = json.loads(path.read_text()), json.loads(pins[kind].read_text())
        for key in ("source_key", "version_id", "source_sha256"):
            if draft["config"][key] != pin[key]:
                raise ValueError(f"draft source differs: {kind} {key}")
        if set(draft["drafts"]) != set(ACT_SECTIONS if kind == "act" else REG_SECTIONS):
            raise ValueError(f"section scope differs: {kind}")
        drafts[kind] = draft["drafts"]
        for section, item in drafts[kind].items():
            if item["status"] == "unreviewed":
                candidate = item["candidate"]
                validate_boolean_formula(item["formula"], set(candidate["inputs"]))
                if (item["binding"]["section"] != section or item["lean_check"]["exit_code"] != 0 or
                    item["lean"] != lean_candidate(candidate["name"], candidate["inputs"], item["formula"])):
                    raise ValueError(f"invalid candidate: {kind} {section}")
    rows, assertions = [], []
    for (kind, section), reason in UNBOUND.items():
        rows.append(dict(kind=kind, section=section, status="unbound", reason=reason))
    for kind, section, names, bind, reference, lean, assumption in cases():
        item = drafts[kind][section]
        if item["status"] != "unreviewed":
            rows.append(dict(kind=kind, section=section, status=item["status"]))
            continue
        differences, examples, total = 0, [], 0
        for bits in product((False, True), repeat=len(names)):
            x = dict(zip(names, bits, strict=True))
            inputs = bind(x)
            if set(inputs) != set(item["candidate"]["inputs"]):
                raise ValueError(f"candidate inputs differ: {kind} {section}")
            actual, expected = evaluate_boolean_formula(item["formula"], inputs), reference(x)
            total += 1
            if actual != expected:
                differences += 1
                examples.append(dict(findings=x, draft=actual, reference=expected))
            assertions.append(f"example : ({lean(x)}) = {b(expected)} := by decide +kernel")
        rows.append(dict(kind=kind, section=section, status="compared", assignments=total,
                         differences=differences, examples=examples, assumptions=assumption))
    expected = {(k, s) for k, sections in (("act", ACT_SECTIONS), ("reg", REG_SECTIONS)) for s in sections}
    if len(rows) != len(expected) or {(r["kind"], r["section"]) for r in rows} != expected:
        raise ValueError("missing comparison")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseRoomStandards\n"
                       "open LeanAuLaw.Victoria.RoomingHouseStandards LeanAuLaw.Victoria.RoomingHouseRoomStandards\n"
                       "set_option maxHeartbeats 4000000\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(draft_sha256={k: digest(p) for k, p in paths.items()},
                  model_sha256=dict(act=digest(ACT_MODEL), reg=digest(REG_MODEL)),
                  scope_pins_sha256=dict(act=scoped_tenancy_pin_digest(ACT_PINS, ACT_SECTIONS), reg=digest(REG_PINS)),
                  limits="Finite comparisons use supplied findings. Drafts remain unreviewed and do not establish legal fidelity.",
                  comparisons=sorted(rows, key=lambda r: (r["kind"], (ACT_SECTIONS if r["kind"] == "act" else REG_SECTIONS).index(r["section"]))))
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("room standards comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} section records, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
