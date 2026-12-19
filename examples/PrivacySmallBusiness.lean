import LeanAuLaw.Commonwealth.PrivacySmallBusiness
import LeanAuLaw.Commonwealth.PrivacyAccessCorrection
import LeanAuLaw.Commonwealth.PrivacyScopeAccess

open LeanAuLaw.Commonwealth.PrivacySmallBusiness
open LeanAuLaw.Commonwealth.PrivacyAccessCorrection
open LeanAuLaw.Commonwealth.PrivacyScopeAccess

-- Selected combinations of supplied findings, not legal determinations.
example : smallBusiness true 300000000 300000001 = true := by decide
example : smallBusiness false 300000000 300000001 = false := by decide
example : annualisedWithinLimit 150000001 366 183 = false := by decide
example : annualisedWithinLimit 1 365 0 = false := by decide
example : smallBusinessFromYears false 0 365 0 150000001 366 183 = some false := by decide
example : smallBusinessFromYears true 0 365 0 150000001 366 183 = none := by decide
example : businessMix true true = false := by decide
example : disclosureException false true = true := by decide
example : collectionException false true true = false := by decide

def operator : Operator := {
  kind := .individual
  carriesSmallBusiness := true
  carriesNonSmallBusiness := false
  qualifyingHistoricalTurnoverOverLimit := false
  contractedCommonwealthProvider := false
  creditReportingBody := false
  relatedCorporateNonSmallBusiness := false
}

def disclosure : Activity := {
  inBusiness := true
  personalFamilyHouseholdOnly := false
  healthServiceAndHealthInformationOutsideEmployeeRecord := false
  disclosureForBenefit := true
  disclosureConsentedOrLegallyAuthorised := false
  benefitToCollectFromAnother := false
  collectionOccurred := false
  collectionConsentedOrLegallyAuthorised := false
}

example : smallBusinessOperator operator [] = true := by decide
example : smallBusinessOperator operator [disclosure] = false := by decide
def privateDisclosure : Activity := {
  disclosure with
  inBusiness := false
  personalFamilyHouseholdOnly := true
}

example : smallBusinessOperator operator [privateDisclosure] = true := by decide
example : smallBusinessOperator operator [{ disclosure with disclosureConsentedOrLegallyAuthorised := true },
    disclosure] = false := by decide

-- A registered choice can apply even when the ordinary 6C route excludes
-- the small operator. The APP screen still requires its own findings.
example : organisation true true false false false false = false := by decide
example : registeredChoiceApplies true true = true := by decide
example : accessRequired .organisation true true false noOrganisationGrounds = true := by decide
example : accessRequired .organisation false true false noOrganisationGrounds = false := by decide
example (f : ScopeFindings) :
    selectedAccessRequired (selectedOrganisationScope true true false false false false true f)
      false true true noOrganisationGrounds = false :=
  noAccessWithoutApplicablePrinciple _ _ _ _

-- Accreditation alone does not apply the 6E(1D) route to CDR data.
example : cdrScope true true true = false := by decide
example : cdrScope true true false = true := by decide
