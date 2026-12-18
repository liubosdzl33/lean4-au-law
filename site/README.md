# Lean4 AU Law research portal

The portal is a static React and TypeScript application built with Vite.
It indexes the repository's Markdown guides and reports at build time and
reads the checked-in law, benchmark and coverage JSON. All navigation, search
and filtering run in the browser. No application server or API key is needed. Hash navigation works on
GitHub Pages project URLs without server-side routing.

The overview explains the project and links to the law index, coverage,
benchmarks, posters and documentation. Each law version has a shareable source
record with the official text, manifest and available Lean file. Use **Read model
in portal** or **Read structure in portal** to search the indexed file and share
links to individual lines. Files are loaded on demand from the static site.
The **Open a law record** preview switches between real indexed examples,
including a source-structure-only entry. Its links open the corresponding
record, official text or local source reader. The [reader guide](../docs/PORTAL_READER_GUIDE.md)
introduces the four Diátaxis documentation paths.
The guided example lets readers explore
the selected Evidence Act 1995 section 64(2) rule using a browser-local truth
table generated from the reviewed rule ledger. It does not execute Lean in the
browser or determine admissibility under the whole Act.

The landing page's **Follow one provision** guide links the official
compilation, the review specification and the generated Lean definition.
Use the guided example to experiment with the supplied findings.

## Local development

Use Node.js 22.12 or newer.

```sh
cd site
npm ci
npm run dev
```

The development and build commands regenerate the document index. Restart
the development server after editing source documentation to refresh it.
The build also copies the law index's referenced Lean files into the ignored
`public/lean-source` directory for the source reader. Add new file paths to the
law index through its generator.

```sh
npm run build
npm run preview
```

For browser smoke tests, install the Playwright Chromium browser and run

```sh
npx playwright install chromium
npm run build
npm run test:portal
```

The smoke test exercises a GitHub Pages project subpath, document search,
navigation, theme switching, benchmark sorting and the coverage view.
Set `PLAYWRIGHT_CHROMIUM_EXECUTABLE_PATH` to use a specific browser.
Set `PORTAL_SCREENSHOT` to a directory to save screenshots there.

## GitHub Pages

The [Pages workflow](../.github/workflows/pages.yml) builds and publishes
`site/dist` from `main` when portal content changes. It can also be run
manually. In repository Settings → Pages, select GitHub Actions as the
publishing source if Pages has not been enabled. The deployment job reports
the published URL.

## Template and design

The supplied Law Firm template by htmlbeans informs the portal's wrapper,
header and navigation, gallery introduction, and section and service-card
structure. Its `Documentation/index.html` also provides the pattern for a
persistent section index and distinct content blocks. The portal adapts that
index into a responsive “On this page” navigator with shareable section links.
Selected rules from `markup-package/css/all.css` are retained in
`src/vendor/law-firm-layout.css` with their source hash and scoped to the
overview. Project styles adapt those rules for readable research content.
The supplied archive has SHA-256
`6eeb55f6970b2833a555b7b4795696cf7e6cfecbde9493a3fb3655525b533bd5`.
The source `markup-package/css/all.css` has SHA-256
`618da9897c536147c0c135d77a02a700747a1ec9e28c01a08b29845d2b7b6a42`.
The application also uses the Bootstrap 3.3.5 stylesheet and matching
glyphicons from the supplied archive, retained in `src/vendor` and
`src/fonts`. Bootstrap is distributed under the MIT licence in
`src/vendor/LICENSE.bootstrap`.
The retained Bootstrap stylesheet matches the supplied
`markup-package/css/bootstrap.css` after normalising CRLF to LF.

The research content, responsive styles and courthouse illustration are
adapted for this project. React handles navigation and search locally. The
legacy template scripts, external fonts and marketing pages are not loaded.
The overview includes a browser-local example using the same generated truth
table as the guided tutorial. Its switches illustrate one selected rule and
cannot determine admissibility under the whole Act.

The documentation landing page follows [Diátaxis](https://diataxis.fr/)
with tutorials, how-to guides, reference and explanation. Tutorials teach
through an example, how-to guides help complete a task, reference supports
lookup, and explanation supplies context. Update the curated guide links in
`src/main.tsx` and document descriptions in `scripts/build-index.mjs`.
The section index adapts the supplied `Documentation/index.html` navigation.
The alternating content blocks and scoped navigation styles in
`src/vendor/law-firm-manual.css` adapt `Documentation/css/all.css`, whose
SHA-256 is `475e4c9ab346a226dcd92931c0a6e0147d5f42dca25f17ce9c6da13c5f5b5aa9`.
The index tracks the visible section while scrolling and preserves a selected
section when opened through a link. Its hash routes work on Pages and can be
opened directly. The documentation hub links to the source reader,
review guidance and contribution instructions.
Each guide with section headings includes an outline. On smaller screens it
opens as a disclosure above the text. Section links work on GitHub Pages and
can be copied directly.
The [tutorial](../docs/PORTAL_TUTORIAL.md), [how-to](../docs/PORTAL_HOW_TO.md),
[reference](../docs/PORTAL_REFERENCE.md) and [explanation](../docs/PORTAL_EXPLANATION.md)
describe the portal and its evidence boundaries.
The build indexes the repository's Markdown. The guided example is in
`src/Walkthrough.tsx` and its source-bound truth table is generated by
`scripts/build-walkthrough.mjs`. Changes to its rule inputs require a
corresponding tutorial update. With the project built and Lean/Lake on PATH,
run `npm run test:lean-example` to check all 128 browser table rows against
the actual Lean definition.

For the template-to-portal mapping and optional archive verification, see the
[template provenance guide](../docs/PORTAL_TEMPLATE.md). The provenance check
also runs in the Pages workflow.

## Updating the law index

From the repository root, run

```sh
python3 tools/build_law_index.py
python3 tools/build_law_index.py --check
```

The generator updates `data/law_index.json` and the managed README table
from pinned manifests and reviewed model mappings. Update
`data/law_index_models.json` when adding a state model. The portal shows
versions without an indexed model and flags the provisional NSW entry.

## Additional models

Law records can link supplementary Lean files through
`src/supplementary-models.json`. Each entry identifies a version and its
source-pins file. The build checks the identifiers and copies the selected
file for the browser reader. Add an entry only when its source pins match the
indexed version.
