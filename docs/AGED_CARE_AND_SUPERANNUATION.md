# Aged care and superannuation models

These models cover selected provisions of two pinned Commonwealth compilations.
The Lean proofs establish properties of the supplied definitions. They do not
establish that all legal classifications or prescribed rules have been resolved.

## Aged Care Act 2024

The [source binding](../data/aged_care_preliminary_source.json) and
[preliminary model](../LeanAuLaw/Commonwealth/AgedCarePreliminary.lean) cover
sections 2 and 3. The commencement model takes the timeliness of a proclamation
as supplied evidence. Section 2(2) excludes the informational third table column.
The Crown model separates binding from prosecution liability.

The [delivery source binding](../data/aged_care_delivery_source.json) and
[delivery model](../LeanAuLaw/Commonwealth/AgedCareDelivery.lean) cover selected
rules in sections 9 and 11A. They distinguish ordinary and specialist access,
scheduled delivery and reimbursement, prescribed exclusions, and scheduled
attributes. Eligibility decisions, service lists, prescribed circumstances and
the applicable provisions remain inputs. A failed deeming route does not prove
that a service was never actually delivered.

## Superannuation Guarantee (Administration) Act 1992

The [preliminary source binding](../data/superannuation_preliminary_source.json)
and [preliminary model](../LeanAuLaw/Commonwealth/SuperannuationPreliminary.lean)
cover sections 2 and 3. The [authority source binding](../data/superannuation_authority_source.json)
and [authority model](../LeanAuLaw/Commonwealth/SuperannuationAuthority.lean)
cover selected effects of sections 5A–5C. The model distinguishes earlier tax
exemptions from later express charge exemptions and the Fair Work saving's
exceptions. It takes the authority, timing and reference classifications as inputs.
The pinned PDF extraction includes some page furniture, which remains visible
in the source text.

## Verify locally

```sh
python3 -m tools.cache_pinned_sources --manifest data/campaign_manifests/aged-care-act-2024-C2026C00490.json --key aged-care-act-2024
python3 -m tools.cache_pinned_sources --manifest data/campaign_manifests/superannuation-guarantee-administration-act-1992-C2026C00272.json --key superannuation-guarantee-administration-act-1992
python3 -m tools.check_commencement_models --verify-source --verify-lean
lake build
```

The checker compares each bound section with the pinned official source and
compiles the models. It cannot verify the legal interpretation of a definition.
