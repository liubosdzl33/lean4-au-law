import LeanAuLaw.Commonwealth.FamilyProceedings

open LeanAuLaw.Commonwealth.FamilyProceedings

def ordinaryMarriage : MarriageFindings := ⟨true, true, false, false, false⟩
def revokedMarriage : MarriageFindings := { ordinaryMarriage with approval87Revoked := true }
def invalidMarriage : MarriageFindings :=
  { ordinaryMarriage with financialAgreementSetAsideOrInvalid := true }

example : applicationByDefault false = true := by decide
example : divorceApplicant false true = true := by decide
example : marriageRoute ordinaryMarriage = .ordinary := by decide
example : marriageRoute { ordinaryMarriage with excludedProceedings := true } = .outsideScope := by decide
example : marriageRoute revokedMarriage = .revokedApproval := by decide
example : marriageRoute invalidMarriage = .invalidAgreement := by decide
example : marriageRoute { revokedMarriage with financialAgreementSetAsideOrInvalid := true } =
    .overlappingSpecialRoutes := by decide
example : marriageTimeGate .ordinary false false false true = some true := by decide
example : marriageTimeGate .revokedApproval false false false true = some false := by decide
example : marriageTimeGate .invalidAgreement false true false false = some true := by decide
example : marriageLeaveGround false false true = false := by decide
example : marriageLeaveGround false true true = true := by decide
example : marriageConsentDismissal true true true = true := by decide
example : deFactoTimeGate .ordinary false false true false false = false := by decide
example : deFactoTimeGate .westernAustralia false false true false false = true := by decide
example : deFactoTimeGate .ordinary false false false false true = true := by decide
example : deFactoLeaveGround .ordinary false true true = true := by decide
example : deFactoLeaveGround .westernAustralia false true true = false := by decide
example : deFactoConsentDismissal .westernAustralia true true false = false := by decide
