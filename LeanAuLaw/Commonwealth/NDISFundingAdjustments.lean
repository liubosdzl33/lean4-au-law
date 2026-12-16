import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.NDISFundingAdjustments
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Amounts use a common unit. Percentages are supplied as numerator/denominator.
-- The caller supplies the excluded amount and the statutory applicability findings.
def netFCA (stated excluded : Nat) (subgroup subclass planInSubclass : Bool) : Nat :=
  if ndis_excluded_subgroup subgroup subclass planInSubclass then stated - excluded else stated

-- The result is scaled by denominator. No rounding rule is assumed.
def reducedScaled (stated net numerator denominator : Nat) : Nat :=
  stated * denominator - numerator * net

theorem net_not_above_stated (stated excluded : Nat) (subgroup subclass inClass : Bool) :
    netFCA stated excluded subgroup subclass inClass ≤ stated := by
  unfold netFCA
  split <;> omega

theorem excluded_subgroup_retained (stated excluded : Nat) (subgroup : Bool) :
    netFCA stated excluded subgroup true false = stated := by
  cases subgroup <;> rfl

theorem reduction_conserves_scaled_amount (stated net numerator denominator : Nat)
    (hNet : net ≤ stated) (hPercent : numerator ≤ denominator) :
    reducedScaled stated net numerator denominator + numerator * net = stated * denominator := by
  have h : numerator * net ≤ stated * denominator := calc
    numerator * net ≤ denominator * stated := Nat.mul_le_mul hPercent hNet
    _ = stated * denominator := Nat.mul_comm _ _
  unfold reducedScaled
  omega

theorem zero_percentage (stated net denominator : Nat) :
    reducedScaled stated net 0 denominator = stated * denominator := by
  simp [reducedScaled]

theorem example_excluded_amount :
    netFCA 10000 2000 true false false = 8000 ∧
    reducedScaled 10000 8000 25 100 = 800000 := by decide

end LeanAuLaw.Commonwealth.NDISFundingAdjustments
