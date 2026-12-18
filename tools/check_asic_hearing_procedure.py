#!/usr/bin/env python3
"""Check source-bound ASIC hearing procedure drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICHearingProcedure.lean"
DRAFTS = ROOT / "reports/asic_hearing_procedure_drafts.json"
OUT = ROOT / "reports/asic_hearing_procedure_checks.json"
LABELS = ("57", "58", "59", "59A", "60")
NOTES = (
    "The draft omits the submissions-and-evidence opportunity and the before-hearing-day limit.",
    "The draft summarises the summons. The model separates attendance, oath, answers and specified documents.",
    "The draft omits the CCIV and lawyer routes and the qualifications on representation and meeting rules.",
    "The draft overstates public access. The observation duties apply to public hearings using virtual technology.",
    "The draft identifies the duty. The model requires the decision to relate to the material.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    for xs in product((False, True), repeat=3):
        required, excluded, opportunity = xs
        check("scope57", "section57Applies " + " ".join(map(b, xs)), required and not excluded and opportunity)
        check("oath", "mayRequireOath " + " ".join(map(b, xs)), all(xs))
        check("answer", "mayRequireAnswer " + " ".join(map(b, xs)), all(xs))
        check("document", "mayRequireDocument " + " ".join(map(b, xs)), all(xs))
        check("intervene", "mayIntervene " + " ".join(map(b, xs)), all(xs))
    for xs in product((False, True), repeat=4):
        applies, noAppear, before, written = xs
        check("submissions57", "mayLodgeWritten " + " ".join(map(b, xs)), all(xs))
        check("conduct59", "conductCompliant " + " ".join(map(b, xs)), all(xs))
        valid, required, excused, released = xs
        check("attendance58", "attendanceRequired " + " ".join(map(b, xs)), valid and required and not (excused or released))
        check("statement58", "mayPermitStatement " + " ".join(map(b, xs)), all(xs))
    for xs in product((False, True), repeat=6):
        member, written, prescribed, given, evidence, documents = xs
        check("summons58", "maySummon " + " ".join(map(b, xs)),
              member and written and prescribed and given and (evidence or documents))
    for party in ("natural", "corporation", "cciv", "association", "associationMemberInCapacity", "other"):
        for approved in (False, True):
            for rep, allowed in (
                ("self", party == "natural"),
                (f"employee {b(approved)}", party == "natural" and approved),
                (f"corporateOfficerOrEmployee {b(approved)}", party == "corporation" and approved),
                (f"corporateDirectorOfficerOrEmployee {b(approved)}", party == "cciv" and approved),
                (f"associationMemberOfficerOrEmployee {b(approved)}",
                 party in ("association", "associationMemberInCapacity") and approved),
                ("lawyerOfSpecifiedCourt", True), ("other", False)):
                check("representation", f"representationPermitted .{party} (.{rep})", allowed)
            for director in (False, True):
                check("cciv", f"representationPermitted .{party} (.ccivOfficer {b(approved)} {b(director)})",
                      party == "cciv" and approved and not director)
    for venue in ("physical 0", "physical 1", "hybrid 0", "hybrid 1", "virtualOnly"):
        virtual = not venue.startswith("physical")
        check("single-place", f"mayAppointSinglePlaceTime (.{venue})", venue != "physical 0")
        for public, reasonable, opportunity, info, publication in product((False, True), repeat=5):
            check("virtual", f"virtualRequirements (.{venue}) " + " ".join(map(b, (public, reasonable, opportunity, info, publication))),
                  (not virtual or reasonable) and (not (virtual and public) or opportunity and info and publication))
    for material in ("hearingEvidence", "hearingSubmission", "section57Submission", "other"):
        for related in (False, True):
            check("account60", f"mustAccount .{material} {b(related)}", material != "other" and related)
    for n in range(4):
        check("quorum", f"divisionQuorum {n}", n >= 2)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICHearingProcedure\nopen LeanAuLaw.Commonwealth.ASICHearingProcedure\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_hearing_procedure_{label}.json"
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
        "limits": "Legal findings, procedural facts and approvals are supplied. These examples do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("hearing procedure report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
