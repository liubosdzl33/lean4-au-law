# Archived README and project notes

This is the previous README, retained for historical context. Counts and
commands may describe earlier snapshots. Start with the [current README](../README.md)
and [coverage audit](FORMALIZATION_GAP.md) for current information.

# Lean4 AU Law

The primary repository is [liubosdzl33/lean4-au-law](https://github.com/liubosdzl33/lean4-au-law).
The Web3Jenks copy is retained for a possible later migration.

Civil hearsay exceptions and notice are documented in
[`docs/CIVIL_HEARSAY.md`](../docs/CIVIL_HEARSAY.md).

The Evidence Act hearsay screens are documented in
[`docs/EVIDENCE_HEARSAY.md`](../docs/EVIDENCE_HEARSAY.md).

Evidence Act relevance and provisional admissibility are documented in
[`docs/EVIDENCE_RELEVANCE.md`](../docs/EVIDENCE_RELEVANCE.md).

Disability-support payment interactions are documented in
[`docs/SOCIAL_SECURITY_S98.md`](../docs/SOCIAL_SECURITY_S98.md).

Permanent-blindness qualification is documented in
[`docs/SOCIAL_SECURITY_S95.md`](../docs/SOCIAL_SECURITY_S95.md).

Disability-support qualification and payment screens are documented in
[`docs/DISABILITY_SUPPORT.md`](../docs/DISABILITY_SUPPORT.md).

Age-pension qualification and payability are documented in
[`docs/AGE_PENSION.md`](../docs/AGE_PENSION.md).

Fair Work pay, service and termination models are documented in
[`docs/FAIR_WORK_PAY_AND_TERMINATION.md`](../docs/FAIR_WORK_PAY_AND_TERMINATION.md).
GitHub checks run on pushes and pull requests through
[`lean-checks.yml`](../.github/workflows/lean-checks.yml).

A gradual, source-linked formalization of Australian legislation in Lean 4. The project grows by instrument and
provision, beginning with Commonwealth Acts and legislative instruments. Current work includes a ten-document
benchmark cohort, a 25-version resumable proposal inbox, and reviewed semantic pilots. Model output remains a
draft until its source interpretation is reviewed and its Lean claims are checked.

Selected ACL definitions and their source-bound coverage are documented in
[`docs/ACL_DEFINITIONS.md`](../docs/ACL_DEFINITIONS.md).

Fair Work classification and opt-out modeling is documented in
[`docs/FAIR_WORK_EMPLOYMENT.md`](../docs/FAIR_WORK_EMPLOYMENT.md).

Version-specific deadline handling is documented in
[`docs/INTERPRETATION_TIME.md`](../docs/INTERPRETATION_TIME.md).

## Evidence standard

- Pin each official source by title, compilation/version, in-force status, date, format, URL, SHA-256, and applicable
  reuse terms.
- Link every encoded rule and theorem to its exact source provision. Record unresolved readings with the source passage
  and concrete counterexamples where available.
- A Lean proof establishes a property of the encoded model. It does not establish that the model captures the statute
  unless source-to-rule fidelity is checked separately.
- Treat local-model output as a proposal for review. Do not report a candidate logic conflict as a defect in law until
  the source wording, scope, and assumptions have been checked.

## Workflow

1. Read official documents from a local hash-pinned source folder when available, or fetch them into memory and verify
   their hashes. Keep raw EPUBs, PDFs, and images out of Git; check the Register's terms and document-specific
   exceptions before storing or publishing derived text.
2. Parse document structure and references deterministically, then generate pinned Lean source snapshots with parser
   candidate counts and source locators.
3. Use installed local models first to propose structured rules and Lean representations with exact citations.
4. Record actual elapsed time and token counts from local model runs. Luna
   usage is reported only when the account Usage screen is available and values
   can be measured before and after a comparable run.
5. Build Lean and report exactly which encoded claims pass. Audit likely logic conflicts with source passages and
   counterexamples, and keep software agreement separate from legal interpretation.

After a successful build, `python3 tools/audit_lean_axioms.py` checks public theorem dependencies for `sorry`,
`native_decide`, and unapproved project axioms.
The audit tracks nested namespaces and sections and checks declarations in
bounded batches. Each batch must return one result per requested declaration.
Use `--batch-size` to adjust the default of 5,000 and `--timeout` for the
per-batch time limit in seconds.

Reproduction commands and the current pilot boundary are in
[`docs/REPRODUCE.md`](../docs/REPRODUCE.md) and
[`docs/PILOT_MEASUREMENT.md`](../docs/PILOT_MEASUREMENT.md), with the next law
increment in [`docs/SECTION_15AA.md`](../docs/SECTION_15AA.md). The ten-document
benchmark plan and outcomes are tracked in [`docs/BENCHMARK.md`](../docs/BENCHMARK.md).
Three additional source-reviewed benchmark samples are documented in
[`docs/BENCHMARK_SAMPLES.md`](../docs/BENCHMARK_SAMPLES.md).
The next three samples, clause catalogues and source verification repair are
documented in [`docs/BENCHMARK_ROUND2.md`](../docs/BENCHMARK_ROUND2.md).
The local Boolean drafting, batch checks and Fair Work section 62 model are
documented in [`docs/BOOLEAN_DRAFT_WORKFLOW.md`](../docs/BOOLEAN_DRAFT_WORKFLOW.md).
Western Australian subsidiary legislation is documented in
[`docs/WESTERN_AUSTRALIA_SUBSIDIARY_LEGISLATION.md`](../docs/WESTERN_AUSTRALIA_SUBSIDIARY_LEGISLATION.md).
Consumer interpretation is documented in
[`docs/CONSUMER_INTERPRETATION.md`](../docs/CONSUMER_INTERPRETATION.md).
General protections are documented in
[`docs/GENERAL_PROTECTIONS.md`](../docs/GENERAL_PROTECTIONS.md).
Authorisation, pyramid schemes and pricing are documented in
[`docs/PYRAMID_AND_PRICING.md`](../docs/PYRAMID_AND_PRICING.md).
Continuous source-segment drafting is documented in
[`docs/SEGMENT_CAMPAIGN.md`](../docs/SEGMENT_CAMPAIGN.md).
Payment acceptance and unsolicited supply are documented in
[`docs/UNSOLICITED_SUPPLY.md`](../docs/UNSOLICITED_SUPPLY.md).
Australian Consumer Law guarantees are documented in
[`docs/CONSUMER_GUARANTEES.md`](../docs/CONSUMER_GUARANTEES.md).
False representations and related unfair practices are documented in
[`docs/FALSE_REPRESENTATIONS.md`](../docs/FALSE_REPRESENTATIONS.md).
Unfair contract terms are documented in
[`docs/UNFAIR_CONTRACT_TERMS.md`](../docs/UNFAIR_CONTRACT_TERMS.md).
The lossless extracted-text segment planner is documented in
[`docs/SOURCE_SEGMENTS.md`](../docs/SOURCE_SEGMENTS.md).
Specific income tax deductions are documented in
[`docs/SPECIFIC_DEDUCTIONS.md`](../docs/SPECIFIC_DEDUCTIONS.md).
Income tax classification and deduction restrictions are documented in
[`docs/TAX_INCOME_AND_DEDUCTIONS.md`](../docs/TAX_INCOME_AND_DEDUCTIONS.md).
Company registration and execution are documented in
[`docs/CORPORATIONS_EXECUTION.md`](../docs/CORPORATIONS_EXECUTION.md).
The pinned-source formalization gap is measured in
[`docs/FORMALIZATION_GAP.md`](../docs/FORMALIZATION_GAP.md).
Fair Work community service and public holidays are documented in
[`docs/FAIR_WORK_COMMUNITY.md`](../docs/FAIR_WORK_COMMUNITY.md).
Fair Work personal and related leave is documented in
[`docs/FAIR_WORK_PERSONAL.md`](../docs/FAIR_WORK_PERSONAL.md).
Source-based incremental generation is documented in
[`docs/REVIEWED_SOURCE_MODULES.md`](../docs/REVIEWED_SOURCE_MODULES.md).
Fair Work annual leave is documented in
[`docs/FAIR_WORK_ANNUAL.md`](../docs/FAIR_WORK_ANNUAL.md).
Fair Work special leave and safe jobs are documented in
[`docs/FAIR_WORK_SAFE_JOBS.md`](../docs/FAIR_WORK_SAFE_JOBS.md).
Fair Work hospitalisation and keeping-in-touch rules are documented in
[`docs/FAIR_WORK_HOSPITAL.md`](../docs/FAIR_WORK_HOSPITAL.md).
Fair Work parental-leave extensions are documented in
[`docs/FAIR_WORK_EXTENSIONS.md`](../docs/FAIR_WORK_EXTENSIONS.md).
Fair Work leave timing and notice are documented in
[`docs/FAIR_WORK_LEAVE_TIMING.md`](../docs/FAIR_WORK_LEAVE_TIMING.md).
Fair Work parental-leave foundations are documented in
[`docs/FAIR_WORK_PARENTAL.md`](../docs/FAIR_WORK_PARENTAL.md).
Fair Work flexible working arrangements and disputes are documented in
[`docs/FAIR_WORK_FLEXIBLE.md`](../docs/FAIR_WORK_FLEXIBLE.md).
Fair Work sections 63 and 64 are documented in
[`docs/FAIR_WORK_AVERAGING.md`](../docs/FAIR_WORK_AVERAGING.md).
The generator that emits pinned Lean snapshots, and the local proposal and
reviewed-rule workflow, are described in
[`docs/GENERATED_MODELS.md`](../docs/GENERATED_MODELS.md).
The current small-scope logic review is in
[`reports/logic_conflict_report.md`](../reports/logic_conflict_report.md).
The expanding Commonwealth source intake and the live-register checks for
newly staged Acts are documented in
[`docs/COMMONWEALTH_SOURCE_INTAKE.md`](../docs/COMMONWEALTH_SOURCE_INTAKE.md).
The staged plan for expanding coverage across Commonwealth, state, and
territory legislation is in
[`docs/PROJECT_ROADMAP.md`](../docs/PROJECT_ROADMAP.md).
The finite-snapshot completion standard and rolling national campaign plan are
in [`docs/ALL_LAWS_CAMPAIGN.md`](../docs/ALL_LAWS_CAMPAIGN.md).
The resumable Federal Register current-version metadata capture and its daily
systemd timer are in
[`docs/FEDERAL_VERSION_INVENTORY.md`](../docs/FEDERAL_VERSION_INVENTORY.md).
The persistent local proposal queue, its checkpoint recovery, model locking,
and current operating status are in
[`docs/CONTINUOUS_QUEUE.md`](../docs/CONTINUOUS_QUEUE.md).
The measured local throughput, conditional scale scenarios, and missing inputs
for an Australia-wide completion estimate are in
[`docs/COMPLETION_ESTIMATE.md`](../docs/COMPLETION_ESTIMATE.md).
The Income Tax Assessment Act section 6-5 model boundary is documented in
[`docs/INCOME_TAX_6_5.md`](../docs/INCOME_TAX_6_5.md).
The sections 6-10 and 6-15 income categories and nonassessable-income screens
are documented in [`docs/INCOME_TAX_6_10.md`](../docs/INCOME_TAX_6_10.md).
The section 8-1 general-deduction screen and its excluded scope are documented
in [`docs/INCOME_TAX_8_1.md`](../docs/INCOME_TAX_8_1.md).
NDIS Act access eligibility and decision provisions are documented in
[`docs/NDIS_ACT_24_27.md`](../docs/NDIS_ACT_24_27.md), participant lifecycle
rules in [`docs/NDIS_ACT_28_29A.md`](../docs/NDIS_ACT_28_29A.md), and section 30
and 30A revocation safeguards in [`docs/NDIS_ACT_30.md`](../docs/NDIS_ACT_30.md)
and [`docs/NDIS_ACT_30A.md`](../docs/NDIS_ACT_30A.md). Participant-plan rules in
sections 31-32 and selected section 33 rules are documented in
[`docs/NDIS_ACT_31_32.md`](../docs/NDIS_ACT_31_32.md) and
[`docs/NDIS_ACT_33.md`](../docs/NDIS_ACT_33.md). The Act section 34 and
Supports Rules section 5.1 screens are documented in
[`docs/NDIS_SUPPORTS.md`](../docs/NDIS_SUPPORTS.md). Selected NDIS Act section 36
request and suspension rules are documented in
[`docs/NDIS_ACT_36.md`](../docs/NDIS_ACT_36.md).
Plan effect, replacement, cessation timing, plan-copy, and Agency-compliance
rules for selected NDIS Act sections 37-39 are documented in
[`docs/NDIS_ACT_37_39.md`](../docs/NDIS_ACT_37_39.md).
Temporary-absence, noncontactable-participant, and suspension-effect rules
for selected NDIS Act sections 40-41 are documented in
[`docs/NDIS_ACT_40_41.md`](../docs/NDIS_ACT_40_41.md).
The section 42 funding-management definition and plan-content requirement are
documented in [`docs/NDIS_ACT_42.md`](../docs/NDIS_ACT_42.md).
Section 43's participant request routes, request-effect duty, and no-request
Agency-management default are documented in [`docs/NDIS_ACT_43.md`](../docs/NDIS_ACT_43.md).
Section 44's participant, provider, and nominee applicability grounds are
documented in [`docs/NDIS_ACT_44.md`](../docs/NDIS_ACT_44.md).
Section 45's payment duties, information-request safeguards, funding caps, and
exceptions are documented in [`docs/NDIS_ACT_45.md`](../docs/NDIS_ACT_45.md).
Section 45A's claim requirements are documented in
[`docs/NDIS_ACT_45A.md`](../docs/NDIS_ACT_45A.md).
Section 46's spending limits and acquittal deeming routes are documented in
[`docs/NDIS_ACT_46.md`](../docs/NDIS_ACT_46.md).
Sections 46A and 46B's inalienability and garnishee-order rules are documented in
[`docs/NDIS_ACT_46A_46B.md`](../docs/NDIS_ACT_46A_46B.md).
Section 47's automatic goals-statement update and the selected section 47A
variation routes and duties are documented in
[`docs/NDIS_ACT_47_47A.md`](../docs/NDIS_ACT_47_47A.md).
Section 47B's high-support request routes, decision deadlines, covered support
groups, and funding cap are documented in
[`docs/NDIS_ACT_47B.md`](../docs/NDIS_ACT_47B.md).
Sections 48–52's reassessment, information-request, and change-notification
rules are documented in [`docs/NDIS_ACT_48_52.md`](../docs/NDIS_ACT_48_52.md).
Sections 53–59's CEO and Commissioner information-request powers, written
notice safeguards, penalties, and other-law limits are documented in
[`docs/NDIS_ACT_53_59.md`](../docs/NDIS_ACT_53_59.md).
Sections 60, 62–64, and 66's protected Agency information routes, offence
screens, and disclosure powers are documented in
[`docs/NDIS_ACT_60_64_66.md`](../docs/NDIS_ACT_60_64_66.md).
Sections 67A–67H's Commission-held information rules, offence and civil-penalty
screens, disclosure permissions, production exception, and FOI preservation
are documented in [`docs/NDIS_ACT_67A_67H.md`](../docs/NDIS_ACT_67A_67H.md).
Sections 73B–73D's registered-provider duties, applications, and penalties
are documented in [`docs/NDIS_ACT_73B_73D.md`](../docs/NDIS_ACT_73B_73D.md).
Section 73E's registration gate, banning-order limit, decision notices, and
certificate requirements are documented in [`docs/NDIS_ACT_73E.md`](../docs/NDIS_ACT_73E.md).
Section 73F's provider conditions, information requests, 14-day period, and
shorter-period exception are documented in [`docs/NDIS_ACT_73F.md`](../docs/NDIS_ACT_73F.md).
Section 73G's discretionary registration conditions, open matter list, and
registered-service scope are documented in [`docs/NDIS_ACT_73G.md`](../docs/NDIS_ACT_73G.md).
Section 73H's all-registration and specified-class Rules condition routes are
documented in [`docs/NDIS_ACT_73H.md`](../docs/NDIS_ACT_73H.md).
Section 73J's provider-condition breach trigger and civil-penalty tiers are
documented in [`docs/NDIS_ACT_73J.md`](../docs/NDIS_ACT_73J.md).
Section 73K's pending-application extension to provider registration is
documented in [`docs/NDIS_ACT_73K.md`](../docs/NDIS_ACT_73K.md).
Section 73L's registration-variation routes, notices, certificate, and
effective-day rule are documented in [`docs/NDIS_ACT_73L.md`](../docs/NDIS_ACT_73L.md).
Section 73M's provider application requirements, information requests, decision
consequences, and 14-day response floor are documented in
[`docs/NDIS_ACT_73M.md`](../docs/NDIS_ACT_73M.md).
Section 73N's own-initiative and provider-request suspension routes, safeguards,
period limits, and suspension effect are documented in
[`docs/NDIS_ACT_73N.md`](../docs/NDIS_ACT_73N.md).
Section 73P's revocation grounds, provider-request route, notice windows,
submissions, and deemed-decision rule are documented in
[`docs/NDIS_ACT_73P.md`](../docs/NDIS_ACT_73P.md).
Section 74's child representation, plan-management request and exception
routes, risk limits, and child-capacity determination are documented in
[`docs/NDIS_ACT_74.md`](../docs/NDIS_ACT_74.md).
Section 75's parental-responsibility definition and CEO determination routes
are documented in [`docs/NDIS_ACT_75.md`](../docs/NDIS_ACT_75.md).
Section 77's revocation gates and child-actor consistency witness are in
[`docs/NDIS_ACT_77.md`](../docs/NDIS_ACT_77.md).
Section 78's plan-nominee permissions, notice limit, and CEO-initiated nominee
gate are documented in [`docs/NDIS_ACT_78.md`](../docs/NDIS_ACT_78.md).
Section 79's correspondence-nominee exclusions, section 29A exception, and
comparison with plan nominees are documented in
[`docs/NDIS_ACT_79.md`](../docs/NDIS_ACT_79.md).
Section 80's nominee duty, two safe harbours, delegated-duty scope, and civil
penalty trigger are in [`docs/NDIS_ACT_80.md`](../docs/NDIS_ACT_80.md).
Sections 81-82's correspondence-notice routing, participant deeming effects,
and nominee deadline outcomes are documented in
[`docs/NDIS_ACT_81.md`](../docs/NDIS_ACT_81.md) and
[`docs/NDIS_ACT_82.md`](../docs/NDIS_ACT_82.md).
Section 83's notice and independent reporting duties are in
[`docs/NDIS_ACT_83.md`](../docs/NDIS_ACT_83.md).
Sections 87–89 cover nominee appointments and mandatory cancellation in
[the section review](../docs/NDIS_ACT_87_89.md). Sections 90–92 cover discretionary
cancellation, suspension and replacement in
[the section review](../docs/NDIS_ACT_90_92.md).
Section 76 covers duties to children in [the section review](../docs/NDIS_ACT_76.md).
Sections 84–86 cover disposal statements, accompaniment and appointment in
[`docs/NDIS_ACT_84_86.md`](../docs/NDIS_ACT_84_86.md).
The Corporations Act section 1041H model boundary is in
[`docs/CORPORATIONS_1041H.md`](../docs/CORPORATIONS_1041H.md).
The Corporations Act section 530(a) liquidator authority and section 530(b)
liquidator-reference model boundaries are in
[`docs/CORPORATIONS_530.md`](../docs/CORPORATIONS_530.md).
The section 181 good-faith duty screens are documented in
[`docs/CORPORATIONS_181.md`](../docs/CORPORATIONS_181.md).
The position-use and information-use screens are documented in
[`docs/CORPORATIONS_182_183.md`](../docs/CORPORATIONS_182_183.md).
The Fair Work Act sections 340 and 345 model boundary is in
[`docs/FAIR_WORK_340_345.md`](../docs/FAIR_WORK_340_345.md).
Migration Act sections 36 and 36A are documented in
[`docs/MIGRATION_S36.md`](../docs/MIGRATION_S36.md), with sections 46-48 documented
in [`docs/MIGRATION_S46.md`](../docs/MIGRATION_S46.md),
[`docs/MIGRATION_S47.md`](../docs/MIGRATION_S47.md), and
[`docs/MIGRATION_S48.md`](../docs/MIGRATION_S48.md).
The Family Law Act section 60I filing-bar scope and its subsection 11 validity
boundary are documented in [`docs/FAMILY_LAW_60I.md`](../docs/FAMILY_LAW_60I.md).
The Social Security Act section 98 disability-support-pension payability screen
is documented in [`docs/SOCIAL_SECURITY_S98.md`](../docs/SOCIAL_SECURITY_S98.md).
The permanent-blindness qualification screen is documented in
[`docs/SOCIAL_SECURITY_S95.md`](../docs/SOCIAL_SECURITY_S95.md).
The work-continuation screen is documented in
[`docs/SOCIAL_SECURITY_S96.md`](../docs/SOCIAL_SECURITY_S96.md).
The section 103 multiple-entitlement screen is documented in
[`docs/SOCIAL_SECURITY_S103.md`](../docs/SOCIAL_SECURITY_S103.md).
The Evidence Act sections 135 and 137 exclusion screens are documented in
[`docs/EVIDENCE_135_137.md`](../docs/EVIDENCE_135_137.md).
The section 136 use-limiting and section 138(1) improper-acquisition screens
are documented in [`docs/EVIDENCE_136_138.md`](../docs/EVIDENCE_136_138.md).
The section 139 questioning-caution screen and its composition with section
138(1) are documented in [`docs/EVIDENCE_139.md`](../docs/EVIDENCE_139.md).
The section 138(2)-(3) improper-acquisition routes and balancing-factor screen
are documented in [`docs/EVIDENCE_138_2_3.md`](../docs/EVIDENCE_138_2_3.md).
Evidence Act sections 140-142, covering civil, criminal, and admissibility
proof standards, are documented in [`docs/EVIDENCE_140_142.md`](../docs/EVIDENCE_140_142.md).
Evidence Act sections 143-145, covering judicial notice and Crown-certificate
preservation, are documented in [`docs/EVIDENCE_143_145.md`](../docs/EVIDENCE_143_145.md).
Evidence Act sections 146-148, covering device/process presumptions and
listed attestations, are documented in [`docs/EVIDENCE_146_148.md`](../docs/EVIDENCE_146_148.md).
Evidence Act sections 149-152, covering attestations, seals, signatures, and
old documents from proper custody, are documented in [`docs/EVIDENCE_149_152.md`](../docs/EVIDENCE_149_152.md).
Evidence Act sections 153-157, covering official publications, records, and
court documents, are documented in [docs/EVIDENCE_153_157.md](../docs/EVIDENCE_153_157.md).
Evidence Act sections 158-163, covering State and Territory public-document
routes, official statistics, postal articles, and communications, are
documented in [`docs/EVIDENCE_158_163.md`](../docs/EVIDENCE_158_163.md).
Evidence Act section 164, covering the preserved corroboration rule and jury
warning/direction screens, is documented in
[`docs/EVIDENCE_164.md`](../docs/EVIDENCE_164.md). Sections 165 and 165A,
covering unreliable evidence and child-evidence warning routes, are documented
in [`docs/EVIDENCE_165_165A.md`](../docs/EVIDENCE_165_165A.md).
Section 165B's delay-in-prosecution screens are documented in
[`docs/EVIDENCE_165B.md`](../docs/EVIDENCE_165B.md).
Section 166's seven request-definition routes are documented in
[`docs/EVIDENCE_166.md`](../docs/EVIDENCE_166.md).
Section 167's reasonable-request purposes are documented in
[`docs/EVIDENCE_167.md`](../docs/EVIDENCE_167.md). Section 168's separate
21-day limits and late-leave routes are documented in
[`docs/EVIDENCE_168.md`](../docs/EVIDENCE_168.md). Section 169's request-remedy,
reasonable-cause, and court-factor screens are documented in
[`docs/EVIDENCE_169.md`](../docs/EVIDENCE_169.md). Section 170's proof-table
routes and affidavit/written-statement forms are documented in
[`docs/EVIDENCE_170.md`](../docs/EVIDENCE_170.md). Section 171's authorized-person
classes and section 170 composition are documented in
[`docs/EVIDENCE_171.md`](../docs/EVIDENCE_171.md). Sections 172–173's basis-disclosure,
service, and requested-maker rules are documented in
[`docs/EVIDENCE_172_173.md`](../docs/EVIDENCE_172_173.md).
Sections 174–176's foreign-law evidence routes and judge-alone trigger are
documented in [`docs/EVIDENCE_174_176.md`](../docs/EVIDENCE_174_176.md).
Sections 177–181's expert-certificate, judicial-certificate, fingerprint
affidavit, and affidavit service rules are documented in
[`docs/EVIDENCE_177_181.md`](../docs/EVIDENCE_177_181.md).
Sections 182–183's Commonwealth-record extensions and document-inference
powers are documented in [`docs/EVIDENCE_182_183.md`](../docs/EVIDENCE_182_183.md).
Sections 184–189's admission/consent, faith-and-credit, corporate-refusal,
impounding, and voir-dire screens are documented in
[`docs/EVIDENCE_184_189.md`](../docs/EVIDENCE_184_189.md).
The Evidence Act section 4 sentencing scope and mandatory direction trigger are
documented in [`docs/EVIDENCE_4.md`](../docs/EVIDENCE_4.md); these encode
subsections (2) and (3), not the full section. The Dictionary's section 4
person-unavailability and complementary availability screens are documented in
[`docs/EVIDENCE_DICTIONARY_4.md`](../docs/EVIDENCE_DICTIONARY_4.md). Its section 5
document-unavailability test is documented in
[`docs/EVIDENCE_DICTIONARY_5.md`](../docs/EVIDENCE_DICTIONARY_5.md); factual
classifications remain explicit inputs. The section 6 representation-
attribution rule, section 7 witness-reference rules, and section 8 document
reference extensions are documented in
[`docs/EVIDENCE_DICTIONARY_6.md`](../docs/EVIDENCE_DICTIONARY_6.md),
[`docs/EVIDENCE_DICTIONARY_7.md`](../docs/EVIDENCE_DICTIONARY_7.md), and
[`docs/EVIDENCE_DICTIONARY_8.md`](../docs/EVIDENCE_DICTIONARY_8.md). Sections 9–11 cover law references, child/parent references, and de facto
partners, respectively; see
[`docs/EVIDENCE_DICTIONARY_9.md`](../docs/EVIDENCE_DICTIONARY_9.md),
[`docs/EVIDENCE_DICTIONARY_10.md`](../docs/EVIDENCE_DICTIONARY_10.md), and
[`docs/EVIDENCE_DICTIONARY_11.md`](../docs/EVIDENCE_DICTIONARY_11.md).

## Initial ten-document benchmark cohort

The preflight cohort spans PDF and EPUB source renditions and short and complex instruments. Pinned versions, URLs,
status, and hashes are recorded in [`data/manifest.json`](../data/manifest.json).

| Document | Format |
| --- | --- |
| Governor-General Act 1974 | PDF |
| Acts Interpretation Act 1901 | PDF |
| National Disability Insurance Scheme (Supports for Participants) Rules 2013 | PDF |
| National Disability Insurance Scheme Act 2013 | EPUB |
| Migration Act 1958 | EPUB |
| Migration Regulations 1994 | EPUB |
| Corporations Act 2001 | EPUB |
| Corporations Regulations 2001 | EPUB |
| Fair Work Act 2009 | EPUB |
| Income Tax Assessment Act 1997 | EPUB |

## Related projects and credit

These projects informed the architecture review. This repository does not copy their source code or data.
Validation scope and the reviewed revisions are recorded in
[`docs/RELATED_WORK.md`](../docs/RELATED_WORK.md).

- [Lexifina's Lean-US Law](https://github.com/lexifina/lean-us-law) separates generated structure, references, faults,
  and typed rules, and records whether findings are proved, mechanical, or based on reading. We use it as prior art for
  staged generation and clear proof boundaries. Its code is dedicated under CC0 1.0.
- [Harald Schilly's austrian-law-lean](https://github.com/haraldschilly/austrian-law-lean) demonstrates provision-level
  citations, explicit model limits, warnings-as-errors builds, and negative controls. Its code is Apache-2.0 licensed.
- [Daniel Alkurdi's lean-aus-law](https://github.com/l0cka/lean-aus-law) demonstrates typed provision parsing across
  multiple Commonwealth source formats and measured audits. Its code is MIT licensed; its published corpus figures are
  tied to the stated snapshot dates.
- [Calvin Kennedy's lean-australian-law](https://github.com/45ck/lean-australian-law) documents source locks, hashes,
  mutation tests, and version-aware comparisons. No license file was present in the revision reviewed, so this project
  draws on its documented methods without reusing code or data.

## Status

The repository now has 955 source-reviewed Commonwealth rule records across 280
title-section pairs, plus narrow South Australian and Western Australian pilots. The
Evidence Act 1995 increments cover section 4 and selected provisions from
sections 135–197, with gaps recorded rather than treated as coverage. Other represented provisions include Governor-General Act 1974,
Acts Interpretation Act 1901, Income Tax Assessment Act 1997, NDIS Act and
Rules, Corporations Act 2001, Fair Work Act 2009, Migration Act 1958,
Competition and Consumer Act 2010 (Australian Consumer Law), Criminal Code
Act 1995 (selected provisions through section 72.45), National Disability
Insurance Scheme Act 2013 (selected provisions across sections 24-66, with
sections 33, 36, and 43-46B partial, sections 47A-66 partially modeled, and section
35 outside current scope), and Social Security Act 1991. These are bounded provision models,
not whole-Act formalizations. The ten-document local model benchmark is
recorded separately.
Criminal Code Act 1995 sections 9.1-9.5, 10.1-10.5, and 11.1-11.5 are documented in
[`docs/CRIMINAL_CODE_9_1.md`](../docs/CRIMINAL_CODE_9_1.md),
[`docs/CRIMINAL_CODE_9_2_9_5.md`](../docs/CRIMINAL_CODE_9_2_9_5.md),
[`docs/CRIMINAL_CODE_10_1_10_4.md`](../docs/CRIMINAL_CODE_10_1_10_4.md), and
[`docs/CRIMINAL_CODE_10_5.md`](../docs/CRIMINAL_CODE_10_5.md), including source
hashes, separate subsection models, and local proposal reviews. Sections 11.1,
11.2, 11.2A, 11.3, 11.4, and 11.5 are documented in
[`docs/CRIMINAL_CODE_11_1.md`](../docs/CRIMINAL_CODE_11_1.md),
[`docs/CRIMINAL_CODE_11_2.md`](../docs/CRIMINAL_CODE_11_2.md),
[`docs/CRIMINAL_CODE_11_2A.md`](../docs/CRIMINAL_CODE_11_2A.md),
[`docs/CRIMINAL_CODE_11_3.md`](../docs/CRIMINAL_CODE_11_3.md),
[`docs/CRIMINAL_CODE_11_4.md`](../docs/CRIMINAL_CODE_11_4.md), and
[`docs/CRIMINAL_CODE_11_5.md`](../docs/CRIMINAL_CODE_11_5.md).
Criminal Code section 12.1 is documented in
[`docs/CRIMINAL_CODE_12_1.md`](../docs/CRIMINAL_CODE_12_1.md). Criminal Code sections 12.1-12.2 are documented in
[`docs/CRIMINAL_CODE_12_1.md`](../docs/CRIMINAL_CODE_12_1.md) and
[`docs/CRIMINAL_CODE_12_2.md`](../docs/CRIMINAL_CODE_12_2.md). Criminal Code sections 12.1-12.6 are documented in
[`docs/CRIMINAL_CODE_12_1.md`](../docs/CRIMINAL_CODE_12_1.md),
[`docs/CRIMINAL_CODE_12_2.md`](../docs/CRIMINAL_CODE_12_2.md), and
[`docs/CRIMINAL_CODE_12_3.md`](../docs/CRIMINAL_CODE_12_3.md), and
[`docs/CRIMINAL_CODE_5_5_12_4.md`](../docs/CRIMINAL_CODE_5_5_12_4.md), and
[`docs/CRIMINAL_CODE_12_5_12_6.md`](../docs/CRIMINAL_CODE_12_5_12_6.md). The latest Evidence Act increments are documented in
[`docs/EVIDENCE_190_192.md`](../docs/EVIDENCE_190_192.md) and
[`docs/EVIDENCE_192A_193_195_197.md`](../docs/EVIDENCE_192A_193_195_197.md), with
source hashes, model measurements, and limits.
Criminal Code sections 13.1-13.6, covering prosecution and defence burdens of
proof and restrictions on averments, are documented in
[`docs/CRIMINAL_CODE_13_1_13_6.md`](../docs/CRIMINAL_CODE_13_1_13_6.md).
Criminal Code section 14.1's standard-geographical-jurisdiction routes and
foreign-country defences are documented in
[`docs/CRIMINAL_CODE_14_1.md`](../docs/CRIMINAL_CODE_14_1.md).
Criminal Code sections 15.1-15.4 cover category A-D extended-jurisdiction
rules, and sections 16.1-16.4 add consent, cross-border-conduct, and
geographical-definition rules. Sections 70.1, 70.2, 70.2A, 70.3, 70.4, 70.5,
and 70.5A add foreign-bribery definitions, offense elements, impropriety
criteria, defences, corporate liability, territorial, and consent rules;
section 70.5B records the guidance duty and instrument status, sections
70.5C-70.5D model annual-turnover supply inclusion and related-body
classification cross-reference, and section 70.6 records a limited saving
constraint. Sections 71.2-71.23 add UN-person murder, manslaughter,
intentional/reckless harm, sexual-penetration and unlawful-detention elements,
consent conditions, strict-liability scope, the serious-offence definition,
kidnapping intentions, property damage and danger conditions, and penalty
terms. Section 71.13 adds the aggravated-offence conditions, charge-allegation
and fault gates, and offensive-weapon definition. Sections 71.14-71.15 add the
serious-harm and good-faith medical/hygienic-procedure defences, plus the
less-than-serious-harm consent-proof requirement, section 71.16's four
jurisdictional grounds, and section 71.17's State/Territory court jurisdiction
and prosecution-preservation rules. Sections 71.18-71.22 add the foreign-
conviction bar, other-law saving rule, consent and pre-consent procedure,
ministerial-certificate scope and evidentiary effect, and Judiciary Act section
38 classification. Section 71.23 adds bounded definitions for UN operations,
associated and UN personnel, enforcement actions, the Immigration Minister,
the protected-person class, and the sufficient causation rule. Sections
72.2-72.4 add the ADF prosecution protection, explosive-device offence-element
screens, strict-liability scope, and jurisdictional conditions. Sections
72.5-72.9 add the saving, double-jeopardy, consent, Attorney-General
consideration, certificate, and treaty-classification rules. Section 72.10
aliases five Subdivision A definitions to the Convention and shares the device
classification input with section 72.3. Sections 72.12-72.13 add bounded
plastic-explosives trafficking and import/export screens, separate
strict-liability scopes, and 10-year penalties. Sections 72.14-72.15 add
manufacturing and possession screens; section 72.16 models both marking
defences and their legal burden. Section 72.11 records the Subdivision B
purpose and explanatory marking note. Sections 72.37-72.38 model the
cluster-munition Subdivision's stated purposes, offence and facilitation
routes, category-B jurisdiction, Division 11 exclusion, and 10-year maximum
penalty. Sections 72.39-72.40 model the written-authorization and separate
treaty-party and notice-based transfer exceptions, including delegation and
evidential-burden limits. These are bounded provision models; see the increment
reports:
[`docs/CRIMINAL_CODE_15_1.md`](../docs/CRIMINAL_CODE_15_1.md),
[`docs/CRIMINAL_CODE_15_2.md`](../docs/CRIMINAL_CODE_15_2.md),
[`docs/CRIMINAL_CODE_15_3.md`](../docs/CRIMINAL_CODE_15_3.md),
[`docs/CRIMINAL_CODE_15_4.md`](../docs/CRIMINAL_CODE_15_4.md), and
[`docs/CRIMINAL_CODE_16_1_16_4.md`](../docs/CRIMINAL_CODE_16_1_16_4.md),
[`docs/CRIMINAL_CODE_70_1_70_2A.md`](../docs/CRIMINAL_CODE_70_1_70_2A.md), and
[`docs/CRIMINAL_CODE_70_2_70_5.md`](../docs/CRIMINAL_CODE_70_2_70_5.md), and
[`docs/CRIMINAL_CODE_70_3_70_5A.md`](../docs/CRIMINAL_CODE_70_3_70_5A.md).
Sections 71.9 and 71.10 have individual source, model and proposal reports in
[`docs/CRIMINAL_CODE_71_9.md`](../docs/CRIMINAL_CODE_71_9.md) and
[`docs/CRIMINAL_CODE_71_10.md`](../docs/CRIMINAL_CODE_71_10.md).
Section 71.11 is documented in
[`docs/CRIMINAL_CODE_71_11.md`](../docs/CRIMINAL_CODE_71_11.md).
Section 71.12 is documented in
[`docs/CRIMINAL_CODE_71_12.md`](../docs/CRIMINAL_CODE_71_12.md).
Section 71.13 is documented in
[`docs/CRIMINAL_CODE_71_13.md`](../docs/CRIMINAL_CODE_71_13.md).
Sections 71.14-71.15 are documented in
[`docs/CRIMINAL_CODE_71_14_71_15.md`](../docs/CRIMINAL_CODE_71_14_71_15.md).
Section 71.16 is documented in
[`docs/CRIMINAL_CODE_71_16.md`](../docs/CRIMINAL_CODE_71_16.md).
Section 71.17 is documented in
[`docs/CRIMINAL_CODE_71_17.md`](../docs/CRIMINAL_CODE_71_17.md).
Sections 71.18-71.22 are documented in
[`docs/CRIMINAL_CODE_71_18_71_22.md`](../docs/CRIMINAL_CODE_71_18_71_22.md).
Section 71.23 is documented in
[`docs/CRIMINAL_CODE_71_23.md`](../docs/CRIMINAL_CODE_71_23.md).
Sections 72.2-72.4 are documented in
[`docs/CRIMINAL_CODE_72_2_72_4.md`](../docs/CRIMINAL_CODE_72_2_72_4.md).
Sections 72.5-72.9 are documented in
[`docs/CRIMINAL_CODE_72_5_72_9.md`](../docs/CRIMINAL_CODE_72_5_72_9.md).
Section 72.10 is documented in
[`docs/CRIMINAL_CODE_72_10.md`](../docs/CRIMINAL_CODE_72_10.md).
Sections 72.12-72.13 are documented in
[`docs/CRIMINAL_CODE_72_12_72_13.md`](../docs/CRIMINAL_CODE_72_12_72_13.md).
Sections 72.14-72.16 are documented in
[`docs/CRIMINAL_CODE_72_14_72_16.md`](../docs/CRIMINAL_CODE_72_14_72_16.md).
Sections 72.17-72.19, including the recorded 2022 sunset of section 72.19, are documented in
[`docs/CRIMINAL_CODE_72_17_72_19.md`](../docs/CRIMINAL_CODE_72_17_72_19.md).
Sections 72.22-72.23 model the overseas ADF and AFP seven-day authorisations in
[`docs/CRIMINAL_CODE_72_22_72_23.md`](../docs/CRIMINAL_CODE_72_22_72_23.md).
Sections 72.24-72.27 cover forfeiture, surrender, ministerial disposition, and
service-specific destruction powers in
[`docs/CRIMINAL_CODE_72_24_72_27.md`](../docs/CRIMINAL_CODE_72_24_72_27.md).
Sections 72.28-72.32 model delegation, tribunal-review eligibility,
category-B jurisdiction, and the saving clause; sections 72.33-72.35 model
plastic-explosive marking requirements and the concentration presumption. See
[`docs/CRIMINAL_CODE_72_28_72_32.md`](../docs/CRIMINAL_CODE_72_28_72_32.md) and
[`docs/CRIMINAL_CODE_72_33_72_35.md`](../docs/CRIMINAL_CODE_72_33_72_35.md).
Section 72.36's Subdivision B definitions and traffic routes are documented in
[`docs/CRIMINAL_CODE_72_36.md`](../docs/CRIMINAL_CODE_72_36.md).
Section 72.11's purpose statement and marking note are documented in
[`docs/CRIMINAL_CODE_72_11.md`](../docs/CRIMINAL_CODE_72_11.md).
Sections 72.37-72.38 are documented in
[`docs/CRIMINAL_CODE_72_37_72_38.md`](../docs/CRIMINAL_CODE_72_37_72_38.md).
Sections 72.39-72.40 are documented in
[`docs/CRIMINAL_CODE_72_39_72_40.md`](../docs/CRIMINAL_CODE_72_39_72_40.md).
Sections 72.41-72.42 are documented in
[`docs/CRIMINAL_CODE_72_41_72_42.md`](../docs/CRIMINAL_CODE_72_41_72_42.md).
Sections 72.43-72.45 are documented in
[`docs/CRIMINAL_CODE_72_43_72_45.md`](../docs/CRIMINAL_CODE_72_43_72_45.md).
The section 70.5B/70.6 and 70.5C/70.5D increments, with local Qwen proposal
measurements, are documented in
[`docs/CRIMINAL_CODE_70_5B_70_6.md`](../docs/CRIMINAL_CODE_70_5B_70_6.md) and
[`docs/CRIMINAL_CODE_70_5C_70_5D.md`](../docs/CRIMINAL_CODE_70_5C_70_5D.md).
Sections 71.2-71.3, the local Qwen review, and the fault-element witness are
documented in [`docs/CRIMINAL_CODE_71_2_71_3.md`](../docs/CRIMINAL_CODE_71_2_71_3.md).
Sections 71.4-71.5, including distinct intent and recklessness routes and the
ordinary/aggravated penalty functions, are documented in
[`docs/CRIMINAL_CODE_71_4_71_5.md`](../docs/CRIMINAL_CODE_71_4_71_5.md). Sections
71.6-71.7 add intentional and reckless harm without consent; see
[`docs/CRIMINAL_CODE_71_6_71_7.md`](../docs/CRIMINAL_CODE_71_6_71_7.md).
Section 71.8's sexual-penetration routes, consent-fault rule, and penalty tiers
are documented in [`docs/CRIMINAL_CODE_71_8.md`](../docs/CRIMINAL_CODE_71_8.md).
The section 4-15 taxable-income, section 8-10 no-double-deduction,
section 25-10 repair-deduction, and section 36-10 tax-loss models and their
limits are documented in
[`docs/INCOME_TAX_4_15.md`](../docs/INCOME_TAX_4_15.md) and
[`docs/INCOME_TAX_8_10.md`](../docs/INCOME_TAX_8_10.md),
[`docs/INCOME_TAX_25_10.md`](../docs/INCOME_TAX_25_10.md) and
[`docs/INCOME_TAX_36_10.md`](../docs/INCOME_TAX_36_10.md).
`tools/run_manifest_proposals.py` provides resumable local proposal queues;
`tools/run_campaign_queue.py` watches hash-pinned campaign manifests and serially
processes new sources. Model proposals remain separate from source-reviewed
Lean rules. At 21:49 AEDT on 15 December 2026, the persistent Qwen3 queue was
active and waiting for new work after completing all 25 pinned source versions.
The latest offline audit matched all
27,250 extracted candidates to valid drafts, found zero missing proposals, and
flagged 2,468 drafts based on truncated excerpts. The extractor inventory is
not proof that it found every operative provision. See
[`docs/CONTINUOUS_QUEUE.md`](../docs/CONTINUOUS_QUEUE.md) for the live-worker
checkpoint and limits. All model outputs are proposals, not legal review or
Lean coverage. The three existing Criminal Code rules were checked against the
current compilation and carried forward only after exact full-provision hashes
matched; see [`docs/CRIMINAL_CODE_VERSION_UPDATE.md`](../docs/CRIMINAL_CODE_VERSION_UPDATE.md).
The new section 11.5 increment was checked against the current compilation by
its full-provision hash; see [`docs/CRIMINAL_CODE_11_5.md`](../docs/CRIMINAL_CODE_11_5.md).
Four other pinned sources have newer current rows without Register IDs, so the
queue preserves their older version hashes and does not claim current-version
coverage for those titles.
The per-source v4 hash and proposal audit is at
[`reports/campaign_coverage_audit.md`](../reports/campaign_coverage_audit.md), with
exact provision identities in its JSON companion.
The 14-model matrix finished at 07:09 with failures: 13 tags returned ten
syntactically valid JSON
samples; DeepSeek R1 7B returned none after 30 invalid JSON attempts. The
enabled campaign queue processes new pinned manifests serially. Its
systemd startup hook loads Qwen3 once after reboot and primes the shared prompt
prefix; each provision's unique statute text still requires prefill. The
reviewed-rule count is 402 records across 149 source provisions; the current
logic report also includes Criminal Code sections 15.1-16.4 where modeled.
Across 22,682 valid response rows in the selected checkpoints, the measured
weighted mean is 2.284 seconds per call. The installed Ollama 0.30.11
response did not include its cached-token count, so that metric is unknown.
Source-review
and Lean-generation time are not yet measured at national scale. Luna usage
was unavailable for comparison. See
[`docs/COMPLETION_ESTIMATE.md`](../docs/COMPLETION_ESTIMATE.md) for workload
scenarios and the no-ETA explanation. The Australia-wide
inventory and acceptance stages are laid out in
[`docs/PROJECT_ROADMAP.md`](../docs/PROJECT_ROADMAP.md). Official discovery
registers for all nine jurisdictions are listed in
[`docs/JURISDICTION_SOURCES.md`](../docs/JURISDICTION_SOURCES.md) and
[`data/jurisdiction_sources.json`](../data/jurisdiction_sources.json); these are
source starting points, not a completed legal inventory. The persistent local
proposal service and its recovery commands are documented in
[`docs/LOCAL_RUN.md`](../docs/LOCAL_RUN.md).
The first source-pinned state-jurisdiction pilot covers sections 15(1)-(5) and
15A(1)-(5), the section 15C home-invasion route as applied to both sections,
and sections 15D(1)-(4) and 15E(1)-(4) of the South Australian Criminal Law
Consolidation Act 1935; its
source, limits, build, and axiom-audit evidence are in
[`docs/SOUTH_AUSTRALIA_CRIMINAL_LAW_CONSOLIDATION.md`](../docs/SOUTH_AUSTRALIA_CRIMINAL_LAW_CONSOLIDATION.md).
Queensland has a separate metadata-only snapshot of 534 Acts and 416 unique
subordinate-legislation IDs, checked against two official table responses; this
is not formalized legal coverage. See
[`docs/QUEENSLAND_INVENTORY.md`](../docs/QUEENSLAND_INVENTORY.md).
Western Australia has a partial two-pass metadata capture of 812 Act IDs and
767 subsidiary-legislation IDs; the snapshot preserves repeated IDs and
displayed-title variants and does not contain law text. Separate source-pinned
pilots cover Interpretation Act 1984 sections 41(1)(a) and 41(2), and Criminal
Code sections 23(1)-(2), 23A(1)-(2), and 23B(1)-(4); see
[`docs/WESTERN_AUSTRALIA_INTERPRETATION_ACT.md`](../docs/WESTERN_AUSTRALIA_INTERPRETATION_ACT.md)
and [`docs/WESTERN_AUSTRALIA_CRIMINAL_CODE.md`](../docs/WESTERN_AUSTRALIA_CRIMINAL_CODE.md).
See also
[`docs/WESTERN_AUSTRALIA_INVENTORY.md`](../docs/WESTERN_AUSTRALIA_INVENTORY.md).
The Commonwealth's page-bounded title inventory tool is
[`tools/inventory_federal_register.py`](../tools/inventory_federal_register.py).
The offline metadata audit is
[`tools/validate_inventory_snapshots.py`](../tools/validate_inventory_snapshots.py);
its current report is [`reports/inventory_validation.md`](../reports/inventory_validation.md).
These snapshots inventory titles only and do not count as formalized law.
The current local phase includes a source-hash-checked generator
for reviewed rule records covering Governor-General Act sections 3, 4AA(1),
and 5, Income Tax Assessment Act sections 6-5, 8-1, 4-15, 8-10, 25-10, and 36-10, NDIS Act/Rules sections 34
and 5.1, Corporations Act sections 1041H, 181-183, and 530(a)-(b),
Fair Work Act sections 340 and 345,
Migration Act sections 36(1A)-(7), 36A(1)-(3), 46(1), (1A), (2), (2A),
47(1)-(4), and 48(1)-(4), Competition and Consumer Act 2010 Schedule 2
Australian Consumer Law sections 18(1) and 29(1)(a), and Criminal Code Act 1995
sections 4.1(1), 5.1(1)-(2), 5.2(1)-(3), and 6.1-6.2. The section 29 model boundary is documented in
[`docs/ACL_SECTION_29_1A.md`](../docs/ACL_SECTION_29_1A.md); the Criminal Code
scopes are in [`docs/CRIMINAL_CODE_4_1.md`](../docs/CRIMINAL_CODE_4_1.md),
[`docs/CRIMINAL_CODE_5_1.md`](../docs/CRIMINAL_CODE_5_1.md), and
[`docs/CRIMINAL_CODE_5_2.md`](../docs/CRIMINAL_CODE_5_2.md). Sections 6.1-6.2's
strict- and absolute-liability effects are documented in
[`docs/CRIMINAL_CODE_6_1_6_2.md`](../docs/CRIMINAL_CODE_6_1_6_2.md).
Sections 7.1, 8.1, and 8.5 are documented in
[`docs/CRIMINAL_CODE_7_1_8.md`](../docs/CRIMINAL_CODE_7_1_8.md).
Sections 8.2-8.4 are documented in
[`docs/CRIMINAL_CODE_8_2_8_4.md`](../docs/CRIMINAL_CODE_8_2_8_4.md).
Semantic rules remain at pilot scale and will be expanded one provision at a
time. The Migration model's subsection precedence is represented as explicit inputs in
[`docs/MIGRATION_S46.md`](../docs/MIGRATION_S46.md).
The section 46-to-47 consideration bridge is described in
[`docs/MIGRATION_S47.md`](../docs/MIGRATION_S47.md).
Section 48's restriction screen, continuity routes, and reference rules are
documented in [`docs/MIGRATION_S48.md`](../docs/MIGRATION_S48.md).
