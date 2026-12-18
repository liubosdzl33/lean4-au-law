import LeanAuLaw.Commonwealth.ElectoralNominations

open LeanAuLaw.Commonwealth.ElectoralNominations

example : qualified163 17 true true false = false := by decide
example : eligibleForNomination (qualified163 18 true true false) (barred164 true false false) = false := by decide
example : singleSignatures166 99 false false false false = false := by decide
example : singleSignatures166 0 false true true true = true := by decide
example : nominationTimely170 true 0 51 100 = true := by decide
example : nominationTimely170 true 0 52 100 = false := by decide
example : depositTimely170 false 2000 true 99 100 = true := by decide
example : reject172 true true false = true := by decide
example : acceptedValid170A true false = false := by decide
example : returnDeposit173 .senate false 3 100 (some 4) = true := by decide
example : returnDeposit173 .house false 3 100 (some 4) = false := by decide
example : withdrawal177 true 99 100 = true := by decide
example : multipleInvalid165 true 1 = false := by decide
