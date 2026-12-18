#!/usr/bin/env python3
"""Check or import an explicitly reviewed, source-pinned provision specification.

This tool verifies bindings and schema. It cannot determine legal fidelity.
It never reads model drafts as approved specifications.
"""
from __future__ import annotations

import argparse
import fcntl
import os
import re
import tempfile
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.generate_reviewed_rules import validate_rule  # noqa: E402
from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.propose_sections import extract_provisions  # noqa: E402
from tools.source_files import (  # noqa: E402
    configured_source_dir, default_source_cache_dir, load_local_source,
)

LEDGER = ROOT / "data/reviewed_rules.json"
EVIDENCE = ROOT / "data/reviewed_passages.json"
MANIFEST = ROOT / "data/manifest_reviewed_rules.json"


def digest(text: str) -> str:
    return sha256(text.encode()).hexdigest()


def rules_requiring_links(rules: list[dict], source_key: str, provision: str,
                          provision_key: str, version: int) -> set[str]:
    """Return rules bound to this provision and this passage extractor."""
    return {r["id"] for r in rules if r["source_key"] == source_key
            and r.get("extractor_version") == version
            and r.get("provision_key") == provision_key and r["provision"] == provision}


def validate_passage(label: str, span: dict, provision: str, text: str, *, app_clause: bool = False) -> None:
    """Validate either a complete provision or a labelled passage."""
    whole = label == provision
    app_label = (app_clause and isinstance(label, str)
                 and re.fullmatch(re.escape(provision) + r"\.[1-9][0-9]*", label))
    if (not isinstance(label, str)
            or not (whole or app_label or re.fullmatch(re.escape(provision) + r"(?:\([A-Za-z0-9]+\))+", label))
            or not isinstance(span, dict) or set(span) != {"start", "end", "sha256"}):
        raise ValueError(f"invalid passage label or fields: {label}")
    start, end = span["start"], span["end"]
    if (type(start) is not int or type(end) is not int or not 0 <= start < end <= len(text)
            or digest(text[start:end]) != span["sha256"]):
        raise ValueError(f"passage does not match source: {label}")
    if whole:
        if start != 0 or end != len(text):
            raise ValueError(f"whole provision passage must cover all text: {label}")
    elif app_label:
        if not re.match(re.escape(label) + r"\s", text[start:end]):
            raise ValueError(f"APP passage does not match source: {label}")
    else:
        component = label.rsplit("(", 1)[1][:-1]
        marker = f"({component})"
        dotted_marker = (f"({component}.)" if re.fullmatch(r"(?:[ivx]+A?|[0-9]+[A-Z]?)", component)
                         else None)
        if not (text[start:end].startswith(marker)
                or (dotted_marker and text[start:end].startswith(dotted_marker))):
            raise ValueError(f"passage does not match source: {label}")


def prepare(spec: dict, ledger: dict, evidence: dict, manifest: dict, manifest_name: str,
            replace_legacy: dict[str, str] | None = None) -> tuple[dict, dict]:
    """Return updated copies after verifying every source binding."""
    required = {"source_key", "version_id", "source_sha256", "provision", "provision_key",
                "provision_sha256", "reviewed_on", "passages", "rules"}
    if set(spec) not in (required, required | {"extractor_version"}):
        raise ValueError("unexpected review specification fields")
    version = spec.get("extractor_version", 5)
    if type(version) is not int or version not in (5, 6):
        raise ValueError("review extractor must be 5 or 6")
    sources = {s["key"]: s for s in validate_manifest(manifest)}
    source = sources[spec["source_key"]]
    if (source["version_id"], source["sha256"]) != (spec["version_id"], spec["source_sha256"]):
        raise ValueError("review source differs from manifest pin")
    directory = configured_source_dir() or default_source_cache_dir()
    versioned = f"{source['key']}.{source['version_id']}.{source['format']}"
    payload = load_local_source(source, directory, filename=versioned if (directory / versioned).is_file() else None)
    matches = [p for p in extract_provisions(source, payload, version)
               if p["provision_key"] == spec["provision_key"] and p["label"] == spec["provision"]]
    if len(matches) != 1 or digest(matches[0]["text"]) != spec["provision_sha256"]:
        raise ValueError("review provision does not match the pinned source")
    provision = matches[0]
    text = provision["text"]
    passages = spec["passages"]
    if not isinstance(passages, dict) or not passages:
        raise ValueError("review requires passage bindings")
    is_app = (source["key"] == "privacy-act-1988" and "Schedule 1" in provision.get("locator", "")
              and text.startswith(f"{spec['provision']} Australian Privacy Principle {spec['provision']}—"))
    for label, span in passages.items():
        validate_passage(label, span, spec["provision"], text, app_clause=is_app)
    # Work on copies so validation failures leave the caller's state unchanged.
    ledger = json.loads(json.dumps(ledger))
    evidence = json.loads(json.dumps(evidence))
    for rid, old_hash in (replace_legacy or {}).items():
        old = [r for r in ledger["rules"] if r["id"] == rid]
        if (version != 6 or len(old) != 1 or old[0].get("kind") != "guarded_disjunction_scope"
                or "provision_key" in old[0] or old[0]["source_key"] != source["key"]
                or old[0]["provision"] != spec["provision"] or old[0]["excerpt_sha256"] != old_hash
                or rid not in {r["id"] for r in spec["rules"]}):
            raise ValueError(f"legacy replacement does not match the pinned rule: {rid}")
        ledger["rules"].remove(old[0])
    existing_ids = {r["id"]: r for r in ledger["rules"]}
    matches = [s for s in evidence["sources"] if s["source_key"] == source["key"]]
    if len(matches) > 1:
        raise ValueError("ambiguous existing source evidence")
    if matches:
        entry = matches[0]
        if (entry["version_id"], entry["source_sha256"], entry["extractor_version"]) != (
                source["version_id"], source["sha256"], version):
            raise ValueError("existing passage evidence uses a different pin or extractor")
    else:
        entry = {"manifest": manifest_name, "source_key": source["key"], "version_id": source["version_id"],
                 "source_sha256": source["sha256"], "extractor_version": version, "provisions": {}, "rule_passages": {}}
        evidence["sources"].append(entry)
    pin = {"provision_key": spec["provision_key"], "text_sha256": spec["provision_sha256"], "passages": passages}
    prior = entry["provisions"].get(spec["provision"])
    if prior is not None and prior != pin:
        raise ValueError("existing provision passage index differs")
    entry["provisions"][spec["provision"]] = pin
    if not isinstance(spec["rules"], list) or not spec["rules"]:
        raise ValueError("review requires at least one rule")
    seen = set()
    for item in spec["rules"]:
        common = {"id", "kind", "subsection", "review_note", "passage_ids"}
        extra = {"boolean_inputs", "formula"} if item.get("kind") == "reviewed_boolean_formula" else {"value", "unit"}
        if set(item) != common | extra or item["kind"] not in {"reviewed_boolean_formula", "reviewed_natural_constant"}:
            raise ValueError("unsupported review rule fields or kind")
        sub = item["subsection"]
        if sub is not None and (not isinstance(sub, str) or not sub.isalnum()):
            raise ValueError("invalid subsection")
        refs = item["passage_ids"]
        if not isinstance(refs, list) or not refs or any(ref not in passages for ref in refs):
            raise ValueError("rule references an unknown passage")
        if sub:
            prefix = f"{spec['provision']}({sub})"
            if not any(ref == prefix or ref.startswith(prefix + "(") for ref in refs):
                raise ValueError("rule passages do not cover the specified subsection")
        if not isinstance(item["review_note"], str) or not item["review_note"].strip():
            raise ValueError("review note must describe the source comparison")
        rid = item["id"]
        if rid in seen:
            raise ValueError(f"duplicate specification rule: {rid}")
        seen.add(rid)
        rule = {k: item[k] for k in ("id", "kind", "review_note", *sorted(extra))}
        rule.update({"source_key": source["key"], "provision": spec["provision"],
                     "provision_key": spec["provision_key"], "extractor_version": version,
                     "excerpt_sha256": spec["provision_sha256"], "reviewed_on": spec["reviewed_on"],
                     "locator": provision["locator"] + (f" / subsection ({sub})" if sub else "")})
        validate_rule(rule, sources)
        if rid in existing_ids:
            if existing_ids[rid] != rule or entry["rule_passages"].get(rid) != refs:
                raise ValueError(f"existing rule or passage links differ: {rid}")
        else:
            ledger["rules"].append(rule)
            existing_ids[rid] = rule
        entry["rule_passages"][rid] = refs
    # A passage index describes one extractor version. Older rules for the
    # same provision retain their own source bindings and cannot use its spans.
    expected = rules_requiring_links(ledger["rules"], source["key"], spec["provision"],
                                     spec["provision_key"], version)
    if not expected <= set(entry["rule_passages"]):
        raise ValueError("some provision rules have no passage links")
    return ledger, evidence


def write_pair(updates: tuple[dict, dict]) -> None:
    """Stage both files and restore the first if the second replacement fails."""
    paths = (LEDGER, EVIDENCE)
    originals = [p.read_bytes() for p in paths]
    staged = []
    replaced = []
    try:
        for path, value in zip(paths, updates, strict=True):
            with tempfile.NamedTemporaryFile(mode="w", encoding="utf-8", dir=path.parent,
                                             prefix=".review-import-", delete=False) as handle:
                staged.append(Path(handle.name))
                json.dump(value, handle, indent=2, ensure_ascii=False)
                handle.write("\n")
                handle.flush()
                os.fchmod(handle.fileno(), path.stat().st_mode & 0o777)
                os.fsync(handle.fileno())
        for path, temporary in zip(paths, staged, strict=True):
            temporary.replace(path)
            replaced.append(path)
    except OSError:
        for path in replaced:
            path.write_bytes(originals[paths.index(path)])
        raise
    finally:
        for temporary in staged:
            temporary.unlink(missing_ok=True)


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--spec", type=Path, required=True)
    parser.add_argument("--replace-legacy", action="append", default=[], metavar="ID:OLD_SHA256",
                        help="replace an explicitly pinned legacy guarded scope rule with a v6 review")
    mode = parser.add_mutually_exclusive_group()
    mode.add_argument("--check", action="store_true", help="require the specification to match the ledger")
    mode.add_argument("--apply", action="store_true", help="append the reviewed specification")
    args = parser.parse_args()
    try:
        with (ROOT / "data/.review-import.lock").open("a") as lock:
            fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
            ledger, evidence = json.loads(LEDGER.read_text()), json.loads(EVIDENCE.read_text())
            replacements = {}
            for value in args.replace_legacy:
                rid, separator, old_hash = value.partition(":")
                if not separator or not re.fullmatch(r"[0-9a-f]{64}", old_hash) or rid in replacements:
                    raise ValueError("invalid or duplicate legacy replacement")
                replacements[rid] = old_hash
            updated = prepare(json.loads(args.spec.read_text()), ledger, evidence,
                              json.loads(MANIFEST.read_text()), str(MANIFEST.relative_to(ROOT)), replacements)
            changed = updated != (ledger, evidence)
            if args.check and changed:
                raise ValueError("specification is not fully present in the ledger and passage index")
            if args.apply and changed:
                write_pair(updated)
        print("PASS: already imported" if not changed else
              ("PASS: imported" if args.apply else "PASS: validated, changes not written"))
        return 0
    except (KeyError, ValueError, TypeError, OSError) as exc:
        print(f"error: {exc}", file=sys.stderr)
        return 1


if __name__ == "__main__":
    raise SystemExit(main())
