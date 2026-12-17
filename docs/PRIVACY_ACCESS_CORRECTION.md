# Privacy access and correction

The [Lean model](../LeanAuLaw/Commonwealth/PrivacyAccessCorrection.lean)
covers selected rules in Schedule 1, Australian Privacy Principles 12 and 13
of the Privacy Act 1988, compilation C2026C00555. The
[source fingerprints](../data/privacy_access_boundaries.json) bind the
sections and their subclauses to the pinned compilation.

APP 12 distinguishes agency access-law exceptions from the organisation's
listed grounds. The proceedings and suspected-misconduct grounds each
require both statutory findings. Exceptions apply to the information or
portion concerned. The model also separates response timing, requested
manner, alternative access, charges and written refusal notices.

APP 13 distinguishes the correction trigger from reasonable corrective
steps, notification to another APP entity, refusal notices and association
of a statement. The caller supplies legal classifications, reasonableness,
practicability and applicable prescribed matters. These screens do not
determine whether the Act applies or decide an individual request.

The [19 checks](../reports/privacy_access_checks.json) exercise selected
conditions against Lean. The [draft comparisons](../reports/privacy_access_comparisons.json)
record assumptions and counterexamples. The targeted Qwen3 run made eight
attempts, using 3,939 prompt and 1,418 generated tokens in 17.32 seconds of
model-call time. Clause 13.1 failed validation. An earlier whole-section run
failed both drafts after six attempts, using 7,325 prompt and 2,393 generated
tokens in 32.48 seconds. These timings exclude other processing.

The 13.2 draft adds a reasonable-steps finding to the trigger. The 13.4
draft substitutes notice for refusal. These are candidate differences, not
established conflicts in the Act. Drafts remain unapproved.

## Reproduce

With Lean and Python installed, run `lake build`, then
`python3 tools/check_privacy_access.py --check --verify-lean` and
`python3 -m tools.compare_privacy_access --check --verify-lean`.
For source-dependent checks, run
`python3 tools/verify_privacy_access_source.py` and
`python3 tools/draft_privacy_access.py --check`.
The source verifier uses the pinned official compilation and the local cache,
populating the cache from the manifest when needed. Draft checks make no
model calls.

The [source-link proofs](PRIVACY_SOURCE_LINKS.md) connect these gates to the shared ledger.
