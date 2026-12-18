import LeanAuLaw.Commonwealth.CorporateDocumentSending

/-! Sections 110C and 110JA of the Corporations Act 2001. The caller
classifies the statutory basis, member relationship and factual findings.
The 18-month and 12-month period findings use the applicable calendar rules. -/
namespace LeanAuLaw.Commonwealth.CorporateUncontactable

/-- Section 110C(3), including provisions related to the listed provisions. -/
inductive DocumentBasis where
  | chapter1 | chapters2Ato2M | chapters5to5D | chapters6to6C
  | division3Part77A | chapters8Aand8B | chapter9 | schedule2
  | relatedToListed | other
  deriving DecidableEq, Repr

structure ScopeFindings where
  requiredOrPermittedUnderAct : Bool
  toAnotherPersonOrEntity : Bool
  basis : DocumentBasis
  prescribedClass : Bool
  byOrToExcludedAuthority : Bool
  solelyListedServiceMechanism : Bool

/-- Section 110C(1), (3)–(5) and (7). The excluded authorities are ASIC,
the Registrar and the Takeovers Panel. A service mechanism alone does not
make sending required or permitted for this Division. -/
def applies110C (f : ScopeFindings) : Bool :=
  f.requiredOrPermittedUnderAct && f.toAnotherPersonOrEntity && (f.basis != .other || f.prescribedClass) &&
    !f.byOrToExcludedAuthority && !f.solelyListedServiceMechanism

/-- Section 110JA(1)(c) lists these relationships. -/
inductive Relationship where
  | companyMember | schemeMember | ccivMember | disclosingMember
  | disclosingSchemeMember | other
  deriving DecidableEq, Repr

def qualifyingRelationship110JA (r : Relationship) : Bool := r != .other

structure ContactFindings where
  allRelevantAddressesNotifiedNoncurrent : Bool
  reasonablyBelievesNoneCurrent : Bool
  unableToAscertainCurrentAddress : Bool
  reasonableStepsTaken : Bool
  allKnownMembershipContactsAttempted : Bool

/-- Sections 110JA(3)–(4). The address finding includes the register address
where required and other addresses known because of membership. -/
def contactConditions110JA (f : ContactFindings) : Bool :=
  f.allRelevantAddressesNotifiedNoncurrent && f.reasonablyBelievesNoneCurrent &&
    f.unableToAscertainCurrentAddress && f.reasonableStepsTaken &&
    f.allKnownMembershipContactsAttempted

structure ReliefFindings where
  divisionApplies : Bool
  requiredOrPermittedToSend : Bool
  relationship : Relationship
  contact : ContactFindings
  sentToOtherSameKindMembersUnderProvision : Bool
  eighteenMonthPeriodEnded : Bool
  reasonableNoticeStepsInLastTwelveMonths : Bool
  noticeCoversSuspensionAndResumption : Bool

/-- Section 110JA(1). The other members must be of the applicable kind. -/
def applies110JA (f : ReliefFindings) : Bool :=
  f.divisionApplies && f.requiredOrPermittedToSend &&
    qualifyingRelationship110JA f.relationship && contactConditions110JA f.contact &&
    f.sentToOtherSameKindMembersUnderProvision

/-- Sections 110JA(5)–(6) limit the deeming rule in subsection (2). The
notice must cover both suspension and resumption on a current address. -/
def deemingAvailable110JA (f : ReliefFindings) : Bool :=
  applies110JA f && (!f.eighteenMonthPeriodEnded ||
    (f.reasonableNoticeStepsInLastTwelveMonths && f.noticeCoversSuspensionAndResumption))

/-- Section 110JA(2)(a)–(b). Use only when deeming is available. -/
def deemedSendingAndReceipt110JA (allConditionsFirstSatisfied firstSentToOthers : Nat) : Nat :=
  max allConditionsFirstSatisfied firstSentToOthers

/-- Use the section 110C scope finding when evaluating section 110JA. -/
def deemingForScope110JA (scope : ScopeFindings) (f : ReliefFindings) : Bool :=
  deemingAvailable110JA { f with divisionApplies := applies110C scope }

def deemedTimeFor110JA (scope : ScopeFindings) (f : ReliefFindings)
    (allConditionsFirstSatisfied firstSentToOthers : Nat) : Option Nat :=
  if deemingForScope110JA scope f then
    some (deemedSendingAndReceipt110JA allConditionsFirstSatisfied firstSentToOthers)
  else none

/-- Flag different deemed times for further interpretation when both
sections 110H and 110JA are applicable. This is not a finding of invalidity. -/
def possibleTimingOverlap110HJA (hApplies jaAvailable : Bool) (hTime jaTime : Nat) : Bool :=
  hApplies && jaAvailable && hTime != jaTime

theorem noReliefWithoutAllContacts (f : ContactFindings)
    (h : f.allKnownMembershipContactsAttempted = false) : contactConditions110JA f = false := by
  simp [contactConditions110JA, h]

theorem noDeemingAfterPeriodWithoutNotice (f : ReliefFindings)
    (a : f.eighteenMonthPeriodEnded = true)
    (b : f.reasonableNoticeStepsInLastTwelveMonths = false) : deemingAvailable110JA f = false := by
  simp [deemingAvailable110JA, a, b]

end LeanAuLaw.Commonwealth.CorporateUncontactable
