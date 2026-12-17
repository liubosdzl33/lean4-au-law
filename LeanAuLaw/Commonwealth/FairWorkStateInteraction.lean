import LeanAuLaw.Commonwealth.Constitution
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFairWorkAct2009

/-! Sections 26–27 of the Fair Work Act and their interaction with section 109
of the Constitution. Classifications of laws and matters are supplied. -/
namespace LeanAuLaw.Commonwealth.FairWorkStateInteraction

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure IndustrialLawFacts where
  generalIndustrial : Bool
  employmentGenerally : Bool
  mainPurpose : Bool
  qualifyingLeave : Bool
  equalRemuneration : Bool
  unfairContract : Bool
  unionEntry : Bool
  legislativeInstrument : Bool
  prescribedLaw : Bool
  deriving DecidableEq, Repr

-- Each classification includes the conditions of its paragraph in 26(2).
def industrialLaw (f : IndustrialLawFacts) : Bool :=
  fw_state_industrial_law f.generalIndustrial f.employmentGenerally f.mainPurpose
    f.qualifyingLeave f.equalRemuneration f.unfairContract f.unionEntry
    f.legislativeInstrument f.prescribedLaw

def employmentGenerally (allSubjectConstitution allExceptIdentifiedSubjectConstitution : Bool) : Bool :=
  fw_state_employment_generally allSubjectConstitution allExceptIdentifiedSubjectConstitution

-- The qualified constructors carry the exception specified in section 27(2).
inductive NonExcludedMatter where
  | superannuation
  | workersCompensation
  | occupationalHealthSafety
  | outworkers
  | childLabour
  | training (termsProvidedByNESOrAward : Bool)
  | longServiceLeave (entitledUnderDivision9 : Bool)
  | leaveForVictimsOfCrime
  | juryOrEmergencyService
  | publicHolidayDeclaration (rightsOrObligations : Bool)
  | essentialServiceOrEmergencyDirections
  | associationRegulation
  | workplaceSurveillance
  | businessTradingHours
  | contractEnforcement (section26UnfairContractPower : Bool)
  | prescribedMatter
  deriving DecidableEq, Repr

def nonExcluded : NonExcludedMatter → Bool
  | .training terms => fw_state_training true terms
  | .longServiceLeave entitled => fw_state_long_service true entitled
  | .publicHolidayDeclaration rights => fw_state_public_holidays true rights
  | .contractEnforcement unfair => fw_state_contract_enforcement true unfair
  | _ => true

-- A named Act means one of the eight laws in section 27(1A).
structure ExemptionFacts where
  namedAct : Bool
  prescribedLaw : Bool
  matter : Option NonExcludedMatter
  incidentalToNamed : Bool
  incidentalToPrescribed : Bool
  incidentalToNonExcluded : Bool
  deriving DecidableEq, Repr

def section27Exempts (f : ExemptionFacts) : Bool :=
  fw_state_named_exemption f.namedAct ||
    fw_state_other_exemption f.prescribedLaw (f.matter.any nonExcluded)
      f.incidentalToNamed f.incidentalToPrescribed f.incidentalToNonExcluded

inductive Section26Result where
  | outsideScope
  | exemptUnder27
  | exclusionIntended
  deriving DecidableEq, Repr

-- Evaluate a particular application of a State or Territory law. The
-- otherwise-applicable and national-system relationship findings are supplied.
def section26Result (otherwiseApplies nationalRelationship : Bool)
    (law : IndustrialLawFacts) (exemptions : ExemptionFacts) : Section26Result :=
  if !(fw_state_scope otherwiseApplies nationalRelationship (industrialLaw law)) then
    .outsideScope
  else if section27Exempts exemptions then .exemptUnder27
  else .exclusionIntended

-- Section 109 remains a separate constitutional inquiry. The inputs must
-- represent valid laws and a legally established inconsistency.
def invalidToExtentUnder109 (stateLaw commonwealthLaw inconsistent : Bool) : Bool :=
  LeanAuLaw.Commonwealth.Constitution.stateLawInvalidToExtent stateLaw commonwealthLaw inconsistent

theorem exemption_prevents_section26_exclusion (otherwiseApplies nationalRelationship : Bool)
    (law : IndustrialLawFacts) (exemptions : ExemptionFacts)
    (h : section27Exempts exemptions = true) :
    section26Result otherwiseApplies nationalRelationship law exemptions ≠ .exclusionIntended := by
  unfold section26Result
  split <;> simp_all

theorem workers_compensation_preserves_section27 :
    section27Exempts ⟨false, false, some .workersCompensation, false, false, false⟩ = true := rfl

theorem training_exception_is_qualified :
    nonExcluded (.training false) = true ∧ nonExcluded (.training true) = false := by decide

theorem long_service_entitlement_is_qualified :
    nonExcluded (.longServiceLeave false) = true ∧ nonExcluded (.longServiceLeave true) = false := by decide

theorem holiday_and_contract_qualifications :
    nonExcluded (.publicHolidayDeclaration false) = true ∧
      nonExcluded (.publicHolidayDeclaration true) = false ∧
      nonExcluded (.contractEnforcement false) = true ∧
      nonExcluded (.contractEnforcement true) = false := by decide

theorem exclusion_requires_national_relationship
    (otherwiseApplies : Bool) (law : IndustrialLawFacts) (exemptions : ExemptionFacts) :
    section26Result otherwiseApplies false law exemptions = .outsideScope := by
  simp [section26Result, fw_state_scope]

theorem section27_does_not_decide_109 :
    section27Exempts ⟨true, false, none, false, false, false⟩ = true ∧
      invalidToExtentUnder109 true true false = false ∧
      invalidToExtentUnder109 true true true = true := by decide

end LeanAuLaw.Commonwealth.FairWorkStateInteraction
