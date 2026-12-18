import { useMemo, useState } from 'react';
import laws from '../../data/law_index.json';
import { repo } from './content';

const jurisdictions = [...new Set(laws.map(law => law.jurisdiction))];
const statuses = [...new Set(laws.map(law => law.status))];

export default function LawsPage() {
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
      {(query || jurisdiction || status) && <button className="filter-reset" onClick={() => { setQuery(''); setJurisdiction(''); setStatus(''); }}>Clear filters</button>}
    </div>
    <p className="results-count" role="status">{filtered.length} of {laws.length} indexed versions</p>
    {filtered.length ? <div className="table-scroll law-table"><table>
      <thead><tr><th scope="col">Law</th><th scope="col">Official version</th><th scope="col">Lean representation</th></tr></thead>
      <tbody>{filtered.map(law => <tr key={law.key + ':' + law.version}>
        <td><strong>{law.title}</strong><small>{law.jurisdiction} · <a href={repo + "/blob/main/" + law.manifest}>Manifest</a></small></td>
        <td><a href={law.official_url} target="_blank" rel="noreferrer">{law.version} <span aria-label="opens in a new tab">↗</span></a></td>
        <td>{law.model_path ? <a href={repo + '/blob/main/' + law.model_path} target="_blank" rel="noreferrer">{law.status} <span aria-label="opens in a new tab">↗</span></a> : <span className="muted">{law.status}</span>}</td>
      </tr>)}</tbody>
    </table></div> : <p className="empty-laws">No versions match these filters. Try a different title or clear the filters.</p>}
    <div className="notice"><p>Some publisher links resolve to the current edition. Check the version and source hash in the linked manifest. Models cover selected provisions and may include assumptions. The NSW entry is provisional and its source bytes remain unverified. The separate federal inventory contains metadata only and is outside this index.</p></div>
  </div>;
}
