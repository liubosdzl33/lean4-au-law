import LeanAuLaw.Commonwealth.ConsumerSupplyOffences

open LeanAuLaw.Commonwealth.ConsumerSupplyOffences

example : baitDefence true false true false = false := by decide
example : baitDefence false true false false = true := by decide
example : baitApplies true true = false := by decide
example : timeMissed false true false = false := by decide
example : paymentFailure true true true true = true := by decide
example : failureApplies true false true = false := by decide
example : residenceBusiness true true true true false = false := by decide
example : invitedBusiness true true true true true false true = true := by decide
