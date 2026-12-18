#!/usr/bin/env python3
"""Check source bindings and finite examples for ASIC information sharing."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICSharing.lean"
DRAFTS = ROOT / "reports/asic_sharing_drafts.json"
OUT = ROOT / "reports/asic_sharing_checks.json"
LABELS = ("38", "39", "39A", "39B", "39C", "39D")
NOTES = (
    "The draft identifies the location request but needs the last holder's location as well.",
    "The draft captures the unexercised power and accounting explanation.",
    "The draft omits ASIC possession and the registered-scheme limitation.",
    "The draft omits the four overseas-audit acquisition routes and section 11(10) agreement.",
    "The draft omits recipient categories, objection reasons and the five-business-day decision notice.",
    "The draft identifies additional application but needs the full offence and applied-provision classifications.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    cases, counts = [], Counter()
    b = lambda x: "true" if x else "false"
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"

    def record(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {expected} := by decide")

    def boolean(name, expr, expected):
        record(name, expr, b(expected))

    for n, fn in ((2, "mayAskLocation"), (2, "mayRequireProperty"), (2, "mayGiveSchemeCopy"),
                  (3, "schemeConditionsBind"), (3, "foreignNotificationRequired"),
                  (3, "conditionOffence"), (2, "mayImposeConditions")):
        if fn == "foreignNotificationRequired":
            continue
        for xs in product((False, True), repeat=n):
            boolean(fn, fn + " " + " ".join(map(b, xs)), all(xs))
    for source in ("auditor30A", "warrant30A", "person33", "warrant33", "other"):
        covered = source != "other"
        boolean("overseas-scope", f"overseasScope .{source}", covered)
        for given, agreement in product((False, True), repeat=2):
            boolean("foreign-notification", f"foreignNotificationRequired .{source} {b(given)} {b(agreement)}",
                    covered and given and agreement)
    for xs in product((False, True), repeat=5):
        obtained, exercised, liquidator, administration, control = xs
        boolean("administration-scope", f"administrationScope {fields(xs)}",
                obtained and exercised and (liquidator or administration or control))
    for corp, admin, control, current in product((False, True), repeat=4):
        relations = fields((corp, admin, control))
        for recipient in ("corporation", "externalAdministrator", "relatedEntity", "officer", "creditor",
                          "inspectionCommittee", "controller", "schedule2Reviewer", "other"):
            expected = ((recipient == "corporation" and corp) or
                        (current and admin and recipient in ("externalAdministrator", "relatedEntity", "officer",
                                                            "creditor", "inspectionCommittee", "schedule2Reviewer")) or
                        (current and control and recipient in ("controller", "relatedEntity", "officer", "creditor")))
            boolean("recipient", f"administrationRecipient {relations} .{recipient} {b(current)}", expected)
    for xs in product((False, True), repeat=7):
        boolean("invitation", f"invitationComplete {fields(xs)}", all(xs))
    for xs in product((False, True), repeat=6):
        invitation, objection, considered, submission, decision, sufficient = xs
        expected = (invitation and (not (objection or submission) or considered)
                    and (not (submission and decision) or sufficient))
        boolean("process", "processRequirementsMet " + " ".join(map(b, xs)), expected)
    for xs in product((False, True), repeat=4):
        indictable, jurisdiction, management, fraud = xs
        for related in (False, True):
            boolean("other-offence", f"warrantOffenceCovered {b(indictable)} (.otherLaw {b(jurisdiction)} {b(management)} {b(fraud)} {b(related)})",
                    indictable and jurisdiction and (management or (fraud and related)))
    for offence in ("corporations", "retirementSavings", "superannuation", "other"):
        for indictable in (False, True):
            boolean("offence", f"warrantOffenceCovered {b(indictable)} .{offence}",
                    indictable and offence != "other")
    for provision in ("division1", "division2", "division4C", "division5", "related", "other"):
        boolean("applied-provision", f"appliedProvision .{provision}", provision != "other")
    date = lambda day: f"(Std.Time.PlainDate.ofYearMonthDayClip 2024 1 {day})"
    for day, expected in ((1, True), (15, True), (16, False)):
        boolean("foreign-deadline", f"foreignNoticeTimely {date(1)} {date(day)} id", expected)
    # Synthetic calendar with two additional days tests the supplied calendar boundary.
    cal = "(fun d n => addDays d (n + 2))"
    for day, expected in ((1, False), (13, True), (14, False)):
        boolean("submission-deadline", f"submissionTimely {cal} {date(1)} {date(day)}", expected)
    for day, expected in ((7, False), (8, True), (9, True)):
        boolean("decision-notice", f"decisionNoticeSufficient {cal} {date(1)} {date(day)}", expected)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICSharing\n"
                    "open LeanAuLaw.Commonwealth.ASICSharing\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_sharing_{label}.json"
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
        "limits": "Business-day calendars, recipient status, relevance, decisions and legal findings are supplied."
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("sharing report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
