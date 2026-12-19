import LeanAuLaw.Commonwealth.ConsumerEntriesAndPricing

open LeanAuLaw.Commonwealth.ConsumerEntriesAndPricing

example : auditedPublisher true true true 9999 = false := by decide
example : auditedPublisher true true true 10000 = true := by decide
example : authorisationPrerequisites true false true true true = false := by decide
example : entryApplies true false true = false := by decide
example : pyramidParticipation true (pyramidFromSection45 true true true) = true := by decide
example : notLowest 15 [10, 15] = true := by decide
example : notLowest 10 [15, 10] = false := by decide
example : pricingFineDollars true = 5000 := by decide
example : pricingFineDollars false = 1000 := by decide
