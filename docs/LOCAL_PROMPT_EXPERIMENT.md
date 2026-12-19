# Local scope-prompt experiment

The same Qwen3 8B tag and ten pinned Commonwealth excerpts were used for
the [baseline](../reports/qwen3_8b_luna_matched_benchmark.json) and four
prompt variants. The model digest, 8,192-token context, temperature zero,
700-token generation cap and shared inference lock were held fixed.
Elapsed times sum individual request times and exclude lock waiting.

| Prompt | Valid JSON | Valid schema | Prompt tokens | Output tokens | Seconds |
| --- | ---: | ---: | ---: | ---: | ---: |
| Baseline | 10/10 | 10/10 | 5,738 | 1,590 | 18.62 |
| [Scoped v1](../reports/qwen3_8b_scoped_comparison.json) | 9/10 | 9/10 | 6,228 | 4,009 | 53.62 |
| [Scoped v2](../reports/qwen3_8b_scoped_v2_comparison.json) | 10/10 | 0/10 | 6,038 | 3,352 | 43.74 |
| [Scoped v3](../reports/qwen3_8b_scoped_v3_comparison.json) | 10/10 | 10/10 | 6,038 | 3,128 | 38.94 |
| [Scoped v4](../reports/qwen3_8b_scoped_v4_comparison.json) | 9/10 | 9/10 | 5,728 | 3,427 | 45.92 |

V1 requests fuller coverage. V2 bounds the requested lists. V3 uses the same
instructions as v2 with Ollama's JSON schema constraint. V4 adds extractive
instructions and the schema constraint. The NDIS Act response reached the
generation cap in v1 and v4. V2 produced JSON but used incorrect field types.

The v3 response for Acts Interpretation Act section 15AA introduced
exceptions concerning legislative history and reasonableness that the
excerpt does not state. Its NDIS Rules response also suggested a duplicate
support exception absent from section 5.1. Schema validity does not prevent
these errors. The v4 literal check found 32 of 43 extracted items as
whitespace-normalized source substrings across nine parseable responses.
It does not check the logical scope, completeness, or the sketch.

The variants remain experiments. The campaign's source-bound validation and
review requirements are unchanged. No generated response is promoted to a
reviewed rule by these checks. Cached-token counts were unavailable.

## Reproduce

Use the pinned source cache and the same installed model digest. Each
profile writes its own resumable checkpoint. A different model digest requires
a new compatible baseline and an updated comparison.

```sh
python3 -m tools.benchmark_scoped_ollama --profile scoped-v4 \
  --output /tmp/scoped-v4.json
python3 -m tools.compare_scoped_ollama \
  --scoped reports/qwen3_8b_scoped_v4_benchmark.json \
  --output reports/qwen3_8b_scoped_v4_comparison.json --check --verify-sources
```
