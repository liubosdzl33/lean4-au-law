import LeanAuLaw.Commonwealth.ConsumerCourtOrders

open LeanAuLaw.Commonwealth.ConsumerCourtOrders

example : withinWindow 10 11 20 = true := by decide
example : withinWindow 10 20 20 = true := by decide
example : withinWindow 10 10 20 = false := by decide
example : withinWindow 10 21 20 = false := by decide
example : prosecutionInTime true false = false := by decide
example : preferCompensation true true true true false = false := by decide
example : aggregateCapApplies true true true false = false := by decide
example : relevantTotal [⟨30, true, true, true, true⟩, ⟨500, true, false, true, true⟩] = 30 := by decide
example : remainingCap true [⟨30, true, true, true, true⟩, ⟨500, true, false, true, true⟩] 100 =
    some 70 := by decide
example : remainingCap true [⟨120, true, true, true, true⟩] 100 = some 0 := by decide
example : remainingCap true [⟨30, true, false, true, true⟩] 100 = none := by decide
example : injunctionPower true false true = true := by decide
example : criminalBar true false true = false := by decide
example : aggregateWithinCap true [30, 70] 100 = true := by decide
example : aggregateWithinCap true [30, 71] 100 = false := by decide
example : newFineWithinCap true [⟨30, true, true, true, true⟩] 100 70 = true := by decide
example : newFineWithinCap true [⟨30, true, true, true, true⟩] 100 71 = false := by decide
