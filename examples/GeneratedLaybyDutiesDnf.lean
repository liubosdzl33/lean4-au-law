import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_layby_duties_charge_offence (supplierParty requiresCharge exception : Bool) : Bool := (supplierParty && requiresCharge && (!exception))
example (supplierParty requiresCharge exception : Bool) : compiled_acl_layby_duties_charge_offence supplierParty requiresCharge exception = acl_layby_duties_charge_offence supplierParty requiresCharge exception := by
  cases supplierParty <;> cases requiresCharge <;> cases exception <;> decide
def compiled_acl_layby_duties_termination_offence (supplierParty supplierTerminates exception : Bool) : Bool := (supplierParty && supplierTerminates && (!exception))
example (supplierParty supplierTerminates exception : Bool) : compiled_acl_layby_duties_termination_offence supplierParty supplierTerminates exception = acl_layby_duties_termination_offence supplierParty supplierTerminates exception := by
  cases supplierParty <;> cases supplierTerminates <;> cases exception <;> decide
def compiled_acl_layby_duties_refund_offence (supplierParty terminatedByParty allRefundableAmountsRefunded : Bool) : Bool := (supplierParty && terminatedByParty && (!allRefundableAmountsRefunded))
example (supplierParty terminatedByParty allRefundableAmountsRefunded : Bool) : compiled_acl_layby_duties_refund_offence supplierParty terminatedByParty allRefundableAmountsRefunded = acl_layby_duties_refund_offence supplierParty terminatedByParty allRefundableAmountsRefunded := by
  cases supplierParty <;> cases terminatedByParty <;> cases allRefundableAmountsRefunded <;> decide
end LeanAuLaw.CompiledDnf
