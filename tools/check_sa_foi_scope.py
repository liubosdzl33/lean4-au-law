#!/usr/bin/env python3
"""Check SA FOI agency scope against supplied classification findings."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.verify_sa_foi_scope import MANIFEST, KEY, REG_KEY, PINS, SECTIONS, SCHEDULE, REGS

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationScope.lean"
OUT = ROOT / "reports/sa_foi_scope_checks.json"
SCHEDULE_AGENCIES = ("royalCommission icac officeForPublicIntegrity childrenCommissioner "
    "aboriginalChildrenCommissioner childrenGuardian childDeathReview childDevelopmentCouncil "
    "motorAccidentCommission essentialServicesCommission auditorGeneral attorneyGeneral paroleBoard "
    "paroleReviewCommissioner lawOfficersAndVictimsRights judicialConductCommissioner judicialConductPanel "
    "ombudsman legalProfessionConductCommissioner publicTrustee financingAuthorities minister "
    "southAustraliaPolice localGovernmentAssociation other").split()
REG_AGENCIES = ("inspector lessorCorporations childrenInquiry healthComplaintsAgency educationMinister "
    "educationDepartment skillsCommission burnsideMinister localGovernmentDepartment saceBoard "
    "smallBusinessCommissioner treasuryFinance ctpRegulator publicAdvocate petroleumMinister petroleumDepartment other").split()
SACE = ("studentResults comparativeSchools markingStandards gradingReportOrInputs futureExamination "
    "disabilityAssessment alternativeAssessment awards disputeResolution memberOrFunctionaryIdentity other").split()
SCHEDULE_FIELDS = ("motorClaimOrActionPart4 escLegacyInformationClassifiable escInformationClassified "
    "criminalLawEnforcementFunction trusteeExecutorAdministratorFunction specifiedFundAdministration "
    "specifiedPoliceInformation").split()


def record(fields, values):
    return "{ " + ", ".join(f"{field} := {b(value)}" for field, value in zip(fields, values, strict=True)) + " }"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins = json.loads(PINS.read_text())
    sources = {s["key"]: s for s in json.loads(MANIFEST.read_text())["sources"]}
    for key, part in ((KEY, "act"), (REG_KEY, "regulations")):
        s, pin = sources[key], pins[part]
        if (s["version_id"], s["sha256"], s["url"]) != (pin["version_id"], pin["source_sha256"], pin["source_url"]):
            raise ValueError("source pin differs")
    if (set(pins["act"]["entries"]) != set(SECTIONS) or set(pins["schedule2"]["entries"]) != set(SCHEDULE)
            or set(pins["regulations"]["entries"]) != set(REGS)):
        raise ValueError("incomplete scope source pins")
    assertions, groups = set(), []

    def check(expected, expr):
        assertions.add(f"example : {expr} = {b(expected)} := by decide")

    def group(fn, n, ref):
        for v in product((False, True), repeat=n):
            check(ref(v), f"({fn} {' '.join(map(b, v))})")
        groups.append(dict(name=fn, assignments=2 ** n))

    basis = ("minister publicServiceUnit statutoryOffice police council body publicPurposeByAct publicPurposeUnderAct "
             "corporateOrVoluntaryIncorporationAct subjectToGovernmentOrCouncilControl assessmentPanel declaredByRegulation").split()
    for v in product((False, True), repeat=len(basis)):
        expected = any(v[:5]) or (v[5] and (v[6] or (v[7] and not v[8]) or v[9])) or any(v[10:])
        check(expected, f"(agencyCandidate ({record(basis, v)}))")
    groups.append(dict(name="agency candidate bases", assignments=2 ** len(basis)))
    group("judicialAgencyExcluded", 6, lambda v: v[0] or (v[1] and v[2]) or v[3] or (v[4] and v[5]))
    group("isAgency", 4, lambda v: v[0] and not any(v[1:]))
    group("accessScope", 4, all)
    group("actApplies", 1, lambda v: not v[0])
    group("ministerDocumentInScope", 2, lambda v: not v[0] or v[1])
    group("holdsDocument", 6, lambda v: (v[0] or v[1] or all(v[2:4]) or v[4]) and not v[5])
    group("crownBound", 3, lambda v: v[0] or all(v[1:]))
    group("stateGovernmentAgency", 3, lambda v: v[0] and not any(v[1:]))
    group("restrictedDocument", 4, any)
    group("exemptForMatter", 2, any)
    group("comparativeStudentInformation", 3, any)
    group("accreditedOfficer", 4, lambda v: v[0] or all(v[1:]))
    for candidate, part, judicial, applies, held, minister in product((False, True), repeat=6):
        expr = (f"(accessScope (isAgency {b(candidate)} {b(part)} (exemptForMatter true false) {b(judicial)}) "
                f"{b(applies)} {b(held)} {b(minister)})")
        check(False, expr)
    groups.append(dict(name="exempt agency cannot satisfy access scope", assignments=64))
    for ceased, takeover, nominated in product((False, True), repeat=3):
        result = "none" if not ceased else ("some .continuingAgency" if takeover else
                 "some .nominatedAgency" if nominated else "some .stateRecords")
        assertions.add(f"example : (defunctResponsibilities {b(ceased)} {b(takeover)} {b(nominated)}) = {result} := by decide")
    groups.append(dict(name="defunct agency responsibility", assignments=8))

    conditional = {
        "motorAccidentCommission": lambda v: v[0], "essentialServicesCommission": lambda v: v[1] or v[2],
        "attorneyGeneral": lambda v: v[3], "publicTrustee": lambda v: v[4],
        "minister": lambda v: v[5], "southAustraliaPolice": lambda v: v[6], "other": lambda v: False,
    }
    for agency in SCHEDULE_AGENCIES:
        for v in product((False, True), repeat=7):
            expected = conditional.get(agency, lambda _: True)(v)
            check(expected, f"(scheduleAgencyExempt .{agency} ({record(SCHEDULE_FIELDS, v)}))")
    groups.append(dict(name="all Schedule 2 agency findings", assignments=len(SCHEDULE_AGENCIES) * 128))

    def reg(agency, fields, reference):
        fields = fields.split()
        for v in product((False, True), repeat=len(fields)):
            check(reference(v), f"(regulationAgencyExempt .{agency} ({record(fields, v)}))")
        groups.append(dict(name="regulations: " + agency + " " + fields[0] if fields else agency,
                           assignments=2 ** len(fields)))

    for agency in ("inspector", "lessorCorporations", "childrenInquiry", "healthComplaintsAgency"):
        reg(agency, "", lambda v: True)
    for agency in ("educationMinister", "educationDepartment"):
        reg(agency, "comparativeStudentInformation", lambda v: v[0])
    reg("skillsCommission", "skillsComplaintFunction legacyTrainingAdvocateInformation", any)
    for agency in ("burnsideMinister", "localGovernmentDepartment"):
        reg(agency, "burnsideInvestigationInformation", lambda v: v[0])
    for agency in ("other", "educationDepartment"):
        reg(agency, "otherwiseAgency holdsFormerInvestigatorInformation assistedBurnsideInvestigation burnsideInvestigationInformation",
            lambda v: v[0] and (v[1] or v[2]) and v[3])
    # r 8: each class is independently sufficient for the SACE Board.
    for kind in SACE:
        check(kind != "other", f"(regulationAgencyExempt .saceBoard {{ saceInformation := .{kind} }})")
    groups.append(dict(name="regulations: SACE information classes", assignments=len(SACE)))
    reg("smallBusinessCommissioner", "businessCommissionerFinancialAdministrative nonIdentifyingStatistics",
        lambda v: not any(v))
    reg("treasuryFinance", "formerResiInformation", lambda v: v[0])
    reg("ctpRegulator", "ctpClaimOrAction ctpConfidentialInformation", any)
    reg("other", "otherwiseAgency budgetServiceFormerInformation budgetServiceAdvisoryExchange",
        lambda v: v[0] and any(v[1:]))
    reg("publicAdvocate", "publicAdvocateGuardian publicAdvocateSection28Investigation advanceCareDisputeFunction treatmentConsentDisputeFunction", any)
    for agency in ("petroleumMinister", "petroleumDepartment"):
        reg(agency, "petroleumLicenceCondition petroleumDirection petroleumMinisterRequirement", any)
    for agency in REG_AGENCIES:
        check(True, f"(regulationAgencyExempt .{agency} {{ otherwiseAgency := true, budgetServiceFormerInformation := true }})")
    groups.append(dict(name="regulation 12 applies to any otherwise agency", assignments=len(REG_AGENCIES)))
    check(False, "(regulationAgencyExempt .other {})")
    groups.append(dict(name="no unlisted default exemption", assignments=1))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationScope\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationScope\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(),
                  pins_sha256=sha256(PINS.read_bytes()).hexdigest(),
                  act_sha256=pins["act"]["source_sha256"], regulations_sha256=pins["regulations"]["source_sha256"],
                  checks=groups, limits="Agency identity, statutory classifications, function and information findings are supplied. Checks do not establish whether a real agency or document qualifies.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI scope checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(groups)} SA FOI scope check groups")


if __name__ == "__main__":
    main()
