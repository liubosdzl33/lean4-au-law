# Preliminary Australian law logic conflict check

## Family Law Act dispute resolution

The [section 60I model](../LeanAuLaw/Commonwealth/FamilyDisputeResolution.lean)
distinguishes certificate categories, exemption grounds, actual filing or grant,
and review by application or on the court's initiative. It proves agreement
with the existing reviewed filing-bar rule. A ground alone does not establish
that an exemption was granted. Section 60I(11) preserves validity despite
failure to comply with subsection (7) alone.

The [source binding](family_dispute_resolution_checks.json) pins compilation
C2025C00341. The checks use supplied legal findings and do not decide the
merits or the exercise of discretion. No contradiction is established between
the filing bar and the validity saving.

## Social Security currency amendment

The [selected Lean model](../LeanAuLaw/Commonwealth/SocialSecurityCurrencyAmendment.lean)
uses the as-made [Regulatory Reform Omnibus Act 2026](https://www.legislation.gov.au/C2026A00087/asmade/2026-09-18/text/original/pdf)
Schedule 2 items 30–35. The investment valuation route uses the claim
determination day or the revaluation day respectively. Section 1100 uses the
calculation day and section 1157V uses 1 July in the tax year. The model
keeps these contexts separate and records the Secretary's instrument power.
It does not determine a rate or whether a particular instrument is valid.

The dated consolidated download returned 404 during this check. The
[source record](../data/review_specs/social_security_currency_amendment.json)
and [checks](social_security_currency_amendment_checks.json) therefore bind
to the as-made amendment. They do not certify the whole current Act.
No conflict between the separate date routes is established.

```sh
python3 -m tools.check_social_security_currency_amendment --check --verify-source --verify-lean
```

**Prepared:** 20 December 2026, with selected Commonwealth and State pilots
**Scope:** selected, source-pinned Commonwealth provisions plus narrow South
Australian, Western Australian, Victorian, Queensland, Tasmanian and
Northern Territory pilots represented in Lean; this is not a review of all
Australian legislation.

The [Fair Work schedule draft review](../docs/FAIR_WORK_SCHEDULE_DRAFT_REVIEW.md)
identifies naming and context risks in the PC proposals. These are draft
quality findings and do not establish conflicts in the Act.

## Social Security start-day ordering

The [start-day checks](ss_admin_start_day_checks.json) cover selected
Schedule 2 clauses 2–5A, 8–13, 15, 15A, 18, 19, 28–32 and 34–37. A Part 3 day earlier than the Part 2 day can override
it for the same subject. Equal days and different subjects do not trigger
that route. The model distinguishes 13-week and three-week early-claim
windows, interview timing and supplied exclusion periods. Partner, transferee,
childbirth and incapacity routes use separate findings. Further checks cover
AGDRP follow-on claims, cancellation, the historical carer window and double
orphan pension claims. Additional checks cover disability support pension
links, parenting, education supplements, youth allowance and health-card
service timing.
Other start-day rules remain separate.
The checks do not establish a conflict between the provisions.

## Corporations Act transfer and replaceable rules

The [selected interaction checks](corporate_transfer_replaceable_rules_checks.json)
compare Schedule 4 clause 4(3) with ordinary section 135 applicability in
compilation C2026C00553. Clause 4(3) expressly displaces the ordinary rule
for a company within clause 4's scope unless either specified constitution
repeal condition holds. The exception removes that bar without independently
establishing section 135 applicability.

The [Lean model](../LeanAuLaw/Commonwealth/CorporateTransferReplaceableRules.lean)
checks all 16 supplied Boolean combinations. One combination has ordinary
applicability displaced by the bar. None has both the bar and final
application. The displacement is an express override and does not establish
a statutory contradiction. Scope and ordinary applicability are supplied
findings. The [source excerpts](../data/review_specs/corporate_transfer_replaceable_rules.json)
are bound to the pinned compilation.

```sh
python3 -m tools.check_corporate_transfer_replaceable_rules --check --verify-source --verify-lean
```
The [local draft review](../docs/SS_ADMIN_DRAFT_REVIEW.md) records examples
where the proposed Boolean logic omits required conditions.

## Fair Work Commission transition review

The [transition checks](fair_work_commission_transition_checks.json) cover
selected Schedule 3 clauses 25–30. Different offices permit different written
directions. The model retains the original date when an amended provision
governs effect from commencement. The checks use supplied findings about
scope and timing and establish no statutory contradiction.
The [amendment application checks](fair_work_amendment_application_checks.json)
distinguish event types and timing for further Schedule 3 clauses. The model
also records the prior-election exception, regulation savings and complaint
route. The exact commencement instant remains unresolved for clauses 6 and 18.

## Fair Work remuneration and pay secrecy transitions

The [transition checks](fair_work_remuneration_transition_checks.json)
cover selected Schedule 1 clauses 57–59. They distinguish a proceeding on
foot at commencement from a matter arising after commencement, and a prior
contract's variation route from immediate application. The model uses supplied
legal classifications and calendar boundaries. No contradiction is established.

The [workplace transition checks](fair_work_workplace_transition_checks.json)
cover selected Schedule 1 clauses 60–63. The model identifies conduct for
which the former Part is saved. It distinguishes contract timing and
the Commission's discretionary variation power. It does not determine
whether particular conduct meets the legal definition.

The [agreement transition checks](fair_work_agreement_transition_checks.json)
cover selected Schedule 1 clauses 64–71. Pending termination applications
and prior notification or voting requests have distinct saving conditions.
The checks use supplied proceeding status and do not decide agreement merits.
They also cover clauses 73–77, including pending declarations and
authorisations and separate timing requirements for agreement variations.

The [entitlement transition checks](fair_work_entitlement_transition_checks.json)
cover clauses 87–90. The model separates continuation of a deduction
authorisation from the exception protecting rights in specified proceedings.
It also checks the parental-leave notice delay and waiver exclusions.

## Family Tax Benefit rate checks

The [rate checks](family_tax_benefit_rate_checks.json) distinguish Part A
method selection, the Part B income bar and shared-care calculations.
The model uses the pinned compilation's amounts and supplied legal findings.
It does not establish entitlement or resolve all rate adjustments. No
statutory contradiction is established by these checks.

## FOI secrecy and requester access

The [section 38 checks](foi_secrecy_schedule_checks.json) cover the indexed
Schedule 3 rows and selected supplied findings. A secrecy classification
can coexist with access preserved for a requester to whom disclosure is
permitted. The model distinguishes the personal-information exception and
its specified exclusions. It does not determine whether another enactment
actually prohibits a disclosure. No statutory contradiction is established.

## FOI Schedule 2 scope review

The [scope checks](foi_schedule_scope_checks.json) cover 697 selected cases.
Section 7(1) and 7(1A) describe different effects for Schedule 2 Part I
Divisions 1 and 2. The [model](../LeanAuLaw/Commonwealth/FreedomOfInformationScheduleScope.lean)
also checks selected document-specific Part II routes and the commercial
corporate route in section 7(2AA). It checks that a selected exemption can
bar the agency-document access screen. Other exemptions and the ministerial
route remain separate. No statutory contradiction is established.

## NDIS transport and justice review

The [transport and justice checks](ndis_transport_justice_checks.json) cover
5,120 supplied fact combinations for Schedule 1 paragraphs 7.21–7.25.
They flag overlapping responsibility descriptions for review. Custody,
reasonable necessity and functional impairment remain supplied findings.
No statutory contradiction is established by these checks.

## NDIS work and housing review

The [NDIS work and housing checks](ndis_work_housing_checks.json) cover
20,480 supplied fact combinations for Schedule 1 paragraphs 7.17–7.20.
The [work support interaction](work_support_discrimination_checks.json) checks
256 combinations alongside the Disability Discrimination Act employment screen.
An NDIS exclusion and unlawful employer conduct can both hold because the
screens address different responsibilities. Overlapping NDIS descriptions are
flagged for review. No statutory contradiction is established by these checks.
See the [scope and reproduction guide](../docs/NDIS_WORK_HOUSING.md).

## December 20 draft signature comparison

The [combined draft comparison](all_draft_signature_conflicts.json) covers 45
source versions, including two exact-text bridges and five initial pilots. It compares 22,490
cross-source pairs with identical gate and input names. Of these, 439 have
different Boolean behavior and 101 involve a bridged version. The report
records a witness for each difference. Names can be reused for different legal
questions, and the underlying drafts remain unreviewed. These are leads for
review, with no established legal contradictions.

The [Boolean quality audit](draft_boolean_quality.json) also flags 3,056
drafts with duplicate or subsumed clauses. The [pilot review notes](initial_pilot_review_notes.md)
record examples where the local model's review missed a source condition.
The [commencement models](../LeanAuLaw/Commonwealth/MarriageCommencement.lean)
and [Social Security model](../LeanAuLaw/Commonwealth/SocialSecurityAdministrationCommencement.lean)
cover selected provisions. The [aged care and superannuation guide](../docs/AGED_CARE_AND_SUPERANNUATION.md)
describes additional source-bound models and their assumptions.
The [generated Crown rules](../docs/GENERATED_CROWN_RULES.md) distinguish
prosecution protection, authority exceptions and preserved penalty findings.
The [generated commencement rules](../docs/GENERATED_COMMENCEMENT_RULES.md)
separate fixed dates from supplied proclamation and assent dates.
The [aged care and bankruptcy checks](../docs/AGED_CARE_GOVERNANCE_AND_BANKRUPTCY.md)
cover selected exclusions, prescribed incident overrides and State-law saving
conditions. They depend on supplied legal classifications.
The [NT residential tenancies interaction checks](nt_residential_tenancies_checks.json)
cover 372 finite cases, including housing exclusions and rent-increase timing.

The [GST adjustments report](gst_adjustments_conflicts.md) checks adjustment directions, bad debts and transitions.
The [GST returns and payments report](gst_returns_payments_conflicts.md) checks deadlines and refund routes.
The [GST periods and attribution report](gst_periods_attribution_conflicts.md) checks timing and cash accounting routes.
The [GST registration report](gst_registration_conflicts.md) checks registration and cancellation routes.
The [GST supplies and credits report](gst_supplies_and_credits_conflicts.md) checks selected valuation and acquisition interactions.
The [Legislation Act scrutiny report](legislation_registration_conflicts.md)
adds separately checked registration, disallowance and sunsetting interactions.
The [public governance reporting report](public_governance_reporting_conflicts.md)
checks selected Act and Rule requirements together.

The [disability and privacy interaction](disability_privacy_interaction.json)
checks 2,066 finite cases for selected required disclosures and consent.

The [Marriage Act checks](marriage_void_checks.json) cover selected sections
23A, 23B and 48, including independent grounds that survive a section 48 saving.
The checks use supplied legal findings and do not decide validity under all law.
The [marriageable-age checks](marriage_age_checks.json) add sections 11 and 12
and test their interaction with the age ground in section 23B.
The [minor-consent checks](marriage_consent_checks.json) cover selected
sections 13–14 and Schedule 1, including the separate section 48 saving.

The [NDIS Schedule 1 health checks](ndis_schedule_health_checks.json) flag
overlapping positive and exclusion findings for review. They do not determine
funding entitlement or impose duties on another service system.
The [mental-health and childhood checks](ndis_schedule_child_checks.json)
test the selected descriptions and exclusions independently and together.





The [configured interaction audit](rule_conflict_checks.json) passes all
1,270 checks. Of these, 212 have expected overlapping routes or effects.
Overlap may indicate a statutory override or distinct effects. It does not
establish a contradiction. This audit does not cover every Australian law.

## Modern-award powers

Five scenarios check wage-route exclusions, work value, replacement coverage,
earlier dates and retrospective effects. A penalty bar can coexist with
preservation of a prior approval. The [powers guide](../docs/MODERN_AWARD_POWERS.md)
describes the scope.

## Modern-award terms

Six scenarios cover inclusion exclusions, discrimination exceptions,
termination notice, defective arrangements and the State-based difference
time limit. A defective arrangement can take effect while the employer
breaches a duty to ensure compliance. The [award-term guide](../docs/MODERN_AWARD_TERMS.md)
describes the supplied findings and limits.

## Fair Work instrument interactions

Five scenarios check coverage overrides, high-income exclusions, agreement
priority and designated outworker terms. General award displacement and
continued designated terms can coexist under section 57A.
The [instrument guide](../docs/FAIR_WORK_INSTRUMENTS.md) explains the scope.

## Forestry and policy benefits

Four checks cover prior forestry inclusion, funeral benefit exclusions
and the older scholarship plan condition. The
[benefit model](../docs/TAX_POLICY_BENEFITS.md) records the supplied findings.

## Statutory income receipts

Four checks cover selected royalty exclusions, interest timing and overlapping
bounty and indemnity routes. An overlap in supplied classifications does not
establish a contradiction. The [receipt model](../docs/TAX_STATUTORY_RECEIPTS.md)
uses a single inclusion flag for the same receipt.

## Criminal Code conduct and omissions

Four checks compare conduct with engagement and test the express and implied
omission routes. Expected overlaps reflect different definitions or routes.
The [conduct guide](../docs/CODE_CONDUCT.md) describes the supplied findings.

## Family property and variation

Twenty additional scenarios cover property jurisdiction, companion-animal
orders, variation, creditor participation and third-party restrictions.
Four scenarios expect overlaps between distinct effects or alternative routes.
The [property guide](../docs/FAMILY_PROPERTY.md) describes the assumptions.

## FOI conditional exemptions

The [conditional models](../docs/FOI_CONDITIONAL_EXEMPTIONS.md) add ten
checks for requester-specific exclusions, public interest and overlapping
conditional grounds. A financial or operational ground may coexist with
another ground. Each public-interest assessment remains separate.

## FOI exemption families

The [exemption models](../docs/FOI_EXEMPTION_FAMILIES.md) add eleven checks
for secrecy, privilege, confidence, electoral particulars and conditional
exemptions. Privilege and confidence may overlap. Commonwealth–State and
deliberative grounds may also overlap, with public interest assessed separately.

## FOI charges and exemptions

The [charge and exemption model](../docs/FOI_CHARGES_EXEMPTIONS.md) adds eight
configured checks for charge timing, Cabinet exceptions and alternative
security grounds. Payment routes and section 33 grounds may overlap.
The earliest qualifying payment or waiver notice controls the charge interval.

## FOI notices and third-party consultation

The [consultation model](../docs/FOI_CONSULTATION_NOTICES.md) adds nine checks
for consultation, notice and review stays. A business and a privacy stay
can apply to the same grant decision. Each stay must be cleared separately.

## FOI access procedure

The [procedure model](../docs/FOI_ACCESS_PROCEDURE.md) adds six checks for
requested forms, consultation, extensions and prohibited resource factors.
A practical reason can coexist with a prohibited consideration, which must
be disregarded. The overlap is expected.

## FOI access and appointment protection

The [FOI timing model](../docs/FOI_TIMING.md) adds three disjointness checks
for retrospective cure and later refusal, the document-production resource
exception, and agreed extensions without notice.

The [processing and transfer model](../docs/FOI_PROCESSING.md) adds checks
for transfer notification, agreement and extension notice. A mandatory
subsection 16(3) transfer can coincide with absence of agreement for the
separate discretionary route. This is an expected overlap.

The [FOI model](../docs/FOI_ACCESS.md) separates mandatory access from the
exemption route across the supplied classifications. A conditional route can
coincide with a separate exemption. Section 11A(6) removes the requirement
in that case. This is a configured override.

The [appointment model](../docs/ACTS_AMENDMENTS_APPOINTMENTS.md) finds that
section 33AB protection against listed grounds can coexist with an independent
invalidity ground. These effects do not establish a contradiction. The
section 11A insertion default is disjoint from a specified position, and
the section 11B related-term route requires an amending Act.

The [interaction report](rule_conflict_checks.json) enumerates the configured
Boolean domains. It cannot discover unconfigured conflicts or determine
whether the supplied legal classifications are correct.

## Constitution federation provisions

The [sections 111–120 model](../docs/CONSTITUTION_FEDERATION.md) checks
territory acceptance, inspection charges, constitutional limits and State
obligations. Configured overlaps for multiple religious-law purposes and
detention and punishment provisions describe distinct effects. These
examples do not decide the validity of a particular law.

## Constitution State powers and debt agreements

The [sections 101–110 model](../docs/CONSTITUTION_STATES.md) checks railway
adjudication, debt agreements and State continuity. The configured overlap
between section 105A binding effect and section 109 inconsistency concerns
different legal effects. It does not establish a contradiction. Validity,
inconsistency and historical adjudications are supplied assessments.

## Constitution trade and water

The [sections 91–100 model](../docs/CONSTITUTION_TRADE.md) checks the separate
bounty exceptions, historical customs periods, State account attribution and
limits on Commonwealth laws. The configured interactions separate the
consent, timing and subject-matter conditions. The legal assessments of
constitutional impairment, preference and reasonable water use are supplied.
These checks do not establish that a particular law is invalid.

## Constitution finance and transfers

The [sections 81–90 model](../docs/CONSTITUTION_FINANCE.md) checks historical
Treasury authority, officer compensation, property transfer routes and the
change from pre-uniform to uniform customs duties. The configured checks
separate the time-limited exception, retained and unretained officers,
exclusive and non-exclusive property, and the two customs periods.
These results concern the supplied classifications and do not establish
a conflict or its absence across Australian law.

## Proxy appointments and corporate representatives

The [appointment model](../docs/PROXY_APPOINTMENTS.md) checks 1,454 synthetic
cases. The 48-hour deadline includes the boundary and may be reduced under
section 250B(5). Timely written notice removes the specific protection in
section 250C(2) without establishing invalidity. Section 250D limits
simultaneous exercise to one representative.

The [local draft comparisons](proxy_appointments_bindings.json) show that
four final proposals agree over 18 assignments under supplied mappings.
Earlier drafts differ in 10 of 21 assignments, including confusing
alternative documents with cumulative requirements. These are draft
encoding differences, not established conflicts in the legislation.

## Proxies and adjourned business

The [proxy model](../docs/MEETING_PROXIES.md) checks 5,510 synthetic cases.
Two equal whole-vote shares can leave one vote unused when the total is odd.
The model follows the fraction-disregard rule in section 249X(4). It also
distinguishes a show-of-hands restriction from the right to join a poll demand.
The [revised local drafts](meeting_proxies_bindings.json) agree in 16 assignments
under the supplied mappings. Initial drafts omitted or assumed conditions.

These findings concern the encoded rules and supplied facts. They do not
establish the validity of an actual appointment or a statutory contradiction.

## Meeting conduct and quorum

The [conduct model](../docs/MEETING_CONDUCT.md) checks 3,539 synthetic cases.
Quorum counts deduplicate individuals and limit selected representatives
to one per appointing member. Invalid selections return no determination.
The model flags both election duties under sections 249U(2) and (3) when
no previously director-elected chair is available and willing. Their
sequencing needs interpretation. This is a possible interaction to review,
not an established statutory contradiction.

The [local draft comparisons](meeting_conduct_bindings.json) agree in 24
configured assignments under explicit mappings and applicability assumptions.
An initial auditor draft used the conclusion as an input and was retried.
These results do not establish legal fidelity.

## Meeting notice content and delivery

The [notice model](../docs/MEETING_NOTICES.md) checks 400 synthetic cases.
It distinguishes the replaceable first-registered joint-member rule from
the individual-notice requirement, and postal day counting from the
business-day routes. Listed-company AGM notice obligations depend on
supplied voting history. These checks do not determine the effect of a
notice defect under section 1322. The
[local draft comparisons](meeting_notices_bindings.json) show 16 differences
in 28 assignments under the recorded mappings. These are differences in
draft encodings, not established contradictions in the legislation.

## Members’ resolutions and statements

The [member resolutions model](../docs/MEMBER_RESOLUTIONS.md) passes 1,604
synthetic comparisons. The [local draft comparisons](member_resolutions_bindings.json)
show 18 differences across 36 assignments for three proposed gates. They
include confusing alternative eligibility routes with cumulative conditions
and reversing the sufficient-payment exception. These are draft encoding
errors under the supplied mappings. They do not establish a contradiction
in the legislation.

## Corporations Act meeting routes

The [meeting model](../docs/CORPORATE_MEETINGS.md) checks 6,895 synthetic
comparisons for sections 249D–249HA. All match the configured reference
calculations. A five-percent meeting electorate threshold and a strict
majority of requesting-member votes can yield different results because
their denominators differ. The listed-company 28-day notice rule overrides
the ordinary and shorter-notice routes in the model. Removal cases can
also bar shorter notice for other companies.

These are interactions requiring explicit precedence and distinct inputs.
The checks found no contradiction within the configured cases. They do not
establish the absence of conflicts in these sections or in Australian law.
Actual facts, calendar calculations and other provisions remain unassessed.

## Northern Territory commencement

The [NT model](../docs/NORTHERN_TERRITORY.md) checks whether a supplied
commencement day is barred by section 6 for a reserved proposed law.
A synthetic default day before Gazette notification triggers the barrier.
This flags a condition for interpretation and does not establish that the
proposed law has commenced or that the provisions conflict.

## Tasmanian time computation

The [section 29 model](../docs/TASMANIA_INTERPRETATION.md) checks supplied
excluded-day and office-opening calendars. A synthetic case can produce
different candidate days for the subsection (3) forward route and subsection
(4) office route. The model records that divergence without establishing a
legal contradiction. The [guided draft comparison](tas_interpretation_comparison.json)
also records missing or reversed conditions in local AI drafts.

## Victorian utility charges

The [Victorian utility checks](vic_utilities_checks.json) identify two
potential classification overlaps for bottled gas and sewage services.
The [Victorian logic report](victoria_logic_report.md) explains the
assumptions. The checks do not establish a contradiction in legislation.

## Commissioner declarations

The [section 26WQ model](../docs/DATA_BREACH_COMMISSIONER.md) adds eleven
checks for declaration conditions, pending applications, the other-entity
application bar and timing. A period declaration changes the notification
deadline. A qualifying exemption or pending application disapplies both
sections 26WK and 26WL. All 600 configured checks match their expectations.
The checks use supplied findings and do not resolve legal reasonableness.

## Data breach notification and secrecy

The [notification and secrecy model](../docs/DATA_BREACH_NOTIFICATION.md)
adds 14 configured checks for sections 26WK–26WP. The notification checks
distinguish direct routes, publication, timing and other-entity exceptions.
The secrecy checks distinguish ordinary extent-limited restrictions from
prescribed provisions. All 589 configured checks match their expectations.

The [notification comparisons](privacy_notifications_bindings.json) show
four differing candidates in 112 assignments. The [secrecy comparisons](privacy_secrecy_bindings.json)
show one differing candidate in 38 assignments. These are differences in
restricted draft encodings, not established conflicts in legislation.
Section 26WQ declarations remain outside the model.

## Notifiable data breaches

The [data-breach model](../docs/NOTIFIABLE_DATA_BREACHES.md) adds five
interaction checks for remedial action, timing and assessment. Individual
notification exceptions can apply while the breach remains eligible for
other individuals. The [draft comparisons](privacy_data_breaches_bindings.json)
record three differences under the supplied bindings, including the scope
of actors able to take remedial action.

## Privacy breach exceptions

The [Privacy Act model](../docs/PRIVACY_BREACH.md) adds six checks that the
section 6A and 6B exceptions override the initial breach test. The
[local draft comparisons](privacy_breach_bindings.json) record differences
under explicit bindings, including the distinction between “or” and “and”
and omitted contract conditions. These are encoding differences.

## Postal service and receipt

The [postal model](../docs/INTERPRETATION_POST.md) adds three checks for
Acts Interpretation Act section 29 and Evidence Act section 160. Both
presumptions can apply to distinct events. Proof contrary to the service
time and evidence sufficient to raise doubt about receipt are separate
inputs. One [draft comparison](interpretation_post_bindings.json) finds
two differences under a literal binding of `notice_given`. This is an
encoding ambiguity and does not establish a statutory conflict.

## Company tax offsets

The [company offset increment](../docs/TAX_OFFSET_PRIORITY.md#company-carry-forward-restriction)
adds two checks. A partial-year exception requires the subsection (1) bar
and reasonable attribution. Two restricted draft comparisons agree under
their stated assumptions. The hypothetical deduction test remains supplied
by the caller.

## Tax offset priority

The [tax offset increment](../docs/TAX_OFFSET_PRIORITY.md) adds five checks for refund exclusions and carry-forward reductions. Four restricted draft comparisons differ.

## Student and regional visas

The [new increment](../docs/MIGRATION_STUDENT_AND_REGIONAL.md) adds six checks for automatic cancellation, revocation and genuine effort. Three restricted draft comparisons differ.

## Business visas

The [business visa increment](../docs/MIGRATION_BUSINESS_VISAS.md) adds six checks for effort, hardship, timing, reasonable excuse and notice limits. One restricted draft comparison differs on the three-year notice window.

## Migration revocation

The [revocation increment](../docs/MIGRATION_REVOCATION.md) adds five checks for notice, location, revocation and variation. One restricted local draft comparison differs on conditional review details.

## Migration decision timing

The [timing increment](../docs/MIGRATION_DECISION_TIMING.md) adds three checks for comment waiting and detention deadlines. Two restricted draft comparisons differ.

## Migration cancellation

The [new increment](../docs/MIGRATION_CANCELLATION.md) adds five checks for
statutory prohibitions, location, notice scope, information and response periods.
Four restricted local-draft comparisons differ from the reviewed screens. These
differences are not findings of conflict between statutes.

## Queensland

The [Queensland logic report](queensland_logic_report.md) records separate
Lean checks and draft comparisons for two Acts, including deposits,
outgoings, premiums, guarantees, occupation, pet approvals and property
standards. Draft disagreements identify
candidate errors on supplied findings and do not establish conflicts between Acts.

## Victoria

The [Victorian logic report](victoria_logic_report.md) records separate
Lean boundary checks and nine draft comparisons for two Acts.

## Administration and homes

The [new increment](../docs/ADMINISTRATION_AND_HOMES.md) adds 16 checks
for statutory references, corporate notices, migration powers and home
classifications. Separate Lean proofs check area and notice boundaries.

## Notices and streams

The [new increment](../docs/NOTICES_AND_STREAMS.md) adds 16 checks for
statutory titles, corporate notices, migration decisions and income streams.
The checks use supplied Boolean findings and do not establish legal completeness.

## Interpretation and plans

The [new increment](../docs/INTERPRETATION_AND_PLANS.md) adds 14 checks
for extrinsic material, migration decision conditions and NDIS plan scope.
The separate Lean arithmetic model uses supplied funding inputs.

## Appointments and admissions

The [new increment](../docs/APPOINTMENTS_AND_ADMISSIONS.md) adds 17 checks
for secretary requirements, admissions, maintenance and income exclusions.

## Opinion and resignation

The [new increment](../docs/OPINION_AND_RESIGNATION.md) adds 14 checks for
resignation timing, opinion-rule exceptions, child maintenance considerations
and the tax accounting-period exception.

## Leave and market-linked streams

The [new increment](../docs/LEAVE_AND_MARKET_STREAMS.md) adds 14 checks
covering statutory construction, leave notice exceptions, and selected
income-stream conditions. Separate Lean arithmetic checks cover the annual
payment band and term bounds using supplied inputs.

## Joint ventures and employee choice

The [new increment](../docs/JOINT_VENTURES_AND_EMPLOYEE_CHOICE.md) adds
13 checks covering venture scope, workplace referral, arbitration and
order safeguards, and selected income-stream conditions.

## Residence and consumer screens

The [new increment](../docs/RESIDENCE_AND_CONSUMER.md) adds 13 checks for
consumer presumptions, market scope, child knowledge, impairment causation,
residence, employment status timing and tax interpretation. These checks
use supplied Boolean findings and do not establish legal completeness.

## Fault, tax, board limits and cancellation

The [fault and tax models](../docs/FAULT_AND_TAX.md) add eleven scenarios
covering fault defaults, risk awareness, assessment and payment timing.
The [board, maintenance and cancellation models](../docs/LIMITS_CANCELLATION.md)
add sixteen scenarios covering statutory exceptions, notice requirements
and cancellation validity. Expected overlaps represent distinct legal
conditions or an exception to a general rule.

The [local draft comparison](limits_cancellation_bindings.json) finds a
difference for the section 66C draft under the supplied bindings. These
checks do not establish that all laws are mutually consistent.

## Directors, parenting travel and application accuracy

The [new models](../docs/DIRECTORS_COMPLIANCE.md) add thirteen configured
interaction scenarios. They cover director eligibility and confirmation,
consent and court-order exceptions, and migration notification duties.
The parenting screens omit other Criminal Code elements and defences.
The [draft comparisons](directors_compliance_bindings.json) differ in six
of fourteen cases under the supplied bindings. These are review leads.

## Points, pool and consultant orders

The [new models](../docs/POINTS_AND_POOL.md) add eleven interaction
scenarios. Initial pass, fail and middle-band outcomes are checked under
explicit mark-order assumptions. Section 95 timing and section 95A
extensions require separate findings. Raw event flags can overlap without
earliest-event ordering. Lean also checks numeric score boundaries.

The [local comparisons](points_pool_bindings.json) differ for eight of ten
drafts under the supplied bindings. These differences are review leads.

## Approval, adoption and visa limits

The [new models](../docs/APPROVAL_AND_LIMITS.md) add twelve configured
interaction scenarios. They check approval and proxy exceptions, adoption
and order cessation, and the visa limit with family and health exceptions.
The grant bar can coexist with continued processing. These are checks of
selected modeled conditions and do not establish a contradiction in law.

## Arrival control, retirement benefits and parenting duties

The [new models](../docs/ARRIVAL_RETIREMENT_CONTROLS.md) add thirteen
interaction scenarios. The section 84C exclusions block section 84E
cessation, and a certificate cannot be revoked while the person is in the
migration zone. Repeat determinations remain subject to the single-active
constraint. Procedural noncompliance can coexist with a statutory validity
saving. These checks do not establish a contradiction in the law.
The [local comparisons](arrival_controls_bindings.json) differ for eight
of nine checked drafts under the supplied bindings. One job failed.

## Visa cessation and parenting orders

The [new models](../docs/VISA_CESSATION_PARENTING.md) add thirteen checks
covering maritime exceptions, expiry, departure, later parenting plans and
indemnity invalidity. A visa preserved at the end of a travel period may
cease on a later departure. Other cessation provisions remain independent.
The [draft comparisons](visa_cessation_bindings.json) differ for six of nine
checked drafts under the supplied bindings. One further draft failed.
These results identify model boundaries and possible overlaps, not a
contradiction in the legislation.

## Company management, parenting plans and bridging applications

The [new models](../docs/COMPANY_PARENTING_BRIDGING.md) add thirteen checks of
reserved company powers, delegation, indemnity, parenting definitions and
bridging-visa timing. Section 198D's effectiveness and direction-compliance
predicates can overlap under the supplied classifications. Section 76's
other-class protections can coexist with its application-specific rule.
These results do not establish a statutory contradiction. The
[local draft comparisons](company_parent_bridge_bindings.json) show differences in seven
of eight checked drafts under the supplied bindings.

## Western Australian statutory powers

The [Part VII model](../docs/WESTERN_AUSTRALIA_STATUTORY_POWERS.md)
checks selected rules on appointments, quorum, correction and delegation.
A protected vacancy does not itself establish a quorum. Discretion over an
authorisation can coexist with a mandatory function. These are properties of
the supplied model and assumptions. The [local draft comparisons](wa_statutory_powers_comparisons.json)
record differences in seven of nine checked drafts. Four further jobs failed
validation. No statutory contradiction was established.

## Trustee liability, kinship and visa effect

The [new models](../docs/TRUSTEE_KINSHIP_VISA_EFFECT.md) check selected
trustee liability exclusions, ASIC declaration eligibility, consultation
defaults, kinship considerations and bridging-visa reactivation. Ten
additional scenarios pass. The [draft comparisons](trustee_kinship_effect_bindings.json)
record differences under supplied bindings. No statutory contradiction was
established by these bounded checks.

## Voting, parenting and visa decisions

The [new models](../docs/VOTING_PARENT_VISA.md) distinguish proprietary
voting permission and benefit protection, public-company participation
exceptions, adoption and consultation conditions, and ordinary visa grant and
refusal screens. Ten additional scenarios pass. The
[local comparisons](voting_parent_visa_bindings.json) show five differences
under the supplied bindings. The grant draft failed validation, and one
original failure has unmeasured usage. These checks do not resolve the legal
facts or establish that the statutes conflict.

## Disclosure and welfare notices

The [notice models](../docs/DISCLOSURE_AND_WELFARE_NOTICES.md) check the
section 191 exceptions, standing notice expiry, and party versus non-party
court notification. Eleven additional scenarios pass. The
[local comparisons](disclosure_welfare_bindings.json) show a discrepancy
in the standing-notice delivery draft. The checks depend on externally
classified interests, awareness and relevant matters.

## Parenting considerations and responsibility

The [parenting model](../docs/FAMILY_PARENTING.md) checks consent discretion,
paramount best interests, safety objectives, notification duties and the
extent of parental responsibility. Eleven additional scenarios pass. The
[local comparisons](family_parenting_bindings.json) differ for general
considerations, the parental default and diminution under the stated bindings.
The safety checks depend on external assessments of feasibility and risk.

## Corporate care and delegation

The [corporate care model](../docs/CORPORATIONS_CARE.md) checks judgment
protection against care shortfalls and other duties, the rebuttable reliance
presumption, and the delegation exception. Six additional scenarios pass.
The [local draft comparisons](corporations_care_bindings.json) record
differences for care, reliance and delegation under the stated bindings.
The checks concern modeled conditions and do not establish a statutory
contradiction.

## Group rollover break-up

The [group model](../docs/GROUP_ROLLOVER_CGT.md) checks J1 against the
subgroup and consolidated-group exceptions. Six additional scenarios pass.
The single and series routes are disjoint, as are the two subgroup exit
routes. The [draft comparisons](group_rollover_bindings.json) include
ambiguous classifications and may enumerate impossible corporate structures.

## Rollover events

The [rollover model](../docs/ROLLOVER_CGT.md) distinguishes the J2
active-status exception from other changes, the J4 outside-control timing
route, and the J5 and J6 replacement conditions. Five additional scenarios
pass. A separate trading-stock change can still trigger J2 when the
active-status route is excluded. The [draft comparisons](rollover_bindings.json)
record differences under the supplied bindings.

## Residency ending

The [residency model](../docs/RESIDENCY_CGT.md) checks that first-element
resets cannot coexist with the relevant disregard, including the individual
I1 choice. Five additional scenarios pass. The asset exclusions concern
specific items of section 855-15. The model does not infer those classifications.

## Share payments and special receipts

The [model](../docs/SHARE_AND_RECEIPT_CGT.md) checks that G1 excludes the
specified liquidator payment, G3 loss choices respect both general and ESS
bars, and H2 excludes finance events. Six additional scenarios pass.
The [draft comparisons](shares_receipts_bindings.json) record differences
for G1, G3 and the G3 general bar. These are model discrepancies.

## Lease CGT events

The [lease model](../docs/LEASE_CGT_EVENTS.md) checks that the raw F1 grant
condition can overlap F2, while the F2 election excludes effective F1.
F3 expenditure is also excluded for an F2 lease. Three additional scenarios
pass. Four of five [local drafts](lease_bindings.json) differ under the
recorded bindings. These checks identify model interactions and drafting
errors, and do not establish a contradiction in the legislation.

## AMIT cost-base adjustments

The [AMIT model](../docs/AMIT_COST_BASE.md) checks E10 against the E4 AMIT exclusion and the excess and starting-base conditions. A qualifying right can overlap the specified-event proceeds exclusion, which removes it from the effective reduction amount. Five additional scenarios pass. The [draft comparisons](amit_bindings.json) show two differences under the supplied bindings.

## Trust payments

The [E4 model](../docs/CAPITAL_GAINS_TRUST_PAYMENTS.md) checks the overlap of the raw payment gate with listed CGT events and the exclusion of those events and AMIT interests. The foreign-source exclusion cannot apply to a public trading trust. The [draft comparisons](cgt_e4_bindings.json) show four differing candidates under the recorded bindings. These differences concern model outputs.

## Covenants and trust disposals

The [new model](../docs/CAPITAL_GAINS_COVENANTS_AND_TRUST_DISPOSALS.md) checks the D4 no-proceeds and no-deduction override and E8 assignment and trustee-disposal exclusions. Four additional scenarios pass. The [draft comparisons](cgt_trust_disposals_bindings.json) find differences for E3 and E8 under the supplied bindings. These differences do not establish statutory contradictions.

## Capital gains options and trusts

The [new model](../docs/CAPITAL_GAINS_OPTIONS_AND_TRUSTS.md) separates the D2 grant, issuer exclusion and exercise disregard. A raw grant can overlap the issuer exclusion, while effective D2 cannot. E5 and E7 beneficiary disregard tests agree for identical supplied facts. The [draft comparisons](cgt_options_trusts_bindings.json) show three differing candidates out of six. These are model differences and do not establish a statutory contradiction.

## Capital gains events

The [CGT model](../docs/CAPITAL_GAINS_EVENTS.md) checks A1, C2, D1 and E1
with selected exceptions and timing rules. A D1 right that requires an A1
event for the creator is excluded from the selected D1 route. The no-event
bar cannot coexist with an established A1 event.

The [draft comparisons](cgt_events_bindings.json) found 1/8, 1/512, 107/512,
0/8, 2/2 and 0/2 differences under the recorded bindings. The net-loss
draft reversed the prohibition. These differences concern model proposals
and do not establish a statutory contradiction.

The [automated interaction checks](rule_conflict_checks.json) enumerate one hundred and thirty-nine
configured scenarios. Raw business and label routes overlap their respective
restrictions, as expected. After the modeled overrides, the selected routes
are disjoint from the restrictions. The [guide](../docs/CONFLICT_CHECKS.md)
explains the bindings and limitations.

## Business records and electronic communications

The [model](../docs/BUSINESS_RECORDS.md) checks the business-record scope,
knowledge route, proceedings exclusions and absent-record conditions.
The labels screen applies the Customs and Excise exclusions. The electronic
screen requires a recording document and a qualifying metadata aspect.

The [local comparisons](business_records_bindings.json) found 0/8, 5/32,
15/32, 3/24, 125/512 and 31/64 differences on the recorded domains.
For example, a label describing only contents can satisfy section 70(1).
A section 71 sending date can qualify without a sender identity. The
compiled drafts omit or combine conditions in these examples. Lean checks
the modeled boundaries and exclusions. These findings do not establish
a statutory contradiction.

## Civil hearsay

The [model](../docs/CIVIL_HEARSAY.md) separates unavailable and available
maker routes, notice, early document tender and competency. The section
64(3) route does not require section 67 notice. An effective notice does not
remove an independent early-document or competency restriction.

The [local comparisons](civil_hearsay_bindings.json) found 6/16, 23/128, 3/16
and 7/32 differences under recorded assumptions. No statutory contradiction
was established by these checks.

## Hearsay

The [model](../docs/EVIDENCE_HEARSAY.md) separates the asserted-fact rule,
non-hearsay purpose exception, competency restriction and first-hand
knowledge. It checks that the criminal-admission carveout and competency
restriction can remain relevant after a non-hearsay purpose is established.

The [local comparisons](evidence_hearsay_bindings.json) found 1/8, 1/8,
1/4 and 6/16 differences under recorded assumptions. The first attempt at
section 59 failed before model invocation. No statutory contradiction was
established by these checks.

## Evidence relevance

The [relevance model](../docs/EVIDENCE_RELEVANCE.md) separates the
hypothetical section 55 test, section 56 exclusions, and sections 57–58
permissions. A protected topic alone does not establish relevance. Permission
to make a provisional finding does not establish that the court made it.

The [local comparisons](evidence_relevance_bindings.json) found 1/8, 0/4
and 1/4 differences on the recorded domains. One draft failed validation.
No statutory contradiction was established by these checks.

## Disability payability

The [section 98 model](../docs/SOCIAL_SECURITY_S98.md) separates the nil-rate
exception from qualification and the section 103 multiple-entitlement bar.
Lean checks equivalence with the existing section 98 screen and the section 44
nil-rate structure. A specified election cannot remove an independent
multiple-entitlement bar.

The [local draft comparisons](dsp_nil_bindings.json) found 3/12 and 4/12
differences under their recorded assumptions. No statutory contradiction
was established by these checks.

## Permanent blindness

The [section 95 model](../docs/SOCIAL_SECURITY_S95.md) distinguishes the
residence alternatives and the two listed-purpose exclusion routes. A Lean
check separates the section 95 blindness exclusion from the section 94
supported-wage work gate. Other qualification and payment conditions remain
separate.

The [local comparisons](permanent_blindness_bindings.json) found 90/128,
10/16 and 2/32 differences on the recorded synthetic domains. One draft
failed validation. No statutory contradiction was established by these checks.

## Disability support

The [model](../docs/DISABILITY_SUPPORT.md) separates qualification,
continuing inability, the paid-work continuation period and payment bars.
The 15-to-under-30-hour screen excludes the reviewed-starter review period.
The historical VEA exceptions do not remove the independent MRCA bar.

The [local comparisons](disability_support_bindings.json) found 2/8,
2/4, 1/8 and 3/576 differences under recorded assumptions. One compiled
single-table draft was not mapped to a Boolean rule and two jobs failed
validation. The differences concern draft interpretations. No contradiction
in the legislation was established by these checks.

## Age pension

The [age-pension model](../docs/AGE_PENSION.md) separates qualification from
nil-rate and multiple-entitlement payment bars. Historical VEA exceptions
apply only to section 47(3). The independent MRCA bar remains effective.

Lean checks that the section 44 and 98 nil-rate screens share a structure.
Section 103(2) includes social security benefits in its list, while 47(2)
lists pensions and veteran payments. The model checks this distinction.

The [local comparisons](age_pension_bindings.json) differ on 165/1,024,
0/16, 1/8, 3/576 and 0/2 synthetic assignments. One other draft failed
validation. The comparison domains and date assumptions are recorded in the
report. These results identify differences in proposals and do not establish
a contradiction in the legislation.

## Fair Work pay, service and termination

The [models](../docs/FAIR_WORK_PAY_AND_TERMINATION.md) distinguish general
and special service exclusions, notice and payment, and small-business
redundancy exclusions and the insolvency override. The 119(2) table decreases
from 16 weeks to 12 at ten years. This is the table's stated boundary.

The [pay and service comparisons](pay_service_bindings.json) differ on
0/6, 6/6, 0/32, 185/256 and 2/6 synthetic assignments. The
[termination comparisons](termination_redundancy_bindings.json) differ on
1/16, 2/4, 1/48 and 0/2. These comparisons use the recorded bindings and
domains. Several drafts omit conditions or use the wrong connective.
No statutory contradiction was established by these checks.

## Western Australian subsidiary legislation

The [section 41–42 model](../docs/WESTERN_AUSTRALIA_SUBSIDIARY_LEGISLATION.md)
checks the sitting-day boundaries, disallowance, failure to lay, and revival.
A cessation event preserves the status of prior acts and omissions. Calendar
and parliamentary counts are supplied findings. The
[WA draft comparisons](wa_interpretation_comparisons.json) identify four
counterexamples across eleven cases; two drafts failed validation.

## Version-specific deadlines

Fair Work section 40A fixes the Acts Interpretation Act version at
25 June 2009. The [time model](../docs/INTERPRETATION_TIME.md) uses the
historical section 36 calendar extension for the opt-out route. A nominal
21-day cutoff alone can reject an otherwise timely notice when the last day
is a weekend or local holiday. The model supplies holiday and contrary-intention
findings and reports search exhaustion as unknown.

The [local comparisons](interpretation_time_bindings.json) found two of four
assignments differ for the current holiday definition. The other three
comparisons agree on their stated domains. The historical and current holiday
rules also differ on a bank-only holiday. These are version and model
boundaries, not a statutory contradiction.

## Fair Work employment classification

The [employment model](../docs/FAIR_WORK_EMPLOYMENT.md) checks necessary
casual conditions, the fixed-term exception, status-change events, opt-out
and revocation timing. Lean proves that ordinary scope cannot overlap the
section 15AA(3) exclusion, that the fixed-term exception bars the initial
necessary-condition gate, and that the earnings prohibition bars a person
notice. Classification and disputed event facts remain supplied findings.

The [local comparisons](fair_work_employment_bindings.json) found 2/4,
0/8, 1/32, 19/64 and 2/64 differences under the recorded assumptions.
The timing-only agreement covers a limited domain. These are draft-model
differences and do not establish a contradiction in the Act.

## Consumer definitions

The section 2 index links 46 of 131 publisher-marked terms to 48 reviewed
rules. The model composes trade or commerce with section 18 and checks
selected exclusions and boundary cases. Its supplied findings and partial
term coverage limit the conclusions. No statutory contradiction was
established. Four local drafts differed in 13/32, 1/8, 6/8 and 29/256
assignments under explicit bindings. Two other drafts failed validation.
The retry added a fifth comparison with 36 differences in 256 assignments.
The typed turnover-period model proves a 12-month minimum for returned
intervals. The [reference audit](acl_definition_references.json) resolves
internal headings while leaving subsection fidelity open. See
[the definition review](../docs/ACL_DEFINITIONS.md).
The [authority comparisons](acl_authority_bindings.json) found 6/16, 4/8
and 6/12 differences under their stated bindings.

## Current check

The ledger contains 2,183 source-bound records across 547 title-section
pairs. The current build and axiom audit are recorded in the
[ten-source evidence](ten_source_evidence.json). The 32,768-row Migration Act
section 46 table is checked in Python with Lean precedence examples.

The ACL interpretation model connects future representations to section 18
while retaining the trade requirement. It distinguishes the section 4
presumption from an actual finding of reasonable grounds and checks that
relevant safety circumstances are considered. The
[reusable binding comparison](consumer_interpretation_bindings.json) found
25 differing assignments in the section 14 draft under its stated assumptions.
Three other drafts agreed on their tested domains. Three jobs failed
validation and one compiled draft could not be mapped faithfully.

These differences concern draft interpretations. No contradiction in the
legislation was established by the tested models. The models do not decide
all factual or legal questions.

See [consumer interpretation](../docs/CONSUMER_INTERPRETATION.md) for scope
and reproduction commands.

## Previous snapshot — general protections

The ledger contains 1,920 source-bound records across 494 title-section
pairs. The generator checks 1,782 Boolean tables over 110,962 assignments.
Lean checks 1,781 tables over 78,194 rows. The build and axiom audit passed
for 19,267 public theorem declarations. The 32,768-row Migration Act
section 46 table is checked in Python with Lean precedence examples.

The ACL sections 18–22A model proves that sections 20 and 21 cannot both
apply when they use the same section 21 finding. It keeps the court's
evaluative findings explicit. The [draft comparisons](general_protections_comparisons.json)
found 15 differing outcomes in 39 cases across six drafts. Two compiled drafts
could not be mapped faithfully and one job failed validation. These are
differences in model proposals under stated assumptions. No contradiction
in the legislation was established by these checks.

See the [model notes](../docs/GENERAL_PROTECTIONS.md) for scope and commands.

## Previous snapshot — pricing and WA subsidiary legislation

The current ledger has 1,902 source-bound records across 489 title-section
pairs. The generator checks 1,764 Boolean tables over 110,802 assignments.
Lean checks 1,763 tables over 78,034 rows. The build and axiom audit passed
for 19,092 public theorem declarations. The 32,768-row Migration Act section
46 table is checked in Python with Lean precedence examples.

The ACL sections 43–50 checks cover authorisation and publisher boundaries,
recruitment inducement, display exclusions, optional charges and referral
connections. The [draft comparisons](pyramid_pricing_comparisons.json) found
counterexamples in five compared drafts. Two other drafts could not be
faithfully mapped. The [model notes](../docs/PYRAMID_AND_PRICING.md) identify
the unresolved interpretation of prices below every displayed price.

## Previous snapshot — unsolicited supply

The current ledger has 1,872 source-bound records across 481 title-section
pairs. The generator checks 1,734 Boolean tables over 110,220 assignments.
Lean checks 1,733 tables over 77,452 rows. The build and axiom audit passed
for 18,766 public theorem declarations. The 32,768-row Migration Act
section 46 table is checked in Python with Lean precedence examples.

For ACL sections 36–42, the model checks acceptance-time intent against
later nonperformance, the separate exceptions, the limited section 38
exclusion, card-request alternatives, and payment versus vesting protection.
Calendar examples cover missing corresponding days and leap years. The
[local draft comparisons](unsolicited_supply_comparisons.json) found
counterexamples for the card and notice drafts. No conflict was found in the
tested composed rules. This check cannot establish legal completeness or
resolve disputed factual findings.

The [increment notes](../docs/UNSOLICITED_SUPPLY.md) give assumptions and
reproduction commands. The remaining material below records earlier checks.

## Previous snapshot — false representations

The current Lean build proves the listed properties of 1,839 source-reviewed
Commonwealth rule records across 473 title-section pairs, the South Australian
sections 15, 15A, 15C, 15D, and 15E pilot, and selected Western Australian
Interpretation Act 1984 section 41 rules and Criminal Code sections 23, 23A,
and 23B. The Commonwealth rules are selected provisions, not whole statutes.
The generator checks 1,701 Boolean truth tables. Lean's kernel checks 1,700
exhaustive tables over 76,830 rows. The 15-input Migration Act section 46
table is enumerated in Python because reflecting all 32,768 rows into Lean exceeded practical
recursion and memory limits; its precedence examples remain Lean-checked.
The build passed and 18,429 public theorem declarations were audited.
Together the tables cover 109,598 assignments. Each table has at least one
true and one false assignment; none is unsatisfiable or a tautology.
The false-representation proofs distinguish testimonial presumptions from
independent findings, preserve the earlier goods-scope predicate, and test
the offer, replacement and advertising boundaries. The
[draft comparisons](false_representations_comparisons.json) record omitted
conditions and incorrect alternatives. Two other drafts could not be
mapped to the statutory test.

The unfair-terms proofs check the necessity burden, term-level exclusions,
employee and turnover boundaries, and the distinction between illustrative
terms and unfairness. No conflict was found in the tested combinations.
The [draft comparisons](unfair_contract_terms_comparisons.json) record
incorrect alternatives and omitted conditions in local model output.

The consumer-guarantee proofs cover the prescribed price boundary,
resupply exclusions, simultaneous description and sample guarantees, and
the separation of due care from the professional-services exception.
Section 65 exclusions apply across the Division. The section 62 time
interpretation and supplied factual judgments are documented in
[consumer guarantees](../docs/CONSUMER_GUARANTEES.md).

The [segment drafting sample](../docs/SOURCE_SEGMENTS.md) compiled four
unreviewed gates for section 25-25. Their limitations include omitted
calculations and context. These drafts contribute no reviewed rules.

The specific-deduction checks cover selected borrowing calculations,
bad-debt caps, association limits and local election recoupments.
No conflict was found in the modeled combinations. The
[draft comparisons](tax_specific_deductions_comparisons.json) identify
alternative and timing errors in proposed rules. Legal eligibility and
other statutory restrictions remain separate inputs.

The income tax checks distinguish statutory exemption sources, exclude
non-assessable non-exempt income from exempt income, and prevent repeat
inclusion of the same amount. Deduction screens cover withholding restoration,
leave payments, related entities and selected restrictions. The tests found
no conflict in these modeled combinations. The
[local draft comparisons](tax_income_deductions_comparisons.json) identify
omitted alternatives and conditions. Legal classifications and reasonable
amounts remain supplied inputs.

Corporations Act sections 117–132 check registration, execution and
assumptions. The proofs distinguish actual officer combinations from apparent
execution and show that knowledge or suspicion bars an assumption. The
pre-registration tests distinguish agreed deadlines from reasonable time.
No conflict was found in the tested combinations. The
[draft comparisons](company_execution_comparisons.json) record missing
conditions. Authority, appearance and timing remain legal findings.

Sections 108–116 check community service, jury pay, long-service routes
and public holidays. Cross-division proofs show that work-base holidays
cannot be charged as annual or personal leave, and Division 8 absence cannot
be charged as annual leave. Jury-pay tests cover the first ten days, evidence
and expense allowances. No conflict was found in these tested combinations.
The [draft comparisons](community_candidate_comparisons.json) identify
incomplete conditions. Calendar, historical instrument and reasonableness
findings remain inputs.

Sections 95–107 check personal, carer’s, compassionate and family violence
leave, including payment, notice, cashout and confidentiality. The composed
tests reject unpaid carer’s leave when paid leave is available and adverse
use of protected information absent an exception. No conflict was found in
these tested combinations. The [draft comparisons](personal_candidate_comparisons.json)
record missing conditions and incorrect alternatives. Facts and legal
classifications remain caller inputs.

Sections 86–94 check annual-leave accrual, overlap, termination,
transfer and cashout safeguards. The composed tests cover four- and
five-week accrual, the remaining-balance boundary and the service-counting
exclusion. A general theorem establishes the four-week floor for accepted
free-agreement cashouts. No conflict was found in these tested combinations.
Legal classifications and pay findings remain inputs. The
[draft comparisons](annual_candidate_comparisons.json) identify omitted
conditions in local proposals.

Sections 80–85 check special leave, safe-job transfer, pay routes,
consultation, return and pre-adoption conditions. Composed tests distinguish
paid and unpaid no-safe-job leave and test service, notice and duration
boundaries. No conflict was found in the tested combinations. Medical and
employment findings remain inputs. The [draft comparisons](safe_jobs_candidate_comparisons.json)
identify omitted conditions in local proposals.

Sections 78–79A check return notices, hospital work periods and
keeping-in-touch days. Boundary tests cover the return dates, earliest
hospital end, consent, waiting periods and separate day counts. No conflict
was found in the tested combinations. Calendar and contextual findings
remain inputs. The [draft comparisons](hospital_candidate_comparisons.json)
identify omitted conditions and ambiguous event combinations.

Sections 75–77A check selected extension, dispute and cancellation
conditions. Composed tests cover the available period, notice deadlines,
inconsistent orders and the statutory stillbirth thresholds. No conflict was
found in the tested combinations. Calendar and contextual findings remain
inputs. The [draft comparisons](extensions_candidate_comparisons.json)
identify incorrect local Boolean combinations.

Sections 71, 72A, 73 and 74 check selected timing and notice conditions.
The composed tests cover date boundaries, flexible-day reductions, the
certificate deadline and notice alternatives. No conflict was found in
the tested combinations. Calendar comparisons and contextual findings are
supplied by the caller. The [draft comparisons](leave_timing_candidate_comparisons.json)
show several incorrect combinations in the local proposals.

Sections 66–70 check selected parental-leave conditions. Boundary tests
cover the service threshold, age and cohabitation limits, placement date
and transfer. The ordinary leave screens require care even when the service
exception applies. The [draft comparisons](parental_candidate_comparisons.json)
show a local draft using AND for the alternative service-date triggers.
No conflict was found in the tested combinations. Dates and contextual
findings are supplied by the caller. Other Division provisions remain open.

Sections 65–65C check selected request, response and dispute conditions.
The composed tests show that a refusal can trigger a dispute even when the
refusal was impermissible, and that an inconsistent final order fails the
screen. The [local draft comparisons](flexible_candidate_comparisons.json)
identify missing conditions and incorrect Boolean combinations. No conflict
was found in these tested combinations. Contextual findings and Commission
discretion remain external inputs. See [the scope](../docs/FAIR_WORK_FLEXIBLE.md).

Sections 63 and 64 now check averaging scope, reasonable excess, and the
26-week limit. A composed example allows an average while section 62 still
prohibits an unreasonable weekly request. Another shows that an invalid
averaging arrangement can still identify additional hours under the notes.
The [draft comparisons](averaging_candidate_comparisons.json) record missing
or ambiguous conditions in the local proposals. These checks leave factual
and legal classifications as inputs.

Fair Work Act section 62 checks the threshold, request prohibition,
refusal permission and authorised absence. The composed Lean theorem shows
that a prohibited request and a permitted refusal agree when the supplied
reasonable and unreasonable classifications are complements. The local draft
for subsection 4 incorrectly used OR for the week and authorisation conditions.
The [comparison cases](candidate_comparisons.json) expose that discrepancy.
No conflict was found in the tested encoded conditions. The model leaves
coverage and reasonableness judgments open.

Migration Act 3A now tests the default reading-down intention and both
exceptions. Its composed checks distinguish a conditional intention from a
substantial difference in operation. Constitutional validity and contrary
intention remain supplied judgments. NDIS Act 4(17) records the scope and
intended manner of exercising functions and powers, including regard to
financial sustainability. Fair Work Act 3 records the overarching object.
The accompanying catalogues distinguish source clauses without deciding
whether an individual action meets the principles. No contradiction was found
in these encoded combinations. Full-source verification also corrected eleven
NDIS 73P records previously bound to a 3,000-character excerpt.
See [the follow-up](../docs/BENCHMARK_ROUND2.md).

The new Migration Regulations 1.04 models check the age boundary and the
separate adoption routes, including both Minister-satisfaction conditions for
other arrangements. Corporations Act 5A checks the different Crown binding
scopes and penalty protection. Corporations Regulations 1.0.02AA checks the
seven-day boundary for the specified ADI class and notice requirement. These
witnesses found no conflict in the tested combinations. The classifications
and legal judgments are inputs, and the tests do not decide actual cases.
See [benchmark samples](../docs/BENCHMARK_SAMPLES.md).

The section 31-32 increment contributes seven formulas over 3,184
assignments for plan principles and plan-preparation duties. The selected
section 33 increment adds fifteen formulas over 1,944 assignments for plan
statements, approval gates, funding structure and schedule, selected delegated
determination, incorporation, publication and subdelegation rules, and
provider restrictions. Section 36 adds ten formulas over 604 assignments for
the request purpose and route scope, the conditional 28-day minimum,
nonreceipt consequences, reasonableness factors, suspension effects, and
reasonable-opportunity rules. Its Qwen3 8B draft used 1,203 prompt and 194
generated tokens in 2.233 seconds; it treated suspension as optional and
omitted important route, notice, and recommencement conditions. Source review
restored those constraints. Sections 37-39 add five formulas over 64
assignments for plan effect, earliest cessation and timing, replacement, the
seven-day copy duty, and Agency compliance. Their Qwen3 8B proposals used
1,294 prompt and 387 generated tokens in 4.216 seconds; source review restored
section 37's precise timing and new-framework-plan condition. Sections 40,
40A, and 41 add 23 formulas over 528 assignments for temporary absence,
contact-attempt safeguards, follow-up decisions, and suspension effects. Their
complete Qwen3 8B proposals used 2,390 prompt and 470 generated tokens in
5.068 seconds. The first section 40A attempt was truncated by the 3,000-character
cap; the model was rerun untruncated with a 5,000-character cap. Source review
restored attempt counts, timings, contact targets, notice and follow-up duties,
and the special nonreceipt rules. It also rejected the proposal's claim that
receipt by itself ends suspension. Natural-number witnesses check section 33(2B)'s
component sum for nonempty lists, the 12-month period bound in subsection
(2D)(a), permission for differing plan and group durations, inclusive period
adjacency, and carry-forward arithmetic. The Qwen3 8B draft for subsection
(2D)(b)-(e) used 587 prompt and 169 generated tokens in 1.926 seconds but
omitted the subsection (2E) first-start condition and both immediate-succession
rules. Its later subsection (2E)-(2H) and (7) draft used 815 prompt and 190
generated tokens in 2.078 seconds, but omitted the detailed subsection (2E)(d)
scope, dynamic incorporation under (2F), and conditional publication effect
under (2G). Source review restored the selected rules. Actual instrument
contents, the subsection (2E) sunset note, and subsection (7) remain outside
that model. Lean witnesses exercise plan-timing alternatives and selected
plan-content checks. Section 42 adds two formulas over 80 assignments. Its fresh
532-prompt-token Qwen3 8B proposal omitted subsection (1)(ba), generalized the
registered-provider category, omitted the extent requirement, and invented an
effect on plan validity. Source review retained the four-action definition and
the conditional plan-content requirement. Section 43 adds three formulas over
28 assignments. Its Qwen3 8B draft used 1,816 prompt and 175 generated tokens
in 2.193 seconds; source review removed the false new-framework prerequisite,
captured the three routes and extent terms, and added the omitted no-request
default. Section 44 adds four formulas over 104 assignments for the distinct
participant, registered-provider, and plan-nominee applicability conditions.
Its Qwen3 8B proposal used 1,135 prompt and 141 generated tokens in 1.761
seconds, but collapsed the separate grounds into a broad prohibition; source
review preserved the subsection-specific triggers. The NDIS Rules criteria
and downstream section 43 effects remain outside this slice. Section 45 adds
eleven formulas over 896 assignments for payee and
payment manner, the conditional bank-account rule, information-request
deadlines and extensions, payment limits, and exceptions. Its Qwen3 8B draft
treated 14 days as a fixed response period and omitted the privacy, extension,
deeming, and most limit-exception rules; source review restored these
conditions. A Lean witness composes the information bar with valid deeming and
shows the section 48A exclusion removes the paragraph 45(5)(c) path. Section
45A adds eight formulas over 84 assignments for claimant eligibility, claim
content, timing, late-claim treatment, and withdrawal. Its Qwen3 8B proposal
used 834 prompt and 167 generated tokens in 1.909 seconds; source review added
the claimant routes, shorter Rules deadlines, required information, and
withdrawal terms omitted from the draft. A Lean witness checks both authorized
claimant routes, ordinary and discretionary claim pathways, and the withdrawal
effect. Section 46 adds seven formulas over 72 assignments for subsection
(1)'s spending constraint and the separate subsection (1A) and (1B)
payment-deeming routes and consequences. Its complete 2,831-character source
excerpt was not truncated. Qwen3 8B used 960 prompt and 154 generated tokens in
1.794 seconds; source review added both deeming triggers, actor distinctions,
payee-neutral payment conditions, and the separate non-NDIS-support and
plan-noncompliance effects omitted by the draft. Lean witnesses check both
routes, concurrent effects, and the amount-equals-payment consequence.
Sections 46A and 46B add four formulas over 52 assignments: section 46A's
inalienability bar with an explicit Chapter 7 Part 1 displacement input, and
section 46B's account bar, discretionary exception conditions, and composed
bar after the exception. The two Qwen3 8B proposals used 870 prompt and 305
generated tokens in 3.212 seconds total; source review made the Chapter 7
qualification explicit and distinguished permission from obligation. Local
Sections 47 and 47A add 27 formulas over 1,392 assignments. Their complete
Qwen3 8B proposals used 3,824 prompt and 298 generated tokens in 4.032 seconds.
The draft summarized the section 47A gateway but omitted framework-specific
routes, funding constraints, required considerations, and decision timelines;
source review restored those routes. A Lean witness checks that section 47's
participant-driven goals update remains available while section 47A's CEO
variation gateway excludes the goals statement. Local source and full-provision
hashes regenerated all 879 records; the 38-job build passed and the axiom
audit checked 9,737 public theorem declarations. This is an individual-rule
sanity check plus selected compatibility witnesses. The section 42 witness shows
that managing Agency funding can coexist with specifying the Agency as manager
for the plan. The section 43 witnesses check that an Agency request and its
effect can coexist with section 42's management definition, and that a missing
request triggers the whole-Agency default. A separate section 40A-to-section
41 witness shows that suspension of the supports statement can coexist with the
plan remaining in effect. These do not prove pairwise consistency across all
encoded provisions or find conflicts in laws that remain unmodeled.
No proven logic conflict emerged from the individual predicates and selected
witness combinations examined; an exhaustive cross-provision conflict search
remains open. The section 47/47A witnesses add a selected compatibility check;
they do not establish consistency of all NDIS variation rules or their
cross-referenced criteria.

Section 47B adds sixteen formulas over 288 assignments for the reduced-funding
request route, high-support class definition, separate decision deadlines and
notices, deemed-decision default, included and excluded support groups,
aggregate funding cap, copy duty, and Ministerial determination scope. The
complete Qwen3 8B proposal used 1,406 prompt and 153 generated tokens in 2.014
seconds; source review corrected missing decision paths and detailed
conditions. A Lean numerical witness accepts a total increase equal to the
300-unit funding gap and rejects one unit above it. Source hashes regenerated
all 895 records; the build passed in 38 jobs and the axiom audit checked 9,908
public declarations. These selected-rule examples do not constitute an
exhaustive cross-provision search.

Sections 48, 48A, 49, 49A, 49B, 50, 51, and 52 add 26 formulas over 1,088
assignments for reassessment eligibility and outcomes, time limits, the
old-framework prohibition, information requests, and change notifications.
The full-text Qwen3 8B batch used 4,780 prompt and 1,280 generated tokens in
13.798 seconds across eight untruncated source sections. Source review filled
the detailed section 48A gates and rejected an invented consequence in the
section 52 draft. Lean witnesses compose section 48A into the section 48
request route and test the section 49B prohibition alongside sections 49 and
49A. At that increment's snapshot, the hash-checked ledger contained 921
records; its 38-job build passed and its axiom audit checked 10,203 public
declarations. Those witnesses do not establish consistency beyond the encoded
routes and inputs.

Sections 53–59 add 13 predicates over 352 assignments for participant and
third-party request authority, written notice content and timing, separate CEO
and Commissioner enforcement paths, penalty amounts, self-incrimination
protection, prescribed State-law exceptions, and the Commonwealth-law limit.
The eight stored Qwen3 8B proposals used 4,755 prompt and 1,298 generated
tokens in 18.812 seconds; source review corrected missing recipient, notice,
penalty, and exception details. Lean witnesses compose selected requests,
notices, penalties, and statutory limits without contradiction. The current
hash-checked ledger contains 937 records across 275 title-section pairs. The
38-job build passed and the axiom audit checked 10,351 public declarations.
These checks do not establish consistency of all NDIS sections or all
Australian legislation.

## Corporate continuous disclosure

Sixteen new scenarios cover listing and lodgement scope, availability,
materiality, document conditions, regulation exclusions and civil defences.
Expected overlaps include objective and civil notification routes and raw
involvement alongside a proved defence. The [disclosure guide](../docs/CORPORATIONS_CONTINUOUS_DISCLOSURE.md)
records the source versions and limitations.

Sections 60, 62–64, and 66 add 12 predicates over 240 assignments for
protected-information safe harbours, unauthorized handling and solicitation,
the two section 64 offence routes, CEO disclosure powers, applicable Rules,
nominee disclosures, and Royal Commission requirements. Six constants record
the two-year and 120-unit maxima under sections 62, 63, and 64. The six stored
Qwen3 8B proposals used 3,284 prompt and 922 generated tokens in 15.547
seconds; source review restored separate offence elements and disclosure
routes. Lean witnesses compose section 60 and section 66 authority routes with
the section 62 offence predicate and check section 63's contravening-disclosure
condition. The current source-checked ledger contains 955 records across 280
title-section pairs. The 38-job build passed and the axiom audit checked
10,485 public declarations. These witnesses are selected compatibility checks,
not an exhaustive analysis of the NDIS Act or Australian law.

Sections 67A–67H add 20 predicates over 1,188 assignments and nine constants
for Commission-held information safe harbours, offence and civil-penalty
screens, disclosure routes, production requirements, the statutory-purpose
exception, and FOI preservation. Eight saved Qwen3 8B proposals were reused;
their recorded run used 5,044 prompt and 1,269 generated tokens in 18.279
seconds, with no new model call for this increment. Source review corrected
missing section 67A safe harbours, collapsed section 67D knowledge conditions,
omitted section 67E recipient routes and Rules limitations, and the section
67F rule-making classification. A composed Lean witness checks these selected
permissions alongside the section 67B–D screens and checks the section 67G
statutory-purpose exception. It found no contradiction in the supplied cases.
The source-checked ledger now has 984 records across 287 title-section pairs.
The 38-job build passed and the axiom audit checked 10,700 public theorem
declarations without `sorry`, `native_decide`, or unapproved project axioms.
The bounded logic inventory contains 927 predicates and 99,044 assignments;
926 truth tables over 66,276 rows are Lean-checked, with 32,768 rows for the
15-input Migration Act section 46 table enumerated in Python. See
[`NDIS_ACT_67A_67H.md`](../docs/NDIS_ACT_67A_67H.md). These checks are bounded
examples, not an exhaustive cross-provision search.

Sections 73B–73D add 19 predicates over 134 assignments and eight constants
for NDIS-provider registration, separate supply and holding-out
contraventions, fault-based and strict-liability offences, application and
withdrawal rules, and false or misleading application information. Three
saved Qwen3 8B proposals used 1,957 prompt and 487 generated tokens in 6.304
seconds; this increment made no new model call. The live Federal Register
check confirmed compilation C2026C00517; source and full-provision hashes
regenerated all 1,011 reviewed records. A Lean witness composes the existing
section 33(6) Agency-managed registered-provider gate with a section 73B
registered-provider supply case. The full 38-job build passed, and the axiom
audit checked 10,888 public theorem declarations with no `sorry`,
`native_decide`, or unapproved project axioms. The bounded inventory covers
946 predicates and 99,178 assignments: 945 Lean truth tables cover 66,410
rows, and 32,768 rows for Migration Act section 46 are enumerated in Python.
The witness found no contradiction in its selected assignments; this does not
establish consistency of the registration Rules or other Australian laws. See
[`NDIS_ACT_73B_73D.md`](../docs/NDIS_ACT_73B_73D.md).

Section 73E adds seven predicates over 196 assignments for the discretionary
provider-registration gate, four activity categories, banning-order scope,
written decision notices, certificates and their required fields, and the
classification rule in subsection (6). The first Qwen3 8B proposal was
truncated at the 3,000-character input cap; a complete rerun of the
3,504-character current provision used 1,033 prompt and 162 generated tokens
in 1.875 seconds. Source review filled the suitability, category, notice, and
certificate details omitted by the proposal. Hash-checked generation rebuilt
1,018 records; the 38-job Lean build passed and the axiom audit checked 10,963
public declarations. A selected witness composes a section 73C application
with the 73E gate and checks the independent banning-order block. It found no
contradiction in those assignments. The review does not verify external
suitability findings, the NDIS Rules criteria, or national consistency. See
[`NDIS_ACT_73E.md`](../docs/NDIS_ACT_73E.md).

Section 73F adds five predicates over 664 assignments and a 14-day constant
for the registered-provider condition categories, eight standing conditions,
information requests, and the serious-harm exception for shorter periods. Its
complete current-source proposal was reused from the queue (804 prompt and 160
generated tokens in 2.279 seconds). Source review restored sections 73G/73H,
the omitted subsection (2) conditions, the 14-day minimum, and both criteria
for shortening; the draft's unsupported deregistration and sanction statement
was excluded. The source-hash generator rebuilt 1,024 records across 292
title-section pairs. The 38-job build passed, and the axiom audit checked
11,028 public declarations. A selected witness exercised ordinary and shorter
request periods, both serious-harm criteria, and the preservation of other Act
powers, including rejection of an impossible input that labels one period both
at least 14 days and shorter than 14 days. It found no contradiction in those
assignments; it does not evaluate
the content of external Rules or establish consistency across Australian law.
See [`NDIS_ACT_73F.md`](../docs/NDIS_ACT_73F.md).

Section 73G adds four predicates over 48 assignments for the Commissioner's
discretionary condition power, imposition at registration or later, the open
list of condition topics, and paragraph (3)(c)'s registered-support/service
scope. The complete saved Qwen3 8B proposal was reused (469 prompt and 175
generated tokens in 2.494 seconds); it omitted the registered-service
conditions. The hash-checked generator rebuilt 1,028 records across 293
title-section pairs. The 38-job build passed, and the axiom audit checked
11,069 public declarations. A Lean witness composes an at-registration
condition with section 73E's required certificate contents and checks the
additional service-scope cases. These examples found no contradiction in the
modeled cases. They do not cover later variation or revocation under section
73L, external service classifications, or Australian-law consistency as a
whole. See [`NDIS_ACT_73G.md`](../docs/NDIS_ACT_73G.md).

Section 73H adds two predicates over 36 assignments for Rules that attach
specified conditions to every registration or to registrations in a specified
class, plus the statutory deeming effect. The complete saved Qwen3 8B proposal
was reused (361 prompt and 120 generated tokens in 2.041 seconds). Source
hashes matched compilation C2026C00517; generation rebuilt 1,030 records. The
38-job build passed, and the axiom audit checked 11,091 public declarations.
A Lean witness checks class membership and composes the 73H deeming rule with
section 73F(1)(c)'s condition-set rule. It found no contradiction in those
assignments. The contents of the NDIS Rules remain outside this slice. See
[`NDIS_ACT_73H.md`](../docs/NDIS_ACT_73H.md).

Section 73J adds three predicates over 12 assignments and two penalty
constants. The breach screen requires both registered-provider status and
breach of a condition; the other screens separate serious from other
contraventions at 10,000 and 250 penalty units. The complete saved Qwen3 8B
proposal was reused (414 prompt and 169 generated tokens in 2.022 seconds).
Source-hash generation rebuilt 1,035 records across 295 title-section pairs.
The 38-job build passed, and the axiom audit checked 11,122 public
declarations. A composed Lean screen maps section 73F(a)-(h) compliance to
the section 73J trigger and found no contradiction in those encoded cases.
Serious-contravention classification and external condition applicability
remain inputs. See [`NDIS_ACT_73J.md`](../docs/NDIS_ACT_73J.md).

Section 73K adds two predicates over 24 assignments and a six-month constant
for the scheduled-cessation and timely-application trigger, and the interim
continuation until a decision under section 73E(1). The complete saved Qwen3
8B proposal was reused (433 prompt and 137 generated tokens in 2.099 seconds).
Source-hash generation rebuilt 1,038 records across 296 title-section pairs.
The 38-job build passed, and the axiom audit checked 11,145 public
declarations. A composed witness checks valid ordinary and prescribed-class
section 73C routes, rejects an incomplete or out-of-window application, and
checks continuation after the scheduled expiry while a decision is pending.
It found no contradiction in those cases. This does not decide withdrawal
effects or disputes over the six-month calendar window. See
[`NDIS_ACT_73K.md`](../docs/NDIS_ACT_73K.md).

Section 79 adds four predicates over 60 assignments for correspondence-nominee
act exclusions, the separate section 29A request exception, the Part 5 effect
boundary, and the personal-action notice limit. The full 1,316-character
source matches C2026C00517. The Qwen3 8B proposal used 608 prompt and 178
generated tokens in 1.932 seconds; source review restored the request
exception and effect boundary. A Lean witness compares the section 79
correspondence-nominee exclusions with section 78's plan-nominee acts and
general request route. The two roles differ by statute, and selected cases
show no contradiction; the section 85 attendance right remains outside this
model. The 38-job build passed and the axiom audit checked 11,806 public theorem
declarations. See [`NDIS_ACT_79.md`](../docs/NDIS_ACT_79.md).

Section 80 adds five predicates over 60 assignments and the stated 60-penalty-
unit amount. The complete 1,688-character source is pinned to C2026C00517.
The Qwen3 8B proposal used 688 prompt and 156 generated tokens in 1.822
seconds, with 0.135 seconds of reported model-load time. Source review
separated the act and refrain safe harbours, kept both reasonable-belief
conditions, modeled the subsection (4) Rules power as non-exhaustive, and
required nominee status, knowing conduct, and a subsection (1) breach together
for the subsection (5) civil-penalty trigger. A Lean witness checks these
boundaries and the penalty amount; the selected cases expose no contradiction
inside the encoded predicates. The underlying legal/factual classifications
remain inputs, so this is not a law-wide consistency result. The 38-job build
passed and the axiom audit checked 11,859 public theorem declarations. See
[`NDIS_ACT_80.md`](../docs/NDIS_ACT_80.md).

Sections 87–92 add 36 predicates over 484 assignments and two time
constants. The composed section 86 and 87 models reject appointment
without written consent. Section 88 requires consideration of ability to
comply with section 80. Copy delivery is checked separately.
Sections 89 and 90 distinguish mandatory cancellation for an appointment
made at the participant's request from discretionary cancellation for an
appointment made on the CEO's initiative. Lean proves the two request
routes cannot overlap when those origins are exclusive. If both origins
are asserted, both encoded routes can apply. The text and facts require
further interpretation in that case. Section 91 separates timely statements
from the mandatory cancellation route after the statement period.
Section 92 removes the effect of a suspended appointment.
The build passed and the axiom audit checked 12,683 public theorem
declarations. See [sections 87–89](../docs/NDIS_ACT_87_89.md) and
[sections 90–92](../docs/NDIS_ACT_90_92.md).

Section 76 adds four predicates over 48 assignments. Its duty to ascertain
the child's wishes and act in their best interests is distinct from the
reasonable-belief protections for action and omission. The model also
records the power to prescribe further duties. Lean checks examples where
actual satisfaction fails and a reasonable-belief protection applies.
The passage verifier checked 122 rule links across 105 passages for
sections 73B–73F and 74–86. Their 18 proposals include attributed source
text. Other reviewed rules still need passage review. The build passed and
the axiom audit checked 12,301 public theorem declarations.
See [section 76](../docs/NDIS_ACT_76.md).

Sections 84–86 add 18 predicates over 236 assignments and two penalty
constants. The section 84 offence and civil predicates share their encoded
elements and reasonable-excuse gates. For example, a plan nominee who
refuses to comply with an in-scope notice without a reasonable excuse
satisfies both predicates. Lean proves their equivalence for all Boolean
inputs. This overlap is a question for the rules governing proceedings,
which the model does not resolve. Sections 85 and 86 cover consent to
accompaniment, corporate representation, and appointment scope. The build
passed and the axiom audit checked 12,258 public theorem declarations.
See [sections 84–86](../docs/NDIS_ACT_84_86.md).

Section 83 adds eight predicates over 312 assignments and a 30-unit
civil-penalty constant. The model separates the CEO's notice power from the
independent reporting duty, checks the notice period and the exception for
omitting the method, and models timing, content, refusal or failure, and
territorial scope. A Lean theorem checks that the notice and duty triggers
share the same event and likely-effect conditions. Another checks that
omitting the method can breach the notice-content rule without alone making
the notice ineffective. No conflict was found in these encoded conditions;
reasonable practicability, likely effects and prescribed matters remain
inputs. The 38-job build passed and the axiom audit checked 12,068 public
theorem declarations. See [section 83](../docs/NDIS_ACT_83.md).

Sections 81-82 add ten predicates over 200 assignments for correspondence-
notice routing, delivery, the duplicate-notice switch-off, section 82's
deeming and nominee-compliance effects, and specified-period outcomes. The
complete sources (952 and 1,624 characters) are pinned to C2026C00517. The
Qwen3 8B proposals used 530 prompt/164 generated tokens for section 81 in
1.772 seconds and 658/175 tokens for section 82 in 1.913 seconds; source review
restored section 81(3)'s same-provision/same-requirement gates, section
82(1)(a)'s Part 5 and receipt-date limits, and section 81(3)'s switch-off of
section 82. A composed Lean witness checks that the exact-match duplicate
notice disables section 82 for that nominee notice. For a scoped time-limited
requirement, subsection (2)'s timely-compliance result and subsection (3)'s
noncompliance result use complementary branches of one shared input and cannot
both hold. Selected cases found no contradiction within these models; legal
and factual classifications remain inputs. The 38-job build passed and the
axiom audit checked 11,973 public theorem declarations. See
[`NDIS_ACT_81.md`](../docs/NDIS_ACT_81.md) and
[`NDIS_ACT_82.md`](../docs/NDIS_ACT_82.md).

Section 78 adds five predicates over 116 assignments for plan nominee acts
within listed plan, funding management or withdrawal categories and the
appointment instrument's extent; the separate request route; subsection (3)'s
effect outside Part 5; subsection (4)'s personal-action notice limit; and
subsection (5)'s CEO-initiated nominee capacity gate. The complete
1,748-character source matches C2026C00517. The Qwen3 8B proposal used 707
prompt and 197 generated tokens in 2.152 seconds; source review corrected the
scope of the broader request route and capacity condition and preserved the
Part 5 boundary. The 38-job build passed, and the axiom audit checked 11,763
public theorem declarations. Lean witnesses compose the subsection (1) grant
with the subsection (4) personal-notice exclusion and check that subsection
(5)'s capacity gate applies only to CEO-initiated nominees in the listed acts.
The selected cases show no contradiction in these rules; they do not establish
consistency across Australian law. See [`NDIS_ACT_78.md`](../docs/NDIS_ACT_78.md).

Section 77 adds two predicates over 20 assignments for revocation of an
in-effect section 74(1)(b) determination by written instrument on either a
written request or the CEO's satisfaction that continued effect is no longer
appropriate, plus the duty to give the person a copy. The complete
398-character source matches C2026C00517. The Qwen3 8B proposal used 410 prompt
and 190 generated tokens in 1.967 seconds; source review restored the writing
gates omitted by its draft. A Lean witness checks both revocation grounds,
rejects missing writing conditions, and composes the rules with section 74:
the parental-responsibility route remains available when the CEO-designated
route's determination is absent. These selected cases show no contradiction
between the modeled rules; they do not establish consistency across Australian
law. The 38-job build passed and the axiom audit checked 11,708 public theorem
declarations. See [`NDIS_ACT_77.md`](../docs/NDIS_ACT_77.md).

Section 75 adds eight predicates over 116 assignments. They cover the parent
and parenting-order definition, guardian responsibility and replacement,
CEO selection among multiple subsection (1) persons, written agreement when
a State/Territory Minister or Department head is guardian, the Rules-purpose
scope, and written/non-legislative-instrument classifications. The complete
source matches C2026C00517. The Qwen3 8B proposal used 747 prompt and 247
generated tokens in 2.658 seconds; source review restored the exact
parenting-order tests, replacement limits, and determination form/status. The
38-job build passed, and the axiom audit checked 11,687 public theorem
declarations. The composed witness carries a parent or guardian status from
section 75 through section 74's child request into section 48. Selected cases
found no contradiction. This does not establish consistency across Australian
law. See [`NDIS_ACT_75.md`](../docs/NDIS_ACT_75.md).

Section 74 adds fourteen predicates over 332 assignments. The modeled rules
cover the child-actor gate and conditional State/Territory written agreement;
three plan-management request routes and the default plan effect; new-
framework-plan special decisions, eligible managers, the three listed
circumstances, and restrictions in subsections (4) and (4A); the CEO's
child-capacity determination; paragraph (5)(c)'s instrument status; and the
subsection (6) Rules-purpose boundary. The
complete 5,504-character source matches C2026C00517. The Qwen3 8B proposal
used 1,517 prompt and 209 generated tokens in 2.469 seconds. Source review
restored most of subsections (3A)–(5), which the proposal omitted, and limited
subsection (1A)'s written-agreement requirement to its specified
State/Territory authority case. The 38-job build passed; the axiom audit
checked 11,605 public theorem declarations. A composed witness carries a
valid subsection (1) child actor through a subsection (2) plan-management
request into the existing section 48 child-request gate. Selected cases found
no contradiction. The subsection (6) scope predicate does not encode actual
NDIS Rules content; full section 46 acquittal analysis remains outside this model.
The witness does not establish consistency across Australian law. See
[`NDIS_ACT_74.md`](../docs/NDIS_ACT_74.md).

Section 73P adds eight predicates over 884 assignments and three time
constants: 28 days for the minimum submission period, 7 days before a
no-submission revocation may take effect, and 28 days for the decision-notice
deadline. The complete 3,220-character source matches compilation C2026C00517;
extractor v5 found no section 73O label between 73N and 73P. The full-text
Qwen3 8B proposal used 959 prompt and 185 generated tokens in 2.087 seconds.
Source review restored the omitted 7-day effect timing and late-notice deemed
outcome, and kept the reasonable-belief qualifier scoped to paragraph (1)(a).
The 38-job build passed, and the axiom audit checked 11,451 public theorem
declarations. A composed witness checks the distinct subsection (1) and (3)
routes, ground examples, mandatory factors, notice and submission rules, the
7-day timing condition, consideration and notice duties, and the late-notice
deemed decision. The selected cases show no contradiction. This does not
establish consistency across Australian law. See
[`NDIS_ACT_73P.md`](../docs/NDIS_ACT_73P.md).

Section 73N adds seven predicates over 632 assignments and a 30-day constant.
The complete, hash-matched 2,861-character source is pinned to latest in-force
compilation C2026C00517. The reused Qwen3 8B proposal used 879 prompt and 179
generated tokens in 2.030 seconds. Source review restored the independent
subsection (1) grounds, the mandatory decision factors, written reasons, and
the subsection (6) request route. It also limited the 30-day cap to periods
specified under subsection (1); a request-route witness is accepted by this
section's cap screen when the period exceeds 30 days. The 38-job build passed;
the axiom audit checked 11,352 public declarations. Selected cases found no
contradiction in the modeled routes and safeguards. This finding is limited to
the selected rules and does not establish consistency across Australian law.
See [`NDIS_ACT_73N.md`](../docs/NDIS_ACT_73N.md).

Section 73M adds six predicates over 52 assignments and a separate 14-day
minimum constant. The complete, hash-matched 991-character source is pinned to
C2026C00517. The reused Qwen3 8B proposal used 525 prompt and 139 generated
tokens in 3.235 seconds. Source review added required application information
and documents, bounded further-information requests by relevance and
reasonableness, encoded both section 197B non-decision consequences, and
restored the 14-day minimum. The 38-job build passed; the axiom audit checked
11,271 public declarations. A composed Lean witness connects a compliant
application to section 73L's provider route and checks the application,
information-request, non-decision, and deadline cases. The selected cases
show no contradiction; this result does not establish consistency across
Australian law. See [`NDIS_ACT_73M.md`](../docs/NDIS_ACT_73M.md).

Section 73L adds six predicates over 96 assignments for written-notice
variation routes, the appropriateness gate, the open variation-topic list,
the varied certificate, refusal reasons, and the effective day. The complete
saved Qwen3 8B proposal was reused (588 prompt and 171 generated tokens in
2.276 seconds). Source-hash generation rebuilt 1,044 records across 297
title-section pairs. The 38-job build passed, and the axiom audit checked
11,209 public declarations. A composed Lean screen requires both a valid
route and the appropriateness condition; selected witnesses also check
certificates, refusals, and effective dates. They found no contradiction in
the modeled cases. Section 73M's required application content and the facts of
compliance remain inputs to its separate process model; the Commissioner's
appropriateness judgment remains external. See
[`NDIS_ACT_73L.md`](../docs/NDIS_ACT_73L.md).

The latest increments add eight Criminal Code section 71.23 formulas for UN
operation and enforcement-action definitions, UN and associated personnel
classifications, the Immigration Minister, the combined protected-person
class, and subsection (2)'s sufficient causation direction. Sections 72.2-72.4
add six formulas for the limited ADF prosecution protection, two explosive-
device offence-element screens, strict-liability scope, exclusively-internal
circumstances, and seven alternative jurisdiction grounds. Sections 72.5-72.9
add nine formulas for saving other laws, foreign-conviction bar, prosecution
consent and pre-consent actions, Attorney-General consideration duties,
certificate scope and evidentiary effect, and Judiciary Act section 38.
Section 72.10 adds five equivalence predicates mapping Subdivision A terms to
their Convention meanings; its device classification is shared with the
section 72.3 offence screens. Sections 72.12-72.13 add plastic-explosives
trafficking and import/export offence screens, explicit recklessness and
four-route authorisation gates, strict-liability scopes, and 10-year penalty
constants. Sections 72.14-72.15 add manufacture and possession offence
screens, separate strict-liability scopes, and their stated penalties.
Section 72.16 models both marking defences with their different charge scopes
and links their legal burden to sections 13.4-13.5. Sections 72.17-72.18 add
wrapper-content and fault rules, the written authorization power, each
eligibility ground, quantity limits, and Ministerial duties. Section 72.19 is
represented as historical: the Compilation history table records expiry at the
end of 25 August 2022, and a Lean theorem checks that date precedes the source
snapshot. The effect on pre-expiry authorisations remains open. Sections 72.22-72.23
add parallel emergency authorisation criteria for overseas ADF and AFP
operations, plus a seven-day cessation rule and cross-rule witnesses with the
sections 72.12-72.13 offence screens. The operation, urgency, and elapsed-day
classifications remain inputs. Sections 72.24-72.25 add the alternative
forfeiture and surrender routes, property transfers, and the listed ministerial
disposition directions; sections 72.26-72.27 add service-specific destruction
permissions. Sections 72.28-72.29 add written-delegation classes, delegated
power limits, Defence operational constraints, and direction duties. Section
72.30 models review eligibility for refusals and conditions; sections 72.31-
72.32 link category-B jurisdiction and the saving clause. Sections 72.33-72.35
model marking requirements, fixed concentration thresholds, and the
testing-based rebuttable presumption, including its section 13.4 burden link.
Section 72.36 adds 23 predicates for Subdivision B definitions, including the
plastic-explosive and unmarked-explosive classifications, listed device and
detection-agent classes, transfer/possession/import/export meanings, and all
seven traffic routes with their stated intent or belief conditions. Chemical,
treaty, and other real-world classifications remain inputs. Section 72.11
records the Subdivision B purpose and marking note, not an offence element or
standalone duty. Sections 72.37-72.38 add the cluster-munition Subdivision
purpose, the listed-conduct offence, a distinct facilitation offence requiring
an actual act and intent, category-B jurisdiction, the Division 11 exclusion
for the facilitation offence, and a 10-year maximum penalty. The action,
munition, intention, and jurisdiction classifications remain inputs. Sections
72.39-72.40 add 13 formulas for authorized acquisition/retention, delegate
eligibility, the written-authorisation conditions and permitted purposes, the
treaty-party transfer route, separately scoped notice-based stockpiling/
retention and transfer exceptions, and their distinct evidential burdens.
Section 72.39(3)'s regulation-making power remains source context rather than
a Boolean rule. Sections 72.41-72.42 add 11 formulas for the Australian
military-cooperation defence and the foreign-force stockpiling/retention/
transfer exception, including their person classes, Commonwealth-activity
exclusions, foreign-force connection routes, citizenship/residency limits,
and evidential-burden rules. The 72.41 model also preserves the express-request
exclusion where the Commonwealth exclusively controls munition choice. Its
two complete source provisions were proposed locally and source-reviewed; the
proposal omitted several material person and connection conditions that were
restored before formalization. Sections 72.43-72.45 add 11 formulas and 72
truth-table assignments for the alternative forfeiture triggers, discretionary
court power, Commonwealth ownership after a forfeiture order, equal Subdivision
C treatment of explosive bomblets, four Convention cross-references, the three
police-officer classes, and import/export as examples of transfer. Treaty and
factual classifications remain inputs; the Convention text itself is not
checked. Source-verified generation rebuilt all 711 reviewed records against
their pinned full-provision hashes; the proposal run verified the pinned source
hash. NDIS Act sections 24-27 add 20 formulas and 1,748 assignments for
disability and early-intervention eligibility, alternative episodic routes,
functional-capacity and participation criteria, section 26 request deadlines
and the withdrawal exception, and section 27 delegated rule-making scope.
Witnesses show the section 24 episodic route can satisfy the combined test
without the separate intensity-variation route, and that section 25's
prescribed-impairment deeming leaves the NDIS-support requirement in force.
Sections 28, 29, and 29A add 15 formulas and 380 assignments for participant
start and notice requirements, alternative cessation events, the post-
cessation payment bar, participant-requested withdrawal, the minimum
cooling-off period, permitted extensions, and nominee notice requirements.
The section 29 revocation routes under sections 30 and 30A remain classified
inputs at this stage. The source-verified generator rebuilt all 726 reviewed
records against their pinned full-provision hashes. The 38-job Lean build
passed and the axiom audit checked 7,952
public theorem declarations with no `sorry`, `native_decide`, or unapproved
project axiom dependency.
The two life-imprisonment penalties in section 72.3 and its sentencing-warning
note remain outside the Boolean formulas.

Joint witnesses are also proved for the paired NDIS screens, the Social
Security sections 95/98 screens, and Evidence Act exclusion, judicial-notice,
device-process, document-authentication, sections 165/165A warning routes,
section 165B's delay-warning conditions, section 166's seven request routes,
section 167's reasonableness and purpose screen, section 168's four 21-day
request screens and three late-leave routes, section 169's reasonable-cause
and mandatory-factor screens, section 170's table and evidence-form routes,
and section 171's authorized-person and overall-eligibility rules composed
with section 170, sections 172-173's basis disclosure, service, and
requested-maker rules, sections 174-176's foreign-law source routes, law-report
evidence, and judge-alone trigger, and sections 177-181's certificate,
fingerprint-affidavit, service screens, and Commonwealth-record extensions and
document-inference powers, admission and consent gates, and voir-dire rules.
The latest increments add section 190's consent and civil-order gates,
section 191's agreed-fact routes and leave exception, section 192's terms and
decision-factor screens, and sections 192A, 193, 195, and 197. The new
sections add eight Boolean predicates and a generated 60-unit penalty
constant. The current EPUB extraction has no section 194 or 196 heading; those
are recorded as source-structure gaps, not assumed to be absent from the law.
The section 4 increment adds two predicates for subsections (2)-(3), preserving
the sentencing-direction scope and the mandatory significant-fact trigger. The
Dictionary increments add section 4's person-availability definition,
section 5's document-or-thing unavailability definition, and section 6's
document-representation attribution rule. Section 7 adds its three witness
and party reference inclusions; section 8 adds three document-reference
extensions; section 9 adds two rules for references to laws; section 10 adds two rules
for references to children and parents; section 11 adds ten predicates
covering de facto-partner references, relationship conditions, and
circumstance consideration.
Criminal Code sections 6.1-6.2 add six three-input predicates separating
whole-offence effects, particular-element effects, and preservation of other
defences. Lean finds each predicate satisfiable and non-tautological; no
conflict between the separately supplied strict- and absolute-liability
classifications is asserted.
Sections 7.1 and 8.1 add an under-10 responsibility constraint and the
Division 8 self-induced-intoxication definition, respectively. Their Lean
witness shows that a no-responsibility result under section 7.1 can coexist
with the self-induced classification; it does not infer responsibility from
section 8.1. Section 8.5 adds the no-responsibility result when offence conduct
was caused by intoxication that was not self-induced. Its joint witness with
section 8.1 checks the involuntary-intoxication path.
Sections 8.2-8.4 add eleven predicates for basic intent, evidence bars and
permissions, previous-occasion consideration, and intoxication-based
reasonable-person standards. Each subsection standard is encoded separately;
the model leaves their interaction open. Lean checks the subsection 8.2(5)
route composed with its mistaken-belief permission and confirms that section
8.4(4)'s specific bar restricts section 8.4(1)'s general permission under the
stated inputs.
Section 9.1 adds two predicates: subsection (1)'s non-negligence fault scope,
mistake-or-ignorance-at-conduct-time, and fault-negation conditions; and
subsection (2)'s permission for the tribunal of fact to consider reasonableness
while determining whether mistake or ignorance existed. The permission is
separate from subsection (1)'s conditions. The Qwen proposal incorrectly made
reasonableness a required threshold, so that addition was excluded.
Sections 9.2-9.5 add eleven predicates for the strict-liability mistake route
and previous-occasion rule, statutory-law and subordinate-legislation
ignorance, the subordinate-legislation availability and definition rules, and
the claim-of-right routes with the force-offence exclusion. Lean checks that
the §9.2(2) route can supply the consideration condition, that §9.4's due-
diligence exception requires both unavailability conditions, and that §9.5
does not apply its claim-of-right routes to force offences. The default
ignorance rules are modeled as non-preclusion, not as a guilt finding.
Sections 10.1-10.4 add eleven predicates for intervening conduct, duress,
emergency, and self-defence. The duress, emergency, and self-defence
definitions preserve their “if and only if” structure. Lean checks the guard-
expectation condition, voluntary-association exclusion, emergency conditions,
and self-defence's alternative purposes and exclusions. Section 10.5 adds one
predicate for the lawful-authority no-responsibility result; the supplied legal
justification remains an external classification. Section 11.1 adds nine
predicates for the preparation and fault gates, excluded target offences,
punishment, the no-bar rules for impossibility and actual completion, the later
completed-offence charge bar, and the transfer of provisions to attempt
offences. The attempt route is not a complete guilt determination. Section 11.2 adds nine
predicates for actual assistance and commission, the alternative intent and
recklessness routes, the withdrawal defence, independence from the principal
person's prosecution and guilt, special-liability rules, and uncertain-route
verdict permission. Section 11.2A adds twelve predicates for the accordance
and in-course routes, applicable physical-element results and circumstances,
two-party agreement intention, agreement form and timing, the withdrawal bar,
subsection (7) no-bar cases, and special-liability transfer. Its agreement
route is separate from attempt liability, and section 11.1(7) records the
subsection 11.2A attempt exclusion. Section 11.3 adds three predicates for the
fault-and-procurement route, deemed commission, and punishment consequence.
The applicable fault elements and procurement remain inputs. The counterfactual
offence test has separate “procured conduct alone” and “with the procurer's
conduct” alternatives; each independently satisfies the route, and neither
does when both classifications are false. Section 11.4 adds six predicates for
the intent and exclusion gates, impossibility, transfer of defences and special
liability, and the complete penalty-tier mapping, including the default
three-year cap. Target offence, intent, special-liability, defence, and penalty
classifications remain inputs. Section 11.5 adds 16 predicates for the
qualifying-offence threshold, agreement/intent/overt-act route, punishment,
separate no-bar and bar circumstances, acquittal inconsistency, withdrawal,
transferred provisions, dismissal discretion, and DPP consent/pre-consent
permissions. The inputs remain external legal and factual classifications;
the no-bar predicates are not a complete guilt determination. Lean witnesses
exercise the threshold, route gates, acquittal distinction, withdrawal
conditions, and consent procedure. Section 12.1 adds two predicates for the
corporate application-with-modifications screen and eligibility for a corporate
guilt finding on any Code offence, including imprisonable offences. Section
12.2 adds a physical-element attribution rule for corporate employees, agents,
and officers acting within actual/apparent employment scope or authority. The
role and scope classifications, actual guilt, and the necessary corporate
modifications remain explicit inputs. Section 12.3 adds twelve predicates
covering non-negligence fault attribution, board and high-managerial-agent
methods, their due-diligence and recklessness limits, corporate-culture
routes, subsection (4) factors, and subsection (6) definitions. The factors
are not treated as necessary or sufficient liability conditions. Section 5.5
adds the negligence definition; section 12.4 adds aggregated corporate
negligence when no individual has the fault element and two separate
evidentiary routes for deficient management/control/supervision and deficient
information systems. The section 12.4 assessment reuses the section 5.5 test;
all legal and factual classifications remain inputs. Sections 12.5 and 12.6
add four constraints on corporate reliance on sections 9.2 and 10.1: the
corporate strict-liability mistake conditions, both due-diligence failure
evidence routes, and the employee/agent/officer intervening-event bar. Lean
witnesses compose these restrictions with the existing section 9.2 and 10.1
predicates. Sections 13.1-13.6 add fourteen formulas for prosecution and
defence proof burdens, burden definitions, standards of proof, sufficient
evidence routes, and restrictions on averments. Their factual and legal
classifications remain inputs. Section 14.1 adds seven application,
geographical-route, foreign-defence, and section 13.3(3) exception predicates.
Section 15.1 adds seven category A application, route, foreign-defence, and
section 13.3(3) exception predicates; section 15.2 adds seven corresponding
category B predicates; and section 15.3 adds six category C application,
location-independent scope, defence, and section 13.3(3) exception predicates; section 15.4 adds two category D application and location-independent scope predicates. The category C and D witnesses check that Australian locations do not change their stated scope formula. Sections 16.1-16.4 add thirteen formulas, including cross-section checks from the section 16.1 consent trigger to sections 14.1 and 15.1-15.4, and from section 16.4 to the section 4.1 physical-element category. The category B model includes the Australian-resident
route and keeps residence outside the foreign-defence exclusions. Its finite
witness confirms a resident route and a primary foreign-country defence can
coexist as separate conditions; that is not a contradiction. Their source and
offence classifications remain inputs. Sections 70.1 and 70.2A add 26
predicates for foreign-bribery definitions, official and enterprise
classifications, impropriety procedure, the mandatory disregard rule, and
listed consideration routes. The section 70.2 offence formula now requires its
intended target to qualify as a foreign public official; a Lean witness
composes the foreign-government-body route, official role, overall official
classification, and offence conditions. Sections 70.2 and 70.5 also retain five
predicates for the offence elements, territorial/nationality gate, consent
trigger, commencement bar, and pre-consent procedural actions. A joint Lean
witness shows that the foreign-offence elements and Australian-resident route
can hold together, that the consent trigger then applies, and that commencement
and enumerated pre-consent procedure have the distinct outcomes encoded by the
source. Sections 70.3 and 70.4 add seven predicates for the lawful-conduct
table and its intermediary/candidate extensions, routine-government-action
definition, facilitation-payment defence, and record contents. Section 70.5A
adds seven predicates for eligible body-corporate routes, actual and overseas
notional associate offences, the adequate-procedures exception, its
independent-conviction rule, the section 12.6 associate extension, category A
jurisdiction, and indictable status. Four constants record corporate penalty
inputs and the turnover period. A witness shows that a section 70.1 associate
and section 70.2 offence route can coexist with section 70.5A conditions. The
model does not calculate the greatest-of corporate penalty or separately
mechanize subsection 70.5A(2)'s absolute-liability scope. Section 70.5B adds
two formulas for the unconditional ministerial guidance duty and the
non-legislative-instrument status of that guidance. The model does not claim
the guidance has no other legal effect or assess ministerial compliance.
Sections 70.5C and
70.5D add two predicates for the per-supply annual-turnover inclusion rule and
the Corporations Act related-body cross-reference. A witness composes a
related-body classification with an included supply. GST, enterprise, and
related-body classifications remain inputs; the rules do not sum supply values
to calculate annual turnover. Section 70.6 adds a saving constraint that
rejects an in-scope Commonwealth, State, or Territory law being excluded or
limited by Division 70; it does not resolve substantive overlap between laws.
Sections 71.2-71.3 add death-causing offence formulas with separate death and
serious-harm fault routes, strict-liability scope, and penalty records. Sections
71.4-71.7 add serious-harm and harm offence formulas with separate intent and
recklessness routes, strict-liability scope for paragraphs (1)(b) and (c), and
ordinary/aggravated penalty tiers of 20/25, 15/19, 10/13, and 7/9 years. The
section 71.6-71.7 formulas also require harm without the protected person's
consent. Witnesses preserve the intent/recklessness distinctions across both
offence pairs. Section 71.8 adds the sexual-penetration offence formula, three
penetration-definition routes, the no-thought recklessness rule, the
surgically-constructed-part inclusion, strict-liability scope, and 15/20-year
penalty tiers. The one-way implications preserve the source's inclusive
wording. Section 71.13 models the aggravated-offence classification, charge
allegation, fault gate, and offensive-weapon definition. Sections 71.14-71.15
model the serious-harm and good-faith medical/hygienic-procedure defences, and
section 71.14 Note 1 records the prosecution proof obligation for less-than-
serious harm. Section 13.3(3) burden treatment is represented separately. The
required legal and factual classifications remain explicit. Section 71.16 adds the four jurisdictional grounds; most section 71.23
definitions remain outside these formulas.
Section 71.9 adds three predicates: the kidnapping conditions with three
alternative intentions, the strict-liability scope, and the serious-offence
definition's death-or-12-month threshold, plus a typed 15/19-year penalty
tier. Its Lean witness exercises all three intentions independently, a
no-intention case, both definition thresholds, and both penalty tiers.
The victim, operation, serious-offence, aggravation, fault, and factual
classifications remain supplied inputs.
Section 71.10 adds predicates for the unlawful-detention conditions and its
strict-liability scope, plus a typed 5/6-year penalty tier. Its witness
rejects an asserted offence when the operation is an enforcement action. The
UN/person, operation, consent, and aggravation classifications remain inputs.
Section 71.11 adds predicates for the three listed property categories, the
offence conditions, and the strict-liability scope, plus a typed 10-year
penalty constant. Its witness composes a listed property category with the
offence and rejects an asserted offence without recklessness. Property use,
danger, person identity, operation, intention, and recklessness remain supplied
classifications; the section states no aggravated tier. Section 71.12 adds an
eight-row offence-condition equivalence and a typed, exhaustive penalty map for
all ten threatened-offence sections from 71.2 to 71.11. The map assigns 10, 7,
5, or 3 years as specified in subsection (2); its ten constructor results are
Lean-checked individually. The local Qwen proposal stated the tier values but
omitted their section-by-section grouping, which was taken from the full
source. The underlying offence and threat classifications remain inputs. See
[`CRIMINAL_CODE_71_12.md`](../docs/CRIMINAL_CODE_71_12.md). Section 71.13 adds
four predicates over 88 assignments: a 32-row aggravated-offence definition,
an 8-row conditional charge-allegation rule, a 16-row fault gate, and a 32-row
offensive-weapon definition. All four tables are kernel-checked. A witness
feeds the aggravated classification into the aggravated penalty functions for
all seven listed offences, sections 71.4-71.10.
Qwen3 captured only the severe-pain aggravator and missed the weapon and abuse-
of-authority routes and the weapon-definition limbs; the complete provision
was used for review. See
[`CRIMINAL_CODE_71_13.md`](../docs/CRIMINAL_CODE_71_13.md).
Sections 71.14-71.15 add three predicates over 100 assignments: the serious-
harm defence, Note 1's lesser-harm prosecution proof trigger, and the good-faith
medical/hygienic-procedure defence. The local Qwen batch used 916 prompt tokens
and generated 339 tokens in 3.537 seconds; its structured section 71.15
conditions omitted good faith, and it omitted section 71.14 Note 2's burden
reference. Source review restored both. The Lean witness also checks both
section 71.14 purpose routes, both section 71.15 purpose routes, and the
separately modeled section 13.3(3) burden rule. See
[`CRIMINAL_CODE_71_14_71_15.md`](../docs/CRIMINAL_CODE_71_14_71_15.md).
Section 71.16 adds one 4,096-row jurisdictional equivalence, with 2,048
satisfying and 2,048 rejecting assignments. Its local proposal used 574 prompt
and 217 generated tokens in 2.227 seconds, but omitted the Australian-aircraft/
ship, Australian-victim, and institutional-compulsion grounds. Source review
modeled the complete set, and a Lean witness exercises all four grounds and
rejects external conduct without another qualifying connection. See
[`CRIMINAL_CODE_71_16.md`](../docs/CRIMINAL_CODE_71_16.md).
Section 71.17 adds two one-way implications over 24 assignments for the
State/Territory court jurisdiction bar and the subsection (2) non-preclusion
rule. The local proposal used 451 prompt and 166 generated tokens in 1.758
seconds. Source review retained the same-conduct and State/Territory-court
conditions and did not model subsection (2) as an authorization to prosecute.
The Lean witness checks both consequences and leaves outcomes unconstrained
when their antecedents are absent. See
[`CRIMINAL_CODE_71_17.md`](../docs/CRIMINAL_CODE_71_17.md).
The source, extraction identity, and detailed boundary are documented in
[`CRIMINAL_CODE_71_9.md`](../docs/CRIMINAL_CODE_71_9.md),
[`CRIMINAL_CODE_71_10.md`](../docs/CRIMINAL_CODE_71_10.md),
[`CRIMINAL_CODE_71_11.md`](../docs/CRIMINAL_CODE_71_11.md), and the section 71.12 report.
None of these encoded predicates is
unsatisfiable or tautological, and no
contradiction was found in the specific supplied joint witnesses. This is a
bounded consistency check of selected formulas, not a search for contradictions
across Australian law or a proof that the models capture every legal condition.

## Checks performed

After adding selected NDIS Act sections 73B–73D, the source and full-provision
hash generator regenerated all 1,011 reviewed records. The `LeanAuLaw` target
built successfully in 38 jobs, and the axiom audit checked 10,888 public
theorem declarations. The Boolean inventory covers 946 predicates and 99,178
assignments; 945 tables are kernel-checked in Lean over 66,410 rows, while the
15-input Migration Act section 46 table is exhaustively enumerated in Python.
The audit found no `sorry`, `native_decide`, or unapproved project axiom dependencies.
These checks establish properties of the encoded claims; they do not establish
complete source coverage or legal fidelity.

1. **Governor-General Act 1974, sections 3 and 5.** Section 3 records an
   annual salary of AUD 709,017 payable from the Consolidated Revenue Fund.
   Section 5 says an allowance under the Act is payable from that fund and
   appropriates it accordingly. Both reviewed records identify the same fund.
   Lean proves
   `governor_general_salary_section_3_and_governor_general_allowance_appropriation_section_5_same_fund`.
   This checks the encoded funding values; it does not establish every legal
   interaction between salary and allowances.
2. **Governor-General Act 1974, section 4AA(1).** Lean proves the shared
   qualification condition is equivalent to its distributed Boolean form.
   It also proves that two alternative local-model candidates have concrete
   counterexamples. These are consistency checks among formulas, not conflicts
   between statutes.
3. **Acts Interpretation Act 1901, section 15AA.** The pinned text says the
   interpretation that best achieves the Act's purpose or object is preferred
   to “each other interpretation.” The Lean schema models that pairwise
   comparison for every distinct item in the supplied alternatives list. The
   purpose-comparison relation and complete alternatives list remain inputs,
   so it does not decide a concrete interpretation of the Governor-General
   Act. The Qwen3 8B proposal summarized the purpose preference but omitted the
   “each other interpretation” comparison; the current Lean schema retains
   that universal comparison. No cross-law contradiction was established from
   this abstraction.
4. **Income Tax Assessment Act 1997, section 6-5(1)-(3).** Lean checks the
   resident branch is source independent, that foreign-resident income from a
   foreign source is excluded when no other inclusion basis is supplied, and
   that subsection 3(b)'s other-provision path is retained. This model leaves
   ordinary-income status and source/inclusion facts as inputs; it does not
   determine tax liability. No concrete taxpayer case joins this rule to the
   Acts Interpretation Act schema, so the report makes no cross-law conflict
   claim.
5. **NDIS Act section 34(1)(aa)-(f) and Supports for Participants Rules
   section 5.1(a)-(d).** One valuation satisfies the seven required criteria
   while triggering none of the four exclusions, so the encoded screens are
   jointly satisfiable. A second theorem shows a harm exclusion blocks the
   combined screens even when all seven criteria are true. This models the
   negative screen as a constraint, not as a contradiction or complete
   funding decision.
6. **Corporations Act 2001, section 1041H(1)-(5).** Lean checks that a
   subsection (1) contravention requires the jurisdiction, product/service
   relationship, and misleading-or-likely-to-mislead inputs, subject to the
   supplied subsection (3) and (4) non-contravention cases. The encoded output
   does not claim an offence or civil liability.
7. **Corporations Act 2001, section 530(a)-(b).** Paragraph (a)'s predicate
   requires two or more appointed liquidators, no contrary term in the
   appointing order or resolution, and an acting set containing one or more
   appointees. Paragraph (b)'s separate predicate requires multiple
   appointments, a reference in the Act to a liquidator of that company, and a
   resolution to one or more appointees. Each eight-row Lean table has one
   satisfying and seven rejecting assignments. The actual appointment
   instrument, the contextual choice among appointees, and fact classification
   remain outside the abstraction. These checks do not conflict-check section
   530 against other provisions.
8. **Corporations Act 2001, section 181(1)-(2).** The subsection (1) screen
   requires a director/officer classification and an in-scope exercise of
   powers or discharge of duties, then flags failure of good faith, the
   corporation’s best interests, or proper purpose. Seven of 32 assignments
   satisfy that bounded breach screen. The subsection (2) rule requires both
   involvement under section 79 and a subsection (1) contravention; one of four
   assignments satisfies it. Section 187’s wholly-owned-subsidiary rule,
   section 79’s legal classification, and the underlying fact-finding are not
   modeled. These predicates are not joined to the other Corporations Act
   models, so this check does not establish cross-provision consistency.
9. **Corporations Act 2001, sections 182-183.** Section 182(1)'s screen
   requires a listed current role, improper use of position, and at least one
   of gaining an advantage for oneself, gaining an advantage for someone else,
   or causing detriment to the corporation. Section 183(1)'s screen requires
   information obtained because of a current or former corporate role,
   improper use, and at least one of those outcomes; it preserves the express
   continuation of the duty after the role ends. Each section's subsection (2)
   screen requires section 79 involvement and the corresponding subsection (1)
   contravention. The subsection (1) screens each have seven satisfying
   assignments of 32; each subsection (2) screen has one of four. Undefined
   terms, classifications, and facts remain inputs, so these checks establish
   no cross-provision conflict.
10. **Fair Work Act 2009, sections 340(1)-(2) and 345(1)-(2).** The section
   340 predicate requires adverse action and at least one of five encoded
   grounds, including the third-party ground in subsection (2). The section
   345 predicate requires knowledge or recklessness, a false or misleading
   representation about a workplace right or its exercise/effect, and expected
   reliance; its non-reliance case evaluates to false. The model also records
   both sections' civil-remedy status without treating that as a finding of
   liability. These checks establish no inconsistency between the two
   predicates, whose classifications remain inputs.
11. **Migration Act 1958, section 46(1), (1A), (2), and (2A).** The Boolean
   model keeps the six general validity requirements and the invalidity and
   alternative-validity routes separate. Its precedence makes subsection
   (2A)'s identifier failure invalidate, subsection (2)'s prescribed-class
   route override subsection (1A), and subsection (1A) invalidate when the
   subsection (2) route does not apply. The Qwen3 8B proposal omitted all
   three subsection-specific conditions/routes, so it was not used as the
   rule. This is a consistency check of the reviewed abstraction; regulatory
   criteria and other legal classifications remain inputs.
12. **Migration Act 1958, section 47(1)-(4), composed with section 46.** The
   consideration predicate remains active only for a valid application that
   has not been withdrawn, granted or refused, or blocked from further
   consideration by section 39 or 84. Lean proves the bridge from section 46:
   an application classified invalid by the section 46 rule does not satisfy
   the section 47 consideration predicate. The separate section 47(4)
   classifier suppresses a refusal classification for an invalidity-and-
   non-consideration determination. These are consistency properties of the
   Boolean interface; each event and classification remains an input.
13. **Migration Act 1958, section 48(1)-(4).** The rules detect the
   refusal and listed-cancellation routes that restrict an in-zone
   non-citizen without a substantive visa to prescribed visa classes, subject
   to regulations. The bridging and sections 501/501A/501B refusal exceptions
   are represented explicitly. The on-behalf route is separate and does not
   require applicant knowledge. Separate predicates represent the three
   continuous-presence routes and the expanded application/cancellation
   references. Lean exhaustively checks all finite truth tables for these
   abstractions.
14. **Migration Act 1958, sections 36 and 36A.** The predicates model the
   five significant-harm types, the complementary-protection route and its
   exceptions, the two security criteria plus one of four protection-visa
   routes, and the subsection 36(3) exclusion for one evaluated other-country
   right with the subsection (4)-(5A) protections. Section 36A's applicability
   includes all three family-exception conditions; its compliance predicate
   checks recording, order, and without-regard requirements. Each table has
   both satisfying and rejecting assignments. The rules are not composed into
   a complete visa decision, and the one-country screen does not aggregate
   rights across countries.
15. **Competition and Consumer Act 2010, Schedule 2, Australian Consumer Law,
    section 18.** A source-reviewed predicate records the three conditions in
    subsection (1): conduct occurs, it is in trade or commerce, and it is
    misleading or deceptive or likely to mislead or deceive. The exact
    Schedule 2 / Chapter 2 / Part 2-1 locator and v3 provision key distinguish
    this from the main Act's separately numbered section 18. Lean's exhaustive
    table has one satisfying and seven rejecting assignments. Subsection (2),
    classification of the inputs, other ACL provisions, remedies, and
    liability are not encoded. The predicate is not conjoined with the
    Corporations Act predicate, so this does not establish a cross-law
    contradiction or exhaustively analyze overlap.
16. **Competition and Consumer Act 2010, Schedule 2, Australian Consumer Law,
    section 29(1)(a).** The new predicate encodes only the paragraph's five
    supplied conditions: a person makes a representation, in trade or
    commerce, connected with supply or promotion, false or misleading, and
    about one of the listed goods characteristics or histories. The 32-row
    Lean truth table has one satisfying and 31 rejecting assignments. This
    models neither the remaining paragraphs (b)-(n), the subsection (2)
    presumption for paragraphs (e) and (f), nor penalty or liability outcomes.
    Its inputs are not semantically linked to section 18's broader misleading
    conduct predicate, so no implication between those provisions is claimed.
17. **South Australian Criminal Law Consolidation Act 1935, sections 15(1)-(5)
    and 15A(1)-(5), section 15C as applied to sections 15(1) and 15A(1), and
    sections 15D(1)-(4) and 15E(1)-(4).** The source-pinned Boolean screen
    separates section 15's complete-defence conditions in subsection (1), the
    murder-to-manslaughter route in subsection (2), the purpose categories and
    resistance restriction in subsections (3)-(4), and the burden outcome in
    subsection (5). It computes the section 15C home-invasion path for the
    section 15(1) branch, including the police-victim, criminal-misconduct,
    and drug-effect limits. Lean proves that this path grants the modeled
    complete-defence result when proportionality is false, and that the
    composed subsection (1) and subsection (2) conditions cannot both hold.
    For section 15A, the model represents the property-protection purposes,
    trespass and arrest routes, death limitation, murder-reduction screen,
    drug-effect exclusion, burden rule, and criminal-trespass definition. Lean
    proves the modeled complete-defence and murder-reduction screens disjoint,
    the section 15C complete-defence route despite disproportionality, the
    subsection (2a) drug disqualification, and the murder/no-intent conditions
    for reduction. Factual findings and legal classifications remain inputs;
    section 15C(2)'s findings are assumed established on the balance of
    probabilities, and section 15A(2a)'s prosecution-proof result is supplied
    as a Boolean input. The section 15D predicate has a satisfying assignment;
    Lean also proves that a prescribed offence and the voluntary-association
    exception each block it, and checks the subsection (3) burden shape. For
    section 15E, Lean proves the prescribed-offence exclusion, gives a
    satisfying assignment with no risk of death or serious harm, proves the
    predicate is independent of that risk input, and checks the subsection (3)
    burden shape. These are properties of the encoded rules; they do not decide
    whether a person has a defence. Section 15B's family-violence evidence
    rules and section 15F remain outside the model.
    The official current authorised version is 3.12.2026, SHA-256
    `5c9f069b1196379c6907c3fec5ce1db557df6cff735bf77d1d9cdcc06b2f3c80`; see
    [`SOUTH_AUSTRALIA_CRIMINAL_LAW_CONSOLIDATION.md`](../docs/SOUTH_AUSTRALIA_CRIMINAL_LAW_CONSOLIDATION.md).

18. **Western Australian Interpretation Act 1984, sections 41(1)(a) and 41(2).**
    The official current version PCO 07-k0-00, as at 18 December 2025, was
    checked against the publisher's version-currency page on 15 December 2026.
    Lean checks that the modeled publication requirement is met through either
    named publication route when the assumed power is conferred and subsidiary
    legislation is made. It also checks that the modeled power to set different
    commencement days requires a supplied express provision. Publication,
    authority, and the existence of an express provision remain inputs. Section
    41(1)(b), which is subject to section 42, commencement dates, and concrete
    instruments are not modeled. The Boolean theorems do not establish that any
    real instrument complies or conflicts with another law; the source hash and
    limitations are recorded in
    [`WESTERN_AUSTRALIA_INTERPRETATION_ACT.md`](../docs/WESTERN_AUSTRALIA_INTERPRETATION_ACT.md).

19. **Western Australian Criminal Code Act Compilation Act 1913, sections 23(1)-(2), 23A(1)-(2), and 23B(1)-(4).**
    The current official compilation PCO 19-aq0-01, as at 1 May 2026, was
    checked against the publisher's current-version page on 15 December 2026.
    Lean checks the default rule that an intended result is immaterial unless
    expressly declared an element, that an unwilled act and an accidental
    event trigger the respective rules subject to the negligent-act provisions,
    and that victim abnormality alone is not an excuse under the specified
    section 23B conditions. Lean checks subsection 23B(4)'s independence from
    supplied intent and foreseeability inputs, and proves that the section
    23B(2) and 23B(3) predicates can coexist as distinct rules. All fact and
    exception classifications remain inputs; the coexistence theorem does not
    decide overall criminal responsibility. No cross-Act conflict is tested.
    The source hash and boundary are recorded in
    [`WESTERN_AUSTRALIA_CRIMINAL_CODE.md`](../docs/WESTERN_AUSTRALIA_CRIMINAL_CODE.md).

20. **Income Tax Assessment Act 1997, section 8-1(1)-(3).** The reviewed
    screen models either qualifying basis in subsection (1), with each of the
    four subsection (2) exclusions blocking the result. Its 64-row Lean table
    has 3 satisfying and 61 rejecting assignments. The six inputs are
    classifications for one selected portion, not amount findings or an
    apportionment calculation. Notes about Division 35 and recoupments,
    defined terms, specific deductions, and the rest of an actual tax
    assessment remain outside the model. Sections 6-5 and 8-1 are not joined
    into a taxpayer-level calculation. Source pin and boundaries are documented in
    [`INCOME_TAX_8_1.md`](../docs/INCOME_TAX_8_1.md).
21. **Income Tax Assessment Act 1997, section 4-15(1), steps 1-3.** For every
    pair of natural-number amounts, Lean proves the encoded result is their
    difference when deductions are lower, and `none` when deductions equal or
    exceed assessable income. This arithmetic rule consumes already-aggregated
    inputs: sections 6-5 and 8-1 do not compute those inputs, and subsection
    4-15(2)'s special calculations remain outside the model. Section 36-10 is
    represented separately and has its own inputs. These income-tax models do
    not amount to a taxpayer-level assessment or cross-provision conflict
    check. Source and model limits are in
    [`INCOME_TAX_4_15.md`](../docs/INCOME_TAX_4_15.md).
22. **Income Tax Assessment Act 1997, section 36-10(1)-(4).** Lean checks that
    the positive remainder of prior-loss-excluded deductions after assessable
    income and adjusted net exempt income is returned, and that no positive
    remainder is returned when those amounts meet or exceed deductions. The
    arithmetic inputs are assumed to already reflect section 26-55, section
    36-20, subsection 36-10(5), and any section 36-55 modification. A concrete
    Lean witness shows section 4-15's no-taxable-income result can coexist with
    a positive section 36-10 remainder. The two outcomes are consistent; this
    does not check all tax provisions or taxpayer facts. See
    [`INCOME_TAX_36_10.md`](../docs/INCOME_TAX_36_10.md).
23. **Income Tax Assessment Act 1997, section 25-10(1)-(3).** The 32-row Lean
    truth table has three satisfying and 29 rejecting assignments. A theorem
    proves capital expenditure always fails the screen; another confirms that
    a partial-use case without a reasonable deductible amount fails. The
    section 25-10 and section 8-1 scopes have a joint satisfying valuation for
    one non-capital repair expense. Their overlap is then passed through the
    separate section 8-10 selection screen below. Repair/capital classification
    and the reasonableness determination remain supplied inputs. See
    [`INCOME_TAX_25_10.md`](../docs/INCOME_TAX_25_10.md).
24. **Income Tax Assessment Act 1997, section 8-10.** The eight-row screen has
    three satisfying and five rejecting assignments for one candidate
    provision. Where another provision of the Act also allows the same amount,
    this candidate passes only if it is supplied as most appropriate. Lean
    composes the selection screen with the section 8-1 and section 25-10
    eligibility predicates and proves that at most one of two candidates can
    pass when at most one is marked most appropriate. It does not decide which
    deduction provision is most appropriate or enumerate every competing
    provision; see [`INCOME_TAX_8_10.md`](../docs/INCOME_TAX_8_10.md).
25. **Income Tax Assessment Act 1997, sections 6-10 and 6-15.** The four
    source-reviewed screens cover the statutory-income definition, the
    nonreceipt/dealing rule, resident and foreign-resident source scope, and
    three grounds for nonassessability. Their 4-, 4-, 16-, and 16-row tables
    contain respectively 1, 1, 7, and 13 satisfying assignments. The section
    6-10 Qwen3 8B proposal wrongly limited a resident's statutory income to
    Australian sources; the pinned subsection 6-10(4) says all sources. Lean's
    source-specific model preserves the resident all-source scope. Section
    6-15's false result is not treated as proof that an amount is assessable.
    These screens leave definitions and the underlying income facts as inputs;
    they establish no conflict with another Act. See
    [`INCOME_TAX_6_10.md`](../docs/INCOME_TAX_6_10.md).
26. **Criminal Code Act 1995, section 4.1(1).** The three-input screen returns
    true when a supplied classification is conduct, a result of conduct, or a
    circumstance in which conduct or a result occurs. The generated Lean table
    checks all eight assignments (seven true, one false). It does not classify
    facts, model the definitions in subsection 4.1(2), or decide criminal
    responsibility. No cross-statute contradiction is inferred from this
    isolated taxonomy. See [`CRIMINAL_CODE_4_1.md`](../docs/CRIMINAL_CODE_4_1.md).
27. **Criminal Code Act 1995, section 5.1(1)-(2).** The five-input screen
    accepts the four fault-element categories named in subsection (1), plus an
    offence-specific other category permitted by subsection (2). Its Lean table
    checks all 32 assignments (31 true, one false). It does not classify facts
    or define intention, knowledge, recklessness, negligence, or any other
    fault element. No cross-statute conflict is inferred. See
    [`CRIMINAL_CODE_5_1.md`](../docs/CRIMINAL_CODE_5_1.md).
28. **Criminal Code Act 1995, section 5.2(1)-(3).** A seven-input,
    category-conditional screen recognizes intention for conduct when the
    person means to engage in it; for a circumstance when the person believes
    it exists or will exist; and for a result when the person means to bring it
    about or is aware it will occur in the ordinary course of events. Lean
    checks all 128 assignments (83 true, 45 false). Element classifications
    and mental-state facts are inputs; the model does not determine them or
    decide criminal responsibility. See
    [`CRIMINAL_CODE_5_2.md`](../docs/CRIMINAL_CODE_5_2.md).
28A. **Criminal Code Act 1995, sections 6.1-6.2.** Six three-input predicates
    encode the whole-offence and particular-element effects of strict and
    absolute liability and the preservation of an independently available
    other defence. Each has an exhaustive eight-row Lean table. Across all six
    tables there are 34 satisfying and 14 rejecting assignments. Liability
    classifications and outcomes remain supplied inputs; the predicates do
    not claim that one offence has both classifications. See
    [`CRIMINAL_CODE_6_1_6_2.md`](../docs/CRIMINAL_CODE_6_1_6_2.md).
28B. **Criminal Code Act 1995, sections 7.1 and 8.1.** Section 7.1's
    three-input screen rejects responsibility for an offence where the child
    is under 10 (eight assignments, seven true and one false). Section 8.1's
    seven-input definition classifies intoxication as self-induced only when
    none of its listed exceptions applies (128 assignments, one true and 127
    false). Lean proves all seven exception routes individually block that
    classification. The source-specific witness keeps the section 8.1 result
    separate from responsibility. The Qwen proposals added “no prosecution”
    and a criminal-responsibility outcome that these provisions do not state;
    those additions were excluded. See
    [`CRIMINAL_CODE_7_1_8.md`](../docs/CRIMINAL_CODE_7_1_8.md).
28C. **Criminal Code Act 1995, section 8.5.** The three-input rule requires
    no criminal responsibility when offence conduct resulted from
    non-self-induced intoxication. Its eight-row table has seven satisfying
    and one rejecting assignment. Lean composes it with section 8.1's
    involuntary-intoxication exception to witness that consequence. See
    [`CRIMINAL_CODE_7_1_8.md`](../docs/CRIMINAL_CODE_7_1_8.md).
28D. **Criminal Code Act 1995, sections 8.2-8.4.** Eleven predicates encode
    the basic-intent definition, the bar and permissions for self-induced
    intoxication evidence, the previous-occasion route, and the standard used
    for negligence and reasonable-belief determinations. They have 108
    exhaustive assignments across their eleven tables (95 satisfying and 13
    rejecting). Lean proves the section 8.2(5) route supports its mistaken-
    belief permission and that section 8.4(4)'s specific bar restricts
    section 8.4(1)'s general permission in the stated context. The section
    8.2 proposal added a criminal-responsibility result not stated in that
    provision; the reviewed model excludes it. See
    [`CRIMINAL_CODE_8_2_8_4.md`](../docs/CRIMINAL_CODE_8_2_8_4.md).
29. **Family Law Act 1975, section 60I(6)-(7).** The four-input screen marks
    the filing-acceptance bar only for a child-related Part VII application
    made on or after 1 July 2008 when neither a qualifying certificate is
    filed with the application nor a valid subsection 8A exemption is granted
    after it. Lean checks all 16 assignments: one applies the bar and 15 do
    not. The model keeps certificate classification and the subsection
    8B-(9) exemption grounds as supplied legal facts. Consistent with
    subsection 11, a true result does not mean the proceeding or order is
    invalid. The predicate is not joined to another Act's rules, so it gives
    no cross-statute conflict result. See
    [`FAMILY_LAW_60I.md`](../docs/FAMILY_LAW_60I.md).
30. **Social Security Act 1991, section 98(1)-(2).** The two-input payability
    screen is true only when the pension rate would be nil and the specified
    quarterly supplement election exception does not apply. Its four-row Lean
    truth table has one satisfying and three rejecting assignments. The
    election input is a supplied legal-fact classification; Lean does not
    calculate the rate or decide pension qualification. This predicate is
    satisfiable and non-tautological, and was source-checked against the full
    hash-pinned section. See
    [`SOCIAL_SECURITY_S98.md`](../docs/SOCIAL_SECURITY_S98.md).
31. **Social Security Act 1991, section 103(1)-(2).** The four-input screen
    is true if the person is already receiving a service pension or veteran
    payment, or is receiving disability support pension when another listed
    payment becomes payable. Its 16-row Lean truth table has 13 satisfying and
    three rejecting assignments. Payment-category and timing classifications
    remain inputs; subsections (3)-(7) and the wider Act are not modeled. This
    source-reviewed screen is neither unsatisfiable nor tautological. See
    [`SOCIAL_SECURITY_S103.md`](../docs/SOCIAL_SECURITY_S103.md).
32. **Social Security Act 1991, section 95(1)-(2).** The five-input screen
    captures the permanent-blindness qualification path, the age and residence
    requirements, and the subsection (2) purpose-based disqualification. One
    of 32 assignments satisfies the encoded screen. Residence alternatives,
    permanent-blindness classification, and purpose remain supplied facts;
    section 94 and other qualification routes are outside this rule. See
    [`SOCIAL_SECURITY_S95.md`](../docs/SOCIAL_SECURITY_S95.md).
33. **Social Security Act 1991, section 96(1)-(3).** The three-input
    continuation screen applies when a recipient would otherwise cease to
    qualify because of paid work in the 15-to-under-30-hour range, except
    during the subsection (3) reviewed-starter period before the Secretary's
    review. These legal classifications are inputs. The eight-row truth table
    has one satisfying and seven rejecting assignments. See
    [`SOCIAL_SECURITY_S96.md`](../docs/SOCIAL_SECURITY_S96.md).

34. **Evidence Act 1995, sections 135 and 137.** The three-input section 135
    screen captures whether one of its three danger grounds is classified as
    substantially outweighing probative value. The three-input section 137
    screen captures a criminal proceeding, prosecutor-adduced evidence, and
    probative value outweighed by unfair-prejudice danger to the defendant.
    Each eight-row truth table has both true and false assignments. Lean proves
    one assignment where both exclusion screens apply and another where the
    section 137 condition is met while no section 135 ground is supplied,
    reflecting the different statutory thresholds. This finds no
    contradiction in these screens; neither rule models a duty to admit, and
    the weight and scope inputs are not decided by Lean. Sections 136, 138,
    and all other admissibility rules are outside this increment. See
    [`EVIDENCE_135_137.md`](../docs/EVIDENCE_135_137.md).

35. **Evidence Act 1995, section 136 and section 138(1).** The section 136
    predicate records whether a particular use carries a danger of unfair
    prejudice to a party or misleading or confusing the fact-finder. It marks
    a ground for limiting use, not an order or evidentiary fact. The section
    138(1) predicate records evidence obtained improperly or in contravention
    of Australian law, or as a consequence, where desirability is not found to
    outweigh undesirability. Its three-input table has three satisfying and
    five rejecting assignments. This increment leaves section 138(2)-(3) to
    the separately reviewed model. Lean proves section 137 and section 138(1) exclusion
    conditions can overlap. This does not decide a real admissibility issue or
    show a conflict. See
    [`EVIDENCE_136_138.md`](../docs/EVIDENCE_136_138.md).

36. **Evidence Act 1995, section 139(1)-(4).** The seven-input screen models
    statement-or-act evidence during questioning, the arrested-person and
    no-arrest-power cautioning routes, and the exception where another
    Australian law requires an answer or act. The 128-row Lean table has eight
    satisfying assignments. The subsection (3) adequacy of a caution, the
    subsection (4) other-law requirement, and the under-arrest classification
    affected by subsections (5)-(6) are supplied inputs; the model does not
    derive them. Lean composes one section 139(1) instance into the section
    138(1) improper-acquisition input and checks the resulting non-admission
    screen. This remains a narrow statutory screen, not a real evidentiary
    ruling. See [`EVIDENCE_139.md`](../docs/EVIDENCE_139.md).

37. **Evidence Act 1995, section 138(2)(a)-(b) and (3).** Paragraph (a)'s
    five-input improper-acquisition route has three satisfying assignments
    among 32. Paragraph (b)'s six-input route has three among 64. Each route
    covers admission evidence made during or in consequence of questioning,
    or evidence obtained in consequence of that admission, and models the
    paragraph's distinct conduct, knowledge, and likely-effect conditions.
    Lean composes each route into the section 138(1) exclusion screen when the
    admission balance does not favor admission. Subsection (3)'s ten-input
    process screen has one satisfying assignment among 1,024: the court is
    applying subsection (1), and all eight listed consideration categories
    are supplied as considered, with paragraph (c)'s two nature categories
    represented separately. The model does not assess factor weights or
    calculate the subsection (1) balance. Subsections 138(4)-(11) remain
    outside this increment. See
    [`EVIDENCE_138_2_3.md`](../docs/EVIDENCE_138_2_3.md).

38. **Evidence Act 1995, sections 140-142.** Section 140(1)'s two-input
    screen has one satisfying row of four; its subsection (2) consideration
    screen has one of 16. Section 141(1)'s compliance predicate has seven
    satisfying and one rejecting assignment of eight; Lean also checks that
    it rejects a prosecution finding in a criminal proceeding when beyond
    reasonable doubt is not supplied. Section 141(2)'s defendant-case duty has
    one satisfying row of four. Section 142(1)'s three-input facts-on-balance
    screen has one satisfying row of eight, and its subsection (2) required-
    considerations screen also has one of eight. Standard satisfaction and
    consideration are supplied inputs, not fact-finding by Lean. Section
    142's fact-finding standard is kept distinct from section 138(1)'s
    substantive weighing test. See
    [`EVIDENCE_140_142.md`](../docs/EVIDENCE_140_142.md).

39. **Evidence Act 1995, sections 143-145.** Section 143(1)'s seven-input
    no-proof screen has 45 satisfying rows of 128 across the listed Act and
    delegated-instrument categories. Section 144(1)'s four-input common-
    knowledge screen has five of 16. The section 144(3) and (4) compliance
    screens have three of four and seven of eight satisfying assignments;
    targeted negative controls reject failure to account for qualifying
    knowledge and omission of a necessary fairness opportunity. Section 145's
    three-input Crown-certificate preservation screen has one of eight. A
    Lean witness shows the sections 143 and 144 no-proof conditions can
    coexist. These are formula consistency checks; knowledge classifications,
    procedural necessity, and the preserved common-law rule remain inputs.
    See [`EVIDENCE_143_145.md`](../docs/EVIDENCE_143_145.md).

40. **Evidence Act 1995, sections 146-148.** The section 146 device/process
    outcome-presumption screen has one satisfying assignment of 16; section
    147's business-process variant has one of 64 after including the subsection
    (3) excluded-purpose condition; and section 148's listed-attestation
    presumption has one of eight. Lean checks that section 146 rejects supplied
    sufficient-doubt evidence, section 147 rejects proceeding/investigation
    contents, and section 148 rejects a case where the contrary is proved. A
    joint witness shows the section 146 and 147 presumptions can coexist for a
    supplied business document. These predicates show when a presumption is
    available; they do not prove the underlying outcome, genuineness, or
    admissibility. See [`EVIDENCE_146_148.md`](../docs/EVIDENCE_146_148.md).

41. **Evidence Act 1995, sections 149-152.** Section 149's two-input
    attesting-witness screen has one satisfying assignment of four and rejects
    a testamentary document. Sections 150(1), 150(2), and 150(3) have one
    satisfying row of eight, eight, and four respectively; section 151's seal
    screen has one of eight. Section 152's identity screen has one of eight,
    and the additional execution/attestation screen has one of 16. Lean checks
    that proof to the contrary defeats the modeled presumptions and that the
    section 152 additional presumption requires the supplied person-execution
    classification. A joint witness shows the section 152 presumptions can
    coexist. These are presumption-availability screens; they do not
    authenticate actual seals, signatures, or documents. See
    [`EVIDENCE_149_152.md`](../docs/EVIDENCE_149_152.md).

42. **Evidence Act 1995, sections 153-157.** The ten official-publication,
    record-certification, and court-document screens all have non-empty and
    non-total truth tables. The section 153(1), 153(2) act, 153(2) date, and
    section 154 screens have one satisfying row of 8, 16, 32, and 8. Section
    155's original and certified-copy routes and section 155A each have one of
    eight; section 156(1) has one of eight; section 156(2)-(3) has three of 16
    through its two delivery alternatives; and section 157 has seven of 32
    through its three authentication alternatives. Lean checks the listed
    contrary-evidence, actor, date, doubt-evidence, delivery, and authentication
    controls. These screens classify proof routes and presumptions, not the
    authenticity, admissibility, or truth of real documents. See
    [`EVIDENCE_153_157.md`](../docs/EVIDENCE_153_157.md).

43. **Evidence Act 1995, sections 158-163.** Twelve screens cover three
    cross-court public-document routes in section 158, the section 159
    official-statistics evidence rule, section 160 postal receipt, five
    separately scoped section 161 communication facts, section 162's
    lettergram/telegram receipt rule, and section 163 Commonwealth-agency
    letters. Each generated table has at least one satisfying and one
    rejecting assignment: the section 158 screens have 1/16, 1/32, and 1/16;
    section 159 has 1/4; section 160 has 7/64; section 161(a)-(d) each have
    7/32 and section 161(e) has 7/64; section 162 has 7/32; and section 163
    has 1/32. Lean checks the public-record scope, section 158(1)(d)'s
    original-document condition, section 159's conjunctive descriptions,
    section 160 and 162 rebuttal and contract exclusions, section 161's
    provision-specific contract exceptions, and section 163's actor, letter,
    address, date, and rebuttal conditions. Business-day arithmetic, undated
    section 163 letters, and section 182 extensions remain outside these
    screens. These are model consistency checks, not full evidentiary decisions.
    See [`EVIDENCE_158_163.md`](../docs/EVIDENCE_158_163.md).

44. **Evidence Act 1995, section 164.** Three screens record the subsection
    (2) perjury/similar-offence preservation condition and the two distinct
    subsection (3) jury-trial dispensations for warnings and directions.
    Each two-input table has one satisfying and three rejecting assignments.
    Lean checks that the preserved corroboration rule requires both the listed
    offence class and an external rule requiring corroboration; it also checks
    that each subsection (3) dispensation requires a jury and yields to another
    applicable Evidence Act provision. A Lean witness proves all three screens
    can hold together. “Not necessary” is represented as a narrow dispensation,
    not a prohibition. The general subsection (1) rule,
    external law, offence classification, and facts are not fully modeled. See
    [`EVIDENCE_164.md`](../docs/EVIDENCE_164.md).

45. **Evidence Act 1995, sections 165 and 165A.** Seven Boolean screens
    encode section 165(1)'s seven listed unreliable-evidence categories plus
    an open-ended “other kind” input, section 165(2)'s jury/request trigger and
    good-reasons exception, all three warning/information duties, the three
    represented section 165A(1) prohibitions, and the requested particular
    non-age circumstance route in section 165A(2). All seven truth tables have
    both true and false rows and are kernel-checked. Lean also proves a
    coexistence witness where the section 165A(2) route and section 165(2)
    package are active while the class-generalization, age-only, and criminal
    general-warning screens are inactive. The evidence classifications,
    reliability assessments, court satisfaction, section 165(5) and 165A(3)
    powers, and complete statutory context remain outside the model. This is a
    consistency witness for the encoded route, not a case decision or a
    comprehensive review of judicial warnings. See
    [`EVIDENCE_165_165A.md`](../docs/EVIDENCE_165_165A.md).

46. **Evidence Act 1995, section 165B.** Six bounded screens represent the
    criminal-jury scope; the defendant-application trigger and qualifying court
    satisfaction; the good-reasons exception; the two required jury-information
    matters and the prohibition on suggesting conviction is unsafe solely due
    to delay; the separate warning route that preserves other judicial powers;
    the inclusion of offence-to-report delay; and the limit on establishing
    significant forensic disadvantage from delay alone. Lean proves the
    conditions of each screen and a joint witness with a reporting delay,
    qualifying disadvantage, required jury information, no forbidden
    suggestion, and no delay-only finding. The factual classifications,
    judicial satisfaction, causation, and any alternative warning power remain
    inputs. The model does not calculate elapsed time or decide an actual
    criminal proceeding. See [`EVIDENCE_165B.md`](../docs/EVIDENCE_165B.md).

47. **Evidence Act 1995, section 166.** A nine-input definition screen
    requires a requesting party, another party as recipient, and at least one
    of the seven request categories in paragraphs (a)-(g). The 512-row table
    has 127 satisfying assignments, corresponding to every non-empty subset
    of the listed categories when both party conditions hold. Lean proves an
    example for each paragraph and rejects a non-party requester, a recipient
    who is not another party, and a request matching none of the listed
    categories. The paragraph classifiers remain inputs, including the
    specified-document, witness, adequacy, and section 92(2) conditions. This
    does not decide a real request or its reasonableness under section 167.
    See [`EVIDENCE_166.md`](../docs/EVIDENCE_166.md).

48. **Evidence Act 1995, section 167.** A seven-input screen composes the
    section 166 request-definition result with reasonableness and an inclusive
    purpose test for previous representations, convictions, or document/thing
    authenticity, identity, or admissibility. Its 128-row table has 31
    satisfying assignments. Lean checks every listed purpose and rejects an
    unreasonable request, an input that fails section 166, or no listed
    purpose. The reasonableness and purpose classifications remain inputs; no
    concrete request or proceeding is decided. The Lean witness also composes
    one paragraph-(a) section 166 request with a qualifying section 167
    purpose. See [`EVIDENCE_167.md`](../docs/EVIDENCE_167.md).

49. **Evidence Act 1995, section 168.** Seven three-input predicates keep the
    previous-representation, conviction, served-document, and contents-notice
    request windows separate from the three corresponding late-leave routes.
    Each 8-row table has both satisfying and rejecting assignments. The time
    screens apply their 21-day requirement only when a supplied classifier says
    the request falls within that subsection's notice/service and subject
    matter. The leave screens require the supplied late-request and good-reason
    classifications, but model a possible discretionary route rather than a
    requirement to grant leave. Section 166 satisfaction is a supplied input;
    no date arithmetic, legal deadline calculation, or concrete court decision
    is represented. Theorem witnesses check each route separately and compose
    one listed section 166 request with a timely section 168(1) route. See
    [`EVIDENCE_168.md`](../docs/EVIDENCE_168.md).

50. **Evidence Act 1995, section 169.** Five predicates represent the four
    discretionary orders in subsection (1), subsection (2)'s conditional
    reasonable-time gate for applications, subsection (3)'s narrower follow-up
    exclusion route after noncompliance with an order under paragraph (1)(a)
    or (b), subsection (4)'s three enumerated reasonable-cause grounds plus
    its open-ended other-cause route, and subsection (5)'s generally applicable
    and request-conditional factors. The truth tables have 256, 8, 16, 16, and
    2,048 rows respectively and each has true and false results. Lean proves
    each remedy can appear alone, enumerated reasonable cause blocks the
    subsection (1) no-cause condition, each subsection (4) cause route, the
    subsection (3) prerequisites, and the subsection (5) conditional-factor
    behavior. The request-validity, reasonable cause, timing, application,
    court-consideration, and discretion classifiers remain inputs; this does
    not decide a real application. The local Qwen3 8B proposal used the full
    excerpt (956 prompt tokens, 154 generated tokens, 2.062 seconds), but
    omitted several remedies, subsection (3)'s order restriction, subsection
    (2)'s trigger, and all subsection (5) factors. See
    [`EVIDENCE_169.md`](../docs/EVIDENCE_169.md).

51. **Evidence Act 1995, section 170.** The subsection (1) screen retains all
    seven table entries and requires a person classified as permitted under
    section 171. Its 256-row table has 127 satisfying assignments; Lean proves
    each table route independently and rejects no listed route or an
    unpermitted-person input. The subsection (2) screen has 16 rows and five
    satisfying assignments: affidavits remain available for either document
    type, while a written statement requires public-document evidence. The
    section 171 person test and the table-entry classifications remain inputs;
    the model does not determine whether a fact is proved. The local Qwen3 8B
    proposal used the complete excerpt (520 prompt tokens, 151 generated
    tokens, 2.098 seconds) and identified the section 171 gate, but omitted the
    written-statement public-document condition. See
    [`EVIDENCE_170.md`](../docs/EVIDENCE_170.md).

52. **Evidence Act 1995, section 171.** Two predicates cover the subsection
    (3) authorised-person definition and the combined subsections (1)-(2)
    eligibility route. The definition table has 128 rows and 119 satisfying
    assignments; Lean proves the overseas role conditions, the three general
    categories, and rejection of an overseas-only role when the evidence is
    not given outside Australia. The 32-row eligibility table has 19
    satisfying assignments. Its Lean witnesses distinguish a responsible
    person, an authorised person with either subsection (2) court finding, the
    section 63-65 exclusion, and a nonresponsible authorised person without a
    qualifying finding. A composition theorem supplies the eligibility result
    to section 170(1)'s person gate. Employment, authorization, responsibility,
    document facts, and court findings remain inputs. The local Qwen3 8B
    proposal used the complete excerpt (756 prompt tokens, 194 generated
    tokens, 2.126 seconds) but omitted subsection (2)'s practicability
    exception and the detailed subsection (3) categories. See
    [`EVIDENCE_171.md`](../docs/EVIDENCE_171.md).

53. **Evidence Act 1995, sections 172-173.** Four predicates preserve the two
    section 172(1) evidence-basis categories, the conditional source/basis
    disclosure duty, service of an affidavit or statement on each party a
    reasonable time before hearing, and the duty to call its maker when
    requested. Their truth tables have 4, 4, 8, and 8 rows; each has both true
    and false results. Lean proves the information alternative under section
    172(1), rejects missing disclosure when its condition applies, checks both
    service conditions, and distinguishes a requested call from an unrequested
    one. Source/basis, service, reasonable time, tendering, request, and call
    classifications remain inputs. The local section 172 proposal's short
    sketch omitted the information route; the section 173 proposal preserved
    both core duties. See
    [`EVIDENCE_172_173.md`](../docs/EVIDENCE_172_173.md).

54. **Evidence Act 1995, sections 174-176.** Five predicates encode the
    section 174(2) statute-reference expansion, section 174(1)'s four
    documentary routes, the distinct section 175(1) and (2) law-report routes,
    and section 176's judge-alone trigger. Their exhaustive truth tables have
    8, 256, 8, 8, and 8 rows, with 7, 225, 1, 1, and 1 satisfying assignments.
    Lean composes a by-law classification through section 174(2) into the
    section 174(1) examined-copy route; it checks each documentary route and
    each section 176 trigger condition. The Qwen3 sketches omitted exact source
    routes, merged section 175's separate subjects, and omitted section 176's
    necessity condition. The conditions and source matches remain supplied
    classifications; the witnesses find no contradiction among these screens.
    See [`EVIDENCE_174_176.md`](../docs/EVIDENCE_174_176.md).

55. **Evidence Act 1995, sections 177-181.** Twenty-five predicates represent
    the expert-certificate content, service, deadline, request, inadmissibility,
    and discretionary-cost clauses; the covered judicial facts and certificate
    effects in section 178; separate State/Territory and Commonwealth
    fingerprint-affidavit routes; and the affidavit proof and attendance rules
    in section 181. Their truth tables contain 452 assignments in total, with
    at least one true and one false result for each predicate. Lean composes
    section 178(1)-(3), checks both alternative section 177(3) timing branches,
    checks the no-force Territory mapping in section 179(3), and rejects
    fingerprint routes missing an annexed conviction certificate. Section
    91's judgment/conviction exclusion is explicitly outside these models.
    The saved Qwen3 summaries omitted or compressed several statutory gates;
    all rules were checked against the full source text. No contradiction was
    found among the encoded screens. See
    [`EVIDENCE_177_181.md`](../docs/EVIDENCE_177_181.md).

57. **Evidence Act 1995, sections 182-183.** Eleven predicates model the
    Commonwealth-record table scope, the non-federal hearsay-reference change,
    the tag/label conditions and writing-on-objects definitions, separate
    postal-article and Commonwealth-document routes, the State/Territory
    non-derogation rule, and section 183's examination and inference powers.
    Their tables contain 56 assignments total and each predicate has both
    true and false results. Lean checks that section 182(2)'s federal-court
    limit applies only to its specified hearsay-reference substitution, checks
    the possession alternatives in subsection (4B), and composes section 183
    with the section 182 scopes. The saved model summary was truncated and
    incorrectly generalized the federal-court limit; the rules use the full
    source text. No contradiction was found among these screens. See
    [`EVIDENCE_182_183.md`](../docs/EVIDENCE_182_183.md).

58. **Evidence Act 1995, sections 184-189.** Sixteen predicates cover
    defendant admissions/consents and their advice/understanding prerequisite,
    authenticated State/Territory acts and faith-and-credit treatment, the
    affidavit oath routes and proceeding categories, the corporate
    self-incrimination/penalty refusal bar, document impounding, and section
    189's preliminary-question, jury-presence, factor, truth-issue, and
    later-adduction rules. Their truth tables contain 344 assignments total;
    each has both true and false results. Lean composes section 185's
    authentication gate with its faith-and-credit effect, proves either advice
    or the court-understanding route for section 184, checks the multiple
    section 189 jury and exception branches, and checks that section 188's
    route does not depend on whether the document is admitted. The Qwen3
    drafts overclaimed section 184's effect and omitted conditions in sections
    187–189; the rules were checked against the full text. No contradiction
    was found among the encoded screens. See
    [`EVIDENCE_184_189.md`](../docs/EVIDENCE_184_189.md).

59. **Evidence Act 1995, sections 190-192.** Ten predicates preserve section
    190(1)'s party-consent, order, covered-provision, and scope conditions;
    section 190(2)'s advice-or-understanding gate; section 190(3)'s two
    alternative civil grounds and section 190(4)'s mandatory considerations;
    section 191's agreed-fact definition, written and oral qualification
    routes, no-proof-needed rule, and leave exception; and section 192's
    authority to set terms and its mandatory decision factors. Their truth
    tables contain 396 assignments in total, with 159 satisfying and 237
    rejecting assignments. Lean proves the alternative branches, rejects
    missing conditions, and checks the conditional factors. The Qwen3 sketches
    compressed separate section 190 powers and omitted several mandatory
    factors and section 191's exact routes. The rules were reviewed against
    the full source provisions. No contradiction was found among these
    screens; actual case facts, statutory classifications, and cross-referenced
    law remain outside the model. See
    [`EVIDENCE_190_192.md`](../docs/EVIDENCE_190_192.md).

60. **Evidence Act 1995, sections 192A, 193, 195, and 197.** Eight predicates
    preserve section 192A's topic, appropriateness, and timing conditions;
    section 193(1)'s inspection-order scope; the separate rulemaking, procedure,
    and noncompliance screens in section 193(2)-(4); section 195's three
    publication-prohibition classes and express-permission exception; its
    strict-liability classification; and section 197's alternative regulation
    grounds, consistency condition, and Governor-General action. Their truth
    tables contain 196 assignments, with 30 satisfying and 166 rejecting
    assignments. Section 195's 60 penalty units are a separately generated
    natural-number constant. The saved Qwen3 sketch omitted the strict-liability
    rule, which was added from the complete source text during review. The
    source-structure gap for sections 194 and 196 remains open. See
    [`EVIDENCE_192A_193_195_197.md`](../docs/EVIDENCE_192A_193_195_197.md).

61. **Evidence Act 1995, section 4(2)-(3).** Two predicates model the
    sentencing-proceeding scope under subsection (2), including a direction's
    limitation to specified matters, and the subsection (3) mandatory-direction
    trigger. The tables contain 40 assignments: 4 satisfying and 36 rejecting
    assignments. The Qwen3 proposal omitted the specified-matter limit and
    compressed the party-application and court-opinion conditions. A Lean
    witness proves that one joint valuation satisfies both screens.
    Subsection (4)'s interests-of-justice route and the wider scope/exceptions
    in subsections (1), (5), and (5A) remain outside this increment. See
    [`EVIDENCE_4.md`](../docs/EVIDENCE_4.md).

62. **Evidence Act 1995, Dictionary section 4.** Two Boolean predicates model
    all seven routes by which a person is unavailable, including the section
    16 incompetence exception and the combined inability/impracticability
    condition. Subsection (2)'s availability predicate is the complement of
    subsection (1)'s complete screen. Each table has 256 assignments: the
    unavailability predicate is true for 253; the availability predicate is
    true for the remaining 3. Lean proves the complement relation for every
    assignment. The saved Qwen3 sketch omitted most routes. See
    [`EVIDENCE_DICTIONARY_4.md`](../docs/EVIDENCE_DICTIONARY_4.md).

63. **Evidence Act 1995, Dictionary section 5.** The Boolean predicate models
    the complete unavailability definition, including all five direct routes
    and the possession/control gate on subsection (e)'s three alternatives.
    Its table has 512 assignments: 503 satisfy and 9 reject the definition.
    A Lean witness confirms that absence of possession/control alone is
    insufficient. Search, destruction, practicality, offence risk, judicial
    availability, and the other party's knowledge remain input
    classifications. The Qwen3 proposal omitted most routes and the subsection
    (e) gate. See [`EVIDENCE_DICTIONARY_5.md`](../docs/EVIDENCE_DICTIONARY_5.md).

64. **Evidence Act 1995, Dictionary section 6.** The five-input predicate
    attributes a representation contained in a document to a person if the
    person produced the document or recognised the representation by signing,
    initialling, or otherwise marking it. Its table has 32 assignments: 15
    satisfy the rule and 17 reject it. The saved Qwen3 proposal listed the same
    routes; the Lean examples check each route and the document-content gate.
    See [`EVIDENCE_DICTIONARY_6.md`](../docs/EVIDENCE_DICTIONARY_6.md).

65. **Evidence Act 1995, Dictionary section 7.** Three two-input predicates
    model the general witness reference, the called-witness reference, and
    subsection (3)'s criminal-defendant inclusion for references to a party in
    this clause. Each 4-row table has one satisfying assignment. The saved
    Qwen3 proposal omitted subsection (3), which the reviewed rules include.
    A Lean witness shows the subsection (1) and (2) routes can both include the
    same party giving evidence.
    See [`EVIDENCE_DICTIONARY_7.md`](../docs/EVIDENCE_DICTIONARY_7.md).

66. **Evidence Act 1995, Dictionary section 8.** The four-input predicate
    extends a document reference to a part of the document, a copy, reproduction,
    or duplicate of it or its part, and a part of such copied material. Its table
    has 16 assignments: 7 satisfy and 9 reject the rule. A Lean example rejects
    the listed referents when the reference is not to a document. See
    [`EVIDENCE_DICTIONARY_8.md`](../docs/EVIDENCE_DICTIONARY_8.md).

67. **Evidence Act 1995, Dictionary section 9.** Two predicates retain the
    four specified jurisdictions in subsection (1), both written/unwritten
    forms, and the alternatives for law “of or in force in” a place. The
    subsection (1) table has 256 assignments (135 true, 121 false); subsection
    (2)'s Australian-law table has 32 (9 true, 23 false). The saved proposal
    omitted the “of” alternative, which the reviewed rules preserve. See
    [`EVIDENCE_DICTIONARY_9.md`](../docs/EVIDENCE_DICTIONARY_9.md).

68. **Evidence Act 1995, Dictionary section 10.** The child-reference table has
    16 assignments (7 true, 9 false), preserving adopted, ex-nuptial, and
    family-member routes. The parent-reference table has 32 assignments (13
    true, 19 false), and gates the natural-father route on the person being an
    ex-nuptial child. The saved Qwen proposal omitted both family-member routes
    and that gate. See [`EVIDENCE_DICTIONARY_10.md`](../docs/EVIDENCE_DICTIONARY_10.md).

69. **Evidence Act 1995, Dictionary section 11.** Ten predicates model the
    de facto-partner reference, the relationship-as-a-couple and non-marriage
    conditions, the general all-circumstances direction, and relevance gates
    for each of the seven listed matters. Each table has four assignments. A
    `dictionary_s11_4_5_status_is_context_invariant` proves the status screen
    invariant to contextual findings and subsection (5) exclusions under any
    two supplied contexts, in [`Evidence.lean`](../LeanAuLaw/Commonwealth/Evidence.lean).
    The source proposal omitted the all-circumstances duty and four listed
    matters. See [`EVIDENCE_DICTIONARY_11.md`](../docs/EVIDENCE_DICTIONARY_11.md).

**Cross-provision witness: Social Security Act sections 95 and 98.** Lean
proves that the permanent-blindness qualification screen and the section 98
nil-rate non-payability screen can both be true for one assignment. This
checks compatibility of the two encoded outcomes; factual dependencies among
the pension-rate and qualification inputs are not modeled. The theorem is
`section95_qualification_can_coexist_with_section98_nil_rate_bar` in
[`SocialSecurity.lean`](../LeanAuLaw/Commonwealth/SocialSecurity.lean).

**Cross-provision witness: Evidence Act sections 135 and 137.** Lean proves
that both refusal screens can hold together, and that the section 137
mandatory-refusal screen can hold when no section 135 substantially-outweighed
ground is supplied. The latter witnesses the different thresholds in the
source text. This is not a concrete evidence-weight finding or a full
admissibility analysis. The theorems are in
[`Evidence.lean`](../LeanAuLaw/Commonwealth/Evidence.lean).
The same module proves that the section 137 and section 138(1) exclusion
conditions can overlap. It also proves that section 139(1) and section
138(2)(a)-(b) routes can feed section 138(1)'s improper-acquisition input.
Section 141(1)'s negative control rejects a prosecution finding without the
required standard input. These witnesses concern supplied inputs and are not a
complete admissibility analysis.

**Cross-provision witness: Evidence Act sections 165 and 165A.** Lean proves
that a supplied non-age-specific section 165A(2) circumstance can satisfy the
section 165(2) warning route while the three modeled section 165A(1)
prohibition screens remain inactive. Court satisfaction and all underlying
classifications are inputs, so this is a formula coexistence check only.

**Cross-provision witness: Evidence Act section 165B.** Lean proves that a
criminal-jury proceeding with a defendant application can satisfy the section
165B warning route and its communication constraints, while recognizing a
delay between alleged offence and reporting without treating delay alone as
proof of significant forensic disadvantage. The relevant findings are
supplied inputs.

**Compatibility witness: Evidence Act sections 190–192.** Lean checks that the
consent and criminal-advice routes, both civil grounds, both agreed-fact
routes, the leave exception, terms authority, and mandatory decision-factor
screens each have compatible assignments. These are bounded witnesses over
supplied Boolean facts, not a judicial decision or a cross-Act conflict scan.

**Compatibility witness: Evidence Act sections 192A, 193, 195, and 197.** Lean
checks representative alternative routes and gates, including the regulation
alternatives. These witnesses cover only the reviewed Boolean inputs; they do
not resolve the missing section-heading extraction or establish consistency
for the full Act.

**Compatibility witness: Evidence Act section 4(2)-(3).** Lean proves a model
in which the sentencing scope applies and the subsection (3) conditions require
a direction. This is a satisfiability witness over the supplied classifications,
not a ruling about a real proceeding.

## Exhaustive Boolean checks

The reviewed-rule generator enumerates every Boolean assignment for each
predicate. For predicates with at most 12 inputs, Lean proves the recursive
assignment generator complete, checks row width and distinct rows, then
proves row and result counts against the generated predicate with kernel-
reducing `decide`. The generated module raises `maxRecDepth` for these finite
computations. No `native_decide` proof is used. An attempted kernel reduction
of Migration's 15-input table exceeded recursion limits after about 45 seconds
and 7.4 GB of memory, so the generator retains Python exhaustive enumeration
and Lean checks only the explicit precedence examples for that rule. For rules
within the Lean reflection limit, per-rule theorem names end in
`_truth_table_row_count`, `_truth_table_true_count`, and
`_truth_table_false_count` in `LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`.
The combined NDIS theorem is in
`LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean`.

`python3 tools/audit_lean_axioms.py` audited 5,519 public theorem declarations
after the section 71.8 build on 16 December. Its only reported dependencies were the standard core
axioms `propext`, `Quot.sound`, and `Classical.choice`; it found no `sorry`,
`native_decide`, or unapproved project axiom dependency. The Migration section
46 truth-table counts remain Python results, while its listed precedence
theorems are Lean-checked.

The table below is a selected report listing of 541 predicates over 72,726
assignments, not the full generated inventory. The complete current inventory
contains 907 predicates over 97,840 assignments as summarized above; the
generator emits the row, true-result, and false-result checks for every
predicate.

| Encoded predicate | Input assignments | True results | False results |
| --- | ---: | ---: | ---: |
| Governor-General Act section 4AA(1) scope | 8 | 3 | 5 |
| Income Tax Assessment Act section 6-5 scope | 32 | 9 | 23 |
| Income Tax Assessment Act section 6-10(2) statutory-income definition | 4 | 1 | 3 |
| Income Tax Assessment Act section 6-10(3) nonreceipt/dealing rule | 4 | 1 | 3 |
| Income Tax Assessment Act section 6-10(4)-(5) residency/source scope | 16 | 7 | 9 |
| Income Tax Assessment Act section 6-15 nonassessability grounds | 16 | 13 | 3 |
| Income Tax Assessment Act section 8-1 general deduction screen | 64 | 3 | 61 |
| Income Tax Assessment Act section 8-10 no-double-deduction selection | 8 | 3 | 5 |
| Income Tax Assessment Act section 25-10 repair deduction scope | 32 | 3 | 29 |
| NDIS Act section 34 criteria | 128 | 1 | 127 |
| NDIS Act section 46(1) spending constraint | 8 | 5 | 3 |
| NDIS Act section 46(1A) deeming trigger | 16 | 3 | 13 |
| NDIS Act section 46(1A)(e) deemed non-NDIS spending | 8 | 1 | 7 |
| NDIS Act section 46(1A)(f) deemed plan noncompliance | 8 | 1 | 7 |
| NDIS Act section 46(1B) deeming trigger | 16 | 3 | 13 |
| NDIS Act section 46(1B)(e) deemed non-NDIS spending | 8 | 1 | 7 |
| NDIS Act section 46(1B)(f) deemed plan noncompliance | 8 | 1 | 7 |
| NDIS Act section 46A(1) inalienability bar with Chapter 7 displacement input | 8 | 1 | 7 |
| NDIS Act section 46B(1) garnishee-order bar | 4 | 1 | 3 |
| NDIS Act section 46B(2) discretionary exception conditions | 32 | 1 | 31 |
| NDIS Act section 46B(1) bar after subsection (2) exception | 8 | 1 | 7 |
| NDIS Act section 47(1) participant changed-goals submission route | 4 | 1 | 3 |
| NDIS Act section 47(2) automatic plan inclusion | 8 | 7 | 1 |
| NDIS Act section 47(3) seven-day plan-copy duty | 4 | 3 | 1 |
| NDIS Act section 47A(1) CEO variation gateway | 32 | 3 | 29 |
| NDIS Act section 47A(1) prepare variation with participant | 4 | 3 | 1 |
| NDIS Act section 47A(1AB)(a)-(f),(i) new-budget routes | 128 | 127 | 1 |
| NDIS Act section 47A(1AB)(g)-(h),(j) gated new-budget routes | 128 | 127 | 1 |
| NDIS Act section 47A(1AB) combined budget routes | 4 | 3 | 1 |
| NDIS Act section 47A(1AA) new-framework variation classes | 32 | 31 | 1 |
| NDIS Act section 47A(1A)(d) qualifying old-plan variation | 32 | 15 | 17 |
| NDIS Act section 47A(1A)(ac) no total-funding increase | 4 | 3 | 1 |
| NDIS Act section 47A(1A) old-framework variation classes | 512 | 511 | 1 |
| NDIS Act section 47A(1)(a)(i) framework-specific route | 16 | 7 | 9 |
| NDIS Act section 47A(1B)(aa) default total-amount change | 4 | 1 | 3 |
| NDIS Act section 47A(1B)(a) old-plan section 33 compliance | 4 | 3 | 1 |
| NDIS Act section 47A(1B)(b) old-plan total amount only under (1A)(d) | 4 | 3 | 1 |
| NDIS Act section 47A(1C) Rules can narrow variation kinds | 8 | 7 | 1 |
| NDIS Act section 47A(2) participant/CEO initiation routes | 4 | 3 | 1 |
| NDIS Act section 47A(2A) new-framework considerations | 128 | 65 | 63 |
| NDIS Act section 47A(3) old-framework considerations | 256 | 129 | 127 |
| NDIS Act section 47A(4) 21-day request responses | 32 | 23 | 9 |
| NDIS Act section 47A(5) default decision not to vary | 4 | 3 | 1 |
| NDIS Act section 47A(6) Rules-specified matters duty | 8 | 7 | 1 |
| NDIS Act section 47A(8) decision after more-time notice | 16 | 12 | 4 |
| NDIS Act section 47A(9) requested variation may differ | 8 | 1 | 7 |
| NDIS Act section 47A(10) effective-date floor | 4 | 3 | 1 |
| NDIS Act section 47A(11) seven-day plan-copy duty | 4 | 3 | 1 |
| NDIS Act section 47B(1) reduced-funding high-support request route | 8 | 1 | 7 |
| NDIS Act section 47B(2) high-support class-membership equivalence | 4 | 2 | 2 |
| NDIS Act section 47B(1) approved-form compliance | 4 | 3 | 1 |
| NDIS Act section 47B(3) 90-day request deadline or written extension | 16 | 9 | 7 |
| NDIS Act section 47B(1),(3) valid request route | 8 | 1 | 7 |
| NDIS Act section 47B(4) initial high-support decision within 21 days | 16 | 11 | 5 |
| NDIS Act section 47B(5) variation decision, regard, or more-time notice | 128 | 89 | 39 |
| NDIS Act section 47B(6) deemed decision not to vary | 4 | 3 | 1 |
| NDIS Act section 47B(7) decision after more-time notice | 4 | 3 | 1 |
| NDIS Act section 47B(9) covered and excluded support groups | 32 | 7 | 25 |
| NDIS Act section 47B(8) discretionary funding-increase route and cap input | 16 | 1 | 15 |
| NDIS Act section 47B(10) variation differs from request | 8 | 1 | 7 |
| NDIS Act section 47B(11) seven-day varied-plan copy | 4 | 3 | 1 |
| NDIS Act section 47B(12) Ministerial instrument scope | 16 | 7 | 9 |
| NDIS Act section 47B(12)(b) decision-determination categories | 16 | 15 | 1 |
| NDIS Act section 47B(13) high-support class reference basis | 4 | 3 | 1 |
| NDIS Act section 48A(1) significant support-needs change and causal routes | 64 | 5 | 59 |
| NDIS Act section 48A(2) functional-capacity condition | 16 | 3 | 13 |
| NDIS Act section 48A(3) personal/environmental alteration | 32 | 15 | 17 |
| NDIS Act section 48(2) own-initiative or valid-request route | 64 | 45 | 19 |
| NDIS Act section 48(2A) request form and required information | 32 | 25 | 7 |
| NDIS Act section 48(3) request decision options within 90 days | 512 | 493 | 19 |
| NDIS Act section 48(4) deemed decision not to reassess | 64 | 63 | 1 |
| NDIS Act section 48(4A) written new-plan notice disapplies (3) | 4 | 3 | 1 |
| NDIS Act section 48(4A) redirect to section 32 facilitation | 4 | 3 | 1 |
| NDIS Act section 48(5)(a) Rules matters on own initiative | 8 | 7 | 1 |
| NDIS Act section 48(5)(b) Rules matters on request decisions | 8 | 7 | 1 |
| NDIS Act section 48(6) participant decision notification | 16 | 9 | 7 |
| NDIS Act section 48(7) reassessment outcome routes | 32 | 21 | 11 |
| NDIS Act section 48(8) completion period and section 50 regard | 32 | 22 | 10 |
| NDIS Act section 49(1) reassessment before date and outcome | 32 | 21 | 11 |
| NDIS Act section 49(2) start before Rules period | 8 | 7 | 1 |
| NDIS Act section 49A plan-specified reassessment circumstances | 8 | 7 | 1 |
| NDIS Act section 49B old-framework reassessment prohibition | 16 | 13 | 3 |
| NDIS Act section 50(2)(a) reasonably necessary information request | 8 | 5 | 3 |
| NDIS Act section 50(2)(b)(i) assessment and report request | 16 | 9 | 7 |
| NDIS Act section 50(2)(b)(ii) qualified examination and report | 64 | 33 | 31 |
| NDIS Act section 50(3) reasonable opportunity before early action | 4 | 3 | 1 |
| NDIS Act section 51(1) change notification trigger | 32 | 27 | 5 |
| NDIS Act section 51(2) manner and prompt notification | 8 | 5 | 3 |
| NDIS Act section 52(1) CEO approval of notification manner | 2 | 1 | 1 |
| NDIS Act section 52(2) written notice of approved manner | 2 | 1 | 1 |
| NDIS Act section 53(1) CEO request authority | 16 | 1 | 15 |
| NDIS Act section 53(3) civil-penalty contravention | 8 | 1 | 7 |
| NDIS Act section 54 written notice and deadline validity | 64 | 35 | 29 |
| NDIS Act section 55 CEO request authority | 16 | 1 | 15 |
| NDIS Act section 55A Commissioner request authority | 16 | 1 | 15 |
| NDIS Act section 56 CEO notice and timing validity | 64 | 35 | 29 |
| NDIS Act section 56 Commissioner notice contents | 8 | 5 | 3 |
| NDIS Act section 56 Commissioner deadline exception | 128 | 97 | 31 |
| NDIS Act section 57(1) offence contravention | 8 | 1 | 7 |
| NDIS Act section 57(1A) Commissioner civil penalty | 8 | 1 | 7 |
| NDIS Act section 57(3) individual self-incrimination excuse | 4 | 1 | 3 |
| NDIS Act section 58 prescribed State or Territory law exception | 8 | 1 | 7 |
| NDIS Act section 59 Commonwealth-law exception | 4 | 1 | 3 |
| NDIS Act section 60(2) protected Agency information routes | 128 | 23 | 105 |
| NDIS Act section 60(3) deemed Act-purpose route | 32 | 7 | 25 |
| NDIS Act section 60(4) Agency-to-Commission disclosure | 8 | 1 | 7 |
| NDIS Act section 62 unauthorised handling offence | 8 | 1 | 7 |
| NDIS Act section 63 solicitation offence | 8 | 1 | 7 |
| NDIS Act section 64(1) offer-to-supply offence | 8 | 1 | 7 |
| NDIS Act section 64(2) holding-out offence | 8 | 1 | 7 |
| NDIS Act section 66(1)(a) public-interest disclosure power | 16 | 1 | 15 |
| NDIS Act section 66(1)(b) listed recipient and purpose routes | 4 | 1 | 3 |
| NDIS Act section 66(2) compliance with applicable Rules | 8 | 7 | 1 |
| NDIS Act section 66(3) participant-nominee disclosure | 8 | 1 | 7 |
| NDIS Act section 66(4) Royal Commission disclosure duty | 4 | 1 | 3 |
| NDIS Supports Rules section 5.1 exclusion predicate | 16 | 15 | 1 |
| Corporations Act section 1041H scope | 32 | 1 | 31 |
| Corporations Act section 530(a) liquidator authority | 8 | 1 | 7 |
| Corporations Act section 530(b) liquidator-reference rule | 8 | 1 | 7 |
| Corporations Act section 181(1) breach screen | 32 | 7 | 25 |
| Corporations Act section 181(2) involvement screen | 4 | 1 | 3 |
| Corporations Act section 182(1) position-use screen | 32 | 7 | 25 |
| Corporations Act section 182(2) involvement screen | 4 | 1 | 3 |
| Corporations Act section 183(1) information-use screen | 32 | 7 | 25 |
| Corporations Act section 183(2) involvement screen | 4 | 1 | 3 |
| Fair Work Act section 340 protection predicate | 64 | 31 | 33 |
| Fair Work Act section 345 misrepresentation predicate | 16 | 1 | 15 |
| Migration Act section 46 validity abstraction (Python exhaustive enumeration) | 32,768 | 7,483 | 25,285 |
| Migration Act section 47(1)-(3) consideration requirement | 32 | 1 | 31 |
| Migration Act section 47(4) refusal classifier | 4 | 1 | 3 |
| Migration Act section 48(1)/(1A) class-bar screen | 512 | 455 | 57 |
| Migration Act section 48(1B)-(3) continuous-presence routes | 8 | 7 | 1 |
| Migration Act section 48(4)(a) application-reference rule | 4 | 3 | 1 |
| Migration Act section 48(4)(b) cancellation-reference rule | 4 | 3 | 1 |
| Migration Act section 36(2A) significant-harm types | 32 | 31 | 1 |
| Migration Act section 36(2)(aa), (2B)-(2C) complementary-protection criterion | 256 | 1 | 255 |
| Migration Act section 36(1A)-(2) protection-visa criterion | 64 | 15 | 49 |
| Migration Act section 36(3)-(5A) other-country exclusion for one right | 64 | 1 | 63 |
| Migration Act section 36A(1),(3) process applicability | 16 | 7 | 9 |
| Migration Act section 36A(1)-(2) process compliance | 64 | 33 | 31 |
| Competition and Consumer Act, ACL section 18(1) conditions | 8 | 1 | 7 |
| Competition and Consumer Act, ACL section 29(1)(a) conditions | 32 | 1 | 31 |
| Criminal Code Act section 4.1(1) physical-element category screen | 8 | 7 | 1 |
| Criminal Code Act section 5.1(1)-(2) fault-element category screen | 32 | 31 | 1 |
| Criminal Code Act section 5.2(1)-(3) intention definition | 128 | 83 | 45 |
| Criminal Code Act section 6.1(1) whole-offence strict-liability effects | 8 | 5 | 3 |
| Criminal Code Act section 6.1(2) particular-element strict-liability effects | 8 | 5 | 3 |
| Criminal Code Act section 6.1(3) other-defence preservation | 8 | 7 | 1 |
| Criminal Code Act section 6.2(1) whole-offence absolute-liability effects | 8 | 5 | 3 |
| Criminal Code Act section 6.2(2) particular-element absolute-liability effects | 8 | 5 | 3 |
| Criminal Code Act section 6.2(3) other-defence preservation | 8 | 7 | 1 |
| Criminal Code Act section 7.1 under-10 responsibility constraint | 8 | 7 | 1 |
| Criminal Code Act section 8.1 self-induced-intoxication definition | 128 | 1 | 127 |
| Criminal Code Act section 8.5 non-self-induced-intoxication responsibility rule | 8 | 7 | 1 |
| Criminal Code Act section 8.2(1) self-induced evidence bar | 8 | 7 | 1 |
| Criminal Code Act section 8.2(2) basic-intent classification | 4 | 1 | 3 |
| Criminal Code Act section 8.2(3) accidental-conduct evidence permission | 8 | 7 | 1 |
| Criminal Code Act section 8.2(4) mistaken-belief evidence permission | 16 | 15 | 1 |
| Criminal Code Act section 8.2(5) previous-occasion consideration route | 8 | 7 | 1 |
| Criminal Code Act section 8.3(1) non-intoxicated negligence standard | 8 | 7 | 1 |
| Criminal Code Act section 8.3(2) non-self-induced same-extent standard | 16 | 15 | 1 |
| Criminal Code Act section 8.4(1) actual-knowledge evidence permission | 4 | 3 | 1 |
| Criminal Code Act section 8.4(2) non-intoxicated reasonable-belief standard | 4 | 3 | 1 |
| Criminal Code Act section 8.4(3) non-self-induced same-extent standard | 16 | 15 | 1 |
| Criminal Code Act section 8.4(4) self-induced evidence bar for basic-intent offences | 16 | 15 | 1 |
| Criminal Code Act section 9.1(1) mistake/ignorance fault-negation conditions | 8 | 1 | 7 |
| Criminal Code Act section 9.1(2) reasonableness may be considered | 4 | 3 | 1 |
| Criminal Code Act section 9.2(1) strict-liability mistake route | 32 | 1 | 31 |
| Criminal Code Act section 9.2(2) previous-occasion deemed consideration | 8 | 7 | 1 |
| Criminal Code Act section 9.3(1) statutory ignorance does not preclude responsibility | 8 | 7 | 1 |
| Criminal Code Act section 9.3(2) expressly contrary Act exception | 16 | 15 | 1 |
| Criminal Code Act section 9.4(1) subordinate-legislation ignorance default | 8 | 7 | 1 |
| Criminal Code Act section 9.4(2)(a), (c) express-effect and unavailability exception | 64 | 59 | 5 |
| Criminal Code Act section 9.4(3) available includes available by sale | 4 | 3 | 1 |
| Criminal Code Act section 9.4(3) subordinate-legislation definition | 16 | 13 | 3 |
| Criminal Code Act section 9.5(1) property claim-of-right route | 16 | 1 | 15 |
| Criminal Code Act section 9.5(2) necessarily arising other-offence route | 16 | 1 | 15 |
| Criminal Code Act section 9.5(3) force-offence exclusion | 4 | 3 | 1 |
| Criminal Code Act section 10.1 uncontrolled intervening event route | 16 | 1 | 15 |
| Criminal Code Act section 10.2(1) duress consequence | 8 | 7 | 1 |
| Criminal Code Act section 10.2(2) duress definition (iff) | 16 | 8 | 8 |
| Criminal Code Act section 10.2(3) voluntary-association exclusion | 16 | 15 | 1 |
| Criminal Code Act section 10.3(2) emergency criteria (iff) | 16 | 8 | 8 |
| Criminal Code Act section 10.3(1) emergency consequence | 4 | 3 | 1 |
| Criminal Code Act section 10.4(1) self-defence consequence | 4 | 3 | 1 |
| Criminal Code Act section 10.4(2) self-defence definition (iff) | 128 | 64 | 64 |
| Criminal Code Act section 10.4(3) serious-force property/trespass exclusion | 8 | 7 | 1 |
| Criminal Code Act section 10.4(4) known-lawful-conduct exclusion | 8 | 7 | 1 |
| Criminal Code Act section 10.4(4) non-responsibility does not itself make conduct lawful | 4 | 3 | 1 |
| Criminal Code Act section 10.5 lawful-authority consequence | 4 | 3 | 1 |
| Criminal Code Act section 11.1(1)-(2),(7) attempt route | 32 | 16 | 16 |
| Criminal Code Act section 11.1(3) intention and knowledge fault classification | 8 | 5 | 3 |
| Criminal Code Act section 11.1(3) / s 3.2 one-fault-element route | 16 | 12 | 4 |
| Criminal Code Act section 11.1(1) attempt punishment | 4 | 3 | 1 |
| Criminal Code Act section 11.1(4)(a) impossibility is not a bar | 8 | 7 | 1 |
| Criminal Code Act section 11.1(4)(b) actual completion is not a bar | 8 | 7 | 1 |
| Criminal Code Act section 11.1(5) later completed-offence charge bar | 4 | 3 | 1 |
| Criminal Code Act section 11.1(6) defence/procedure/limitation/qualifying-provision transfer | 8 | 7 | 1 |
| Criminal Code Act section 11.1(6A) special-liability transfer | 4 | 3 | 1 |
| Criminal Code Act section 11.2(2) actual-assistance route | 8 | 4 | 4 |
| Criminal Code Act section 11.2(3) intention or recklessness fault route | 16 | 8 | 8 |
| Criminal Code Act section 11.2(1) complicity route | 16 | 8 | 8 |
| Criminal Code Act section 11.2(1) deemed commission and punishment | 8 | 5 | 3 |
| Criminal Code Act section 11.2(4) withdrawal and prevention-steps bar | 16 | 15 | 1 |
| Criminal Code Act section 11.2(5) non-prosecution does not bar guilt | 8 | 7 | 1 |
| Criminal Code Act section 11.2(5) principal need not be found guilty | 8 | 7 | 1 |
| Criminal Code Act section 11.2(6) special-liability transfer | 4 | 3 | 1 |
| Criminal Code Act section 11.2(7) alternative-route verdict permission | 16 | 13 | 3 |
| Criminal Code Act section 11.2A(2) offence in accordance with agreement | 16 | 8 | 8 |
| Criminal Code Act section 11.2A(3) offence in course of agreement | 8 | 4 | 4 |
| Criminal Code Act section 11.2A(1) agreement and occurrence route | 16 | 8 | 8 |
| Criminal Code Act section 11.2A(4) two-party intent requirement | 8 | 4 | 4 |
| Criminal Code Act section 11.2A(1),(4),(8) joint-commission guilt route | 16 | 8 | 8 |
| Criminal Code Act section 11.2A(1) deemed commission and punishment | 8 | 5 | 3 |
| Criminal Code Act section 11.2A(5)(a) non-verbal agreement form | 4 | 3 | 1 |
| Criminal Code Act section 11.2A(5)(b) agreement timing | 4 | 3 | 1 |
| Criminal Code Act section 11.2A(6) termination and prevention-step bar | 16 | 15 | 1 |
| Criminal Code Act section 11.2A(7)(a) other-party proceeding status | 16 | 13 | 3 |
| Criminal Code Act section 11.2A(7)(b) person's absence is no bar | 8 | 7 | 1 |
| Criminal Code Act section 11.2A(8) special-liability transfer | 4 | 3 | 1 |
| Criminal Code Act section 11.3(a)-(b) commission-by-proxy route | 32 | 16 | 16 |
| Criminal Code Act section 11.3 deemed commission | 4 | 2 | 2 |
| Criminal Code Act section 11.3 punishable accordingly | 4 | 2 | 2 |
| Criminal Code Act section 11.4(1)-(2A),(4A),(5) incitement route | 256 | 128 | 128 |
| Criminal Code Act section 11.4(3) impossibility no-bar | 8 | 7 | 1 |
| Criminal Code Act section 11.4(4) defence and qualifying-provision transfer | 4 | 3 | 1 |
| Criminal Code Act section 11.4(4A) special-liability transfer | 4 | 3 | 1 |
| Criminal Code Act section 11.4 penalty tiers | 1,024 | 5 | 1,019 |
| Criminal Code Act section 11.4 default imprisonment three-year cap | 16 | 4 | 12 |
| Criminal Code Act section 11.5(1) target-offence penalty threshold | 8 | 4 | 4 |
| Criminal Code Act section 11.5(1)-(2A),(7A) conspiracy route | 256 | 128 | 128 |
| Criminal Code Act section 11.5(1) punishment as target offence | 4 | 3 | 1 |
| Criminal Code Act section 11.5(3)(a) impossibility no-bar | 8 | 4 | 4 |
| Criminal Code Act section 11.5(3)(b) body-corporate-only other party no-bar | 8 | 4 | 4 |
| Criminal Code Act section 11.5(3)(c)(i) non-responsible other parties no-bar | 8 | 4 | 4 |
| Criminal Code Act section 11.5(3)(c)(ii) protected other parties no-bar | 8 | 4 | 4 |
| Criminal Code Act section 11.5(3)(d) acquittal no-bar subject to inconsistency | 16 | 15 | 1 |
| Criminal Code Act section 11.5(4)(a) inconsistent acquittal bar | 16 | 15 | 1 |
| Criminal Code Act section 11.5(4)(b) personal protected-person bar | 8 | 7 | 1 |
| Criminal Code Act section 11.5(5) withdrawal and prevention-step bar | 16 | 8 | 8 |
| Criminal Code Act section 11.5(6) interests-of-justice dismissal discretion | 4 | 2 | 2 |
| Criminal Code Act section 11.5 defences and qualifying-provisions transfer | 4 | 3 | 1 |
| Criminal Code Act section 11.5(7A) special-liability transfer | 4 | 3 | 1 |
| Criminal Code Act section 11.5(8) DPP consent before proceedings | 4 | 3 | 1 |
| Criminal Code Act section 11.5(8) pre-consent arrest/charge/remand permissions | 64 | 4 | 60 |
| Criminal Code Act section 12.1(1) body-corporate application with modifications | 32 | 16 | 16 |
| Criminal Code Act section 12.1(2) corporate guilt-finding eligibility including imprisonment | 16 | 8 | 8 |
| Criminal Code Act section 12.2 physical-element corporate attribution | 16 | 13 | 3 |
| Criminal Code Act section 12.3(1) non-negligence fault attribution | 8 | 7 | 1 |
| Criminal Code Act section 12.3(2)(a) board intention/knowledge/authorization method | 8 | 4 | 4 |
| Criminal Code Act section 12.3(2)(a),(5) board recklessness method | 8 | 4 | 4 |
| Criminal Code Act section 12.3(2)(b),(3) high-managerial-agent method and due-diligence exception | 8 | 4 | 4 |
| Criminal Code Act section 12.3(2)(b),(3),(5) high-managerial-agent recklessness method | 16 | 8 | 8 |
| Criminal Code Act section 12.3(2)(c) corporate-culture non-compliance route | 64 | 32 | 32 |
| Criminal Code Act section 12.3(2)(d) failure-to-maintain compliance-culture route | 4 | 2 | 2 |
| Criminal Code Act section 12.3(4)(a) prior-authority factor | 4 | 2 | 2 |
| Criminal Code Act section 12.3(4)(b) employee-belief/expectation factor | 4 | 2 | 2 |
| Criminal Code Act section 12.3(6) board-of-directors definition | 4 | 2 | 2 |
| Criminal Code Act section 12.3(6) corporate-culture definition | 8 | 4 | 4 |
| Criminal Code Act section 12.3(6) high-managerial-agent definition | 16 | 8 | 8 |
| Criminal Code Act section 5.5 negligence definition | 16 | 8 | 8 |
| Criminal Code Act section 12.4(2) aggregated corporate negligence under section 5.5 | 16 | 15 | 1 |
| Criminal Code Act section 12.4(3)(a) management/control/supervision evidence | 4 | 3 | 1 |
| Criminal Code Act section 12.4(3)(b) information-systems evidence | 4 | 3 | 1 |
| Criminal Code Act section 12.5(1) corporate strict-liability-mistake reliance conditions | 128 | 65 | 63 |
| Criminal Code Act section 12.5(2)(a) due-diligence failure: management/control/supervision evidence | 4 | 3 | 1 |
| Criminal Code Act section 12.5(2)(b) due-diligence failure: information-systems evidence | 4 | 3 | 1 |
| Criminal Code Act section 12.6 corporate section 10.1 bar for employee/agent/officer conduct | 16 | 8 | 8 |
| Criminal Code Act section 13.1(1) prosecution burden for each guilt-relevant offence element | 4 | 3 | 1 |
| Criminal Code Act section 13.1(2) prosecution burden to disprove a matter with discharged evidential burden | 4 | 3 | 1 |
| Criminal Code Act section 13.1(3) legal-burden definition | 4 | 2 | 2 |
| Criminal Code Act section 13.2(1)-(2) prosecution standard with different-standard exception | 8 | 7 | 1 |
| Criminal Code Act section 13.3(1) imposed defendant burden is evidential unless legal | 8 | 7 | 1 |
| Criminal Code Act section 13.3(2) Part 2.3 evidential burden excluding section 7.3 | 8 | 7 | 1 |
| Criminal Code Act section 13.3(3) offence-law defence burden independent of offence description | 8 | 6 | 2 |
| Criminal Code Act section 13.3(4) sufficient prosecution or court evidence ends burden | 8 | 5 | 3 |
| Criminal Code Act section 13.3(5) burden-discharge question is one of law | 4 | 3 | 1 |
| Criminal Code Act section 13.3(6) evidential-burden definition | 16 | 8 | 8 |
| Criminal Code Act section 13.4 defendant legal-burden express statutory routes | 32 | 16 | 16 |
| Criminal Code Act section 13.5 defendant legal-burden standard | 4 | 3 | 1 |
| Criminal Code Act section 13.6(a) averment cannot include fault element | 4 | 3 | 1 |
| Criminal Code Act section 13.6(b) no averment for directly imprisonable offence | 8 | 7 | 1 |
| Criminal Code Act section 14.1(1) application default, contrary intention, and express Commonwealth-law route | 128 | 64 | 64 |
| Criminal Code Act section 14.1(2)(a)-(c) alternative geographic routes | 64 | 32 | 32 |
| Criminal Code Act section 14.1(2) geographic gate when the section applies | 4 | 3 | 1 |
| Criminal Code Act section 14.1(3) primary-offence foreign-country defence | 64 | 32 | 32 |
| Criminal Code Act section 14.1(4) subsection (3) treated as section 13.3(3) exception | 4 | 3 | 1 |
| Criminal Code Act section 14.1(5) ancillary-offence foreign-country defence | 256 | 128 | 128 |
| Criminal Code Act section 14.1(6) subsection (5) treated as section 13.3(3) exception | 4 | 3 | 1 |
| Criminal Code Act section 15.1(1) application by Commonwealth law | 4 | 2 | 2 |
| Criminal Code Act section 15.1(1)(a)-(d) four category A geographic routes | 256 | 128 | 128 |
| Criminal Code Act section 15.1(1) geographic gate | 4 | 3 | 1 |
| Criminal Code Act section 15.1(2) primary foreign-country defence | 128 | 64 | 64 |
| Criminal Code Act section 15.1(3) subsection (2) treated as section 13.3(3) exception | 4 | 3 | 1 |
| Criminal Code Act section 15.1(4) ancillary foreign-country defence | 512 | 256 | 256 |
| Criminal Code Act section 15.1(5) subsection (4) treated as section 13.3(3) exception | 4 | 3 | 1 |
| Criminal Code Act section 15.2(1) application by Commonwealth law | 4 | 2 | 2 |
| Criminal Code Act section 15.2(1)(a)-(d) four category B geographic routes | 512 | 256 | 256 |
| Criminal Code Act section 15.2(1) geographic gate | 4 | 3 | 1 |
| Criminal Code Act section 15.2(2) primary foreign-country defence | 128 | 64 | 64 |
| Criminal Code Act section 15.2(3) subsection (2) treated as section 13.3(3) exception | 4 | 3 | 1 |
| Criminal Code Act section 15.2(4) ancillary foreign-country defence | 512 | 256 | 256 |
| Criminal Code Act section 15.2(5) subsection (4) treated as section 13.3(3) exception | 4 | 3 | 1 |
| Criminal Code Act section 15.3(1) application by Commonwealth law | 4 | 2 | 2 |
| Criminal Code Act section 15.3(1)(a)-(b) location-independent category C scope | 16 | 8 | 8 |
| Criminal Code Act section 15.3(2) primary foreign-country defence | 128 | 64 | 64 |
| Criminal Code Act section 15.3(3) subsection (2) treated as section 13.3(3) exception | 4 | 3 | 1 |
| Criminal Code Act section 15.3(4) ancillary foreign-country defence | 512 | 256 | 256 |
| Criminal Code Act section 15.3(5) subsection (4) treated as section 13.3(3) exception | 4 | 3 | 1 |
| Criminal Code Act section 15.4 application by Commonwealth law | 4 | 2 | 2 |
| Criminal Code Act section 15.4(a)-(b) location-independent category D scope | 16 | 8 | 8 |
| Criminal Code Act section 16.1(1)(a)-(c) Attorney-General consent trigger | 256 | 128 | 128 |
| Criminal Code Act section 16.1(1) commencement consent gate | 8 | 4 | 4 |
| Criminal Code Act section 16.1(2) pre-consent procedural action allowance | 16 | 15 | 1 |
| Criminal Code Act section 16.2(1) thing-sending cross-border route | 16 | 8 | 8 |
| Criminal Code Act section 16.2(2) electronic communication cross-border route | 16 | 8 | 8 |
| Criminal Code Act section 16.2(3) mobile or potentially mobile point inclusion | 4 | 3 | 1 |
| Criminal Code Act section 16.3(1) primary-offence geographical meaning | 4 | 3 | 1 |
| Criminal Code Act section 16.3(2) ancillary-offence geographical meaning | 4 | 3 | 1 |
| Criminal Code Act section 16.3(3) External Territory inclusion | 4 | 3 | 1 |
| Criminal Code Act section 16.3(4) Australian aircraft meaning unchanged | 4 | 2 | 2 |
| Criminal Code Act section 16.3(4) Australian citizen meaning unchanged | 4 | 2 | 2 |
| Criminal Code Act section 16.3(4) Australian ship meaning unchanged | 4 | 2 | 2 |
| Criminal Code Act section 16.4 result reference is a physical element | 4 | 3 | 1 |
| Family Law Act section 60I(6)-(7) filing-acceptance bar | 16 | 1 | 15 |
| Evidence Act section 158(1) State/Territory public-record route | 16 | 1 | 15 |
| Evidence Act section 158(1)(d) no-further-proof route | 32 | 1 | 31 |
| Evidence Act section 158(2) local no-proof route | 16 | 1 | 15 |
| Evidence Act section 159 official-statistics evidence | 4 | 1 | 3 |
| Evidence Act section 160 seventh-working-day receipt | 64 | 7 | 57 |
| Evidence Act section 161(1)(a) communication-form presumption | 32 | 7 | 25 |
| Evidence Act section 161(1)(b) sender presumption | 32 | 7 | 25 |
| Evidence Act section 161(1)(c) day/time/place presumption | 32 | 7 | 25 |
| Evidence Act section 161(1)(d) destination presumption | 32 | 7 | 25 |
| Evidence Act section 161(1)(e) conclusion-time receipt | 64 | 7 | 57 |
| Evidence Act section 162 24-hour receipt | 32 | 7 | 25 |
| Evidence Act section 163 fifth-business-day posting | 32 | 1 | 31 |
| Evidence Act section 164(2) preserved corroboration rule | 4 | 1 | 3 |
| Evidence Act section 164(3)(a) jury warning not required | 4 | 1 | 3 |
| Evidence Act section 164(3)(b) jury direction not required | 4 | 1 | 3 |
| Evidence Act section 168(1) previous-representation time screen | 8 | 3 | 5 |
| Evidence Act section 168(2) late previous-representation leave route | 8 | 1 | 7 |
| Evidence Act section 168(3) conviction-request time screen | 8 | 3 | 5 |
| Evidence Act section 168(4) late conviction-request leave route | 8 | 1 | 7 |
| Evidence Act section 168(5) served-document time screen | 8 | 3 | 5 |
| Evidence Act section 168(6) other-document contents time screen | 8 | 3 | 5 |
| Evidence Act section 168(7) late document-request leave route | 8 | 1 | 7 |
| Evidence Act section 169(1) four-order authority | 256 | 15 | 241 |
| Evidence Act section 169(2) conditional application-time gate | 8 | 3 | 5 |
| Evidence Act section 169(3) follow-up exclusion directive | 16 | 1 | 15 |
| Evidence Act section 169(4) reasonable-cause grounds | 16 | 15 | 1 |
| Evidence Act section 169(5) mandatory and conditional factor screen | 2,048 | 9 | 2,039 |
| Evidence Act section 170(1) listed fact/person route | 256 | 127 | 129 |
| Evidence Act section 170(2) affidavit/public-document statement forms | 16 | 5 | 11 |
| Evidence Act section 171(3) authorised-person definition | 128 | 119 | 9 |
| Evidence Act section 171(1)-(2) overall person eligibility | 32 | 19 | 13 |
| Evidence Act section 172(1) permitted evidence bases | 4 | 3 | 1 |
| Evidence Act section 172(2) conditional source/basis disclosure | 4 | 3 | 1 |
| Evidence Act section 173(1) party-service compliance | 8 | 5 | 3 |
| Evidence Act section 173(2) call-maker-on-request compliance | 8 | 7 | 1 |
| Evidence Act section 174(2) foreign statute-reference scope | 8 | 7 | 1 |
| Evidence Act section 174(1) foreign-law source route | 256 | 225 | 31 |
| Evidence Act section 175(1) foreign unwritten/common-law reports | 8 | 1 | 7 |
| Evidence Act section 175(2) foreign statutory-interpretation reports | 8 | 1 | 7 |
| Evidence Act section 176 judge-alone foreign-law question trigger | 8 | 1 | 7 |
| Evidence Act section 177(1) expert-certificate content | 32 | 1 | 31 |
| Evidence Act section 177(2) tendering application gate | 8 | 1 | 7 |
| Evidence Act section 177(3) service-period compliance | 8 | 4 | 4 |
| Evidence Act section 177(4) affidavit service-proof route | 4 | 1 | 3 |
| Evidence Act section 177(5) signatory-call compliance | 4 | 3 | 1 |
| Evidence Act section 177(6) certificate inadmissibility after request | 4 | 3 | 1 |
| Evidence Act section 177(7) discretionary costs-order basis | 8 | 1 | 7 |
| Evidence Act section 178(1) covered fact categories | 16 | 15 | 1 |
| Evidence Act section 178(2) judicial certificate proof route | 32 | 1 | 31 |
| Evidence Act section 178(3) stated offence/matter particulars | 8 | 1 | 7 |
| Evidence Act section 178(4) stated proceeding particulars | 8 | 1 | 7 |
| Evidence Act section 178(5) stated certificate particulars | 8 | 1 | 7 |
| Evidence Act section 178(6)(a) acquittal includes dismissal | 4 | 3 | 1 |
| Evidence Act section 178(6)(b) applicable court categories | 4 | 3 | 1 |
| Evidence Act section 179(1) State/Territory fingerprint affidavit | 8 | 1 | 7 |
| Evidence Act section 179(2)(a) fingerprint identity route | 32 | 1 | 31 |
| Evidence Act section 179(2)(b) fingerprint conviction route | 32 | 1 | 31 |
| Evidence Act section 179(2)(c) other-offence affidavit route | 64 | 1 | 63 |
| Evidence Act section 179(3) Territory police-force mapping | 8 | 4 | 4 |
| Evidence Act section 180(1) AFP fingerprint affidavit | 8 | 1 | 7 |
| Evidence Act section 180(2)(a) fingerprint identity route | 32 | 1 | 31 |
| Evidence Act section 180(2)(b) fingerprint conviction route | 32 | 1 | 31 |
| Evidence Act section 180(2)(c) other-offence affidavit route | 64 | 1 | 63 |
| Evidence Act section 181(1) affidavit service-proof route | 16 | 1 | 15 |
| Evidence Act section 181(2) cross-examination attendance | 8 | 7 | 1 |
| Evidence Act section 182(1) Commonwealth-record application scope | 4 | 1 | 3 |
| Evidence Act section 182(2) non-federal hearsay-reference extension | 8 | 1 | 7 |
| Evidence Act section 182(3) qualifying tag/label scope | 8 | 1 | 7 |
| Evidence Act section 182(4)(a) document includes writing on object | 4 | 3 | 1 |
| Evidence Act section 182(4)(b) tag/label includes writing on object | 4 | 3 | 1 |
| Evidence Act section 182(4A) Commonwealth postal article scope | 4 | 1 | 3 |
| Evidence Act section 182(4B) Commonwealth-document possession scope | 8 | 3 | 5 |
| Evidence Act section 182(5) State/Territory law preservation | 4 | 3 | 1 |
| Evidence Act section 183(a) examination authority | 4 | 1 | 3 |
| Evidence Act section 183(b) inference from document or thing | 4 | 1 | 3 |
| Evidence Act section 183(b) inference from other proper matters | 4 | 1 | 3 |
| Evidence Act section 184(1) defendant admission/consent authority | 8 | 1 | 7 |
| Evidence Act section 184(2) admission/consent effectiveness | 8 | 3 | 5 |
| Evidence Act section 185 authenticated State/Territory subject | 4 | 1 | 3 |
| Evidence Act section 185 faith-and-credit effect | 8 | 1 | 7 |
| Evidence Act section 186(1) affidavit swearing route | 8 | 3 | 5 |
| Evidence Act section 186(2) included proceeding categories | 32 | 31 | 1 |
| Evidence Act section 187 corporate refusal bar | 128 | 21 | 107 |
| Evidence Act section 188 impounding route | 16 | 2 | 14 |
| Evidence Act section 189(1) preliminary-question scope | 4 | 1 | 3 |
| Evidence Act section 189(2) jury absence for admission/section 138 questions | 8 | 7 | 1 |
| Evidence Act section 189(3) truth issue in admission hearing | 16 | 15 | 1 |
| Evidence Act section 189(4) jury absence for other preliminary questions | 16 | 15 | 1 |
| Evidence Act section 189(5) factors for ordering jury presence | 16 | 9 | 7 |
| Evidence Act section 189(6) section 128(10) preliminary-hearing exclusion | 4 | 3 | 1 |
| Evidence Act section 189(7) facts in issue for Chapter 3 hearing | 4 | 3 | 1 |
| Evidence Act section 189(8) later-adduction exceptions | 64 | 3 | 61 |
| Evidence Act section 190(1) consent order scope | 32 | 3 | 29 |
| Evidence Act section 190(2) criminal defendant consent effectiveness | 16 | 15 | 1 |
| Evidence Act section 190(3) civil order grounds | 64 | 3 | 61 |
| Evidence Act section 190(4) mandatory civil-power considerations | 64 | 35 | 29 |
| Evidence Act section 191(1) agreed-fact definition alignment | 4 | 2 | 2 |
| Evidence Act section 191(3) qualifying agreement routes | 64 | 15 | 49 |
| Evidence Act section 191(2)(a) no-proof-needed screen | 4 | 1 | 3 |
| Evidence Act section 191(2)(b) contradiction/qualification leave screen | 16 | 15 | 1 |
| Evidence Act section 192(1) terms authority | 4 | 3 | 1 |
| Evidence Act section 192(2) mandatory leave-decision considerations | 128 | 67 | 61 |
| Evidence Act section 192A advance-ruling scope | 64 | 7 | 57 |
| Evidence Act section 193(1) court inspection-order scope | 32 | 3 | 29 |
| Evidence Act section 193(2) rulemaking scope | 16 | 3 | 13 |
| Evidence Act section 193(3) procedural-rule scope | 16 | 1 | 15 |
| Evidence Act section 193(4) noncompliance-consequence scope | 16 | 3 | 13 |
| Evidence Act section 195(1) publication prohibition applies | 32 | 7 | 25 |
| Evidence Act section 195(2) strict-liability classification | 4 | 3 | 1 |
| Evidence Act section 197 regulation scope | 16 | 3 | 13 |
| Evidence Act section 4(2) sentencing law scope | 32 | 3 | 29 |
| Evidence Act section 4(3) significant-fact direction trigger | 8 | 1 | 7 |
| Evidence Act Dictionary section 4 person unavailability | 256 | 253 | 3 |
| Evidence Act Dictionary section 4 person availability | 256 | 3 | 253 |
| Evidence Act Dictionary section 5 unavailability definition | 512 | 503 | 9 |
| Evidence Act Dictionary section 6 document-representation attribution | 32 | 15 | 17 |
| Evidence Act Dictionary section 7 general witness reference | 4 | 1 | 3 |
| Evidence Act Dictionary section 7 called-witness reference | 4 | 1 | 3 |
| Evidence Act Dictionary section 7 party reference includes criminal defendant | 4 | 1 | 3 |
| Evidence Act Dictionary section 8 document reference extensions | 16 | 7 | 9 |
| Evidence Act Dictionary section 9(1) jurisdiction-law references | 256 | 135 | 121 |
| Evidence Act Dictionary section 9(2) Australian-law references | 32 | 9 | 23 |
| Evidence Act Dictionary section 10(1) child-reference extensions | 16 | 7 | 9 |
| Evidence Act Dictionary section 10(2) parent-reference extensions | 32 | 13 | 19 |
| Evidence Act Dictionary section 11(1) reference rule | 4 | 1 | 3 |
| Evidence Act Dictionary section 11(2) relationship definition | 4 | 1 | 3 |
| Evidence Act Dictionary section 11(3) general consideration duty | 4 | 1 | 3 |
| Each of seven Evidence Act Dictionary section 11(3) factor gates | 4 | 3 | 1 |
| Criminal Code section 70.2(1)-(2) foreign-bribery offence elements | 4,096 | 2,048 | 2,048 |
| Criminal Code section 70.5(1) territorial and nationality gate | 64 | 32 | 32 |
| Criminal Code section 70.5(2) Attorney-General consent trigger | 16 | 8 | 8 |
| Criminal Code section 70.5(2) commencement bar | 8 | 4 | 4 |
| Criminal Code section 70.5(3) pre-consent procedural-action allowance | 16 | 15 | 1 |
| Criminal Code section 70.1 advantage of any kind | 8 | 4 | 4 |
| Criminal Code section 70.1 associate routes | 256 | 128 | 128 |
| Criminal Code section 70.1 control through arrangements or practices | 256 | 128 | 128 |
| Criminal Code section 70.1 official duty/function/power | 16 | 8 | 8 |
| Criminal Code section 70.1 company foreign-public-enterprise government link | 64 | 32 | 32 |
| Criminal Code section 70.1 company foreign-public-enterprise classification | 64 | 32 | 32 |
| Criminal Code section 70.1 other-body government link | 8 | 4 | 4 |
| Criminal Code section 70.1 other-body foreign-public-enterprise classification | 64 | 32 | 32 |
| Criminal Code section 70.1 overall foreign-public-enterprise classification | 8 | 4 | 4 |
| Criminal Code section 70.1 foreign government body classification | 256 | 128 | 128 |
| Criminal Code section 70.1 public international organisation paragraph (a) | 8 | 4 | 4 |
| Criminal Code section 70.1 public international organisation paragraph (b) | 32 | 16 | 16 |
| Criminal Code section 70.1 public international organisation paragraph (c) | 16 | 8 | 8 |
| Criminal Code section 70.1 overall public international organisation | 16 | 8 | 8 |
| Criminal Code section 70.1 foreign public official government-role routes | 256 | 128 | 128 |
| Criminal Code section 70.1 foreign public official organisation-role routes | 32 | 16 | 16 |
| Criminal Code section 70.1 intermediary route | 16 | 8 | 8 |
| Criminal Code section 70.1 candidate route | 8 | 4 | 4 |
| Criminal Code section 70.1 overall foreign public official classification | 32 | 16 | 16 |
| Criminal Code section 70.1 share includes stock | 4 | 3 | 1 |
| Criminal Code section 70.2A(1) impropriety decision allocated to trier of fact | 4 | 2 | 2 |
| Criminal Code section 70.2A(2) mandatory disregard | 512 | 256 | 256 |
| Criminal Code section 70.2A(3)(a)-(i) listed consideration categories | 4,096 | 2,048 | 2,048 |
| Criminal Code section 70.2A(3)(j)-(k) listed consideration categories | 32 | 16 | 16 |
| Criminal Code section 70.2A combined listed-factor classification | 8 | 4 | 4 |
| Criminal Code section 70.2A(3)-(4) non-limiting consideration route | 8 | 4 | 4 |
| Criminal Code section 70.3(1) lawful-conduct table route | 16 | 8 | 8 |
| Criminal Code section 70.3(2) intermediary assumption route | 16 | 8 | 8 |
| Criminal Code section 70.3(2A) candidate-official route | 16 | 8 | 8 |
| Criminal Code section 70.3(3) multiple-definition route | 8 | 4 | 4 |
| Criminal Code section 70.4(2) routine-government-action definition | 128 | 64 | 64 |
| Criminal Code section 70.4(1) facilitation-payment defence conditions | 256 | 128 | 128 |
| Criminal Code section 70.4(3) record-content compliance | 256 | 128 | 128 |
| Criminal Code section 70.5A(1)(a) eligible body-corporate classification | 16 | 8 | 8 |
| Criminal Code section 70.5A(5) adequate-procedures exception | 16 | 8 | 8 |
| Criminal Code section 70.5A(1),(5) offence conditions | 256 | 128 | 128 |
| Criminal Code section 70.5A(3) conviction does not require associate conviction | 8 | 4 | 4 |
| Criminal Code section 70.5A(4) section 12.6 reference includes associate | 8 | 4 | 4 |
| Criminal Code section 70.5A(7) category A cross-reference | 4 | 2 | 2 |
| Criminal Code section 70.5A(8) indictable-offence classification | 4 | 2 | 2 |
| Criminal Code section 70.5B(1) ministerial guidance-publication duty | 2 | 1 | 1 |
| Criminal Code section 70.5B(2) guidance is not a legislative instrument | 2 | 1 | 1 |
| Criminal Code section 70.5C annual-turnover supply inclusion | 256 | 128 | 128 |
| Criminal Code section 70.5D related-body cross-reference | 4 | 2 | 2 |
| Criminal Code section 70.6 saving constraint for other laws | 4 | 3 | 1 |
| Criminal Code section 71.2(1) murder offence conditions | 512 | 256 | 256 |
| Criminal Code section 71.2(2) strict-liability scope | 4 | 1 | 3 |
| Criminal Code section 71.2 stated life-penalty classification | 2 | 1 | 1 |
| Criminal Code section 71.3(1) manslaughter offence conditions | 512 | 256 | 256 |
| Criminal Code section 71.3(2) strict-liability scope | 4 | 1 | 3 |
| Criminal Code section 71.4(1) intentional serious-harm offence conditions | 128 | 64 | 64 |
| Criminal Code section 71.4(2) strict-liability scope | 4 | 1 | 3 |
| Criminal Code section 71.5(1) reckless serious-harm offence conditions | 128 | 64 | 64 |
| Criminal Code section 71.5(2) strict-liability scope | 4 | 1 | 3 |
| Criminal Code section 71.6(1) intentional harm without consent conditions | 256 | 128 | 128 |
| Criminal Code section 71.6(2) strict-liability scope | 4 | 1 | 3 |
| Criminal Code section 71.7(1) reckless harm without consent conditions | 256 | 128 | 128 |
| Criminal Code section 71.7(2) strict-liability scope | 4 | 1 | 3 |
| Criminal Code section 71.8(1) sexual-penetration offence conditions | 256 | 128 | 128 |
| Criminal Code section 71.8(2) strict-liability scope | 4 | 1 | 3 |
| Criminal Code section 71.8(3) sexual-penetration definition routes | 16 | 8 | 8 |
| Criminal Code section 71.8(4) no-thought recklessness inclusion | 4 | 3 | 1 |
| Criminal Code section 71.8(5) surgically constructed parts inclusion | 4 | 3 | 1 |
| Criminal Code section 71.9(1) kidnapping offence conditions | 512 | 256 | 256 |
| Criminal Code section 71.9(2) strict-liability scope | 4 | 1 | 3 |
| Criminal Code section 71.9(3) serious-offence definition | 16 | 8 | 8 |
| Criminal Code section 71.10(1) unlawful-detention conditions | 64 | 32 | 32 |
| Criminal Code section 71.10(2) strict-liability scope | 4 | 1 | 3 |
| Criminal Code section 71.11(1)(a) listed-property definition | 16 | 8 | 8 |
| Criminal Code section 71.11(1) intentional property-damage offence conditions | 512 | 256 | 256 |
| Criminal Code section 71.11(2) strict-liability scope | 8 | 1 | 7 |
| Criminal Code section 71.12(1) threat and compulsion-intent conditions | 8 | 4 | 4 |
| Criminal Code section 71.13(1) aggravated-offence definition | 32 | 16 | 16 |
| Criminal Code section 71.13(2) charge-allegation requirement | 8 | 4 | 4 |
| Criminal Code section 71.13(3) aggravated-offence fault gate | 16 | 8 | 8 |
| Criminal Code section 71.13(4) offensive-weapon definition | 32 | 16 | 16 |
| Criminal Code section 71.14 serious-harm defence | 32 | 16 | 16 |
| Criminal Code section 71.14 Note 1 lesser-harm consent-proof trigger | 4 | 2 | 2 |
| Criminal Code section 71.15 good-faith medical/hygienic defence | 64 | 32 | 32 |
| Criminal Code section 71.16 four-ground jurisdictional requirement | 4,096 | 2,048 | 2,048 |
| Criminal Code section 71.17(1) conditional State/Territory court jurisdiction bar | 16 | 15 | 1 |
| Criminal Code section 71.17(2) State/Territory prosecution non-preclusion | 8 | 7 | 1 |
| Combined NDIS section 34 and section 5.1 screens | 2,048 | 1 | 2,047 |

The combined NDIS table checks that the seven criteria can hold while all four
exclusion grounds are false. It finds exactly that one assignment. Migration
sections 46 and 47 are explicitly composed by a Lean theorem; section 48 has
separate class-bar, continuity, and reference predicates. Section 36 and 36A
predicates are not composed into a visa decision. Other statutory predicates
have separate input vocabularies and are not conjoined, so their tables do not
test for cross-Act conflicts.

Income Tax Assessment Act sections 4-15 and 36-10 are arithmetic functions over
unbounded natural-number inputs rather than Boolean predicates. Lean checks
their below/equal/above cases by theorem; they have no finite truth-table row
count. A source-specific theorem checks a concrete joint valuation of both
rules.

## Source and model review

For Family Law Act 1975 section 60I, the Qwen3 8B proposal used 898 prompt
tokens and generated 184 tokens in 2.105 seconds. Its 3,000-character excerpt
was truncated from the 6,594-character provision. The summary treated some
subsection (8) certificate categories as exemption grounds, missed the
1 July 2008 threshold, and omitted subsection (11)'s validity-preservation
rule. The reviewed predicate was encoded from the complete, hash-verified
section, not from the proposal.

The selected Commonwealth models link to Federal Register compilations
C2025C00341, C2026C00257, C2026C00117, C2026C00471, C2026C00517,
F2025C00323, C2026C00545, C2026C00355, C2026C00522, C2026C00486,
C2026C00550, C2026C00519, and C2025C00340. A full local-source pass verified
the 224 prior reviewed rules against their cached manifest source hashes and
full provision hashes. For the new Dictionary sections 9-11 rules, the
local source loader rechecked the Evidence Act EPUB's manifest SHA-256. The
schedule-aware parser re-extracted sections 9 and 10, while extractor v5
stopped section 11 at the EPUB endnotes heading; each complete provision
matched its recorded key and SHA-256 before offline regeneration. The section
11 v5 extraction returned all 219 candidates but reduced the terminal provision
from 16,050 characters (including endnotes) to its complete 1,376-character
statutory text. The clean Qwen proposal omitted the all-circumstances duty and
four listed matters; reviewed formulas preserve them. At that earlier
523-rule snapshot, the ledger contained 523 reviewed rules across 181 unique
source provisions. The default generator rechecked source and full-provision
hashes for all 523 records, including
Criminal Code sections 5.5, 6.1, 6.2, 7.1, 8.1-8.5, 9.1-9.5, and 10.1-10.5,
11.1-11.5, 12.1-12.6, 13.1-13.6, 14.1, 15.1-15.4, 16.1-16.4, 70.1-70.6,
and 71.2-71.17,
against their cached pinned sources before regeneration.
Sections 181-183 use separate section keys and
locators from the same pinned Corporations Act compilation. Raw source
documents are not stored in the repository.
For Criminal Code sections 4.1, 5.1, and 5.2, full extracted-provision hashes
were also compared against the immediately previous compilation C2026C00538;
all three matched exactly. The version comparison is recorded in
[`CRIMINAL_CODE_VERSION_UPDATE.md`](../docs/CRIMINAL_CODE_VERSION_UPDATE.md).
Qwen3 8B proposed the complete sections 6.1 and 6.2 locally in 2.132 and
2.217 seconds, respectively. Those drafts summarized the rules but did not
clearly distinguish the whole-offence and particular-element paths; the six
reviewed predicates encode those paths separately from the complete,
hash-checked provisions. The section 7.1 draft used 362 prompt tokens and 178
generated tokens in 1.822 seconds, adding a “no prosecution” result absent
from the section. The section 8.1 draft used 399 prompt tokens and 155
generated tokens in 1.644 seconds, adding a criminal-responsibility outcome
to a definition. Those additions were excluded from the reviewed models.
The section 8.5 proposal used 374 prompt tokens and 166 generated tokens in
1.736 seconds; it narrowed “not self-induced” to involuntary intoxication.
The reviewed rule composes the complete section 8.1 exception definition with
section 8.5. The section 8.2 proposal used 572 prompt tokens and 240 generated
tokens in 2.936 seconds; it added a criminal-responsibility result not stated
by section 8.2 and compressed five subsection paths into one sketch. The
section 8.3 proposal used 432 prompt tokens and 140 generated tokens in 1.538
seconds; the reviewed rules encode both subsection standards separately and
leave their interaction open. The section 8.4 proposal used 585 prompt tokens
and 272 generated tokens in 3.261 seconds; the reviewed predicates separate
permission, both reasonable-belief standards, and the specific evidence bar,
leaving the standards' interaction open. Proposal responses did not provide
cached-token counts. The section 9.1 proposal used 480 prompt tokens and 155
generated tokens in 1.676 seconds. It incorrectly made subsection (2)'s
reasonableness factor a condition for the subsection (1) result. The reviewed
model keeps the tribunal's permission to consider reasonableness separate from
the mistake-or-ignorance fault-negation conditions. Proposal responses did not
include cached-token counts.
The section 9.2 proposal used 522 prompt tokens and 153 generated tokens in
1.657 seconds, but omitted the previous-occasion route. The section 9.3
proposal used 449 prompt tokens and 143 generated tokens in 1.517 seconds; it
captured both the default and express-contrary rules. The section 9.4 proposal
used 575 prompt tokens and 258 generated tokens in 2.582 seconds, omitting the
due-diligence alternative and both definitions in subsection (3). The section
9.5 proposal used 472 prompt tokens and 217 generated tokens in 2.197 seconds;
it omitted subsection (2)'s separate other-offence route. The reviewed rules
restore these source conditions. Cached-token counts were not reported.
The four Division 10 proposals used 432/184, 482/219, 446/134, and 610/213
prompt/generated tokens for sections 10.1-10.4, in 1.902, 2.214, 1.429, and
2.185 seconds. The section 10.1 draft omitted the reasonable-guard condition;
10.2 and 10.3 did not preserve all “if and only if” conditions, and 10.4
listed only the person-defence purpose from five alternatives. The reviewed
rules preserve the complete source conditions and exclusions. Cached-token
counts were not reported.
The section 10.5 proposal used 368 prompt tokens and generated 196 tokens in
2.000 seconds, with 0.051 seconds of prompt evaluation, 1.749 seconds of
generation, and 0.139 seconds of model load duration. Its valid JSON captured
the result and left the justification standard unresolved; cached-token counts
were unavailable. The section 11.1 proposal used 678 prompt tokens and
generated 216 tokens in 2.262 seconds (0.130 seconds prompt evaluation, 1.948
seconds generation, and 0.139 seconds model-load duration). Its valid JSON did
not preserve the subsection (4) no-bar rules, subsection (6A) transfer, the
section 3.2 one-fault-element note, the fact-question allocation, or subsection
(7)'s exact five-offence list. Cached-token counts were unavailable.
The section 11.2 Qwen3 proposal used 752 prompt tokens and generated 214
tokens in 2.091 seconds (0.026 seconds prompt evaluation, 1.929 seconds
generation, and 0.131 seconds model-load duration). It captured the physical
conditions, punishment, withdrawal, and special-liability rules, but omitted
subsection (5)'s independent prosecution-status routes and subsection (7)'s
uncertain-route verdict permission; its fault sketch also omitted the exact
alternative tests. Cached-token counts were unavailable.
The section 11.2A Qwen3 proposal used 928 prompt tokens and generated 155
tokens in 1.786 seconds (0.175 seconds prompt evaluation, 1.402 seconds
generation, and 0.142 seconds model-load duration). It omitted the result and
circumstance elements, both-party intent, agreement form and timing, special-
liability transfer, and absence as a ground. Its summary blurred the absent
person condition with the status of the other party. Cached-token counts were
unavailable.
The section 11.3 proposal used 409 prompt tokens and generated 186 tokens in
1.931 seconds (0.060 seconds prompt evaluation, 1.661 seconds generation, and
0.140 seconds model-load duration). It identified the route and consequences;
“procures” and the counterfactual offence alternatives remain explicit
inputs. Cached-token counts were unavailable.
The section 11.4 proposal used 809 prompt tokens and generated 219 tokens in
2.318 seconds (0.154 seconds prompt evaluation, 1.974 seconds generation, and
0.141 seconds model-load duration). It added an unsupported Criminal-Code-only
limit and omitted several exclusions, impossibility, transfer rules, and most
penalty tiers. Cached-token counts were unavailable.
The 15 December Register reconciliation also found newer current rows without
registered version IDs for the Corporations Act, Income Tax Assessment Act
1997, Migration Regulations, and Corporations Regulations. Rules for those
titles remain verified against their explicitly pinned older compilations;
this report does not claim those rules describe the latest compilation. See
[`source_intake_reconciliation_2026-12-15.md`](source_intake_reconciliation_2026-12-15.md).
The local Qwen3 8B run processed 34 extracted Governor-General Act section
candidates. Its initial section 5 response added a possible non-compliance
consequence that the provision does not state; a fresh proposal using the
cleaned section boundary did not repeat that claim. Its section 6 response
also omitted several finance-law classifications. The section 6-5 Qwen3 8B
proposal omitted subsection 3(b)'s alternative inclusion basis. The section
8-1 proposal omitted subsection 1(b)'s separate business basis and the
exempt/NANE exclusion, and treated notes around the section as operative
rules. Model proposals were not treated as rules. Six excerpts in the initial
Governor-General Act run were truncated to the 3,000-character prompt limit,
so those responses have reduced context.

The complete Qwen3 proposal for Income Tax Assessment Act section 4-15 used 853
prompt tokens and generated 166 in 2.31 seconds; its excerpt was complete, but
Ollama supplied no cached-prompt-token count. The proposal omitted the
equal-deductions case, most subsection (2) special calculations, and the
Division 36 tax-loss note. The reviewed rule was built from the complete
hash-pinned section instead of importing that proposal.

The Qwen3 8B proposal for section 36-10 used 584 prompt tokens and generated
168 in 2.09 seconds from the complete, untruncated excerpt. The response did
not report cached prompt tokens. It mentioned sections 26-55 and 36-55, but
omitted subsection (5)'s 90% shipping-income adjustment. The model takes an
already-adjusted net exempt income amount as an explicit input.

The NDIS section 34 proposal listed two of seven criteria and asserted a
sufficiency result absent from the text. The section 5.1 proposal failed to
preserve the risk-to-others wording and day-to-day-cost exclusion in its
conditions list; it also omitted duplication there. The generated NDIS models
use all seven criteria and all four exclusions.

The Corporations Act section 1041H proposal omitted the jurisdiction and
likely-to-mislead conditions and turned the possible section 1041I civil
liability into a direct consequence. The source distinguishes contravention,
offence status, and possible civil liability; the model keeps them separate.

The ACL section 18 and section 29(1)(a) rules were encoded directly from
their hash-verified source provisions; no model proposal was used as legal
meaning. Their Boolean inputs remain classifications supplied by the caller.
Section 29(1)(a) models one paragraph only; see
[`ACL_SECTION_29_1A.md`](../docs/ACL_SECTION_29_1A.md).

For Fair Work Act section 340, the Qwen3 8B proposal omitted the “has a
workplace right” ground and compressed the not-exercised and proposed-not-to-
exercise grounds; the reviewed formula keeps the grounds separate. Its section
345 proposal preserved the modeled conjunction and non-reliance limit. Those
model outputs are review evidence only.

The Migration Act section 46 proposal used 1,402 prompt tokens and generated
205 tokens in 4.56 seconds. It did not enumerate the subsection (1A)
invalidity conditions, subsection (2)'s alternative-validity route, or
subsection (2A)'s personal-identifier condition. The reviewed predicate
encodes these clauses explicitly and keeps the six general subsection (1)
conditions separate.

The Migration Act section 47 proposal used 430 prompt tokens and generated
159 tokens in 3.88 seconds. It omitted subsection (3)'s prohibition on
considering invalid applications and subsection (2)(b)'s grant endpoint. The
reviewed rules preserve both source clauses.

Three local Qwen variants processed the same untruncated section 48 excerpt.
The 4B model wrongly made the on-behalf route depend on lack of knowledge due
to impairment or minority; the 8B model omitted listed cancellation
provisions; the 30B A3B model mentioned continuous-presence rules but omitted
subsection (1A)'s details and some refusal exceptions. The reviewed rules
represent subsections 48(1)-(4) as separate predicates with event
classifications left as inputs. Usage, hashes, and responses are recorded in
the linked proposal reports and [`MIGRATION_S48.md`](../docs/MIGRATION_S48.md).

For Migration Act section 36, the full-excerpt Qwen3 8B proposal used 1,622
prompt tokens and 203 generated tokens in 2.41 seconds. It omitted detailed
security conditions, separate subsection (2) routes, and most of the (2B)-(5A)
limits. Section 36A used 694 prompt and 195 generated tokens in 4.29 seconds;
the proposal omitted the recorded findings, statutory-bar ordering, and
without-regard rules, and asserted a possible visa-grant consequence not
stated in the section. Neither proposal was used as a rule. The reviewed
abstractions were checked against the complete hash-verified provisions and
are documented in [`MIGRATION_S36.md`](../docs/MIGRATION_S36.md).

At the 14 December 2026, 20:17 AEDT snapshot, the stopped v2 Qwen3 8B proposal
queue has 4,651 valid JSON responses across seven of ten source reports. Six
reports reached their v2 candidate totals; the Corporations Act has
2,398/4,332 candidates. Those seven reports list 6,585 headings, with
2,593,399 prompt tokens, 726,200 generated tokens, and 10,456.1 seconds of
cumulative call time. No response was invalid; 474 excerpts reached the
3,000-character cap. These are drafts, not reviewed or Lean-encoded coverage.
The v2 parser merges equal labels across schedules, so its counts are not
reliable coverage. The checkpoints were preserved. The first installed-model
matrix attempt reused the Qwen3 8B baseline, then stopped after three
invalid-JSON DeepSeek R1 attempts. Those attempts are saved in
`reports/local_model_matrix.json`; the current runner records exhausted samples
and continues through remaining samples and installed models. At the 06:06
AEDT snapshot, ten v3 sources were complete with 14,416 valid proposals; the
Competition and Consumer Act source was at 667/1,913 and Biosecurity at
675/700. Across the 16,329-candidate v3 cohort, 15,083 proposals were saved
with zero invalid responses. The missing-manifest handoff bug was fixed; the
coordinator resumed from checkpoints and Qwen3 remained resident. The two
queue services share that resident model. The matrix waits until both exit
successfully before switching models. These proposal counts do not
increase reviewed or Lean-checked coverage.
The v3 queue parses each source once per pass and checkpoints each response. See
[`parser_v3_validation.md`](parser_v3_validation.md) for parser spot checks.
Each new provision still requires prompt evaluation. These proposals are not
reviewed rules and are not counted as Lean coverage.

## Limits

- The PDF parser reports heading candidates; it does not prove complete
  provision coverage or correct legal interpretation.
- Only sections 3 and 5 currently contribute to the funding consistency
  theorem. The section 4AA model covers one Boolean scope abstraction.
- Section 15AA leaves legal purpose, the comparison relation, and the set of
  alternative interpretations as explicit inputs.
- Section 6-5 leaves ordinary-income status, derivation, source, and other
  provision inclusion as inputs; subsection (4) timing is unmodeled.
- Section 8-1 leaves all statutory classifications as inputs and models one
  selected portion only; it does not calculate apportionment, deduction
  amounts, definition/case-law questions, or interactions with other tax
  provisions.
- Section 25-10 leaves repair, property, income-use, capital, and partial-use
  reasonableness classifications as inputs. It does not calculate the
  reasonable amount. Section 8-10 leaves the competing provision set and
  “most appropriate” classification as inputs; the two-provision theorem
  assumes at most one candidate is marked most appropriate.
- Section 4-15 consumes aggregate assessable-income and deduction amounts; it
  does not derive them from sections 6-5 and 8-1, apply subsection (2), or
  compute a tax loss. Section 36-10 separately consumes already-adjusted net
  exempt income and eligible-deduction amounts; it does not implement its
  subsection (5) adjustment or determine the statutory input classifications.
- The NDIS model treats each criterion and exclusion as a supplied Boolean;
  it does not determine them or represent all administrative guidance.
- The Corporations Act model leaves conduct classification and the
  subsection (3)/(4) conditions as inputs; civil liability is not decided.
- The Fair Work Act models leave adverse-action, workplace-right,
  representation, and expected-reliance classifications as inputs; remedies
  and liability are not decided.
- The Migration Act model leaves prescribed classes, regulations, meanings of
  migration-zone and section 41 conditions, other-law effects, and personal-
  identifier requirements as inputs. It omits subsections 46(3)-(5). The
  section 47 model leaves validity, withdrawal, grant/refusal, and section
  39/84 effects as inputs; visa grant/refusal criteria under section 65 are
  unmodeled.
- The section 48 rules leave status and route classifications, prescribed
  classes, regulations, travel events, and deemed-application status as inputs.
  They do not derive those facts or resolve referenced provisions.
- The section 36 model leaves harm and risk findings, refugee and family-route
  classifications, subsection 36(2C) grounds, and section 36A process facts as
  inputs. Its other-country screen covers one right at a time and does not
  aggregate multiple countries. The section 36 and 36A predicates are not
  composed into a whole protection-visa decision.
- The Biosecurity Act 2015 is pinned as a proposal source, but no reviewed
  Biosecurity rule is included in this logic check.
- The South Australian model covers sections 15(1)-(5) and 15A(1)-(5), section
  15C as applied to both complete-defence branches, and sections 15D(1)-(4)
  and 15E(1)-(4). It omits section 15B, section 15F, other Act provisions,
  evidential reasoning, and case-law interpretation; it does not formalize the
  Act as a whole or connect South Australian predicates to the Commonwealth
  models.
- The Western Australian Interpretation Act model covers section 41(1)(a) and
  41(2) only. Its facts are inputs, it does not calculate a commencement day,
  and it does not check any concrete instrument or relation to another Act.
- The Western Australian Criminal Code model covers sections 23(1)-(2),
  23A(1)-(2), and 23B(1)-(4). It does not identify offence elements, classify
  negligence-provision applicability or other facts, model the remaining
  Criminal Code, or decide criminal responsibility.
- The truth tables establish finite properties of the encoded Boolean
  predicates only. They do not connect variables with similar legal meanings
  across different Acts or decide any concrete person's legal position.
- A successful Lean build proves statements about the encoded definitions. It
  does not prove that all relevant source wording has been modeled.

## Reproduction

The Western Australia source cache can be re-verified with
`python3 tools/verify_western_australia_source.py`; source metadata, byte counts,
and SHA-256 values are in `data/manifest_western_australia.json`. For a fully
offline regeneration from already reviewed records, run
`python3 tools/generate_reviewed_rules.py --offline`; this reuses the 955
records' stored full-provision digests without verifying current source bytes.
To re-check source and provision hashes offline, set `LEAN_AU_LAW_SOURCE_DIR` to the local folder of
hash-pinned documents and omit `--offline`; without that variable, the default
generator fetches from the Register. Then run
`/home/pandaguo/.elan/bin/lake build`. The current build succeeds, including
the funding consistency theorem, the Family Law section 60I proof, generated
scope proofs for sections 6-5, 6-10, 6-15, 8-1, 8-10, 25-10, and section
530(a)-(b), NDIS screen
compatibility checks, NDIS sections 47–59 witnesses, Migration Act
sections 36, 36A, and 46-48 rules, the section 46-to-47 bridge, the Criminal
Code sections 4.1, 5.1, and 5.2 rules,
the Social Security Act sections 95, 96, 98, and 103 screens and the section
95/98 compatibility witness, Evidence Act section 4, Dictionary sections 4-11,
and sections 135-197 where headings were extracted, including
sections 138(1)-(3), and their
coexistence witnesses, exhaustive Boolean truth-table checks, and the South Australian sections
15/15C/15D/15E pilot. None is a whole-statute or whole-corpus
conflict analysis.


## Queensland entry rules

The [entry comparison](qld_entry_comparisons.json) found differences in local
drafts for sections 195, 195A and 197 on restricted assignments. The reference
screens distinguish inspection spacing, the post-notice entry count and
the conditions for unaccompanied prospective tenants. Two jobs failed
validation and one lacked a comparable finding. No contradiction in the
legislation is established by these draft differences.


## Queensland entry orders and fixtures

The [fixture comparisons](qld_fixture_comparisons.json) found draft differences
for sections 202, 204, 206A and 208. In particular, an order based on
contravention requires the changed entry rules to be followed. The Lean
model proves that permission under the applicable rules and unlawful entry
under those same rules cannot coexist. It also checks that the ordinary
lessor and body corporate approval routes are disjoint. These are
restricted checks of the encodings and do not establish corpus-wide
absence of conflicts.


## Queensland locks and emergency repairs

The [locks and repairs comparisons](qld_locks_repairs_comparisons.json)
found differences in sections 210 and 214. The Lean model distinguishes
internal-only keys from shared-access keys and treats prescribed minimum
standards as an independent emergency-repair route. It also proves that
routine and emergency classifications are disjoint under the supplied
findings. These are encoding checks, and the draft differences do not
establish a conflict in the Act.


## Queensland emergency repair process

The [emergency process comparisons](qld_emergency_process_comparisons.json)
found a section 218 draft disagreement on two restricted assignments.
The Lean model checks the short-tenancy exclusion, inclusive four-week
cost cap and the conditions excluding a registrar or tenant application.
These are properties of the encodings. The draft disagreement does not
establish a conflict in the legislation.


## Queensland repair orders

The [repair order comparisons](qld_repair_orders_comparisons.json) found
14 restricted differences in the section 221B draft. The extension grounds
are alternatives once the other requirements hold. Lean proves examples
using hardship alone or the specified remote-location difficulty alone.
The disagreement concerns the draft encoding and does not establish a
conflict in the legislation.


## Queensland moveable-dwelling relocation

The [relocation comparisons](qld_relocation_comparisons.json) found differences
in sections 223 and 224. The reference distinguishes alternative notice
grounds and alternative authority to enforce relocation. These draft
differences do not establish a conflict in the Act.


## Queensland park-rule proposals

The [park-rule comparisons](qld_park_rules_comparisons.json) found differences
in sections 233 and 235. A non-resolution notice or dissatisfaction with a
committee decision can trigger an application. Case 1 can also apply when
objections are insufficient. These draft differences do not establish
conflicts in the legislation.


## Queensland transfers and attornment

The [transfer comparisons](qld_transfer_comparisons.json) found differences
in sections 237 and 238. The reference separates the scope of section 237
from written consent and treats the section 238 deeming grounds as alternatives.
These differences concern draft encodings and do not establish conflicts in
the legislation.


## Queensland replacement and retaliation

The [replacement model](../LeanAuLaw/Queensland/ReplacementAndRetaliation.lean)
checks that an order under sections 243, 245 or 246 requires an opportunity
for the lessor to be heard. It also distinguishes a retaliation application
from the tribunal's finding about likely purpose. The local draft comparisons
for sections 245 and 246 remain unvalidated.

## Banking authority and royalty timing

The [banking and royalty increment](../docs/BANKING_AND_ROYALTIES.md) adds
five configured interaction checks. They distinguish the corporate and
non-corporate banking provisions, an authorised shortfall exception, immediate
notice, revocation procedure and the two royalty entitlement times. All five
meet their stated disjointness expectations under the supplied inputs.

The [banking](banking_authority_bindings.json) and
[royalty](taa_royalty_bindings.json) draft comparisons record differences in
candidate encodings. These are model discrepancies requiring review, not
findings that the legislation conflicts. The full configured suite contains
353 checks and all meet their stated expectations.


## Banking exemptions and prudential supervision

Three further configured checks cover expiry of a determination, excluded
sections in the division route, and coexistence of the two section 12
purposes. The last check expects overlap. All 356 configured checks meet
their stated expectations. The [supervision comparisons](banking_supervision_bindings.json)
record candidate differences under explicit bindings.


## Banking management and auditors

Four additional checks cover the director appointment exception, foreign
ADIs, the 13A(3) priority qualification and notice to the ADI before auditor
removal. All 360 configured checks meet their expectations. The
[section 18 draft comparison](banking_management_bindings.json) concerns
candidate encoding differences, not a demonstrated conflict in the Act.


## Trading stock

Four [trading-stock checks](../docs/TRADING_STOCK.md) test opposite annual
adjustments, the registered-emissions-unit exception, and ineffective
elections. Market-value inclusion and exclusion of actual proceeds can
coexist. These checks use supplied facts and do not establish nationwide
consistency.


## Youth allowance

Four [youth-allowance checks](../docs/YOUTH_ALLOWANCE.md) test the work-hours
threshold, nil-rate exceptions, assets-test exclusion and employment routes.
All 368 configured checks meet their stated expectations. The tests rely on
supplied findings and cannot establish the absence of legal conflicts.


## Youth minimum age and study

Six additional checks cover the secondary-study restriction, school-leaving
condition, conditional time cap, and the alternative study-load and normal-load
branches. All 374 configured checks meet their expectations. The
[minimum-age and study models](../docs/YOUTH_MINIMUM_AGE.md) use supplied
findings for discretionary and factual questions.

## Youth payment periods

Four [additional checks](../docs/YOUTH_PAYMENT_PERIODS.md) cover the
550B/551 exclusion, reasonable excuse, prospective qualification alongside
waiting-period non-payment, and the two 551A start branches. All 378 configured
checks meet their expectations. An overlap between qualification and
non-payment is an intended distinction in the model. These checks do not
establish nationwide consistency.

## Ordinary youth waiting periods

Five [additional checks](../docs/ORDINARY_YOUTH_WAITING.md) cover activity
and bereavement exemptions, the historical partial-period window, nil-rate
income maintenance and transfer priority. All 383 configured checks meet
their expectations. A transfer can overlap a potential delay, with 549CB(4)
setting the start. These checks rely on supplied findings.

## Liquid assets youth waiting periods

Four [additional checks](../docs/LIQUID_YOUTH_WAITING.md) cover transferee,
prior-period and activity exceptions, plus coexistence with ordinary waiting.
The two waiting periods can coexist and the ordinary start may be deferred.
All 387 configured checks meet their expectations. They use supplied findings
and do not establish nationwide consistency.

## Fair Work general protections

Seven [additional checks](../docs/FAIR_WORK_PROTECTIONS.md) cover coercion
exceptions, discrimination exceptions, bargaining fees and overlapping
industrial protections. All 394 configured checks meet their expectations.
The checks use supplied legal findings and do not establish the absence of
conflicts across the Act.

## Fair Work adverse action

Five [additional checks](../docs/FAIR_WORK_ADVERSE_ACTION.md) cover statutory
authorisation, stand-down, the item 7(d) money exception and threats or
organisation. All 399 configured checks meet their expectations. The table
uses supplied relationship and action findings. Section 354 still requires
separate classification.

## Fair Work instrument coverage

The [section 354 model](../docs/FAIR_WORK_INSTRUMENT_COVERAGE.md) adds
seven checks for Commonwealth exceptions, protected industrial action,
business discrimination, contractual chains and ministerial powers.
The [draft comparison](instrument_coverage_bindings.json) finds six
differences in eight current-ground assignments. Two other comparisons agree
under their stated assumptions. These checks use supplied findings and
do not establish a conflict in the legislation.

## Fair Work sham contracting and reasons

The [sections 356–361 and 340 model](../docs/FAIR_WORK_SHAM_CONTRACTING.md) adds
eight checks for objectionable terms, the reasonable-belief exception,
mandatory considerations, purpose, knowledge and the interim-injunction
limit. The [draft comparisons](sham_contracting_bindings.json) identify
differences under explicit Boolean bindings. A further check distinguishes third-party exercise or proposed exercise
under 340(2) from nonexercise under 340(1). No nationwide conflict
conclusion follows from these checks.

## Fair Work dispute procedure

The [sections 362–370 model](../docs/FAIR_WORK_DISPUTE_PROCEDURE.md) adds
ten checks covering attribution, exceptional circumstances, fees,
certificate advice, arbitration and the interim-injunction exception.
Lean also checks the 21-day and 14-day boundaries. The
[local draft comparisons](fair_work_procedure_bindings.json) record
differences under supplied bindings. These checks do not establish
the absence of conflicts with other legislation.

## Fair Work costs and appeals

The [sections 372–378 model](../docs/FAIR_WORK_COSTS_AND_APPEALS.md) adds
ten checks for non-dismissal standing, conferences, advice, appeal gates
and costs. Lean checks the 14-day costs boundary. The
[local comparisons](fair_work_costs_bindings.json) identify differences
in advice, representative costs and order breaches under the supplied
bindings. These checks do not establish nationwide legal consistency.

## Fair Work unfair dismissal

The [unfair dismissal increment](../docs/FAIR_WORK_UNFAIR_DISMISSAL.md) adds 14 checks for protection, exclusions, overrides, remedies and preliminary decisions. These checks use supplied findings. The fixed-term avoidance and redundancy redeployment overlaps are intended statutory overrides.

## Fair Work unfair dismissal procedure

The [procedure increment](../docs/FAIR_WORK_UNFAIR_DISMISSAL_PROCEDURE.md) adds 13 checks for contested facts, paper decisions, hearings, appeals, costs and orders. The paper-decision overlap is an intended exception.

## Commonwealth Constitution

The [constitutional model](../docs/COMMONWEALTH_CONSTITUTION.md) adds 12 checks for parliamentary procedure, judicial powers, inconsistency and constitutional alteration. Sections 75 and 76 may overlap in subject matter. Section 76 requires a separate conferral of jurisdiction.

## Fair Work and State law interaction

The [new model](../docs/FAIR_WORK_STATE_INTERACTION.md) adds 13 checks for sections 26–27 and the separate section 109 inquiry. It records intended exclusions, qualified exceptions and possible overlaps under supplied findings. It does not establish an actual constitutional inconsistency.

## Australian Consumer Law supplier remedies

The [supplier remedies model](../docs/CONSUMER_SUPPLIER_REMEDIES.md) adds
17 checks for sections 259–264 and 267–269. The checks distinguish minor and
serious failures, rejection bars, service exclusions, cumulative failures,
return and collection duties, and termination refunds. Section 60's exception
to the service exclusion is an intended overlap. The
[draft comparisons](acl_supplier_remedies_bindings.json) show discrepancies
under supplied bindings. These findings concern the encoded scenarios.

## Consumer Law connected contracts and manufacturers

The [connected-contract and manufacturer model](../docs/CONSUMER_MANUFACTURER_REMEDIES.md)
adds 16 checks for sections 265–266 and 270–276. The checks distinguish
quality and description exclusions, warranty-request limits, indemnity
routes, service-law limits and contractual exceptions. The
[draft comparisons](acl_manufacturer_remedies_bindings.json) record
discrepancies under explicit bindings. These checks do not establish the
absence of other legal conflicts.

## Provisional NSW interpretation checks

The [NSW interpretation model](../docs/NSW_INTERPRETATION.md) proves selected
properties of sections 31–36, including separate power boundaries, purpose
preference, extrinsic material, heading status and holiday adjustment.
These proofs use supplied legal findings. The official source bytes and
current version remain unverified, so these checks are outside the pinned
interaction ledger and cannot establish legal consistency.

## Queensland rooming obligations and fixtures

The [rooming model](../docs/QUEENSLAND_FORMALISATION.md#rooming-obligations-and-fixtures)
checks selected interactions in sections 247–256AA. Lean proves that the
specified domestic violence exception does not excuse unpaid rent or unrelated
damage, that body corporate and provider pathways are separate, and that
prescribed safety conditions remain necessary. These are properties of the
encoded findings. The separate provisional NSW model is not included in the
pinned-source interaction count.

## Queensland rooming pets and fixture orders

The [rooming pet model](../docs/QUEENSLAND_FORMALISATION.md#rooming-pets-and-tribunal-orders)
checks sections 256AB and 256A–256G. Lean proves that working dogs are
excluded from the pet definition, external restrictions still apply, late or
incomplete responses can produce deemed approval, and conditions requiring
security or increased rent or bond cannot be used. The continuation checks
distinguish a new agreement for the same room from a provider change or
working-dog retirement.

The [draft comparisons](qld_rooming_pets_comparisons.json) record
counterexamples on restricted supplied findings. These are disagreements
between draft encodings and the reference model. They do not establish
contradictions in the Act or resolve the merits of a tribunal order.

## Queensland room entry

The [room-entry model](../LeanAuLaw/Queensland/RoomEntryRules.lean) checks
selected rules in sections 257–265. It distinguishes inspection frequency,
notice, agent evidence, emergency routes and tribunal orders.

A potential interpretation tension appears between sections 264(3) and 265.
For a denial-based order, section 264(3) permits entry under the original or
changed rules. A literal reading of section 265(b) could flag an entry that
meets the original rules alone. Lean proves that the two screens can differ
on that scenario. This is a question for legal review, not a finding that the
Act is inconsistent. Section 264(4) is separately modelled for contravention
and interference orders.

## Queensland rooming house rules

The [house-rule model](../LeanAuLaw/Queensland/RoomingHouseRules.lean)
checks selected rules in sections 266–276A. Lean proves the whole-person
objection threshold, notice boundaries, required remedies for unreasonable
existing rules and the rent-notice exception to retaliation. The
[local draft comparisons](qld_house_rules_comparisons.json) record differences
under stated assumptions. A difference in a draft is not evidence of a
contradiction in the Act.

## Queensland residential tenancy endings

The [ending model](../LeanAuLaw/Queensland/ResidentialTenancyEnding.lean)
checks selected rules in sections 277–286. Lean distinguishes a notice from
the handover required to end an agreement, and the timely full-rent
acceptance exception from the general non-waiver rule. It also checks the
short moveable-tenancy exclusions and shared-facility requirement.
The [draft comparisons](qld_tenancy_ending_comparisons.json) concern supplied
findings and do not establish statutory consistency across all ending routes.

## Queensland further notices to leave

The [notice-ground model](../LeanAuLaw/Queensland/NoticeToLeaveGrounds.lean)
checks selected rules in sections 287–292. It distinguishes compulsory
closure deadlines, serious-breach mental elements, safety conditions for
renovations, and the fixed-term retaliation bar. The model requires supplied
legal findings and does not determine whether a particular notice is valid.
The [draft comparisons](qld_notice_grounds_comparisons.json) examine selected
local encodings under stated assumptions.

## Queensland lessor termination applications

The [termination application model](../LeanAuLaw/Queensland/TerminationApplications.lean)
checks selected rules in sections 293–299. Lean proves the ordinary and
public housing damage routes are disjoint, that the specified injury
exception does not remove the damage route, and that repeated breaches
require separate breaches and the prescribed period. The
[local comparisons](qld_termination_applications_comparisons.json) concern
supplied findings. They do not determine whether a tribunal should make an
order or establish consistency across all termination provisions.

## Queensland tenant notices and remedies

The [tenant-remedy model](../LeanAuLaw/Queensland/TenantNoticeAndRemedies.lean)
checks selected rules in sections 300–308. Lean checks the waiver timing,
prior sale disclosure, tenant-caused condition exclusion and short-tenancy
notice boundaries. The [draft comparisons](qld_tenant_remedies_comparisons.json)
use supplied findings and do not determine the validity of an individual notice.


## Queensland tenant termination applications

The [application model](../LeanAuLaw/Queensland/TenantTerminationApplications.lean)
checks selected grounds in sections 309–315. Lean checks the mental element,
misrepresentation time limit and repeated-breach requirements. The
[restricted comparisons](qld_tenant_applications_comparisons.json) identify
draft differences in sections 311, 312 and 313. Section 312A has no validated
draft. These differences do not establish a conflict between statutory provisions.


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

## Queensland tribunal applications and powers

[The model](../LeanAuLaw/Queensland/TribunalApplicationsAndPowers.lean) checks
selected rules in sections 414–433A. The
[restricted comparisons](qld_tribunal_powers_comparisons.json) found 46
differences in 218 assignments. Examples include omitted eligible applicants
and conflating notice requirements with tribunal findings. Sections 415, 425
and 433 lack sufficiently distinct findings for comparison. These are
differences in draft encodings under supplied assumptions, and do not
establish conflicts in the Act.

## Queensland enforcement

[The enforcement model](../LeanAuLaw/Queensland/Enforcement.lean) covers
selected rules in sections 434–453. The
[restricted comparisons](qld_enforcement_comparisons.json) found 25 draft
differences in 136 assignments. Sections 434, 437, 450 and 453 lack suitable
comparable findings, and section 452 has no validated draft. The results
concern draft encodings under supplied assumptions and do not establish
conflicts in the Act.

## Social Security approvals and Queensland tenancy information

The [Commonwealth interaction checks](rule_conflict_checks.json) now
include four scenarios for Social Security Act sections 24, 28 and 29.
All 524 configured checks match their expectations. These checks cover
supplied Boolean findings and do not establish general statutory consistency.

The [Queensland comparisons](qld_tenancy_information_comparisons.json) found
26 differences in 126 assignments for selected sections 454–464.
Sections 459D and 464 lack suitably comparable draft findings.
The differences concern candidate encodings and do not establish conflicts
in the Act.

## Social Security assessment

The [configured interaction checks](rule_conflict_checks.json) now pass
529 scenarios. The [draft comparisons](social_impairment_bindings.json)
found three differences across seven restricted comparisons, including
the section 32 provider alternatives and the section 36 location
restriction. These are encoding discrepancies under supplied assumptions.
They do not establish a conflict in the Act.


## Privacy access and correction

The [APP 12 and 13 model](../docs/PRIVACY_ACCESS_CORRECTION.md) adds
19 configured checks covering access exceptions, response timing, charges,
correction and notification. The [draft comparisons](privacy_access_comparisons.json)
found differences in clauses 13.2 and 13.4 under the stated bindings.
These are encoding differences and do not establish a conflict in the Act.


## Privacy collection and use

The [APP 3–6 model](../docs/PRIVACY_COLLECTION_USE.md) adds 24 configured
checks of collection, notice and secondary-use conditions. The
[comparisons](privacy_collection_comparisons.json) find differences in
six of the ten targeted drafts under the recorded bindings. These include
mis-scoped alternatives in 3.1, 6.1 and 6.7. The checks concern supplied
findings and do not establish a conflict in the legislation.


## Privacy direct marketing

The [APP 7 model](../docs/PRIVACY_DIRECT_MARKETING.md) adds 13 checks of
marketing exceptions, opt-out requests and response duties. The
[local comparisons](privacy_marketing_comparisons.json) show differences
in five of seven compared drafts. Clause 7.5 failed draft validation.
These differences concern candidate encodings and supplied findings.

## Privacy cross-border disclosure and protection

The [APP 8–11 model](../docs/PRIVACY_PROTECTION.md) adds 16 configured checks.
The [draft comparisons](privacy_protection_comparisons.json) find differences
in 8.3, 9.1, 9.2 and 11.3 under the recorded bindings. Clause 8.2 failed
draft validation. These differences concern candidate encodings and do not
establish a conflict in the Act.

## Privacy transparency and anonymity

The [APP 1–2 model](../docs/PRIVACY_TRANSPARENCY.md) adds 14 check groups,
including policy-content and automated-decision triggers. The
[draft comparisons](privacy_transparency_comparisons.json) find differences
in 1.4, 1.9 and 2.2 under the recorded bindings. Clauses 1.5 and 1.6 lack
sufficiently precise candidate inputs, and 1.8 failed validation. These
differences concern draft encodings and do not establish a conflict in the Act.

## ASIC financial conduct

The [ASIC Act model](../docs/ASIC_FINANCIAL_CONDUCT.md) adds ten check groups
for territorial reach, Crown treatment and misleading conduct. The
[local draft comparisons](asic_financial_conduct_comparisons.json) find
differences in four of five comparable drafts. Three drafts lack precise
comparable inputs and one failed validation. These discrepancies concern
candidate encodings and do not establish a conflict in the Act.

## ASIC representations

The [section 12DB model](../docs/ASIC_REPRESENTATIONS.md) adds four check
groups covering representation categories, evidentiary deeming and document
exclusions. The [paragraph comparisons](asic_representation_kinds_comparisons.json)
find differences in two of five comparable drafts. Five other paragraph
drafts failed validation. The [subsection comparisons](asic_representations_comparisons.json)
also record differences in 12DB(2). These concern candidate encodings under
supplied findings and do not establish conflicts in the Act.

## South Australian legislation interpretation

The [interpretation model](../docs/SA_LEGISLATION_INTERPRETATION.md) adds 14
check groups for selected conditions in sections 14–16, 19–20, 22, 27 and 28.
The [checks](sa_interpretation_checks.json) cover supplied findings, including
the criminal-liability limit on purpose preference and commencement opt-outs.
They establish consistency with the encoded conditions. They cannot determine
whether actual legislative provisions conflict or resolve contested legal findings.
The [local draft comparisons](sa_interpretation_comparisons.json) find
differences in three of five comparable drafts. Ten drafts passed structural
and Lean checks, while two failed validation. These differences concern draft
encodings and do not establish conflicts in the Act.

## South Australian freedom of information

The [FOI model](../docs/SA_FREEDOM_OF_INFORMATION.md) adds 29 check groups
for selected access, refusal, review and amendment conditions. The
[finite checks](sa_foi_checks.json) include the interaction between a refusal
ground and the obligation to provide an edited copy where required. The model
uses supplied classifications and deadlines. These checks do not resolve
whether a particular document is exempt or establish conflicts across the Act.

The [local draft comparisons](sa_foi_comparisons.json) find differences in six
of 11 comparable drafts, under their recorded assumptions. Eighteen of 20
drafts passed structural and Lean checks. The two failures and remaining
uncompared drafts are recorded in the [draft report](sa_foi_targeted_drafts.json).
These are candidate encoding differences and do not establish conflicts in the Act.

The [external-review checks](sa_foi_review_checks.json) add 13 groups for
sections 39–40, including the Ombudsman/SACAT route restrictions and the
limits on directing access to exempt documents. These are checks of the
encoded conditions using supplied findings.

The [external-review draft comparison](sa_foi_review_comparisons.json) finds
differences in two of seven comparable drafts, in sections 40(2) and 40(8).
Twelve of 13 requested drafts passed structural and Lean checks. The
[records](sa_foi_review_targeted_drafts.json) retain failures and usage.

## South Australian FOI Schedule 1

The [exemption model](../docs/SA_FREEDOM_OF_INFORMATION.md#schedule-1-exemptions)
adds 33 finite check groups across clauses 1–19 and 6A. Checks include
public-interest requirements, exceptions and the edited-copy limit on full
refusal. An exemption finding also bars an Ombudsman direction to give access
under section 39(12). Findings are supplied and these checks cannot determine
whether a real document is exempt.

The [schedule draft comparisons](sa_foi_schedule_comparisons.json) cover
28 of 37 local drafts. Twelve comparable drafts differ under the recorded
bindings. Thirty-three drafts passed structural and Lean checks and four
failed. The report lists uncompared drafts and measured usage. These
differences do not establish conflicts in the Act.

## South Australian FOI agency scope

The [agency scope model](../docs/SA_FREEDOM_OF_INFORMATION.md#agency-and-document-scope)
adds 37 check groups for sections 4–8, Schedule 2 and the Exempt Agency
Regulations 2023, including regulation 14. The [checks](sa_foi_scope_checks.json)
test that a matter-specific exemption prevents the access-scope predicate
from holding. The caller supplies agency identity, function and information
classifications. These checks do not determine a real body's status.

The [local draft comparison](sa_foi_scope_comparisons.json) checks 22 of
34 requested clauses under the stated bindings. Eleven differ from the
encoded rules. Twenty-nine drafts passed structural and Lean checks and five
failed. The comparison records 47 attempts, 18,825 prompt tokens and 8,406
generated tokens. One attempt lacked usage data. Differences require review
and do not establish conflicts in the legislation.

## South Australian FOI publication and consultation

The [publication checks](sa_foi_publication_checks.json) add 20 groups for
sections 9–11 and 17 and the General Regulations. The [consultation checks](sa_foi_consultation_checks.json)
add 16 groups for sections 22–28. The latter include a check that an expired
review period cannot cure missing required consultation.

The [publication](sa_foi_publication_comparisons.json) and
[consultation](sa_foi_consultation_comparisons.json) draft comparisons find
differences in five of ten and four of twelve comparable drafts respectively.
These are model or binding discrepancies. The reports do not establish
conflicts in the legislation. The [section inventory](sa_foi_section_coverage.json)
links selected conditions to 39 of 54 sections, with 15 unlinked.

## South Australian FOI procedure and administration

The [40 procedure and administration check groups](sa_foi_procedure_checks.json)
cover principles, amendment notices, restricted hearings, service, protections,
fees and reporting. They use supplied findings about evidence and legal
classifications. The [draft comparison](sa_foi_procedure_comparisons.json)
compares 10 of 24 local drafts. Three differ under the recorded assumptions,
in sections 36(1), 41(1) and 41(2). These are candidate-model differences,
not established conflicts in the legislation.

The corrected [section inventory](sa_foi_section_coverage.json) includes
section 54AA separately from section 54. It links selected conditions to
54 of 55 sections. The short title remains unlinked. Section links do not
establish complete interpretation or legal verification.

## South Australian FOI fee relief

The [fee checks](sa_foi_fees_checks.json) add seven groups for prescribed
cardholder status, mandatory relief and the parliamentary threshold. The
[local comparison](sa_foi_fees_comparisons.json) covers five of eight drafts.
Four differ under the stated bindings, including the alternative waiver
grounds and the threshold. The run recorded 2,877 prompt tokens and 1,218
generated tokens. These differences do not establish conflicts in the law.

## Member voting

The [member voting model](../docs/MEMBER_VOTING.md) checks 676 synthetic cases
for default counts, joint holders, challenges and split voting. Section 250F
initial and retry drafts differ from the non-exclusion gate in 14 of 16 and
4 of 4 assignments respectively. The retry's formula expresses exclusion
despite its non-exclusion description. The [exclusion-focused comparison](member_voting_bindings.json)
agrees on four assignments. These discrepancies concern the drafts, and do
not establish a conflict in the legislation.

## Poll procedure

The [poll model](../docs/POLL_PROCEDURE.md) checks 1,556 synthetic cases.
The [local comparisons](poll_procedure_bindings.json) identify alternative
trigger errors in the 250JA, 250L and 250M drafts, including retries.
The discrepancies are in the proposed Boolean encodings. They do not establish
a conflict in the Act.

## Annual general meetings

The [AGM model](../docs/ANNUAL_GENERAL_MEETINGS.md) checks 923 synthetic cases.
Section 250PAB(4) expressly lists (1), (2) and (3), while (3A) and (3B)
permit separate applications. The effect of that omission requires legal
review. It is not treated as proof that a grant is impossible.
The [four local drafts](annual_general_meetings_bindings.json) agree under
the supplied mappings. This does not establish full legal interpretation.

## AGM participation and remuneration voting

The [participation model](../docs/AGM_PARTICIPATION.md) checks 560 synthetic
cases. Section 250R(8) excludes prohibited votes from ordinary counting while
preserving them for specified enforcement purposes. The proxy exception
requires no restricted principal and a written direction or the specified
chair authorisation. The [local comparisons](agm_participation_bindings.json)
agree on 184 assignments under supplied bindings. Earlier 250S and 250SA
drafts failed validation. These results do not establish full legal fidelity.

## Spill meetings

The [spill model](../docs/SPILL_MEETINGS.md) checks 2,388 synthetic cases,
including exact vote fractions and candidate ties. The
[local comparison](spill_meetings_bindings.json) finds 9 differences in
16 assignments for the first section 250U draft. The revised draft agrees
under the supplied mapping. These are encoding differences and do not
establish a conflict in the legislation.

## Privacy source links

The [APP 1–13 source proofs](../docs/PRIVACY_SOURCE_LINKS.md) establish
agreement between selected ledger gates and the existing privacy model.
This closes a source-linking gap. It does not establish a new legal conclusion
or resolve the supplied reasonableness and classification findings.

The APP 1–2 bridge also checks policy content, automated-decision triggers and
the anonymity option against the source-linked gates. These equivalence proofs
use supplied legal findings and do not establish a statutory conflict.

The collection and marketing bridges cover selected APP 3–7 gates, including
unsolicited information, notice timing, secondary purposes and opt-out routes.
The proofs compare supplied Boolean findings. They do not determine whether
an exception applies to a real case or establish statutory consistency.

## Corporate duties source links

The [sections 181–183 migration](../docs/CORPORATIONS_DUTIES_INCREMENT.md#subsection-links-for-sections-181183)
links six existing screens to their subsections. The formulas are unchanged.
This improves traceability and does not establish the absence of legal conflicts.

The [section 187 interaction proof](../LeanAuLaw/Commonwealth/CorporateDutyInteraction.lean)
shows that deeming good faith and best interests leaves the proper-purpose
condition in the encoded section 181 screen. This is a bounded logical
interaction under supplied facts.


## Fair Work industrial action

The [industrial action model](../docs/FAIR_WORK_INDUSTRIAL_ACTION.md)
checks notice boundaries, the common requirements and the State or Territory
action-bar exclusions. The encoded section 415 injury exclusion defeats the
bar even when the action is classified as protected. The defamation carve-out
remains separate. These proofs use supplied classifications and do not
establish the legal outcome of a particular dispute.

The local section 415 draft treated exclusions as conditions for immunity.
The reviewed encoding corrects that inversion. The five draft responses
remain unreviewed prose suggestions.

The [category model](../docs/FAIR_WORK_INDUSTRIAL_ACTION.md#action-categories-and-suspended-action)
connects sections 409–411 to the section 408 screen. Its proofs show that
missing required post-suspension notice defeats the claim screen, and that
the ballot-response conference condition applies to the employer route.
These are conditional properties of the encoding.

## Fair Work ballot orders

The [ballot-order model](../docs/FAIR_WORK_BALLOT_ORDERS.md) checks the
seven-working-day cap, conference closing-date boundary and variation routes.
The local section 443 draft confused a notice period with the ballot period.
The section 448A draft omitted the inclusive closing date. These are draft
interpretation differences and do not establish a statutory conflict.

## Fair Work ballot results

The [results model](../docs/FAIR_WORK_BALLOT_RESULTS.md) checks inclusive
turnout and strict valid-vote approval thresholds, the declaration-date
window and the extension limit. A tie defeats the ordinary claim-action
screen. The section 459 draft omitted the period and valid-vote distinction.
These checks concern the encoded conditions on supplied counts.

## Income tax classification

The [classification model](../docs/TAX_INCOME_CLASSIFICATION.md) proves that
exempt and non-assessable non-exempt amounts cannot both pass the assessable
screen. It checks the outside-Division requirement for statutory exemptions
and records at most one selected inclusion year. These are properties of the
encoded rules on supplied findings.

## Income tax deduction interactions

The [deduction interaction model](../docs/TAX_DEDUCTION_INTERACTIONS.md)
checks the general and specific deduction screens against the income
classification model. For a supplied portion, exempt or non-assessable
non-exempt nexus blocks the general screen. A separate specific permission
requires its own assessment. Overlapping permissions require a most-appropriate
finding under section 8-10. Conditional uniqueness is proved when the two
priority findings cannot both hold.

No contradiction was found in these encoded properties. The choice of the
most appropriate provision, factual nexus and apportionment remain external
findings. The local draft omitted conditions from section 8-1, illustrating
why draft validity alone cannot establish a correct interpretation.

## Income tax recoupments

The [recoupment model](../docs/TAX_RECOUPMENTS.md) checks that ordinary
income and outside-subdivision statutory income exclude a recoupment,
that the insurance route does not require a listed deduction provision,
and that the other route does. The ceiling proof bounds total inclusions
by the loss when prior inclusions are within that loss.

No conflict appears in these encoded conditions. The local draft incorrectly
suggested insurance was an exclusion. The source provides an insurance route.
The model leaves listing, factual classification, reasonable apportionment,
balancing adjustments and other timing rules for further work.

## Recoupment timing and listing

The [timing and listing models](../docs/TAX_RECOUPMENTS.md) check the
multi-year ceiling, balancing-charge example and proportional reduction.
The section 20-30 table keeps the distinct bad-debt and rates qualifications
for section 8-1. A matching reference alone does not establish eligibility.
The calculations require supplied amounts and legal findings. No conflict
was found in the encoded examples and conditional bounds.

## Commonwealth interpretation interactions

The [interpretation models](../docs/ACTS_INTERPRETATION_INTERACTIONS.md)
check that confirmation under section 15AB does not require ambiguity,
and that an unreasonable result can support the determination route without
ambiguity. The process screen records regard to both subsection (3) factors.
The section 15C screen requires authorisation and applies the constitutional
limit for a Territory court. Section 15B distinguishes landward waters inside
a State or Territory from qualifying coastal sea.

The local draft's description of section 15AB suggested an overly narrow
priority rule. The encoded confirmation route remains available independently.
These checks identify no conflict in the modeled conditions. Constitutional
power, purpose, material relevance and geographic findings remain external.

## Consumer gift-card interactions

The [gift-card model](../docs/CONSUMER_GIFT_CARDS.md) checks the distinction
between deeming a three-year expiry and liability for early supply.
A three-year exemption does not remove the fee-term rule, while the broader
subdivision exemption does. The model also checks mixed utilities, reversal
and error exceptions, and the expiry boundary.

The local section 99C draft treated alternatives as cumulative, and the
regulation 89A draft omitted the reversal and error qualification. The
reviewed screens preserve these distinctions. No contradiction was found in
the encoded properties. Actual classifications and calendar dates remain
supplied findings.

## Privacy directions and information notices

The [direction model](../docs/DATA_BREACH_DIRECTIONS.md) checks the relationship
between a direction, the enforcement exception and secrecy restrictions.
Ordinary restrictions remain partial. Prescribed inconsistency can disapply
the relevant copy or notification duty. The information power is bounded by
section 70, and notice details retain the statutory alternatives.

The local draft omitted the reasonable-grounds qualification in section
26WS and treated place and manner as cumulative in section 26WU. The reviewed
checks preserve those distinctions. No conflict was found in these encoded
conditions. Legal findings and the extent of ordinary inconsistency remain
external.

## Fair Work wage deductions

The [wage model](../docs/FAIR_WORK_WAGE_DEDUCTIONS.md) checks the interaction
between written employee authorisation, the variable employer-benefit bar
and the prescribed reasonable circumstances. It also distinguishes
unreasonable spending from benefit-linked payments and the separate recovery
treatment under section 327.

The local section 325 draft incorrectly applied the benefit requirement
to spending as well as payment. The source distinguishes them. The encoded
checks preserve that distinction. Legal reasonableness and instrument
effectiveness remain supplied findings.

## Criminal hearsay

The [criminal hearsay model](../docs/CRIMINAL_HEARSAY.md) checks the
relationship between the section 65 prior-proceeding route and use against
a particular defendant. It distinguishes notice-required routes from the
section 65(9) response and checks the section 66 prosecutor and document
restrictions. Relevance and independent exclusions remain separate.

The local drafts overstated the general cross-examination condition and
omitted some section 66 conditions. No contradiction was found in the encoded
properties. The court's legal and factual findings remain supplied inputs.

## Victorian tenancy locks

The [lock checks](vic_lock_checks.json) cover 318 assignments in 20 scenarios.
Section 70A(8) gives the protected-person provisions priority over section 70.
The model proves that a key supply prohibited under section 70A(5) cannot
also be required by the modeled ordinary duty for the same excluded
recipient. Section 70B separately restricts supply to former parties who
are outside the new agreement. The section 71 application threshold and
Tribunal determination are separate findings. These checks use supplied
classifications and do not resolve the status of a particular order.

The [local draft comparisons](vic_draft_comparisons.json) found one
difference in 32 assignments for section 70 and two in 64 for section
70A. The differences concern door capability and alternative eligibility
routes. They are draft encoding errors under the supplied bindings.

## Victorian tenancy pets

The [pet checks](vic_pet_checks.json) cover 64 assignments and boundary
cases for the 14-day period. A timely application prevents deemed consent.
A refusal and exclusion order requires a finding of reasonable refusal
and an exclusion order must specify its effective date.

The [local draft comparisons](vic_draft_comparisons.json) show discrepancies
in sections 71A, 71C and 71E under the supplied bindings. The draft errors
concern alternative consent routes, timing and discretionary factors.
These findings concern the encodings and do not establish statutory conflicts.

## Victorian repairs

The [repair checks](vic_repair_checks.json) cover 252 assignments in 26
scenarios. Urgent Tribunal grounds are alternatives. The non-urgent notice
route requires the elapsed period, while the report route requires an issued
report. Section 75(5) restricts a later section 212 application for the same
duty after determination.

Section 72(2)(b) limits reimbursement liability by reference to reasonable
cost and a prescribed amount where applicable. Section 72(2)(c) separately
refers to reimbursement of reasonable cost within seven days. The model
keeps the amount and timing findings separate. Their interaction where
cost exceeds an applicable cap needs legal interpretation.

The [draft comparisons](vic_draft_comparisons.json) show differences for
sections 72AA, 72, 73, 74, 75 and 75A under the supplied bindings.
These are differences between draft encodings and the reviewed model.

## Victorian rent accounts and repair notices

The [rent-account checks](vic_rent_account_checks.json) cover 459 assignments.
Section 77 requires an account order when its findings are satisfied and
hardship has not been demonstrated. Early release by Tribunal order and
early payment by agreement are separate routes.

The section 80 model excludes the modeled repair rights when the breach
results from an in-force declaration for the premises. It preserves rights
for unrelated breaches. Sections 78–79 distinguish a notice requiring the
renter to repair from a notice that the provider will undertake repairs.

The [local draft comparisons](vic_draft_comparisons.json) agree for the
sampled gates in sections 77–80 under supplied assumptions. This does not
establish complete interpretation of those sections.

## Victorian assignment and subletting

The [assignment checks](vic_assignment_checks.json) cover 79 cases.
Section 81 distinguishes the written-consent requirement from invalidity
where consent is absent. A Tribunal determination can allow the transaction.
Section 82 distinguishes the renter's belief from an objective finding.

Section 81(2A) treats attribute-based withholding as unreasonable.
Section 83 specifies housing grounds for reasonable withholding. If both
grounds are asserted, the model flags the reasons for review. The actual
grounds and their legal interaction require assessment.

Section 84 distinguishes a fee for consent from reasonable expenses
reasonably incurred because of assignment. Classification of a payment
remains a factual and legal finding.

The [draft comparisons](vic_draft_comparisons.json) found differences for
sections 81 and 82 under the supplied bindings. The section 83 Boolean
gate agrees, but its description overstates the effect of reasonable
withholding. No draft is approved by these comparisons.

## Victorian entry and advertising images

The [entry checks](vic_entry_checks.json) cover 612 assignments. Notice
periods vary by purpose. Showing limits, protected-person arrangements and
Tribunal restrictions remain separate from the notice period. Written
objection to an advertising image blocks production when a section 89A(3)
ground applies.

The [draft comparisons](vic_draft_comparisons.json) found differences for
sections 86, 87, 89 and 89A under the stated bindings. They concern routine
inspection limits, staying beyond the entry purpose, the effect of an order
and grounds for an image objection. The comparisons use supplied findings
and do not establish conflicts in the legislation.

## Victorian entry remedies

The [entry-remedy checks](vic_entry_remedies_checks.json) cover 157 assignments.
A section 91 restraint leaves the section 86(1)(c) and (e) purposes available
only where the underlying entry rules are met. A reasonable excuse excludes
the modeled section 91A offence elements.

Section 90(1) includes loss of goods as an application ground. Section
90(2)(a) expressly refers to a finding of damage. The model keeps those
conditions separate. Whether a loss-only case supports an order needs
legal interpretation.

The [draft comparisons](vic_draft_comparisons.json) found differences in
sections 90 and 91A. The draft gates omit loss or the entrant and
noncompliance findings under the supplied bindings. Section 91 agrees
under the assumption of a valid application.

## Victorian termination routes

The [termination checks](vic_termination_checks.json) cover 494 assignments.
Section 91D requires both vacation and consent, and the consent is irrevocable.
Section 91G requires loss of possession because of subletting, a valid notice
and expiry of the notice period. Section 91N uses the earliest valid supplied
date for a sole renter. A licensing event alone does not terminate under
section 91O.

Section 91P(2) has an abandonment exception that does not extend to
section 91P(1). Reasonable grounds to believe abandonment are a supplied
finding. These checks do not determine criminal guilt.

The [local draft comparisons](vic_draft_comparisons.json) found differences
for several gates, including alternative section 91L grounds and section 91O.
Section 91B was left unbound because its draft has no statutory-basis input.
These differences concern draft encodings under the stated assumptions.

## Victorian agreement creation and hardship

The [creation checks](vic_creation_checks.json) compare 356 finite assignments
for sections 91Q–91U. The model keeps automatic creation separate from
discretionary orders. Becoming a renter under section 91R excludes the
section 91S application route. Equal hardship does not satisfy the modeled
strict comparison in section 91U.

No conflict was found in these screens. The checks use supplied legal findings
and do not establish the validity of an actual application or order. No local
model draft comparison was run for this increment.

## Victorian violence-related tenancy applications

The [protection checks](vic_protection_checks.json) cover 324 finite
assignments for sections 91V–91Y. The screens preserve the conditional
exclusion test, the signing trigger for replacement agreements, and the
leave restriction on personal cross-examination.

The [local draft comparisons](vic_draft_comparisons.json) found differences
in sections 91S, 91W and 91Y under the documented bindings. The 91S draft
requires all alternative events, the 91W draft requires exclusion even when
none exists, and the 91Y draft requires both protection routes. Section 91X
was left unbound because the draft lacks the section 91W order trigger.
Nine local draft records used 12,462 prompt and 2,500 generated tokens across
10 recorded attempts. These are draft discrepancies and supplied-finding
checks. They do not establish conflicts in the legislation.

## Victorian SDA residency agreements

The [SDA checks](vic_sda_checks.json) cover 194 finite assignments for
sections 91YA–91YB. They distinguish alternative grounds, the stay pending
determination, and the additional conditions for an SDA agreement order.

Both [local draft comparisons](vic_draft_comparisons.json) found differences
on the grounds screen. The drafts require coercion or deception, missing
information and missing explanation together. The source provides alternative
grounds, with the explanation ground conditional on a statement being given.
The comparison assumes an eligible resident and valid application and ignores
explanation where no statement was given. It does not establish a conflict
in the legislation. Two local drafts used 3,020 prompt tokens and 444 generated
tokens across two recorded attempts.

## Victorian renter notices and abandonment

The [vacating checks](vic_vacating_checks.json) cover 1,138 finite assignments
for sections 91Z–91ZH. The model demonstrates the express section 91ZB(7)
priority over a contrary section 91ZA bar for an established reduced route.
The apparent clash is resolved by that priority in the modeled case.

The [local draft comparisons](vic_draft_comparisons.json) found differences
in sections 91ZA, 91ZB, 91ZD, 91ZF and 91ZH under the recorded assumptions.
The drafts conflate alternative grounds or omit conditions, including the
section 91ZH distinction between applicability and the loss cap. Nine drafts
used 9,993 prompt tokens and 3,108 generated tokens across 11 recorded attempts.
These results concern encodings and supplied findings. They do not establish
a conflict in the legislation or verify every notice requirement.

## Victorian provider notices

The [provider notice checks](vic_provider_notice_checks.json) cover 291 finite
assignments for sections 91ZI–91ZQ. A Lean theorem confirms agreement between
the renter and provider habitability screens. Payment by the deadline
nullifies a first-to-fourth notice, while the fifth remains in effect and
does not use the section 331 payment-plan route.

The [local draft comparisons](vic_draft_comparisons.json) found differences
in sections 91ZI, 91ZK, 91ZL, 91ZN and 91ZP under the recorded bindings.
Examples include requiring both alternative condition grounds and treating
current noncompliance alone as sufficient for successive breach. The section
91ZN draft also requires a notice already to have been given for permission
to give one. Nine local drafts used 7,360 prompt tokens and 2,073 generated
tokens across 10 recorded attempts. These are encoding differences and scoped
checks, not proof of a conflict in the legislation.

## Victorian public housing and property-use notices

The [housing notice checks](vic_housing_notice_checks.json) cover 547 finite
assignments for sections 91ZR–91ZY. Section 91ZS does not make conviction a
prerequisite. The model flags the section 91ZV and section 81(3) interaction
for legal review where the Tribunal has dispensed with consent. It does not
resolve that interpretation.

The [local draft comparisons](vic_draft_comparisons.json) found differences
in sections 91ZR, 91ZU, 91ZV, 91ZW, 91ZX and 91ZY. Examples include treating
alternative grounds as cumulative, omitting misleading statements, and
missing the timing branches for building work. Eight local drafts used
6,186 prompt tokens and 1,910 generated tokens across eight recorded attempts.
These are encoding differences under supplied findings, with no demonstrated
conflict in the legislation.

## Victorian property and eligibility notice limits

The [notice-limit checks](vic_notice_limits_checks.json) cover 819 finite
assignments for sections 91ZZ–91ZZC, 91ZZE, 91ZZEA–91ZZEB and 91ZZI.
The section 91ZZI fixed-term and discrimination lists exclude 91ZZEA and
91ZZEB. Their retaliation rule includes section 72AA reports. A timely
eligibility document withdraws a request-based notice only when it shows
eligibility.

The [local draft comparisons](vic_draft_comparisons.json) found differences
in sections 91ZZ, 91ZZB, 91ZZC, 91ZZE, 91ZZEA and 91ZZEB. The drafts omit
conditions including timing, statutory authority and request compliance.
Section 91ZZA was unbound because its draft describes who gives notice
instead of who will occupy the premises. Eight local drafts used 9,743
prompt tokens and 2,133 generated tokens. These differences concern draft
encodings and supplied findings. They do not establish a legislative conflict.

## Victorian notice procedure

The [procedure checks](vic_notice_procedure_checks.json) cover 1,200 finite
assignments for sections 91ZZF–91ZZH and 91ZZJ–91ZZQ. The model distinguishes
ordinary signed withdrawal from the express deemed withdrawal routes in
sections 91ZZEA and 91ZZEB. It also checks the section 91ZZO evidence list,
the 91ZZH letting exceptions and the mortgagee consent bar.

The [local draft comparisons](vic_draft_comparisons.json) found differences
in sections 91ZZH, 91ZZJ, 91ZZK, 91ZZL, 91ZZO and 91ZZQ. Examples include
reversed six-month timing, a reversed mortgage priority and missing
written withdrawal. Section 91ZZP remains unbound because the draft treats
the legal conclusion as an input. Eleven local drafts used 11,464 prompt
and 3,944 generated tokens across 18 recorded attempts, including retries.
These are encoding differences under supplied findings.

## Victorian notice challenges

The [challenge checks](vic_challenge_checks.json) cover sections
91ZZR–91ZZV across 3,896 finite assignments. The two application routes use
different notice lists and require both the hearing boundary and the
30-day deadline. An allegation permits the section 91ZZU route, while
section 91ZZV requires Tribunal findings before an invalidity order.

The [local draft comparisons](vic_draft_comparisons.json) found differences
for sections 91ZZS, 91ZZT, 91ZZU and 91ZZV. The drafts omit the hearing
boundary, combine prior validity and exceptional circumstances incorrectly,
require every listed notice source simultaneously, or treat invalidity as
a prerequisite. Section 91ZZR remains unbound because its draft uses the
legal conclusion as an input. Five local drafts used 2,976 prompt tokens
and 1,129 generated tokens across five recorded attempts. These differences
concern draft encodings and supplied findings. They do not establish a
conflict in the legislation.

## Victorian rooming-house residency

The [rooming checks](vic_rooming_checks.json) cover 1,263 finite assignments
for sections 92–94A. Exclusive and shared rights are mutually exclusive in
the classification model. Shared notice requirements apply in addition to
the general form requirements. The five-year residential agreement boundary
is checked separately from invalid terms and Tribunal discretion.

The [local draft comparisons](vic_draft_comparisons.json) match section 92
on the supplied domain and differ for 92C, 93A and 94A. The differences
include missing Director approval or shared-notice conditions, omitted
invalidity grounds and requiring both harshness and equitable relief.
Sections 92A, 92B, 93 and 94 remain unbound because their draft inputs or
meanings do not support a faithful comparison. Eight drafts used 6,897
prompt and 2,726 generated tokens across ten recorded attempts. These
findings concern draft encodings and supplied facts. They do not establish
a conflict in the legislation.

## Victorian rooming-house terms and consent

The [terms and consent checks](vic_rooming_terms_checks.json) cover 3,954
finite assignments for sections 94AB–94AF and 94B–94D. The model checks
that an increase requires all effective consents and that conversion of an
exclusive right produces a shared right. Notice expiry, withdrawal and
the last-consent waiting period are checked at whole-day boundaries.

The [local draft comparisons](vic_draft_comparisons.json) match 94AB and
94AE on the supplied domains. Differences in 94ABA, 94AC, 94AD, 94AF,
94B, 94C and 94D include treating alternative prohibited terms as joint
requirements, omitting application or prior-agreement conditions, and
treating a timely withdrawal as supporting effectiveness. The notice
comparison groups some omitted fields together. Eleven recorded attempts
used 9,788 prompt and 3,362 generated tokens. These are draft-encoding
differences. The checks did not establish a conflict in the legislation.

## Victorian rooming-house disclosures and condition reports

The [disclosure checks](vic_rooming_disclosure_checks.json) cover 2,392
finite assignments for sections 94E–94I and 95–98. They check conditional
disclosure, bond limits and the distinction between defect notice and
conclusive evidence. Signed reports can lack conclusive effect when a
statutory exception applies.

The [local draft comparisons](vic_draft_comparisons.json) match section 96
on the supplied domain and differ for 94E, 94I, 95, 97A and 98. Examples
include requiring every disclosure trigger together, using completion of
occupation instead of its commencement, and ignoring written disagreement
with a report. Sections 94F, 94G, 94H and 97 remain unbound because the
drafts omit necessary findings or combine distinct duties. Twelve recorded
attempts used 8,217 prompt and 2,389 generated tokens. These differences
concern the draft encodings. No conflict in the legislation was established.

## Fair Work guaranteed earnings

The [guaranteed earnings model](../docs/FAIR_WORK_GUARANTEED_EARNINGS.md)
checks sections 328–333. Four configured interactions check the high-income
prerequisite for compliance and termination payments, a later enterprise
agreement, and the priority of exclusions over earnings inclusion.
The latter two overlaps are intended interactions. The
[rule checks](rule_conflict_checks.json) do not establish an actual
statutory contradiction.

The [local comparisons](fair_work_guarantee_bindings.json) found differences
in the termination route, notice duty, undertaking conditions, alternative
short-period and superannuation routes, and threshold-change comparator.
The full-time and other-employee section 329 drafts agreed under the supplied
rate interpretations. These are encoding findings.

## Fair Work general protections scope

The [scope model](../docs/FAIR_WORK_PROTECTION_SCOPE.md) connects sections
338–339 and the two referral routes to the existing section 340 grounds.
Four additional [rule checks](rule_conflict_checks.json) test independent
direct and referral coverage, a substitution outside the direct route,
and the requirement for scope in the configured section 340 route.
The overlaps are intended possibilities under the supplied classifications.

The [local comparisons](fair_work_protection_scope_bindings.json) found
differences in alternative effects, qualifying employers and combinations
of substitutions. The focused paragraph 338(1)(e) retry remains incomplete
under its supplied mapping. Sections 30H and 30S remain unbound. These
findings do not establish a statutory contradiction.

## Acts Interpretation commencement and service

The [model](../docs/ACTS_COMMENCEMENT_AND_SERVICE.md) covers sections
3, 3A, 4, 7, 25C, 28A and 33B. Six additional configured checks distinguish
commencement defaults, early exercise and effect, preservation and revival,
service recipients, and remote meeting permission. Early exercise can
coexist with limits on early effects. Preservation of an accrued right
can coexist with the no-revival rule for a different matter.

The [draft comparisons](acts_interpretation_commencement_bindings.json)
show omissions and alternative-versus-conjunctive readings under the
stated mappings. Four drafts remain unbound. These results do not
establish a conflict in the legislation.

## Migration visa status

The [visa-status model](../docs/MIGRATION_VISA_STATUS.md) connects sections
13–15 with selected visa permission and historical deeming rules. Six new
configured checks test lawful versus unlawful status, cancellation exceptions,
conditional re-entry, passport presentation and the section 68 exception.
The [local comparisons](migration_visa_status_bindings.json) show omissions
and differences under the supplied mappings. Four drafts remain unbound.
These checks do not establish a statutory contradiction.

## Migration visa grant and travel

The [travel model](../docs/MIGRATION_VISA_TRAVEL.md) connects selected
sections 40–42. Six new configured checks distinguish the visa requirement
from its exceptions, the offshore gate from unqualified work permission,
and a waived condition from an operative restriction. A travel exception
can coexist with unlawful status. These are intended interactions.

The [local comparisons](migration_visa_travel_bindings.json) show differences
in the supplied draft encodings. Four drafts remain unbound. The checks do
not establish a statutory contradiction.

## Corporate books and external administration

The [model](../docs/CORPORATE_BOOKS_AND_ADMINISTRATION.md) connects
sections 198F–198G. Six configured checks distinguish current and former
book access, officer conduct, exceptions and administrator priority.
Conduct elements may coexist with an exception or an unterminated deed.
These intended overlaps do not establish a statutory contradiction.
The [local comparisons](corporate_books_admin_bindings.json) record
differences under the supplied mappings.


## Corporate insolvent trading

The [model](../docs/CORPORATE_INSOLVENT_TRADING.md) connects sections
588G, 588GA, 588GB and 588H. Eight configured checks test the civil scope
gate, criminal elements alongside a better course, orders preventing
compliance or evidence exclusions, and the limited effect of the disposition
exclusion. Solvency evidence can coexist with an exclusion of the defence.
Reasonable steps remain a separate defence for consideration.

The [local comparisons](corporate_insolvent_trading_bindings.json) show
differences under the supplied mappings. The checks do not establish a
statutory contradiction. The newer compilation differs in the extracted
588GA definition and needs separate review.


## Australian Consumer Law redress

The [model](../docs/CONSUMER_REDRESS.md) connects sections 236–240.
Nine configured checks distinguish actual from likely loss, regulator
consent, qualifying proceedings, non-party orders and route-specific targets.
Damages and compensation injury screens can overlap for actual causal loss.
The [draft comparisons](consumer_redress_bindings.json) record differences
under the supplied mappings. These results do not establish a statutory
contradiction.


## Australian Consumer Law remedy orders

The [model](../docs/CONSUMER_REMEDY_ORDERS.md) connects accepted redress,
unfair-term declarations and non-punitive orders. Ten configured checks
test acceptance, same-loss limits, distinct non-party binding routes,
standard form requirements and the preventive-order duration limit.
An affected person can be bound under section 243B without accepting redress
under section 241. This is an intended interaction.

## Income tax loss utilisation

The [Division 36 model](../docs/TAX_DIVISION_36.md) connects selected loss
allocation, bankruptcy, payment and franking rules. Eight configured checks
exercise their interactions. A bankruptcy restriction and a later qualifying
payment can coexist because the payment rules provide a separate deduction
route. Corporate choice and non-corporate allocation use distinct scope gates.
The checks do not establish a contradiction in the legislation.

The [draft comparisons](tax_div36_bindings.json) identify eleven differing
encodings under the supplied mappings. These require review before use.

## Ordinary tax loss calculation

The [section 36-10 model](../docs/TAX_LOSS_CALCULATION.md) adds three
configured interactions. Earlier tax losses are excluded from the ordinary
calculation. Shipping adjustment can coexist with subtraction of net exempt
income. Franking conversion can create a loss year without an ordinary
positive loss. These interactions do not establish a statutory contradiction.

The [draft comparisons](tax_loss_calculation_bindings.json) record one
difference in the shipping gate under the supplied mapping.

## Fair Work casual employee choice

The [casual-choice model](../LeanAuLaw/Commonwealth/CasualEmployeeChoice.lean)
checks selected notification, response and status rules. A theorem confirms
that a pending dispute can prevent a new notification while an unresolved
dispute can be referred under the separate route. The
[finite checks](fair_casual_choice_checks.json) cover 1,561 assignments.

The [local draft comparison](fair_casual_choice_comparisons.json) finds
differences in five of eight refusal-ground assignments and 54 of 108
effective-day assignments under the recorded mappings. The notification draft
failed validation, including its retry. These differences concern the draft
encodings. No statutory contradiction is established.

## Judiciary Act section 39B

The [jurisdiction model](../LeanAuLaw/Commonwealth/JudiciaryOriginalJurisdiction.lean)
checks that a qualifying exclusion bars the represented Federal Court route.
The subsection 1D exception removes the 1C exclusion only. A stay remains
discretionary after the stated findings. The
[finite checks](judiciary_39b_checks.json) and Lean theorems cover selected
conditions, with legal classifications supplied.

The [draft comparisons](judiciary_39b_comparisons.json) show differences for
39B(1) and 39B(1D) under the recorded assumptions. The 39B(1B) draft matches
under its restricted mapping. No statutory contradiction is established.

## Crimes Act sentencing considerations

The [sentencing model](../LeanAuLaw/Commonwealth/FederalSentencing.lean)
checks selected section 16A factor conditions and exceptions, section 16B
existing-sentence considerations and section 16C financial circumstances.
The [finite checks](crimes_sentencing_checks.json) exercise 1,060 assignments.
The [draft comparison](crimes_sentencing_comparisons.json) finds two
differences in four section 16B assignments. Section 16C matches under
the stated findings. The initial section 16A draft failed validation.
The subsection 2A retry differed in 62 of 64 assignments under the restricted
mapping. No statutory contradiction is established by these comparisons.

## ASIC Act financial services conduct

The [conduct model](../docs/FINANCIAL_SERVICES_CONDUCT.md) checks sections
12DA, 12DD, 12DF and 12DG over 392 synthetic assignments. Four additional
[interaction checks](rule_conflict_checks.json) find raw overlap between
the general misleading-conduct screen and its document exception. The
effective screen excludes both document and continuous-disclosure exceptions.
The part-price screen excludes Chapter 6 securities dealings.

A section 12DG prosecution defence can coexist with a failure of the
general supply duty. The defence concerns a qualifying offer to a customer.
These findings use supplied legal classifications and do not establish a
contradiction in the Act.

Section 12DB adds three interaction checks. The testimonial presumption
applies only in the specified proceeding when contrary evidence has not been
adduced. Contrary evidence can coexist with an independent finding of
misleading conduct. The document exception excludes the effective screen.
The [local draft](financial_services_local_drafts.json) overstates the
presumption and received a truncated source prefix. The reviewed model uses
the full pinned provision.

Sections 12DC and 12DE extend the [financial-services checks](financial_services_conduct_checks.json).
Section 12DC separates land-related representations from the subsection (2A)
conduct screen. Section 12DE separates intent when offering an item from
failure to provide it within the applicable time. The three new interaction
checks show raw overlap with the subsection (2A) exceptions, disjointness
after applying them, and possible overlap with the independent intent screen.
These are properties of the supplied classifications.

Sections 12DH–12DJ and 12DM add referral, acceptance, consumer conduct and
unsolicited-payment screens. The [finite checks](financial_services_conduct_checks.json)
separate intent at acceptance from reasonable grounds for believing timely
supply unavailable. Both can apply. The three new interaction checks also
confirm that the reasonable-cause exceptions exclude their respective
assertion and invoice screens. The findings depend on supplied legal
classifications and do not determine criminal guilt.

## ASIC trading schemes, cards and information providers

The [market model](../docs/FINANCIAL_MARKET_CONDUCT.md) adds 2,800 finite
checks for sections 12DK, 12DL and 12DN. Five new
[interactions](rule_conflict_checks.json) test scheme scope, permitted
card sending, written conversion requests and publication exceptions.
The general information-provider rule can overlap advertisements and
connected-supply publications. The effective exclusion removes those
cases and applies only to sections 12DA, 12DB, 12DC and 12DF.

The checks use supplied findings about scheme participants, prospects,
card types and publication connections. They do not determine criminal
liability or establish a contradiction in the Act.

## ASIC add-on insurance

The [add-on insurance model](../docs/ADDON_INSURANCE.md) checks timing,
sale, offer and opt-out screens for sections 12DO–12DS. Three new
[interactions](rule_conflict_checks.json) check the principal sale exception,
the offer exceptions and the possible overlap of direct and indirect notices.
The [finite cases](addon_insurance_checks.json) include the local calendar
boundaries and the sale-time limit. Sections 12DT–12DZ and applicable
instruments require separate assessment before reaching a legal conclusion.

The [refund and exemption model](../docs/ADDON_INSURANCE_EXEMPTIONS.md)
adds sections 12DT–12DZA. Its 3,921 finite cases cover refund deadlines,
amounts, and exemption combinations. Three new
[interaction checks](rule_conflict_checks.json) verify the order override
and adviser exclusion. The model keeps instrument applicability and
criminal responsibility as separate findings.

## ASIC financial services warranties

The [warranties model](../docs/FINANCIAL_SERVICE_WARRANTIES.md) adds
sections 12EA–12ED. The [interaction checks](rule_conflict_checks.json)
show that section 12EB invalidity and section 12EC protection can coincide
before the limitation is applied. Protection removes invalidity only where
the specified limitation is the sole ground. The buyer's established
unfairness or unreasonableness excludes that protection. These results
depend on the supplied findings.

## ASIC enforcement

The [enforcement model](../docs/ASIC_ENFORCEMENT.md) adds sections
12GA–12GBC. The [interaction checks](rule_conflict_checks.json) show
that the general and special offence screens can coincide on supplied
facts. They also check the 12DA exclusion, the aggregate fine time
condition and the pecuniary penalty ceiling. These screens do not
determine guilt, double punishment or the appropriate penalty.

## ASIC indemnities and recovery

The [recovery model](../docs/ASIC_RECOVERY.md) adds sections 12GBD,
12GC and 12GCA. The [interaction checks](rule_conflict_checks.json)
show that default and security can coexist, with security requiring
cancellation of the order. The screened execution route excludes
cancellation. An indemnity is void under section 12GBD only to the extent
it contravenes the prohibition. The compensation duties depend on the
court's assessment of the specified orders and fine.

## ASIC remedies

The [remedies model](../docs/ASIC_REMEDIES.md) adds sections 12GD, 12GF,
12GFA and 12GG. The [interaction checks](rule_conflict_checks.json)
show that consent can support an injunction without subsection (1)
satisfaction. They distinguish the public-applicant undertaking restriction
from the Minister's undertaking route and exclude intentional or fraudulent
causation from the specified 12DA damages reduction. Other limits on recovery
require separate assessment.

## ASIC attribution and defences

The [attribution model](../docs/ASIC_ATTRIBUTION_DEFENCES.md) adds sections
12GH–12GJ. The [interaction checks](rule_conflict_checks.json) exclude
unauthorised conduct from the screened attribution route, and exclude
reliance on an ineligible person or without required notice or leave.
The jurisdiction screen preserves High Court section 75 jurisdiction.
These checks use supplied authority and court findings.

## ASIC transfers and orders

The [transfer and orders model](../docs/ASIC_TRANSFER_ORDERS.md) adds
sections 12GK, 12GL, 12GLA and 12GLB. The [interaction checks](rule_conflict_checks.json)
require remedial power for the 12GK transfer and preserve the alternative
related-proceeding route. They also require both adverse publicity limbs
and show that non-punitive and adverse publicity eligibility may coincide.
The Court retains the relevant discretion.
## ASIC proportionate liability

The [proportionate liability model](../docs/ASIC_PROPORTIONATE_LIABILITY.md)
adds sections 12GNA and 12GP–12GV. The [interaction checks](rule_conflict_checks.json)
exclude an intentional or fraudulent concurrent wrongdoer from the
section 12GR limit, require the specified judgment for contribution
protection, and screen aggregate compensation and prior-party joinder.
The checks use supplied findings and do not establish a statutory contradiction.
## ASIC infringement notices

The [infringement model](../docs/ASIC_INFRINGEMENT_NOTICES.md) adds sections
12GW and 12GX–12GXH. The [interaction checks](rule_conflict_checks.json)
exclude withdrawn notices from the payment discharge and require the
specified conditions for instalment and withdrawal refunds. The ordinary
and repeated-failure screens can coincide on supplied facts. These checks
do not establish that a particular notice is valid.
## ASIC substantiation notices

The [substantiation model](../docs/ASIC_SUBSTANTIATION_NOTICES.md) adds
sections 12GY–12GYC. The [interaction checks](rule_conflict_checks.json)
exclude a prescribed provider in the specified circumstances, distinguish
the particular-material privilege from the general compliance duty, and
screen the knowledge and accompanying-statement exceptions. An application
and an extension can coincide, but only an operative extension changes the
deadline. The checks use supplied legal findings.
## ASIC jurisdiction and disclosure

The [jurisdiction and disclosure model](../docs/ASIC_JURISDICTION_DISCLOSURE.md)
adds sections 12HA–12HD. The [interaction checks](rule_conflict_checks.json)
require an investigation for the Subdivision power, exclude documents
obtained from the person, and distinguish the mandatory compliance order
from the Court's document-specific refusal power. They also screen
written consent and the separate Part 3 declaration route.
## ASIC investigations

The [investigations model](../docs/ASIC_INVESTIGATIONS.md) adds sections
13–18. The [interaction checks](rule_conflict_checks.json) exclude the
specified corporations provisions from the section 13 route, preserve
delegation alongside a direction to comply, and distinguish discretionary
from directed reporting. Agency and person disclosures can coincide on
supplied findings. These interactions do not establish statutory conflict.
## ASIC examinations

The [examinations model](../docs/ASIC_EXAMINATIONS.md) adds sections
19–27, including 22A. The [interaction checks](rule_conflict_checks.json)
require the notice scope, screen permitted attendance and distinguish
recording powers from the duty on request. Lawyer participation can
coincide with a stop direction. The use restriction applies outside the
specified proceeding connection and conditions bind the specified copies.
## ASIC inspection and production

The [books model](../docs/ASIC_BOOKS.md) adds sections 28–30B. The
[interaction checks](rule_conflict_checks.json) screen excluded books,
required purposes for auditor and liquidator notices, and the allegation
condition for the liquidator contravention route. Sections 30A and 30B
have their own purpose gates. Their confidentiality provisions can
coincide with the extension powers on supplied findings.
## ASIC production and use

The [production model](../docs/ASIC_PRODUCTION.md) adds sections 31, 32A, 33,
34 and 37. The [interaction checks](rule_conflict_checks.json) require
possession for the audit-document route, constrain exercise to the
authorisation and exclude warrant books from the proceeding-use and
retention powers in section 37. Inspection duties may coexist with the
broader permission to allow inspection.
## ASIC information sharing

The [sharing model](../docs/ASIC_SHARING.md) adds sections 38–39D. The
[interaction checks](rule_conflict_checks.json) require the missing-books
failure, specified conditions and foreign agreement where applicable.
They distinguish objection consideration, decision notice and the
condition-offence notice requirement. The additional Crimes Act
application requires a covered indictable offence.

## ASIC applied-provision modifications

The [modifications model](../docs/ASIC_MODIFICATIONS.md) adds sections
39E–39I. The [interaction checks](rule_conflict_checks.json) screen necessity,
state-law recipients and the court, tribunal and FOI qualifications to
access disapplication. The configured checks do not establish legal conflicts.

## ASIC disclosure powers

The [disclosure model](../docs/ASIC_DISCLOSURE_POWERS.md) adds sections
40–44. The [interaction checks](rule_conflict_checks.json) screen section
40 purposes, knowledge, matching section 43 grounds and purposes, and
the section 44 investigation requirement. These checks cover configured
interactions only.

## ASIC private disclosures and proceedings

The [proceedings model](../docs/ASIC_DISCLOSURE_PROCEEDINGS.md) adds sections
47–50. The [interaction checks](rule_conflict_checks.json) screen attendance,
stop directions, prosecution findings, assistance exclusions and written consent.
These checks cover the configured interactions only.

## ASIC audit deficiencies

The [audit-deficiency model](../docs/ASIC_AUDIT_DEFICIENCIES.md) adds sections
50A–50E. The [interaction checks](rule_conflict_checks.json) screen reasonable
weakness, the six-month period, consideration of submissions, consultation
and separate publication of comments. These checks cover configured interactions.

## ASIC hearings

The [hearing model](../docs/ASIC_HEARINGS.md) adds sections 51–56. The
[interaction checks](rule_conflict_checks.json) screen exclusions, public
requests, mandatory privacy, consideration and attendance protection.
These checks cover configured interactions only.

## ASIC hearing procedure

The [procedure model](../docs/ASIC_HEARING_PROCEDURE.md) adds sections 57–60,
including 59A. The [interaction checks](rule_conflict_checks.json) screen
submission timing, attendance, natural justice, CCIV representation, virtual
hearings and the relevance of material. These checks cover configured interactions.

## ASIC court references and protections

The [protections model](../docs/ASIC_HEARING_PROTECTIONS.md) adds sections
61–65. The [interaction checks](rule_conflict_checks.json) screen pending
references, intent or recklessness, reasonable excuse, materiality and the
false-information defence. These checks cover configured interactions only.

## ASIC privilege and compliance

The [privilege model](../docs/ASIC_PRIVILEGE_AND_COMPLIANCE.md) adds sections
66–70. The [interaction checks](rule_conflict_checks.json) screen reasonable
excuse, prior claims, falsity exceptions, consent and written certification.
These checks cover configured interactions only.

## ASIC orders

The [orders model](../docs/ASIC_ORDERS.md) adds sections 71–73 and 75.
The [interaction checks](rule_conflict_checks.json) screen the information
failure, order categories, operator rights, Gazette notice and copies.
These checks cover configured interactions only.

## ASIC examination evidence

The [evidence model](../docs/ASIC_EXAMINATION_EVIDENCE.md) adds sections
76–79. The [interaction checks](rule_conflict_checks.json) screen privilege,
unavailability, cross-examination limits and notice and objection requirements.
These checks cover configured interactions only.

## ASIC report and copy evidence

The [report evidence model](../docs/ASIC_REPORT_EVIDENCE.md) adds sections
80–83. The [interaction checks](rule_conflict_checks.json) screen true-copy
proof, criminal proceedings, delivery, opportunity, mandatory grant and
unfair-prejudice refusal. The section 82 override of the base section 81 route
is an intended overlap. These checks cover configured interactions only.

## ASIC authority and service

The [authority model](../docs/ASIC_AUTHORITY_AND_SERVICE.md) adds sections
84–88. The [interaction checks](rule_conflict_checks.json) screen corporate
roles, evidence requests, Division 6 exclusion, reasonable belief, production
timing and examination scope. These checks cover configured interactions only.

## ASIC expenses and effect

The [expenses model](../docs/ASIC_EXPENSES_AND_EFFECT.md) adds sections
89–93. The [interaction checks](rule_conflict_checks.json) screen payer
selection, investigation outcomes, order form, unpaid debt, compliance
protection and express limitations. These checks cover configured interactions only.

## ASIC governance

The [governance model](../docs/ASIC_GOVERNANCE.md) adds sections 94–98.
The [interaction checks](rule_conflict_checks.json) screen business directions,
office purposes, commissioner distinctness, Division membership, chair
selection and quorum. These checks cover configured interactions only.

## ASIC delegation and meetings

The [delegation model](../docs/ASIC_DELEGATION.md) adds sections 99–103.
The [interaction checks](rule_conflict_checks.json) screen transition timing,
sealing, written agreements, restricted functions, ministerial prohibitions,
attribution and meeting requests. The overlap between ministerial approval and
the separate prohibition is intentional. These checks cover configured
interactions only.

## ASIC meetings and office

The [meetings model](../docs/ASIC_MEETINGS_AND_OFFICE.md) adds sections 105–110.
The [interaction checks](rule_conflict_checks.json) screen presiding routes,
casting votes, term limits, office-ending events and resignation form. Quorum
thresholds and binary voting examples are checked in Lean. These checks cover
configured interactions only.

## ASIC member conditions

The [member conditions model](../docs/ASIC_MEMBER_CONDITIONS.md) adds sections
111–115. The [interaction checks](rule_conflict_checks.json) screen absence,
reasonable excuse, retirement consent, invalidity certificates, benefit
opinions and superannuation eligibility. These checks cover configured
interactions only.

## ASIC acting appointments and staff

The [acting and staff model](../docs/ASIC_ACTING_AND_STAFF.md) adds sections
116–120. The [interaction checks](rule_conflict_checks.json) screen acting
membership thresholds, substitution, vacancy limits, written agreements and
transfer protections. These checks cover configured interactions only.

## ASIC interests and staff

The [interests model](../docs/ASIC_INTERESTS_AND_STAFF.md) adds sections 121–123
and 125. The [interaction checks](rule_conflict_checks.json) screen written
instruments, pecuniary interests, product identification, relationship
expectations, notice timing and intentional or reckless failure. These checks
cover configured interactions only.

## ASIC confidentiality

The [confidentiality model](../docs/ASIC_CONFIDENTIALITY.md) adds sections 126–127.
The [interaction checks](rule_conflict_checks.json) screen awareness, protected
information, audit notice, corporate restrictions and the authorised-disclosure
exception. The audit and FAR overlaps represent separate restrictions on
otherwise applicable routes. These checks cover configured interactions only.

## Constitution Senate rotation

The [Senate rotation model](../docs/CONSTITUTION_SENATE_ROTATION.md) adds
sections 10–14. The [interaction checks](rule_conflict_checks.json) screen
State-law limits, writ timing, class balance, election windows and rotation
changes. These checks cover configured interactions only.

## Constitution Senate membership

The [membership model](../docs/CONSTITUTION_SENATE_MEMBERS.md) adds sections
15–21. The [interaction checks](rule_conflict_checks.json) screen vacancy timing,
Governor advice, party requirements and exceptions, presidential selection,
resignation, absence and notification. These checks cover configured
interactions only.

## Constitution Senate voting and House representation

The [House model](../docs/CONSTITUTION_HOUSE.md) adds sections 22–30. The
[interaction checks](rule_conflict_checks.json) screen the default quorum,
strict rounding threshold, Original State minimum, population exclusion,
first-election proviso, constitutional limits, division boundaries and elector
qualification. These checks cover configured interactions only.

## Constitution House elections and proceedings

The [elections model](../docs/CONSTITUTION_HOUSE_ELECTIONS.md) adds sections
31–40. The [interaction checks](rule_conflict_checks.json) screen writ timing
and fallback, historical qualification conditions, resignation, absence,
quorum and the Speaker's casting vote. These checks cover configured
interactions only.

## Constitution membership and parliamentary powers

The [membership model](../docs/CONSTITUTION_MEMBERSHIP.md) adds sections 41–50.
The [interaction checks](rule_conflict_checks.json) screen voting protection,
oath subscription, disqualification grounds and exceptions, vacancy, fees,
historical liability, determination and allowance. These checks cover
configured interactions only.

## Constitution legislative powers

The [section 51 model](../docs/CONSTITUTION_POWERS.md) represents the 40 listed
heads. The [interaction checks](rule_conflict_checks.json) screen express limits
on taxation, bounties, State banking and insurance, corporations, medical
services, property, railways, industrial disputes and State referrals. A
separate listed benefit can coexist with the medical civil-conscription limit.
These checks cover configured interactions only.

## Constitution legislative procedure

The [legislative procedure model](../docs/CONSTITUTION_LEGISLATION.md) adds sections
52–60. The [interaction checks](rule_conflict_checks.json) screen Senate
origination and amendment limits, appropriation and tax conditions, the
double-dissolution exclusion, joint-sitting prerequisites and assent notices.
These checks cover configured interactions only.

## Constitution executive government

The [executive model](../docs/CONSTITUTION_EXECUTIVE.md) adds sections 61–70. The
[interaction checks](rule_conflict_checks.json) screen representative capacity,
Council advice, ministerial membership and historical limits, appointment
delegation, and transfer conditions. These checks cover configured interactions
only.

## Constitution judicature

The [judicature model](../docs/CONSTITUTION_JUDICATURE.md) adds sections 71–80.
The [interaction checks](rule_conflict_checks.json) screen judicial removal,
remuneration, age limits, historical appeal protections, jurisdiction and trial
venue. The State Supreme Court appeal floor may overlap a purported
parliamentary bar. These checks cover configured interactions only.

## Family maintenance and property

The [Family Law Act model](../docs/FAMILY_MAINTENANCE.md) adds 16 checks
for reasonable ability, reasons for inability, trustee participation, leave,
urgent relief, order specification, de facto thresholds and geography.
Four checks expect overlap between distinct effects or parallel jurisdictional
routes. No configured check failed its expected result. These findings do not
resolve unmodeled interactions or establish that the legislation is conflict-free.


## Corporate oppression

The [oppression model](../docs/CORPORATE_OPPRESSION.md) adds eight configured
checks. They cover alternative grounds, standing, constitutional changes and
timely lodgement. Two scenarios permit overlap between independent findings.
These checks do not determine judicial discretion.


## Corporate derivative proceedings

The [derivative model](../docs/CORPORATE_DERIVATIVE_PROCEEDINGS.md) adds
13 configured checks for leave, notice, director findings, substitution,
ratification and disposal. Some overlaps represent separate effects or
missing findings in a partial screen. The checks do not resolve judicial
discretion or establish a contradiction in the Act.


## Judiciary Act removal and remittal

The [jurisdiction model](../docs/JUDICIARY_REMOVAL.md) adds 13 configured
checks for exclusivity exceptions, investment, removal, transmission and
remittal. The checks distinguish mandatory and discretionary routes.

## Judiciary Act application of law

The [application model](../docs/JUDICIARY_APPLICATION.md) adds 13 configured
checks for criminal jurisdiction, discretionary decline, applicable laws,
location precedence and the common-law fallback. These checks cover the
supplied scenarios only.

## Judiciary Act Federal Court procedure

The [Federal Court procedure model](../docs/JUDICIARY_FEDERAL_PROCEDURE.md)
adds eleven configured checks for venue priority, sentencing law, court
rules, parallel jurisdiction and section 70 overrides. Three scenarios
expect overlap with a separate constraint or route.

## Judiciary Act reservation and appeal

The [review model](../docs/JUDICIARY_REVIEW.md) adds fourteen configured
checks for reservation modes, counsel timing, venue, evidence grounds,
certificate effects and special leave. Two scenarios expect overlap
between separate powers or procedural stages.

## Criminal Code foundations

The [foundation model](../docs/CODE_FOUNDATIONS.md) adds eight checks for
chapter scope, intoxication provisions and element proof. Three scenarios
expect overlap between separate scopes or permissions.

## Competition conduct

The [competition interaction report](competition_conduct_conflicts.md) covers
selected Part IV routes and their limits.

## Capital gains discount

The [discount interaction report](capital_gains_discount_conflicts.md) covers
selected event exclusions, equity thresholds and percentage routes.

## Affordable housing discount

The [housing interaction report](affordable_housing_conflicts.md) covers selected current and prospective discount routes, calculations and elections.

## Foreign-resident discount

The [foreign-resident interaction report](foreign_resident_discount_conflicts.md) covers selected percentage and new-dwelling routes.

## Discount acquisition timing

The [timing interaction report](discount_acquisition_timing_conflicts.md) checks selected rollover and inheritance exceptions.

## Discount percentage overlap

The [percentage overlap review](discount_percentage_overlap.md) records a hypothetical 50% and 55% route difference for further legal review.

## Trust capital gains

See the [trust attribution interaction checks](trust_capital_gains_conflicts.md) for the shortfall adjustment, gross-up and resident trustee choice.

## Environmental referrals

The [referral interaction report](environmental_referrals_conflicts.md) checks selected historical referral and decision gates. December amendments remain outside that model.

The [environmental referral reform report](environmental_referral_reform_conflicts.md) checks additional referral, continuation and lapse interactions.

## Environmental assessment

The [assessment interaction report](environmental_assessment_conflicts.md)
checks selected section 87A routes and later assessment reforms, including
information requests and notices.

## Assessment approach changes

The [change interaction report](environmental_assessment_change_conflicts.md)
checks the prospective section 92 table, report cutoffs and notice duties.

## Corporate document sending

The [document sending report](corporate_document_sending_conflicts.md)
checks selected interactions between sending methods, elections and notice
duties. It also records counterexamples to a local notice draft.

## Uncontactable members

The [uncontactable-member report](corporate_uncontactable_conflicts.md)
flags differing deemed times under sections 110H and 110JA for further
interpretation when both are assumed applicable.

## Constitution new States and territories

The [interaction review](constitution_new_states_conflicts.md) examines
consent, seat requirements and deputies, including the possible overlap
between sections 123 and 124.

## Constitution founding provisions

The [founding review](constitution_founding_conflicts.md) distinguishes the
Act's historical provisions from the scheduled Constitution.

## Tendency and coincidence evidence

The [interaction review](evidence_tendency_conflicts.md) checks the
relationship between the notice routes, court directions and prosecution use.

## Credibility evidence

The [credibility review](evidence_credibility_conflicts.md) checks leave
exceptions alongside the remaining witness and non-witness restrictions.

## GST tax documents

The [document interaction review](gst_tax_documents_conflicts.md) checks
thresholds, attribution exceptions and adjustment-note deadlines.

## Electoral nominations

The [nomination review](electoral_nominations_conflicts.md) checks eligibility,
strict deadlines, rejection and deposit-return interactions.

## Release orders

The [source-bound review](release_order_scopes.json) compares Migration Act
section 183 with Corporations Act section 489B. Under an assumed overlap,
the constraints admit bail or custody, and release from immigration detention
violates section 183. Actual overlap and statutory definitions require review.
The original draft signatures describe different events and do not establish
a conflict between the Acts.

## Family Tax Benefit adjustment triggers

The [adjustment checks](family_tax_benefit_adjustment_checks.json) examine
the energy-supplement grandfathering rule and advance-repayment triggers.
A disqualifying historical event prevents restoration in the model. The
repayment exceptions are supplied findings and amounts remain unmodeled.
These checks establish no statutory contradiction.

## Family Tax Benefit income tests

The [income checks](family_tax_benefit_income_checks.json) examine the
listed-payment and permanently blind exceptions, free-area boundaries,
and maintenance income for couples. The free-area table uses actual receipt
before partner income is added. No contradiction is established by these
selected calculations. Annualisation and statutory disregards remain inputs.

## Family Tax Benefit duplicate rent assistance

The [offset checks](family_tax_benefit_rent_offset_checks.json) examine
the order of clauses 38J and 38K, their different partner exclusions and
annualisation factors, and the floor for a recalculation. No contradiction
is established for the modeled cases. Payment rates and decision facts are
supplied, and the checks reject inconsistent negative differences.

## Family Tax Benefit supplements

The [supplement checks](family_tax_benefit_supplement_checks.json) cover
multiple-birth counts, the section 59A determination route and the Part A
income cutoff. The income cutoff takes precedence over the per-child
calculation. The checks establish no contradiction for the modeled cases.

## Fair Work Schedule 4 transitions

The [Schedule 4 checks](fair_work_schedule4_transition_checks.json) distinguish
strict post-commencement events, the 2014 award rule and the exclusion for
earlier arrangements. Clause 8A leaves exact simultaneity open. No
contradiction is established by these application-gate checks. The underlying
substantive provisions require separate assessment.

## Family Assistance adjusted income

The [adjusted-income checks](family_assistance_adjusted_income_checks.json)
cover the death-year formula, couple income selection and the separation
override. The formula is pinned to the EPUB image and its alternative text.
The entitlement comparison and component definitions remain supplied
findings. No contradiction is established in the checked cases.

## Family Assistance rate interaction

The [interaction checks](family_assistance_rate_interaction_checks.json)
apply the Schedule 3 separation finding before the Schedule 1 rate tests.
They check the shared listed-payment exception and income thresholds.
The selected rules give consistent intermediate results in the checked
cases. Entitlement and the underlying payment classifications remain
separate findings.

## Privacy statutory tort

The [privacy checks](privacy_tort_checks.json) examine the clause 7 elements,
clause 8 defences, the under-18 exemption and clause 11 damages limits.
They confirm the encoded exclusions and cap boundaries in the tested cases.
The public-interest balance, other exemptions and constitutional application
remain supplied findings. No statutory contradiction is established.

The [exemption checks](privacy_exemption_checks.json) distinguish the
journalism, agency, law enforcement and intelligence routes by assessed
portion. They preserve the separate good-faith and publication conditions.
The model uses supplied findings for roles and functions.

The [limitation checks](privacy_limitation_checks.json) compare strict
deadlines, the single-publication date and the six-year limit for a court
order. Calendar dates and judicial findings are supplied. The deceased-person
bar leaves the separate costs power available in the specified circumstances.

## Australian Consumer Law guarantee limitations

The [section 64A checks](consumer_guarantee_limitation_checks.json) distinguish
household goods and services, excluded goods guarantees, permitted remedies
and the buyer's established unfairness finding. Section 64A protection is
limited to voidness merely because of the specified limitation. Other
grounds of invalidity remain separate. No contradiction is established.
