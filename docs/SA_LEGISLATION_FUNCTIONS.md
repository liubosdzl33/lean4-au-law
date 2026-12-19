# South Australian functions and service

The [Legislation Interpretation Act 2021](https://www.legislation.sa.gov.au/lz?path=%2FC%2FA%2Flegislation-interpretation-act-2021)
authorised version 20 November 2025 is pinned in the
[SA manifest](../data/manifest_south_australia.json). The
[source metadata](../data/sa_functions_source.json) and
[section fingerprints](../data/sa_functions_boundaries.json) bind the model
to the recorded PDF. The publisher's current URL can change. The verifier
rejects different bytes.

## Scope

The [Lean model](../LeanAuLaw/SouthAustralia/LegislationFunctions.lean) covers
selected defaults in sections 37–41, 43, 44, 51, 52 and 59. It distinguishes
office holders and body vacancies, pre-commencement performance and legal
effect, remote participation and its exceptions, instrument changes,
appointments and delegation. It includes named time boundaries, business-day
extensions, physical and agreed electronic service, form equivalence and
multiple-law punishment rules.

The caller supplies legal classifications, applicable conditions, address
facts, contrary intentions and calendar information. Section 44's month
boundary uses a supplied determination of whether a corresponding day exists.
The business-day search has a fuel bound and returns no result if exhausted.
Electronic service timing is outside this model. The model does not determine
actual legal validity, service or liability.

## Evidence

The [finite checks](../reports/sa_functions_checks.json) cover 503 assignments
across 38 selected gates. The [examples](../examples/SaLegislationFunctions.lean)
and [interaction report](../reports/sa_functions_interactions.md) test selected
combinations. These checks establish properties of the encodings only.

The [local Qwen3 drafts](../reports/sa_functions_drafts.json) produced valid
unreviewed candidates for sections 38, 51 and 59. The
[comparison](../reports/sa_functions_comparisons.json) found agreement on
their tested inputs. The initial section 43 request failed its evidence-span
validation. A [targeted retry](../reports/sa_functions_refinement.json) against
section 43(9) matched the reference. Recorded initial usage was 1,606 prompt
tokens and 546 generated tokens in 6.48 seconds. The retry used 360 prompt
tokens and 164 generated tokens in 1.80 seconds. The failed request has no
recorded usage. All drafts remain unreviewed.

## Reproduce

With Python, Poppler and Lean 4 installed, run

```sh
python3 -m tools.verify_sa_functions_source --download
python3 -m tools.check_sa_functions --check --verify-source --verify-lean
python3 -m tools.draft_sa_functions --check --verify-lean
python3 -m tools.compare_sa_functions_drafts --check --verify-lean
python3 -m tools.refine_sa_functions_drafts --check --verify-lean
lake env lean examples/SaLegislationFunctions.lean
```

The checks use saved drafts. They do not invoke a model.

Based on content from the South Australian Legislation website at 15 December
2026. For the latest information on South Australian Government legislation
please go to https://www.legislation.sa.gov.au/.

The authorised PDF states that it is published under the Legislation Revision
and Publication Act 2002. This project's models are unofficial.

See also the [savings, citations and procedure model](SA_LEGISLATION_CITATIONS.md).
