import LeanAuLaw.Commonwealth.AdministrativeJudicialReview
import LeanAuLaw.Commonwealth.OmbudsmanComplaints

open LeanAuLaw.Commonwealth.AdministrativeJudicialReview
open LeanAuLaw.Commonwealth.OmbudsmanComplaints

/-! Section 10(1)(b) disregards ADJR rights for the section 6(3) inquiry.
Other rights and actual exercise are separate supplied findings. -/

theorem adjr_right_alone_does_not_supply_unused_review :
    mayDeclineUnusedReview6 (ombudsmanOtherRight10 true false) false true = false := by decide

theorem independent_unused_right_can_support_discretion :
    mayDeclineUnusedReview6 (ombudsmanOtherRight10 true true) false true = true := by decide

theorem exercised_right_is_a_separate_screen :
    reviewBar6 true false = true ∧ mayDeclineUnusedReview6 true true true = false := by decide
