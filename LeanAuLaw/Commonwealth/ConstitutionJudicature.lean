import Lean
import LeanAuLaw.Commonwealth.ConstitutionExecutive

/-! Selected effects of Constitution sections 71–80.
Jurisdictional and historical classifications are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ConstitutionJudicature

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def judicialVesting (highCourt federalCourtCreated otherCourtInvested : Bool) : Bool :=
  constitution_71_vesting highCourt federalCourtCreated otherCourtInvested

def highCourtComposition (chiefPresent : Bool) (otherJustices prescribed : Nat) : Bool :=
  constitution_71_composition chiefPresent (decide (otherJustices = prescribed))
    (decide (constitution_71_min_other ≤ otherJustices))

def appointedByCouncil (governorGeneralInCouncil : Bool) : Bool :=
  constitution_72_appoint governorGeneralInCouncil

def removalPermitted (governorGeneralInCouncil bothHousesAddress sameSession provedMisbehaviourOrIncapacity : Bool) : Bool :=
  constitution_72_remove governorGeneralInCouncil bothHousesAddress sameSession provedMisbehaviourOrIncapacity

def remunerationProtected (duringContinuance diminished : Bool) : Bool :=
  constitution_72_remuneration duringContinuance diminished

inductive Court where
  | high | parliamentCreated | other
  deriving DecidableEq, Repr

inductive AppointmentTerm where
  | preserved | expiresAtAge (age : Nat)
  deriving DecidableEq, Repr

-- lowerAge is the valid lower maximum in force at this appointment, not
-- a subsequent amendment. A pre-commencement appointment is preserved.
def appointmentTerm (court : Court) (before1977Commencement : Bool) (ageAtAppointment : Nat)
    (lowerAge : Option Nat) : Option AppointmentTerm :=
  if court == .other then none
  else if constitution_72_preserved before1977Commencement then some .preserved
  else
    let maximum := match court, lowerAge with
      | .parliamentCreated, some age => age
      | _, _ => constitution_72_age
    let validMaximum := match court, lowerAge with
      | .parliamentCreated, some age => constitution_72_lower_age true (decide (age < constitution_72_age))
      | _, _ => true
    if !validMaximum || ageAtAppointment ≥ maximum then none else
      let eligible := match court with
        | .high => constitution_72_high_age true (decide (ageAtAppointment < constitution_72_age))
        | .parliamentCreated => constitution_72_created_age true (decide (ageAtAppointment < maximum))
        | .other => false
      if eligible then some (.expiresAtAge maximum) else none

def resignationForm (writing signed deliveredToGovernorGeneral : Bool) : Bool :=
  constitution_72_resign writing signed deliveredToGovernorGeneral

def newOfficeCountsAsAppointment (sameCourt differentStatusOrDesignation appointedToOtherOffice : Bool) : Bool :=
  constitution_72_new_office sameCourt differentStatusOrDesignation appointedToOtherOffice

def priorTermUnaffected (appointmentBeforeAmendment amendmentOrRepeal : Bool) : Bool :=
  constitution_72_no_retroactive appointmentBeforeAmendment amendmentOrRepeal

inductive AppealSource where
  | highOriginal | federal | stateSupreme | otherStateHistorical | interStateCommission | other
  deriving DecidableEq, Repr

def appealHead (source : AppealSource) (questionOfLaw : Bool) : Bool :=
  match source with
  | .highOriginal => constitution_73_high true
  | .federal => constitution_73_courts true false false
  | .stateSupreme => constitution_73_courts false true false
  | .otherStateHistorical => constitution_73_courts false false true
  | .interStateCommission => constitution_73_commission true questionOfLaw
  | .other => false

def appealWithinConstitution (source : AppealSource) (questionOfLaw historicalPrivyCouncilAppeal
    parliamentExceptionOrRegulationBars : Bool) : Bool :=
  let floor := constitution_73_floor (source == .stateSupreme) historicalPrivyCouncilAppeal
  appealHead source questionOfLaw && (floor || !parliamentExceptionOrRegulationBars)

def appealJudgmentFinal (judgmentInSuchAppeal : Bool) : Bool := constitution_73_final judgmentInSuchAppeal

def defaultAppealConditions (notOtherwiseProvided stateSupreme : Bool) : Bool :=
  constitution_73_default notOtherwiseProvided stateSupreme

def interSeQuestion (commonwealthStates states : Bool) : Bool := constitution_74_inter_se commonwealthStates states

def certifiedAppealWithoutFurtherLeave (interSe highCourtCertificate specialReason : Bool) : Bool :=
  constitution_74_certificate interSe highCourtCertificate specialReason

def royalPrerogativePreserved (outsideSectionRestriction royalSpecialLeave : Bool) : Bool :=
  constitution_74_prerogative outsideSectionRestriction royalSpecialLeave

def limitingBillMustBeReserved (proposedLawLimitsLeave : Bool) : Bool :=
  constitution_74_reserve proposedLawLimitsLeave

structure OriginalMatter where
  treaty : Bool := false
  foreignConsulOrRepresentative : Bool := false
  commonwealthPartyOrOnBehalf : Bool := false
  interstateParties : Bool := false
  specifiedWritAgainstCommonwealthOfficer : Bool := false
  constitutionOrInterpretation : Bool := false
  parliamentLaw : Bool := false
  admiraltyOrMaritime : Bool := false
  competingStateLawClaims : Bool := false
  deriving DecidableEq, Repr

def originalByConstitution (m : OriginalMatter) : Bool :=
  constitution_75_treaty m.treaty || constitution_75_consuls m.foreignConsulOrRepresentative ||
  constitution_75_commonwealth m.commonwealthPartyOrOnBehalf false ||
  constitution_75_states m.interstateParties false false ||
  constitution_75_officer m.specifiedWritAgainstCommonwealthOfficer true

def mayConferOriginal (m : OriginalMatter) : Bool :=
  constitution_76_constitution m.constitutionOrInterpretation || constitution_76_laws m.parliamentLaw ||
  constitution_76_admiralty m.admiraltyOrMaritime || constitution_76_states m.competingStateLawClaims

def originalJurisdiction (m : OriginalMatter) (parliamentConferred : Bool) : Bool :=
  originalByConstitution m || (mayConferOriginal m && parliamentConferred)

def mayDefineFederalCourt (matterUnder75Or76 federalCourtOtherThanHigh : Bool) : Bool :=
  constitution_77_define matterUnder75Or76 federalCourtOtherThanHigh

def mayDefineExclusivity (matterUnder75Or76 federalJurisdiction exclusiveOfStateJurisdiction : Bool) : Bool :=
  constitution_77_exclusive matterUnder75Or76 federalJurisdiction exclusiveOfStateJurisdiction

def mayInvestStateCourt (matterUnder75Or76 stateCourt : Bool) : Bool :=
  constitution_77_invest matterUnder75Or76 stateCourt

def mayConferProceeding (withinJudicialPower againstCommonwealthOrState : Bool) : Bool :=
  constitution_78_proceed withinJudicialPower againstCommonwealthOrState

def judgeNumberPrescribed (federalJurisdiction : Bool) (number prescribed : Nat) : Bool :=
  constitution_79_number federalJurisdiction (decide (number = prescribed))

def juryRequired (indictment commonwealthOffence : Bool) : Bool :=
  constitution_80_jury indictment commonwealthOffence

def trialVenue (indictment commonwealthOffence committedInState trialInThatState
    placePrescribedByParliament : Bool) : Option Bool :=
  if !juryRequired indictment commonwealthOffence then none
  else if committedInState then some (constitution_80_state true true trialInThatState)
  else some (constitution_80_outside true true placePrescribedByParliament)

theorem highCourtAgeBoundary :
    appointmentTerm .high false 69 none = some (.expiresAtAge 70) ∧
    appointmentTerm .high false 70 none = none := by decide

theorem priorAppointmentKeepsItsTerm :
    appointmentTerm .parliamentCreated true 75 (some 65) = some .preserved := by decide

theorem directJurisdictionDoesNotRequireConferral (m : OriginalMatter)
    (h : originalByConstitution m = true) : originalJurisdiction m false = true := by
  simp [originalJurisdiction, h]

theorem indictmentRequiresJury :
    juryRequired true true = true ∧ juryRequired false true = false := by decide

end LeanAuLaw.Commonwealth.ConstitutionJudicature
