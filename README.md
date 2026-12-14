# lean4-au-law

A gradual, source-linked formalization of Australian legislation in Lean 4. The project grows by instrument and
provision, beginning with Commonwealth Acts and legislative instruments. The first increment pins ten official
sources and parses their document structure in memory; a small Lean pilot and model benchmark are the next steps.

## Evidence standard

- Pin each official source by title, compilation/version, in-force status, date, format, URL, SHA-256, and applicable
  reuse terms.
- Link every encoded rule and theorem to its exact source provision. Record unresolved readings with the source passage
  and concrete counterexamples where available.
- A Lean proof establishes a property of the encoded model. It does not establish that the model captures the statute
  unless source-to-rule fidelity is checked separately.
- Treat local-model output as a proposal for review. Do not report a candidate logic conflict as a defect in law until
  the source wording, scope, and assumptions have been checked.

## Workflow

1. Fetch official documents in memory and verify their pinned hashes. Keep raw EPUBs, PDFs, and images out of Git; check
   the Register's terms and document-specific exceptions before storing or publishing derived text.
2. Parse document structure and references deterministically, retaining source locators and parser coverage results.
3. Use installed local models first to propose structured rules and Lean representations with exact citations.
4. Compare the same samples with Luna. Record elapsed stages and visible Usage totals only; do not estimate a fixed
   allowance or infer token totals.
5. Build Lean and report exactly which encoded claims pass. Audit likely logic conflicts with source passages and
   counterexamples, and keep software agreement separate from legal interpretation.

Reproduction commands and the current pilot boundary are in
[`docs/REPRODUCE.md`](docs/REPRODUCE.md) and
[`docs/PILOT_MEASUREMENT.md`](docs/PILOT_MEASUREMENT.md). The ten-document
benchmark plan and outcomes are tracked in [`docs/BENCHMARK.md`](docs/BENCHMARK.md).

## Initial ten-document benchmark cohort

The preflight cohort spans PDF and EPUB source renditions and short and complex instruments. Pinned versions, URLs,
status, and hashes are recorded in [`data/manifest.json`](data/manifest.json).

| Document | Format |
| --- | --- |
| Governor-General Act 1974 | PDF |
| Acts Interpretation Act 1901 | PDF |
| National Disability Insurance Scheme (Supports for Participants) Rules 2013 | PDF |
| National Disability Insurance Scheme Act 2013 | EPUB |
| Migration Act 1958 | EPUB |
| Migration Regulations 1994 | EPUB |
| Corporations Act 2001 | EPUB |
| Corporations Regulations 2001 | EPUB |
| Fair Work Act 2009 | EPUB |
| Income Tax Assessment Act 1997 | EPUB |

## Related projects and credit

These projects informed the architecture review. This repository does not copy their source code or data.
Validation scope and the reviewed revisions are recorded in
[`docs/RELATED_WORK.md`](docs/RELATED_WORK.md).

- [Lexifina's Lean-US Law](https://github.com/lexifina/lean-us-law) separates generated structure, references, faults,
  and typed rules, and records whether findings are proved, mechanical, or based on reading. We use it as prior art for
  staged generation and clear proof boundaries. Its code is dedicated under CC0 1.0.
- [Harald Schilly's austrian-law-lean](https://github.com/haraldschilly/austrian-law-lean) demonstrates provision-level
  citations, explicit model limits, warnings-as-errors builds, and negative controls. Its code is Apache-2.0 licensed.
- [Daniel Alkurdi's lean-aus-law](https://github.com/l0cka/lean-aus-law) demonstrates typed provision parsing across
  multiple Commonwealth source formats and measured audits. Its code is MIT licensed; its published corpus figures are
  tied to the stated snapshot dates.
- [Calvin Kennedy's lean-australian-law](https://github.com/45ck/lean-australian-law) documents source locks, hashes,
  mutation tests, and version-aware comparisons. No license file was present in the revision reviewed, so this project
  draws on its documented methods without reusing code or data.

## Status

The current implementation has a pinned ten-source manifest, deterministic structural parser, offline parser
fixture, and a small Lean structural and logic pilot for Governor-General Act 1974 section 4AA. The ten-document local
model benchmark is recorded separately; Luna comparison depends on a signed-in Usage view and has not been measured.
