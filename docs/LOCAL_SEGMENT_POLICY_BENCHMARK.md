# Local segment drafting policy benchmark

The [paired benchmark](../reports/corporate_segment_policy_benchmark.json)
compares the existing campaign prompt with a refined prompt and constrained
evidence-line schema. Both policies used Qwen3 8B on the same ten evenly
spaced segments of the pinned Corporations Act compilation. Order alternated
between segments. Each policy had one attempt per segment.

| Policy | Checked drafts | Prompt tokens | Generated tokens | Attempt time |
| --- | --- | --- | --- | --- |
| Existing | 9/10 | 5,585 | 1,646 | 19.59 s |
| Refined | 9/10 | 5,835 | 1,598 | 19.09 s |

The measured result does not justify switching the campaign. Both policies
failed once on an invalid Boolean input. These timings exclude orchestration
and Lean checks. The sample measures validation, not legal fidelity.
The existing campaign retains the model with `keep_alive=-1` and serialises
inference through the shared workload lock.

## Reproduce

With the pinned source cached and the local Ollama model available, use a new
output path to run another experiment. Add `--resume` to continue a matching
partial report.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/benchmark_segment_variants.py --source-key corporations-act-2001 --samples 10 --output reports/new_policy_benchmark.json
python3 tools/check_segment_policy_benchmark.py reports/new_policy_benchmark.json --verify-lean
```

The checker verifies the source binding, candidate formulas and recorded
summary without running inference. Failed attempts retain their error and
available usage. Successful candidates remain unreviewed.
