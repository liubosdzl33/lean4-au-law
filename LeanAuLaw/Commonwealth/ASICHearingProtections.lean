import LeanAuLaw.Commonwealth.ASICHearingProcedure

/-! Selected effects of ASIC Act sections 61–65.
The model screens supplied findings for a particular extent of a requirement.
It does not determine guilt, immunity or sentencing. -/
namespace LeanAuLaw.Commonwealth.ASICHearingProtections

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def mayRefer (questionOfLaw arisingAtHearing : Bool) : Bool := asic_61_refer questionOfLaw arisingAtHearing

def decisionBarredPending (referred related pending relevantDecision : Bool) : Bool :=
  asic_61_pending referred related pending relevantDecision

def inconsistentCourseBarred (referred related inconsistent : Bool) : Bool :=
  asic_61_inconsistent referred related inconsistent

def documentsMustBeSent (referred beforeAsicInConnection : Bool) : Bool :=
  asic_61_send referred beforeAsicInConnection

def documentsMustBeReturned (referred proceedingEnded : Bool) : Bool :=
  asic_61_return referred proceedingEnded

inductive Protection where
  | justiceProtectionAndImmunity | barristerProtectionAndImmunity | witnessProtection | outside
  deriving DecidableEq, Repr

inductive Capacity where
  | member (functionsAsMember hearing : Bool)
  | delegate (delegatedFunction hearing : Bool)
  | representative (appearingOnBehalf hearing : Bool)
  | witness (summonedUnder58 witnessAtHearing subjectToAct : Bool)
  deriving DecidableEq, Repr

def protection (c : Capacity) : Protection :=
  match c with
  | .member m h => if asic_62_member true m h then .justiceProtectionAndImmunity else .outside
  | .delegate d h => if asic_62_delegate true d h then .justiceProtectionAndImmunity else .outside
  | .representative a h => if asic_62_representative a h then .barristerProtectionAndImmunity else .outside
  | .witness s w a => if asic_62_witness s w a then .witnessProtection else .outside

inductive Requirement where
  | s19 | s21_3 | s30 | s30A | s30B | s31 | s32A | s33 | s34 | s37_9 | s38 | s39
  | s41 | s42 | s43 | s44
  | s21_1 | s29_2 | s24_2a | s49_3 | s58_1 | s58_2 | s58_4
  | s23_2 | s48_2 | other
  deriving DecidableEq, Repr

inductive Subsection where
  | one | two | three | four | unmodelled
  deriving DecidableEq, Repr

def subsection63 : Requirement → Subsection
  | .s19 | .s21_3 | .s30 | .s30A | .s30B | .s31 | .s32A | .s33 | .s34 | .s37_9 | .s38 | .s39 => .one
  | .s41 | .s42 | .s43 | .s44 => .two
  | .s21_1 | .s29_2 | .s24_2a | .s49_3 | .s58_1 | .s58_2 | .s58_4 => .three
  | .s23_2 | .s48_2 => .four
  | .other => .unmodelled

structure Failure where
  failed : Bool
  intentional : Bool
  reckless : Bool
  reasonableExcuse : Bool
  explainedBestKnowledgeBelief : Bool
  statedBestKnowledgeBelief : Bool
  performed39ToExtentCapable : Bool
  deriving DecidableEq, Repr

-- Each finding concerns the same extent of the requirement.
def section63Screen (r : Requirement) (f : Failure) : Bool :=
  let afterExcuse := asic_63_excuse true f.reasonableExcuse
  match subsection63 r with
  | .one =>
      let special := match r with
        | .s37_9 => asic_63_explained true f.explainedBestKnowledgeBelief
        | .s38 => asic_63_stated true f.statedBestKnowledgeBelief
        | .s39 => asic_63_performed true f.performed39ToExtentCapable
        | _ => true
      asic_63_primary (afterExcuse && special) f.failed f.intentional f.reckless
  | .two => asic_63_two afterExcuse f.failed
  | .three => asic_63_three afterExcuse f.failed
  | .four => asic_63_four true f.failed
  | .unmodelled => false

inductive Penalty where
  | imprisonmentYears (n : Nat) | imprisonmentMonths (n : Nat) | penaltyUnits (n : Nat) | unspecified
  deriving DecidableEq, Repr

def statedPenalty63 : Subsection → Penalty
  | .one => .imprisonmentYears asic_63_primary_years
  | .two => .penaltyUnits asic_63_two_units
  | .three => .imprisonmentMonths asic_63_three_months
  | .four => .penaltyUnits asic_63_four_units
  | .unmodelled => .unspecified

inductive InformationContext where
  | purportedCompliance | examination | hearing | other
  deriving DecidableEq, Repr

def materialFalseInformation (context : InformationContext) (falseOrMisleading material : Bool) : Bool :=
  match context with
  | .purportedCompliance => asic_64_information true false falseOrMisleading material
  | .examination => asic_64_information false true falseOrMisleading material
  | .hearing => asic_64_evidence true falseOrMisleading material
  | .other => false

def defence64 (subsection1Or2 proved contemporaneousReasonableBeliefTrueNotMisleading : Bool) : Bool :=
  asic_64_defence subsection1Or2 proved contemporaneousReasonableBeliefTrueNotMisleading

def statedPenalty64 : InformationContext → Penalty
  | .purportedCompliance | .examination => .imprisonmentYears asic_64_information_years
  | .hearing => .imprisonmentYears asic_64_evidence_years
  | .other => .unspecified

def section65Screen (conduct result personExercisingPartPower reasonableExcuse : Bool) : Bool :=
  asic_65_obstruction conduct result personExercisingPartPower && !(asic_65_excuse reasonableExcuse)

def statedPenalty65 : Penalty := .imprisonmentYears asic_65_years

theorem excuseDoesNotExcludeFour (f : Failure) (h : f.failed = true) :
    section63Screen .s48_2 f = true := by
  simp [section63Screen, subsection63, asic_63_four, h]

theorem noPendingBarWithoutRelevance (r m p : Bool) : decisionBarredPending r m p false = false := by
  simp [decisionBarredPending, asic_61_pending]

theorem obstructionNeedsResult (conduct power excuse : Bool) :
    section65Screen conduct false power excuse = false := by
  simp [section65Screen, asic_65_obstruction]

end LeanAuLaw.Commonwealth.ASICHearingProtections
