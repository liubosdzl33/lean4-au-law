import { useMemo, useState } from 'react';
import laws from '../../data/law_index.json';
import { additionalModels, compactModelLabel, docHref, draftBundle, initialPilot, repo, sourceHref, versionBridge } from './content';

const jurisdictions = [...new Set(laws.map(law => law.jurisdiction))];
const statuses = [...new Set(laws.map(law => law.status))];

export default function LawsPage({ lawKey }: { lawKey?: string }) {
  const [query, setQuery] = useState('');
  const [jurisdiction, setJurisdiction] = useState('');
  const [status, setStatus] = useState('');
  const filtered = useMemo(() => {
    const terms = query.toLocaleLowerCase('en-AU').trim().split(/\s+/).filter(Boolean);
    return laws.filter(law => {
      const text = [law.title, law.key, law.version, law.jurisdiction].join(' ').toLocaleLowerCase('en-AU');
      return (!jurisdiction || law.jurisdiction === jurisdiction) && (!status || law.status === status) &&
        terms.every(term => text.includes(term));
    });
  }, [query, jurisdiction, status]);
  if (lawKey) {
    const law = laws.find(item => item.key + ':' + item.version === lawKey);
    if (!law) return <div className="page-width feature-page"><h1>Law version not found</h1><a className="text-link" href="#/laws">Laws</a></div>;
    const extras = additionalModels(law.key, law.version);
    const bundle = draftBundle(law.key, law.version);
    const bridge = versionBridge(law.key, law.version);
    const pilot = initialPilot(law.key, law.version);
    return <article className="page-width feature-page law-detail">
      <div className="breadcrumbs"><a href="#/">Portal</a><span>/</span><a href="#/laws">Law index</a><span>/</span> Source record</div>
      <div className="eyebrow"><span className="pixel-dot"/> {law.jurisdiction} · SOURCE RECORD</div>
      <h1>{law.title}</h1>
      <p className="page-lead">Inspect the recorded official version and the available Lean representation for this entry.</p>
      <dl className="law-record-meta">
        <div><dt>Version</dt><dd>{law.version}</dd></div>
        <div><dt>Recorded date</dt><dd>{law.date || 'Not recorded'}</dd></div>
        <div><dt>Model status</dt><dd>{law.status}</dd></div>
      </dl>
      <div className="record-grid">
        <section className="data-card"><span className="overline">01 · PRIMARY SOURCE</span><h2>Official legislation</h2>
          <p>Open the publisher’s recorded version. Check the compilation and source manifest for the version and any pinned hash.</p>
          <div className="walk-links"><a className="text-link" href={law.official_url} target="_blank" rel="noreferrer" aria-label="Law text">Law ↗</a>
            {law.register_url !== law.official_url && <a className="text-link" href={law.register_url} target="_blank" rel="noreferrer">Publisher ↗</a>}</div>
        </section>
        <section className="data-card"><span className="overline">02 · FORMAL MODEL</span><h2>Lean representation</h2>
          <p>{law.status.startsWith('Source structure') ? 'This file records extracted source headings. Some instruments also include provisional local citation candidates.' : law.model_path ? 'Inspect the definitions and proofs for the selected provisions in this file.' : 'This version has no indexed Lean model yet.'}</p>
          <div className="walk-links">
            {law.model_path && <a className="text-link" href={sourceHref(law.key, law.version, 'model')}>Model →</a>}
            {law.structure_path && <a className="text-link" href={sourceHref(law.key, law.version, 'structure')}>Structure →</a>}
            {law.model_path && <a className="text-link" href={repo + '/blob/main/' + law.model_path} target="_blank" rel="noreferrer" aria-label="GitHub model code" title="Open model code on GitHub">Code ↗</a>}
            {law.structure_path && law.structure_path !== law.model_path && <a className="text-link" href={repo + '/blob/main/' + law.structure_path} target="_blank" rel="noreferrer" aria-label="GitHub structure index" title="Open structure on GitHub">Index ↗</a>}
          </div>
        </section>
      </div>
      {pilot && <section className="data-card supplementary-models">
        <span className="overline">PILOT DRAFTS</span><h2>Initial Lean drafts</h2>
        <p>{pilot.records.filter(record => record.status === 'unreviewed').length} unreviewed drafts from {pilot.model}. These cover a small selection of the law.</p>
        <div className="walk-links">
          <a className="text-link" href={repo + '/tree/main/proposals/initial-pilots/' + law.key + '-' + law.version} target="_blank" rel="noreferrer">Browse drafts ↗</a>
          <a className="text-link" href={repo + '/blob/main/reports/initial_law_pilots.json'} target="_blank" rel="noreferrer">Usage report ↗</a>
          <a className="text-link" href={repo + '/blob/main/reports/initial_pilot_review_notes.md'} target="_blank" rel="noreferrer">Review notes ↗</a>
        </div>
      </section>}
      {bundle && <section className="data-card supplementary-models">
        <span className="overline">DRAFT EVIDENCE</span><h2>Lean draft bundle</h2>
        <p>{bundle.exported_unreviewed.toLocaleString()} unreviewed drafts and {bundle.not_exported.toLocaleString()} unexported segments. Legal interpretation remains subject to review.</p>
        <div className="walk-links">
          <a className="text-link" href={repo + '/tree/main/' + bundle.bundle} target="_blank" rel="noreferrer">Browse drafts ↗</a>
          <a className="text-link" href={repo + '/blob/main/' + bundle.bundle + '/manifest.json'} target="_blank" rel="noreferrer">Bundle manifest ↗</a>
        </div>
      </section>}
      {bridge && <section className="data-card supplementary-models">
        <span className="overline">VERSION BRIDGE</span><h2>Reused drafts</h2>
        <p>{bridge.reused_drafts.toLocaleString()} unreviewed drafts from identical extracted provision text in {bridge.origin}. Legal effect may change with context.</p>
        <div className="walk-links">
          <a className="text-link" href={repo + '/tree/main/' + bridge.bundle} target="_blank" rel="noreferrer">Browse bridge ↗</a>
          <a className="text-link" href={repo + '/blob/main/' + bridge.bundle + '/manifest.json'} target="_blank" rel="noreferrer">Bridge manifest ↗</a>
        </div>
      </section>}
      {!!extras.length && <section className="data-card supplementary-models">
        <span className="overline">MORE SELECTED MODELS</span><h2>Additional Lean files</h2>
        <ul>{extras.map((model, index) => <li key={model.model_path}>
          <a className="supplementary-title text-link" data-topic={model.short_label} title={model.label} aria-label={'Lean — ' + model.label}
            href={sourceHref(law.key, law.version, `extra-${index}`)}>{compactModelLabel(model.short_label)}</a>
          <div className="supplementary-actions">
            <a className="supplementary-pins" href={repo + '/blob/main/' + model.source_pins}
              aria-label={'Source pins for ' + model.label} title="Source pins">Pins ↗</a>
          </div>
        </li>)}</ul>
      </section>}
      <div className="notice"><p>Models cover selected provisions and supplied assumptions. {law.status.includes('Provisional') && 'The source bytes for this provisional entry remain unverified. '}Read the <a href={repo + '/blob/main/' + law.manifest}>source manifest</a> and <a href={docHref('formalization_gap')}>coverage methodology</a> for context.</p></div>
    </article>;
  }
  return <div className="page-width feature-page laws-page">
    <div className="eyebrow"><span className="pixel-dot"/> SOURCE CATALOGUE</div>
    <h1>Law index</h1>
    <p className="page-lead">Browse the versions recorded in this repository. Follow each official text and its available Lean model to inspect the source and the scope of the encoding.</p>
    <div className="law-filters">
      <label>Search laws<input type="search" value={query} onChange={e => setQuery(e.target.value)} placeholder="Title, jurisdiction or version"/></label>
      <label>Jurisdiction<select value={jurisdiction} onChange={e => setJurisdiction(e.target.value)}>
        <option value="">All jurisdictions</option>{jurisdictions.map(j => <option key={j}>{j}</option>)}
      </select></label>
      <label>Model status<select value={status} onChange={e => setStatus(e.target.value)}>
        <option value="">All statuses</option>{statuses.map(s => <option key={s}>{s}</option>)}
      </select></label>
      {(query || jurisdiction || status) && <button className="filter-reset" aria-label="Reset filters" onClick={() => { setQuery(''); setJurisdiction(''); setStatus(''); }}>Reset</button>}
    </div>
    <p className="results-count" role="status">{filtered.length} of {laws.length} indexed versions</p>
    {filtered.length ? <div className="table-scroll law-table"><table>
      <thead><tr><th scope="col">Law</th><th scope="col">Official version</th><th scope="col">Lean representation</th></tr></thead>
      <tbody>{filtered.map(law => <tr key={law.key + ':' + law.version}>
        <td><strong><a href={'#/laws/' + encodeURIComponent(law.key + ':' + law.version)}>{law.title}</a></strong><small>{law.jurisdiction} · <a href={repo + "/blob/main/" + law.manifest}>Manifest</a></small></td>
        <td><a href={law.official_url} target="_blank" rel="noreferrer">{law.version} <span aria-label="opens in a new tab">↗</span></a></td>
        <td>{law.model_path ? <a href={'#/laws/' + encodeURIComponent(law.key + ':' + law.version)}>{law.status}</a> : <span className="muted">{law.status}</span>}
          {draftBundle(law.key, law.version) && <small><a href={'#/laws/' + encodeURIComponent(law.key + ':' + law.version)}>Draft bundle</a></small>}
          {versionBridge(law.key, law.version) && <small><a href={'#/laws/' + encodeURIComponent(law.key + ':' + law.version)}>Reused drafts</a></small>}</td>
      </tr>)}</tbody>
    </table></div> : <p className="empty-laws">No versions match these filters. Try a different title or clear the filters.</p>}
    <div className="notice"><p>Some publisher links resolve to the current edition. Check the version and source hash in the linked manifest. Models cover selected provisions and may include assumptions. The NSW entry is provisional and its source bytes remain unverified. The separate federal inventory contains metadata only and is outside this index.</p></div>
  </div>;
}
