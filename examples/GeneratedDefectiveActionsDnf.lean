import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_actions_void (applicationExclusion rightExclusion liabilityExclusion : Bool) : Bool := (liabilityExclusion || rightExclusion || applicationExclusion)
example (applicationExclusion rightExclusion liabilityExclusion : Bool) : compiled_acl_actions_void applicationExclusion rightExclusion liabilityExclusion = acl_actions_void applicationExclusion rightExclusion liabilityExclusion := by
  cases applicationExclusion <;> cases rightExclusion <;> cases liabilityExclusion <;> decide
end LeanAuLaw.CompiledDnf
