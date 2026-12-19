# Consumer agreement documents

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerAgreementDocuments.lean)
covers selected Australian Consumer Law sections 175–177 in compilation
C2026C00486. The [pinned text](../data/acl_agreement_documents_evidence.json)
and [source record](../data/acl_agreement_documents_source.json) identify
the version used.

## Scope

Section 175 requires the agreement, or the document for a telephone agreement,
to contain the full terms and applicable consideration and delivery charges.
The model checks the front-page notice, accompanying termination notice,
supplier details, printing and document transparency. The transparency
check uses the section 2 document definition. The supplier identifier check
prioritises the ABN and requires the ACN only when there is no ABN and an ACN
is held. Address and contact requirements depend on the details held.

Section 176 adds requirements for non-telephone agreements. The consumer must
sign. If a representative signs for the supplier, the agreement must state
the representative's role and required name, address and email details.
Section 176 does not limit section 175.

Section 177 requires both parties to sign each amendment. An empty amendment
list has no unsigned amendment. The model accepts supplied findings about
prescribed requirements, prominence, addresses and agreement type.

The specified penalties are $50,000 for a body corporate and $10,000 otherwise.
Sections 175(2), 176(2) and 177(2) describe strict liability. General liability
rules and defences remain outside these screens.

## Checks and local drafts

The [finite checks](../reports/acl_agreement_documents_checks.json) cover
24 rules and 262 assignments. The [examples](../examples/ConsumerAgreementDocuments.lean)
exercise identifier priority, signatures and amendment lists. The
[interaction report](../reports/rule_conflict_checks.json) checks configured
combinations of findings.

[Local drafts](../reports/acl_agreement_documents_drafts.json) and
[comparisons](../reports/acl_agreement_documents_comparisons.json) record four
Qwen3 8B requests. Two matched the reviewed screens. The identifier and
signature drafts differed on 5/16 and 2/8 assignments. The requests used
1,701 prompt tokens and 720 generated tokens over 9.49 seconds of recorded
model time. The [deterministic translations](../reports/acl_agreement_documents_dnf.json)
check three selected rules in Lean and provide no independent legal review.

```sh
python3 -m tools.check_acl_agreement_documents --check --verify-source --verify-lean
python3 -m tools.draft_acl_agreement_documents --check --verify-lean
python3 -m tools.compare_acl_agreement_documents_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_agreement_documents_identifier --rule acl_agreement_documents_signature_compliance --rule acl_agreement_documents_compliance --output reports/acl_agreement_documents_dnf.json --lean-output examples/GeneratedAgreementDocumentsDnf.lean --check --verify-lean
lake env lean examples/ConsumerAgreementDocuments.lean
```
