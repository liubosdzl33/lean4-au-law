#!/usr/bin/env python3
"""Bind Evidence Act credibility screens to publisher text and check Lean cases."""
import argparse
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_evidence_tendency import source, digest, serialise, load_provisions, select_scoped

PINS = ROOT / "data/evidence_credibility_source.json"
EVIDENCE = ROOT / "data/evidence_credibility_evidence.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/EvidenceCredibility.lean"
REPORT = ROOT / "reports/evidence_credibility_checks.json"


def extract():
    src = source()
    prefix = "Chapter 3 — Admissibility of evidence / Part 3.7 — Credibility / "
    scopes = {str(n): prefix + "Division 2 — Credibility of witnesses / section " + str(n) + " "
              for n in (102, 103, 104, 106, 108)}
    for label in ("108A", "108B"):
        scopes[label] = prefix + "Division 3 — Credibility of persons who are not witnesses / section " + label + " "
    scopes["108C"] = prefix + "Division 4 — Persons with specialised knowledge / section 108C "
    selected = select_scoped(load_provisions(src), scopes)
    evidence = {k: dict(provision_key=p["provision_key"], locator=p["locator"], text=p["text"],
                        text_sha256=digest(p["text"].encode())) for k, p in selected.items()}
    pins = dict(source_key=src["key"], version_id=src["version_id"], source_sha256=src["sha256"],
                source_url=src["url"], model_path=str(MODEL.relative_to(ROOT)),
                evidence_sha256=digest(serialise(evidence)),
                limits="Selected credibility screens use supplied court findings and leave.")
    return pins, evidence


def checks():
    lines = []
    lit = lambda b: str(b).lower()
    bits = lambda n: product((False, True), repeat=n)
    def record(fields, values, ty):
        return "({ " + ", ".join(f"{k} := {v}" for k, v in zip(fields, values)) + f" }} : {ty})"
    def add(expr, expected):
        lines.append(f"example : {expr} = {lit(expected)} := by decide")
    tf = ("biasOrMotive", "unableToBeAwareOrRecall", "priorInconsistentStatement")
    lf = ("defendantAdducedEvidenceAdmitted", "tendsToProveProsecutionWitnessUntruthfulTendency",
          "solelyOrMainlyCredibility", "concernsProsecutedEventsOrInvestigation", "adverseEvidenceForCoDefendant")
    def topics(b):
        return record(tf, map(lit, b), "LeaveTopics")
    def limits(b):
        return record(lf, map(lit, b), "LeaveRestrictions")
    for b in bits(2):
        add("considerationsRecorded " + " ".join(map(lit, b)), all(b))
        add("cross103 " + " ".join(map(lit, b)), all(b))
    for b in (False, True):
        add("bar102 " + lit(b), b)
        add("reexamination108 " + lit(b), b)
    for b in bits(3):
        add("topicException " + topics(b), any(b))
        add("priorConsistent108 " + " ".join(map(lit, b)), (b[0] or b[1]) and b[2])
        add("nonWitness108A " + " ".join(map(lit, b)), not (b[0] and b[1]) or b[2])
    actors = ("prosecutor", "coDefendant", "other")
    for b in bits(5):
        add("prosecutorLeaveEligible " + limits(b), all(b[:3]) and not b[3])
        for actor in actors:
            expected = (all(b[:3]) and not b[3]) if actor == "prosecutor" else b[4] if actor == "coDefendant" else True
            add(f"leaveEligible .{actor} " + limits(b), expected)
    cf = ("criminal", "defendant", "credibilityMatter", "examiner", "topics", "leaveGranted", "restrictions")
    bf = ("criminal", "representationAdmitted", "notCalledAndWillNotBeCalled", "defendant",
          "topics", "leaveGranted", "restrictions")
    for actor in actors:
        for b in bits(6):
            criminal, defendant, credibility, topic, leave, eligible = b
            t = topics((topic, False, False))
            # All qualifying findings are supplied together for this interaction.
            l = limits((eligible, eligible, eligible, False, eligible))
            c = record(cf, (lit(criminal), lit(defendant), lit(credibility), "." + actor, t, lit(leave), l), "Cross104")
            expected = not (criminal and defendant and credibility) or (actor == "prosecutor" and topic) or (leave and (eligible or actor == "other"))
            add("cross104 " + c, expected)
        for b in bits(7):
            criminal, admitted, notCalled, defendant, topic, leave, eligible = b
            l = limits((eligible, eligible, eligible, False, eligible))
            f = record(bf, (lit(criminal), lit(admitted), lit(notCalled), lit(defendant),
                           topics((topic, False, False)), lit(leave), l), "NonWitness108B")
            expected = not all(b[:4]) or topic or (leave and (eligible or actor == "other"))
            add("nonWitness108B " + f + " ." + actor, expected)
            for substantial in (False, True):
                add("nonWitnessCombined " + f + " ." + actor + " " + lit(substantial),
                    (not (admitted and notCalled) or substantial) and expected)
    rf = ("adducedOtherwiseThanWitness", "substancePutInCross", "deniedOrNotAdmittedOrAgreed",
          "leaveGranted", "biasOrMotive", "conviction", "priorInconsistentStatement", "unableToBeAware",
          "knowingOrRecklessFalseRepresentationUnderTruthObligation")
    for b in bits(9):
        f = record(rf, map(lit, b), "Rebuttal106")
        add("leaveException106 " + f, any(b[4:]))
        add("rebuttal106 " + f, all(b[:3]) and any(b[3:]))
    for b in bits(6):
        add("specialised108C " + " ".join(map(lit, b)), all(b))
    return ("import LeanAuLaw.Commonwealth.EvidenceCredibility\n"
            "open LeanAuLaw.Commonwealth.EvidenceCredibility\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n"), len(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins:
        pins, evidence = extract()
        PINS.write_bytes(serialise(pins))
        EVIDENCE.write_bytes(serialise(evidence))
    pins, src = json.loads(PINS.read_text()), source()
    if ((pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) !=
        (src["key"], src["version_id"], src["sha256"], src["url"]) or
        digest(EVIDENCE.read_bytes()) != pins["evidence_sha256"]):
        raise ValueError("source binding differs")
    if args.verify_source:
        actual, evidence = extract()
        if actual != pins or evidence != json.loads(EVIDENCE.read_text()):
            raise ValueError("publisher evidence differs")
    lean, count = checks()
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=count,
                  limits="Selected Part 3.7 screens use supplied findings and leave.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "EvidenceCredibilityChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} evidence credibility cases")


if __name__ == "__main__":
    main()
