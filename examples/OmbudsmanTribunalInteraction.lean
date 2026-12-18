import LeanAuLaw.Commonwealth.OmbudsmanComplaints
import LeanAuLaw.Commonwealth.AdministrativeReviewTribunal
import LeanAuLaw.Commonwealth.NationalHealthAdministration

/-! Selected interaction of the Ombudsman review bar and the Tribunal route.
A right being available does not itself establish that it has been exercised.
The supplied exercise finding concerns a qualifying right under s 6(2). -/
namespace LeanAuLaw.Examples.OmbudsmanTribunal

open LeanAuLaw.Commonwealth.OmbudsmanComplaints
open LeanAuLaw.Commonwealth.AdministrativeReviewTribunal
open LeanAuLaw.Commonwealth.NationalHealthAdministration

def healthTribunalApplicationScreen (interestsAffected reconsiderationNotified garnisheeGiven : Bool)
    (daysAfterFirstGarnishee : Nat) : Bool :=
  mayApply17 (reviewable12 true false) interestsAffected &&
    tribunalReview99ABD reconsiderationNotified garnisheeGiven daysAfterFirstGarnishee

theorem availability_does_not_establish_exercise :
    healthTribunalApplicationScreen true true true 1 = true ∧
    reviewBar6 false false = false := by decide

theorem exercise_can_bar_ombudsman_while_tribunal_route_exists :
    healthTribunalApplicationScreen true true true 1 = true ∧
    reviewBar6 true false = true := by decide

theorem special_reasons_remove_only_the_review_bar :
    reviewBar6 true true = false ∧ reviewBar6 true false = true := by decide

end LeanAuLaw.Examples.OmbudsmanTribunal
