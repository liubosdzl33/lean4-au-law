import LeanAuLaw.Commonwealth.FreedomOfInformationPublication
import LeanAuLaw.Commonwealth.PrivacyCollectionUse

open LeanAuLaw.Commonwealth.FreedomOfInformationPublication
open LeanAuLaw.Commonwealth.PrivacyCollectionUse
open LeanAuLaw.Commonwealth.PrivacyAccessCorrection

/-! Selected interaction only. The Australian-law authorisation is a supplied
finding for the particular disclosure. Other applicable laws remain open. -/

def lawGround (authorised : Bool) : SecondaryGrounds :=
  ⟨false, false, false, authorised, false, false, false⟩

-- A supplied legal authorisation can satisfy APP 6.2(b) for an agency's
-- secondary disclosure. It does not decide whether FOI publication is owed.
theorem authorised_disclosure_screen :
    secondaryUseOrDisclosurePermitted .agency false false true true true false
      (secondaryGround .agency true (lawGround true)) false = true := by decide

theorem no_authorisation_or_other_ground :
    secondaryUseOrDisclosurePermitted .agency false false true true true false
      (secondaryGround .agency true (lawGround false)) false = false := by decide

-- Unreasonable publication of personal information removes the section 11C
-- duty for that information, even if an APP 6 ground is independently supplied.
theorem privacy_ground_does_not_create_foi_duty :
    publicationRequired11C true (publicationException11C true false false false) = false ∧
    secondaryGround .agency true (lawGround true) = true := by decide

-- Routine access is not required by section 11C.
theorem individual_access_can_trigger_publication :
    routinePublication8G false false false false false = false ∧
    publicationRequired11C true false = true := by decide
