import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Family Law Act maintenance rules. Division applicability and
administrative assessment eligibility are supplied as legal findings. -/
namespace LeanAuLaw.Commonwealth.MaintenanceDuties
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def stepParentDuty (stepParent properOrder : Bool) : Bool :=
  family_step_parent_duty stepParent properOrder

def courtOrderBar (court makingOrRevivingOrVarying assessmentPossible
    exception : Bool) : Bool :=
  family_maintenance_bar court makingOrRevivingOrVarying assessmentPossible && !exception

def mayApply (welfareCare parent child grandparent concerned dailyParent dailyRelative
    welfareOfficer : Bool) : Bool :=
  family_maintenance_applicant welfareCare parent child grandparent concerned ||
    family_maintenance_welfare_applicant welfareCare child dailyParent dailyRelative welfareOfficer

theorem no_step_duty_without_order (stepParent : Bool) :
    stepParentDuty stepParent false = false := by
  simp [stepParentDuty, family_step_parent_duty]

theorem assessment_exception (a b c : Bool) :
    courtOrderBar a b c true = false := by
  simp [courtOrderBar]

theorem welfare_care_excludes_nondaily_parent :
    mayApply true true false false false false false false = false := by decide

theorem welfare_child_can_apply :
    mayApply true false true false false false false false = true := by decide

end LeanAuLaw.Commonwealth.MaintenanceDuties
