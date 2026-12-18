import LeanAuLaw.Commonwealth.ConstitutionHouseElections

/-! Selected effects of Constitution sections 41–50.
Legal findings are supplied. In particular, section 44 requires interpretation
of each ground and exception in the circumstances of the person. -/
namespace LeanAuLaw.Commonwealth.ConstitutionMembership

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def stateElectorProtected (adult stateVotingRight rightContinues : Bool) : Bool :=
  constitution_41_protection adult stateVotingRight rightContinues

def oathRequirementMet (senatorOrMember beforeSeat made subscribed prescribedForm
    beforeGovernorGeneralOrDelegate : Bool) : Bool :=
  constitution_42_oath senatorOrMember beforeSeat made subscribed prescribedForm beforeGovernorGeneralOrDelegate

def otherHouseIneligible (memberOtherHouse : Bool) : Bool :=
  constitution_43_ineligible memberOtherHouse

def foreignGround (acknowledgesAllegiance foreignSubjectOrCitizen foreignRights : Bool) : Bool :=
  constitution_44_foreign acknowledgesAllegiance foreignSubjectOrCitizen foreignRights

-- The threshold concerns the offence's punishable term, not the sentence imposed.
def convictionGround (attaintedTreason convicted underOrSubjectToSentence : Bool)
    (maximumPunishableYears : Nat) : Bool :=
  constitution_44_conviction attaintedTreason convicted underOrSubjectToSentence
    (decide (constitution_44_sentence_years ≤ maximumPunishableYears))

def bankruptcyGround (undischargedBankruptOrInsolvent : Bool) : Bool :=
  constitution_44_bankrupt undischargedBankruptOrInsolvent

-- Evaluate the exception for each candidate office or receipt separately.
def officeGround (officeOrPension commonwealthMinister stateMinister imperialMilitaryReceipt
    commonwealthMilitaryPay notWhollyEmployed : Bool) : Bool :=
  constitution_44_iv_ground officeOrPension
    (constitution_44_iv_exception commonwealthMinister stateMinister imperialMilitaryReceipt
      commonwealthMilitaryPay notWhollyEmployed)

def agreementGround (pecuniaryInterest publicServiceAgreement incorporated member inCommon : Bool)
    (companyMembers : Nat) : Bool :=
  constitution_44_v_ground pecuniaryInterest publicServiceAgreement
    (constitution_44_v_exception incorporated member inCommon
      (decide (constitution_44_company_threshold < companyMembers)))

def disqualified (foreign conviction bankruptcy office agreement : Bool) : Bool :=
  constitution_44_any foreign conviction bankruptcy office agreement

def feeGround (takesOrAgrees directOrIndirect feeOrHonorarium commonwealthServices
    parliamentaryServicesToPersonOrState : Bool) : Bool :=
  constitution_45_fee takesOrAgrees directOrIndirect feeOrHonorarium commonwealthServices
    parliamentaryServicesToPersonOrState

def vacancy (member becomesDisabled takesInsolvencyBenefit fee : Bool) : Bool :=
  constitution_45_vacancy member becomesDisabled takesInsolvencyBenefit fee

-- Amount in historical pounds, for the supplied number of sitting days.
def liability (notOtherwiseProvided incapable sitting claimantSuesCompetentCourt : Bool)
    (days : Nat) : Option Nat :=
  if constitution_46_liability notOtherwiseProvided incapable sitting claimantSuesCompetentCourt then
    some (days * constitution_46_pounds_per_day)
  else none

def houseDetermines (notOtherwiseProvided qualificationOrVacancyOrDisputedElection relevantHouse : Bool) : Bool :=
  constitution_47_house notOtherwiseProvided qualificationOrVacancyOrDisputedElection relevantHouse

def allowanceRate (notOtherwiseProvided seatTaken : Bool) : Option Nat :=
  if constitution_48_allowance notOtherwiseProvided seatTaken then some constitution_48_pounds_per_year else none

inductive PrivilegeSource where
  | parliamentaryDeclaration | commonsAtEstablishment
  deriving DecidableEq, Repr

def privilegeSource (declaredByParliament : Bool) : PrivilegeSource :=
  if constitution_49_declared declaredByParliament then .parliamentaryDeclaration
  else if constitution_49_default (!declaredByParliament) then .commonsAtEstablishment
  else .commonsAtEstablishment

def mayMakePrivilegeRules (modeOfExerciseOrUpholding : Bool) : Bool :=
  constitution_50_privileges modeOfExerciseOrUpholding

def mayMakeBusinessRules (orderOrConduct separatelyOrJointly : Bool) : Bool :=
  constitution_50_business orderOrConduct separatelyOrJointly

theorem sentenceThresholdNotSentenceLength :
    convictionGround false true true 1 = true ∧ convictionGround false true true 0 = false := by decide

theorem companyThresholdStrict :
    agreementGround true true true true true 25 = true ∧
    agreementGround true true true true true 26 = false := by decide

theorem independentGroundSurvives (foreign conviction bankruptcy office agreement : Bool)
    (h : foreign = true) : disqualified foreign conviction bankruptcy office agreement = true := by
  simp [disqualified, constitution_44_any, h]

theorem ministerExceptionDoesNotRemoveOtherGround :
    disqualified true false false (officeGround true true false false false false) false = true := by decide

end LeanAuLaw.Commonwealth.ConstitutionMembership
