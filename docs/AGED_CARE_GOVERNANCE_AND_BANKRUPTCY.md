# Aged care governance and bankruptcy application

The [Aged Care governance model](../LeanAuLaw/Commonwealth/AgedCareGovernance.lean)
binds to [sections 12, 16 and 22](../data/aged_care_governance_source.json) of
compilation C2026C00490. It distinguishes the elected-member exclusion from
the service-delivery management routes, prescribed incident decisions from the
ordinary categories, and care responsibility from financial obligation.

The model takes provider status, legal classifications and applicable rules
as inputs. The incident override assumes the applicable prescribed result has
already been resolved. The dependent-child model treats care and financial
obligation as alternative routes. Cases where both apply and the adult is in a
prescribed class need legal review of the phrase “in a subparagraph (a)(ii)
case”. Section 22(3) is outside this model.

The [Bankruptcy model](../LeanAuLaw/Commonwealth/BankruptcyApplication.lean)
binds to [sections 7 and 9](../data/bankruptcy_application_source.json) of
compilation C2026C00215. It covers debtor status, the order and petition bar,
limited-partnership vesting and the State or Territory saving in section 9(1).
The model explicitly requires a partnership or association, registration under
a Commonwealth, State or Territory law, and that law's winding-up provision.
Other requirements for an order, petition or vesting remain separate.

The [source checker](../tools/check_commencement_models.py) re-extracts the
pinned sections and compiles the models with `--verify-source --verify-lean`.
The proofs establish properties of these definitions and require independent
review of the supplied legal classifications.
