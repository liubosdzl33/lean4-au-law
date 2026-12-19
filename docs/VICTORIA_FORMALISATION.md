# Victorian legislation

Two official authorised compilations are pinned in the
[Victorian manifest](../data/manifest_victoria.json).

- [Interpretation of Legislation Act 1984, version 134](https://www.legislation.vic.gov.au/in-force/acts/interpretation-legislation-act-1984/134), as at 1 May 2026
- [Residential Tenancies Act 1997, version 115](https://www.legislation.vic.gov.au/in-force/acts/residential-tenancies-act-1997/115), as at 13 October 2026

The original PDFs are stored in the local cache outside Git. The manifest
records their hashes and official download URLs. Victorian legislation is
copyright material. Consult the [publisher's copyright notice](https://www.legislation.vic.gov.au/copyright)
before reproducing source text.

## Models

The [references and service model](VIC_INTERPRETATION_REFERENCES.md) covers
selected defaults in sections 46–51 and records local draft and interaction checks.

The [interpretation powers model](VIC_INTERPRETATION_POWERS.md) extends the
Victorian interpretation work to selected appointments, delegations and time
rules. Its checks and local drafting evidence are recorded separately.

The [interpretation model](../LeanAuLaw/Victoria/InterpretationOfLegislationAct1984.lean)
covers selected rules in sections 6–8, 10A, 11, 12, 35, 36 and 45.
It includes supplied commencement days, expiry boundaries, interpretation
preferences and distinctions between types of material.

The [tenancies model](../LeanAuLaw/Victoria/ResidentialTenanciesAct1997.lean)
covers selected rules in sections 39–46. It distinguishes advance-rent
restrictions, receipt timing, fixed-term increases and routes to the
Tribunal. Prescribed amounts, exemptions, dates and legal findings are inputs.
The model does not calculate calendar dates or decide individual disputes.

The [rent-order model](../LeanAuLaw/Victoria/ResidentialTenanciesRentOrders.lean)
extends sections 47–51A. It distinguishes mandatory declarations from
dismissal, report consideration, the 12-month cap, discretionary refunds,
deposit deadlines and prohibited charges. Amounts and calendar findings
are supplied. The Tribunal's substantive findings and prescribed matters
require separate assessment.

The [utility model](../LeanAuLaw/Victoria/ResidentialTenancyUtilities.lean)
covers sections 52–56, including sections 53A, 53B, 53AA and 54A. It separates
usage components, initial connections, solar agreements, fault-related excess,
special appliance liability, reimbursement and supplier-charge limits.
The caller supplies charge classifications and legal findings. A bill can
contain several components. Overlapping descriptions of bottled gas or
sewerage require review of the particular charge.

The [renter duties model](../LeanAuLaw/Victoria/ResidentialTenancyDuties.lean)
covers selected rules in sections 57–63A, including housing service charges,
indemnities, nuisance, damage notices, cleaning and safety devices. Legal
classifications, reasonable conduct and practicability are supplied findings.

The [premises provision model](../LeanAuLaw/Victoria/ResidentialTenancyProvision.lean)
covers selected rules in sections 64–66. It separates consent, limits on
refusal, restoration, minimum standards, advertising, records and information.
The model takes prescribed categories, reasonableness and timing findings
as inputs. Section 64(1C) lists non-exhaustive grounds and section 64(1D)
excludes assessed reasonable alterations from that subsection.

The [maintenance model](../LeanAuLaw/Victoria/ResidentialTenancyMaintenance.lean)
covers selected rules in sections 67–68A. It separates quiet enjoyment,
repair and suitability, common areas, smoke-alarm obligations and
agreement-based or fallback safety checks. Calendar intervals and
qualifications are supplied findings.

The [safety-record model](../LeanAuLaw/Victoria/ResidentialTenancySafetyRecords.lean)
covers selected rules in sections 68B–69. It separates prescribed records,
the conditions for draughtproofing where provider-supplied gas equipment
is present, and efficiency-rating requirements for replacements. The
prescribed requirements and qualifications are supplied findings.

These are selected provision screens. Neither Act is completely formalised.
The [Victorian logic report](../reports/victoria_logic_report.md) records
the checks and the limits of the draft comparisons.

## Reproduce

Install Poppler's `pdftotext`, Lean 4 and Python, then run

```sh
python3 tools/verify_victoria_interpretation.py --download
python3 -m tools.verify_victoria_tenancies --download
lake build
python3 tools/draft_victoria.py --check
python3 tools/draft_victoria.py --source tenancies --check
python3 tools/draft_victoria.py --source rent-orders --check
python3 tools/draft_victoria.py --source utilities --check
python3 tools/draft_victoria.py --source duties --check
python3 tools/draft_victoria.py --source provision --check
python3 tools/check_victoria_provision.py --check --verify-lean
python3 tools/draft_victoria.py --source maintenance --check
python3 tools/check_victoria_maintenance.py --check --verify-lean
python3 tools/draft_victoria.py --source safety-records --check
python3 tools/check_victoria_safety_records.py --check --verify-lean
python3 tools/check_victoria_duties.py --check --verify-lean
python3 tools/check_victoria_utilities.py --check --verify-lean
python3 tools/check_victoria_rent_orders.py --check --verify-lean
python3 -m tools.compare_victoria_drafts --check --verify-lean
```

The source verifiers reject PDFs that differ from the recorded hashes.
Section fingerprints use whitespace-normalised `pdftotext -layout` output.
A different Poppler version may require inspection of extraction differences.
The draft check revalidates saved candidates and does not call a model.

The [locks model](../LeanAuLaw/Victoria/ResidentialTenancyLocks.lean)
covers selected rules in sections 70–71. It distinguishes ordinary deadlock,
window and key duties from the protected-person rules in section 70A and
the new-agreement rules in section 70B. Section 70A can displace ordinary
key sharing. The model also distinguishes a renter's belief supporting an
application from the Tribunal's determination. Instrument classification,
knowledge, practicability and party status are supplied findings. Disclosure
permissions are modeled for documents received under section 70A(3)(a)(ii).

The [finite checks](../reports/vic_lock_checks.json) compare 318 assignments
across 20 scenarios with Lean. They check the supplied Boolean and categorical
interpretations and cannot establish that a real order or person qualifies.

The [draft comparisons](../reports/vic_draft_comparisons.json) record
differences for sections 70 and 70A. The section 70 draft omits door
capability. The section 70A draft requires both party status and residence
under the supplied bindings, while the model allows either route. Sections
70B and 71 agree on the tested domains. None of these drafts is approved.
The local attempts, including failures, used 22,946 prompt tokens and
6,012 generated tokens in 84.86 seconds of model-call time.

The [pet model](../LeanAuLaw/Victoria/ResidentialTenancyPets.lean)
covers sections 71A–71E. It separates written consent, deemed consent and
Tribunal permission. A timely application prevents deemed consent, while
the Tribunal's refusal and exclusion orders require a finding of reasonable
refusal. The exclusion order must specify its effective date. The listed
factors are discretionary and non-exhaustive.

The [pet checks](../reports/vic_pet_checks.json) include days 14 and 15,
application routes and order conditions. Timing is measured from the date
the request is given. The model takes consent, reasonable belief and other
legal findings as inputs. Other laws governing animals remain outside scope.

The [draft comparisons](../reports/vic_draft_comparisons.json) show
differences for sections 71A, 71C and 71E. The drafts combine alternative
permission routes, omit the elapsed-time condition, or treat discretionary
factors as mandatory. Sections 71B and 71D agree on the tested domains,
with the applicant assumed to be the provider for section 71D. The latter
used a reviewer-supplied input vocabulary after identifier validation
failures. These comparisons use supplied bindings and do not approve any
model output.

The [repair model](../LeanAuLaw/Victoria/ResidentialTenancyRepairs.lean)
covers selected rules in sections 72AA–76. It separates urgent self-repair,
reimbursement, Director investigation and Tribunal applications. It includes
hearing deadlines, required considerations, joinder and order content.
Urgency, reasonable cost, prescribed amounts, valid notices and calendar
findings are supplied. The model leaves the interaction between the
reimbursement cap and the reasonable-cost wording for legal review.

The [repair checks](../reports/vic_repair_checks.json) cover 252 assignments
across 26 scenarios. The [draft comparisons](../reports/vic_draft_comparisons.json)
identify errors involving alternative grounds, notice periods and joinder.
The comparisons use stated assumptions and do not approve model output.

The [rent-account model](../LeanAuLaw/Victoria/ResidentialTenancyRentAccount.lean)
covers selected rules in sections 77–80. It distinguishes mandatory account
orders from discretionary early payments, the two repair-notice routes,
cost liability and hardship extensions. The section 80 restriction is
applied to the modeled urgent and non-urgent repair routes for breaches
resulting from the declaration. A declaration does not exclude rights for
an unrelated breach. Document categories and hardship findings are supplied.

The [rent-account checks](../reports/vic_rent_account_checks.json) cover
459 assignments in 24 scenarios, including the 14-day boundary and the
interaction with the [repair model](../LeanAuLaw/Victoria/ResidentialTenancyRepairs.lean).

The [rent-account model](../LeanAuLaw/Victoria/ResidentialTenancyRentAccount.lean)
covers selected rules in sections 77–80. It distinguishes required account
orders, early payment by order or agreement, repair notices, cost liability
and hardship extensions. The section 80 restriction is composed with the
earlier urgent and non-urgent repair routes. It applies to breaches resulting
from the declaration. Legal classifications, hardship and dates are supplied.

The [rent-account checks](../reports/vic_rent_account_checks.json) cover
459 assignments in 24 scenarios, including the reimbursement deadline.
The [local draft comparisons](../reports/vic_draft_comparisons.json) agree
for the four sampled gates under the stated assumptions. These gates cover
only selected parts of each section.

The [assignment model](../LeanAuLaw/Victoria/ResidentialTenancyAssignment.lean)
covers selected rules in sections 81–84. It separates written consent from
invalidity, application grounds from Tribunal findings, and consent fees from
reasonable assignment expenses. The public and affordable housing grounds
are distinct. Overlapping attribute and housing grounds are flagged for review.

The [assignment checks](../reports/vic_assignment_checks.json) cover
79 cases. The [draft comparisons](../reports/vic_draft_comparisons.json)
show differences for sections 81 and 82 under the supplied bindings.
The section 83 gate agrees on the tested domain, but its description
incorrectly suggests consent is unnecessary. Section 84 covers the refund
application only.

The interaction reports hash their own section pins and source metadata.
The full source verifier still checks every pinned section. Extending the
index therefore leaves unrelated reports valid.

The [entry model](../LeanAuLaw/Victoria/ResidentialTenancyEntry.lean)
covers selected rules in sections 85–89A. It separates agreed and noticed
entry, purpose-specific notice periods, showing limits, entry manner and
advertising-image protections. The Tribunal's order can restrict entry.
The model takes service, protected-person status, calendar calculations and
legal classifications as supplied findings. The section 88 delivery model
covers its stated postal and personal routes. Other service provisions,
including section 506, need separate assessment.

The [entry checks](../reports/vic_entry_checks.json) cover 612 assignments.
The [draft comparisons](../reports/vic_draft_comparisons.json) identify
differences for sections 86, 87, 89 and 89A under the supplied bindings.
The section 86 comparison maps the draft's month finding to the end of
the first three months. That mapping is an assumption.

The [entry remedies model](../LeanAuLaw/Victoria/ResidentialTenancyEntryRemedies.lean)
covers sections 90–91A. It distinguishes a compensation application from an
order, and a restraint application from the Tribunal's discretionary order.
An order preserves the section 86(1)(c) and (e) purposes without creating
an independent right of entry. The offence elements include the absence of
reasonable excuse. The model does not determine guilt.

The [remedy checks](../reports/vic_entry_remedies_checks.json) cover
157 assignments, including interactions with the entry model. The section
90 application includes loss, while the order provision expressly refers
to a damage finding. The treatment of loss alone needs legal interpretation.

The [termination model](../LeanAuLaw/Victoria/ResidentialTenancyTermination.lean)
covers selected rules in sections 91B–91P. It separates permitted bases,
agreement and consent, notice and abandonment, pre-possession grounds,
and the special sole-renter death routes. It computes the earliest supplied
death termination date and the special rooming-house date. It also models
the section 91P prohibitions and the limited abandonment exception.

The [termination checks](../reports/vic_termination_checks.json) cover
494 assignments, including date combinations. Notice validity, legal
findings and the external section 334 and Parts 7–8 routes are supplied.
A possible merger or disclaimer basis does not establish termination.

The [draft comparisons](../reports/vic_draft_comparisons.json) distinguish
alternative pre-possession grounds, notice events and the licence exception.
Section 91B remains unbound because the draft lacks a statutory-basis input.
These are selected gates, not complete interpretations of each section.

## Local drafting

Run `python3 tools/draft_victoria.py --source interpretation` or use
`--source tenancies`, `--source rent-orders`, `--source utilities` `--source duties` `--source provision` `--source maintenance` or `--source safety-records` to generate missing drafts with Qwen3 8B. Each call
shares the local model workload lock. Existing records are reused. Use
`--output` to keep a separate run. Candidates remain unapproved until reviewed.

The [comparison report](../reports/vic_draft_comparisons.json) records usage
and finite comparisons against the Lean screens. The interpretation batch
used 11,386 prompt tokens and 2,408 generated tokens across 12 attempts,
taking 29.68 seconds of model-call time. The tenancies batch used 7,478
prompt tokens and 1,405 generated tokens across 8 attempts, taking 17.14
seconds. These times exclude waiting, parsing and compilation.

For sections 70–71, run `python3 -m tools.draft_victoria --source locks`.
The saved candidates are unreviewed and cover the specific questions in
`LOCK_JOBS`. Run with `--check` to validate saved candidates without inference.

```sh
python3 -m tools.verify_victoria_tenancies
python3 tools/check_victoria_locks.py --check --verify-lean
```

For the pet provisions, run `python3 -m tools.draft_victoria --source pets`.
Use `--check` to validate saved drafts without inference.

```sh
python3 tools/check_victoria_pets.py --check --verify-lean
```

For repair provisions, run `python3 -m tools.draft_victoria --source repairs`.
Use `--check` to validate saved drafts without inference.

```sh
python3 tools/check_victoria_repairs.py --check --verify-lean
```

For rent accounts and provider repair notices, run
`python3 -m tools.draft_victoria --source rent-account`.
Use `--check` to validate saved drafts without inference.

```sh
python3 tools/check_victoria_rent_account.py --check --verify-lean
```

For rent accounts and provider repair notices, run
`python3 -m tools.draft_victoria --source rent-account`.
Use `--check` to validate saved drafts without inference.

```sh
python3 tools/check_victoria_rent_account.py --check --verify-lean
```

For assignment and subletting, run
`python3 -m tools.draft_victoria --source assignment`.
Use `--check` to validate saved drafts without inference.

```sh
python3 tools/check_victoria_assignment.py --check --verify-lean
```

For entry and advertising images, run
`python3 -m tools.draft_victoria --source entry`.
Use `--check` to validate saved drafts without inference.

```sh
python3 tools/check_victoria_entry.py --check --verify-lean
```

For entry remedies, run
`python3 -m tools.draft_victoria --source entry-remedies`.
Use `--check` to validate saved drafts without inference.

```sh
python3 tools/check_victoria_entry_remedies.py --check --verify-lean
```

For termination, run `python3 -m tools.draft_victoria --source termination`.
Use `--check` to validate saved drafts without inference.

```sh
python3 tools/check_victoria_termination.py --check --verify-lean
```

## Agreement creation and hardship

Sections 91Q–91U are modeled in
[ResidentialTenancyCreation](../LeanAuLaw/Victoria/ResidentialTenancyCreation.lean).
The screens distinguish automatic periodic and sub-agreement creation from
discretionary Tribunal variations and orders. Section 91S excludes people
who become renters under section 91R. Section 91U requires a strict hardship
comparison arising from an unforeseen change in circumstances.

Period and terms are represented by their source. The model does not calculate
dates, determine whether a standard form applies, decide hardship or specify
the content of an order. Sections 91V onwards remain outside this increment.

```sh
python3 tools/check_victoria_creation.py --check --verify-lean
```

## Violence-related tenancy applications

Sections 91V–91Y are modeled in
[ResidentialTenancyProtection](../LeanAuLaw/Victoria/ResidentialTenancyProtection.lean).
The screens distinguish specified parties and non-parties, termination-only
and replacement orders, signing of a replacement agreement, and restrictions
on personal cross-examination. The exclusion test applies only when the
relevant exclusion exists. Findings about violence, hardship, protected status
and relevant considerations are supplied by the caller.

The model does not assess allegations, decide applications, calculate business
days, or determine liability. Section 91W orders remain discretionary.

```sh
python3 tools/check_victoria_protection.py --check --verify-lean
python3 -m tools.draft_victoria --source creation-protection --check
```

## SDA residency applications

Sections 91YA–91YB are modeled in
[ResidentialTenancySda](../LeanAuLaw/Victoria/ResidentialTenancySda.lean).
The screens cover application grounds and representatives, the stay pending
determination, hearing deadlines, order options, and conditional directions
and bond remedies. A new SDA agreement order requires all existing renters
to be SDA residents and the SDA provider to be the rental provider.

Findings about coercion, deception, receipt and explanation of information,
and authority are supplied. The model does not decide those facts or prescribe
an outcome. Sections 498D–498E compliance is supplied and remains outside
this increment.

```sh
python3 tools/check_victoria_sda.py --check --verify-lean
python3 -m tools.draft_victoria --source sda --check
```

## Renter notices and abandonment

Sections 91Z–91ZH are modeled in
[ResidentialTenancyVacating](../LeanAuLaw/Victoria/ResidentialTenancyVacating.lean).
The screens separate ordinary notice, fixed-term restrictions, reduced notice,
specific grounds, and abandonment. Section 91ZB(7) displaces the contrary
section 91ZA bar for an established reduced-notice route. Evidence and fee
rules are separate screens. Section 91ZH caps retained advance rent at the
lesser of unaccrued rent and abandonment loss.

Dates use supplied ordinal days, hearing times use business-day indices, and
amounts use nonnegative units. Notice service, statutory classifications,
section 212 orders and other legal findings are supplied. The model does not
determine the validity of a notice under the whole Act.

```sh
python3 tools/check_victoria_vacating.py --check --verify-lean
python3 -m tools.draft_victoria --source vacating --check
```

## Provider notices and rent non-payment

Sections 91ZI–91ZQ are modeled in
[ResidentialTenancyProviderNotice](../LeanAuLaw/Victoria/ResidentialTenancyProviderNotice.lean).
The screens cover grounds, notice timing, successive breaches and the
different consequences of the first four and fifth non-payment occasions.
The non-payment model excludes amounts owing under a Tribunal payment plan
from the 14-day rent threshold. It uses completed calendar months for the
12-month period index and supplied distinct occasions.

The model assumes valid service and supplied legal findings. It does not
calculate actual rent arrears, determine whether occasions are distinct, or
decide a possession application. A Tribunal order remains discretionary.

```sh
python3 tools/check_victoria_provider_notice.py --check --verify-lean
python3 -m tools.draft_victoria --source provider-notice --check
```

## Public housing and property-use notices

Sections 91ZR–91ZY are modeled in
[ResidentialTenancyHousingNotice](../LeanAuLaw/Victoria/ResidentialTenancyHousingNotice.lean).
The screens cover supplied public-housing conduct findings, agreement terms,
false statements, transfers, principal residence, repairs and demolition.
Section 91ZS does not require a conviction. The section 91ZV interaction
with a Tribunal determination under section 81(3) is flagged for review.

The work-notice screens distinguish provider-owned buildings with at least
five rented premises from other cases. Repairs require that the work cannot
properly be carried out without the renter vacating. Both work routes use
90-day notice timing. Section 91ZZO documentary requirements remain separate.

Legal classifications, findings, dates and permissions are supplied. These
screens do not determine guilt, notice service or possession rights.

```sh
python3 tools/check_victoria_housing_notice.py --check --verify-lean
python3 -m tools.draft_victoria --source housing-notice --check
```

## Property and eligibility notice limits

Sections 91ZZ–91ZZC, 91ZZE, 91ZZEA–91ZZEB and 91ZZI are modeled in
[ResidentialTenancyNoticeLimits](../LeanAuLaw/Victoria/ResidentialTenancyNoticeLimits.lean).
Sections 91ZZD and 91ZZDA are repealed in the pinned version. The model covers
property use, occupation, sale, public purposes, published eligibility, and
the NRAS and VAHP documentation routes.

The request routes distinguish the 60-day response period, compliance with
the relevant scheme, VAHP request frequency and the exception for an
insufficient earlier response. A qualifying response during the notice
period withdraws a request-based notice when it shows eligibility.

Section 91ZZI applies different no-effect rules to different notice sections.
The model uses supplied findings about discrimination, retaliation, scheme
requirements and document contents. It leaves section 91ZZO documentary
requirements and other notice rules separate.

```sh
python3 tools/check_victoria_notice_limits.py --check --verify-lean
python3 -m tools.draft_victoria --source notice-limits --check
```

## Notice procedure and letting restrictions

Sections 91ZZF–91ZZH and 91ZZJ–91ZZQ are modeled in
[ResidentialTenancyNoticeProcedure](../LeanAuLaw/Victoria/ResidentialTenancyNoticeProcedure.lean).
The screens cover transitional housing, pet orders, the six-month letting
restriction, owner and mortgagee rights, rooming-house notices, notice form,
documentary evidence and withdrawal.

Section 91ZZO requires approved supporting evidence to accompany notices
under its specified sections. Other notices still need the prescribed form,
address, signature, reasons and termination date. The model distinguishes
ordinary withdrawal under section 91ZZQ from the deemed withdrawal routes
in sections 91ZZEA and 91ZZEB.

Calendar boundaries, legal findings, prescribed forms and evidence approval
are supplied. The checks do not establish service or possession rights.

```sh
python3 tools/check_victoria_notice_procedure.py --check --verify-lean
python3 -m tools.draft_victoria --source notice-procedure --check
```

## Notice challenges

Sections 91ZZR–91ZZV are modeled in
[ResidentialTenancyChallenges](../LeanAuLaw/Victoria/ResidentialTenancyChallenges.lean).
Section 91ZZR preserves existing rights to challenge other notices. Sections
91ZZS and 91ZZU have different lists of notices. Both require an application
on or before the possession hearing and within 30 days of the notice being
given. Section 91ZZU also requires the specified allegation of a causal link
to family or personal violence.

Under section 91ZZT the Tribunal may determine validity. A prior valid
determination bars a further challenge unless the Tribunal is satisfied of
exceptional circumstances. Section 479 remains unaffected. Section 91ZZV
requires an invalidity order on a section 91ZZU application when the Tribunal
is satisfied of both the violence and the specified causal link.

Receipt, hearing order, allegations and Tribunal findings are supplied.
The model does not decide those facts or independently establish other rights.

```sh
python3 tools/check_victoria_challenges.py --check --verify-lean
python3 -m tools.draft_victoria --source challenges --check
```

## Rooming-house residency

[RoomingHouseResidency](../LeanAuLaw/Victoria/RoomingHouseResidency.lean)
models sections 92–94A. Exclusive occupancy is the default unless a timely
shared-right notice, a section 94B conversion or section 530 deeming applies.
Multiple residents may hold exclusive occupancy together. A shared right
involves one or more other residents chosen by the operator.

Section 92C requires written notice in the Director's approved form.
Shared notices also state capacity, the notification and selection
arrangements, and both rents. The model separately checks statutory
non-assignment, fixed-term form and invalid terms, section 94 agreement
routes and the Tribunal's section 94A discretion.

The caller supplies status, agreement classification, notice contents and
Tribunal findings. The section 94B and 530 triggers are supplied findings.
A valid form does not establish the validity of every term.

```sh
python3 tools/check_victoria_rooming.py --check --verify-lean
python3 -m tools.draft_victoria --source rooming --check
```

## Rooming-house terms and capacity consent

[RoomingHouseTermsAndConsent](../LeanAuLaw/Victoria/RoomingHouseTermsAndConsent.lean)
models sections 94AB–94AF and 94B–94D. It distinguishes prohibited terms
from the act of preparing an agreement containing them, and models the
prescribed-form exception for end-of-agreement cleaning terms. The Tribunal
may order preparation of a fixed term agreement on the specified findings.

Capacity notices require the section 94C contents and a lawful capacity.
The notice ceases to have effect after 14 days. Written withdrawal to the
operator within three days defeats consent. Consent takes effect at the
end of seven days after the last resident's consent. An effective consent
can convert an exclusive right to a shared right. An increase requires
compliant notice and effective consent for every existing resident.

The model uses whole-day boundaries. The caller supplies the complete
resident list, classified term contents and Tribunal findings. The notice
must be active when consent is given in this model. Exact times and legal
interpretation of boundary cases need review.

```sh
python3 tools/check_victoria_rooming_terms.py --check --verify-lean
python3 -m tools.draft_victoria --source rooming-terms --check
```

## Rooming-house disclosures, bonds and condition reports

[RoomingHouseDisclosureAndReports](../LeanAuLaw/Victoria/RoomingHouseDisclosureAndReports.lean)
covers sections 94E–94I and 95–98. The disclosure rules include the
specified-entity exceptions and the distinction between refusing occupancy
and instructing an agent. External Equal Opportunity Act findings and
Housing Act qualifications are supplied.

The model checks information-use and request restrictions, conditional
pre-occupancy disclosures, the 28-day and 14-day bond limits, electronic
condition reports, return and amendment deadlines, and the exceptions to
conclusive evidence. A report can give notice of a defect without being
conclusive evidence of its condition.

Business-day counts and factual classifications are supplied. The
condition-report rules also preserve the Australian Consumer Law provisions
identified in section 97A(3).

```sh
python3 tools/check_victoria_rooming_disclosure.py --check --verify-lean
python3 -m tools.draft_victoria --source rooming-disclosure --check
```

## Rooming-house rent and disputes

[RoomingHouseRent](../LeanAuLaw/Victoria/RoomingHouseRent.lean) covers
selected rules in sections 99–107, including 99A, 102A and 106A. It separates
advance demands, payment methods, receipt and record duties, increase notices,
the additional-services exception, and the rebate exclusion. It models the
Director and Tribunal routes, the 30-day applications, the order floor and
six-month limit, pending rent, service reductions and capacity changes.

The caller supplies legal classifications, the relevant date and month counts,
and the Director's and Tribunal's findings. The pending increase calculation
uses exact rational amounts and does not prescribe rounding. A qualifying
section 94B capacity increase requires reduction for residents present when
consent takes effect. The model does not determine possession or liability.

The [finite checks](../reports/vic_rooming_rent_checks.json) exercise the
selected screens. The [local draft comparisons](../reports/vic_rooming_rent_comparisons.json)
compare 12 unreviewed drafts under explicit assumptions. Five match and seven
differ on at least one assignment. The [draft record](../reports/vic_rooming_rent_drafts.json)
contains 13 Qwen3 8B attempts, 11,055 prompt tokens and 2,744 generated tokens.
These comparisons do not approve the drafts.

```sh
python3 tools/check_victoria_rooming_rent.py --check --verify-lean
python3 -m tools.compare_vic_rooming_rent_drafts --check --verify-lean
python3 -m tools.draft_victoria --source rooming-rent --check
```

## Rooming-house services and resident duties

[RoomingHouseServicesAndDuties](../LeanAuLaw/Victoria/RoomingHouseServicesAndDuties.lean)
covers selected rules in sections 108–119, including 109A and 114A, of
authorised version 115. It distinguishes separately metered charges from
charges for services whose use cannot practicably be measured. The model
checks supplier and cost caps, service notices, itemised accounts and
Tribunal applications.

Resident rules cover residential and illegal use, rent, quiet enjoyment,
cleanliness, safety devices, modifications, damage, animals, keys and house
rules. Section 112's temporary exemption uses the first restoration or
effective-consent date. The exact end-date boundary returns `none` for
review. The caller supplies legal classifications, consistent dates,
reasonable-action findings and monetary amounts. Cleanliness responsibility
is assessed for each relevant aspect.

The [finite checks](../reports/vic_rooming_services_checks.json) test the
selected screens and boundary cases. The
[local comparisons](../reports/vic_rooming_services_comparisons.json)
identify six matching and six differing encodings under the supplied
mappings. Sections 116 and 118 remain unbound because their drafts use the
legal duty as an input. The [draft record](../reports/vic_rooming_services_drafts.json)
contains 14 Qwen3 8B attempts, 10,268 prompt tokens and 2,671 generated tokens.
All drafts remain unreviewed.

```sh
python3 tools/check_victoria_rooming_services.py --check --verify-lean
python3 -m tools.compare_vic_rooming_services_drafts --check --verify-lean
python3 -m tools.draft_victoria --source rooming-services --check
```

## Rooming-house operator duties

[RoomingHouseOperatorDuties](../LeanAuLaw/Victoria/RoomingHouseOperatorDuties.lean)
models selected rules in sections 120AA, 120AAB, 120, 120A and 121 of
authorised version 115. The source orders these sections as printed here.
The earlier section 119 fingerprint retains its original boundary at 120,
which also spans the intervening sections. The new fingerprints bind those
intervening sections separately.

The model separates repair duties, temporary substitutes, excess usage
liability, diagnosis reimbursement, Tribunal considerations, applicable
standards and access. It uses exact rational amounts in consistent units.
The caller supplies findings about faults, timely notification, responsibility
and applicable standards. Tribunal factors do not determine an award.
Section 121 distinguishes 24-hour access to rooms, toilets and bathrooms
from reasonable-hours access to other facilities.

The [finite checks](../reports/vic_rooming_operator_checks.json) cover 206
assignments. The [local draft comparisons](../reports/vic_rooming_operator_comparisons.json)
map two of five drafts. One differs on two of four assignments. Three remain
unbound because their inputs do not express the required distinctions.
The [draft record](../reports/vic_rooming_operator_drafts.json) contains six
Qwen3 8B attempts, 4,383 prompt tokens and 1,076 generated tokens. All drafts
remain unreviewed.

```sh
python3 tools/check_victoria_rooming_operator.py --check --verify-lean
python3 -m tools.compare_vic_rooming_operator_drafts --check --verify-lean
python3 -m tools.draft_victoria --source rooming-operator --check
```

## Rooming-house information and rules

[RoomingHouseRulesAndInformation](../LeanAuLaw/Victoria/RoomingHouseRulesAndInformation.lean)
models selected requirements in sections 124–128 of authorised version 115 of
the Residential Tenancies Act 1997. The [source pins](../data/vic_rooming_information_source.json)
identify the sections in the [official source manifest](../data/manifest_victoria.json).
The PDF is cached locally for verification and is not redistributed here.

The model separates delivery and display of rights information, the information
required with and without an agent, changes to that information, and proposed
house-rule changes. Section 124 uses the day of agreement as its delivery
deadline. Section 125 uses the agreed occupation day for initial information.
The caller supplies findings about the content and form of notices. Day numbers
share a common origin and are treated as whole days.

Section 127 requires advance written notice of a proposed rule change. The
section 125 change-information duty has a separate deadline. The Lean theorems
show that a same-day notice cannot meet the advance period and that the two
requirements can coexist. Section 128 distinguishes an application by a
resident from the Tribunal's power to declare a rule invalid.

The [finite checks](../reports/vic_rooming_information_checks.json) cover
1,501 assignments, including joint notice dates. The [draft comparisons](../reports/vic_rooming_information_comparisons.json)
cover 18 assignments across four sections. The section 126 draft differs on
two assignments under the stated interpretation of facilities and rooms.
Section 124 remains unbound because the draft omits required delivery details.
The [local draft record](../reports/vic_rooming_information_drafts.json)
contains five Qwen3 8B attempts, 3,389 prompt tokens and 742 generated tokens.
These proposals remain unreviewed. The comparisons do not establish legal
fidelity or determine reasonableness.

```sh
lake build LeanAuLaw.Victoria.RoomingHouseRulesAndInformation
python3 tools/check_victoria_rooming_information.py --check --verify-lean
python3 -m tools.compare_vic_rooming_information_drafts --check --verify-lean
python3 -m tools.draft_victoria --source rooming-information --check
```

## Rooming-house repairs

[RoomingHouseRepairs](../LeanAuLaw/Victoria/RoomingHouseRepairs.lean) models
selected rules in sections 129–135 of authorised version 115. The
[source pins](../data/vic_rooming_repairs_source.json) bind each section to the
official PDF in the [Victorian source manifest](../data/manifest_victoria.json).

The model separates urgent self-repair, reimbursement, Tribunal applications,
Director investigations, non-urgent repair orders and rent-account payments.
Section 135 excludes damage caused by resident or visitor misuse or negligence
from sections 131–134. It does not extend that exclusion to section 129.
The model supplies no finding of urgency, breach, hardship or reasonableness.
Calendar findings and prescribed amounts are inputs. Reimbursement amounts use
a common unit including applicable GST.

The [finite checks](../reports/vic_rooming_repairs_checks.json) cover 538
assignments. The [draft comparisons](../reports/vic_rooming_repairs_comparisons.json)
cover 46 assignments across six sections. Sections 132 and 134 remain
unbound because the drafts omit or conflate important conditions. Several
drafts use conjunctions where the reference screen uses alternatives.
The [local draft record](../reports/vic_rooming_repairs_drafts.json) contains
nine Qwen3 8B attempts, 10,395 prompt tokens and 1,797 generated tokens.
These proposals remain unreviewed. The comparisons do not establish legal
fidelity or resolve a real dispute.

```sh
lake build LeanAuLaw.Victoria.RoomingHouseRepairs
python3 tools/check_victoria_rooming_repairs.py --check --verify-lean
python3 -m tools.compare_vic_rooming_repairs_drafts --check --verify-lean
python3 -m tools.draft_victoria --source rooming-repairs --check
```

## Rooming-house entry

[RoomingHouseEntry](../LeanAuLaw/Victoria/RoomingHouseEntry.lean) models selected
rules in sections 136–142A of authorised version 115. The
[source pins](../data/vic_rooming_entry_source.json) bind the sections to the
official PDF in the [Victorian source manifest](../data/manifest_victoria.json).

The model distinguishes consent at the time of entry, emergencies, services
and the notice routes. It separates the 24-hour grounds from the 48-hour
inspection route and records the notice form and delivery rules. The caller
supplies findings about authority, reasonable grounds, time windows and
reasonable excuse. The entry model does not decide whether an actual entry
was lawful.

Sections 141 and 142 distinguish applications from discretionary orders.
A restraint under section 142 preserves the section 137(c) and (d) purposes.
Section 142A is represented as a screen for the stated prohibition and does
not determine criminal liability.

The [finite checks](../reports/vic_rooming_entry_checks.json) cover 1,890
assignments across the encoded routes and remedies. The
[draft comparisons](../reports/vic_rooming_entry_comparisons.json) cover 52
assignments across seven sections and record their assumptions. Section 142A remains
unbound because the draft does not express the Division's compliance test.
The [draft record](../reports/vic_rooming_entry_drafts.json) contains
eight unreviewed Qwen3 8B proposals from 11 attempts, using 7,260 prompt tokens
and 2,022 generated tokens. Compilation and finite comparisons do not
establish legal fidelity.

```sh
lake build LeanAuLaw.Victoria.RoomingHouseEntry
python3 tools/check_victoria_rooming_entry.py --check --verify-lean
python3 -m tools.compare_vic_rooming_entry_drafts --check --verify-lean
python3 -m tools.draft_victoria --source rooming-entry --check
```

## Rooming-house standards

[RoomingHouseStandards](../LeanAuLaw/Victoria/RoomingHouseStandards.lean)
screens selected duties and powers in sections 142B–142C of the Residential
Tenancies Act 1997, authorised version 115. Its
[section pins](../data/vic_rooming_standards_act_source.json) identify the
source. [RoomingHouseRoomStandards](../LeanAuLaw/Victoria/RoomingHouseRoomStandards.lean)
models selected room standards and records under regulations 6–9A and 28–30
of the [authorised regulations](https://www.legislation.vic.gov.au/in-force/statutory-rules/residential-tenancies-rooming-house-standards-regulations-2023/002).
The [regulation pins](../data/vic_room_standards_boundaries.json) identify
the version and extracted text fingerprints.

The screens distinguish the prohibition on providing noncompliant rooms from
the duty to keep compliance records. They separate the Director's request
under section 142BAB from inspection during a section 131A investigation.
The seven-day resident-copy deadline is a separate requirement. The model
tracks changes to outlet, window and heating standards, including the
prospective heating phase beginning 1 December 2030 in version 002.

The caller supplies findings about equipment classifications, reasonableness,
licensing, incorporated standards and installation. The listed heating
grounds are non-exhaustive. The models cover selected provisions only and
do not assess actual premises, offences or every applicable regulation.

The [finite checks](../reports/vic_rooming_standards_checks.json) cover 5,730
assignments across 19 scenarios. The [draft comparisons](../reports/vic_room_standards_comparisons.json)
record assumptions, disagreements and unbound proposals. The local Qwen3 8B
[Act drafts](../reports/vic_rooming_standards_drafts.json) used 5 attempts,
3,781 prompt tokens and 1,144 generated tokens. The
[regulation drafts](../reports/vic_room_standards_drafts.json) used 9 attempts,
7,907 prompt tokens and 1,880 generated tokens. These drafts remain
unreviewed. Finite agreement does not establish legal fidelity.

With Lean, Python and Poppler's `pdftotext` installed, reproduce the checks
from the repository root.

```sh
lake build LeanAuLaw.Victoria.RoomingHouseRoomStandards
python3 -m tools.verify_victoria_rooming_standards --download
python3 tools/check_victoria_rooming_standards.py --check --verify-lean
python3 -m tools.draft_victoria --source rooming-standards --check
python3 -m tools.draft_vic_room_standards --check
python3 -m tools.compare_vic_room_standards_drafts --check --verify-lean
```

## Rooming-house facilities

[RoomingHouseFacilities](../LeanAuLaw/Victoria/RoomingHouseFacilities.lean)
screens selected regulations 10–14 in authorised version 002 of the
[Rooming House Standards Regulations](https://www.legislation.vic.gov.au/in-force/statutory-rules/residential-tenancies-rooming-house-standards-regulations-2023/002).
The [source pins](../data/vic_room_facilities_boundaries.json) identify each
extracted provision. The model separates the February 2024 transition from
the earlier bathroom, kitchen and laundry standards.

The kitchen screen uses the maximum accommodation capacity for shared
ovens, cooktops and refrigerator space. Refrigerator capacity is measured in
half-litres to represent the 28.5 litre increment exactly. The caller supplies
working-order, qualification, WELS, installation and reasonableness findings.
Cupboard findings cover each resident and treat lockability as satisfied when
no cupboards are in a common area. Dining table findings include the
benchtop exclusion in regulation 13(2).

The [finite checks](../reports/vic_room_facilities_checks.json) cover
bathroom alternatives, capacity boundaries, dates and other supplied facts.
The [local drafts](../reports/vic_room_facilities_drafts.json) record five
Qwen3 8B attempts using 4,562 prompt tokens and 1,356 generated tokens.
The [comparisons](../reports/vic_room_facilities_comparisons.json) record
assumptions and leave the kitchen and laundry drafts unbound where their
inputs omit necessary conditions. These are unreviewed proposals.

```sh
lake build LeanAuLaw.Victoria.RoomingHouseFacilities
python3 -m tools.verify_victoria_rooming_facilities --download
python3 tools/check_victoria_rooming_facilities.py --check --verify-lean
python3 -m tools.draft_vic_room_facilities --check
python3 -m tools.compare_vic_room_facilities_drafts --check --verify-lean
```

## Rooming-house building standards

[RoomingHouseBuilding](../LeanAuLaw/Victoria/RoomingHouseBuilding.lean)
screens selected regulations 15–22 in authorised version 002 of the
[Rooming House Standards Regulations](https://www.legislation.vic.gov.au/in-force/statutory-rules/residential-tenancies-rooming-house-standards-regulations-2023/002).
The [source pins](../data/vic_room_building_boundaries.json) bind the provisions
to the publisher’s PDF. The model covers evacuation diagrams, electrical
connections, ventilation, lighting, safety checks and living-area windows.

The ventilation screen selects the applicable building-class and date basis.
The caller supplies the relevant BCA findings for every space. Safety screens
use supplied findings about recurring checks, qualifications, coverage and
timely catch-up at occupancy. The underlying technical standards and actual
inspection records require separate assessment.

The [finite and interaction checks](../reports/vic_room_building_checks.json)
compare the selected rules with reference conditions. In particular,
sections 142B(1) and 142BAA(1) can prohibit provision and require records at the
same time. The record duty does not permit provision of a noncompliant room.
This limited check cannot rule out conflicts across the Act.

The [local drafts](../reports/vic_room_building_drafts.json) contain nine
Qwen3 8B attempts using 5,622 prompt tokens and 2,107 generated tokens.
The [comparisons](../reports/vic_room_building_comparisons.json) document
assumptions and leave the ventilation and gas-check drafts unbound. All
proposals remain unreviewed.

The regulation 19 draft accepts daylight alone in the scoped habitable-room
comparison. The reference also requires appropriate artificial light during
non-daylight hours. The other four compared drafts agree under their stated
assumptions. Agreement does not establish that a draft covers the whole rule.

```sh
lake build LeanAuLaw.Victoria.RoomingHouseBuilding
python3 -m tools.verify_victoria_rooming_building --download
python3 tools/check_victoria_rooming_building.py --check --verify-lean
python3 -m tools.draft_vic_room_building --check
python3 -m tools.compare_vic_room_building_drafts --check --verify-lean
```

## Rooming-house envelope standards

[RoomingHouseEnvelope](../LeanAuLaw/Victoria/RoomingHouseEnvelope.lean)
screens regulations 23–27 of authorised version 002 of the
[Rooming House Standards Regulations](https://www.legislation.vic.gov.au/in-force/statutory-rules/residential-tenancies-rooming-house-standards-regulations-2023/002).
The [source pins](../data/vic_room_envelope_boundaries.json) bind the
extracted text to the publisher’s PDF.

The cord screen separates the incorporated standard for newer installations
from the legacy conditions. It includes the 1,600 mm guide and cleat
thresholds and the specified lower-guide exception. The caller supplies the
loop, tension-test and installation findings. External-window rules change
on 26 February 2024. Entrance, structural soundness and structure-related
mould and damp findings are also represented.

The [finite checks](../reports/vic_room_envelope_checks.json) cover the
selected conditions and threshold boundaries. The
[local drafts](../reports/vic_room_envelope_drafts.json) contain six Qwen3 8B
attempts using 3,526 prompt tokens and 1,158 generated tokens.
[Comparisons](../reports/vic_room_envelope_comparisons.json) identify omitted
guide height and main-entrance requirements. Regulation 24 remains unbound
because its draft supplies only a date. The proposals remain unreviewed.

```sh
lake build LeanAuLaw.Victoria.RoomingHouseEnvelope
python3 -m tools.verify_victoria_rooming_envelope --download
python3 tools/check_victoria_rooming_envelope.py --check --verify-lean
python3 -m tools.draft_vic_room_envelope --check
python3 -m tools.compare_vic_room_envelope_drafts --check --verify-lean
```

## Rooming-house exemptions

[RoomingHouseExemptions](../LeanAuLaw/Victoria/RoomingHouseExemptions.lean)
screens regulations 31–35 of authorised version 002 of the
[Rooming House Standards Regulations](https://www.legislation.vic.gov.au/in-force/statutory-rules/residential-tenancies-rooming-house-standards-regulations-2023/002).
The [source pins](../data/vic_room_exemptions_boundaries.json) bind the
selected text to the publisher's PDF.

The Director cannot exempt the standards listed in regulation 31.
The screen checks the operator's written application, the alternative
grounds and the immediate safety restriction. A qualifying application
still leaves the grant to the Director's discretion. Notice checks distinguish
a refusal from a grant and require the extent of a limited exemption.
The Gazette screen checks publication, timing and identifying details.
The caller supplies findings about the standards, grounds and safety.

The [finite checks](../reports/vic_room_exemptions_checks.json) cover 607
assignments. Four [local Qwen3 8B drafts](../reports/vic_room_exemptions_drafts.json)
used 2,015 prompt tokens and 798 generated tokens.
[Comparisons](../reports/vic_room_exemptions_comparisons.json) found two
disagreements in 16 grounds assignments. Regulation 31 remains unbound
because the draft omits the excluded standard labels and discretion.
Regulation 35 is checked in Lean and has no local draft in this batch.
These are draft discrepancies. The screen does not determine whether
an exemption should be granted.

```sh
lake build LeanAuLaw.Victoria.RoomingHouseExemptions
python3 -m tools.verify_victoria_rooming_exemptions --download
python3 tools/check_victoria_room_exemptions.py --check --verify-lean
python3 -m tools.draft_vic_room_exemptions --check
python3 -m tools.compare_vic_room_exemptions_drafts --check --verify-lean
```

## Rooming-house urgent-repair ratings

[RoomingHouseUrgentRatings](../LeanAuLaw/Victoria/RoomingHouseUrgentRatings.lean)
screens regulations 30A–30B of authorised version 002 of the
[Rooming House Standards Regulations](https://www.legislation.vic.gov.au/in-force/statutory-rules/residential-tenancies-rooming-house-standards-regulations-2023/002).
The [source pins](../data/vic_room_urgent_ratings_boundaries.json) bind both
regulations to the publisher's PDF.

The screen distinguishes water ratings, non-ducted heating and electric
ducted heating. It includes the December 2024 and December 2030 dates,
the plumbing fallback and the 3.2 ducted heating threshold. The caller
supplies appliance classification, climate-zone findings, the highest
effective water rating and whether installation is unreasonable. The
listed grounds for unreasonableness are non-exhaustive.

The [finite checks](../reports/vic_room_urgent_ratings_checks.json) cover
292 assignments. Two [local Qwen3 8B drafts](../reports/vic_room_urgent_ratings_drafts.json)
used 6,844 prompt tokens and 1,802 generated tokens across four attempts.
The [comparison](../reports/vic_room_urgent_ratings_comparisons.json) found
three disagreements in nine rating-system cases. Regulation 30B remains
unbound because its draft omits the rating thresholds and fallback.

```sh
lake build LeanAuLaw.Victoria.RoomingHouseUrgentRatings
python3 -m tools.verify_victoria_rooming_urgent_ratings --download
python3 tools/check_victoria_room_urgent_ratings.py --check --verify-lean
python3 -m tools.draft_vic_room_urgent_ratings --check
python3 -m tools.compare_vic_room_urgent_ratings_drafts --check --verify-lean
```
