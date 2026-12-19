# Privacy small business scope

The [Privacy Act 1988](https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub/OEBPS/document_1/document_1.html)
compilation C2026C00555 is pinned in the
[Commonwealth manifest](../data/manifest_reviewed_rules.json). The
[section bindings](../data/privacy_small_business_source.json) record the
source hash and extracted sections 6C, 6D, 6DA, 6E and 6EA. The annualisation
formula is an image in the EPUB. Its image and alternative text are separately
fingerprinted.

## What the model covers

The [small business model](../LeanAuLaw/Commonwealth/PrivacySmallBusiness.lean)
screens the turnover threshold, business mix, historical turnover exclusion,
specified activities, non-business exceptions, related corporate bodies and
registered choices. It also represents selected routes that treat a small
operator as an organisation for particular activities or information.

Amounts are integer cents. The annualisation comparison uses multiplication
to preserve fractional cents. The caller supplies the number of days in the
financial year and the part during which the business operated. The caller also
supplies the relevant historical period and all relevant activities. The model
uses the previous year when the business operated during that year.

Consent, legislative authority, whether a health service or benefit qualifies,
and prescribed classifications are supplied findings. The non-business
carve-out for an individual also requires personal, family or household affairs.
An exception for one activity cannot excuse another activity.

The [scope interaction](../LeanAuLaw/Commonwealth/PrivacyScopeAccess.lean)
connects selected organisation routes to the
[APP access model](../LeanAuLaw/Commonwealth/PrivacyAccessCorrection.lean).
It requires a separate finding that the principle applies to the particular
act and information. Agency obligations, other coverage routes, exemptions,
prescribed modifications and the legal classification of facts require review.

## Evidence and limitations

The [finite checks](../reports/privacy_small_business_checks.json) cover 7,501
assignments, including 1,024 selected scope and access combinations. The
[examples](../examples/PrivacySmallBusiness.lean) and
[interaction report](../reports/privacy_small_business_interactions.md) show
specific boundaries. These checks establish properties of the encoded screens.

The [local Qwen3 drafts](../reports/privacy_small_business_drafts.json) used
five calls, 2,317 prompt tokens and 903 generated tokens in 11.29 seconds.
The [comparisons](../reports/privacy_small_business_comparisons.json) found
three differing assignments across two valid drafts and no valid initial
section 6E(1D) draft. The [bounded retries](../reports/privacy_small_business_refinement.json)
used six calls, 3,536 prompt tokens and 1,046 generated tokens in 12.89 seconds.
The retries did not produce matching valid drafts for the three targeted
sections. All proposals remain unreviewed.

## Reproduce

With Python and the repository's Lean toolchain installed, run

```sh
python3 -m tools.verify_privacy_small_business_source
python3 -m tools.check_privacy_small_business --check --verify-lean
python3 -m tools.draft_privacy_small_business --check --verify-lean
python3 -m tools.compare_privacy_small_business_drafts --check --verify-lean
python3 -m tools.refine_privacy_small_business_drafts --check --verify-lean
lake env lean examples/PrivacySmallBusiness.lean
```

Source verification checks the pinned EPUB bytes. Saved-draft checks do not
invoke a model. To generate new proposals, use the draft and refinement commands
without `--check` in a separate checkout, then review their evidence.
