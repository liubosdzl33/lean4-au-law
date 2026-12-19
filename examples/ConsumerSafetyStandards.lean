import LeanAuLaw.Commonwealth.ConsumerSafetyStandards

open LeanAuLaw.Commonwealth.ConsumerSafetyStandards

example : standardMaking true true true true false = true := by decide
example : standardMaking true false true true true = false := by decide
example : goodsSupplyBar true true true = true := by decide
example : goodsSupplyBar true false true = false := by decide
example : goodsOfferBar true false true = false := by decide
example : possessionBar true true true = true := by decide
example : possessionDefence true true false = false := by decide
example : exportBar true true true false = true := by decide
example : exportBar true true true true = false := by decide
example : tablingComplies true true true 7 = true := by decide
example : tablingComplies true true true 8 = false := by decide
example : servicesSupplyBar true true false = false := by decide
example : goodsCausation true true false true false true = true := by decide
example : goodsCausation true true true false false false = false := by decide
example : servicesCausation true true false true false false true = false := by decide
example : servicesCausation true true false false false true true = true := by decide
example : nominationDuty true true false false true true = true := by decide
example : nominationResponseComplies true true false true = false := by decide
example : nominationBreach true true false false true true = false := by decide
example : nominationBreach true true true false true true = true := by decide
