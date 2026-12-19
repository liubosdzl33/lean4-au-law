import LeanAuLaw.Commonwealth.ConsumerRecalls

open LeanAuLaw.Commonwealth.ConsumerRecalls

example : servicesSupplyBar true false true = true := by decide
example : servicesSupplyBar true false false = false := by decide
example : servicesOfferBar false true = false := by decide
example : servicesCausation true true false true false = false := by decide
example : servicesCausation true true true false true = true := by decide
example : transTasmanDeclaration true false = true := by decide
example : mutualRecognitionDeclaration true false = false := by decide
example : transTasmanPreserved true false false = true := by decide
example : mutualRecognitionPreserved true false true = false := by decide
example : recallPower true true true false false true true false true = true := by decide
example : recallPower true true true false false true false false true = false := by decide
example : recallPower true true true true false false false false false = false := by decide
example : fixturesDoNotPrevent true true = true := by decide
example : undertakingPermitted true false false true true = false := by decide
example : undertakingPermitted true true false false true = true := by decide
example : disclosurePermitted false true false true false = true := by decide
example : refundAmount 1000 200 (refundReductionPermitted true true false true true) = 1000 := by decide
example : refundAmount 1000 200 (refundReductionPermitted true true true true true) = 800 := by decide
