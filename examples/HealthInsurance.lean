import LeanAuLaw.Commonwealth.HealthInsurance

open LeanAuLaw.Commonwealth.HealthInsurance

-- Hypothetical schedule fees in cents.
example : benefitCents 50000 true true true true = 37500 := by decide
example : benefitCents 50000 false false false true = 50000 := by decide
example : benefitCents 50000 false false false false = 45000 := by decide
example : roundedPercentCents 101 85 = 90 := by decide

-- A special part-payment claim divides the benefit.
example : allocation 10000 3000 true false true true true .partPaid = (7000, 3000, 0) := by decide

-- An effective assignment prevents direct payment, including when 20B is pending.
example : allocation 10000 3000 true true true true true .partPaid = (0, 0, 10000) := by decide
example : allocation 10000 3000 true true false true true .partPaid = (0, 0, 0) := by decide

example : providerPaymentAvailable .specialist true true false false = false := by decide
example : providerPaymentAvailable .specialist true true false true = true := by decide
