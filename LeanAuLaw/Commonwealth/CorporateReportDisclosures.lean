import LeanAuLaw.Commonwealth.CorporateDirectorsReport

/-! Selected specific directors' report disclosures under Corporations Act
2001 ss 300–300C, compilation C2026C00553. Scope, prescribed details,
materiality and other legal findings are supplied. This file screens selected
conditions and content requirements; it does not determine legal liability.
-/
namespace LeanAuLaw.Commonwealth.CorporateReportDisclosures

open LeanAuLaw.Commonwealth.CorporateDirectorsReport

def section300Applies (s : Scope) : Bool :=
  reportRequired s && (s.company || s.registeredScheme || s.disclosingEntity) &&
  (!s.limitedByGuarantee || auditExemptContents s)

def section300BApplies (s : Scope) : Bool := reportRequired s && s.limitedByGuarantee

def section300CApplies (s : Scope) : Bool := reportRequired s && s.registrableSuperannuation

-- Section 300(1) and (2). The financial-report inclusion exception is
-- applied to the particular detail being considered.
def section300Detail (reportRequired entityInScope detailTriggered
    includedInFinancialReport : Bool) : Bool :=
  reportRequired && entityInScope && detailTriggered && !includedInFinancialReport

def remunerationOptionDetail (grantedDuringOrSince director topFiveOtherOfficer
    partOfRemuneration inCoveredEntity : Bool) : Bool :=
  grantedDuringOrSince && (director || topFiveOtherOfficer) &&
  partOfRemuneration && inCoveredEntity

def nonAuditLocationRequired (reliesOnFinancialReport paragraph11BaOr11Cb : Bool) : Bool :=
  reliesOnFinancialReport && paragraph11BaOr11Cb

structure SpecificContents where
  paidDistributions : Bool
  declaredUnpaidDistributions : Bool
  directorsAndTenure : Bool
  officerAuditRelationships : Bool
  remuneratedOptions : Bool
  optionsOutstanding : Bool
  sharesIssuedOnExercise : Bool
  indemnitiesAndInsurance : Bool

-- Each field means the applicable details are present or validly included
-- in the financial report under subsection (2).
def specificComplete (f : SpecificContents) : Bool :=
  f.paidDistributions && f.declaredUnpaidDistributions && f.directorsAndTenure &&
  f.officerAuditRelationships && f.remuneratedOptions && f.optionsOutstanding &&
  f.sharesIssuedOnExercise && f.indemnitiesAndInsurance

structure SchemeContents where
  fees : Bool
  holdingsAtYearEnd : Bool
  interestsIssued : Bool
  withdrawals : Bool
  assetValueAndBasis : Bool
  interestsAtYearEnd : Bool

def schemeComplete (f : SchemeContents) : Bool :=
  f.fees && f.holdingsAtYearEnd && f.interestsIssued && f.withdrawals &&
  f.assetValueAndBasis && f.interestsAtYearEnd

def nonWhollyOwnedPublic (publicCompany whollyOwnedSubsidiary : Bool) : Bool :=
  publicCompany && !whollyOwnedSubsidiary

def companyProceedingDetails (company leaveApplication orProceedingWithLeave : Bool) : Bool × Bool :=
  (company && leaveApplication, company && orProceedingWithLeave)

-- Section 300(9) permits withholding two kinds of insurance details only
-- to the extent prohibited by the contract.
def insuranceDetailRequired (otherwiseRequired contractProhibitsDisclosure : Bool) : Bool :=
  otherwiseRequired && !contractProhibitsDisclosure

structure IndemnityContents where
  officerOrAuditorIdentified : Bool
  liabilityNature : Bool
  indemnityGiven : Bool
  amountAndActionsGiven : Bool
  agreementToIndemnify : Bool
  amountAndActionsAgreed : Bool
  insurancePremium : Bool
  premiumAmount : Bool
  insuranceProhibitsLiabilityDetail : Bool
  insuranceProhibitsPremiumDetail : Bool

def indemnityComplete (f : IndemnityContents) : Bool :=
  f.officerOrAuditorIdentified &&
  (!(f.indemnityGiven || f.agreementToIndemnify ||
     insuranceDetailRequired f.insurancePremium f.insuranceProhibitsLiabilityDetail) || f.liabilityNature) &&
  (!f.indemnityGiven || f.amountAndActionsGiven) &&
  (!f.agreementToIndemnify || f.amountAndActionsAgreed) &&
  (!insuranceDetailRequired f.insurancePremium f.insuranceProhibitsPremiumDetail || f.premiumAmount)

-- Section 300(11D) chooses committee advice where a committee exists.
def listedAuditStatementValid (hasCommittee consistent noMaterialOmission
    endorsed writtenSignedGiven directorsResolved : Bool) : Bool :=
  if hasCommittee then consistent && noMaterialOmission && endorsed && writtenSignedGiven
  else directorsResolved

-- Section 300A applies to a listed disclosing entity that is a company.
def remunerationReportApplies (reportRequired listed disclosing company : Bool) : Bool :=
  reportRequired && listed && disclosing && company

def performanceExplanationRequired (performanceCondition : Bool) : Bool := performanceCondition

def externalComparisonDetailsRequired (performanceCondition externalComparison : Bool) : Bool :=
  performanceCondition && externalComparison

def securitiesExplanationRequired (securitiesInRemuneration performanceCondition : Bool) : Bool :=
  securitiesInRemuneration && !performanceCondition

-- Section 300A(1)(g) uses votes cast, with a 25% inclusive threshold.
def responseRequired (commentsAtLastAgm resolutionPut : Bool) (against cast : Nat) : Bool :=
  commentsAtLastAgm && resolutionPut && decide (0 < cast ∧ against ≤ cast ∧ cast ≤ 4 * against)

def responseComplete (required actionExplained noActionReasons : Bool) : Bool :=
  !required || actionExplained || noActionReasons

def consultantDetailsRequired (recommendationForKeyPersonnel : Bool) : Bool :=
  recommendationForKeyPersonnel

def consultantAdditionalAdviceRequired (recommendation otherAdvice : Bool) : Bool :=
  recommendation && otherAdvice

def consultantReasonsRequired (recommendation boardSatisfied : Bool) : Bool :=
  recommendation && boardSatisfied

structure RemunerationContents where
  policy : Bool
  policyPerformanceRelationship : Bool
  earningsAndWealthFiveYears : Bool
  prescribedPersonnelDetails : Bool
  performanceCondition : Bool
  conditionSummaryReasonsMethods : Bool
  externalComparison : Bool
  externalFactorsAndIdentities : Bool
  securitiesWithoutCondition : Bool
  explanationForNoCondition : Bool
  proportionsOptionsAndContractTerms : Bool
  prescribedOtherMatters : Bool
  headingAndSeparateSection : Bool

-- Selected 300A(1)(a)–(f), (1AA) and (1A). Paragraphs (g) and (h)
-- are checked separately using the conditional screens below.
def remunerationCoreComplete (f : RemunerationContents) : Bool :=
  f.policy && f.policyPerformanceRelationship && f.earningsAndWealthFiveYears &&
  f.prescribedPersonnelDetails &&
  (!f.performanceCondition || f.conditionSummaryReasonsMethods) &&
  (!(f.performanceCondition && f.externalComparison) || f.externalFactorsAndIdentities) &&
  (!f.securitiesWithoutCondition || f.explanationForNoCondition) &&
  f.proportionsOptionsAndContractTerms && f.prescribedOtherMatters && f.headingAndSeparateSection

structure ConsultantContents where
  name : Bool
  recommendationStatement : Bool
  otherAdviceProvided : Bool
  otherAdviceStatement : Bool
  recommendationConsideration : Bool
  otherAdviceConsideration : Bool
  safeguardsAgainstInfluence : Bool
  boardSatisfactionStatement : Bool
  boardSatisfied : Bool
  reasonsIfSatisfied : Bool

def consultantComplete (recommendation : Bool) (f : ConsultantContents) : Bool :=
  !recommendation || (f.name && f.recommendationStatement &&
    (!f.otherAdviceProvided || (f.otherAdviceStatement && f.otherAdviceConsideration)) &&
    f.recommendationConsideration && f.safeguardsAgainstInfluence &&
    f.boardSatisfactionStatement && (!f.boardSatisfied || f.reasonsIfSatisfied))

structure NonAuditContents where
  auditorNamesAndAmounts : Bool
  independenceStatement : Bool
  reasonsStatement : Bool
  heading : Bool
  locationIfRelocated : Bool

def listedNonAuditComplete (detailsInFinancialReport : Bool) (f : NonAuditContents) : Bool :=
  f.independenceStatement && f.reasonsStatement && f.heading &&
  (if detailsInFinancialReport then f.locationIfRelocated else f.auditorNamesAndAmounts)

-- Section 300B. Each membership class and director is covered by the
-- corresponding supplied completeness finding.
structure GuaranteeContents where
  objectives : Bool
  strategy : Bool
  activities : Bool
  contributionToObjectives : Bool
  performanceMeasures : Bool
  directorsAndTenure : Bool
  qualificationsAndResponsibilities : Bool
  meetingsAndAttendance : Bool
  classContributions : Bool
  totalContributions : Bool

def guaranteeComplete (f : GuaranteeContents) : Bool :=
  f.objectives && f.strategy && f.activities && f.contributionToObjectives &&
  f.performanceMeasures && f.directorsAndTenure && f.qualificationsAndResponsibilities &&
  f.meetingsAndAttendance && f.classContributions && f.totalContributions

-- Section 300C. Regulations determine prescribed remuneration details.
structure RseContents where
  prescribedRemuneration : Bool
  prescribedOtherMatters : Bool
  remunerationHeading : Bool
  separateSection : Bool
  auditorNamesAndAmountsByService : Bool
  independenceStatement : Bool
  reasonsStatement : Bool
  nonAuditHeading : Bool
  committeeAdviceConsistent : Bool
  noMaterialOmission : Bool
  adviceEndorsed : Bool
  adviceWrittenSignedGiven : Bool
  significantRoleUnderApproval : Bool
  approvalDetailsAndReasons : Bool
  significantRoleUnderDeclaration : Bool
  declarationDetails : Bool

def rseComplete (f : RseContents) : Bool :=
  f.prescribedRemuneration && f.prescribedOtherMatters && f.remunerationHeading &&
  f.separateSection && f.auditorNamesAndAmountsByService && f.independenceStatement &&
  f.reasonsStatement && f.nonAuditHeading && f.committeeAdviceConsistent &&
  f.noMaterialOmission && f.adviceEndorsed && f.adviceWrittenSignedGiven &&
  (!f.significantRoleUnderApproval || f.approvalDetailsAndReasons) &&
  (!f.significantRoleUnderDeclaration || f.declarationDetails)

theorem response_boundary :
    responseRequired true true 24 100 = false ∧
    responseRequired true true 25 100 = true ∧
    responseRequired false true 25 100 = false ∧
    responseRequired true true 0 0 = false := by decide

theorem committee_cannot_be_bypassed (a b c d : Bool) :
    listedAuditStatementValid true a b c d false =
      listedAuditStatementValid true a b c d true := rfl

theorem financial_report_exception (a b c : Bool) :
    section300Detail a b c true = false := by
  cases a <;> cases b <;> cases c <;> rfl

theorem absent_disclosure_blocks_consultant (f : ConsultantContents)
    (h : f.otherAdviceProvided = true) (n : f.otherAdviceStatement = false) :
    consultantComplete true f = false := by simp [consultantComplete, h, n]

end LeanAuLaw.Commonwealth.CorporateReportDisclosures
