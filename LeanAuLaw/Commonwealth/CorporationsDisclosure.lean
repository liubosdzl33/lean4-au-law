import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Director interest disclosure and standing notices

Selected conditions from sections 191–193 of compilation C2026C00545.
Each category input represents the full statutory qualification, not merely
the presence of a contract, insurance or relationship.
-/
namespace LeanAuLaw.Commonwealth.CorporationsDisclosure
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Categories where
  memberCommon : Bool
  remuneration : Bool
  conditionalContract : Bool
  guaranteeOrSecurity : Bool
  subrogation : Bool
  officerInsurance : Bool
  permittedIndemnity : Bool
  relatedBodyContract : Bool

def categoryException (c : Categories) : Bool :=
  corp_interest_category_exception c.memberCommon c.remuneration c.conditionalContract
    c.guaranteeOrSecurity c.subrogation c.officerInsurance c.permittedIndemnity
    c.relatedBodyContract

structure StandingNotice where
  director : Bool
  interest : Bool
  natureExtent : Bool
  atMeeting : Bool
  individuallyWritten : Bool
  everyDirectorGiven : Bool
  newDirectorAppointed : Bool
  allNewDirectorsGivenNotice : Bool
  materialIncrease : Bool

def noticeGiven (n : StandingNotice) : Bool :=
  corp_standing_notice_available n.director n.interest &&
    corp_standing_notice_given n.natureExtent n.atMeeting n.individuallyWritten n.everyDirectorGiven

def standingEffective (n : StandingNotice) : Bool :=
  corp_standing_notice_effective (noticeGiven n) n.newDirectorAppointed
    n.allNewDirectorsGivenNotice && !corp_standing_notice_increased n.materialIncrease

structure Disclosure where
  director : Bool
  materialInterest : Bool
  relatesToCompany : Bool
  singleDirectorProprietary : Bool
  categories : Categories
  proprietary : Bool
  otherDirectorsAware : Bool
  priorNotice : Bool
  newDirector : Bool
  newDirectorGivenNotice : Bool
  materiallyIncreased : Bool
  standing : StandingNotice
  standingCoversInterest : Bool

def exceptionApplies (d : Disclosure) : Bool :=
  categoryException d.categories ||
    corp_interest_proprietary_exception d.proprietary d.otherDirectorsAware ||
    corp_interest_prior_notice d.priorNotice d.newDirector d.newDirectorGivenNotice d.materiallyIncreased ||
    corp_interest_standing_exception (noticeGiven d.standing)
      (standingEffective d.standing && d.standingCoversInterest)

def noticeRequired (d : Disclosure) : Bool :=
  corp_interest_notice_duty d.director d.materialInterest d.relatesToCompany
    d.singleDirectorProprietary (exceptionApplies d)

theorem single_director_proprietary_excluded (d : Disclosure)
    (h : d.singleDirectorProprietary = true) : noticeRequired d = false := by
  simp [noticeRequired, corp_interest_notice_duty, h]

theorem increase_ends_standing_effect (n : StandingNotice)
    (h : n.materialIncrease = true) : standingEffective n = false := by
  simp [standingEffective, corp_standing_notice_increased, h]

theorem new_director_requires_notice (n : StandingNotice)
    (h : n.newDirectorAppointed = true) (m : n.allNewDirectorsGivenNotice = false) :
    standingEffective n = false := by
  simp [standingEffective, corp_standing_notice_effective, h, m]

theorem effective_standing_exempts (d : Disclosure)
    (h : standingEffective d.standing = true) (c : d.standingCoversInterest = true) :
    noticeRequired d = false := by
  have given : noticeGiven d.standing = true := by
    cases hg : noticeGiven d.standing with
    | false => simp [standingEffective, corp_standing_notice_effective, hg] at h
    | true => rfl
  simp [noticeRequired, corp_interest_notice_duty, exceptionApplies,
    corp_interest_standing_exception, h, given, c]

example : corp_interest_prior_notice true true false false = false := by decide
example : corp_standing_notice_given true false true false = false := by decide
example : corp_standing_notice_effective true true true = true := by decide
end LeanAuLaw.Commonwealth.CorporationsDisclosure
