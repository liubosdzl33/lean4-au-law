import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected definitions in Family Law Act sections 63C and 64B. -/
namespace LeanAuLaw.Commonwealth.ParentingPlans
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure PlanFacts where
  written : Bool
  betweenParents : Bool
  signedByParents : Bool
  dated : Bool
  dealsWithListedMatter : Bool
  threat : Bool
  duress : Bool
  coercion : Bool

def isPlan (p : PlanFacts) : Bool :=
  family_parenting_plan p.written p.betweenParents p.signedByParents p.dated
    p.dealsWithListedMatter (family_plan_free p.threat p.duress p.coercion)

def isOrder (underPart listedMatter changesOrder excluded : Bool) : Bool :=
  family_parenting_order underPart listedMatter changesOrder excluded

theorem coercion_excludes_plan (p : PlanFacts) (h : p.coercion = true) : isPlan p = false := by
  simp [isPlan, family_parenting_plan, family_plan_free, h]

theorem threat_excludes_plan (p : PlanFacts) (h : p.threat = true) : isPlan p = false := by
  simp [isPlan, family_parenting_plan, family_plan_free, h]

theorem excluded_order_not_parenting (a b c : Bool) : isOrder a b c true = false := by
  simp [isOrder, family_parenting_order]

theorem change_of_qualifying_order_suffices (underPart : Bool) :
    isOrder underPart false true false = underPart := by
  cases underPart <;> rfl

theorem maintenance_requires_plan (maintenance : Bool) :
    family_plan_maintenance_provision false maintenance = false := rfl

example : family_plan_communication false false false false true = true := rfl
example : family_order_fdr false true = true := rfl
end LeanAuLaw.Commonwealth.ParentingPlans
