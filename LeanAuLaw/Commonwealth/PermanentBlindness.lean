import LeanAuLaw.Commonwealth.DisabilitySupport

/-!
Selected section 95 qualification rules. Residence, permanent blindness,
causation and the statutory purposes are supplied findings.
-/

namespace LeanAuLaw.Commonwealth.PermanentBlindness

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- The first-residence test is historical. Qualifying years and exemption
are findings at the time of qualification. -/
structure ResidencePathway where
  residentWhenBlindnessFirstSatisfied : Bool
  completedQualifyingYears : Nat
  qualifyingExemption : Bool
  bornOutsideAustralia : Bool
  nonresidentWhenBlindnessFirstSatisfied : Bool
  dependentChildOfResidentThen : Bool
  becameResidentWhileDependentChildOfResident : Bool

def ResidencePathway.satisfied (r : ResidencePathway) : Bool :=
  ssa_blind_residence_at_onset r.residentWhenBlindnessFirstSatisfied
    (decide (ssa_blind_residence_years ≤ r.completedQualifyingYears))
    r.qualifyingExemption r.bornOutsideAustralia r.nonresidentWhenBlindnessFirstSatisfied
    r.dependentChildOfResidentThen r.becameResidentWhileDependentChildOfResident

def currentResidence (resident absent determination specifiedAbsenceCircumstances : Bool) : Bool :=
  ssa_blind_current_residence resident absent determination specifiedAbsenceCircumstances

/-- Listed exemptions concern the activity test, full-time study or
employment pathway plan requirements because of the person's blindness. -/
def qualification (permanentlyBlind : Bool) (age : Nat) (onset : ResidencePathway)
    (resident absent determination specifiedAbsenceCircumstances
      broughtAboutForPension broughtAboutForListedExemption : Bool) : Bool :=
  social_security_act_1991_s95_permanent_blindness_qualification
    permanentlyBlind (decide (ssa_blind_min_age ≤ age)) onset.satisfied
    (currentResidence resident absent determination specifiedAbsenceCircumstances)
    (ssa_blind_purpose_exclusion broughtAboutForPension broughtAboutForListedExemption)

theorem residenceYearBoundary :
    ssa_blind_residence_at_onset false (decide (ssa_blind_residence_years ≤ 9))
      false false false false false = false ∧
    ssa_blind_residence_at_onset false (decide (ssa_blind_residence_years ≤ 10))
      false false false false false = true := by decide

theorem dependentChildRouteRequiresEveryCondition :
    ssa_blind_residence_at_onset false false false true true true false = false ∧
    ssa_blind_residence_at_onset false false false true true true true = true := by decide

theorem absenceRequiresAnApplicableRoute :
    currentResidence false true false false = false ∧
    currentResidence false true true false = true ∧
    currentResidence false true false true = true := by decide

theorem purposeExclusionIndependentOfWhichPurpose :
    ssa_blind_purpose_exclusion true false = true ∧
    ssa_blind_purpose_exclusion false true = true := by decide

theorem qualificationAgeBoundary (r : ResidencePathway) (h : r.satisfied = true) :
    qualification true 15 r true false false false false false = false ∧
    qualification true 16 r true false false false false false = true := by
  simp [qualification, social_security_act_1991_s95_permanent_blindness_qualification,
    currentResidence, ssa_blind_current_residence, ssa_blind_purpose_exclusion,
    ssa_blind_min_age, h]

theorem purposeBarsBlindnessBasis (blind : Bool) (age : Nat) (r : ResidencePathway)
    (resident absent determination specifiedAbsenceCircumstances pension exemption : Bool)
    (h : ssa_blind_purpose_exclusion pension exemption = true) :
    qualification blind age r resident absent determination specifiedAbsenceCircumstances
      pension exemption = false := by
  simp [qualification, social_security_act_1991_s95_permanent_blindness_qualification, h]

/-- Section 95 excludes the blindness basis for a listed purpose. The
separate section 94 supported-wage route can still pass its work gate. -/
theorem distinctQualificationBases (blind : Bool) (age : Nat) (r : ResidencePathway)
    (resident absent determination specifiedAbsenceCircumstances : Bool) :
    qualification blind age r resident absent determination specifiedAbsenceCircumstances
      true false = false ∧ DisabilitySupport.workRoute true true true = true := by
  constructor
  · apply purposeBarsBlindnessBasis
    decide
  · decide

theorem sameMinimumAge : ssa_blind_min_age = ssa_dsp_min_age := by decide

end LeanAuLaw.Commonwealth.PermanentBlindness
