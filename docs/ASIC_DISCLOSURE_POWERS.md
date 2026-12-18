# ASIC disclosure powers

The [Lean model](../LeanAuLaw/Commonwealth/ASICDisclosurePowers.lean) covers selected effects of sections 40–44 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_disclosure_powers_drafts.json) and review specifications retain the source bindings.

Section 40 limits sections 41 and 42 to specified purposes. Sections 41 and 42 provide discretionary disclosure powers for different recipients and transactions. Disclosure is limited to known information. The specified section 63(2) offences have strict liability.

Section 43 pairs each qualified ground with its permitted purpose. It distinguishes officers’ known information from the reasonable-belief route for listed matters. Section 44 concerns a possible trustee-company contravention involving fraud or dishonesty and trust property. Its powers are limited to investigating that possible contravention.

Run `lake build` and `python3 tools/check_asic_disclosure_powers.py --check --verify-lean`. The [check report](../reports/asic_disclosure_powers_checks.json) records finite examples and local model usage.

The model takes statutory classifications and factual findings as inputs. It does not determine whether ASIC should exercise a discretion or whether an offence has been committed.
