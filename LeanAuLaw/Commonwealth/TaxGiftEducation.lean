/-!
# Income Tax Assessment Act 1997 education gift conditions

Compilation C2026C00471, items 2.1.7 and 2.1.11 of section 30-25(1),
sections 30-30 and 30-35. These are necessary screens for the selected
routes. Other requirements of Division 30 remain separate.
-/
namespace LeanAuLaw.Commonwealth.TaxGiftEducation

structure Declaration30 where
  inWriting : Bool
  signedByMinister : Bool
  deriving DecidableEq, Repr

def formalDeclaration (d : Declaration30) : Bool :=
  d.inWriting && d.signedByMinister

/-- A supplied finding that the declared purposes relate solely to tertiary education. -/
def declaredPurpose30 (declaration : Declaration30) (purposesDeclaredSolelyTertiary : Bool) : Bool :=
  formalDeclaration declaration && purposesDeclaredSolelyTertiary

def declaredFacilities30 (declaration : Declaration30)
    (ministerSatisfiedPrincipallyTertiary : Bool) : Bool :=
  formalDeclaration declaration && ministerSatisfiedPrincipallyTertiary

def purposeScreen30 (technicalFurtherEducationItem217 marcusOldham
    giftForDeclaredPurposes giftForFacilities : Bool)
    (purposeDeclaration facilitiesDeclaration : Declaration30)
    (purposesDeclaredSolelyTertiary facilitiesMinisterSatisfied : Bool) : Bool :=
  (technicalFurtherEducationItem217 || marcusOldham) &&
    ((giftForDeclaredPurposes && declaredPurpose30 purposeDeclaration purposesDeclaredSolelyTertiary) ||
      (giftForFacilities && declaredFacilities30 facilitiesDeclaration facilitiesMinisterSatisfied))

structure HostelUse where
  usedOrGoingToBeUsed : Bool
  principallyResidentialAccommodation : Bool
  studentsUsuallyRural : Bool
  primaryOrSecondaryOrDisabilitySpecialEducation : Bool
  schoolInSameArea : Bool
  deriving DecidableEq, Repr

def residentialUse35 (u : HostelUse) : Bool :=
  u.usedOrGoingToBeUsed && u.principallyResidentialAccommodation &&
    u.studentsUsuallyRural && u.primaryOrSecondaryOrDisabilitySpecialEducation && u.schoolInSameArea

structure HostelProvider where
  commonwealthStateOrTerritory : Bool
  publicAuthority : Bool
  company : Bool
  noProfitForIndividualMembers : Bool
  constitutionForbidsMemberDistributions : Bool
  deriving DecidableEq, Repr

def provider35 (p : HostelProvider) : Bool :=
  p.commonwealthStateOrTerritory || p.publicAuthority ||
    (p.company && p.noProfitForIndividualMembers && p.constitutionForbidsMemberDistributions)

def ruralHostel35 (u : HostelUse) (schoolPubliclyFundedWhollyOrPartly : Bool)
    (p : HostelProvider) : Bool :=
  residentialUse35 u && schoolPubliclyFundedWhollyOrPartly && provider35 p

structure HostelFund where
  publicFund : Bool
  establishedAndMaintainedSolelyForAcquisitionConstructionMaintenance : Bool
  australianGovernmentAgency : Bool
  registeredCharity : Bool
  operatedByAgencyOrCharity : Bool
  deriving DecidableEq, Repr

/-- Item 2.1.11 requires both the fund's character and a qualifying building. -/
def hostelFundItem2111 (f : HostelFund) (buildingQualifies : Bool) : Bool :=
  f.publicFund && f.establishedAndMaintainedSolelyForAcquisitionConstructionMaintenance &&
    (f.australianGovernmentAgency || f.registeredCharity || f.operatedByAgencyOrCharity) &&
    buildingQualifies

theorem unsigned_declaration_cannot_satisfy (written finding : Bool) :
    declaredPurpose30 ⟨written, false⟩ finding = false ∧
      declaredFacilities30 ⟨written, false⟩ finding = false := by
  cases written <;> cases finding <;> decide

theorem facilities_do_not_need_purpose_declaration
    (purposeDecl : Declaration30) :
    purposeScreen30 true false false true purposeDecl ⟨true, true⟩ false true = true := rfl

theorem company_provider_requires_distribution_prohibition (government authority company nonprofit : Bool)
    (h₁ : government = false) (h₂ : authority = false) :
    provider35 ⟨government, authority, company, nonprofit, false⟩ = false := by
  subst government
  subst authority
  cases company <;> cases nonprofit <;> rfl

theorem fund_item_requires_qualifying_building (f : HostelFund) :
    hostelFundItem2111 f false = false := by
  cases f <;> simp [hostelFundItem2111]

theorem fund_item_requires_public_fund (f : HostelFund) (building : Bool)
    (notPublic : f.publicFund = false) : hostelFundItem2111 f building = false := by
  simp [hostelFundItem2111, notPublic]

theorem unfunded_school_cannot_supply_qualifying_building
    (f : HostelFund) (u : HostelUse) (p : HostelProvider) :
    hostelFundItem2111 f (ruralHostel35 u false p) = false := by
  simp [ruralHostel35, hostelFundItem2111]

theorem unfunded_school_cannot_qualify (u : HostelUse) (p : HostelProvider) :
    ruralHostel35 u false p = false := by
  simp [ruralHostel35]

end LeanAuLaw.Commonwealth.TaxGiftEducation
