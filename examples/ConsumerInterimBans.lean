import LeanAuLaw.Commonwealth.ConsumerInterimBans

open LeanAuLaw.Commonwealth.ConsumerInterimBans

example : goodsPower true true false true false = true := by decide
example : servicesPower true false true false true = false := by decide
example : priorBan true true true false = false := by decide
example : appliesIn false true false false false = false := by decide
example : appliesIn true false false false false = true := by decide
example : initialPeriod 100 99 = false := by decide
example : initialPeriod 100 160 = true := by decide
example : initialPeriod 100 161 = false := by decide
example : firstExtension true true true 30 = true := by decide
example : firstExtension true true true 31 = false := by decide
example : firstExtension false true true 10 = false := by decide
example : furtherRequest true true true true = true := by decide
example : furtherRequest true true false true = false := by decide
example : requestedExtension true true true 30 = true := by decide
example : deemedExtensionDays true true = 30 := by decide
example : deemedExtensionDays true false = 0 := by decide
example : commonwealthExtension true false true true 20 = false := by decide
example : goodsReplaced true true true false = false := by decide
example : servicesReplaced true true true true = true := by decide
example : revocation true true true = true := by decide
example : inForceOn 100 30 30 220 none none = true := by decide
example : inForceOn 100 30 30 221 none none = false := by decide
example : inForceOn 100 0 30 150 none none = false := by decide
example : inForceOn 100 30 0 180 (some 180) none = false := by decide
example : inForceOn 100 30 0 179 none (some 180) = true := by decide
example : inForceOn 100 30 0 180 none (some 180) = false := by decide
