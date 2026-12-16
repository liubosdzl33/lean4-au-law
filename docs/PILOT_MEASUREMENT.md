# Structural pilot and first logic check

## Source and parser evidence

The pilot uses the Governor-General Act 1974, Federal Register version
`C2026C00257`, compilation date 1 July 2026, marked in force as at 14 December
2026. The pinned source is a PDF. The source URL and SHA-256 are recorded in
[`data/manifest.json`](../data/manifest.json).

The parser found 68 PDF line heading candidates, including repeated labels
from contents and body pages. It recorded 120 cross-reference candidates in
the whole document. The pilot narrows its claims to the body labels `4` and
`4AA`, and the explicit reference from subsection 4AA(3) to section 4. The
source can be checked at [section 4AA in the pinned compilation](https://www.legislation.gov.au/C2004A00075/2026-07-01/2026-07-01/text/original/pdf).

The parser output is structural evidence only. It does not determine whether
the source passage has been interpreted correctly, whether its extracted
reference is legally operative, or whether the modeled language is complete.

## Lean results

`lake build` checks these claims:

- `source_is_recorded_in_force`: the encoded source record's status equals
  `inForce`.
- `section_4_is_in_observed_labels` and
  `section_4AA_is_in_observed_labels`: labels `4` and `4AA` occur in the
  pilot's two-label evidence list.
- `subsection_4AA_3_reference_is_recorded`: the encoded reference record names
  `4AA(3)` as its source and `4` as its target.
- In the Boolean abstraction of section 4AA(1), applying the final
  qualification condition to both alternatives is equivalent to distributing
  that condition over both branches.
- `qwen3_30b_candidateScope` is propositionally equivalent to the shared
  condition expression for all eight Boolean input combinations.
- `qwen3_8b_candidate_has_counterexample` and
  `qwen3_4b_candidate_has_counterexample`: each generated alternative differs
  from the shared-condition expression on the stated input.
- The Qwen3 30B generated program matches that abstraction for every Boolean
  input. Lean proves the equivalence exhaustively.
- Qwen3 8B generated `pathA || pathB && lastDayQualified`; Qwen3 4B generated a
  program that accepts either path without checking the final exclusion. Lean
  proves a concrete counterexample for each candidate.

The kernel checks the formal statements above, not the source-to-model
translation. The full death circumstances, defined terms, benefit amount,
reduction, and payment rules are not formalized. A successful build must not
be described as proving the legal meaning or completeness of section 4AA.

The counterexample used is `pathA = true`, `pathB = false`, and
`lastDayQualified = true`: the shared final condition makes the scope false.
The Qwen3 8B and 4B programs return true for this input. This records an error
in those generated candidate programs; it is not a finding of a defect in the
Act.

## Timing and Luna usage

The live parser/hash command reports per-document fetch and analysis elapsed
times. These include network variability and Poppler/ZIP work, so compare only
as observed run measurements. The Lean build is timed separately during
reproduction. No Luna Usage measurement is available in this environment:
the 16 December 2026 browser inventory, refreshed by 16:55 AEDT, had no Luna Usage page or
session, only a Google sign-in tab. Record visible before/after Usage values
and elapsed time if a Luna session becomes available; do not infer hidden
token totals.
