import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.EmployeeChoice
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Findings about the dispute and the instrument are supplied by the user.
def needsWorkplaceDiscussion (withinSection : Bool) : Bool :=
  fair_choice_workplace_first withinSection

def mayRefer (withinSection unresolved : Bool) : Bool :=
  fair_choice_referral withinSection unresolved

def mustTryOtherMeansFirst (referred exceptional : Bool) : Bool :=
  fair_choice_nonarbitral_first referred exceptional

def orderBarred (underSection fair inconsistentAct inconsistentInstrument : Bool) : Bool :=
  fair_choice_unfair_order_bar underSection fair ||
    fair_choice_order_inconsistent underSection inconsistentAct inconsistentInstrument

theorem referral_requires_unresolved (withinSection : Bool) :
    mayRefer withinSection false = false := by
  simp [mayRefer, fair_choice_referral]

theorem referral_requires_scope (unresolved : Bool) :
    mayRefer false unresolved = false := by
  simp [mayRefer, fair_choice_referral]

theorem exceptional_case_no_first_requirement (referred : Bool) :
    mustTryOtherMeansFirst referred true = false := by
  simp [mustTryOtherMeansFirst, fair_choice_nonarbitral_first]

theorem inconsistent_order_barred (fair act instrument : Bool) :
    orderBarred true fair true instrument = true := by
  cases fair <;> cases act <;> cases instrument <;>
    decide

theorem unfair_order_barred (act instrument : Bool) :
    orderBarred true false act instrument = true := by
  cases act <;> cases instrument <;> decide

end LeanAuLaw.Commonwealth.EmployeeChoice
