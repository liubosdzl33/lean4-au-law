import LeanAuLaw.Commonwealth.ASICInterestsAndStaff

/-! Selected effects of ASIC Act sections 126–127.
External statutory classifications, authorisations and Chairperson findings are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICConfidentiality

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def defence126 (prosecution125 established unawareWhenRequired factObligedCompliance : Bool) : Bool :=
  asic_126_defence prosecution125 established unawareWhenRequired factObligedCompliance

def protectionDuty (confidentCorporateFunction protectedInformation : Bool) : Bool :=
  asic_127_protect confidentCorporateFunction protectedInformation

def authorisedSummary (summaryOrStatistics identifiablePerson : Bool) : Bool :=
  asic_127_summary summaryOrStatistics identifiablePerson

def authorisedLaw (requiredOrPermitted qualifyingLaw : Bool) : Bool :=
  asic_127_law requiredOrPermitted qualifyingLaw

inductive Recipient2A where
  | minister | secretary | authorisedAdvisingOfficer | financialRegulatorAssessmentAuthority
  | apra | financialServicesCreditPanel | taxPractitionersBoard | reserveBank
  | statutoryManager | accc | cleanEnergyRegulator | climateChangeAuthority
  | commissionerOfTaxation | registrarCommonwealthRegisters | registrarCorporations | other
  deriving DecidableEq, Repr

def authorisedRecipient2A (recipient : Recipient2A) (forMinisterAdvice : Bool) : Bool :=
  let listed := recipient != .other
  let advice := (recipient != .secretary && recipient != .authorisedAdvisingOfficer) || forMinisterAdvice
  asic_127_recipient listed advice

def royalCommissionDisclosure (royalCommission : Bool) : Bool := asic_127_royal royalCommission

def mayImposeRoyalConditions (royalDisclosure : Bool) : Bool := asic_127_royal_conditions royalDisclosure

-- The acquisition classification concerns the specific audit requirements in subsection 2E.
def auditAcquisition (auditRequirements complianceAssessment allegedContravention investigation : Bool) : Bool :=
  asic_127_audit_acquisition auditRequirements complianceAssessment allegedContravention investigation

def auditContravention (requirementsAlleged lawInJurisdiction auditRelated corporateAffairs
    fraudDishonestyRelatedBody : Bool) : Bool :=
  asic_127_audit_contravention requirementsAlleged lawInJurisdiction auditRelated
    corporateAffairs fraudDishonestyRelatedBody

def auditDisclosure2D (chairSatisfiedAcquisition chairSatisfiedContent chairSatisfiedManagement
    authorisedPerson qualifiedRecipient : Bool) : Bool :=
  asic_127_audit_disclose chairSatisfiedAcquisition chairSatisfiedContent chairSatisfiedManagement
    authorisedPerson qualifiedRecipient

def auditNotice2F (aboutAustralianAuditorConduct notified : Bool) (daysBefore : Nat) : Bool :=
  asic_127_audit_notice aboutAustralianAuditorConduct
    (notified && decide (asic_127_notice_days ≤ daysBefore))

def auditFollowup2G (onlySeniorManager copyToDirectors copyToAuditCommittee asSoonAsPossible : Bool) : Bool :=
  asic_127_audit_copy onlySeniorManager copyToDirectors copyToAuditCommittee asSoonAsPossible

def authorisedInternal (coveredRole performingFunctions assistingDelegate : Bool) : Bool :=
  asic_127_internal coveredRole performingFunctions assistingDelegate

def authorisedPassport (homeOrHost passportFund underMOC : Bool) : Bool :=
  asic_127_passport homeOrHost passportFund underMOC

def authorisedConsent (providerConsent withinConsent : Bool) : Bool :=
  asic_127_consent providerConsent withinConsent

inductive Recipient4 where
  | takeoversPanel | disciplinaryBoard | externalReportingAustralia | reviewBoard | foiAgency
  | afcaOperator | cslrOperator | australianFinancialInstitutionsCommission
  | lawEnforcementCoordinationOfficer | stateOrTerritoryGovernmentOrAgency
  | foreignGovernmentOrAgency | foreignRegulatoryBody | internationalBusinessRegulator
  | prescribedDisciplinaryBody | prescribedLiquidatorBody | corporationsCommittee | other
  deriving DecidableEq, Repr

def authorisedAgency4 (recipient : Recipient4) (chairSatisfiedAssists authorisedPerson : Bool) : Bool :=
  asic_127_agency chairSatisfiedAssists (recipient != .other) authorisedPerson

def mayImposeAgencyConditions (disclosureUnder4 : Bool) : Bool :=
  asic_127_agency_conditions disclosureUnder4

def maySpecifyCorporate (marketSupervision csLicensee tradeRepository : Bool) : Bool :=
  asic_127_specify_body marketSupervision csLicensee tradeRepository

def authorisedCorporate4B (specifiedBody chairSatisfiedPurpose authorisedPerson : Bool) : Bool :=
  asic_127_corporate specifiedBody chairSatisfiedPurpose authorisedPerson

def mayImposeCorporateConditions (disclosureUnder4B : Bool) : Bool :=
  asic_127_corporate_conditions disclosureUnder4B

def prohibitedConditionFailure (conditionUnder4D failed intentionallyOrRecklessly : Bool) : Bool :=
  asic_127_condition_failure conditionUnder4D failed intentionallyOrRecklessly

def disciplinaryDisclosureProhibited (bodyOrMember disclosedToDisciplinaryBody disclosureToOther : Bool) : Bool :=
  bodyOrMember && asic_127_disciplinary_disclose disclosedToDisciplinaryBody disclosureToOther

def disciplinaryUseProhibited (bodyOrMember disclosedToDisciplinaryBody outsideDisciplinaryPurpose : Bool) : Bool :=
  bodyOrMember && asic_127_disciplinary_use disclosedToDisciplinaryBody outsideDisciplinaryPurpose

def liquidatorDisclosureProhibited (bodyOrMember disclosedToPrescribedBody disclosureToOther : Bool) : Bool :=
  bodyOrMember && asic_127_liquidator_disclose disclosedToPrescribedBody disclosureToOther

def liquidatorUseProhibited (bodyOrMember disclosedToPrescribedBody outsidePrescribedFunctions : Bool) : Bool :=
  bodyOrMember && asic_127_liquidator_use disclosedToPrescribedBody outsidePrescribedFunctions

-- A qualifying use does not itself authorise an outward disclosure.
def corporateDisclosureProhibited (covered intentionallyOrRecklessly outsideDisclosure writtenChairConsent : Bool) : Bool :=
  asic_127_corporate_disclose covered intentionallyOrRecklessly outsideDisclosure && !writtenChairConsent

def corporateUseProhibited (covered intentionallyOrRecklessly useInformation writtenChairConsent qualifyingUse : Bool) : Bool :=
  asic_127_corporate_use covered intentionallyOrRecklessly useInformation &&
    !(asic_127_corporate_exception writtenChairConsent qualifyingUse)

inductive ChairPower where
  | subsection2C | subsection4 | subsection4A | subsection4B | subsection4D | subsection4FA | other
  deriving DecidableEq, Repr

def mayDelegate (power : ChairPower) (memberOrStaff : Bool) : Bool :=
  asic_127_delegate (power != .other) memberOrStaff

def authorisedByRegulation (specifiedByRegulations : Bool) : Bool := asic_127_regulations specifiedByRegulations

-- False here does not exclude other authorised routes under subsection 6.
def otherwiseAuthorised (fact : Bool) : Bool := asic_127_nonexhaustive fact

def protectedInformation (function12A regulatedBody relatedBody customer lawfullyPublicFromOtherSources : Bool) : Bool :=
  asic_127_protected function12A regulatedBody relatedBody customer lawfullyPublicFromOtherSources

inductive FARAction where
  | discloseInformation | produceDocument
  deriving DecidableEq, Repr

structure FARConduct where
  officerOrFormerOfficer : Bool
  intentionalOrReckless : Bool
  directOrIndirect : Bool
  protectedInformationDisclosedOrObtainedForFAR : Bool
  protectedDocumentGivenForFAR : Bool
  documentContainsProtectedFAR : Bool
  acquiredOrAccessedInDuties : Bool
  authorisedDisclosure : Bool
  deriving DecidableEq, Repr

def offence7 (action : FARAction) (f : FARConduct) : Bool :=
  let material := match action with
    | .discloseInformation => f.protectedInformationDisclosedOrObtainedForFAR
    | .produceDocument => f.protectedDocumentGivenForFAR || f.documentContainsProtectedFAR
  asic_127_offence f.officerOrFormerOfficer f.intentionalOrReckless f.directOrIndirect material
    f.acquiredOrAccessedInDuties && !asic_127_offence_exception f.authorisedDisclosure

def exemptDocument8 (protectedGivenOrContains farPurpose : Bool) : Bool :=
  asic_127_foi protectedGivenOrContains farPurpose

def penaltyYears : Nat := asic_127_penalty

theorem auditNoticeBoundary : auditNotice2F true true 7 = true ∧ auditNotice2F true true 6 = false := by decide

theorem qualifyingUseDoesNotExcuseDisclosure :
    corporateDisclosureProhibited true true true false = true := by decide

theorem authorisedFARDisclosureExcludesOffence (a : FARAction) (f : FARConduct)
    (h : f.authorisedDisclosure = true) : offence7 a f = false := by
  simp [offence7, asic_127_offence_exception, h]

end LeanAuLaw.Commonwealth.ASICConfidentiality
