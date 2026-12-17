#!/usr/bin/env python3
"""Check AGM participation and remuneration gates against finite references."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/agm_participation_checks.json"


def source():
    lines = ["import LeanAuLaw.Commonwealth.AGMParticipation",
             "open LeanAuLaw.Commonwealth.AGMParticipation", "set_option maxHeartbeats 0"]
    counts = {}

    def b(x):
        return str(x).lower()

    def add(group, expr, expected):
        lines.append(f"example : {expr} = {b(expected)} := by decide")
        counts[group] = counts.get(group, 0) + 1

    for flags in product((False, True), repeat=4):
        listed, entitled, written, report = flags
        for topic, received in product(("auditorReport", "financialAudit", "sustainabilityAudit", "other"), (9, 10, 11)):
            add("submission", f"maySubmitQuestion {' '.join(map(b, flags))} .{topic} {received} 10",
                listed and entitled and written and report and topic != "other" and received <= 10)
        passed, relevant, same, late = flags
        add("requiredList", f"questionRequiredInList {' '.join(map(b, flags))}", passed and relevant and not (same or late))
        add("declaration", f"prohibitedVote {b(passed)} {b(relevant)} {b(same)}", passed and not relevant and not same)
        add("personBreach", f"personContravenes {b(passed)} {b(relevant)} {b(same)}", passed and relevant and same)
    for flags in product((False, True), repeat=7):
        voter, proxy, behalf, written, chair, undirected, authority = flags
        obj = "(⟨" + ", ".join(map(b, flags)) + "⟩ : ProxyFacts)"
        add("proxyException", f"proxyException {obj}",
            voter and proxy and not behalf and (written or (chair and undirected and authority)))
    for flags in product((False, True), repeat=4):
        x, y, z, w = flags
        add("onBehalf", f"onBehalf {' '.join(map(b, flags))}", any(flags))
        add("voteBreach", f"voteContravenes {' '.join(map(b, flags))}", x and y and not z and not w)
    for flags in product((False, True), repeat=3):
        x, y, z = flags
        add("asic", f"asicDeclaration {' '.join(map(b, flags))}", all(flags))
        add("auditorOpportunity", f"auditorOpportunitySatisfied {' '.join(map(b, flags))}", not x or (y and z))
        add("table", f"mayTableAnswer {' '.join(map(b, flags))}", all(flags))
        add("remOpportunity", f"remunerationOpportunitySatisfied {' '.join(map(b, flags))}", not (x and y) or z)
        add("availability", f"tabledAnswerAvailabilitySatisfied {' '.join(map(b, flags))}", not (x and y) or z)
    for flags in product((False, True), repeat=5):
        listed, individual, report, attends, represented = flags
        add("individualAttendance", f"individualAttendanceBreach {' '.join(map(b, flags))}",
            listed and individual and report and not attends and not represented)
        add("leadAttendance", f"leadAttendanceBreach {' '.join(map(b, flags))}",
            listed and individual and report and attends and not represented)
    for cast, breach, purpose in product((False, True), (False, True),
            ("ordinary", "subsection4", "subsection7", "section250BD1", "relatedOffenceOrSchedule")):
        add("countedVotes", f"countedForPurpose {b(cast)} {b(breach)} .{purpose}",
            cast and not (breach and purpose == "ordinary"))
    for x, y in product((False, True), repeat=2):
        add("priority", f"priorityApplies {b(x)} {b(y)}", x and not y)
        add("forward", f"mustForward {b(x)} {b(y)}", x and y)
        add("listBreach", f"individualListBreach {b(x)} {b(y)}", x and not y)
        add("qualified", f"qualifiedRepresentative {b(x)} {b(y)}", x and y)
        add("management", f"managementOpportunitySatisfied {b(x)} {b(y)}", not x or y)
        add("requiredResolution", f"remunerationResolutionRequired {b(x)} {b(y)}", x and y)
    for topic in ("auditConduct", "reportPreparationAndContent", "financialPolicies",
                  "sustainabilityPolicies", "independence", "other"):
        for present in (False, True):
            add("auditorTopics", f"auditorQuestionWithinScope {b(present)} .{topic}", present and topic != "other")
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    text, counts = source()
    report = dict(module="LeanAuLaw.Commonwealth.AGMParticipation", finite_comparisons=counts,
                  generated_lean_sha256=sha256(text.encode()).hexdigest(),
                  limits="Supplied legal findings and statutory purpose classifications. "
                         "Proxy directions and other voting rules require separate checks.")
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory(prefix="lean-au-participation-") as tmp:
            path = Path(tmp) / "Checks.lean"
            path.write_text(text)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print(f"PASS: {sum(counts.values())} configured comparisons")


if __name__ == "__main__":
    main()
