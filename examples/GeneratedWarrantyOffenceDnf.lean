import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_warranty_offence_document_route (givenToConsumer evidencesWarranty warrantyNoncompliant : Bool) : Bool := (givenToConsumer && evidencesWarranty && warrantyNoncompliant)
example (givenToConsumer evidencesWarranty warrantyNoncompliant : Bool) : compiled_acl_warranty_offence_document_route givenToConsumer evidencesWarranty warrantyNoncompliant = acl_warranty_offence_document_route givenToConsumer evidencesWarranty warrantyNoncompliant := by
  cases givenToConsumer <;> cases evidencesWarranty <;> cases warrantyNoncompliant <;> decide
def compiled_acl_warranty_offence_representation_route (directToConsumer goodsOrServicesCovered warrantyNoncompliant : Bool) : Bool := (directToConsumer && goodsOrServicesCovered && warrantyNoncompliant)
example (directToConsumer goodsOrServicesCovered warrantyNoncompliant : Bool) : compiled_acl_warranty_offence_representation_route directToConsumer goodsOrServicesCovered warrantyNoncompliant = acl_warranty_offence_representation_route directToConsumer goodsOrServicesCovered warrantyNoncompliant := by
  cases directToConsumer <;> cases goodsOrServicesCovered <;> cases warrantyNoncompliant <;> decide
def compiled_acl_warranty_offence_offence (context documentRoute representationRoute : Bool) : Bool := ((context && representationRoute) || (context && documentRoute))
example (context documentRoute representationRoute : Bool) : compiled_acl_warranty_offence_offence context documentRoute representationRoute = acl_warranty_offence_offence context documentRoute representationRoute := by
  cases context <;> cases documentRoute <;> cases representationRoute <;> decide
end LeanAuLaw.CompiledDnf
