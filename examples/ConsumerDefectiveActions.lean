import LeanAuLaw.Commonwealth.ConsumerDefectiveActions

open LeanAuLaw.Commonwealth.ConsumerDefectiveActions

example : jointAndSeveral 1 true = false := by decide
example : jointAndSeveral 2 true = true := by decide
example : excluded true true false true = true := by decide
example : deemedManufacturer true true true false 30 = false := by decide
example : representativeAction true true true true false = false := by decide
example : termVoid true false true false false = true := by decide
example : termVoid true false false false false = false := by decide
