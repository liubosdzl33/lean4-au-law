/-! Disability Discrimination Act 1992 section 107.
The underlying discrimination and statutory notice findings are supplied.
This is a screen of the specified elements and exception, with other
Criminal Code provisions and defences requiring separate assessment. -/
namespace LeanAuLaw.Commonwealth.DisabilityDataNotices

inductive NoticeAuthority107 where
  | president | commission | other
  deriving DecidableEq, Repr

def authorisedIssuer107 : NoticeAuthority107 → Bool
  | .president | .commission => true
  | .other => false

def matchingRecipient107 : NoticeAuthority107 → NoticeAuthority107 → Bool
  | .president, .president | .commission, .commission => true
  | _, _ => false

def noticePower107 (engagedInDiscrimination unlawfulApartFrom46 : Bool)
    (issuer : NoticeAuthority107) : Bool :=
  engagedInDiscrimination && unlawfulApartFrom46 && authorisedIssuer107 issuer

structure Notice107 where
  inWriting : Bool
  servedAsPrescribed : Bool
  requiresDisclosureOfSource : Bool
  dataActuarialOrStatistical : Bool
  dataBasisOfDiscrimination : Bool
  within28DaysAfterService : Bool
  issuer : NoticeAuthority107
  recipient : NoticeAuthority107
  deriving DecidableEq, Repr

def validRequirement107 (engaged unlawfulApartFrom46 : Bool) (notice : Notice107) : Bool :=
  noticePower107 engaged unlawfulApartFrom46 notice.issuer &&
    matchingRecipient107 notice.issuer notice.recipient &&
    notice.inWriting && notice.servedAsPrescribed && notice.requiresDisclosureOfSource &&
    notice.dataActuarialOrStatistical && notice.dataBasisOfDiscrimination &&
    notice.within28DaysAfterService

/-- Subsection (1A) disapplies subsection (1) for a reasonable excuse.
The failure finding concerns compliance with the particular requirement. -/
def selectedOffenceElements107 (validRequirement failedToComply reasonableExcuse : Bool) : Bool :=
  validRequirement && failedToComply && !reasonableExcuse

def strictLiability107 : Bool := true

def penaltyUnits107 : Nat := 10

def crimesAct4KTwoApplies107 : Bool := false

theorem excuseDefeatsSelectedOffence (valid failure : Bool) :
    selectedOffenceElements107 valid failure true = false := by
  simp [selectedOffenceElements107]

theorem mismatchedRecipientInvalid (engaged unlawful : Bool) (notice : Notice107)
    (mismatch : matchingRecipient107 notice.issuer notice.recipient = false) :
    validRequirement107 engaged unlawful notice = false := by
  simp [validRequirement107, mismatch]

end LeanAuLaw.Commonwealth.DisabilityDataNotices
