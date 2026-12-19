import LeanAuLaw.Commonwealth.ConsumerRecoveryScope

open LeanAuLaw.Commonwealth.ConsumerRecoveryScope

example : recoveryAction false true false false = true := by decide
example : recoveryOffence true true true false = false := by decide
example : listingOffence true true true false true = true := by decide
example : listingOffence true true false true false = false := by decide
example : inclusionOffence true true true = true := by decide
example : enforcementOffence true true false = false := by decide
example : waiverOffence true false true = false := by decide
example : consumerExtension ⟨true, false, false, true⟩ true = true := by decide
example : supplierExtension ⟨true, true, false, false⟩ false = false := by decide
example : orderExtension true true = true := by decide
example : excluded ⟨true, true, false, true, false, false, true⟩ = false := by decide
example : excluded ⟨true, false, true, false, true, false, false⟩ = true := by decide
