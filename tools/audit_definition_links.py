#!/usr/bin/env python3
"""Audit term-level links between indexed definitions and reviewed Lean rules."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.index_epub_definitions import build  # noqa: E402


def read(path):
    return json.loads((ROOT / path).read_text())


def digest(path):
    return sha256((ROOT / path).read_bytes()).hexdigest()


def validate_typed_models(index, typed):
    """Validate source and module bindings for separately checked typed models."""
    for key in ('source_key', 'provision_key', 'provision_sha256'):
        if typed[key] != index[key]:
            raise ValueError(f'typed model {key} differs from index')
    definitions = {d['term']: d for d in index['definitions']}
    seen = set()
    for entry in typed['models']:
        term = entry['term']
        path = (ROOT / entry['module']).resolve()
        if (term in seen or term not in definitions or entry['span_sha256'] != definitions[term]['sha256']
                or not path.is_relative_to(ROOT) or digest(path) != entry['module_sha256']):
            raise ValueError(f'invalid typed model binding for {term}')
        text = path.read_text()
        if not entry['declarations'] or any(not re.search(
                r'^(?:def|theorem|structure) ' + re.escape(name) + r'\b', text, re.MULTILINE)
                for name in entry['declarations']):
            raise ValueError(f'missing typed declarations for {term}')
        seen.add(term)
    return seen


def audit(verify_source=False):
    index_path = "data/acl_definition_index.json"
    link_path = "data/acl_definition_rule_links.json"
    index, links = read(index_path), read(link_path)
    if verify_source:
        actual = build(read("data/manifest_reviewed_rules.json"), index["source_key"], index["provision_key"])
        if actual != index:
            raise ValueError("definition index differs from pinned source")
    for key in ("source_key", "provision_key", "provision_sha256"):
        if links[key] != index[key]:
            raise ValueError(f"definition link {key} differs from index")
    definitions = {d["term"]: d for d in index["definitions"]}
    if len(definitions) != len(index["definitions"]):
        raise ValueError("duplicate indexed term")
    ledger = read("data/reviewed_rules.json")["rules"]
    rules = {r["id"]: r for r in ledger if r["source_key"] == index["source_key"]
             and r.get("provision_key") == index["provision_key"]}
    evidence = read("data/reviewed_passages.json")
    source = next(s for s in evidence["sources"] if s["source_key"] == index["source_key"])
    if (source["version_id"], source["source_sha256"]) != (index["version_id"], index["source_sha256"]):
        raise ValueError("review evidence source pin differs")
    seen = set()
    for term, entry in links["terms"].items():
        if term not in definitions or entry["sha256"] != definitions[term]["sha256"] or not entry["rules"]:
            raise ValueError(f"invalid definition link for {term}")
        for rid in entry["rules"]:
            if rid in seen or rid not in rules or rules[rid]["excerpt_sha256"] != index["provision_sha256"]:
                raise ValueError(f"invalid or duplicate rule {rid}")
            if "2(1)" not in source["rule_passages"].get(rid, []):
                raise ValueError(f"rule {rid} lacks subsection 2(1) evidence")
            seen.add(rid)
    for rid in links["subsection_2_rules"]:
        if rid in seen or rid not in rules or "2(2)" not in source["rule_passages"].get(rid, []):
            raise ValueError(f"invalid subsection 2(2) rule {rid}")
        seen.add(rid)
    if seen != set(rules):
        raise ValueError("some section 2 rules lack a definition or subsection link")
    unreviewed = [d["term"] for d in index["definitions"] if d["term"] not in links["terms"]]
    typed = validate_typed_models(index, read('data/acl_definition_typed_models.json'))
    if typed & set(links['terms']):
        raise ValueError('typed and Boolean term links overlap')
    return {"source_key": index["source_key"], "version_id": index["version_id"],
            "source_sha256": index["source_sha256"], "provision_sha256": index["provision_sha256"],
            "index_sha256": digest(index_path), "links_sha256": digest(link_path),
            "indexed_terms": len(definitions), "terms_with_linked_rules": len(links["terms"]),
            "linked_rules": len(seen), "terms_without_linked_rules": unreviewed,
            "terms_with_typed_models": sorted(typed),
            "terms_without_any_link": [t for t in unreviewed if t not in typed],
            "limits": "A linked rule may cover only part of a definition. Reference-only terms can be modeled elsewhere. "
                      "These counts do not establish complete semantic coverage."}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--verify-source", action="store_true")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    result = audit(args.verify_source)
    path = ROOT / "reports/acl_definition_coverage.json"
    rendered = json.dumps(result, indent=2, ensure_ascii=False) + "\n"
    if args.check:
        if path.read_text() != rendered:
            raise ValueError("definition coverage report differs")
    else:
        path.write_text(rendered)
    print(f"{result['terms_with_linked_rules']}/{result['indexed_terms']} terms have linked rules")


if __name__ == "__main__":
    main()
