#!/usr/bin/env python3
"""Verify version-specific source bindings for the interpretation time models."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.propose_sections import extract_provisions  # noqa: E402
from tools.source_files import fetch_or_load_source  # noqa: E402


def digest(data):
    return sha256(data).hexdigest()


def audit(config):
    sources, cache = [], {}
    for row in config['sources']:
        manifest, key = row['manifest'], row['source_key']
        path = (ROOT / manifest).resolve()
        if not path.is_relative_to(ROOT):
            raise ValueError('manifest outside repository')
        if (manifest, key) not in cache:
            source = next(s for s in validate_manifest(json.loads(path.read_text())) if s['key'] == key)
            payload, _ = fetch_or_load_source(source, user_agent='lean-au-law-interpretation-audit/1')
            cache[manifest, key] = source, extract_provisions(source, payload, 5)
        source, provisions = cache[manifest, key]
        if (source['version_id'], source['sha256']) != (row['version_id'], row['source_sha256']):
            raise ValueError('source version differs')
        matches = [p for p in provisions if p['provision_key'] == row['provision_key']
                   and p['label'] == row['provision']]
        if len(matches) != 1 or digest(matches[0]['text'].encode()) != row['text_sha256']:
            raise ValueError(f"provision differs: {key} {row['provision']}")
        sources.append(dict(row, locator=matches[0]['locator'], url=source['url']))
    modules = {}
    for name in config['lean_modules']:
        path = (ROOT / name).resolve()
        if not path.is_relative_to(ROOT):
            raise ValueError('module outside repository')
        modules[name] = digest(path.read_bytes())
    return {'sources': sources, 'lean_module_sha256': modules,
            'limits': 'Source and module identities are checked. Legal interpretation and local holiday findings remain supplied.'}


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument('--output', type=Path, required=True)
    p.add_argument('--check', action='store_true')
    args = p.parse_args()
    config = json.loads((ROOT / 'data/interpretation_version_links.json').read_text())
    result = audit(config)
    rendered = json.dumps(result, indent=2, ensure_ascii=False) + '\n'
    if args.check:
        if args.output.read_text() != rendered:
            raise ValueError('interpretation audit differs')
    else:
        args.output.write_text(rendered)
    print(f"PASS: {len(result['sources'])} version-bound provisions")


if __name__ == '__main__':
    main()
