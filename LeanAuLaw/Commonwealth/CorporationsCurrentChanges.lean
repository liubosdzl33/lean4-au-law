import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCorporationsAct2001

/-! Selected changed provisions of Corporations Act compilation C2026C00553.
See docs/CORPORATIONS_VERSION_BRIDGE.md for the source comparison and limits. -/
namespace LeanAuLaw.Commonwealth.CorporationsCurrentChanges

/- Section 191 source adaptation; see version audit. -/
abbrev corp_interest_category_exception := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_interest_category_exception
abbrev corp_interest_notice_content := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_interest_notice_content
abbrev corp_interest_notice_duty := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_interest_notice_duty
abbrev corp_interest_notice_minutes := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_interest_notice_minutes
abbrev corp_interest_notice_validity := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_interest_notice_validity
abbrev corp_interest_prior_notice := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_interest_prior_notice
abbrev corp_interest_proprietary_exception := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_interest_proprietary_exception
abbrev corp_interest_standing_exception := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_interest_standing_exception
abbrev corp_interest_strict_circumstance := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_interest_strict_circumstance
/- Section 588GA source adaptation; see version audit. -/
abbrev corp_insolvent_better_course := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_insolvent_better_course
abbrev corp_insolvent_better_factors := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_insolvent_better_factors
abbrev corp_insolvent_compliance_failure := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_insolvent_compliance_failure
abbrev corp_insolvent_connection := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_insolvent_connection
abbrev corp_insolvent_end_event := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_insolvent_end_event
abbrev corp_insolvent_evidential_burden := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_insolvent_evidential_burden
abbrev corp_insolvent_order_available := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_insolvent_order_available
abbrev corp_insolvent_order_effect := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_insolvent_order_effect
abbrev corp_insolvent_period := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_insolvent_period
abbrev corp_insolvent_retrospective_failure := LeanAuLaw.Commonwealth.Generated.ReviewedRules.corp_insolvent_retrospective_failure

/-- Section 205G(1)(a). Relevant and deemed economic interests are distinct
categories of reportable interests. Their statutory classification is supplied. -/
def securitiesNotice205G (listedPublicDirector relevantInterestInSecurities
    deemedEconomicInterestInSecurities companyOrRelatedBody : Bool) : Bool :=
  listedPublicDirector && companyOrRelatedBody &&
    (relevantInterestInSecurities || deemedEconomicInterestInSecurities)

/-- Section 205G(1)(b). The contract must confer the specified call or delivery
right and concern the company or a related body corporate. -/
def contractNotice205G (listedPublicDirector party entitledToBenefit
    relevantRight companyOrRelatedBody : Bool) : Bool :=
  listedPublicDirector && (party || entitledToBenefit) && relevantRight && companyOrRelatedBody

/-- Section 205G(2). The notice must give both the number and circumstances. -/
def securitiesDetails205G (numberGiven circumstancesGiven : Bool) : Bool :=
  numberGiven && circumstancesGiven

/-- Section 205G(3). Same-meeting retirement and reappointment excludes the
appointment route. Listing is a separate occasion. -/
def initialOccasion205G (appointed sameMeetingReappointment listed : Bool) : Bool :=
  (appointed && !sameMeetingReappointment) || listed

/-- Section 205G(3)–(4). The deadline finding is relative to the applicable
occasion or change. The obligation may remain after the deadline. -/
def withinNoticePeriod205G (noticeGiven withinFourteenDays : Bool) : Bool :=
  noticeGiven && withinFourteenDays

/-- Section 205G(5)–(7). An operative written ASIC relief order is a supplied
finding covering the information and any conditions of the order. -/
def informationRequired205G (otherwiseRequired alreadyGivenToOperator
    operativeWrittenRelief : Bool) : Bool :=
  otherwiseRequired && !alreadyGivenToOperator && !operativeWrittenRelief

/-- Section 205G(8). -/
def gazetteNotice205G (orderMadeRevokedOrSuspended : Bool) : Bool :=
  orderMadeRevokedOrSuspended

theorem deemed_interest_is_included (a : Bool) :
    securitiesNotice205G true false true a = a := by cases a <;> rfl

theorem reappointment_does_not_exclude_listing :
    initialOccasion205G true true true = true := rfl

theorem prior_information_excludes_repeat (a b : Bool) :
    informationRequired205G a true b = false := by cases a <;> cases b <;> rfl

end LeanAuLaw.Commonwealth.CorporationsCurrentChanges
