import LeanAuLaw.Commonwealth.AffordableHousingDiscount

open LeanAuLaw.Commonwealth.AffordableHousingDiscount

-- The threshold is inclusive, including for non-consecutive qualifying days.
example : eligibleCurrent
    { individual := true, discountGain := true, dwellingOwnership := true,
      affordableUseDays := 1094 } = false := by decide
example : eligibleCurrent
    { individual := true, discountGain := true, dwellingOwnership := true,
      affordableUseDays := 1095 } = true := by decide

-- A qualifying partnership route in the current text is not a covered
-- entity merely by virtue of partnership status under the amended text.
example : coveredCurrent false true = true := by decide
example : coveredReformed false false = false := by decide

-- The AMIT membership route is distinct from direct ownership.
example : eligibleReformed
    { individual := true, discountGain := true, gainBecauseAMIT := true,
      trustGainFromDwelling := true, allInterposedCovered := true,
      affordableUseDays := 1095 } = true := by decide
example : eligibleCurrent
    { individual := true, discountGain := true, gainBecauseAMIT := true,
      trustGainFromDwelling := true, allInterposedCovered := true,
      affordableUseDays := 1095 } = false := by decide

-- Half the eligible ownership period gives a 55% result on a 50% base.
example : percentage125 true
    { affordableUseDays := 1095, residentAffordableDays := 1095, ownershipDays := 2190 }
    (some ((1 : Rat) / 2)) = some ((11 : Rat) / 20) := by decide +kernel
example : percentage125 true
    { affordableUseDays := 1095, ownershipDays := 1095, foreignDaysAfterMay2012 := 1095 }
    (some ((1 : Rat) / 2)) = none := by decide +kernel

-- An election at 50% is unavailable under the current rule and available
-- under the amended positive-percentage rule.
example : currentElection (some ((1 : Rat) / 2)) true = none := by decide +kernel
example : reformedElection (some ((1 : Rat) / 2)) .direct = some .individual := by decide +kernel
example : trustElection126 true .throughTrustIndirect = some .earliestTrustee := by decide
example : eligibleTrust126 true true false true false true true 1095 = true := by decide
example : eligibleTrust126 true true false true false true false 1095 = false := by decide
example : foreignPercentage115115 true true true (some ((1 : Rat) / 2)) =
    some 0 := by decide +kernel
