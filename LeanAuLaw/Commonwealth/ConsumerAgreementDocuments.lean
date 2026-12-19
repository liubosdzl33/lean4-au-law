import LeanAuLaw.Commonwealth.ConsumerAgreementOffences

/-! Selected ACL sections 175–177. Findings about prescribed requirements,
prominence and document presentation are supplied. -/
namespace LeanAuLaw.Commonwealth.ConsumerAgreementDocuments

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def consideration (ascertainable totalStated calculationStated : Bool) : Bool :=
  acl_agreement_documents_consideration ascertainable totalStated calculationStated

def identifier (hasABN abnStated hasACN acnStated : Bool) : Bool :=
  acl_agreement_documents_identifier hasABN abnStated hasACN acnStated

def address (hasBusiness businessNonPOBox residentialStated : Bool) : Bool :=
  acl_agreement_documents_address hasBusiness businessNonPOBox residentialStated

def contacts (hasEmail emailStated hasFax faxStated : Bool) : Bool :=
  acl_agreement_documents_contacts hasEmail emailStated hasFax faxStated

structure DocumentFacts where
  allTerms : Bool
  ascertainable : Bool
  totalStated : Bool
  calculationStated : Bool
  chargesStated : Bool
  frontPage : Bool
  rightProminent : Bool
  prescribedProminent : Bool
  otherRequirements : Bool
  accompanies : Bool
  usable : Bool
  prescribedCompliant : Bool
  prominentFull : Bool
  nameStated : Bool
  hasABN : Bool
  abnStated : Bool
  hasACN : Bool
  acnStated : Bool
  hasBusiness : Bool
  businessNonPOBox : Bool
  residentialStated : Bool
  hasEmail : Bool
  emailStated : Bool
  hasFax : Bool
  faxStated : Bool
  clearlyPrinted : Bool
  typewritten : Bool
  plainLanguage : Bool
  legible : Bool
  clearlyPresented : Bool

def documentComplies (f : DocumentFacts) : Bool :=
  let amount := consideration f.ascertainable f.totalStated f.calculationStated
  let terms := acl_agreement_documents_terms f.allTerms amount f.chargesStated
  let front := acl_agreement_documents_front_notice f.frontPage f.rightProminent
    f.prescribedProminent f.otherRequirements
  let notice := acl_agreement_documents_termination_notice f.accompanies f.usable f.prescribedCompliant
  let id := identifier f.hasABN f.abnStated f.hasACN f.acnStated
  let addr := address f.hasBusiness f.businessNonPOBox f.residentialStated
  let contact := contacts f.hasEmail f.emailStated f.hasFax f.faxStated
  let details := acl_agreement_documents_supplier_details f.prominentFull f.nameStated id addr contact
  let printing := acl_agreement_documents_printing f.clearlyPrinted f.typewritten
  let transparent := acl_def_transparent_document f.plainLanguage f.legible f.clearlyPresented
  acl_agreement_documents_compliance terms front notice details printing
    (acl_agreement_documents_transparent transparent)

def generalOffence (supplierUnderAgreement complies : Bool) : Bool :=
  acl_agreement_documents_offence_175 supplierUnderAgreement complies

def signatoryDetails (role name addressStated hasEmail emailStated : Bool) : Bool :=
  acl_agreement_documents_signatory_details role name addressStated hasEmail emailStated

def signatoryComplies (role name hasBusiness businessNonPOBox residentialStated
    hasEmail emailStated : Bool) : Bool :=
  signatoryDetails role name
    (acl_agreement_documents_signatory_address hasBusiness businessNonPOBox residentialStated)
    hasEmail emailStated

def signatureCompliance (consumerSigned representativeSigned details : Bool) : Bool :=
  acl_agreement_documents_signature_compliance consumerSigned representativeSigned details

def nontelephoneOffence (supplier telephone complies : Bool) : Bool :=
  acl_agreement_documents_offence_176 supplier telephone complies

def amendmentSigned (consumer supplier : Bool) : Bool :=
  acl_agreement_documents_both_signed consumer supplier

def amendmentsComply (amendments : List (Bool × Bool)) : Bool :=
  amendments.all (fun signatures => amendmentSigned signatures.1 signatures.2)

def amendmentOffence (supplier : Bool) (amendments : List (Bool × Bool)) : Bool :=
  acl_agreement_documents_offence_177 supplier (!amendmentsComply amendments)

def maximumFineDollars (corporate : Bool) : Nat := if corporate then 50000 else 10000

theorem abnTakesPriority (abn acn stated : Bool) :
    identifier true abn acn stated = abn := by
  cases abn <;> cases acn <;> cases stated <;> decide

theorem acnRequiredWithoutABN (stated : Bool) :
    identifier false false true stated = stated := by
  cases stated <;> decide

theorem noAmendmentsNoOffence (supplier : Bool) :
    amendmentOffence supplier [] = false := by
  cases supplier <;> decide

theorem missingEitherSignature (supplier : Bool) :
    amendmentOffence true [(supplier, false)] = true := by
  cases supplier <;> decide

end LeanAuLaw.Commonwealth.ConsumerAgreementDocuments
