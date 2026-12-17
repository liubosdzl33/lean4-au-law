# Privacy transparency and anonymity

The [Lean model](../LeanAuLaw/Commonwealth/PrivacyTransparency.lean) covers
selected conditions in APPs 1–2 of Schedule 1 to the Privacy Act 1988,
compilation C2026C00555. The [source fingerprints](../data/privacy_transparency_boundaries.json)
bind the subclauses to the pinned source.

APP 1 distinguishes reasonable implementation steps, the form and contents of
the privacy policy, availability and requested copies. The policy must state
whether overseas disclosure is likely. Countries must be specified when
disclosure is likely and specification is practicable. Automated-decision
information has its own trigger and three categories of content. The examples
and inclusive definitions in 1.9 do not establish significance by themselves.

APP 2 models the option of anonymity or pseudonymity for a particular matter,
with the law or order and impracticability exceptions. The caller supplies
legal classifications, reasonable-step findings, significance and
practicability. The model does not decide those facts or prescribe the precise
implementation of an option. APP 2 identification exceptions and APP 9
identifier permissions concern different acts.

The [14 check groups](../reports/privacy_transparency_checks.json) include
exhaustive Boolean checks for the encoded policy-content conditions.
The [draft comparisons](../reports/privacy_transparency_comparisons.json)
record seven restricted comparisons. Three differ under the stated bindings.
Clauses 1.5 and 1.6 have insufficiently precise candidate inputs for comparison,
and 1.8 failed draft validation. Twelve Qwen3 attempts used 5,318 prompt and
2,139 generated tokens in 26.02 seconds of model-call time. Drafts remain
unreviewed. Differences concern candidate encodings and do not establish
conflicts in the Act.

After `lake build`, run

```sh
python3 -m tools.check_privacy_transparency --check --verify-lean
python3 -m tools.compare_privacy_transparency --check --verify-lean
```

For source-dependent checks, run
`python3 tools/verify_privacy_transparency_source.py` and
`python3 tools/draft_privacy_transparency.py --check`. These checks do not
call a model.
