import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCorporationsAct2001

/-! Interaction of the section 181(1) screen and section 187 deeming.
The caller supplies the legal and factual findings. The deeming rule is a
sufficient route for the combined good-faith and best-interests requirement.
It does not supply a proper-purpose finding. -/
namespace LeanAuLaw.Commonwealth.CorporateDutyInteraction
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def subsidiaryScreen (officer inScope actualGoodFaith actualBestInterests properPurpose
    deemed : Bool) : Bool :=
  corporations_act_2001_section_181_1_breach_screen officer inScope
    (actualGoodFaith || deemed) (actualBestInterests || deemed) properPurpose

theorem combinedRequirement (officer inScope goodFaith bestInterests purpose deemed : Bool) :
    subsidiaryScreen officer inScope goodFaith bestInterests purpose deemed =
      (officer && inScope && (!((goodFaith && bestInterests) || deemed) || !purpose)) := by
  cases officer <;> cases inScope <;> cases goodFaith <;> cases bestInterests <;>
    cases purpose <;> cases deemed <;> rfl

theorem deeming_preserves_proper_purpose (officer inScope goodFaith bestInterests : Bool) :
    subsidiaryScreen officer inScope goodFaith bestInterests false true =
      (officer && inScope) := by
  cases officer <;> cases inScope <;> cases goodFaith <;> cases bestInterests <;> rfl

theorem deeming_requires_both_solvency_findings (director authorised holdingFaith : Bool) :
    corporations_187_wholly_owned_deeming director authorised holdingFaith false true = false ∧
    corporations_187_wholly_owned_deeming director authorised holdingFaith true false = false := by
  simp [corporations_187_wholly_owned_deeming]

theorem statutory_deeming_preserves_proper_purpose (officer inScope actualFaith actualInterests
    director authorised holdingFaith solventBefore solventAfter : Bool) :
    subsidiaryScreen officer inScope actualFaith actualInterests false
      (corporations_187_wholly_owned_deeming director authorised holdingFaith solventBefore solventAfter) =
        (officer && inScope) := by
  rw [combinedRequirement]
  cases officer <;> cases inScope <;> simp

theorem deeming_not_exclusive (officer inScope : Bool) :
    subsidiaryScreen officer inScope true true true false = false := by
  cases officer <;> cases inScope <;> rfl

end LeanAuLaw.Commonwealth.CorporateDutyInteraction
