#!/usr/bin/env python3
"""Build the public law index and the managed README table from pinned manifests."""
import argparse
import glob
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "data/law_index.json"
README = ROOT / "README.md"
BEGIN = "<!-- LAW INDEX START -->"
END = "<!-- LAW INDEX END -->"
STATE_NAMES = {
    "northern_territory": "Northern Territory", "queensland": "Queensland",
    "south_australia": "South Australia", "tasmania": "Tasmania",
    "victoria": "Victoria", "western_australia": "Western Australia",
}


def read(path):
    return json.loads(path.read_text())


def build():
    reviewed = read(ROOT / "data/manifest_reviewed_rules.json")["sources"]
    reviewed_versions = {s["key"]: s["version_id"] for s in reviewed}
    rules = {r["source_key"] for r in read(ROOT / "data/reviewed_rules.json")["rules"]}
    evidence = {s["source_key"]: s["version_id"]
                for s in read(ROOT / "data/reviewed_passages.json")["sources"]}
    structural = {(s["key"], s["version_id"]):
                  f"LeanAuLaw/Commonwealth/Generated/Structure/{s['module_name']}.lean"
                  for s in read(ROOT / "data/manifest_structural_corpus.json")["sources"]}
    for row in read(ROOT / "reports/sa_structural_corpus.json")["sources"]:
        structural[(row["source_key"], row["version_id"])] = row["lean_module"]
    for row in read(ROOT / "reports/layout_structural_corpus.json")["sources"]:
        structural[(row["source_key"], row["version_id"])] = row["lean_module"]
    state_models = read(ROOT / "data/law_index_models.json")
    selected_models = {}
    for path in ("data/health_insurance_source.json", "data/australian_citizenship_source.json", "data/family_tax_benefit_source.json", "data/family_tax_benefit_claims_source.json",
                 "data/electoral_enrolment_source.json", "data/national_health_administration_source.json",
                 "data/administrative_review_tribunal_source.json", "data/ombudsman_complaints_source.json",
                 "data/administrative_judicial_review_source.json",
                 "data/legislation_registration_source.json",
                 "data/pgpa_reporting_act_source.json", "data/pgpa_reporting_rule_source.json",
                 "data/gst_supplies_and_credits_source.json", "data/affordable_housing_source.json",
                 "data/environmental_referrals_source.json", "data/copyright_fair_dealing_source.json",
                 "data/disability_discrimination_source.json", "data/social_security_admin_commencement_source.json",
                 "data/marriage_commencement_source.json", "data/aged_care_delivery_source.json",
                 "data/superannuation_authority_source.json", "data/aged_care_governance_source.json",
                 "data/bankruptcy_application_source.json", "data/banking_financial_claims_source.json",
                 "data/banking_regulations_2026_source.json", "data/reserve_bank_governance_source.json",
                 "data/human_rights_complaints_source.json", "data/child_support_applications_source.json"):
        selected = read(ROOT / path)
        selected_models[(selected["source_key"], selected["version_id"])] = selected
    bridge = read(ROOT / "reports/corporations_version_bridge.json")["newer"]
    pilots = {(p["source"], p["version"]): p for p in read(ROOT / "reports/initial_law_pilots.json")["pilots"]}
    entries = {}

    def add(source, jurisdiction, manifest, priority=False):
        key, version = source["key"], source["version_id"]
        identity = (key, version)
        if identity in entries and not priority:
            return
        url = source.get("item_url") or source.get("display_url") or source["url"]
        original = source.get("display_url") or source["url"]
        if not original.startswith("https://"):
            raise ValueError(f"Invalid official URL for {identity}")
        model, status = None, "No Lean model indexed"
        if jurisdiction == "Commonwealth" and key in rules and reviewed_versions.get(key) == version:
            name = "Source" + "".join(p[:1].upper() + p[1:] for p in key.split("-"))
            model = f"LeanAuLaw/Commonwealth/Generated/Reviewed/{name}.lean"
            if evidence.get(key) != version:
                # Older reviewed files carry their pinned source in the file itself.
                source_comment = (ROOT / model).read_text()
                if version not in source_comment or source.get("sha256", "") not in source_comment:
                    raise ValueError(f"Evidence version differs for {key}")
            status = "Source-linked rules"
        elif jurisdiction == "Commonwealth" and identity in selected_models:
            selected = selected_models[identity]
            if source.get("sha256") != selected["source_sha256"]:
                raise ValueError(f"Selected model source hash differs for {identity}")
            model, status = selected["model_path"], ("Historical compilation, selected Lean model"
                if selected.get("version_selection") else "Selected Lean model")
        elif jurisdiction == "Commonwealth" and identity == (bridge["key"], bridge["version_id"]):
            if source.get("sha256") != bridge["sha256"]:
                raise ValueError(f"Version bridge source hash differs for {identity}")
            model, status = "LeanAuLaw/Commonwealth/Generated/CorporationsCurrent.lean", "Version-bridged selected rules"
        elif key in state_models and state_models[key][0] == version:
            model = state_models[key][1]
            status = "Selected Lean model"
        structure = structural.get(identity)
        if model is None and structure:
            model, status = structure, "Source structure only"
        if status == "Source structure only" and identity in pilots:
            status = "Source structure and unreviewed pilots"
        if structure and not (ROOT / structure).is_file():
            raise ValueError(f"Missing structural file {structure}")
        if model and not (ROOT / model).is_file():
            raise ValueError(f"Missing Lean file {model}")
        entries[identity] = dict(key=key, title=source["title"], jurisdiction=jurisdiction,
                                 version=version, date=source.get("version_date"),
                                 official_url=original, register_url=url, model_path=model, structure_path=structure,
                                 status=status, manifest=manifest)

    # Prefer the source-byte-pinned reviewed rendition when several formats share a version.
    for s in reviewed:
        add(s, "Commonwealth", "data/manifest_reviewed_rules.json", True)
    for suffix, jurisdiction in STATE_NAMES.items():
        path = f"data/manifest_{suffix}.json"
        for s in read(ROOT / path)["sources"]:
            add(s, jurisdiction, path, True)
    for path in sorted((ROOT / "data").glob("manifest*.json")):
        if path.name in {f"manifest_{s}.json" for s in STATE_NAMES} or path.name in {"manifest_reviewed_rules.json", "manifest_structural_corpus.json"}:
            continue
        for s in read(path).get("sources", []):
            add(s, "Commonwealth", str(path.relative_to(ROOT)))
    for path in sorted((ROOT / "data/campaign_manifests").glob("*.json")):
        for s in read(path)["sources"]:
            add(s, "Commonwealth", str(path.relative_to(ROOT)))
    nsw = read(ROOT / "data/nsw_interpretation_source.json")
    model = "LeanAuLaw/NewSouthWales/InterpretationAct1987.lean"
    if not (ROOT / model).is_file():
        raise ValueError(f"Missing {model}")
    entries[("nsw-interpretation-act-1987", "2025-09-15")] = dict(
        key="nsw-interpretation-act-1987", title=nsw["title"], jurisdiction="New South Wales",
        version="2025-09-15", date=None, official_url=nsw["dated_official_pdf"],
        register_url=nsw["dated_official_pdf"], model_path=model, structure_path=None,
        status="Provisional, source bytes unverified", manifest="data/nsw_interpretation_source.json")
    return sorted(entries.values(), key=lambda x: (x["jurisdiction"] != "Commonwealth",
                  x["jurisdiction"], x["title"].casefold(), x["version"]))


def markdown(entries):
    pilots = {(p["source"], p["version"]) for p in read(ROOT / "reports/initial_law_pilots.json")["pilots"]}
    lines = [BEGIN, "", "## Indexed laws", "",
             "Each row links the official version recorded in the repository to the available",
             "Lean representation. Source structure records identify extracted headings.",
             "Substantive models cover selected provisions. Versions without an",
             "indexed model remain in the table so gaps are visible. The NSW model is provisional.",
             "Some publisher links resolve to the current edition. Check the recorded",
             "version and source hash in the linked manifest before relying on them.",
             "The separate federal inventory contains metadata only and is not included here.",
             "Use the [interactive law index](https://liubosdzl33.github.io/lean4-au-law/#/laws)",
             "to search and filter these entries.", ""]
    for jurisdiction in dict.fromkeys(e["jurisdiction"] for e in entries):
        lines.extend([f"### {jurisdiction}", "", "| Law | Official version | Lean version |",
                      "| --- | --- | --- |"])
        for e in entries:
            if e["jurisdiction"] != jurisdiction:
                continue
            title = e["title"].replace("|", "\\|")
            official = f"[{e['version']}]({e['official_url']})"
            model = (f"[{e['status']}]({e['model_path']})" if e["model_path"] else "Not yet indexed")
            if e["key"] == "nsw-interpretation-act-1987":
                model += " · [Word rules and evidence](docs/NSW_INTERPRETATION.md)"
            if (e["key"], e["version"]) == ("goods-and-services-tax-act-1999", "C2026C00081"):
                model += " · [Food rules](docs/GST_FOOD.md) · [Turnover](docs/GST_TURNOVER.md) · [Cross-border services](docs/GST_CROSS_BORDER_SERVICES.md) · [Exports](docs/GST_EXPORTS.md) · [Transport](docs/GST_TRANSPORT.md) · [Land](docs/GST_LAND.md) · [Special supplies](docs/GST_SPECIAL_SUPPLIES.md) · [Residential](docs/GST_RESIDENTIAL.md) · [Charities and going concerns](docs/GST_CHARITIES_GOING_CONCERN.md)"
            if (e["key"], e["version"]) == ("marriage-act-1961", "C2026C00129"):
                model = ("[Commencement](LeanAuLaw/Commonwealth/MarriageCommencement.lean)"
                         " · [Voidness and solemnisation](docs/MARRIAGE_VOID.md)")
            if (e["key"], e["version"]) == ("banking-act-1959", "C2026C00104"):
                model += " · [Financial claims scheme](docs/BANKING_FINANCIAL_CLAIMS.md) · [Unclaimed moneys](docs/BANKING_UNCLAIMED_MONEYS.md)"
            if (e["key"], e["version"]) == ("banking-regulations-2026", "F2026L01684"):
                model += " · [Financial claims scheme](docs/BANKING_FINANCIAL_CLAIMS.md) · [Unclaimed moneys](docs/BANKING_UNCLAIMED_MONEYS.md)"
            if (e["key"], e["version"]) == ("income-tax-assessment-act-1997", "C2026C00558"):
                model += " · [Current core rules](docs/INCOME_TAX_CORE_CURRENT.md) · [Core Lean](LeanAuLaw/Commonwealth/IncomeTaxCoreCurrent.lean)"
            if (e["key"], e["version"]) == ("child-support-assessment-act-1989", "C2026C00532"):
                model += (" · [Applications](docs/CHILD_SUPPORT_APPLICATIONS.md)"
                          " · [Foreign income with December amendment overlay](docs/CHILD_SUPPORT_FOREIGN_INCOME.md)"
                          " · [Earnings and child income](docs/CHILD_SUPPORT_INCOME.md)")
            if (e["key"], e["version"]) == ("a-new-tax-system-family-assistance-act-1999", "C2026C00559"):
                model += " · [Capitalised maintenance income](docs/FAMILY_MAINTENANCE_CAPITALISATION.md)"
            if (e["key"], e["version"]) == ("bankruptcy-act-1966", "C2026C00215"):
                model += " · [Bankruptcy discharge](docs/BANKRUPTCY_DISCHARGE.md)"
            if (e["key"], e["version"]) == ("crimes-act-1914", "C2026C00528"):
                model += " · [Conditional release](docs/CRIMES_CONDITIONAL_RELEASE.md)"
            if (e["key"], e["version"]) == ("australian-human-rights-commission-act-1986", "C2026C00416"):
                model += " · [Complaint pathways](docs/HUMAN_RIGHTS_COMPLAINTS.md)"
            if (e["key"], e["version"]) == ("competition-consumer-act-2010", "C2026C00486"):
                model += " · [Cartel provisions](docs/CARTEL_PROVISIONS.md) · [Competition conduct](docs/COMPETITION_CONDUCT.md)"
            if (e["key"], e["version"]) == ("corporations-act-2001", "C2026C00553"):
                model += " · [Voluntary administration](docs/CORPORATE_VOLUNTARY_ADMINISTRATION.md)"
            if (e["jurisdiction"] != "Commonwealth" or e["status"] in {"Selected Lean model", "Version-bridged selected rules"}) and e["structure_path"] and e["structure_path"] != e["model_path"]:
                model += f" · [Source structure]({e['structure_path']})"
            if (e["key"], e["version"]) in pilots:
                model += f" · [Pilot drafts](proposals/initial-pilots/{e['key']}-{e['version']})"
            lines.append(f"| {title} | {official} | {model} |")
        lines.append("")
    return "\n".join(lines + [END])


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    entries = build()
    payload = json.dumps(entries, indent=2, ensure_ascii=False) + "\n"
    original = README.read_text()
    if BEGIN in original:
        start, end = original.index(BEGIN), original.index(END) + len(END)
        updated = original[:start] + markdown(entries) + original[end:]
    else:
        marker = "## Why build it?"
        if marker not in original:
            raise ValueError("README insertion point missing")
        updated = original.replace(marker, markdown(entries) + "\n\n" + marker, 1)
    if args.check:
        if not OUTPUT.exists() or OUTPUT.read_text() != payload or original != updated:
            raise SystemExit("Law index is stale. Run python3 tools/build_law_index.py")
    else:
        OUTPUT.write_text(payload)
        README.write_text(updated)
    print(f"PASS: {len(entries)} indexed versions")


if __name__ == "__main__":
    main()
