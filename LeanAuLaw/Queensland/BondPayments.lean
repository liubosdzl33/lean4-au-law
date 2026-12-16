import LeanAuLaw.Queensland.RentalBonds

/-!
Selected Queensland bond-payment rules, sections 123–136E of the 17 August
2026 reprint. The imported module identifies the source. Contributor identity,
shares, proportionality, statutory termination and legal findings are supplied.
This model classifies individual payment directions and preserves unresolved
cases. It does not issue payments or decide disputes.
-/

namespace LeanAuLaw.Queensland.BondPayments

-- Sections 124–125 constrain the authority and the direction in an application.
inductive Recipient where
  | provider
  | contributor (id : Nat)
  deriving DecidableEq, Repr

def applicationPermitted (approvedForm : Bool) (contributors : List Nat)
    (recipient : Recipient) : Bool :=
  approvedForm && match recipient with
  | .provider => true
  | .contributor id => contributors.contains id

-- Sections 126, 130 and 135A select the applicable subdivision.
inductive PaymentDivision where
  | oneContributor
  | multipleContributors
  | affectedApplicant
  | outside
  deriving DecidableEq, Repr

def paymentDivision (contributorCount : Nat) (qualifiedStatutoryTermination : Bool) :
    PaymentDivision :=
  if qualifiedStatutoryTermination then .affectedApplicant
  else if contributorCount = 1 then .oneContributor
  else if contributorCount > 1 then .multipleContributors else .outside

-- Classify the applicants after checking identities and duplicate entries.
inductive Applicants where
  | jointAll
  | jointSome
  | providerOnly
  | allOnly
  | someOnly
  | invalid
  deriving DecidableEq, Repr

def applicantShape (contributors applicants : List Nat) (providerApplies : Bool) : Applicants :=
  if !decide contributors.Nodup || !decide applicants.Nodup ||
      !(applicants.all fun id => contributors.contains id) || contributors.isEmpty then .invalid
  else if applicants.isEmpty then (if providerApplies then .providerOnly else .invalid)
  else if applicants.length = contributors.length then (if providerApplies then .jointAll else .allOnly)
  else if providerApplies then .jointSome else .someOnly

def nonApplicants (contributors applicants : List Nat) : List Nat :=
  contributors.filter fun id => !(applicants.contains id)

inductive Route where
  | direct
  | noticeTo (persons : List Recipient)
  | invalid
  | unresolved
  deriving DecidableEq, Repr

def validRecipient (contributors : List Nat) : Recipient → Bool
  | .provider => true
  | .contributor id => contributors.contains id

-- Sections 127–135. The proportionality and full-share findings concern
-- the whole application. The sole non-applicant rule concerns this payment.
def ordinaryRoute (contributors applicants : List Nat) (providerApplies : Bool)
    (recipient : Recipient) (allPaidProportionately eachNonApplicantPaidInFull : Bool) : Route :=
  if !(validRecipient contributors recipient) then .invalid else
  let others := nonApplicants contributors applicants
  let interested := others.map Recipient.contributor
  match applicantShape contributors applicants providerApplies with
  | .invalid => .invalid
  | .jointAll => .direct
  | .providerOnly =>
      if contributors.length = 1 then
        match recipient with
        | .contributor _ => .direct
        | .provider => .noticeTo (contributors.map Recipient.contributor)
      else if allPaidProportionately then .direct
      else .noticeTo (contributors.map Recipient.contributor)
  | .allOnly =>
      match recipient with
      | .provider => .direct
      | .contributor _ => .noticeTo [.provider]
  | .jointSome =>
      if (others.length = 1 && recipient = .contributor (others.head!)) ||
          allPaidProportionately || eachNonApplicantPaidInFull then .direct
      else .noticeTo interested
  | .someOnly =>
      match recipient with
      | .provider => .noticeTo interested
      | .contributor _ => .noticeTo (.provider :: interested)

-- Sections 135B–135D expressly describe a contributor. Multiple-contributor
-- special applications remain unresolved until their directions are reviewed.
def affectedRoute (contributors applicants : List Nat) (providerApplies : Bool)
    (recipient : Recipient) : Route :=
  if !(validRecipient contributors recipient) then .invalid
  else if contributors.length != 1 then .unresolved
  else
    match applicantShape contributors applicants providerApplies with
    | .jointAll => .direct
    | .providerOnly =>
        match recipient with
        | .contributor _ => .direct
        | .provider => .noticeTo (contributors.map Recipient.contributor)
    | .allOnly =>
        match recipient with
        | .provider => .direct
        | .contributor _ => .noticeTo [.provider]
    | _ => .invalid

def routePayment (qualifiedStatutoryTermination : Bool) (contributors applicants : List Nat)
    (providerApplies : Bool) (recipient : Recipient)
    (allPaidProportionately eachNonApplicantPaidInFull : Bool) : Route :=
  if qualifiedStatutoryTermination then affectedRoute contributors applicants providerApplies recipient
  else ordinaryRoute contributors applicants providerApplies recipient
    allPaidProportionately eachNonApplicantPaidInFull

theorem affected_division_precedes_count (count : Nat) :
    paymentDivision count true = .affectedApplicant := rfl

theorem single_joint_direct (id : Nat) (recipient : Recipient)
    (valid : validRecipient [id] recipient = true) :
    ordinaryRoute [id] [id] true recipient false false = .direct := by
  simp [ordinaryRoute, valid, applicantShape]

theorem sole_non_applicant_payment_direct :
    ordinaryRoute [1, 2] [1] true (.contributor 2) false false = .direct := by decide

theorem provider_payment_needs_notice_to_non_applicant :
    ordinaryRoute [1, 2] [1] true .provider false false =
      .noticeTo [.contributor 2] := by decide

theorem full_non_applicant_shares_allow_direct :
    ordinaryRoute [1, 2, 3] [1] true .provider false true = .direct := by decide

theorem affected_multiple_requires_review :
    routePayment true [1, 2] [1] true .provider false false = .unresolved := by decide

-- Sections 136 and 136A require notice to each interested person and allow
-- a dispute request within 14 days of receiving that notice.
def noticeRequired (applicationReceived : Bool) (route : Route) : Option Bool :=
  if !applicationReceived then some false else
  match route with
  | .noticeTo persons => some (!persons.isEmpty)
  | .direct => some false
  | .invalid | .unresolved => none

theorem unresolved_route_is_not_a_negative_decision :
    noticeRequired true .unresolved = none := rfl

def disputeRequestInTime (writtenNoticeReceived : Bool) (days : Nat) : Bool :=
  writtenNoticeReceived && decide (days ≤ 14)

-- Section 136AA uses the application or request date, with a reasonable-
-- efforts exception when the tenant or resident cannot be contacted.
def evidenceRequired (applicationPaysProviderOrLessor providerDisputes
    unableToContactAfterReasonableEfforts : Bool) : Bool :=
  (applicationPaysProviderOrLessor || providerDisputes) && !unableToContactAfterReasonableEfforts

def evidenceInTime (required : Bool) (daysAfterApplicationOrRequest : Nat) : Bool :=
  required && decide (daysAfterApplicationOrRequest ≤ 14)

-- Sections 136B–136C distinguish a tribunal application from an extension.
def tribunalApplicationInTime (disputeRequested unresolvedConciliation
    endingNoticeGiven : Bool) (daysAfterNotice : Nat) : Bool :=
  disputeRequested && unresolvedConciliation && endingNoticeGiven && decide (daysAfterNotice ≤ 7)

def extensionMayBeGranted (eligibleUnder136B requestWithinClaimPeriod
    sufficientReason : Bool) (requestedDays : Nat) : Bool :=
  eligibleUnder136B && requestWithinClaimPeriod && sufficientReason &&
  decide (0 < requestedDays && requestedDays ≤ 3)

def applicationWithinGrantedExtension (eligibleUnder136B : Bool) (grantedDays daysAfterNotice : Nat) : Bool :=
  eligibleUnder136B && decide (grantedDays ≤ 3 && daysAfterNotice ≤ 7 + grantedDays)

def tribunalNoticeRequired (applicationMade : Bool) : Bool := applicationMade

structure OrderConsiderations where
  occupierComplianceEfforts : Bool
  bothPartiesCompliance : Bool
  claimEvidence : Bool

def considerationsComplete (f : OrderConsiderations) : Bool :=
  f.occupierComplianceEfforts && f.bothPartiesCompliance && f.claimEvidence

-- Section 136D prohibits an order that penalises a person for damage caused
-- by domestic violence committed against that person.
def orderNotPenalisingProtectedDamage (penalisesForSuchDamage : Bool) : Bool :=
  !penalisesForSuchDamage

-- Section 136E(2) identifies grounds for payment as directed. These supplied
-- findings concern the requests and notices for this payment.
def payAsDirectedAfterDispute (applicationWithInterestedPerson noRequests
    allRequestsWithdrawn eachConciliationEndedUnresolved
    anyNotifiedTribunalApplication allSuchApplicationsWithdrawnOrDismissed : Bool) : Bool :=
  applicationWithInterestedPerson &&
  (noRequests || allRequestsWithdrawn ||
    (eachConciliationEndedUnresolved &&
      (!anyNotifiedTribunalApplication || allSuchApplicationsWithdrawnOrDismissed)))

theorem tribunal_deadline :
    tribunalApplicationInTime true true true 7 = true ∧
    tribunalApplicationInTime true true true 8 = false := by decide

theorem extension_requires_reason (a b : Bool) (days : Nat) :
    extensionMayBeGranted a b false days = false := by
  cases a <;> cases b <;> rfl

end LeanAuLaw.Queensland.BondPayments
