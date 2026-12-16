import { lazy, Suspense, useEffect, useMemo, useRef, useState, type ReactNode } from 'react';
import { createRoot } from 'react-dom/client';
import { asset, comparison, docById, docHref, docs, gap, matrix, repo, searchDocs, sourceTitles, type Doc } from './content';
import './style.css';
const MarkdownDoc = lazy(() => import('./MarkdownDoc'));

type IconName = 'search' | 'sun' | 'moon' | 'menu' | 'close' | 'book' | 'code' | 'chart' | 'layers' | 'external' | 'arrow' | 'branch' | 'check' | 'terminal';
const icons: Record<IconName, ReactNode> = {
  search: <><circle cx="10.5" cy="10.5" r="6.5"/><path d="m16 16 5 5"/></>,
  sun: <><circle cx="12" cy="12" r="4"/><path d="M12 2v3m0 14v3M2 12h3m14 0h3M5 5l2 2m10 10 2 2M19 5l-2 2M7 17l-2 2"/></>,
  moon: <path d="M20 15A8.5 8.5 0 0 1 9 4a8.5 8.5 0 1 0 11 11Z"/>,
  menu: <path d="M3 6h18M3 12h18M3 18h18"/>,
  close: <path d="m5 5 14 14M19 5 5 19"/>,
  book: <><path d="M12 6c-3-2-6-2-9-1v13c3-1 6-1 9 1 3-2 6-2 9-1V5c-3-1-6-1-9 1Zm0 0v13"/></>,
  code: <><path d="m8 6-6 6 6 6m8-12 6 6-6 6m-3-15-2 18"/></>,
  chart: <><path d="M3 3v18h18M7 16v-5m5 5V7m5 9V4"/></>,
  layers: <><path d="m12 3 10 5-10 5L2 8l10-5Zm-10 9 10 5 10-5M2 16l10 5 10-5"/></>,
  external: <><path d="M13 3h8v8m0-8L10 14M8 5H4v15h15v-4"/></>,
  arrow: <path d="M3 12h17m-6-6 6 6-6 6"/>,
  branch: <><circle cx="6" cy="5" r="2"/><circle cx="6" cy="19" r="2"/><circle cx="18" cy="5" r="2"/><path d="M6 7v10m12-10c0 6-12 4-12 8"/></>,
  check: <path d="m3 12 6 6L21 5"/>,
  terminal: <><rect x="2" y="4" width="20" height="16" rx="2"/><path d="m6 8 4 4-4 4m7 0h5"/></>,
};
function Icon({ name, size = 20 }: { name: IconName; size?: number }) {
  return <svg width={size} height={size} viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="1.8" strokeLinecap="square" strokeLinejoin="miter" aria-hidden="true">{icons[name]}</svg>;
}
function Mark() {
  return <svg className="brand-mark" viewBox="0 0 32 32" aria-hidden="true" shapeRendering="crispEdges">
    <rect width="32" height="32" fill="currentColor"/><path d="M7 6h5v15h12v5H7z" fill="#ff7940"/><path d="M16 6h5v5h-5zm6 7h4v4h-4z" fill="#f4e9d4"/>
  </svg>;
}
const nav = [
  ['Overview', '#/'], ['Documentation', '#/docs'], ['Benchmarks', '#/benchmarks'], ['Coverage', '#/coverage'],
] as const;
function getRoute() {
  const hash = window.location.hash.slice(1) || '/';
  const url = new URL(hash.startsWith('/') ? hash : '/', 'https://portal.invalid');
  return { path: url.pathname, section: url.searchParams.get('section') };
}
function Header({ path, onSearch, theme, onTheme }: { path: string; onSearch: () => void; theme: string; onTheme: () => void }) {
  const [menu, setMenu] = useState(false);
  useEffect(() => setMenu(false), [path]);
  return <header className="site-header">
    <div className="header-inner">
      <a href="#/" className="brand"><Mark/><span>Lean4 <b>AU Law</b><small>RESEARCH PORTAL</small></span></a>
      <nav aria-label="Main navigation" className={menu ? 'main-nav open' : 'main-nav'}>
        {nav.map(([label, href]) => {
          const target = href.slice(1);
          const active = target === '/' ? path === '/' : path.startsWith(target);
          return <a key={label} href={href} className={active ? 'active' : ''} aria-current={active ? 'page' : undefined}>{label}</a>;
        })}
      </nav>
      <div className="header-actions">
        <button className="search-trigger" onClick={onSearch} aria-label="Search documentation"><Icon name="search" size={18}/><span>Search</span><kbd>/</kbd></button>
        <button className="icon-button" onClick={onTheme} aria-label={theme === 'dark' ? 'Use light theme' : 'Use dark theme'} title="Toggle theme"><Icon name={theme === 'dark' ? 'sun' : 'moon'} size={19}/></button>
        <button className="icon-button menu-button" onClick={() => setMenu(!menu)} aria-label="Toggle navigation" aria-expanded={menu}><Icon name={menu ? 'close' : 'menu'}/></button>
      </div>
    </div>
  </header>;
}
function Footer() {
  return <footer className="footer"><div className="footer-inner">
    <div><a href="#/" className="footer-brand"><Mark/> Lean4 AU Law</a><p>Source-linked research in formal methods.</p></div>
    <div className="footer-links"><a href={docHref('sources')}>Sources & attribution</a><a href={docHref('contributing')}>Contribute</a><a href={repo}>GitHub <Icon name="external" size={14}/></a></div>
    <p className="footer-note">Unofficial research software. Consult official legislation for authoritative text. This portal does not provide legal advice.</p>
  </div></footer>;
}
function Home() {
  const s = gap.summary;
  const cards: { icon: IconName; label: string; text: string; href: string }[] = [
    { icon: 'book', label: 'Read the documentation', text: 'Start with the project guide, methods and source-linked legal models.', href: '#/docs' },
    { icon: 'chart', label: 'Explore benchmarks', text: 'Compare local model runs and the ten-source Luna CLI sample.', href: '#/benchmarks' },
    { icon: 'layers', label: 'Inspect coverage', text: 'See which pinned headings have reviewed rules and where gaps remain.', href: '#/coverage' },
  ];
  return <>
    <section className="hero page-width">
      <div className="hero-copy">
        <div className="eyebrow"><span className="pixel-dot"/> OPEN RESEARCH <span className="eyebrow-divider">/</span> AUSTRALIA</div>
        <h1>Australian law,<br/>in <span>Lean 4.</span></h1>
        <p className="hero-description">A source-linked research project translating selected Australian legislation into inspectable definitions and machine-checked proofs.</p>
        <div className="hero-actions">
          <a className="button primary" href="#/docs">Explore documentation <Icon name="arrow" size={19}/></a>
          <a className="button secondary" href={repo}><Icon name="branch" size={18}/> View repository</a>
        </div>
      </div>
      <div className="art-frame">
        <div className="art-top"><span><i/> SOURCE → PROOF</span><span>FIG. 01</span></div>
        <img src={asset('court.svg')} alt="Original pixel illustration of a courthouse with source and proof symbols"/>
        <div className="art-bottom"><span>AU LAW / LEAN 4</span><span>RESEARCH ATLAS</span></div>
      </div>
    </section>
    <section className="metrics-wrap">
      <div className="metrics page-width">
        <div className="metric-intro"><span className="overline">PROJECT SNAPSHOT</span><strong>Pinned corpus</strong></div>
        <div className="metric"><strong>{gap.source_count}</strong><span>Commonwealth sources</span></div>
        <div className="metric"><strong>{s.reviewed_rules.toLocaleString('en-AU')}</strong><span>Source-linked rules</span></div>
        <div className="metric"><strong>{s.headings_with_matching_rules.toLocaleString('en-AU')}</strong><span>Headings with a rule</span></div>
      </div>
    </section>
    <section className="explore page-width">
      <div className="section-heading"><div><div className="eyebrow"><span className="pixel-dot"/> PROJECT INDEX</div><h2>Explore the work</h2></div><span className="section-note">01 / 03</span></div>
      <div className="explore-grid">{cards.map((c, i) => <a className="explore-card" key={c.href} href={c.href}>
        <div className="card-top"><span className="card-icon"><Icon name={c.icon} size={23}/></span><span className="card-index">0{i + 1}</span></div>
        <h3>{c.label}</h3><p>{c.text}</p><span className="card-arrow"><Icon name="arrow" size={19}/></span>
      </a>)}</div>
    </section>
    <section className="method-section">
      <div className="page-width method">
        <div><div className="eyebrow"><span className="pixel-dot"/> THE METHOD</div><h2>Follow a rule<br/>to its source.</h2>
          <p>Each reviewed rule connects a pinned compilation to an explicit model. Lean checks the encoded claims. Source review remains essential.</p>
          <a className="text-link" href={docHref('conflict_checks')}>Read about conflict checks <Icon name="arrow" size={17}/></a>
        </div>
        <ol className="steps">{[['Pin the source','Record the official compilation and its hash.'],['Review the conditions','Inspect provisions, exceptions and draft assumptions.'],['Check in Lean','Build definitions, proofs and interaction checks.']].map(([title, text], i) =>
          <li key={title}><span>0{i + 1}</span><div><strong>{title}</strong><p>{text}</p></div></li>)}</ol>
      </div>
    </section>
    <div className="page-width notice"><Icon name="layers" size={22}/><p><strong>Coverage is incomplete.</strong> A heading with a rule can still contain unmodeled conditions. These figures do not measure the share of Australian law verified.</p></div>
  </>;
}
let searchIndexPromise: Promise<Record<string, string>> | undefined;
function useSearchIndex(enabled: boolean) {
  const [index, setIndex] = useState<Record<string, string>>();
  useEffect(() => {
    if (!enabled || index) return;
    let active = true;
    searchIndexPromise ||= fetch(asset('content/search-index.json')).then(r => {
      if (!r.ok) throw new Error('Search index unavailable');
      return r.json() as Promise<Record<string, string>>;
    }).catch(() => { searchIndexPromise = undefined; return {}; });
    searchIndexPromise.then(value => { if (active) setIndex(value); });
    return () => { active = false; };
  }, [enabled, index]);
  return index;
}
function SearchDialog({ open, close }: { open: boolean; close: () => void }) {
  const ref = useRef<HTMLDialogElement>(null);
  const [query, setQuery] = useState('');
  const index = useSearchIndex(open);
  const results = useMemo(() => searchDocs(query, index).slice(0, 12), [query, index]);
  useEffect(() => {
    const dialog = ref.current;
    if (!dialog) return;
    if (open && !dialog.open) dialog.showModal();
    if (!open && dialog.open) dialog.close();
    if (!open) setQuery('');
  }, [open]);
  return <dialog ref={ref} className="search-dialog" aria-label="Search project documentation" onClose={close} onClick={e => { if (e.target === e.currentTarget) close(); }}>
    <div className="dialog-head"><Icon name="search"/><input autoFocus value={query} onChange={e => setQuery(e.target.value)} placeholder="Search project documentation…" aria-label="Search project documentation"/><button className="icon-button" onClick={close} aria-label="Close search"><Icon name="close"/></button></div>
    <div className="search-results">
      {!query.trim() ? <p>Search by title, topic or source.</p> : results.length ? results.map(d =>
        <a href={docHref(d.id)} onClick={close} key={d.id}><span><strong>{d.title}</strong><small>{d.group} · {d.path}</small></span><Icon name="arrow" size={16}/></a>) : <p>No matching documents.</p>}
    </div>
    <div className="dialog-foot"><kbd>ESC</kbd> to close</div>
  </dialog>;
}
const groupNames = ['Start here', 'Methods & evidence', 'Legal models', 'Project operations', 'Archive'];
function DocsPage({ id, section }: { id?: string; section: string | null }) {
  const doc = docById.get(id || 'readme');
  const [filter, setFilter] = useState('');
  const [mobileNav, setMobileNav] = useState(false);
  const index = useSearchIndex(!!filter.trim());
  const filtered = filter.trim() ? searchDocs(filter, index) : docs;
  useEffect(() => { setMobileNav(false); }, [id]);
  useEffect(() => {
    if (section) requestAnimationFrame(() => document.getElementById(section)?.scrollIntoView());
  }, [section]);
  return <div className="docs-layout page-width">
    <aside className={mobileNav ? 'docs-sidebar expanded' : 'docs-sidebar'}>
      <button className="sidebar-toggle" onClick={() => setMobileNav(!mobileNav)} aria-expanded={mobileNav}>Documentation index <Icon name={mobileNav ? 'close' : 'menu'} size={17}/></button>
      <div className="sidebar-inner">
        <div className="overline">DOCUMENTATION</div>
        <label className="sidebar-search"><Icon name="search" size={17}/><input value={filter} onChange={e => setFilter(e.target.value)} placeholder="Filter documents" aria-label="Filter documents"/></label>
        {filtered.length === 0 && <p className="muted">No matches.</p>}
        {groupNames.map(group => {
          const groupDocs = filtered.filter(d => d.group === group);
          if (!groupDocs.length) return null;
          const ordered = [...groupDocs].sort((a, b) => {
            const priority = ['readme', 'contributing', 'project_roadmap', 'formalization_gap', 'benchmark', 'conflict_checks'];
            return (priority.includes(a.id) ? priority.indexOf(a.id) : 100) - (priority.includes(b.id) ? priority.indexOf(b.id) : 100) || a.title.localeCompare(b.title);
          });
          const links = (items: Doc[]) => items.map(d => <a key={d.id} href={docHref(d.id)} className={doc?.id === d.id ? 'selected' : ''} aria-current={doc?.id === d.id ? 'page' : undefined}>{d.title}</a>);
          return <div className="doc-group" key={group}><h3>{group}</h3>
            {links(ordered.slice(0, 12))}
            {ordered.length > 12 && <details open={!!filter || ordered.slice(12).some(d => d.id === doc?.id) || undefined}><summary>More documents ({ordered.length - 12})</summary>{links(ordered.slice(12))}</details>}
          </div>;
        })}
      </div>
    </aside>
    <article className="doc-article">
      {doc ? <>
        <div className="breadcrumbs"><a href="#/">Portal</a><span>/</span><a href="#/docs">Documentation</a><span>/</span>{doc.group}</div>
        <div className="eyebrow"><span className="pixel-dot"/> {doc.group}</div>
        <h1>{doc.title}</h1>
        {doc.summary && <p className="doc-lead">{doc.summary}</p>}
        <div className="doc-source"><code>{doc.path}</code><a href={repo + '/blob/main/' + doc.path}>View source <Icon name="external" size={14}/></a></div>
        <Suspense fallback={<p>Loading document…</p>}><MarkdownDoc key={doc.path} doc={doc} section={section}/></Suspense>
      </> : <><h1>Document not found</h1><a href="#/docs">Return to documentation</a></>}
    </article>
  </div>;
}
function Benchmarks() {
  const [sort, setSort] = useState<'model' | 'valid_json' | 'elapsed_ms'>('elapsed_ms');
  const sorted = [...matrix.results].sort((a, b) => sort === 'model' ? a.model.localeCompare(b.model) :
    sort === 'valid_json' ? b.valid_json - a.valid_json : a.elapsed_ms.sum - b.elapsed_ms.sum);
  const q = comparison.totals.qwen3_8b;
  const l = comparison.totals.luna_cli;
  return <div className="page-width feature-page">
    <div className="eyebrow"><span className="pixel-dot"/> METHODS & EVIDENCE</div><h1>Model benchmarks</h1>
    <p className="page-lead">Measured runs on ten pinned Commonwealth source excerpts. Compare the recorded usage and timing, then inspect the underlying evidence.</p>
    <div className="bench-cards">
      {[{ name: 'Qwen3 8B · local', ms: q.elapsed_ms, input: q.prompt_tokens, output: q.generated_tokens },
        { name: 'Luna · Codex CLI', ms: l.elapsed_ms, input: l.input_tokens, output: l.output_tokens }].map(x =>
        <div className="data-card" key={x.name}><span className="overline">TEN EXCERPTS</span><h2>{x.name}</h2>
          <strong className="big-number">{(x.ms / 1000).toFixed(2)}s</strong><p>Recorded elapsed time</p>
          <div className="token-line"><span>{x.input.toLocaleString()} input</span><span>{x.output.toLocaleString()} output tokens</span></div>
        </div>)}
    </div>
    <div className="notice"><Icon name="chart"/><p>CLI time includes startup and agent overhead. Tokenization and settings differ. The requested Luna model name does not attest the backend revision. Valid JSON does not establish legal accuracy.</p></div>
    <div className="section-heading"><div><span className="overline">LOCAL MATRIX</span><h2>Installed model snapshot</h2></div></div>
    <div className="sort-row"><span>Sort by</span>{(['elapsed_ms', 'valid_json', 'model'] as const).map((k, i) =>
      <button key={k} className={sort === k ? 'chosen' : ''} onClick={() => setSort(k)}>{['Time', 'Valid JSON', 'Model'][i]}</button>)}</div>
    <div className="table-scroll"><table><thead><tr><th>Model</th><th>Valid JSON</th><th>Calls</th><th>Seconds</th></tr></thead>
      <tbody>{sorted.map(r => <tr key={r.model}><td><code>{r.model}</code></td><td>{r.valid_json}/{r.samples}</td><td>{r.calls}</td><td>{(r.elapsed_ms.sum / 1000).toFixed(2)}</td></tr>)}</tbody></table></div>
    <p><a className="text-link" href={docHref('benchmark')}>Read benchmark methodology <Icon name="arrow" size={17}/></a></p>
  </div>;
}
function Coverage() {
  const s = gap.summary;
  const percent = s.headings_with_matching_rules / s.extracted_headings * 100;
  const sorted = [...gap.sources].sort((a, b) => b.headings_without_matching_rules - a.headings_without_matching_rules);
  return <div className="page-width feature-page">
    <div className="eyebrow"><span className="pixel-dot"/> PROJECT SNAPSHOT</div><h1>Coverage explorer</h1>
    <p className="page-lead">The pinned-source audit matches reviewed rules to extracted headings. The figures describe the current corpus and parser.</p>
    <div className="coverage-summary data-card"><span className="overline">HEADINGS WITH AT LEAST ONE RULE</span>
      <strong className="big-number">{percent.toFixed(2)}%</strong>
      <div className="progress" role="img" aria-label={percent.toFixed(2) + '% of extracted headings matched'}><span style={{width: percent + '%'}}/></div>
      <p>{s.headings_with_matching_rules.toLocaleString()} matched of {s.extracted_headings.toLocaleString()} extracted headings · {s.reviewed_rules.toLocaleString()} rule records</p>
    </div>
    <div className="notice"><Icon name="layers"/><p>A matched heading can contain unmodeled conditions. The corpus is incomplete and this is not a measure of national legal verification.</p></div>
    <h2>Pinned sources</h2><div className="source-list">{sorted.map(s => <div className="source-row" key={s.source_key}>
      <div><strong>{sourceTitles.get(s.source_key) || s.source_key}</strong><small>{s.version_id}</small></div>
      <div className="source-bar"><span style={{width: (100 * s.headings_with_matching_rules / s.extracted_headings) + '%'}}/></div>
      <code>{s.headings_with_matching_rules}/{s.extracted_headings}</code>
    </div>)}</div>
    <p><a className="text-link" href={docHref('formalization_gap')}>Read coverage methodology <Icon name="arrow" size={17}/></a></p>
  </div>;
}
function App() {
  const [route, setRoute] = useState(getRoute);
  const [searchOpen, setSearchOpen] = useState(false);
  const [theme, setTheme] = useState(() => {
    try { return localStorage.getItem('au-law-theme') || 'light'; } catch { return 'light'; }
  });
  useEffect(() => {
    const change = () => { setRoute(getRoute()); if (!getRoute().section) window.scrollTo(0, 0); };
    window.addEventListener('hashchange', change);
    const key = (e: KeyboardEvent) => {
      const tag = (e.target as HTMLElement)?.tagName;
      if ((e.key === '/' && !['INPUT', 'TEXTAREA', 'SELECT'].includes(tag)) || ((e.metaKey || e.ctrlKey) && e.key.toLowerCase() === 'k')) {
        e.preventDefault(); setSearchOpen(true);
      }
    };
    window.addEventListener('keydown', key);
    return () => { window.removeEventListener('hashchange', change); window.removeEventListener('keydown', key); };
  }, []);
  useEffect(() => {
    document.documentElement.dataset.theme = theme;
    try { localStorage.setItem('au-law-theme', theme); } catch { /* storage may be unavailable */ }
  }, [theme]);
  useEffect(() => {
    const label = route.path.startsWith('/docs') ? 'Documentation' : route.path === '/benchmarks' ? 'Benchmarks' : route.path === '/coverage' ? 'Coverage' : 'Research portal';
    document.title = label + ' · Lean4 AU Law';
  }, [route.path]);
  let page: ReactNode;
  if (route.path === '/') page = <Home/>;
  else if (route.path === '/benchmarks') page = <Benchmarks/>;
  else if (route.path === '/coverage') page = <Coverage/>;
  else if (route.path === '/docs' || route.path.startsWith('/docs/')) page = <DocsPage id={route.path.split('/')[2] ? decodeURIComponent(route.path.split('/')[2]) : undefined} section={route.section}/>;
  else page = <div className="page-width feature-page"><h1>Page not found</h1><a href="#/">Return to overview</a></div>;
  return <><a className="skip-link" href="#main-content" onClick={e => { e.preventDefault(); document.getElementById('main-content')?.focus(); }}>Skip to content</a>
    <Header path={route.path} onSearch={() => setSearchOpen(true)} theme={theme} onTheme={() => setTheme(theme === 'dark' ? 'light' : 'dark')}/>
    <main id="main-content" tabIndex={-1}>{page}</main><Footer/>
    <SearchDialog open={searchOpen} close={() => setSearchOpen(false)}/>
  </>;
}
createRoot(document.getElementById('root')!).render(<App/>);
