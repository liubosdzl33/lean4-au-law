#!/usr/bin/env python3
"""Draft and compare the amended Child Support s 5B(6) direction rule."""
import argparse
from hashlib import sha256
import io
import json
from itertools import product
from pathlib import Path
import re
import subprocess
import tempfile
from zipfile import ZipFile

from tools.benchmark_local import fetch_payload
from tools.check_child_support_foreign_income import Text, ROOT, MODEL
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import request_candidate, validate_candidate, lean_candidate
from tools.run_campaign_queue import atomic_write
from tools.strata_api import acquire_lock

EXCERPT = ROOT / "data/child_support_foreign_income_draft_excerpt.json"
DRAFT = ROOT / "reports/child_support_foreign_income_draft.json"
COMPARISON = ROOT / "reports/child_support_foreign_income_comparison.json"
BASE = "http://127.0.0.1:18382/v1"
MODEL_ID = "qwen3.8-flash-next-gyro-gyro-s"
INPUTS = ("written_direction_exists", "complies_with_direction")
TASK = ("Assuming the person is performing the delegated power, determine whether "
        "the person complies with subsection 6. No written direction means this "
        "requirement is vacuously satisfied.")


def digest(text):
    return sha256(text.encode()).hexdigest()


def extract_excerpt():
    source = json.loads((ROOT / "data/child_support_amendment_manifest.json").read_text())["sources"][0]
    with ZipFile(io.BytesIO(fetch_payload(source))) as archive:
        parser = Text()
        parser.feed(archive.read("OEBPS/document_1/document_1.html").decode())
    text = " ".join(" ".join(parser.parts).split())
    span = re.findall(r"\(6\) (A person performing the power under a delegation under subsection \(3\).*?)(?= \(7\))", text)
    if len(span) != 1:
        raise ValueError("amended direction subsection not uniquely located")
    excerpt = "(6) " + span[0]
    return dict(source=source, section="5B(6)", schedule=2, item=28, text=excerpt,
                text_sha256=digest(excerpt))


def verify_draft(draft, excerpt):
    if draft["binding"] != excerpt["text_sha256"] or draft["model"] != MODEL_ID:
        raise ValueError("draft binding differs")
    if draft["status"] != "unreviewed":
        return None
    candidate = draft["candidate"]
    formula, evidence = validate_candidate(candidate, excerpt["text"])
    if (set(candidate["inputs"]) != set(INPUTS) or formula != draft["formula"]
            or evidence != draft["evidence"]
            or lean_candidate(candidate["name"], candidate["inputs"], formula) != draft["lean"]):
        raise ValueError("draft differs")
    return formula


def comparison(draft, excerpt):
    formula = verify_draft(draft, excerpt)
    rows, assertions = [], []
    if formula is not None:
        for bits in product((False, True), repeat=2):
            values = dict(zip(INPUTS, bits))
            expected = not bits[0] or bits[1]
            actual = evaluate_boolean_formula(formula, values)
            assertions.append(f"example : compliesWithDirections true {str(bits[0]).lower()} "
                              f"{str(bits[1]).lower()} = {str(expected).lower()} := by decide")
            if actual != expected:
                rows.append(dict(inputs=values, draft=actual, reviewed=expected))
    usage = dict(attempts=len(draft["attempts"]), prompt_tokens=0, generated_tokens=0,
                 attempts_without_usage=0)
    for attempt in draft["attempts"]:
        u = attempt.get("usage")
        if not u or u.get("prompt_tokens") is None or u.get("generated_tokens") is None:
            usage["attempts_without_usage"] += 1
        usage["prompt_tokens"] += (u or {}).get("prompt_tokens") or 0
        usage["generated_tokens"] += (u or {}).get("generated_tokens") or 0
    report = dict(draft_sha256=digest(json.dumps(draft, sort_keys=True)),
                  model_sha256=sha256(MODEL.read_bytes()).hexdigest(), usage=usage,
                  cases=4 if formula is not None else 0, disagreements=len(rows), witnesses=rows,
                  limits="Assumes delegated performance. Draft is unreviewed.")
    lean = ("import LeanAuLaw.Commonwealth.ChildSupportForeignIncome\n"
            "open LeanAuLaw.Commonwealth.ChildSupportForeignIncome\n" + "\n".join(assertions) + "\n")
    return report, lean


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-excerpt", "--verify-source", "--check", "--verify-lean"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_excerpt or args.verify_source:
        actual = extract_excerpt()
        if args.write_excerpt:
            atomic_write(EXCERPT, actual)
        elif actual != json.loads(EXCERPT.read_text()):
            raise ValueError("amendment excerpt differs")
    excerpt = json.loads(EXCERPT.read_text())
    if digest(excerpt["text"]) != excerpt["text_sha256"]:
        raise ValueError("excerpt hash differs")
    if not args.check:
        draft = dict(binding=excerpt["text_sha256"], model=MODEL_ID, status="failed", attempts=[])
        source = dict(title="Regulatory Reform Omnibus Act 2026", version_id="C2026A00087")
        provision = dict(label="5B(6)", locator="Schedule 2 item 28")
        feedback = ""
        for _ in range(2):
            with acquire_lock(BASE):
                try:
                    candidate, usage = request_candidate(MODEL_ID, source, provision, "6",
                        excerpt["text"], TASK, feedback, backend="strata",
                        constrain_evidence=True, input_vocabulary=INPUTS, require_all_inputs=True)
                except Exception as exc:
                    draft["attempts"].append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
            try:
                formula, evidence = validate_candidate(candidate, excerpt["text"])
                if set(candidate["inputs"]) != set(INPUTS):
                    raise ValueError("input names differ")
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                checked = check_lean(lean)
                if checked["exit_code"]:
                    raise ValueError(checked["output"])
            except (ValueError, TypeError, KeyError) as exc:
                draft["attempts"].append(dict(usage=usage, candidate=candidate, error=str(exc)))
                feedback = str(exc)
                continue
            draft["attempts"].append(dict(usage=usage))
            draft.update(status="unreviewed", candidate=candidate, formula=formula, evidence=evidence, lean=lean)
            break
        atomic_write(DRAFT, draft)
    else:
        draft = json.loads(DRAFT.read_text())
    report, lean = comparison(draft, excerpt)
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "Compare.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], check=True, cwd=ROOT)
        if draft["status"] == "unreviewed" and check_lean(draft["lean"])["exit_code"]:
            raise ValueError("draft Lean failed")
    if args.check:
        if report != json.loads(COMPARISON.read_text()):
            raise ValueError("comparison differs")
    else:
        atomic_write(COMPARISON, report)
    print(draft["status"], report["usage"], "disagreements", report["disagreements"])


if __name__ == "__main__":
    main()
