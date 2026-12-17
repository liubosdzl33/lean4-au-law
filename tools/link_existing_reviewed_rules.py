#!/usr/bin/env python3
"""Link existing reviewed rules to verified passages without changing formulas.

A migration pins each existing rule's complete metadata, normalized only for
the extractor version. Both extractor versions must yield identical text.
"""
import argparse
import fcntl
from copy import deepcopy
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.import_reviewed_provision import validate_passage, write_pair
from tools.parse_commonwealth import validate_manifest
from tools.propose_sections import extract_provisions
from tools.source_files import configured_source_dir, default_source_cache_dir, load_local_source

LEDGER = ROOT / "data/reviewed_rules.json"
EVIDENCE = ROOT / "data/reviewed_passages.json"


def digest(text):
    return sha256(text.encode("utf-8")).hexdigest()


def rule_fingerprint(rule):
    normalized = dict(rule, extractor_version=5)
    return digest(json.dumps(normalized, sort_keys=True, ensure_ascii=False, separators=(",", ":")))


def prepare(spec, ledger, evidence, source, old_provisions, new_provisions):
    if spec["extractor_version"] != 5 or spec["source_key"] != source["key"] or (
            spec["version_id"], spec["source_sha256"]) != (source["version_id"], source["sha256"]):
        raise ValueError("migration source pin differs")
    ledger, evidence = deepcopy(ledger), deepcopy(evidence)
    entries = [s for s in evidence["sources"] if s["source_key"] == source["key"]]
    if len(entries) != 1:
        raise ValueError("expected one existing source evidence entry")
    entry = entries[0]
    if (entry["version_id"], entry["source_sha256"], entry["extractor_version"]) != (
            source["version_id"], source["sha256"], 5):
        raise ValueError("existing evidence pin differs")
    rules = {r["id"]: r for r in ledger["rules"]}
    if len(rules) != len(ledger["rules"]):
        raise ValueError("duplicate ledger rule")
    old = {p["provision_key"]: p for p in old_provisions}
    new = {p["provision_key"]: p for p in new_provisions}
    for label, pin in spec["provisions"].items():
        key = pin["provision_key"]
        if key not in old or key not in new:
            raise ValueError(f"missing provision {label}")
        a, b = old[key], new[key]
        if a["label"] != label or b["label"] != label or a["text"] != b["text"] or digest(b["text"]) != pin["text_sha256"]:
            raise ValueError(f"extractors disagree on provision {label}")
        for name, span in pin["passages"].items():
            validate_passage(name, span, label, b["text"])
        expected = {r["id"] for r in rules.values() if r["source_key"] == source["key"]
                    and r.get("provision_key") == key and r["provision"] == label}
        if not expected or expected != set(pin["rules"]):
            raise ValueError(f"migration must cover all existing rules for {label}")
        prior = entry["provisions"].get(label)
        target = dict(provision_key=key, text_sha256=pin["text_sha256"], passages=pin["passages"])
        if prior is not None and prior != target:
            raise ValueError(f"existing provision evidence differs: {label}")
        entry["provisions"][label] = target
        for rid, binding in pin["rules"].items():
            rule = rules[rid]
            if (rule["extractor_version"] not in (3, 5) or rule["excerpt_sha256"] != pin["text_sha256"]
                    or rule_fingerprint(rule) != binding["rule_sha256"]):
                raise ValueError(f"existing rule differs: {rid}")
            refs = binding["passage_ids"]
            if not refs or len(set(refs)) != len(refs) or any(r not in pin["passages"] for r in refs):
                raise ValueError(f"invalid passage references: {rid}")
            if rid in entry["rule_passages"] and entry["rule_passages"][rid] != refs:
                raise ValueError(f"existing rule links differ: {rid}")
            rule["extractor_version"] = 5
            entry["rule_passages"][rid] = refs
    return ledger, evidence


def check_metadata(spec, ledger, evidence):
    """Check applied links without requiring the official source cache."""
    entries = [s for s in evidence["sources"] if s["source_key"] == spec["source_key"]]
    if len(entries) != 1:
        raise ValueError("expected one source evidence entry")
    entry = entries[0]
    if (entry["version_id"], entry["source_sha256"], entry["extractor_version"]) != (
            spec["version_id"], spec["source_sha256"], spec["extractor_version"]):
        raise ValueError("source evidence pin differs")
    rules = {r["id"]: r for r in ledger["rules"]}
    if len(rules) != len(ledger["rules"]):
        raise ValueError("duplicate ledger rule")
    for label, pin in spec["provisions"].items():
        if entry["provisions"].get(label) != {k: pin[k] for k in ("provision_key", "text_sha256", "passages")}:
            raise ValueError(f"provision evidence differs: {label}")
        expected = {r["id"] for r in rules.values() if r["source_key"] == spec["source_key"]
                    and r.get("provision_key") == pin["provision_key"] and r["provision"] == label}
        if not expected or expected != set(pin["rules"]):
            raise ValueError(f"rule set differs: {label}")
        for rid, binding in pin["rules"].items():
            rule = rules[rid]
            if (rule["extractor_version"] != 5 or rule["excerpt_sha256"] != pin["text_sha256"]
                    or rule_fingerprint(rule) != binding["rule_sha256"]
                    or entry["rule_passages"].get(rid) != binding["passage_ids"]
                    or not binding["passage_ids"]
                    or any(p not in pin["passages"] for p in binding["passage_ids"])):
                raise ValueError(f"rule link differs: {rid}")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--spec", type=Path, required=True)
    modes = parser.add_mutually_exclusive_group()
    modes.add_argument("--apply", action="store_true")
    modes.add_argument("--check-metadata", action="store_true", help="check applied metadata offline")
    args = parser.parse_args()
    spec = json.loads(args.spec.read_text())
    with (ROOT / "data/.review-import.lock").open("a") as lock:
        fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
        ledger, evidence = json.loads(LEDGER.read_text()), json.loads(EVIDENCE.read_text())
        if args.check_metadata:
            check_metadata(spec, ledger, evidence)
        else:
            manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())
            source = next(s for s in validate_manifest(manifest) if s["key"] == spec["source_key"])
            directory = configured_source_dir() or default_source_cache_dir()
            name = f"{source['key']}.{source['version_id']}.{source['format']}"
            payload = load_local_source(source, directory, filename=name if (directory / name).is_file() else None)
            updated = prepare(spec, ledger, evidence, source, extract_provisions(source, payload, 3),
                              extract_provisions(source, payload, 5))
            if args.apply and updated != (ledger, evidence):
                write_pair(updated)
            elif not args.apply and updated != (ledger, evidence):
                raise ValueError("migration has not been applied")
    print("PASS: existing rules and source passage links verified")


if __name__ == "__main__":
    main()
