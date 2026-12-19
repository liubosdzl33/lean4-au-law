import LeanAuLaw.Commonwealth.ConsumerDefectiveGoods

open LeanAuLaw.Commonwealth.ConsumerDefectiveGoods

example : individualLiability true true true = true := by decide
example : individualLiability true true false = false := by decide
example : otherPersonLiability true true true false true true false = true := by decide
example : otherPersonLiability true true true true false false true = false := by decide
example : otherGoodsLiability true true true true false true = false := by decide
example : privatePropertyLiability true true true true true true = true := by decide
example : defence true true false false false false false = true := by decide
example : timeAllowed 11 20 10 = false := by decide
example : timeAllowed 10 20 10 = true := by decide

example : awarenessDate 3 8 5 = 8 := by decide
