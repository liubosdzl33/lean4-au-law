#!/usr/bin/env python3
"""Check a provisional, source-bound review of matched benchmark responses."""
import argparse
from collections import Counter
from hashlib import sha256
import json
from pathlib import Path

from tools import compare_matched_benchmarks as matched
from tools.check_ten_source_response_review import check_anchors

ROOT = Path(__file__).resolve().parents[1]
ANNOTATIONS = ROOT / "data/benchmark_fidelity_annotations.json"
OUTPUT = ROOT / "reports/benchmark_fidelity_review.json"
MODELS = ("ollama", "strata", "luna")
GRADES = ("S", "P", "M", "C")


def canonical_hash(value):
    return sha256(json.dumps(value, sort_keys=True, ensure_ascii=False,
                             separators=(",", ":")).encode()).hexdigest()


def observations():
    # Also checks cohort equality, prompt and source pins, usage and response shape.
    matched.build()
    q = json.loads(matched.OLLAMA.read_text())["sources"]
    s = json.loads(matched.STRATA.read_text())["sources"]
    l = {r["key"]: r for r in json.loads(matched.LUNA.read_text())["results"]}
    result = {}
    for key in sorted(q):
        responses = dict(ollama=json.loads(q[key]["response"]),
                         strata=json.loads(s[key]["response"]), luna=l[key]["response"])
        result[key] = dict(
            pin={field: q[key][field] for field in
                 ("version_id", "source_sha256", "excerpt_sha256", "prompt_sha256", "provision")},
            response_sha256={model: canonical_hash(response) for model, response in responses.items()})
    return result


def build(verify_sources=False):
    annotation = json.loads(ANNOTATIONS.read_text())
    actual = observations()
    if set(annotation["sources"]) != set(actual):
        raise ValueError("review cohort differs")
    if verify_sources:
        from tools.benchmark_local import extract_sample, fetch_payload
        from tools.benchmark_luna import make_prompt
        from tools.parse_commonwealth import validate_manifest
        sources = validate_manifest(json.loads((ROOT / "data/manifest.json").read_text()))
        for source in sources:
            sample = extract_sample(source, fetch_payload(source))
            pin = actual[source["key"]]["pin"]
            prompt_hash = sha256(make_prompt(source, sample).encode()).hexdigest()
            check_anchors(annotation["sources"][source["key"]]["source_anchors"], sample["excerpt"])
            if (sample["excerpt_sha256"], prompt_hash) != (
                    pin["excerpt_sha256"], pin["prompt_sha256"]):
                raise ValueError("source or prompt differs: " + source["key"])
    rows = []
    totals = {model: Counter() for model in MODELS}
    for key, observed in actual.items():
        review = annotation["sources"][key]
        if review.get("binding") != observed:
            raise ValueError("review binding differs: " + key)
        criteria = review["criteria"]
        if not review.get("source_anchors") or not criteria or len(set(criteria)) != len(criteria):
            raise ValueError("invalid criteria: " + key)
        models = {}
        for model in MODELS:
            entry = review[model]
            grades = entry["grades"].split()
            if len(grades) != len(criteria) or any(g not in GRADES for g in grades) or not entry["note"]:
                raise ValueError("invalid annotations: " + key + " " + model)
            counts = Counter(grades)
            totals[model].update(counts)
            models[model] = dict(grades=grades, counts={g: counts[g] for g in GRADES},
                                 note=entry["note"])
        rows.append(dict(key=key, **observed, source_anchors=review["source_anchors"],
                         criteria=criteria, models=models))
    return dict(method=annotation["method"], annotations_sha256=matched.digest(ANNOTATIONS),
                benchmark_sha256={m: matched.digest(path) for m, path in
                                  zip(MODELS, (matched.OLLAMA, matched.STRATA, matched.LUNA))},
                grades=dict(S="supported", P="partial", M="missing", C="contradicted or materially mischaracterised"),
                totals={m: {g: totals[m][g] for g in GRADES} for m in MODELS}, sources=rows,
                limits="Provisional qualitative review of selected features in supplied excerpts. "
                       "Counts are unweighted and do not measure full-law accuracy. "
                       "No model sketch is certified by Lean or independently reviewed by a lawyer. "
                       "Timing and usage are in matched_ollama_luna_comparison.json.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-sources", action="store_true")
    args = parser.parse_args()
    rendered = json.dumps(build(args.verify_sources), indent=2, ensure_ascii=False) + "\n"
    if args.check:
        if OUTPUT.read_text() != rendered:
            raise ValueError("fidelity report differs")
    else:
        OUTPUT.write_text(rendered)
    print("PASS: source-bound benchmark fidelity review")


if __name__ == "__main__":
    main()
