import LeanAuLaw.Commonwealth.UnsolicitedRecovery

open LeanAuLaw.Commonwealth.UnsolicitedRecovery

def ordinarySample : SupplyCalendar := {
  made := 100, telephone := false, documentGiven := none, tenthBusinessDay := 114
}

example : ordinaryPeriod ordinarySample 100 = some true := by decide
example : ordinaryPeriod ordinarySample 114 = some true := by decide
example : ordinaryPeriod ordinarySample 115 = some false := by decide
example : ordinaryPeriod { ordinarySample with telephone := true } 110 = none := by decide
example : ordinaryPeriod { ordinarySample with telephone := true, documentGiven := some 105, tenthBusinessDay := 119 } 119 = some true := by decide
example : prohibitedSupplyOrPayment true true false true false = true := by decide
example : prohibitedSupplyOrPayment true false true false false = false := by decide
example : recoveryProhibited true true true true false = false := by decide
example : listingProhibited true true true true = true := by decide
example : postTerminationRefund true true true false = false := by decide
example : voidTerm true false false true = true := by decide
example : waiverUnavailable true true = true := by decide
example : treatedAsOriginal .consumer true true = true := by decide
