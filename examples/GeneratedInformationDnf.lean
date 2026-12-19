import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_information_export_presumption (exportStatementApplied authorisedStatementApplied contraryEstablished : Bool) : Bool := ((authorisedStatementApplied && (!contraryEstablished)) || (exportStatementApplied && (!contraryEstablished)))
example (exportStatementApplied authorisedStatementApplied contraryEstablished : Bool) : compiled_acl_information_export_presumption exportStatementApplied authorisedStatementApplied contraryEstablished = acl_information_export_presumption exportStatementApplied authorisedStatementApplied contraryEstablished := by
  cases exportStatementApplied <;> cases authorisedStatementApplied <;> cases contraryEstablished <;> decide
end LeanAuLaw.CompiledDnf
