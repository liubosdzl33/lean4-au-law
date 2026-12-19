import LeanAuLaw.Commonwealth.PrivacyPrinciples
import LeanAuLaw.Commonwealth.FreedomOfInformationAccess

/-! Selected interaction of APP 12.2 and FOI section 11A.
The FOI document-access test and the APP personal-information test differ.
An exemption from mandatory FOI access alone is not a supplied finding that
refusal is required or authorised for the purposes of APP 12.2. -/
namespace LeanAuLaw.Commonwealth.PrivacyFoiInteraction

open PrivacyPrinciples
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def agencyAccessDuty (agency holdsInformation requested foiRefusalAuthorised
    otherDocumentLawRefusalAuthorised : Bool) : Bool :=
  accessDuty agency holdsInformation requested
    (foiRefusalAuthorised || otherDocumentLawRefusalAuthorised)

def foiMandatoryAccess (requestAndChargeScope nonconditional conditional contraryPublicInterest : Bool) : Bool :=
  foi_mandatory_access_screen requestAndChargeScope nonconditional conditional contraryPublicInterest

theorem authorised_foi_refusal_removes_app_duty (h r o : Bool) :
    agencyAccessDuty true h r true o = false := by simp [agencyAccessDuty, accessDuty]

theorem conditional_ground_alone_does_not_bar_foi :
    foiMandatoryAccess true false true false = true := rfl

theorem no_foi_mandate_does_not_itself_remove_app_duty :
    foiMandatoryAccess true true false false = false ∧
      agencyAccessDuty true true true false false = true := by decide

theorem other_document_law_can_remove_app_duty :
    agencyAccessDuty true true true false true = false := rfl

end LeanAuLaw.Commonwealth.PrivacyFoiInteraction
