import LeanAuLaw.Commonwealth.ConsumerRepresentationOffences

open LeanAuLaw.Commonwealth.ConsumerRepresentationOffences

example : goodsQuality true true true true = true := by decide
example : landPrice true false true true = false := by decide
example : testimonialPresumed true true false = true := by decide
example : testimonialPresumed true true true = false := by decide
example : employment true true false = false := by decide
example : corporateCapTenths (some 100000000) 0 = 3000000000 := by decide
example : corporateCapTenths none 500000000 = 1500000000 := by decide
