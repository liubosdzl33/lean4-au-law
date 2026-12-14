# Ten-source benchmark snapshot

Run date: 14 December 2026. The cohort is pinned in
[`data/manifest.json`](../data/manifest.json); all ten entries were marked
`inForce` as at that date. Raw legal documents and excerpts were kept in
memory. The saved local-model report contains source URLs, versions, hashes,
excerpt hashes and lengths, generated responses, and timings, but not the
source excerpts.

The Federal Register's [CC BY 4.0 terms and attribution](SOURCES.md) apply to
the source material. The benchmark checked source hashes before extraction.

## Deterministic source check

The live run verified HTTP 200, expected format, and SHA-256 for every pinned
source. Total wall time was 13.83 seconds. Per-document `fetch` time is network
read time; `analysis` includes hashing and structural extraction. PDF heading
and reference counts are parser candidates, not complete or legally validated
coverage measures.

| Document | Version | Format | Bytes | Heading candidates | Reference candidates | Fetch ms | Analysis ms |
| --- | --- | --- | ---: | ---: | ---: | ---: | ---: |
| Governor-General Act 1974 | C2026C00257 | PDF | 428,854 | 68 | 120 | 87.68 | 536.35 |
| Acts Interpretation Act 1901 | C2026C00117 | PDF | 537,652 | 150 | 140 | 74.45 | 84.08 |
| NDIS (Supports for Participants) Rules 2013 | F2025C00323 | PDF | 317,736 | 59 | 63 | 56.90 | 26.12 |
| National Disability Insurance Scheme Act 2013 | C2026C00517 | EPUB | 228,228 | 374 | 1,022 | 79.07 | 241.73 |
| Migration Act 1958 | C2026C00522 | EPUB | 558,401 | 959 | 2,577 | 72.65 | 710.67 |
| Migration Regulations 1994 | F2026C01289 | EPUB | 919,919 | 748 | 4,126 | 88.47 | 1,642.86 |
| Corporations Act 2001 | C2026C00545 | EPUB | 2,352,711 | 4,355 | 12,282 | 140.24 | 2,515.57 |
| Corporations Regulations 2001 | F2026C00854 | EPUB | 2,257,748 | 1,449 | 5,326 | 145.61 | 939.94 |
| Fair Work Act 2009 | C2026C00355 | EPUB | 808,371 | 1,696 | 3,324 | 82.60 | 812.08 |
| Income Tax Assessment Act 1997 | C2026C00471 | EPUB | 4,525,077 | 4,653 | 13,224 | 230.43 | 3,989.29 |

## Local model proposals

Ollama ran with temperature 0, an 8,192-token context, JSON output, and a
700-token generation cap. Qwen3 8B processed one excerpt from each source;
Qwen3 4B and Qwen3 30B A3B also processed Governor-General Act 1974
subsection 4AA(1). No model weights were downloaded. All 12 structured
responses parsed as JSON. Source excerpts were under 5,000 characters and
none were truncated.

| Document | Sample | Excerpt chars | Qwen3 8B ms | Prompt / output tokens |
| --- | --- | ---: | ---: | ---: |
| Governor-General Act 1974 | 4AA(1) | 972 | 1,940 | 486 / 183 |
| Acts Interpretation Act 1901 | 15AA | 357 | 4,653 | 350 / 132 |
| NDIS (Supports for Participants) Rules 2013 | 5.1 | 548 | 1,802 | 402 / 176 |
| National Disability Insurance Scheme Act 2013 | 4 | 4,079 | 1,559 | 1,034 / 128 |
| Migration Act 1958 | 3A | 1,950 | 1,866 | 666 / 171 |
| Migration Regulations 1994 | 1.04 | 1,700 | 1,832 | 645 / 168 |
| Corporations Act 2001 | 5A | 857 | 1,924 | 496 / 185 |
| Corporations Regulations 2001 | 1.0.02AA | 679 | 1,548 | 448 / 145 |
| Fair Work Act 2009 | 3 | 2,328 | 1,589 | 669 / 143 |
| Income Tax Assessment Act 1997 | 6-5 | 1,078 | 1,601 | 512 / 148 |

The ten Qwen3 8B calls took 20.31 seconds in total. On GGA subsection
4AA(1), the Qwen3 4B call took 4.31 seconds (478 prompt, 270 generated
tokens) and Qwen3 30B A3B took 16.39 seconds (478 prompt, 250 generated
tokens). These are observed calls on the available Ollama service, not cold
start or full-document times.

A clean `lake clean` followed by `lake build` completed in 0.88 seconds on this
run; it compiled the document model, Governor-General pilot, and root library.

### Review findings

- Qwen3 8B's GGA proposal mis-scoped the final “not a qualified employee”
  condition and misstated the multiple-spouse timing. Its generated Lean
  candidate returns true for `pathA = true`, `pathB = false`,
  `lastDayQualified = true`, where the shared-condition model returns false.
- Qwen3 4B's generated candidate also returns true for that counterexample.
  Qwen3 30B A3B proposed the distributed formula that Lean checks equivalent
  to the shared-condition formula for all Boolean inputs.
- The Qwen3 8B NDIS Act section 4 proposal inferred a consequence for
  non-compliance that the sampled section does not state. It also described
  principles without preserving the source's full structure.
- The NDIS Rules sample contains four alternative grounds in subsection 5.1;
  the compact model response listed only some. Treat model summaries as
  incomplete proposals.
- The Acts Interpretation Act 1901, section 15AA response captured the
  purpose-focused preference but omitted the source's explicit comparison
  “to each other interpretation”. Keep an exact source locator alongside any
  model proposal.
- Eight of the 12 structured responses included the version identifier in the
  generated citation. The saved report supplies version IDs and source URLs
  for every sample, but model citations still need deterministic checking.

The machine-checked results and GGA counterexample are in
[`PILOT_MEASUREMENT.md`](PILOT_MEASUREMENT.md). Full response records are in
[`reports/local_model_benchmark.json`](../reports/local_model_benchmark.json)
and generated GGA Lean candidates are in
[`reports/gga_lean_proposals.json`](../reports/gga_lean_proposals.json).

## Luna and estimate limits

No Luna run was possible: this environment had no signed-in Luna Usage screen.
There are no before/after usage values, reset details, or Luna token totals in
this report. No Luna allowance or cost is inferred.

The measured structural source pass took 13.83 seconds across ten documents;
one-provision Qwen3 8B proposals took 20.31 seconds total, plus the source
fetch and extraction stage. These timings estimate only this bounded
structural and sample-proposal work. They do not estimate semantic
formalization, validation of source-to-rule fidelity, or a national law
corpus. Do not multiply them by a title count.
