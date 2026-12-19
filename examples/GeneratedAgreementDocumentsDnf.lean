import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_agreement_documents_identifier (hasABN abnStated hasACN acnStated : Bool) : Bool := ((abnStated && acnStated) || ((!hasABN) && (!hasACN)) || (hasABN && abnStated) || ((!hasABN) && acnStated))
example (hasABN abnStated hasACN acnStated : Bool) : compiled_acl_agreement_documents_identifier hasABN abnStated hasACN acnStated = acl_agreement_documents_identifier hasABN abnStated hasACN acnStated := by
  cases hasABN <;> cases abnStated <;> cases hasACN <;> cases acnStated <;> decide
def compiled_acl_agreement_documents_signature_compliance (consumerSigned supplierRepresentativeSigned detailsCompliant : Bool) : Bool := ((consumerSigned && detailsCompliant) || (consumerSigned && (!supplierRepresentativeSigned)))
example (consumerSigned supplierRepresentativeSigned detailsCompliant : Bool) : compiled_acl_agreement_documents_signature_compliance consumerSigned supplierRepresentativeSigned detailsCompliant = acl_agreement_documents_signature_compliance consumerSigned supplierRepresentativeSigned detailsCompliant := by
  cases consumerSigned <;> cases supplierRepresentativeSigned <;> cases detailsCompliant <;> decide
def compiled_acl_agreement_documents_compliance (terms frontNotice terminationNotice supplierDetails printing transparent : Bool) : Bool := (terms && frontNotice && terminationNotice && supplierDetails && printing && transparent)
example (terms frontNotice terminationNotice supplierDetails printing transparent : Bool) : compiled_acl_agreement_documents_compliance terms frontNotice terminationNotice supplierDetails printing transparent = acl_agreement_documents_compliance terms frontNotice terminationNotice supplierDetails printing transparent := by
  cases terms <;> cases frontNotice <;> cases terminationNotice <;> cases supplierDetails <;> cases printing <;> cases transparent <;> decide
end LeanAuLaw.CompiledDnf
