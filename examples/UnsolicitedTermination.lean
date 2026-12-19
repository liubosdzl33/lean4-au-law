import LeanAuLaw.Commonwealth.UnsolicitedTermination

open LeanAuLaw.Commonwealth.UnsolicitedTermination

-- Synthetic civil-day ordinals. Calendar endpoints are supplied, not calculated here.
def sample : CalendarFacts := {
  made := 100, telephone := false, documentGiven := none
  tenthBusinessDay := 114, threeMonthEnd := 191, sixMonthEnd := 283
  breach73to75 := false, breach76 := false, breachSubdivisionC := false
  breach86 := false, agreementPeriod := none
}

example : inTerminationPeriod sample 114 = some true := by decide
example : inTerminationPeriod sample 115 = some false := by decide
example : inTerminationPeriod { sample with breach73to75 := true } 191 = some true := by decide
example : inTerminationPeriod { sample with breach73to75 := true } 192 = some false := by decide
example : inTerminationPeriod { sample with breach73to75 := true, breach86 := true } 283 = some true := by decide
example : inTerminationPeriod { sample with breach86 := true } 284 = some false := by decide
example : inTerminationPeriod { sample with telephone := true } 110 = none := by decide
example : inTerminationPeriod { sample with telephone := true, documentGiven := some 105, tenthBusinessDay := 119, threeMonthEnd := 196, sixMonthEnd := 288 } 119 = some true := by decide
example : inTerminationPeriod { sample with agreementPeriod := some ⟨100, 130⟩ } 130 = some true := by decide
example : inTerminationPeriod { sample with agreementPeriod := some ⟨100, 105⟩ } 110 = some true := by decide
example : phoneCopyComplies false false true true true false true = true := by decide
example : phoneCopyComplies false false false true true false true = false := by decide
example : compensation true true true true false true = false := by decide
example : relatedInstrument true false false false true = false := by decide
example : returnComplies true true true false true true = true := by decide
example : returnComplies true true true true false false = false := by decide
example : goodsPassToConsumer true false = false := by decide
