import LeanAuLaw.Commonwealth.DisabilityConfidentiality
import LeanAuLaw.Commonwealth.PrivacyCollectionUse

/-! Selected interaction of Disability Discrimination Act sections 127 and
129 with Privacy Act APP 6. The same information and communication must be
in scope for each rule. Agency status, personal-information status, and
other legal grounds are supplied or excluded as stated. -/
namespace LeanAuLaw.Commonwealth.DisabilityPrivacyInteraction

open DisabilityConfidentiality PrivacyCollectionUse

/-- The communication is the Commissioner's performance of the specific
section 129 duty to give the Commission requested operational information. -/
def performs129 (actorIsCommissioner operationsUnderAct commissionRequires
    communicationToCommission : Bool) : Bool :=
  actorIsCommissioner && communicationToCommission &&
    informationDuty129 operationsUnderAct commissionRequires

/-- Assume no other section 127 exceptions. The action is communication. -/
def selected127Bar (covered : Bool) (info : Information127)
    (dutyPerformed : Bool) : Bool :=
  prohibition127One covered info .communicate false dutyPerformed

/-- Assume an APP agency and a disclosure. The section 129 duty is a
required-by-law ground only for the communication that performs that duty.
Other APP 6 grounds are not considered in this selected route. -/
def selectedApp6Permitted (holdsPersonalInformation secondaryPurpose consent
    dutyPerformed : Bool) : Bool :=
  secondaryUseOrDisclosurePermitted .agency false false holdsPersonalInformation
    secondaryPurpose true consent dutyPerformed false

theorem dutyPerformanceRemovesSelected127Bar (covered : Bool) (info : Information127) :
    selected127Bar covered info true = false := by
  simp [selected127Bar, prohibition127One]

theorem dutyProvidesApp6Ground (holds secondary consent : Bool) :
    selectedApp6Permitted holds secondary consent true = true := by
  simp [selectedApp6Permitted, secondaryUseOrDisclosurePermitted]

/-- APP consent alone does not remove the separate section 127 prohibition. -/
theorem consentDoesNotOverride127 :
    selectedApp6Permitted true true true false = true ∧
    selected127Bar true ⟨true, true, false, false, false⟩ false = true := by
  decide

theorem requestAloneDoesNotEstablishDuty (commissionRequires toCommission : Bool) :
    performs129 true false commissionRequires toCommission = false := by
  simp [performs129, informationDuty129]

end LeanAuLaw.Commonwealth.DisabilityPrivacyInteraction
