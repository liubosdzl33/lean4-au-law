#!/usr/bin/env python3
"""Bind electoral nomination screens to the pinned Act and check Lean cases."""
import argparse
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_electoral_enrolment import source, digest, load_provisions
from tools.scoped_provisions import select_scoped

PINS = ROOT / "data/electoral_nominations_source.json"
EVIDENCE = ROOT / "data/electoral_nominations_evidence.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ElectoralNominations.lean"
REPORT = ROOT / "reports/electoral_nominations_checks.json"
LABELS = ("162", "163", "164", "165", "166", "167", "170", "170A", "170B",
          "171", "172", "173", "175", "177")


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def extract():
    src = source()
    selected = select_scoped(load_provisions(src),
        {k: "Part XIV — The nominations / section " + k + " " for k in LABELS})
    evidence = {k: dict(provision_key=p["provision_key"], locator=p["locator"], text=p["text"],
                        text_sha256=digest(p["text"].encode())) for k, p in selected.items()}
    pins = dict(source_key=src["key"], version_id=src["version_id"], source_sha256=src["sha256"],
                source_url=src["url"], model_path=str(MODEL.relative_to(ROOT)),
                evidence_sha256=digest(serialise(evidence)),
                limits="Other nomination requirements and legal findings are supplied.")
    return pins, evidence


def checks():
    lines = []
    lit = lambda b: str(b).lower()
    bits = lambda n: product((False, True), repeat=n)
    def add(expr, expected):
        lines.append(f"example : {expr} = {lit(expected)} := by decide")
    def record(fields, values, ty):
        return "({ " + ", ".join(f"{k} := {v}" for k, v in zip(fields, values)) + f" }} : {ty})"
    for b in bits(1):
        add("mayBeElected162 " + lit(b[0]), b[0])
    for age in (0, 17, 18, 19, 100):
        for b in bits(3):
            add(f"qualified163 {age} " + " ".join(map(lit, b)), age >= 18 and b[0] and (b[1] or b[2]))
    for b in bits(3):
        add("barred164 " + " ".join(map(lit, b)), any(b))
        add("senateSittingIndependent166 " + " ".join(map(lit, b)), all(b))
        add("senateGroupSignature166 " + " ".join(map(lit, b)), all(b))
        add("addressRequirement166 " + " ".join(map(lit, b)), not b[1] or (b[0] and b[2]))
    for b in bits(4):
        add("houseSittingIndependent166 " + " ".join(map(lit, b)), all(b))
        for count in (0, 1, 99, 100, 101):
            add(f"singleSignatures166 {count} " + " ".join(map(lit, b)),
                count >= 100 or b[0] or all(b[1:]))
    for b in bits(2):
        add("eligibleForNomination " + " ".join(map(lit, b)), b[0] and not b[1])
        add("consentForm171 " + " ".join(map(lit, b)), any(b))
        add("wrongChecklistRejection170A " + " ".join(map(lit, b)), all(b))
        add("acceptedValid170A " + " ".join(map(lit, b)), all(b))
    for same, count in product((False, True), range(4)):
        add(f"multipleInvalid165 {lit(same)} {count}", same and count >= 2)
    for b in bits(3):
        for count, prior in product(range(4), range(3)):
            add("bulkRoute167 " + " ".join(map(lit, b)) + f" {count} {prior}", all(b) and count >= 2 and prior == 0)
    for bulk in (False, True):
        deadline = 100 - (48 if bulk else 0)
        for received in (0, 1, 51, 52, 53, 99, 100, 101):
            add(f"nominationTimely170 {lit(bulk)} 0 {received} 100", 0 < received < deadline)
            for amount, approved in product((1999, 2000, 2001), (False, True)):
                add(f"depositTimely170 {lit(bulk)} {amount} {lit(approved)} {received} 100",
                    approved and amount == 2000 and received < deadline)
    cf = ("consent", "qualificationDeclaration", "noOtherSameDayCandidacyDeclaration", "citizenshipMethodStated",
          "citizenshipByAustralianBirth", "birthDateAndPlace", "otherCitizenshipDetails",
          "mandatoryChecklistAnswered", "claimsForeignRenunciationOrLoss", "supportingDocumentsProvidedWithNomination",
          "candidateSatisfiedDocumentsSupport")
    for b in bits(11):
        c = record(cf, map(lit, b), "Content170")
        expected = all(b[:4]) and (b[5] if b[4] else b[6]) and b[7] and (not b[8] or (b[9] and b[10]))
        add("content170 " + c, expected)
    for d in ("mandatoryAnswersPresent", "answerTruthOrAdequacy", "documentSupport",
              "inconsistentDeclarationTruth", "candidateQualified"):
        add("mayDetermine170A ." + d, d == "mandatoryAnswersPresent")
    for b in bits(4):
        add("formalDefectProtected " + " ".join(map(lit, b)), all(b))
    for b in bits(3):
        add("reject172 " + " ".join(map(lit, b)), b[0] or (not b[1] and not b[2]))
    for total in (0, 25, 100, 101, 1000):
        for votes in sorted({0, 1, 3, 4, total // 25, (total + 24) // 25, total, total + 1}):
            expected = total > 0 and votes <= total and total <= 25 * votes
            add(f"fourPercent173 {votes} {total}", expected)
            for election in ("senate", "house"):
                for elected in (False, True):
                    add(f"returnDeposit173 .{election} {lit(elected)} 0 {total} (some {votes})",
                        elected or (election == "senate" and expected))
    for notice in (False, True):
        for hour in (99, 100, 101):
            add(f"withdrawal177 {lit(notice)} {hour} 100", notice and hour < 100)
    for b in bits(4):
        for hour in (99, 100, 101):
            add("substituteBulkCandidate177 " + " ".join(map(lit, b)) + f" {hour} 100", all(b) and hour < 100)
    return ("import LeanAuLaw.Commonwealth.ElectoralNominations\n"
            "open LeanAuLaw.Commonwealth.ElectoralNominations\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n"), len(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins:
        pins, evidence = extract()
        PINS.write_bytes(serialise(pins)); EVIDENCE.write_bytes(serialise(evidence))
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
                  limits="Selected nomination rules use supplied legal and procedural findings.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "ElectoralNominationChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} electoral nomination cases")


if __name__ == "__main__":
    main()
