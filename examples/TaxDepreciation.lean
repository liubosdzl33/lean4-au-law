import LeanAuLaw.Commonwealth.TaxDepreciation

open LeanAuLaw.Commonwealth.TaxDepreciation

def mixed : DeductionFindings :=
  { depreciating := true, heldDuringYear := true, lowValuePool := false,
    poolContinuationAllowed := false, applicableExclusion := false, leisureFacility := false,
    decline := 1000, nonTaxablePart := 300, leisureReduction := 0 }

example : preliminaryDeduction mixed = some 700 := by decide +kernel
example : preliminaryDeduction { mixed with leisureFacility := true, leisureReduction := 100 } =
    some 600 := by decide +kernel
example : preliminaryDeduction { mixed with leisureFacility := true, leisureReduction := 800 } =
    none := by decide +kernel
example : preliminaryDeduction { mixed with applicableExclusion := true } = some 0 := by decide +kernel
example : preliminaryDeduction { mixed with heldDuringYear := false } = some 0 := by decide +kernel
example : preliminaryDeduction { mixed with heldDuringYear := false, lowValuePool := true, poolContinuationAllowed := true } =
    some 1000 := by decide +kernel
example : preliminaryDeduction { mixed with decline := 1/3, nonTaxablePart := 1/6 } = some (1/6) := by decide +kernel
example : filmAdjustedCost 100 20 true true = some 80 := by decide +kernel
example : filmAdjustedCost 100 120 true true = none := by decide +kernel
example : startDay (some 30) (some 12) = some 12 := by decide +kernel
example : leisureReductionApplies true true false true = true := by decide +kernel
example : assetDefinition true true true false true true = false := by decide +kernel
