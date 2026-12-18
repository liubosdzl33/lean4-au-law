# Build and publish the research portal

## Run locally

Install Node.js 22.12 or newer. From the repository root, run

```sh
cd site
npm ci
npm run dev
```

Open the local URL printed by Vite. Development and production builds regenerate
the document index and guided example from repository sources. Restart the
development server after editing indexed Markdown files.

## Check the production build

```sh
npm run build
npx playwright install chromium
npm run test:portal
```

The smoke test serves the build under a project subpath and exercises navigation,
search, law records and the mobile layout. With the repository's pinned Lean
toolchain installed and the project built, run `npm run test:lean-example` to
compare the guided example with Lean.

## Publish with GitHub Pages

In the repository settings, select **GitHub Actions** as the Pages source.
The [Pages workflow](../.github/workflows/pages.yml) builds and deploys
`site/dist` on relevant changes to `main`. It can also be started from the Actions
tab. Open the deployment job for the published URL. The workflow needs Pages
and identity-token permissions.

To change documentation, edit the Markdown under `docs/` or `reports/`. Add a
curated description in `site/scripts/build-index.mjs` when a guide should appear
in the reader paths. For law records, follow the [index instructions](../site/README.md)
and check the generated index before committing.

The four Diátaxis reading paths are defined in `site/src/main.tsx` in
`guidePaths`. Add an indexed document ID to the relevant path and check the
link in the production preview. The guided example and law index use the
special IDs `walkthrough` and `law-index`.

To check the supplied template's retained assets, follow the [template provenance guide](PORTAL_TEMPLATE.md).
