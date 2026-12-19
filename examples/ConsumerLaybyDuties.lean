import LeanAuLaw.Commonwealth.ConsumerLaybyDuties

open LeanAuLaw.Commonwealth.ConsumerLaybyDuties

example : division2NotExcluded true = false := by decide
example : writingOffence true true false = true := by decide
example : chargeOffence true true (chargeException true true) = false := by decide
example : chargeOffence true true (chargeException true false) = true := by decide
example : excessCharge true true true = true := by decide
example : terminationOffence true true (terminationException false true false) = false := by decide
example : terminationOffence true true (terminationException false false false) = true := by decide
example : refundOffence true true [(true, false), (false, true)] = false := by decide
example : refundOffence true true [(true, false), (false, false)] = true := by decide
