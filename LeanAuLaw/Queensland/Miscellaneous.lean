/-! Selected rules in sections 515–520 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint 17 August 2026. Jurisdiction,
relationships, conflict, practicability and regulatory contents are supplied
findings. Permission does not imply an obligation or a decision to exercise it. -/
namespace LeanAuLaw.Queensland.Miscellaneous

def tribunalRequest515 (applicationMade partyAddressProvided tribunalSatisfiedNotCurrent : Bool) : Bool :=
  applicationMade && (!partyAddressProvided || tribunalSatisfiedNotCurrent)

def authorityMayDisclose515 (requestedAddressHeldByAuthority : Bool) : Bool :=
  requestedAddressHeldByAuthority

def courtReference516 (applicationPermitted seeksPaymentOrRelief aboveQcatLimit : Bool) : Bool :=
  applicationPermitted && seeksPaymentOrRelief && aboveQcatLimit

-- The court must have jurisdiction for the amount or value sought.
def courtSubstitution516 (triggered courtHasJurisdiction : Bool) : Bool :=
  triggered && courtHasJurisdiction

inductive Official where
  | ceo | authorisedPerson | officeWorkerUnderArrangement | otherGovernmentWorkerUnderArrangement
  | authorityEmployee | directedByCeo | directedByAuthorisedPerson | other
  deriving DecidableEq, Repr

def official517 (o : Official) : Bool := o != .other

def civilImmunity517 (official underAct honest withoutNegligence : Bool) : Bool :=
  official && underAct && honest && withoutNegligence

def stateLiability517 (immunityApplies otherwiseLiable : Bool) : Bool :=
  immunityApplies && otherwiseLiable

def relevantEmployee518 (officeOrGovernmentWorkerOnArrangement authorityEmployee : Bool) : Bool :=
  officeOrGovernmentWorkerOnArrangement || authorityEmployee

def disclosureApplies518 (relevant ownOrRelatedFinancialInterest decisionPendingOrMade
    couldConflict : Bool) : Bool :=
  relevant && ownOrRelatedFinancialInterest && decisionPendingOrMade && couldConflict

def disclosureDue518 (applies aware : Bool) : Bool := applies && aware

def disclosureTimely518 (due asSoonAsPracticable : Bool) : Bool := !due || asSoonAsPracticable

def approveForms519 (isChiefExecutiveOfficer useUnderAct : Bool) : Bool :=
  isChiefExecutiveOfficer && useUnderAct

def conductProvision519A (prescribedCode provisionOfCode : Bool) : Bool :=
  prescribedCode && provisionOfCode

def consistentCode519A (consistentWithAgentsFinancialAdministrationAct
    consistentWithPropertyOccupationsAct : Bool) : Bool :=
  consistentWithAgentsFinancialAdministrationAct && consistentWithPropertyOccupationsAct

def conductPenalty519A (conductProvision contravention : Bool) (units : Nat) : Bool :=
  conductProvision && contravention && units <= 50

def regulationPenalty520 (regulationContravention : Bool) (units : Nat) : Bool :=
  regulationContravention && units <= 20

def regulationFee520 (regulationMadeUnderAct : Bool) : Bool := regulationMadeUnderAct

theorem missing_address_allows_request (a : Bool) : tribunalRequest515 a false false = a := by
  simp [tribunalRequest515]

theorem current_address_blocks_request (a : Bool) : tribunalRequest515 a true false = false := by
  simp [tribunalRequest515]

theorem jurisdiction_required (t : Bool) : courtSubstitution516 t false = false := by
  simp [courtSubstitution516]

theorem negligence_defeats_immunity (a b c : Bool) : civilImmunity517 a b c false = false := by
  simp [civilImmunity517]

theorem no_disclosure_before_awareness (a : Bool) : disclosureDue518 a false = false := by
  simp [disclosureDue518]

theorem conflicting_code_cannot_apply (a : Bool) : consistentCode519A a false = false := by
  simp [consistentCode519A]

theorem special_penalty_can_exceed_general :
    conductPenalty519A true true 50 = true ∧ regulationPenalty520 true 50 = false := by decide

theorem general_penalty_capped (n : Nat) (h : 20 < n) :
    regulationPenalty520 true n = false := by
  simp [regulationPenalty520, Nat.not_le.mpr h]

end LeanAuLaw.Queensland.Miscellaneous
