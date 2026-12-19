import LeanAuLaw.Commonwealth.ConsumerPricingPractices

open LeanAuLaw.Commonwealth.ConsumerPricingPractices

example : shippingDisclosure true true true false = false := by decide
example : shippingDisclosure true true true true = true := by decide
example : shippingDisclosure false true true false = true := by decide
example : periodicException true true true true false = false := by decide
example : periodicException true true true true true = true := by decide
example : prominent true false false = false := by decide
example : prominent true false true = true := by decide
example : prominent false false true = false := by decide
example : referralFromRoutes true true true true true false true = true := by decide
example : referralFromRoutes true true true true true false false = false := by decide
example : harassmentFromRoutes false true false false false true false = true := by decide
example : harassmentFromRoutes true false false false false false false = false := by decide
