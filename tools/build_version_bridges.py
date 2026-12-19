#!/usr/bin/env python3
"""Rebind unreviewed drafts only where entire provision text is identical.

The bridge preserves origin identities and generates fresh Lean certificates.
It does not establish that legal context or interpretation is unchanged.
"""
import argparse
from collections import defaultdict
from hashlib import sha256
import json
import subprocess

from tools.check_truth_table_bundles import ROOT, MANIFEST, REPORT as PRIMARY
from tools.export_campaign_batch import INDEX as ADDITIONAL
from tools.export_segment_lean import (TRUTH_TABLE_SCHEMA, encoded, find_source, render_shard,
                                       source_identity, verify_bundle)
from tools.plan_source_segments import load_provisions, make_segments

TARGETS = ROOT / "data/version_bridge_targets.json"
OUTPUT = ROOT / "proposals/version-bridges"
REPORT = ROOT / "reports/version_bridges.json"


def digest(data):
    return sha256(data).hexdigest()


def origin_bundle(key, version):
    found = [r for index in (PRIMARY, ADDITIONAL)
             for r in json.loads(index.read_text())["bundles"]
             if (r["source"], r["version"]) == (key, version)]
    if len(found) != 1:
        raise ValueError("origin bundle missing or ambiguous")
    entry = found[0]
    directory = ROOT / entry["bundle"]
    if digest((directory / "manifest.json").read_bytes()) != entry["manifest_sha256"]:
        raise ValueError("origin manifest differs from index")
    return directory


def match_provisions(old, new):
    """Require unique labels and exact full extracted text on both sides."""
    a, b = defaultdict(list), defaultdict(list)
    for p in old:
        a[p["label"]].append(p)
    for p in new:
        b[p["label"]].append(p)
    return {a[label][0]["provision_key"]: b[label][0]
            for label in a.keys() & b.keys()
            if len(a[label]) == len(b[label]) == 1 and a[label][0]["text"] == b[label][0]["text"]}


def bridge_records(records, old_provisions, old_source, new_source, matches, max_chars):
    old_by_key = {p["provision_key"]: p for p in old_provisions}
    if len(old_by_key) != len(old_provisions):
        raise ValueError("duplicate origin provision key")
    old_segments = {s["id"]: s for p in old_provisions for s in make_segments(old_source, p, max_chars)}
    new_segments = {}
    for old_key, provision in matches.items():
        for seg in make_segments(new_source, provision, max_chars):
            new_segments[(old_key, seg["start"], seg["end"])] = seg
    result, seen = [], set()
    for record in records:
        prior = record["segment"]
        old = old_by_key[prior["provision_key"]]
        if (old_segments.get(prior["id"]) != prior or
                record["source_text"] != old["text"][prior["start"]:prior["end"]]):
            raise ValueError("origin segment differs from pinned text")
        new = new_segments.get((prior["provision_key"], prior["start"], prior["end"]))
        if new is None:
            continue
        text = matches[prior["provision_key"]]["text"][new["start"]:new["end"]]
        if text != record["source_text"] or new["id"] in seen:
            raise ValueError("bridge text differs or segment repeats")
        seen.add(new["id"])
        result.append(dict(origin_segment=prior["id"], record={**record, "segment": new}))
    return result


def build_target(target):
    key, before, after = target["key"], target["from"], target["to"]
    old_source = find_source(MANIFEST, key, before)
    new_source = find_source(ROOT / target["source_manifest"], key, after)
    if old_source["series_id"] != new_source["series_id"] or before == after:
        raise ValueError("bridge must link distinct versions of the same series")
    directory = origin_bundle(key, before)
    verify_bundle(directory, old_source, verify_source=True)
    manifest_bytes = (directory / "manifest.json").read_bytes()
    original = json.loads(manifest_bytes)
    if original["schema"] != TRUTH_TABLE_SCHEMA or original["limit"] is not None:
        raise ValueError("origin must be a full truth-table bundle")
    max_chars, shard_size = original["max_chars"], original["shard_size"]
    old, new = load_provisions(old_source), load_provisions(new_source)
    matches = match_provisions(old, new)
    records = []
    for shard in original["shards"]:
        data = (directory / (shard["stem"] + ".jsonl")).read_bytes()
        if digest(data) != shard["data_sha256"]:
            raise ValueError("origin shard differs")
        records.extend(json.loads(line) for line in data.splitlines())
    bridged = bridge_records(records, old, old_source, new_source, matches, max_chars)
    files, shards = {}, []
    for start in range(0, len(bridged), shard_size):
        chunk = bridged[start:start + shard_size]
        stem = f"shard_{len(shards):05d}"
        data = b"".join(encoded(row) for row in chunk)
        lean = render_shard([row["record"] for row in chunk], new_source, max_chars, TRUTH_TABLE_SCHEMA)
        files[stem + ".jsonl"], files[stem + ".lean"] = data, lean
        shards.append(dict(stem=stem, records=len(chunk), data_sha256=digest(data), lean_sha256=digest(lean)))
    manifest = dict(schema=1, status="unreviewed_exact_text_reuse", origin=source_identity(old_source),
                    destination=source_identity(new_source), origin_bundle=str(directory.relative_to(ROOT)),
                    origin_manifest_sha256=digest(manifest_bytes), model=original["model"],
                    max_chars=max_chars, shard_size=shard_size, old_provisions=len(old),
                    new_provisions=len(new), identical_unique_provisions=len(matches),
                    origin_drafts=len(records), reused_drafts=len(bridged),
                    origin_drafts_not_reused=len(records) - len(bridged), shards=shards,
                    limits="Only identical full extracted provision text with a unique label is reused. "
                           "Other provisions and failed drafts are excluded. Legal context may change.")
    files["manifest.json"] = encoded(manifest)
    name = f"{key}-{before}-to-{after}"
    return name, files, manifest


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    mode = parser.add_mutually_exclusive_group(required=True)
    mode.add_argument("--write", action="store_true", help="create new bridge directories")
    mode.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    reports = []
    for target in json.loads(TARGETS.read_text())["targets"]:
        name, files, manifest = build_target(target)
        directory = OUTPUT / name
        if args.write:
            if directory.exists():
                raise ValueError(f"bridge already exists: {name}")
            directory.mkdir(parents=True)
            for filename, data in files.items():
                (directory / filename).write_bytes(data)
        else:
            if {p.name for p in directory.iterdir()} != set(files):
                raise ValueError(f"bridge file list differs: {name}")
            for filename, data in files.items():
                if (directory / filename).read_bytes() != data:
                    raise ValueError(f"bridge differs: {name}/{filename}")
        if args.verify_lean:
            for shard in manifest["shards"]:
                subprocess.run(["lean", str(directory / (shard["stem"] + ".lean"))],
                               cwd=ROOT, check=True, timeout=120)
        reports.append(dict(source=target["key"], origin=target["from"], destination=target["to"],
                            identical_provisions=manifest["identical_unique_provisions"],
                            new_provisions=manifest["new_provisions"], reused_drafts=manifest["reused_drafts"],
                            origin_drafts_not_reused=manifest["origin_drafts_not_reused"],
                            manifest_sha256=digest(files["manifest.json"]),
                            bundle=str(directory.relative_to(ROOT))))
    report = dict(targets_sha256=digest(TARGETS.read_bytes()), bridges=reports,
                  limits="Reused drafts remain unreviewed. Exact provision text does not prove unchanged legal effect.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.write:
        REPORT.write_text(rendered)
    elif REPORT.read_text() != rendered:
        raise ValueError("bridge report differs")
    print(f"PASS: {len(reports)} bridges, {sum(r['reused_drafts'] for r in reports)} unreviewed drafts")


if __name__ == "__main__":
    main()
