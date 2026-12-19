import LeanAuLaw.Commonwealth.FamilyTaxBenefit

/-! Selected claim requirements in the Family Assistance (Administration)
Act 1999, compilation C2026C00541, ss 5–8A. The substantive eligibility
rules are separate. Claim form, relevant persons, exemptions, deadlines and
other statutory findings are supplied. No tax file numbers are stored.
-/
namespace LeanAuLaw.Commonwealth.FamilyTaxBenefitClaims

inductive Claimant where
  | individual | approvedCareOrganisation | other
  deriving DecidableEq, Repr

inductive ClaimKind where
  | instalment | pastPeriod | substitution | other
  deriving DecidableEq, Repr

def claimTypeAvailable (claimant : Claimant) (kind : ClaimKind) : Bool :=
  match kind with
  | .instalment | .pastPeriod => decide (claimant = .individual ∨ claimant = .approvedCareOrganisation)
  | .substitution => decide (claimant = .individual)
  | .other => false

-- Section 7A. A statement in the claim is an alternative to account details.
def bankRequirement (detailsInClaim undertakingWithin28DaysInClaim
    secretaryExemption : Bool) : Bool :=
  detailsInClaim || undertakingWithin28DaysInClaim || secretaryExemption

-- Sections 8 and 8A. The authorisation and statement contents are findings.
def ordinaryTfnStatement (numberProvided unknownNumberAskedAndAuthorised
    pendingApplicationAuthorised properFormAndDelivery exemptionInForce : Bool) : Bool :=
  exemptionInForce ||
  (properFormAndDelivery && (numberProvided || unknownNumberAskedAndAuthorised || pendingApplicationAuthorised))

def ordinaryTfnExemption (currentOrFormerPartner unableToObtainNumberOrStatement
    secretaryDeterminationInForce : Bool) : Bool :=
  currentOrFormerPartner && unableToObtainNumberOrStatement && secretaryDeterminationInForce

-- A number under 8A(3) can only be stated by the claimant. The other
-- statement routes require the deceased's partner during the claimed period.
def substitutionTfnStatement (numberProvidedByClaimant partnerDuringPeriod
    unknownNumberAskedAndAuthorised pendingApplicationAuthorised properFormAndDelivery
    secretaryExemption : Bool) : Bool :=
  secretaryExemption || (properFormAndDelivery &&
    (numberProvidedByClaimant || (partnerDuringPeriod &&
      (unknownNumberAskedAndAuthorised || pendingApplicationAuthorised))))

def substitutionTfnExemption (claimantDoesNotKnowNumber cannotObtainStatement
    secretaryDetermination : Bool) : Bool :=
  secretaryDetermination && (claimantDoesNotKnowNumber || cannotObtainStatement)

-- The TFN findings mean every relevant person satisfies the applicable
-- requirement. The early-claim day is assessed separately.
def effectiveClaim (claimant : Claimant) (kind : ClaimKind)
    (formMannerInformationDocuments : Bool)
    (bankOk ordinaryTfnOk substitutionTfnOk beforeEarlyClaimDay : Bool) : Bool :=
  claimTypeAvailable claimant kind && formMannerInformationDocuments && !beforeEarlyClaimDay &&
  (match kind with
   | .instalment => bankOk && (claimant != .individual || ordinaryTfnOk)
   | .pastPeriod => claimant != .individual || ordinaryTfnOk
   | .substitution => substitutionTfnOk
   | .other => false)

-- Section 5(2) removes the claim requirement for the specified amount.
def claimNeeded (amountUnder58AA : Bool) : Bool := !amountUnder58AA

theorem substitution_individual_only :
    claimTypeAvailable .approvedCareOrganisation .substitution = false := rfl

theorem bank_exception_does_not_remove_tfn (a b : Bool) :
    effectiveClaim .individual .instalment a true false b false = false := by
  cases a <;> cases b <;> rfl

theorem partner_statement_required_for_substitution :
    substitutionTfnStatement false false true false true false = false := rfl

end LeanAuLaw.Commonwealth.FamilyTaxBenefitClaims
