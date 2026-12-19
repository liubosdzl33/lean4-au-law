#!/usr/bin/env python3
"""Check finite reference cases for selected Corporations Act disclosures."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/CorporateReportDisclosures.lean"
PINS = ROOT / "data/corporate_report_disclosures_source.json"
OUT = ROOT / "reports/corporate_report_disclosures_checks.json"


def b(x):
    return str(x).lower()


def record(fields, bits, name):
    return "({ " + ", ".join(f"{k} := {b(v)}" for k, v in zip(fields, bits, strict=True)) + f" }} : {name})"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    lines, counts = [], {}

    def check(group, expr, expected):
        counts[group] = counts.get(group, 0) + 1
        lines.append(f"example : {expr} = {b(expected)} := by decide")

    def simple(name, size, ref):
        for v in product((False, True), repeat=size):
            check(name, f"({name} {' '.join(map(b, v))})", ref(*v))

    scope_fields = ("annualReportingApplies", "company", "registeredScheme", "registrableSuperannuation",
                    "disclosingEntity", "limitedByGuarantee", "exemptFromAuditUnder301", "smallProprietary",
                    "direction293OmitsReport", "csfGround292", "smallGuarantee", "direction294AOmitsReport")
    for annual, company, scheme, rse, disclosing, guarantee, exempt in product((False, True), repeat=7):
        v = (annual, company, scheme, rse, disclosing, guarantee, exempt, False, False, False, False, False)
        scope = record(scope_fields, v, "LeanAuLaw.Commonwealth.CorporateDirectorsReport.Scope")
        required = annual and (company or scheme or rse or disclosing)
        check("scope-300", f"(section300Applies {scope})",
              required and (company or scheme or disclosing) and (not guarantee or (company and exempt)))
        check("scope-300B", f"(section300BApplies {scope})", required and guarantee)
        check("scope-300C", f"(section300CApplies {scope})", required and rse)
    simple("section300Detail", 4, lambda required, scope, triggered, financial: required and scope and triggered and not financial)
    simple("remunerationOptionDetail", 5, lambda timing, director, officer, pay, scope: timing and (director or officer) and pay and scope)
    simple("nonAuditLocationRequired", 2, lambda a, b: a and b)
    simple("nonWhollyOwnedPublic", 2, lambda public, wholly: public and not wholly)
    simple("insuranceDetailRequired", 2, lambda required, prohibited: required and not prohibited)
    simple("listedAuditStatementValid", 6, lambda committee, consistent, complete, endorsed, written, resolution:
           all((consistent, complete, endorsed, written)) if committee else resolution)
    simple("remunerationReportApplies", 4, lambda *v: all(v))
    simple("externalComparisonDetailsRequired", 2, lambda a, b: a and b)
    simple("securitiesExplanationRequired", 2, lambda a, b: a and not b)
    simple("responseComplete", 3, lambda required, action, reasons: not required or action or reasons)
    for comments, resolution, cast in product((False, True), (False, True), (0, 1, 4, 100)):
        for against in (0, 1, 3, 24, 25, 26, 100, 101):
            check("responseRequired", f"(responseRequired {b(comments)} {b(resolution)} {against} {cast})",
                  comments and resolution and cast > 0 and against <= cast and 4 * against >= cast)
    fields = ("officerOrAuditorIdentified", "liabilityNature", "indemnityGiven", "amountAndActionsGiven",
              "agreementToIndemnify", "amountAndActionsAgreed", "insurancePremium", "premiumAmount",
              "insuranceProhibitsLiabilityDetail", "insuranceProhibitsPremiumDetail")
    for v in product((False, True), repeat=len(fields)):
        identified, nature, given, given_details, agreement, agreement_details, premium, amount, private_nature, private_amount = v
        expected = (identified and (not (given or agreement or (premium and not private_nature)) or nature)
                    and (not given or given_details) and (not agreement or agreement_details)
                    and (not premium or private_amount or amount))
        check("indemnity", f"(indemnityComplete {record(fields, v, 'IndemnityContents')})", expected)
    fields = ("policy", "policyPerformanceRelationship", "earningsAndWealthFiveYears", "prescribedPersonnelDetails",
              "performanceCondition", "conditionSummaryReasonsMethods", "externalComparison", "externalFactorsAndIdentities",
              "securitiesWithoutCondition", "explanationForNoCondition", "proportionsOptionsAndContractTerms", "prescribedOtherMatters",
              "headingAndSeparateSection")
    for v in product((False, True), repeat=len(fields)):
        policy, relationship, wealth, prescribed, condition, summary, external, factors, securities, explanation, proportions, other, heading = v
        expected = (all((policy, relationship, wealth, prescribed, proportions, other, heading)) and
                    (not condition or summary) and (not (condition and external) or factors) and
                    (not securities or explanation))
        check("remuneration-core", f"(remunerationCoreComplete {record(fields, v, 'RemunerationContents')})", expected)
    fields = ("name", "recommendationStatement", "otherAdviceProvided", "otherAdviceStatement",
              "recommendationConsideration", "otherAdviceConsideration", "safeguardsAgainstInfluence",
              "boardSatisfactionStatement", "boardSatisfied", "reasonsIfSatisfied")
    for recommendation in (False, True):
        for v in product((False, True), repeat=len(fields)):
            name, statement, other, other_statement, consideration, other_consideration, safeguards, board, satisfied, reasons = v
            expected = not recommendation or (all((name, statement, consideration, safeguards, board)) and
                (not other or (other_statement and other_consideration)) and (not satisfied or reasons))
            check("consultant", f"(consultantComplete {b(recommendation)} {record(fields, v, 'ConsultantContents')})", expected)
    for name, fields, typ in [
        ("specificComplete", ("paidDistributions", "declaredUnpaidDistributions", "directorsAndTenure",
          "officerAuditRelationships", "remuneratedOptions", "optionsOutstanding", "sharesIssuedOnExercise",
          "indemnitiesAndInsurance"), "SpecificContents"),
        ("guaranteeComplete", ("objectives", "strategy", "activities", "contributionToObjectives",
          "performanceMeasures", "directorsAndTenure", "qualificationsAndResponsibilities",
          "meetingsAndAttendance", "classContributions", "totalContributions"), "GuaranteeContents"),
        ("schemeComplete", ("fees", "holdingsAtYearEnd", "interestsIssued", "withdrawals",
          "assetValueAndBasis", "interestsAtYearEnd"), "SchemeContents"),
    ]:
        for v in product((False, True), repeat=len(fields)):
            check(name, f"({name} {record(fields, v, typ)})", all(v))
    fields = ("prescribedRemuneration", "prescribedOtherMatters", "remunerationHeading", "separateSection",
              "auditorNamesAndAmountsByService", "independenceStatement", "reasonsStatement", "nonAuditHeading",
              "committeeAdviceConsistent", "noMaterialOmission", "adviceEndorsed", "adviceWrittenSignedGiven",
              "significantRoleUnderApproval", "approvalDetailsAndReasons", "significantRoleUnderDeclaration", "declarationDetails")
    cases = {(True,) * len(fields)}
    for i in range(len(fields)):
        cases.add(tuple(j != i for j in range(len(fields))))
    for flags in product((False, True), repeat=4):
        cases.add((True,) * 12 + flags)
    for v in sorted(cases):
        expected = all(v[:12]) and (not v[12] or v[13]) and (not v[14] or v[15])
        check("rse", f"(rseComplete {record(fields, v, 'RseContents')})", expected)
    fields = ("auditorNamesAndAmounts", "independenceStatement", "reasonsStatement", "heading", "locationIfRelocated")
    for relocated in (False, True):
        for v in product((False, True), repeat=5):
            expected = all(v[1:4]) and (v[4] if relocated else v[0])
            check("listed-non-audit", f"(listedNonAuditComplete {b(relocated)} {record(fields, v, 'NonAuditContents')})", expected)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.CorporateReportDisclosures"], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            path = Path(directory) / "Checks.lean"
            for offset in range(0, len(lines), 512):
                path.write_text("import LeanAuLaw.Commonwealth.CorporateReportDisclosures\n"
                    "open LeanAuLaw.Commonwealth.CorporateReportDisclosures\nset_option autoImplicit false\n" +
                    "\n".join(lines[offset:offset+512]) + "\n")
                subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(), checks=counts, total=sum(counts.values()),
                  limits="Finite reference checks for selected conditions. RSE cases use boundary coverage. Legal findings and prescribed details are inputs.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("Disclosure checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} corporate disclosure cases")


if __name__ == "__main__":
    main()
