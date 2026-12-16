#!/usr/bin/env python3
"""Plan local drafting for source-pinned definitions without approving drafts."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.index_epub_definitions import build, digest  # noqa: E402
from tools.audit_definition_links import validate_typed_models  # noqa: E402
from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.propose_sections import extract_provisions  # noqa: E402
from tools.source_files import fetch_or_load_source  # noqa: E402


def plan(index: dict, links: dict, text: str, typed_terms: set[str] | None = None) -> tuple[dict, dict]:
    for key in ('source_key', 'provision_key', 'provision_sha256'):
        if links[key] != index[key]:
            raise ValueError(f'link {key} differs from index')
    if digest(text) != index['provision_sha256']:
        raise ValueError('provision text differs from index')
    terms = index['definitions']
    names = {d['term'] for d in terms}
    if len(names) != len(terms) or not set(links['terms']) <= names:
        raise ValueError('duplicate or unknown definition')
    if typed_terms is not None and (not typed_terms <= names or typed_terms & set(links['terms'])):
        raise ValueError('unknown or overlapping typed definitions')
    jobs, references, linked = [], [], []
    for d in terms:
        term, start, end = d['term'], d['start'], d['end']
        if not 0 <= start < end <= len(text) or digest(text[start:end]) != d['sha256']:
            raise ValueError(f'invalid span for {term}')
        if term in links['terms']:
            if links['terms'][term]['sha256'] != d['sha256']:
                raise ValueError(f'linked span differs for {term}')
            linked.append(term)
            continue
        if typed_terms and term in typed_terms:
            continue
        excerpt = text[start:end]
        # A pure cross-reference requires resolution of the target provision.
        prefix = re.escape(term) + r'\s*'
        if re.fullmatch(prefix + r'(?::\s*see |has (?:the |a )?same meaning as |has the meaning given by )[^\n]+',
                        excerpt, re.IGNORECASE):
            references.append({'term': term, 'sha256': d['sha256']})
            continue
        slug = re.sub(r'[^a-z0-9]+', '-', term.lower()).strip('-') or 'term'
        name = f"{index['source_key']}-def-{slug}-{d['sha256'][:10]}"
        jobs.append({'name': name, 'source_key': index['source_key'], 'provision_key': index['provision_key'],
                     'focus': 'def:' + term, 'task': f'When does the definition of {term} apply? Include its stated exclusions.'})
    # Longer definitions tend to contain more conditions. Keep ties in source order.
    lengths = {d['term']: d['end'] - d['start'] for d in terms}
    jobs.sort(key=lambda j: -lengths[j['focus'][4:]])
    job_data = {'jobs': jobs}
    report = {'source_key': index['source_key'], 'version_id': index['version_id'],
              'source_sha256': index['source_sha256'], 'provision_key': index['provision_key'],
              'provision_sha256': index['provision_sha256'], 'indexed_terms': len(terms),
              'linked_terms': linked, 'reference_resolution_required': references,
              'draft_job_count': len(jobs), 'limits': 'Linked terms may remain partially modeled. '
              'Each draft targets one Boolean gate and requires source review. References require separate resolution.'}
    if typed_terms is not None:
        report['typed_terms'] = sorted(typed_terms)
    return job_data, report


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument('--index', type=Path, required=True)
    p.add_argument('--links', type=Path, required=True)
    p.add_argument('--manifest', type=Path, default=ROOT / 'data/manifest_reviewed_rules.json')
    p.add_argument('--typed-models', type=Path)
    p.add_argument('--output', type=Path, required=True)
    p.add_argument('--report', type=Path, required=True)
    p.add_argument('--check', action='store_true')
    a = p.parse_args()
    index, links = json.loads(a.index.read_text()), json.loads(a.links.read_text())
    manifest = json.loads(a.manifest.read_text())
    if build(manifest, index['source_key'], index['provision_key']) != index:
        raise ValueError('index differs from the pinned source')
    source = next(s for s in validate_manifest(manifest) if s['key'] == index['source_key'])
    payload, _ = fetch_or_load_source(source, user_agent='lean-au-law-definition-plan/1')
    provision = next(p for p in extract_provisions(source, payload, 5) if p['provision_key'] == index['provision_key'])
    typed = validate_typed_models(index, json.loads(a.typed_models.read_text())) if a.typed_models else None
    jobs, report = plan(index, links, provision['text'], typed)
    render = lambda obj: json.dumps(obj, indent=2, ensure_ascii=False) + '\n'
    job_text = render(jobs)
    report['jobs_sha256'] = sha256(job_text.encode()).hexdigest()
    for path, content in ((a.output, job_text), (a.report, render(report))):
        if a.check:
            if path.read_text() != content:
                raise ValueError(f'plan differs: {path}')
        else:
            path.write_text(content)
    print(f"{len(jobs['jobs'])} draft jobs, {len(report['reference_resolution_required'])} references to resolve")


if __name__ == '__main__':
    main()
