import { useEffect, useLayoutEffect, useMemo, useState } from 'react';
import laws from '../../data/law_index.json';
import { additionalModels, asset, compactModelLabel, repo, sourceHref, type SourceFile } from './content';

const PAGE_SIZE = 100;
export default function SourcePage({ lawKey, file, line }: { lawKey: string; file: string | null; line: string | null }) {
  const law = laws.find(item => item.key + ':' + item.version === lawKey);
  const extras = law ? additionalModels(law.key, law.version) : [];
  const extraMatch = file?.match(/^extra-(\d+)$/);
  const extraIndex = extraMatch ? Number(extraMatch[1]) : -1;
  const kind: SourceFile = file === 'structure' ? 'structure' :
    extraIndex >= 0 && extraIndex < extras.length ? `extra-${extraIndex}` : 'model';
  const path = kind === 'structure' ? law?.structure_path :
    kind.startsWith('extra-') ? extras[extraIndex]?.model_path : law?.model_path;
  const [lines, setLines] = useState<string[] | null>(null);
  const [error, setError] = useState(false);
  const [query, setQuery] = useState('');
  const requested = line && /^\d+$/.test(line) ? Math.max(1, Number(line)) : 1;
  const selected = lines ? Math.min(requested, Math.max(1, lines.length)) : requested;
  const page = Math.floor((selected - 1) / PAGE_SIZE);
  const matches = useMemo(() => {
    const term = query.trim().toLocaleLowerCase('en-AU');
    if (!term || !lines) return [];
    return lines.flatMap((text, index) => text.toLocaleLowerCase('en-AU').includes(term) ? [index + 1] : []);
  }, [lines, query]);
  useLayoutEffect(() => {
    const controller = new AbortController();
    setLines(null); setError(false); setQuery('');
    if (path) {
      fetch(asset('lean-source/' + path + '.txt'), { signal: controller.signal })
        .then(response => { if (!response.ok) throw new Error('Source unavailable'); return response.text(); })
        .then(text => setLines(text.replace(/\n$/, '').split('\n')))
        .catch(reason => { if (reason.name !== 'AbortError') setError(true); });
    }
    return () => controller.abort();
  }, [path]);
  useEffect(() => {
    if (lines && line) {
      const frame = requestAnimationFrame(() => document.getElementById('lean-line-' + selected)?.scrollIntoView({ block: 'start' }));
      return () => cancelAnimationFrame(frame);
    }
  }, [lines, line, selected]);
  if (!law) return <div className="page-width feature-page"><h1>Law version not found</h1><a href="#/laws">Laws</a></div>;
  if (!path) return <div className="page-width feature-page"><h1>Source file unavailable</h1><a href={'#/laws/' + encodeURIComponent(lawKey)}>Record</a></div>;
  const href = (n: number) => sourceHref(law.key, law.version, kind, n);
  const nextMatch = () => matches.find(n => n > selected) || matches[0];
  return <article className="page-width feature-page source-reader">
    <div className="breadcrumbs"><a href="#/">Portal</a><span>/</span><a href="#/laws">Law index</a><span>/</span>
      <a href={'#/laws/' + encodeURIComponent(lawKey)}>{law.title}</a><span>/</span> Lean source</div>
    <div className="eyebrow"><span className="pixel-dot"/> SOURCE READER</div>
    <h1>Inspect Lean source</h1>
    <p className="page-lead">{law.title} · {law.version}. Read the checked-in file and link directly to a line.</p>
    <div className="source-tabs" aria-label="Source files">
      {(['model', 'structure'] as const).map(item => (item === 'model' ? law.model_path : law.structure_path) &&
        <a key={item} href={sourceHref(law.key, law.version, item)} aria-current={item === kind ? 'page' : undefined}>
          {item === 'model' ? 'Model' : 'Structure'}
        </a>)}
      {extras.map((model, index) => <a key={model.model_path}
        href={sourceHref(law.key, law.version, `extra-${index}`)}
        title={model.label} aria-label={compactModelLabel(model.short_label) === model.label ? model.label : compactModelLabel(model.short_label) + ' — ' + model.label}
        aria-current={kind === `extra-${index}` ? 'page' : undefined}>{compactModelLabel(model.short_label)}</a>)}
    </div>
    <div className="reader-filebar"><code>{path}</code><a className="text-link" href={repo + '/blob/main/' + path}>GitHub ↗</a></div>
    {error ? <p role="alert">Could not load the source file. <a href={repo + '/blob/main/' + path}>GitHub</a>.</p> :
      !lines ? <p role="status">Loading source…</p> : <>
      <form className="reader-search" onSubmit={event => { event.preventDefault(); const n = nextMatch(); if (n) window.location.hash = href(n).slice(1); }}>
        <label>Find<input type="search" aria-label="Find in this file" value={query} onChange={event => setQuery(event.target.value)} placeholder="Definition or theorem"/></label>
        <button className="filter-reset" aria-label="Next match" disabled={!matches.length}>Next</button>
        <span role="status">{query.trim() ? matches.length + ' matching lines' : lines.length.toLocaleString() + ' lines'}</span>
      </form>
      <div className="reader-pagination">
        {page > 0 ? <a href={href(page * PAGE_SIZE)}>← Prev</a> : <span>← Prev</span>}
        <span>Lines {page * PAGE_SIZE + 1}–{Math.min((page + 1) * PAGE_SIZE, lines.length)}</span>
        {(page + 1) * PAGE_SIZE < lines.length ? <a href={href((page + 1) * PAGE_SIZE + 1)}>Next →</a> : <span>Next →</span>}
      </div>
      <div className="source-code-scroll" tabIndex={0} aria-label="Lean source lines">
        <div className="source-code">{lines.slice(page * PAGE_SIZE, (page + 1) * PAGE_SIZE).map((text, index) => {
          const n = page * PAGE_SIZE + index + 1;
          return <div key={n} id={'lean-line-' + n} className={'source-line' + (n === selected && line ? ' selected-line' : '')}>
            <a href={href(n)} aria-label={'Link to line ' + n}>{n}</a><code>{text || ' '}</code>
          </div>;
        })}</div>
      </div>
      <p className="source-reader-note">The file may include generated headings and selected rules. A checked theorem applies to its encoded assumptions. Consult the official version in the source record.</p>
    </>}
  </article>;
}
