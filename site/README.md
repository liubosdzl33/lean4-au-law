# Lean4 AU Law research portal

The portal is a static React and TypeScript application built with Vite.
It indexes the repository's Markdown guides and reports at build time and
reads the checked-in law, benchmark and coverage JSON. All navigation, search
and filtering run in the browser. No application server or API key is needed. Hash navigation works on
GitHub Pages project URLs without server-side routing.

## Local development

Use Node.js 22.12 or newer.

```sh
cd site
npm ci
npm run dev
```

The development and build commands regenerate the document index. Restart
the development server after editing source documentation to refresh it.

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
structure. The application uses the Bootstrap 3.3.5 stylesheet and matching
glyphicons from the supplied archive, retained in `src/vendor` and
`src/fonts`. Bootstrap is distributed under the MIT licence in
`src/vendor/LICENSE.bootstrap`.

The research content, responsive styles and courthouse illustration are
adapted for this project. The template's marketing pages, external fonts,
jQuery and placeholder imagery are not needed. React handles navigation and
search locally.

The documentation landing page follows [Diátaxis](https://diataxis.fr/)
with tutorials, how-to guides, reference and explanation. Update the curated
guide links in `src/main.tsx` and document descriptions in
`scripts/build-index.mjs`. The build indexes the repository's Markdown.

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
