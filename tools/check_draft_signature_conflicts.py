#!/usr/bin/env python3
"""Find differing Boolean behavior for identically named draft signatures."""
import argparse
from collections import defaultdict
from hashlib import sha256
from itertools import product
import json

from tools.check_truth_table_bundles import BUNDLES, REPORT as INDEX, ROOT
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.propose_boolean_rule import validate_candidate

REPORT = ROOT / "reports/draft_signature_conflicts.json"


def compare(left, right, inputs):
    for values in product((False, True), repeat=len(inputs)):
        findings = dict(zip(inputs, values, strict=True))
        a = evaluate_boolean_formula(left, findings)
        b = evaluate_boolean_formula(right, findings)
        if a != b:
            return dict(findings=findings, left=a, right=b)
    return None


def build():
    index_bytes = INDEX.read_bytes()
    index = json.loads(index_bytes)
    groups = defaultdict(list)
    for entry in index["bundles"]:
        key, version = entry["source"], entry["version"]
        if (key, version) not in BUNDLES:
            raise ValueError("unexpected bundle")
        directory = ROOT / entry["bundle"]
        manifest_bytes = (directory / "manifest.json").read_bytes()
        if sha256(manifest_bytes).hexdigest() != entry["manifest_sha256"]:
            raise ValueError("bundle manifest differs from index")
        manifest = json.loads(manifest_bytes)
        for shard in manifest["shards"]:
            data = (directory / (shard["stem"] + ".jsonl")).read_bytes()
            if sha256(data).hexdigest() != shard["data_sha256"]:
                raise ValueError("bundle data hash differs")
            for line in data.splitlines():
                row = json.loads(line)
                candidate = row["candidate"]
                formula, _ = validate_candidate(candidate, row["source_text"])
                signature = (candidate["name"], tuple(sorted(candidate["inputs"])))
                identity = dict(source=key, version=version, segment=row["segment"]["id"],
                                provision=row["segment"]["provision"])
                groups[signature].append((identity, formula))
    compared, equal, differences = 0, 0, []
    for (name, inputs), rows in sorted(groups.items()):
        for i, (left, left_formula) in enumerate(rows):
            for right, right_formula in rows[i + 1:]:
                if left["source"] == right["source"]:
                    continue
                compared += 1
                witness = compare(left_formula, right_formula, inputs)
                if witness is None:
                    equal += 1
                else:
                    differences.append(dict(name=name, inputs=inputs, left=left, right=right, witness=witness))
    return dict(bundle_index_sha256=sha256(index_bytes).hexdigest(), signatures=len(groups),
                cross_source_pairs=compared, equivalent_pairs=equal, differing_pairs=len(differences),
                differences=differences,
                limits="Exact name and input matches only. Differences are review leads. Legal scope and effects are unverified.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write", action="store_true")
    args = parser.parse_args()
    result = build()
    # JSON round-trip normalises tuples in signatures.
    result = json.loads(json.dumps(result))
    if args.write:
        REPORT.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(REPORT.read_text()) != result:
        raise ValueError("draft signature report differs")
    print(f"PASS: {result['cross_source_pairs']} cross-source pairs, {result['differing_pairs']} differences")


if __name__ == "__main__":
    main()
