import LeanAuLaw.Commonwealth.CorporateDirectorsReport

open LeanAuLaw.Commonwealth.CorporateDirectorsReport
open LeanAuLaw.Commonwealth.CorporateFinancialReporting

def smallScope : Scope := {
  annualReportingApplies := true, company := true, registeredScheme := false,
  registrableSuperannuation := false, disclosingEntity := false,
  limitedByGuarantee := false, exemptFromAuditUnder301 := true,
  smallProprietary := true, direction293OmitsReport := true,
  csfGround292 := false, smallGuarantee := false, direction294AOmitsReport := false
}

-- A direction can excuse a report, but the CSF ground prevents that exception.
example : reportRequired smallScope = false := by decide
example : reportRequired { smallScope with csfGround292 := true } = true := by decide
example : auditExemptContents { smallScope with csfGround292 := true } = true := by decide

-- A full section 293 waiver also prevents a report under the earlier model.
example : reportRequired { smallScope with
    annualReportingApplies := directorsReportRequired true true,
    csfGround292 := true } = false := by decide

-- Prejudice alone is insufficient when listed strategies are omitted.
def listedExample : ListedContents := ⟨true, true, false, true, true, false⟩
example : listedComplete listedExample = false := by decide
example : listedComplete { listedExample with omissionDisclosed := true } = true := by decide
