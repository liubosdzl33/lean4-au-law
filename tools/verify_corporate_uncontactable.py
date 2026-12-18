#!/usr/bin/env python3
"""Verify selected section 110C and 110JA rules and source alignment."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.plan_source_segments import load_provisions
from tools.scoped_provisions import select_scoped
from tools.verify_corporate_document_sending import sources, PREFIX, digest, serialise

PINS = ROOT / "data/corporate_uncontactable_source.json"
EVIDENCE = ROOT / "data/corporate_uncontactable_evidence.json"
REPORT = ROOT / "reports/corporate_uncontactable_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/CorporateUncontactable.lean"
LABELS = ("110C", "110JA")
BASES = ("chapter1", "chapters2Ato2M", "chapters5to5D", "chapters6to6C", "division3Part77A",
         "chapters8Aand8B", "chapter9", "schedule2", "relatedToListed", "other")
RELATIONSHIPS = ("companyMember", "schemeMember", "ccivMember", "disclosingMember", "disclosingSchemeMember", "other")


def extract():
    old, new = sources()
    scopes = {k: PREFIX + k + " " for k in LABELS}
    a, b = (select_scoped(load_provisions(s), scopes) for s in (old, new))
    sections = {}
    for k in LABELS:
        if a[k]["text"] != b[k]["text"]:
            raise ValueError(f"{k} changed across compilations")
        sections[k] = dict(previous_key=a[k]["provision_key"], current_key=b[k]["provision_key"],
                           locator=b[k]["locator"], text=b[k]["text"], text_sha256=digest(b[k]["text"].encode()))
    evidence = dict(sections=sections)
    pins = dict(source_key=new["key"], version_id=new["version_id"], source_sha256=new["sha256"],
                sources=[{k: s[k] for k in ("key", "version_id", "sha256", "url")} for s in (old, new)],
                model_path=str(MODEL.relative_to(ROOT)), evidence_sha256=digest(serialise(evidence)),
                limits="Matching extracted text does not establish unchanged legal effect elsewhere.")
    return pins, evidence


def checks():
    lines = []
    lit = lambda b: str(b).lower()
    def add(expr, expected):
        lines.append(f"example : {expr} = {lit(expected)} := by decide")
    def record(fields, values, ty):
        return "({ " + ", ".join(f"{k} := {v}" for k, v in zip(fields, values)) + f" }} : {ty})"
    sf = ("requiredOrPermittedUnderAct", "toAnotherPersonOrEntity", "basis", "prescribedClass", "byOrToExcludedAuthority",
          "solelyListedServiceMechanism")
    for basis in BASES:
        for a, b, c, d, e in product((False, True), repeat=5):
            f = record(sf, (lit(a), lit(b), "." + basis, lit(c), lit(d), lit(e)), "ScopeFindings")
            add("applies110C " + f, a and b and (basis != "other" or c) and not d and not e)
    cf = ("allRelevantAddressesNotifiedNoncurrent", "reasonablyBelievesNoneCurrent",
          "unableToAscertainCurrentAddress", "reasonableStepsTaken", "allKnownMembershipContactsAttempted")
    def contact(bits):
        return record(cf, tuple(map(lit, bits)), "ContactFindings")
    for bits in product((False, True), repeat=5):
        add("contactConditions110JA " + contact(bits), all(bits))
    rf = ("divisionApplies", "requiredOrPermittedToSend", "relationship", "contact",
          "sentToOtherSameKindMembersUnderProvision", "eighteenMonthPeriodEnded",
          "reasonableNoticeStepsInLastTwelveMonths", "noticeCoversSuspensionAndResumption")
    for rel in RELATIONSHIPS:
        for bits in product((False, True), repeat=5):
            division, required, sent, ended, notice = bits
            for contents in (False, True):
                f = record(rf, (lit(division), lit(required), "." + rel, contact((True,) * 5),
                    lit(sent), lit(ended), lit(notice), lit(contents)), "ReliefFindings")
                applies = division and required and rel != "other" and sent
                add("applies110JA " + f, applies)
                add("deemingAvailable110JA " + f, applies and (not ended or (notice and contents)))
    for a, b in product(range(4), repeat=2):
        lines.append(f"example : deemedSendingAndReceipt110JA {a} {b} = {max(a,b)} := by decide")
        for h, ja in product((False, True), repeat=2):
            add(f"possibleTimingOverlap110HJA {lit(h)} {lit(ja)} {a} {b}", h and ja and a != b)
    return ("import LeanAuLaw.Commonwealth.CorporateUncontactable\n"
            "open LeanAuLaw.Commonwealth.CorporateUncontactable\nset_option autoImplicit false\n"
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
    pins = json.loads(PINS.read_text())
    old, new = sources()
    if ((pins["source_key"], pins["version_id"], pins["source_sha256"]) !=
        (new["key"], new["version_id"], new["sha256"]) or
        pins["sources"] != [{k: s[k] for k in ("key", "version_id", "sha256", "url")} for s in (old, new)] or
        digest(EVIDENCE.read_bytes()) != pins["evidence_sha256"]):
        raise ValueError("source binding differs")
    if args.verify_source:
        actual, evidence = extract()
        if actual != pins or evidence != json.loads(EVIDENCE.read_text()):
            raise ValueError("publisher evidence differs")
    lean, count = checks()
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=count,
                  limits="Selected supplied findings. Timing overlap is a prompt for interpretation, not a legal conflict finding.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "CorporateUncontactableChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} corporate uncontactable cases")


if __name__ == "__main__":
    main()
