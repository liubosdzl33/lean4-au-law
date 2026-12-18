import LeanAuLaw.Commonwealth.GstPeriodsAttribution

open LeanAuLaw.Commonwealth.GstPeriodsAttribution

-- A special determination overrides ordinary determinations.
example : selectedPeriodWithElection true true true false = .special := by decide
example : selectedPeriodWithElection false true true false = .overlapping := by decide

-- The election and mandatory monthly routes use quarter starts.
example : monthlyElection2710 true 4 1 = true ∧
    monthlyElection2710 true 4 2 = false ∧
    monthlyDeterminationEffective2715 true 7 1 = true := by decide

-- A missing tax invoice delays a credit to the first qualifying return.
example : invoiceGate2910 (some 1) false false (some 3) = some 3 ∧
    invoiceGate2910 (some 1) false true (some 3) = some 1 := by decide

-- A valid election can move an unassessed credit to a later period.
example : creditElection2910 (some 3) false true 5 = some 5 ∧
    creditElection2910 (some 3) true true 5 = some 3 := by decide

-- Cash attribution follows the consideration received in the period.
example : ordinarySupply295 true (some 1) (some 2) (1 / 2) =
    some (2, (1 / 2 : Rat)) := by decide +kernel
example : ordinaryCredit2910 false (some 1) (some 2) (1 / 2) =
    some (1, (1 : Rat)) := by decide +kernel

-- A decreasing adjustment can require an adjustment note.
example : adjustmentNoteGate2920 (some 2) true false false (some 4) = some 4 ∧
    adjustmentNoteGate2920 (some 2) false false false (some 4) = some 2 := by decide

-- A voluntary cessation can apply even where permission exists.
example : ceaseCash2950 false false true true = true := by decide
