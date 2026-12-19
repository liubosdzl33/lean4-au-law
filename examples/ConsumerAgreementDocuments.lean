import LeanAuLaw.Commonwealth.ConsumerAgreementDocuments

open LeanAuLaw.Commonwealth.ConsumerAgreementDocuments

example : consideration false false true = true := by decide
example : consideration true false true = false := by decide
example : identifier true false true true = false := by decide
example : identifier false true true true = true := by decide
example : address true false true = false := by decide
example : contacts true true true false = false := by decide
example : signatureCompliance true false false = true := by decide
example : signatureCompliance true true false = false := by decide
example : signatoryComplies true true true false true false false = false := by decide
example : amendmentOffence true [(true, true), (false, true)] = true := by decide
example : amendmentOffence true [(true, true)] = false := by decide
example : generalOffence true false = true := by decide
example : nontelephoneOffence true true false = false := by decide
example : nontelephoneOffence true true false = false ∧ generalOffence true false = true := by decide
