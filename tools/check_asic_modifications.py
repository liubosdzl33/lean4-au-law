#!/usr/bin/env python3
"""Check pinned ASIC modification drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICModifications.lean"
DRAFTS = ROOT / "reports/asic_modifications_drafts.json"
OUT = ROOT / "reports/asic_modifications_checks.json"
LABELS = ("39E", "39F", "39G", "39H", "39I")
NOTES = (
    "The draft identifies the default meaning. The model keeps the specified-otherwise exception.",
    "The omission applies to the applied definition, with the remaining definition supplied separately.",
    "The inserted actor categories include an ASIC member and a staff member authorised in writing for the relevant provision.",
    "The draft summarises sharing. The model separates purposes, necessity, recipients, state law, foreign agencies and access exceptions.",
    "The draft identifies the limited scope and responsible roles. Control and ambiguous cases are made explicit.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    cases, counts = [], Counter()
    b = lambda x: "true" if x else "false"

    def record(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {expected} := by decide")

    def boolean(name, expr, expected):
        record(name, expr, b(expected))

    for x in (False, True):
        boolean("meaning", f"crimesActMeaning {b(x)}", not x)
        boolean("omit", f"omitSummaryOffenceLimb {b(x)}", x)
        boolean("scope", f"modificationInScope {b(x)}", x)
    for section in ("s3e1", "s3e2", "s3la", "s3r", "other"):
        for xs in product((False, True), repeat=3):
            boolean("actor", f"eligibleActor .{section} {' '.join(map(b, xs))}",
                    section != "other" and any(xs))
    for officer, recipient in product(("constable", "commonwealth", "other"),
                                      ("ownUse", "constable", "commonwealth", "asicMember", "asicStaff", "other")):
        for seized, purpose, necessary in product((False, True), repeat=3):
            boolean("asic-use", f"asicUse {b(seized)} .{officer} .{recipient} {b(purpose)}",
                    seized and officer != "other" and purpose and recipient in ("ownUse", "asicMember", "asicStaff"))
            for p, listed in (("offencePreventionOrInvestigation", True),
                              ("civilPreventionOrInvestigation", True),
                              ("obligationPreventionOrInvestigation true", False),
                              ("obligationPreventionOrInvestigation false", True),
                              ("offenceProsecution", True), ("civilProsecution", True),
                              ("administrativeActionOrOrder true", False),
                              ("administrativeActionOrOrder false", True)):
                boolean("necessary-use", f"necessaryUse {b(seized)} .{officer} .{recipient} {b(necessary)} (.{p})",
                        seized and officer != "other" and recipient in ("ownUse", "constable", "commonwealth")
                        and necessary and listed)
        for authorised in (False, True):
            for seized in (False, True):
                boolean("state-share", f"stateShare {b(seized)} .{officer} .{recipient} {b(authorised)}",
                        seized and officer != "other" and recipient in ("constable", "commonwealth") and authorised)
    for xs in product((False, True), repeat=6):
        a, c, d, e, court, foi = xs
        boolean("access-exception", "accessRuleDisapplied " + " ".join(map(b, xs)),
                a and c and d and e and not court and not foi)
    for afp, asic in product((False, True), repeat=2):
        agency = "ambiguous" if afp and asic else "afp" if afp else "asic" if asic else "undetermined"
        commissioner = {"afp": "afpCommissioner", "asic": "asicChair"}.get(agency, agency)
        record("agency", f"responsibleAgency {b(afp)} {b(asic)}", f".{agency}")
        record("commissioner", f"responsibleCommissioner {b(afp)} {b(asic)}", f".{commissioner}")
    for xs in product((False, True), repeat=5):
        seized, officer, recipient, necessary, listed = xs
        for p in (f"correspondingLaw {b(listed)}", f"criminalCode {b(listed)}",
                  f"relatedProceedings {b(listed)}", f"decision {b(listed)}"):
            boolean("additional-use", f"additionalUse {b(seized)} .{'constable' if officer else 'other'} "
                    f".{'ownUse' if recipient else 'asicStaff'} {b(necessary)} (.{p})",
                    all(xs))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICModifications\nopen LeanAuLaw.Commonwealth.ASICModifications\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_modifications_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()],
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Legal classifications, necessity, control and independent powers are supplied. These examples do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("modifications report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
