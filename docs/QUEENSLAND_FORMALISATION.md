# Queensland legislation

The [Queensland manifest](../data/manifest_queensland.json) pins two official
reprints from Queensland Legislation.

- [Acts Interpretation Act 1954](https://www.legislation.qld.gov.au/view/whole/pdf/inforce/2024-02-01/act-1954-003), current as at 1 February 2024
- [Residential Tenancies and Rooming Accommodation Act 2008](https://www.legislation.qld.gov.au/view/whole/pdf/inforce/2026-08-17/act-2008-073), current as at 17 August 2026

Source attribution © State of Queensland, Office of the Queensland
Parliamentary Counsel. The reprints identify
[CC BY 4.0](https://creativecommons.org/licenses/by/4.0/) as their licence.
The Lean definitions and documentation are adaptations. The original PDFs
remain in the local cache outside Git.

## Models

The [citation and reference model](QLD_REFERENCES.md) covers selected sections
14F–14J and distinguishes whole-law remaking from provision remaking.

The [commencement and continuity model](QLD_COMMENCEMENT.md) covers selected
sections 15–15E, 19A and 20B. It includes an audit of default-rule precedence.

The [interpretation model](../LeanAuLaw/Queensland/ActsInterpretationAct1954.lean)
covers selected rules in sections 9–14D, 14J and 20–22. It distinguishes
legislative power, public and private Acts, Crown binding, interpretive material
and repeal, including native-title effects and implied obligations. Only the specific sections listed in the
[section pins](../data/qld-acts-interpretation-act-1954_boundaries.json)
are included.

The [tenancies model](../LeanAuLaw/Queensland/ResidentialTenanciesAndRoomingAccommodationAct2008.lean)
covers selected residential tenancy rules in sections 87–94.
It separates advance rent, receipt timing, increase conditions, tribunal
deadlines, evidence requests, record retention and rent decreases. Sections
96–97 also cover rent misapplication and apportionment.

The [rooming payment model](../LeanAuLaw/Queensland/RoomingAccommodationPayments.lean)
adds selected rules from sections 97A–107A. It covers payment methods and
changes, cost disclosures, payment records, rent increases, evidence, and
decreases during absence. It reuses the residential receipt and record screens
where the encoded conditions coincide. Other provisions, prescribed exemptions
and calendar calculations require further modeling.

The [rental-bond model](../LeanAuLaw/Queensland/RentalBonds.lean) adds
selected rules from sections 108–122. It covers the maximum bond, contributor
status, ordinary and instalment payment duties, financial-protection shortfalls,
acknowledgements and continuation on renewal. Authority findings and calendar
events are supplied as inputs.

The [bond-payment model](../LeanAuLaw/Queensland/BondPayments.lean) adds
selected rules from sections 123–136E. It classifies payment directions and
interested persons, tracks dispute and evidence deadlines, and represents the
affected-applicant exception. Multiple-contributor applications under the
affected-applicant subdivision remain unresolved for review.

The [account and enforcement model](../LeanAuLaw/Queensland/BondAccountAndEnforcement.lean)
adds selected rules from sections 137–155, including payment safeguards,
contributor withdrawals, enforcement, account restrictions and bond increases.
It uses supplied findings, dates and amounts in cents. It does not establish
that every condition in these sections has been formalised.

The [deposit and outgoings model](../LeanAuLaw/Queensland/DepositsAndOutgoings.lean)
adds selected rules from sections 156–169. It covers holding-deposit
forfeiture and allocation, service-charge caps, water billing and reduced rent.
The water request screen gives section 166A priority for qualifying partial
billing periods. Meter events, reasonable estimates, prescribed amounts and
legal findings are supplied by the caller. The section 161 cross-references
to sections 24 and 25 require further modelling.

The [premiums and guarantees model](../LeanAuLaw/Queensland/PremiumsAndGuarantees.lean)
adds selected rules from sections 170–180. It distinguishes rooming utility
charges, purchase exceptions, prohibited incentives, void payment terms,
immediate benefits and guarantee shortfalls. Compliance with the referenced
pet and reletting provisions is supplied as a finding.

The [occupation and pets model](../LeanAuLaw/Queensland/OccupationAndPets.lean)
adds selected rules from sections 181–184G. It covers occupation duties,
animal-related responsibilities, approval deadlines, permitted refusal grounds
and void approval conditions. The response-period expiry, legal classifications
and reasonableness findings are supplied by the caller. Other applicable laws
continue to govern whether an animal may be kept.

The [property standards model](../LeanAuLaw/Queensland/PropertyStandards.lean)
adds selected rules from sections 185–191. It distinguishes general premises,
park facilities and site-only tenancies. It models the limited non-standard
item and domestic-violence exceptions and the tribunal remedy route.

The [tenancies pins](../data/qld-residential-tenancies-rooming-accommodation-act-2008_boundaries.json)
identify the exact sections.

## Reproduce

With Python, Poppler's `pdftotext` and Lean 4 installed, run

```sh
python3 tools/verify_queensland_sources.py --download
lake build
python3 tools/draft_queensland.py --source interpretation --check
python3 tools/draft_queensland.py --source tenancies --check
python3 -m tools.compare_queensland_drafts --check --verify-lean
python3 -m tools.compare_queensland_followup --check --verify-lean
python3 -m tools.compare_queensland_rooming --check --verify-lean
python3 -m tools.compare_queensland_bonds --check --verify-lean
python3 -m tools.compare_queensland_refunds --check --verify-lean
python3 -m tools.compare_queensland_accounts --check --verify-lean
python3 -m tools.compare_queensland_deposits --check --verify-lean
python3 -m tools.compare_queensland_premiums --check --verify-lean
python3 -m tools.compare_queensland_occupation --check --verify-lean
python3 -m tools.compare_queensland_standards --check --verify-lean
```

The verifier checks PDF bytes and section fingerprints. Fingerprints use
whitespace-normalised `pdftotext -layout` output. Different Poppler versions
may require inspection of extraction differences. The draft check does not
call a model.

To generate missing drafts with the local Qwen3 model, run
`python3 tools/draft_queensland.py --source interpretation` or use
`--source tenancies`. The runner shares the model workload lock and reuses
existing records. Add `--retry-failed` to retry failed jobs while preserving
their earlier attempts. Use a separate `--output` for a fresh run. Drafts remain
unapproved.

Use `--followup` with either source to run the next batch. Its records are
stored separately from the original batch. The corresponding comparison
report identifies failed jobs and drafts that cannot be compared directly.
Use `--source tenancies --rooming` for the rooming batch. The
[rooming comparisons](../reports/qld_rooming_comparisons.json) record their
restricted domains and omitted conditions.
Use `--source tenancies --bonds` for the rental-bond batch.
Use `--source tenancies --refunds` for the bond-payment batch.
Use `--source tenancies --accounts` for the account and enforcement batch.
Use `--source tenancies --deposits` for the deposits and outgoings batch.
Use `--source tenancies --premiums` for the premiums and guarantees batch.
Use `--source tenancies --occupation` for the occupation and pets batch.
Use `--source tenancies --standards` for the property standards batch.
Use `--source tenancies --entry` for the entry rules batch.
Draft evidence may identify several source lines. The verifier binds the full
span between the first and last selected lines to the pinned source.

## Local usage

The [comparison report](../reports/qld_draft_comparisons.json) records
15 interpretation attempts with 10,271 prompt tokens, 2,775 generated tokens
and 32.55 seconds of model-call time. Nine tenancies attempts used 8,213
prompt tokens, 2,129 generated tokens and 25.82 seconds. Waiting, parsing and
compilation are excluded. One interpretation job required a retry after validation failed.

## Entry rules

[EntryRules.lean](../LeanAuLaw/Queensland/EntryRules.lean) models selected
sections 192–200. Entry grounds, notice, timing, frequency, accompanying
persons, entry periods and secondary-agent conditions are separate screens.
The caller supplies findings such as reasonable time and remoteness.
The [entry comparisons](../reports/qld_entry_comparisons.json) document
restricted domains and unsuccessful or incomparable drafts. They do not
establish that the entire Act has been formalised.

To reproduce the comparisons, run
`python3 -m tools.compare_queensland_entry --check --verify-lean`.

## Entry orders, service details and fixtures

[FixturesAndEntryOrders.lean](../LeanAuLaw/Queensland/FixturesAndEntryOrders.lean)
adds selected rules in sections 201–209C. It distinguishes the two grounds
for changing entry rules, written consent for advertising and open houses,
service details, and the domestic-violence exception to the address duty.
The fixture screens distinguish body corporate approval, ordinary lessor
approval and prescribed safety circumstances. Tribunal discretion and
regulatory requirements remain supplied findings.

Run `python3 tools/draft_queensland.py --source tenancies --fixtures` to
generate missing local drafts. Run
`python3 -m tools.compare_queensland_fixtures --check --verify-lean`
to reproduce the recorded restricted comparisons.

## Locks and emergency repairs

[LocksAndEmergencyRepairs.lean](../LeanAuLaw/Queensland/LocksAndEmergencyRepairs.lean)
covers selected rules in sections 210–216. It distinguishes shared-access
locks from internal locks, the domestic-violence change route, tribunal
orders, emergency repair categories and the nominated-repairer exception.
The caller must supply the relevant findings, including applicable body
corporate requirements and prescribed minimum housing standards.

Run `python3 tools/draft_queensland.py --source tenancies --locks-repairs` to
generate missing local drafts. Run
`python3 -m tools.compare_queensland_locks_repairs --check --verify-lean`
to reproduce the restricted comparisons.

## Emergency repair process

[EmergencyRepairProcess.lean](../LeanAuLaw/Queensland/EmergencyRepairProcess.lean)
adds selected rules in sections 217–220. It distinguishes notice recipients,
the tenant's arrangement route, the four-week cost limit, agent deductions
and the seven-day reimbursement application process. Reasonable efforts,
reasonable time and proper incurrence are supplied findings.

Run `python3 tools/draft_queensland.py --source tenancies --emergency-process`
to generate missing local drafts. Run
`python3 -m tools.compare_queensland_emergency_process --check --verify-lean`
to reproduce the restricted comparisons.

## Repair orders

[RepairOrders.lean](../LeanAuLaw/Queensland/RepairOrders.lean) covers selected
rules in sections 221–221C. It distinguishes tenant and representative
applications, routine and emergency repair routes, mandatory considerations,
extension grounds and contravention without reasonable excuse. The model
uses supplied findings for reasonableness and tribunal satisfaction.

Run `python3 tools/draft_queensland.py --source tenancies --repair-orders`
to generate missing local drafts. Run
`python3 -m tools.compare_queensland_repair_orders --check --verify-lean`
to reproduce the restricted comparisons.

## Moveable-dwelling relocation

[MoveableDwellingRelocation.lean](../LeanAuLaw/Queensland/MoveableDwellingRelocation.lean)
covers selected rules in sections 222–227. The notice screen checks the
applicable grounds, destination, comparability, reasonable period and written
contents. The calendar-month finding is supplied by the caller. Separate
screens cover enforcement, amendment of the agreement, costs and applications
to the tribunal.

Run `python3 tools/draft_queensland.py --source tenancies --relocation`
to generate missing local drafts. Run
`python3 -m tools.compare_queensland_relocation --check --verify-lean`
to reproduce the restricted comparisons.

## Park-rule proposals

[ParkRules.lean](../LeanAuLaw/Queensland/ParkRules.lean) covers selected rules
in sections 228–236. It models permitted topics, notice and objection
requirements, committee thresholds, tribunal applications, effective dates
and when a change has no effect. The caller supplies legal findings and
calendar dates.

Run `python3 tools/draft_queensland.py --source tenancies --park-rules`
to generate missing local drafts. Run
`python3 -m tools.compare_queensland_park_rules --check --verify-lean`
to reproduce the restricted comparisons.

## Transfers and attornment

[TransfersAndAttornment.lean](../LeanAuLaw/Queensland/TransfersAndAttornment.lean)
covers selected rules in sections 237–242. It distinguishes unqualified and
qualified consent, tribunal authorisation, reasonable expenses, caravan-sale
fees and transfer notices. The caller supplies reasonableness findings,
prescribed amounts and the applicable tenancy terms.

Run `python3 tools/draft_queensland.py --source tenancies --transfers` to
generate missing local drafts. Run
`python3 -m tools.compare_queensland_transfers --check --verify-lean`
to reproduce the restricted comparisons.

## Replacement and retaliation

[ReplacementAndRetaliation.lean](../LeanAuLaw/Queensland/ReplacementAndRetaliation.lean)
covers selected rules in sections 243–246A. It separates applications from
tribunal orders, records the lessor's opportunity to be heard, preserves
pre-death rights between cotenants and models the retaliation deadline.
Domestic violence and reasonable-belief findings are supplied by the caller.

Run `python3 tools/draft_queensland.py --source tenancies --replacement` to
generate missing local drafts. Run
`python3 -m tools.compare_queensland_replacement --check --verify-lean`
to reproduce the restricted comparisons.

## Rooming obligations and fixtures

[RoomingObligationsAndFixtures.lean](../LeanAuLaw/Queensland/RoomingObligationsAndFixtures.lean)
covers selected rules in sections 247–256AA. It separates provider and
resident duties, notice timing, quiet enjoyment, lock requests and tribunal
orders. The domestic violence exception is limited to repair or compensation
for the specified damage. Fixture approval distinguishes body corporate,
provider and prescribed safety or accessibility pathways. The caller supplies
legal findings, reasonable-time assessments and prescribed requirements.
The fixture-order application in section 256AB is covered in the next model.

The [section fingerprints](../data/qld-residential-tenancies-rooming-accommodation-act-2008_boundaries.json)
bind the new sections to the pinned reprint. Run
`python3 tools/verify_queensland_sources.py --source qld-residential-tenancies-rooming-accommodation-act-2008`
with the cached official PDF. Run
`python3 tools/draft_queensland.py --source tenancies --rooming-obligations`
to generate missing unreviewed local drafts.

The [local draft comparison](../reports/qld_rooming_obligations_comparisons.json)
checks 13 source-bound drafts on restricted domains. Qwen3 8B made 14 attempts,
using 9,500 prompt tokens and 2,604 generated tokens in 35.8 seconds of
model-call time. Five drafts differ from the model on the supplied findings.
The [draft record](../reports/qld_tenancies_rooming_obligations_drafts.json)
remains unreviewed. Run
`python3 -m tools.compare_queensland_rooming_obligations --check --verify-lean`
to reproduce the comparisons.

## Rooming pets and tribunal orders

[RoomingPetsAndTribunalOrders.lean](../LeanAuLaw/Queensland/RoomingPetsAndTribunalOrders.lean)
covers selected rules in sections 256AB and 256A–256G. It separates a
tribunal application from the discretionary order, classifies pets and working
dogs, and models approval, response deadlines, refusal grounds, void
conditions and continued authorisation. The caller supplies findings about
external laws, reasonableness, prescribed grounds and animal classification.

The [section fingerprints](../data/qld-residential-tenancies-rooming-accommodation-act-2008_boundaries.json)
bind these sections to the pinned official reprint. Run
`python3 tools/verify_queensland_sources.py --source qld-residential-tenancies-rooming-accommodation-act-2008`
with the cached PDF. Generate or validate unreviewed drafts with
`python3 tools/draft_queensland.py --source tenancies --rooming-pets` and
`python3 tools/draft_queensland.py --source tenancies --rooming-pets --check`.
Run `python3 -m tools.compare_queensland_rooming_pets --check --verify-lean`
to reproduce the restricted comparisons in the
[comparison report](../reports/qld_rooming_pets_comparisons.json).

The local Qwen3 8B run recorded 15 attempts, 12,945 prompt tokens, 5,047
generated tokens and 69.25 seconds of model-call time, including failed
attempts. All eight records have checked candidates. Seven support restricted
comparisons. Section 256B lacks factual inputs for a comparable gate.
Sections 256A, 256E, 256F and 256G differ on some tested assignments.
The retry path constrains citations to supplied source-line spans.

## Entry to residents' rooms

[RoomEntryRules.lean](../LeanAuLaw/Queensland/RoomEntryRules.lean) covers
selected rules in sections 257–265. It separates agreement and service entry,
inspection, notified entry and entry without notice. It also models the
seven-day frequency limit, agent evidence, notice to the usual rent agent,
postings, general conduct and tribunal changes. Calendar periods, reasonable
times, urgency and other evaluative findings are supplied by the caller.

Section 264(3) preserves the original route after a denial-based order.
Section 264(4) requires the changed rules after a contravention or interference
order. The model retains a literal section 265 screen alongside the
section 264-sensitive interpretation so the potential tension can be examined.
The literal screen can flag an entry permitted by section 264(3). This is an
interpretation question for legal review.

Run `python3 tools/draft_queensland.py --source tenancies --room-entry` to
generate missing unreviewed local drafts. Run the same command with `--check`
to verify stored candidates and source bindings against the cached PDF.

The [room-entry comparisons](../reports/qld_room_entry_comparisons.json)
check nine of ten local drafts on restricted findings. Section 262's draft
uses an ambiguous rent-payer input and is not compared. Qwen3 8B recorded
21 attempts, 13,388 prompt tokens, 4,179 generated tokens and 54.07 seconds
of model-call time. The section 259A and 265 drafts differ on some assignments.
Run `python3 -m tools.compare_queensland_room_entry --check --verify-lean`
to reproduce the comparisons.

## Rooming house rules and retaliation

[RoomingHouseRules.lean](../LeanAuLaw/Queensland/RoomingHouseRules.lean)
covers selected rules in sections 266–276A. It models permitted topics,
consistency requirements, the no-residents exception, notice and withdrawal,
objection thresholds, tribunal routes, publication and retaliation.
The caller supplies reasonable-belief findings, valid distinct objections,
applicable regulations and calendar boundaries.

The objection threshold is the lesser of ten residents and half of all
residents, counted in whole people. Tribunal discretion and the distinction
between reasonable belief and likely retaliatory purpose remain explicit.

Run `python3 tools/draft_queensland.py --source tenancies --house-rules`
to generate missing local drafts. Use `--check` to verify stored drafts and
source bindings. Run `python3 -m tools.compare_queensland_house_rules --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_house_rules_comparisons.json).

The local run produced 12 checked candidates in 20 attempts, using 13,970
prompt tokens, 3,701 generated tokens and 49.65 seconds of model-call time.
Eleven candidates support restricted comparisons. Section 275's notice flag
does not establish that a copy of the rules was given. Sections 266, 267,
269 and 276A differ on some tested assignments. The section 276A comparison
assumes reasonable belief and timely application.

## Residential tenancy endings

[ResidentialTenancyEnding.lean](../LeanAuLaw/Queensland/ResidentialTenancyEnding.lean)
covers selected rules in sections 277–286. It distinguishes the statutory
ending routes from notices, rent waiver and its timely full-payment exception,
and grounds for remedy, relocation, frustration and sale notices.
Cross-referenced notice validity and calendar-month findings are supplied.

Run `python3 tools/draft_queensland.py --source tenancies --tenancy-ending`
to generate local drafts and add `--check` to validate the stored records.
Run `python3 -m tools.compare_queensland_tenancy_ending --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_tenancy_ending_comparisons.json).

Qwen3 8B recorded 15 attempts, 9,792 prompt tokens, 3,405 generated tokens
and 44.58 seconds of model-call time. Nine candidates support comparisons.
Section 277's notice flag cannot establish a separate written agreement.
Sections 278, 279, 280 and 286 differ on some restricted assignments.

## Further notices to leave

[NoticeToLeaveGrounds.lean](../LeanAuLaw/Queensland/NoticeToLeaveGrounds.lean)
covers selected rules in sections 287–292, including sections 290A–290G.
It separates voluntary and compulsory park closure, employment and assistance
grounds, serious breach, property-use grounds and fixed-term protections.
The model uses supplied findings for reasonable belief, relevant actors and
property, employment terms, retaliation and approved student status.
Other notice and termination requirements still apply.

Run `python3 tools/draft_queensland.py --source tenancies --notice-grounds`
to generate missing local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_notice_grounds --check --verify-lean`
to reproduce the restricted comparisons.

The Qwen3 8B run recorded 34 attempts, 25,627 prompt tokens, 8,359 generated
tokens and 114.34 seconds of model-call time. Eleven candidates were checked.
Section 289 failed candidate validation. Section 292 lacks a timing input
for a comparable gate. Eleven drafts support restricted comparisons, with
differences in sections 290A, 290D and 290G.

## Lessor termination applications

[TerminationApplications.lean](../LeanAuLaw/Queensland/TerminationApplications.lean)
covers selected grounds in sections 293–299. It distinguishes failure to
leave, hardship, damage or injury, objectionable behaviour, serious breach,
incompatibility and repeated breaches. Public and community housing routes
are separate from ordinary lessor routes. The model treats the injury-person
exception separately from damage to premises.

The caller supplies qualifying actors, relevant persons, reasonableness,
mental elements and prescribed periods. The model establishes grounds to
apply and leaves the tribunal's decision and other procedural requirements
open. Section 300 is a boundary for this increment.

Run `python3 tools/draft_queensland.py --source tenancies --termination-applications`
to generate local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_termination_applications --check --verify-lean`
to reproduce the restricted comparisons.

The Qwen3 8B run recorded 22 attempts, 19,140 prompt tokens, 5,818 generated
tokens and 79.66 seconds of model-call time. All ten candidates support
restricted comparisons. Sections 296, 296A, 297, 297A and 297B differ on
some supplied findings. The comparison assumptions include timely filing
where the draft lacks a date and qualifying actors and mental elements.

## Tenant notices and remedies

[TenantNoticeAndRemedies.lean](../LeanAuLaw/Queensland/TenantNoticeAndRemedies.lean)
covers selected rules in sections 300–308, including sections 307A–307E.
It distinguishes applications, remedy notices, waiver, frustration, sale,
condition, cotenant-death, student and repair-order routes. Sections 308A–308I remain outside this model. The caller supplies
reasonable-belief and calendar findings.

Run `python3 tools/draft_queensland.py --source tenancies --tenant-remedies`
to generate local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_tenant_remedies --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_tenant_remedies_comparisons.json).

Qwen3 8B recorded 18 attempts, 10,138 prompt tokens, 3,754 generated tokens
and 46.37 seconds of model-call time. All 14 candidates passed schema and Lean
checks. Thirteen support restricted comparisons. Section 307E lacks a
timing input. Sections 305, 306, 307, 307A and 308 differ on some assignments.
The comparisons assume the stated notice, timing and qualification findings.


## Tenant termination applications

[TenantTerminationApplications.lean](../LeanAuLaw/Queensland/TenantTerminationApplications.lean)
covers selected grounds in sections 309–315, including section 312A. The
model distinguishes tenant and cotenant applications, hardship, misrepresentation,
incompatibility and repeated breaches. Findings about qualifying people,
mental elements, listed provisions and calendar periods are supplied by the caller.
An application does not establish that the tribunal will make an order.

Run `python3 tools/draft_queensland.py --source tenancies --tenant-applications`
to generate local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_tenant_applications --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_tenant_applications_comparisons.json).

Qwen3 8B recorded 10 attempts, 6,421 prompt tokens, 3,025 generated
tokens and 41.88 seconds of model-call time. Seven candidates support restricted
comparisons. Section 312A failed candidate validation. Sections 311, 312 and
313 differ on some assignments. The comparison assumes qualifying people,
serious damage where applicable, and the stated timing and notice conditions.


## Mortgagee tenancies

[MortgageeTenancies.lean](../LeanAuLaw/Queensland/MortgageeTenancies.lean)
covers selected rules in sections 317–320. It distinguishes the possession
notice requirement, rent actions that do not constitute consent, and liability
arising merely from vacating or paying rent to the mortgagee. The caller supplies
entitlement, calendar and causation findings. Other law may independently
restrict possession or impose liability.

Run `python3 tools/draft_queensland.py --source tenancies --mortgagees`
to generate local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_mortgagees --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_mortgagees_comparisons.json).

The recorded Qwen3 8B run used 2,025 prompt tokens and 814 generated tokens
over 9.64 seconds of model-call time. Four candidates passed validation.
Section 318 differs on six of eight assignments. The comparisons assume the
relevant statutory scope, notice contents and causation findings. An earlier
attempt stopped after one model request because Lean was missing from PATH.
Its usage was not saved. The drafting tool now checks for Lean before requesting
a model response.


## Termination notice procedure

[TerminationNoticeProcedure.lean](../LeanAuLaw/Queensland/TerminationNoticeProcedure.lean)
covers selected rules in sections 324A–328. The model distinguishes the earliest
qualifying end date from the default after a sole tenant dies. It checks notice
fields, specified handover-day objections and minimum remedy periods. Calendar
month boundaries, qualifying notices and other legal findings are supplied.

Run `python3 tools/draft_queensland.py --source tenancies --notice-procedure`
to generate local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_notice_procedure --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_notice_procedure_comparisons.json).

Qwen3 8B recorded 14 attempts, 15,845 prompt tokens, 4,563 generated tokens
and 64.67 seconds of model-call time, including retries. Five candidates
passed validation. Section 325 describes the approved form itself, which the
draft's notice-content inputs cannot establish. Section 324A differs on three
assignments. Sections 326 and 327 are compared under the stated form and
ground assumptions. Section 328 is compared for four- and five-day periods
and long moveable tenancies.


## Termination orders and withdrawal

[TerminationOrders.lean](../LeanAuLaw/Queensland/TerminationOrders.lean)
covers selected rules in sections 333–340 and 342–343. It separates withdrawal,
permission to apply without prior notice, entitlement to apply and the
tribunal's discretion. It connects withdrawal to the notice-based ending route
and checks that a withdrawn notice cannot support the section 337 route.

Run `python3 tools/draft_queensland.py --source tenancies --termination-orders`
to generate local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_termination_orders --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_termination_orders_comparisons.json).

Qwen3 8B recorded 16 attempts, 10,525 prompt tokens, 4,198 generated tokens
and 57.38 seconds of model-call time, including retries. Ten candidates passed
validation. Section 335 differs on 254 of 256 assignments for the lessor
ground flags. The tenant list is modeled in Lean and is outside that draft's
comparison. Section 339 differs on six of 16 assignments. The other drafts
agree under the stated assumptions.


## Tribunal considerations

[TribunalConsiderations.lean](../LeanAuLaw/Queensland/TribunalConsiderations.lean)
covers selected rules in sections 345–347B and 349–349A. It separates the
tribunal's justification findings from its duty to consider specified matters.
A review flag records that an issue was considered, including when the
evidence showed no such effect. The model does not assign weights to factors.
The public housing route includes additional considerations for State tenancies.

Run `python3 tools/draft_queensland.py --source tenancies --tribunal-considerations`
to generate local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_tribunal_considerations --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_tribunal_considerations_comparisons.json).

Qwen3 8B recorded 13 attempts, 9,943 prompt tokens, 3,112 generated tokens
and 40.47 seconds of model-call time. Four of eight drafts support restricted
comparisons. Sections 345A, 347, 347A and 347B lack the separate findings
needed to compare a duty to consider or a justification judgment.


## Possession and abandonment

[PossessionAndAbandonment.lean](../LeanAuLaw/Queensland/PossessionAndAbandonment.lean)
covers selected rules in sections 350–351, 353 and 355–357. It checks
application eligibility, warrant dates, authorised recovery and abandonment
notice and dispute timing. The model distinguishes the seven days after
receipt in section 355 from the deadlines after giving notice in section 356.
A deemed abandonment can coexist with a later dispute route.

Run `python3 tools/draft_queensland.py --source tenancies --possession`
to generate local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_possession --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_possession_comparisons.json).

Qwen3 8B recorded 9 attempts, 7,783 prompt tokens, 2,338 generated tokens
and 31.33 seconds of model-call time. Section 353 lacks the facts needed for
comparison. Sections 355, 356 and 357 differ on some assignments. The section
355 indicators can support reasonable belief without themselves deeming
abandonment. Dates and valid-notice findings are supplied.


## Tenancy compensation

[TenancyCompensation.lean](../LeanAuLaw/Queensland/TenancyCompensation.lean)
covers selected rules in sections 357A–362. It checks reletting cost bands,
rent-gap caps, review deadlines and mitigation. Monetary inputs use the same
integer unit. Calendar classifications, the rent for each period and statutory
exceptions are supplied. A cap does not establish an award.

Run `python3 tools/draft_queensland.py --source tenancies --compensation`
to generate local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_compensation --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_compensation_comparisons.json).

Qwen3 8B recorded 11 attempts, 11,401 prompt tokens, 2,038 generated tokens
and 25.31 seconds of model-call time. Section 357A was recovered from a saved
candidate by normalizing an uppercase identifier. Section 358 differed on
one assignment under the stated handover assumption. The remaining comparisons
agreed on their restricted domains.


## Left property and notice offences

[LeftPropertyAndNotices.lean](../LeanAuLaw/Queensland/LeftPropertyAndNotices.lean)
covers selected rules in sections 363–365D. It distinguishes goods from
personal documents and money, routes documents by known ownership and location,
and checks notice exceptions and the sale, change-of-use and occupation
defences. Reasonable beliefs, prescribed thresholds and calendar periods
are supplied. Defence facts are treated as proved for the comparison.

Run `python3 tools/draft_queensland.py --source tenancies --left-property`
to generate local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_left_property --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_left_property_comparisons.json).

Qwen3 8B recorded 14 attempts, 12,300 prompt tokens, 3,234 generated tokens
and 44.33 seconds of model-call time, including retries. Sections 363 and
365A differ on some assignments. The comparison assumes the stated
ownership, document, notice and defence findings. Section 365B's comparison
excludes cases with only unacceptable offers.


## Ending rooming accommodation agreements

[RoomingTermination.lean](../LeanAuLaw/Queensland/RoomingTermination.lean)
models selected rules in sections 366–371E. It distinguishes the ending
routes, the remedy and failure notices, serious breach, premises events,
and sale, redevelopment, repairs, change of use and student notices.
The model takes reasonable beliefs, statutory definitions and calendar-month
comparisons as supplied findings. Cross-referenced procedures and other
legislation require separate assessment.

Run `python3 tools/draft_queensland.py --source tenancies --rooming-ending`
to generate local drafts. Add `--check` to validate the stored records.
Run `python3 -m tools.compare_queensland_rooming_ending --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_rooming_ending_comparisons.json).

Qwen3 8B recorded 26 attempts, 23,997 prompt tokens, 7,163 generated tokens
and 101.15 seconds of model-call time. Six draft encodings differ on at
least one assignment under the documented assumptions. These are draft
differences, not findings of conflicting legislation.


## Rooming provider and resident procedures

[RoomingResidentAndProvider.lean](../LeanAuLaw/Queensland/RoomingResidentAndProvider.lean)
models selected rules in sections 372–381E. It covers fixed-term and
employment notices, termination applications, resident notices, and the
ending of residency interests. Section 375 is limited to the context in
subsection (1) and refusal to leave. It does not establish full removal
authority. Section 381F top-ups and later provisions remain outside this model.

Run `python3 tools/draft_queensland.py --source tenancies --rooming-resident`
to generate local drafts. Add `--check` to validate the stored records.
Run `python3 -m tools.compare_queensland_rooming_resident --check --verify-lean`
for the [restricted comparisons](../reports/qld_rooming_resident_comparisons.json).

Qwen3 8B recorded 37 attempts, 28,914 prompt tokens and 8,835 generated
tokens. The exact usage is in the comparison report. Section 381A
lacks independent findings for a meaningful comparison. Other comparisons
use the assumptions recorded per section. Dates, statutory definitions,
reasonable beliefs and employment instruments are supplied findings.


## Rooming tribunal, mortgagee and lost-property rules

[RoomingTribunalAndMortgagee.lean](../LeanAuLaw/Queensland/RoomingTribunalAndMortgagee.lean)
models selected rules in sections 381F–389A. It covers bond top-ups,
confidentiality, application deadlines, mortgagee notices, sole-resident
death and tribunal powers. Tribunal discretion and factual findings remain
explicit. An unresolved death application may leave the ending date unknown.

[RoomingLostPropertyAndCompensation.lean](../LeanAuLaw/Queensland/RoomingLostPropertyAndCompensation.lean)
models selected rules in sections 390–396C. It covers property handling,
reletting cost limits, notice offences and defences. Reasonable beliefs,
prescribed thresholds, calendar comparisons and rent amounts are supplied.

Run `python3 tools/draft_queensland.py --source tenancies --rooming-tribunal`
or `--rooming-property` to generate local drafts. Add `--check` to validate
stored records. Reproduce the [tribunal comparisons](../reports/qld_rooming_tribunal_comparisons.json)
and [property comparisons](../reports/qld_rooming_property_comparisons.json) with
`python3 -m tools.compare_queensland_rooming_tribunal --check --verify-lean` and
`python3 -m tools.compare_queensland_rooming_property --check --verify-lean`.

Qwen3 8B recorded 30 tribunal attempts and 15 property attempts.
The comparison reports record token counts, assumptions and counterexamples.


## Dispute resolution

[DisputeResolution.lean](../LeanAuLaw/Queensland/DisputeResolution.lean)
models selected rules in sections 397–413. It covers access to conciliation,
requests, fees, representation, withdrawal, confidentiality and evidence.
The model takes suitability, satisfaction, prescribed fees and factual
findings as supplied. The statutory protections are represented by their
scope, without determining the extent of immunity in a particular case.

Run `python3 tools/draft_queensland.py --source tenancies --dispute-resolution`
to generate local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_dispute_resolution --check --verify-lean`
for the [restricted comparisons](../reports/qld_dispute_resolution_comparisons.json).

Qwen3 8B recorded 20 attempts, 9,490 prompt tokens and 3,654 generated
tokens. Sections 399 and 403 lack independent findings for meaningful
comparison. The report records assumptions and counterexamples.

## Tribunal applications and powers

[TribunalApplicationsAndPowers.lean](../LeanAuLaw/Queensland/TribunalApplicationsAndPowers.lean)
models selected rules in sections 414–433A. It distinguishes urgent applications,
conciliation prerequisites, notice disputes, orders and private hearings.
Statutory classifications, factual findings and calendar comparisons are supplied.

Run `python3 tools/draft_queensland.py --source tenancies --tribunal-powers`
to generate local drafts. Add `--check` to validate stored records.
Run `python3 -m tools.compare_queensland_tribunal_powers --check --verify-lean`
to reproduce the [restricted comparisons](../reports/qld_tribunal_powers_comparisons.json).

Qwen3 8B recorded 33 attempts, 23,735 prompt tokens and 7,860 generated tokens.
The comparisons found 46 differences in 218 assignments. Sections 415, 425
and 433 lack sufficiently distinct findings for comparison. These results
concern draft encodings, and do not establish conflicts in the Act.

## Enforcement

[Enforcement.lean](../LeanAuLaw/Queensland/Enforcement.lean) models selected
rules in sections 434–453, including appointment, identity cards, entry,
warrants, document handling and compensation. Reasonableness, satisfaction,
legal classifications and dates are supplied. The predicates do not decide
whether an official or court should exercise a discretion.

Run `python3 tools/draft_queensland.py --source tenancies --enforcement`
to generate drafts, and add `--check` to validate the stored evidence.
Run `python3 -m tools.compare_queensland_enforcement --check --verify-lean`
for the [restricted comparisons](../reports/qld_enforcement_comparisons.json).

Qwen3 8B recorded 31 attempts, 19,518 prompt tokens and 5,873 generated
tokens. The comparisons found 25 differences in 136 assignments.
Sections 434, 437, 450 and 453 lack suitable comparable findings in the
drafts. Section 452 did not produce a validated draft. The differences
concern candidate encodings and do not establish conflicts in the Act.

## Park exclusions and tenancy information

[TenancyInformation.lean](../LeanAuLaw/Queensland/TenancyInformation.lean)
models selected rules in sections 454–464, including notice, listing,
correction and tribunal-order conditions. The model distinguishes the
subsection 459(2) process, its exceptions and the separate known-defect
prohibition. Findings and calendar comparisons are supplied.

Run `python3 tools/draft_queensland.py --source tenancies --tenancy-information`
to generate local drafts, and add `--check` to check stored records.
Run `python3 -m tools.compare_queensland_tenancy_information --check --verify-lean`
for the [restricted comparisons](../reports/qld_tenancy_information_comparisons.json).

Qwen3 8B recorded 37 attempts, 29,580 prompt tokens and 7,821 generated
tokens. Restricted comparisons found 26 differences in 126 assignments.
Sections 459D and 464 lack suitably comparable findings in the drafts.
The differences concern candidate encodings, not conflicts in the Act.

## Authority and board governance

[AuthorityGovernance.lean](../LeanAuLaw/Queensland/AuthorityGovernance.lean)
models selected rules in sections 465–479 of the pinned 17 August 2026
reprint. It covers the authority's functions and powers, ministerial
directions, board composition, appointment and vacancy, meetings, voting,
written resolutions, disclosure and minutes. Calendar durations, valid votes,
relevant interests and findings about exceptional circumstances are supplied.
The screens do not determine whether a procedural breach invalidates a decision.
The [section pins](../data/qld_authority_governance_source.json) bind the
model to the official PDF and the [Queensland manifest](../data/manifest_queensland.json)
records its attribution and licence.

Ten local Qwen3 8B drafts took 12 attempts, using 6,207 prompt tokens and
2,276 generated tokens, with 32.01 seconds of model-call time. The
[restricted comparisons](../reports/qld_governance_comparisons.json) found
four differences in 112 hypothetical assignments. They concern seal
possession, necessary-or-convenient powers, and part-time status. Some
assignments deliberately vary facts fixed by the statute to test whether a
draft introduces an extra condition. These differences concern draft
encodings, and do not establish conflicts in the Act.

The [interaction report](../reports/qld_governance_conflicts.json) checks
five scenarios across 77 assignments. The expected overlaps reflect a
recording duty alongside permitted participation and a direction gateway
alongside missing consultation, and quorum restored for an excluded director.
The legal effect of a missed consultation
remains unresolved. No unexpected overlap was found in the configured
scenarios. This check does not cover every interaction or establish that
the Act is free of conflicts.

```sh
python3 -m tools.verify_qld_governance
python3 tools/draft_queensland.py --source tenancies --governance --check
python3 -m tools.compare_queensland_governance --check --verify-lean
python3 -m tools.check_qld_governance_conflicts --check --verify-lean
```

Omit `--check` from the draft command to generate missing drafts using the
shared local model lock. The stored drafts remain unapproved.

## Authority finances and administration

[AuthorityAdministration.lean](../LeanAuLaw/Queensland/AuthorityAdministration.lean)
covers selected rules in sections 480–490 of the pinned 17 August 2026
reprint. It separates budget submission from ministerial approval, banking
directions from compliance, work arrangements from employment, and seal
presumptions from contrary proof. It also models delegation, executive
appointments, outside activities and acting appointments. The
[section pins](../data/qld_authority_administration_source.json) bind these
screens to the official PDF. External statutory classifications, eligibility,
calendar durations and appropriate qualifications remain supplied findings.

Ten local Qwen3 8B drafts took 11 attempts, using 4,959 prompt tokens and
1,980 generated tokens, with 27.49 seconds of model-call time. The
[restricted comparisons](../reports/qld_authority_administration_comparisons.json)
found five differences in 56 hypothetical assignments. These concern
employment under an arrangement, the seal presumption, statutory
classification and outside activity. Some assignments vary facts fixed by
the Act to test extra draft conditions. Draft disagreements remain unapproved
and do not establish conflicts in legislation.

The [interaction report](../reports/qld_authority_administration_conflicts.json)
checks five scenarios across 46 assignments. A valid direction can coexist
with noncompliance, which is an expected overlap. The other configured
effects are disjoint. These checks do not establish the absence of other
conflicts or decide the legal consequence of every procedural breach.

```sh
python3 -m tools.verify_qld_authority_administration
python3 tools/draft_queensland.py --source tenancies --authority-administration --check
python3 -m tools.compare_queensland_authority_administration --check --verify-lean
python3 -m tools.check_qld_authority_administration_conflicts --check --verify-lean
```

## Residential Tenancies Employing Office

[EmployingOffice.lean](../LeanAuLaw/Queensland/EmployingOffice.lean)
models selected rules in sections 491–500 of the pinned 17 August 2026
reprint. The office is separate from the authority. The model covers
executive appointment and attribution, delegation, staff terms, work
arrangements and financial reporting duties. It reuses the authority's
power-specific qualification test. The [section pins](../data/qld_employing_office_source.json)
bind the model to the official PDF.

Ten local Qwen3 8B drafts took 11 attempts, using 5,072 prompt tokens and
1,940 generated tokens over 24.08 seconds of model-call time. The
[restricted comparisons](../reports/qld_employing_office_comparisons.json)
found seven differences in 34 hypothetical assignments. Sections 491, 492
and 500 contain fixed statutory classifications, so some assignments
deliberately vary facts that the Act fixes. Section 493 produced no
comparable factual findings. The section 499 comparison assumes executive
receipt coincides with office receipt. These drafts remain unapproved.

The [interaction report](../reports/qld_employing_office_conflicts.json)
checks six scenarios across 36 assignments. It records the intended
coexistence of office employment and the prohibition on employment by the
other entity. Recipient roles and reporting receipts are supplied findings.
The report does not establish the absence of other legal conflicts.

```sh
python3 -m tools.verify_qld_employing_office
python3 tools/draft_queensland.py --source tenancies --employing-office --check
python3 -m tools.compare_queensland_employing_office --check --verify-lean
python3 -m tools.check_qld_employing_office_conflicts --check --verify-lean
```

## Residential Tenancies Legal Proceedings

[LegalProceedings.lean](../LeanAuLaw/Queensland/LegalProceedings.lean)
models selected effects of sections 501–512 and 514 of the pinned
17 August 2026 reprint. The [section pins](../data/qld_legal_proceedings_source.json)
bind the model to the official PDF. Evidence is distinguished from conclusive
proof. The model includes reasonable notice, signed and marked condition
reports, abandonment indications, filing periods, attempts, representative
attribution and the false-document exception. Reasonableness, knowledge,
authority and calendar comparisons are supplied findings. Other admissibility
rules and the Criminal Code's attempt test are outside this model.

Twelve local Qwen3 8B jobs took 18 attempts, using 10,501 prompt tokens and
4,192 generated tokens over 56.58 seconds of model-call time. Three jobs
failed validation and the section 511 draft lacked comparable findings.
The [restricted comparisons](../reports/qld_legal_proceedings_comparisons.json)
record 33 differences in 72 assignments. Most concern the section 509
draft's requirement that all indications be present. Section 503 also
requires all three signature roles in the draft. The comparisons use the
assumptions recorded per section. Drafts remain unapproved.

The [interaction report](../reports/qld_legal_proceedings_conflicts.json)
checks six selected scenarios across 116 assignments. Signature evidence
and the appointment presumption can coexist. The report does not establish
the absence of other legal conflicts.

```sh
python3 -m tools.verify_qld_legal_proceedings
python3 tools/draft_queensland.py --source tenancies --proceedings --check
python3 -m tools.compare_queensland_legal_proceedings --check --verify-lean
python3 -m tools.check_qld_legal_proceedings_conflicts --check --verify-lean
```

## Residential Tenancies Miscellaneous Provisions

[Miscellaneous.lean](../LeanAuLaw/Queensland/Miscellaneous.lean) models
sections 515–520, including 519A, of the pinned 17 August 2026 reprint.
The [section pins](../data/qld_miscellaneous_source.json) bind the model
to the official PDF. The model separates the tribunal's address request
from the authority's permission to disclose, court jurisdiction from the
monetary threshold, and official immunity from liability transferred to
the State. It also models disclosure timing and the special conduct-code
penalty limit. Relevant relationships, awareness, jurisdiction and
reasonableness are supplied findings.

Seven local Qwen3 8B jobs took eight attempts, 3,767 prompt tokens and
1,354 generated tokens over 16.32 seconds of model-call time. The
[restricted comparisons](../reports/qld_miscellaneous_comparisons.json)
found two differences in 24 assignments. Section 515's draft incorrectly
requires both a missing and an outdated address. Sections 519A and 520
lack comparable penalty findings. All drafts remain unapproved.

The [interaction report](../reports/qld_miscellaneous_conflicts.json)
checks six scenarios across 108 assignments. It records the intended
overlap between immunity and transferred liability and the special
50-unit limit despite the general 20-unit limit. Other interactions
remain outside these checks.

```sh
python3 -m tools.verify_qld_miscellaneous
python3 tools/draft_queensland.py --source tenancies --miscellaneous --check
python3 -m tools.compare_queensland_miscellaneous --check --verify-lean
python3 -m tools.check_qld_miscellaneous_conflicts --check --verify-lean
```

## Long-term lease exclusions

[LongTermLeases.lean](../LeanAuLaw/Queensland/LongTermLeases.lean) models
sections 521–524 of the pinned reprint. The [source pins](../data/qld_long_leases_source.json)
bind the text. The model checks the 99-year threshold including renewal
options, commencement, land classification and the sublease's own term.
The numeric examples use whole years. Boundary and commencement findings
are supplied. Earlier grants can be covered after commencement.

The [local draft comparisons](../reports/qld_long_leases_comparisons.json)
record a failed section 521 draft and one section 523 difference. The latter
incorrectly requires a residential purpose for the exclusion. Drafts remain
unapproved. The [boundary checks](../reports/qld_long_leases_conflicts.json)
cover selected term and commencement combinations.

```sh
python3 -m tools.verify_qld_long_leases
python3 tools/draft_queensland.py --source tenancies --long-leases --check
python3 -m tools.compare_queensland_long_leases --check --verify-lean
python3 -m tools.check_qld_long_leases_conflicts --check --verify-lean
```

### Second GPU long-lease trial

The [Strata drafts](../reports/qld_tenancies_long_leases_strata_drafts.json)
cover the same four sections for comparison with the local Qwen run. Seven
attempts took 644.03 seconds of model-call time, using 6,951 prompt and 2,648
generated tokens. Sections 521, 523 and 524 produced unreviewed drafts.
Section 522 failed evidence validation. The [restricted comparisons](../reports/qld_long_leases_strata_comparisons.json)
found no differences in 20 supplied assignments for the three drafts.
The local run produced drafts for 522–524 and failed on 521. Neither run
establishes legal fidelity. The trial used the earlier Strata prompt.
Future Strata retries request shorter, consecutive evidence citations.

```sh
python3 tools/draft_queensland.py --source tenancies --long-leases --backend strata --model qwen3.8-flash-next-gyro-gyro-s --output reports/qld_tenancies_long_leases_strata_drafts.json --check
python3 -m tools.compare_queensland_long_leases --drafts reports/qld_tenancies_long_leases_strata_drafts.json --output reports/qld_long_leases_strata_comparisons.json --check --verify-lean
```

## Notices and confidentiality

[NoticeConfidentiality.lean](../LeanAuLaw/Queensland/NoticeConfidentiality.lean)
models selected rules in sections 525–527 of the pinned 17 August 2026
reprint. The [section pins](../data/qld_notice_confidentiality_source.json)
bind the text. The model separates the appointed-person notice route from
the written limited-capacity route, reporting duties from their exceptions,
and confidential information from permitted uses. Knowledge, reasonable
belief, lawful authority and external statutory classifications remain
supplied findings. The two notice routes can coexist and require legal review.

Three local Qwen3 8B jobs took ten attempts, 12,854 prompt tokens and
4,492 generated tokens over 64.75 seconds of model-call time. The
[restricted comparisons](../reports/qld_notice_confidentiality_comparisons.json)
record 129 differences in 448 hypothetical assignments. The drafts conflate
alternative routes, reporting conditions and permissions. They remain
unapproved. The [interaction report](../reports/qld_notice_confidentiality_conflicts.json)
checks six selected interactions. It does not resolve other legal conflicts.

```sh
python3 -m tools.verify_qld_notice_confidentiality
python3 tools/draft_queensland.py --source tenancies --notice-confidentiality --check
python3 -m tools.compare_queensland_notice_confidentiality --check --verify-lean
python3 -m tools.check_qld_notice_confidentiality_conflicts --check --verify-lean
```

## Community housing

[CommunityHousing.lean](../LeanAuLaw/Queensland/CommunityHousing.lean) models
selected rules in sections 527A–527F. The [section pins](../data/qld_community_housing_source.json)
bind the 17 August 2026 reprint. The model distinguishes funding and service
provision for a particular tenancy, the 14-day replacement notice threshold,
the subsequent notice duty, acceptable behaviour agreements and the two
termination application routes. It also separates State agreement changes
from the written notice and effective date. Housing classifications,
prescribed terms, reasonable opinions and practicability are supplied findings.

Five local Qwen3 8B jobs used 4,285 prompt and 1,133 generated tokens over
15.79 seconds of model-call time. The [restricted comparisons](../reports/qld_community_housing_comparisons.json)
record three differences across 31 assignments. Section 527E's draft
requires both termination grounds, and section 527F confuses notice given
with notice due. The drafts remain unapproved. The
[interaction report](../reports/qld_community_housing_conflicts.json)
checks eight scenarios across 88 assignments. Overlap can represent
coexisting legal effects and does not establish a statutory conflict.

```sh
python3 -m tools.verify_qld_community_housing
python3 tools/draft_queensland.py --source tenancies --community-housing --check
python3 -m tools.compare_queensland_community_housing --check --verify-lean
python3 -m tools.check_qld_community_housing_conflicts --check --verify-lean
```
