# Contributing

Contributions can improve source coverage, test an interpretation, fix a
parser or make the documentation easier to use. Start with the
[README](README.md) and [coverage gap](docs/FORMALIZATION_GAP.md).

## Set up

Install the tools in the [quick start](README.md#quick-start), then run

```sh
lake build
python3 -m unittest discover -s tests
python3 tools/audit_lean_axioms.py
```

The [worked example](examples/ReadCivilHearsay.lean) can be run with
`lake env lean examples/ReadCivilHearsay.lean`.

## Propose a rule

1. Select the official instrument, compilation and provision. Record the
   source URL, hash and reuse terms. See [Sources](docs/SOURCES.md).
2. Inspect the full provision and relevant definitions. Record assumptions,
   exceptions and unresolved readings. Local model drafts are optional
   starting points. The [draft workflow](docs/BOOLEAN_DRAFT_WORKFLOW.md)
   explains how to run and compare them.
3. Create or update a source-bound specification in `data/review_specs/`.
   Use [the civil hearsay specifications](data/review_specs/evidence_63.json)
   as examples. Include exact passage ranges and hashes. Review the proposed
   formula against the source before applying it.
4. Validate and apply the specification, then generate and build. For an
   existing example, the read-only check is

   ```sh
   python3 tools/import_reviewed_provision.py --spec data/review_specs/evidence_63.json --check
   ```

   For a new reviewed specification, use `--apply` in place of `--check`,
   then run

   ```sh
   python3 tools/generate_reviewed_rules.py --shard-dir LeanAuLaw/Commonwealth/Generated
   lake build
   python3 tools/audit_lean_axioms.py
   python3 -m unittest discover -s tests
   ```

5. With the pinned sources available locally, run
   `python3 tools/verify_reviewed_passages.py` and
   `python3 tools/audit_reviewed_sources.py`. See
   [reproduction instructions](docs/REPRODUCE.md) for source-cache setup.
   Update the coverage and [conflict report](reports/logic_conflict_report.md)
   when the change affects them.
6. After changing a comparison report, run
   `python3 tools/build_comparison_review_index.py` and commit the generated
   review index. Use `--check` to verify it is current.
7. After changing the reviewed ledger or passage index, refresh the current
   queues and their bindings before running CI.

   ```sh
   python3 -m tools.build_federal_acquisition_queue
   python3 tools/plan_subsection_worklist.py --limit 50 --output reports/next_subsection_batch.json
   python3 tools/build_subsection_draft_jobs.py --worklist reports/next_subsection_batch.json --limit 20 --output data/draft_jobs/next_subsection.json
   python3 tools/check_subsection_queue.py
   ```

   Keep archived checkpoints and their job snapshots together. Refresh the
   [coverage audit](docs/FORMALIZATION_GAP.md) and
   [benchmark evidence](docs/BENCHMARK.md) when their inputs change.

## Submit a change

Open a pull request describing the source version, provision, modeled scope,
assumptions, tests and remaining questions. Include a counterexample when
reporting a potential conflict. Distinguish a draft error, a model error and a
possible conflict in the source. Lean checks claims about the model and does
not certify the legal interpretation.

Keep raw source files and local model weights outside Git. Check source
licences and attribution before including derived material. For code reuse,
check the repository's applicable licensing terms before redistribution.

## Continuous integration

See the [CI guide](docs/CI.md) for the checks on each commit and how to run them locally.
