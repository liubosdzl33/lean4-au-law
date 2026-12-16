import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Fair Work Act section 62

Hours use a common natural-number unit. The caller supplies the number of
units per hour and the employee's ordinary weekly hours in those units.
Reasonableness and the relevance of other matters remain external judgments.
-/

namespace LeanAuLaw.Commonwealth.MaximumWeeklyHours

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def threshold (fullTime : Bool) (ordinaryUnits unitsPerHour : Nat) : Nat :=
  let full := fair_work_s62_full_time_hours * unitsPerHour
  if fullTime then full else min full ordinaryUnits

def countedHours (workedUnits leaveUnits : Nat) (takenInWeek byEmployer byTerm byLaw : Bool) : Nat :=
  let authorised := fair_work_s62_authorised_absence byEmployer byTerm byLaw
  if fair_work_s62_absence_counted takenInWeek authorised then workedUnits + leaveUnits else workedUnits

def requestProhibited (fullTime : Bool) (ordinaryUnits unitsPerHour workedUnits leaveUnits : Nat)
    (takenInWeek byEmployer byTerm byLaw requestOrRequirement reasonable : Bool) : Bool :=
  let hours := countedHours workedUnits leaveUnits takenInWeek byEmployer byTerm byLaw
  let exceeds := decide (threshold fullTime ordinaryUnits unitsPerHour < hours)
  fair_work_s62_prohibited_request requestOrRequirement exceeds reasonable

def refusalPermitted (fullTime : Bool) (ordinaryUnits unitsPerHour workedUnits leaveUnits : Nat)
    (takenInWeek byEmployer byTerm byLaw unreasonable : Bool) : Bool :=
  let hours := countedHours workedUnits leaveUnits takenInWeek byEmployer byTerm byLaw
  let exceeds := decide (threshold fullTime ordinaryUnits unitsPerHour < hours)
  fair_work_s62_refusal_permission exceeds unreasonable

theorem full_time_threshold_is_38_hours : threshold true 20 60 = 2280 := by decide
theorem part_time_threshold_uses_lesser_hours : threshold false 1200 60 = 1200 := by decide
theorem part_time_threshold_is_capped_at_38 : threshold false 2700 60 = 2280 := by decide

theorem authorised_unpaid_or_paid_absence_counts :
    countedHours 2200 100 true false true false = 2300 := by decide

theorem unauthorised_or_out_of_week_absence_does_not_count :
    countedHours 2200 100 true false false false = 2200 ∧
    countedHours 2200 100 false true false false = 2200 := by decide

theorem reasonable_extra_hours_not_prohibited :
    requestProhibited true 0 60 2400 0 false false false false true true = false := by decide

theorem unreasonable_extra_hours_can_be_refused :
    requestProhibited true 0 60 2400 0 false false false false true false = true ∧
    refusalPermitted true 0 60 2400 0 false false false false true = true := by decide

theorem threshold_itself_is_not_additional :
    requestProhibited false 1200 60 1200 0 false false false false true false = false ∧
    refusalPermitted false 1200 60 1200 0 false false false false true = false := by decide

theorem refusal_and_prohibition_agree_for_a_request
    (fullTime : Bool) (ordinaryUnits unitsPerHour workedUnits leaveUnits : Nat)
    (takenInWeek byEmployer byTerm byLaw reasonable : Bool) :
    requestProhibited fullTime ordinaryUnits unitsPerHour workedUnits leaveUnits
      takenInWeek byEmployer byTerm byLaw true reasonable =
    refusalPermitted fullTime ordinaryUnits unitsPerHour workedUnits leaveUnits
      takenInWeek byEmployer byTerm byLaw (!reasonable) := by
  cases reasonable <;> simp [requestProhibited, refusalPermitted,
    fair_work_s62_prohibited_request, fair_work_s62_refusal_permission]

inductive ReasonablenessFactor where
  | healthAndSafety
  | personalCircumstances
  | workplaceNeeds
  | compensation
  | employerNotice
  | employeeNotice
  | industryPatterns
  | roleAndResponsibility
  | averagingArrangements
  | otherRelevant
  deriving DecidableEq, Repr

def ReasonablenessFactor.sourceLocator : ReasonablenessFactor → String
  | .healthAndSafety => "62(3)(a)"
  | .personalCircumstances => "62(3)(b)"
  | .workplaceNeeds => "62(3)(c)"
  | .compensation => "62(3)(d)"
  | .employerNotice => "62(3)(e)"
  | .employeeNotice => "62(3)(f)"
  | .industryPatterns => "62(3)(g)"
  | .roleAndResponsibility => "62(3)(h)"
  | .averagingArrangements => "62(3)(i)"
  | .otherRelevant => "62(3)(j)"

def factorRequired (decisionUnderOneOrTwo otherMatterRelevant : Bool)
    (factor : ReasonablenessFactor) : Bool :=
  let listedOrRelevant := match factor with
    | .otherRelevant => otherMatterRelevant
    | _ => true
  fair_work_s62_required_consideration decisionUnderOneOrTwo listedOrRelevant

theorem other_matters_require_relevance :
    factorRequired true false .otherRelevant = false ∧
    factorRequired true true .otherRelevant = true ∧
    factorRequired false true .healthAndSafety = false := by decide

end LeanAuLaw.Commonwealth.MaximumWeeklyHours
