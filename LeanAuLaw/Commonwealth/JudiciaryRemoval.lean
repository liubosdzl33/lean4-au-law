import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceJudiciaryAct1903

/-! Selected Judiciary Act sections 38–44, excluding the separate section 39B model.
The caller supplies jurisdictional classifications and judicial findings. -/
namespace LeanAuLaw.Commonwealth.JudiciaryRemoval
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure ExclusiveMatter where
  treaty : Bool
  stateSuit : Bool
  commonwealthAgainstState : Bool
  stateAgainstCommonwealth : Bool
  officerWrit : Bool

def category38 (m : ExclusiveMatter) : Bool :=
  m.treaty || m.stateSuit || m.commonwealthAgainstState || m.stateAgainstCommonwealth || m.officerWrit

def exclusive38 (m : ExclusiveMatter) (section39BApplies section44Applies : Bool) : Bool :=
  judicial_removal_exclusive m.treaty m.stateSuit m.commonwealthAgainstState
    m.stateAgainstCommonwealth m.officerWrit section39BApplies section44Applies

def stateInvestment (withinLimits highCourtOriginalOrConferable : Bool) (m : ExclusiveMatter) : Bool :=
  judicial_removal_investment withinLimits highCourtOriginalOrConferable (category38 m)

structure ConstitutionalRemoval where
  constitutionalMatter : Bool
  pendingFederalOtherThanHigh : Bool
  pendingStateOrTerritory : Bool
  beforeFinalJudgment : Bool
  attorneyGeneralApplication : Bool
  partyApplication : Bool
  sufficientCause : Bool

def constitutionalMust (f : ConstitutionalRemoval) : Bool :=
  judicial_removal_as_of_course
    (judicial_removal_constitutional_scope f.constitutionalMatter
      f.pendingFederalOtherThanHigh f.pendingStateOrTerritory f.beforeFinalJudgment)
    f.attorneyGeneralApplication

def constitutionalMay (f : ConstitutionalRemoval) : Bool :=
  judicial_removal_party_discretion
    (judicial_removal_constitutional_scope f.constitutionalMatter
      f.pendingFederalOtherThanHigh f.pendingStateOrTerritory f.beforeFinalJudgment)
    f.partyApplication f.sufficientCause

structure GeneralRemoval where
  pendingFederalOtherThanHighOrTerritory : Bool
  pendingStateFederalJurisdiction : Bool
  beforeFinalJudgment : Bool
  partyApplies : Bool
  commonwealthAGApplies : Bool
  allConsent : Bool
  courtAppropriate : Bool

def generalMay (f : GeneralRemoval) : Bool :=
  judicial_removal_general_removal
    (judicial_removal_general_scope f.pendingFederalOtherThanHighOrTerritory
      f.pendingStateFederalJurisdiction f.beforeFinalJudgment)
    (judicial_removal_application f.partyApplies f.commonwealthAGApplies)
    (judicial_removal_consent_or_appropriate f.allConsent f.courtAppropriate)

def mustRemitForNoJurisdiction (removed hasOriginalJurisdiction : Bool) : Bool :=
  judicial_removal_remit_required removed hasOriginalJurisdiction

inductive RemittalDisposition where
  | noRemoval | discretionary | mandatory
  deriving DecidableEq, Repr

def remittalDisposition (removed hasOriginalJurisdiction : Bool) : RemittalDisposition :=
  if !removed then .noRemoval
  else if mustRemitForNoJurisdiction removed hasOriginalJurisdiction then .mandatory
  else .discretionary

theorem noJurisdictionRequiresRemittal :
    remittalDisposition true false = .mandatory := by decide

def propertyOrderContinues (removed priorCustodyOrPreservation dischargedOrVaried : Bool) : Bool :=
  judicial_removal_property removed priorCustodyOrPreservation && !dischargedOrVaried

inductive ReceivingCourt where
  | federalCourt | otherFederal | state | territory
  deriving DecidableEq, Repr

def remittalMay (court : ReceivingCourt) (pending subsection2Matter commonwealthParty
    applicationOrOwnMotion receivingHasJurisdiction : Bool) : Bool :=
  let general := judicial_removal_general pending subsection2Matter
    receivingHasJurisdiction applicationOrOwnMotion
  let specified := judicial_removal_specified pending subsection2Matter applicationOrOwnMotion
  let commonwealth := judicial_removal_commonwealth pending commonwealthParty applicationOrOwnMotion
  general || (specified && (court != .otherFederal)) ||
    (commonwealth && (court == .federalCourt))

theorem noInvestmentInSection38 (withinLimits original : Bool) :
    stateInvestment withinLimits original ⟨true, false, false, false, false⟩ = false := by
  simp [stateInvestment, category38, judicial_removal_investment]

theorem noGeneralRemovalAfterFinalJudgment (f : GeneralRemoval) (h : f.beforeFinalJudgment = false) :
    generalMay f = false := by
  simp [generalMay, judicial_removal_general_removal, judicial_removal_general_scope, h]

theorem noGeneralRemittalWithoutJurisdiction : remittalMay .state true false false true false = false := by
  decide

end LeanAuLaw.Commonwealth.JudiciaryRemoval
