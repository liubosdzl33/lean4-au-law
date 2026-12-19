# Related project validation

This review checked how related repositories structure evidence and verify
their own claims. It did not copy code, source text, or datasets. Results below
refer to the reviewed revisions; upstream repositories may have changed since.

## Australian and Austrian legislation projects

- Harald Schilly, [`austrian-law-lean`](https://github.com/haraldschilly/austrian-law-lean/tree/b75866df6100e47a4b44bee9376ccb7ac5451db4)
  (Apache-2.0). At revision `b75866d`, the current CI passed. The review also
  ran its build, source imports, axiom audit, offline tests, and negative
  controls successfully. Useful practices include explicit provision
  citations, warnings-as-errors, and negative controls.
- Daniel Alkurdi, [`lean-aus-law`](https://github.com/l0cka/lean-aus-law/tree/28355e52fb6e2a987d6fce2eed01f57a48353b20)
  (MIT). At revision `28355e5`, hosted CI passed its Lean kernel/axiom audit
  and parser fixtures. Its checks cover the stated parser and proof audits;
  they do not certify semantic completeness of every corpus entry. Useful
  practices include typed provision parsing across formats and measured
  reviews.
- Calvin Kennedy, [`lean-australian-law`](https://github.com/45ck/lean-australian-law/tree/a47e82db375b452a8e256b3f683fc20ddd5198be)
  (no license file found at reviewed revision). At revision `a47e82d`,
  `make test` passed 25 Python tests and 5 mutation checks;
  `make compare` reproduced 105 shared reference pairs; and `make replay`
  checked 204,407 positive references with zero discrepancy. No independent
  Lean build was run because Lean/Lake was not installed in that review
  environment. Its source locks, hashes, mutation tests, and version-aware
  comparisons informed this project's workflow. No code or data were reused.

## United States legislation project

- Lexifina, [`lean-us-law`](https://github.com/lexifina/lean-us-law)
  (CC0-1.0). The repository's README and `REPRODUCE.md` document generated
  structure, references, typed rules, and separation of proved, mechanical,
  and reading-based findings. The large corpus figures are project-reported;
  this review did not rerun its full generator/build. The project's staged
  architecture and explicit proof boundaries informed the [structural corpus](STRUCTURAL_CORPUS.md),
  including pinned heading records and provisional local label candidates.

### Comparison with the US project

The upstream [README](https://github.com/lexifina/lean-us-law) separates
structure, references, faults and typed rules. It distinguishes proved,
mechanical and reading-based findings. Our [structural corpus](STRUCTURAL_CORPUS.md)
and [reference audit](../reports/structural_reference_audit.json) follow
that separation for pinned Commonwealth sources. Local-label matches
remain candidates. They do not establish that a citation points to the
correct instrument or subdivision. The US project's published corpus
counts are not Australian coverage figures.

The [typed norm readings](NORM_READINGS.md) also adapt the upstream
distinction between rule kinds and coverage, with explicit unread items.
