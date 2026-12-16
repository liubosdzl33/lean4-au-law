import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Criminal Code physical and fault element rules. These are
classification predicates, with factual and legal findings supplied externally. -/
namespace LeanAuLaw.Commonwealth.FaultElements
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive PhysicalKind where
  | conduct | circumstance | result
  deriving DecidableEq, Repr

inductive DefaultFault where
  | intention | recklessness
  deriving DecidableEq, Repr

def defaultFault (specified : Bool) (kind : PhysicalKind) : Option DefaultFault :=
  match kind with
  | .conduct => if code_default_conduct_fault (!specified) true then some .intention else none
  | .circumstance => if code_default_result_fault (!specified) true false then some .recklessness else none
  | .result => if code_default_result_fault (!specified) false true then some .recklessness else none

def omissionPossible (express impliedDuty capable : Bool) : Bool :=
  code_omission_physical express impliedDuty && code_omission_capacity capable

def recklessCircumstance (aware unjustifiable : Bool) : Bool :=
  code_reckless_circumstance aware unjustifiable

theorem no_default_if_specified (kind : PhysicalKind) : defaultFault true kind = none := by
  cases kind <;> decide

theorem default_by_element :
    defaultFault false .conduct = some .intention ∧
    defaultFault false .circumstance = some .recklessness ∧
    defaultFault false .result = some .recklessness := by decide

theorem omission_requires_capacity (express impliedDuty : Bool) :
    omissionPossible express impliedDuty false = false := by
  simp [omissionPossible, code_omission_capacity]

theorem no_risk_awareness_no_recklessness (unjustifiable : Bool) :
    recklessCircumstance false unjustifiable = false := by
  simp [recklessCircumstance, code_reckless_circumstance]

theorem knowledge_suffices_for_recklessness :
    code_reckless_proof false true false = true := by decide

end LeanAuLaw.Commonwealth.FaultElements
