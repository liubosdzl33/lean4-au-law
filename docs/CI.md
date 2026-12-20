# Continuous integration

GitHub Actions runs [CI](../.github/workflows/ci.yml) on every push and pull
request. It also supports manual runs from the Actions tab.

Three jobs run independently

- **Lean build and axioms** builds the Lean library and audits theorem
  dependencies for unapproved axioms and unfinished proofs.
- **Python and index integrity** runs the Python tests and checks the generated
  law index, national coverage, federal discovery queue and saved benchmark
  summaries.
- **Portal build and browser smoke test** builds the site and exercises it in
  Chromium under the GitHub Pages project path.

The existing [full regression workflow](../.github/workflows/lean-checks.yml)
also runs on pushes to main and pull requests targeting main. It checks the
pinned source evidence and many individual legal models. This takes longer
and needs access to the official source files. A newer revision cancels a
superseded full regression on the same branch or pull request. The
[Pages workflow](../.github/workflows/pages.yml) handles deployment.

## Run the checks locally

Install the pinned Lean toolchain from `lean-toolchain`, Python 3 and Node 22.
From the repository root run

```sh
lake build
python3 tools/audit_lean_axioms.py
python3 -m unittest discover -s tests
python3 tools/build_law_index.py --check
python3 -m tools.build_national_index_coverage --check
python3 -m tools.build_federal_discovery_queue --check
python3 -m tools.review_benchmark_fidelity --check
python3 -m tools.summarize_luna_benchmark --check
python3 -m tools.summarize_strata_benchmark --check
```

For the portal run

```sh
cd site
npm ci
npm run build
npx playwright install --with-deps chromium
npm run test:portal
```

When an index changes, regenerate dependent reports before committing

```sh
python3 tools/build_law_index.py
python3 -m tools.build_national_index_coverage
python3 -m tools.build_federal_discovery_queue
python3 tools/build_comparison_review_index.py
python3 -m tools.reconcile_formalization_inventory \
  --snapshot data/inventory_snapshots/commonwealth_frl_current_in_force_versions_2026-12-20.json.gz \
  --output reports/campaign_federal_version_reconciliation_20261220.json
```

The fast checks and the full regression verify the encoded models and saved
evidence. They do not establish legal correctness or complete coverage.
Repository administrators can require the three CI job checks in branch
protection or a ruleset to prevent merging a failing pull request.
