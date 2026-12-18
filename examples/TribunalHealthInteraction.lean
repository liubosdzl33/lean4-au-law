import LeanAuLaw.Commonwealth.AdministrativeReviewTribunal
import LeanAuLaw.Commonwealth.NationalHealthAdministration

/-! Selected interaction between the National Health Act's specific Tribunal
route and the Administrative Review Tribunal Act's general standing rule.
The decision is supplied as a reconsidered decision under s 99ABD(8).
This screen omits other application requirements and possible extensions. -/
namespace LeanAuLaw.Examples.TribunalHealth

open LeanAuLaw.Commonwealth.AdministrativeReviewTribunal
open LeanAuLaw.Commonwealth.NationalHealthAdministration

def healthReviewScreen (interestsAffected reconsiderationNotified garnisheeGiven : Bool)
    (daysAfterFirstGarnishee : Nat) : Bool :=
  mayApply17 (reviewable12 true false) interestsAffected &&
    tribunalReview99ABD reconsiderationNotified garnisheeGiven daysAfterFirstGarnishee

theorem affected_person_and_both_notices :
    healthReviewScreen true true true 28 = true ∧
    healthReviewScreen false true true 28 = false ∧
    healthReviewScreen true false true 28 = false ∧
    healthReviewScreen true true false 28 = false := by decide

theorem special_window_boundary :
    healthReviewScreen true true true 0 = false ∧
    healthReviewScreen true true true 1 = true ∧
    healthReviewScreen true true true 29 = false := by decide

theorem general_rule_uses_supplied_special_period (inSpecial inRules : Bool) :
    inApplicationPeriod18 true inSpecial inRules = inSpecial := rfl

end LeanAuLaw.Examples.TribunalHealth
