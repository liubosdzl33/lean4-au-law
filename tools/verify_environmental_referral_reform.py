#!/usr/bin/env python3
"""Check selected EPBC referral rules against the compilation and reform Act."""
import argparse
from hashlib import sha256
from io import BytesIO
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.source_files import fetch_or_load_source
from tools.verify_affordable_housing import HtmlEvidence
from tools.verify_environmental_referrals import source, SCOPES
from tools.scoped_provisions import load_scoped

AMENDMENT = dict(key="environment-protection-reform-act-2025", version_id="C2025A00068",
    format="epub", url="https://www.legislation.gov.au/C2025A00068/asmade/2025-12-01/text/original/epub",
    sha256="7289f9a968a69d3e526ac9df8888fff033f1a391a0a93e3208fb76682ade3220")
PINS = ROOT / "data/environmental_referral_reform_source.json"
EVIDENCE = ROOT / "data/environmental_referral_reform_evidence.json"
REPORT = ROOT / "reports/environmental_referral_reform_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/EnvironmentalReferralReform.lean"
MARKERS = {
    "161": "161 At the end of section 72 Add:",
    "162": "162 Subsections 74(1) and (2) Omit",
    "170": "170 After section 75 Insert:",
    "171": "171 Subsection 76(1) Repeal",
    "172": "172 Subsection 76(3) Repeal",
    "173": "173 At the end of section 76 Add:",
    "174": "174 After subsection 77(2) Insert:",
}


def digest(data):
    return sha256(data).hexdigest()


def serialise(value):
    return (json.dumps(value, indent=2, ensure_ascii=False) + "\n").encode()


def extract():
    base = source()
    scopes = {k: SCOPES[k] for k in ("68A", "72", "74", "75", "76")}
    scopes.update({k: SCOPES["68"] for k in ("67A", "74AA")})
    scopes.update({k: SCOPES["68"] for k in ("69A", "71A")})
    for k in ("79F", "79G"):
        scopes[k] = ("Chapter 4 — Environmental assessments and approvals / Part 7 — "
            "Deciding whether approval of actions is needed / Division 4 — Lapsing of decision that action is not a controlled action /")
    scopes["79E"] = ("Chapter 4 — Environmental assessments and approvals / Part 7 — "
        "Deciding whether approval of actions is needed / Division 3 — Reconsideration of decisions /")
    provisions = load_scoped(base, scopes)
    payload, _ = fetch_or_load_source(AMENDMENT, user_agent="Lean AU Law research project")
    with ZipFile(BytesIO(payload)) as archive:
        parser = HtmlEvidence()
        parser.feed(archive.read("OEBPS/document_1/document_1.html").decode())
    text = parser.normalized()
    commencement = text[text.index("2 Commencement (1)"):text.index("3 Schedules Legislation")]
    if "within the period of 12 months" not in commencement or "1 December 2025" not in commencement:
        raise ValueError("Review commencement provisions")
    items = {}
    for item, following in (("161", "162"), ("162", "163"), ("170", "171"), ("171", "172"),
                            ("172", "173"), ("173", "174")):
        start = text.index(MARKERS[item])
        end_marker = MARKERS.get(following, f"{following} Paragraph 74AA(1)(b) Repeal")
        end = text.index(end_marker, start)
        items[item] = text[start:end].strip()
    base_payload, _ = fetch_or_load_source(base, user_agent="Lean AU Law research project")
    with ZipFile(BytesIO(base_payload)) as archive:
        endnotes = HtmlEvidence()
        endnotes.feed(archive.read("OEBPS/document_3/document_3.html").decode())
    endtext = endnotes.normalized()
    start = endtext.index("Environment Protection Reform Act 2025 (C2025A00068) (cont.)")
    end = endtext.index("awaiting commencement (s 2(1) item 2)", start) + len("awaiting commencement (s 2(1) item 2)")
    pending_note = endtext[start:end]
    if "158-160" not in pending_note or "161, 162, 170-173" not in pending_note:
        raise ValueError("Review base compilation commencement history")
    evidence = dict(base_endnote=pending_note, base_sections={k: {f: p[f] for f in ("locator", "text")}
                                   for k, p in provisions.items()},
                    amendment_items=items, commencement=commencement)
    pins = dict(source_key=base["key"], version_id=base["version_id"], source_sha256=base["sha256"],
                amendment=AMENDMENT, model_path=str(MODEL.relative_to(ROOT)),
                evidence_sha256=digest(serialise(evidence)),
                application="Selected later amendments. Transitional and different application dates require separate findings.")
    return pins, evidence


def checks():
    lines = []
    lit = lambda v: str(v).lower()
    def add(expr, expected):
        lines.append(f"example : {expr} = {expected} := by decide")
    for a, b in product((False, True), repeat=2):
        add(f"deemed69A {lit(a)} {lit(b)}", lit(a or b))
        add(f"chapterContinues71A {lit(a)} {lit(b)}", lit(a and not b))
    for bits in product((False, True), repeat=4):
        a, b, c, d = bits
        add("chapter3Path " + " ".join(map(lit, bits)), lit(a and b and not c and not d))
        add("effectiveAlternate71A " + " ".join(map(lit, bits[:3])), lit(a and not (b and not c)))
        fields = ("reasonablyNecessaryForInformedDecision", "inWriting", "specifiesInformation", "reasonsIncluded")
        record = "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(fields, bits)) + " } : InformationRequest)"
        add("validRequest76 " + record, lit(a and b and c))
        add("reasonsDutySatisfied76 " + record, lit(d))
    for bits in product((False, True), repeat=5):
        a, b, c, d, e = bits
        add("bilateralPath " + " ".join(map(lit, bits)), lit(a and b and not c and not d and not e))
        add("alternatePath " + " ".join(map(lit, bits)), lit(any(bits)))
    for b in (False, True):
        add(f"mayRefer71A {lit(b)}", lit(not b))
        add(f"ordinaryFormRequired {lit(b)}", lit(not b))
        add(f"publicationDuty76 {lit(b)}", lit(b))
        add(f"mayInvite74 {lit(b)}", lit(b))
    for a, b, c in product((False, True), repeat=3):
        add("formSatisfied " + " ".join(map(lit, (a, b, c))), lit(a or (b and c)))
    for bits in product((False, True), repeat=5):
        a, b, c, d, e = bits
        add("deemedNationalInterest " + " ".join(map(lit, bits)), lit(a and (b or c or (d and e))))
    for bits in product((False, True), repeat=7):
        specified36, specified65, alternate, eligible, informed, excluded, another = bits
        for belief in (False, True):
            expected = ("deemed" if specified36 or specified65 else "prohibited" if alternate else
                        "unavailable" if not eligible or informed or excluded or another else
                        "required" if belief else "permitted")
            expr = ("referralDisposition " + " ".join(map(lit, bits[:3])) +
                    (" .mayBeOrIs " if belief else " .isNot ") + " ".join(map(lit, bits[3:])))
            add(expr, "." + expected)
    for a, b in product((False, True), repeat=2):
        add("continuation79E " + " ".join(map(lit, (a, b))), lit(a and b))
    for a, b, c in product((False, True), repeat=3):
        add("exception74AA2 " + " ".join(map(lit, (a, b, c))), lit(a and b and c))
        add("exception74AA2D " + " ".join(map(lit, (a, b, c))), lit(a and (not b or c)))
    for bits in product((False, True), repeat=4):
        a, b, c, d = bits
        args = " ".join(map(lit, bits))
        add("prohibited67A " + args, lit(a and not (b or c or d)))
        add("determinationRequirements79E " + args + " true", lit(all(bits)))
        if not d:
            add("conditionsPermitted79E " + " ".join(map(lit, bits[:3])), lit(any(bits[:3])))
        add("exceptions74AA " + args, lit(any(bits)))
        add("elements74AA3 " + args, lit(all(bits)))
    for a, b in product((False, True), repeat=2):
        add(f"exception74AA2A {lit(a)} {lit(b)}", lit(a and b))
    fields = ("firstDecisionNotControlled", "revokedUnder78Or79C", "subsequentControlled",
              "controllingProvisionIdentified", "actionCommencedBeforeSubsequentDecision",
              "internationalObligationsConsistent")
    for bits in product((False, True), repeat=6):
        record = "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(fields, bits)) + " } : ContinuationFindings)"
        add("mayDetermine79E " + record, lit(all(bits)))
    fields = ("takesAction", "qualifyingReferralOrNotification", "notWithdrawn", "notDeclined",
              "chapterApplies", "section155DoesNotStop", "noNotControlledDecision",
              "noCompliantContinuation", "noPart9Decision")
    for value in (False, True):
        for i in range(len(fields)):
            values = [True] * len(fields)
            values[i] = value
            record = "({ " + ", ".join(f"{k} := {lit(v)}" for k, v in zip(fields, values)) + " } : ReferralOffenceFindings)"
            add("elements74AA1 " + record, lit(all(values)))
    for a, b in product((False, True), repeat=2):
        add(f"referralAfterLapse79F {lit(a)} {lit(b)}", lit(a and not b))
        add(f"lapses79F {lit(a)} 10 10 {lit(b)}", lit(a and not b))
        add(f"lapses79F {lit(a)} 9 10 {lit(b)}", "false")
    for a, b, c in product((False, True), repeat=3):
        args = " ".join(map(lit, (a, b, c)))
        add(f"requestCompliant79G {args} 20", lit(a and b and c))
        add(f"requestCompliant79G {args} 19", "false")
        add(f"extensionWithin79G 5 10 10 {lit(a)}", lit(a))
    add("noticeWithin79E 10", "true")
    add("noticeWithin79E 11", "false")
    add("noticeWithin79G true 6", "true")
    add("noticeWithin79G true 5", "false")
    add("noticeWithin79G false 6", "false")
    add("decisionWithin79G 20", "true")
    add("decisionWithin79G 21", "false")
    add("extensionWithin79G 5 11 10 true", "false")
    add("extensionWithin79G 5 5 10 true", "false")
    add("requiredBy72_4", "false")
    add("publication74 true", ".determinationAndOptionalInvitation")
    add("publication74 false", ".referralAndInvitation")
    return ("import LeanAuLaw.Commonwealth.EnvironmentalReferralReform\n"
            "open LeanAuLaw.Commonwealth.EnvironmentalReferralReform\nset_option autoImplicit false\n"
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
    pins, base = json.loads(PINS.read_text()), source()
    if ((pins["source_key"], pins["version_id"], pins["source_sha256"]) !=
            (base["key"], base["version_id"], base["sha256"]) or pins["amendment"] != AMENDMENT or
            digest(EVIDENCE.read_bytes()) != pins["evidence_sha256"]):
        raise ValueError("Source binding differs")
    if args.verify_source:
        actual, evidence = extract()
        if actual != pins or evidence != json.loads(EVIDENCE.read_text()):
            raise ValueError("Publisher evidence differs")
    lean, count = checks()
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=count,
                  limits="Selected amendments only. Application, transition and other provisions require separate findings.")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "EnvironmentalReferralReformChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Check report differs")
    else:
        REPORT.write_bytes(serialise(report))
    print(f"PASS: {count} environmental referral reform cases")


if __name__ == "__main__":
    main()
