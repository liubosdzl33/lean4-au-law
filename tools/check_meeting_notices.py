#!/usr/bin/env python3
"""Check selected meeting-notice rules against finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/meeting_notices_checks.json"


def b(value):
    return str(value).lower()


def record(name, fields):
    return "({ " + ", ".join(f"{k} := {v}" for k, v in fields.items()) + f" }} : {name})"


def source():
    lines = ["import LeanAuLaw.Commonwealth.MeetingNotices",
             "open LeanAuLaw.Commonwealth.MeetingNotices", "set_option maxHeartbeats 0",
             "def testCalendar (d : Nat) : Option Nat := some (if d % 7 = 4 then d + 3 else if d % 7 = 5 then d + 2 else d + 1)"]
    counts = dict(recipients=0, delivery=0, deeming=0, auditor=0, content=0)

    def add(kind, expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
        counts[kind] += 1

    for bits in product((False, True), repeat=6):
        entitled, joint, this, other, applies, first = bits
        f = record("MemberRecipient", dict(zip(
            ("entitledToVote", "jointMembership", "writtenNoticeToThisMember",
             "writtenNoticeToAnotherJointMember", "replaceableRuleApplies", "firstRegisteredNotified"),
            map(b, bits), strict=True)))
        expected = not entitled or ((this or (joint and other)) and (not joint or not applies or first))
        add("recipients", f"memberNoticeSatisfied {f}", b(expected))
    for flags in product((False, True), repeat=4):
        add("delivery", "permittedMemberDelivery " + " ".join(map(b, flags)), b(any(flags)))
    for exists, notice, comm in product((False, True), repeat=3):
        add("auditor", "auditorCommunicationsSatisfied " + " ".join(map(b, (exists, notice, comm))),
            b(not exists or (notice and comm)))

    routes = ("post", "postalInformation110Db", "electronic110Dc", "information110Dd", "personal", "other")
    for applies, route, day, calendar in product((False, True), routes, range(9), (False, True)):
        cal = "testCalendar" if calendar else "(fun _ => none)"
        if not applies or route in ("personal", "other"):
            expected = "none"
        elif route in ("post", "postalInformation110Db"):
            expected = f"(some {day + 3})"
        elif not calendar:
            expected = "none"
        else:
            next_day = day + (3 if day % 7 == 4 else 2 if day % 7 == 5 else 1)
            expected = f"(some {next_day})"
        add("deeming", f"deemedNoticeDay {b(applies)} .{route} {day} {cal}", expected)

    base = dict(physicalLocations="1", singleDateTimePlaceIncluded="true",
                dateTimeEachAndMainIncluded="true", virtualTechnologyUsed="false",
                sufficientParticipationInformation="true", generalNatureBusinessIncluded="true",
                specialResolutionProposed="false", intentionAndResolutionStated="true",
                memberMayAppointProxy="false", rightStated="true", membershipRequirementStated="true",
                twoProxyInformationStated="true", listedCompanyAGM="false",
                remunerationResolutionInforming="true", priorStrikeWithoutEarlierStrike="false",
                circumstancesExplained="true", conditionalSpillResolutionStated="true",
                clear="true", concise="true", effective="true")

    def content(changes, expected):
        f = record("ContentFacts", base | changes)
        add("content", f"contentSatisfied {f}", b(expected))

    for locations, single, multi in product(range(4), (False, True), (False, True)):
        content(dict(physicalLocations=str(locations), singleDateTimePlaceIncluded=b(single),
                     dateTimeEachAndMainIncluded=b(multi)),
                (locations != 1 or single) and (locations < 2 or multi))
    for virtual, sufficient, special, stated in product((False, True), repeat=4):
        content(dict(virtualTechnologyUsed=b(virtual), sufficientParticipationInformation=b(sufficient),
                     specialResolutionProposed=b(special), intentionAndResolutionStated=b(stated)),
                (not virtual or sufficient) and (not special or stated))
    for proxy, right, membership, two in product((False, True), repeat=4):
        content(dict(memberMayAppointProxy=b(proxy), rightStated=b(right),
                     membershipRequirementStated=b(membership), twoProxyInformationStated=b(two)),
                not proxy or (right and membership and two))
    for listed, remuneration, strike, explained, spill in product((False, True), repeat=5):
        content(dict(listedCompanyAGM=b(listed), remunerationResolutionInforming=b(remuneration),
                     priorStrikeWithoutEarlierStrike=b(strike), circumstancesExplained=b(explained),
                     conditionalSpillResolutionStated=b(spill)),
                not listed or (remuneration and (not strike or (explained and spill))))
    for business, clear, concise, effective in product((False, True), repeat=4):
        content(dict(generalNatureBusinessIncluded=b(business), clear=b(clear), concise=b(concise),
                     effective=b(effective)), business and clear and concise and effective)
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    generated, counts = source()
    report = {"module": "LeanAuLaw.Commonwealth.MeetingNotices", "finite_comparisons": counts,
              "generated_lean_sha256": sha256(generated.encode()).hexdigest(),
              "limits": "Supplied legal classifications and a synthetic calendar. Other disclosure "
                        "requirements, replaceable-rule changes and section 1322 remain outside the model."}
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory(prefix="lean-au-notices-") as tmp:
            path = Path(tmp) / "Checks.lean"
            path.write_text(generated)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    print(f"PASS: {sum(counts.values())} configured comparisons")


if __name__ == "__main__":
    main()
