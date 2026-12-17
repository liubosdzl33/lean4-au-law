import LeanAuLaw.SouthAustralia.FreedomOfInformationExemptions
import LeanAuLaw.Kernel.Document

/-! Agency and document scope under the SA FOI Act and the Exempt Agency
Regulations. Designation, functions and information classes are supplied findings. -/
namespace LeanAuLaw.SouthAustralia.FreedomOfInformationScope

def regulationsEvidence : LeanAuLaw.InstrumentEvidence := {
  title := "Freedom of Information (Exempt Agency) Regulations 2023"
  seriesId := "2023.80"
  versionId := "9.7.2026"
  versionDate := "2026-07-09"
  status := .inForce
  statusAsAt := "2026-12-17"
  sourceUrl := "https://www.legislation.sa.gov.au/_legislation-documents/lz/c/r/freedom-of-information-exempt-agency-regulations-2023/current/2023.80.auth.pdf"
  sha256 := "35cfb2a862970ebb9af7963128bc7baf28d7ea9e144f041a22288a165f2928ba"
}

-- Schedule 2. Grouped constructors represent the bodies listed together.
inductive ScheduleAgency where
  | royalCommission | icac | officeForPublicIntegrity | childrenCommissioner
  | aboriginalChildrenCommissioner | childrenGuardian | childDeathReview | childDevelopmentCouncil
  | motorAccidentCommission | essentialServicesCommission | auditorGeneral | attorneyGeneral
  | paroleBoard | paroleReviewCommissioner | lawOfficersAndVictimsRights | judicialConductCommissioner
  | judicialConductPanel | ombudsman | legalProfessionConductCommissioner | publicTrustee
  | financingAuthorities | minister | southAustraliaPolice | localGovernmentAssociation | other
  deriving DecidableEq, Repr

structure ScheduleAgencyFacts where
  motorClaimOrActionPart4 : Bool := false
  escLegacyInformationClassifiable : Bool := false
  escInformationClassified : Bool := false
  criminalLawEnforcementFunction : Bool := false
  trusteeExecutorAdministratorFunction : Bool := false
  specifiedFundAdministration : Bool := false
  specifiedPoliceInformation : Bool := false
  deriving DecidableEq, Repr

def scheduleAgencyExempt (agency : ScheduleAgency) (f : ScheduleAgencyFacts) : Bool :=
  match agency with
  | .motorAccidentCommission => f.motorClaimOrActionPart4
  | .essentialServicesCommission => f.escLegacyInformationClassifiable || f.escInformationClassified
  | .attorneyGeneral => f.criminalLawEnforcementFunction
  | .publicTrustee => f.trusteeExecutorAdministratorFunction
  | .minister => f.specifiedFundAdministration
  | .southAustraliaPolice => f.specifiedPoliceInformation
  | .other => false
  | .royalCommission | .icac | .officeForPublicIntegrity | .childrenCommissioner
  | .aboriginalChildrenCommissioner | .childrenGuardian | .childDeathReview | .childDevelopmentCouncil
  | .auditorGeneral | .paroleBoard | .paroleReviewCommissioner | .lawOfficersAndVictimsRights
  | .judicialConductCommissioner | .judicialConductPanel | .ombudsman | .legalProfessionConductCommissioner
  | .financingAuthorities | .localGovernmentAssociation => true

-- Regulations 4–14. The classes incorporate the qualifications in the source.
inductive RegAgency where
  | inspector | lessorCorporations | childrenInquiry | healthComplaintsAgency
  | educationMinister | educationDepartment | skillsCommission | burnsideMinister
  | localGovernmentDepartment | saceBoard | smallBusinessCommissioner | treasuryFinance
  | ctpRegulator | publicAdvocate | petroleumMinister | petroleumDepartment | other
  deriving DecidableEq, Repr

inductive SaceInformation where
  | studentResults | comparativeSchools | markingStandards | gradingReportOrInputs
  | futureExamination | disabilityAssessment | alternativeAssessment | awards
  | disputeResolution | memberOrFunctionaryIdentity | other
  deriving DecidableEq, Repr

structure RegAgencyFacts where
  otherwiseAgency : Bool := false
  comparativeStudentInformation : Bool := false
  skillsComplaintFunction : Bool := false
  legacyTrainingAdvocateInformation : Bool := false
  burnsideInvestigationInformation : Bool := false
  holdsFormerInvestigatorInformation : Bool := false
  assistedBurnsideInvestigation : Bool := false
  saceInformation : SaceInformation := .other
  businessCommissionerFinancialAdministrative : Bool := false
  nonIdentifyingStatistics : Bool := false
  formerResiInformation : Bool := false
  ctpClaimOrAction : Bool := false
  ctpConfidentialInformation : Bool := false
  budgetServiceFormerInformation : Bool := false
  budgetServiceAdvisoryExchange : Bool := false
  publicAdvocateGuardian : Bool := false
  publicAdvocateSection28Investigation : Bool := false
  advanceCareDisputeFunction : Bool := false
  treatmentConsentDisputeFunction : Bool := false
  petroleumLicenceCondition : Bool := false
  petroleumDirection : Bool := false
  petroleumMinisterRequirement : Bool := false
  deriving DecidableEq, Repr

def regulationAgencyExempt (agency : RegAgency) (f : RegAgencyFacts) : Bool :=
  let budget := f.otherwiseAgency && (f.budgetServiceFormerInformation || f.budgetServiceAdvisoryExchange)
  let burnside := f.burnsideInvestigationInformation &&
    ((f.otherwiseAgency && (f.holdsFormerInvestigatorInformation || f.assistedBurnsideInvestigation)) ||
      agency == .burnsideMinister || agency == .localGovernmentDepartment)
  let petroleum := f.petroleumLicenceCondition || f.petroleumDirection || f.petroleumMinisterRequirement
  budget || burnside ||
    (match agency with
    | .inspector | .lessorCorporations | .childrenInquiry | .healthComplaintsAgency => true
    | .educationMinister | .educationDepartment => f.comparativeStudentInformation
    | .skillsCommission => f.skillsComplaintFunction || f.legacyTrainingAdvocateInformation
    | .saceBoard => f.saceInformation != .other
    | .smallBusinessCommissioner => !(f.businessCommissionerFinancialAdministrative || f.nonIdentifyingStatistics)
    | .treasuryFinance => f.formerResiInformation
    | .ctpRegulator => f.ctpClaimOrAction || f.ctpConfidentialInformation
    | .publicAdvocate => f.publicAdvocateGuardian || f.publicAdvocateSection28Investigation ||
        f.advanceCareDisputeFunction || f.treatmentConsentDisputeFunction
    | .petroleumMinister | .petroleumDepartment => petroleum
    | .burnsideMinister | .localGovernmentDepartment | .other => false)

-- Regulation 3(2) applies to information created before or after commencement.
def regulatedInformationExempt (declaredForClass : Bool) : Bool := declaredForClass

structure AgencyBasis where
  minister : Bool := false
  statutoryOffice : Bool := false
  publicServiceUnit : Bool := false
  police : Bool := false
  council : Bool := false
  body : Bool := false
  publicPurposeByAct : Bool := false
  publicPurposeUnderAct : Bool := false
  corporateOrVoluntaryIncorporationAct : Bool := false
  subjectToGovernmentOrCouncilControl : Bool := false
  assessmentPanel : Bool := false
  declaredByRegulation : Bool := false
  deriving DecidableEq, Repr

-- Section 4(1)(a)–(g), including the limited incorporation exception in (f)(ii).
def agencyCandidate (f : AgencyBasis) : Bool :=
  f.minister || f.statutoryOffice || f.publicServiceUnit || f.police || f.council ||
    (f.body && (f.publicPurposeByAct ||
      (f.publicPurposeUnderAct && !f.corporateOrVoluntaryIncorporationAct) ||
      f.subjectToGovernmentOrCouncilControl)) || f.assessmentPanel || f.declaredByRegulation

-- Section 4(2) and section 6. Registry/staff exclusions are function-specific.
def judicialAgencyExcluded (courtOrJudicialOfficer courtRegistryOrStaff
    courtJudicialMatter tribunalOrDecisionOfficer tribunalRegistryOrStaff
    tribunalProceedingMatter : Bool) : Bool :=
  courtOrJudicialOfficer || (courtRegistryOrStaff && courtJudicialMatter) ||
    tribunalOrDecisionOfficer || (tribunalRegistryOrStaff && tribunalProceedingMatter)

def isAgency (candidate partOrEstablishedForAnotherAgency exemptForMatter judicialExcluded : Bool) : Bool :=
  candidate && !partOrEstablishedForAnotherAgency && !exemptForMatter && !judicialExcluded

-- Section 5A is an application exclusion independent of the agency definition.
def actApplies (parliamentOrOfficerOrCommittee : Bool) : Bool := !parliamentOrOfficerOrCommittee

def ministerDocumentInScope (minister responsibleAgencyRelated : Bool) : Bool :=
  !minister || responsibleAgencyRelated

def holdsDocument (directPossession immediateAccess storedInformation
    computerCanProduce formerlyHeldInStateRecords exemptResponsibleAgencyPossession : Bool) : Bool :=
  (directPossession || immediateAccess || (storedInformation && computerCanProduce) || formerlyHeldInStateRecords) &&
    !exemptResponsibleAgencyPossession

def crownBound (stateCrown otherCapacity legislativePowerPermits : Bool) : Bool :=
  stateCrown || (otherCapacity && legislativePowerPermits)

def stateGovernmentAgency (agency council prescribedPersonOrBody : Bool) : Bool :=
  agency && !council && !prescribedPersonOrBody

def restrictedDocument (cabinet executiveCouncil intergovernmentalNotice lawEnforcement : Bool) : Bool :=
  cabinet || executiveCouncil || intergovernmentalNotice || lawEnforcement

def exemptForMatter (scheduleResult regulationResult : Bool) : Bool :=
  scheduleResult || regulationResult

-- Regulation 5(2) covers the specified aggregated information classes.
def comparativeStudentInformation (assessmentResults tertiaryEntrance enrolmentExemptions : Bool) : Bool :=
  assessmentResults || tertiaryEntrance || enrolmentExemptions

-- Section 8. No devolution occurs under this section unless the agency ceases.
inductive ResponsibilityDestination where
  | continuingAgency | nominatedAgency | stateRecords
  deriving DecidableEq, Repr

def defunctResponsibilities (ceased takeoverAgency ministerNominated : Bool) : Option ResponsibilityDestination :=
  if !ceased then none else if takeoverAgency then some .continuingAgency
  else if ministerNominated then some .nominatedAgency else some .stateRecords

def accreditedOfficer (principalOfficer trained designated requiredEmploymentStatus : Bool) : Bool :=
  principalOfficer || (trained && designated && requiredEmploymentStatus)

def accessScope (agency applies documentHeld ministerScope : Bool) : Bool :=
  agency && applies && documentHeld && ministerScope

theorem exemptAgencyPossessionOverridesHolding (a b c d e : Bool) :
    holdsDocument a b c d e true = false := by simp [holdsDocument]

theorem controlCanQualifyDespiteIncorporation (f : AgencyBasis)
    (body : f.body = true) (control : f.subjectToGovernmentOrCouncilControl = true) :
    agencyCandidate f = true := by simp [agencyCandidate, body, control]

theorem exemptionPreventsAgencyStatus (candidate part judicial : Bool) :
    isAgency candidate part true judicial = false := by simp [isAgency]

theorem exemptMatterPreventsAccess (candidate part judicial applies held ministerScope : Bool) :
    accessScope (isAgency candidate part (exemptForMatter true false) judicial)
      applies held ministerScope = false := by simp [accessScope, isAgency, exemptForMatter]

theorem scopeRequiresAgency (a b c : Bool) : accessScope false a b c = false := by simp [accessScope]

theorem nominatedAgencyYieldsToTakeover :
    defunctResponsibilities true true true = some .continuingAgency := rfl

theorem legacyInformationCanBeExempt :
    regulationAgencyExempt .skillsCommission { legacyTrainingAdvocateInformation := true } = true := by decide

end LeanAuLaw.SouthAustralia.FreedomOfInformationScope
