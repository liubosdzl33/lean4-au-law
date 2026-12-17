import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFairWorkAct2009

/-! Fair Work Act 2009, sections 30G–30H, 30R–30S and 337–339.
Constitutional classifications, referral extent and the interpretation of a
particular provision under a substitution are supplied findings. The section
339 search considers every nonempty combination of the eight substitutions. -/
namespace LeanAuLaw.Commonwealth.FairWorkProtectionScope

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive CoveredEntity where
  | constitutionalCorporation | commonwealth | commonwealthAuthority
  | territoryBodyCorporate | organisation | other
  deriving DecidableEq, Repr

def constitutionallyCovered : CoveredEntity → Bool
  | .other => false
  | _ => true

structure Effects where
  affects : Bool
  capable : Bool
  intends : Bool
  deriving DecidableEq, Repr

def hasEffect (e : Effects) : Bool := e.affects || e.capable || e.intends

structure Influence where
  targetCovered : Bool
  advises : Bool
  encourages : Bool
  incites : Bool
  intentToCoerce : Bool
  actionForOther : Bool
  threatForOther : Bool
  deriving DecidableEq, Repr

def influenceRoute (i : Influence) : Bool :=
  fw_scope_influence i.targetCovered (i.advises || i.encourages || i.incites)
    i.intentToCoerce i.actionForOther i.threatForOther

structure Action where
  takenByCovered : Bool
  effectOnCovered : Effects
  influence : Influence
  inTerritory : Bool
  inCommonwealthPlace : Bool
  tradeEmployer : Bool
  territoryEmployer : Bool
  effectOnOwnEmployee : Effects
  employeeOfQualifyingEmployer : Bool
  effectOnOwnEmployer : Effects
  deriving DecidableEq, Repr

def section338Applies (a : Action) : Bool :=
  fw_scope_by_covered a.takenByCovered ||
  fw_scope_affects_covered a.effectOnCovered.affects a.effectOnCovered.capable a.effectOnCovered.intends ||
  influenceRoute a.influence ||
  fw_scope_place a.inTerritory a.inCommonwealthPlace ||
  fw_scope_employer a.tradeEmployer a.territoryEmployer a.effectOnOwnEmployee.affects
    a.effectOnOwnEmployee.capable a.effectOnOwnEmployee.intends ||
  fw_scope_employee a.employeeOfQualifyingEmployer a.effectOnOwnEmployer.affects
    a.effectOnOwnEmployer.capable a.effectOnOwnEmployer.intends

-- The paragraph 14(d) and 14(f) findings are supplied, including their scope.
def tradeAndCommerceEmployer (within14d : Bool) : Bool := fw_scope_trade within14d
def territoryEmployer (within14f : Bool) : Bool := fw_scope_territory within14f

inductive Substitution where
  | employer | employee | industrialAssociation | associationOfficer
  | person | workplaceLaw | workplaceInstrument | industrialBody
  deriving DecidableEq, Repr

def Substitution.bit : Substitution → Nat
  | .employer => 0 | .employee => 1 | .industrialAssociation => 2
  | .associationOfficer => 3 | .person => 4 | .workplaceLaw => 5
  | .workplaceInstrument => 6 | .industrialBody => 7

def substitutionsAt (mask : Nat) (s : Substitution) : Bool := mask.testBit s.bit

-- The caller interprets the provision under each selected set of substitution
-- categories, including any occurrence-level choices within those categories.
def additionalEffect (provisionUnder : (Substitution → Bool) → Bool) : Bool :=
  (List.range 255).any (fun n => fw_scope_substitution true (provisionUnder (substitutionsAt (n + 1))))

def provisionEffect (originalEffect : Bool)
    (provisionUnder : (Substitution → Bool) → Bool) : Bool :=
  originalEffect || additionalEffect provisionUnder

def referralG (actionInState referringBecauseOfDivision mattersReferred sufficientPower : Bool) : Bool :=
  fw_scope_referral_g actionInState referringBecauseOfDivision &&
    fw_scope_limit_h mattersReferred sufficientPower

def referralR (actionInState referringBecauseOfDivision mattersReferred sufficientPower : Bool) : Bool :=
  fw_scope_referral_r actionInState referringBecauseOfDivision &&
    fw_scope_limit_s mattersReferred sufficientPower

-- The limitation on a referral does not narrow the independent 338 route.
def partWithinScope (a : Action) (viaG viaR : Bool) : Bool :=
  section338Applies a || viaG || viaR

-- Grounds include the required causal connection. The third-party route
-- requires exercise or proposed exercise for the second person's benefit
-- or that of their class. Scope is assessed for the particular provision.
def protection340 (scope adverse hasRightBecause exercisedBecause proposedBecause
    preventExercise thirdExercisedOrProposedBecause forBeneficiary : Bool) : Bool :=
  scope && adverse &&
    (fw_reason_other_right hasRightBecause exercisedBecause proposedBecause ||
     fw_reason_prevent preventExercise ||
     fw_reason_third_party thirdExercisedOrProposedBecause forBeneficiary)

theorem noProtectionWithoutAdverseAction (scope a b c d e f : Bool) :
    protection340 scope false a b c d e f = false := by
  simp [protection340]

theorem referralFailureDoesNotRemove338 (a : Action) (g r : Bool)
    (h : section338Applies a = true) : partWithinScope a g r = true := by
  simp [partWithinScope, h]

theorem noReferenceNoReferral (a b : Bool) :
    referralG a b true false = false ∧ referralR a b true false = false := by
  simp [referralG, referralR, fw_scope_limit_h, fw_scope_limit_s]

theorem combinedSubstitutionsCanMatter :
    additionalEffect (fun s => s .employer && s .employee) = true := by decide

theorem noSubstitutionEffect : additionalEffect (fun _ => false) = false := by
  simp [additionalEffect, fw_scope_substitution]

end LeanAuLaw.Commonwealth.FairWorkProtectionScope
