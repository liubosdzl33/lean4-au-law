#!/usr/bin/env python3
"""Compare selected schedule proposals with source-reviewed ACL predicates."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path

from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.propose_boolean_rule import validate_candidate

ROOT = Path(__file__).resolve().parents[1]
BUNDLE = Path("proposals/competition-consumer-act-2010-C2026C00486-schedule2-20261220")
REPORT = Path("reports/consumer_schedule2_review_comparisons.json")


def digest(data):
    return sha256(data).hexdigest()


def canonical(value):
    return json.dumps(value, sort_keys=True, separators=(",", ":")).encode()


def goods(v, rules):
    personal, domestic, household, likely, fixture, notice, voluntary = (
        v[k] for k in ("personal", "domestic", "household", "likely", "fixture", "notice", "voluntary"))
    candidate = dict(intended_for_personal_use=personal, domestic_use=domestic,
                     household_consumption=household, recall_notice_issued=notice,
                     voluntary_recall_occurred=voluntary)
    ordinary = evaluate_boolean_formula(rules["acl_def_consumer_goods_ordinary"]["formula"], {
        "intendedPersonalDomesticHousehold": personal or domestic or household,
        "kindLikelyPersonalDomesticHousehold": likely})
    included = evaluate_boolean_formula(rules["acl_def_consumer_goods_fixture"]["formula"], {
        "otherwiseConsumerGoods": ordinary, "becameFixtureSinceSupply": fixture,
        "recallNotice": notice, "voluntaryRecall": voluntary})
    return candidate, (ordinary and not fixture) or included


def unfair(v, rules):
    imbalance, necessary, detriment = (v[k] for k in ("imbalance", "necessary", "detriment"))
    candidate = dict(significant_imbalance=imbalance, not_reasonably_necessary=not necessary,
                     would_cause_detriment=detriment)
    expected = evaluate_boolean_formula(rules["acl_s24_unfair"]["formula"], {
        "significant_imbalance": imbalance, "reasonably_necessary": necessary,
        "detriment_if_applied": detriment})
    return candidate, expected


def exemption(v, rules):
    subject, price, required, included, causes_included, causes_required = (
        v[k] for k in ("subject", "price", "required", "included", "causes_included", "causes_required"))
    candidate = dict(term_defines_main_subject_matter=subject, term_sets_upfront_price=price,
                     term_required_by_law=required, term_included_by_operation_of_law=included,
                     inclusion_results_in_other_terms_included=causes_included,
                     inclusion_results_in_other_terms_required=causes_required)
    expected = evaluate_boolean_formula(rules["acl_s26_exempt"]["formula"], {
        "main_subject": subject, "upfront_price": price, "required_or_expressly_permitted": required,
        "included_by_regulating_law": included,
        "inclusion_causes_other_terms_by_regulating_law": causes_included or causes_required})
    return candidate, expected


CASES = [
    ("consumer_goods", "2", ["acl_def_consumer_goods_ordinary", "acl_def_consumer_goods_fixture"], goods,
     ["personal", "domestic", "household", "likely", "fixture", "notice", "voluntary"],
     "Intended uses are alternatives. A fixture is assumed outside ordinary goods scope and must meet the inclusion conditions. Recall flags alone do not classify goods."),
    ("unfair_term", "24", ["acl_s24_unfair"], unfair, ["imbalance", "necessary", "detriment"],
     "Necessity concerns the advantaged party's legitimate interests. Detriment is assessed if the term is applied or relied on. The burden and mandatory considerations are outside this predicate."),
    ("exemption_applies", "26", ["acl_s26_exempt"], exemption,
     ["subject", "price", "required", "included", "causes_included", "causes_required"],
     "Each flag concerns the relevant extent of the term. Price means qualifying upfront price. Required means required by regulating law. Express permission is held false."),
]


def generate(root=ROOT):
    bundle = root / BUNDLE
    manifest_bytes = (bundle / "manifest.json").read_bytes()
    manifest = json.loads(manifest_bytes)
    source = manifest["source"]
    sources = json.loads((root / "data/manifest_reviewed_rules.json").read_text())["sources"]
    reviewed_source = next(s for s in sources if s["key"] == source["key"])
    if any(source[k] != reviewed_source[k] for k in ("key", "version_id", "sha256")):
        raise ValueError("proposal and reviewed source versions differ")
    rules = {r["id"]: r for r in json.loads((root / "data/reviewed_rules.json").read_text())["rules"]}
    selected = {}
    for shard in manifest["shards"]:
        data = (bundle / (shard["stem"] + ".jsonl")).read_bytes()
        if digest(data) != shard["data_sha256"]:
            raise ValueError("proposal shard hash mismatch")
        for row in map(json.loads, data.splitlines()):
            key = (row["candidate"]["name"], row["segment"].get("clause"))
            if key in selected:
                raise ValueError("duplicate proposal name and clause")
            selected[key] = row
    comparisons = []
    for name, clause, rule_ids, adapter, fields, assumptions in CASES:
        row = selected[(name, clause)]
        formula, _ = validate_candidate(row["candidate"], row["text"])
        bindings = {}
        for rule_id in rule_ids:
            rule = rules[rule_id]
            if rule["source_key"] != source["key"] or rule["provision"] != clause:
                raise ValueError("reviewed rule source or provision differs")
            bindings[rule_id] = digest(canonical(rule["formula"]))
        mismatches = {"draft_only": 0, "reviewed_only": 0}
        witnesses = {}
        count = 0
        for values in product((False, True), repeat=len(fields)):
            facts = dict(zip(fields, values))
            candidate_inputs, expected = adapter(facts, rules)
            actual = evaluate_boolean_formula(formula, candidate_inputs)
            count += 1
            if actual != expected:
                kind = "draft_only" if actual else "reviewed_only"
                mismatches[kind] += 1
                witnesses.setdefault(kind, dict(facts=facts, draft=actual, reviewed=expected))
        comparisons.append(dict(candidate=name, clause=clause, segment_id=row["segment"]["id"],
                                record_sha256=digest(canonical(row)), reviewed_formula_sha256=bindings,
                                assumptions=assumptions, assignments=count, mismatches=mismatches,
                                witnesses=witnesses))
    return dict(method="Exhaustive Boolean comparison under the stated input mappings. Counts are assignments, not legal cases.",
                bundle=str(BUNDLE), manifest_sha256=digest(manifest_bytes), source=source, comparisons=comparisons)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    result = json.dumps(generate(), indent=2) + "\n"
    path = ROOT / REPORT
    if args.check:
        if path.read_text() != result:
            raise SystemExit("comparison report differs; regenerate and review")
    else:
        path.write_text(result)
    print("PASS: selected consumer draft comparisons" if args.check else f"Wrote {REPORT}")


if __name__ == "__main__":
    main()
