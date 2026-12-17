import LeanAuLaw.SouthAustralia.FreedomOfInformationAdministration

/-! Prescribed fee relief and parliamentary threshold under the SA FOI
Fees and Charges Regulations. The agency's satisfaction and the legally
calculated costs are supplied. -/
namespace LeanAuLaw.SouthAustralia.FreedomOfInformationFees

open LeanAuLaw.SouthAustralia.FreedomOfInformationAdministration

def regulationsEvidence : LeanAuLaw.InstrumentEvidence := {
  title := "Freedom of Information (Fees and Charges) Regulations 2018"
  seriesId := "2018.192"
  versionId := "1.7.2020"
  versionDate := "2020-07-01"
  status := .inForce
  statusAsAt := "2026-12-17"
  sourceUrl := "https://www.legislation.sa.gov.au/_legislation-documents/lz/c/r/freedom-of-information-fees-and-charges-regulations-2018/current/2018.192.auth.pdf"
  sha256 := "92039a4108f718783f17c5c3bec245ba814d312e57dbda9755cd2a96a9074768"
}

inductive ConcessionIssuer where
  | commonwealth | prescribedSAUnit | other
  deriving DecidableEq, Repr

def concessionCardQualifies (current meansTested : Bool) (issuer : ConcessionIssuer) : Bool :=
  current && meansTested && (issuer == .commonwealth || issuer == .prescribedSAUnit)

def studentCardQualifies (current institutionIssued secondaryOrTertiary
    indicatesFullTime : Bool) : Bool :=
  current && institutionIssued && secondaryOrTertiary && indicatesFullTime

def concessionCardholder (holdsConcessionCard holdsStudentCard : Bool) : Bool :=
  holdsConcessionCard || holdsStudentCard

-- Regulation 5 requires the payer to satisfy the agency of either ground.
def mandatoryFeeRelief (liableToPay satisfiesAgencyOfCard satisfiesAgencyOfHardship : Bool) : Bool :=
  liableToPay && (satisfiesAgencyOfCard || satisfiesAgencyOfHardship)

def mandatoryReliefCompliant (required waived remitted : Bool) : Bool :=
  !required || waived || remitted

-- Regulation 6. Amounts are integer cents, calculated under the prescribed charges.
def parliamentaryFreeAccess (member appliesForAccess : Bool) (workChargesCents : Nat) : Bool :=
  member && appliesForAccess && decide (workChargesCents ≤ 100000)

def feeMayBeRequiredAfterRelief (fixedOrScaled costEligible waivedOrRemitted
    mandatoryRelief parliamentaryNoCharge : Bool) : Bool :=
  feeMayBeRequired fixedOrScaled costEligible parliamentaryNoCharge waivedOrRemitted &&
    !mandatoryRelief

theorem hardshipAloneRequiresRelief (liable : Bool) :
    mandatoryFeeRelief liable false true = liable := by simp [mandatoryFeeRelief]

theorem thresholdIncludesExactlyOneThousandDollars :
    parliamentaryFreeAccess true true 100000 = true ∧
      parliamentaryFreeAccess true true 100001 = false := by decide

theorem mandatoryReliefBarsPayment (fixed eligible waived free : Bool) :
    feeMayBeRequiredAfterRelief fixed eligible waived true free = false := by simp [feeMayBeRequiredAfterRelief]

end LeanAuLaw.SouthAustralia.FreedomOfInformationFees
