import LeanAuLaw.Commonwealth.ASICActingAndStaff

/-! Selected effects of ASIC Act sections 121–123 and 125.
Interest classifications and the possibility of conflict are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICInterestsAndStaff

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def mayEngage (chairOnBehalf written suitable connectedFunctions : Bool) : Bool :=
  asic_121_engage chairOnBehalf written suitable connectedFunctions

def chairSetsEngagementTerms (engagedUnder121 chairDetermines : Bool) : Bool :=
  asic_121_terms engagedUnder121 chairDetermines

def secondedAssistance (officerOrEmployeeOfAgencyOrAuthority servicesMadeAvailable connectedFunctions : Bool) : Bool :=
  asic_122_assist officerOrEmployeeOfAgencyOrAuthority servicesMadeAvailable connectedFunctions

def mayDetermineSenior (chair written staffMember : Bool) : Bool :=
  asic_122a_determine chair written staffMember

def mayIdentifyByPosition (determination holdsOrActsInSpecifiedPosition : Bool) : Bool :=
  asic_122a_position determination holdsOrActsInSpecifiedPosition

def legislativeInstrument (determinationUnder1 : Bool) : Bool :=
  asic_122a_instrument determinationUnder1

def regulatedInterest (functionOrPowerRelevantAspect : Bool) : Bool :=
  asic_123_regulated functionOrPowerRelevantAspect

inductive InterestKind where
  | australianBody | australianBusiness | asicRegulated | other
  deriving DecidableEq, Repr

def interestDisclosureRequired (member pecuniary directOrIndirect : Bool) : InterestKind → Bool
  | .australianBody | .australianBusiness => asic_123_interest member pecuniary directOrIndirect true false
  | .asicRegulated => asic_123_interest member pecuniary directOrIndirect false true
  | .other => asic_123_interest member pecuniary directOrIndirect false false

-- For an indirect pecuniary interest in financial products, identify the particular products.
def productIdentificationMet (indirectFinancialProducts identifiesProducts : Bool) : Bool :=
  !indirectFinancialProducts || asic_123_products indirectFinancialProducts identifiesProducts

inductive RelationshipBasis where
  | agreement | understanding | expectation
  deriving DecidableEq, Repr

inductive RelationshipKind where
  | resumePrevious | enterNew | other
  deriving DecidableEq, Repr

def relationshipDisclosureRequired (member onCeasing : Bool) (basis : RelationshipBasis)
    (kind : RelationshipKind) (otherPartyIdentifiable : Bool) : Bool :=
  let qualifies := kind != .other
  let identifiable := !(basis == .expectation && kind == .enterNew) || otherPartyIdentifiable
  asic_123_relationship member onCeasing qualifies identifiable

def arrangementDisclosureRequired (member severanceOrOngoingFinancialArrangement disclosableRelationship : Bool) : Bool :=
  asic_123_arrangement member severanceOrOngoingFinancialArrangement disclosableRelationship

def relationshipTimingCovered (beforeAppointment afterAppointment : Bool) : Bool :=
  asic_123_timing beforeAppointment afterAppointment

def writtenDisclosure (written toMinister : Bool) : Bool := asic_123_written written toMinister

structure ConflictRole where
  staff : Bool
  employedUnder120 : Bool
  agencyServicesUnder122 : Bool
  delegate : Bool
  assistingDelegate : Bool
  deriving DecidableEq, Repr

def conflictScope (role : ConflictRole) (requiredConsider couldConflict : Bool) : Bool :=
  asic_125_scope role.staff (role.employedUnder120 || role.agencyServicesUnder122)
    role.delegate role.assistingDelegate requiredConsider couldConflict

def noticeGiven (scope forthwith written toASIC statesMatterAndInterest particulars : Bool) : Bool :=
  toASIC && asic_125_notice scope forthwith written statesMatterAndInterest particulars

def prohibitedFailure (scope failedAvoid intentionallyOrRecklessly : Bool) : Bool :=
  asic_125_failure scope failedAvoid intentionallyOrRecklessly

def penaltyYears : Nat := asic_125_penalty

theorem unidentifiedNewExpectationNoDisclosure :
    relationshipDisclosureRequired true true .expectation .enterNew false = false := by decide

theorem agreementDoesNotNeedIdentifiedParty :
    relationshipDisclosureRequired true true .agreement .enterNew false = true := by decide

theorem delegateNotExcludedByEmployment :
    conflictScope ⟨true, true, false, true, false⟩ true true = true := by decide

end LeanAuLaw.Commonwealth.ASICInterestsAndStaff
