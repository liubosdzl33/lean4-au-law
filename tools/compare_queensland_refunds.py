#!/usr/bin/env python3
"""Compare Queensland refund drafts against restricted Lean reference screens."""
from __future__ import annotations

import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_refunds_drafts.json"
OUTPUT = ROOT / "reports/qld_refund_comparisons.json"
MODULE = "LeanAuLaw.Queensland.BondPayments"


def b(value: bool) -> str:
    return "true" if value else "false"


def digest(path: Path) -> str:
    return sha256(path.read_bytes()).hexdigest()


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "125":
        assert set(x) == {"is_application_for_payment", "is_payment_directed_to_lessor",
                          "is_payment_directed_to_provider", "is_payment_directed_to_contributor"}
        lessor, provider, contributor = (x[k] for k in ("is_payment_directed_to_lessor",
            "is_payment_directed_to_provider", "is_payment_directed_to_contributor"))
        if int(lessor) + int(provider) + int(contributor) > 1:
            return None
        valid = lessor or provider or contributor
        target = "(.contributor 1)" if contributor else ".provider" if valid else "(.contributor 2)"
        app = x["is_application_for_payment"]
        return app and valid, f"applicationPermitted {b(app)} [1] {target}", \
            "A single target is stated and the form is approved. Lessor and provider share a role in Lean."
    if section == "128":
        assert set(x) == {"application_directs_payment_to_contributor", "application_made_only_by_lessor_or_provider"}
        toContrib, providerOnly = x["application_directs_payment_to_contributor"], x["application_made_only_by_lessor_or_provider"]
        target = "(.contributor 1)" if toContrib else ".provider"
        return providerOnly and not toContrib, \
            f"({b(providerOnly)} && decide (ordinaryRoute [1] [] true {target} false false = .noticeTo [.contributor 1]))", \
            "There is one contributor. Compare whether that contributor is the interested person."
    if section == "132":
        assert set(x) == {"non_applicant_contributor", "application_directs_payment_to_non_applicant",
                          "payment_proportional_to_share_of_bond", "payment_entire_share_of_bond"}
        subject, toOther, proportional, full = (x[k] for k in ("non_applicant_contributor",
            "application_directs_payment_to_non_applicant", "payment_proportional_to_share_of_bond",
            "payment_entire_share_of_bond"))
        target = "(.contributor 2)" if toOther else ".provider"
        expected = subject and not toOther and not proportional and not full
        return expected, (f"({b(subject)} && decide (ordinaryRoute [1, 2] [1] true {target} "
                          f"{b(proportional)} {b(full)} = .noticeTo [.contributor 2]))"), \
            "One contributor is non-applicant. Proportional and full-share findings cover the entire application."
    if section == "135A":
        assert set(x) == {"application_made_by_person_mentioned_in_1", "subdivisions_2_and_3_do_not_apply"}
        qualified = x["application_made_by_person_mentioned_in_1"]
        return qualified, f"decide (paymentDivision 2 {b(qualified)} = .affectedApplicant)", \
            "The applicant satisfies the statutory termination test when qualified is true."
    if section == "136":
        assert set(x) == {"application_received", "interested_persons_exist"}
        app, interested = x["application_received"], x["interested_persons_exist"]
        route = "(.noticeTo [.provider])" if interested else ".direct"
        return app and interested, f"((noticeRequired {b(app)} {route}) == some true)", \
            "The application is under section 125 and the route is known."
    if section == "136A":
        assert set(x) == {"notice_given", "time_within_14_days"}
        notice, timely = x["notice_given"], x["time_within_14_days"]
        return notice and timely, f"disputeRequestInTime {b(notice)} (if {b(timely)} then 14 else 15)", \
            "Notice was received when given. The person is an interested person."
    if section == "136AA":
        assert set(x) == {"unable_to_contact_after_reasonable_efforts"}
        unable = x["unable_to_contact_after_reasonable_efforts"]
        return unable, f"!evidenceRequired true false {b(unable)}", \
            "A claim to the provider is in scope. Compare the reasonable-efforts exception."
    if section == "136B":
        assert set(x) == {"dispute_resolution_request", "conciliation_ends_without_resolution",
                          "written_notice_from_authority"}
        request, ended, notice = (x[k] for k in ("dispute_resolution_request",
            "conciliation_ends_without_resolution", "written_notice_from_authority"))
        return request and ended and notice, f"tribunalApplicationInTime {b(request)} {b(ended)} {b(notice)} 0", \
            "The applicant is interested and the application is within seven days."
    if section == "136C":
        assert set(x) == {"request_made", "reason_sufficient"}
        request, reason = x["request_made"], x["reason_sufficient"]
        return request and reason, f"extensionMayBeGranted true {b(request)} {b(reason)} 1", \
            "The person is eligible and any request is within the claim period, for one day."
    if section == "136E":
        assert set(x) == {"dispute_resolution_requests_made", "conciliation_process_ends_without_resolution",
                          "applications_to_tribunal_withdrawn_or_dismissed"}
        if (not x["dispute_resolution_requests_made"] or x["conciliation_process_ends_without_resolution"]
                or x["applications_to_tribunal_withdrawn_or_dismissed"]):
            return None
        return True, "payAsDirectedAfterDispute true false true false false false", \
            "All dispute requests were withdrawn. The draft has no input for that statutory route."
    raise ValueError(f"unmapped section {section}")


def compare(verify_lean: bool, *, source: Path = SOURCE, module: str = MODULE,
            reference_fn=reference) -> dict:
    drafts = json.loads(source.read_text())["drafts"]
    rows, assertions = [], []
    for section, draft in drafts.items():
        row = {"section": section, "status": draft["status"]}
        if draft["status"] != "unreviewed":
            row["limitation"] = "No validated draft was produced."
        else:
            names = draft["candidate"]["inputs"]
            differences, count = [], 0
            for bits in product((False, True), repeat=len(names)):
                findings = dict(zip(names, bits, strict=True))
                result = reference_fn(section, findings)
                if result is None:
                    continue
                expected, expr, assumption = result
                count += 1
                actual = evaluate_boolean_formula(draft["formula"], findings)
                assertions.append(f"open {module} in\nexample : ({expr}) = {b(expected)} := by decide")
                if actual != expected:
                    differences.append({"findings": findings, "draft": actual, "reference": expected})
            if count:
                row.update(assumptions=assumption, assignments=count, differences=len(differences),
                           counterexamples=differences[:8])
            else:
                row["limitation"] = "The draft lacks the findings needed for a comparable domain."
        rows.append(row)
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {module}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for draft in drafts.values() for a in draft["attempts"]]
    usage = [a["usage"] for a in attempts if "usage" in a]
    return {"limits": "Restricted comparisons under supplied findings. Drafts remain unapproved.",
            "draft_sha256": digest(source), "lean_sha256": digest(ROOT / (module.replace(".", "/") + ".lean")),
            "usage": {"attempts": len(attempts), "missing_usage": len(attempts) - len(usage),
                      "prompt_tokens": sum(u.get("prompt_tokens", 0) for u in usage),
                      "generated_tokens": sum(u.get("generated_tokens", 0) for u in usage),
                      "model_elapsed_ms": round(sum(u.get("elapsed_ms", 0) for u in usage), 2)},
            "comparisons": rows}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("refund comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} refund draft records")


if __name__ == "__main__":
    main()
