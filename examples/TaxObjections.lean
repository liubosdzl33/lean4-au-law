import LeanAuLaw.Commonwealth.TaxObjections

open LeanAuLaw.Commonwealth.TaxObjections

-- A late request needs agreement before it counts as timely.
example : objectionScreen true false true false = false := by decide
example : objectionScreen true false true true = true := by decide

-- Hypothetical inclusive day endpoints after the applicable calendar rules.
example : amendedDeadline 0 (.twoYear 730 750) = 750 := by decide
example : lodgedBy 750 750 = true ∧ lodgedBy 751 750 = false := by decide
example : decisionDemandEnd 100 (some 150) none = none := by decide
example : decisionDemandEnd 100 (some 150) (some 170) = some 230 := by decide

-- Review and appeal have different treatment for a relevant ART order.
example : affectedByPendingProceeding .review true true true = true := by decide
example : affectedByPendingProceeding .appeal true true true = false := by decide

-- Proving an assessment incorrect also requires the correct assessment.
example : burdenMet true true false false = false := by decide
example : groundAvailable true true = true := by decide
