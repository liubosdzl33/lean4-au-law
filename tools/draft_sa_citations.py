#!/usr/bin/env python3
"""Draft unreviewed local Boolean proposals from pinned Victorian sections."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write
from tools.verify_sa_citations_source import PINS, context as source_context

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/sa_citations_drafts.json"
JOBS = {
    "32": ("Screen continuation of an unfinished matter after repeal or expiry.",
           ("changed", "commenced_or_in_progress", "no_adapted_substitute")),
    "33": ("Screen saving an administrative act on replacement.",
           ("replaced", "compliant_before", "exhausted", "consistent_after")),
    "35": ("Screen citation of another jurisdiction's enactment.",
           ("short_title", "authorised_or_common", "jurisdiction_named")),
    "46": ("Screen exclusion of a public holiday from a period.",
           ("period_excludes", "full_day", "part_day", "expressly_includes_part_day")),
    "57": ("Screen who may recover a statutory penalty.",
           ("right_vested_in_particular_person", "claimant_is_vested")),
}


def subsection(section, number):
    import re
    start = section.index(f"({number})")
    rest = section[start + len(str(number)) + 2:]
    following = re.search(r"\(" + str(number + 1) + r"\)", rest)
    return section[start:start + len(str(number)) + 2 + following.start()].strip() if following else section[start:]


def context(download=False):
    source, sections, pins = source_context(download)
    if pins != json.loads(PINS.read_text()):
        raise ValueError("source section fingerprints differ")
    for section, number in (("32", 5), ("33", 1), ("35", 2)):
        sections[section] = subsection(sections[section], number)
    return source, sections



def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--download", action="store_true")
    args = parser.parse_args()
    source, sections = context(args.download)
    config = dict(source_key=source["key"], version_id=source["version_id"],
                  source_sha256=source["sha256"], model=args.model,
                  jobs={k: dict(task=v[0], inputs=list(v[1])) for k,v in JOBS.items()})
    report = json.loads(OUT.read_text()) if OUT.exists() else dict(config=config, drafts={})
    if report["config"] != config:
        raise ValueError("configuration differs")
    for section, (task, names) in JOBS.items():
        excerpt = sections[section]
        binding = dict(section=section, text_sha256=sha256(excerpt.encode()).hexdigest())
        item = report["drafts"].get(section)
        if item:
            if item["binding"] != binding:
                raise ValueError("source binding differs")
            if item["status"] == "unreviewed":
                candidate = item["candidate"]
                formula, evidence = validate_candidate(candidate, excerpt)
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                if (set(candidate["inputs"]) != set(names) or formula != item["formula"]
                    or evidence != item["evidence"] or lean != item["lean"]
                    or item["lean_check"]["exit_code"] != 0):
                    raise ValueError("candidate differs")
                if args.verify_lean and check_lean(lean)["exit_code"]:
                    raise ValueError("candidate Lean check failed")
            elif item["status"] != "failed":
                raise ValueError("unknown status")
            continue
        if args.check:
            raise ValueError("missing draft")
        item = dict(binding=binding, status="failed", attempts=[])
        feedback = ""
        with acquire_model_workload_lock():
            for _ in range(2):
                try:
                    candidate, usage = request_candidate(
                        args.model, source, dict(label=section, locator=f"{source['title']}, s {section}"),
                        "", excerpt, task, feedback, refine=True, constrain_evidence=True,
                        input_vocabulary=names, require_all_inputs=True)
                except Exception as exc:
                    item["attempts"].append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
                try:
                    formula, evidence = validate_candidate(candidate, excerpt)
                    if set(candidate["inputs"]) != set(names):
                        raise ValueError("input vocabulary differs")
                    lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                    result = check_lean(lean)
                    if result["exit_code"]:
                        raise ValueError("Lean check failed")
                except (ValueError, TypeError, KeyError) as exc:
                    feedback = str(exc)
                    item["attempts"].append(dict(usage=usage, error=feedback))
                    continue
                item["attempts"].append(dict(usage=usage))
                item.update(status="unreviewed", candidate=candidate, formula=formula,
                            evidence=evidence, lean=lean, lean_check=result)
                break
        report["drafts"][section] = item
        atomic_write(OUT, report)
        print(section, item["status"], flush=True)
    if set(report["drafts"]) != set(JOBS):
        raise ValueError("draft set differs")
    print("PASS: South Australian citation drafts")


if __name__ == "__main__":
    main()
