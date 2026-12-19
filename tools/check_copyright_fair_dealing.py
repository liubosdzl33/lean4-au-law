#!/usr/bin/env python3
"""Compare local Copyright Act drafts with scoped Lean rules on finite domains."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.plan_source_segments import load_provisions
from tools.parse_commonwealth import validate_manifest
from tools.propose_boolean_rule import focused_span, lean_candidate, validate_candidate
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.verify_copyright_fair_dealing import ROOT, MANIFEST, OUTPUT as PINS, KEY, VERSION, MODEL, build

DIRECTORY = ROOT / "reports/candidates/copyright_fair_dealing"
OUTPUT = ROOT / "reports/copyright_fair_dealing_comparisons.json"
MODULE = "LeanAuLaw.Commonwealth.CopyrightFairDealing"


def digest(data):
    return sha256(data).hexdigest()


def b(value):
    return "true" if value else "false"


# Each comparison supplies the legal findings that the selected draft omits.
CASES = {
    "40-1": (("fair", "purpose"), {"fair_dealing": "fair", "research_or_study": "purpose"},
             lambda f, p: f and p, "researchFairDealing true {fair} {purpose}",
             "Assume a covered work under section 40(1)."),
    "41": (("fair", "purpose", "ack"), {"fair_dealing": "fair", "criticism_or_review": "purpose",
             "sufficient_acknowledgement": "ack"}, lambda f, p, a: f and p and a,
           "criticismReview true {fair} {purpose} {ack}", "Assume a covered work."),
    "41A": (("fair", "purpose"), {"fair_dealing": "fair", "parody_or_satire": "purpose"},
            lambda f, p: f and p, "parodySatire true {fair} {purpose}", "Assume a covered work."),
    "42-2": (("music_not_part",), {"music_not_part_of_news": "music_not_part"},
             lambda m: m, "(!newsDealing true true false false true {music_not_part})",
             "Assume fair dealing and news communication or film. Compare the exclusion only."),
    "43-1": (("judicial", "report"), {"judicial_proceeding": "judicial", "report_of_proceeding": "report"},
             lambda j, r: j or r, "judicialPurpose true ({judicial} || {report})",
             "Assume a covered work. Either judicial proceeding or its report suffices."),
    "43A-2": (("infringes",), {"communication_infringes": "infringes"},
              lambda i: i, "(!temporaryCommunication true true false {infringes})",
              "Assume temporary reproduction in making a communication. Compare the exclusion."),
    "43B-3": (("subsequent", "outside"), {"subsequent_use": "subsequent", "outside_technical_process": "outside"},
              lambda s, o: s and o, "(!temporaryUse true true true false false false ({subsequent} && {outside}))",
              "Assume all other conditions. Compare exclusion of subsequent use outside the original process."),
}


def make_report(verify_lean):
    pins = build()
    if json.loads(PINS.read_text()) != pins:
        raise ValueError("Copyright source pins differ")
    source = next(s for s in validate_manifest(json.loads(MANIFEST.read_text()))
                  if (s["key"], s["version_id"]) == (KEY, VERSION))
    provisions = {p["label"]: p for p in load_provisions(source) if p["label"] in pins["provisions"]}
    rows, assertions, usage = [], [], []
    for name, (variables, bindings, reference, expression, assumption) in CASES.items():
        path = DIRECTORY / (name + ".json")
        candidate = json.loads(path.read_text())
        section = candidate["provision"]
        provision = provisions[section]
        start, end = focused_span(provision["text"], candidate["focus"])
        excerpt = provision["text"][start:end]
        if (candidate["status"] != "unreviewed" or candidate["source"]["key"] != KEY
                or candidate["source"]["version_id"] != VERSION
                or candidate["source"]["sha256"] != source["sha256"]
                or candidate["provision_key"] != provision["provision_key"]
                or candidate["provision_sha256"] != pins["provisions"][section]["text_sha256"]
                or candidate["focus_span"] != dict(start=start, end=end, sha256=digest(excerpt.encode()))):
            raise ValueError(f"candidate source binding differs: {name}")
        formula, _ = validate_candidate(candidate["candidate"], excerpt)
        if (formula != candidate["formula"] or set(bindings) != set(candidate["candidate"]["inputs"])
                or lean_candidate(candidate["candidate"]["name"], candidate["candidate"]["inputs"], formula)
                != path.with_suffix(".lean").read_text()):
            raise ValueError(f"candidate formula differs: {name}")
        differences = []
        for values in product((False, True), repeat=len(variables)):
            findings = dict(zip(variables, values, strict=True))
            bound = {k: findings[v] for k, v in bindings.items()}
            expected = reference(*values)
            actual = evaluate_boolean_formula(formula, bound)
            expr = expression.format_map({k: b(v) for k, v in findings.items()})
            assertions.append(f"example : ({expr}) = {b(expected)} := by decide")
            if actual != expected:
                differences.append(dict(findings=findings, draft=actual, reference=expected))
        rows.append(dict(section=section, candidate=str(path.relative_to(ROOT)), sha256=digest(path.read_bytes()),
                         status="unreviewed", assumptions=assumption, assignments=2 ** len(variables),
                         differences=len(differences), counterexamples=differences))
        usage.extend(a["usage"] for a in candidate["attempts"] if "usage" in a)
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\nopen {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), source_pins_sha256=digest(PINS.read_bytes()),
                usage=dict(attempts=len(usage), prompt_tokens=sum(u["prompt_tokens"] for u in usage),
                           generated_tokens=sum(u["generated_tokens"] for u in usage),
                           model_elapsed_ms=round(sum(u["elapsed_ms"] for u in usage), 2)),
                comparisons=rows, limits="Restricted hypothetical findings. Drafts remain unreviewed.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    result = make_report(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("Copyright comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {len(result['comparisons'])} Copyright draft comparisons")


if __name__ == "__main__":
    main()
