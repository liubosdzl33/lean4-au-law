#!/usr/bin/env python3
"""Check source-bound ASIC hearing drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICHearings.lean"
DRAFTS = ROOT / "reports/asic_hearings_drafts.json"
OUT = ROOT / "reports/asic_hearings_checks.json"
LABELS = ("51", "52", "53", "54", "55", "56")
NOTES = (
    "The draft omits the Division 1 and sections 657C/657G exclusions.",
    "The draft identifies the factors. The model records consideration independently of their weight.",
    "The draft generalises the public rule. It requires a statutory opportunity and a request, subject to section 54.",
    "The draft omits that section 54 itself is excluded from the source of the requirement.",
    "The draft omits the limit to evidence before ASIC and matters in lodged documents.",
    "The draft omits subsection (2) entitlements and section 59 representatives of directed attendees.",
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

    for xs in product((False, True), repeat=4):
        function, excluded, division, section = xs
        check("power", "hearingPower " + " ".join(map(b, xs)), function and not (excluded or division or section))
        check("consider52", f"considered52 {fields(xs)}", all(xs))
        check("consider55", f"considered55 {fields(xs)}", all(xs))
    for xs in product((False, True), repeat=3):
        required, excluded, this = xs
        check("mandatory-private", "mandatoryPrivate " + " ".join(map(b, xs)), required and not excluded and not this)
        check("public-request", "publicRequest " + " ".join(map(b, xs)), required and excluded and not this)
    for private, request, satisfied, direction, considered in product((False, True), repeat=5):
        c = fields((considered,) * 4)
        expected = ("privateHearing" if private or request and satisfied and direction and considered else
                    "publicHearing" if request else None)
        for mode in ("publicHearing", "privateHearing"):
            check("mode", f"modeCompliant .{mode} {b(private)} {b(request)} {b(satisfied)} {b(direction)} {c}",
                  mode == expected if expected else considered)
    for xs in product((False, True), repeat=4):
        member, staff, directed, statutory = xs
        for rep, rs, rd, private in product((False, True), repeat=4):
            a = fields((member, staff, directed, statutory, rep, rs, rd))
            protected = statutory or rep and (rs or rd)
            check("protected", f"protectedFromDirection {a}", protected)
            check("presence", f"presenceWithinPrivateDirection {b(private)} {a}",
                  private and (member or staff or directed or protected))
    for hearing, desirable, material, considered in product((False, True), repeat=4):
        c = fields((considered,) * 4)
        check("publication", f"mayRestrictPublication {b(hearing)} {b(desirable)} {b(material)} {c}",
              hearing and desirable and material and considered)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICHearings\nopen LeanAuLaw.Commonwealth.ASICHearings\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_hearings_{label}.json"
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
        "limits": "Legal findings, consideration and discretionary directions are supplied. These examples do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("hearings report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
