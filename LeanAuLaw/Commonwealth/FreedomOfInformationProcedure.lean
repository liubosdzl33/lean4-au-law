import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFreedomOfInformationAct1982

/-! Selected access, deferment, editing and consultation rules. Legal judgments,
calendar dates and the classification of a document are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.FreedomOfInformationProcedure

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def chargeAfterSubstitution (capApplies : Bool) (requested proposed : Nat) : Nat :=
  if capApplies then min requested proposed else proposed

/-- Day numbers are ordinal calendar days. Extension days must be lawfully agreed. -/
def consultationLastDay (noticeDay agreedExtensionDays : Nat) : Nat :=
  noticeDay + foi_consultation_period_days + agreedExtensionDays

/-- The caller supplies the number of sitting days that have elapsed. -/
def parliamentDeferralExpired (sittingDays : Nat) : Bool :=
  decide (foi_parliament_sitting_days ≤ sittingDays)

/-- The caller supplies the number of calendar days in the excluded interval. -/
def processingDaysAfterExclusion (elapsed excluded : Nat) : Option Nat :=
  if excluded ≤ elapsed then some (elapsed - excluded) else none

theorem substituted_charge_capped (requested proposed : Nat) :
    chargeAfterSubstitution true requested proposed ≤ requested := by
  exact Nat.min_le_left _ _

theorem consultation_base_boundary (noticeDay : Nat) :
    consultationLastDay noticeDay 0 = noticeDay + 14 := by
  simp [consultationLastDay, foi_consultation_period_days]

theorem parliament_boundary :
    parliamentDeferralExpired 4 = false ∧ parliamentDeferralExpired 5 = true := by decide

theorem exclusion_rejects_invalid (elapsed excluded : Nat) (h : elapsed < excluded) :
    processingDaysAfterExclusion elapsed excluded = none := by
  simp [processingDaysAfterExclusion, Nat.not_le.mpr h]

theorem refusal_requires_consultation (initial stillSatisfied : Bool) :
    foi_practical_refusal_power initial false stillSatisfied = false := by
  cases initial <;> cases stillSatisfied <;> rfl

theorem extension_requires_agreement (contact written : Bool) :
    foi_consult_extend contact false written = false := by
  cases contact <;> cases written <;> rfl

theorem requested_form_and_exception_disjoint (requested exception displaces : Bool) :
    !(foi_requested_form_required requested exception displaces &&
      foi_alternative_form_power requested exception) = true := by
  cases requested <;> cases exception <;> cases displaces <;> decide

end LeanAuLaw.Commonwealth.FreedomOfInformationProcedure
