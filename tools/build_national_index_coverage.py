#!/usr/bin/env python3
"""Summarise indexed versions without treating selected rules as complete laws."""
import argparse
from collections import Counter
from hashlib import sha256
import json
from pathlib import Path
from urllib.parse import urlsplit

ROOT = Path(__file__).resolve().parents[1]
INDEX = ROOT / "data/law_index.json"
EXTRAS = ROOT / "site/src/supplementary-models.json"
FEDERAL_SNAPSHOT = ROOT / "data/inventory_snapshots/commonwealth_frl_current_in_force_versions_2026-12-17.json"
OUTPUT = ROOT / "reports/national_index_coverage.json"
MARKDOWN = ROOT / "reports/national_index_coverage.md"
DISCOVERY = ROOT / "data/source_discovery.json"
JURISDICTIONS = ("Commonwealth", "Australian Capital Territory", "New South Wales",
                 "Northern Territory", "Queensland", "South Australia", "Tasmania",
                 "Victoria", "Western Australia")
STAGES = {
    "Source-linked rules": "source-linked",
    "Selected Lean model": "selected model",
    "Version-bridged selected rules": "version-bridged",
    "Historical compilation, selected Lean model": "historical",
    "Provisional, source bytes unverified": "provisional",
    "Source structure only": "structure only",
    "Source structure and unreviewed pilots": "structure with unreviewed pilots",
    "No Lean model indexed": "no model",
}


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def reconcile_federal(snapshot, rows):
    if snapshot.get("status") != "complete":
        raise ValueError("federal inventory capture is incomplete")
    by_version = {}
    for record in snapshot["records"]:
        if record.get("isCurrent") is not True or record.get("status") != "InForce":
            raise ValueError("federal inventory contains a non-current or non-in-force record")
        version = record.get("registerId")
        if version:
            if version in by_version:
                raise ValueError("duplicate federal register version")
            by_version[version] = record["titleId"]
    indexed = [r for r in rows if r["jurisdiction"] == "Commonwealth"]
    matches = [dict(key=r["key"], version=r["version"], title_id=by_version.get(r["version"]))
               for r in indexed]
    return dict(snapshot_date=snapshot.get("snapshot_date_melbourne"),
                inventory_records=len(snapshot["records"]), indexed_versions=len(indexed),
                exact_register_id_matches=sum(r["title_id"] is not None for r in matches),
                versions=matches)


def discovery_records(payload, indexed_keys):
    if payload.get("schema_version") != 1:
        raise ValueError("unsupported discovery schema")
    seen = set()
    for row in payload["records"]:
        key = row["key"]
        url = urlsplit(row["official_index"])
        if (key in seen or key in indexed_keys or row["jurisdiction"] not in JURISDICTIONS
                or row["status"] != "discovery_only" or url.scheme != "https" or not url.hostname
                or not url.hostname.endswith(".gov.au") or url.username or url.password
                or not row.get("title") or not row.get("evidence") or "sha256" in row):
            raise ValueError(f"invalid or already indexed discovery: {key}")
        seen.add(key)
    return sorted(payload["records"], key=lambda r: (r["jurisdiction"], r["title"]))


def build():
    laws, extras = json.loads(INDEX.read_text()), json.loads(EXTRAS.read_text())
    records = {}
    for law in laws:
        identity = (law["key"], law["version"])
        if identity in records or law["jurisdiction"] not in JURISDICTIONS:
            raise ValueError(f"duplicate version or unknown jurisdiction: {identity}")
        stage = STAGES[law["status"]]
        for field in ("manifest", "model_path", "structure_path"):
            path = law.get(field)
            if path and (not (ROOT / path).resolve().is_relative_to(ROOT) or not (ROOT / path).is_file()):
                raise ValueError(f"missing or invalid {field}: {identity}")
        if stage in ("source-linked", "selected model", "version-bridged", "historical", "provisional") and not law.get("model_path"):
            raise ValueError(f"missing model: {identity}")
        records[identity] = dict(key=identity[0], version=identity[1], title=law["title"],
                                 jurisdiction=law["jurisdiction"], stage=stage,
                                 official_url=law["official_url"], manifest=law["manifest"],
                                 model_path=law.get("model_path"), supplementary_models=0)
    seen = set()
    for extra in extras:
        identity = (extra["source_key"], extra["version_id"])
        unique = (*identity, extra["model_path"])
        pins_path = ROOT / extra["source_pins"]
        model_path = ROOT / extra["model_path"]
        if (identity not in records or unique in seen or not model_path.is_file()
                or not pins_path.is_file() or not model_path.resolve().is_relative_to(ROOT)
                or not pins_path.resolve().is_relative_to(ROOT)):
            raise ValueError(f"invalid supplementary model: {unique}")
        pins = json.loads(pins_path.read_text())
        if (pins["source_key"], pins["version_id"], pins["model_path"]) != unique:
            raise ValueError(f"supplementary source mismatch: {unique}")
        seen.add(unique)
        records[identity]["supplementary_models"] += 1
    rows = sorted(records.values(), key=lambda r: (JURISDICTIONS.index(r["jurisdiction"]), r["title"], r["version"]))
    jurisdictions = []
    for jurisdiction in JURISDICTIONS:
        subset = [r for r in rows if r["jurisdiction"] == jurisdiction]
        jurisdictions.append(dict(name=jurisdiction, indexed_versions=len(subset),
                                  stages=dict(sorted(Counter(r["stage"] for r in subset).items()))))
    federal = reconcile_federal(json.loads(FEDERAL_SNAPSHOT.read_text()), rows)
    federal.update(snapshot_path=str(FEDERAL_SNAPSHOT.relative_to(ROOT)), snapshot_sha256=digest(FEDERAL_SNAPSHOT))
    discovery = discovery_records(json.loads(DISCOVERY.read_text()), {r["key"] for r in rows})
    return dict(schema_version=1, index_sha256=digest(INDEX), supplementary_sha256=digest(EXTRAS),
                discovery_sha256=digest(DISCOVERY), discovery=discovery,
                indexed_versions=len(rows), supplementary_models=len(extras),
                jurisdictions=jurisdictions, records=rows, federal_metadata=federal,
                limits="Counts describe indexed versions and recorded status labels only. Selected models do not "
                       "establish complete formalisation or legal fidelity. This index is not a national inventory.")


def render(report):
    lines = ["# National index coverage", "", report["limits"], "",
             f"{report['indexed_versions']} indexed versions and {report['supplementary_models']} supplementary Lean files.",
             "", "| Jurisdiction | Versions | Recorded stages |", "| --- | ---: | --- |"]
    for j in report["jurisdictions"]:
        stages = ", ".join(f"{k}: {v}" for k, v in j["stages"].items()) or "No indexed versions"
        lines.append(f"| {j['name']} | {j['indexed_versions']} | {stages} |")
    federal = report["federal_metadata"]
    lines += ["", "## Federal snapshot comparison", "",
              f"The {federal['snapshot_date']} Federal Register metadata snapshot contains "
              f"{federal['inventory_records']:,} current in-force version records. "
              f"{federal['exact_register_id_matches']} of {federal['indexed_versions']} indexed Commonwealth "
              "versions match a register ID in that snapshot. An unmatched ID may reflect a historical "
              "version or missing metadata. It requires source review.", "",
              "This comparison uses version IDs only. The snapshot includes instruments beyond Acts "
              "and does not contain law text or establish formalisation coverage."]
    lines += ["", "## Source discovery awaiting verification", "",
              "These leads have no pinned source bytes and do not count as indexed versions.", ""]
    for row in report["discovery"]:
        lines.append(f"- [{row['title']}]({row['official_index']}) — {row['jurisdiction']}. {row['evidence']}")
    lines += ["", "## Indexed work queue", "",
              "Structure-only, unmodeled, provisional and historical entries need source or model work. "
              "Selected entries still need provision-by-provision review. Jurisdictions with no entries need source discovery.",
              "The [ACT Legislation Register](https://www.legislation.act.gov.au/a/2001-14/) "
              "is a starting point for the Legislation Act. Obtain and pin the authorised bytes before modelling.",
              "", "| Law | Jurisdiction | Version | Stage | Extra files |", "| --- | --- | --- | --- | ---: |"]
    for r in report["records"]:
        title = r["title"].replace("|", "\\|")
        lines.append(f"| [{title}]({r['official_url']}) | {r['jurisdiction']} | {r['version']} | {r['stage']} | {r['supplementary_models']} |")
    lines += ["", "The [machine-readable report](national_index_coverage.json) records the input hashes and paths. "
              "Federal inventory snapshots and state registers require separate reconciliation.", ""]
    return "\n".join(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    report = build()
    outputs = {OUTPUT: json.dumps(report, indent=2) + "\n", MARKDOWN: render(report)}
    for path, content in outputs.items():
        if args.check:
            if not path.exists() or path.read_text() != content:
                raise ValueError(f"stale report: {path.relative_to(ROOT)}")
        else:
            path.write_text(content)
    print(f"PASS: {report['indexed_versions']} indexed versions across {len(JURISDICTIONS)} jurisdictions")


if __name__ == "__main__":
    main()
