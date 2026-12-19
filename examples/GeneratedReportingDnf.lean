import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_reporting_goods_exception (clearlyNotCaused veryUnlikely specifiedLawRequired codeRequiredAndApplicable : Bool) : Bool := (codeRequiredAndApplicable || specifiedLawRequired || veryUnlikely || clearlyNotCaused)
example (clearlyNotCaused veryUnlikely specifiedLawRequired codeRequiredAndApplicable : Bool) : compiled_acl_reporting_goods_exception clearlyNotCaused veryUnlikely specifiedLawRequired codeRequiredAndApplicable = acl_reporting_goods_exception clearlyNotCaused veryUnlikely specifiedLawRequired codeRequiredAndApplicable := by
  cases clearlyNotCaused <;> cases veryUnlikely <;> cases specifiedLawRequired <;> cases codeRequiredAndApplicable <;> decide
def compiled_acl_reporting_services_exception (clearlyNotCaused veryUnlikely specifiedLawRequired codeNotifiedAndApplicable : Bool) : Bool := (codeNotifiedAndApplicable || specifiedLawRequired || veryUnlikely || clearlyNotCaused)
example (clearlyNotCaused veryUnlikely specifiedLawRequired codeNotifiedAndApplicable : Bool) : compiled_acl_reporting_services_exception clearlyNotCaused veryUnlikely specifiedLawRequired codeNotifiedAndApplicable = acl_reporting_services_exception clearlyNotCaused veryUnlikely specifiedLawRequired codeNotifiedAndApplicable := by
  cases clearlyNotCaused <;> cases veryUnlikely <;> cases specifiedLawRequired <;> cases codeNotifiedAndApplicable <;> decide
end LeanAuLaw.CompiledDnf
