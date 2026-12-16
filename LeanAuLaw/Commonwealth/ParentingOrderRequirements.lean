import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Family Law Act sections 65DA, 65DAB and 65F. -/
namespace LeanAuLaw.Commonwealth.ParentingOrderRequirements
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def considerPlan (making recent relates bestInterests : Bool) : Bool :=
  family_consider_recent_plan making recent relates bestInterests

def counsellingRequirementSatisfied (attended urgentOrSpecial impracticable
    consent untilFurtherOrder : Bool) : Bool :=
  family_counselling_exception consent untilFurtherOrder ||
    family_counselling_gate attended urgentOrSpecial impracticable

def explainToPerson (making unrepresented : Bool) : Bool :=
  family_explain_unrepresented making unrepresented

theorem no_best_interests_no_mandatory_consideration (a b c : Bool) :
    considerPlan a b c false = false := by
  simp [considerPlan, family_consider_recent_plan]

theorem consent_exception (a b c d : Bool) :
    counsellingRequirementSatisfied a b c true d = true := by
  simp [counsellingRequirementSatisfied, family_counselling_exception]

theorem procedural_failure_does_not_invalidate (failure : Bool) :
    family_order_validity_preserved failure = failure := rfl

theorem represented_person_outside_explanation_duty (making : Bool) :
    explainToPerson making false = false := by
  simp [explainToPerson, family_explain_unrepresented]

end LeanAuLaw.Commonwealth.ParentingOrderRequirements
