import LeanAuLaw.Commonwealth.ConsumerTerminationDuties

open LeanAuLaw.Commonwealth.ConsumerTerminationDuties

example : refundFailure true true true true false = true := by decide
example : refundFailure true true true true true = false := by decide
example : qualifyingEvent false true false = true := by decide
example : inPeriod true true true false = false := by decide
example : inPeriod true false true false = true := by decide
example : inPeriod false true true true = false := by decide
-- Illustrative calendar-day ordinals with externally calculated deadlines.
example : periodOnDay 10 10 24 30 true = true := by decide
example : periodOnDay 10 30 24 30 true = true := by decide
example : periodOnDay 10 31 24 30 true = false := by decide
example : periodOnDay 10 25 24 30 false = false := by decide
example : periodOnDay 10 9 24 30 true = false := by decide
example : supplyOffence true false true = false := by decide
example : qualifyingPayment true true false = false := by decide
example : repaymentOffence true true true false = true := by decide
example : repaymentOffence true true true true = false := by decide
-- The two refund screens concern distinct consideration and payment events.
example : refundFailure true true true true false = true ∧
    repaymentOffence true true true false = true := by decide
