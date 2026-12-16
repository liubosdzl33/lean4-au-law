# Lean4 AU Law research portal

The portal is a static React and TypeScript application built with Vite.
It indexes the repository's Markdown guides and reports at build time and
reads the checked-in benchmark and coverage JSON. Hash navigation works on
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

The supplied 8-bit reference informed the general pixel aesthetic, not the
source code or artwork. Its commercial license restricts redistribution.
This portal uses original CSS, components and courthouse illustration.
