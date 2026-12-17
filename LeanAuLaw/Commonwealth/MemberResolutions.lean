import LeanAuLaw.Commonwealth.CorporateMeetings

/-! Selected Corporations Act 2001 sections 249N–249P.

The applicable member-count threshold, voting entitlement, legal subject
classification, timing and expense findings are supplied. In particular,
regulations may vary the default count of 100 members. These predicates do not
determine the content of those regulations or overall meeting validity.
-/
namespace LeanAuLaw.Commonwealth.MemberResolutions

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.CorporateMeetings

structure RequestForm where
  written : Bool
  signedByMembers : Bool
  givenToCompany : Bool
  separateCopies : Bool
  identicalWording : Bool

def memberThreshold (votes total : Nat) (applicableMemberCountMet : Bool) : Bool :=
  corp_member_resolution_eligible (atLeastPercent votes total 5) applicableMemberCountMet

def validResolutionNotice (f : RequestForm) (setsOutResolution : Bool)
    (votesAtMidnightBeforeNotice totalAtMidnightBeforeNotice : Nat)
    (applicableMemberCountMet : Bool) : Bool :=
  memberThreshold votesAtMidnightBeforeNotice totalAtMidnightBeforeNotice applicableMemberCountMet &&
  corp_member_resolution_notice_form f.written setsOutResolution f.signedByMembers &&
  f.givenToCompany && corp_member_resolution_copies f.separateCopies f.identicalWording

def resolutionConsidered (validNotice nextEligibleGeneralMeeting moreThanTwoMonthsAfterNotice : Bool) : Bool :=
  corp_member_resolution_next_meeting validNotice nextEligibleGeneralMeeting moreThanTwoMonthsAfterNotice

def validStatementRequest (f : RequestForm) (aboutProposedResolution properOtherMeetingMatter : Bool)
    (votesAtMidnightBeforeRequest totalAtMidnightBeforeRequest : Nat)
    (voteBasisEstablished applicableMemberCountMet : Bool) : Bool :=
  corp_member_statement_subject aboutProposedResolution properOtherMeetingMatter &&
  corp_member_statement_eligible (voteBasisEstablished && atLeastPercent votesAtMidnightBeforeRequest totalAtMidnightBeforeRequest 5)
    applicableMemberCountMet &&
  corp_member_statement_request_form f.written f.signedByMembers f.givenToCompany &&
  corp_member_statement_copies f.separateCopies f.identicalWording

/-- A sufficient sum removes only the expense-based excuse. -/
def resolutionNoticeRequired (validNotice over1000Words defamatory membersBearExpenses
    sufficientSumGiven : Bool) : Bool :=
  validNotice && !(corp_member_resolution_notice_excused
    over1000Words defamatory membersBearExpenses sufficientSumGiven)

def statementDistributionRequired (validRequest over1000Words defamatory membersBearExpenses
    sufficientSumGiven : Bool) : Bool :=
  validRequest && !(corp_member_statement_distribution_excused
    over1000Words defamatory membersBearExpenses sufficientSumGiven)

inductive ExpenseBearer where
  | company
  | requestingMembers
  deriving DecidableEq, Repr

/-- Applies to the relevant notice or statement costs, including a supplied
company resolution at a general meeting to bear late expenses. -/
def expenseBearer (receivedInTime companyResolvedAtGeneralMeeting : Bool) : ExpenseBearer :=
  if receivedInTime || companyResolvedAtGeneralMeeting then .company else .requestingMembers

theorem expenseExcuseCleared (validNotice : Bool) :
    resolutionNoticeRequired validNotice false false true true = validNotice := by
  cases validNotice <;> rfl

theorem defamationStillExcuses (validRequest membersBear sufficient : Bool) :
    statementDistributionRequired validRequest false true membersBear sufficient = false := by
  simp [statementDistributionRequired, corp_member_statement_distribution_excused]

theorem lateCostsMayBeAssumed :
    expenseBearer false true = .company ∧ expenseBearer false false = .requestingMembers := by decide

theorem fivePercentOrApplicableCount :
    memberThreshold 5 100 false = true ∧ memberThreshold 4 100 true = true ∧
      memberThreshold 4 100 false = false := by decide

theorem zeroElectorateDoesNotMeetVoteThreshold : memberThreshold 0 0 false = false := by decide

end LeanAuLaw.Commonwealth.MemberResolutions
