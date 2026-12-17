#!/usr/bin/env python3
"""Compare interpretable source-bound access and consultation drafts."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.verify_sa_foi_consultation import PINS

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/sa_foi_consultation_targeted_drafts.json"
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationConsultation.lean"
OUT = ROOT / "reports/sa_foi_consultation_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases():
    yield ("22(2)", ("unreasonably_divert_resources", "detrimental_preservation", "infringement_copyright"),
           any, lambda v: f"(alternativeFormPermitted {' '.join(map(b, v))})",
           "An applicant requested a particular form; the grounds concern that form.", lambda v: True)
    yield ("22(4)", ("access_agreed_between_agency_and_person",), lambda v: v[0],
           lambda v: f"(requestedFormCompliant true false false {b(v[0])} false false)",
           "The question is whether an agreed form is permitted, with no State Records custody issue.", lambda v: True)
    yield ("22(5)", ("charge_paid",), lambda v: not v[0],
           lambda v: f"(unpaidChargeRefusal {b(not v[0])} false)",
           "The charge is payable in respect of the application or access; the result is permission to refuse.", lambda v: True)
    yield ("23(1)", ("determination_made", "document_not_held"), any,
           lambda v: f"(determinationNoticeRequired {' '.join(map(b, v))})",
           "The result means written notification is required.", lambda v: True)
    yield ("23(3)", ("criminal_investigation", "law_enforcement", "prejudice_safety"),
           lambda v: v[0] or v[1],
           lambda v: f"(neitherConfirmPermitted {b(v[0] or v[1])})",
           "The document is exempt for any indicated reason; the result means neither-confirm-nor-deny is permitted or required. Safety determines the mandatory case.",
           lambda v: True)
    yield ("23(4)", ("exempt_document",), lambda v: v[0],
           lambda v: f"(! (noticeItemRequired true {b(v[0])}))",
           "The finding means including the matter would make the notice exempt. The result means omission is permitted.", lambda v: True)
    yield ("25(2)", ("reasonably_practicable_steps_taken", "exempt_document_by_virtue_of_clause_5_schedule_1"),
           lambda v: v[0], lambda v: f"(mayGiveAfterConsultation true {b(v[0])})",
           "The document is covered by section 25 and the council exception does not apply. Consultation requires steps, regardless of the eventual exemption finding.",
           lambda v: True)
    yield ("25(2a)", ("documents_only_council_affairs",), lambda v: v[0],
           lambda v: f"(! (consultationRequired .governmentCouncil true {b(v[0])} false))",
           "The agency is a council; the document is otherwise within section 25. The result means the consultation exception applies.", lambda v: True)
    yield ("26(2)", ("reasonably_practicable_steps_taken",), lambda v: v[0],
           lambda v: f"(mayGiveAfterConsultation (consultationRequired .personal true false false) {b(v[0])})",
           "The document concerns personal affairs and access is not being given to the person concerned.", lambda v: True)
    yield ("26(5)", ("personal_representative_exists", "closest_relative_age_18_plus"), any,
           lambda v: f"(deceasedConsultationPerson {b(v[0])} {b(v[1])} != .none)",
           "The person is deceased. The result means a qualifying representative is available; the model separately selects the preferred representative.", lambda v: True)
    for label, kind in (("27(3)", "business"), ("28(3)", "research")):
        yield (label, ("views_person_concerned_exempt", "agency_determined_access_given"), all,
               lambda v, kind=kind: f"(consultationNoticeAndDeferral .{kind} {b(v[1])} true {b(v[0])} false false)",
               "The document is covered and views have been sought. The result means notice and deferral are required.", lambda v: True)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins, drafts = json.loads(PINS.read_text()), json.loads(DRAFTS.read_text())
    if drafts["config"]["source_pins_sha256"] != digest(PINS):
        raise ValueError("source pin differs")
    rows, assertions, skipped = [], set(), {}
    for label, names, reference, lean, assumptions, allowed in cases():
        draft = drafts["drafts"][label]
        section, _, sub = label.partition("(")
        pin = pins["entries"][section]
        expected_hash = pin["subsections"][sub[:-1]] if sub else pin["text_sha256"]
        if draft["binding"]["clause_sha256"] != expected_hash:
            raise ValueError(f"clause pin differs: {label}")
        if draft["status"] != "unreviewed" or set(draft["candidate"]["inputs"]) != set(names):
            skipped[label] = "No validated draft with the expected interpretable inputs."
            continue
        count, differences, examples = 0, 0, []
        for values in product((False, True), repeat=len(names)):
            if not allowed(values):
                continue
            count += 1
            actual = evaluate_boolean_formula(draft["formula"], dict(zip(names, values, strict=True)))
            expected = reference(values)
            assertions.add(f"example : ({lean(values)}) = {b(expected)} := by decide")
            if actual != expected:
                differences += 1
                if len(examples) < 5:
                    examples.append(dict(findings=dict(zip(names, values, strict=True)), draft=actual, reference=expected))
        rows.append(dict(clause=label, assignments=count, differences=differences,
                         assumptions=assumptions, counterexamples=examples))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationConsultation\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationConsultation\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    compared = {row["clause"] for row in rows}
    uncompared = {label: ("Draft validation failed." if row["status"] != "unreviewed" else
                         skipped.get(label, "No sufficiently precise mapping to the model."))
                  for label, row in drafts["drafts"].items() if label not in compared}
    attempts = [a for row in drafts["drafts"].values() for a in row["attempts"]]
    report = dict(pins_sha256=digest(PINS), model_sha256=digest(MODEL), drafts_sha256=digest(DRAFTS),
                  comparisons=rows, uncompared=uncompared,
                  usage=dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                             prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) or 0 for a in attempts),
                             generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) or 0 for a in attempts),
                             elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Comparisons use supplied assumptions. Differences do not establish conflicts in the legislation.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI publication comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} SA FOI consultation draft comparisons")


if __name__ == "__main__":
    main()
