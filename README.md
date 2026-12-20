# Lean4 AU Law

[![CI](https://github.com/liubosdzl33/lean4-au-law/actions/workflows/ci.yml/badge.svg)](https://github.com/liubosdzl33/lean4-au-law/actions/workflows/ci.yml)

A source-linked research project for translating Australian legislation into
[Lean 4](https://lean-lang.org/), a programming language and proof assistant.

We want readers to be able to trace a formal rule back to an official
compilation, inspect its assumptions and check what follows from it. Over
time, this can support legislative research, model comparison and the search
for conflicting or incomplete rules.

**Unofficial research software.** The models cover selected provisions and may
contain interpretation errors. A Lean proof establishes a claim about the
encoded model. It does not establish that the model captures the law, decide
a person's legal rights or provide legal advice. Consult the
[Federal Register of Legislation](https://www.legislation.gov.au/) and the
relevant state or territory register for authoritative texts.

## Start here

Explore the [research portal](https://liubosdzl33.github.io/lean4-au-law/) for
searchable documentation, benchmarks and coverage. The [portal guide](site/README.md)
explains local development and deployment.

| If you want to… | Go to |
| --- | --- |
| Understand the workflow visually | [Project posters](docs/posters/README.md) |
| Explore a worked model | [Civil hearsay guide](docs/CIVIL_HEARSAY.md) and [Lean file](LeanAuLaw/Commonwealth/CivilHearsay.lean) |
| Explore state and territory source structure | [State corpus guide](docs/STATE_STRUCTURAL_CORPUS.md) |
| Explore South Australian source structure | [South Australian corpus guide](docs/SA_STRUCTURAL_CORPUS.md) |
| Explore source structure and citation checks | [Structural corpus guide](docs/STRUCTURAL_CORPUS.md) |
| See what is covered | [National index](reports/national_index_coverage.md), [federal discovery queue](reports/federal_discovery_queue.md), [coverage gap](docs/FORMALIZATION_GAP.md), [source audit](reports/reviewed_source_audit.json), [Copyright Act example](docs/COPYRIGHT_FAIR_DEALING.md), [disability discrimination checks](docs/DISABILITY_DISCRIMINATION.md) and [privacy checks](docs/PRIVACY_PRINCIPLES.md) |
| Track changes between compilations | [Corporations Act version review](docs/SOURCE_VERSION_DRIFT.md) |
| Check current progress and timing | [Dated progress report](reports/PROJECT_PROGRESS_20261220.md) |
| Read the conflict findings | [Logic conflict report](reports/logic_conflict_report.md) and [checks](docs/CONFLICT_CHECKS.md) |
| Explore tax objections | [Tax objection guide](docs/TAX_OBJECTIONS.md) and [Lean model](LeanAuLaw/Commonwealth/TaxObjections.lean) |
| Run or extend the project | [Quick start](#quick-start) and [contributing guide](CONTRIBUTING.md) and [CI guide](docs/CI.md) |
| Understand the AI experiments | [Ten-document benchmark](docs/BENCHMARK.md), [local queue](docs/CONTINUOUS_QUEUE.md), [Lean draft exports](docs/SEGMENT_LEAN_EXPORT.md) and [local semantic review](docs/LOCAL_SEMANTIC_REVIEW.md) |
| Explore typed statutory readings | [Norm readings and verification limits](docs/NORM_READINGS.md) |
| Check draft coverage | [Bundle inventory comparison](reports/bundle_inventory_coverage.json) and [export guide](docs/SEGMENT_LEAN_EXPORT.md) |
| Connect the Mac GPU worker | [Splash setup and idle use](docs/SPLASH_WORKER.md) |
| Follow the national plan | [Project roadmap](docs/PROJECT_ROADMAP.md) and [campaign](docs/ALL_LAWS_CAMPAIGN.md) |

<!-- LAW INDEX START -->

## Indexed laws

Each row links the official version recorded in the repository to the available
Lean representation. Source structure records identify extracted headings.
Substantive models cover selected provisions. Versions without an
indexed model remain in the table so gaps are visible. The NSW model is provisional.
Some publisher links resolve to the current edition. Check the recorded
version and source hash in the linked manifest before relying on them.
The separate federal inventory contains metadata only and is not included here.
Use the [interactive law index](https://liubosdzl33.github.io/lean4-au-law/#/laws)
to search and filter these entries.

### Commonwealth

| Law | Official version | Lean version |
| --- | --- | --- |
| A New Tax System (Family Assistance) (Administration) Act 1999 | [C2026C00541](https://www.legislation.gov.au/C2004A00491/2026-11-27/2026-11-27/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/FamilyTaxBenefitClaims.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceANewTaxSystemFamilyAssistanceAdministrationAct1999.lean) |
| A New Tax System (Family Assistance) Act 1999 | [C2026C00559](https://www.legislation.gov.au/C2004A00490/2026-12-18/2026-12-18/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/FamilyTaxBenefit.lean) · [Capitalised maintenance income](docs/FAMILY_MAINTENANCE_CAPITALISATION.md) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceANewTaxSystemFamilyAssistanceAct1999.lean) |
| A New Tax System (Goods and Services Tax) Act 1999 | [C2026C00081](https://www.legislation.gov.au/C2004A00446/2026-01-01/2026-01-01/text/original/epub/OEBPS/document_1/document_1.html) | [Selected Lean model](LeanAuLaw/Commonwealth/GstSuppliesAndCredits.lean) · [Food rules](docs/GST_FOOD.md) · [Turnover](docs/GST_TURNOVER.md) · [Cross-border services](docs/GST_CROSS_BORDER_SERVICES.md) · [Exports](docs/GST_EXPORTS.md) · [Transport](docs/GST_TRANSPORT.md) · [Land](docs/GST_LAND.md) · [Special supplies](docs/GST_SPECIAL_SUPPLIES.md) · [Residential](docs/GST_RESIDENTIAL.md) · [Charities and going concerns](docs/GST_CHARITIES_GOING_CONCERN.md) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceGoodsAndServicesTaxAct1999.lean) |
| Acts Interpretation Act 1901 | [C2008C00640](https://www.legislation.gov.au/C1901A00002/2008-12-04/2008-12-04/text/original/epub) | Not yet indexed |
| Acts Interpretation Act 1901 | [C2026C00117](https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceActsInterpretationAct1901.lean) |
| Administrative Decisions (Judicial Review) Act 1977 | [C2026C00448](https://www.legislation.gov.au/C2004A01697/2026-09-29/2026-09-29/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/AdministrativeJudicialReview.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceAdministrativeDecisionsJudicialReviewAct1977.lean) |
| Administrative Review Tribunal Act 2024 | [C2026C00529](https://www.legislation.gov.au/C2024A00040/2026-11-27/2026-11-27/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/AdministrativeReviewTribunal.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceAdministrativeReviewTribunalAct2024.lean) |
| Aged Care Act 2024 | [C2026C00490](https://www.legislation.gov.au/C2024A00104/2026-10-31/2026-10-31/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/AgedCareGovernance.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceAgedCareAct2024.lean) · [Pilot drafts](proposals/initial-pilots/aged-care-act-2024-C2026C00490) |
| Australian Citizenship Act 2007 | [C2026C00236](https://www.legislation.gov.au/C2007A00020/2026-06-04/2026-06-04/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/AustralianCitizenship.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceAustralianCitizenshipAct2007.lean) |
| Australian Human Rights Commission Act 1986 | [C2026C00416](https://www.legislation.gov.au/C2004A03366/2026-09-18/2026-09-18/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/HumanRightsComplaints.lean) · [Complaint pathways](docs/HUMAN_RIGHTS_COMPLAINTS.md) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceAustralianHumanRightsCommissionAct1986.lean) |
| Australian Securities and Investments Commission Act 2001 | [C2026C00504](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceAustralianSecuritiesAndInvestmentsCommissionAct2001.lean) |
| Banking Act 1959 | [C2026C00104](https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceBankingAct1959.lean) · [Financial claims scheme](docs/BANKING_FINANCIAL_CLAIMS.md) · [Unclaimed moneys](docs/BANKING_UNCLAIMED_MONEYS.md) |
| Banking Regulations 2026 | [F2026L01684](https://www.legislation.gov.au/F2026L01684/asmade/2026-12-04/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/BankingFinancialClaims.lean) · [Financial claims scheme](docs/BANKING_FINANCIAL_CLAIMS.md) · [Unclaimed moneys](docs/BANKING_UNCLAIMED_MONEYS.md) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceBankingRegulations2026.lean) |
| Bankruptcy Act 1966 | [C2026C00215](https://www.legislation.gov.au/C1966A00033/2026-05-21/2026-05-21/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/BankruptcyApplication.lean) · [Bankruptcy discharge](docs/BANKRUPTCY_DISCHARGE.md) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceBankruptcyAct1966.lean) · [Pilot drafts](proposals/initial-pilots/bankruptcy-act-1966-C2026C00215) |
| Biosecurity Act 2015 | [C2026C00403](https://www.legislation.gov.au/C2015A00061/2026-09-16/2026-09-16/text/original/epub) | [Source structure only](LeanAuLaw/Commonwealth/Generated/Structure/SourceBiosecurityAct2015.lean) |
| Child Support (Assessment) Act 1989 | [C2026C00532](https://www.legislation.gov.au/C2004A03872/2026-11-27/2026-11-27/text/original/epub) | [Historical compilation, selected Lean model](LeanAuLaw/Commonwealth/ChildSupportApplications.lean) · [Applications](docs/CHILD_SUPPORT_APPLICATIONS.md) · [Foreign income with December amendment overlay](docs/CHILD_SUPPORT_FOREIGN_INCOME.md) · [Earnings and child income](docs/CHILD_SUPPORT_INCOME.md) |
| Commonwealth Electoral Act 1918 | [C2026C00260](https://www.legislation.gov.au/C1918A00027/2026-07-01/2026-07-01/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/ElectoralEnrolment.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceCommonwealthElectoralAct1918.lean) |
| Commonwealth of Australia Constitution Act | [C2013Q00005](https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCommonwealthOfAustraliaConstitutionAct.lean) |
| Competition and Consumer Act 2010 | [C2026C00486](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCompetitionConsumerAct2010.lean) · [Cartel provisions](docs/CARTEL_PROVISIONS.md) · [Competition conduct](docs/COMPETITION_CONDUCT.md) |
| Competition and Consumer Regulations 2010 | [F2026C01330](https://www.legislation.gov.au/F1996B01420/2026-12-05/2026-12-05/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCompetitionAndConsumerRegulations2010.lean) |
| Copyright Act 1968 | [C2026C00138](https://www.legislation.gov.au/C1968A00063/2026-04-02/2026-04-02/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/CopyrightFairDealing.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceCopyrightAct1968.lean) |
| Corporations Act 2001 | [C2026C00545](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCorporationsAct2001.lean) |
| Corporations Act 2001 | [C2026C00553](https://www.legislation.gov.au/C2004A00818/2026-12-04/2026-12-04/text/original/epub) | [Version-bridged selected rules](LeanAuLaw/Commonwealth/Generated/CorporationsCurrent.lean) · [Voluntary administration](docs/CORPORATE_VOLUNTARY_ADMINISTRATION.md) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceCorporationsAct2001VC2026C00553.lean) |
| Corporations Regulations 2001 | [F2026C00854](https://www.legislation.gov.au/F2001B00274/2026-09-01/2026-09-01/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCorporationsRegulations2001.lean) |
| Crimes Act 1914 | [C2026C00528](https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCrimesAct1914.lean) · [Conditional release](docs/CRIMES_CONDITIONAL_RELEASE.md) |
| Criminal Code Act 1995 | [C2026C00538](https://www.legislation.gov.au/C2004A04868/2026-11-26/2026-11-26/text/original/epub) | [Source structure only](LeanAuLaw/Commonwealth/Generated/Structure/SourceCriminalCodeAct1995VC2026C00538.lean) |
| Criminal Code Act 1995 | [C2026C00550](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCriminalCodeAct1995.lean) |
| Defence Act 1903 | [C2026C00436](https://www.legislation.gov.au/C1903A00020/2026-09-29/2026-09-29/text/original/epub) | [Source structure only](LeanAuLaw/Commonwealth/Generated/Structure/SourceDefenceAct1903.lean) |
| Disability Discrimination Act 1992 | [C2026C00456](https://www.legislation.gov.au/C2004A04426/2026-10-08/2026-10-08/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/DisabilityDiscrimination.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceDisabilityDiscriminationAct1992.lean) |
| Environment Protection and Biodiversity Conservation Act 1999 | [C2026C00369](https://www.legislation.gov.au/C2004A00485/2026-08-24/2026-08-24/text/original/epub) | [Historical compilation, selected Lean model](LeanAuLaw/Commonwealth/EnvironmentalReferrals.lean) |
| Evidence Act 1995 | [C2025C00340](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceEvidenceAct1995.lean) |
| Fair Work Act 2009 | [C2026C00355](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFairWorkAct2009.lean) |
| Fair Work Regulations 2009 | [F2026C01347](https://www.legislation.gov.au/F2009L02356/2026-12-11/2026-12-11/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFairWorkRegulations2009.lean) |
| Family Law Act 1975 | [C2025C00341](https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFamilyLawAct1975.lean) |
| Freedom of Information Act 1982 | [C2026C00433](https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean) |
| Governor-General Act 1974 | [C2026C00257](https://www.legislation.gov.au/C2004A00075/2026-07-01/2026-07-01/text/original/pdf) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceGovernorGeneralAct1974.lean) |
| Health Insurance Act 1973 | [C2026C00491](https://www.legislation.gov.au/C2004A00101/2026-11-04/2026-11-04/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/HealthInsurance.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceHealthInsuranceAct1973.lean) |
| Income Tax Assessment Act 1997 | [C2026C00471](https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceIncomeTaxAssessmentAct1997.lean) |
| Income Tax Assessment Act 1997 | [C2026C00558](https://www.legislation.gov.au/C2004A05138/2026-12-01/2026-12-01/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/AffordableHousingDiscount.lean) · [Current core rules](docs/INCOME_TAX_CORE_CURRENT.md) · [Core Lean](LeanAuLaw/Commonwealth/IncomeTaxCoreCurrent.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceIncomeTaxAssessmentAct1997VC2026C00558.lean) |
| Judiciary Act 1903 | [C2024C00864](https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceJudiciaryAct1903.lean) |
| Legislation Act 2003 | [C2019C00084](https://www.legislation.gov.au/C2004A01224/2019-02-24/2019-02-24/text/original/epub/OEBPS/document_1/document_1.html) | [Selected Lean model](LeanAuLaw/Commonwealth/LegislationRegistration.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceLegislationAct2003.lean) |
| Marriage Act 1961 | [C2026C00129](https://www.legislation.gov.au/C1961A00012/2026-03-28/2026-03-28/text/original/epub) | [Commencement](LeanAuLaw/Commonwealth/MarriageCommencement.lean) · [Voidness and solemnisation](docs/MARRIAGE_VOID.md) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceMarriageAct1961.lean) · [Pilot drafts](proposals/initial-pilots/marriage-act-1961-C2026C00129) |
| Migration Act 1958 | [C2026C00522](https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceMigrationAct1958.lean) |
| Migration Regulations 1994 | [F2026C01289](https://www.legislation.gov.au/F1996B03551/2026-11-28/2026-11-28/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceMigrationRegulations1994.lean) |
| National Disability Insurance Scheme (Supports for Participants) Rules 2013 | [F2025C00323](https://www.legislation.gov.au/F2013L01063/2025-03-04/2025-03-04/text/original/pdf) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceNdisSupportsForParticipantsRules2013.lean) |
| National Disability Insurance Scheme Act 2013 | [C2026C00517](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceNationalDisabilityInsuranceSchemeAct2013.lean) |
| National Health Act 1953 | [C2026C00540](https://www.legislation.gov.au/C1953A00095/2026-12-03/2026-12-03/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/NationalHealthAdministration.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceNationalHealthAct1953.lean) |
| Ombudsman Act 1976 | [C2026C00475](https://www.legislation.gov.au/C2004A01611/2026-10-17/2026-10-17/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/OmbudsmanComplaints.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceOmbudsmanAct1976.lean) |
| Privacy Act 1988 | [C2026C00555](https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourcePrivacyAct1988.lean) |
| Public Governance, Performance and Accountability Act 2013 | [C2026C00499](https://www.legislation.gov.au/C2013A00123/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_1/document_1.html) | [Selected Lean model](LeanAuLaw/Commonwealth/PublicGovernanceReporting.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourcePublicGovernancePerformanceAndAccountabilityAct2013.lean) |
| Public Governance, Performance and Accountability Rule 2014 | [F2026C01353](https://www.legislation.gov.au/F2014L00911/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_1/document_1.html) | [Selected Lean model](LeanAuLaw/Commonwealth/PublicGovernanceReporting.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourcePublicGovernancePerformanceAndAccountabilityRule2014.lean) |
| Reserve Bank Act 1959 | [C2026C00375](https://www.legislation.gov.au/C1959A00004/2026-08-27/2026-08-27/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/ReserveBankGovernance.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceReserveBankAct1959.lean) |
| Social Security (Administration) Act 1999 | [C2026C00442](https://www.legislation.gov.au/C2004A00580/2026-09-19/2026-09-19/text/original/epub) | [Selected Lean model](LeanAuLaw/Commonwealth/SocialSecurityAdministrationCommencement.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceSocialSecurityAdministrationAct1999.lean) · [Pilot drafts](proposals/initial-pilots/social-security-administration-act-1999-C2026C00442) |
| Social Security Act 1991 | [C2026C00519](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceSocialSecurityAct1991.lean) |
| Superannuation Guarantee (Administration) Act 1992 | [C2026C00272](https://www.legislation.gov.au/C2004A04402/2026-07-01/2026-07-01/text/original/pdf) | [Selected Lean model](LeanAuLaw/Commonwealth/SuperannuationAuthority.lean) · [Source structure](LeanAuLaw/Commonwealth/Generated/Structure/SourceSuperannuationGuaranteeAdministrationAct1992.lean) · [Pilot drafts](proposals/initial-pilots/superannuation-guarantee-administration-act-1992-C2026C00272) |
| Taxation Administration Act 1953 | [C2026C00516](https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub) | [Source-linked rules](LeanAuLaw/Commonwealth/Generated/Reviewed/SourceTaxationAdministrationAct1953.lean) |

### New South Wales

| Law | Official version | Lean version |
| --- | --- | --- |
| Interpretation Act 1987 | [2025-09-15](https://legislation.nsw.gov.au/view/whole/pdf/inforce/2025-09-15/act-1987-015) | [Provisional, source bytes unverified](LeanAuLaw/NewSouthWales/InterpretationAct1987.lean) · [Word rules and evidence](docs/NSW_INTERPRETATION.md) |

### Northern Territory

| Law | Official version | Lean version |
| --- | --- | --- |
| Criminal Code Act 1983 | [REPC038](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11734) | [Selected Lean model](LeanAuLaw/NorthernTerritory/CriminalCodeAct1983.lean) · [Source structure](LeanAuLaw/StateGenerated/Structure/NtCriminalCode.lean) |
| Evidence (National Uniform Legislation) Act 2011 | [REPE033](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11803) | [Selected Lean model](LeanAuLaw/NorthernTerritory/EvidenceAct2011.lean) · [Source structure](LeanAuLaw/StateGenerated/Structure/NtEvidence.lean) |
| Interpretation Act 1978 | [REPI005](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11865) | [Selected Lean model](LeanAuLaw/NorthernTerritory/InterpretationAct1978.lean) · [Source structure](LeanAuLaw/StateGenerated/Structure/NtInterpretation.lean) |
| Residential Tenancies Act 1999 | [REPR031](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=12173) | [Selected Lean model](LeanAuLaw/NorthernTerritory/ResidentialTenanciesAct1999.lean) · [Source structure](LeanAuLaw/StateGenerated/Structure/NtResidentialTenancies.lean) |

### Queensland

| Law | Official version | Lean version |
| --- | --- | --- |
| Acts Interpretation Act 1954 | [2024-02-01](https://www.legislation.qld.gov.au/view/whole/pdf/inforce/2024-02-01/act-1954-003) | [Selected Lean model](LeanAuLaw/Queensland/ActsInterpretationAct1954.lean) · [Source structure](LeanAuLaw/StateGenerated/Structure/QldInterpretation.lean) |
| Residential Tenancies and Rooming Accommodation Act 2008 | [2026-08-17](https://www.legislation.qld.gov.au/view/whole/pdf/inforce/2026-08-17/act-2008-073) | [Selected Lean model](LeanAuLaw/Queensland/ResidentialTenanciesAndRoomingAccommodationAct2008.lean) · [Source structure](LeanAuLaw/StateGenerated/Structure/QldResidentialTenancies.lean) |

### South Australia

| Law | Official version | Lean version |
| --- | --- | --- |
| Criminal Law Consolidation Act 1935 | [3.12.2026](https://www.legislation.sa.gov.au/_legislation-documents/lz/c/a/criminal-law-consolidation-act-1935/current/1935.2252.auth.pdf) | [Selected Lean model](LeanAuLaw/SouthAustralia/CriminalLawConsolidation.lean) · [Source structure](LeanAuLaw/SouthAustralia/Generated/Structure/CriminalLawConsolidation.lean) |
| Freedom of Information (Exempt Agency) Regulations 2023 | [9.7.2026](https://www.legislation.sa.gov.au/_legislation-documents/lz/c/r/freedom-of-information-exempt-agency-regulations-2023/current/2023.80.auth.pdf) | [Selected Lean model](LeanAuLaw/SouthAustralia/FreedomOfInformationScope.lean) |
| Freedom of Information (Fees and Charges) Regulations 2018 | [1.7.2020](https://www.legislation.sa.gov.au/_legislation-documents/lz/c/r/freedom-of-information-fees-and-charges-regulations-2018/current/2018.192.auth.pdf) | [Selected Lean model](LeanAuLaw/SouthAustralia/FreedomOfInformationFees.lean) |
| Freedom of Information (General) Regulations 2017 | [3.10.2024](https://www.legislation.sa.gov.au/_legislation-documents/lz/c/r/freedom-of-information-general-regulations-2017/current/2017.253.auth.pdf) | [Selected Lean model](LeanAuLaw/SouthAustralia/FreedomOfInformationPublication.lean) |
| Freedom of Information Act 1991 | [21.10.2021](https://www.legislation.sa.gov.au/_legislation-documents/lz/c/a/freedom-of-information-act-1991/current/1991.20.auth.pdf) | [Selected Lean model](LeanAuLaw/SouthAustralia/FreedomOfInformation.lean) · [Source structure](LeanAuLaw/SouthAustralia/Generated/Structure/FreedomOfInformation.lean) |
| Legislation Interpretation Act 2021 | [20.11.2025](https://www.legislation.sa.gov.au/_legislation-documents/lz/c/a/legislation-interpretation-act-2021/current/2021.36.auth.pdf) | [Selected Lean model](LeanAuLaw/SouthAustralia/LegislationInterpretation.lean) · [Source structure](LeanAuLaw/SouthAustralia/Generated/Structure/LegislationInterpretation.lean) |

### Tasmania

| Law | Official version | Lean version |
| --- | --- | --- |
| Acts Interpretation Act 1931 | [authorised-2022-10-24](https://www.legislation.tas.gov.au/view/whole/pdf/authorised/2022-10-24%202022-10-26/act-1931-059) | [Selected Lean model](LeanAuLaw/Tasmania/ActsInterpretation1931.lean) · [Source structure](LeanAuLaw/StateGenerated/Structure/TasInterpretation.lean) |

### Victoria

| Law | Official version | Lean version |
| --- | --- | --- |
| Interpretation of Legislation Act 1984 | [134](https://content.legislation.vic.gov.au/sites/default/files/2026-05/84-10096aa134-authorised.pdf) | [Selected Lean model](LeanAuLaw/Victoria/InterpretationOfLegislationAct1984.lean) · [Source structure](LeanAuLaw/StateGenerated/Structure/VicInterpretation.lean) |
| Residential Tenancies (Rooming House Standards) Regulations 2023 | [002](https://content.legislation.vic.gov.au/sites/default/files/2024-11/23-10sra002-authorised.pdf) | [Selected Lean model](LeanAuLaw/Victoria/RoomingHouseRoomStandards.lean) |
| Residential Tenancies Act 1997 | [115](https://content.legislation.vic.gov.au/sites/default/files/2026-10/97-109aa115-authorised.pdf) | [Selected Lean model](LeanAuLaw/Victoria/ResidentialTenanciesAct1997.lean) · [Source structure](LeanAuLaw/StateGenerated/Structure/VicResidentialTenancies.lean) |

### Western Australia

| Law | Official version | Lean version |
| --- | --- | --- |
| Criminal Code Act Compilation Act 1913 | [19-aq0-01](https://www.legislation.wa.gov.au/legislation/prod/filestore.nsf/FileURL/mrdoc_49336.pdf/%24FILE/Criminal%20Code%20Act%20Compilation%20Act%201913%20-%20%5B19-aq0-01%5D.pdf?OpenElement) | [Selected Lean model](LeanAuLaw/WesternAustralia/CriminalCode1913.lean) |
| Interpretation Act 1984 | [07-k0-00](https://www.legislation.wa.gov.au/legislation/prod/filestore.nsf/FileURL/mrdoc_49111.pdf/%24FILE/Interpretation%20Act%201984%20-%20%5B07-k0-00%5D.pdf?OpenElement) | [Selected Lean model](LeanAuLaw/WesternAustralia/InterpretationAct1984.lean) · [Source structure](LeanAuLaw/StateGenerated/Structure/WaInterpretation.lean) |

<!-- LAW INDEX END -->

## Why build it?

Legislation contains definitions, exceptions, dates and cross-references
that can be easy to misread in isolation. A formal model makes selected
conditions explicit. Readers can test boundary cases, compare two screens
and inspect counterexamples when a proposed rule differs from the reviewed
one.

Possible uses include researching a provision, checking a proposed rule
change, teaching formal methods and supporting a lawyer's review of a
specific question. This repository is not a general legal decision service.

![Poster showing source pinning, review, Lean generation and proof checks](docs/posters/verification-pipeline.svg)

*The [editable posters](docs/posters/README.md) include a guide to reading a
model. Text descriptions are embedded in the SVGs.*

## Quick start

Install [Git](https://git-scm.com/), Python 3.10+ and
[Elan](https://leanprover.github.io/lean4/doc/quickstart.html). Elan uses the
Lean version in [`lean-toolchain`](lean-toolchain). PDF extraction also needs
`pdftotext` from Poppler.

```sh
git clone https://github.com/liubosdzl33/lean4-au-law.git
cd lean4-au-law
lake build
python3 -m unittest discover -s tests
python3 tools/audit_lean_axioms.py
```

To explore a checked model with illustrative supplied facts, run

```sh
lake env lean examples/ReadCivilHearsay.lean
```

The example prints `true`, `true` and `false`. The called-maker route in
section 64(3) is outside the section 67 notice list. Read the supplied inputs
alongside the [civil hearsay model](LeanAuLaw/Commonwealth/CivilHearsay.lean) and the
[scope notes](docs/CIVIL_HEARSAY.md). The examples do not determine a real
case's admissibility.

These checks use the checked-in models. Source-byte audits require the
pinned official files or network access as described in
[reproduction instructions](docs/REPRODUCE.md). Local AI is optional for
building and testing. To run drafting, see the
[Boolean drafting workflow](docs/BOOLEAN_DRAFT_WORKFLOW.md) and
[segment campaign](docs/SEGMENT_CAMPAIGN.md).

## How it works

1. **Pin** an official source by instrument, compilation, date, URL and hash.
2. **Parse and draft** provision-level candidates. Local Ollama models can
   suggest structured rules. Their outputs remain unreviewed.
3. **Review** the source passages, conditions, exceptions and assumptions.
   Record the rule and its passage links in the reviewed ledger.
4. **Generate and check** Lean definitions and theorems. Build the library,
   audit proof dependencies and compare draft formulas under explicit inputs.
5. **Report** coverage gaps and possible conflicts with their assumptions.
   A difference between drafts does not establish a defect in legislation.

![Poster showing how to trace a model from scope notes to definitions and proofs](docs/posters/reading-a-model.svg)

## What is being modeled?

- **Lean models** include Boolean conditions, numeric thresholds and typed
  structures for selected legal screens. Theorems check properties such as
  boundary cases, exclusions and interactions. Generated source structure
  and references provide context without asserting a complete interpretation.
- **AI models** propose candidate rules. The
  [benchmark](docs/BENCHMARK.md) records ten pinned Commonwealth documents,
  14 installed local model tags and a separate Codex CLI run requesting
  `gpt-6-luna`. It records usage and timing where available. A requested
  model name does not attest the backend revision, and valid JSON does not
  establish legal accuracy. The provision drafting queue used Qwen3 8B through
  Ollama. It keeps the model warm across requests where the service permits.
- **Review evidence** links rules to passages and source hashes. Lean checks
  proof terms with the version pinned in `lean-toolchain`. The axiom audit
  checks for unapproved dependencies, including `sorryAx`.
  Source fidelity and unresolved legal questions remain separate review work.

## Where the files live

| Location | Contents |
| --- | --- |
| [`LeanAuLaw/`](LeanAuLaw/) | Lean definitions, generated source modules and proofs |
| [`data/`](data/) | Source manifests, review specifications, ledger and passage links |
| [`tools/`](tools/) | Parsing, drafting, generation and audit programs |
| [`reports/`](reports/) | Benchmark evidence, draft comparisons and conflict findings |
| [`docs/`](docs/) | Guides, scope notes, [posters](docs/posters/) and roadmap |
| [`tests/`](tests/) | Python tests and fixtures |

The [privacy protection model](docs/PRIVACY_PROTECTION.md) covers selected APP 8–11 conditions and their draft comparisons.

The [privacy transparency model](docs/PRIVACY_TRANSPARENCY.md) covers selected APP 1–2 conditions and draft comparisons.

The [ASIC financial conduct model](docs/ASIC_FINANCIAL_CONDUCT.md) covers selected provisions and draft comparisons.

The [corporate meeting model](docs/CORPORATE_MEETINGS.md) checks selected
request, voting and notice routes under sections 249D–249HA.

The [member resolutions model](docs/MEMBER_RESOLUTIONS.md) covers selected
request, distribution and expense routes under sections 249N–249P.

The [meeting notices model](docs/MEETING_NOTICES.md) covers selected
recipient, delivery and content rules under sections 249J–249L.

The [meeting conduct model](docs/MEETING_CONDUCT.md) covers selected purpose,
venue, participation, quorum, chair and auditor rules.

The [meeting proxies model](docs/MEETING_PROXIES.md) covers selected
appointment, voting and distribution rules.

The [proxy appointments model](docs/PROXY_APPOINTMENTS.md) covers selected
appointment, receipt, vote protection and representative rules.

The [member voting model](docs/MEMBER_VOTING.md) covers selected vote counts,
joint holdings, challenges and split voting.

The [poll procedure model](docs/POLL_PROCEDURE.md) covers listed-company
requirements, poll demands, thresholds and timing.

The [annual general meetings model](docs/ANNUAL_GENERAL_MEETINGS.md) covers
selected deadlines, extensions and exemptions.

The [AGM participation model](docs/AGM_PARTICIPATION.md) covers auditor
questions, remuneration voting and member discussion.

The [spill meetings model](docs/SPILL_MEETINGS.md) covers two-strikes
thresholds, deadlines and director selection.

The [privacy source links](docs/PRIVACY_SOURCE_LINKS.md) connect APPs 1–13
to the shared ledger and existing Lean models.

## Current scope

The pinned-source audit currently matches **1,254 of 23,783 extracted
heading candidates**, with **4,525** source-linked rule records. These
figures describe the parser and ledger, not the proportion of Australian
law formally verified. A matched heading can still contain unmodeled
conditions. National coverage is incomplete. A [provisional NSW interpretation model](docs/NSW_INTERPRETATION.md) is tracked separately pending source-byte verification. The [WA statutory powers pilot](docs/WESTERN_AUSTRALIA_STATUTORY_POWERS.md) is tracked separately. The [Victorian models](docs/VICTORIA_FORMALISATION.md) and [Queensland models](docs/QUEENSLAND_FORMALISATION.md) are tracked separately. See the
[coverage audit](reports/formalization_gap.json),
[banking and royalty models](docs/BANKING_AND_ROYALTIES.md),
[income tax recoupment models](docs/TAX_RECOUPMENTS.md),
[Commonwealth interpretation models](docs/ACTS_INTERPRETATION_INTERACTIONS.md),
[consumer gift-card models](docs/CONSUMER_GIFT_CARDS.md),
[privacy breach direction models](docs/DATA_BREACH_DIRECTIONS.md),
[Fair Work wage deduction models](docs/FAIR_WORK_WAGE_DEDUCTIONS.md),
[criminal hearsay models](docs/CRIMINAL_HEARSAY.md),
[trading-stock models](docs/TRADING_STOCK.md),
[youth-allowance models](docs/YOUTH_ALLOWANCE.md),
[youth payment periods](docs/YOUTH_PAYMENT_PERIODS.md),
[ordinary youth waiting periods](docs/ORDINARY_YOUTH_WAITING.md),
[liquid assets waiting periods](docs/LIQUID_YOUTH_WAITING.md),
[Fair Work general protections](docs/FAIR_WORK_PROTECTIONS.md),
[Fair Work adverse action](docs/FAIR_WORK_ADVERSE_ACTION.md),
[Fair Work instrument coverage](docs/FAIR_WORK_INSTRUMENT_COVERAGE.md),
[Fair Work sham contracting and reasons](docs/FAIR_WORK_SHAM_CONTRACTING.md),
[Fair Work dispute procedure](docs/FAIR_WORK_DISPUTE_PROCEDURE.md),
[Fair Work costs and appeals](docs/FAIR_WORK_COSTS_AND_APPEALS.md),
[consumer supplier remedies](docs/CONSUMER_SUPPLIER_REMEDIES.md),
[consumer manufacturer remedies](docs/CONSUMER_MANUFACTURER_REMEDIES.md),
[completion estimate](reports/completion_estimate_20261217.md) and
[logic report](reports/logic_conflict_report.md) for limits.

## Contribute

Read [CONTRIBUTING.md](CONTRIBUTING.md) for the review and test workflow.
Use the [review worklist](docs/REVIEW_WORKLIST.md) to plan the next batch.
The [subsection guide](docs/SUBSECTION_WORKLIST.md) explains passage-level
planning and the local drafting pilot.
The [review packet and PDF guide](docs/PDF_REVIEW_PACKETS.md) explains how to
inspect local drafts and check page continuations. The
[notifiable data breaches](docs/NOTIFIABLE_DATA_BREACHES.md), [privacy breach rules](docs/PRIVACY_BREACH.md), [postal service](docs/INTERPRETATION_POST.md),
[relationship rules](docs/INTERPRETATION_RELATIONSHIPS.md) show a recent
source-linked increment and its interaction check.
The [conflict validation report](docs/CONFLICT_VALIDATION.md) explains the
configured checks and their limits.
The [regulated-worker increment](docs/FAIR_WORK_REGULATED_WORKERS.md) shows
how local drafts were compared with linked Fair Work Act definitions.
The [corporate duties increment](docs/CORPORATIONS_DUTIES_INCREMENT.md) covers
selected offence, responsibility and remuneration conditions.
Useful contributions include a source-linked rule, a counterexample to a
model, parser fixtures and clearer documentation. Include the official
compilation and explain the interpretation or uncertainty. Run the checks
before opening a pull request.

## Prior work and attribution

This project draws on the methods of
[Lexifina’s lean-us-law](https://github.com/lexifina/lean-us-law),
[Harald Schilly’s austrian-law-lean](https://github.com/haraldschilly/austrian-law-lean),
[Daniel Alkurdi’s lean-aus-law](https://github.com/l0cka/lean-aus-law) and
[Calvin Kennedy’s lean-australian-law](https://github.com/45ck/lean-australian-law).
The [related-work review](docs/RELATED_WORK.md) records the revisions,
checks and licensing observations. Their code and datasets have not been
copied here.

Official source attribution and reuse terms are in [Sources](docs/SOURCES.md).
Check instrument-specific notices before reusing legislative material.
The [archived project notes](docs/PROJECT_HISTORY.md) preserve the previous
README and its historical milestones.

See the [Fair Work unfair dismissal model](docs/FAIR_WORK_UNFAIR_DISMISSAL.md) for sections 380–396, assumptions and draft evidence.

See the [unfair dismissal procedure model](docs/FAIR_WORK_UNFAIR_DISMISSAL_PROCEDURE.md) for sections 397–405.

See the [Commonwealth Constitution model](docs/COMMONWEALTH_CONSTITUTION.md) for selected scheduled provisions and assumptions.

See the [Fair Work and State law interaction model](docs/FAIR_WORK_STATE_INTERACTION.md) for sections 26–27 and Constitution section 109.

For the Privacy Act notification sequence and secrecy exceptions, see the
[Data breach notification guide](docs/DATA_BREACH_NOTIFICATION.md).

See the [Commissioner declaration guide](docs/DATA_BREACH_COMMISSIONER.md) for section 26WQ.

For selected South Australian interpretation rules and reproduction steps, see [Legislation Interpretation Act 2021](docs/SA_LEGISLATION_INTERPRETATION.md).

See the [South Australian freedom of information model](docs/SA_FREEDOM_OF_INFORMATION.md) for coverage and reproduction steps.
