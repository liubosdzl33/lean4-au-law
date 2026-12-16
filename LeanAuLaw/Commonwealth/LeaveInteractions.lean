import LeanAuLaw.Commonwealth.AnnualLeave
import LeanAuLaw.Commonwealth.PersonalLeave
import LeanAuLaw.Commonwealth.CommunityService

/-! Cross-division checks for the same work-base day or leave period. -/

namespace LeanAuLaw.Commonwealth.LeaveInteractions

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- A work-base public holiday is excluded from both annual and personal leave.
Payment under section 116 is assessed separately using ordinary hours. -/
theorem public_holiday_not_double_charged
    (otherPart unpaidParental community noncasual reason fdv notice : Bool)
    (balance requested : Rat) :
    AnnualLeave.chargeable true otherPart unpaidParental community = false ∧
    PersonalLeave.paidPersonalAllowed noncasual reason true fdv notice balance requested = false := by
  simp [AnnualLeave.chargeable, PersonalLeave.paidPersonalAllowed, fair_work_s89_public_holiday_excluded,
    fair_work_s98_holiday]

/-- An eligible Division 8 absence is not paid annual leave for the same period. -/
theorem community_absence_not_annual (holiday otherPart unpaidParental : Bool) :
    AnnualLeave.chargeable holiday otherPart unpaidParental true = false := by
  simp [AnnualLeave.chargeable, fair_work_s89_other_leave_excluded]

/-- Paid family and domestic violence leave is not paid personal leave. -/
theorem fdv_not_personal (noncasual reason holiday notice : Bool) (balance requested : Rat) :
    PersonalLeave.paidPersonalAllowed noncasual reason holiday true notice balance requested = false :=
  PersonalLeave.no_personal_charge_during_fdv noncasual reason holiday notice balance requested

end LeanAuLaw.Commonwealth.LeaveInteractions
