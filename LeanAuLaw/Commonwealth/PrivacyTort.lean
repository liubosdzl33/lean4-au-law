import Std

/-! Privacy Act 1988 Schedule 2, selected elements of the statutory tort.
The court's evaluative findings and the constitutional basis are supplied.
This is a screen of the encoded provisions, not a judgment. -/
namespace LeanAuLaw.Commonwealth.PrivacyTort

abbrev Amount := Rat

structure CauseFindings where
  individualPlaintiff : Bool
  otherPersonDefendant : Bool
  intrudedOnSeclusion : Bool
  misusedRelatedInformation : Bool
  reasonableExpectation : Bool
  intentional : Bool
  reckless : Bool
  serious : Bool
  privacyInterestOutweighsCountervailing : Bool
  deriving Repr

/-- Clause 7(1). Proof of damage is not an element under clause 7(2). -/
def causeElements (f : CauseFindings) : Bool :=
  f.individualPlaintiff && f.otherPersonDefendant &&
    (f.intrudedOnSeclusion || f.misusedRelatedInformation) &&
    f.reasonableExpectation && (f.intentional || f.reckless) && f.serious &&
    f.privacyInterestOutweighsCountervailing

inductive DefamationDefence where
  | absolutePrivilege | publicDocuments | fairReport | other
  deriving DecidableEq, Repr

structure DefenceFindings where
  requiredOrAuthorisedByLawOrOrder : Bool
  lawfulConsent : Bool
  reasonablyBelievedNecessaryForSeriousThreat : Bool
  incidentalToLawfulDefence : Bool
  proportionateNecessaryReasonable : Bool
  publishedRelatedInformation : Bool
  relatedDefamationDefence : DefamationDefence
  couldEstablishRelatedDefence : Bool
  deriving Repr

def defenceApplies (f : DefenceFindings) : Bool :=
  f.requiredOrAuthorisedByLawOrOrder || f.lawfulConsent ||
    f.reasonablyBelievedNecessaryForSeriousThreat ||
    (f.incidentalToLawfulDefence && f.proportionateNecessaryReasonable) ||
    (f.publishedRelatedInformation && f.relatedDefamationDefence != .other &&
      f.couldEstablishRelatedDefence)

/-- Clause 18 is one exemption. Other Part 3 exemptions and constitutional
application must be assessed separately. -/
def screen (cause : CauseFindings) (defence : DefenceFindings)
    (defendantUnder18 otherExemption constitutionalApplication : Bool) : Bool :=
  constitutionalApplication && !defendantUnder18 && !otherExemption &&
    causeElements cause && !defenceApplies defence

def combinedCap (defamationMaximum : Amount) : Amount :=
  max (478550 : Amount) defamationMaximum

/-- Clause 11(2), (4), (5). The court retains discretion over any award. -/
def damagesWithinLimits (exceptional : Bool)
    (aggravated nonEconomic exemplary defamationMaximum : Amount) : Bool :=
  decide (aggravated = 0 ∧ 0 ≤ nonEconomic ∧ 0 ≤ exemplary ∧
    (exemplary = 0 ∨ exceptional = true) ∧
    nonEconomic + exemplary ≤ combinedCap defamationMaximum)

theorem seriousnessRequired (f : CauseFindings) (h : f.serious = false) :
    causeElements f = false := by
  simp [causeElements, h]

theorem countervailingInterestPreventsCause (f : CauseFindings)
    (h : f.privacyInterestOutweighsCountervailing = false) : causeElements f = false := by
  simp [causeElements, h]

theorem minorExcluded (cause : CauseFindings) (defence : DefenceFindings)
    (other constitutional : Bool) : screen cause defence true other constitutional = false := by
  simp [screen]

theorem consentDefeatsScreen (cause : CauseFindings) (defence : DefenceFindings)
    (minor other constitutional : Bool) (h : defence.lawfulConsent = true) :
    screen cause defence minor other constitutional = false := by
  simp [screen, defenceApplies, h]

end LeanAuLaw.Commonwealth.PrivacyTort
