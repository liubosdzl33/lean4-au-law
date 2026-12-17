# Privacy direct marketing

The [Lean model](../LeanAuLaw/Commonwealth/PrivacyDirectMarketing.lean)
covers selected rules in APP 7 of Schedule 1 to the Privacy Act 1988,
compilation C2026C00555. The [source fingerprints](../data/privacy_marketing_boundaries.json)
bind the subclauses to that compilation.

The model separates the non-sensitive routes in 7.2 and 7.3, sensitive
information consent in 7.4, and the Commonwealth contracted-provider
exception in 7.5. It also distinguishes requests to stop communications,
requests to stop facilitation, and requests for the source. Section 7.8
excludes APP 7 to the extent another specified law applies.

The caller supplies the relevant legal findings, including reasonable
expectation, consent, impracticability and the extent of other-law coverage.
Information collected from the individual and from another person is
represented by independent findings. The model does not determine whether
another law permits the conduct.

The [13 checks](../reports/privacy_marketing_checks.json) cover selected
routes and duties against Lean. The [draft comparisons](../reports/privacy_marketing_comparisons.json)
record assumptions and counterexamples. Ten Qwen3 attempts used 4,544 prompt
and 1,790 generated tokens in 21.97 seconds of model-call time. Clause 7.5
failed draft validation. Several other drafts mis-scope alternatives or
conflate request rights with requests actually made.

Run `lake build`, then
`python3 tools/check_privacy_marketing.py --check --verify-lean` and
`python3 -m tools.compare_privacy_marketing --check --verify-lean`.
For source-dependent checks, run
`python3 tools/verify_privacy_marketing_source.py` and
`python3 tools/draft_privacy_marketing.py --check`. These checks do not
call a model.
