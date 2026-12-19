import documents from './generated-docs.json';
import gap from '../../reports/formalization_gap.json';
import matrix from '../../reports/local_matrix_summary.json';
import comparison from '../../reports/luna_local_comparison.json';
import manifest from '../../data/manifest_reviewed_rules.json';
import supplementaryModels from './supplementary-models.json';
import laws from '../../data/law_index.json';
import primaryBundles from '../../reports/truth_table_bundle_index.json';
import additionalBundles from '../../reports/additional_truth_table_index.json';
import matched from '../../reports/matched_ollama_luna_comparison.json';
import bridges from '../../reports/version_bridges.json';
import initialPilots from '../../reports/initial_law_pilots.json';

export type Doc = (typeof documents)[number];
export const docs = documents;
export const docById = new Map(docs.map(d => [d.id, d]));
export const docByPath = new Map(docs.map(d => [d.path, d]));
export const repo = 'https://github.com/liubosdzl33/lean4-au-law';
export const sourceTitles = new Map(manifest.sources.map(s => [s.key, s.title]));
export { gap, matrix, comparison };
export { matched };

export function draftBundle(key: string, version: string) {
  return [...primaryBundles.bundles, ...additionalBundles.bundles]
    .find(bundle => bundle.source === key && bundle.version === version);
}

export function versionBridge(key: string, version: string) {
  return bridges.bridges.find(bridge => bridge.source === key && bridge.destination === version);
}

export function initialPilot(key: string, version: string) {
  return initialPilots.pilots.find(pilot => pilot.source === key && pilot.version === version);
}

export function asset(path: string): string {
  return new URL(path, document.baseURI).href;
}

export function docHref(id: string, section?: string): string {
  return '#/docs/' + encodeURIComponent(id) +
    (section ? '?section=' + encodeURIComponent(section) : '');
}

export type SourceFile = 'model' | 'structure' | `extra-${number}`;

export function additionalModels(key: string, version: string) {
  return supplementaryModels.filter(model => model.source_key === key && model.version_id === version);
}

// The source reader already shows the law title. Keep its tabs easy to scan.
export function compactModelLabel(label: string): string {
  const labels: Record<string, string> = {
    'Acquisition timing': 'Timing',
    'Assessment changes': 'Changes',
    'Capital allowances': 'Allowances',
    'Capital gains': 'Gains',
    'Directors reports': 'Reports',
    'Foreign residents': 'Residents',
    'Regulator notices': 'Notices',
    'Sending documents': 'Sending',
    'Termination duties': 'Duties',
    'GST registration': 'Registration',
    'GST periods': 'Periods',
    'GST returns': 'Returns',
    'GST adjustments': 'Adjustments',
    'Tax documents': 'Documents',
    'Tax methods': 'Methods',
    'Instrument powers': 'Instruments',
    'Trust gains': 'Trusts',
    'Education gifts': 'Gifts',
    'Filing limits': 'Filing',
    'New states': 'States',
    'Related benefits': 'Benefits',
    'Member approval': 'Approval',
    'Related parties': 'Parties',
    'Referral reform': 'Reform',
    'Safety reports': 'Safety',
    'Info follow-up': 'Enforcement',
    'Defective actions': 'Actions',
    'Supply offences': 'Supply',
    'Price rules': 'Prices',
    'Recovery scope': 'Scope',
    'Warranty offence': 'Warranty',
    'Notice defences': 'Defences',
    'Court orders': 'Orders',
    'Rooming rules': 'Rules',
    'Rooming repairs': 'Repairs',
    'Rooming entry': 'Entry',
    'Rooming standards': 'Standards',
    'Defective goods': 'Goods',
  };
  return labels[label] || label;
}

export function sourceHref(key: string, version: string, file: SourceFile, line?: number): string {
  return '#/source/' + encodeURIComponent(key + ':' + version) + '?file=' + file + (line ? '&line=' + line : '');
}

export function slug(text: string): string {
  return text.toLowerCase().replace(/<[^>]*>/g, '').replace(/[^\p{L}\p{N}\s_-]/gu, '')
    .trim().replace(/\s+/g, '-');
}

export function resolveLink(path: string, href: string): string {
  if (/^(https?:|mailto:)/i.test(href)) return href;
  if (/^[a-z][a-z\d+.-]*:/i.test(href)) return '#/docs';
  if (href.startsWith('#')) {
    const doc = docByPath.get(path);
    return doc ? docHref(doc.id, href.slice(1)) : '#/docs';
  }
  const url = new URL(href, 'https://repo.invalid/' + path);
  const target = decodeURIComponent(url.pathname.slice(1));
  const doc = docByPath.get(target);
  if (doc) return docHref(doc.id, url.hash.slice(1));
  return repo + (target.endsWith('/') ? '/tree/main/' : '/blob/main/') + target.split('/').map(encodeURIComponent).join('/') + url.hash;
}

export function resolveImage(path: string, src: string): string {
  if (/^https:\/\//i.test(src)) return src;
  const url = new URL(src, 'https://repo.invalid/' + path);
  const target = decodeURIComponent(url.pathname.slice(1));
  if (target.startsWith('docs/posters/')) return asset('content/' + target);
  return 'https://raw.githubusercontent.com/liubosdzl33/lean4-au-law/main/' + target;
}

export function searchDocs(query: string, fullText?: Record<string, string>): Doc[] {
  const q = query.trim().toLowerCase();
  if (!q) return [];
  const words = q.split(/\s+/);
  return docs.map(doc => {
    const title = doc.title.toLowerCase();
    const searchable = (doc.path + ' ' + doc.title + ' ' + doc.summary + ' ' + (fullText?.[doc.path] || '')).toLowerCase();
    const score = words.every(w => searchable.includes(w))
      ? (title.includes(q) ? 3 : doc.path.toLowerCase().includes(q) ? 2 : 1) : 0;
    return { doc, score };
  }).filter(x => x.score).sort((a, b) => b.score - a.score || a.doc.title.localeCompare(b.doc.title))
    .map(x => x.doc);
}

// Search the pinned catalogue locally. Each version remains a separate result.
export function searchLaws(query: string): typeof laws {
  const q = query.trim().toLocaleLowerCase('en-AU');
  if (!q) return [];
  const words = q.split(/\s+/);
  return laws.filter(law => {
    const text = [law.title, law.key, law.version, law.jurisdiction].join(' ').toLocaleLowerCase('en-AU');
    return words.every(word => text.includes(word));
  }).sort((a, b) => {
    const rank = (title: string) => title.toLocaleLowerCase('en-AU') === q ? 0 :
      title.toLocaleLowerCase('en-AU').startsWith(q) ? 1 : 2;
    return rank(a.title) - rank(b.title) || a.title.localeCompare(b.title, 'en-AU') ||
      b.version.localeCompare(a.version);
  });
}
