#!/usr/bin/env python3
"""Compare local rooming-house exemption drafts under explicit assumptions."""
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
DRAFT = ROOT / "reports/vic_room_exemptions_drafts.json"
PINS = ROOT / "data/vic_room_exemptions_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseExemptions.lean"
OUT = ROOT / "reports/vic_room_exemptions_comparisons.json"
SECTIONS = tuple(map(str, range(31, 35)))


def b(value):
    return str(value).lower()


def cases():
    yield ("32", ("operator", "approved"),
           lambda x: dict(application_by_rooming_house_operator=x["operator"],
                          application_in_approved_form=x["approved"]),
           lambda x: all(x.values()),
           lambda x: "applicationValid " + " ".join(map(b, (x["operator"], True, x["approved"]))),
           "Assume the application is in writing. The draft has no separate writing input.")
    yield ("33", ("nature", "competing", "alternative", "threat"),
           lambda x: dict(nature_age_structure=x["nature"], competing_law_obligation=x["competing"],
                          alternative_means=x["alternative"], immediate_safety_threat=x["threat"]),
           lambda x: (x["nature"] or x["competing"] or x["alternative"]) and not x["threat"],
           lambda x: "(groundsSatisfied " + " ".join(map(b, (x["nature"], x["competing"], x["alternative"]))) +
                     " && !" + b(x["threat"]) + ")",
           "Assume each ground is a finding the Director is satisfied of. "
           "Compare necessary grounds and absence of an immediate safety threat, without compelling a grant.")
    yield ("34", ("standards", "type", "conditions"),
           lambda x: dict(exemption_granted=True, details_of_standards=x["standards"],
                          exemption_type=x["type"], exemption_conditions=x["conditions"]),
           lambda x: all(x.values()),
           lambda x: "noticeCompliant (⟨true, true, true, " +
                     ", ".join(map(b, (x["standards"], x["conditions"], x["type"], True, True))) +
                     "⟩ : NoticeFacts)",
           "Assume a written grant notice for a limited exemption with its extent stated. "
           "The draft does not represent refusal notices or the extent of a limited exemption.")


UNBOUND = {"31": "The draft does not identify excluded regulation numbers or represent the Director's discretion."}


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
            file.write("import LeanAuLaw.Victoria.RoomingHouseExemptions\n"
                       "open LeanAuLaw.Victoria.RoomingHouseExemptions\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(draft_sha256=digest(DRAFT), model_sha256=digest(MODEL), pins_sha256=digest(PINS),
                  limits="Finite comparisons under supplied assumptions do not establish legal fidelity.",
                  comparisons=sorted(rows, key=lambda r: int(r["section"])))
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("exemptions comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} regulation records, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
