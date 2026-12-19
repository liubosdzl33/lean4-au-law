import LeanAuLaw.Commonwealth.ConsumerPromotionOffences

open LeanAuLaw.Commonwealth.ConsumerPromotionOffences

example : offerConnected false false true false = true := by decide
example : intendedFailure true true true false true = true := by decide
example : timeMissed false true false = false := by decide
example : externalException true true false = false := by decide
example : failureApplies true false true = false := by decide
example : goodsScreen true true true false = false := by decide
example : servicesScreen true true true true = true := by decide
