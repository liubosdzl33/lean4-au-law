import LeanAuLaw.Commonwealth.FamilyDivorce
import LeanAuLaw.Commonwealth.FamilyProceedings

/-! Interaction between sections 55 and 44(3). Only the ordinary marriage
route is in scope. The last timely day is a supplied calendar finding. -/
namespace LeanAuLaw.Commonwealth.FamilyDivorceFiling

def ordinaryFilingFromEffect (ordinaryRoute : Bool) (effect : Option Nat)
    (lastTimelyDay filingDay : Nat) (leave consent : Bool) : Option Bool :=
  match effect with
  | none => none
  | some day =>
    if !ordinaryRoute || decide (filingDay < day) || decide (lastTimelyDay < day) then none
    else FamilyProceedings.marriageTimeGate .ordinary (decide (filingDay ≤ lastTimelyDay))
      false leave consent

theorem noClockBeforeEffect (ordinary : Bool) (deadline filing : Nat) (leave consent : Bool) :
    ordinaryFilingFromEffect ordinary none deadline filing leave consent = none := rfl

theorem laterFilingNeedsLeaveOrConsent (day deadline filing : Nat)
    (valid : day ≤ deadline) (after : day ≤ filing) (late : deadline < filing) :
    ordinaryFilingFromEffect true (some day) deadline filing false false = some false := by
  simp [ordinaryFilingFromEffect, FamilyProceedings.marriageTimeGate,
    LeanAuLaw.Commonwealth.Generated.ReviewedRules.family_filing_marriage_gate,
    show ¬ filing < day by omega, show ¬ deadline < day by omega,
    show ¬ filing ≤ deadline by omega]

end LeanAuLaw.Commonwealth.FamilyDivorceFiling
