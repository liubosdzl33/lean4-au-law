import LeanAuLaw.Commonwealth.ConsumerProviderAndSupply

open LeanAuLaw.Commonwealth.ConsumerProviderAndSupply

example : providerBase true false true true = true := by decide
example : providerExemption true false true true false false = false := by decide
example : providerExemption true false true false false false = true := by decide
example : cardRenewal true true false true = true := by decide
example : sendApplies true (cardException false true) = false := by decide
example : creditAsDebit true true true = false := by decide
example : debitAsCredit true true false = true := by decide
example : assertionApplies true true = false := by decide
