import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Family Law Act sections 64C–65D. The exceptional-circumstances
examples are non-exhaustive. The court's assessment is supplied. -/
namespace LeanAuLaw.Commonwealth.ParentingPlanEffect
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def laterPlanGoverns (order laterPlan writtenAgreement courtOnly : Bool) : Bool :=
  family_later_plan_default order laterPlan writtenAgreement courtOnly

def mayMakeOrder (proceedings subjectToDivision proper : Bool) : Bool :=
  family_make_parenting_order proceedings subjectToDivision proper

theorem court_only_restriction_controls (a b c : Bool) : laterPlanGoverns a b c true = false := by
  simp [laterPlanGoverns, family_later_plan_default]

theorem written_agreement_required_for_other_persons (a b c : Bool) :
    laterPlanGoverns a b false c = false := by
  simp [laterPlanGoverns, family_later_plan_default]

theorem maintenance_portion_outside_division (order : Bool) :
    family_division_applies order true = false := by
  simp [family_division_applies]

theorem court_power_subject_to_plan_and_division (a b : Bool) :
    mayMakeOrder a false b = false := by
  simp [mayMakeOrder, family_make_parenting_order]

example : family_parenting_applicant false false true false = true := rfl
example : family_exceptional_protection false true = true := rfl
example : family_order_beneficiary false true = true := rfl
end LeanAuLaw.Commonwealth.ParentingPlanEffect
