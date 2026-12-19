import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_court_orders_aggregate_cap (twoOrMoreConvictions sameProvision similarNature aboutSameTime : Bool) : Bool := (twoOrMoreConvictions && sameProvision && similarNature && aboutSameTime)
example (twoOrMoreConvictions sameProvision similarNature aboutSameTime : Bool) : compiled_acl_court_orders_aggregate_cap twoOrMoreConvictions sameProvision similarNature aboutSameTime = acl_court_orders_aggregate_cap twoOrMoreConvictions sameProvision similarNature aboutSameTime := by
  cases twoOrMoreConvictions <;> cases sameProvision <;> cases similarNature <;> cases aboutSameTime <;> decide
def compiled_acl_court_orders_compensation_preference (fineAppropriate qualifyingConduct compensationAppropriate lossFromConduct insufficientForBoth : Bool) : Bool := (fineAppropriate && qualifyingConduct && compensationAppropriate && lossFromConduct && insufficientForBoth)
example (fineAppropriate qualifyingConduct compensationAppropriate lossFromConduct insufficientForBoth : Bool) : compiled_acl_court_orders_compensation_preference fineAppropriate qualifyingConduct compensationAppropriate lossFromConduct insufficientForBoth = acl_court_orders_compensation_preference fineAppropriate qualifyingConduct compensationAppropriate lossFromConduct insufficientForBoth := by
  cases fineAppropriate <;> cases qualifyingConduct <;> cases compensationAppropriate <;> cases lossFromConduct <;> cases insufficientForBoth <;> decide
def compiled_acl_court_orders_criminal_bar (chapter2Or3 solelyBecause listedConduct : Bool) : Bool := (chapter2Or3 && solelyBecause && listedConduct)
example (chapter2Or3 solelyBecause listedConduct : Bool) : compiled_acl_court_orders_criminal_bar chapter2Or3 solelyBecause listedConduct = acl_court_orders_criminal_bar chapter2Or3 solelyBecause listedConduct := by
  cases chapter2Or3 <;> cases solelyBecause <;> cases listedConduct <;> decide
end LeanAuLaw.CompiledDnf
