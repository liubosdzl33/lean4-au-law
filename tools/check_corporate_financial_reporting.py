#!/usr/bin/env python3
"""Validate selected Chapter 2M screens against finite reference cases."""
import argparse
from hashlib import sha256
from itertools import combinations, product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/CorporateFinancialReporting.lean"
PINS = ROOT / "data/corporate_financial_reporting_source.json"
OUT = ROOT / "reports/corporate_financial_reporting_checks.json"
ANNUAL = ("disclosing", "publicCompany", "largeProprietary", "registeredScheme",
          "registrableSuperannuation", "smallProprietary", "smallGuarantee", "direction293",
          "direction294", "foreignControlDuringYear", "consolidatedInQualifyingLodgedStatements",
          "csfShareholdersDuringYear", "direction294A", "direction294B")
AUDIT = ("reportRequired", "smallProprietary", "onlyCsfOr293", "csfGround", "belowCsfAuditThreshold",
         "direction293Ground", "directionRequestsAudit", "smallGuarantee", "memberDirection294A",
         "memberRequestsAuditOrReview", "company", "covered738ZI", "csfRaisedBelowThreeMillion",
         "guarantee", "excludedCommonwealthConnection", "relevantRevenueBelowOneMillion")


def b(v):
    return str(v).lower()


def record(fields, bits, name):
    return "({ " + ", ".join(f"{k} := {b(v)}" for k, v in zip(fields, bits, strict=True)) + f" }} : {name})"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    source = next(s for s in json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())["sources"]
                  if s["key"] == pins["source_key"])
    if (source["version_id"], source["sha256"], source["url"]) != (
            pins["version_id"], pins["source_sha256"], pins["source_url"]):
        raise ValueError("source manifest differs")
    lines, counts = [], {}

    def check(group, expr, expected):
        counts[group] = counts.get(group, 0) + 1
        lines.append(f"example : {expr} = {b(expected)} := by decide")

    def simple(group, function, n, ref):
        for v in product((False, True), repeat=n):
            check(group, f"({function} {' '.join(map(b, v))})", ref(*v))

    for bits in product((False, True), repeat=4):
        check("record-scope", f"(recordDuty {record(('company', 'registeredScheme', 'registrableSuperannuation', 'disclosingEntity'), bits, 'RecordScope')})", any(bits))
    for bits in product((False, True), repeat=3):
        outside, information, notice = bits
        r = record(("keptOutside", "sufficientWrittenInformationHere", "noticeToAsicInPrescribedForm"), bits, "OverseasRecords")
        check("overseas-records", f"(overseasCompliance {r})", not outside or (information and notice))
    for bits in product((False, True), repeat=5):
        statements, notes, declaration, public, disclosure = bits
        r = record(("statements", "notes", "declaration", "publicCompany", "disclosureStatementComplete"), bits, "AnnualContents")
        check("annual-contents", f"(annualContentsComplete {r})", statements and notes and declaration and (not public or disclosure))
    for bits in product((False, True), repeat=8):
        check("half-contents", f"(halfYearComplete {' '.join(map(b, bits))})", all(bits))
    for completed, now, end in product((False, True), (0, 9, 10, 11), (10,)):
        check("retention", f"(retainRecords {b(completed)} {now} {end})", not completed or now < end)
    for bits in product((False, True), repeat=6):
        public, direction, scheme, superannuation, foreign, proprietary = bits
        expected = "some 10" if public else "some 20" if direction else "some 30" if (
            scheme or superannuation or foreign) else "some 40" if proprietary else "none"
        check("member-deadline", f"(decide (memberDeadline {' '.join(map(b, bits))} 10 20 30 40 = {expected}))", True)
    for bits in product((False, True), repeat=4):
        expected = 30 if any(bits) else 40
        check("lodgment-deadline", f"(decide (lodgmentDeadline {' '.join(map(b, bits))} 30 40 = {expected}))", True)
    for group, function, n, ref in [
        ("record-quality", "recordsAdequate", 2, lambda a, b: a and b),
        ("electronic-conversion", "hardCopyConvertibleRequired", 1, lambda a: a),
        ("half-year-trigger", "halfYearRequired", 1, lambda a: a),
        ("translation", "translationRequired", 3, lambda a, b, c: a and b and c),
        ("electronic-copy", "hardCopyAvailableRequired", 2, lambda a, b: a and b),
        ("director-access", "directorAccess", 2, lambda a, b: a and b),
        ("delegate", "delegateInspection", 2, lambda a, b: a and b),
        ("copy", "delegateMayCopy", 2, lambda a, b: a and not b),
        ("small-proprietary", "smallProprietaryRequired", 5, lambda a,b,c,d,e: a or b or (c and not d) or e),
        ("standards-exemption", "proprietaryStandardsExempt", 3, lambda a,b,c: a and b and not c),
        ("standards", "standardsRequired", 6, lambda a,b,c,d,e,f: not ((a and d and f and not c) or (b and e and f))),
        ("audit-exemption", "smallProprietaryAuditExempt", 5, lambda a,b,c,d,e: a and (b or d) and (not b or c) and (not d or not e)),
        ("website", "websiteAllowed", 2, lambda a,b: a or b),
        ("member-method", "memberReportMethodAllowed", 5, lambda a,b,c,d,e: a and not b and (not c or d or e)),
        ("member-provided", "memberReportProvided", 3, lambda a,b,c: a and (b or c)),
        ("lodgment-exemption", "annualLodgmentExempt", 5, lambda a,b,c,d,e: (a and b and not c) or (d and e)),
        ("lodgment-required", "annualLodgmentRequired", 6, lambda a,b,c,d,e,f: a and not ((b and c and not d) or (e and f))),
        ("disclosure-statement", "disclosureStatementComplete", 3, lambda a,b,c: b if a else c),
        ("directors-report", "directorsReportRequired", 2, lambda a,b: a and not b),
    ]:
        simple(group, function, n, ref)
    for bits in product((False, True), repeat=len(ANNUAL)):
        dis, public, large, scheme, sup, small, guarantee, d293, d294, foreign, consolidated, csf, d294a, d294b = bits
        expected = ((d294a or d294b) if guarantee else
                    (d293 or d294 or (foreign and not consolidated) or csf) if small else
                    (dis or public or large or scheme or sup))
        check("annual-scope", f"(annualRequired {record(ANNUAL, bits, 'AnnualScope')})", expected)
    # Cover each independent audit branch exhaustively with other branches
    # disabled, plus every pair of findings and the all-true assignment.
    cases = {tuple(i in enabled for i in range(len(AUDIT)))
             for n in range(3) for enabled in combinations(range(len(AUDIT)), n)}
    for indexes in ((0,1,2,3,4,5,6), (0,7,8,9), (0,10,11,12), (0,13,14,15)):
        for values in product((False, True), repeat=len(indexes)):
            enabled = dict(zip(indexes, values))
            cases.add(tuple(enabled.get(i, False) for i in range(len(AUDIT))))
    cases.add((True,) * len(AUDIT))
    for v in sorted(cases):
        required, small, only, csf, below, direction, asks, guarantee, member, review, company, covered, raised, isG, excluded, revenue = v
        exempt = ((small and only and (csf or direction) and (not csf or below) and (not direction or not asks))
                  or (guarantee and member and not review) or (company and covered and raised))
        may_review = isG and not excluded and revenue
        outcome = "noReport" if not required else "exempt" if exempt else "reviewPermitted" if may_review else "auditRequired"
        a = record(AUDIT, v, "AuditFacts")
        check("audit-exempt", f"(auditExempt {a})", exempt)
        check("audit-outcome", f"(decide (auditOutcome {a} = .{outcome}))", True)
    for small, signed, year, request in product((False, True), repeat=4):
        for votes, total, day, deadline in product((0, 4, 5, 6, 100), (0, 100), (9, 10, 11), (10,)):
            expected = small and signed and year and request and 0 < total and votes <= total and 20*votes >= total and day <= deadline
            check("shareholder-direction", f"(shareholderDirection {b(small)} {b(signed)} {b(year)} {b(request)} {votes} {total} {day} {deadline})", expected)
    for written, place, reasonable in product((False, True), repeat=3):
        for days in (0, 13, 14, 15):
            check("production-date", f"(productionDirectionValid {b(written)} {b(place)} {b(reasonable)} {days})",
                  written and place and reasonable and days >= 14)
    for small, written, year, reasonable in product((False, True), repeat=4):
        for day in (9, 10, 11):
            check("asic-direction", f"(asicDirection {b(small)} {b(written)} {b(year)} {b(reasonable)} {day} 10)",
                  small and written and year and reasonable and day <= 10)
    for v in product((False, True), repeat=12):
        solv, compliance, ifrs, declared, public, opinion, listed, covered, received, resolved, dated, signed = v
        expected = solv and compliance and (not ifrs or declared) and (not public or opinion) and (
            not (listed and covered) or received) and resolved and dated and signed
        check("declaration", f"(declarationComplete {' '.join(map(b, v))})", expected)
    for a, bday in product((0, 20, 21, 22, 100), repeat=2):
        check("public-deadline", f"(decide (publicMemberDeadline {a} {bday} = {min(a,bday)}))", True)
        check("direction-deadline", f"(decide (directedMemberDeadline {a} {bday} = {max(a,bday)}))", True)
    # Sections 292, 301 and 319 together. Direction and consolidation findings
    # refer to the same company and financial year.
    for d293, d294, foreign, consolidated, csf, below, asks in product((False, True), repeat=7):
        required = d293 or d294 or (foreign and not consolidated) or csf
        other = d294 or (foreign and not consolidated)
        audit_exempt = not other and (csf or d293) and (not csf or below) and (not d293 or not asks)
        r = f"(smallProprietaryRequired {b(d293)} {b(d294)} {b(foreign)} {b(consolidated)} {b(csf)})"
        audit = f"(smallProprietaryAuditExempt {b(not other)} {b(csf)} {b(below)} {b(d293)} {b(asks)})"
        lodge = f"(annualLodgmentRequired {r} true {b(d293 or d294)} {b(csf)} false false)"
        check("interaction-audit", f"(decide (({r} && {audit}) = {b(required and audit_exempt)}))", True)
        check("interaction-lodgment", f"(decide ({lodge} = {b(required and not ((d293 or d294) and not csf))}))", True)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.CorporateFinancialReporting"], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            for offset in range(0, len(lines), 256):
                path = Path(directory) / "Checks.lean"
                path.write_text("import LeanAuLaw.Commonwealth.CorporateFinancialReporting\n"
                                "open LeanAuLaw.Commonwealth.CorporateFinancialReporting\n"
                                "set_option autoImplicit false\n" + "\n".join(lines[offset:offset+256]) + "\n")
                subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), source_sha256=pins["source_sha256"],
                  checks=counts, total=sum(counts.values()),
                  limits="Finite cases of selected screens. Legal classifications, endpoints and applicability are supplied.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} corporate reporting cases")


if __name__ == "__main__":
    main()
