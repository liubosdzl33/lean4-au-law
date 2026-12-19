import LeanAuLaw.Commonwealth.ConsumerInformationStandards

open LeanAuLaw.Commonwealth.ConsumerInformationStandards

example : standardPower true true true = true := by decide
example : goodsSupply true true true false false = true := by decide
example : goodsSupply true true true false true = false := by decide
example : servicesSupply true true true false = true := by decide
example : goodsOffer true false = false := by decide
example : goodsControl true false true true = true := by decide
example : servicesOffer true true = true := by decide
example : exportPresumption false true true = false := by decide
example : goodsDeemedCause true true true false = false := by decide
example : servicesDeemedCause true true true true = true := by decide
