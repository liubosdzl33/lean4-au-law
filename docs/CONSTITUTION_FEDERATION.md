# Constitution sections 111–120

The [Lean model](../LeanAuLaw/Commonwealth/ConstitutionFederation.lean) covers
selected effects of the [pinned Constitution](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub).
The [local proposals](../reports/constitution_federation_drafts.json) and
[review specifications](../data/review_specs/) preserve the source bindings.

## Territory and State laws

Section 111 requires surrender and Commonwealth acceptance for exclusive
Commonwealth jurisdiction over surrendered territory. Section 112 concerns
necessary State inspection charges after uniform duties, Commonwealth use
of net proceeds and Commonwealth parliamentary annulment of those laws.
Section 113 applies State laws to qualifying intoxicating liquids as if
produced in the State.

## Constitutional limits

Section 114 distinguishes State actions requiring Commonwealth parliamentary
consent from the Commonwealth prohibition on taxing State property.
Section 115 restricts State coinage and legal tender. Section 116 lists
three religious-law purposes and separately prohibits religious qualifications
for Commonwealth office or public trust. Section 117 compares treatment of
a subject resident in another State with treatment if resident there.

## Recognition and obligations

Section 118 requires full faith and credit for State laws, public Acts and
records, and judicial proceedings. It does not by itself settle every
recognition or enforcement question. Section 119 distinguishes invasion
from domestic violence, for which a State Executive application is required.
Section 120 distinguishes detention provision for accused or convicted
persons from punishment provision for convicted persons.

The model takes legal classifications as inputs. It does not decide
constitutional validity or the modern application of historical terms.

## Reproduce

Run `lake build` and
`python3 tools/check_constitution_federation.py --check --verify-lean`.
The [check report](../reports/constitution_federation_checks.json) records
finite examples, draft review notes and local-model usage.
