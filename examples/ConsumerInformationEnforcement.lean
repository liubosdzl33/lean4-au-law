import LeanAuLaw.Commonwealth.ConsumerInformationEnforcement

open LeanAuLaw.Commonwealth.ConsumerInformationEnforcement

example : contravention true true true true true true false = true := by decide
example : contravention true true true true true true true = false := by decide
example : safeHarbour true true true true true = true := by decide
example : safeHarbour false true true true true = false := by decide
example : requestDuty true true false false true true true = true := by decide
example : requestComplies true true true false = false := by decide
