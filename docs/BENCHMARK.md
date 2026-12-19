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

## Completed installed-model matrix

The sequential matrix finished at 07:09 AEDT on 15 December 2026, after the
proposal queues completed. It used the same ten hash-checked source samples for
each of 14 installed model tags and downloaded no weights. Qwen3 8B reused its
ten compatible baseline calls. The raw checkpoint is
[`local_model_matrix.json`](../reports/local_model_matrix.json).

| Installed model tag | Parseable JSON samples | Mean seconds per attempt |
| --- | ---: | ---: |
| `qwen3:8b` | 10/10 | 2.03 |
| `deepseek-r1:7b` | 0/10 | 6.88 |
| `finance-agent:latest` | 10/10 | 10.18 |
| `finance-clean:latest` | 10/10 | 9.74 |
| `gemma2:9b` | 10/10 | 4.99 |
| `llama3.1:8b` | 10/10 | 2.02 |
| `mistral:7b` | 10/10 | 4.45 |
| `phi4:latest` | 10/10 | 13.61 |
| `qwen2.5-coder:14b` | 10/10 | 14.21 |
| `qwen2.5-coder:7b` | 10/10 | 1.99 |
| `qwen2.5:14b` | 10/10 | 10.56 |
| `qwen2.5:7b` | 10/10 | 2.00 |
| `qwen3:30b-a3b-instruct-2507-q4_K_M` | 10/10 | 9.66 |
| `qwen3:4b-instruct-2507-q4_K_M` | 10/10 | 1.64 |

The report contains 160 attempts: 130 parseable JSON responses and 30 failed
DeepSeek attempts. Thus 130 of 140 model/source pairs produced parseable JSON.
The validator checked JSON syntax, not a strict field schema, legal-source
fidelity, or Lean compilation. Across successful responses, the mean was 6.70
seconds, 562 prompt tokens, and 190 generated tokens. The installed API response omitted its cached-token count, so cache use could
not be quantified. These are sample timing and output-format results, not a
legal-accuracy ranking.

A clean `lake clean` followed by `lake build` completed in 0.87 seconds on the
generated-snapshot build; it compiled the document model, generated source
snapshots, both provision modules, and the root library.

The source snapshot generator also completed over the same ten pinned
versions. It emitted one Lean record per document and kernel-checked a count of
10 plus the manifest-encoded in-force statuses. These are generated metadata
claims; semantic rule extraction was not run across all ten laws.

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

## Ten-source evidence audit

The [evidence report](../reports/ten_source_evidence.json) joins each sampled
source to its local model attempts, source pin, structural counts, and related
reviewed rules. It records the Lean build and axiom audit results. The source
checks use cached files and recheck their hashes and sample excerpts. The
reported reference counts are structural candidates across each document.
They do not establish that a model extracted every reference correctly.

Six samples have reviewed rules with the same excerpt hash. They are the
Income Tax Assessment Act, Migration Act, Migration Regulations, Corporations
Act, Corporations Regulations and NDIS Act. The Fair Work Act sample has a
separate boundary-normalized match after removal of the next division heading.
The Governor-General Act and section 15AA of the Acts Interpretation Act
also have separate Lean pilot theorems. The NDIS Supports Rules sample has
related rules. See [the follow-up](BENCHMARK_ROUND2.md) and
[earlier samples](BENCHMARK_SAMPLES.md). Matching hashes and related rules
do not establish legal fidelity. The Luna CLI comparison follows below.

Reproduce the audit with the pinned source files cached locally.

```sh
python3 tools/audit_benchmark_evidence.py --verify-sources --verify-build
```

## Completed local model matrix

The [matrix](../reports/local_model_matrix.json) contains 14 installed model
tags across all ten source samples. The [verified summary](../reports/local_matrix_summary.json)
recomputes JSON validity and citation-version presence from saved responses.
There are 160 recorded calls, including 10 seeded Qwen3 8B calls and 20
additional DeepSeek retries. Of 140 model/source cells, 130 ended with valid
JSON. A valid response is a structural result and does not establish legal
accuracy. Each source uses one bounded excerpt.

| Model | Valid JSON | Version in citation | Calls | Prompt tokens | Generated tokens | Request seconds |
| --- | ---: | ---: | ---: | ---: | ---: | ---: |
| deepseek-r1:7b | 0/10 | 0 | 30 | 16584 | 18255 | 206.40 |
| finance-agent:latest | 10/10 | 4 | 10 | 5628 | 2075 | 101.79 |
| finance-clean:latest | 10/10 | 4 | 10 | 5628 | 2075 | 97.37 |
| gemma2:9b | 10/10 | 10 | 10 | 5760 | 1735 | 49.86 |
| llama3.1:8b | 10/10 | 10 | 10 | 5197 | 1424 | 20.17 |
| mistral:7b | 10/10 | 10 | 10 | 6145 | 3679 | 44.48 |
| phi4:latest | 10/10 | 10 | 10 | 5207 | 1707 | 136.13 |
| qwen2.5-coder:14b | 10/10 | 9 | 10 | 5628 | 1910 | 142.13 |
| qwen2.5-coder:7b | 10/10 | 10 | 10 | 5628 | 1576 | 19.91 |
| qwen2.5:14b | 10/10 | 7 | 10 | 5628 | 1416 | 105.58 |
| qwen2.5:7b | 10/10 | 10 | 10 | 5628 | 1550 | 19.96 |
| qwen3:30b-a3b-instruct-2507-q4_K_M | 10/10 | 4 | 10 | 5628 | 2075 | 96.61 |
| qwen3:4b-instruct-2507-q4_K_M | 10/10 | 8 | 10 | 5628 | 1952 | 16.35 |
| qwen3:8b | 10/10 | 6 | 10 | 5708 | 1579 | 20.31 |

Times sum recorded request durations and include seeded calls. The matrix
records 89,625 prompt tokens and 43,008 generated tokens. These are Ollama
measurements, with no deduction for cached prompt tokens. Model load times
are recorded separately in the summary. Source preparation and review are
outside these totals.

```sh
python3 tools/summarize_local_matrix.py --check
```

## Luna CLI comparison

The ten pinned excerpts were also run through the logged-in Codex CLI with
`gpt-6-luna` requested. All ten returned schema-valid JSON and per-turn token
usage. The [raw results](../reports/luna_benchmark.json) and
[comparison](../reports/luna_local_comparison.json) retain the source and
excerpt hashes, requested model, CLI version, timings and usage. The
[ten-source evidence](../reports/ten_source_evidence.json) joins these results
to the local model matrix and Lean checks.

| Source key | Qwen3 8B seconds | Qwen prompt / output | Luna CLI seconds | Luna input / output |
| --- | ---: | ---: | ---: | ---: |
| governor-general-act-1974 | 1.94 | 486 / 183 | 10.45 | 19735 / 254 |
| acts-interpretation-act-1901 | 4.65 | 350 / 132 | 9.35 | 19605 / 187 |
| ndis-supports-for-participants-rules-2013 | 1.80 | 402 / 176 | 10.58 | 19661 / 269 |
| national-disability-insurance-scheme-act-2013 | 1.56 | 1034 / 128 | 9.61 | 20269 / 224 |
| migration-act-1958 | 1.87 | 666 / 171 | 10.67 | 19921 / 260 |
| migration-regulations-1994 | 1.83 | 645 / 168 | 13.10 | 19892 / 302 |
| corporations-act-2001 | 1.92 | 496 / 185 | 11.92 | 19759 / 327 |
| corporations-regulations-2001 | 1.55 | 448 / 145 | 11.08 | 19703 / 254 |
| fair-work-act-2009 | 1.59 | 669 / 143 | 11.00 | 19922 / 255 |
| income-tax-assessment-act-1997 | 1.60 | 512 / 148 | 10.98 | 19768 / 303 |

Qwen3 8B used 5,708 prompt and 1,579 generated tokens in 20.315 seconds.
The Luna CLI used 198,235 input and 2,635 output tokens in 108.737 seconds.
CLI input includes agent overhead and elapsed time includes startup. These
figures are not directly comparable to Ollama request timings or tokenization.
Reasoning tokens are included in the CLI output count. The requested model
name is recorded, but the CLI does not attest a backend revision. Shared
account quota percentages cannot be attributed to this benchmark. The
[shared quota observations](../reports/luna_usage_observation.json) were 36%
before and after, with rounded account-wide values.

The Luna responses cite the compilation ID in all ten samples. This checks
citation presence and schema, not legal fidelity. For example the Governor-General
sketch places the last-day qualification outside the two death paths. Its
abstract inputs still need factual definitions. The local matrix contains
separate counterexamples and review findings.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/benchmark_luna.py --output reports/luna_benchmark.json
python3 tools/summarize_luna_benchmark.py --check
python3 tools/audit_benchmark_evidence.py --verify-sources --verify-build
```

The benchmark resumes completed source pins. Re-run into a fresh output path
for a new measurement. It uses the existing ChatGPT login and requests
read-only, tool-free responses. No separate Luna Usage screen is required for
the per-turn token counts.

The 13.83-second deterministic source pass covers bounded samples. It cannot estimate nationwide formalization or review time.


## Evidence recheck on 18 December 2026

The saved ten-source comparison and 14-tag matrix were revalidated with
`tools/summarize_local_matrix.py --check` and
`tools/summarize_luna_benchmark.py --check`. The
[ten-source evidence](../reports/ten_source_evidence.json) was regenerated
with source hash checks, a Lean build and the axiom audit. This recheck uses
the saved model responses and usage. It did not rerun the model calls.

The new [FOI access](FOI_ACCESS.md) and
[amendment and appointment](ACTS_AMENDMENTS_APPOINTMENTS.md) drafts used the
resident local Qwen model. They are separate from the original ten-source
benchmark and from the Luna comparison.

## Second GPU round on 19 December 2026

The [Strata checkpoint](../reports/strata_ten_source_benchmark.json) and
[three-way comparison](../reports/strata_luna_local_comparison.json) cover
the same ten pinned excerpts. Strata and Luna used identical prompts and
source hashes. The earlier Qwen3 8B baseline used a different prompt.
Strata's server-reported model ID was `qwen3.8-flash-next-gyro-gyro-s`.
Its parameter count and backend revision were not independently verified.

Strata produced 10 schema-valid JSON responses in 643.29 seconds of
summed request time, with 6,492 prompt and 2,262 completion tokens.
Server-reported generation speed ranged from 3.3 to 4.5 tokens per second.
The earlier Qwen3 8B run recorded 20.31 seconds for ten responses.
The Luna CLI recorded 108.74 seconds, including CLI overhead. Token counts,
prompt settings and startup overhead differ across systems. Valid JSON
does not establish legal accuracy or readiness for promotion.

```sh
python3 -m tools.summarize_strata_benchmark --check
```

The Strata round measured excerpts, not full formalisation. The
[completion estimate](COMPLETION_ESTIMATE.md) uses actual campaign
checkpoints and excludes this GPU from the rate until representative
draft acceptance is measured.

## Evidence for the ten-source comparison

The [installed-model matrix](../reports/local_matrix_summary.json) covers
14 tags and ten sources. Its 160 recorded attempts include retries and
seeded calls. The [Luna and Qwen comparison](../reports/luna_local_comparison.json)
and [Strata, Luna and Qwen comparison](../reports/strata_luna_local_comparison.json)
record measured usage on the same ten pinned excerpts. The latter matches
Strata and Luna prompt hashes. Qwen used a different prompt.

| Backend | Prompt or input tokens | Generated or output tokens | Summed request time |
| --- | ---: | ---: | ---: |
| Qwen3 8B | 5,708 | 1,579 | 20.3 s |
| Strata Qwen3.8 Flash Next | 6,492 | 2,262 | 643.3 s |
| Luna CLI | 198,235 | 2,635 | 108.7 s |

These are recorded runs, not equivalent hardware or token accounting.
Luna CLI input includes agent overhead and its requested model name is
not a backend revision attestation. The [usage observation](../reports/luna_usage_observation.json)
cannot attribute a change in shared account quota to Luna. JSON validity
does not establish legal accuracy. Splash remains unmeasured until an
authenticated run is available.

Recheck the saved evidence without inference

```sh
python3 -m tools.summarize_local_matrix --check
python3 -m tools.summarize_luna_benchmark --check
python3 -m tools.summarize_strata_benchmark --check
```
## Prompt-matched local comparison

The [matched comparison](../reports/matched_ollama_luna_comparison.json)
uses the same ten source excerpts and prompt hashes for Ollama Qwen3 8B,
Strata and Luna. The [Ollama checkpoint](../reports/qwen3_8b_luna_matched_benchmark.json)
records the model tag digest, response, reported token usage and timings.
The inference lock is shared with the campaign and elapsed time excludes
waiting for that lock. The tag is observed before and after the run.

The prompt match does not equalize tokenizers, output constraints, server
settings or CLI overhead. Valid JSON alone cannot establish legal accuracy.
The earlier [installed-model matrix](../reports/local_model_matrix.json)
covers 14 tags using the earlier prompt.

Across the ten prompts, Ollama returned 10 schema-valid responses in
18.62 seconds using 5,738 prompt and 1,590 generated tokens. Strata
returned 10 in 643.29 seconds using 6,492 prompt and 2,262 generated
tokens. Luna recorded 108.74 seconds, 198,235 input tokens and 2,635
output tokens. These measurements have the limitations above.

## Source-guided response review

The [qualitative findings](../data/ten_source_response_review.json) assess
all 30 saved responses against the matched excerpts. The
[summary](../reports/ten_source_response_review.json) records the categories.
The review classified Ollama as 0 narrowly supported, 1 unclear, 5 material
omissions and 4 scope errors. Strata had 1, 2, 4 and 3 respectively. Luna had
9, 0, 1 and 0 respectively. Each response receives one category for its
principal finding. Narrow support does not establish complete coverage.

These are assistant judgments on ten excerpts, without independent legal
review. The prompt limited array lengths, which can contribute to omissions.
The findings do not establish a general accuracy ranking or validate the
generated Lean. The input and response hashes bind each finding to its run.

Run the following with the ten pinned source files cached to reconstruct
the excerpts and check the quoted source anchors.

```sh
python3 -m tools.check_ten_source_response_review --verify-sources --check
```

The ordinary `--check` verifies the saved response bindings and report
without requiring source downloads.

To reproduce with a resident Ollama model, run

```sh
python3 -m tools.benchmark_matched_ollama --model qwen3:8b --output /tmp/qwen-matched.json
python3 -m tools.compare_matched_benchmarks --ollama /tmp/qwen-matched.json --output /tmp/matched-comparison.json
python3 -m tools.compare_matched_benchmarks --check
```

## 20 December verification

The [fresh ten-source audit](../reports/ten_source_evidence_20261220.json)
rechecked the cached source bytes and excerpt hashes, built Lean and audited
75,003 public theorem declarations. Both build checks passed and the audit
found no missing generated definitions. The corrected axiom checker tracks
nested namespaces and runs in bounded batches.

The [prompt-matched comparison](../reports/matched_ollama_luna_comparison.json)
contains the separate measured Ollama, Strata and Luna runs. The fresh audit
rechecks saved evidence without rerunning inference. Model responses still
require legal review.

The [local prompt experiment](LOCAL_PROMPT_EXPERIMENT.md) compares four
scope-preserving and extractive variants on the same ten excerpts.

## Feature-level fidelity review

The [review](../reports/benchmark_fidelity_review.json) assesses the complete
saved responses against selected features of each supplied excerpt. The
[annotations](../data/benchmark_fidelity_annotations.json) record the
criteria and reasons. Source, prompt and response hashes bind the review to
the original runs. This supplements the earlier
[per-response review](../reports/ten_source_response_review.json).

| Model | Supported | Partial | Missing | Material error |
| --- | ---: | ---: | ---: | ---: |
| ollama | 11 | 22 | 11 | 4 |
| strata | 21 | 18 | 6 | 3 |
| luna | 38 | 9 | 1 | 0 |

Each model has the same 48 selected features. These are provisional,
unweighted assistant assessments. The features differ in complexity, the
responses were constrained to short fields, and no independent legal
review or general accuracy ranking is established. Timing and usage remain
in the [matched comparison](../reports/matched_ollama_luna_comparison.json).

```sh
python3 -m tools.review_benchmark_fidelity --check
python3 -m tools.review_benchmark_fidelity --check --verify-sources
```

## Matched installed-model matrix

The [matrix runner](../tools/benchmark_installed_matched.py) uses the same
ten prompts as Luna for each installed Ollama tag. It holds the shared
inference lock across a model's ten samples to reuse loaded weights,
then releases it for campaign work. The matching Qwen3 8B run is reused
when its model digest, prompt and settings match. No weights are downloaded.

The checkpoint records each response, timing, token usage, format validity
and the observed model digest. A failed transport attempt is retained.
Resume the same command to continue missing samples. Use `--retry-failed`
to explicitly retry failed requests. The model set is pinned at start.

```sh
python3 -m tools.benchmark_installed_matched --output reports/matched_installed_ollama_matrix.json
python3 -m tools.benchmark_installed_matched --output reports/matched_installed_ollama_matrix.json --check
```

Use `--check --require-complete` to require all ten completed responses
per model and a final identity observation. Format validity alone does
not measure legal fidelity. The [feature review](../reports/benchmark_fidelity_review.json)
covers the three earlier matched runs only. The
[comparison table](../reports/installed_matched_comparison.md) summarizes
measured usage and elapsed time for the installed tags, PC and Luna.

```sh
python3 -m tools.summarize_installed_matched --check
```

The [Qwen2.5 14B feature review](../reports/qwen25_fidelity_review.json)
uses the same 48 selected features as the earlier review. It records 13
supported, 15 partial, 16 missing and 4 contradicted or materially
mischaracterised features. The review is provisional and unweighted.
Qwen3 8B remains a practical drafting candidate because its matched run
was faster. Both require source-level review before any Lean model is accepted.

```sh
python3 -m tools.review_qwen25_fidelity --check
```

The [Qwen2.5-Coder 14B review](../reports/qwen_coder14_fidelity_review.json)
assesses the same 48 features across ten responses. It records 15 supported,
14 partial, 17 missing and 2 materially mischaracterised features. Seven
responses passed the strict schema. All ten were parseable and assessed for
content. The [annotations](../data/qwen_coder14_fidelity_annotations.json)
bind each grade to the recorded response and source pins.

The matched run took about 140 seconds for Coder 14B and 19 seconds for
Qwen3 8B. These measurements include inference time as recorded by the
runner. The models' token counts and runtimes differ. The review does not
establish a general legal accuracy ranking.

```sh
python3 -m tools.review_coder14_fidelity --check
```

## 20 December source and build recheck

The [ten-source evidence report](../reports/ten_source_evidence.json) was
regenerated after rechecking the pinned source files, matched comparisons,
Lean build and axiom audit. Both build checks exited successfully. The report
retains the original model observations and their limits. It does not
certify the legal fidelity of the generated responses.
