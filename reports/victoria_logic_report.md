# Victorian logic check

The [interpretation and tenancies models](../docs/VICTORIA_FORMALISATION.md)
cover selected rules in 32 pinned sections. They are tracked separately from
the Commonwealth heading totals.

Lean checks the proofs for commencement and expiry boundaries, interpretation
preferences, advance-rent restrictions, receipt deadlines, rent increases and
Tribunal routes. The models use supplied findings and leave other provisions
and exceptions for further review.

The [draft comparisons](vic_draft_comparisons.json) check 24 local drafts
against explicit Lean screens. The comparison program also verifies the
reference outputs in Lean. The observed differences include

- Section 35 omits the comparison with another construction.
- Section 36 incorrectly makes marginal-note exclusion depend on dates.
- Tenancies sections 39 and 40 introduce an irrelevant notice or omit the
  prescribed-rent exception.
- Section 41 omits the amount of advance rent.
- Section 44's draft confuses the allowed fixed-term alternatives with the
  restriction.
- Section 46's draft omits leave and elapsed-time conditions.

Section 45 agrees on its restricted comparison domain. Draft disagreements
are evidence of model errors under the stated bindings. They do not establish
contradictions in the legislation. Independent legal review remains necessary.


## Rent orders and charges

The [rent-order model](../LeanAuLaw/Victoria/ResidentialTenanciesRentOrders.lean)
covers selected rules in sections 47–51A. The
[interaction report](vic_rent_orders_checks.json) checks nine combinations
of findings, including mandatory declarations versus dismissal and the
ADI exception. The program checks the reference outputs in Lean.

Six additional Qwen3 drafts are recorded with usage in the comparison report.
Their findings require the stated assumptions. The section 50 draft, for
example, does not distinguish an agreement made within the period from one
made later. These results concern candidate encodings and do not establish
conflicts in the Act.


## Utility charges and reimbursements

The [utility model](../LeanAuLaw/Victoria/ResidentialTenancyUtilities.lean)
covers selected rules in sections 52–56. The
[11 interaction checks](vic_utilities_checks.json) include two potential
classification overlaps. Section 52(b) includes gas-bottle supply or hire
in renter charges, while section 53(1)(g) covers supply or hire by the
provider. The descriptions of sewage disposal and sewerage services can also
overlap. The legal allocation of a particular charge needs review. These
witnesses do not establish a contradiction in the Act.

Nine local drafts were compared over restricted domains. For example,
the section 53A draft omits the service-provider property exclusion, and
the section 56 draft omits the separate-metering condition. The comparison
report records assumptions and measured usage.


## Housing service charges and renter duties

The [duties model](../LeanAuLaw/Victoria/ResidentialTenancyDuties.lean)
covers selected rules in sections 57–63A. The
[15 interaction checks](vic_duties_checks.json) test supplied findings about
charges, notices, damage, cleaning and safety-device duties against Lean.

Seven local drafts were compared on finite domains. Section 57 failed draft
validation after three attempts and remains uncompared. The batch recorded
11 attempts, 9,556 prompt tokens, 2,513 generated tokens and 31.68 seconds
of model-call time. Section 60's draft combines alternative routes with AND.
Section 62's draft depends on notice delivery to trigger the notice duty.
Section 63A's draft reverses the reasonableness exception. The section 63
draft also introduces a separate responsibility finding. These differences
concern the drafts under the recorded assumptions. They do not establish
conflicts in the legislation.
