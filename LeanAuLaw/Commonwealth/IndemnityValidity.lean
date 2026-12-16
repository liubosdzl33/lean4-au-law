import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Corporations Act section 199C. Invalidity is limited to the extent of
contravention; this model does not determine severability or other unlawfulness. -/
namespace LeanAuLaw.Commonwealth.IndemnityValidity
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def voidToExtent (purportsToIndemnifyInsureOrExempt contravenes : Bool) : Bool :=
  corp_contravening_indemnity_void purportsToIndemnifyInsureOrExempt contravenes

theorem no_voidness_under_199C_without_contravention (a : Bool) : voidToExtent a false = false := by
  simp [voidToExtent, corp_contravening_indemnity_void]

theorem otherwise_unlawful_not_authorised :
    corp_no_unlawful_authority true = true := rfl
end LeanAuLaw.Commonwealth.IndemnityValidity
