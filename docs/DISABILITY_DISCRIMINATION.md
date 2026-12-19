# Disability discrimination and workplace protections

This round models selected provisions of the
[Disability Discrimination Act 1992](https://www.legislation.gov.au/C2004A04426/latest),
compilation C2026C00456 dated 8 October 2026. The
[manifest](../data/campaign_manifests/disability-discrimination-act-1992-C2026C00456.json)
pins the official EPUB and the [source pins](../data/review_specs/disability_discrimination.json)
identify 16 extracted sections.

The [Lean model](../LeanAuLaw/Commonwealth/DisabilityDiscrimination.lean)
covers direct treatment and adjustments, indirect discrimination and reasonable
requirements, selected employment, education and services exceptions, and
disability standards. The model accepts findings about disability, comparators,
reasonableness, hardship and statutory scope. It does not determine those
findings from a person's circumstances. Sections 7, 8 and 11 are pinned for
context; their full scope and evidential operation are not formalised here.
The section 21A scope finding must include subsection (4).

## Draft evidence

The [comparison report](../reports/disability_discrimination_comparisons.json)
records nine unreviewed local drafts, 64 hypothetical assignments and two
disagreements. The section 34 draft uses a positive Division 2A input where
the statutory displacement excludes that division. Three earlier attempts at
section 6(3) failed identifier validation and are retained in the usage total.
The accepted syntax of a draft does not establish legal fidelity.

The [interaction checks](../reports/disability_discrimination_conflicts.json)
cover eight scenarios and 84 assignments. The
[Fair Work interaction report](../reports/disability_fair_work_interactions.json)
checks five scenarios for selected section 351 relationships. It also pins
sections 342, 360 and 361 of the
[Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/latest) for
context. Adverse action and reason findings are supplied.
Section 351(2)(a) considers all applicable listed anti-discrimination laws in
the place of action. A DDA finding alone does not decide that exception.
The Fair Work inherent-requirements exception is evaluated separately from
DDA section 21A. These checks test encoded relationships under supplied
findings. They cannot determine whether actual conduct is unlawful.

## Reproduce

```sh
python3 -m tools.cache_pinned_sources --key fair-work-act-2009
python3 -m tools.cache_pinned_sources --manifest data/campaign_manifests/disability-discrimination-act-1992-C2026C00456.json --key disability-discrimination-act-1992
lake build LeanAuLaw.Commonwealth.DisabilityFairWorkInteraction
python3 -m tools.verify_disability_discrimination
python3 -m tools.check_disability_discrimination --check --verify-lean
python3 -m tools.check_disability_interactions --check --verify-lean
python3 -m tools.check_disability_fair_work_interactions --check --verify-lean
```

Source material is from the Federal Register of Legislation, published by
the Office of Parliamentary Counsel. See the manifest for attribution and
reuse terms. Check the register for amendments before relying on a model.

## Information requests

The [information-request model](../LeanAuLaw/Commonwealth/DisabilityInformationRequests.lean)
adds sections 30 and 54A. The [source pins](../data/disability_information_source.json)
bind the full sections to the same compilation. Section 30(2) requires a
connection to the particular act and either the comparator or disability
condition. Subsection (3) requires produced, unrebutted evidence of the
specified absence of unlawful purpose. Subsection (4) preserves the section
54A(5) evidence-request qualification. Section 54A(6) separately tests the
absence of both kinds of evidence after a request or requirement.

The [finite checks](../reports/disability_information_checks.json) cover 316
assignments. Scope, purpose, evidence and rebuttal are supplied findings.
Other prohibitions and exceptions remain outside this selected model.
The [local draft evidence](../reports/disability_information_local_drafts.json)
records proposals and their differences from the selected reference gates.
Three Qwen3 8B proposals matched all 28 assignments for sections 30(2),
30(3) and 54A(6). They used 1,503 prompt tokens and 613 generated tokens
in 7.468 seconds. Cached token counts were unavailable. Draft agreement
does not establish legal correctness.

```sh
python3 -m tools.verify_disability_information
python3 -m tools.check_disability_information --check --verify-lean
python3 -m tools.draft_disability_information --check --verify-lean
```

## Participation, accommodation and administration

The [participation model](../LeanAuLaw/Commonwealth/DisabilityParticipation.lean)
adds selected routes under sections 23–29 and the section 29A hardship
qualification. The [source pins](../data/disability_participation_source.json)
identify eight sections in the same official compilation.

The premises screen distinguishes public premises and public facilities.
Accommodation offers and occupied accommodation have separate routes.
Refusal of alterations requires all five section 25(2)(d) conditions.
The small-residence and disability-specific charity exceptions are separate
findings. Land disposals by will or gift are excluded. Club admission and
membership are distinguished, and sport includes administration and coaching.
The section 29 screen requires discrimination in the exercise of a covered
Commonwealth function, power or responsibility.

The [finite checks](../reports/disability_participation_checks.json) cover
1,216 assignments, including composed hardship, alteration, club and sport
screens. Section 29A concerns the hardship of avoiding the particular
discrimination. Findings about scope, discrimination, reasonableness and
hardship are supplied. Other applicable provisions and exceptions still
require assessment. A false screen does not establish lawfulness.

The [local draft evidence](../reports/disability_participation_local_drafts.json)
records six Qwen3 8B tasks. Five matched their reference tables after splitting
the sport exception into its three paragraphs. The combined sport draft
disagreed on 12 of 16 assignments initially and six of 16 after feedback.
One paragraph draft first failed input validation. Recorded inference usage
was 3,710 prompt tokens and 1,235 generated tokens over 14.118 seconds.
The server did not provide cached-token counts. These comparisons do not
establish that the statutory interpretation is correct.

```sh
python3 -m tools.verify_disability_participation
python3 -m tools.check_disability_participation --check --verify-lean
python3 -m tools.draft_disability_participation --check --verify-lean
```

## Standards and selected exceptions

The [standards and exceptions model](../LeanAuLaw/Commonwealth/DisabilityStandardsExceptions.lean)
covers sections 31–34, 45, 46, 48 and 49. The
[source pins](../data/disability_standards_source.json) bind the eight sections
to the same compilation. Section 31 distinguishes the instrument-making
power, consideration of prior ministerial comments and the disallowance
timing condition. Section 33 preserves the stated references to section 55.
Section 34 retains the standards division.

Section 45 distinguishes equal opportunity and listed special-needs measures
from its implementation and wage-rate exclusions. Section 46 distinguishes
reasonable reliance on data from the fallback where data is unavailable
and cannot reasonably be obtained. Its genetic-information rule applies to
the specified life-insurance discrimination. Sections 48 and 49 concern
public-health necessity and qualifying charity governing rules respectively.

The [finite checks](../reports/disability_standards_checks.json) cover 982
assignments, including composed special-measure and insurance screens.
Separate conflict flags identify inconsistent supplied findings about the
same standard or the same data assessment. These are hypothetical
inconsistencies and do not identify actual conflicts in Australian law.
The model does not determine whether an instrument is valid, whether
information meets the statutory definition, or whether conduct is reasonable.

The [local draft evidence](../reports/disability_standards_local_drafts.json)
records Qwen3 8B proposals. The combined section 45(2) proposal disagreed on
all eight assignments in both attempts. Splitting the exclusions produced
matching drafts. Section 31(3) drafts failed identifier validation.
Recorded inference usage was 3,739 prompt tokens and 1,347 generated tokens
over 16.313 seconds. Cached-token counts were unavailable.

```sh
python3 -m tools.verify_disability_standards
python3 -m tools.check_disability_standards --check --verify-lean
python3 -m tools.draft_disability_standards --check --verify-lean
```

## Harassment, victimisation and express offences

The [harassment model](../LeanAuLaw/Commonwealth/DisabilityHarassment.lean)
covers selected conditions in sections 35, 37, 39 and 41–44. The
[source pins](../data/disability_harassment_source.json) identify seven
sections of the official compilation.

Employment relationships are distinguished from the education and supply
relationships. Section 42 distinguishes actual protected grounds from a
causally relevant belief, and includes threatened detriment. An allegation
under paragraph 42(2)(g) has its own conditions. Section 41 describes the
default effect of this Act. Sections 43 and 44 separately address incitement
or assistance and advertisements indicating the publisher's intention.
The screens require supplied findings about harassment, causation, statutory
scope and the content of an advertisement. They do not determine liability.

The [finite checks](../reports/disability_harassment_checks.json) cover 776
assignments, including the connection between victimisation and the express
offence. The [local draft evidence](../reports/disability_harassment_local_drafts.json)
records Qwen3 8B proposals. Four of six tasks matched their reference tables.
The combined victimisation rule and the detriment-only draft disagreed with
their references. Recorded inference used 5,443 prompt tokens and 1,722
generated tokens over 20.911 seconds. Cached-token counts were unavailable.

```sh
python3 -m tools.verify_disability_harassment
python3 -m tools.check_disability_harassment --check --verify-lean
python3 -m tools.draft_disability_harassment --check --verify-lean
```

## Statutory authority and exemptions

The [authority and exemptions model](../LeanAuLaw/Commonwealth/DisabilityAuthorityExemptions.lean)
covers selected conditions in sections 47, 51, 52 and 55–57. The
[source pins](../data/disability_authority_source.json) identify six sections
of the official compilation.

Section 47 distinguishes direct compliance with court orders, effective
industrial instruments, minimum-wage orders and prescribed laws. The wage
routes require specific provisions, pension eligibility in the absence of
the wages and a capacity-based determination. Section 51 lists the pension
and benefit sources. Section 52 is limited to Divisions 1, 2 and 2A and the
specified Migration Act sources.

Section 55 distinguishes the discretionary grant and renewal powers from an
exemption's actual coverage. Renewal requires an application before expiry.
The specified period cannot exceed five years. Section 56 provides for review
applications. Section 57 specifies the Gazette notice, reasons and review
statement, with a one-month deadline. Notice failure alone does not affect
decision validity.

The [local draft evidence](../reports/disability_authority_local_drafts.json)
records five Qwen3 8B tasks. Four matched their reference tables. The
prescribed-law draft disagreed on four of eight assignments in both attempts.
One notice attempt failed identifier validation. Recorded inference used
3,379 prompt tokens and 1,318 generated tokens over 17.110 seconds.
Cached-token counts were unavailable.

The [finite checks](../reports/disability_authority_checks.json) test these
gates and their composition under supplied findings. Dates, instrument
validity, compliance and the scope of a particular exemption require
separate assessment. The model does not establish whether a grant was made.

```sh
python3 -m tools.verify_disability_authority
python3 -m tools.check_disability_authority --check --verify-lean
python3 -m tools.draft_disability_authority --check --verify-lean
```

## Attribution and civil protections

The [attribution model](../LeanAuLaw/Commonwealth/DisabilityAttribution.lean)
covers selected conditions in sections 58, 58A and 122–126. The
[source pins](../data/disability_attribution_source.json) identify seven
sections of the official compilation.

Section 58 requires an applicable granted exemption and conduct in accordance
with its instrument. Section 58A uses the victimisation grounds also found
in section 42(2), with a distinct unlawful-conduct provision.
Section 122 covers specified involvement in another person's unlawful act.
Section 123 distinguishes sufficient state-of-mind evidence from attributed
conduct. The conduct defence requires both reasonable precautions and due
diligence to be established. Its non-corporate imprisonment limit has a
separate counterfactual condition.

Section 124 treats the Commonwealth as employer of Commonwealth employees.
Section 125 limits rights of action conferred by this Act, subject to express
provisions. Section 126 distinguishes protection for specified persons
acting in good faith from protection where loss arises only from material
provided to the Commission or Commissioner.

The [local draft evidence](../reports/disability_attribution_local_drafts.json)
records eight Qwen3 8B tasks. Five matched their reference tables.
The exemption and actor drafts disagreed with their references, and the
combined conduct drafts omitted a declared input. Separate conduct-scope
and defence drafts matched. Recorded inference used 5,560 prompt tokens and
2,241 generated tokens over 26.530 seconds. Cached-token counts were unavailable.

The [finite checks](../reports/disability_attribution_checks.json) cover
864 assignments. The model takes conduct, authority, good faith and other
legal findings as inputs. The attribution conditions are sufficient routes
under the specified subsections. Other sources of liability and remedies
require separate analysis.

```sh
python3 -m tools.verify_disability_attribution
python3 -m tools.check_disability_attribution --check --verify-lean
python3 -m tools.draft_disability_attribution --check --verify-lean
```

## Work relationships

The [work relationships model](../LeanAuLaw/Commonwealth/DisabilityWorkRelationships.lean)
adds selected routes under sections 16–21 and the section 21A and 21B
exceptions. The [source pins](../data/disability_work_source.json) also
identify sections 15 and 122 for context.

Commission entry and engagement, contract work, partnerships, qualifying
bodies, registered organisations and employment agencies have separate
relationship and conduct findings. Section 21A excludes specified benefits
and detriment routes unless the discrimination concerns selection for
promotion or transfer. Section 20 remains excluded from section 21A.
The inherent-requirements screen requires inability even with reasonable
adjustments. The factor-consideration and work-relationship screens are
available separately. Section 21B addresses unjustifiable hardship.

Section 21(2) does not impose an agency duty to ensure employer compliance.
The section 122 involvement route remains available under section 21(3).
The [finite checks](../reports/disability_work_checks.json) test 548
assignments. The [local draft evidence](../reports/disability_work_local_drafts.json)
records four matching Qwen3 8B drafts for sections 17, 18(3), 21A(4)
and 21B. Recorded inference used 1,802 prompt tokens and 851 generated tokens
over 10.157 seconds. Cached-token counts were unavailable.
Scope, discrimination, the relevant work and the effects of
adjustments are supplied findings.

```sh
python3 -m tools.verify_disability_work
python3 -m tools.check_disability_work --check --verify-lean
python3 -m tools.draft_disability_work --check --verify-lean
```

## Action plans and coverage

The [action-plan model](../LeanAuLaw/Commonwealth/DisabilityActionPlans.lean)
covers sections 59–64. Preparing, amending and giving a plan are permissions.
Section 61 requires specified content, including goals and targets where
reasonably determinable and other evaluation means. Additional provisions
must not be inconsistent with the Act's objects. Giving a copy triggers the
Commission's public-access duty.

The [formal scope register](../reports/disability_formal_scope.json) binds
explicitly listed Lean declarations to extracted sections of the pinned
compilation. It currently lists 62 sections with selected screens and 25
unmapped sections out of 87 extracted. No section is classified as fully
formalised. A declaration's existence does not prove that it captures the
whole section. Extraction may omit material. The
[registry](../data/disability_formal_scope.json) is maintained explicitly.

The [local draft evidence](../reports/disability_action_plans_local_drafts.json)
records four Qwen3 8B tasks. Three matched their reference tables. The goals
draft disagreed on two of four assignments in both attempts. Recorded inference
used 1,973 prompt tokens and 753 generated tokens over 8.357 seconds.
Cached-token counts were unavailable.

```sh
python3 -m tools.verify_disability_action_plans
python3 -m tools.check_disability_action_plans --check --verify-lean
python3 -m tools.draft_disability_action_plans --check --verify-lean
python3 -m tools.report_disability_formal_scope --check --verify-lean
```

## Definitions and extensions

The [definitions model](../LeanAuLaw/Commonwealth/DisabilityDefinitions.lean)
adds selected section 4 definitions, the sections 7 and 8 extensions, and
section 9's carer, assistance-animal and aid tests. Section 7 excludes
sections 53, 54 and 54A(2)–(3). Section 8 excludes section 48 and section
54A. The combined screen respects both sets of exclusions.

Section 9(2) allows the specified accreditation routes or training in both
assistance and public hygiene and behaviour. Section 9(4) includes past,
possible future and imputed accompaniment or possession. Section 10
covers disability as one of multiple reasons without a dominance requirement.

The [finite checks](../reports/disability_definitions_checks.json) cover
348 assignments. Category, relationship and accreditation findings are
supplied. Section 4 contains many additional definitions that remain
unmodelled.

```sh
python3 -m tools.verify_disability_definitions
python3 -m tools.check_disability_definitions --check --verify-lean
python3 -m tools.draft_disability_definitions --check --verify-lean
```

The [local draft evidence](../reports/disability_definitions_local_drafts.json)
records six Qwen3 8B tasks. Four matched their reference tables. The combined
animal draft omitted a declared input, and the aid draft disagreed on two
assignments. Separate accreditation and training drafts matched. Recorded
inference used 4,134 prompt tokens and 1,448 generated tokens over 18.028
seconds. Cached-token counts were unavailable.

## Assistance animals and infectious disease

The [assistance-animal model](../LeanAuLaw/Commonwealth/DisabilityAssistanceAnimals.lean)
screens section 54A's control requests, health exception, evidence
non-production and preservation of property liability. Direct physical
control is not necessary under subsection (3). Section 54A(4) requires
reasonable suspicion about the animal and reasonable necessity for public
health or the health of other animals. Section 48 separately concerns the
person's disability and public health.

The section 30 information-request screen is subject to section 54A(5).
The section 54A(6) screen requires the specified evidence request and
neither kind of evidence being produced. These screens take factual and
legal findings as inputs. They do not determine whether a particular
person is liable for damage or whether discrimination is lawful under
every applicable law.

The [finite checks](../reports/disability_animals_checks.json) cover 348
assignments, including the interaction with section 30. The
[source pins](../data/disability_animals_source.json) identify the
official compilation and extracted provisions.

```sh
python3 -m tools.verify_disability_animals
python3 -m tools.check_disability_animals --check --verify-lean
python3 -m tools.draft_disability_animals --check --verify-lean
python3 -m tools.report_disability_formal_scope --check --verify-lean
```

The [local draft evidence](../reports/disability_animals_local_drafts.json)
records four Qwen3 8B proposals. All four matched their reference tables
and passed Lean checking. Recorded inference used 1,738 prompt tokens
and 770 generated tokens over 10.423 seconds. Cached-token counts
were unavailable. These proposals remain unreviewed.

## Application and interaction

The [application model](../LeanAuLaw/Commonwealth/DisabilityApplication.lean)
screens sections 12–14, including section 12A. Section 12 distinguishes
limited application provisions from sections 20, 29 and 30. It identifies
territorial, Commonwealth employment and authorisation, public power,
international, corporation, banking, insurance and trade connections.
Section 12(10) expressly leaves section 12(9) intact.

Section 13 preserves concurrent State and Territory laws subject to the
Division 2A exclusion. It also screens the prior-complaint bar and the
alternative prosecution and double-punishment provisions. Section 14
binds the Crown in the specified capacities while excluding its
prosecution for an offence.

The [4,452 finite checks](../reports/disability_application_checks.json)
test selected Boolean routes. Constitutional connections, concurrent
operation and identity of conduct remain supplied findings. The checks
do not decide constitutional validity or establish that two laws conflict.

```sh
python3 -m tools.verify_disability_application
python3 -m tools.check_disability_application --check --verify-lean
python3 -m tools.draft_disability_application --check --verify-lean
python3 -m tools.report_disability_formal_scope --check --verify-lean
```

The [local draft evidence](../reports/disability_application_local_drafts.json)
records four Qwen3 8B tasks. The criminal-code and concurrent-law drafts
matched their reference tables. The trade and complaint drafts disagreed
on eight and two assignments respectively in both attempts. Recorded
inference used 3,727 prompt tokens and 1,222 generated tokens over
14.300 seconds. Cached-token counts were unavailable. All proposals
remain unreviewed.

## Defence and peacekeeping exceptions

The [service exceptions model](../LeanAuLaw/Commonwealth/DisabilityServiceExceptions.lean)
screens sections 53 and 54. Section 53 has separate position,
prescribed-circumstances and support-position routes. Section 54
concerns selection for peacekeeping duties as part of a force raised or
organised for peacekeeping outside Australia. The operative text does
not add an AFP membership condition.

The [104 finite checks](../reports/disability_service_checks.json)
include the interaction with other selected Part 2 exceptions.
Duty classifications, prescribed circumstances and scope are supplied.
Section 7's associate extension excludes both sections.

```sh
python3 -m tools.verify_disability_service
python3 -m tools.check_disability_service --check --verify-lean
python3 -m tools.draft_disability_service --check --verify-lean
python3 -m tools.report_disability_formal_scope --check --verify-lean
```

The [local draft evidence](../reports/disability_service_local_drafts.json)
records three Qwen3 8B tasks. The peacekeeping-selection draft matched.
The defence-service draft disagreed on six assignments in both attempts,
and the force-definition draft returned invalid identifiers. Recorded
inference used 2,593 prompt tokens and 918 generated tokens over 10.578
seconds. Cached-token counts were unavailable. Proposals remain unreviewed.

## Confidentiality and information

The [confidentiality model](../LeanAuLaw/Commonwealth/DisabilityConfidentiality.lean)
separates section 127(1)'s information and document prohibitions from
section 127(2)'s protection against specified court requirements.
Subsection (3) permissions depend on the conduct. Subsection (3A)
applies to subsection (1), while subsection (4) limits subsection (2).
The model also screens section 128's written reproduction requirement
and section 129's information duty.

The [5,088 finite checks](../reports/disability_confidentiality_checks.json)
exercise these selected rules using supplied role, permission and
necessity findings. Evidential burdens and other criminal-law issues
require separate assessment.

The [local draft evidence](../reports/disability_confidentiality_local_drafts.json)
records four Qwen3 8B tasks. The written-form and information-duty drafts
matched. The role and court-bar drafts disagreed in both attempts.
Recorded inference used 5,221 prompt tokens and 1,393 generated tokens
over 16.625 seconds. Cached-token counts were unavailable.

```sh
python3 -m tools.verify_disability_confidentiality
python3 -m tools.check_disability_confidentiality --check --verify-lean
python3 -m tools.draft_disability_confidentiality --check --verify-lean
python3 -m tools.report_disability_formal_scope --check --verify-lean
```

## Actuarial and statistical data notices

The [section 107 model](../LeanAuLaw/Commonwealth/DisabilityDataNotices.lean)
screens the notice power, prescribed service, recipient, data and time
requirements, failure to comply and the reasonable-excuse exception.
The section specifies strict liability and a penalty of 10 penalty units.
Crimes Act subsection 4K(2) is excluded. The findings about underlying
unlawfulness, service, compliance and reasonable excuse are supplied.
Other criminal-law provisions and evidential burdens remain to be assessed.

The [2,333 finite checks](../reports/disability_notices_checks.json)
exercise the selected elements.

```sh
python3 -m tools.verify_disability_notices
python3 -m tools.check_disability_notices --check --verify-lean
python3 -m tools.draft_disability_notices --check --verify-lean
python3 -m tools.report_disability_formal_scope --check --verify-lean
```

The [local draft evidence](../reports/disability_notices_local_drafts.json)
records three Qwen3 8B tasks. Two matched their reference tables.
The reasonable-excuse task returned invalid identifiers in both attempts.
Recorded inference used 2,554 prompt tokens and 777 generated tokens
over 9.296 seconds. Cached-token counts were unavailable.

## Just terms and regulations

The [just-terms model](../LeanAuLaw/Commonwealth/DisabilityJustTerms.lean)
screens section 131's compensation trigger and Federal Court jurisdiction,
including the High Court reservation. It also screens the regulation
power, the transport consultation example and the section 47 ministerial
comments requirement in section 132. Compensation quantum and instrument
validity require separate assessment.

The [34 finite checks](../reports/disability_just_terms_checks.json)
use supplied acquisition, jurisdiction and consultation findings.

```sh
python3 -m tools.verify_disability_just_terms
python3 -m tools.check_disability_just_terms --check --verify-lean
python3 -m tools.draft_disability_just_terms --check --verify-lean
python3 -m tools.report_disability_formal_scope --check --verify-lean
```

The [local draft evidence](../reports/disability_just_terms_local_drafts.json)
records three Qwen3 8B tasks. Compensation and ministerial comments
matched their reference tables. Jurisdiction disagreed on two assignments
in both attempts. Recorded inference used 1,781 prompt tokens and
731 generated tokens over 8.525 seconds. Cached-token counts were unavailable.

## Commissioner and Commission functions

The [Commissioner model](../LeanAuLaw/Commonwealth/DisabilityCommissioner.lean)
covers selected rules in sections 113–121. Appointment requires the
Minister's qualification finding. The immediate-incumbent exception
removes only the merit and advertising requirement. The model includes
the cumulative seven-year limit, remuneration source, leave, outside
employment, resignation, termination, acting appointments and delegation.
Statutory time quantities and the effect of the Remuneration Tribunal Act
require separate assessment.

The [Commission functions model](../LeanAuLaw/Commonwealth/DisabilityCommissionFunctions.lean)
screens section 67(1)(c)–(m) and the special-measures limitation in
section 67(2). Powers under section 55 and findings about special
measures under section 45 remain separate.

The [Commissioner checks](../reports/disability_commissioner_checks.json)
cover 242 cases. The [function checks](../reports/disability_commission_functions_checks.json)
cover 110 cases. The Commissioner drafts matched two of four reference
tables, with disagreements on appointment and outside employment.
All three function drafts matched their reference tables. Recorded
Qwen3 8B inference used 5,448 prompt tokens and 2,052 generated tokens
over 25.252 seconds. Cached-token counts were unavailable.

## Preliminary provisions

The [preliminary model](../LeanAuLaw/Commonwealth/DisabilityPreliminary.lean)
screens sections 1–3, including the fallback commencement rule and the
listed objects. Actual commencement dates require the assent and
proclamation record. Objects do not independently establish liability.
The [26 checks](../reports/disability_preliminary_checks.json) passed.
Both local drafts matched their reference tables. Recorded inference
used 892 prompt tokens and 365 generated tokens over 4.362 seconds.

```sh
python3 -m tools.verify_disability_commissioner
python3 -m tools.check_disability_commissioner --check --verify-lean
python3 -m tools.draft_disability_commissioner --check --verify-lean
python3 -m tools.check_disability_commission_functions --check --verify-lean
python3 -m tools.draft_disability_commission_functions --check --verify-lean
python3 -m tools.verify_disability_preliminary
python3 -m tools.check_disability_preliminary --check --verify-lean
python3 -m tools.draft_disability_preliminary --check --verify-lean
python3 -m tools.report_disability_formal_scope --check --verify-lean
```

All 87 extracted sections now have a selected screen in the
[scope registry](../data/disability_formal_scope.json). This is section
coverage only. Complete provision-by-provision fidelity and legal review
remain outstanding, and the report marks zero sections fully formalised.

## Additional interpretation rules

The [interpretation model](../LeanAuLaw/Commonwealth/DisabilityInterpretation.lean)
adds section 4 definitions for administrative offices, Commonwealth
employees and authorities, education, employment, services, premises,
and voluntary bodies. It models the different State and Territory
exceptions in section 12 and the administrative-office definition.
External statutory classifications and treaty references require
separate assessment.

The [934 finite checks](../reports/disability_interpretation_checks.json)
test the selected definitions. The [local drafts](../reports/disability_interpretation_local_drafts.json)
matched the voluntary-body table. State and Territory scope drafts
disagreed on two assignments each in both attempts. Recorded inference
used 17,090 prompt tokens and 1,136 generated tokens over 16.030 seconds.
Cached-token counts were unavailable.

```sh
python3 -m tools.verify_disability_interpretation
python3 -m tools.check_disability_interpretation --check --verify-lean
python3 -m tools.draft_disability_interpretation --check --verify-lean
python3 -m tools.report_disability_formal_scope --check --verify-lean
```
