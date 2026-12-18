#!/usr/bin/env python3
"""Compare two saved local proposals with the reviewed document-sending model."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.pilot_segment_retry import totals
from tools.propose_boolean_rule import validate_candidate, lean_candidate
from tools.verify_corporate_document_sending import PINS, EVIDENCE, MODEL, digest, serialise

SNAPSHOT = ROOT / "reports/segment_retry_batch_snapshot.jsonl"
OUTPUT = ROOT / "reports/corporate_document_sending_comparisons.json"


def compare():
    pins = json.loads(PINS.read_text())
    evidence = json.loads(EVIDENCE.read_text())["sections"]
    if digest(EVIDENCE.read_bytes()) != pins["evidence_sha256"]:
        raise ValueError("source evidence differs")
    with SNAPSHOT.open() as handle:
        config = json.loads(next(handle))["config"]
        rows = [json.loads(line)["result"] for line in handle]
    if (config["source_key"] != "corporations-act-2001" or config["version_id"] != "C2026C00545" or
        config["source_sha256"] != pins["sources"][0]["sha256"]):
        raise ValueError("draft source differs")
    lines, results = [], []
    lit = lambda b: str(b).lower()
    for section, names in (("110H", ("election_in_force", "sender_required_to_send")),
                           ("110K", ("notice_sent", "notice_available_website"))):
        matches = [r for r in rows if r["binding"]["segment"]["provision"] == section]
        if len(matches) != 1 or matches[0]["status"] != "unreviewed":
            raise ValueError(f"missing unique proposal for {section}")
        result = matches[0]
        segment = result["binding"]["segment"]
        text = evidence[section]["text"]
        if digest(text.encode()) != segment["provision_sha256"]:
            raise ValueError("draft provision hash differs")
        excerpt = text[segment["start"]:segment["end"]]
        if digest(excerpt.encode()) != segment["sha256"]:
            raise ValueError("draft segment hash differs")
        candidate = result["candidate"]
        formula, _ = validate_candidate(candidate, excerpt)
        if set(candidate["inputs"]) != set(names) or formula != result["formula"] or (
            lean_candidate(candidate["name"], candidate["inputs"], formula) != result["lean"]):
            raise ValueError("draft formula differs")
        witnesses = []
        for a, b in product((False, True), repeat=2):
            values = dict(zip(names, (a, b)))
            actual = evaluate_boolean_formula(formula, values)
            if section == "110H":
                expected = a and b
                expr = f"applies110H {lit(b)} {lit(a)}"
            else:
                # Assume all required contents and a covered non-foreign actor.
                expected = a or b
                f = ("({ physicalElectionAndRequest := true, electronicElectionAndRequest := true, "
                     "noSendElection := true, foreignLanguageElectionIfRequired := true, "
                     f"foreignPassportFund := false, sentInFinancialYear := {lit(a)}, "
                     f"readilyAvailableOnWebsite := {lit(b)} }} : RightsNotice)")
                expr = "notice110K " + f
            lines.append(f"example : {expr} = {lit(expected)} := by decide")
            if actual != expected:
                witnesses.append(dict(inputs=values, draft=actual, model=expected))
        results.append(dict(section=section, segment_id=segment["id"], cases=4,
                            disagreements=len(witnesses), witnesses=witnesses, usage=totals({section: result})["usage"]))
    lean = ("import LeanAuLaw.Commonwealth.CorporateDocumentSending\n"
            "open LeanAuLaw.Commonwealth.CorporateDocumentSending\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n")
    report = dict(snapshot_sha256=digest(SNAPSHOT.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), comparisons=results,
                  limits="110H compares applicability, mapping sender_required_to_send to required or permitted outside the Division. 110K assumes a covered non-foreign actor and complete contents, and maps notice_sent to sending in the financial year. These favourable mappings do not verify the drafts' meanings.")
    return report, lean


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report, lean = compare()
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "DocumentDraftComparisons.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("comparison differs")
    else:
        OUTPUT.write_bytes(serialise(report))
    print([(r["section"], r["disagreements"]) for r in report["comparisons"]])


if __name__ == "__main__":
    main()
