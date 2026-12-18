import LeanAuLaw.Commonwealth.GstSuppliesAndCredits

open LeanAuLaw.Commonwealth.GstSuppliesAndCredits

-- A GST-free extent cannot satisfy the taxable-supply condition for credit.
example :
    taxableSlice95 true true true true true false true false = false ∧
    creditableAcquisition115 true
      (taxableSlice95 true true true true true false true false) true true false = false := by decide

-- The financial-threshold exception does not remove the private exclusion.
example :
    creditablePurpose1115 true true false false true true false = true ∧
    creditablePurpose1115 true true true false true true false = false := by decide

-- A mixed supply uses its taxable proportion of the GST-exclusive value.
example :
    mixedActualValue980 10500 (1 / 2) = 10000 ∧
    mixedTaxableValue980 10500 (1 / 2) = 5000 ∧
    mixedGst970 10500 (1 / 2) = 500 := by decide +kernel

-- Partial credit depends on both extents.
example : partialInputCredit1130 1000 (1 / 2) (3 / 4) = 375 := by decide +kernel
