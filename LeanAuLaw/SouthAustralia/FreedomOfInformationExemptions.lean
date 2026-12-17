import LeanAuLaw.SouthAustralia.FreedomOfInformationReview

/-! Schedule 1 of the South Australian Freedom of Information Act 1991.
Inputs are supplied legal and factual findings. Each predicate concerns only
its own clause. Exemption under one clause does not decide release under the Act. -/
namespace LeanAuLaw.SouthAustralia.FreedomOfInformationExemptions

-- Clauses 1 and 2. Attachment alone is not an independent ground.
def cabinetGround (preparedForCabinet draftOfPrepared copyOrExtract
    revealsDeliberationOrDecision ministerBriefing : Bool) : Bool :=
  preparedForCabinet || draftOfPrepared || copyOrExtract ||
    revealsDeliberationOrDecision || ministerBriefing

def cabinetExempt (ground merelyFactualOrStatistical revealsCabinet
    directlyNegotiatedTransaction twentyYearsElapsed
    submittedByMinister certifiedCabinetApproval : Bool) : Bool :=
  ground && !(merelyFactualOrStatistical && !revealsCabinet && !directlyNegotiatedTransaction) &&
    !twentyYearsElapsed && !(submittedByMinister && certifiedCabinetApproval)

def executiveCouncilGround (prepared draftOfPrepared copyOrExtract
    revealsDeliberationOrAdvice : Bool) : Bool :=
  prepared || draftOfPrepared || copyOrExtract || revealsDeliberationOrAdvice

def executiveCouncilExempt (ground onlyPublishedInstrumentOrNonrevealingFacts
    twentyYearsElapsed submittedByMinister certifiedApproval : Bool) : Bool :=
  ground && !onlyPublishedInstrumentOrNonrevealingFacts &&
    !twentyYearsElapsed && !(submittedByMinister && certifiedApproval)

-- Clause 3.
def intergovernmentalNoticeExempt (communicationToStateOrCouncil
    noticeOfCorrespondingProtection : Bool) : Bool :=
  communicationToStateOrCouncil && noticeOfCorrespondingProtection

-- Clause 4. The harm findings are statutory classifications supplied by the caller.
def safetyOrTrialExempt (endangersLifeOrSafety prejudicesFairTrialOrImpartialAdjudication
    facilitatesEscape : Bool) : Bool :=
  endangersLifeOrSafety || prejudicesFairTrialOrImpartialAdjudication || facilitatesEscape

-- These findings mean disclosure could reasonably be expected to cause the
-- corresponding statutory prejudice. No operational methods are represented.
def publicSafetyHarm (investigationPrejudice confidentialSourceDisclosure lawfulProcedurePrejudice
    publicSafetyProcedurePrejudice securityEndangerment protectionProcedurePrejudice : Bool) : Bool :=
  investigationPrejudice || confidentialSourceDisclosure || lawfulProcedurePrejudice ||
    publicSafetyProcedurePrejudice || securityEndangerment || protectionProcedurePrejudice

def publicSafetyBalanceExempt (qualifyingReasonablyExpectedHarm
    contraryToPublicInterestOnBalance : Bool) : Bool :=
  qualifyingReasonablyExpectedHarm && contraryToPublicInterestOnBalance

def intelligenceProvenanceExempt (formerBureauCreated sectionCreatedOrHeld
    successorCreatedOrHeld policeCreated classifiedUnderOtherAct : Bool) : Bool :=
  formerBureauCreated || sectionCreatedOrHeld || successorCreatedOrHeld ||
    (policeCreated && classifiedUnderOtherAct)

-- Clause 5.
def intergovernmentalRelationsExempt (reasonablyExpectedDamage
    revealsConfidentialCommunication contraryToPublicInterest : Bool) : Bool :=
  (reasonablyExpectedDamage || revealsConfidentialCommunication) && contraryToPublicInterest

-- Clause 6(1)-(3a). Applicant identity alone supplies no ground.
def personalAffairsExempt (unreasonablePersonalDisclosure unestablishedAllegations
    unreasonableAllegationDisclosure protectedWelfareInformation
    unreasonableWelfareDisclosure : Bool) : Bool :=
  unreasonablePersonalDisclosure ||
    (unestablishedAllegations && unreasonableAllegationDisclosure) ||
    (protectedWelfareInformation && unreasonableWelfareDisclosure)

def electoralRecordExempt (electorInformation obtainedInAdministration
    recordedOnRoll : Bool) : Bool :=
  electorInformation && obtainedInAdministration && !recordedOnRoll

-- Clause 7. The post-commencement contract exception applies to all of clause 7.
def businessGround (tradeSecret commercialValueOtherThanSecret
    reasonablyExpectedDiminution businessAffairsOtherThanSecretOrValue
    reasonablyExpectedAdverseEffectOrSupply : Bool) (publicInterestAgainst : Bool) : Bool :=
  tradeSecret || (commercialValueOtherThanSecret && reasonablyExpectedDiminution && publicInterestAgainst) ||
    (businessAffairsOtherThanSecretOrValue && reasonablyExpectedAdverseEffectOrSupply && publicInterestAgainst)

def businessExempt (ground postCommencementCrownOrAgencyContract : Bool) : Bool :=
  ground && !postCommencementCrownOrAgencyContract

-- Clause 8. The research classification includes the public-polling exclusion.
def researchExempt (qualifyingResearchPurposeOrResults reasonablyExpectedAdverseEffect
    contraryToPublicInterest : Bool) : Bool :=
  qualifyingResearchPurposeOrResults && reasonablyExpectedAdverseEffect && contraryToPublicInterest

-- Clauses 9 and 10.
def internalWorkingExempt (decisionMakingAdviceOrDeliberation contraryToPublicInterest
    onlyPolicyOrFactualMaterial : Bool) : Bool :=
  decisionMakingAdviceOrDeliberation && contraryToPublicInterest && !onlyPolicyOrFactualMaterial

def privilegeExempt (wouldBePrivileged : Bool) : Bool := wouldBePrivileged

-- Clauses 11 and 12.
def judicialExempt (judicialFunctions preparedForPendingOrFutureProceedings
    preparedByOrForCourtOrTribunalForCurrentOrPastProceedings : Bool) : Bool :=
  judicialFunctions || preparedForPendingOrFutureProceedings || preparedByOrForCourtOrTribunalForCurrentOrPastProceedings

def secrecyExempt (disclosureWouldBeOffence disclosureToApplicantWouldBeOffence : Bool) : Bool :=
  disclosureWouldBeOffence && disclosureToApplicantWouldBeOffence

-- Clause 13. Approval must be by the relevant Minister or agency.
def confidenceGround (wouldFoundConfidenceAction obtainedInConfidence
    reasonablyExpectedSupplyPrejudice contraryToPublicInterest : Bool) : Bool :=
  wouldFoundConfidenceAction ||
    (obtainedInConfidence && reasonablyExpectedSupplyPrejudice && contraryToPublicInterest)

def confidenceExempt (ground postCommencementContract termWouldBreachOrFoundAction
    termApprovedByProperAuthority : Bool) : Bool :=
  ground && (!postCommencementContract || (termWouldBreachOrFoundAction && termApprovedByProperAuthority))

-- Clauses 14 and 15.
def economyExempt (substantialEconomyManagementEffect unfairPrematureDisclosureEffect
    contraryToPublicInterest : Bool) : Bool :=
  (substantialEconomyManagementEffect || unfairPrematureDisclosureEffect) && contraryToPublicInterest

def financialInterestExempt (reasonablyExpectedSubstantialAdverseEffect
    contraryToPublicInterest : Bool) : Bool :=
  reasonablyExpectedSubstantialAdverseEffect && contraryToPublicInterest

-- Clause 16(1) requires a reasonably expected effect. The last three findings
-- include the statutory substantial-adverse-effect threshold.
def agencyOperationsHarm (testProcedurePrejudice testObjectPrejudice substantialPersonnelEffect
    substantialFunctionsEffect substantialIndustrialRelationsEffect : Bool) : Bool :=
  testProcedurePrejudice || testObjectPrejudice || substantialPersonnelEffect ||
    substantialFunctionsEffect || substantialIndustrialRelationsEffect

-- Clause 16(2) is independent of the public-interest test in subclause (1).
def agencyOperationsExempt (reasonablyExpectedQualifyingEffect contraryToPublicInterest
    commercialAgencyDocument couldPrejudiceCompetitiveness : Bool) : Bool :=
  (reasonablyExpectedQualifyingEffect && contraryToPublicInterest) ||
    (commercialAgencyDocument && couldPrejudiceCompetitiveness)

-- Clauses 17–19. Each input includes the qualifications of its paragraph.
def contemptExempt (publicDisclosureContempt publicDisclosureContravenesOrder
    publicDisclosureParliamentaryPrivilege : Bool) : Bool :=
  publicDisclosureContempt || publicDisclosureContravenesOrder || publicDisclosureParliamentaryPrivilege

def corporationsExempt (qualifyingCouncilDocument revealsCouncilDeliberationOrDecisionNotOfficialPublicationDocument
    qualifyingASICFurnishedDocument qualifyingASICHeldDocument : Bool) : Bool :=
  qualifyingCouncilDocument || revealsCouncilDeliberationOrDecisionNotOfficialPublicationDocument ||
    qualifyingASICFurnishedDocument || qualifyingASICHeldDocument

def libraryExempt (createdOutsideAgency qualifyingPublicCollection
    restrictionByNonAgencyNonMinisterDepositor : Bool) : Bool :=
  createdOutsideAgency && qualifyingPublicCollection && restrictionByNonAgencyNonMinisterDepositor

-- The list contains independently evaluated clause results.
def anyScheduleExemption (clauseResults : List Bool) : Bool := clauseResults.any id

-- One result is supplied for each clause, including 6A. The caller evaluates
-- all applicable grounds and exceptions within each clause.
structure ScheduleFindings where
  clause1 : Bool
  clause2 : Bool
  clause3 : Bool
  clause4 : Bool
  clause5 : Bool
  clause6 : Bool
  clause6A : Bool
  clause7 : Bool
  clause8 : Bool
  clause9 : Bool
  clause10 : Bool
  clause11 : Bool
  clause12 : Bool
  clause13 : Bool
  clause14 : Bool
  clause15 : Bool
  clause16 : Bool
  clause17 : Bool
  clause18 : Bool
  clause19 : Bool
  deriving DecidableEq, Repr

def scheduleExempt (r : ScheduleFindings) : Bool :=
  anyScheduleExemption [
    r.clause1, r.clause2, r.clause3, r.clause4, r.clause5,
    r.clause6, r.clause6A, r.clause7, r.clause8, r.clause9,
    r.clause10, r.clause11, r.clause12, r.clause13, r.clause14,
    r.clause15, r.clause16, r.clause17, r.clause18, r.clause19]


def lawEnforcementExempt (safetyOrTrial balancedHarm provenance : Bool) : Bool :=
  safetyOrTrial || balancedHarm || provenance

-- Section 20(1)(a) supplies a refusal ground, subject to section 20(4).
def scheduleBasedFullRefusal (clauseResults : List Bool) (practicableEditedCopy applicantWouldWish : Bool) : Bool :=
  LeanAuLaw.SouthAustralia.FreedomOfInformation.fullRefusalUnderSection20
    (anyScheduleExemption clauseResults) practicableEditedCopy applicantWouldWish

-- Section 39(12) applies when the review authority is satisfied of the exemption.
def reviewMayDirectAfterExemptionFinding (authoritySatisfiedExempt consultationRequired stepsTaken : Bool) : Bool :=
  LeanAuLaw.SouthAustralia.FreedomOfInformationReview.ombudsmanMayDirectAccess
    authoritySatisfiedExempt consultationRequired stepsTaken

def scheduleFullRefusal (r : ScheduleFindings) (practicableEditedCopy applicantWouldWish : Bool) : Bool :=
  LeanAuLaw.SouthAustralia.FreedomOfInformation.fullRefusalUnderSection20
    (scheduleExempt r) practicableEditedCopy applicantWouldWish

theorem completeScheduleEditedCopyLimit (r : ScheduleFindings) :
    scheduleFullRefusal r true true = false := by
  simp [scheduleFullRefusal, LeanAuLaw.SouthAustralia.FreedomOfInformation.fullRefusalUnderSection20,
    LeanAuLaw.SouthAustralia.FreedomOfInformation.editedAccessRequired]

theorem cabinetAgeRemovesClauseExemption (g f c t s a : Bool) :
    cabinetExempt g f c t true s a = false := by simp [cabinetExempt]

theorem approvedCabinetDocumentExcluded (g f c t : Bool) :
    cabinetExempt g f c t false true true = false := by simp [cabinetExempt]

theorem publicInterestRequiredForResearch (r e : Bool) :
    researchExempt r e false = false := by simp [researchExempt]

theorem tradeSecretStillSubjectToContractException :
    businessExempt (businessGround true false false false false false) true = false := by decide

theorem exemptUnderAnotherClauseCanSurvive :
    anyScheduleExemption [false, true] = true := by decide

theorem editedCopyLimitsRefusal (ground practicable wishes : Bool) :
    LeanAuLaw.SouthAustralia.FreedomOfInformation.fullRefusalUnderSection20 ground practicable wishes =
      (ground && !(practicable && wishes)) := by rfl

theorem scheduleExemptionDoesNotOverrideEditedCopy (clauses : List Bool) :
    scheduleBasedFullRefusal clauses true true = false := by
  simp [scheduleBasedFullRefusal, LeanAuLaw.SouthAustralia.FreedomOfInformation.fullRefusalUnderSection20,
    LeanAuLaw.SouthAustralia.FreedomOfInformation.editedAccessRequired]

theorem establishedExemptionBarsOmbudsmanDirection (consultation steps : Bool) :
    reviewMayDirectAfterExemptionFinding true consultation steps = false := by
  simp [reviewMayDirectAfterExemptionFinding, LeanAuLaw.SouthAustralia.FreedomOfInformationReview.ombudsmanMayDirectAccess]

end LeanAuLaw.SouthAustralia.FreedomOfInformationExemptions
