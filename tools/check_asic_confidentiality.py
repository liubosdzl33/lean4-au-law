#!/usr/bin/env python3
"""Check source-bound ASIC confidentiality drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICConfidentiality.lean"
DRAFTS = ROOT / "reports/asic_confidentiality_drafts.json"
OUT = ROOT / "reports/asic_confidentiality_checks.json"
LABELS = ("126", "127")
NOTES = (
    "The defence concerns an established lack of awareness when the person was required to consider the matter.",
    "The draft compresses distinct authorisation, notice, onward-use, offence, exception and definition provisions. The model separates these routes and limitations.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"
    bs = lambda xs: " ".join(map(b, xs))
    fields = lambda xs: "⟨" + ", ".join(map(b, xs)) + "⟩"

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    for xs in product((False, True), repeat=4):
        check("defence126", f"defence126 {bs(xs)}", all(xs))
        check("auditNoticeFlags", f"auditNotice2F {b(xs[0])} {b(xs[1])} 7", not xs[0] or xs[1])
        check("followup127", f"auditFollowup2G {bs(xs)}", not xs[0] or all(xs[1:]))
        check("audit2D", f"auditDisclosure2D {bs(xs)} true", all(xs))
        check("summaryFlags", f"authorisedSummary {b(xs[0])} {b(xs[1])}", xs[0] and not xs[1])
    for about, notified in product((False, True), repeat=2):
        for days in (0, 6, 7, 8):
            check("notice2F", f"auditNotice2F {b(about)} {b(notified)} {days}",
                  not about or notified and days >= 7)
    for xs in product((False, True), repeat=5):
        check("protected127", f"protectedInformation {bs(xs)}", xs[0] and any(xs[1:4]) and not xs[4])
        check("audit2D", f"auditDisclosure2D {bs(xs)}", all(xs))
        req, law, audit, corporate, fraud = xs
        check("contravention2E", f"auditContravention {bs(xs)}", req or law and audit and (corporate or fraud))
    for recipient in ("minister", "secretary", "authorisedAdvisingOfficer", "financialRegulatorAssessmentAuthority",
                      "apra", "financialServicesCreditPanel", "taxPractitionersBoard", "reserveBank",
                      "statutoryManager", "accc", "cleanEnergyRegulator", "climateChangeAuthority",
                      "commissionerOfTaxation", "registrarCommonwealthRegisters", "registrarCorporations", "other"):
        for advice in (False, True):
            expected = recipient != "other" and (recipient not in ("secretary", "authorisedAdvisingOfficer") or advice)
            check("recipient2A", f"authorisedRecipient2A .{recipient} {b(advice)}", expected)
    for recipient in ("takeoversPanel", "disciplinaryBoard", "externalReportingAustralia", "reviewBoard", "foiAgency",
                      "afcaOperator", "cslrOperator", "australianFinancialInstitutionsCommission",
                      "lawEnforcementCoordinationOfficer", "stateOrTerritoryGovernmentOrAgency",
                      "foreignGovernmentOrAgency", "foreignRegulatoryBody", "internationalBusinessRegulator",
                      "prescribedDisciplinaryBody", "prescribedLiquidatorBody", "corporationsCommittee", "other"):
        for satisfied, authorised in product((False, True), repeat=2):
            check("agency4", f"authorisedAgency4 .{recipient} {b(satisfied)} {b(authorised)}",
                  recipient != "other" and satisfied and authorised)
    for xs in product((False, True), repeat=4):
        actor, covered, intent, action = xs
        for consent in (False, True):
            check("disclose4F", f"corporateDisclosureProhibited {bs((actor and covered, intent, action, consent))}",
                  actor and covered and intent and action and not consent)
        check("use4F", f"corporateUseProhibited {bs((actor and covered, intent, action))} false false", all(xs))
    for xs in product((False, True), repeat=5):
        covered, intent, use, consent, qualifying = xs
        check("useException4FA", f"corporateUseProhibited {bs(xs)}",
              covered and intent and use and not (consent or qualifying))
    for xs in product((False, True), repeat=3):
        actor, disclosed, action = xs
        for name in ("disciplinaryDisclosureProhibited", "disciplinaryUseProhibited",
                     "liquidatorDisclosureProhibited", "liquidatorUseProhibited"):
            check("onward4E", f"{name} {bs(xs)}", actor and disclosed and action)
    for xs in product((False, True), repeat=8):
        officer, intent, direct, info, doc, contains, duties, authorised = xs
        for action, material in (("discloseInformation", info), ("produceDocument", doc or contains)):
            check("offence7", f"offence7 .{action} {fields(xs)}",
                  officer and intent and direct and material and duties and not authorised)
    check("penalty7", "(penaltyYears == 2)", True)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICConfidentiality\nopen LeanAuLaw.Commonwealth.ASICConfidentiality\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_confidentiality_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]
                or not draft["response_json_valid"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()],
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Legal classifications and authorisations are supplied. Other authorised routes may exist. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("confidentiality report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()
