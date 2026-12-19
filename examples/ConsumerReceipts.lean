import LeanAuLaw.Commonwealth.ConsumerReceipts

open LeanAuLaw.Commonwealth.ConsumerReceipts

example : layByRefund true true 1000 200 = 800 := by decide
example : layByRefund true false 1000 200 = 1000 := by decide
example : layByDebt true true 100 200 = 100 := by decide
example : layByDebt true false 100 200 = 0 := by decide
example : automaticProof true true 7499 = false := by decide
example : automaticProof true true 7500 = true := by decide
example : automaticProofComplies true true 7500 true false = false := by decide
example : automaticProofComplies true true 7500 true true = true := by decide
example : proofRequest true true 7499 true = true := by decide
example : proofRequest true true 7500 true = false := by decide
example : proofAfterRequest true 100 107 = true := by decide
example : proofAfterRequest true 100 108 = false := by decide
example : timelyBillRequest true true 100 (some 110) 140 = true := by decide
example : timelyBillRequest true true 100 (some 110) 141 = false := by decide
example : timelyBillRequest true true 100 (some 110) 105 = true := by decide
example : timelyBillRequest true true 100 none 99 = false := by decide
example : billAfterRequest true 100 107 = true := by decide
example : billAfterRequest true 100 108 = false := by decide
example : proofContents true true false true true true true true = false := by decide
example : proofContents true false false true true true true true = true := by decide
example : repairAcceptanceProhibited true true true false = true := by decide
