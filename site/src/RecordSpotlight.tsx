import { useEffect, useState } from 'react';
import laws from '../../data/law_index.json';
import { sourceHref } from './content';

const examples = [
  { key: 'evidence-act-1995', version: 'C2025C00340', label: 'Evidence', description: 'A source-linked example with selected civil hearsay rules.' },
  { key: 'goods-and-services-tax-act-1999', version: 'C2026C00081', label: 'GST', description: 'Selected tax rules alongside the source structure of the Act.' },
  { key: 'biosecurity-act-2015', version: 'C2026C00403', label: 'Biosecurity', description: 'A source-structure record showing how an Act can be indexed before rules are modeled.' },
];

export default function RecordSpotlight() {
  const [selected, setSelected] = useState(0);
  useEffect(() => {
    if (window.location.hash === '#/?section=record-spotlight') {
      const frame = requestAnimationFrame(() => document.getElementById('record-spotlight')?.scrollIntoView());
      return () => cancelAnimationFrame(frame);
    }
  }, []);
  const example = examples[selected];
  const law = laws.find(item => item.key === example.key && item.version === example.version);
  if (!law) return null;
  const isStructure = law.status === 'Source structure only';
  const record = '#/laws/' + encodeURIComponent(law.key + ':' + law.version);
  const reader = sourceHref(law.key, law.version, isStructure ? 'structure' : 'model');
  return <section id="record-spotlight" className="record-spotlight page-width" aria-labelledby="spotlight-heading">
    <div className="spotlight-intro">
      <div className="eyebrow"><span className="pixel-dot"/> EXPLORE THE CATALOGUE</div>
      <h2 id="spotlight-heading">Open a law record</h2>
      <p>Choose an example to see how a recorded official version connects to the available Lean files.</p>
      <div className="spotlight-options" aria-label="Example law records">
        {examples.map((item, index) => <button key={item.key} type="button" aria-pressed={selected === index}
          onClick={() => setSelected(index)}>{item.label}</button>)}
      </div>
      <a className="text-link" href="#/laws">Browse the full law index <span aria-hidden="true">→</span></a>
    </div>
    <article className="spotlight-record" aria-live="polite">
      <div className="spotlight-record-top"><span className="overline">{law.jurisdiction}</span><span className="spotlight-status">{law.status}</span></div>
      <h3><a href={record}>{law.title}</a></h3>
      <p>{example.description}</p>
      <dl><div><dt>Recorded version</dt><dd>{law.version}</dd></div>
        {law.date && <div><dt>Recorded date</dt><dd>{law.date}</dd></div>}</dl>
      <div className="spotlight-links">
        <a className="text-link" href={record}>View law record <span aria-hidden="true">→</span></a>
        <a className="text-link" href={law.official_url} target="_blank" rel="noreferrer">Official text ↗</a>
        {(isStructure ? law.structure_path : law.model_path) &&
          <a className="text-link" href={reader}>{isStructure ? 'Read source structure' : 'Read Lean model'} <span aria-hidden="true">→</span></a>}
      </div>
    </article>
  </section>;
}
