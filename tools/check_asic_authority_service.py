#!/usr/bin/env python3
"""Check source-bound ASIC authority and service drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICAuthorityAndService.lean"
DRAFTS = ROOT / "reports/asic_authority_service_drafts.json"
OUT = ROOT / "reports/asic_authority_service_checks.json"
LABELS = ("84", "85", "86", "87", "88")
NOTES = (
    "The draft identifies the CCIV exception. The model distinguishes the CCIV's officers from its corporate director's officers and employees.",
    "The duty excludes ASIC and Division 6. The model requires a current ASIC photo card and the applicable authorisation or other evidence.",
    "The draft's sketch omits reasonable grounds. The adapted address route requires reasonable belief about both residence or work and age.",
    "The draft captures the reasonableness requirements for specified place and time and for immediate production.",
    "The judicial-proceeding classification is limited to Crimes Act Part III. The listed Evidence Act provisions apply to examinations on the section 4 footing.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    for xs in product((False, True), repeat=6):
        power, cciv, officer, employee, director_officer, director_employee = xs
        expected = power and (officer or (not cciv and employee) or
                              (cciv and (director_officer or director_employee)))
        check("corporate84", f"extendedPower {fields(xs)}", expected)
    for xs in product((False, True), repeat=4):
        not_asic, about, outside, requested = xs
        duty = all(xs)
        check("duty85", f"evidenceDuty {fields(xs)}", duty)
        for card, authorised, document, other in product((False, True), repeat=4):
            expr = f"evidenceCompliance {fields(xs)} " + " ".join(map(b, (card, authorised, document, other)))
            check("compliance85", expr, not duty or card and (document if authorised else other))
    for xs in product((False, True), repeat=5):
        for age in (0, 15, 16, 17, 100):
            delivery = "⟨" + ", ".join([*map(b, xs), str(age)]) + "⟩"
            check("address86", f"addressRoute {delivery}", all(xs) and age >= 16)
    for power, place, time, forthwith in product((False, True), repeat=4):
        check("specified87", f"specifiedProduction {b(power)} {b(place)} {b(time)}", power and place and time)
        check("forthwith87", f"forthwithProduction {b(power)} {b(forthwith)}", power and forthwith)
    for examination, hearing in product((False, True), repeat=2):
        check("judicial88", f"judicialForCrimesActPartIII {b(examination)} {b(hearing)}", examination or hearing)
        for provision in ("part2_2", "section69", "section70", "section71", "section147", "part4_6Division2", "other"):
            check("evidence88", f"evidenceActApplies {b(examination)} .{provision}", examination and provision != "other")

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICAuthorityAndService\nopen LeanAuLaw.Commonwealth.ASICAuthorityAndService\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)

    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_authority_service_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]
                or not draft["response_json_valid"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()],
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Underlying powers, reasonable grounds and external statutory conditions are supplied. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("authority and service report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
