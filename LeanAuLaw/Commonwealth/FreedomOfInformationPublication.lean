/-! Selected information publication scheme rules, Freedom of Information Act
1982, compilation C2026C00433. Each Boolean represents a supplied finding.
See docs/FOI_PUBLICATION.md for scope and source bindings. -/
namespace LeanAuLaw.Commonwealth.FreedomOfInformationPublication

/-- Section 8A: operational information must be held for the specified decision
or recommendation function and not independently available to the public. -/
def operational8A (held assistsPublicDecisions independentlyAvailable : Bool) : Bool :=
  held && assistsPublicDecisions && !independentlyAvailable

/-- Section 8B applies to information published under Part II. -/
def publicationQuality8B (published accurate current complete : Bool) : Bool :=
  !published || (accurate && current && complete)

/-- Section 8C removes a publication requirement to the extent of a restriction.
It does not itself prohibit publication. -/
def requirementRemoved8C (exemptMatter restrictedByLaw : Bool) : Bool :=
  exemptMatter || restrictedByLaw

/-- Section 8(2)(g), subject to section 8C. The unreasonable-publication
exceptions apply to the respective kinds of information. -/
def routinePublication8G (routinelyAccessed personalUnreasonable
    businessUnreasonable determinedUnreasonable restricted : Bool) : Bool :=
  routinelyAccessed && !(personalUnreasonable || businessUnreasonable ||
    determinedUnreasonable || restricted)

/-- Section 8D(2) requires publication to the public and, where appropriate,
to particular classes. -/
def audienceSatisfied8D (publicPublished classesAppropriate classesPublished : Bool) : Bool :=
  publicPublished && (!classesAppropriate || classesPublished)

/-- Section 8D(3) provides three alternative website methods. -/
def publicationMethod8D (download link obtainingDetails : Bool) : Bool :=
  download || link || obtainingDetails

/-- Section 8D(4) gives necessary conditions for an agency charge. -/
def chargeConditions8D (directDownload specificCostReimbursement : Bool) : Bool :=
  !directDownload && specificCostReimbursement

/-- Section 8D(5) requires publication of charge details when a charge exists. -/
def publishChargeDetails8D (chargeExists : Bool) : Bool := chargeExists

/-- Section 9(1)–(2): the first review has its own deadline. Subsequent reviews
are required as appropriate and in any case within five years. The supplied
findings describe whether the corresponding review is due. -/
def reviewDue9 (firstReview firstDeadlineReached appropriate
    subsequentDeadlineReached : Bool) : Bool :=
  appropriate || (if firstReview then firstDeadlineReached else subsequentDeadlineReached)

/-- Section 10(1): agency age is measured in months at the time of conduct. -/
def unpublishedScope10 (unpublished relevantConduct unaware : Bool)
    (agencyAgeMonths : Nat) : Bool :=
  unpublished && relevantConduct && unaware && decide (agencyAgeMonths > 12)

/-- Section 10(2) protects against prejudice solely due to application of an
unpublished rule when the person could lawfully have avoided the prejudice. -/
def prejudiceBar10 (scope appliesUnpublishedRule soleCause lawfullyAvoidable : Bool) : Bool :=
  scope && appliesUnpublishedRule && soleCause && lawfullyAvoidable

/-- Section 11C(1) exceptions apply to the information in question.
Impracticability must arise from modifications needed to remove the listed
information. -/
def publicationException11C (personalUnreasonable businessUnreasonable
    determinedUnreasonable impracticableRedaction : Bool) : Bool :=
  personalUnreasonable || businessUnreasonable || determinedUnreasonable || impracticableRedaction

/-- Section 11C(1), (3): access under section 11A triggers publication of the
information unless a paragraph (1) exception applies. -/
def publicationRequired11C (accessUnder11A exceptionApplies : Bool) : Bool :=
  accessUnder11A && !exceptionApplies

/-- Section 11C(3) allows any of the three website publication methods. -/
def publicationMethod11C (download link obtainingDetails : Bool) : Bool :=
  download || link || obtainingDetails

/-- Section 11C(4) applies to agency charges and requires both conditions. -/
def chargeConditions11C (directDownload specificCostReimbursement : Bool) : Bool :=
  !directDownload && specificCostReimbursement

/-- Section 11C(5) requires charge details to be published in the same way. -/
def publishChargeDetails11C (chargeExists : Bool) : Bool := chargeExists

/-- Section 11C(6)–(7): count local working days strictly between the access
day and the compliance day. Compliance must occur by the tenth working day.
The caller supplies the correct local calendar count. -/
def publicationTimely11C (workingDaysBeforeCompliance : Nat) : Bool :=
  decide (workingDaysBeforeCompliance < 10)

theorem independent_availability_excludes_operational (a b : Bool) :
    operational8A a b true = false := by cases a <;> cases b <;> rfl

theorem restriction_does_not_require_publication (access : Bool) :
    publicationRequired11C access true = false := by cases access <;> rfl

theorem agency_age_boundary :
    unpublishedScope10 true true true 12 = false ∧
    unpublishedScope10 true true true 13 = true := by decide

theorem prejudice_requires_sole_cause (a b c : Bool) :
    prejudiceBar10 a b false c = false := by cases a <;> cases b <;> cases c <;> rfl

theorem direct_download_excludes_charge (cost : Bool) :
    chargeConditions11C true cost = false := by cases cost <;> rfl

theorem publication_deadline_boundary :
    publicationTimely11C 9 = true ∧ publicationTimely11C 10 = false := by decide

theorem each_publication_method_suffices :
    publicationMethod11C true false false = true ∧
    publicationMethod11C false true false = true ∧
    publicationMethod11C false false true = true := by decide

end LeanAuLaw.Commonwealth.FreedomOfInformationPublication
