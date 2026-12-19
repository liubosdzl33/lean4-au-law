import LeanAuLaw.Commonwealth.CorporateFinancialReporting

open LeanAuLaw.Commonwealth.CorporateFinancialReporting

-- Ordered days and calendar endpoints are supplied.
example : shareholderDirection true true true true 5 100 10 10 = true := by decide
example : shareholderDirection true true true true 4 100 10 10 = false := by decide
example : shareholderDirection true true true true 5 100 11 10 = false := by decide
example : productionDirectionValid true true true 13 = false := by decide
example : productionDirectionValid true true true 14 = true := by decide
example : retainRecords true 99 100 = true := by decide
example : retainRecords true 100 100 = false := by decide

-- Foreign control requires the selected report only if not consolidated
-- in qualifying lodged statements, unless another ground applies.
example : smallProprietaryRequired false false true true false = false := by decide
example : smallProprietaryRequired false false true false false = true := by decide
example : smallProprietaryRequired false false true true true = true := by decide
example : proprietaryStandardsExempt true true true = false := by decide

-- Both applicable audit conditions must be satisfied.
example : smallProprietaryAuditExempt true true true false false = true := by decide
example : smallProprietaryAuditExempt true true false true false = false := by decide
example : smallProprietaryAuditExempt true false false true true = false := by decide

-- A CSF ground prevents the direction-only lodgment exemption.
example : annualLodgmentRequired true true true false false false = false := by decide
example : annualLodgmentRequired true true true true false false = true := by decide
example : annualLodgmentRequired false true true true false false = false := by decide

example : memberReportMethodAllowed true false true false true = true := by decide
example : memberReportMethodAllowed true true true true true = false := by decide
example : publicMemberDeadline 20 30 = 20 := by decide
example : directedMemberDeadline 20 30 = 30 := by decide
example : disclosureStatementComplete false false true = true := by decide
example : annualContentsComplete ⟨true, true, true, true, false⟩ = false := by decide
