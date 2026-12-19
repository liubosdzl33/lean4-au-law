#!/usr/bin/env python3
"""Compare identically named draft gates across all indexed truth-table bundles."""
import argparse
from collections import defaultdict
from hashlib import sha256
import json

from tools.check_draft_signature_conflicts import compare
from tools.check_truth_table_bundles import ROOT, REPORT as PRIMARY
from tools.export_campaign_batch import INDEX as ADDITIONAL
from tools.build_version_bridges import REPORT as BRIDGES
from tools.report_initial_pilots import REPORT as PILOTS
from tools.propose_boolean_rule import validate_candidate

REPORT = ROOT / "reports/all_draft_signature_conflicts.json"


def digest(data):
    return sha256(data).hexdigest()


def build():
    groups, sources = defaultdict(list), set()
    indexes = []
    for index_path in (PRIMARY, ADDITIONAL, BRIDGES, PILOTS):
        data = index_path.read_bytes()
        indexes.append(dict(path=str(index_path.relative_to(ROOT)), sha256=digest(data)))
        bridged = index_path == BRIDGES
        entries = json.loads(data)["bridges" if bridged else "pilots" if index_path == PILOTS else "bundles"]
        for entry in entries:
            if index_path == PILOTS:
                entry = dict(source=entry["source"], version=entry["version"],
                             bundle=f"proposals/initial-pilots/{entry['source']}-{entry['version']}",
                             manifest_sha256=entry["bundle_manifest_sha256"])
            identity = (entry["source"], entry["destination" if bridged else "version"])
            if identity in sources:
                raise ValueError("duplicate source version")
            sources.add(identity)
            directory = ROOT / entry["bundle"]
            manifest_bytes = (directory / "manifest.json").read_bytes()
            if digest(manifest_bytes) != entry["manifest_sha256"]:
                raise ValueError("bundle manifest differs")
            manifest = json.loads(manifest_bytes)
            for shard in manifest["shards"]:
                content = (directory / (shard["stem"] + ".jsonl")).read_bytes()
                if digest(content) != shard["data_sha256"]:
                    raise ValueError("bundle data differs")
                for line in content.splitlines():
                    row = json.loads(line)
                    if bridged:
                        row = row["record"]
                    candidate = row["candidate"]
                    formula, _ = validate_candidate(candidate, row["source_text"])
                    signature = candidate["name"], tuple(sorted(candidate["inputs"]))
                    groups[signature].append((dict(source=identity[0], version=identity[1],
                                                   provision=row["segment"]["provision"],
                                                   segment=row["segment"]["id"]), formula))
    pairs, differences = 0, []
    for (name, inputs), rows in sorted(groups.items()):
        for i, (left, a) in enumerate(rows):
            for right, b in rows[i + 1:]:
                if left["source"] == right["source"]:
                    continue
                pairs += 1
                witness = compare(a, b, inputs)
                if witness:
                    differences.append(dict(name=name, inputs=inputs, left=left, right=right, witness=witness))
    return dict(indexes=indexes, source_versions=len(sources), signatures=len(groups),
                cross_source_pairs=pairs, equivalent_pairs=pairs - len(differences),
                differing_pairs=len(differences), differences=differences,
                limits="Exact names and input names only. Different scopes or draft meanings may explain differences.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write", action="store_true")
    args = parser.parse_args()
    result = json.loads(json.dumps(build()))
    if args.write:
        REPORT.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(REPORT.read_text()) != result:
        raise ValueError("combined draft signature report differs")
    print(f"PASS: {result['source_versions']} sources, {result['cross_source_pairs']} pairs, "
          f"{result['differing_pairs']} differences")


if __name__ == "__main__":
    main()
