import LeanAuLaw.Commonwealth.CapitalGainsEvents

/-!
Selected rules for CGT events D2, D3, E2, E5 and E7. Classification of
assets, trusts, entitlements and amounts is supplied. Other statutory
exceptions and adjustments require separate review.
-/

namespace LeanAuLaw.Commonwealth.CapitalGainsOptionsAndTrusts

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.CapitalGainsEvents

structure OptionFacts where
  grantsToEntity : Bool
  renewsOwn : Bool
  extendsOwn : Bool
  companySpecified : Bool
  unitTrusteeSpecified : Bool
  personalUse : Bool
  collectable : Bool
  exercised : Bool

def d2Happens (f : OptionFacts) : Bool :=
  tax_cgt_d2_grant f.grantsToEntity f.renewsOwn f.extendsOwn &&
  !(tax_cgt_d2_issuer_exclusion f.companySpecified f.unitTrusteeSpecified) &&
  !(tax_cgt_d2_asset_exclusion f.personalUse f.collectable)

/-- Exercise disregards the outcome, while the event can still happen. -/
def d2Recognised (f : OptionFacts) : Bool :=
  d2Happens f && !(tax_cgt_d2_disregard f.exercised)

def d3Happens (prospecting mining interest grants permitted ordinary statutory : Bool) : Bool :=
  tax_cgt_d3_grant prospecting mining interest grants permitted ordinary statutory

def d3Time (contract : Option Nat) (grant : Nat) : Nat :=
  contractOrEnd contract grant

def e2Happens (asset transfer soleBeneficiary absolutelyEntitled notUnitTrust : Bool) : Bool :=
  tax_cgt_e2_transfer asset transfer &&
  !(tax_cgt_e2_exclusion soleBeneficiary absolutelyEntitled notUnitTrust)

def e2Recognised (asset transfer soleBeneficiary absolutelyEntitled notUnitTrust
    acquiredBefore : Bool) : Bool :=
  e2Happens asset transfer soleBeneficiary absolutelyEntitled notUnitTrust &&
  !(tax_cgt_e2_disregard acquiredBefore)

def e2FirstBase (isTrustee noBeneficiaryAbsolutelyEntitled : Bool)
    (marketValue : Nat) : Option Nat :=
  if tax_cgt_e2_market_value isTrustee noBeneficiaryAbsolutelyEntitled
  then some marketValue else none

def e5Happens (entitled asset notUnitTrust notDivision128 : Bool) : Bool :=
  tax_cgt_e5_entitlement entitled asset notUnitTrust notDivision128

def e7Happens (trustee notUnitTrust notDivision128 asset disposal satisfies : Bool) : Bool :=
  tax_cgt_e7_disposal trustee notUnitTrust notDivision128 asset disposal satisfies

/-- The trustee and beneficiary use different bases for E5 and E7. -/
def trustOutcomes (marketValue trusteeCost trusteeReduced beneficiaryCost beneficiaryReduced : Nat) :
    (Nat × Nat) × (Nat × Nat) :=
  ((capitalGain marketValue trusteeCost, capitalLoss marketValue trusteeReduced),
   (capitalGain marketValue beneficiaryCost, capitalLoss marketValue beneficiaryReduced))

def e5TrusteeRecognised (event acquiredBefore : Bool) : Bool :=
  event && !(tax_cgt_e5_trustee_disregard acquiredBefore)

def e7TrusteeRecognised (event acquiredBefore : Bool) : Bool :=
  event && !(tax_cgt_e7_trustee_disregard acquiredBefore)

def e5BeneficiaryRecognised (event noExpenditure notAssignment acquiredBefore mainResidence : Bool) : Bool :=
  event && !(tax_cgt_e5_beneficiary_disregard noExpenditure notAssignment acquiredBefore mainResidence)

def e7BeneficiaryRecognised (event noExpenditure notAssignment acquiredBefore mainResidence : Bool) : Bool :=
  event && !(tax_cgt_e7_beneficiary_disregard noExpenditure notAssignment acquiredBefore mainResidence)

theorem exerciseDisregardsD2 (f : OptionFacts) (h : f.exercised = true) :
    d2Recognised f = false := by
  simp [d2Recognised, tax_cgt_d2_disregard, h]

theorem issuerExcludesD2 (f : OptionFacts) (h : f.companySpecified = true) :
    d2Happens f = false := by
  simp [d2Happens, tax_cgt_d2_issuer_exclusion, h]

theorem transferExceptionExcludesE2 (asset transfer : Bool) :
    e2Happens asset transfer true true true = false := by
  simp [e2Happens, tax_cgt_e2_exclusion]

theorem division128ExcludesE5 (entitled asset notUnitTrust : Bool) :
    e5Happens entitled asset notUnitTrust false = false := by
  simp [e5Happens, tax_cgt_e5_entitlement]

theorem division128ExcludesE7 (trustee notUnitTrust asset disposal satisfies : Bool) :
    e7Happens trustee notUnitTrust false asset disposal satisfies = false := by
  simp [e7Happens, tax_cgt_e7_disposal]

theorem assignmentAloneDoesNotDisregardE7 (event : Bool) :
    e7BeneficiaryRecognised event true false false false = event := by
  simp [e7BeneficiaryRecognised, tax_cgt_e7_beneficiary_disregard]

example : trustOutcomes 120 100 90 130 125 = ((20, 0), (0, 5)) := by decide
example : d3Time (some 4) 7 = 4 ∧ d3Time none 7 = 7 := by decide

end LeanAuLaw.Commonwealth.CapitalGainsOptionsAndTrusts
