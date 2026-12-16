#!/usr/bin/env python3
"""Compare selected unreviewed ACL drafts under stated input interpretations."""
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula  # noqa: E402


def digest(data):
    return sha256(data).hexdigest()


def formula_digest(formula):
    return digest(json.dumps(formula, sort_keys=True, separators=(",", ":")).encode())


def cases(name):
    if name == "acl-general-18-1":
        for a, b, c, d in product((False, True), repeat=4):
            yield (dict(conduct_misleading=a, conduct_deceptive=b,
                        likely_to_mislead=c, likely_to_deceive=d),
                   dict(conductOccurs=True, inTradeOrCommerce=True, misleadingOrLikelyToMislead=a or b or c or d))
    elif name == "acl-general-19-1":
        for business, in_course, abc, other, broadcast in [
            (True, True, False, False, False), (True, False, False, False, False),
            (False, False, True, False, True), (False, False, False, True, True),
            (False, False, True, False, False)]:
            yield (dict(business_of_providing_information=business, abcmember=abc, broadcast_medium=broadcast),
                   dict(informationProvider=business or abc or other, businessOfProvidingInformation=business,
                        publicationInCourseOfBusiness=in_course, specifiedBroadcaster=abc or other,
                        radioOrTelevisionBroadcast=broadcast))
    elif name == "acl-general-20-2":
        for excluded in (False, True):
            yield (dict(prohibited_by_section_21=excluded),
                   dict(inTradeOrCommerce=True, unconscionableUnderUnwrittenLaw=True, prohibitedBySection21=excluded))
    elif name == "acl-general-21-2":
        for proceedings, arbitration in product((False, True), repeat=2):
            yield (dict(institutes_legal_proceedings=proceedings, refers_to_arbitration=arbitration),
                   dict(conductOnlyBecauseInstitutesRelatedProceedings=proceedings,
                        conductOnlyBecauseRefersRelatedDisputeToArbitration=arbitration))
    elif name == "acl-general-21-3":
        for conduct, circumstances in product((False, True), repeat=2):
            yield (dict(conduct_engaged_in_before_commencement=conduct,
                        circumstances_existing_before_commencement=circumstances),
                   dict(conductBeforeCommencement=conduct, circumstancesBeforeCommencement=circumstances))
    elif name == "acl-general-22-1":
        for applicable, other, belief in product((False, True), repeat=3):
            yield (dict(industry_code_applicable=applicable, court_may_have_regard=True),
                   dict(supplyOrPossibleSupply=True, applicableCode=applicable, otherCode=other,
                        customerActedOnReasonableBeliefSupplierWouldComply=belief))


CASES = [
    ("acl-general-18-1", "competition_consumer_act_acl_section18_scope",
     "The draft requires both qualities in each alternative. Trade and conduct are assumed."),
    ("acl-general-19-1", "acl_s19_provider_publication",
     "The draft omits publication in the course of the business and the other specified broadcasters. Exceptions in (2)–(4) are assumed absent."),
    ("acl-general-20-2", "acl_s20_scope",
     "The draft expresses the exclusion. Trade and unwritten-law unconscionability are assumed, and its result is negated to compare scope."),
    ("acl-general-21-2", "acl_s21_proceedings_exception",
     "Each action is assumed to be the sole reason for the conduct. Either action suffices."),
    ("acl-general-21-3", "acl_s21_pre_commencement",
     "Earlier conduct or circumstances may be considered. Foreseeability remains a separate restriction."),
    ("acl-general-22-1", "acl_s22_supply_code",
     "A supply context is assumed. The draft omits the other-code and reasonable-belief alternative."),
]


def main():
    rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    comparisons = []
    for name, rule_id, finding in CASES:
        path = Path("reports/candidates/general_protections") / (name + ".json")
        raw = (ROOT / path).read_bytes()
        candidate, rule = json.loads(raw), rules[rule_id]
        samples = []
        for ci, ri in cases(name):
            actual = evaluate_boolean_formula(candidate["formula"], ci)
            expected = evaluate_boolean_formula(rule["formula"], ri)
            if name == "acl-general-20-2":
                expected = not expected
            samples.append(dict(candidate_inputs=ci, reviewed_inputs=ri, candidate_result=actual,
                                reviewed_result=expected))
        comparison = dict(candidate=str(path), candidate_sha256=digest(raw), reviewed_rule=rule_id,
                          reviewed_formula_sha256=formula_digest(rule["formula"]),
                          findings=finding, cases=samples)
        if name == "acl-general-20-2":
            comparison.update(reviewed_rules={rule_id: formula_digest(rule["formula"])},
                              reference_variables=[rule_id], reference_formula={"not": {"var": rule_id}})
        comparisons.append(comparison)
    unmapped = []
    for name, reason in [
        ("acl-general-21-1", "Notice, abuse of power and advantage do not represent the all-circumstances legal finding or statutory connection."),
        ("acl-general-22a", "A single assertion about both sections cannot distinguish the separate statutory purposes or section 4's operation.")]:
        path = Path("reports/candidates/general_protections") / (name + ".json")
        unmapped.append(dict(candidate=str(path), candidate_sha256=digest((ROOT / path).read_bytes()), reason=reason))
    report = dict(method="Selected cases with explicit assumptions. For section 20 the candidate result is negated.",
                  comparisons=comparisons, unmapped=unmapped)
    (ROOT / "reports/general_protections_comparisons.json").write_text(json.dumps(report, indent=2) + "\n")
    print(f"Wrote {len(comparisons)} comparisons and {len(unmapped)} unmapped drafts")


if __name__ == "__main__":
    main()
