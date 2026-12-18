import Lean
import LeanAuLaw.Commonwealth.ConstitutionPowers

/-! Selected effects of Constitution sections 52–60.
Calendar and legal classifications are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ConstitutionLegislation

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def exclusiveSeat (seatOfGovernment publicPlaceAcquired : Bool) : Bool :=
  constitution_52_seat seatOfGovernment publicPlaceAcquired

def exclusiveService (departmentControlTransferredByConstitution : Bool) : Bool :=
  constitution_52_service departmentControlTransferredByConstitution

def exclusiveOther (otherwiseDeclaredExclusive : Bool) : Bool :=
  constitution_52_other otherwiseDeclaredExclusive

def senateOriginRestricted (appropriationOrTax onlyFinesOrFees : Bool) : Bool :=
  constitution_53_origin appropriationOrTax onlyFinesOrFees

def senateAmendNotBarred (imposesTax ordinaryAnnualAppropriation increasesPeopleBurden : Bool) : Bool :=
  constitution_53_amend imposesTax ordinaryAnnualAppropriation increasesPeopleBurden

def senateMayRequest (cannotAmend messageRequestsChange : Bool) : Bool :=
  constitution_53_request cannotAmend messageRequestsChange

def houseMayAcceptRequest (requestReceived houseThinksFit : Bool) : Bool :=
  constitution_53_house_request requestReceived houseThinksFit

def senateEqualPower (outsideSectionException : Bool) : Bool :=
  constitution_53_equal outsideSectionException

def appropriationBillComplies (ordinaryAnnualAppropriation onlySuchAppropriation : Bool) : Bool :=
  constitution_54_complies ordinaryAnnualAppropriation onlySuchAppropriation

def taxBillScope (imposesTax onlyTaxImposition : Bool) : Bool :=
  constitution_55_scope imposesTax onlyTaxImposition

def taxProvisionEffectiveUnder55 (imposesTax provisionDealsWithTax : Bool) : Bool :=
  constitution_55_provision imposesTax provisionDealsWithTax

def taxBillSubject (imposesTax customs excise oneTaxSubject onlyCustoms onlyExcise : Bool) : Bool :=
  constitution_55_subject imposesTax customs excise oneTaxSubject onlyCustoms onlyExcise

def appropriationMayPass (appropriation sameSession purposeRecommended byGovernorGeneral toOriginHouse : Bool) : Bool :=
  constitution_56_recommend appropriation sameSession purposeRecommended byGovernorGeneral toOriginHouse

inductive SenateResponse where
  | passes | rejects | failsToPass | disputedAmendments
  deriving DecidableEq, Repr

def obstructs : SenateResponse → Bool
  | .passes => false
  | .rejects => constitution_57_obstruction true false false
  | .failsToPass => constitution_57_obstruction false true false
  | .disputedAmendments => constitution_57_obstruction false false true

structure SecondStage where
  completedMonthsSinceFirstObstruction : Nat
  sameOrNextSession : Bool
  sameLaw : Bool
  permittedAmendments : Bool
  housePassed : Bool
  senateResponse : SenateResponse
  deriving DecidableEq, Repr

def firstStage (housePassed : Bool) (response : SenateResponse) : Bool :=
  constitution_57_first housePassed (obstructs response)

def secondStage (facts : SecondStage) : Bool :=
  constitution_57_second (decide (constitution_57_interval ≤ facts.completedMonthsSinceFirstObstruction))
    facts.sameOrNextSession facts.sameLaw facts.permittedAmendments facts.housePassed (obstructs facts.senateResponse)

-- The exclusion window is a calendar finding relative to expiry by effluxion
-- of time. It is separate from the three-month interval between stages.
def mayDissolveBoth (housePassed : Bool) (response : SenateResponse)
    (second : SecondStage) (withinSixMonthsBeforeExpiry : Bool) : Bool :=
  constitution_57_dissolve (firstStage housePassed response) (secondStage second) withinSixMonthsBeforeExpiry

def mayConveneJoint (suchDissolution housePassedAgain sameLaw permittedAmendments : Bool)
    (response : SenateResponse) : Bool :=
  constitution_57_joint suchDissolution housePassedAgain sameLaw permittedAmendments (obstructs response)

def absoluteMajority (totalMembers votesFor : Nat) : Bool :=
  constitution_57_absolute (decide (votesFor ≤ totalMembers ∧ totalMembers < 2 * votesFor))

-- Each entry is the affirmative count for one proposed amendment. The final
-- vote must concern the text last proposed with the amendments actually carried.
def jointPassage (totalMembers : Nat) (amendmentVotes : List Nat) (finalVotes : Nat)
    (finalTextMatches : Bool) : Option (List Bool) :=
  if totalMembers == 0 || amendmentVotes.any (fun votes => votes > totalMembers) ||
      !finalTextMatches || !absoluteMajority totalMembers finalVotes then none
  else some (amendmentVotes.map (absoluteMajority totalMembers))

inductive AssentDecision where
  | assent | withhold | reserve
  deriving DecidableEq, Repr

def declareDecision (passedBoth presented subjectToConstitution : Bool) (decision : AssentDecision) :
    Option AssentDecision :=
  if constitution_58_declare passedBoth presented subjectToConstitution then some decision else none

def mayReturnToOrigin (presented : Bool) : Bool := constitution_58_return presented

def housesMayDealWithRecommendation (recommendation : Bool) : Bool := constitution_58_deal recommendation

-- The disallowance deadline applies to disallowance itself. Notification
-- determines the day of annulment.
def annulmentDay (withinOneYearFromAssent disallowed speechOrMessageEachHouse proclamation : Bool)
    (notificationDay : Int) : Option Int :=
  if constitution_59_disallow withinOneYearFromAssent disallowed &&
      constitution_59_notice disallowed speechOrMessageEachHouse proclamation then some notificationDay else none

def reservedLawHasForce (reserved receivedAssent withinTwoYears speechOrMessageEachHouse proclamation : Bool) : Bool :=
  constitution_60_force reserved receivedAssent withinTwoYears speechOrMessageEachHouse proclamation

theorem exclusionPreventsDissolution (housePassed : Bool) (response : SenateResponse) (second : SecondStage) :
    mayDissolveBoth housePassed response second true = false := by
  simp [mayDissolveBoth, constitution_57_dissolve]

theorem halfIsNotAbsolute (total : Nat) : absoluteMajority (2 * total) total = false := by
  simp [absoluteMajority, constitution_57_absolute]

theorem jointRequiresFinalMajority :
    jointPassage 10 [6, 5] 5 true = none ∧ jointPassage 10 [6, 5] 6 true = some [true, false] := by decide

end LeanAuLaw.Commonwealth.ConstitutionLegislation
