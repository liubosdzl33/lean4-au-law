# Discharge and conditional release

The [Crimes Act 1914 compilation](https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub) is pinned at C2026C00528 in the [source record](../data/crimes_conditional_release_source.json). The [Lean model](../LeanAuLaw/Commonwealth/CrimesConditionalRelease.lean) covers selected screens in sections 19B and 20.

## Scope

Section 19B allows a court to dismiss a proved federal charge or discharge the person without conviction on security when the statutory opinion is formed. The model separates the opinion, security and order. Good behaviour is limited to three years and other specified conditions to two years within the good behaviour period. The restriction on using customary law or cultural practice as a reason is represented separately.

Section 20 concerns release after conviction. The model distinguishes release without sentence from release following an imprisonment sentence. The latter route has separate timing rules for Commonwealth child sex offences and excludes minimum non-parole offences under section 19AG. The model represents the mandatory conditions under subsection 20(1B), the travel condition under subsection 20(1A), the five-year good behaviour and two-year other-condition limits, and the maximum pecuniary penalty under subsection 20(5).

The explanation and nonpayment rules are also represented. Section 19B(2A) covers failure to pay an amount under an order. Section 20(2A) names reparation, restitution, compensation and costs. The model does not treat that list as including a pecuniary penalty.

Judicial findings, offence classifications, valid imprisonment sentences and the period calculated under section 19AF are supplied. The screens do not decide guilt, calculate a sentence or establish the validity of every condition or order. Sections 20AA and related enforcement and appeal provisions require separate treatment.

## Validation

The [1,072 finite checks](../reports/crimes_conditional_release_checks.json) cover selected truth tables and numerical boundaries. Lean proves that a proved charge can meet the section 19B screen without a conviction, while section 20 requires conviction. It also checks the separation of minimum non-parole and child-offence timing restrictions.

The [local Qwen3 8B proposals](../reports/crimes_conditional_release_drafts.json) used 2,762 prompt tokens and 789 generated tokens over four measured attempts. The [comparison](../reports/crimes_conditional_release_comparisons.json) found agreement in eight assignments for section 19B(1) and sixteen for section 20(1B). The drafts remain unreviewed.

```sh
lake build
python3 -m tools.check_crimes_conditional_release --check --verify-source --verify-lean
python3 -m tools.draft_crimes_conditional_release --check
python3 -m tools.compare_crimes_conditional_release_drafts --check --verify-lean
```

Source material is attributed to the Federal Register of Legislation under its [reuse terms](https://www.legislation.gov.au/terms-of-use).
