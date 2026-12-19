#!/usr/bin/env python3
"""Project a Federal Register snapshot into a compact, inspectable discovery queue.

The queue tracks metadata only. It never marks legislation as formalised.
"""
import argparse
from collections import Counter, defaultdict
from hashlib import sha256
import gzip
from io import BytesIO
import json
from pathlib import Path
import re

ROOT = Path(__file__).resolve().parents[1]
DIRECTORY = ROOT / "data/inventory_snapshots"
PROJECTION = DIRECTORY / "commonwealth_frl_discovery_2026-12-19.jsonl.gz"
METADATA = DIRECTORY / "commonwealth_frl_discovery_2026-12-19.json"
TITLES = DIRECTORY / "commonwealth_frl_act_in_force_2026-12-14.json"
INDEX = ROOT / "data/law_index.json"
REPORT = ROOT / "reports/federal_discovery_queue.json"
MARKDOWN = ROOT / "reports/federal_discovery_queue.md"
TITLE_ID = re.compile(r"[CF]\d{4}[A-Z]\d{5}")
VERSION_ID = re.compile(r"[CF]\d{4}[A-Z]\d{5}")
FIELDS = ("titleId", "registerId", "start", "end", "isLatest")


def digest(data):
    return sha256(data).hexdigest()


def canonical_bytes(rows):
    return "".join(json.dumps(row, separators=(",", ":")) + "\n" for row in rows).encode()


def encode(rows):
    data = canonical_bytes(rows)
    out = BytesIO()
    with gzip.GzipFile(fileobj=out, filename="", mode="wb", mtime=0, compresslevel=9) as stream:
        stream.write(data)
    return out.getvalue()


def validate_projection(rows):
    titles, versions = set(), set()
    for row in rows:
        if not isinstance(row, list) or len(row) != len(FIELDS):
            raise ValueError("invalid projection row")
        title, version, start, end, latest = row
        if (not isinstance(title, str) or not TITLE_ID.fullmatch(title) or title in titles
                or not isinstance(start, str) or not start or (end is not None and not isinstance(end, str))
                or type(latest) is not bool or (version is not None and
                    (not isinstance(version, str) or not VERSION_ID.fullmatch(version) or version in versions))):
            raise ValueError(f"invalid or duplicate projection identity: {title}")
        if latest and version is None:
            raise ValueError("latest row has no registered version")
        titles.add(title)
        if version:
            versions.add(version)
    if rows != sorted(rows, key=lambda row: row[0]):
        raise ValueError("projection is not sorted")


def project(snapshot):
    records = snapshot.get("records")
    if (snapshot.get("status") != "complete" or not isinstance(records, list)
            or len(records) != snapshot.get("expected_records")
            or snapshot.get("conflicting_version_observations")):
        raise ValueError("source snapshot is incomplete or conflicting")
    rows = []
    for record in records:
        if record.get("isCurrent") is not True or record.get("status") != "InForce":
            raise ValueError("source record is not current and in force")
        rows.append([record.get(field) for field in FIELDS])
    rows.sort(key=lambda row: row[0])
    validate_projection(rows)
    return rows


def metadata_for(snapshot_path, rows, compressed):
    source = json.loads(snapshot_path.read_text())
    return dict(schema_version=1, publisher=source["publisher"], registry_url=source["registry_url"],
                api_query_url=source["api_query_url"], query=source["query"],
                snapshot_date_melbourne=source["snapshot_date_melbourne"],
                snapshot_sha256=digest(snapshot_path.read_bytes()), fields=list(FIELDS),
                records=len(rows), projection_sha256=digest(compressed),
                license=source["license"], license_url=source["license_url"],
                attribution=source["attribution"])


def load_projection():
    metadata = json.loads(METADATA.read_text())
    compressed = PROJECTION.read_bytes()
    if (metadata["schema_version"] != 1 or metadata["fields"] != list(FIELDS)
            or digest(compressed) != metadata["projection_sha256"]):
        raise ValueError("projection metadata differs")
    raw = gzip.decompress(compressed)
    rows = [json.loads(line) for line in raw.splitlines()]
    validate_projection(rows)
    if len(rows) != metadata["records"] or canonical_bytes(rows) != raw:
        raise ValueError("projection count or canonical encoding differs")
    return metadata, rows


def indexed_versions():
    by_title = defaultdict(list)
    for law in json.loads(INDEX.read_text()):
        if law["jurisdiction"] != "Commonwealth":
            continue
        manifest = (ROOT / law["manifest"]).resolve()
        if not manifest.is_relative_to(ROOT):
            raise ValueError("manifest outside repository")
        sources = [s for s in json.loads(manifest.read_text())["sources"]
                   if s["key"] == law["key"] and s["version_id"] == law["version"]]
        if len(sources) != 1 or not sources[0].get("series_id"):
            raise ValueError(f"cannot bind indexed version: {law['key']}")
        by_title[sources[0]["series_id"]].append(
            dict(key=law["key"], version=law["version"], status=law["status"], title=law["title"]))
    return by_title


def title_catalogue():
    source = json.loads(TITLES.read_text())
    if source["status"] != "complete" or len(source["records"]) != source["expected_records"]:
        raise ValueError("Act title catalogue is incomplete")
    result = {row["id"]: row for row in source["records"]}
    if len(result) != len(source["records"]):
        raise ValueError("duplicate Act title ID")
    return result


def queue(rows, indexed, titles):
    for title, version, start, end, latest in rows:
        existing = indexed.get(title, [])
        exact = [r for r in existing if r["version"] == version]
        stage = ("missing_registered_version" if version is None else "indexed_exact" if exact
                 else "indexed_other_version" if existing else "not_indexed")
        catalogue = titles.get(title, {})
        name = catalogue.get("name") or (existing[0]["title"] if existing else None)
        yield dict(title_id=title, version_id=version, start=start, end=end, latest=latest,
                   id_class=title[5], stage=stage, name=name,
                   name_source="2026-12-14 title catalogue" if catalogue.get("name") else
                   "project index" if existing else None,
                   principal_as_at_2026_12_14=catalogue.get("isPrincipal"),
                   indexed_versions=existing)


def build():
    meta, rows = load_projection()
    indexed, titles = indexed_versions(), title_catalogue()
    stages, classes, act_stages, principals, principal_stages = (Counter() for _ in range(5))
    current_by_title = {row[0]: row[1] for row in rows}
    unmatched = []
    for title, versions in sorted(indexed.items()):
        for version in versions:
            if current_by_title.get(title) != version["version"]:
                unmatched.append(dict(title_id=title, indexed_version=version["version"],
                                      current_registered_version=current_by_title.get(title),
                                      title_in_snapshot=title in current_by_title))
    for item in queue(rows, indexed, titles):
        stages[item["stage"]] += 1
        classes[item["id_class"]] += 1
        if item["id_class"] == "A":
            act_stages[item["stage"]] += 1
            principals[str(item["principal_as_at_2026_12_14"])] += 1
            if item["principal_as_at_2026_12_14"] is True:
                principal_stages[item["stage"]] += 1
    return dict(schema_version=1, snapshot_date_melbourne=meta["snapshot_date_melbourne"],
                snapshot_sha256=meta["snapshot_sha256"], projection_sha256=meta["projection_sha256"],
                title_catalogue_date="2026-12-14", title_catalogue_sha256=digest(TITLES.read_bytes()),
                index_sha256=digest(INDEX.read_bytes()), records=len(rows),
                stages=dict(sorted(stages.items())), id_classes=dict(sorted(classes.items())),
                act_id_stages=dict(sorted(act_stages.items())),
                act_principal_flags_from_older_catalogue=dict(sorted(principals.items())),
                principal_act_stages_using_older_catalogue=dict(sorted(principal_stages.items())),
                indexed_versions_without_exact_current_match=unmatched,
                limits="Register metadata only. ID classes are identifier suffixes, not legal classifications. "
                       "Indexed exact means an index entry exists, not complete formalisation. "
                       "Names and principal flags come from the older Act catalogue where available.")


def render(report):
    lines = ["# Commonwealth discovery queue", "",
             f"Snapshot date {report['snapshot_date_melbourne']}. "
             f"{report['records']:,} current in-force version records.", "", report["limits"], "",
             "| Stage | Records |", "| --- | ---: |"]
    lines.extend(f"| {k} | {v:,} |" for k, v in report["stages"].items())
    lines += ["", "## Act-form title IDs", "", "| Stage | Records |", "| --- | ---: |"]
    lines.extend(f"| {k} | {v:,} |" for k, v in report["act_id_stages"].items())
    lines += ["", "## Principal flags in the older Act catalogue", "", "| Stage | Records |", "| --- | ---: |"]
    lines.extend(f"| {k} | {v:,} |" for k, v in report["principal_act_stages_using_older_catalogue"].items())
    lines += ["", f"{len(report['indexed_versions_without_exact_current_match'])} indexed versions "
              "lack an exact current registered-version match. The JSON report lists them."]
    lines += ["", "The queue includes other title-ID classes and records without a registered version. "
              "It does not contain the text of those laws. Resolve and pin source bytes before modeling.", "",
              "Inspect the queue without network access", "", "```sh",
              "python3 -m tools.build_federal_discovery_queue --list --id-class A --stage not_indexed --limit 20",
              "python3 -m tools.build_federal_discovery_queue --check", "```", "",
              "The [projection metadata](../data/inventory_snapshots/commonwealth_frl_discovery_2026-12-19.json) "
              "records the source snapshot hash. Verify against a retained full snapshot with "
              "`--check --snapshot PATH`. The [Act title catalogue](../data/inventory_snapshots/commonwealth_frl_act_in_force_2026-12-14.json) "
              "supplies older names and principal flags."]
    return "\n".join(lines) + "\n"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--snapshot", type=Path, help="full source snapshot for projection or verification")
    mode = parser.add_mutually_exclusive_group()
    mode.add_argument("--write-projection", action="store_true")
    mode.add_argument("--check", action="store_true")
    mode.add_argument("--list", action="store_true")
    parser.add_argument("--id-class", choices=list("ABGLNQ"))
    parser.add_argument("--stage", choices=("indexed_exact", "indexed_other_version", "not_indexed",
                                           "missing_registered_version"))
    parser.add_argument("--principal-only", action="store_true", help="use the older Act catalogue's principal flag")
    parser.add_argument("--search", help="match title name or identifier in the queue")
    parser.add_argument("--limit", type=int, default=20)
    args = parser.parse_args()
    if args.limit < 1:
        parser.error("limit must be positive")
    if args.write_projection:
        if args.snapshot is None:
            parser.error("--write-projection requires --snapshot")
        rows = project(json.loads(args.snapshot.read_text()))
        compressed = encode(rows)
        PROJECTION.write_bytes(compressed)
        METADATA.write_text(json.dumps(metadata_for(args.snapshot, rows, compressed), indent=2) + "\n")
    if args.snapshot and not args.write_projection:
        rows = project(json.loads(args.snapshot.read_text()))
        metadata, pinned_rows = load_projection()
        if metadata_for(args.snapshot, rows, PROJECTION.read_bytes()) != metadata or rows != pinned_rows:
            raise ValueError("full snapshot differs from the pinned projection")
    if args.list:
        _, rows = load_projection()
        for item in queue(rows, indexed_versions(), title_catalogue()):
            if (args.id_class and item["id_class"] != args.id_class) or (args.stage and item["stage"] != args.stage):
                continue
            if args.principal_only and item["principal_as_at_2026_12_14"] is not True:
                continue
            if args.search and args.search.casefold() not in (item["title_id"] + " " + (item["name"] or "")).casefold():
                continue
            print(json.dumps(item, ensure_ascii=False))
            args.limit -= 1
            if not args.limit:
                break
        return
    report = build()
    outputs = {REPORT: json.dumps(report, indent=2) + "\n", MARKDOWN: render(report)}
    for path, content in outputs.items():
        if args.check:
            if path.read_text() != content:
                raise ValueError(f"stale discovery report: {path}")
        else:
            path.write_text(content)
    print(f"PASS: {report['records']} federal discovery records")


if __name__ == "__main__":
    main()
