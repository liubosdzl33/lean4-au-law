import LeanAuLaw.Commonwealth.CorporateReportDisclosures

open LeanAuLaw.Commonwealth.CorporateReportDisclosures

-- Either paid dividends or paid distributions can trigger the detail.
example : section300Detail true true true false = true := by decide
example : section300Detail true true true true = false := by decide

-- The threshold is inclusive and is measured against votes cast.
example : responseRequired true true 24 100 = false := by decide
example : responseRequired true true 25 100 = true := by decide
example : responseComplete true false false = false := by decide
example : responseComplete true false true = true := by decide

-- A directors' resolution cannot replace committee advice when one exists.
example : listedAuditStatementValid true true true false true true = false := by decide
example : listedAuditStatementValid false false false false false true = true := by decide

-- A contractual insurance restriction does not excuse indemnity details.
def indemnityExample : IndemnityContents :=
  ⟨true, false, true, true, false, false, true, false, true, true⟩
example : indemnityComplete indemnityExample = false := by decide
example : indemnityComplete { indemnityExample with liabilityNature := true } = true := by decide

-- A heading alone does not supply remuneration content.
example : rseComplete ⟨false, true, true, true, true, true, true, true,
    true, true, true, true, false, false, false, false⟩ = false := by decide
