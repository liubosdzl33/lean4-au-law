import { chromium } from 'playwright';
import { spawn } from 'node:child_process';
import { existsSync, mkdirSync, readFileSync } from 'node:fs';
import { setTimeout as delay } from 'node:timers/promises';
import assert from 'node:assert/strict';

const port = 4173;
const base = 'http://127.0.0.1:' + port + '/lean4-au-law/';
const server = spawn(process.execPath, [
  'node_modules/vite/bin/vite.js', 'preview', '--host', '127.0.0.1',
  '--port', String(port), '--strictPort', '--base', '/lean4-au-law/',
], { cwd: process.cwd(), stdio: ['ignore', 'pipe', 'pipe'] });
let serverLog = '';
server.stdout.on('data', b => { serverLog += b; });
server.stderr.on('data', b => { serverLog += b; });
let browser;
try {
  let ready = false;
  for (let i = 0; i < 60; i++) {
    if (server.exitCode !== null) throw new Error('Preview exited: ' + serverLog);
    try { if ((await fetch(base)).ok) { ready = true; break; } } catch {}
    await delay(250);
  }
  assert.ok(ready, 'preview did not start: ' + serverLog);
  const executablePath = process.env.PLAYWRIGHT_CHROMIUM_EXECUTABLE_PATH ||
    (!process.env.CI && existsSync('/usr/bin/google-chrome') ? '/usr/bin/google-chrome' : undefined);
  browser = await chromium.launch({ headless: true, executablePath });
  const page = await browser.newPage({ viewport: { width: 1440, height: 1000 }, deviceScaleFactor: 1 });
  const errors = [];
  page.on('pageerror', e => errors.push(e.message));
  page.on('response', r => { if (r.status() >= 400) errors.push(r.status() + ' ' + r.url()); });
  await page.goto(base);
  await page.getByRole('heading', { name: 'Australian law, in Lean 4.' }).waitFor();
  await page.getByRole('heading', { name: 'Why formalise legislation?' }).waitFor();
  await page.getByRole('heading', { name: 'Follow one provision' }).waitFor();
  const trail = page.locator('.trail-stages');
  assert.equal(await trail.getByRole('listitem').count(), 3);
  assert.match(await trail.getByRole('link', { name: /Open compilation/ }).getAttribute('href'), /legislation\.gov\.au/);
  assert.match(await trail.getByRole('link', { name: /Read review specification/ }).getAttribute('href'), /review_specs/);
  assert.match(await trail.getByRole('link', { name: /Inspect Lean source/ }).getAttribute('href'), /#\/source\/evidence-act-1995%3A.*&line=\d+/);
  await page.getByRole('heading', { name: 'Choose a reading path' }).waitFor();
  await page.getByRole('navigation', { name: 'On this overview' }).getByRole('link', { name: 'Posters' }).click();
  assert.match(page.url(), /#\/\?section=posters/);
  await page.reload();
  await page.getByRole('heading', { name: 'Project posters' }).waitFor();
  assert.equal(await page.locator('.reader-card').count(), 4);
  await page.getByRole('link', { name: 'Project posters', exact: true }).first().waitFor();
  await page.getByRole('link', { name: 'Reproduce the checks' }).waitFor();
  await page.locator('.art-frame img').evaluate(img => img.decode());
  await page.getByRole('heading', { name: 'See a rule in action' }).waitFor();
  await page.getByRole('button', { name: 'Document route' }).click();
  await page.getByText('A qualifying document and undue expense satisfy the selected conditions.').waitFor();
  await page.getByRole('button', { name: 'No reason supplied' }).click();
  await page.getByText('Selected gate does not pass').waitFor();
  await page.getByText('Inspect the Lean definition').click();
  await page.locator('.example-panel pre').getByText(/evidence_civil_available_expense_exception/).waitFor();
  await page.getByRole('button', { name: 'Witness route' }).click();
  await page.getByRole('link', { name: 'Start the guided tutorial' }).click();
  await page.getByRole('heading', { name: 'From source to a Lean rule' }).waitFor();
  await page.getByRole('link', { name: /Official compilation/ }).waitFor();
  await page.getByRole('checkbox', { name: /Civil proceeding/ }).uncheck();
  await page.getByText('Selected gate does not pass').waitFor();
  await page.getByRole('button', { name: 'Reset findings' }).click();
  await page.getByText('Selected gate passes').waitFor();
  await page.getByRole('checkbox', { name: /Percipient witness/ }).uncheck();
  await page.getByText('Selected gate does not pass').waitFor();
  await page.getByRole('checkbox', { name: /Qualifying document/ }).check();
  await page.getByText('Selected gate passes').waitFor();
  await page.getByRole('link', { name: /03 Inspect Lean/ }).click();
  assert.match(page.url(), /#\/learn\?section=definition/);
  await page.getByRole('heading', { name: 'Inspect the definition' }).waitFor();
  await page.goto(base);
  if (process.env.PORTAL_SCREENSHOT) {
    mkdirSync(process.env.PORTAL_SCREENSHOT, { recursive: true });
    await page.screenshot({ path: process.env.PORTAL_SCREENSHOT + '/home.png', fullPage: true });
  }
  await page.getByRole('link', { name: 'Explore the law index', exact: true }).click();
  await page.getByRole('heading', { name: 'Law index', exact: true }).waitFor();
  await page.getByRole('searchbox', { name: 'Search laws' }).fill('Constitution');
  assert.ok(await page.locator('.law-table tbody tr').count() > 0);
  assert.ok(await page.locator('.law-table tbody a[href*="legislation.gov.au"]').count() > 0);
  await page.locator('.law-table tbody tr').first().getByRole('link').first().click();
  await page.getByRole('heading', { name: 'Official legislation' }).waitFor();
  await page.getByRole('heading', { name: 'Lean representation' }).waitFor();
  assert.match(page.url(), /#\/laws\/.+/);
  await page.reload();
  await page.getByRole('heading', { name: 'Official legislation' }).waitFor();
  await page.getByRole('navigation', { name: 'Main navigation' }).getByRole('link', { name: 'Law index', exact: true }).click();
  await page.getByRole('searchbox', { name: 'Search laws' }).fill('Constitution');
  await page.getByRole('button', { name: 'Clear filters' }).click();
  await page.getByRole('searchbox', { name: 'Search laws' }).fill('Commonwealth Electoral Act 1918');
  await page.locator('.law-table tbody tr').getByRole('link', { name: 'Commonwealth Electoral Act 1918' }).click();
  assert.match(await page.getByRole('link', { name: 'View Lean source' }).getAttribute('href'), /ElectoralEnrolment\.lean/);
  await page.getByRole('link', { name: 'Read model in portal' }).click();
  await page.getByRole('heading', { name: 'Inspect Lean source' }).waitFor();
  await page.getByRole('searchbox', { name: 'Find in this file' }).fill('def overseasApplicant94');
  await page.getByRole('button', { name: 'Next match' }).click();
  await page.locator('.selected-line').getByText(/def overseasApplicant94/).waitFor();
  assert.match(page.url(), /[?&]line=\d+/);
  await page.reload();
  await page.locator('.selected-line').getByText(/def overseasApplicant94/).waitFor();
  await page.getByRole('link', { name: 'Source structure', exact: true }).click();
  await page.getByText(/SourceCommonwealthElectoralAct1918\.lean/).waitFor();
  await page.locator('.source-line').first().waitFor();
  await page.getByRole('navigation', { name: 'Main navigation' }).getByRole('link', { name: 'Law index', exact: true }).click();
  await page.getByRole('searchbox', { name: 'Search laws' }).fill('National Health Act 1953');
  await page.locator('.law-table tbody tr').getByRole('link', { name: 'National Health Act 1953', exact: true }).click();
  assert.match(await page.getByRole('link', { name: 'View Lean source' }).getAttribute('href'), /NationalHealthAdministration\.lean/);
  await page.getByRole('link', { name: 'Read model in portal' }).click();
  await page.getByRole('searchbox', { name: 'Find in this file' }).fill('def tribunalReview99ABD');
  await page.getByRole('button', { name: 'Next match' }).click();
  await page.locator('.selected-line').getByText(/def tribunalReview99ABD/).waitFor();
  await page.getByRole('navigation', { name: 'Main navigation' }).getByRole('link', { name: 'Law index', exact: true }).click();
  await page.getByRole('searchbox', { name: 'Search laws' }).fill('Administrative Review Tribunal Act 2024');
  await page.locator('.law-table tbody tr').getByRole('link', { name: 'Administrative Review Tribunal Act 2024', exact: true }).click();
  assert.match(await page.getByRole('link', { name: 'View Lean source' }).getAttribute('href'), /AdministrativeReviewTribunal\.lean/);
  await page.getByRole('link', { name: 'Read model in portal' }).click();
  await page.getByRole('searchbox', { name: 'Find in this file' }).fill('def stayOrderConditions32');
  await page.getByRole('button', { name: 'Next match' }).click();
  await page.locator('.selected-line').getByText(/def stayOrderConditions32/).waitFor();
  await page.getByRole('navigation', { name: 'Main navigation' }).getByRole('link', { name: 'Law index', exact: true }).click();
  await page.getByRole('searchbox', { name: 'Search laws' }).fill('Ombudsman Act 1976');
  await page.locator('.law-table tbody tr').getByRole('link', { name: 'Ombudsman Act 1976', exact: true }).click();
  assert.match(await page.getByRole('link', { name: 'View Lean source' }).getAttribute('href'), /OmbudsmanComplaints\.lean/);
  await page.getByRole('link', { name: 'Read model in portal' }).click();
  await page.getByRole('searchbox', { name: 'Find in this file' }).fill('def criticalReportPermitted8');
  await page.getByRole('button', { name: 'Next match' }).click();
  await page.locator('.selected-line').getByText(/def criticalReportPermitted8/).waitFor();
  await page.getByRole('navigation', { name: 'Main navigation' }).getByRole('link', { name: 'Law index', exact: true }).click();
  await page.getByRole('searchbox', { name: 'Search laws' }).fill('Corporations Act 2001');
  await page.locator('.law-table tbody tr').filter({ hasText: 'C2026C00553' })
    .getByRole('link', { name: 'Corporations Act 2001', exact: true }).click();
  assert.match(await page.getByRole('link', { name: 'View Lean source' }).getAttribute('href'), /CorporationsCurrent\.lean/);
  await page.getByRole('navigation', { name: 'Main navigation' }).getByRole('link', { name: 'Law index', exact: true }).click();
  await page.getByRole('searchbox', { name: 'Search laws' }).fill('Biosecurity Act 2015');
  await page.locator('.law-table tbody tr').getByRole('link', { name: 'Biosecurity Act 2015' }).click();
  await page.getByText('This file records extracted source headings. Some instruments also include provisional local citation candidates.').waitFor();
  await page.getByRole('navigation', { name: 'Main navigation' }).getByRole('link', { name: 'Law index', exact: true }).click();
  await page.getByRole('button', { name: 'Clear filters' }).click();
  await page.getByLabel('Jurisdiction').selectOption('South Australia');
  await page.locator('.law-table tbody tr').getByRole('link', { name: 'Legislation Interpretation Act 2021' }).click();
  assert.match(await page.getByRole('link', { name: 'View source structure' }).getAttribute('href'), /LegislationInterpretation\.lean/);
  await page.getByRole('navigation', { name: 'Main navigation' }).getByRole('link', { name: 'Law index', exact: true }).click();
  await page.getByLabel('Jurisdiction').selectOption('New South Wales');
  assert.equal(await page.locator('.law-table tbody tr').count(), 1);
  await page.getByRole('button', { name: 'Clear filters' }).click();
  await page.getByRole('searchbox', { name: 'Search laws' }).fill('no-such-law-xyz');
  await page.getByText('No versions match these filters.', { exact: false }).waitFor();
  await page.goto(base + '#/docs');
  await page.getByRole('heading', { name: 'Documentation', exact: true }).waitFor();
  const docsSections = page.getByRole('navigation', { name: 'Documentation sections' });
  await docsSections.getByRole('link', { name: 'Source and proof' }).click();
  assert.match(page.url(), /#\/docs\?section=evidence-guide$/);
  await docsSections.locator('a[aria-current="location"]').getByText('Source and proof').waitFor();
  await page.reload();
  await page.getByRole('heading', { name: 'From source to proof' }).waitFor();
  await docsSections.getByRole('link', { name: 'Contributing' }).click();
  await page.getByRole('link', { name: 'Build the portal', exact: true }).waitFor();
  await docsSections.getByRole('link', { name: 'Guide paths' }).click();
  for (const name of ['Tutorials', 'How-to guides', 'Reference', 'Explanation']) {
    await page.getByRole('heading', { name, exact: true }).waitFor();
  }
  for (const [slug, title] of [['tutorials', 'Tutorials'], ['how-to', 'How-to guides'],
    ['reference', 'Reference'], ['explanation', 'Explanation']]) {
    await page.locator('.docs-intro-card').filter({ has: page.getByRole('heading', { name: title, exact: true }) })
      .getByRole('link', { name: 'Explore this path for ' + title }).click();
    assert.match(page.url(), new RegExp('#/guide/' + slug + '$'));
    await page.getByRole('heading', { name: title, exact: true }).waitFor();
    await page.getByRole('heading', { name: 'Suggested reading' }).waitFor();
    assert.equal(await page.getByRole('navigation', { name: 'Documentation paths' }).getByRole('link').count(), 5);
    await page.getByRole('link', { name: 'All documentation' }).click();
  }
  await page.goto(base + '#/guide/reference');
  await page.getByRole('link', { name: 'Browse the law index' }).click();
  await page.getByRole('heading', { name: 'Law index', exact: true }).waitFor();
  await page.goto(base + '#/docs');
  await page.getByRole('link', { name: 'Start the tutorial' }).waitFor();
  await page.locator('.doc-article').getByRole('link', { name: 'Build and publish the portal' }).click();
  await page.getByRole('heading', { name: 'Build and publish the portal' }).waitFor();
  const outline = page.getByRole('navigation', { name: 'On this page' });
  await outline.getByRole('link', { name: 'Publish with GitHub Pages' }).click();
  assert.match(page.url(), /section=publish-with-github-pages/);
  await page.reload();
  await page.getByRole('heading', { name: 'Publish with GitHub Pages' }).waitFor();
  await page.goto(base + '#/docs');
  await page.getByRole('link', { name: 'Explore the visual guides' }).click();
  await page.getByRole('heading', { name: 'Project posters', exact: true }).waitFor();
  await page.getByRole('button', { name: 'Search documentation' }).click();
  await page.getByRole('textbox', { name: 'Search project documentation' }).fill('Capital gains events');
  await page.getByRole('dialog').getByRole('link', { name: /Capital gains events/ }).click();
  await page.getByRole('heading', { name: 'Capital gains events', exact: true }).waitFor();
  await page.getByRole('heading', { name: 'Local drafts' }).waitFor();
  assert.match(page.url(), /#\/docs\/capital_gains_events/);
  await page.getByRole('button', { name: 'Search documentation' }).click();
  await page.getByRole('textbox', { name: 'Search project documentation' }).fill('Modern-award terms');
  await page.getByRole('dialog').getByRole('link', { name: /Modern-award terms/ }).first().click();
  await page.getByRole('heading', { name: 'Modern-award terms', exact: true }).waitFor();
  await page.getByRole('heading', { name: 'Understand the boundaries' }).waitFor();
  await page.getByRole('button', { name: 'Search documentation' }).click();
  await page.getByRole('textbox', { name: 'Search project documentation' }).fill('Modern-award powers');
  await page.getByRole('dialog').getByRole('link', { name: /Modern-award powers/ }).first().click();
  await page.getByRole('heading', { name: 'Modern-award powers', exact: true }).waitFor();
  await page.getByRole('heading', { name: 'Understand the boundaries' }).waitFor();
  await page.getByRole('button', { name: 'Use dark theme' }).click();
  assert.equal(await page.locator('html').getAttribute('data-theme'), 'dark');
  await page.getByRole('button', { name: 'Use light theme' }).click();
  await page.goto(base + '#/benchmarks');
  await page.getByRole('heading', { name: 'Model benchmarks' }).waitFor();
  await page.getByRole('button', { name: 'Valid JSON' }).click();
  assert.equal(await page.locator('tbody tr').count(), 14);
  await page.goto(base + '#/coverage');
  await page.getByRole('heading', { name: 'Coverage explorer' }).waitFor();
  const gap = JSON.parse(readFileSync(new URL('../../reports/formalization_gap.json', import.meta.url), 'utf8'));
  assert.ok(gap.sources.length > 0, 'coverage report has no sources');
  assert.equal(await page.locator('.source-row').count(), gap.sources.length);
  await page.setViewportSize({ width: 390, height: 844 });
  await page.goto(base + '#/learn?section=experiment');
  await page.getByRole('heading', { name: 'Test the conditions' }).waitFor();
  assert.ok(await page.evaluate(() => document.documentElement.scrollWidth <= window.innerWidth),
    'mobile tutorial should not overflow horizontally');
  await page.goto(base + '#/coverage');
  await page.getByRole('button', { name: 'Toggle navigation' }).click();
  await page.getByRole('navigation', { name: 'Main navigation' }).getByRole('link', { name: 'Documentation' }).click();
  await page.getByRole('button', { name: 'Documentation index' }).click();
  await page.getByRole('textbox', { name: 'Filter documents' }).fill('business records');
  await page.getByRole('complementary').getByRole('link', { name: 'Business records', exact: true }).click();
  await page.getByRole('heading', { name: 'Business records', exact: true }).waitFor();
  const mobileOutline = page.locator('.outline-mobile');
  await mobileOutline.locator('summary').click();
  const mobileSection = mobileOutline.getByRole('link').first();
  await mobileSection.click();
  assert.equal(await mobileOutline.evaluate(el => el.open), false);
  if (process.env.PORTAL_SCREENSHOT) {
    await page.goto(base);
    await page.screenshot({ path: process.env.PORTAL_SCREENSHOT + '/mobile.png', fullPage: true });
  }
  await page.goto(base);
  assert.ok(await page.evaluate(() => document.documentElement.scrollWidth <= window.innerWidth),
    'mobile landing page should not overflow horizontally');
  assert.deepEqual(errors, []);
  console.log('Portal smoke checks passed at a GitHub Pages project subpath.');
} finally {
  await browser?.close();
  server.kill();
}
