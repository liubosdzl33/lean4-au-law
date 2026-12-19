import LeanAuLaw.Commonwealth.ConsumerSafetyReporting

open LeanAuLaw.Commonwealth.ConsumerSafetyReporting

example : warningPower true true false true = true := by decide
example : servicesWarningPower false true true true = false := by decide
example : announcementDuty true true false false false = true := by decide
example : announcementDuty true true false true false = false := by decide
example : goodsTrigger true true false true = true := by decide
example : goodsTrigger true false true true = false := by decide
example : goodsException false false false true = true := by decide
example : servicesException false false false false = false := by decide
example : servicesDuty true false = true := by decide
example : noticeComplies true true true 100 102 = true := by decide
example : noticeComplies true true true 100 103 = false := by decide
example : goodsContents true false false true false false false false false = false := by decide
example : servicesContents false true false false false false false false false false = false := by decide
example : insuranceScope true false true = true := by decide
example : liabilityPreserved true true false true = false := by decide
example : liabilityPreserved true true false false = true := by decide
