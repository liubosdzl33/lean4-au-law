#!/usr/bin/env python3
"""Record selected local ASIC drafts and their source bindings for review."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
OUT = ROOT / "reports/financial_services_local_drafts.json"
LABELS = ("12DA", "12DB", "12DC", "12DD", "12DE", "12DF", "12DG",
          "12DH", "12DI", "12DJ", "12DK", "12DL", "12DM", "12DN",
          "12DO", "12DP", "12DQ", "12DR", "12DS",
          "12DT", "12DU", "12DV", "12DW", "12DX", "12DY", "12DZ", "12DZA")
NOTES = {
    "12DA": "The draft identifies the general prohibition and document exception. The reviewed screen also records the hypothetical continuous-disclosure exceptions.",
    "12DB": "The draft describes misleading as a default unless proven otherwise. The presumption applies to testimonial categories in proceedings and subsection (1B) rejects an onus of proving non-misleading conduct. The reviewed screen also distinguishes the listed categories and document exceptions.",
    "12DC": "The draft identifies land-related representations and timing. The reviewed model also separates the subsection (2A) conduct and the three forms of land interest.",
    "12DD": "The draft identifies the cash-price requirement and securities exclusion. The reviewed screen retains the trade and financial-services context.",
    "12DE": "The draft compresses intent and failure into one condition. The reviewed model separates the time-of-offer intent, specified or reasonable deadline, and the two exceptions. The draft saw a truncated prefix.",
    "12DF": "The draft omits the listed subject matters of public misleading conduct. The reviewed screen requires one of those aspects.",
    "12DG": "The draft compresses the knowledge and availability test and the defence. The reviewed screen separates the advertising prohibition, supply duty and prosecution defence.",
    "12DH": "The draft calls the promises false. The provision requires inducement by the specified representation and a post-contract contingency, without a separate falsity element.",
    "12DI": "The draft describes intent not to supply. The reviewed model also covers materially different supply and the separate reasonable-grounds test at acceptance.",
    "12DJ": "The draft describes the conduct. The reviewed screen preserves the connection to supply to a consumer or payment by a consumer.",
    "12DK": "The draft covers actual payment only and saw a truncated prefix. The full text separately covers attempts, promotion, trading-scheme elements and the substantial-inducement and partial-payment rules.",
    "12DL": "The draft omits the intended-use alternative for a previous card and the separate card-conversion restriction. The reviewed model includes both and the statutory card definitions.",
    "12DM": "The draft combines the reasonable-cause exceptions. The reviewed screens distinguish payment from payment or charge, and the guide records the separate burdens.",
    "12DN": "The draft describes a continuous range of sections. The full text names only 12DA, 12DB, 12DC and 12DF. The reviewed model also distinguishes the provider and publication exceptions. The draft saw a truncated prefix.",
    "12DO": "The draft identifies the product relationship. The reviewed definition also distinguishes provider arrangements, insurance provisions and benefits under the provider’s insurance contract.",
    "12DP": "The draft incorrectly requires information before acquisition or commitment. The period begins at the later of the relevant commitment or acquisition and the information time, and ends at the end of the fourth following day. The draft saw a truncated prefix.",
    "12DQ": "The draft compresses the sale rules. The reviewed screens distinguish principal and third-party sales, absence of a deferral period, and the statutory sale-time limit.",
    "12DR": "The draft compresses the timing and customer-contact exceptions. The reviewed screens distinguish pre-deferral, the six-week window and contact limited to its initiated purpose. The draft saw a truncated prefix.",
    "12DS": "The draft captures direct notice. The reviewed screens also cover notice to a qualifying other person before the offer, request or invitation.",
    "12DT": "The draft identifies the return right. The reviewed model distinguishes the 1019B deadline branch, the default deadline and the permitted claim reduction.",
    "12DU": "The draft omits that the adviser must both provide and recommend the related principal product in the course of the advice.",
    "12DV": "The draft misidentifies the exception as an unconscionable-conduct rule. The text disapplies 12DQ–12DS for the specified order coverage, with distinct sale and offer tests.",
    "12DW": "The draft misidentifies the affected rules. The reviewed screen requires the eligible individual and all three specified cover categories, with the statutory motor-vehicle definition.",
    "12DX": "The draft identifies conditional regulations. The reviewed model separates class scope from the applicability and conditions of an exemption.",
    "12DY": "The draft summarises the power. The reviewed model records specified-person and product scope and all mandatory considerations without requiring a favourable outcome.",
    "12DZ": "The draft compresses the effect of exemptions and orders. The reviewed model distinguishes the order override from the exemption and preserves the separate sale and offer rules.",
    "12DZA": "The draft identifies condition contravention. The reviewed screen includes the specified principal-product arrangement and consumer offers, with the product-order exception.",
}

def spec_path(label):
    if label in ("12DT", "12DU", "12DV", "12DW", "12DX", "12DY", "12DZ", "12DZA"):
        return ROOT / f"data/review_specs/asic_addon_exemptions_{label}.json"
    prefix = "asic_addon_insurance" if label in ("12DO", "12DP", "12DQ", "12DR", "12DS") else "asic_financial_conduct"
    return ROOT / f"data/review_specs/{prefix}_{label}.json"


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
        path = spec_path(label)
        spec = read(path)
        if (p["source_key"], p["version_id"], p["source_sha256"], p["provision_key"]) != (
                spec["source_key"], spec["version_id"], spec["source_sha256"], spec["provision_key"]):
            raise ValueError(f"draft source binding differs for {label}")
        if p["excerpt_truncated"]:
            from tools.plan_review_worklist import load_provisions
            manifest = read(ROOT / "data/manifest_reviewed_rules.json")
            pin = next(s for s in manifest["sources"] if s["key"] == spec["source_key"])
            provision = next(x for x in load_provisions(pin) if x["provision_key"] == spec["provision_key"])
            if (len(provision["text"]) != p["source_section_chars"]
                    or digest(provision["text"][:p["excerpt_chars"]].encode()) != p["excerpt_sha256"]
                    or digest(provision["text"].encode()) != spec["provision_sha256"]):
                raise ValueError(f"truncated draft prefix differs for {label}")
        elif p["excerpt_sha256"] != spec["provision_sha256"]:
            raise ValueError(f"draft text differs for {label}")
        rows.append({k: p[k] for k in ("provision", "source_key", "version_id", "source_sha256",
                    "provision_key", "excerpt_sha256", "excerpt_truncated", "excerpt_chars", "source_section_chars", "prompt_tokens",
                    "prompt_cached_tokens", "generated_tokens", "elapsed_ms", "response_json_valid", "response")}
                    | {"provision_sha256": spec["provision_sha256"], "spec_sha256": digest(path.read_bytes()), "review_note": NOTES[label]})
    return {"source_report_sha256": digest(raw), "model": source["model"], "rows": rows,
            "limits": "Selected single local proposals. Review notes compare the proposals to the source. Usage is per recorded attempt and does not include all campaign costs."}


def check(report):
    if [r["provision"] for r in report["rows"]] != list(LABELS):
        raise ValueError("unexpected selected provisions")
    for row in report["rows"]:
        label = row["provision"]
        path = spec_path(label)
        spec = read(path)
        if (row["source_key"], row["version_id"], row["source_sha256"], row["provision_key"],
                row["provision_sha256"], row["spec_sha256"]) != (
                spec["source_key"], spec["version_id"], spec["source_sha256"], spec["provision_key"],
                spec["provision_sha256"], digest(path.read_bytes())):
            raise ValueError(f"recorded draft binding differs for {label}")
        if row["review_note"] != NOTES[label]:
            raise ValueError(f"invalid review note for {label}")
        if row["excerpt_truncated"]:
            if not 0 < row["excerpt_chars"] < row["source_section_chars"]:
                raise ValueError(f"invalid truncated length for {label}")
        elif (row["excerpt_sha256"] != row["provision_sha256"]
              or row["excerpt_chars"] != row["source_section_chars"]):
            raise ValueError(f"invalid full draft binding for {label}")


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
