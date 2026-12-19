/-! Selected rules in sections 527A–527F of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint 17 August 2026. Housing Act
classifications, prescribed terms, opinions and practicability are supplied
findings. Dates are represented by elapsed whole days. -/
namespace LeanAuLaw.Queensland.CommunityHousing

def communityService527A (socialHousing directlyProvidedByState nras : Bool) : Bool :=
  socialHousing && !directlyProvidedByState && !nras

def communityProvider527B (fundedForThisTenancy providesForThisTenancy : Bool) : Bool :=
  fundedForThisTenancy && providesForThisTenancy

def replacementLessor527A (fundedProvider hasFundingAgreement mayLeaseThesePremises : Bool) : Bool :=
  fundedProvider && hasFundingAgreement && mayLeaseThesePremises

def replacementApplies527C (replacementLessor existingStateAgreement noticeToState : Bool)
    (daysAfterNotice : Nat) : Bool :=
  replacementLessor && existingStateAgreement && noticeToState && decide (14 ≤ daysAfterNotice)

def agreementReplaced527C (applies statedDayReached : Bool) : Bool :=
  applies && statedDayReached

def replacementNoticeDue527C (replaced : Bool) : Bool := replaced

def replacementNoticeComplies527C (due noticeAsSoonAsPracticable allRequiredContents
    replacementTermsAttached : Bool) : Bool :=
  !due || (noticeAsSoonAsPracticable && allRequiredContents && replacementTermsAttached)

-- The opinion concerns the tenant or a permitted person at the premises or
-- adjoining or adjacent property. History must be of this tenancy or a prior
-- tenancy between the same tenant and lessor.
def mayRequireAgreement527D (eligibleLessor writtenNotice opinionEngagedOrLikely
    basedOnCurrentOrPriorTenancyHistory : Bool) : Bool :=
  eligibleLessor && writtenNotice && opinionEngagedOrLikely && basedOnCurrentOrPriorTenancyHistory

def agreementEffective527D (agreementEntered requiredTribunalRightInformationGiven : Bool) : Bool :=
  agreementEntered && requiredTribunalRightInformationGiven

def breach527D (effectiveAgreement statedBehaviour byTenantOrAllowedPerson : Bool) : Bool :=
  effectiveAgreement && statedBehaviour && byTenantOrAllowedPerson

-- A required agreement and an entered agreement are separate application routes.
def mayApply527E (eligibleLessor requiredAgreement failedOrRefusedToEnter enteredAgreement
    seriousBreach persistentBreach : Bool) : Bool :=
  eligibleLessor && ((requiredAgreement && failedOrRefusedToEnter) ||
    (enteredAgreement && (seriousBreach || persistentBreach)))

def tribunalMayTerminate527E (applicationUnderSection groundEstablished : Bool) : Bool :=
  applicationUnderSection && groundEstablished

def stateMayChange527F (residentialAgreement stateLessor chiefExecutiveDecides : Bool) : Bool :=
  residentialAgreement && stateLessor && chiefExecutiveDecides

def changeNoticeDue527F (stateChange requiresBond requiresServiceCharge : Bool) : Bool :=
  stateChange && (requiresBond || requiresServiceCharge)

def changeEffective527F (changeMade writtenNoticeGiven : Bool) (statedDateReached : Bool) : Bool :=
  changeMade && writtenNoticeGiven && statedDateReached

theorem funding_alone_is_insufficient (a : Bool) : communityProvider527B a false = false := by
  simp [communityProvider527B]

theorem thirteen_days_is_insufficient (a b c : Bool) :
    replacementApplies527C a b c 13 = false := by simp [replacementApplies527C]

theorem replacement_at_fourteen_days :
    replacementApplies527C true true true 14 = true := by decide

theorem missing_tribunal_information_invalidates_agreement (a : Bool) :
    agreementEffective527D a false = false := by simp [agreementEffective527D]

theorem allowed_person_can_breach :
    breach527D true true true = true := by decide

theorem persistent_breach_can_support_application (a b : Bool) :
    mayApply527E true a b true false true = true := by
  simp [mayApply527E]

theorem application_does_not_require_termination (a : Bool) :
    tribunalMayTerminate527E a false = false := by simp [tribunalMayTerminate527E]

theorem service_charge_alone_triggers_notice (a : Bool) :
    changeNoticeDue527F true false a = a := by simp [changeNoticeDue527F]

end LeanAuLaw.Queensland.CommunityHousing
