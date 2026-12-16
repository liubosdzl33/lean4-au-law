import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.EmploymentIncome
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def included (listed connected superOrTermination unusedLeave dividend ordinary ess : Bool) : Bool :=
  tax_employment_included listed connected
    (tax_employment_exclusion superOrTermination unusedLeave dividend ordinary ess)

theorem ordinary_income_not_double_included (listed connected superOrTermination unusedLeave dividend ess : Bool) :
    included listed connected superOrTermination unusedLeave dividend true ess = false := by
  simp [included, tax_employment_included, tax_employment_exclusion]

theorem connection_required (listed superOrTermination unusedLeave dividend ordinary ess : Bool) :
    included listed false superOrTermination unusedLeave dividend ordinary ess = false := by
  simp [included, tax_employment_included]

theorem noncash_form_does_not_prevent (cash : Bool) :
    tax_employment_non_cash cash true = true := by
  cases cash <;> decide

end LeanAuLaw.Commonwealth.EmploymentIncome
