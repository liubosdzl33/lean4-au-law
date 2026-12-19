# South Australian savings, citations and procedure

The [Legislation Interpretation Act 2021](https://www.legislation.sa.gov.au/lz?path=%2FC%2FA%2Flegislation-interpretation-act-2021)
authorised version dated 20 November 2025 is recorded in the
[SA manifest](../data/manifest_south_australia.json). The
[source metadata](../data/sa_citations_source.json) and
[section fingerprints](../data/sa_citations_boundaries.json) bind the
selected rules to the pinned PDF. The publisher's current URL may change.
The verifier rejects different bytes.

## Scope

The [Lean file](../LeanAuLaw/SouthAustralia/LegislationCitations.lean) covers
selected defaults in sections 29–36, 45–50 and 53–58. It represents expiry,
heading references, savings and replacement, citations, time and holidays,
age, rounding, penalty scales and recovery procedures. The section 54
lookup tables are checked against the extracted source table.

The caller supplies legal classifications, dates, contrary intentions and
other facts. The distance rule assumes the statutory context has already been
identified. This is a partial model of the provisions. The functions do not
decide actual rights, liability or procedural validity.

## Evidence

The [finite checks](../reports/sa_citations_checks.json) cover 328 assignments
across 38 selected gates. The [Lean examples](../examples/SaLegislationCitations.lean)
and [interaction report](../reports/sa_citations_interactions.md) illustrate
combinations. Proofs about these definitions do not establish legal fidelity.

The [local Qwen3 drafts](../reports/sa_citations_drafts.json) used six recorded
calls, 2,270 prompt tokens and 1,104 generated tokens in 12.67 seconds.
The [comparison](../reports/sa_citations_comparisons.json) tests five Boolean
screens. The [bounded retries](../reports/sa_citations_refinement.json) used
six calls, 3,254 prompt tokens and 934 generated tokens in 10.65 seconds.
Sections 32 and 46 matched after retry. Sections 35 and 57 still differed on
two assignments each. All drafts remain unreviewed.

## Reproduce

With Python, Poppler and Lean 4 installed, run

```sh
python3 -m tools.verify_sa_citations_source --download
python3 -m tools.check_sa_citations --check --verify-source --verify-lean
python3 -m tools.draft_sa_citations --check --verify-lean
python3 -m tools.compare_sa_citations_drafts --check --verify-lean
python3 -m tools.refine_sa_citations_drafts --check --verify-lean
lake env lean examples/SaLegislationCitations.lean
```

These commands check saved drafts without calling a model.

Based on content from the South Australian Legislation website at 15 December
2026. For the latest information on South Australian Government legislation
please go to https://www.legislation.sa.gov.au/. This project's models are unofficial.
