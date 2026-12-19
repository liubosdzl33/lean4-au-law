import LeanAuLaw.Commonwealth.ConsumerRegulatorNotices

open LeanAuLaw.Commonwealth.ConsumerRegulatorNotices

example : acceptUndertaking true true false = false := by decide
example : varyUndertaking true false = false := by decide
example : orderScreen true (.payBenefit 100 100) = true := by decide
example : orderScreen true (.payBenefit 101 100) = false := by decide
example : orderScreen false (.compensate true true) = false := by decide
example : orderScreen true (.compensate false true) = false := by decide
example : permittedRequests false [.support, .capacity] = false := by decide
example : permittedRequests true [.support, .capacity, .specified false true] = true := by decide
example : claimScope true true true true = false := by decide
example : applyExtension true true false = false := by decide
example : (CompliancePeriod.mk 10 31 none (some 20) none).contains 40 = true := by decide
example : (CompliancePeriod.mk 10 31 none (some 20) (some 35)).contains 35 = true := by decide
example : (CompliancePeriod.mk 10 31 none (some 20) (some 35)).contains 36 = false := by decide
example : (CompliancePeriod.mk 10 31 (some 50) (some 20) (some 35)).contains 50 = true := by decide
example : (CompliancePeriod.mk 10 31 none none none).contains 32 = false := by decide
example : failureAfterException (complianceFailure true false) (protectedInformation true true true) = false := by decide
example : documentScreen true true true false true = false := by decide
example : generalWarning true true false true = false := by decide
example : noticeWarning true true = true := by decide
