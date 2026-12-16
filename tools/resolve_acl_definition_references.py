#!/usr/bin/env python3
"""Resolve simple ACL definition cross-references to pinned Schedule 2 headings.

A heading match does not establish coverage of a cited subsection.
"""
import argparse
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.index_epub_definitions import digest  # noqa: E402
from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.propose_sections import extract_provisions  # noqa: E402
from tools.source_files import fetch_or_load_source  # noqa: E402


def internal_reference(term, excerpt):
    """Recognise only simple internal references, retaining subsection notation."""
    prefix = re.escape(term) + r'\s*(?::\s*see |has the meaning given by )'
    m = re.fullmatch(prefix + r'(sections?|subsections?)\s+(.+?)\s*\.', excerpt, re.IGNORECASE)
    if not m or not re.fullmatch(r'[0-9A-Z()a-z, \-]+', m[2]):
        return None
    expression = m[2].strip()
    if re.search(r'\bto\s+[0-9]', expression):
        return None  # A range of sections requires separate expansion.
    # Restrict words to conjunctions and ranges. Named external Acts stay unresolved.
    words = re.sub(r'\([a-z0-9]+\)', '', expression)
    if re.search(r'[a-z]{3,}', re.sub(r'\b(?:and|to)\b', '', words)):
        return None
    labels = re.findall(r'(?:^|,\s*|\s+and\s+)([0-9]+[A-Z]?)(?=\(|\s|,|$)', expression)
    if not labels:
        return None
    return expression, list(dict.fromkeys(labels))


def resolve(index, text, provisions, ledger):
    by_label = {}
    for p in provisions:
        if p['locator'].startswith('Schedule 2 — The Australian Consumer Law / '):
            by_label.setdefault(p['label'], []).append(p)
    rules = {}
    for rule in ledger:
        if rule['source_key'] == index['source_key']:
            rules.setdefault(rule.get('provision_key'), []).append(rule['id'])
    rows = []
    for d in index['definitions']:
        excerpt = text[d['start']:d['end']]
        if digest(excerpt) != d['sha256']:
            raise ValueError(f"definition hash differs: {d['term']}")
        ref = internal_reference(d['term'], excerpt)
        if not ref:
            continue
        expression, labels = ref
        targets = []
        for label in labels:
            matches = by_label.get(label, [])
            if len(matches) != 1:
                targets.append({'section': label, 'status': 'missing_or_ambiguous', 'matches': len(matches)})
            else:
                p = matches[0]
                targets.append({'section': label, 'status': 'heading_resolved', 'provision_key': p['provision_key'],
                                'text_sha256': digest(p['text']), 'locator': p['locator'],
                                'section_rule_ids': sorted(rules.get(p['provision_key'], []))})
        rows.append({'term': d['term'], 'span_sha256': d['sha256'], 'reference': expression, 'targets': targets})
    return {'source_key': index['source_key'], 'version_id': index['version_id'],
            'source_sha256': index['source_sha256'], 'provision_key': index['provision_key'],
            'references': rows, 'limits': 'Only simple internal Schedule 2 references are resolved. '
            'Section-level rule IDs do not establish coverage of the cited subsection. External references require separate resolution.'}


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument('--output', type=Path, required=True)
    p.add_argument('--check', action='store_true')
    a = p.parse_args()
    index = json.loads((ROOT / 'data/acl_definition_index.json').read_text())
    manifest = json.loads((ROOT / 'data/manifest_reviewed_rules.json').read_text())
    source = next(s for s in validate_manifest(manifest) if s['key'] == index['source_key'])
    if (source['version_id'], source['sha256']) != (index['version_id'], index['source_sha256']):
        raise ValueError('source pin differs')
    payload, _ = fetch_or_load_source(source, user_agent='lean-au-law-reference-resolver/1')
    provisions = extract_provisions(source, payload, 5)
    provision = next(p for p in provisions if p['provision_key'] == index['provision_key'])
    if digest(provision['text']) != index['provision_sha256']:
        raise ValueError('provision hash differs')
    ledger = json.loads((ROOT / 'data/reviewed_rules.json').read_text())['rules']
    result = resolve(index, provision['text'], provisions, ledger)
    rendered = json.dumps(result, indent=2, ensure_ascii=False) + '\n'
    if a.check:
        if a.output.read_text() != rendered:
            raise ValueError('reference report differs')
    else:
        a.output.write_text(rendered)
    print(f"Resolved {len(result['references'])} internal reference expressions")


if __name__ == '__main__':
    main()
