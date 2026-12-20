# Family Law Act parentage routes

The [source specification](../data/review_specs/family_parentage.json) pins
sections 60H and 60HB of [compilation C2025C00341](https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub).
The [Lean model](../LeanAuLaw/Commonwealth/FamilyParentage.lean) encodes the
selected statutory routes for a particular child and person.

Section 60H(1) requires the specified birth and relationship findings.
Consent to the procedure is presumed under subsection (5) unless
non-consent is proved on the balance of probabilities. Consent by other
genetic providers to use of their material is a separate input. The
prescribed-law route in (1)(b)(ii) remains available independently of
the consent route. The third-party exclusion applies only within (1)(d).

Subsections (2) and (3) use their own prescribed-law conditions.
Section 60HB requires a court order under prescribed State or Territory
law in either of the two stated forms. The model makes no finding about
biological parentage, validity of an order or which law is prescribed.

The [proof report](../reports/family_parentage_checks.json) binds the model
and source hashes. The proofs establish the encoded route relationships.
They do not resolve competing factual findings or every parentage issue.

```sh
python3 -m tools.check_family_parentage --check --verify-source --verify-lean
```
