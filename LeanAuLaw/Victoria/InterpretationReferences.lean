import LeanAuLaw.Victoria.InterpretationPowers

/-! Selected defaults in sections 46–51 of the Interpretation of Legislation
Act 1984. Legal classifications and facts are supplied by the caller. -/
namespace LeanAuLaw.Victoria.InterpretationReferences

-- Section 46 defaults apply only when contrary intention is absent.
def currentSovereign (referenceAtPassing contrary : Bool) : Bool :=
  referenceAtPassing && !contrary

inductive RoyalTitle where
  | hisMajesty | herMajesty | king | queen
  deriving DecidableEq, Repr

def titleReference (sovereignIsKing contrary : Bool) (title : RoyalTitle) :
    Option RoyalTitle :=
  if contrary then none else
    some (match sovereignIsKing, title with
      | true, .herMajesty => .hisMajesty
      | true, .queen => .king
      | false, .hisMajesty => .herMajesty
      | false, .king => .queen
      | _, t => t)

-- No express provision gives no inference about Crown status.
def crownStatus (provided : Option Bool) (contrary : Bool) : Option Bool :=
  if contrary then none else provided

inductive OfficeRole where
  | holds | occupies | acts | performs | other
  deriving DecidableEq, Repr

def generalOfficeReference (generalTerms contrary : Bool) (role : OfficeRole) : Bool :=
  generalTerms && !contrary && role != .other

def victorianReference (localReference contrary : Bool) : Bool :=
  localReference && !contrary

-- Section 49(1)(a) and (2)(a) concern the manner of service.
-- The authorised postal method is supplied by the relevant provision.
def postalManner (authorised methodPermitted addressed prepaid posted contrary : Bool) : Bool :=
  authorised && methodPermitted && addressed && prepaid && posted && !contrary

-- The timing presumption is separately rebuttable by proof.
def presumedDelivery (postalService established ordinaryDayKnown contraryProved : Bool) : Bool :=
  postalService && established && ordinaryDayKnown && !contraryProved

def courtRulePower (jurisdictionChanged ruleMaker considersNecessary contrary : Bool) : Bool :=
  jurisdictionChanged && ruleMaker && considersNecessary && !contrary

def prosecutionDefault (multipleLaws expressContrary : Bool) : Bool :=
  multipleLaws && !expressContrary

def repeatPunishmentBar (multipleLaws sameActOrOmission alreadyPunished : Bool) : Bool :=
  multipleLaws && sameActOrOmission && alreadyPunished

theorem no_crown_inference (contrary : Bool) : crownStatus none contrary = none := by
  cases contrary <;> rfl

theorem contrary_proof_defeats_presumption (a b c : Bool) :
    presumedDelivery a b c true = false := by
  simp [presumedDelivery]

theorem prosecution_does_not_remove_punishment_bar (expressContrary : Bool) :
    repeatPunishmentBar true true true = true ∧
      (prosecutionDefault true expressContrary = true ↔ expressContrary = false) := by
  cases expressContrary <;> decide

end LeanAuLaw.Victoria.InterpretationReferences
