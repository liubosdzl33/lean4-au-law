import LeanAuLaw.Commonwealth.TaxIncomeClassification

/-! Selected Income Tax Assessment Act 1997 section 15 receipts.
Receipt character, ordinary income, source, timing and exemptions are supplied
findings. These screens do not calculate a taxpayer's liability. -/
namespace LeanAuLaw.Commonwealth.TaxStatutoryReceipts
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def bounty (bountyOrSubsidy businessRelation ordinary : Bool) : Bool :=
  tax_receipt_bounty bountyOrSubsidy businessRelation (!ordinary)

def royalty (received ordinaryMeaningRoyalty ordinary payment1522 payment1523 : Bool) : Bool :=
  tax_receipt_royalty_inclusion received ordinaryMeaningRoyalty (!ordinary) payment1522 payment1523

def leaseRepairs (receivedAsLessor paidForRepairDefault premisesUsedForAssessableIncome ordinary : Bool) : Bool :=
  tax_receipt_lease_repairs receivedAsLessor paidForRepairDefault premisesUsedForAssessableIncome (!ordinary)

def indemnity (insuranceOrIndemnity lostAmountAssessable ordinary : Bool) : Bool :=
  tax_receipt_indemnity insuranceOrIndemnity lostAmountAssessable (!ordinary)

/-- Payment or application is evaluated at the supplied time. -/
def interest (under1983Act paidToYou appliedToCommonwealthLiability : Bool) : Bool :=
  tax_receipt_interest_inclusion under1983Act paidToYou appliedToCommonwealthLiability

def policyBonus (receivedAsLifePolicyBonus reversionaryBonus : Bool) : Bool :=
  tax_receipt_policy_bonus receivedAsLifePolicyBonus reversionaryBonus

/-- Multiple applicable routes give one inclusion flag for the same receipt.
The caller supplies the applicable residence, source and exemption findings. -/
def assessableOnce (classification : TaxIncomeClassification.Findings)
    (ordinaryOnApplicableBasis statutoryOnApplicableBasis : Bool) (routes : List Bool) : Bool :=
  let classified := { classification with
    includedByAssessableProvision := classification.includedByAssessableProvision || routes.any id }
  TaxIncomeClassification.assessableScreen classified
    ((classification.ordinary && ordinaryOnApplicableBasis) ||
      (TaxIncomeClassification.statutory classified && statutoryOnApplicableBasis && routes.any id))

theorem ordinaryExcludedFromSelectedRoyalty (received royaltyMeaning p q : Bool) :
    royalty received royaltyMeaning true p q = false := by
  simp [royalty, tax_receipt_royalty_inclusion]

theorem royaltyExclusionsApply (received royaltyMeaning ordinary : Bool) :
    royalty received royaltyMeaning ordinary true false = false ∧
      royalty received royaltyMeaning ordinary false true = false := by
  simp [royalty, tax_receipt_royalty_inclusion]

theorem interestNeedsPaymentOrApplication (under1983Act : Bool) :
    interest under1983Act false false = false := by
  simp [interest, tax_receipt_interest_inclusion]

theorem reversionaryBonusExcluded (received : Bool) :
    policyBonus received true = false := by
  simp [policyBonus, tax_receipt_policy_bonus]

theorem noApplicableBasis (f : TaxIncomeClassification.Findings) (routes : List Bool) :
    assessableOnce f false false routes = false := by
  simp [assessableOnce, TaxIncomeClassification.assessableScreen]

end LeanAuLaw.Commonwealth.TaxStatutoryReceipts
