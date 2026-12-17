#!/usr/bin/env python3
"""Compare paragraph-level ASIC representation drafts under explicit findings."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/asic_representation_kinds_drafts.json"
PINS = ROOT / "data/asic_financial_conduct_boundaries.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICRepresentations.lean"
OUT = ROOT / "reports/asic_representation_kinds_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def expression(kind, applies, misleading):
    return (f"(representationContravenes true true false {b(misleading)} "
            f"(if {b(applies)} then .{kind} else .other) true true true ⟨false, false, false, false, false⟩)")


def cases():
    yield ("b", ("false", "misleading", "agreed"),
           lambda v: dict(representation_is_false=v[0], representation_is_misleading=v[1],
                          subject_is_person_agreeing_to_acquire_services=v[2]),
           lambda v: (v[0] or v[1]) and v[2],
           lambda v: expression("agreedAcquisition", v[2], v[0] or v[1]),
           "Assume trade and service connection, with no document exclusion.")
    yield ("c", ("falseOrMisleading", "purports", "byPerson", "services"),
           lambda v: dict(representation_is_false_or_misleading=v[0], representation_purports_to_be_testimonial=v[1],
                          representation_by_any_person=v[2], representation_relating_to_services=v[3]),
           all, lambda v: expression("purportedTestimonial", all(v[1:]), v[0]),
           "Assume trade and service connection, with no document exclusion.")
    yield ("d", ("testimonial", "purports", "services"),
           lambda v: dict(testimonial_by_person=v[0], purports_to_be_testimonial=v[1], relating_to_services=v[2]),
           lambda v: (v[0] or v[1]) and v[2],
           lambda v: expression("concerningTestimonial", (v[0] or v[1]) and v[2], True),
           "Assume a false or misleading representation in scope and no document exclusion.")
    yield ("g", ("made", "price"),
           lambda v: dict(representation_made=v[0], price_related=v[1]), all,
           lambda v: expression("price", all(v), True),
           "Assume a false or misleading representation in scope and no document exclusion.")
    yield ("h", ("false", "misleading", "need"),
           lambda v: dict(representation_is_false=v[0], representation_is_misleading=v[1],
                          concerns_need_for_services=v[2]),
           lambda v: (v[0] or v[1]) and v[2],
           lambda v: expression("need", v[2], v[0] or v[1]),
           "Assume trade and service connection, with no document exclusion.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins, drafts = json.loads(PINS.read_text()), json.loads(DRAFTS.read_text())
    if any(drafts["config"][k] != pins[k] for k in ("source_key", "version_id", "source_sha256")):
        raise ValueError("source pin differs")
    rows, assertions = [], set()
    for letter, names, bind, reference, lean, assumptions in cases():
        label = f"12DB(1)({letter})"
        draft = drafts["drafts"][label]
        pin = pins["sections"]["12DB"]
        if (draft["status"] != "unreviewed" or draft["binding"]["provision_key"] != pin["provision_key"]
                or draft["binding"]["clause_sha256"] != pin["paragraphs_1"][letter]):
            raise ValueError(f"draft binding differs: {label}")
        differences, examples = 0, []
        for v in product((False, True), repeat=len(names)):
            inputs = bind(v)
            if set(inputs) != set(draft["candidate"]["inputs"]):
                raise ValueError(f"candidate inputs differ: {label}")
            actual = evaluate_boolean_formula(draft["formula"], inputs)
            expected = reference(v)
            assertions.add(f"example : ({lean(v)}) = {b(expected)} := by decide")
            if actual != expected:
                differences += 1
                if len(examples) < 5:
                    examples.append(dict(findings=dict(zip(names, v, strict=True)), draft=actual, reference=expected))
        rows.append(dict(clause=label, assignments=2 ** len(names), differences=differences,
                         assumptions=assumptions, counterexamples=examples))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICRepresentations\n"
                    "open LeanAuLaw.Commonwealth.ASICRepresentations\n" + "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for d in drafts["drafts"].values() for a in d["attempts"]]
    report = dict(source_sha256=pins["source_sha256"], model_sha256=digest(MODEL),
                  pins_sha256=digest(PINS), drafts_sha256=digest(DRAFTS), comparisons=rows,
                  uncompared=[k for k, d in drafts["drafts"].items() if d["status"] != "unreviewed"],
                  usage=dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                             prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) for a in attempts),
                             generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) for a in attempts),
                             elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Restricted supplied bindings do not establish legal fidelity. Drafts remain unreviewed.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("ASIC paragraph comparison differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} ASIC paragraph draft comparisons")


if __name__ == "__main__":
    main()
