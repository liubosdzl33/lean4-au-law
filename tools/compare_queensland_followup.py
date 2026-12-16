#!/usr/bin/env python3
"""Compare the next Queensland drafts on explicitly supplied findings."""
from __future__ import annotations

import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
OUTPUT = ROOT / "reports/qld_followup_comparisons.json"
SOURCES = ("interpretation", "tenancies")
MODULES = ("ActsInterpretationAct1954", "ResidentialTenanciesAndRoomingAccommodationAct2008")


def digest(path: Path) -> str:
    return sha256(path.read_bytes()).hexdigest()


def literal(value: bool) -> str:
    return "true" if value else "false"


def compare(verify_lean: bool) -> dict:
    paths = {s: ROOT / f"reports/qld_{s}_followup_drafts.json" for s in SOURCES}
    reports = {s: json.loads(p.read_text())["drafts"] for s, p in paths.items()}
    rows, assertions = [], []
    for source, drafts in reports.items():
        for section, draft in drafts.items():
            row = {"source": source, "section": section, "status": draft["status"]}
            if draft["status"] != "unreviewed":
                row["limitation"] = "No validated draft was produced."
            elif (source, section) in {("interpretation", "14J"), ("tenancies", "89")}:
                row["limitation"] = {
                    "14J": "The draft states a condition without encoding the reference time.",
                    "89": "Receipt given and receipt required are distinct findings.",
                }[section]
            else:
                names = draft["candidate"]["inputs"]
                differences, count = [], 0
                for bits in product((False, True), repeat=len(names)):
                    x = dict(zip(names, bits, strict=True))
                    b = literal
                    if (source, section) == ("interpretation", "13A"):
                        assert set(x) == {"act_enacted_after_commencement", "express_provision",
                            "extinguishes_native_title_rights", "inconsistent_with_continued_existence",
                            "inconsistent_with_enjoyment", "inconsistent_with_exercise"}
                        affects = any(x[k] for k in names if k.startswith(("extinguishes_", "inconsistent_")))
                        if not affects:
                            continue
                        after, express = x["act_enacted_after_commencement"], x["express_provision"]
                        expected = not after or express
                        expr = f"nativeTitleEffectWithinExpressExtent {b(after)} {b(express)}"
                        assumption = "An effect on native title exists. Express provision covers the whole effect."
                    elif (source, section) == ("tenancies", "90"):
                        assert set(x) == {"information_known", "information_reasonably_obtainable"}
                        known, obtainable = x["information_known"], x["information_reasonably_obtainable"]
                        expected = not known and not obtainable
                        expr = f"!prohibitedOmission true true true {b(known)} {b(obtainable)}"
                        assumption = "A material particular is omitted from a rent record. Compare the exception."
                    elif (source, section) == ("tenancies", "93B"):
                        assert set(x) == {"exempt_lessor", "agent_of_exempt_lessor"}
                        exempt, agent = x["exempt_lessor"], x["agent_of_exempt_lessor"]
                        expected = exempt or agent
                        expr = f"!hardshipApplicationAvailable {b(exempt)} {b(agent)} true"
                        assumption = "The reasonable hardship belief exists. Compare the exclusion."
                    elif (source, section) == ("tenancies", "94"):
                        assert set(x) == {"rent_reverts_to_former_rent", "rent_decrease_under_section_94"}
                        reverts, decreased = x["rent_reverts_to_former_rent"], x["rent_decrease_under_section_94"]
                        expected = reverts and decreased
                        expr = f"reversionExcludedFromIncrease {b(decreased)} {b(reverts)}"
                        assumption = "The decrease was under section 94 or a tribunal order."
                    else:
                        raise ValueError(f"unmapped draft {source} {section}")
                    count += 1
                    actual = evaluate_boolean_formula(draft["formula"], x)
                    namespace = f"LeanAuLaw.Queensland.{MODULES[SOURCES.index(source)]}"
                    assertions.append(f"open {namespace} in\nexample : ({expr}) = {b(expected)} := by decide")
                    if actual != expected:
                        differences.append({"findings": x, "draft": actual, "reference": expected})
                row.update(assumptions=assumption, assignments=count, differences=len(differences),
                           counterexamples=differences[:8])
            rows.append(row)
    if verify_lean:
        header = "".join(f"import LeanAuLaw.Queensland.{m}\n" for m in MODULES)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(header + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    usage = {}
    for source, drafts in reports.items():
        attempts = [a for d in drafts.values() for a in d["attempts"]]
        measured = [a["usage"] for a in attempts if "usage" in a]
        usage[source] = {"attempts": len(attempts), "missing_usage": len(attempts) - len(measured),
                         "prompt_tokens": sum(u.get("prompt_tokens", 0) for u in measured),
                         "generated_tokens": sum(u.get("generated_tokens", 0) for u in measured),
                         "model_elapsed_ms": round(sum(u.get("elapsed_ms", 0) for u in measured), 2)}
    return {"limits": "Restricted Boolean comparisons under supplied findings. Drafts remain unapproved.",
            "draft_sha256": {s: digest(p) for s, p in paths.items()},
            "lean_sha256": {m: digest(ROOT / f"LeanAuLaw/Queensland/{m}.lean") for m in MODULES},
            "usage": usage, "comparisons": rows}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("follow-up comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} follow-up records")


if __name__ == "__main__":
    main()
