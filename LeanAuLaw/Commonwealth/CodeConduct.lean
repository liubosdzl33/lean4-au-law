import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCriminalCodeAct1995

/-! Selected physical-element definitions in Criminal Code sections 4.1–4.3.
The caller supplies factual and legal classifications. These screens express
necessary conditions and do not determine criminal responsibility. -/
namespace LeanAuLaw.Commonwealth.CodeConduct
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive ConductForm where
  | act | omission | stateOfAffairs
  deriving DecidableEq, Repr

inductive DutySource where
  | commonwealth | state | territory | commonLaw
  deriving DecidableEq, Repr

def isConduct (form : ConductForm) : Bool :=
  code_conduct_classification (form == .act) (form == .omission) (form == .stateOfAffairs)

def engagesInConduct (form : ConductForm) : Bool :=
  code_conduct_engagement (form == .act) (form == .omission)

def recognisedDuty (source : Option DutySource) : Bool :=
  match source with
  | none => false
  | some duty => code_conduct_duty_source (duty == .commonwealth) (duty == .state)
      (duty == .territory) (duty == .commonLaw)

/-- Section 4.3 supplies a necessary condition for an omission to be a
physical element. Passing this screen does not establish that it is one. -/
def omissionCondition (lawMakesPhysical lawImpliedlyCovers : Bool)
    (duty : Option DutySource) : Bool :=
  code_conduct_omission_condition lawMakesPhysical
    (code_conduct_implied_omission lawImpliedlyCovers (recognisedDuty duty))

/-- Necessary voluntariness conditions from section 4.2(2), (4) and (5).
The state-of-affairs condition applies where conduct consists only of that state. -/
def voluntarinessConditions (form : ConductForm) (productOfWill capableOfAct capableOfControl : Bool) : Bool :=
  code_voluntary_will productOfWill &&
    match form with
    | .act => true
    | .omission => code_omission_capacity capableOfAct
    | .stateOfAffairs => code_state_control capableOfControl

theorem stateIsConductWithoutEngagement :
    isConduct .stateOfAffairs = true ∧ engagesInConduct .stateOfAffairs = false := by
  decide

theorem expressOmissionNeedsNoImpliedDuty :
    omissionCondition true false none = true := by decide

theorem impliedOmissionNeedsDuty :
    omissionCondition false true none = false := by decide

theorem commonLawDutyCanMeetImpliedCondition :
    omissionCondition false true (some .commonLaw) = true := by decide

theorem inabilityToActBlocksOmission (will control : Bool) :
    voluntarinessConditions .omission will false control = false := by
  simp [voluntarinessConditions, code_omission_capacity]

theorem lackOfControlBlocksState (will capacity : Bool) :
    voluntarinessConditions .stateOfAffairs will capacity false = false := by
  simp [voluntarinessConditions, code_state_control]

end LeanAuLaw.Commonwealth.CodeConduct
