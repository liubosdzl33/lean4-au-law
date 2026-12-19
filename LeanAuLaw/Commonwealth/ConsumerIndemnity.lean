import LeanAuLaw.Commonwealth.ConsumerPenalties

/-! Selected ACL sections 229–230. Officer status, indemnification and
liability are supplied legal findings. Outcomes include any appeal. -/
namespace LeanAuLaw.Commonwealth.ConsumerIndemnity

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive Finding where
  | liable | notLiable
  deriving DecidableEq, Repr

structure Proceedings where
  first : Finding
  appeal : Option Finding
  pending : Bool
  deriving DecidableEq, Repr

def Proceedings.outcome (p : Proceedings) : Option Finding :=
  if p.pending then none else some (p.appeal.getD p.first)

def qualifyingBody (first related : Bool) : Bool := acl_indemnity_entity first related

inductive Liability where
  | penalty (under224 : Bool)
  | defenceCosts (incurredInDefenceOrResistance : Bool) (proceedings : Proceedings)

def Liability.covered (l : Liability) (officerOfFirstBody : Bool) : Option Bool :=
  match l with
  | .penalty under224 => some (acl_indemnity_penalty officerOfFirstBody under224)
  | .defenceCosts incurred proceedings =>
    if !officerOfFirstBody || !incurred then some false
    else proceedings.outcome.map fun finding =>
      acl_indemnity_costs officerOfFirstBody incurred (finding == .liable)

-- Indemnification includes agreement or payment, direct or through an
-- interposed entity. The finding is supplied for the component assessed.
def offence (first related indemnifies officerOfFirstBody : Bool) (l : Liability) : Option Bool :=
  if !qualifyingBody first related || !indemnifies then some false
  else (l.covered officerOfFirstBody).map (acl_indemnity_offence true true)

def statutoryPenaltyDollars : Nat := 2750

-- Section 229 supplies no authority for an otherwise unlawful act.
def noAuthorityForUnlawful (otherwiseUnlawful : Bool) : Bool :=
  acl_indemnity_no_authority otherwiseUnlawful

def voidToExtent (purports liability contravenes229 : Bool) : Bool :=
  acl_indemnity_void purports liability contravenes229

structure IndemnityComponent where
  purports : Bool
  liability : Bool
  contravenes229 : Bool
  deriving DecidableEq, Repr

def IndemnityComponent.isVoid (c : IndemnityComponent) : Bool :=
  voidToExtent c.purports c.liability c.contravenes229

def voidComponents (components : List IndemnityComponent) : List IndemnityComponent :=
  components.filter IndemnityComponent.isVoid

theorem pendingCostsUndetermined (first : Finding) (appeal : Option Finding) :
    (Liability.defenceCosts true ⟨first, appeal, true⟩).covered true = none := by
  rfl

theorem appealControlsCosts (first : Finding) :
    (Liability.defenceCosts true ⟨first, some .notLiable, false⟩).covered true = some false := by
  rfl

theorem penaltyRequiresOfficer (under224 : Bool) :
    (Liability.penalty under224).covered false = some false := by
  rfl

theorem noAuthorityFrom229 : noAuthorityForUnlawful true = true := by decide

theorem validComponentNotVoided (purports liability : Bool) :
    voidToExtent purports liability false = false := by
  cases purports <;> cases liability <;> decide

end LeanAuLaw.Commonwealth.ConsumerIndemnity
