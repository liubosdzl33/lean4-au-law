#!/usr/bin/env python3
"""Bind selected Corporations Act document rules to two pinned compilations."""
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

PINS = ROOT / "data/corporate_document_sending_source.json"
EVIDENCE = ROOT / "data/corporate_document_sending_evidence.json"
REPORT = ROOT / "reports/corporate_document_sending_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/CorporateDocumentSending.lean"
OLD = ROOT / "data/manifest_reviewed_rules.json"
NEW = ROOT / "data/campaign_manifests/corporations-act-2001-C2026C00553.json"
LABELS = ("110D", "110E", "110F", "110G", "110H", "110J", "110K")
PREFIX = ("Chapter 1 — Introductory / Part 1.2AA — Signing and sending documents / "
          "Division 2 — Technology neutral sending of documents, and related matters / section ")


def digest(data):
    return sha256(data).hexdigest()


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def sources():
    found = []
    for path in (OLD, NEW):
        matches = [s for s in json.loads(path.read_text())["sources"] if s["key"] == "corporations-act-2001"]
        if len(matches) != 1:
            raise ValueError("ambiguous source")
        found.append(matches[0])
    if [s["version_id"] for s in found] != ["C2026C00545", "C2026C00553"]:
        raise ValueError("review compilation versions")
    return found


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
                limits="Identical extracted text does not establish unchanged legal effect elsewhere in the Act.")
    return pins, evidence


def checks():
    lines = []
    lit = lambda b: str(b).lower()
    def add(expr, expected):
        lines.append(f"example : {expr} = {lit(expected)} := by decide")
    def record(fields, values, ty):
        return "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(fields, values)) + f" }} : {ty})"
    routes = ("physical", "physicalAccess", "electronic", "electronicAccess", "website", "other")
    fields = ("coveredMemberOrHolder", "addressKnownBecauseOfMembership", "nominatedElectronicAddress",
              "accessibleForLaterReference", "websiteEligibleDocument")
    for bits in product((False, True), repeat=5):
        member, known, nominated, accessible, website = bits
        f = record(fields, bits, "SendingFacts")
        related = not member or known
        expected = (related, related and accessible, related and nominated and accessible,
                    related and nominated and accessible, accessible and website, False)
        for route, value in zip(routes, expected):
            add(f"route110D .{route} {f}", value)
            for timing in (False, True):
                add(f"requirementMet110D .{route} {f} {lit(timing)}", value and timing)
    for a, b, c in product((False, True), repeat=3):
        for e in ("physical", "electronic", "noSend"):
            add(f"electionPermitted110E {lit(a)} {lit(b)} {lit(c)} .{e}", a and b and (e != "noSend" or c))
    dates = ("({ firstBusinessDayAfterNotice := 5, firstBusinessDayAfterSpecifiedLaterDay := some 8, "
             "prescribedStart := some 10, firstBusinessDayAfterWithdrawal := some 20, "
             "firstBusinessDayAfterSpecifiedWithdrawalDay := some 25, prescribedEnd := some 30 } : ElectionDates)")
    add(f"electionStart110E {dates}", 10)
    lines.append(f"example : electionEnd110E {dates} = some 30 := by decide")
    for day in (9, 10, 29, 30, 31):
        for e in ("physical", "electronic", "noSend"):
            for covers, particular, threshold in product((False, True), repeat=3):
                expected = 10 <= day <= 30 and covers and not (e == "physical" and particular and threshold)
                add(f"electionInForce110E {dates} {day} .{e} {lit(covers)} {lit(particular)} {lit(threshold)}", expected)
                for recipient, eligible in product((False, True), repeat=2):
                    permitted = recipient and covers and (e != "noSend" or eligible)
                    add(f"validElectionInForce110E {dates} {day} .{e} {lit(recipient)} {lit(covers)} "
                        f"{lit(eligible)} {lit(particular)} {lit(threshold)}", permitted and expected)
    form_fields = ("formElectionInForce", "election", "sent", "route", "personallyGiven", "determination1345Allows",
                   "reasonablyBelievesNoCurrentAddress", "languageRequirementMetIfApplicable", "timelyReasonableSteps")
    def form(bits, e, r):
        a, sent, personal, determination, noaddr, language, timely = bits
        vals = (lit(a), "." + e, lit(sent), "." + r, lit(personal), lit(determination),
                lit(noaddr), lit(language), lit(timely))
        return "({ " + ", ".join(f"{k} := {v}" for k, v in zip(form_fields, vals)) + " } : FormFailure)"
    for e, r in product(("physical", "electronic", "noSend"), routes):
        compliant = (e == "physical" and r == "physical") or (e == "electronic" and r in ("electronic", "electronicAccess"))
        add(f"compliesWithForm .{e} .{r}", compliant)
        for a, sent, personal, determination in product((False, True), repeat=4):
            f = form((a, sent, personal, determination, False, False, False), e, r)
            add(f"applies110F {f}", a and e != "noSend" and sent and not compliant and not personal and not determination)
    for r in routes:
        for noaddr, language, timely in product((False, True), repeat=3):
            f = form((True, True, False, False, noaddr, language, timely), "physical", r)
            applies = r != "physical"
            exception = noaddr and r != "website" and language
            add(f"exception110F {f}", exception)
            add(f"contravenes110F {f}", applies and not exception and not timely)
    for a, b, c, d in product((False, True), repeat=4):
        args = " ".join(map(lit, (a, b, c, d)))
        add("contravenes110G " + args, a and b and not c and not d)
    for a, b in product((False, True), repeat=2):
        add(f"validityAfter110F {lit(a)} {lit(b)}", a)
        add(f"applies110H {lit(a)} {lit(b)}", a and b)
    for a, b in ((1, 3), (3, 1), (3, 3)):
        add(f"deemedSending110H {a} {b}", max(a, b))
        lines.append(f"example : deadline110J {a} (some {b}) = {max(a, b)} := by decide")
    lines.append("example : deadline110J 3 none = 3 := by decide")
    jfields = ("coveredRecipient", "particularDocumentInDivision", "requestsPhysicalOrElectronic",
               "requiredOrPermittedByParticularTime", "alreadySentNoncompliantly", "reasonableTimeBeforeDeadline",
               "reasonableTimeAfterSending", "notAlreadySentCompliantly", "noDetermination1345")
    for bits in product((False, True), repeat=9):
        a, b, c, d, e, f, g, h, i = bits
        request = record(jfields, bits, "AdHocRequest")
        applies = a and b and c and (f if d else e and g) and h and i
        add("applies110J " + request, applies)
        add("contravenes110J " + request + " false", applies)
        add("contravenes110J " + request + " true", False)
    kfields = ("physicalElectionAndRequest", "electronicElectionAndRequest", "noSendElection",
               "foreignLanguageElectionIfRequired", "foreignPassportFund", "sentInFinancialYear", "readilyAvailableOnWebsite")
    for bits in product((False, True), repeat=7):
        a, b, c, d, e, f, g = bits
        add("notice110K " + record(kfields, bits, "RightsNotice"), a and b and c and (not e or d) and (f or g))
    for physical in (False, True):
        for route in routes:
            expected = route == "physical" if physical else route in ("electronic", "electronicAccess")
            add(f"compliesWithRequest110J {lit(physical)} .{route}", expected)
    return ("import LeanAuLaw.Commonwealth.CorporateDocumentSending\n"
            "open LeanAuLaw.Commonwealth.CorporateDocumentSending\nset_option autoImplicit false\n"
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
    if pins["evidence_sha256"] != digest(EVIDENCE.read_bytes()):
        raise ValueError("evidence digest differs")
    current = sources()[1]
    if (pins["source_key"], pins["version_id"], pins["source_sha256"]) != (current["key"], current["version_id"], current["sha256"]):
        raise ValueError("current source identity differs")
    if pins["sources"] != [{k: s[k] for k in ("key", "version_id", "sha256", "url")} for s in sources()]:
        raise ValueError("source pins differ")
    if args.verify_source:
        actual, evidence = extract()
        if actual != pins or evidence != json.loads(EVIDENCE.read_text()):
            raise ValueError("publisher source differs")
    lean, count = checks()
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=count,
                  limits="Selected supplied findings only. Other provisions and legal classification remain external.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "CorporateDocumentSendingChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} corporate document sending cases")


if __name__ == "__main__":
    main()
