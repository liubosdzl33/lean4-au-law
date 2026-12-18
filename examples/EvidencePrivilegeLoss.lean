import LeanAuLaw.Commonwealth.EvidencePrivilegeLoss

open LeanAuLaw.Commonwealth.EvidencePrivilegeLoss

-- These are hypothetical supplied findings, not a legal determination.
def baselineDisclosure : DisclosureFindings := {
  clientOrPartyConsents := false
  independentlyInconsistentConduct := false
  knowingVoluntaryDisclosure := false
  disclosureWithConsent := false
  employeeOrAgentDisclosure := false
  authorised := false
  disclosedInMakingOrPreparingConfidentialMaterial := false
  duressOrDeception := false
  legalCompulsion := false
  qualifyingMinisterDisclosure := false
  sameLawyerMatterDisclosure := false
  commonInterestDisclosure := false
  memoryDocument := false
}

def commonInterestExample : DisclosureFindings := {
  baselineDisclosure with
  knowingVoluntaryDisclosure := true
  commonInterestDisclosure := true
}

example : authorisedRoute122 { baselineDisclosure with
  employeeOrAgentDisclosure := true, authorised := false } = false := rfl
example : inconsistent122 commonInterestExample = false := rfl
example : inconsistent122 { commonInterestExample with independentlyInconsistentConduct := true } = true := rfl
example : loss122 { commonInterestExample with clientOrPartyConsents := true } = true := rfl
example : defendant123 true true true false = false := rfl
example : related126 false true true = false := rfl
example : findingPermitted125 true true true = true ∧ misconduct125 false false false = false := by decide
