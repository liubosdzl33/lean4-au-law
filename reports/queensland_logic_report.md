# Queensland logic check

The [Queensland models](../docs/QUEENSLAND_FORMALISATION.md) cover selected
rules within 303 pinned section boundaries across two Acts. The boundaries
do not establish complete formalisation of each section. These are separate
from the Commonwealth heading totals.

Lean checks the encoded rules and proofs concerning legislative power,
interpretation, repeal, advance rent, receipt timing, increase intervals and
tribunal deadlines. The models depend on supplied findings and exemptions.
They do not decide individual disputes.

The [comparison report](qld_draft_comparisons.json) checks twelve local drafts
against explicit Lean screens. The comparison program also verifies the
reference outputs in Lean. Differences include

- Section 14A omits comparison with the alternative interpretation.
- Section 14B omits the requirement that extrinsic material can assist.
- Section 14C treats examples of drafting changes as exhaustive.
- Section 20 omits the relationship to a saved matter.
- Section 21 omits the substitution condition.
- Tenancies section 87 can confuse equality with exceeding the advance limit.
- Tenancies section 92 omits the belief and time conditions and mishandles
  the fixed-term deadline.

Agreement on the tested domains does not establish legal completeness.
Draft differences do not establish contradictions in the legislation.

## Follow-up batch

The [follow-up comparisons](qld_followup_comparisons.json) cover eight draft
jobs. Six returned checked, unreviewed candidates. Sections 9A and 14CA
failed candidate validation. Sections 14J and 89 produced candidates whose
outputs do not express the requested reference time or record requirement.

Four candidates were compared on restricted domains. Section 13A differed
on 15 of 60 assignments when an effect on native title was assumed.
Tenancies section 93B differed on two of four assignments because the
candidate combined the exempt-lessor and agent findings with AND.
Sections 90 and 94 agreed on their four tested assignments each.
The Lean reference checks and assumptions are recorded in the report.

The added Lean proofs also cover the default retention period, the omission
exception, the exempt-agent exclusion and conditions for a rent-decrease
order. They establish properties of these encodings under supplied findings.

## Rooming accommodation

The [rooming model](../LeanAuLaw/Queensland/RoomingAccommodationPayments.lean)
adds selected payment, disclosure, increase and decrease rules. It includes
the 12-month interval, exemption and tribunal-order conditions, evidence privacy,
and the distinction between food and personal-care services during an absence.

The [rooming comparison report](qld_rooming_comparisons.json) records eight
checked local drafts. Seven were compared on restricted domains. Section 96
disagreed when a payment was misapplied. Section 105B could not be compared
because its draft does not encode the interval or exemptions. Agreement on
the other restricted domains leaves alternative routes and conditions open.

The nine local attempts used 6,413 prompt tokens, 1,837 generated tokens and
21.16 seconds of model-call time. This excludes waiting and compilation.

## Rental bonds

The [bond model](../LeanAuLaw/Queensland/RentalBonds.lean) adds selected rules
from sections 108–122. It distinguishes ordinary remittance from instalment
duties, including the rooming three-month checkpoint, and models shortfalls
and renewal conditions.

The [bond comparisons](qld_bond_comparisons.json) record nine checked drafts.
Section 116 could not be compared because notice given does not establish
whether the duty arose. Sections 111, 113 and 118 differed on restricted
assignments. The other comparisons concern supplied findings. The section 118
draft treats the three-month checkpoint as an alternative to the other
conditions, and can include an ended agreement.

Twenty-seven local attempts used 19,268 prompt tokens, 6,141 generated tokens
and 70.34 seconds of model-call time, excluding waiting and compilation.
Invalid generated identifier names are now replaced with a source-bound name
and the original is retained in the attempt record.

## Bond payments and disputes

The [payment model](../LeanAuLaw/Queensland/BondPayments.lean) covers selected
rules in sections 123–136E. It routes payment directions, identifies people
requiring notice, models dispute deadlines and records the protection against
penalising an occupier for specified domestic-violence damage. Complex
affected-applicant cases with multiple contributors remain unresolved.

The [refund comparisons](qld_refund_comparisons.json) record ten checked
drafts. Sections 125, 128, 132, 135A and 136E differed on restricted
assignments. The remaining five agreed on the tested domains, which include
supplied legal findings and assumptions about dates and applicants.

Twenty-one local attempts used 12,763 prompt tokens, 4,594 generated tokens
and 52.83 seconds of model-call time, excluding waiting and compilation.

## Bond accounts and enforcement

The [account model](../LeanAuLaw/Queensland/BondAccountAndEnforcement.lean)
covers selected rules in sections 137–155. It includes payment safeguards,
withdrawal and contributor routing, enforcement and account restrictions.

The [account comparisons](qld_account_comparisons.json) record ten jobs.
Nine produced unreviewed drafts and section 151 failed validation. Sections
146 and 154 lacked findings needed for comparison. Section 140 differed on
one of four assignments and section 148 on 47 of 128. The other five
comparable drafts agreed on their restricted domains. These differences are
between draft and reference encodings and do not establish legislative conflicts.

Twenty-four attempts used 17,899 prompt tokens, 5,766 generated tokens and
67.73 seconds of model-call time, excluding waiting and compilation.

## Deposits and outgoings

The [deposit and outgoings model](../LeanAuLaw/Queensland/DepositsAndOutgoings.lean)
covers selected rules in sections 156–169. Its water request screen handles
the section 166A partial-period exception before the ordinary document and
amount limits. The section 166 fixed-charge prohibition remains in scope.

The [comparisons](qld_deposit_comparisons.json) record ten unreviewed drafts.
Section 166 differed on seven of sixteen restricted assignments and section
166A on three of eight. The other eight agreed on their tested domains.
These are draft disagreements, not established conflicts in the legislation.
The section 166 test uses a small requested amount below the applicable cap.
The section 166A test distinguishes a duty to take a reading from whether it
has already been taken.

Eighteen attempts used 15,075 prompt tokens, 3,983 generated tokens and
47.48 seconds of model-call time, excluding waiting and compilation.

## Premiums and guarantees

The [premiums and guarantees model](../LeanAuLaw/Queensland/PremiumsAndGuarantees.lean)
covers selected rules in sections 170–180. It checks utility document
requirements, purchase exceptions, prohibited incentives, void payment terms,
benefit timing and guarantee ceilings. Findings about pet approvals and
compliant reletting terms are supplied externally.

The [draft comparisons](qld_premium_comparisons.json) record eleven unreviewed
drafts. Sections 171, 172, 173, 175, 176, 178 and 180 differed on restricted
assignments. Sections 170, 174, 177 and 179 agreed on their tested domains.
The section 173 and 178 drafts required all listed breach payments together,
although a single listed payment can make the relevant term void.

Twenty-eight attempts used 18,782 prompt tokens, 7,206 generated tokens and
83.38 seconds of model-call time, excluding waiting and compilation.
Agreement on these domains does not establish complete interpretation of the Act.

## Occupation and pets

The [occupation and pets model](../LeanAuLaw/Queensland/OccupationAndPets.lean)
covers selected rules in sections 181–184G. It includes occupation duties,
the pet definition, working-dog exceptions, response deadlines, permitted
refusal grounds and void conditions. The default-approval screen distinguishes
an unexpired response period from an expired one. Legal findings are supplied
by the caller.

The [comparisons](qld_occupation_comparisons.json) record eleven unreviewed
drafts. Sections 182, 183, 184, 184A, 184B and 184G differed on restricted
assignments. The other five agreed on their tested domains. These results
identify draft discrepancies and do not establish conflicts between Acts.

Thirty-six attempts used 22,982 prompt tokens, 7,119 generated tokens and
81.13 seconds of model-call time, excluding waiting and compilation. The
section 184D candidate was recovered from a saved attempt by shortening one
identifier. Its original identifier and mapping are retained in the record.

## Property standards

The [property standards model](../LeanAuLaw/Queensland/PropertyStandards.lean)
covers selected rules in sections 185–191. It separates general premises,
park facilities and site-only tenancies. It preserves the specific references
to 185(2)(c) and 185(3)(a) in the non-standard-item exception. The ongoing
good-repair duty in 185(3)(b) remains separately represented. This wording
warrants legal review when applying the exception to a particular item.

The [comparisons](qld_standards_comparisons.json) record seven unreviewed
drafts. Sections 189 and 190 differed on two of four restricted assignments
each. Section 187 was compared only for site-only premises. The other drafts
agreed on their tested domains.

Thirteen attempts used 9,644 prompt tokens, 2,616 generated tokens and
30.37 seconds of model-call time, excluding waiting and compilation. Two saved
candidates were recovered by checking multiple source-line IDs together.
Their evidence spans include the intervening text.


## Entry rules

The [entry model](../LeanAuLaw/Queensland/EntryRules.lean) covers selected
grounds and restrictions in sections 192–200. Its screens include notice
exceptions, ordinary entry hours, inspection spacing, exit-notice frequency,
entry periods and accompaniment. Findings of fact are supplied by the caller.

The [entry comparisons](qld_entry_comparisons.json) record nine draft jobs.
Six drafts were compared on restricted domains. Sections 195, 195A and 197
differed from the reference screens on some assignments. Section 194 lacked
a comparable finding, and sections 193 and 199 failed draft validation.
The 14 attempts used 11,733 prompt tokens, 3,512 generated tokens and
42.76 seconds of model-call time. Waiting and compilation are excluded.
These differences concern draft encodings and do not establish conflicts
in the Act.


## Entry orders, service details and fixtures

The [model](../LeanAuLaw/Queensland/FixturesAndEntryOrders.lean) adds selected
rules in sections 201–209C. It distinguishes orders following denied entry
from orders following contravention. The fixture screens separate approval
routes, deadlines, agreement contents and prescribed safety requirements.

The [comparisons](qld_fixture_comparisons.json) cover 13 draft jobs. Ten were
compared on restricted domains. Sections 202, 204, 206A and 208 differed
on some assignments. Section 205 failed validation. Sections 206 and 207
lack comparable timing or referral findings. Twenty attempts used 13,775
prompt tokens, 3,932 generated tokens and 45.31 seconds of model-call time.
Waiting and compilation are excluded. The Lean proofs establish properties
of the encodings under supplied findings.


## Locks and emergency repairs

The [model](../LeanAuLaw/Queensland/LocksAndEmergencyRepairs.lean) adds
selected rules in sections 210–216. It separates key distribution for
multiple tenants, permitted lock changes, tribunal powers, emergency repair
categories and the exception to the nominated-repairer requirement.

The [comparisons](qld_locks_repairs_comparisons.json) cover seven local
drafts on restricted domains. Section 210 differs for an internal-only
lock and a non-designated tenant. Section 214 differs when either a listed
emergency or minimum-standard work is needed. Seven attempts used 4,388
prompt tokens, 1,229 generated tokens and 14.54 seconds of model-call time.
Waiting and compilation are excluded. These comparisons do not establish
complete legal fidelity.


## Emergency repair process

The [model](../LeanAuLaw/Queensland/EmergencyRepairProcess.lean) adds selected
rules in sections 217–220. It represents the domestic-violence notice exception,
notice recipients, tenant and agent repair routes, the cost cap and the
reimbursement application conditions.

The [comparisons](qld_emergency_process_comparisons.json) cover five local
draft jobs. Section 218 differed on two of eight restricted assignments.
Sections 219A and 220 agreed on their restricted domains. Section 217 failed
validation and section 219 lacked a meaningful amount comparison.
Thirteen attempts used 11,444 prompt tokens, 3,454 generated tokens and
40.80 seconds of model-call time. Waiting and compilation are excluded.


## Repair orders

The [model](../LeanAuLaw/Queensland/RepairOrders.lean) adds selected rules in
sections 221–221C. It covers application conditions, required considerations,
extension grounds, continuation of orders and the reasonable-excuse exception.

The [comparisons](qld_repair_orders_comparisons.json) cover four draft jobs.
Section 221 failed validation. Section 221B differed on 14 of 16 restricted
assignments because the draft required all four grounds. Sections 221A and
221C agreed on their restricted domains. Nine attempts used 8,256 prompt
tokens, 2,492 generated tokens and 29.44 seconds of model-call time.
Waiting and compilation are excluded.


## Moveable-dwelling relocation

The [model](../LeanAuLaw/Queensland/MoveableDwellingRelocation.lean) adds
selected rules in sections 222–227. It covers notice grounds and timing,
enforcement, agreement amendment, costs and tribunal applications.

The [comparisons](qld_relocation_comparisons.json) cover six local drafts.
Section 223 differed on 14 of 16 restricted ground assignments. Section 224
differed on two of four assignments because either agreement or a tribunal
order can suffice. The other comparisons agreed on their restricted domains.
Six attempts used 2,873 prompt tokens, 1,211 generated tokens and 13.58 seconds
of model-call time. Waiting and compilation are excluded.


## Park-rule proposals

The [model](../LeanAuLaw/Queensland/ParkRules.lean) adds selected rules in
sections 228–236. It separates notice timing, objection thresholds, committee
and tribunal decisions, effective dates and the later-tribunal exception.

The [comparisons](qld_park_rules_comparisons.json) cover nine draft jobs.
Section 228 failed validation. Sections 229 and 232 lack the findings needed
for comparable domains. Sections 233 and 235 differed on restricted
assignments. Four other comparisons agreed on their tested domains.
Fourteen attempts used 10,384 prompt tokens, 4,389 generated tokens and
52.00 seconds of model-call time. Waiting and compilation are excluded.


## Transfers and attornment

The [model](../LeanAuLaw/Queensland/TransfersAndAttornment.lean) adds selected
rules in sections 237–242, including the distinct consent regimes, tribunal
orders, expense limits, caravan fees and attornment notices.

The [comparisons](qld_transfer_comparisons.json) cover six local drafts.
Section 237 differed on two of 32 assignments. Section 238 differed on two
of four because either capricious or retaliatory conduct is sufficient for
the express deeming rule. The other drafts agreed on restricted domains.
Ten attempts used 6,444 prompt tokens, 2,023 generated tokens and 23.65 seconds
of model-call time. Waiting and compilation are excluded.


## Replacement and retaliation

The [model](../LeanAuLaw/Queensland/ReplacementAndRetaliation.lean) adds
selected rules in sections 243–246A. It distinguishes application and order
conditions, hearing rights, cotenant death, domestic violence considerations
and the time limit for a retaliation application.

The [comparisons](qld_replacement_comparisons.json) cover five local draft
jobs. Sections 243, 244 and 246A agreed on restricted domains. Sections 245
and 246 failed draft validation despite retries. Seventeen attempts used
21,028 prompt tokens, 5,272 generated tokens and 63.25 seconds of model-call
time. Waiting and compilation are excluded. The 246A comparison assumes a
qualifying protected matter, reasonable belief and a qualifying later action.

## Rooming pets and fixture orders

The [new model](../LeanAuLaw/Queensland/RoomingPetsAndTribunalOrders.lean)
adds selected rules in sections 256AB and 256A–256G. The
[comparisons](qld_rooming_pets_comparisons.json) cover seven drafts on
restricted findings. Section 256B does not supply a factual gate for comparison.

Section 256A differs on 4 of 16 assignments, section 256E on 254 of 256,
section 256F on 14 of 16 and section 256G on 5 of 14. The comparison for
section 256E assumes the specified damage threshold and reasonable permitted
conditions. These differences concern draft encodings. No contradiction in
the legislation is established by these comparisons.

## Entry to residents' rooms

The [room-entry comparisons](qld_room_entry_comparisons.json) cover nine
drafts on restricted findings. Section 259A differs on 8 of 16 assignments
at a proposed third entry. Section 265 differs on 1 of 4 assignments under
the literal applicable-rules screen. Section 262 lacks an unambiguous
rent-agent finding for comparison.

The separate [conflict report](logic_conflict_report.md#queensland-room-entry)
records a potential interpretive tension between sections 264(3) and 265.
The model preserves the denial-order exception and the literal screen for
review. It does not establish a contradiction in the Act.

## Rooming house rules and retaliation

The [house-rule comparisons](qld_house_rules_comparisons.json) cover eleven
drafts on restricted findings. Sections 266 and 267 each differ on two of four
assignments, section 269 on fourteen of sixteen, and section 276A on 132 of 256.
Section 275's notice flag does not establish that a copy of the rules was
given. Section 276A assumes reasonable belief, timely application and
qualifying events in the required order. These discrepancies concern local
drafts and do not establish conflicts between statutory provisions.

## Residential tenancy endings

The [ending comparisons](qld_tenancy_ending_comparisons.json) cover nine
drafts under restricted findings. Sections 278, 279, 280 and 286 differ on
some assignments. Section 277's notice flag cannot establish a separate
written agreement. The section 278 comparison assumes acceptance of the
full rent amount and a rent-related notice where indicated. These are
draft discrepancies, not established conflicts between provisions.

## Further notices to leave

The [notice-ground comparisons](qld_notice_grounds_comparisons.json) cover
eleven drafts under restricted findings. Sections 290A, 290D and 290G differ
on some assignments. Section 289 failed candidate validation and section 292
lacks a timing input. The comparison for section 290A assumes a qualifying
lessor and reasonable belief about the specified conduct.
These differences concern draft encodings.

## Lessor termination applications

The [termination application comparisons](qld_termination_applications_comparisons.json)
cover ten drafts on restricted findings. Sections 296, 296A, 297, 297A and
297B differ on some assignments. The assumptions include timely filing where
the draft lacks a date, qualifying actors and relevant mental elements.
These are differences between draft gates and the reference model, not
established conflicts between statutory provisions.

## Tenant notices and remedies

The [tenant-remedy comparisons](qld_tenant_remedies_comparisons.json) cover
thirteen drafts on restricted findings. Sections 305, 306, 307, 307A and 308
differ on some assignments. Section 307E lacks a timing input. The
[model](../LeanAuLaw/Queensland/TenantNoticeAndRemedies.lean) checks statutory
conditions using supplied findings. Draft differences do not establish
conflicts between provisions.


## Tenant termination applications

The [application comparisons](qld_tenant_applications_comparisons.json) cover
seven drafts under supplied findings. Sections 311, 312 and 313 differ on some
assignments. Section 312A failed candidate validation. The model assumes
qualifying actors and people and does not decide whether an order should issue.


## Queensland mortgagee tenancies

The [mortgagee model](../LeanAuLaw/Queensland/MortgageeTenancies.lean)
checks selected rules in sections 317–320. The
[restricted comparisons](qld_mortgagees_comparisons.json) find six differing
assignments in the section 318 draft. The other three drafts agree on the
restricted domains. These results assume the relevant statutory scope and do
not establish a conflict between provisions.


## Queensland termination notice procedure

The [procedure model](../LeanAuLaw/Queensland/TerminationNoticeProcedure.lean)
checks selected rules in sections 324A–328. The
[restricted comparisons](qld_notice_procedure_comparisons.json) find three
differing assignments for the section 324A draft. Section 325 cannot be
compared from the draft's notice-content inputs. The other three drafts agree
on the restricted domains. These findings concern draft encodings and do not
establish a conflict between statutory provisions.


## Queensland termination orders

The [order model](../LeanAuLaw/Queensland/TerminationOrders.lean) checks
selected rules in sections 333–340 and 342–343. It distinguishes withdrawal,
application rights and discretionary order conditions. Lean checks that a
withdrawn notice cannot support the corresponding ending or section 337 route.
The [restricted comparisons](qld_termination_orders_comparisons.json) find
254 differing assignments for the section 335 lessor draft and six for section
339. The draft differences do not establish statutory conflicts.


## Queensland tribunal considerations

The [tribunal model](../LeanAuLaw/Queensland/TribunalConsiderations.lean)
separates required considerations from discretionary findings in sections
345–347B and 349–349A. The
[restricted comparisons](qld_tribunal_considerations_comparisons.json)
cover four drafts. Sections 345A, 347, 347A and 347B cannot be compared
without separate findings about consideration or justification. The absence
of a comparable draft does not establish statutory consistency.


## Queensland possession and abandonment

The [possession model](../LeanAuLaw/Queensland/PossessionAndAbandonment.lean)
checks selected rules in sections 350–351, 353 and 355–357. The
[restricted comparisons](qld_possession_comparisons.json) identify differences
in drafts for sections 355, 356 and 357. Section 353 lacks the relevant
recovery findings. The model shows that deemed abandonment and a later
dispute route can coexist. These draft differences do not establish a
statutory conflict.


## Queensland tenancy compensation

The [compensation model](../LeanAuLaw/Queensland/TenancyCompensation.lean)
checks selected rules in sections 357A–362. Lean checks the reletting bands,
rent-gap caps, review deadline and mitigation bound. The
[restricted comparisons](qld_compensation_comparisons.json) find one differing
assignment for section 358 under the stated handover assumption. The draft
difference does not establish a conflict between statutory provisions.


## Queensland left property and notices

The [left-property model](../LeanAuLaw/Queensland/LeftPropertyAndNotices.lean)
checks selected rules in sections 363–365D. The
[restricted comparisons](qld_left_property_comparisons.json) identify differences
in sections 363 and 365A. They use supplied beliefs and legal findings.
The differences concern draft encodings and do not establish statutory conflicts.


## Queensland rooming termination

The [rooming termination model](../LeanAuLaw/Queensland/RoomingTermination.lean)
checks selected rules in sections 366–371E. Lean proves timing boundaries,
mandatory form and belief gates, and that a provider notice alone does not
end an agreement under section 366(b).

The [restricted draft comparisons](qld_rooming_ending_comparisons.json)
found differences in sections 367, 370, 371, 371A, 371C and 371D on 49 of
288 assignments. Examples include treating alternative sale grounds as
joint requirements and allowing a notice for a premises event without
establishing the event. The comparisons use supplied findings and the
assumptions recorded per section. These differences concern model drafts
and do not establish a conflict in the Act. Cross-referenced procedures
and calendar calculations remain outside this model.


## Queensland rooming provider and resident procedures

[RoomingResidentAndProvider.lean](../LeanAuLaw/Queensland/RoomingResidentAndProvider.lean)
checks selected rules in sections 372–381E, including notice timing,
alternative grounds and residency-interest dates. Section 375 is only
partially represented. Full removal authority is outside this model.

The [restricted draft comparisons](qld_rooming_resident_comparisons.json)
found differences in sections 377, 380A, 380B and 381B on 32 of 564
assignments. Examples include treating alternative premises conditions as
joint requirements and requiring both evidence delivery and inspection.
Section 381A lacks independent findings for a meaningful comparison.
These differences concern draft encodings. They do not establish conflicts
in the Act. Calendar comparisons and legal findings are supplied.


## Queensland rooming tribunal and property

[The tribunal and mortgagee model](../LeanAuLaw/Queensland/RoomingTribunalAndMortgagee.lean)
checks selected rules in sections 381F–389A. The
[restricted comparisons](qld_rooming_tribunal_comparisons.json) found
3 differences in 228 assignments, in sections 381G and 385.

[The lost-property and compensation model](../LeanAuLaw/Queensland/RoomingLostPropertyAndCompensation.lean)
checks selected rules in sections 390–396C. The
[restricted comparisons](qld_rooming_property_comparisons.json) found
23 differences in 68 assignments, in sections 393, 396A, 396B and 396C.
Some assignments are excluded where facts are inconsistent or insufficient.

The differences concern draft encodings under the stated assumptions.
They do not establish conflicts in the Act. Legal findings, calendar
boundaries and tribunal discretion require separate assessment.


## Queensland dispute resolution

[DisputeResolution.lean](../LeanAuLaw/Queensland/DisputeResolution.lean)
checks selected rules in sections 397–413. The
[restricted comparisons](qld_dispute_resolution_comparisons.json) found
61 draft differences in 116 assignments. Examples include treating
alternative fee waivers and disclosure grounds as joint requirements.
Sections 399 and 403 lack independent findings for a meaningful comparison.
The differences concern draft encodings under supplied assumptions and
do not establish conflicts in the Act.

## Tribunal applications and powers

[The model](../LeanAuLaw/Queensland/TribunalApplicationsAndPowers.lean) checks
selected rules in sections 414–433A. The
[restricted comparisons](qld_tribunal_powers_comparisons.json) found 46
differences in 218 assignments. Examples include omitted eligible applicants
and conflating notice requirements with tribunal findings. Sections 415, 425
and 433 lack sufficiently distinct findings for comparison. These differences
concern draft encodings under supplied assumptions, and do not establish
conflicts in the Act.

## Enforcement

[Enforcement.lean](../LeanAuLaw/Queensland/Enforcement.lean) models selected
rules in sections 434–453. The
[restricted comparisons](qld_enforcement_comparisons.json) found 25 draft
differences in 136 assignments. Sections 434, 437, 450 and 453 lack suitable
comparable findings, and section 452 has no validated draft. These results
concern candidate encodings under supplied assumptions. They do not establish
conflicts in the Act.

## Park exclusions and tenancy information

[The model](../LeanAuLaw/Queensland/TenancyInformation.lean) checks selected
rules in sections 454–464. The
[restricted comparisons](qld_tenancy_information_comparisons.json) found
26 draft differences in 126 assignments. Sections 459D and 464 lack
suitable comparable findings. These differences concern candidate encodings
under supplied assumptions and do not establish conflicts in the Act.
