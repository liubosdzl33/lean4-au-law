import { useEffect, useState } from 'react';
import example from './generated-walkthrough.json';
import { docHref, repo, sourceHref } from './content';

const fields = [
  ['Civil proceeding', 'The proceeding is civil.'],
  ['Maker available', 'Availability is a supplied finding.'],
  ['Percipient witness', 'The proposed witness is a qualifying percipient witness.'],
  ['Qualifying document', 'The proposed document meets the relevant conditions.'],
  ['Undue expense', 'Calling the maker would cause undue expense.'],
  ['Undue delay', 'Calling the maker would cause undue delay.'],
  ['Not reasonably practicable', 'Calling the maker would not be reasonably practicable.'],
];
const initial = [true, true, true, false, false, true, false];
const leanPath = 'LeanAuLaw/Commonwealth/Generated/Reviewed/SourceEvidenceAct1995.lean';

export default function Walkthrough({ section }: { section: string | null }) {
  const [values, setValues] = useState(initial);
  useEffect(() => {
    if (section && ['source', 'experiment', 'definition'].includes(section)) {
      requestAnimationFrame(() => document.getElementById(section)?.scrollIntoView());
    }
  }, [section]);
  const mask = values.reduce((n, value, i) => n | (Number(value) << i), 0);
  const passes = example.truthTable[mask];
  const gates = [
    ['Civil proceeding and available maker', values[0] && values[1]],
    ['Qualifying evidence route', values[2] || values[3]],
    ['Reason for not calling the maker', values[4] || values[5] || values[6]],
  ] as const;
  return <div className="page-width feature-page walkthrough">
    <div className="breadcrumbs"><a href="#/">Portal</a><span>/</span><a href="#/docs">Documentation</a><span>/</span> Guided example</div>
    <div className="eyebrow"><span className="pixel-dot"/> DIÁTAXIS TUTORIAL</div>
    <h1>From source to a Lean rule</h1>
    <p className="page-lead">Follow one selected provision of the Evidence Act 1995. Change the supplied findings to see how its reviewed Boolean model responds.</p>
    <ol className="walk-steps" aria-label="Tutorial stages">
      <li><a href="#/learn?section=source"><span>01</span> Read the source</a></li>
      <li><a href="#/learn?section=experiment"><span>02</span> Test the conditions</a></li>
      <li><a href="#/learn?section=definition"><span>03</span> Inspect Lean</a></li>
    </ol>
    <section id="source" className="walk-section">
      <div><div className="eyebrow">01 · SOURCE</div><h2>Start with the provision</h2></div>
      <div>
        <p>Section 64(2) concerns a selected civil hearsay route where the maker is available. Read the pinned compilation and the project’s review notes before interpreting the model.</p>
        <div className="walk-links">
          <a className="text-link" href={example.source.url}>Official compilation · {example.source.version_id}</a>
          <a className="text-link" href={docHref('civil_hearsay')}>Civil hearsay guide</a>
          <a className="text-link" href={repo + '/blob/main/data/review_specs/evidence_64.json'}>Review specification</a>
        </div>
      </div>
    </section>
    <section id="experiment" className="walk-section">
      <div><div className="eyebrow">02 · EXPERIMENT</div><h2>Test the conditions</h2>
        <p className="muted">These switches represent findings supplied to the model.</p>
      </div>
      <div className="walk-lab">
        <fieldset><legend>Supplied findings</legend>
          {fields.map(([label, help], i) => <label className="walk-field" key={label}>
            <input type="checkbox" checked={values[i]} onChange={e => setValues(old => old.map((v, j) => j === i ? e.target.checked : v))}/>
            <span><strong>{label}</strong><small>{help}</small></span>
          </label>)}
        </fieldset>
        <div className="walk-result" role="status" aria-live="polite">
          <span className="overline">MODEL RESULT</span>
          <strong>{passes ? 'Selected gate passes' : 'Selected gate does not pass'}</strong>
          <ul>{gates.map(([label, ok]) => <li key={label}><span>{ok ? 'Pass' : 'Fail'}</span> {label}</li>)}</ul>
        </div>
        <button className="filter-reset" onClick={() => setValues([...initial])}>Reset findings</button>
      </div>
    </section>
    <section id="definition" className="walk-section">
      <div><div className="eyebrow">03 · LEAN</div><h2>Inspect the definition</h2></div>
      <div>
        <p>The browser uses a truth table generated from the reviewed rule ledger. Lean checks the repository’s definitions and theorems during the build. This demonstration does not determine admissibility under the whole Act.</p>
        <pre className="walk-code"><code>{example.definition.replaceAll(' && ', ' &&\n    ')}</code></pre>
        <div className="walk-links">
          <a className="text-link" href={sourceHref(example.source.key, example.source.version_id, 'model', example.definitionLine)}>Read definition in portal</a>
          <a className="text-link" href={repo + '/blob/main/' + leanPath}>Generated Lean source</a>
          <a className="text-link" href={docHref('reproduce')}>Reproduce the checks</a>
          <a className="text-link" href={docHref('contributing')}>Contribute a rule</a>
        </div>
      </div>
    </section>
  </div>;
}
