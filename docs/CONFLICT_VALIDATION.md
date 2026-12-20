# Australian law interaction checks

The [Family Assistance capitalisation checks](../reports/family_maintenance_capitalisation_checks.json)
cover the selected clause 24 period precedence, age boundaries and exact
proration rules. The supplied Secretary findings remain subject to review.

## Child Support income

The [section 43 interaction checks](../reports/child_support_income_checks.json)
and [section 41 checks](../reports/child_support_child_income_checks.json)
exercise the section 5B foreign-income exclusion, section 44 precedence,
reciprocal-case routing and the negative-result floor. Lean proves excluded
income cannot increase the ordinary calculation and that reciprocal liability
blocks the single-case routes. The checks found no violation of these encoded
invariants. Other Part 5 modifications and factual classifications require
separate review.

The [configured report](../reports/rule_conflict_checks.json) evaluates
327 Boolean scenarios against reviewed rules. All 327 match their stated
expectations. There are 267 disjoint scenarios and 60 with expected overlap.
An overlap can represent an intended exception or override.

For example, the Acts Interpretation Act section 2F check binds the
family-relationship test in subsection (6) to the negative family condition
in subsection (1)(b). The modeled de facto test and family test have no
overlapping assignment. This follows from the supplied bindings.

The checks enumerate the supplied Boolean inputs. They do not discover
unconfigured interactions, establish factual findings, resolve competing
interpretations or prove that Australian laws contain no conflicts.
Review the [scenario definitions](../data/conflict_scenarios.json) and their
interpretations when adding rules.

```sh
python3 tools/check_rule_conflicts.py --check
```

## Northern Territory criminal responsibility

The [NT Criminal Code interaction report](../reports/nt_criminal_code_checks.json)
records 441 passing finite comparisons, including 256 combinations of selected
guilt conditions. The modeled conditions exclude guilt when section 23 or 31
provides a bar, when the modeled emergency excuse applies, or when section 38
excludes responsibility. Section 38A adds a knowledge and prosecution-proof
condition for the applicable age band. Lean also proves these exclusions for
arbitrary supplied facts.

No unexpected conflict appeared in these encoded scenarios. The checks assume
the supplied applicability and factual findings, including any emergency
excuse. They do not decide guilt, interpret all offences or establish that
the legislation is free of conflicts. Reproduce after building Lean with
`python3 -m tools.check_nt_criminal_code --check`.

## Northern Territory evidence

The [NT Evidence Act report](../reports/nt_evidence_checks.json) records 1,298
finite comparisons. Its 256 combined admission cases distinguish an available
discretion from a decision to refuse and from mandatory bars under sections
137 and 138(1). Lean proves that either modeled mandatory bar excludes the
selected admission conditions. Sections 57–58 distinguish conditional
relevance findings, use of act evidence for a common-purpose finding, and
reasonable inferences from documents or things. These permissions do not
establish that a finding is true. Sections 59–62 add checks for hearsay,
non-hearsay-purpose exceptions, competency limits and personal knowledge.
The selected interactions include 32 combinations of sections 59 and 60 and
32 combinations of sections 60 and 61. Sections 140–142 use separately supplied
findings for their proof standards.

Sections 63–64 distinguish unavailable and available makers, the separate
called-maker route and document timing. Section 67 requires notice for the
specified routes, with a possible court direction when notice was not given.
Section 68 covers written objections and discretionary costs. The 512 cases
for section 64(2) vary the hardship and notice conditions independently.
Availability, hardship, deadlines and court directions are supplied findings.

The checks found no unexpected overlap in these selected conditions. Other
admissibility routes, statutory exceptions and judicial balancing require
separate analysis. Reproduce with
`python3 -m tools.check_nt_evidence --check` after building Lean.

The [PDF continuation audit](../reports/pdf_continuations.json) records the
recovered Governor-General Act section 4AA bindings. A configured check
tests the shared qualification exclusion against the modeled death paths.
The recovered text and its legal interpretation still require review.

The Fair Work Act checks cover the prescribed exclusions in sections 15L
and 15N and the mutually exclusive modeled statuses in sections 15P and
15Q for the same work and contract.

The Corporations Act checks cover reasonable steps, the absence of a
secretary and the subsidiary solvency conditions.

The [Queensland governance interaction report](../reports/qld_governance_conflicts.json)
checks five selected scenarios for sections 470, 477 and 478 of the
Residential Tenancies and Rooming Accommodation Act 2008. It records
intentional overlaps and the limits of the supplied findings. Reproduce it
with `python3 -m tools.check_qld_governance_conflicts --check --verify-lean`
after building Lean. The [draft comparisons](../reports/qld_governance_comparisons.json)
measure candidate differences separately from legislative interactions.

The [authority administration interaction report](../reports/qld_authority_administration_conflicts.json)
checks selected budget, seal, appointment, direction and outside-activity
rules in the Queensland tenancy Act. A valid direction and a failure to
comply can coexist. The report records this expected overlap separately
from the [local draft comparisons](../reports/qld_authority_administration_comparisons.json).
Run `python3 -m tools.check_qld_authority_administration_conflicts --check --verify-lean`
after building Lean to reproduce the configured checks.

The [employing office interaction report](../reports/qld_employing_office_conflicts.json)
checks the office's employment and delegation rules alongside the
authority's rules. It records expected overlaps and supplied assumptions.
The [draft comparisons](../reports/qld_employing_office_comparisons.json)
are separate from these interaction checks.

The [Queensland legal proceedings interaction report](../reports/qld_legal_proceedings_conflicts.json)
checks notice, marked reports, filing caps, diligence and the document
exception. Signature evidence can coexist with the appointment presumption.
The [draft comparisons](../reports/qld_legal_proceedings_comparisons.json)
record local model disagreements separately. Reproduce the checks with
`python3 -m tools.check_qld_legal_proceedings_conflicts --check --verify-lean`
after building Lean.

The [Queensland miscellaneous interaction report](../reports/qld_miscellaneous_conflicts.json)
checks address requests, court jurisdiction, official immunity, disclosure
and the special conduct-code penalty. The special penalty can exceed the
general limit by express exception. The [draft comparisons](../reports/qld_miscellaneous_comparisons.json)
record local model differences separately.

The [long-lease boundary checks](../reports/qld_long_leases_conflicts.json)
test selected commencement and duration combinations for sections 521–524.
A short sublease remains outside these exclusions even when its parent
lease is long. Other provisions may independently affect application.

The [notice and confidentiality interaction report](../reports/qld_notice_confidentiality_conflicts.json)
checks the two notice routes, reporting exceptions and permitted disclosure.
The [draft comparisons](../reports/qld_notice_confidentiality_comparisons.json)
record disagreements separately from statutory interactions.

## Disability confidentiality and privacy disclosure

The [interaction model](../LeanAuLaw/Commonwealth/DisabilityPrivacyInteraction.lean)
checks a communication by the Disability Discrimination Commissioner to the
Commission that performs the section 129 information duty. For the same
information, section 127(3A) removes the selected section 127(1) prohibition.
For an APP agency, the required disclosure supplies the APP 6.2(b)
Australian-law ground. APP consent alone does not remove the separate
section 127 prohibition.

The [report](../reports/disability_privacy_interaction.json) records 2,066
finite checks and pins both source compilations. The actual duty, agency
status and information scope remain supplied findings. Other APP
requirements and exceptions require separate assessment.

```sh
python3 -m tools.check_disability_privacy_interaction --check --verify-lean
```

## Australian Consumer Law information standards

The [information-standard interaction report](../reports/consumer_information_interactions_checks.json)
records 1,512 finite comparisons for sections 136, 137 and 137AA. The modeled
ordinary supply exception can coexist with a separate 137AA contravention.
The overseas-goods exclusion does not remove the services prohibition. See
[the model and its limits](ACL_INFORMATION_INTERACTIONS.md) for the supplied
findings and the distinction between a prohibition and a defence.

## Privacy tort remedies and procedure

The [70 finite checks](../reports/privacy_remedies_procedure_checks.json)
cover selected powers and limits. A connected apology can be considered for
damages while remaining excluded from fault and liability. Commissioner
participation requires leave, and Territory jurisdiction requires the modeled
constitutional and other jurisdictional limits. See
[the procedure model](PRIVACY_REMEDIES_PROCEDURE.md).

The [constitutional-route checks](../reports/privacy_constitutional_routes_checks.json)
cover 280 combinations of selected supplied findings. An unavailable
constitutional basis defeats the modeled tort screen. These checks do not
determine constitutional validity.

## Consumer Law schedule draft review

The [selected schedule comparison](CONSUMER_SCHEDULE_REVIEW.md) records
encoding differences for sections 2 and 26 and agreement for the limited
section 24 predicate. These are comparisons of supplied Boolean models,
not findings of conflict between laws.

## Family Law filing and hearing

The [section 60J interaction review](FAMILY_LAW_60J.md) checks the separate
hearing and referral conditions alongside section 60I's filing bar. An
exemption can remove the filing bar while the hearing bar still applies.

## Consumer Law linked credit liability

The [section 280 review](LINKED_CREDIT_DEFENCES.md) checks the exception to
section 278(1) and the distinct evidence windows for each transaction type.

## Consumer Law notice confidentiality

The [section 132A review](CONSUMER_NOTICE_CONFIDENTIALITY.md) checks the
interaction between the confidentiality prohibition, consent and disclosure
exceptions.

## Consumer ban and recall conferences

The [sections 132B–132D review](CONSUMER_BAN_CONFERENCE.md) checks mutually
exclusive request routes, appointment windows and duties following a
conference. The proofs cover the supplied findings and exclude urgent action.

The [sections 132E–132K review](CONSUMER_POST_BAN_CONFERENCE.md) checks the
post-ban route, conference conduct, urgent certification and supplier copies.
Section 132K(3) preserves the notice despite a failure to give a copy.

## Social Security transitional rules

The [Schedule 1A model](SOCIAL_SECURITY_TRANSITION_CORRESPONDENCE.md) checks
payment-specific correspondence, reference rewriting and incentive/rent
interactions. The saved model draft for clause 36 omits second-route
conditions and rate exclusions.
The [comparison report](../reports/social_security_transition_draft_comparisons.json)
records assumptions, counts and example assignments for clauses 2A and 36.

## Administrative review scope

The [scope checks](../reports/administrative_review_scope_checks.json) cover
selected schedule exclusions and the criminal-process jurisdiction bar.
The model proves that the Schedule 2 reasons exclusion does not itself
exclude section 5 review, and that an earlier application can avoid the
section 9A bar while remaining eligible for a discretionary stay.
These are scoped interactions using supplied classifications.

## GST food and taxable supplies

The [GST food checks](GST_FOOD.md) compare the encoded exclusions,
regulatory exceptions and schedule entries with 2,756 finite cases. No
unexpected result appeared in those cases. The Lean theorem
`foodGstFreeExcludesTaxable` also proves that a supply classified GST-free
under section 38-2 cannot be taxable under the modeled section 9-5 rule for
the same extent. The vending theorem proves the section 38-3 exclusion is
removed when the supplied regulatory findings hold.

This check assumes the factual classifications and any other GST-free routes
have been established. It does not decide whether a product falls within a
schedule description or rule out conflicts in other legislation.

## GST registration and turnover

The [turnover checks](GST_TURNOVER.md) include 500 finite comparisons
covering threshold equality, Commissioner satisfaction, supply exclusions,
12-month windows, date bounds and selected combined turnover calculations.
No unexpected result appeared. Section 188-10's meets and does-not-exceed
tests can both hold at the threshold. The model proves this at projected
equality and proves the four-year cutoff when the fraud exception does not
apply. Findings and calendar cutoffs are supplied.

## GST cross-border services

The [section 38-190 model](GST_CROSS_BORDER_SERVICES.md) has 7,506 finite
comparisons covering the five table routes, the restrictions and the
recipient deeming rule. Lean also proves selected override properties.
The checks use supplied findings for each extent and do not determine
residence, effective use or other GST-free routes.

The [local draft comparison](../reports/gst_cross_border_services_comparisons.json)
found no disagreements in 12 assignments for the two selected override
gates. The drafts remain unreviewed.

## GST exports of goods

The [export models](GST_EXPORTS.md) record 6,515 export comparisons and
3,622 traveller comparisons. They cover statutory routes, reimport
restrictions, timing boundaries, boat use and the traveller regulatory
routes. No unexpected result appeared in these finite checks. Findings
about documentation, approvals and dates remain inputs.

The [local draft comparison](../reports/gst_exports_comparisons.json)
found six disagreements in sixteen boat-definition assignments and none in
four reimport assignments. These are draft-to-model differences. They do not
establish a conflict between statutes.

## GST international transport

The [transport checks](GST_TRANSPORT.md) cover 11,124 finite comparisons
for sections 38-355 and 38-360 and selected place definitions. No unexpected
result appeared in these checks. The [local draft comparison](../reports/gst_transport_comparisons.json)
found eight disagreements in sixteen subsection (2) assignments and none
in eight subsection (3) assignments. These are differences between an
unreviewed draft and the encoded rule. They do not establish a conflict
between statutes.

## GST land and farming

The [land checks](GST_LAND.md) cover 1,268 comparisons for grants,
conditional leases, surrenders, subdivided farm land and farm supplies.
The checks found no unexpected encoded results. The
[local draft comparison](../reports/gst_land_comparisons.json) found two
disagreements in 128 section 38-475(1) assignments and none in 32
section 38-450(1) assignments. These abstract assignments compare drafts
with the encoded rules and do not establish statutory conflicts.

## GST classification priority

The [special supplies model](GST_SPECIAL_SUPPLIES.md) checks 3,506 cases
for selected exemptions and section 9-30 priority. Sections 38-385 and
40-100 can both describe a precious-metal supply before priority is
applied. Section 9-30(3) selects GST-free treatment for the modeled
non-elective overlap. An applicable input-taxing choice can instead
select input-taxed treatment. Lean proves the selected priority properties.

The [local comparison](../reports/gst_special_supplies_comparisons.json)
found no disagreements on the twenty assignments of two scoped drafts.
The initial broader prompt failed input validation and its attempts are
[recorded separately](../reports/gst_special_supplies_initial_drafts.json).
These results concern the encoded rules and do not establish that all
Australian laws are mutually consistent.

## GST residential premises

The [residential checks](GST_RESIDENTIAL.md) cover 7,064 comparisons of
rent, sale, long-lease and new-premises rules. Historical dispositions
and the five-year and subdivision exceptions are tested as supplied
findings. The [local comparison](../reports/gst_residential_comparisons.json)
found two disagreements on eight sale-exclusion assignments. An
incomplete subdivision draft omitted the renovation and replacement
conditions and differed on three of sixteen assignments. These are
draft-to-model differences, not established statutory conflicts.

## GST charities and going concerns

The [charity and going-concern checks](GST_CHARITIES_GOING_CONCERN.md) cover
8,152 comparisons, including strict valuation thresholds and the DGR
restriction. The model proves the section 9-30 priority for a qualifying
going concern that would otherwise be a financial input-taxed supply.
Financial status under the regulations remains a supplied finding.

The [local comparison](../reports/gst_charities_going_concern_comparisons.json)
found 21 disagreements in 32 DGR-gate assignments. An incomplete
going-concern draft omitted the definition and differed on one of 16
assignments. These differences do not establish a conflict between Acts.

## Banking financial claims scheme

The [Banking checks](../reports/banking_financial_claims_checks.json) cover
1,768 finite cases. The [model and source notes](BANKING_FINANCIAL_CLAIMS.md)
explain the per-holder cap and the section 16AIC exception to section 16AI.
The encoded transfer case gives no substituted APRA right and no remaining
scheme entitlement. Lean proves this override for arbitrary supplied amounts.
These checks do not establish that all banking provisions are conflict-free.

## Banking unclaimed moneys

The [unclaimed-money checks](../reports/banking_unclaimed_moneys_checks.json)
cover 3,003 finite cases, including seven-year boundaries, reporting thresholds,
notice exclusions and interest rounding. The [model notes](BANKING_UNCLAIMED_MONEYS.md)
describe the review result for inconsistent overlapping classifications.
The [Qwen comparison](../reports/banking_unclaimed_moneys_comparisons.json)
found six disagreements in eight assignments for section 69(1A), and none in
four assignments for section 69(5A). These are draft disagreements with the
selected model, not findings of a conflict in the legislation.

## Corporate voluntary administration

The [Corporations Act checks](../reports/corporate_voluntary_administration_checks.json)
cover 7,902 selected cases. The [model notes](CORPORATE_VOLUNTARY_ADMINISTRATION.md)
distinguish appointment permissions, connected-person restrictions, and the
exceptions to void dealings. A court's approval under one provision does not
automatically satisfy a different provision's leave requirement.

The [local draft comparison](../reports/corporate_voluntary_administration_comparisons.json)
found six disagreements in eight assignments for section 437D(2). These are
draft errors against the selected model. They do not establish a conflict in
the Act.

## Reserve Bank governance

The [selected governance model](RESERVE_BANK_GOVERNANCE.md) checks 1,636
combinations and boundaries. Lean proves that the modeled sections 7D and 7E
cannot both apply and that the payments board cannot use the section 7D route.
The consultation rule and the specified consequence of failing to consult
are modeled separately. These checks do not establish that all Australian
laws are mutually consistent.

## Current income tax core

The [income tax bridge](INCOME_TAX_CORE_CURRENT.md) confirms identical extracted
text for 12 selected sections across two compilations. The [Lean model](../LeanAuLaw/Commonwealth/IncomeTaxCoreCurrent.lean)
proves that its positive taxable income and ordinary tax loss screens cannot
both hold for the same supplied amounts. This result depends on the modeled
ordinary calculation and nonnegative adjusted net exempt income.

## Cartel provisions and exceptions

The [cartel model](CARTEL_PROVISIONS.md) checks 2,471 selected combinations.
The proofs distinguish the purpose and effect routes, require matching
competition, and separate fault from the civil elements. Exceptions are
evaluated for the relevant conduct and extent. These checks cannot resolve
whether a real arrangement meets a statutory definition or whether an
exception applies.

## Human rights complaint pathways

The [complaints model](HUMAN_RIGHTS_COMPLAINTS.md) checks 577 selected
combinations and boundaries. Lean distinguishes mandatory termination from
discretion, preserves the court time requirement when a leave exception applies,
and shows that an arguable complaint need not establish employment
unlawfulness under the Disability Discrimination Act model. These are
consistency checks on supplied findings. They do not resolve factual disputes
or establish that all provisions of either Act are consistent.

## Federal discharge and conditional release

The [Crimes Act release model](CRIMES_CONDITIONAL_RELEASE.md) checks 1,072
selected assignments and boundaries. Its proofs distinguish a proved charge
without conviction from release after conviction. They also preserve the
minimum non-parole exclusion and the exceptional-circumstances timing rule.
The checks rely on supplied judicial findings and classifications.

## Bankruptcy discharge

The [bankruptcy model](BANKRUPTCY_DISCHARGE.md) checks 3,246 selected
assignments and boundaries. It separates the ordinary period from effective
objections, distinguishes personal release from security enforcement, and
preserves the maintenance-order exception. The checks assume the supplied
legal classifications and do not resolve concurrent objections or review
proceedings.

## Child support application paths

The [Child Support model](CHILD_SUPPORT_APPLICATIONS.md) checks 1,361
selected assignments. Its proofs preserve age and couple restrictions even
when a territorial exception applies, and prevent acceptance under the
international-arrangement exclusion. The section 29B draft differed in
12 of 32 assignments, including cases where an alternative filing route
was sufficient. The comparison concerns the draft and the supplied model.
It does not establish a conflict between statutes.
