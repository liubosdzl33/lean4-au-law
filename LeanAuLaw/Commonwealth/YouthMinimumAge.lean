import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.YouthMinimumAge

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Independence for section 543A also requires the school-leaving condition.
def independentForSection (independent1067A reachedLeavingAge formalExemption : Bool) : Bool :=
  independent1067A && ssa_min_age_independence_necessary reachedLeavingAge formalExemption

def minimumAgeReached (age : Nat) (independent study secondaryAtSchoolOrTafe
    requiredAway priorAllowance noParentFtbBenefit completed plan apprentice capacity : Bool) : Bool :=
  let secondaryBar := ssa_min_age_secondary_study_exclusion
    (decide (age = 16 ∨ age = 17)) secondaryAtSchoolOrTafe independent
    requiredAway priorAllowance noParentFtbBenefit
  let options := ssa_min_age_under_18_options completed (study && !secondaryBar) plan apprentice
  ssa_min_age_base (decide (16 ≤ age)) (decide (age = 15)) independent &&
    (decide (18 ≤ age) || options || capacity)

def minimumAgeWithSchoolCondition (age : Nat) (independent1067A leavingAge formalExemption
    study secondaryAtSchoolOrTafe requiredAway priorAllowance noParentFtbBenefit
    completed plan apprentice capacity : Bool) : Bool :=
  minimumAgeReached age (independentForSection independent1067A leavingAge formalExemption)
    study secondaryAtSchoolOrTafe requiredAway priorAllowance noParentFtbBenefit
    completed plan apprentice capacity

theorem fifteen_without_school_condition
    (ind study secondary away prior ftb completed plan apprentice capacity : Bool) :
    minimumAgeWithSchoolCondition 15 ind false false study secondary away prior ftb
      completed plan apprentice capacity = false := by
  simp [minimumAgeWithSchoolCondition, independentForSection,
    ssa_min_age_independence_necessary, minimumAgeReached, ssa_min_age_base]

theorem under_fifteen_excluded
    (age : Nat) (h : age < 15) (ind study secondary away prior ftb completed plan apprentice capacity : Bool) :
    minimumAgeReached age ind study secondary away prior ftb completed plan apprentice capacity = false := by
  have h16 : ¬ 16 ≤ age := by omega
  have h15 : ¬ age = 15 := by omega
  simp [minimumAgeReached, ssa_min_age_base, h16, h15]

theorem fifteen_requires_independence
    (study secondary away prior ftb completed plan apprentice capacity : Bool) :
    minimumAgeReached 15 false study secondary away prior ftb completed plan apprentice capacity = false := by
  simp [minimumAgeReached, ssa_min_age_base]

theorem secondary_study_alone_does_not_suffice
    (age : Nat) (h : age = 16 ∨ age = 17) :
    minimumAgeReached age false true true false false false false false false false = false := by
  simp [minimumAgeReached, ssa_min_age_secondary_study_exclusion,
    ssa_min_age_under_18_options, ssa_min_age_base, h]
  omega

theorem independent_secondary_student_can_use_study
    (age : Nat) (h : age = 16 ∨ age = 17) :
    minimumAgeReached age true true true false false false false false false false = true := by
  rcases h with rfl | rfl <;> decide

-- Use minutes per week to retain the 25-hour threshold without rounding.
def partTimeGround (secretaryFinding : Bool) (minutesPerWeek : Nat) : Bool :=
  ssa_min_age_incapacity_part_time secretaryFinding (decide (1500 ≤ minutesPerWeek))

theorem part_time_threshold :
    partTimeGround true 1499 = false ∧ partTimeGround true 1500 = true := by decide

-- Section 543A(2B) limits a qualifying period only when the 2A grounds
-- are the sole reason the under-18 restriction is displaced.
inductive CapacityGround where
  | pregnancy | birth | personalCrisis | homeDisruption | partTime
  | temporaryIllness | disability | enrolment | care | homelessness
  | substance | refugee | order | assistance | other
  deriving DecidableEq, Repr

def limitedDays (partTimeDays : Nat) : CapacityGround → Option Nat
  | .pregnancy | .birth => some 42
  | .personalCrisis | .homeDisruption => some 14
  | .partTime => some partTimeDays
  | _ => none

def capDays (grounds : List CapacityGround) (partTimeDays approvedDays : Nat) : Option Nat :=
  if grounds.isEmpty then none
  else if grounds.all (fun g => (limitedDays partTimeDays g).isSome) then
    some (grounds.foldl (fun n g => max n ((limitedDays partTimeDays g).getD 0)) 0)
  else some (max 91 approvedDays)

def withinCap (triggered : Bool) (grounds : List CapacityGround)
    (partTimeDays approvedDays elapsedDays : Nat) : Bool :=
  if !triggered then true
  else match capDays grounds partTimeDays approvedDays with
  | none => false
  | some limit => decide (elapsedDays ≤ limit)

theorem pregnancy_cap : capDays [.pregnancy] 0 0 = some 42 := by decide
theorem crisis_cap : capDays [.personalCrisis] 0 0 = some 14 := by decide
theorem mixed_limited_uses_longest :
    capDays [.personalCrisis, .pregnancy, .partTime] 60 0 = some 60 := by decide
theorem other_ground_uses_residual :
    capDays [.pregnancy, .disability] 0 0 = some 91 := by decide
theorem approved_residual_extension :
    capDays [.disability] 0 120 = some 120 := by decide
theorem cap_boundary :
    withinCap true [.pregnancy] 0 0 42 = true ∧
      withinCap true [.pregnancy] 0 0 43 = false := by decide

end LeanAuLaw.Commonwealth.YouthMinimumAge
