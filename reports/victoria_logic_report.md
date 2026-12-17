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


## Modifications and provision of premises

The [premises model](../LeanAuLaw/Victoria/ResidentialTenancyProvision.lean)
covers selected rules in sections 64–66. The
[13 interaction checks](vic_provision_checks.json) compare finite supplied
findings against Lean. They distinguish reasonable belief at advertising
from actual minimum-standard compliance at occupation. Both can differ
without a contradiction. They also identify cases where the non-exhaustive
refusal grounds in section 64(1C) coexist with a category protected against
unreasonable refusal by section 64(1B). The reasonableness finding and the
section 64(1D) exception require separate assessment.

The wording of section 64(1) permits prescribed modifications without
consent, while section 64(1A)(a) separately refers to any fixtures requiring
written consent. The fixture screen follows the latter wording. Whether a
particular prescribed modification is also a fixture needs review against
the regulations and the applicable interpretation.


Eight local drafts were compared. Section 64 failed validation and remains
uncompared. The batch recorded 14 attempts, of which one interrupted call has
no persisted usage. The other attempts used 24,641 prompt tokens and 5,538
generated tokens in 77.56 seconds of model-call time. Section 65D's draft
conflates the production trigger with manner and timing, and section 65F omits
the records condition. Section 66's draft combines provider status with
compliance conditions. The comparison report records the assumptions.


## Quiet enjoyment and maintenance

The [maintenance model](../LeanAuLaw/Victoria/ResidentialTenancyMaintenance.lean)
covers selected rules in sections 67–68A. The
[13 checks](vic_maintenance_checks.json) distinguish the good-repair exception
from the separate suitability duty, and the prescribed-term route from
electrical and gas fallback duties. A good-repair exception and unsuitable
premises can coexist on the supplied findings. Section 68(1A) excludes
prior knowledge, rent, age and character as qualifications to subsection (1).
The model does not determine actual suitability, qualifications or calendar dates.


Three maintenance drafts were compared. Section 68A failed validation and
remains uncompared. Six attempts recorded 6,118 prompt tokens, 1,682 generated
tokens and 22.48 seconds of model-call time. Section 67's draft requires actual
quiet enjoyment as well as reasonable steps, while the screen tests the
reasonable-steps duty. Sections 68 and 68AA agree on the restricted findings
recorded in the comparison report.


## Safety records and replacement ratings

The [safety-record model](../LeanAuLaw/Victoria/ResidentialTenancySafetyRecords.lean)
covers selected rules in sections 68B–69. The
[9 checks](vic_safety_records_checks.json) verify supplied findings about
record requirements, the qualified check, same-person advice, recency and
replacement ratings. A check alone cannot satisfy section 68C(2) if the
required advice is missing. The model leaves prescribed standards and
calendar intervals to external assessment.


Two local drafts were compared. Section 68C failed validation and remains
uncompared. Five attempts used 3,510 prompt tokens and 1,567 generated tokens
in 20.72 seconds of model-call time. Section 68B's draft uses a notice as a
proxy for record compliance. Section 69's draft combines the replacement
trigger with rating compliance. The comparison assumptions are recorded in
the draft report.

## Rooming-house rent and disputes

The [rent model](../LeanAuLaw/Victoria/RoomingHouseRent.lean) checks selected
sections 99–107. The declaration and dismissal screens are disjoint on the
supplied satisfaction finding. A required receipt excludes the substitute
record duty. The rebate exclusion requires a qualifying provider. A capacity
reduction may remove the ordinary order floor.

The [finite checks](vic_rooming_rent_checks.json) also exercise timing and
amount boundaries. The [draft comparisons](vic_rooming_rent_comparisons.json)
find differences in seven of twelve drafts, including notice conditions,
Tribunal findings, pending decisions and the rent-owing prohibition. These
are differences in draft encodings under the supplied mappings. They do not
establish contradictions in the legislation.

## Rooming-house services and resident duties

The [services and duties model](../LeanAuLaw/Victoria/RoomingHouseServicesAndDuties.lean)
checks selected sections 108–119. A shared room is excluded from the separate
utility-charge route. A capacity exemption can suspend rent otherwise due.
Its end date is returned for separate review. Resident-caused room damage
can trigger both the compensation and notification duties. Sharing alone
does not establish a quiet-enjoyment breach.

The [finite checks](vic_rooming_services_checks.json) exercise the encoded
conditions. The [draft comparisons](vic_rooming_services_comparisons.json)
record differences in six of twelve mapped drafts. Two further drafts remain
unbound because they use the duty as an input. These results do not establish
a contradiction in the Act.

## Rooming-house operator duties

The [operator model](../LeanAuLaw/Victoria/RoomingHouseOperatorDuties.lean)
checks selected rules in sections 120AA, 120AAB, 120, 120A and 121.
The [finite checks](vic_rooming_operator_checks.json) cover 206 assignments.
Service-provider property excludes operator charge liability and diagnosis
reimbursement under the supplied fault classification. The notification
conditions for charge liability are assessed separately from diagnosis costs.
The access screen distinguishes 24-hour access from reasonable-hours access.

The [draft comparison](vic_rooming_operator_comparisons.json) finds two
differences in four assignments for the Tribunal applicant draft. The excess
charge draft matches four assignments under the stated assumptions. Three
drafts cannot be mapped reliably to the model. These are differences in draft
encodings. No conflict between statutory provisions is established.
