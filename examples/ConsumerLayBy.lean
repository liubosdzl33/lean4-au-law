import LeanAuLaw.Commonwealth.ConsumerLayBy

open LeanAuLaw.Commonwealth.ConsumerLayBy

example : layBy true true true true false 2 false = false := by decide
example : layBy true true true true true 2 false = true := by decide
example : layBy true true true true false 2 true = true := by decide
example : layBy true true true false true 3 false = false := by decide
example : supplierEnforcementBlocked true true true = false := by decide
example : supplierEnforcementBlocked true true false = true := by decide
example : divisionExcludedByReg true true = false := by decide
example : consumerMayTerminate true false = true := by decide
example : consumerMayTerminate true true = false := by decide
example : chargeComplies true true true false 100 100 = true := by decide
example : chargeComplies true true true false 101 100 = false := by decide
example : chargeComplies true true true true 0 100 = false := by decide
example : supplierTerminationGround false false true = true := by decide
example : chargeComplies false true false false 100 100 = true := by decide
