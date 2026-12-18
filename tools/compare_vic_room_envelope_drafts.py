#!/usr/bin/env python3
"""Compare local rooming-house envelope drafts under explicit assumptions."""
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
DRAFT = ROOT / "reports/vic_room_envelope_drafts.json"
PINS = ROOT / "data/vic_room_envelope_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseEnvelope.lean"
OUT = ROOT / "reports/vic_room_envelope_comparisons.json"
SECTIONS = tuple(map(str, range(23, 28)))


def b(value):
    return str(value).lower()


def cases():
    yield ("23", ("short", "secured", "high", "components", "instructions"),
           lambda x: dict(covering_installed_before_2015=True, loop_length_less_than_220_mm=x["short"],
                          secured_by_cord_guide_or_cleat=x["secured"], components_as_specified=x["components"],
                          installation_instructions_followed=x["instructions"]),
           lambda x: all(x.values()),
           lambda x: "legacyCordCompliant (⟨" + ", ".join(map(b, (
               not x["short"], x["secured"]))) + f", {1600 if x['high'] else 1599}, false, false, false, 0, " +
               f"{b(x['components'])}, {b(x['instructions'])}⟩ : CordFacts)",
           "Assume a pre-2015 covering after 26 February 2024, a possible loop below 1600 mm, "
           "and a cord guide with no lower-height exception. The draft omits guide height.")
    yield ("25", ("lock", "outside", "inside", "view", "light"),
           lambda x: dict(locking_device_installed=x["lock"], key_operated_from_outside=x["outside"],
                          unlockable_from_inside_without_key=x["inside"]),
           lambda x: all(x.values()),
           lambda x: "entrancesCompliant " + " ".join(map(b, (x["lock"] and x["outside"] and x["inside"], x["view"], x["light"]))),
           "Assume one entrance, also the main entrance. Viewing means a window, peephole or intercom. "
           "Lighting means appropriate external lighting during non-daylight hours.")
    yield ("26", ("sound", "weatherproof"),
           lambda x: dict(structurally_sound=x["sound"], weatherproof=x["weatherproof"]),
           lambda x: all(x.values()),
           lambda x: "structuralCompliant " + " ".join(map(b, x.values())),
           "Assume the findings concern the whole rooming house.")
    yield ("27", ("mould", "damp"),
           lambda x: dict(building_structure_causes_mould_damp=x["mould"] or x["damp"]),
           lambda x: not any(x.values()),
           lambda x: "mouldCompliant " + " ".join(map(b, x.values())),
           "The combined input includes mould or damp caused by or related to the building structure.")


UNBOUND = {"24": "The draft identifies a date alone and omits openability, keyless fixing and the functioning latch."}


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
            file.write("import LeanAuLaw.Victoria.RoomingHouseEnvelope\n"
                       "open LeanAuLaw.Victoria.RoomingHouseEnvelope\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(draft_sha256=digest(DRAFT), model_sha256=digest(MODEL), pins_sha256=digest(PINS),
                  limits="Finite comparisons under supplied assumptions do not establish legal fidelity.",
                  comparisons=sorted(rows, key=lambda r: int(r["section"])))
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("envelope comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} regulation records, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
