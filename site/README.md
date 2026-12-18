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

## Design reference

The supplied law-firm template uses Bootstrap 3. The portal uses Bootstrap
3.4.1's responsive grid and an original research-oriented design, including
the courthouse engraving. Only the grid CSS is included in `src/vendor`, with its MIT licence. The template's
commercial theme code and artwork are not included. Bootstrap is distributed
under the MIT licence.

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
