#!/usr/bin/env python3
"""Generate small Lean definitions from explicitly reviewed rule records.

By default, the generator re-fetches and hash-checks each pinned source,
re-extracts the named provision, and verifies its excerpt digest. ``--offline``
uses the digest already recorded in the reviewed-rule JSON without checking
the source bytes again. The JSON contains no legislation text. Only supported,
deliberately narrow rule schemas are accepted; model proposals do not flow
directly into Lean.
"""

from __future__ import annotations

import argparse
from datetime import date
import hashlib
from itertools import product
import json
from pathlib import Path
import re
import sys
import time

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.benchmark_local import fetch_payload  # noqa: E402
from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.propose_sections import extract_provisions  # noqa: E402
from tools.source_files import source_available_locally  # noqa: E402


DEFAULT_RULES = ROOT / "data" / "reviewed_rules.json"
DEFAULT_RULE_MANIFEST = ROOT / "data" / "manifest_reviewed_rules.json"
DEFAULT_OUTPUT = ROOT / "LeanAuLaw" / "Commonwealth" / "Generated" / "ReviewedRules.lean"
MAX_LEAN_TRUTH_TABLE_WIDTH = 12
SUPPORTED_FUNDS = {"Consolidated Revenue Fund": "consolidatedRevenueFund"}
COMMON_KEYS = {"id", "kind", "source_key", "provision", "excerpt_sha256", "fund", "review_note"}
FIXED_PAYMENT_KEYS = COMMON_KEYS | {"amount_aud"}
APPROPRIATION_KEYS = COMMON_KEYS
GUARDED_SCOPE_KEYS = {
    "id", "kind", "source_key", "provision", "excerpt_sha256", "locator",
    "disjunct_variables", "shared_gate_variable", "review_note",
}
ORDINARY_INCOME_SCOPE_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "excerpt_sha256", "review_note",
}
NDIS_BOOLEAN_RULE_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "excerpt_sha256", "boolean_inputs", "review_note",
}
CORPORATIONS_1041H_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "excerpt_sha256", "boolean_inputs", "review_note",
}
CORPORATIONS_530A_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "provision_key",
    "extractor_version", "excerpt_sha256", "boolean_inputs", "review_note",
}
ACL_S18_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "provision_key",
    "extractor_version", "excerpt_sha256", "boolean_inputs", "review_note",
}
FAIR_WORK_BOOLEAN_RULE_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "excerpt_sha256", "boolean_inputs", "review_note",
}
MIGRATION_S46_BOOLEAN_RULE_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "excerpt_sha256", "boolean_inputs", "review_note",
}
MIGRATION_S47_BOOLEAN_RULE_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "excerpt_sha256", "boolean_inputs", "review_note",
}
MIGRATION_S48_BOOLEAN_RULE_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "excerpt_sha256", "boolean_inputs", "review_note",
}
MIGRATION_S36_BOOLEAN_RULE_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "excerpt_sha256", "boolean_inputs", "review_note",
}
REVIEWED_BOOLEAN_FORMULA_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "provision_key",
    "extractor_version", "excerpt_sha256", "boolean_inputs", "formula", "review_note",
}
REVIEWED_NATURAL_CONSTANT_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "provision_key",
    "extractor_version", "excerpt_sha256", "reviewed_on", "value", "unit",
    "review_note",
}
REVIEWED_PENALTY_TIER_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "provision_key",
    "extractor_version", "excerpt_sha256", "reviewed_on", "aggravated_input",
    "ordinary_value", "aggravated_value", "unit", "review_note",
}
REVIEWED_ENUMERATED_NAT_MAP_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "provision_key",
    "extractor_version", "excerpt_sha256", "reviewed_on", "enum_name",
    "input_name", "unit", "categories", "review_note",
}
REVIEWED_TAXABLE_INCOME_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "provision_key",
    "extractor_version", "excerpt_sha256", "reviewed_on", "review_note",
}
REVIEWED_TAX_LOSS_KEYS = {
    "id", "kind", "source_key", "provision", "locator", "provision_key",
    "extractor_version", "excerpt_sha256", "reviewed_on", "review_note",
}
MAX_REVIEWED_FORMULA_DEPTH = 32
MAX_REVIEWED_FORMULA_NODES = 256
BOOLEAN_RULE_KINDS = {
    "guarded_disjunction_scope",
    "ordinary_income_scope",
    "ndis_s34_criteria",
    "ndis_s51_exclusion",
    "corporations_1041h_scope",
    "corporations_530a_scope",
    "reviewed_boolean_formula",
    "acl_s18_scope",
    "acl_s29_1a_scope",
    "fair_work_s340_scope",
    "fair_work_s345_scope",
    "migration_s46_scope",
    "migration_s47_consideration",
    "migration_s47_refusal_classification",
    "migration_s48_application_bar",
    "migration_s48_continuous_presence",
    "migration_s48_application_reference",
    "migration_s48_cancellation_reference",
    "migration_s36_significant_harm",
    "migration_s36_complementary_protection",
    "migration_s36_protection_visa_criterion",
    "migration_s36_other_country_exclusion",
    "migration_s36a_process_applies",
    "migration_s36a_process_compliance",
}
EXPECTED_SOURCE_PROVISION = {
    "fixed_annual_payment": ("governor-general-act-1974", "3"),
    "appropriation_fund": ("governor-general-act-1974", "5"),
    "guarded_disjunction_scope": ("governor-general-act-1974", "4AA"),
    "ordinary_income_scope": ("income-tax-assessment-act-1997", "6-5"),
    "reviewed_taxable_income": ("income-tax-assessment-act-1997", "4-15"),
    "reviewed_tax_loss": ("income-tax-assessment-act-1997", "36-10"),
    "ndis_s34_criteria": ("national-disability-insurance-scheme-act-2013", "34"),
    "ndis_s51_exclusion": ("ndis-supports-for-participants-rules-2013", "5.1"),
    "corporations_1041h_scope": ("corporations-act-2001", "1041H"),
    "corporations_530a_scope": ("corporations-act-2001", "530"),
    "acl_s18_scope": ("competition-consumer-act-2010", "18"),
    "acl_s29_1a_scope": ("competition-consumer-act-2010", "29"),
    "fair_work_s340_scope": ("fair-work-act-2009", "340"),
    "fair_work_s345_scope": ("fair-work-act-2009", "345"),
    "migration_s46_scope": ("migration-act-1958", "46"),
    "migration_s47_consideration": ("migration-act-1958", "47"),
    "migration_s47_refusal_classification": ("migration-act-1958", "47"),
    "migration_s48_application_bar": ("migration-act-1958", "48"),
    "migration_s48_continuous_presence": ("migration-act-1958", "48"),
    "migration_s48_application_reference": ("migration-act-1958", "48"),
    "migration_s48_cancellation_reference": ("migration-act-1958", "48"),
    "migration_s36_significant_harm": ("migration-act-1958", "36"),
    "migration_s36_complementary_protection": ("migration-act-1958", "36"),
    "migration_s36_protection_visa_criterion": ("migration-act-1958", "36"),
    "migration_s36_other_country_exclusion": ("migration-act-1958", "36"),
    "migration_s36a_process_applies": ("migration-act-1958", "36A"),
    "migration_s36a_process_compliance": ("migration-act-1958", "36A"),
}
EXPECTED_LOCATOR = {
    "guarded_disjunction_scope": "4AA(1)",
    "ordinary_income_scope": "6-5(1)-(3)",
    "reviewed_taxable_income": "Chapter 1 — Introduction and core provisions / Part 1 ‑ 3 — Core provisions / Division 4 — How to work out the income tax payable on your taxable income / section 4-15 How to work out your taxable income",
    "reviewed_tax_loss": "Chapter 2 — Liability rules of general application / Part 2 ‑ 5 — Rules about deductibility of particular kinds of amounts / Division 36 — Tax losses of earlier income years / Subdivision 36 ‑ A — Deductions for tax losses of earlier income years / section 36-10 How to calculate a tax loss for an income year",
    "ndis_s34_criteria": "34(1)(aa)-(f)",
    "ndis_s51_exclusion": "5.1(a)-(d)",
    "corporations_1041h_scope": "1041H(1)-(5)",
    "corporations_530a_scope": "Chapter 5 — External administration / Part 5.6 — Winding up generally / Division 3 — Liquidators / section 530 Appointment of 2 or more liquidators of a company",
    "acl_s18_scope": "Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 1 — Misleading or deceptive conduct / section 18 Misleading or deceptive conduct",
    "acl_s29_1a_scope": "Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services",
    "fair_work_s340_scope": "340(1)-(2)",
    "fair_work_s345_scope": "345(1)-(2)",
    "migration_s46_scope": "46(1)-(2A)",
    "migration_s47_consideration": "47(1)-(3)",
    "migration_s47_refusal_classification": "47(4)",
    "migration_s48_application_bar": "48(1)-(1A)",
    "migration_s48_continuous_presence": "48(1B)-(3)",
    "migration_s48_application_reference": "48(4)(a)",
    "migration_s48_cancellation_reference": "48(4)(b)",
    "migration_s36_significant_harm": "36(2A)",
    "migration_s36_complementary_protection": "36(2)(aa), (2B)-(2C)",
    "migration_s36_protection_visa_criterion": "36(1A)-(2)",
    "migration_s36_other_country_exclusion": "36(3)-(5A)",
    "migration_s36a_process_applies": "36A(1),(3)",
    "migration_s36a_process_compliance": "36A(1)-(2)",
}


def validate_boolean_formula(node: object, allowed_variables: set[str]) -> set[str]:
    """Accept a small JSON Boolean AST; never accept source text or Lean fragments."""
    budget = [0]

    def visit(current: object, depth: int) -> set[str]:
        budget[0] += 1
        if budget[0] > MAX_REVIEWED_FORMULA_NODES or depth > MAX_REVIEWED_FORMULA_DEPTH:
            raise ValueError("reviewed Boolean formula exceeds its size or nesting limit")
        if not isinstance(current, dict) or len(current) != 1:
            raise ValueError("each Boolean formula node must be a one-key object")
        operator, value = next(iter(current.items()))
        if operator == "var":
            if not isinstance(value, str) or value not in allowed_variables:
                raise ValueError(f"formula variable is not listed in boolean_inputs: {value!r}")
            return {value}
        if operator == "not":
            return visit(value, depth + 1)
        if operator in {"and", "or"}:
            if not isinstance(value, list) or len(value) < 2:
                raise ValueError(f"{operator} formula nodes require at least two children")
            references: set[str] = set()
            for child in value:
                references |= visit(child, depth + 1)
            return references
        raise ValueError(f"unsupported reviewed Boolean formula operator: {operator!r}")

    referenced = visit(node, 0)
    if referenced != allowed_variables:
        missing = sorted(allowed_variables - referenced)
        raise ValueError(f"formula must reference every declared input; unused inputs: {missing}")
    return referenced


def evaluate_boolean_formula(node: dict, values: dict[str, bool]) -> bool:
    operator, value = next(iter(node.items()))
    if operator == "var":
        return values[value]
    if operator == "not":
        return not evaluate_boolean_formula(value, values)
    if operator == "and":
        return all(evaluate_boolean_formula(child, values) for child in value)
    if operator == "or":
        return any(evaluate_boolean_formula(child, values) for child in value)
    raise ValueError(f"unsupported reviewed Boolean formula operator: {operator!r}")


def render_boolean_formula(node: dict) -> str:
    """Render only the validated AST into Lean Bool operators."""
    operator, value = next(iter(node.items()))
    if operator == "var":
        return value
    if operator == "not":
        return f"(!{render_boolean_formula(value)})"
    if operator in {"and", "or"}:
        lean_operator = "&&" if operator == "and" else "||"
        return "(" + f" {lean_operator} ".join(render_boolean_formula(child) for child in value) + ")"
    raise ValueError(f"unsupported reviewed Boolean formula operator: {operator!r}")


# Common Lean command and term keywords cannot be used as bare binders.
# The Lean build remains the final check for the complete generated syntax.
LEAN_BINDER_KEYWORDS = frozenset(
    "public private protected if then else let def theorem match with fun by where "
    "in do return open namespace end section variable class structure inductive opaque "
    "axiom import export local scoped noncomputable unsafe partial mutual deriving "
    "extends forall exists show from have suffices calc sorry true false".split()
)


def lean_boolean_binder(name: object) -> bool:
    return (isinstance(name, str) and bool(re.fullmatch(r"[a-z][A-Za-z0-9_]*", name))
            and name not in LEAN_BINDER_KEYWORDS)


def validate_rule(rule: dict, source_by_key: dict[str, dict]) -> None:
    expected_keys = {
        "fixed_annual_payment": FIXED_PAYMENT_KEYS,
        "appropriation_fund": APPROPRIATION_KEYS,
        "guarded_disjunction_scope": GUARDED_SCOPE_KEYS,
        "ordinary_income_scope": ORDINARY_INCOME_SCOPE_KEYS,
        "ndis_s34_criteria": NDIS_BOOLEAN_RULE_KEYS,
        "ndis_s51_exclusion": NDIS_BOOLEAN_RULE_KEYS,
        "corporations_1041h_scope": CORPORATIONS_1041H_KEYS,
        "corporations_530a_scope": CORPORATIONS_530A_KEYS,
        "reviewed_boolean_formula": REVIEWED_BOOLEAN_FORMULA_KEYS,
        "reviewed_natural_constant": REVIEWED_NATURAL_CONSTANT_KEYS,
        "reviewed_penalty_tier": REVIEWED_PENALTY_TIER_KEYS,
        "reviewed_enumerated_nat_map": REVIEWED_ENUMERATED_NAT_MAP_KEYS,
        "reviewed_taxable_income": REVIEWED_TAXABLE_INCOME_KEYS,
        "reviewed_tax_loss": REVIEWED_TAX_LOSS_KEYS,
        "acl_s18_scope": ACL_S18_KEYS,
        "acl_s29_1a_scope": ACL_S18_KEYS,
        "fair_work_s340_scope": FAIR_WORK_BOOLEAN_RULE_KEYS,
        "fair_work_s345_scope": FAIR_WORK_BOOLEAN_RULE_KEYS,
        "migration_s46_scope": MIGRATION_S46_BOOLEAN_RULE_KEYS,
        "migration_s47_consideration": MIGRATION_S47_BOOLEAN_RULE_KEYS,
        "migration_s47_refusal_classification": MIGRATION_S47_BOOLEAN_RULE_KEYS,
        "migration_s48_application_bar": MIGRATION_S48_BOOLEAN_RULE_KEYS,
        "migration_s48_continuous_presence": MIGRATION_S48_BOOLEAN_RULE_KEYS,
        "migration_s48_application_reference": MIGRATION_S48_BOOLEAN_RULE_KEYS,
        "migration_s48_cancellation_reference": MIGRATION_S48_BOOLEAN_RULE_KEYS,
        "migration_s36_significant_harm": MIGRATION_S36_BOOLEAN_RULE_KEYS,
        "migration_s36_complementary_protection": MIGRATION_S36_BOOLEAN_RULE_KEYS,
        "migration_s36_protection_visa_criterion": MIGRATION_S36_BOOLEAN_RULE_KEYS,
        "migration_s36_other_country_exclusion": MIGRATION_S36_BOOLEAN_RULE_KEYS,
        "migration_s36a_process_applies": MIGRATION_S36_BOOLEAN_RULE_KEYS,
        "migration_s36a_process_compliance": MIGRATION_S36_BOOLEAN_RULE_KEYS,
    }.get(rule.get("kind"))
    if expected_keys is None:
        raise ValueError(f"unsupported rule kind: {rule.get('kind')!r}")
    if rule.get("kind") == "reviewed_boolean_formula" and "reviewed_on" in rule:
        expected_keys = expected_keys | {"reviewed_on"}
    if rule.get("kind") == "fair_work_s345_scope" and (
        "extractor_version" in rule or "provision_key" in rule
    ):
        expected_keys = expected_keys | {"extractor_version", "provision_key"}
        if rule.get("extractor_version") != 5 or not re.fullmatch(
            r"v3:[0-9a-f]{64}", str(rule.get("provision_key", ""))
        ):
            raise ValueError("Fair Work section 345 requires a v5 extraction and v3 provision key")
    if set(rule) != expected_keys:
        raise ValueError(f"{rule.get('id', '<unknown>')}: fields must be exactly {sorted(expected_keys)}")
    if "reviewed_on" in rule:
        try:
            parsed_review_date = date.fromisoformat(rule["reviewed_on"])
        except (TypeError, ValueError) as exc:
            raise ValueError(f"{rule['id']}: reviewed_on must be an ISO date") from exc
        if parsed_review_date.isoformat() != rule["reviewed_on"]:
            raise ValueError(f"{rule['id']}: reviewed_on must be an ISO date")
    if not re.fullmatch(r"[a-z][a-z0-9_]*", rule["id"]):
        raise ValueError(f"invalid Lean-safe rule id: {rule['id']!r}")
    if rule["source_key"] not in source_by_key:
        raise ValueError(f"unknown source key: {rule['source_key']!r}")
    if not isinstance(rule["provision"], str) or not rule["provision"]:
        raise ValueError("provision must be a non-empty string")
    if rule["kind"] not in {
        "reviewed_boolean_formula", "reviewed_natural_constant", "reviewed_penalty_tier",
        "reviewed_enumerated_nat_map",
    }:
        expected_source, expected_provision = EXPECTED_SOURCE_PROVISION[rule["kind"]]
        if (rule["source_key"], rule["provision"]) != (expected_source, expected_provision):
            raise ValueError(
                f"{rule['id']}: {rule['kind']} is pinned to {expected_source} section {expected_provision}"
            )
    expected_locator = EXPECTED_LOCATOR.get(rule["kind"])
    if expected_locator is not None and rule.get("locator") != expected_locator:
        raise ValueError(f"{rule['id']}: locator must be {expected_locator}")
    if rule["kind"] == "fixed_annual_payment" and (
        not isinstance(rule["amount_aud"], int)
        or isinstance(rule["amount_aud"], bool)
        or rule["amount_aud"] < 0
    ):
        raise ValueError("amount_aud must be a non-negative integer")
    if rule["kind"] == "guarded_disjunction_scope":
        locator = rule["locator"]
        variables = rule["disjunct_variables"]
        gate = rule["shared_gate_variable"]
        if not isinstance(locator, str) or not locator.strip() or "-/" in locator or "\n" in locator:
            raise ValueError("locator must be a safe, non-empty source locator")
        if (
            not isinstance(variables, list)
            or len(variables) != 2
            or any(not isinstance(name, str) or not re.fullmatch(r"[a-z][A-Za-z0-9_]*", name) for name in variables)
            or len(set(variables)) != 2
            or not isinstance(gate, str)
            or not re.fullmatch(r"[a-z][A-Za-z0-9_]*", gate)
            or gate in variables
        ):
            raise ValueError("guarded scope requires two distinct Boolean alternatives and one distinct gate")
    if rule["kind"] == "ordinary_income_scope":
        locator = rule["locator"]
        if not isinstance(locator, str) or not locator.strip() or "-/" in locator or "\n" in locator:
            raise ValueError("locator must be a safe, non-empty source locator")
    if rule["kind"] in {"ndis_s34_criteria", "ndis_s51_exclusion"}:
        locator = rule["locator"]
        variables = rule["boolean_inputs"]
        expected_count = 7 if rule["kind"] == "ndis_s34_criteria" else 4
        if not isinstance(locator, str) or not locator.strip() or "-/" in locator or "\n" in locator:
            raise ValueError("locator must be a safe, non-empty source locator")
        if (
            not isinstance(variables, list)
            or len(variables) != expected_count
            or any(not isinstance(name, str) or not re.fullmatch(r"[a-z][A-Za-z0-9_]*", name) for name in variables)
            or len(set(variables)) != expected_count
        ):
            raise ValueError(f"{rule['kind']} requires exactly {expected_count} distinct Lean Boolean inputs")
    if rule["kind"] == "corporations_1041h_scope":
        locator = rule["locator"]
        variables = rule["boolean_inputs"]
        if not isinstance(locator, str) or not locator.strip() or "-/" in locator or "\n" in locator:
            raise ValueError("locator must be a safe, non-empty source locator")
        if (
            not isinstance(variables, list)
            or len(variables) != 5
            or any(not isinstance(name, str) or not re.fullmatch(r"[a-z][A-Za-z0-9_]*", name) for name in variables)
            or len(set(variables)) != 5
        ):
            raise ValueError("section 1041H scope requires five distinct Lean Boolean inputs")
    if rule["kind"] == "corporations_530a_scope":
        variables = rule["boolean_inputs"]
        if rule["extractor_version"] != 3:
            raise ValueError("Corporations Act section 530 must use schedule-aware extractor version 3")
        if not re.fullmatch(r"v3:[0-9a-f]{64}", rule["provision_key"]):
            raise ValueError("Corporations Act section 530 requires a v3 provision key")
        expected_inputs = [
            "twoOrMoreLiquidatorsAppointed",
            "appointmentOrderOrResolutionProvidesOtherwise",
            "actingSetIsOneOrMoreAppointedLiquidators",
        ]
        if variables != expected_inputs:
            raise ValueError(f"Corporations Act section 530 Boolean inputs must be {expected_inputs}")
    if rule["kind"] == "reviewed_boolean_formula":
        if rule["extractor_version"] not in {3, 5, 6}:
            raise ValueError("reviewed Boolean formulas require extractor version 3, 5 or 6")
        if not re.fullmatch(r"v3:[0-9a-f]{64}", rule["provision_key"]):
            raise ValueError("reviewed Boolean formulas require a v3 provision key")
        variables = rule["boolean_inputs"]
        if (
            not isinstance(variables, list)
            or not 1 <= len(variables) <= MAX_LEAN_TRUTH_TABLE_WIDTH
            or any(not lean_boolean_binder(name) for name in variables)
            or len(set(variables)) != len(variables)
        ):
            raise ValueError(
                f"reviewed Boolean formulas require 1-{MAX_LEAN_TRUTH_TABLE_WIDTH} distinct Lean Boolean inputs"
            )
        if not isinstance(rule["locator"], str) or not rule["locator"].strip() or "-/" in rule["locator"] or "\n" in rule["locator"]:
            raise ValueError("locator must be a safe, non-empty source locator")
        validate_boolean_formula(rule["formula"], set(variables))
    if rule["kind"] == "reviewed_natural_constant":
        if rule["extractor_version"] not in {3, 5}:
            raise ValueError("reviewed natural constants must use schedule-aware extractor version 3 or 5")
        if not re.fullmatch(r"v3:[0-9a-f]{64}", rule["provision_key"]):
            raise ValueError("reviewed natural constants require a v3 provision key")
        if not isinstance(rule["value"], int) or isinstance(rule["value"], bool) or rule["value"] < 0:
            raise ValueError("reviewed natural constant value must be a non-negative integer")
        if not isinstance(rule["unit"], str) or not re.fullmatch(r"[a-z][a-z0-9_]*", rule["unit"]):
            raise ValueError("reviewed natural constant unit must be a Lean-safe identifier")
        if not isinstance(rule["locator"], str) or not rule["locator"].strip() or "-/" in rule["locator"] or "\n" in rule["locator"]:
            raise ValueError("reviewed natural constant locator must be safe and non-empty")
    if rule["kind"] == "reviewed_penalty_tier":
        if rule["extractor_version"] not in {3, 5}:
            raise ValueError("reviewed penalty tiers must use schedule-aware extractor version 3 or 5")
        if not re.fullmatch(r"v3:[0-9a-f]{64}", rule["provision_key"]):
            raise ValueError("reviewed penalty tiers require a v3 provision key")
        if not isinstance(rule["aggravated_input"], str) or not re.fullmatch(r"[a-z][A-Za-z0-9_]*", rule["aggravated_input"]):
            raise ValueError("reviewed penalty tiers require a Lean-safe aggravated-classification input")
        for field in ("ordinary_value", "aggravated_value"):
            if not isinstance(rule[field], int) or isinstance(rule[field], bool) or rule[field] < 0:
                raise ValueError(f"{field} must be a non-negative integer")
        if not isinstance(rule["unit"], str) or not re.fullmatch(r"[a-z][a-z0-9_]*", rule["unit"]):
            raise ValueError("reviewed penalty tier unit must be a Lean-safe identifier")
        if not isinstance(rule["locator"], str) or not rule["locator"].strip() or "-/" in rule["locator"] or "\n" in rule["locator"]:
            raise ValueError("reviewed penalty tier locator must be safe and non-empty")
    if rule["kind"] == "reviewed_enumerated_nat_map":
        if rule["extractor_version"] not in {3, 5}:
            raise ValueError("reviewed enum-to-natural maps must use schedule-aware extractor version 3 or 5")
        if not re.fullmatch(r"v3:[0-9a-f]{64}", rule["provision_key"]):
            raise ValueError("reviewed enum-to-natural maps require a v3 provision key")
        if not re.fullmatch(r"[A-Z][A-Za-z0-9_]*", rule["enum_name"]):
            raise ValueError("reviewed enum-to-natural maps require a Lean type name")
        if not re.fullmatch(r"[a-z][A-Za-z0-9_]*", rule["input_name"]):
            raise ValueError("reviewed enum-to-natural maps require a Lean-safe input name")
        if not isinstance(rule["unit"], str) or not re.fullmatch(r"[a-z][a-z0-9_]*", rule["unit"]):
            raise ValueError("reviewed enum-to-natural map unit must be a Lean-safe identifier")
        if not isinstance(rule["locator"], str) or not rule["locator"].strip() or "-/" in rule["locator"] or "\n" in rule["locator"]:
            raise ValueError("reviewed enum-to-natural map locator must be safe and non-empty")
        categories = rule["categories"]
        if not isinstance(categories, list) or not categories:
            raise ValueError("reviewed enum-to-natural map requires at least one category")
        constructors: set[str] = set()
        sections: set[str] = set()
        for category in categories:
            if not isinstance(category, dict) or set(category) != {"constructor", "section", "value"}:
                raise ValueError("each enum-to-natural category must contain constructor, section, and value")
            if not isinstance(category["constructor"], str) or not re.fullmatch(r"[a-z][A-Za-z0-9_]*", category["constructor"]):
                raise ValueError("enum-to-natural constructors must be Lean-safe lowercase identifiers")
            if not isinstance(category["section"], str) or not re.fullmatch(r"\d+(?:\.\d+)?[A-Z]{0,3}", category["section"]):
                raise ValueError("enum-to-natural source sections must be statutory section labels")
            if category["constructor"] in constructors or category["section"] in sections:
                raise ValueError("enum-to-natural constructors and section labels must be unique")
            constructors.add(category["constructor"])
            sections.add(category["section"])
            if not isinstance(category["value"], int) or isinstance(category["value"], bool) or category["value"] < 0:
                raise ValueError("enum-to-natural values must be non-negative integers")
    if rule["kind"] == "reviewed_taxable_income":
        if rule["extractor_version"] != 3:
            raise ValueError("reviewed taxable-income rules must use schedule-aware extractor version 3")
        if not re.fullmatch(r"v3:[0-9a-f]{64}", rule["provision_key"]):
            raise ValueError("reviewed taxable-income rules require a v3 provision key")
    if rule["kind"] == "reviewed_tax_loss":
        # The linked 36-10 migration verified identical text under v3 and v5.
        # Keep v5 restricted to that exact source and provision.
        linked_v5 = (
            rule["extractor_version"] == 5
            and rule["provision_key"] == "v3:5ea6974a3af98ba79dbaaa830492912837bdab0d5009bef7fab55bc6d74b1225"
            and rule["excerpt_sha256"] == "1f680d22c21767b8db8fb3cffe1aeb6ec5ea2add03f55b8984e995a12ba94072"
            and source_by_key[rule["source_key"]]["sha256"] == "05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba"
        )
        if rule["extractor_version"] != 3 and not linked_v5:
            raise ValueError("reviewed tax-loss rules require v3 or the source-verified v5 migration")
        if not re.fullmatch(r"v3:[0-9a-f]{64}", rule["provision_key"]):
            raise ValueError("reviewed tax-loss rules require a v3 provision key")
    if rule["kind"] == "acl_s18_scope":
        variables = rule["boolean_inputs"]
        if rule["extractor_version"] != 3:
            raise ValueError("ACL section 18 must use schedule-aware extractor version 3")
        if not re.fullmatch(r"v3:[0-9a-f]{64}", rule["provision_key"]):
            raise ValueError("ACL section 18 requires a v3 provision key")
        expected_inputs = ["conductOccurs", "inTradeOrCommerce", "misleadingOrLikelyToMislead"]
        if variables != expected_inputs:
            raise ValueError(f"ACL section 18 Boolean inputs must be {expected_inputs}")
    if rule["kind"] == "acl_s29_1a_scope":
        variables = rule["boolean_inputs"]
        if rule["extractor_version"] != 3:
            raise ValueError("ACL section 29 must use schedule-aware extractor version 3")
        if not re.fullmatch(r"v3:[0-9a-f]{64}", rule["provision_key"]):
            raise ValueError("ACL section 29 requires a v3 provision key")
        expected_inputs = [
            "personMakesRepresentation",
            "inTradeOrCommerce",
            "connectedToSupplyOrPromotion",
            "representationIsFalseOrMisleading",
            "aboutListedGoodsStandardQualityOrHistory",
        ]
        if variables != expected_inputs:
            raise ValueError(f"ACL section 29 Boolean inputs must be {expected_inputs}")
    if rule["kind"] in {
        "fair_work_s340_scope", "fair_work_s345_scope", "migration_s46_scope",
        "migration_s47_consideration", "migration_s47_refusal_classification",
        "migration_s48_application_bar",
        "migration_s48_continuous_presence", "migration_s48_application_reference",
        "migration_s48_cancellation_reference",
        "migration_s36_significant_harm", "migration_s36_complementary_protection",
        "migration_s36_protection_visa_criterion", "migration_s36_other_country_exclusion",
        "migration_s36a_process_applies", "migration_s36a_process_compliance",
    }:
        locator = rule["locator"]
        variables = rule["boolean_inputs"]
        expected_count = {
            "fair_work_s340_scope": 6,
            "fair_work_s345_scope": 4,
            "migration_s46_scope": 15,
            "migration_s47_consideration": 5,
            "migration_s47_refusal_classification": 2,
            "migration_s48_application_bar": 9,
            "migration_s48_continuous_presence": 3,
            "migration_s48_application_reference": 2,
            "migration_s48_cancellation_reference": 2,
            "migration_s36_significant_harm": 5,
            "migration_s36_complementary_protection": 8,
            "migration_s36_protection_visa_criterion": 6,
            "migration_s36_other_country_exclusion": 6,
            "migration_s36a_process_applies": 4,
            "migration_s36a_process_compliance": 6,
        }[rule["kind"]]
        if not isinstance(locator, str) or not locator.strip() or "-/" in locator or "\n" in locator:
            raise ValueError("locator must be a safe, non-empty source locator")
        if (
            not isinstance(variables, list)
            or len(variables) != expected_count
            or any(not isinstance(name, str) or not re.fullmatch(r"[a-z][A-Za-z0-9_]*", name) for name in variables)
            or len(set(variables)) != expected_count
        ):
            raise ValueError(f"{rule['kind']} requires exactly {expected_count} distinct Lean Boolean inputs")
    if "fund" in rule and rule["fund"] not in SUPPORTED_FUNDS:
        raise ValueError(f"unsupported fund: {rule['fund']!r}")
    if (
        not isinstance(rule["review_note"], str)
        or not rule["review_note"].strip()
        or "-/" in rule["review_note"]
        or "\n" in rule["review_note"]
    ):
        raise ValueError("review_note must document source review")
    if not re.fullmatch(r"[0-9a-f]{64}", rule["excerpt_sha256"]):
        raise ValueError(f"{rule['id']}: excerpt_sha256 must be a lowercase SHA-256")


def boolean_rule_outcomes(rule: dict) -> list[bool]:
    """Enumerate the reviewed Boolean abstraction independently of Lean rendering."""
    kind = rule["kind"]
    if kind == "guarded_disjunction_scope":
        return [((left or right) and not gate) for left, right, gate in product((False, True), repeat=3)]
    if kind == "ordinary_income_scope":
        outcomes = []
        for residency in ("australianResident", "foreignResident"):
            for ordinary, derived, australian_source, other_basis in product((False, True), repeat=4):
                if residency == "australianResident":
                    outcomes.append(ordinary and derived)
                else:
                    outcomes.append(ordinary and ((derived and australian_source) or other_basis))
        return outcomes
    variables = rule["boolean_inputs"]
    outcomes = []
    for values in product((False, True), repeat=len(variables)):
        if kind == "ndis_s34_criteria":
            outcomes.append(all(values))
        elif kind == "ndis_s51_exclusion":
            outcomes.append(any(values))
        elif kind == "acl_s18_scope":
            conduct_occurs, in_trade_or_commerce, misleading_or_likely = values
            outcomes.append(conduct_occurs and in_trade_or_commerce and misleading_or_likely)
        elif kind == "acl_s29_1a_scope":
            outcomes.append(all(values))
        elif kind == "corporations_1041h_scope":
            jurisdiction, relation, conduct, excluded_by_sub3, excluded_by_sub4 = values
            outcomes.append(
                False if excluded_by_sub3 else False if excluded_by_sub4 else jurisdiction and relation and conduct
            )
        elif kind == "corporations_530a_scope":
            multiple_liquidators, appointment_override, acting_set_is_appointees = values
            outcomes.append(multiple_liquidators and not appointment_override and acting_set_is_appointees)
        elif kind == "reviewed_boolean_formula":
            outcomes.append(evaluate_boolean_formula(rule["formula"], dict(zip(variables, values, strict=True))))
        elif kind == "fair_work_s340_scope":
            adverse_action, *grounds = values
            outcomes.append(adverse_action and any(grounds))
        elif kind == "fair_work_s345_scope":
            knowingly_or_recklessly, false_or_misleading, about_workplace_right, expected_to_rely = values
            outcomes.append(
                expected_to_rely and knowingly_or_recklessly and false_or_misleading and about_workplace_right
            )
        elif kind == "migration_s46_scope":
            (
                application_class_specified,
                prescribed_criteria_satisfied,
                charge_requirement_satisfied,
                prescribed_fees_paid,
                not_prevented_by_commonwealth_law,
                not_invalid_under_commonwealth_law,
                applicant_in_migration_zone,
                held_conditioned_visa_since_entry,
                section_41_condition_waived,
                application_kind_prohibited_by_condition,
                class_prescribed_for_subsection_2,
                regulations_treat_application_validly_made,
                subsection_2a_waived,
                required_personal_identifier,
                complied_with_identifier_requirement,
            ) = values
            general_requirements_met = all(values[:6])
            subsection_1a_invalid = (
                applicant_in_migration_zone
                and held_conditioned_visa_since_entry
                and not section_41_condition_waived
                and application_kind_prohibited_by_condition
            )
            subsection_2_valid = class_prescribed_for_subsection_2 and regulations_treat_application_validly_made
            subsection_2a_invalid = (
                not subsection_2a_waived
                and required_personal_identifier
                and not complied_with_identifier_requirement
            )
            outcomes.append(
                False
                if subsection_2a_invalid
                else True
                if subsection_2_valid
                else False
                if subsection_1a_invalid
                else general_requirements_met
            )
        elif kind == "migration_s47_consideration":
            application_valid, withdrawn, visa_granted, visa_refused, further_consideration_prevented = values
            outcomes.append(
                application_valid
                and not withdrawn
                and not visa_granted
                and not visa_refused
                and not further_consideration_prevented
            )
        elif kind == "migration_s47_refusal_classification":
            invalidity_decision, otherwise_refusal = values
            outcomes.append((not invalidity_decision) and otherwise_refusal)
        elif kind == "migration_s48_application_bar":
            (
                in_migration_zone,
                no_substantive_visa,
                own_application_refused_after_entry,
                refusal_was_bridging_visa,
                refusal_was_under_section_501_family,
                listed_visa_cancellation_after_entry,
                on_behalf_application_refused_after_entry,
                requested_class_prescribed,
                regulations_allow_prescribed_class,
            ) = values
            excluded_refusal = refusal_was_bridging_visa or refusal_was_under_section_501_family
            refusal_route = (
                (own_application_refused_after_entry or on_behalf_application_refused_after_entry)
                and not excluded_refusal
            )
            restriction_applies = (
                in_migration_zone
                and no_substantive_visa
                and (refusal_route or listed_visa_cancellation_after_entry)
            )
            outcomes.append(
                not restriction_applies
                or (requested_class_prescribed and regulations_allow_prescribed_class)
            )
        elif kind == "migration_s48_continuous_presence":
            outcomes.append(any(values))
        elif kind in {"migration_s48_application_reference", "migration_s48_cancellation_reference"}:
            outcomes.append(any(values))
        elif kind == "migration_s36_significant_harm":
            outcomes.append(any(values))
        elif kind == "migration_s36_complementary_protection":
            not_refugee_under_2a, substantial_grounds, necessary_foreseeable, real_risk_significant_harm, reasonable_relocation, official_protection, general_risk_not_personal, ineligible_under_2c = values
            outcomes.append(
                not_refugee_under_2a
                and substantial_grounds
                and necessary_foreseeable
                and real_risk_significant_harm
                and not reasonable_relocation
                and not official_protection
                and not general_risk_not_personal
                and not ineligible_under_2c
            )
        elif kind == "migration_s36_protection_visa_criterion":
            security_criterion_1b, security_criterion_1c, *routes = values
            outcomes.append(security_criterion_1b and security_criterion_1c and any(routes))
        elif kind == "migration_s36_other_country_exclusion":
            other_country_right, all_possible_steps, *exceptions = values
            outcomes.append(other_country_right and not all_possible_steps and not any(exceptions))
        elif kind == "migration_s36a_process_applies":
            valid_application, family_unit_same_class, application_precedes_grant, holder_meets_protection_criterion = values
            family_exemption = family_unit_same_class and application_precedes_grant and holder_meets_protection_criterion
            outcomes.append(valid_application and not family_exemption)
        elif kind == "migration_s36a_process_compliance":
            process_applies, *required_steps = values
            outcomes.append((not process_applies) or all(required_steps))
        else:
            raise ValueError(f"no Boolean truth-table semantics for {kind!r}")
    return outcomes


def boolean_rule_width(rule: dict) -> int:
    if rule["kind"] == "ordinary_income_scope":
        return 4
    if rule["kind"] == "guarded_disjunction_scope":
        return len(rule["disjunct_variables"]) + 1
    return len(rule["boolean_inputs"])


def render_truth_table_audit(rule: dict) -> list[str]:
    """Emit Lean truth-table definitions and the Python-computed expected counts."""
    kind = rule["kind"]
    name = rule["id"]
    outcomes = boolean_rule_outcomes(rule)
    true_count = sum(outcomes)
    false_count = len(outcomes) - true_count
    if true_count == 0 or false_count == 0:
        raise ValueError(f"{name}: Boolean scope must have both satisfying and rejecting valuations")
    if boolean_rule_width(rule) > MAX_LEAN_TRUTH_TABLE_WIDTH:
        return [
            f"/- {name}: the generator exhaustively enumerates all {len(outcomes)} assignments in Python.",
            "   Lean keeps the reviewed predicate and its explicit precedence examples, but does not reflect this",
            "   wide truth table because the reflected decide proof has excessive compile cost. -/",
            "",
        ]
    if kind == "ordinary_income_scope":
        variables = [
            "ordinaryIncome",
            "derivedDuringIncomeYear",
            "australianSource",
            "otherProvisionIncludes",
        ]
        rows = len(outcomes)
        table_definition = [
            f"def {name}_residency_choices : List IncomeTaxResidency :=",
            "  [IncomeTaxResidency.australianResident, IncomeTaxResidency.foreignResident]",
            f"theorem {name}_residency_choices_are_distinct : {name}_residency_choices.Nodup := by decide",
            f"def {name}_truth_table : List Bool :=",
            f"  {name}_residency_choices.flatMap",
            "    (fun residency => (booleanAssignments 4).map (fun inputs =>",
            "      match inputs with",
            f"      | [{', '.join(variables)}] =>",
            f"          {name} residency {' '.join(variables)}",
            "      | _ => false))",
        ]
    else:
        if kind == "guarded_disjunction_scope":
            variables = [*rule["disjunct_variables"], rule["shared_gate_variable"]]
        else:
            variables = rule["boolean_inputs"]
        rows = len(outcomes)
        table_definition = [
            f"def {name}_truth_table : List Bool :=",
            f"  (booleanAssignments {len(variables)}).map (fun inputs =>",
            "    match inputs with",
            f"    | [{', '.join(variables)}] =>",
            f"        {name} {' '.join(variables)}",
            "    | _ => false)",
        ]
    return [
        *table_definition,
        f"theorem {name}_truth_table_row_count : {name}_truth_table.length = {rows} := "
        + (
            "by decide"
            if kind == "ordinary_income_scope"
            else f"by simp [{name}_truth_table, booleanAssignments_length]"
        ),
        f"theorem {name}_input_assignments_are_distinct : (booleanAssignments {4 if kind == 'ordinary_income_scope' else len(variables)}).Nodup := booleanAssignments_nodup {4 if kind == 'ordinary_income_scope' else len(variables)}",
        f"theorem {name}_input_rows_have_expected_width : (booleanAssignments {4 if kind == 'ordinary_income_scope' else len(variables)}).all (fun row => row.length == {4 if kind == 'ordinary_income_scope' else len(variables)}) = true := booleanAssignments_width_all {4 if kind == 'ordinary_income_scope' else len(variables)}",
        f"theorem {name}_truth_table_true_count : booleanTrueCount {name}_truth_table = {true_count} := by decide",
        f"theorem {name}_truth_table_false_count : booleanFalseCount {name}_truth_table = {false_count} := by decide",
        "",
    ]


def render(rules: list[dict], source_by_key: dict[str, dict], *, source_bytes_verified: bool) -> str:
    verification_note = (
        "Each entry's pinned source hash and full extracted provision hash were checked before generation."
        if source_bytes_verified
        else "Offline generation reused reviewed excerpt digests; source bytes were not fetched or rechecked."
    )
    lines = [
        "import LeanAuLaw.Kernel.Document",
        "",
        "set_option maxRecDepth 10000",
        "",
        "/-!",
        "Generated by `tools/generate_reviewed_rules.py` from `data/reviewed_rules.json`.",
        verification_note,
        "The definitions encode reviewed inputs; Lean does not prove source-to-model fidelity.",
        "-/",
        "",
        "namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules",
        "",
        "def booleanAssignments : Nat → List (List Bool)",
        "  | 0 => [[]]",
        "  | width + 1 =>",
        "      let smaller := booleanAssignments width",
        "      smaller.map (fun row => false :: row) ++ smaller.map (fun row => true :: row)",
        "",
        "theorem booleanAssignments_complete (width : Nat) :",
        "    ∀ row : List Bool, row.length = width → row ∈ booleanAssignments width := by",
        "  induction width with",
        "  | zero =>",
        "      intro row rowLength",
        "      cases row with",
        "      | nil => simp [booleanAssignments]",
        "      | cons bit tail => simp at rowLength",
        "  | succ width inductionHypothesis =>",
        "      intro row rowLength",
        "      cases row with",
        "      | nil => simp at rowLength",
        "      | cons bit tail =>",
        "          have tailLength : tail.length = width := by simp at rowLength; exact rowLength",
        "          cases bit <;> simp [booleanAssignments, inductionHypothesis tail tailLength]",
        "",
        "theorem booleanAssignments_length :",
        "    ∀ width, (booleanAssignments width).length = 2 ^ width := by",
        "  intro width",
        "  induction width with",
        "  | zero => simp [booleanAssignments]",
        "  | succ width inductionHypothesis =>",
        "      simp [booleanAssignments, inductionHypothesis, Nat.pow_succ, Nat.mul_comm, Nat.two_mul]",
        "",
        "theorem nodup_map_of_injective {α β : Type} {values : List α}",
        "    (hvalues : values.Nodup) (f : α → β) (hf : Function.Injective f) :",
        "    (values.map f).Nodup := by",
        "  induction values with",
        "  | nil => simp",
        "  | cons head tail ih =>",
        "      rcases List.nodup_cons.mp hvalues with ⟨hhead, htail⟩",
        "      apply List.nodup_cons.mpr",
        "      constructor",
        "      · intro hmem",
        "        rcases List.mem_map.mp hmem with ⟨value, hvalue, heq⟩",
        "        have hvalue_eq : value = head := hf heq",
        "        subst value",
        "        exact hhead hvalue",
        "      · exact ih htail",
        "",
        "theorem booleanAssignments_nodup : ∀ width, (booleanAssignments width).Nodup := by",
        "  intro width",
        "  induction width with",
        "  | zero => simp [booleanAssignments]",
        "  | succ width ih =>",
        "      rw [booleanAssignments]",
        "      apply List.nodup_append.mpr",
        "      refine ⟨nodup_map_of_injective ih (fun row => false :: row) ?_,",
        "        nodup_map_of_injective ih (fun row => true :: row) ?_, ?_⟩",
        "      · intro a b h",
        "        injection h",
        "      · intro a b h",
        "        injection h",
        "      · intro x hx y hy hxy",
        "        rcases List.mem_map.mp hx with ⟨a, ha, hxa⟩",
        "        rcases List.mem_map.mp hy with ⟨b, hb, hyb⟩",
        "        have hheads : false :: a = true :: b := hxa.trans (hxy.trans hyb.symm)",
        "        cases hheads",
        "",
        "theorem booleanAssignments_row_width :",
        "    ∀ width row, row ∈ booleanAssignments width → row.length = width := by",
        "  intro width",
        "  induction width with",
        "  | zero =>",
        "      intro row hmem",
        "      simp [booleanAssignments] at hmem",
        "      subst row",
        "      rfl",
        "  | succ width ih =>",
        "      intro row hmem",
        "      simp only [booleanAssignments] at hmem",
        "      rcases List.mem_append.mp hmem with hleft | hright",
        "      · rcases List.mem_map.mp hleft with ⟨tail, htail, hrow⟩",
        "        subst row",
        "        simp only [List.length_cons]",
        "        exact congrArg Nat.succ (ih tail htail)",
        "      · rcases List.mem_map.mp hright with ⟨tail, htail, hrow⟩",
        "        subst row",
        "        simp only [List.length_cons]",
        "        exact congrArg Nat.succ (ih tail htail)",
        "",
        "theorem booleanAssignments_width_all (width : Nat) :",
        "    (booleanAssignments width).all (fun row => row.length == width) = true := by",
        "  apply List.all_eq_true.mpr",
        "  intro row hmem",
        "  exact beq_iff_eq.mpr (booleanAssignments_row_width width row hmem)",
        "",
        "def booleanTrueCount (values : List Bool) : Nat :=",
        "  (values.filter (fun value => value)).length",
        "",
        "def booleanFalseCount (values : List Bool) : Nat :=",
        "  (values.filter (fun value => !value)).length",
        "",
        "inductive FundingSource where",
        "  | consolidatedRevenueFund",
        "  deriving DecidableEq, Repr",
        "",
        "structure FixedAnnualPayment where",
        "  amountAud : Nat",
        "  fund : FundingSource",
        "  deriving DecidableEq, Repr",
        "",
        "inductive IncomeTaxResidency where",
        "  | australianResident",
        "  | foreignResident",
        "  deriving DecidableEq, Repr",
        "",
    ]
    for rule in rules:
        source = source_by_key[rule["source_key"]]
        name = rule["id"]
        fund = SUPPORTED_FUNDS.get(rule.get("fund"))
        citation_locator = (
            rule["locator"]
            if "provision_key" in rule
            else f"section {rule.get('locator', rule['provision'])}"
        )
        lines.extend(
            [
                f"/- Reviewed on {rule['reviewed_on']}. {rule['review_note']}",
                f"   Source: {source['title']}, {source['version_id']}, {citation_locator}.",
                f"   Source URL: {source['url']}",
                f"   Source SHA-256: {source['sha256']}",
                f"   Extracted provision SHA-256: {rule['verified_excerpt_sha256']}. -/",
            ]
        )
        if rule["kind"] == "fixed_annual_payment":
            lines.extend(
                [
                    f"def {name} : FixedAnnualPayment where",
                    f"  amountAud := {rule['amount_aud']}",
                    f"  fund := .{fund}",
                    f"theorem {name}_amount : {name}.amountAud = {rule['amount_aud']} := rfl",
                    f"theorem {name}_fund : {name}.fund = FundingSource.{fund} := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "appropriation_fund":
            lines.extend(
                [
                    f"def {name} : FundingSource := .{fund}",
                    f"theorem {name}_fund : {name} = FundingSource.{fund} := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "reviewed_natural_constant":
            lines.extend(
                [
                    f"/-- The source amount is expressed in {rule['unit']}. -/",
                    f"def {name} : Nat := {rule['value']}",
                    f"theorem {name}_equals_{rule['value']} : {name} = {rule['value']} := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "reviewed_penalty_tier":
            aggravated_input = rule["aggravated_input"]
            lines.extend(
                [
                    f"/-- The statutory imprisonment maximum is expressed in {rule['unit']}; the aggravated classification is supplied by the caller. -/",
                    f"def {name} ({aggravated_input} : Bool) : Nat :=",
                    f"  if {aggravated_input} then {rule['aggravated_value']} else {rule['ordinary_value']}",
                    f"theorem {name}_ordinary : {name} false = {rule['ordinary_value']} := rfl",
                    f"theorem {name}_aggravated : {name} true = {rule['aggravated_value']} := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "reviewed_enumerated_nat_map":
            lines.extend(
                [
                    f"/-- A typed, exhaustive mapping of source categories to the stated {rule['unit']}. -/",
                    f"inductive {rule['enum_name']} where",
                    *[f"  | {category['constructor']}" for category in rule["categories"]],
                    "  deriving DecidableEq, Repr",
                    "",
                    f"def {name} ({rule['input_name']} : {rule['enum_name']}) : Nat :=",
                    f"  match {rule['input_name']} with",
                    *[
                        f"  | .{category['constructor']} => {category['value']}"
                        for category in rule["categories"]
                    ],
                ]
            )
            for category in rule["categories"]:
                theorem_name = category["section"].replace(".", "_")
                lines.extend(
                    [
                        f"theorem {name}_{theorem_name}_equals_{category['value']} :",
                        f"    {name} .{category['constructor']} = {category['value']} := rfl",
                        "",
                    ]
                )
        elif rule["kind"] == "guarded_disjunction_scope":
            first, second = rule["disjunct_variables"]
            gate = rule["shared_gate_variable"]
            lines.extend(
                [
                    f"def {name} ({first} {second} {gate} : Bool) : Bool :=",
                    f"  ({first} || {second}) && !{gate}",
                    f"theorem {name}_shared_gate_distributes",
                    f"    ({first} {second} {gate} : Bool) :",
                    f"    {name} {first} {second} {gate} =",
                    f"      ({first} && !{gate}) || ({second} && !{gate}) := by",
                    f"  cases {first} <;> cases {second} <;> cases {gate} <;> rfl",
                    "",
                ]
            )
        elif rule["kind"] == "ordinary_income_scope":
            lines.extend(
                [
                    f"def {name} (residency : IncomeTaxResidency)",
                    "    (ordinaryIncome derivedDuringIncomeYear australianSource otherProvisionIncludes : Bool) : Bool :=",
                    "  match residency with",
                    "  | .australianResident => ordinaryIncome && derivedDuringIncomeYear",
                    "  | .foreignResident =>",
                    "      ordinaryIncome && ((derivedDuringIncomeYear && australianSource) || otherProvisionIncludes)",
                    f"theorem {name}_resident_scope_ignores_source",
                    "    (ordinaryIncome derivedDuringIncomeYear : Bool) :",
                    f"    {name} .australianResident ordinaryIncome derivedDuringIncomeYear false false =",
                    f"      {name} .australianResident ordinaryIncome derivedDuringIncomeYear true false := by rfl",
                    f"theorem {name}_foreign_source_requires_other_basis",
                    "    (ordinaryIncome derivedDuringIncomeYear : Bool) :",
                    f"    {name} .foreignResident ordinaryIncome derivedDuringIncomeYear false false = false := by",
                    "  cases ordinaryIncome <;> cases derivedDuringIncomeYear <;> rfl",
                    f"theorem {name}_other_provision_basis_is_retained",
                    "    (ordinaryIncome : Bool) :",
                    f"    {name} .foreignResident ordinaryIncome false false true = ordinaryIncome := by",
                    "  cases ordinaryIncome <;> rfl",
                    "",
                ]
            )
        elif rule["kind"] in {"ndis_s34_criteria", "ndis_s51_exclusion"}:
            variables = rule["boolean_inputs"]
            conjunction = rule["kind"] == "ndis_s34_criteria"
            operator = " && " if conjunction else " || "
            expression = operator.join(variables)
            actuals = " ".join(variables)
            all_inputs = " ".join(["true" if conjunction else "false"] * len(variables))
            outcome = "true" if conjunction else "false"
            lines.extend(
                [
                    f"def {name} ({actuals} : Bool) : Bool :=",
                    f"  {expression}",
                    f"theorem {name}_neutral_case : {name} {all_inputs} = {outcome} := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "corporations_1041h_scope":
            jurisdiction, relation, conduct, excluded_by_sub3, excluded_by_sub4 = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({jurisdiction} {relation} {conduct} {excluded_by_sub3} {excluded_by_sub4} : Bool) : Bool :=",
                    f"  if {excluded_by_sub3} then false else if {excluded_by_sub4} then false else",
                    f"    {jurisdiction} && {relation} && {conduct}",
                    f"theorem {name}_base_conditions_suffice_when_no_subsection_exception :",
                    f"    {name} true true true false false = true := rfl",
                    f"theorem {name}_subsection3_noncontravention_applies",
                    f"    ({jurisdiction} {relation} {conduct} {excluded_by_sub4} : Bool) :",
                    f"    {name} {jurisdiction} {relation} {conduct} true {excluded_by_sub4} = false := rfl",
                    f"theorem {name}_subsection4_noncontravention_applies",
                    f"    ({jurisdiction} {relation} {conduct} : Bool) :",
                    f"    {name} {jurisdiction} {relation} {conduct} false true = false := rfl",
                    f"def {name}_subsection1_is_offence : Bool := false",
                    f"theorem {name}_subsection1_is_not_an_offence : {name}_subsection1_is_offence = false := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "corporations_530a_scope":
            multiple_liquidators, appointment_override, acting_set_is_appointees = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({multiple_liquidators} {appointment_override} {acting_set_is_appointees} : Bool) : Bool :=",
                    f"  {multiple_liquidators} && !{appointment_override} && {acting_set_is_appointees}",
                    f"theorem {name}_any_one_or_more_appointed_liquidators_may_act_without_override :",
                    f"    {name} true false true = true := rfl",
                    f"theorem {name}_requires_two_or_more_appointed_liquidators :",
                    f"    {name} false false true = false := rfl",
                    f"theorem {name}_appointment_order_or_resolution_override_blocks_general_authority :",
                    f"    {name} true true true = false := rfl",
                    f"theorem {name}_acting_set_must_be_one_or_more_of_the_appointees :",
                    f"    {name} true false false = false := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "reviewed_taxable_income":
            lines.extend(
                [
                    f"def {name} (assessableIncome deductions : Nat) : Option Nat :=",
                    "  if deductions < assessableIncome then",
                    "    some (assessableIncome - deductions)",
                    "  else none",
                    f"theorem {name}_subtracts_deductions_when_below_assessable_income",
                    f"    (assessableIncome deductions : Nat) (h : deductions < assessableIncome) :",
                    f"    {name} assessableIncome deductions = some (assessableIncome - deductions) := by",
                    f"  simp [{name}, h]",
                    f"theorem {name}_no_taxable_income_when_deductions_equal_or_exceed",
                    f"    (assessableIncome deductions : Nat) (h : assessableIncome ≤ deductions) :",
                    f"    {name} assessableIncome deductions = none := by",
                    "  have hnot : ¬ deductions < assessableIncome := Nat.not_lt.mpr h",
                    f"  simp [{name}, hnot]",
                    f"theorem {name}_equal_amounts_have_no_taxable_income (amount : Nat) :",
                    f"    {name} amount amount = none := by",
                    f"  simp [{name}]",
                    "",
                ]
            )
        elif rule["kind"] == "reviewed_tax_loss":
            lines.extend(
                [
                    f"def {name} (eligibleDeductionsExcludingPriorTaxLosses totalAssessableIncome adjustedNetExemptIncome : Nat) : Option Nat :=",
                    "  let amountsToSubtract := totalAssessableIncome + adjustedNetExemptIncome",
                    "  if amountsToSubtract < eligibleDeductionsExcludingPriorTaxLosses then",
                    "    some (eligibleDeductionsExcludingPriorTaxLosses - amountsToSubtract)",
                    "  else none",
                    f"theorem {name}_returns_positive_remainder",
                    "    (eligibleDeductionsExcludingPriorTaxLosses totalAssessableIncome adjustedNetExemptIncome : Nat)",
                    "    (h : totalAssessableIncome + adjustedNetExemptIncome < eligibleDeductionsExcludingPriorTaxLosses) :",
                    f"    {name} eligibleDeductionsExcludingPriorTaxLosses totalAssessableIncome adjustedNetExemptIncome =",
                    "      some (eligibleDeductionsExcludingPriorTaxLosses - (totalAssessableIncome + adjustedNetExemptIncome)) := by",
                    f"  simp [{name}, h]",
                    f"theorem {name}_no_positive_remainder_when_amounts_do_not_exceed_deductions",
                    "    (eligibleDeductionsExcludingPriorTaxLosses totalAssessableIncome adjustedNetExemptIncome : Nat)",
                    "    (h : eligibleDeductionsExcludingPriorTaxLosses ≤ totalAssessableIncome + adjustedNetExemptIncome) :",
                    f"    {name} eligibleDeductionsExcludingPriorTaxLosses totalAssessableIncome adjustedNetExemptIncome = none := by",
                    "  have hnot : ¬ totalAssessableIncome + adjustedNetExemptIncome < eligibleDeductionsExcludingPriorTaxLosses := Nat.not_lt.mpr h",
                    f"  simp [{name}, hnot]",
                    f"theorem {name}_equal_amounts_leave_no_positive_remainder (amount adjustedNetExemptIncome : Nat) :",
                    f"    {name} (amount + adjustedNetExemptIncome) amount adjustedNetExemptIncome = none := by",
                    f"  simp [{name}]",
                    "",
                ]
            )
        elif rule["kind"] == "reviewed_boolean_formula":
            variables = rule["boolean_inputs"]
            actuals = " ".join(variables)
            formula = render_boolean_formula(rule["formula"])
            lines.extend([f"def {name} ({actuals} : Bool) : Bool :=", f"  {formula}"])
            satisfying = next(
                values for values in product((False, True), repeat=len(variables))
                if evaluate_boolean_formula(rule["formula"], dict(zip(variables, values, strict=True)))
            )
            dependency_examples = []
            for index, variable in enumerate(variables):
                for other_values in product((False, True), repeat=len(variables) - 1):
                    false_values = []
                    true_values = []
                    other_index = 0
                    for input_index in range(len(variables)):
                        if input_index == index:
                            false_values.append(False)
                            true_values.append(True)
                        else:
                            value = other_values[other_index]
                            other_index += 1
                            false_values.append(value)
                            true_values.append(value)
                    false_result = evaluate_boolean_formula(
                        rule["formula"],
                        dict(zip(variables, false_values, strict=True)),
                    )
                    true_result = evaluate_boolean_formula(
                        rule["formula"],
                        dict(zip(variables, true_values, strict=True)),
                    )
                    if false_result != true_result:
                        dependency_examples.append(
                            (variable, tuple(false_values), false_result, tuple(true_values), true_result)
                        )
                        break
            lines.extend(
                [
                    f"theorem {name}_satisfying_assignment :",
                    f"    {name} {' '.join(str(value).lower() for value in satisfying)} = true := rfl",
                ]
            )
            for variable, false_values, false_result, true_values, true_result in dependency_examples:
                lines.extend(
                    [
                        f"theorem {name}_depends_on_{variable} :",
                        f"    ({name} {' '.join(str(value).lower() for value in false_values)} = {str(false_result).lower()}) ∧",
                        f"      {name} {' '.join(str(value).lower() for value in true_values)} = {str(true_result).lower()} := by constructor <;> rfl",
                    ]
                )
            rejecting = next(
                (
                    values for values in product((False, True), repeat=len(variables))
                    if not evaluate_boolean_formula(rule["formula"], dict(zip(variables, values, strict=True)))
                ),
                None,
            )
            if rejecting is not None:
                lines.extend(
                    [
                        f"theorem {name}_rejecting_assignment :",
                        f"    {name} {' '.join(str(value).lower() for value in rejecting)} = false := rfl",
                    ]
                )
            lines.append("")
        elif rule["kind"] == "acl_s18_scope":
            conduct, trade_or_commerce, misleading = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({conduct} {trade_or_commerce} {misleading} : Bool) : Bool :=",
                    f"  {conduct} && {trade_or_commerce} && {misleading}",
                    f"theorem {name}_all_section18_conditions_apply :",
                    f"    {name} true true true = true := rfl",
                    f"theorem {name}_conduct_outside_trade_or_commerce_is_outside_scope :",
                    f"    {name} true false true = false := rfl",
                    f"theorem {name}_no_misleading_quality_is_outside_scope :",
                    f"    {name} true true false = false := rfl",
                    f"theorem {name}_no_conduct_is_outside_scope :",
                    f"    {name} false true true = false := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "acl_s29_1a_scope":
            person, commerce, connection, false_or_misleading, listed_topic = rule["boolean_inputs"]
            actuals = " ".join(rule["boolean_inputs"])
            all_true = " ".join(["true"] * len(rule["boolean_inputs"]))
            lines.extend(
                [
                    f"def {name} ({actuals} : Bool) : Bool :=",
                    f"  {person} && {commerce} && {connection} && {false_or_misleading} && {listed_topic}",
                    f"theorem {name}_all_paragraph_1a_conditions_apply :",
                    f"    {name} {all_true} = true := rfl",
                    f"theorem {name}_requires_a_person_making_a_representation :",
                    f"    {name} false true true true true = false := rfl",
                    f"theorem {name}_requires_trade_or_commerce :",
                    f"    {name} true false true true true = false := rfl",
                    f"theorem {name}_requires_supply_or_promotion_connection :",
                    f"    {name} true true false true true = false := rfl",
                    f"theorem {name}_requires_a_false_or_misleading_representation :",
                    f"    {name} true true true false true = false := rfl",
                    f"theorem {name}_requires_a_paragraph_1a_subject :",
                    f"    {name} true true true true false = false := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "fair_work_s340_scope":
            adverse_action, *grounds = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({' '.join(rule['boolean_inputs'])} : Bool) : Bool :=",
                    f"  {adverse_action} && ({' || '.join(grounds)})",
                    f"theorem {name}_third_party_ground_is_retained :",
                    f"    {name} true false false false false true = true := rfl",
                    f"theorem {name}_requires_adverse_action :",
                    f"    {name} false true true true true true = false := rfl",
                    f"def {name}_is_civil_remedy_provision : Bool := true",
                    f"theorem {name}_civil_remedy_status : {name}_is_civil_remedy_provision = true := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "migration_s46_scope":
            (
                application_class_specified,
                prescribed_criteria_satisfied,
                charge_requirement_satisfied,
                prescribed_fees_paid,
                not_prevented_by_commonwealth_law,
                not_invalid_under_commonwealth_law,
                applicant_in_migration_zone,
                held_conditioned_visa_since_entry,
                section_41_condition_waived,
                application_kind_prohibited_by_condition,
                class_prescribed_for_subsection_2,
                regulations_treat_application_validly_made,
                subsection_2a_waived,
                required_personal_identifier,
                complied_with_identifier_requirement,
            ) = rule["boolean_inputs"]
            all_true = ["true"] * 6
            general_valid = [
                *all_true,
                "false", "false", "true", "false",
                "false", "false", "true", "false", "false",
            ]
            subsection_2_overrides_1a = [
                "false", "false", "false", "false", "false", "false",
                "true", "true", "false", "true",
                "true", "true", "true", "false", "false",
            ]
            subsection_2a_overrides_2 = [
                "true", "true", "true", "true", "true", "true",
                "false", "false", "true", "false",
                "true", "true", "false", "true", "false",
            ]
            subsection_1a_invalid = [
                "true", "true", "true", "true", "true", "true",
                "true", "true", "false", "true",
                "false", "false", "true", "false", "false",
            ]
            lines.extend(
                [
                    f"def {name} ({' '.join(rule['boolean_inputs'])} : Bool) : Bool :=",
                    f"  let generalRequirementsMet := {application_class_specified} && {prescribed_criteria_satisfied} &&",
                    f"    {charge_requirement_satisfied} && {prescribed_fees_paid} && {not_prevented_by_commonwealth_law} &&",
                    f"    {not_invalid_under_commonwealth_law}",
                    f"  let subsection1AInvalid := {applicant_in_migration_zone} && {held_conditioned_visa_since_entry} &&",
                    f"    !{section_41_condition_waived} && {application_kind_prohibited_by_condition}",
                    f"  let subsection2Valid := {class_prescribed_for_subsection_2} && {regulations_treat_application_validly_made}",
                    f"  let subsection2AInvalid := !{subsection_2a_waived} && {required_personal_identifier} &&",
                    f"    !{complied_with_identifier_requirement}",
                    "  if subsection2AInvalid then false else if subsection2Valid then true else",
                    "    if subsection1AInvalid then false else generalRequirementsMet",
                    f"theorem {name}_general_requirements_can_make_application_valid :",
                    f"    {name} {' '.join(general_valid)} = true := rfl",
                    f"theorem {name}_subsection2_overrides_subsection1a_invalidity :",
                    f"    {name} {' '.join(subsection_2_overrides_1a)} = true := rfl",
                    f"theorem {name}_subsection2a_overrides_subsection2 :",
                    f"    {name} {' '.join(subsection_2a_overrides_2)} = false := rfl",
                    f"theorem {name}_subsection1a_invalidates_without_subsection2 :",
                    f"    {name} {' '.join(subsection_1a_invalid)} = false := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "migration_s47_consideration":
            valid, withdrawn, granted, refused, prevented = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({' '.join(rule['boolean_inputs'])} : Bool) : Bool :=",
                    f"  {valid} && !{withdrawn} && !{granted} && !{refused} && !{prevented}",
                    f"theorem {name}_valid_ongoing_application_is_considered :",
                    f"    {name} true false false false false = true := rfl",
                    f"theorem {name}_invalid_application_is_not_considered :",
                    f"    {name} false false false false false = false := rfl",
                    f"theorem {name}_withdrawal_ends_requirement :",
                    f"    {name} true true false false false = false := rfl",
                    f"theorem {name}_grant_ends_requirement :",
                    f"    {name} true false true false false = false := rfl",
                    f"theorem {name}_refusal_ends_requirement :",
                    f"    {name} true false false true false = false := rfl",
                    f"theorem {name}_section39_or84_prevents_further_consideration :",
                    f"    {name} true false false false true = false := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "migration_s47_refusal_classification":
            invalidity_decision, otherwise_refusal = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({invalidity_decision} {otherwise_refusal} : Bool) : Bool :=",
                    f"  !{invalidity_decision} && {otherwise_refusal}",
                    f"theorem {name}_invalidity_is_not_refusal ({otherwise_refusal} : Bool) :",
                    f"    {name} true {otherwise_refusal} = false := by cases {otherwise_refusal} <;> rfl",
                    f"theorem {name}_preserves_other_refusal_classification ({otherwise_refusal} : Bool) :",
                    f"    {name} false {otherwise_refusal} = {otherwise_refusal} := by cases {otherwise_refusal} <;> rfl",
                    "",
                ]
            )
        elif rule["kind"] == "migration_s48_application_bar":
            (
                in_migration_zone,
                no_substantive_visa,
                own_application_refused_after_entry,
                refusal_was_bridging_visa,
                refusal_was_under_section_501_family,
                listed_cancellation_after_entry,
                on_behalf_application_refused_after_entry,
                requested_class_prescribed,
                regulations_allow_prescribed_class,
            ) = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({' '.join(rule['boolean_inputs'])} : Bool) : Bool :=",
                    f"  let excludedRefusal := {refusal_was_bridging_visa} || {refusal_was_under_section_501_family}",
                    f"  let qualifyingRefusal := ({own_application_refused_after_entry} || {on_behalf_application_refused_after_entry}) && !excludedRefusal",
                    f"  let restrictionApplies := {in_migration_zone} && {no_substantive_visa} &&",
                    f"    (qualifyingRefusal || {listed_cancellation_after_entry})",
                    f"  !restrictionApplies || ({requested_class_prescribed} && {regulations_allow_prescribed_class})",
                    f"theorem {name}_no_restriction_leaves_section48_no_bar :",
                    f"    {name} false false false false false false false false false = true := rfl",
                    f"theorem {name}_own_visa_refusal_restricts_unprescribed_class :",
                    f"    {name} true true true false false false false false true = false := rfl",
                    f"theorem {name}_on_behalf_refusal_restricts_unprescribed_class :",
                    f"    {name} true true false false false false true false true = false := rfl",
                    f"theorem {name}_listed_cancellation_restricts_unprescribed_class :",
                    f"    {name} true true false false false true false false true = false := rfl",
                    f"theorem {name}_bridging_refusal_is_excluded :",
                    f"    {name} true true true true false false false false false = true := rfl",
                    f"theorem {name}_section501_family_refusal_is_excluded :",
                    f"    {name} true true true false true false false false false = true := rfl",
                    f"theorem {name}_prescribed_class_with_regulatory_permission_is_not_barred :",
                    f"    {name} true true true false false false false true true = true := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "migration_s48_continuous_presence":
            failed_removal_return, removed_return, bridging_visa_return = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({' '.join(rule['boolean_inputs'])} : Bool) : Bool :=",
                    f"  {failed_removal_return} || {removed_return} || {bridging_visa_return}",
                    f"theorem {name}_failed_removal_return_is_continuous :",
                    f"    {name} true false false = true := rfl",
                    f"theorem {name}_removal_return_is_continuous :",
                    f"    {name} false true false = true := rfl",
                    f"theorem {name}_bridging_visa_reentry_is_continuous :",
                    f"    {name} false false true = true := rfl",
                    f"theorem {name}_no_listed_route_does_not_deem_continuity :",
                    f"    {name} false false false = false := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "migration_s48_application_reference":
            made_by_or_for, taken_to_be_made = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({made_by_or_for} {taken_to_be_made} : Bool) : Bool :=",
                    f"  {made_by_or_for} || {taken_to_be_made}",
                    f"theorem {name}_deemed_application_is_included : {name} false true = true := rfl",
                    f"theorem {name}_ordinary_application_is_included : {name} true false = true := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "migration_s48_cancellation_reference":
            otherwise_referenced, visa_for_taken_application = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({otherwise_referenced} {visa_for_taken_application} : Bool) : Bool :=",
                    f"  {otherwise_referenced} || {visa_for_taken_application}",
                    f"theorem {name}_cancellation_for_deemed_application_is_included :",
                    f"    {name} false true = true := rfl",
                    f"theorem {name}_ordinary_cancellation_reference_is_included :",
                    f"    {name} true false = true := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "migration_s36_significant_harm":
            harm_types = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({' '.join(harm_types)} : Bool) : Bool :=",
                    f"  {' || '.join(harm_types)}",
                    f"theorem {name}_each_statutory_harm_type_counts :",
                    f"    {name} true false false false false = true := rfl",
                    f"theorem {name}_no_listed_harm_type_is_false :",
                    f"    {name} false false false false false = false := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "migration_s36_complementary_protection":
            not_refugee, substantial, necessary, real_risk, relocation, protection, general_risk, ineligible = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({' '.join(rule['boolean_inputs'])} : Bool) : Bool :=",
                    f"  {not_refugee} && {substantial} && {necessary} && {real_risk} &&",
                    f"    !{relocation} && !{protection} && !{general_risk} && !{ineligible}",
                    f"theorem {name}_all_required_inputs_suffice :",
                    f"    {name} true true true true false false false false = true := rfl",
                    f"theorem {name}_refugee_criterion_excludes_complementary_route :",
                    f"    {name} false true true true false false false false = false := rfl",
                    f"theorem {name}_relocation_exception_applies :",
                    f"    {name} true true true true true false false false = false := rfl",
                    f"theorem {name}_country_protection_exception_applies :",
                    f"    {name} true true true true false true false false = false := rfl",
                    f"theorem {name}_general_population_risk_exception_applies :",
                    f"    {name} true true true true false false true false = false := rfl",
                    f"theorem {name}_subsection2c_ineligibility_applies :",
                    f"    {name} true true true true false false false true = false := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "migration_s36_protection_visa_criterion":
            security_1b, security_1c, *routes = rule["boolean_inputs"]
            route_true = ["true"] * len(routes)
            route_cases = []
            for index, route in enumerate(routes):
                values = ["false"] * len(routes)
                values[index] = "true"
                route_cases.extend(
                    [
                        f"theorem {name}_{route}_qualifies_when_security_criteria_met :",
                        f"    {name} true true {' '.join(values)} = true := rfl",
                    ]
                )
            lines.extend(
                [
                    f"def {name} ({' '.join(rule['boolean_inputs'])} : Bool) : Bool :=",
                    f"  {security_1b} && {security_1c} && ({' || '.join(routes)})",
                    *route_cases,
                    f"theorem {name}_both_security_criteria_are_required :",
                    f"    {name} false true {' '.join(route_true)} = false := rfl",
                    f"theorem {name}_at_least_one_subsection2_route_is_required :",
                    f"    {name} true true {' '.join(['false'] * len(routes))} = false := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "migration_s36_other_country_exclusion":
            other_right, all_steps, *exceptions = rule["boolean_inputs"]
            exception_cases = []
            for index, exception in enumerate(exceptions):
                values = ["false"] * len(exceptions)
                values[index] = "true"
                exception_cases.extend(
                    [
                        f"theorem {name}_{exception}_prevents_section3_exclusion :",
                        f"    {name} true false {' '.join(values)} = false := rfl",
                    ]
                )
            lines.extend(
                [
                    f"def {name} ({' '.join(rule['boolean_inputs'])} : Bool) : Bool :=",
                    f"  {other_right} && !{all_steps} && !({' || '.join(exceptions)})",
                    f"theorem {name}_no_other_country_right_does_not_trigger_exclusion :",
                    f"    {name} false false {' '.join(['false'] * len(exceptions))} = false := rfl",
                    f"theorem {name}_all_steps_prevent_exclusion :",
                    f"    {name} true true {' '.join(['false'] * len(exceptions))} = false := rfl",
                    f"theorem {name}_unavailable_exceptions_trigger_exclusion :",
                    f"    {name} true false {' '.join(['false'] * len(exceptions))} = true := rfl",
                    *exception_cases,
                    "",
                ]
            )
        elif rule["kind"] == "migration_s36a_process_applies":
            valid_application, family_unit_same_class, application_precedes_grant, holder_meets_protection_criterion = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({valid_application} {family_unit_same_class} {application_precedes_grant} {holder_meets_protection_criterion} : Bool) : Bool :=",
                    f"  {valid_application} && !({family_unit_same_class} && {application_precedes_grant} && {holder_meets_protection_criterion})",
                    f"theorem {name}_valid_nonexempt_application_activates_process : {name} true false false false = true := rfl",
                    f"theorem {name}_invalid_application_does_not_activate_process : {name} false false false false = false := rfl",
                    f"theorem {name}_full_family_exception_deactivates_process : {name} true true true true = false := rfl",
                    f"theorem {name}_partial_family_facts_do_not_trigger_exception : {name} true true true false = true := rfl",
                    "",
                ]
            )
        elif rule["kind"] == "migration_s36a_process_compliance":
            applies, *steps = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({' '.join(rule['boolean_inputs'])} : Bool) : Bool :=",
                    f"  !{applies} || ({' && '.join(steps)})",
                    f"theorem {name}_no_applicable_process_has_no_ordering_failure :",
                    f"    {name} false false false false false false = true := rfl",
                    f"theorem {name}_all_required_steps_are_satisfied :",
                    f"    {name} true true true true true true = true := rfl",
                    f"theorem {name}_recording_is_required_when_process_applies :",
                    f"    {name} true false true true true true = false := rfl",
                    f"theorem {name}_statutory_order_is_required_when_process_applies :",
                    f"    {name} true true false true true true = false := rfl",
                    f"theorem {name}_without_regard_direction_is_required :",
                    f"    {name} true true true true true false = false := rfl",
                    "",
                ]
            )
        else:
            knowingly_or_recklessly, false_or_misleading, about_workplace_right, expected_to_rely = rule["boolean_inputs"]
            lines.extend(
                [
                    f"def {name} ({' '.join(rule['boolean_inputs'])} : Bool) : Bool :=",
                    f"  if {expected_to_rely} then {knowingly_or_recklessly} && {false_or_misleading} && {about_workplace_right} else false",
                    f"theorem {name}_all_conditions_must_hold :",
                    f"    {name} true true true true = true := rfl",
                    f"theorem {name}_recipient_not_expected_to_rely :",
                    f"    {name} {knowingly_or_recklessly} {false_or_misleading} {about_workplace_right} false = false := rfl",
                    f"def {name}_is_civil_remedy_provision : Bool := true",
                    f"theorem {name}_civil_remedy_status : {name}_is_civil_remedy_provision = true := rfl",
                    "",
                ]
            )
    for rule in rules:
        if rule["kind"] in BOOLEAN_RULE_KINDS:
            lines.extend(render_truth_table_audit(rule))
    for index, first in enumerate(rules):
        for second in rules[index + 1:]:
            if (
                first["source_key"] != second["source_key"]
                or "fund" not in first
                or "fund" not in second
                or first["fund"] != second["fund"]
            ):
                continue
            first_expr = f"{first['id']}.fund" if first["kind"] == "fixed_annual_payment" else first["id"]
            second_expr = f"{second['id']}.fund" if second["kind"] == "fixed_annual_payment" else second["id"]
            lines.extend(
                [
                    f"theorem {first['id']}_and_{second['id']}_same_fund :",
                    f"    {first_expr} = {second_expr} := rfl",
                    "",
                ]
            )
    lines.extend(["end LeanAuLaw.Commonwealth.Generated.ReviewedRules", ""])
    return "\n".join(lines)


def reviewed_shards(rules: list[dict], sources: dict[str, dict], *, source_bytes_verified: bool) -> dict[str, str]:
    """Render independent source modules while preserving the public namespace."""
    namespace = "LeanAuLaw.Commonwealth.Generated.ReviewedRules"
    files = {"Reviewed/Base.lean": render([], sources, source_bytes_verified=source_bytes_verified)}
    modules = ["LeanAuLaw.Commonwealth.Generated.Reviewed.Base"]
    used_names = set()
    for key in dict.fromkeys(rule["source_key"] for rule in rules):
        name = "Source" + "".join(part[:1].upper() + part[1:] for part in key.split("-"))
        if name in used_names:
            raise ValueError(f"source module name collision for {key}")
        used_names.add(name)
        selected = [rule for rule in rules if rule["source_key"] == key]
        rendered = render(selected, sources, source_bytes_verified=source_bytes_verified)
        start = rendered.index("/- Reviewed on ")
        end = rendered.rindex(f"end {namespace}")
        body = rendered[start:end]
        files[f"Reviewed/{name}.lean"] = (
            "import LeanAuLaw.Commonwealth.Generated.Reviewed.Base\n\n"
            "set_option maxRecDepth 10000\n\n"
            f"namespace {namespace}\n\n{body}end {namespace}\n"
        )
        modules.append(f"LeanAuLaw.Commonwealth.Generated.Reviewed.{name}")
    files["ReviewedRules.lean"] = (
        "/- Generated by tools/generate_reviewed_rules.py. -/\n"
        + "".join(f"import {module}\n" for module in modules)
    )
    return files


def write_reviewed_shards(directory: Path, files: dict[str, str]) -> None:
    """Preserve unchanged files so Lake can reuse their compiled artifacts."""
    for path in (directory / "Reviewed").glob("*.lean"):
        if path.relative_to(directory).as_posix() not in files:
            raise ValueError(f"unexpected generated module {path}; inspect before removing it")
    for relative, contents in files.items():
        path = directory / relative
        path.parent.mkdir(parents=True, exist_ok=True)
        if path.is_file() and path.read_text(encoding="utf-8") == contents:
            continue
        temporary = path.with_suffix(".lean.tmp")
        temporary.write_text(contents, encoding="utf-8")
        temporary.replace(path)


def matches_reviewed_locator(provision: dict, locator: str) -> bool:
    """Accept numeric subsections and source-present dotted Roman clauses."""
    base = provision.get("locator", "")
    if locator == base:
        return True
    prefix = base + " / subsection "
    if not locator.startswith(prefix):
        return False
    suffix = locator.removeprefix(prefix)
    if re.fullmatch(r"\([0-9]+[A-Za-z]*\)", suffix):
        return True
    roman = re.fullmatch(r"\(([ivx]+A?)\)", suffix)
    return bool(roman and re.search(r"(?m)^\(" + re.escape(roman[1]) + r"\.\)", provision.get("text", "")))


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=DEFAULT_RULE_MANIFEST)
    parser.add_argument("--rules", type=Path, default=DEFAULT_RULES)
    destination = parser.add_mutually_exclusive_group()
    destination.add_argument("--output", type=Path, help="write a standalone single-file rendering")
    destination.add_argument("--shard-dir", type=Path, help="write source modules and their import file here")
    parser.add_argument(
        "--offline",
        action="store_true",
        help="generate from previously reviewed digests without fetching source documents",
    )
    parser.add_argument(
        "--fetch-delay",
        type=float,
        default=10.0,
        help="minimum seconds between distinct official source downloads (default: 10)",
    )
    args = parser.parse_args()
    if args.fetch_delay < 0:
        raise ValueError("--fetch-delay cannot be negative")

    manifest = json.loads(args.manifest.read_text(encoding="utf-8"))
    sources = validate_manifest(manifest)
    source_by_key = {source["key"]: source for source in sources}
    rules_document = json.loads(args.rules.read_text(encoding="utf-8"))
    if rules_document.get("schema_version") not in {1, 2}:
        raise ValueError("unsupported reviewed-rules schema version")
    rules = rules_document.get("rules")
    if not isinstance(rules, list) or not rules:
        raise ValueError("reviewed rules must be a non-empty array")
    if len({rule.get("id") for rule in rules if isinstance(rule, dict)}) != len(rules):
        raise ValueError("rule ids must be unique")
    enum_names = [
        rule["enum_name"]
        for rule in rules
        if isinstance(rule, dict) and rule.get("kind") == "reviewed_enumerated_nat_map"
    ]
    if len(set(enum_names)) != len(enum_names):
        raise ValueError("reviewed enum-to-natural type names must be unique")

    verified_rules = []
    payloads: dict[str, bytes] = {}
    provisions_by_key: dict[tuple[str, int], list[dict]] = {}
    last_source_fetch: float | None = None
    for rule in rules:
        if not isinstance(rule, dict):
            raise ValueError("every rule must be an object")
        validate_rule(rule, source_by_key)
        source = source_by_key[rule["source_key"]]
        if args.offline:
            digest = rule["excerpt_sha256"]
        else:
            if source["key"] not in payloads:
                if not source_available_locally(source) and last_source_fetch is not None:
                    delay = args.fetch_delay - (time.monotonic() - last_source_fetch)
                    if delay > 0:
                        time.sleep(delay)
                payload, transport = fetch_payload(source, return_transport=True)
                payloads[source["key"]] = payload
                if transport == "official-https-downloaded-and-cached":
                    last_source_fetch = time.monotonic()
            extractor_version = rule.get("extractor_version", 2)
            extraction_key = (source["key"], extractor_version)
            if extraction_key not in provisions_by_key:
                provisions_by_key[extraction_key] = extract_provisions(
                    source, payloads[source["key"]], extractor_version
                )
            provision = next(
                (
                    item for item in provisions_by_key[extraction_key]
                    if (
                        item.get("provision_key") == rule["provision_key"]
                        and item.get("label", "").casefold() == rule["provision"].casefold()
                        if "provision_key" in rule
                        else item["label"].casefold() == rule["provision"].casefold()
                    )
                ),
                None,
            )
            if provision is None:
                raise ValueError(f"{rule['id']}: provision {rule['provision']} was not extracted")
            if rule["kind"] in {
                "reviewed_boolean_formula", "reviewed_natural_constant", "reviewed_penalty_tier",
                "reviewed_enumerated_nat_map", "reviewed_taxable_income", "reviewed_tax_loss",
            } and not matches_reviewed_locator(provision, rule["locator"]):
                raise ValueError(
                    f"{rule['id']}: locator does not match the extracted provision or a subsection within it; "
                    f"expected {provision.get('locator')!r}"
                )
            # These reviewed records pin the entire extracted provision. The
            # legacy JSON field name `excerpt_sha256` predates that convention;
            # do not substitute the bounded model-prompt excerpt here.
            digest = hashlib.sha256(provision["text"].encode("utf-8")).hexdigest()
            if digest != rule["excerpt_sha256"]:
                raise ValueError(
                    f"{rule['id']}: extracted provision hash mismatch; expected {rule['excerpt_sha256']}, got {digest}"
                )
        verified_rules.append({**rule, "reviewed_on": rule.get("reviewed_on", rules_document.get("reviewed_on", "unspecified")),
                               "verified_excerpt_sha256": digest})

    if args.output:
        output = render(verified_rules, source_by_key, source_bytes_verified=not args.offline)
        args.output.parent.mkdir(parents=True, exist_ok=True)
        temporary = args.output.with_suffix(args.output.suffix + ".tmp")
        temporary.write_text(output, encoding="utf-8")
        temporary.replace(args.output)
        destination_path = args.output
    else:
        destination_path = args.shard_dir or DEFAULT_OUTPUT.parent
        files = reviewed_shards(verified_rules, source_by_key, source_bytes_verified=not args.offline)
        write_reviewed_shards(destination_path, files)
    verification = "recorded digests" if args.offline else "source and full-provision hashes"
    print(f"Generated {destination_path} from {len(verified_rules)} reviewed rule(s); used {verification}")
    for rule in verified_rules:
        if rule["kind"] in BOOLEAN_RULE_KINDS:
            outcomes = boolean_rule_outcomes(rule)
            true_count = sum(outcomes)
            audit = (
                "lean-kernel-decide"
                if boolean_rule_width(rule) <= MAX_LEAN_TRUTH_TABLE_WIDTH
                else "python-exhaustive"
            )
            print(
                f"{rule['id']}: rows={len(outcomes)} true={true_count} "
                f"false={len(outcomes) - true_count} audit={audit}"
            )
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except Exception as exc:
        print(f"error: {type(exc).__name__}: {exc}", file=sys.stderr)
        raise SystemExit(1)
