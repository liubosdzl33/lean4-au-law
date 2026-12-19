import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCompetitionConsumerAct2010

/-! Selected Australian Consumer Law sections 66–75. Findings about supply,
invitation, regulations and consent are supplied. Time screens concern the
specified dealer calls only. -/
namespace LeanAuLaw.Commonwealth.UnsolicitedAgreements

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def noticeDuty (consumerSupply guaranteeApplies determinationRelates : Bool) : Bool :=
  acl_neg_notice_scope consumerSupply guaranteeApplies determinationRelates

def noticeComplies (atPremises displayed drawnBeforeAgreement meetsDetermination : Bool) : Bool :=
  acl_neg_notice_compliance atPremises displayed drawnBeforeAgreement meetsDetermination

def choiceTermDisplaced (australianProperLawButForTerm substitutesForeignOrStateLaw : Bool) : Bool :=
  acl_neg_choice_law australianProperLawButForTerm substitutesForeignOrStateLaw

def conventionPriority (inForceForAustralia inconsistent : Bool) : Bool :=
  acl_neg_convention_priority inForceForAustralia inconsistent

inductive AgreedPrice where
  | unascertainable
  | amount (cents : Nat)
  deriving DecidableEq, Repr

def priceTest (price : AgreedPrice) (prescribedCents : Option Nat) : Bool :=
  match price with
  | .unascertainable => true
  | .amount cents => acl_neg_price false (decide (cents > prescribedCents.getD 10000))

structure NegotiationFacts where
  tradeSupplyConsumer : Bool
  resultOfNegotiation : Bool
  inPersonOffSupplierPremises : Bool
  telephone : Bool
  invitedForThisSupply : Bool
  detailsOtherPurpose : Bool
  responseToFailedContact : Bool
  quoteOnly : Bool
  prescribedIncluded : Bool
  prescribedExcluded : Bool

/-- Exception flags mean that the contact was solely of the specified kind.
An invitation for a different supply does not count here. -/
def invitationCounts (f : NegotiationFacts) : Bool :=
  f.invitedForThisSupply &&
    !acl_neg_invitation_exceptions f.detailsOtherPurpose f.responseToFailedContact f.quoteOnly

def unsolicited (f : NegotiationFacts) (price : AgreedPrice) (prescribedCents : Option Nat) : Bool :=
  let ordinary := acl_neg_agreement f.tradeSupplyConsumer f.resultOfNegotiation
    (acl_neg_channel f.inPersonOffSupplierPremises f.telephone) (!invitationCounts f)
    (priceTest price prescribedCents)
  acl_neg_reg_override f.prescribedIncluded ordinary f.prescribedExcluded

def presumed (relevantProceeding noncriminal alleged otherPartyProvedContrary : Bool) : Bool :=
  relevantProceeding && acl_neg_presumption noncriminal alleged otherPartyProvedContrary

def proposedPresumed (relevantProceeding noncriminal alleged otherPartyProvedContrary : Bool) : Bool :=
  relevantProceeding && acl_neg_proposed_presumption noncriminal alleged otherPartyProvedContrary

def dealer (inTrade negotiates callsForNegotiations : Bool) : Bool :=
  acl_neg_dealer inTrade negotiates callsForNegotiations

inductive Day where
  | monday | tuesday | wednesday | thursday | friday | saturday | sunday
  deriving DecidableEq, Repr

/-- Minutes after local midnight. The result covers section 73 timing only.
Consent must also be followed by the call. -/
def callHours (day : Day) (minute : Nat) (publicHoliday consentGiven toDealerOrAgent
    notInPresence inAccordance : Bool) : Option Bool :=
  if minute ≥ 1440 then none
  else
    let hours := acl_neg_hours (day == .sunday || publicHoliday) (minute < 540)
      (minute > (if day == .saturday then 1020 else 1080))
    some (hours || (acl_neg_consent consentGiven toDealerOrAgent notInPresence && inAccordance))

def disclosureComplies (asSoonAsPracticable beforeNegotiation purposeAdvised leaveAdvised
    identityProvided : Bool) : Bool :=
  acl_neg_disclosure asSoonAsPracticable beforeNegotiation purposeAdvised leaveAdvised identityProvided

def mustLeave (occupierOrAuthority prospectiveConsumer : Bool) : Bool :=
  acl_neg_leave_request occupierOrAuthority prospectiveConsumer

inductive ContactActor where
  | dealer | supplier | supplierAgent
  deriving DecidableEq, Repr

/-- The caller supplies whether the request was made by the prospective
consumer and the elapsed full days. The screen covers the statutory minimum
period and the specified negotiation or related purpose. -/
def contactBar (actor : ContactActor) (dealerIsSupplier sameSupplier consumerRequested : Bool)
    (elapsedFullDays : Nat) (negotiationPurpose : Bool) : Bool :=
  let base := acl_neg_contact_bar consumerRequested (elapsedFullDays < 30) negotiationPurpose
  match actor with
  | .dealer => base && !acl_neg_other_supplier (!dealerIsSupplier) (!sameSupplier) true
  | .supplier =>
    base && sameSupplier && (dealerIsSupplier || acl_neg_supplier_extension (!dealerIsSupplier) true)
  | .supplierAgent =>
    base && sameSupplier && acl_neg_supplier_extension (!dealerIsSupplier) true

theorem exclusionOverrides (f : NegotiationFacts) (price : AgreedPrice) (threshold : Option Nat)
    (h : f.prescribedExcluded = true) : unsolicited f price threshold = false := by
  simp [unsolicited, acl_neg_reg_override, h]

theorem sundayNeedsConsent (minute : Nat) (valid : minute < 1440) :
    callHours .sunday minute false false false false false = some false := by
  simp [callHours, Nat.not_le.mpr valid, acl_neg_hours, acl_neg_consent]

theorem occupierRequestAloneDoesNotStartContactBar (days : Nat) (purpose : Bool) :
    contactBar .dealer true true false days purpose = false := by
  simp [contactBar, acl_neg_contact_bar]

end LeanAuLaw.Commonwealth.UnsolicitedAgreements
