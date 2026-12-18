#!/usr/bin/env python3
"""Check the selected continuous-disclosure screens against independent Boolean references."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import random
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.propose_boolean_rule import lean_candidate

OUT = ROOT / "reports/corporations_continuous_disclosure_checks.json"
LABELS = ("674", "674A", "675", "675A", "676", "677")


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def check_drafts(specs):
    checked, failed = {}, 0
    for batch in ("corporations_continuous_disclosure", "corporations_continuous_disclosure_retry"):
        jobs_path = ROOT / f"data/candidate_batches/{batch}.json"
        checkpoint = json.loads((ROOT / f"reports/{batch}_checkpoint.json").read_text())
        if checkpoint["jobs_sha256"] != digest(jobs_path):
            raise ValueError(f"Changed jobs for {batch}")
        jobs = {j["name"]: j for j in json.loads(jobs_path.read_text())["jobs"]}
        if set(jobs) != {r["name"] for r in checkpoint["results"]}:
            raise ValueError(f"Incomplete checkpoint for {batch}")
        for result in checkpoint["results"]:
            if result["status"] == "failed":
                failed += 1
                continue
            if result["status"] != "generated_checked_draft":
                raise ValueError(f"Unexpected status: {result['name']}")
            path = ROOT / f"reports/candidates/{batch}/{result['name']}.json"
            record = json.loads(path.read_text())
            spec, job = specs[record["provision"]], jobs[result["name"]]
            if (digest(path) != result["candidate_sha256"] or record["status"] != "unreviewed"
                    or record["source"]["key"] != spec["source_key"]
                    or record["source"]["sha256"] != spec["source_sha256"]
                    or record["provision_key"] != spec["provision_key"]
                    or record["provision_sha256"] != spec["provision_sha256"]
                    or record["focus"] != job["focus"] or record["requested_gate"] != job["task"]
                    or record["model"] != checkpoint["model"] or record["lean_check"]["exit_code"] != 0):
                raise ValueError(f"Draft binding differs: {path}")
            candidate = record["candidate"]
            if path.with_suffix(".lean").read_text() != lean_candidate(
                    candidate["name"], candidate["inputs"], record["formula"]):
                raise ValueError(f"Draft Lean differs: {path}")
            checked[str(path.relative_to(ROOT))] = digest(path)
    if len(checked) != 25 or failed != 1:
        raise ValueError("Unexpected draft or failure count")
    return {"checked": checked, "failed_jobs": failed}


def listed_notice(listed, listing, information, available, *material):
    return listed and listing and information and not available and any(material)


def scope(unlisted, listed, no_rules):
    return unlisted or (listed and no_rules)


def documents(product, ordinary, product_not_lodged):
    return product_not_lodged if product else ordinary


def lodge(scope_applies, aware, available, *values):
    *material, document_met, excluded = values
    return scope_applies and aware and not available and any(material) and document_met and not excluded


def references():
    result = {}
    for prefix, civil in (("listed_objective", False), ("listed_civil", True)):
        add = lambda name, fn: result.update({f"corp_disclosure_{prefix}_{name}": fn})
        add("scope", lambda listed, listing: listed and listing)
        add("notify", listed_notice)
        add("responsible_entity", bool)
        add("passport_operator", bool)
        if civil:
            add("involvement", lambda contravention, involved: contravention and involved)
            add("defence", lambda steps, belief: steps and belief)
            add("involvement_after_defence", lambda contravention, involved, defence:
                contravention and involved and not defence)
        else:
            add("market_availability", lambda listed, listing, available: listed and listing and not available)
    for prefix, civil in (("other_objective", False), ("other_civil", True)):
        add = lambda name, fn: result.update({f"corp_disclosure_{prefix}_{name}": fn})
        add("scope", scope)
        add("document_condition", documents)
        add("lodge", lodge)
        add("responsible_entity", lambda undertaking, aware: undertaking and aware)
        add("passport_operator", lambda undertaking, aware: undertaking and aware)
        if civil:
            add("involvement", lambda contravention, involved: contravention and involved)
            add("defence", lambda steps, belief: steps and belief)
            add("involvement_after_defence", lambda contravention, involved, defence:
                contravention and involved and not defence)
    result.update({
        "corp_disclosure_availability_readily_observable": bool,
        "corp_disclosure_availability_disseminated": lambda known, elapsed: known and elapsed,
        "corp_disclosure_availability_inference": lambda observable, known: observable or known,
        **{f"corp_disclosure_materiality_{name}": bool
           for name in ("objective", "knowledge", "recklessness", "negligence")},
    })
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs, spec_data = {}, {}
    ids = set()
    for label in LABELS:
        path = ROOT / f"data/review_specs/corporations_continuous_disclosure_{label}.json"
        subprocess.run([sys.executable, "tools/check_review_spec_metadata.py", "--spec", str(path)],
                       cwd=ROOT, check=True, stdout=subprocess.DEVNULL)
        spec = json.loads(path.read_text())
        spec_data[label] = spec
        ids.update(rule["id"] for rule in spec["rules"])
        specs[label] = digest(path)
    versions = json.loads((ROOT / "reports/corporations_continuous_disclosure_versions.json").read_text())
    old = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())["sources"]
    new = json.loads((ROOT / "data/campaign_manifests/corporations-act-2001-C2026C00553.json").read_text())["sources"][0]
    old = next(s for s in old if s["key"] == "corporations-act-2001")
    for name, source in (("older", old), ("newer", new)):
        if any(versions[name][k] != source[k] for k in ("key", "version_id", "sha256", "url")):
            raise ValueError(f"Version comparison pin differs: {name}")
    rows = {row["provision"]: row for row in versions["provisions"]}
    if set(rows) != set(LABELS):
        raise ValueError("Version comparison coverage differs")
    for label, row in rows.items():
        spec = json.loads((ROOT / f"data/review_specs/corporations_continuous_disclosure_{label}.json").read_text())
        if (not row["identical_extracted_text"] or row["older_text_sha256"] != spec["provision_sha256"]
                or row["newer_text_sha256"] != spec["provision_sha256"]):
            raise ValueError(f"Version comparison differs for {label}")
    rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    expected = references()
    if ids != set(expected):
        raise ValueError(f"Reference coverage differs: {ids ^ set(expected)}")
    examples, counts = [], {}
    for name in sorted(ids):
        rule = rules[name]
        inputs = rule["boolean_inputs"]
        width = len(inputs)
        total = 1 << width
        if width <= 8:
            lean_indices = set(range(total))
        else:
            rng = random.Random(20261218)
            lean_indices = {0, total - 1, *(1 << i for i in range(width)),
                            *(total - 1 - (1 << i) for i in range(width)),
                            *(rng.randrange(total) for _ in range(64))}
        for index, values in enumerate(product((False, True), repeat=width)):
            reference = expected[name](*values)
            actual = evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True)))
            if actual != reference:
                raise ValueError(f"Reference mismatch: {name} {values}")
            if args.verify_lean and index in lean_indices:
                args_text = " ".join(str(value).lower() for value in values)
                examples.append(f"example : {name} {args_text} = {str(reference).lower()} := by decide")
        counts[name] = {"python_exhaustive": total, "lean_cases": len(lean_indices)}
    composed = {}
    def evaluate(name, values):
        rule = rules["corp_disclosure_" + name]
        return evaluate_boolean_formula(rule["formula"], dict(zip(rule["boolean_inputs"], values, strict=True)))

    for civil in (False, True):
        prefix = "other_civil" if civil else "other_objective"
        lean_name = "otherCivilLodgement" if civil else "otherLodgement"
        width = 12 if civil else 10
        total = 1 << width
        rng = random.Random(20261218)
        positive = [True, False, False, True, False] + ([True, False, False] if civil else [True]) + [False, True, False, False]
        baseline = int("".join(str(int(x)) for x in positive), 2)
        selected = {0, total - 1, baseline, *(baseline ^ (1 << i) for i in range(width)),
                    *(rng.randrange(total) for _ in range(128))}
        for index, values in enumerate(product((False, True), repeat=width)):
            unlisted, listed, no_rules, aware, available, *rest = values
            material = rest[:3] if civil else rest[:1]
            product_type, ordinary, not_lodged, excluded = rest[len(material):]
            reference = ((unlisted or (listed and no_rules)) and aware and not available and any(material)
                         and (not_lodged if product_type else ordinary) and not excluded)
            scope_value = evaluate(prefix + "_scope", (unlisted, listed, no_rules))
            doc_value = evaluate(prefix + "_document_condition", (product_type, ordinary, not_lodged))
            actual = evaluate(prefix + "_lodge", (scope_value, aware, available, *material, doc_value, excluded))
            if reference != actual:
                raise ValueError(f"Composed reference mismatch: {prefix} {values}")
            if args.verify_lean and index in selected:
                args_text = " ".join(str(value).lower() for value in values)
                examples.append(f"example : LeanAuLaw.Commonwealth.ContinuousDisclosure.{lean_name} {args_text} = {str(reference).lower()} := by decide")
        composed[prefix] = {"python_exhaustive": total, "lean_cases": len(selected)}
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as handle:
            handle.write("import LeanAuLaw.Commonwealth.ContinuousDisclosure\n"
                         "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            handle.write("\n".join(examples) + "\n")
            handle.flush()
            subprocess.run(["lake", "env", "lean", handle.name], cwd=ROOT, check=True)
    report = {
        "specs_sha256": specs, "cases": counts, "composed": composed, "drafts": check_drafts(spec_data),
        "comparisons_sha256": digest(ROOT / "reports/corporations_continuous_disclosure_comparisons.json"),
        "usage_sha256": digest(ROOT / "reports/corporations_continuous_disclosure_usage.json"),
        "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCorporationsAct2001.lean"),
        "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/ContinuousDisclosure.lean"),
        "version_comparison_sha256": digest(ROOT / "reports/corporations_continuous_disclosure_versions.json"),
        "limits": "Python exhausts each supplied Boolean formula. Lean checks all cases up to eight inputs and deterministic samples for wider rules. Legal findings and scope remain external.",
    }
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Continuous disclosure report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(ids)} rules, {sum(x['python_exhaustive'] for x in counts.values())} exhaustive assignments, "
          f"{sum(x['lean_cases'] for x in counts.values())} Lean cases")


if __name__ == "__main__":
    main()
