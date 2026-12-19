import LeanAuLaw.Commonwealth.ConsumerPricingPractices

/-! Selected ACL sections 169–171. Delivery, consent, purpose and timing
findings are supplied. Clock inputs are seconds since midnight. -/
namespace LeanAuLaw.Commonwealth.ConsumerTransactionOffences

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def noticeScope (supply consumer guarantees determination : Bool) : Bool :=
  acl_transaction_offences_scope supply consumer guarantees determination

def noticeRoute (atPremises displayed attentionBefore : Bool) : Bool :=
  acl_transaction_offences_notice_route atPremises displayed attentionBefore

def noticeComplies (meets accordance route : Bool) : Bool :=
  acl_transaction_offences_notice_complies meets accordance route

def displayOffence (scope complies : Bool) : Bool :=
  acl_transaction_offences_offence_169 scope complies

def prohibitedHours (sunday holiday saturday : Bool) (seconds : Nat) : Bool :=
  acl_transaction_offences_prohibited_hours sunday holiday (decide (seconds < 32400))
    saturday (decide (61200 < seconds)) (decide (64800 < seconds))

def contact (dealer calls purpose : Bool) : Bool :=
  acl_transaction_offences_contact dealer calls purpose

def consent (accordance givenToDealerOrAgent givenInPresence : Bool) : Bool :=
  acl_transaction_offences_consent accordance givenToDealerOrAgent givenInPresence

def hoursOffence (contactFinding prohibited consentFinding : Bool) : Bool :=
  acl_transaction_offences_offence_170 contactFinding prohibited consentFinding

def disclosure (asap beforeNegotiating purposeAdvised leaveAdvised identityProvided : Bool) : Bool :=
  acl_transaction_offences_disclosure asap beforeNegotiating purposeAdvised leaveAdvised identityProvided

def disclosureOffence (contactFinding complies : Bool) : Bool :=
  acl_transaction_offences_offence_171 contactFinding complies

def maximumFineDollars (corporate : Bool) : Nat := if corporate then 50000 else 10000

def displayScreen (supply consumer guarantees determination atPremises displayed
    attentionBefore meets accordance : Bool) : Bool :=
  displayOffence (noticeScope supply consumer guarantees determination)
    (noticeComplies meets accordance (noticeRoute atPremises displayed attentionBefore))

def hoursScreen (dealer calls purpose sunday holiday saturday : Bool) (seconds : Nat)
    (accordance givenToDealerOrAgent givenInPresence : Bool) : Bool :=
  hoursOffence (contact dealer calls purpose) (prohibitedHours sunday holiday saturday seconds)
    (consent accordance givenToDealerOrAgent givenInPresence)

def disclosureScreen (dealer calls purpose asap beforeNegotiating purposeAdvised leaveAdvised
    identityProvided : Bool) : Bool :=
  disclosureOffence (contact dealer calls purpose)
    (disclosure asap beforeNegotiating purposeAdvised leaveAdvised identityProvided)

theorem premisesNeedsDisplay (attention : Bool) : noticeRoute true false attention = false := by
  simp [noticeRoute, acl_transaction_offences_notice_route]

theorem externalConsentRequired (accordance given : Bool) :
    consent accordance given true = false := by
  simp [consent, acl_transaction_offences_consent]

theorem consentDoesNotExcuseDisclosure (called : Bool) :
    disclosureOffence called false = called := by
  cases called <;> decide

theorem compliantNoticeExcludesDisplay (scope complies : Bool) (h : complies = true) :
    displayOffence scope complies = false := by
  simp [displayOffence, acl_transaction_offences_offence_169, h]

theorem validConsentExcludesHours (contactFinding prohibited : Bool) :
    hoursOffence contactFinding prohibited true = false := by
  simp [hoursOffence, acl_transaction_offences_offence_170]

theorem weekdayOpening : prohibitedHours false false false 32400 = false := by decide
theorem weekdayClosing : prohibitedHours false false false 64800 = false := by decide
theorem weekdayAfterClosing : prohibitedHours false false false 64801 = true := by decide
theorem saturdayClosing : prohibitedHours false false true 61200 = false := by decide
theorem saturdayAfterClosing : prohibitedHours false false true 61201 = true := by decide
theorem holidayAlways (sunday saturday : Bool) (seconds : Nat) :
    prohibitedHours sunday true saturday seconds = true := by
  simp [prohibitedHours, acl_transaction_offences_prohibited_hours]

end LeanAuLaw.Commonwealth.ConsumerTransactionOffences
