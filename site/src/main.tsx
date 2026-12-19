import { lazy, Suspense, useEffect, useMemo, useRef, useState, type ReactNode } from 'react';
import { createRoot } from 'react-dom/client';
import { asset, comparison, docById, docHref, docs, gap, matched, matrix, repo, searchDocs, searchLaws, sourceHref, sourceTitles, type Doc } from './content';
import example from './generated-walkthrough.json';
import './vendor/law-firm-bootstrap.css';
import './vendor/law-firm-layout.css';
import './vendor/law-firm-manual.css';
import './style.css';
const LawsPage = lazy(() => import('./LawsPage'));
const MarkdownDoc = lazy(() => import('./MarkdownDoc'));
const Walkthrough = lazy(() => import('./Walkthrough'));
const SourcePage = lazy(() => import('./SourcePage'));
const RecordSpotlight = lazy(() => import('./RecordSpotlight'));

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
  return <svg className="brand-mark" viewBox="0 0 40 40" aria-hidden="true">
    <rect x="1" y="1" width="38" height="38" rx="4" fill="currentColor"/>
    <g fill="none" stroke="#e5ca91" strokeWidth="1.6" strokeLinejoin="round">
      <path d="M6 15 20 7l14 8H6Zm3 3h22M8 30h24m-26 3h28M12 20v8m8-8v8m8-8v8"/>
    </g>
  </svg>;
}
const nav = [
  ['Home', '#/'], ['Laws', '#/laws'], ['Docs', '#/docs'], ['AI tests', '#/benchmarks'], ['Coverage', '#/coverage'],
] as const;
function getRoute() {
  const hash = window.location.hash.slice(1) || '/';
  const url = new URL(hash.startsWith('/') ? hash : '/', 'https://portal.invalid');
  return { path: url.pathname, section: url.searchParams.get('section'),
    file: url.searchParams.get('file'), line: url.searchParams.get('line') };
}
function Header({ path, onSearch, theme, onTheme }: { path: string; onSearch: () => void; theme: string; onTheme: () => void }) {
  const [menu, setMenu] = useState(false);
  useEffect(() => setMenu(false), [path]);
  return <header id="header" className="site-header">
    <div className="header-top"><div className="header-top-inner">
      <span><span className="header-status-dot"/> Open research project</span>
      <div><a href={docHref('posters-readme')}>Posters</a><a href={repo}>GitHub <Icon name="external" size={13}/></a></div>
    </div></div>
    <div className="header-inner">
      <a href="#/" className="brand"><Mark/><span>Lean4 <b>AU Law</b><small>RESEARCH PORTAL</small></span></a>
      <nav id="nav" aria-label="Main navigation" className={menu ? 'main-nav nav-holder open' : 'main-nav nav-holder'}>
        {nav.map(([label, href]) => {
          const target = href.slice(1);
          const active = target === '/' ? path === '/' : path.startsWith(target) || (target === '/docs' && (path === '/learn' || path.startsWith('/guide/')));
          return <a key={label} href={href} title={href === '#/benchmarks' ? 'Model benchmarks' : undefined} className={active ? 'active' : ''} aria-current={active ? 'page' : undefined}>{label}</a>;
        })}
      </nav>
      <div className="header-actions">
        <button className="search-trigger" onClick={onSearch} aria-label="Search portal"><Icon name="search" size={18}/><span>Search</span><kbd>/</kbd></button>
        <button className="icon-button" onClick={onTheme} aria-label={theme === 'dark' ? 'Use light theme' : 'Use dark theme'} title="Toggle theme"><Icon name={theme === 'dark' ? 'sun' : 'moon'} size={19}/></button>
        <button className="icon-button menu-button" onClick={() => setMenu(!menu)} aria-label="Toggle navigation" aria-expanded={menu}><Icon name={menu ? 'close' : 'menu'}/></button>
      </div>
    </div>
  </header>;
}
function Footer() {
  return <footer className="footer"><div className="footer-inner">
    <div><a href="#/" className="footer-brand"><Mark/> Lean4 AU Law</a><p>Source-linked research in formal methods.</p></div>
    <div className="footer-links"><a href={docHref('sources')}>Sources</a><a href={docHref('contributing')}>Contribute</a><a href={repo}>GitHub <Icon name="external" size={14}/></a></div>
    <p className="footer-note">Unofficial research software. Consult official legislation for authoritative text. This portal does not provide legal advice.</p>
  </div></footer>;
}
function ExamplePreview() {
  const [scenario, setScenario] = useState(0);
  const examples = [
    { label: 'Witness', findings: [true, true, true, false, false, true, false], note: 'A qualifying witness and undue delay satisfy the selected conditions.' },
    { label: 'Document', findings: [true, true, false, true, true, false, false], note: 'A qualifying document and undue expense satisfy the selected conditions.' },
    { label: 'No reason', findings: [true, true, true, false, false, false, false], note: 'Neither undue expense, undue delay nor impracticability is supplied.' },
  ];
  const selected = examples[scenario];
  const mask = selected.findings.reduce((n, value, i) => n | (Number(value) << i), 0);
  return <section className="example-preview page-width" aria-labelledby="example-heading">
    <div className="example-intro">
      <div className="eyebrow"><span className="pixel-dot"/> WORKED EXAMPLE</div>
      <h2 id="example-heading">See a rule in action</h2>
      <p>Evidence Act 1995, section 64(2) supplies a useful example of a civil hearsay route. Try hypothetical findings and inspect the selected rule.</p>
      <div className="walk-links">
        <a className="text-link" href={example.source.url} aria-label="Law text">Law <Icon name="external" size={16}/></a>
        <a className="text-link" href="#/learn" aria-label="Learn with the tutorial">Learn <Icon name="arrow" size={17}/></a>
      </div>
    </div>
    <div className="example-panel">
      <div className="overline">BROWSER DEMONSTRATION</div>
      <div className="example-options" aria-label="Example findings">
        {examples.map((item, i) => <button key={item.label} aria-pressed={scenario === i} onClick={() => setScenario(i)}>{item.label}</button>)}
      </div>
      <div className="example-result" role="status" aria-live="polite">
        <strong>{example.truthTable[mask] ? 'Selected gate passes' : 'Selected gate does not pass'}</strong>
        <p>{selected.note}</p>
      </div>
      <details>
        <summary>Lean code</summary>
        <pre className="walk-code"><code>{example.definition.replaceAll(' && ', ' &&\n    ')}</code></pre>
      </details>
      <p className="example-limit">The browser uses a generated truth table. The result covers this selected model and does not determine admissibility.</p>
    </div>
  </section>;
}
function SourceTrail() {
  const stages = [
    { label: 'Official source', detail: 'Read the pinned Evidence Act 1995 compilation and its surrounding provisions.', href: example.source.url, action: 'Law text' },
    { label: 'Reviewed interpretation', detail: 'Inspect the selected section 64(2) conditions and the assumptions recorded for them.', href: repo + '/blob/main/data/review_specs/evidence_64.json', action: 'Review' },
    { label: 'Lean definition and proofs', detail: 'See the Boolean definition and the theorems checked for this encoding.', href: sourceHref(example.source.key, example.source.version_id, 'model', example.definitionLine), action: 'Lean' },
  ];
  return <section id="trail" className="source-trail page-width" aria-labelledby="source-trail-heading">
    <div className="section-heading"><div>
      <div className="eyebrow"><span className="pixel-dot"/> SOURCE TO LEAN</div>
      <h2 id="source-trail-heading">Follow one provision</h2>
    </div><a className="text-link" href="#/learn" aria-label="Try the example">Try <Icon name="arrow" size={17}/></a></div>
    <p className="trail-intro">Lean 4 is a proof assistant that checks mathematical statements about a formal model. Follow these links to see how one selected legal provision is represented.</p>
    <ol className="trail-stages">{stages.map((stage, i) => <li key={stage.label}>
      <span className="trail-number" aria-hidden="true">0{i + 1}</span>
      <h3>{stage.label}</h3><p>{stage.detail}</p>
      <a className="text-link" href={stage.href} aria-label={stage.action === 'Law text' ? 'Law text' : undefined}>
        {stage.action === 'Law text' ? 'Law' : stage.action} <Icon name={stage.href.startsWith('#') ? 'arrow' : 'external'} size={15}/>
      </a>
    </li>)}</ol>
    <p className="trail-limit">The project is a work in progress. A checked proof establishes a property of the encoded definition. Assessing its legal meaning requires review of the source and assumptions.</p>
  </section>;
}
function Home({ section }: { section: string | null }) {
  useEffect(() => {
    if (section && ['record-spotlight', 'trail', 'purpose', 'reading-paths', 'method', 'posters'].includes(section)) {
      const frame = requestAnimationFrame(() => document.getElementById(section)?.scrollIntoView());
      return () => cancelAnimationFrame(frame);
    }
  }, [section]);
  const s = gap.summary;
  const cards: { icon: IconName; label: string; text: string; href: string }[] = [
    { icon: 'layers', label: 'Laws', text: 'Find official compilations alongside the available Lean files and see where models are still missing.', href: '#/laws' },
    { icon: 'book', label: 'Docs', text: 'Follow the methods, worked examples and contribution guide, with links to the source files.', href: '#/docs' },
    { icon: 'chart', label: 'Coverage', text: 'Review the pinned-source audit and understand which headings have source-linked rules.', href: '#/coverage' },
  ];
  return <div className="portal-template">
    <section className="main-gallery beans-gallery atlas-hero" aria-label="Project introduction">
      <div className="beans-mask"><div className="beans-slide">
      <div className="container atlas-container">
        <div className="row atlas-row">
          <div className="col-sm-6 atlas-copy">
            <div className="eyebrow"><span className="pixel-dot"/> AUSTRALIAN LEGAL RESEARCH</div>
            <h1>Australian law,<br/>in <span>Lean 4.</span></h1>
            <p className="hero-description">Lean4 AU Law is an open research project mapping selected Australian legislation into Lean 4. Explore official texts, inspect formal models and follow the evidence behind checked proofs.</p>
            <div className="hero-actions">
              <a className="button primary" href="#/laws">Laws <Icon name="arrow" size={19}/></a>
              <a className="button secondary" href="#/docs"><Icon name="book" size={18}/> Docs</a>
            </div>
            <a className="text-link hero-tutorial-link" href="#/learn" aria-label="Learn with the tutorial">Learn <Icon name="arrow" size={17}/></a>
          </div>
          <div className="col-sm-6 atlas-figure-wrap">
            <figure className="art-frame">
              <img src={asset('law-atlas.svg')} alt="Original architectural engraving of a courthouse on a drafting grid"/>
              <figcaption><span>Research atlas</span><span>Architectural study · 01</span></figcaption>
            </figure>
          </div>
        </div>
      </div>
      </div></div>
    </section>
    <section className="metrics-wrap" aria-label="Project snapshot">
      <div className="metrics page-width">
        <div className="metric-intro"><span className="overline">PROJECT SNAPSHOT</span><strong>Commonwealth audit</strong></div>
        <div className="metric"><strong>{gap.source_count}</strong><span>Pinned sources</span></div>
        <div className="metric"><strong>{s.reviewed_rules.toLocaleString('en-AU')}</strong><span>Source-linked rules</span></div>
        <div className="metric"><strong>{s.headings_with_matching_rules.toLocaleString('en-AU')}</strong><span>Headings with a rule</span></div>
      </div>
    </section>
    <nav className="home-outline page-width" aria-label="On this overview">
      <span className="overline">ON THIS OVERVIEW</span>
      {([['record-spotlight', 'Laws'], ['trail', 'Source'], ['purpose', 'Purpose'], ['reading-paths', 'Guides'],
        ['method', 'Method'], ['posters', 'Posters']] as const).map(([id, label]) =>
        <a key={id} href={'#/?section=' + id} aria-current={section === id ? 'location' : undefined}>{label}</a>)}
    </nav>
    <Suspense fallback={<div className="page-width" role="status">Loading law preview…</div>}><RecordSpotlight/></Suspense>
    <SourceTrail/>
    <section className="container-block explore page-width">
      <div className="main-heading section-heading"><div><div className="eyebrow"><span className="pixel-dot"/> EXPLORE THE PROJECT</div><h2>Start your research</h2></div></div>
      <div className="services-holder explore-grid">{cards.map((c, i) => <a className="services-col explore-card" key={c.href} href={c.href}>
        <div className="card-top"><span className="card-icon"><Icon name={c.icon} size={23}/></span><span className="card-index">0{i + 1}</span></div>
        <h3>{c.label}</h3><p>{c.text}</p><span className="card-arrow"><Icon name="arrow" size={19}/></span>
      </a>)}</div>
    </section>
    <section id="purpose" className="purpose-section page-width" aria-labelledby="purpose-heading">
      <div><div className="eyebrow"><span className="pixel-dot"/> PROJECT PURPOSE</div>
        <h2 id="purpose-heading">Why formalise legislation?</h2>
      </div>
      <div><p>Legislation combines conditions, exceptions and cross-references. This research project represents selected Australian provisions in Lean 4 so readers can inspect assumptions, test examples and study how rules interact.</p>
        <p>Start with a law record to compare the published text and available model. Some records contain only the structure of an Act, and many provisions remain unmodeled. A checked proof establishes a property of the encoded definition. Legal interpretation still requires review.</p>
        <div className="walk-links">
          <a className="text-link" href="#/laws">Laws <Icon name="arrow" size={17}/></a>
          <a className="text-link" href={docHref('reproduce')}>Checks <Icon name="arrow" size={17}/></a>
        </div>
        <p className="purpose-disclaimer">The models are experimental and do not provide legal advice.</p>
      </div>
    </section>
    <section id="reading-paths" className="reader-paths page-width" aria-labelledby="reader-paths-heading">
      <div className="section-heading"><div><div className="eyebrow"><span className="pixel-dot"/> DOCUMENTATION</div>
        <h2 id="reader-paths-heading">Choose a reading path</h2></div>
        <a className="text-link" href="#/docs">Docs <Icon name="arrow" size={17}/></a>
      </div>
      <p className="reader-intro">The guide follows <a href="https://diataxis.fr/">Diátaxis</a>. Choose the kind of help you need to explore the project.</p>
      <div className="reader-grid">{[
        ['Tutorials', 'Learn by following a source-to-Lean example.', '#/guide/tutorials'],
        ['How-to guides', 'Build the project or contribute a reviewed rule.', '#/guide/how-to'],
        ['Reference', 'Look up official sources and indexed models.', '#/guide/reference'],
        ['Explanation', 'Understand coverage, assumptions and conflict checks.', '#/guide/explanation'],
      ].map(([label, description, href], i) => <a className="reader-card" href={href} key={label}>
        <span className="card-index">0{i + 1} / READER GUIDE</span><h3>{label}</h3><p>{description}</p><Icon name="arrow" size={18}/>
      </a>)}</div>
    </section>
    <section id="method" className="method-section">
      <div className="page-width method">
        <div><div className="eyebrow"><span className="pixel-dot"/> THE METHOD</div><h2>From legislation<br/>to a checked model</h2>
          <p>Lean checks claims about an encoded model. Reviewing the official text, its context and the model’s assumptions remains essential.</p>
          <div className="walk-links">
            <a className="text-link" href="#/learn" aria-label="Try the example">Try <Icon name="arrow" size={17}/></a>
            <a className="text-link" href={docHref('conflict_checks')}>Conflicts <Icon name="arrow" size={17}/></a>
          </div>
        </div>
        <ol className="steps">{[['Pin the source','Record the official compilation and its hash.'],['Draft and review','Local models propose conditions. Review the text, exceptions and assumptions.'],['Check in Lean','Build definitions and proofs for the selected encoding.'],['Test interactions','Compare explicitly modeled rules using stated assumptions.']].map(([title, text], i) =>
          <li key={title}><span>0{i + 1}</span><div><strong>{title}</strong><p>{text}</p></div></li>)}</ol>
      </div>
      <div className="page-width method-evidence">
        <div>
          <div className="overline">MODEL EVIDENCE</div>
          <h3>How local AI helps</h3>
          <p>The drafting pipeline uses locally hosted models to propose rules from bounded source segments. A proposal can compile and still miss a legal condition. Review the source and assumptions before treating it as a reviewed model.</p>
          <div className="walk-links">
            <a className="text-link" href={docHref('segment_campaign')}>Drafts <Icon name="arrow" size={16}/></a>
            <a className="text-link" href="#/benchmarks" title="Model benchmarks">AI tests <Icon name="arrow" size={16}/></a>
          </div>
        </div>
        <div className="method-measurements">
          <h4>Ten-source benchmark</h4>
          <dl>
            <div><dt>Local Qwen3 8B</dt><dd>{comparison.totals.qwen3_8b.valid_json}/{comparison.totals.qwen3_8b.attempts} JSON responses parsed</dd></div>
            <div><dt>Local matrix</dt><dd>{matrix.models} model tags across {matrix.sources} sources</dd></div>
          </dl>
          <p>JSON parsing measures output format. The benchmark also records a Luna CLI comparison with different usage accounting.</p>
          <a className="text-link" href={docHref('benchmark')} aria-label="Model guide">Guide <Icon name="arrow" size={16}/></a>
        </div>
      </div>
    </section>
    <ExamplePreview/>
    <section id="posters" className="poster-section page-width">
      <div className="section-heading"><div><div className="eyebrow"><span className="pixel-dot"/> VISUAL GUIDES</div><h2>Project posters</h2></div>
        <a className="text-link" href={docHref('posters-readme')}>Posters <Icon name="arrow" size={17}/></a>
      </div>
      <div className="poster-grid">
        {[
          ['verification-pipeline.svg', 'From source to checked model', 'Follow the stages from an official compilation to a checked Lean proof.'],
          ['reading-a-model.svg', 'How to read a model', 'Use the civil hearsay example to trace a provision, definition and theorem.'],
        ].map(([file, title, description]) => <a className="poster-card" key={file} href={asset('content/docs/posters/' + file)} target="_blank" rel="noreferrer">
          <img src={asset('content/docs/posters/' + file)} alt={title + ' poster'}/>
          <div><h3>{title} <Icon name="external" size={15}/></h3><p>{description}</p></div>
        </a>)}
      </div>
      <p className="poster-credit">Explore the <a href={docHref('related_work')}>reference projects</a> and <a href={docHref('contributing')}>contribution guide</a> to learn how to take part.</p>
    </section>
    <div className="page-width notice"><Icon name="layers" size={22}/><p><strong>Coverage is incomplete.</strong> A heading with a rule can still contain unmodeled conditions. These figures do not measure the share of Australian law verified.</p></div>
  </div>;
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
  const lawResults = useMemo(() => searchLaws(query).slice(0, 6), [query]);
  useEffect(() => {
    const dialog = ref.current;
    if (!dialog) return;
    if (open && !dialog.open) dialog.showModal();
    if (!open && dialog.open) dialog.close();
    if (!open) setQuery('');
  }, [open]);
  return <dialog ref={ref} className="search-dialog" aria-label="Search portal" onClose={close} onClick={e => { if (e.target === e.currentTarget) close(); }}>
    <div className="dialog-head"><Icon name="search"/><input autoFocus value={query} onChange={e => setQuery(e.target.value)} placeholder="Search laws and documentation…" aria-label="Search laws and documentation"/><button className="icon-button" onClick={close} aria-label="Close search"><Icon name="close"/></button></div>
    <div className="search-results">
      {!query.trim() ? <p>Search indexed laws, versions and project documentation.</p> : <>
        {!lawResults.length && !results.length && <p>No matching laws or documents.</p>}
        {!!lawResults.length && <section aria-label="Law results"><h2>Law records</h2>{lawResults.map(law =>
          <a href={'#/laws/' + encodeURIComponent(law.key + ':' + law.version)} onClick={close} key={law.key + ':' + law.version}>
            <span><strong>{law.title}</strong><small>{law.jurisdiction} · {law.version} · {law.status}</small></span><Icon name="arrow" size={16}/>
          </a>)}</section>}
        {!!results.length && <section aria-label="Documentation results"><h2>Documentation</h2>{results.map(d =>
          <a href={docHref(d.id)} onClick={close} key={d.id}><span><strong>{d.title}</strong><small>{d.group} · {d.path}</small></span><Icon name="arrow" size={16}/></a>)}</section>}
      </>}
    </div>
    <div className="dialog-foot"><kbd>ESC</kbd> to close</div>
  </dialog>;
}
type GuidePath = {
  title: string; description: string; icon: IconName; links: [string, string][];
  slug: string; outcome: string; audience: string;
};
const guidePaths: GuidePath[] = [
    { title: 'Tutorials', description: 'Learn by following a worked example.', icon: 'book',
      slug: 'tutorials', audience: 'New readers', outcome: 'Trace a provision from its official text to a selected Lean definition and experiment with hypothetical findings.',
      links: [['Try', 'walkthrough'], ['Tutorial', 'portal_tutorial'], ['Hearsay', 'civil_hearsay'], ['Posters', 'posters-readme']] },
    { title: 'How-to guides', description: 'Complete a practical task in the repository.', icon: 'terminal',
      slug: 'how-to', audience: 'Developers and contributors', outcome: 'Build the portal, reproduce the checks and prepare a source-linked contribution.',
      links: [['Build', 'portal_how_to'], ['Checks', 'reproduce'], ['Contribute', 'contributing']] },
    { title: 'Reference', description: 'Look up sources, reports and project details.', icon: 'layers',
      slug: 'reference', audience: 'Readers looking up evidence', outcome: 'Find recorded law versions, source attribution and the definitions used in coverage reports.',
      links: [['Laws', 'law-index'], ['Portal', 'portal_reference'], ['Credits', 'portal_template'], ['Sources', 'sources'], ['Coverage', 'formalization_gap']] },
    { title: 'Explanation', description: 'Understand the choices behind the project.', icon: 'chart',
      slug: 'explanation', audience: 'Researchers and reviewers', outcome: 'Understand how source versions, interpretations, proofs and conflict checks fit together.',
      links: [['Overview', 'portal_explanation'], ['Guide', 'portal_reader_guide'], ['Conflicts', 'conflict_checks'], ['Projects', 'related_work']] },
];
function guideLink(id: string) { return id === 'walkthrough' ? '#/learn' : id === 'law-index' ? '#/laws' : docHref(id); }
const docsSections = [
  ['first-steps', 'Start'], ['guide-paths', 'Guides'],
  ['evidence-guide', 'Evidence'], ['maintainer-guide', 'Contribute'],
] as const;
function DocsIntro({ section }: { section: string | null }) {
  const [active, setActive] = useState(section || '');
  const selected = useRef(section);
  useEffect(() => {
    selected.current = section;
    let frame = 0;
    const update = () => {
      frame = 0;
      const sections = docsSections.map(([id]) => document.getElementById(id));
      let current = '';
      const readingEdge = window.innerWidth > 720 ? 190 : 100;
      for (let i = 0; i < sections.length; i++) {
        if (sections[i] && sections[i]!.getBoundingClientRect().top <= readingEdge) current = docsSections[i][0];
      }
      if (window.scrollY + window.innerHeight >= document.documentElement.scrollHeight - 2 && window.scrollY > 0) {
        current = docsSections[docsSections.length - 1][0];
      }
      setActive(selected.current || current);
    };
    const schedule = () => { if (!frame) frame = requestAnimationFrame(update); };
    const resumeTracking = () => { selected.current = null; schedule(); };
    schedule();
    window.addEventListener('scroll', schedule, { passive: true });
    window.addEventListener('resize', schedule);
    window.addEventListener('wheel', resumeTracking, { passive: true });
    window.addEventListener('touchstart', resumeTracking, { passive: true });
    window.addEventListener('keydown', resumeTracking);
    return () => {
      cancelAnimationFrame(frame);
      window.removeEventListener('scroll', schedule);
      window.removeEventListener('resize', schedule);
      window.removeEventListener('wheel', resumeTracking);
      window.removeEventListener('touchstart', resumeTracking);
      window.removeEventListener('keydown', resumeTracking);
    };
  }, [section]);
  return <div className="diataxis-manual">
    <div className="breadcrumbs"><a href="#/">Portal</a><span>/</span> Documentation</div>
    <div className="eyebrow"><span className="pixel-dot"/> READER GUIDE</div>
    <h1>Documentation</h1>
    <p className="doc-lead">Explore the project by task. The guides follow <a className="text-link" href="https://diataxis.fr/">Diátaxis</a>, which separates learning, practical instructions, reference and explanation.</p>
    <nav className="docs-section-index" aria-label="Documentation sections">
      <span className="overline">ON THIS PAGE</span>
      {docsSections.map(([id, label]) => <a key={id} href={'#/docs?section=' + id} aria-current={active === id ? 'location' : undefined}>{label}</a>)}
    </nav>
    <div className="block-holder">
    <section id="first-steps" className="block docs-start-panel">
      <div><span className="overline">NEW TO THE PROJECT?</span>
        <h2>Follow a provision into Lean</h2>
        <p>See an official source, try a small rule and inspect its Lean definition. The example covers one selected provision.</p>
      </div>
      <a className="button primary" href="#/learn" aria-label="Learn with the tutorial">Learn <Icon name="arrow" size={18}/></a>
    </section>
    <section id="guide-paths" className="block">
      <div className="docs-path-heading"><h2>Choose a guide</h2><p>Diátaxis organises the material by what you want to do.</p></div>
      <div className="docs-intro-grid">{guidePaths.map(path => <section className="docs-intro-card" key={path.title}>
        <span className="card-icon"><Icon name={path.icon}/></span>
        <h2>{path.title}</h2><p>{path.description}</p>
        <ul>{path.links.map(([label, id]) => <li key={id}><a href={guideLink(id)}>{label} <Icon name="arrow" size={15}/></a></li>)}</ul>
        <a className="guide-path-link" href={'#/guide/' + path.slug}>Guide <Icon name="arrow" size={15}/><span className="sr-only"> for {path.title}</span></a>
      </section>)}</div>
      <p className="docs-intro-note">Use the documentation index to browse all project guides and reports.</p>
      <p className="docs-intro-note"><a className="text-link" href={docHref('portal_reader_guide')}>Guide <Icon name="arrow" size={16}/></a></p>
    </section>
    <section id="evidence-guide" className="block docs-detail-block">
      <div className="overline">READING THE EVIDENCE</div>
      <h2>From source to proof</h2>
      <p>Open a law record to find its official compilation and available Lean files. Read the review notes for the interpretation and assumptions, then inspect the definition and its checked theorems.</p>
      <ol className="manual-evidence-trail" aria-label="Example evidence trail">
        <li><span>01</span><div><strong>Official text</strong><a href={example.source.url}>Evidence Act compilation</a></div></li>
        <li><span>02</span><div><strong>Interpretation</strong><a href={repo + '/blob/main/data/review_specs/evidence_64.json'}>Section 64 review notes</a></div></li>
        <li><span>03</span><div><strong>Checked model</strong><a href={sourceHref(example.source.key, example.source.version_id, 'model', example.definitionLine)}>Lean definition</a></div></li>
      </ol>
      <p>Some records contain only source structure. A checked theorem describes the encoded model and does not establish that the model captures every legal condition.</p>
      <div className="docs-detail-links">
        <a className="text-link" href="#/laws">Laws <Icon name="arrow" size={16}/></a>
        <a className="text-link" href={docHref('portal_explanation')} aria-label="About the portal">About <Icon name="arrow" size={16}/></a>
      </div>
    </section>
    <section id="maintainer-guide" className="block docs-detail-block">
      <div className="overline">FOR CONTRIBUTORS</div>
      <h2>Build and contribute</h2>
      <p>Use the how-to guides to run the project checks, build this portal and propose a source-linked rule for review.</p>
      <div className="docs-detail-links">
        <a className="text-link" href={docHref('portal_how_to')}>Build <Icon name="arrow" size={16}/></a>
        <a className="text-link" href={docHref('contributing')}>Contribute <Icon name="arrow" size={16}/></a>
      </div>
    </section>
    </div>
  </div>;
}
function GuidePage({ slug }: { slug: string }) {
  const path = guidePaths.find(item => item.slug === slug);
  if (!path) return <div className="page-width feature-page"><h1>Guide path not found</h1><a className="text-link" href="#/docs">Docs</a></div>;
  return <div className="page-width feature-page guide-page">
    <div className="breadcrumbs"><a href="#/">Portal</a><span>/</span><a href="#/docs">Documentation</a><span>/</span>{path.title}</div>
    <div className="eyebrow"><span className="pixel-dot"/> DIÁTAXIS GUIDE</div>
    <h1>{path.title}</h1><p className="page-lead">{path.outcome}</p>
    <div className="guide-layout">
      <section className="guide-steps" aria-label={path.title + ' reading path'}>
        <div className="overline">{path.audience}</div>
        <h2>Suggested reading</h2>
        <ol>{path.links.map(([label, id], index) => <li key={id}>
          <span className="trail-number">{String(index + 1).padStart(2, '0')}</span>
          <div><a className="text-link" href={guideLink(id)}>{label} <Icon name="arrow" size={17}/></a>
            <p>{id === 'walkthrough' ? 'Try the browser-local example and inspect the source trail.' : id === 'law-index' ? 'Search recorded versions and open their official and Lean source links.' : docById.get(id)?.summary || 'Open the repository guide for details.'}</p></div>
        </li>)}</ol>
      </section>
      <nav className="guide-switcher" aria-label="Documentation paths"><div className="overline">OTHER READING PATHS</div>
        {guidePaths.map(item => <a key={item.slug} href={'#/guide/' + item.slug} aria-current={item.slug === slug ? 'page' : undefined}>{item.title}</a>)}
        <a href="#/docs">Docs</a>
      </nav>
    </div>
  </div>;
}
const groupNames = ['Start here', 'Methods & evidence', 'Legal models', 'Project operations', 'Archive'];
function DocsPage({ id, section }: { id?: string; section: string | null }) {
  const doc = id ? docById.get(id) : undefined;
  const [filter, setFilter] = useState('');
  const [mobileNav, setMobileNav] = useState(false);
  const index = useSearchIndex(!!filter.trim());
  const filtered = filter.trim() ? searchDocs(filter, index) : docs;
  useEffect(() => { setMobileNav(false); }, [id]);
  useEffect(() => {
    if (!section) return;
    const frame = requestAnimationFrame(() => document.getElementById(section)?.scrollIntoView());
    return () => cancelAnimationFrame(frame);
  }, [section]);
  return <div className="docs-layout page-width">
    <aside className={mobileNav ? 'docs-sidebar expanded' : 'docs-sidebar'}>
      <button className="sidebar-toggle" onClick={() => setMobileNav(!mobileNav)} aria-expanded={mobileNav}>Index <Icon name={mobileNav ? 'close' : 'menu'} size={17}/></button>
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
            {ordered.length > 12 && <details open={!!filter || ordered.slice(12).some(d => d.id === doc?.id) || undefined}><summary>More docs ({ordered.length - 12})</summary>{links(ordered.slice(12))}</details>}
          </div>;
        })}
      </div>
    </aside>
    <article className="doc-article">
      {!id ? <DocsIntro section={section}/> : doc ? <>
        <div className="breadcrumbs"><a href="#/">Portal</a><span>/</span><a href="#/docs">Documentation</a><span>/</span>{doc.group}</div>
        <div className="eyebrow"><span className="pixel-dot"/> {doc.group}</div>
        <h1>{doc.title}</h1>
        {doc.summary && <p className="doc-lead">{doc.summary}</p>}
        <div className="doc-source"><code>{doc.path}</code><a href={repo + '/blob/main/' + doc.path} aria-label="View document source">Source <Icon name="external" size={14}/></a></div>
        <Suspense fallback={<p>Loading document…</p>}><MarkdownDoc key={doc.path} doc={doc} section={section}/></Suspense>
      </> : <><h1>Document not found</h1><a href="#/docs">Docs</a></>}
    </article>
  </div>;
}
function Benchmarks() {
  const [sort, setSort] = useState<'model' | 'valid_json' | 'elapsed_ms'>('elapsed_ms');
  const sorted = [...matrix.results].sort((a, b) => sort === 'model' ? a.model.localeCompare(b.model) :
    sort === 'valid_json' ? b.valid_json - a.valid_json : a.elapsed_ms.sum - b.elapsed_ms.sum);
  const q = matched.totals.ollama;
  const s = matched.totals.strata;
  const l = matched.totals.luna;
  return <div className="page-width feature-page">
    <div className="eyebrow"><span className="pixel-dot"/> METHODS & EVIDENCE</div><h1>Model benchmarks</h1>
    <p className="page-lead">Measured runs on ten pinned Commonwealth source excerpts. Compare the recorded usage and timing, then inspect the underlying evidence.</p>
    <div className="bench-cards matched-bench-cards">
      {[{ name: 'Qwen3 8B · Ollama', ms: q.elapsed_ms, input: q.prompt_tokens, output: q.generated_tokens },
        { name: 'Qwen · Strata', ms: s.elapsed_ms, input: s.prompt_tokens, output: s.generated_tokens },
        { name: 'Luna · Codex CLI', ms: l.elapsed_ms, input: l.input_tokens, output: l.output_tokens }].map(x =>
        <div className="data-card" key={x.name}><span className="overline">TEN EXCERPTS</span><h2>{x.name}</h2>
          <strong className="big-number">{(x.ms / 1000).toFixed(2)}s</strong><p>Recorded elapsed time</p>
          <div className="token-line"><span>{x.input.toLocaleString()} input</span><span>{x.output.toLocaleString()} output tokens</span></div>
        </div>)}
    </div>
    <div className="notice"><Icon name="chart"/><p>All three runs use matching source prompts. CLI time includes startup and agent overhead. Tokenization and settings differ. The requested Luna model name does not attest the backend revision. Valid JSON does not establish legal accuracy. <a href={repo + '/blob/main/reports/matched_ollama_luna_comparison.json'}>Comparison evidence ↗</a></p></div>
    <div className="section-heading"><div><span className="overline">LOCAL MATRIX</span><h2>Installed model snapshot</h2></div></div>
    <div className="sort-row"><span>Sort by</span>{(['elapsed_ms', 'valid_json', 'model'] as const).map((k, i) =>
      <button key={k} className={sort === k ? 'chosen' : ''} aria-pressed={sort === k}
        title={k === 'valid_json' ? 'Sort by valid JSON responses' : undefined}
        onClick={() => setSort(k)}>{['Time', 'JSON', 'Model'][i]}</button>)}</div>
    <div className="table-scroll"><table><thead><tr><th>Model</th><th>Valid JSON</th><th>Calls</th><th>Seconds</th></tr></thead>
      <tbody>{sorted.map(r => <tr key={r.model}><td><code>{r.model}</code></td><td>{r.valid_json}/{r.samples}</td><td>{r.calls}</td><td>{(r.elapsed_ms.sum / 1000).toFixed(2)}</td></tr>)}</tbody></table></div>
    <p><a className="text-link" href={docHref('benchmark')}>Models <Icon name="arrow" size={17}/></a></p>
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
    <p><a className="text-link" href={docHref('reports-national_index_coverage')}>National index</a></p>
    <p><a className="text-link" href={docHref('reports-comparison_review_index')}>Reviews</a></p>
    <p><a className="text-link" href={docHref('formalization_gap')}>Coverage <Icon name="arrow" size={17}/></a></p>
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
    const label = route.path.startsWith('/source/') ? 'Lean source reader' : route.path === '/learn' ? 'Guided example' : route.path.startsWith('/guide/') ? (guidePaths.find(p => p.slug === route.path.slice(7))?.title || 'Guide') : route.path.startsWith('/docs') ? 'Documentation' : route.path === '/laws' || route.path.startsWith('/laws/') ? 'Law index' : route.path === '/benchmarks' ? 'Benchmarks' : route.path === '/coverage' ? 'Coverage' : 'Research portal';
    document.title = label + ' · Lean4 AU Law';
  }, [route.path]);
  let page: ReactNode;
  if (route.path === '/') page = <Home section={route.section}/>;
  else if (route.path === '/laws' || route.path.startsWith('/laws/')) {
    let lawKey: string | undefined;
    try { lawKey = route.path === '/laws' ? undefined : decodeURIComponent(route.path.slice('/laws/'.length)); }
    catch { lawKey = 'invalid'; }
    page = <Suspense fallback={<div className="page-width feature-page">Loading law index…</div>}><LawsPage lawKey={lawKey}/></Suspense>;
  }
  else if (route.path === '/benchmarks') page = <Benchmarks/>;
  else if (route.path.startsWith('/source/')) {
    let key = '';
    try { key = decodeURIComponent(route.path.slice('/source/'.length)); } catch { /* invalid record */ }
    page = <Suspense fallback={<div className="page-width feature-page">Loading source reader…</div>}>
      <SourcePage lawKey={key} file={route.file} line={route.line}/>
    </Suspense>;
  }
  else if (route.path === '/coverage') page = <Coverage/>;
  else if (route.path === '/learn') page = <Suspense fallback={<div className="page-width feature-page">Loading example…</div>}><Walkthrough section={route.section}/></Suspense>;
  else if (route.path.startsWith('/guide/')) page = <GuidePage slug={route.path.slice(7)}/>;
  else if (route.path === '/docs' || route.path.startsWith('/docs/')) page = <DocsPage id={route.path.split('/')[2] ? decodeURIComponent(route.path.split('/')[2]) : undefined} section={route.section}/>;
  else page = <div className="page-width feature-page"><h1>Page not found</h1><a href="#/">Home</a></div>;
  return <><a className="skip-link" href="#main-content" onClick={e => { e.preventDefault(); document.getElementById('main-content')?.focus(); }}>Skip to content</a>
    <Header path={route.path} onSearch={() => setSearchOpen(true)} theme={theme} onTheme={() => setTheme(theme === 'dark' ? 'light' : 'dark')}/>
    <main id="main-content" className="main-content" tabIndex={-1}>{page}</main><Footer/>
    <SearchDialog open={searchOpen} close={() => setSearchOpen(false)}/>
  </>;
}
createRoot(document.getElementById('root')!).render(<div id="wrapper"><App/></div>);
