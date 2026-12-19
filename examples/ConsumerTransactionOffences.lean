import LeanAuLaw.Commonwealth.ConsumerTransactionOffences

open LeanAuLaw.Commonwealth.ConsumerTransactionOffences

example : noticeRoute true false true = false := by decide
example : noticeRoute false false true = true := by decide
example : displayOffence (noticeScope true true true true) false = true := by decide
example : displayOffence (noticeScope true true true false) false = false := by decide
example : prohibitedHours true false false 43200 = true := by decide
example : prohibitedHours false true false 43200 = true := by decide
example : prohibitedHours false false false 32399 = true := by decide
example : prohibitedHours false false true 61201 = true := by decide
example : prohibitedHours false false false 61201 = false := by decide
example : hoursOffence true true (consent true true false) = false := by decide
example : disclosureOffence true (disclosure true true true false true) = true := by decide
example : maximumFineDollars true = 50000 := by decide
example : maximumFineDollars false = 10000 := by decide
