# Constitution legislative powers

The [section 51 model](../LeanAuLaw/Commonwealth/ConstitutionPowers.lean) exposes all 40 listed heads, including paragraph xxiiiA. The [review specification](../data/review_specs/constitution_powers_51.json) binds each head to its passage in the [pinned compilation](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub). The [local draft](../reports/constitution_powers_drafts.json) is an unreviewed model proposal retained as evidence of the drafting step.

## Using the interface

Import `LeanAuLaw.Commonwealth.ConstitutionPowers` and open its namespace. `Head` selects a paragraph. `HeadFacts` supplies the relevant legal classifications. `headApplies` evaluates the selected head and `powerApplies` also requires the supplied constitutional condition.

For example, the taxation route requires taxation without discrimination between States or parts of States. The property acquisition route requires the specified source, just terms and a purpose within power. The State referral route takes the referral or adoption status of the particular State. The medical and dental route excludes civil conscription. Other listed benefits remain separate.

The interface models the text's stated subjects and express conditions. It does not decide whether a particular law has the necessary connection to a subject, whether other constitutional limits apply, or whether a law is valid. Those questions require legal interpretation and relevant case law. The section 51 subjects can overlap.

## Regeneration and checks

Run `python3 -m tools.generate_constitution_powers --check`, `python3 -m tools.check_constitution_powers --check --verify-lean` and `lake build`. The generator renders the typed interface from the reviewed specification. The [check report](../reports/constitution_powers_checks.json) records exhaustive Boolean assignments for each head and the constitutional gate. The independent expected cases check the encoded conditions. They do not prove the legal classifications.
