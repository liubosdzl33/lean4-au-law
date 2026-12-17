#!/usr/bin/env python3
"""Record selected local ASIC drafts and their source bindings for review."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/financial_services_local_drafts.json"
LABELS = ("12DA", "12DD", "12DF", "12DG")
NOTES = {
    "12DA": "The draft identifies the general prohibition and document exception. The reviewed screen also records the hypothetical continuous-disclosure exceptions.",
    "12DD": "The draft identifies the cash-price requirement and securities exclusion. The reviewed screen retains the trade and financial-services context.",
    "12DF": "The draft omits the listed subject matters of public misleading conduct. The reviewed screen requires one of those aspects.",
    "12DG": "The draft compresses the knowledge and availability test and the defence. The reviewed screen separates the advertising prohibition, supply duty and prosecution defence.",
}


def digest(data):
    return sha256(data).hexdigest()


def read(path):
    return json.loads(path.read_text())


def build(path):
    raw = path.read_bytes()
    source = json.loads(raw)
    rows = []
    for label in LABELS:
        matches = [p for p in source["proposal_runs"] if p["provision"] == label]
        if len(matches) != 1:
            raise ValueError(f"expected one draft for {label}")
        p = matches[0]
        spec_path = ROOT / f"data/review_specs/asic_financial_conduct_{label}.json"
        spec = read(spec_path)
        if (p["source_key"], p["version_id"], p["source_sha256"], p["provision_key"], p["excerpt_sha256"]) != (
                spec["source_key"], spec["version_id"], spec["source_sha256"], spec["provision_key"], spec["provision_sha256"]):
            raise ValueError(f"draft source binding differs for {label}")
        rows.append({k: p[k] for k in ("provision", "source_key", "version_id", "source_sha256",
                    "provision_key", "excerpt_sha256", "excerpt_truncated", "prompt_tokens",
                    "prompt_cached_tokens", "generated_tokens", "elapsed_ms", "response_json_valid", "response")}
                    | {"spec_sha256": digest(spec_path.read_bytes()), "review_note": NOTES[label]})
    return {"source_report_sha256": digest(raw), "model": source["model"], "rows": rows,
            "limits": "Selected single local proposals. Review notes compare the proposals to the source. Usage is per recorded attempt and does not include all campaign costs."}


def check(report):
    if [r["provision"] for r in report["rows"]] != list(LABELS):
        raise ValueError("unexpected selected provisions")
    for row in report["rows"]:
        label = row["provision"]
        path = ROOT / f"data/review_specs/asic_financial_conduct_{label}.json"
        spec = read(path)
        if (row["source_key"], row["version_id"], row["source_sha256"], row["provision_key"],
                row["excerpt_sha256"], row["spec_sha256"]) != (
                spec["source_key"], spec["version_id"], spec["source_sha256"], spec["provision_key"],
                spec["provision_sha256"], digest(path.read_bytes())):
            raise ValueError(f"recorded draft binding differs for {label}")
        if row["review_note"] != NOTES[label] or row["excerpt_truncated"]:
            raise ValueError(f"invalid review note or truncated draft for {label}")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--source-report", type=Path, help="original local campaign report")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    if args.check:
        report = read(OUT)
        check(report)
        if args.source_report and build(args.source_report) != report:
            raise ValueError("original campaign report differs")
    else:
        if not args.source_report:
            parser.error("--source-report is required to create the snapshot")
        report = build(args.source_report)
        check(report)
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(report['rows'])} source-bound local drafts")


if __name__ == "__main__":
    main()
