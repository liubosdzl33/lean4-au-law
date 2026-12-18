import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFairWorkAct2009

/-! Selected modern-award term conditions in Fair Work Act 2009,
compilation C2026C00355. Legal character, objectives and dates are supplied
findings. A permitted category alone does not establish a valid term. -/
namespace LeanAuLaw.Commonwealth.ModernAwardTerms
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure InclusionFindings where
  permittedOrRequired : Bool
  subdivisionDContravention : Bool
  section55Contravention : Bool
  awardsObjectiveNecessary : Bool
  wagesObjectiveApplies : Bool
  wagesObjectiveNecessary : Bool
  deriving DecidableEq, Repr

def permitted136 (f : InclusionFindings) : Bool :=
  fair_award_term_inclusion f.permittedOrRequired f.subdivisionDContravention f.section55Contravention

def necessary138 (f : InclusionFindings) : Bool :=
  fair_award_term_necessary f.permittedOrRequired f.awardsObjectiveNecessary
    f.wagesObjectiveApplies f.wagesObjectiveNecessary

def selectedInclusion (f : InclusionFindings) : Bool :=
  permitted136 f && necessary138 f

def ineffective137 (f : InclusionFindings) : Bool :=
  fair_award_term_ineffective (!(permitted136 f))

structure FlexibilityRequirements where
  identifiesTerms : Bool
  genuineAgreementRequired : Bool
  betterOffRequired : Bool
  terminationSetOut : Bool
  writingSignatureRequired : Bool
  copyRequired : Bool
  noOtherApprovalExceptParent : Bool
  deriving DecidableEq, Repr

def flexibilityTerm (f : FlexibilityRequirements) : Bool :=
  fair_award_term_flexibility_term f.identifiesTerms f.genuineAgreementRequired
    f.betterOffRequired f.terminationSetOut f.writingSignatureRequired
    f.copyRequired f.noOtherApprovalExceptParent

def defectiveArrangement (purportsUnderTerm fails144Requirement : Bool) : Bool :=
  fair_award_term_defective_trigger purportsUnderTerm fails144Requirement

def employerBreach (purportsUnderTerm fails144Requirement employerRequiredToEnsure : Bool) : Bool :=
  fair_award_term_defective_breach
    (defectiveArrangement purportsUnderTerm fails144Requirement) employerRequiredToEnsure

/-- Section 145(4) adds these routes to any other termination means. -/
def statutoryTermination (writtenNoticeEitherParty : Bool) (noticeDays : Nat)
    (mutualWrittenAgreement : Bool) : Bool :=
  fair_award_term_termination_route writtenNoticeEitherParty (decide (noticeDays ≤ 28))
    mutualWrittenAgreement

def discrimination153 (protectedGroundDiscrimination inherentRequirements religiousInstitutionStaff
    goodFaith avoidReligiousInjury wageCategoryOnly : Bool) : Bool :=
  let religious := fair_award_term_religious_exception religiousInstitutionStaff goodFaith avoidReligiousInjury
  fair_award_term_discrimination protectedGroundDiscrimination inherentRequirements religious wageCategoryOnly

/-- The five-year period runs from the first award's operation. A transfer
cannot restart the period or extend class coverage. -/
def stateDifferenceAllowed (modernisationIncluded validTransfer : Bool)
    (firstOperationDay fiveYearAnniversaryDay day : Nat) : Bool :=
  fair_award_term_state_permission modernisationIncluded validTransfer
    (decide (firstOperationDay ≤ day ∧ day < fiveYearAnniversaryDay))

/-- The caller supplies the five-year calendar anniversary in the same
ordinal-day system, accounting for leap years. -/
def stateDifferenceAllowedCalendar (modernisationIncluded validTransfer withinFiveYears : Bool) : Bool :=
  fair_award_term_state_permission modernisationIncluded validTransfer withinFiveYears

theorem prohibited136Ineffective (f : InclusionFindings) (h : permitted136 f = false) :
    ineffective137 f = true := by
  simp [ineffective137, h, fair_award_term_ineffective]

theorem noBreachWithoutEmployerDuty (a b : Bool) : employerBreach a b false = false := by
  simp [employerBreach, fair_award_term_defective_breach]

theorem longNoticeNeedsAgreement (written : Bool) (days : Nat) (h : 28 < days) :
    statutoryTermination written days false = false := by
  simp [statutoryTermination, fair_award_term_termination_route, Nat.not_le.mpr h]

theorem inherentRequirementsException (ground staff goodFaith avoid wage : Bool) :
    discrimination153 ground true staff goodFaith avoid wage = false := by
  simp [discrimination153, fair_award_term_discrimination]

end LeanAuLaw.Commonwealth.ModernAwardTerms
