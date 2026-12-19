import LeanAuLaw.Commonwealth.ConsumerPermanentBans

open LeanAuLaw.Commonwealth.ConsumerPermanentBans

example : goodsPower true true false true false = true := by decide
example : servicesPower true false true true true = false := by decide
example : appliesNationally true = true := by decide
example : commences true 100 99 = false := by decide
example : commences true 100 100 = true := by decide
example : mayRevoke false true true = false := by decide
example : inForceOn true 100 109 (some 110) = true := by decide
example : inForceOn true 100 110 (some 110) = false := by decide
example : goodsSupplyBar true false true = true := by decide
example : goodsSupplyBar true false false = false := by decide
example : offerBar true false true = false := by decide
example : possessionDefence false true true = false := by decide
example : exportBar true true true false = true := by decide
example : exportBar true true true true = false := by decide
example : tablingComplies true true true 7 = true := by decide
example : tablingComplies true true true 8 = false := by decide
example : causation true true false true = true := by decide
example : causation true true false false = false := by decide
