import './build-walkthrough.mjs';
import { readFile, mkdtemp, writeFile, rm } from 'node:fs/promises';
import { execFileSync } from 'node:child_process';
import { fileURLToPath } from 'node:url';
import { join } from 'node:path';

const root = fileURLToPath(new URL('../../', import.meta.url));
const example = JSON.parse(await readFile(new URL('../src/generated-walkthrough.json', import.meta.url), 'utf8'));
const directory = await mkdtemp(join(root, '.lake', 'walkthrough-'));
try {
  const rows = example.truthTable.map((result, mask) => {
    const args = example.inputs.map((_, i) => String(!!(mask & (1 << i))));
    return `example : ${example.id} ${args.join(' ')} = ${result} := by decide`;
  });
  const file = join(directory, 'Walkthrough.lean');
  await writeFile(file, [
    'import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceEvidenceAct1995',
    'open LeanAuLaw.Commonwealth.Generated.ReviewedRules',
    ...rows,
  ].join('\n') + '\n');
  execFileSync('lake', ['env', 'lean', file], { cwd: root, stdio: 'inherit' });
  console.log(`Verified ${rows.length} browser truth-table rows against Lean.`);
} finally {
  await rm(directory, { recursive: true, force: true });
}
