#!/usr/bin/env python3
"""Check source-bound ASIC privilege and compliance drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICPrivilegeAndCompliance.lean"
DRAFTS = ROOT / "reports/asic_privilege_and_compliance_drafts.json"
OUT = ROOT / "reports/asic_privilege_and_compliance_checks.json"
LABELS = ("66", "67", "68", "69", "70")
NOTES = (
    "The reasonable-excuse qualification applies to subsection (2), which is strict liability.",
    "The defence requires proof of neither prohibited intention.",
    "The draft omits the prior claim, non-corporate status and actual tendency required for non-admissibility.",
    "The penalty relates to the notice obligation following refusal. Consent must come from the appropriate person or liquidator.",
    "The Court's inquiry and compliance order remain discretionary after written certification.",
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

    for xs in product((False, True), repeat=3):
        conduct, obstruct, disrupt = xs
        check("contempt", "contemptConduct " + " ".join(map(b, xs)), conduct and (obstruct or disrupt))
        direction, contravened, excuse = xs
        check("direction", "directionContravention " + " ".join(map(b, xs)), direction and contravened and not excuse)
        proved, defeat, delay = xs
        check("defence67", "defence67 " + " ".join(map(b, xs)), proved and not (defeat or delay))
    for xs in product((False, True), repeat=5):
        investigating, related, location, conduct, result = xs
        check("removal", "relatedBookRemoval " + " ".join(map(b, xs)), all(xs))
        check("court", "courtSectionApplies " + " ".join(map(b, xs)),
              investigating and related and not location and conduct and not result)
    for scope in ("thisPart", "division3Part10", "division2Part11", "other"):
        in_scope = scope != "other"
        for req in ("information", "signature", "book", "other"):
            for xs in product((False, True), repeat=4):
                noncorp, before, claimed, tendency = xs
                claim = fields(xs)
                qualifies = in_scope and req in ("information", "signature") and all(xs)
                check("claim", f"qualifyingClaim .{scope} .{req} {claim}", qualifies)
                for proceeding, falsity in (("criminal", "statement"), ("penalty", "statementInSignedRecord"),
                                            ("other", "other"), ("criminal", "other")):
                    exception = req == "information" and falsity == "statement" or req == "signature" and falsity == "statementInSignedRecord"
                    check("inadmissibility", f"inadmissibleAgainstPerson .{scope} .{req} {claim} .{proceeding} .{falsity}",
                          qualifies and proceeding != "other" and not exception)
    for xs in product((False, True), repeat=4):
        applies, corporate, liquidator, person = xs
        check("refusal69", "mayRefuse " + " ".join(map(b, xs)),
              applies and not (liquidator if corporate else person))
    for xs in product((False, True), repeat=9):
        refused, written, timely, knows, name, info, inWriting, doc, book = xs
        for identified in (False, True):
            notice = fields((*xs, identified))
            check("notice69", f"noticeComplete {notice}",
                  refused and written and timely and (not knows or name) and
                  (not (info and inWriting) or doc) and (not book or identified))
    for expr, expected in (("contemptPenalty false", "years 2"), ("contemptPenalty true", "units 120"),
                           ("bookPenalty", "years 5"), ("noticePenalty", "months 3")):
        counts["penalties"] += 1
        cases.append(f"example : ({expr}) = .{expected} := by decide")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICPrivilegeAndCompliance\nopen LeanAuLaw.Commonwealth.ASICPrivilegeAndCompliance\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_privilege_and_compliance_{label}.json"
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
        "limits": "Privilege, tendency, purpose and reasonable excuse are supplied findings. These examples do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("privilege report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
