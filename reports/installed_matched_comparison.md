# Matched ten-source benchmark

All rows use the Luna prompt and pinned source excerpts. Times exclude
waiting for the local inference lock. Local time includes model loading.
Luna is the requested CLI model and includes CLI overhead.

| Model | Completed | Valid JSON | Input tokens | Output tokens | Elapsed s |
| --- | ---: | ---: | ---: | ---: | ---: |
| deepseek-r1:7b | 10/10 | 0/10 | 5608 | 6241 | 75.766 |
| finance-agent:latest | 10/10 | 0/10 | 5658 | 2007 | 102.403 |
| finance-clean:latest | 10/10 | 0/10 | 5658 | 2007 | 94.619 |
| gemma2:9b | 10/10 | 0/10 | 5840 | 1652 | 31.608 |
| llama3.1:8b | 10/10 | 1/10 | 5227 | 1514 | 23.194 |
| mistral:7b | 10/10 | 3/10 | 6215 | 3317 | 41.357 |
| phi4:latest | 10/10 | 5/10 | 5227 | 1713 | 130.008 |
| qwen2.5-coder:14b | 10/10 | 7/10 | 5868 | 1900 | 139.631 |
| qwen2.5-coder:7b | 10/10 | 2/10 | 5868 | 1547 | 20.762 |
| qwen2.5:14b | 10/10 | 10/10 | 5868 | 1414 | 107.029 |
| qwen2.5:7b | 10/10 | 0/10 | 5868 | 1588 | 20.709 |
| qwen3:30b-a3b-instruct-2507-q4_K_M | 10/10 | 0/10 | 5658 | 2007 | 100.759 |
| qwen3:4b-instruct-2507-q4_K_M | 10/10 | 0/10 | 5658 | 1865 | 17.077 |
| qwen3:8b | 10/10 | 10/10 | 5738 | 1590 | 18.619 |
| PC Strata | 10/10 | 10/10 | 6492 | 2262 | 643.290 |
| Luna CLI | 10/10 | 10/10 | 198235 | 2635 | 108.737 |

Tokenizers, runtime settings and output constraints differ. Luna input
includes agent overhead. JSON validity does not establish legal fidelity.
Failed requests have no token counts. The matrix records model digests
and individual responses. Qwen3 8B may reuse the matching earlier run.
The [feature review](benchmark_fidelity_review.json) covers the earlier
Qwen3 8B, Strata and Luna responses. It does not assess every local tag.
