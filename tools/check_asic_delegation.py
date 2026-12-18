#!/usr/bin/env python3
"""Check source-bound ASIC delegation drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICDelegation.lean"
DRAFTS = ROOT / "reports/asic_delegation_drafts.json"
OUT = ROOT / "reports/asic_delegation_checks.json"
LABELS = ("99", "100", "101", "102", "103")
NOTES = (
    "An in-force section 97 direction may be revoked or amended in any respect.",
    "The transition concerns a particular matter begun but not completed under the old direction at amendment.",
    "Concurrent activity does not remove the requirement for each Division's authority.",
    "The draft omits the restricted and non-delegable functions, the scope of ACCC recipients and the access duties.",
    "The draft omits the mandatory convening rule on a written request by at least two members.",
)
RECIPIENT_FIELDS = ("individual", "body", "member", "staff", "prescribed", "apraChair", "acccStaff",
                    "panel", "apraStaff", "acccEngaged", "senior")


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

    for xs in product((False, True), repeat=5):
        for new in (False, True):
            check("transition100", f"mayContinue {fields(xs)} {b(new)}", all(xs) and new)
    for xs in product((False, True), repeat=2):
        check("concurrent101", f"mayActConcurrently {' '.join(map(b, xs))}", all(xs))
    roles = [(), ("individual",), ("body",), ("individual", "member"), ("individual", "staff"),
             ("body", "prescribed"), ("individual", "apraChair"), ("individual", "acccStaff"),
             ("body", "panel"), ("individual", "apraStaff"), ("individual", "acccEngaged"),
             ("individual", "senior"), ("individual", "member", "apraStaff"),
             ("individual", "member", "acccEngaged"), ("individual", "staff", "apraStaff", "acccStaff")]
    classes = ("ordinary", "section12GLC", "subdivisionGB", "subdivisionGC",
               "corporationsPart79A", "creditPart67A")
    for role in roles:
        r = {k: k in role for k in RECIPIENT_FIELDS}
        recipient = fields(r.values())
        listed = any(r[k] for k in ("member", "staff", "prescribed", "apraChair", "acccStaff", "panel"))
        for cls in classes:
            for minister, apra, accc, minister_delegated in product((False, True), repeat=4):
                expected = ((r["individual"] or r["body"]) and (listed or minister)
                            and (not r["apraStaff"] or apra)
                            and (not (r["acccStaff"] or r["acccEngaged"]) or accc)
                            and (cls == "ordinary" or r["member"] or r["senior"])
                            and not (cls in ("corporationsPart79A", "creditPart67A") and minister_delegated))
                delegation = (f"⟨true, true, true, {recipient}, {b(minister)}, {b(apra)}, "
                              f"{b(accc)}, .{cls}, {b(minister_delegated)}⟩")
                check("permitted102", f"delegationPermitted {delegation}", expected)
    recipient = fields(k == "individual" or k == "member" for k in RECIPIENT_FIELDS)
    for function, writing, seal in product((False, True), repeat=3):
        d = f"⟨{b(function)}, {b(writing)}, {b(seal)}, {recipient}, false, false, false, .ordinary, false⟩"
        check("form102", f"delegationPermitted {d}", function and writing and seal)
    for xs in product((False, True), repeat=3):
        check("deeming102", f"deemedASICAction {' '.join(map(b, xs))}", all(xs))
    for written, members, requesters, expected in (
        (True, "[1, 2]", "[1, 2]", True), (False, "[1, 2]", "[1, 2]", False),
        (True, "[1, 2]", "[1, 1]", False), (True, "[1, 2]", "[1, 3]", False),
        (True, "[1, 2]", "[2, 1, 3]", True),
    ):
        check("convene103", f"mustConvene {b(written)} {members} {requesters}", expected)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICDelegation\nopen LeanAuLaw.Commonwealth.ASICDelegation\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_delegation_{label}.json"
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
        "limits": "Recipient roles, function classes and legal findings are supplied. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("delegation report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
