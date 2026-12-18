import { readFile, writeFile } from 'node:fs/promises';
import { fileURLToPath } from 'node:url';

const root = new URL('../../', import.meta.url);
const readJson = async path => JSON.parse(await readFile(new URL(path, root), 'utf8'));
const [ledger, manifest, spec] = await Promise.all([
  readJson('data/reviewed_rules.json'),
  readJson('data/manifest_reviewed_rules.json'),
  readJson('data/review_specs/evidence_64.json'),
]);
const rule = ledger.rules.find(r => r.id === 'evidence_civil_available_expense_exception');
const source = manifest.sources.find(s => s.key === 'evidence-act-1995');
if (!rule || rule.kind !== 'reviewed_boolean_formula' || !source ||
    rule.source_key !== source.key || rule.provision !== '64' ||
    spec.source_sha256 !== source.sha256 || spec.provision_sha256 !== rule.excerpt_sha256 ||
    !spec.rules.some(r => r.id === rule.id && r.subsection === '2')) {
  throw new Error('Walkthrough source binding changed');
}
const expectedInputs = [
  'civil', 'makerAvailable', 'percipientWitness', 'qualifyingDocument',
  'undueExpense', 'undueDelay', 'notReasonablyPracticable',
];
if (JSON.stringify(rule.boolean_inputs) !== JSON.stringify(expectedInputs)) {
  throw new Error('Walkthrough inputs changed');
}
function evaluate(expr, values) {
  if (!expr || typeof expr !== 'object' || Object.keys(expr).length !== 1) {
    throw new Error('Invalid walkthrough formula');
  }
  if ('var' in expr && Object.hasOwn(values, expr.var)) return values[expr.var];
  if ('and' in expr && Array.isArray(expr.and)) return expr.and.every(e => evaluate(e, values));
  if ('or' in expr && Array.isArray(expr.or)) return expr.or.some(e => evaluate(e, values));
  if ('not' in expr) return !evaluate(expr.not, values);
  throw new Error('Unsupported walkthrough formula');
}
const truthTable = Array.from({ length: 2 ** expectedInputs.length }, (_, mask) => {
  const values = Object.fromEntries(expectedInputs.map((name, i) => [name, !!(mask & (1 << i))]));
  return evaluate(rule.formula, values);
});
const leanSource = await readFile(new URL(
  'LeanAuLaw/Commonwealth/Generated/Reviewed/SourceEvidenceAct1995.lean', root), 'utf8');
const definitionMatch = leanSource.match(
  /^def evidence_civil_available_expense_exception[^\n]*\n  [^\n]+/m);
const definition = definitionMatch?.[0];
if (!definition) throw new Error('Walkthrough Lean definition missing');
const definitionLine = leanSource.slice(0, definitionMatch.index).split('\n').length;
await writeFile(fileURLToPath(new URL('../src/generated-walkthrough.json', import.meta.url)),
  JSON.stringify({ id: rule.id, inputs: expectedInputs, truthTable, source, definition, definitionLine }, null, 2) + '\n');
