import LeanAuLaw.Commonwealth.CapitalGainsDiscount
import LeanAuLaw.Commonwealth.CapitalGainsEvents

open LeanAuLaw.Commonwealth.CapitalGainsDiscount

-- Event D1 can create a capital gain, but section 115-25(3) excludes it.
example : holdingRequirement11525 .d1 true true = false := by decide

-- K9 uses the partnership agreement period.
example : holdingRequirement11525 .k9 true false = false := by decide
example : holdingRequirement11525 .k9 false true = true := by decide

-- Exactly 50% fails the strict majority test in section 115-45.
example : equityConditions11545 true 1000 50 100 51 100 = false := by decide
example : equityConditions11545 true 1000 51 100 51 100 = true := by decide
example : exclusion11545 true (protection11550 true false false 300 false) = false := by decide

-- A qualifying ordinary gain may require a special percentage calculation.
example : ordinaryPercentage115100 .individual false false false false true = none := by decide
example : ordinaryPercentage115100 .individual true false false false false = some ((1 : Rat) / 2) := by decide +kernel
