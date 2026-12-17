/-! Residential Tenancies Act 1997 (Vic), authorised version 115, ss 81–84.
Consent, legal attributes, housing classifications and grounds are supplied.
The model distinguishes written consent, actual consent and Tribunal findings. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyAssignment

-- Sections 81(1), 81(3), 82(2). A Tribunal determination permits the
-- transaction without consent. The written-consent duty is separate.
def assignmentPermitted (writtenConsent tribunalConsentNotRequired : Bool) : Bool :=
  writtenConsent || tribunalConsentNotRequired

def assignmentInvalidUnder81Three (consentGiven tribunalConsentNotRequired : Bool) : Bool :=
  !consentGiven && !tribunalConsentNotRequired

def attributeWithholdingUnreasonable (consentWithheld attributeUnderSectionSix : Bool) : Bool :=
  consentWithheld && attributeUnderSectionSix

-- Section 82(1) requires the renter's belief. Subsection (2) requires
-- an opportunity for each party to be heard and a Tribunal determination.
def applicationPermitted (renter consentWithheld believesUnreasonable : Bool) : Bool :=
  renter && consentWithheld && believesUnreasonable

def changeWithoutConsentPermitted (eachPartyOpportunity tribunalDeterminesNotRequired : Bool) : Bool :=
  eachPartyOpportunity && tribunalDeterminesNotRequired

-- Section 83. The ground for withholding must match the housing category.
def publicHousingGround (publicHousing disadvantagesPublicWaitingList : Bool) : Bool :=
  publicHousing && disadvantagesPublicWaitingList

def affordableHousingGround (programHousing disadvantagesEligiblePersons : Bool) : Bool :=
  programHousing && disadvantagesEligiblePersons

def statutoryHousingGround (publicHousing publicDisadvantage affordableHousing
    affordableDisadvantage : Bool) : Bool :=
  publicHousingGround publicHousing publicDisadvantage ||
    affordableHousingGround affordableHousing affordableDisadvantage

-- Where both grounds are asserted, the interaction requires interpretation
-- of the actual reasons for withholding.
def overlappingGroundsForReview (attributeGround statutoryHousing : Bool) : Bool :=
  attributeGround && statutoryHousing

-- Section 84. Expenses arising from assignment are distinct from a fee
-- for consent. Classification of a payment is supplied.
def consentFeeProhibited (demandedOrReceived forGivingConsent : Bool) : Bool :=
  demandedOrReceived && forGivingConsent

def refusalForNonpaymentProhibited (refusedConsent becauseFeeNotPaid : Bool) : Bool :=
  refusedConsent && becauseFeeNotPaid

def refundApplicationPermitted (renterPaidForConsent : Bool) : Bool :=
  renterPaidForConsent

def assignmentExpenseMayBeRequired (assignment reasonableExpense reasonablyIncurred
    becauseOfAssignment : Bool) : Bool :=
  assignment && reasonableExpense && reasonablyIncurred && becauseOfAssignment

def section84PenaltyUnits : Nat := 60

theorem tribunalDeterminationAvoidsInvalidity (consent : Bool) :
    assignmentInvalidUnder81Three consent true = false := by
  simp [assignmentInvalidUnder81Three]

theorem oralConsentDoesNotSatisfyWrittenDuty :
    assignmentPermitted false false = false ∧ assignmentInvalidUnder81Three true false = false := by
  decide

theorem attributeAndHousingNeedsReview (attributeBasis publicDisadvantage publicHousing : Bool)
    (h : attributeBasis = true) (p : publicHousing = true) (d : publicDisadvantage = true) :
    overlappingGroundsForReview attributeBasis (statutoryHousingGround publicHousing publicDisadvantage false false) = true := by
  simp [overlappingGroundsForReview, statutoryHousingGround, publicHousingGround, h, p, d]

end LeanAuLaw.Victoria.ResidentialTenancyAssignment
