#!/usr/bin/env python3
"""Find redundant DNF clauses in published unreviewed draft bundles."""
import argparse
import json
from hashlib import sha256

from tools.build_version_bridges import REPORT as BRIDGES
from tools.check_truth_table_bundles import ROOT, REPORT as PRIMARY
from tools.export_campaign_batch import INDEX as ADDITIONAL
from tools.report_initial_pilots import REPORT as PILOTS

REPORT = ROOT / "reports/draft_boolean_quality.json"


def digest(data):
    return sha256(data).hexdigest()


def clause_quality(clauses):
    terms = [frozenset((literal["input"], literal["value"]) for literal in clause) for clause in clauses]
    unique = set(terms)
    return dict(duplicate_clauses=len(terms) - len(unique),
                subsumed_clauses=sum(any(other < term for other in unique) for term in unique))


def build():
    indexes, sources, flags = [], [], []
    for path in (PRIMARY, ADDITIONAL, BRIDGES, PILOTS):
        raw = path.read_bytes()
        indexes.append(dict(path=str(path.relative_to(ROOT)), sha256=digest(raw)))
        data = json.loads(raw)
        if path == PILOTS:
            entries = [dict(source=p["source"], version=p["version"],
                            bundle=f"proposals/initial-pilots/{p['source']}-{p['version']}",
                            manifest_sha256=p["bundle_manifest_sha256"]) for p in data["pilots"]]
        elif path == BRIDGES:
            entries = [dict(source=p["source"], version=p["destination"], bundle=p["bundle"],
                            manifest_sha256=p["manifest_sha256"]) for p in data["bridges"]]
        else:
            entries = data["bundles"]
        for entry in entries:
            directory = ROOT / entry["bundle"]
            raw_manifest = (directory / "manifest.json").read_bytes()
            if digest(raw_manifest) != entry["manifest_sha256"]:
                raise ValueError("bundle manifest differs")
            manifest = json.loads(raw_manifest)
            total = flagged = 0
            for shard in manifest["shards"]:
                raw_shard = (directory / (shard["stem"] + ".jsonl")).read_bytes()
                if digest(raw_shard) != shard["data_sha256"]:
                    raise ValueError("bundle data differs")
                for line in raw_shard.splitlines():
                    row = json.loads(line)
                    if path == BRIDGES:
                        row = row["record"]
                    quality = clause_quality(row["candidate"]["any_of"])
                    total += 1
                    if any(quality.values()):
                        flagged += 1
                        flags.append(dict(source=entry["source"], version=entry["version"],
                                          segment=row["segment"]["id"], provision=row["segment"]["provision"],
                                          name=row["candidate"]["name"], **quality))
            sources.append(dict(source=entry["source"], version=entry["version"], drafts=total, flagged=flagged))
    return dict(indexes=indexes, sources=sources, drafts=sum(s["drafts"] for s in sources),
                flagged=len(flags), flags=flags,
                limits="Redundant Boolean clauses are representation issues. This check does not establish legal meaning or correctness.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write", action="store_true")
    args = parser.parse_args()
    result = build()
    if args.write:
        REPORT.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(REPORT.read_text()) != result:
        raise ValueError("Boolean quality report differs")
    print(f"PASS: {result['drafts']} drafts, {result['flagged']} redundant-clause leads")


if __name__ == "__main__":
    main()
