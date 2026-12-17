import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. The general route requires pension age and a qualifying residence or specified prior-payment route. The historical route has its own dates and payment list.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision A — Qualification / section 43 Qualification for age pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: b8d460037d86bc528114d770d0110b4b161cddba5f1d3a6a43e74bfcfd109d3b. -/
def ssa_age_general_qualification (pensionAge tenYears exemption priorBenefit reachedBefore1997 historicalBenefit : Bool) : Bool :=
  (pensionAge && (tenYears || exemption || priorBenefit || (reachedBefore1997 && historicalBenefit)))
theorem ssa_age_general_qualification_satisfying_assignment :
    ssa_age_general_qualification true false false false true true = true := rfl
theorem ssa_age_general_qualification_depends_on_pensionAge :
    (ssa_age_general_qualification false false false false true true = false) ∧
      ssa_age_general_qualification true false false false true true = true := by constructor <;> rfl
theorem ssa_age_general_qualification_depends_on_tenYears :
    (ssa_age_general_qualification true false false false false false = false) ∧
      ssa_age_general_qualification true true false false false false = true := by constructor <;> rfl
theorem ssa_age_general_qualification_depends_on_exemption :
    (ssa_age_general_qualification true false false false false false = false) ∧
      ssa_age_general_qualification true false true false false false = true := by constructor <;> rfl
theorem ssa_age_general_qualification_depends_on_priorBenefit :
    (ssa_age_general_qualification true false false false false false = false) ∧
      ssa_age_general_qualification true false false true false false = true := by constructor <;> rfl
theorem ssa_age_general_qualification_depends_on_reachedBefore1997 :
    (ssa_age_general_qualification true false false false false true = false) ∧
      ssa_age_general_qualification true false false false true true = true := by constructor <;> rfl
theorem ssa_age_general_qualification_depends_on_historicalBenefit :
    (ssa_age_general_qualification true false false false true false = false) ∧
      ssa_age_general_qualification true false false false true true = true := by constructor <;> rfl
theorem ssa_age_general_qualification_rejecting_assignment :
    ssa_age_general_qualification false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The bereaved-woman route requires pension age, the death and residence findings, and continuous residence immediately before the claim.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision A — Qualification / section 43 Qualification for age pension / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: b8d460037d86bc528114d770d0110b4b161cddba5f1d3a6a43e74bfcfd109d3b. -/
def ssa_age_bereaved_qualification (woman pensionAge partnerDied bothResidents continuous104Weeks : Bool) : Bool :=
  (woman && pensionAge && partnerDied && bothResidents && continuous104Weeks)
theorem ssa_age_bereaved_qualification_satisfying_assignment :
    ssa_age_bereaved_qualification true true true true true = true := rfl
theorem ssa_age_bereaved_qualification_depends_on_woman :
    (ssa_age_bereaved_qualification false true true true true = false) ∧
      ssa_age_bereaved_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_bereaved_qualification_depends_on_pensionAge :
    (ssa_age_bereaved_qualification true false true true true = false) ∧
      ssa_age_bereaved_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_bereaved_qualification_depends_on_partnerDied :
    (ssa_age_bereaved_qualification true true false true true = false) ∧
      ssa_age_bereaved_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_bereaved_qualification_depends_on_bothResidents :
    (ssa_age_bereaved_qualification true true true false true = false) ∧
      ssa_age_bereaved_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_bereaved_qualification_depends_on_continuous104Weeks :
    (ssa_age_bereaved_qualification true true true true false = false) ∧
      ssa_age_bereaved_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_bereaved_qualification_rejecting_assignment :
    ssa_age_bereaved_qualification false false false false false = false := rfl

/- Reviewed on 2026-12-16. The continuous residence period immediately before the claim must be at least 104 weeks.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision A — Qualification / section 43 Qualification for age pension / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: b8d460037d86bc528114d770d0110b4b161cddba5f1d3a6a43e74bfcfd109d3b. -/
/-- The source amount is expressed in weeks. -/
def ssa_age_bereaved_weeks : Nat := 104
theorem ssa_age_bereaved_weeks_equals_104 : ssa_age_bereaved_weeks = 104 := rfl

/- Reviewed on 2026-12-16. The wife-pension route includes domestic or scheduled agreement receipt immediately before 20 March 2020 and no carer allowance then.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision A — Qualification / section 43 Qualification for age pension / subsection (1B).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: b8d460037d86bc528114d770d0110b4b161cddba5f1d3a6a43e74bfcfd109d3b. -/
def ssa_age_wife_pension_qualification (woman wifePensionBefore2020 noCarerBefore2020 pensionAge notOtherwiseQualified : Bool) : Bool :=
  (woman && wifePensionBefore2020 && noCarerBefore2020 && pensionAge && notOtherwiseQualified)
theorem ssa_age_wife_pension_qualification_satisfying_assignment :
    ssa_age_wife_pension_qualification true true true true true = true := rfl
theorem ssa_age_wife_pension_qualification_depends_on_woman :
    (ssa_age_wife_pension_qualification false true true true true = false) ∧
      ssa_age_wife_pension_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_wife_pension_qualification_depends_on_wifePensionBefore2020 :
    (ssa_age_wife_pension_qualification true false true true true = false) ∧
      ssa_age_wife_pension_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_wife_pension_qualification_depends_on_noCarerBefore2020 :
    (ssa_age_wife_pension_qualification true true false true true = false) ∧
      ssa_age_wife_pension_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_wife_pension_qualification_depends_on_pensionAge :
    (ssa_age_wife_pension_qualification true true true false true = false) ∧
      ssa_age_wife_pension_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_wife_pension_qualification_depends_on_notOtherwiseQualified :
    (ssa_age_wife_pension_qualification true true true true false = false) ∧
      ssa_age_wife_pension_qualification true true true true true = true := by constructor <;> rfl
theorem ssa_age_wife_pension_qualification_rejecting_assignment :
    ssa_age_wife_pension_qualification false false false false false = false := rfl

/- Reviewed on 2026-12-16. The widow-allowance route refers to receipt immediately before 1 January 2022 and no other qualification.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision A — Qualification / section 43 Qualification for age pension / subsection (1C).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: b8d460037d86bc528114d770d0110b4b161cddba5f1d3a6a43e74bfcfd109d3b. -/
def ssa_age_widow_qualification (woman widowBefore2022 notOtherwiseQualified : Bool) : Bool :=
  (woman && widowBefore2022 && notOtherwiseQualified)
theorem ssa_age_widow_qualification_satisfying_assignment :
    ssa_age_widow_qualification true true true = true := rfl
theorem ssa_age_widow_qualification_depends_on_woman :
    (ssa_age_widow_qualification false true true = false) ∧
      ssa_age_widow_qualification true true true = true := by constructor <;> rfl
theorem ssa_age_widow_qualification_depends_on_widowBefore2022 :
    (ssa_age_widow_qualification true false true = false) ∧
      ssa_age_widow_qualification true true true = true := by constructor <;> rfl
theorem ssa_age_widow_qualification_depends_on_notOtherwiseQualified :
    (ssa_age_widow_qualification true true false = false) ∧
      ssa_age_widow_qualification true true true = true := by constructor <;> rfl
theorem ssa_age_widow_qualification_rejecting_assignment :
    ssa_age_widow_qualification false false false = false := rfl

/- Reviewed on 2026-12-16. The special-needs widow B pension route refers to receipt immediately before 20 March 2020 and no other qualification.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision A — Qualification / section 43 Qualification for age pension / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: b8d460037d86bc528114d770d0110b4b161cddba5f1d3a6a43e74bfcfd109d3b. -/
def ssa_age_special_widow_qualification (woman specialWidowBefore2020 notOtherwiseQualified : Bool) : Bool :=
  (woman && specialWidowBefore2020 && notOtherwiseQualified)
theorem ssa_age_special_widow_qualification_satisfying_assignment :
    ssa_age_special_widow_qualification true true true = true := rfl
theorem ssa_age_special_widow_qualification_depends_on_woman :
    (ssa_age_special_widow_qualification false true true = false) ∧
      ssa_age_special_widow_qualification true true true = true := by constructor <;> rfl
theorem ssa_age_special_widow_qualification_depends_on_specialWidowBefore2020 :
    (ssa_age_special_widow_qualification true false true = false) ∧
      ssa_age_special_widow_qualification true true true = true := by constructor <;> rfl
theorem ssa_age_special_widow_qualification_depends_on_notOtherwiseQualified :
    (ssa_age_special_widow_qualification true true false = false) ∧
      ssa_age_special_widow_qualification true true true = true := by constructor <;> rfl
theorem ssa_age_special_widow_qualification_rejecting_assignment :
    ssa_age_special_widow_qualification false false false = false := rfl

/- Reviewed on 2026-12-16. A nil rate bars payment except where it would be nil merely because of an election under 915A(1) or 1061VA(1) in force.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 44 Age pension not payable if pension rate nil / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 6dac43d5d49e7d0163791f8accb06be0d002b11f5bfc833e80e52f288eb06e9b. -/
def ssa_age_nil_rate_bar (nilRate solelyElection qualifyingElectionInForce : Bool) : Bool :=
  (nilRate && (!(solelyElection && qualifyingElectionInForce)))
theorem ssa_age_nil_rate_bar_satisfying_assignment :
    ssa_age_nil_rate_bar true false false = true := rfl
theorem ssa_age_nil_rate_bar_depends_on_nilRate :
    (ssa_age_nil_rate_bar false false false = false) ∧
      ssa_age_nil_rate_bar true false false = true := by constructor <;> rfl
theorem ssa_age_nil_rate_bar_depends_on_solelyElection :
    (ssa_age_nil_rate_bar true false true = true) ∧
      ssa_age_nil_rate_bar true true true = false := by constructor <;> rfl
theorem ssa_age_nil_rate_bar_depends_on_qualifyingElectionInForce :
    (ssa_age_nil_rate_bar true true false = true) ∧
      ssa_age_nil_rate_bar true true true = false := by constructor <;> rfl
theorem ssa_age_nil_rate_bar_rejecting_assignment :
    ssa_age_nil_rate_bar false false false = false := rfl

/- Reviewed on 2026-12-16. Existing receipt of a service pension or veteran payment bars age pension payability.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_veteran_already_receiving (receivingServiceOrVeteran : Bool) : Bool :=
  receivingServiceOrVeteran
theorem ssa_age_veteran_already_receiving_satisfying_assignment :
    ssa_age_veteran_already_receiving true = true := rfl
theorem ssa_age_veteran_already_receiving_depends_on_receivingServiceOrVeteran :
    (ssa_age_veteran_already_receiving false = false) ∧
      ssa_age_veteran_already_receiving true = true := by constructor <;> rfl
theorem ssa_age_veteran_already_receiving_rejecting_assignment :
    ssa_age_veteran_already_receiving false = false := rfl

/- Reviewed on 2026-12-16. For an age pension recipient, another social security pension, service pension or veteran payment becoming payable bars the age pension.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_other_becomes_payable (receivingAge otherPensionBecomesPayable : Bool) : Bool :=
  (receivingAge && otherPensionBecomesPayable)
theorem ssa_age_other_becomes_payable_satisfying_assignment :
    ssa_age_other_becomes_payable true true = true := rfl
theorem ssa_age_other_becomes_payable_depends_on_receivingAge :
    (ssa_age_other_becomes_payable false true = false) ∧
      ssa_age_other_becomes_payable true true = true := by constructor <;> rfl
theorem ssa_age_other_becomes_payable_depends_on_otherPensionBecomesPayable :
    (ssa_age_other_becomes_payable true false = false) ∧
      ssa_age_other_becomes_payable true true = true := by constructor <;> rfl
theorem ssa_age_other_becomes_payable_rejecting_assignment :
    ssa_age_other_becomes_payable false false = false := rfl

/- Reviewed on 2026-12-16. The specified armed-services widow or widower, VEA rate and supplement findings trigger subsection 3, subject to subsections 4–6.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_vea_widow_bar (armedWidow veaRate30 supplementReceivedOrEligible : Bool) : Bool :=
  (armedWidow && veaRate30 && supplementReceivedOrEligible)
theorem ssa_age_vea_widow_bar_satisfying_assignment :
    ssa_age_vea_widow_bar true true true = true := rfl
theorem ssa_age_vea_widow_bar_depends_on_armedWidow :
    (ssa_age_vea_widow_bar false true true = false) ∧
      ssa_age_vea_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_age_vea_widow_bar_depends_on_veaRate30 :
    (ssa_age_vea_widow_bar true false true = false) ∧
      ssa_age_vea_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_age_vea_widow_bar_depends_on_supplementReceivedOrEligible :
    (ssa_age_vea_widow_bar true true false = false) ∧
      ssa_age_vea_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_age_vea_widow_bar_rejecting_assignment :
    ssa_age_vea_widow_bar false false false = false := rfl

/- Reviewed on 2026-12-16. The exception requires receipt on 20 March 1995, continuous receipt since, current receipt and an election or deemed election under 45E.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_vea_existing_exception (receivingOnDate continuousSince receivingNow electedOrDeemed : Bool) : Bool :=
  (receivingOnDate && continuousSince && receivingNow && electedOrDeemed)
theorem ssa_age_vea_existing_exception_satisfying_assignment :
    ssa_age_vea_existing_exception true true true true = true := rfl
theorem ssa_age_vea_existing_exception_depends_on_receivingOnDate :
    (ssa_age_vea_existing_exception false true true true = false) ∧
      ssa_age_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_existing_exception_depends_on_continuousSince :
    (ssa_age_vea_existing_exception true false true true = false) ∧
      ssa_age_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_existing_exception_depends_on_receivingNow :
    (ssa_age_vea_existing_exception true true false true = false) ∧
      ssa_age_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_existing_exception_depends_on_electedOrDeemed :
    (ssa_age_vea_existing_exception true true true false = false) ∧
      ssa_age_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_existing_exception_rejecting_assignment :
    ssa_age_vea_existing_exception false false false false = false := rfl

/- Reviewed on 2026-12-16. The pre-20 March 1995 claim and 45F election route requires grant on or after that day and continued current receipt.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_vea_claim_exception (claimedBefore electedOrDeemed grantedAfter continuousSince receivingNow : Bool) : Bool :=
  (claimedBefore && electedOrDeemed && grantedAfter && continuousSince && receivingNow)
theorem ssa_age_vea_claim_exception_satisfying_assignment :
    ssa_age_vea_claim_exception true true true true true = true := rfl
theorem ssa_age_vea_claim_exception_depends_on_claimedBefore :
    (ssa_age_vea_claim_exception false true true true true = false) ∧
      ssa_age_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_claim_exception_depends_on_electedOrDeemed :
    (ssa_age_vea_claim_exception true false true true true = false) ∧
      ssa_age_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_claim_exception_depends_on_grantedAfter :
    (ssa_age_vea_claim_exception true true false true true = false) ∧
      ssa_age_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_claim_exception_depends_on_continuousSince :
    (ssa_age_vea_claim_exception true true true false true = false) ∧
      ssa_age_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_claim_exception_depends_on_receivingNow :
    (ssa_age_vea_claim_exception true true true true false = false) ∧
      ssa_age_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_claim_exception_rejecting_assignment :
    ssa_age_vea_claim_exception false false false false false = false := rfl

/- Reviewed on 2026-12-16. The review route requires claim, rejection and review application before 20 March 1995, a 45G election, later setting aside and grant, and continued receipt.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_vea_review_exception (claimedBefore rejectedBefore reviewAppliedBefore electedOrDeemed setAsideAndGrantedAfter continuousSince receivingNow : Bool) : Bool :=
  (claimedBefore && rejectedBefore && reviewAppliedBefore && electedOrDeemed && setAsideAndGrantedAfter && continuousSince && receivingNow)
theorem ssa_age_vea_review_exception_satisfying_assignment :
    ssa_age_vea_review_exception true true true true true true true = true := rfl
theorem ssa_age_vea_review_exception_depends_on_claimedBefore :
    (ssa_age_vea_review_exception false true true true true true true = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_depends_on_rejectedBefore :
    (ssa_age_vea_review_exception true false true true true true true = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_depends_on_reviewAppliedBefore :
    (ssa_age_vea_review_exception true true false true true true true = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_depends_on_electedOrDeemed :
    (ssa_age_vea_review_exception true true true false true true true = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_depends_on_setAsideAndGrantedAfter :
    (ssa_age_vea_review_exception true true true true false true true = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_depends_on_continuousSince :
    (ssa_age_vea_review_exception true true true true true false true = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_depends_on_receivingNow :
    (ssa_age_vea_review_exception true true true true true true false = false) ∧
      ssa_age_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_age_vea_review_exception_rejecting_assignment :
    ssa_age_vea_review_exception false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The separate MRCA weekly or lump-sum route bars payment with the specified supplement finding.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 1 — Qualification for and payability of age pension / Subdivision B — Payability / section 47 Multiple entitlement exclusion / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3d2e0e66ca8e0c90aa8d0bc4506761a44b9fb4837c478635117f18ee499699bd. -/
def ssa_age_mrca_widow_bar (armedWidow mrcaPayment supplementReceivedOrEligible : Bool) : Bool :=
  (armedWidow && mrcaPayment && supplementReceivedOrEligible)
theorem ssa_age_mrca_widow_bar_satisfying_assignment :
    ssa_age_mrca_widow_bar true true true = true := rfl
theorem ssa_age_mrca_widow_bar_depends_on_armedWidow :
    (ssa_age_mrca_widow_bar false true true = false) ∧
      ssa_age_mrca_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_age_mrca_widow_bar_depends_on_mrcaPayment :
    (ssa_age_mrca_widow_bar true false true = false) ∧
      ssa_age_mrca_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_age_mrca_widow_bar_depends_on_supplementReceivedOrEligible :
    (ssa_age_mrca_widow_bar true true false = false) ∧
      ssa_age_mrca_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_age_mrca_widow_bar_rejecting_assignment :
    ssa_age_mrca_widow_bar false false false = false := rfl

/- Reviewed on 2026-12-16. Calculator A applies if the person is not permanently blind.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 4 — Rate of age pension / section 55 How to work out a person’s age pension rate.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 601bc0c48b139acf4e203563fce69ef6765ecb22f5c7886597a339ffbdfe852c. -/
def ssa_age_rate_calculator_a (permanentlyBlind : Bool) : Bool :=
  (!permanentlyBlind)
theorem ssa_age_rate_calculator_a_satisfying_assignment :
    ssa_age_rate_calculator_a false = true := rfl
theorem ssa_age_rate_calculator_a_depends_on_permanentlyBlind :
    (ssa_age_rate_calculator_a false = true) ∧
      ssa_age_rate_calculator_a true = false := by constructor <;> rfl
theorem ssa_age_rate_calculator_a_rejecting_assignment :
    ssa_age_rate_calculator_a true = false := rfl

/- Reviewed on 2026-12-16. Calculator B applies if the person is permanently blind.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.2 — Age pension / Division 4 — Rate of age pension / section 55 How to work out a person’s age pension rate.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 601bc0c48b139acf4e203563fce69ef6765ecb22f5c7886597a339ffbdfe852c. -/
def ssa_age_rate_calculator_b (permanentlyBlind : Bool) : Bool :=
  permanentlyBlind
theorem ssa_age_rate_calculator_b_satisfying_assignment :
    ssa_age_rate_calculator_b true = true := rfl
theorem ssa_age_rate_calculator_b_depends_on_permanentlyBlind :
    (ssa_age_rate_calculator_b false = false) ∧
      ssa_age_rate_calculator_b true = true := by constructor <;> rfl
theorem ssa_age_rate_calculator_b_rejecting_assignment :
    ssa_age_rate_calculator_b false = false := rfl

/- Reviewed on 2026-12-16. The general route requires a physical, intellectual or psychiatric impairment, at least 20 points and age 16.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_impairment_age (impairment sufficientPoints turned16 : Bool) : Bool :=
  (impairment && sufficientPoints && turned16)
theorem ssa_dsp_impairment_age_satisfying_assignment :
    ssa_dsp_impairment_age true true true = true := rfl
theorem ssa_dsp_impairment_age_depends_on_impairment :
    (ssa_dsp_impairment_age false true true = false) ∧
      ssa_dsp_impairment_age true true true = true := by constructor <;> rfl
theorem ssa_dsp_impairment_age_depends_on_sufficientPoints :
    (ssa_dsp_impairment_age true false true = false) ∧
      ssa_dsp_impairment_age true true true = true := by constructor <;> rfl
theorem ssa_dsp_impairment_age_depends_on_turned16 :
    (ssa_dsp_impairment_age true true false = false) ∧
      ssa_dsp_impairment_age true true true = true := by constructor <;> rfl
theorem ssa_dsp_impairment_age_rejecting_assignment :
    ssa_dsp_impairment_age false false false = false := rfl

/- Reviewed on 2026-12-16. The impairment threshold is 20 points under the Impairment Tables.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in points. -/
def ssa_dsp_points : Nat := 20
theorem ssa_dsp_points_equals_20 : ssa_dsp_points = 20 := rfl

/- Reviewed on 2026-12-16. The person must have turned 16.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in years. -/
def ssa_dsp_min_age : Nat := 16
theorem ssa_dsp_min_age_equals_16 : ssa_dsp_min_age = 16 := rfl

/- Reviewed on 2026-12-16. Subsection 6 bars the continuing-inability basis where the listed purpose is established. The supported wage route remains separate.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_work_route (continuingInability inducedForListedPurpose supportedWage : Bool) : Bool :=
  ((continuingInability && (!inducedForListedPurpose)) || supportedWage)
theorem ssa_dsp_work_route_satisfying_assignment :
    ssa_dsp_work_route false false true = true := rfl
theorem ssa_dsp_work_route_depends_on_continuingInability :
    (ssa_dsp_work_route false false false = false) ∧
      ssa_dsp_work_route true false false = true := by constructor <;> rfl
theorem ssa_dsp_work_route_depends_on_inducedForListedPurpose :
    (ssa_dsp_work_route true false false = true) ∧
      ssa_dsp_work_route true true false = false := by constructor <;> rfl
theorem ssa_dsp_work_route_depends_on_supportedWage :
    (ssa_dsp_work_route false false false = false) ∧
      ssa_dsp_work_route false false true = true := by constructor <;> rfl
theorem ssa_dsp_work_route_rejecting_assignment :
    ssa_dsp_work_route false false false = false := rfl

/- Reviewed on 2026-12-16. Paragraph 1(da) applies only when all its conditions hold.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_participation_applies (under35OrReviewed ableEight noChildren youngestAtLeastSix : Bool) : Bool :=
  (under35OrReviewed && ableEight && (noChildren || youngestAtLeastSix))
theorem ssa_dsp_participation_applies_satisfying_assignment :
    ssa_dsp_participation_applies true true false true = true := rfl
theorem ssa_dsp_participation_applies_depends_on_under35OrReviewed :
    (ssa_dsp_participation_applies false true false true = false) ∧
      ssa_dsp_participation_applies true true false true = true := by constructor <;> rfl
theorem ssa_dsp_participation_applies_depends_on_ableEight :
    (ssa_dsp_participation_applies true false false true = false) ∧
      ssa_dsp_participation_applies true true false true = true := by constructor <;> rfl
theorem ssa_dsp_participation_applies_depends_on_noChildren :
    (ssa_dsp_participation_applies true true false false = false) ∧
      ssa_dsp_participation_applies true true true false = true := by constructor <;> rfl
theorem ssa_dsp_participation_applies_depends_on_youngestAtLeastSix :
    (ssa_dsp_participation_applies true true false false = false) ∧
      ssa_dsp_participation_applies true true false true = true := by constructor <;> rfl
theorem ssa_dsp_participation_applies_rejecting_assignment :
    ssa_dsp_participation_applies false false false false = false := rfl

/- Reviewed on 2026-12-16. The under-35 or reviewed-starter condition is one limb of paragraph 1(da).
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in years. -/
def ssa_dsp_participation_age : Nat := 35
theorem ssa_dsp_participation_age_equals_35 : ssa_dsp_participation_age = 35 := rfl

/- Reviewed on 2026-12-16. The Secretary must be satisfied about work of at least eight hours at or above minimum wage in Australia.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in hours_per_week. -/
def ssa_dsp_participation_hours : Nat := 8
theorem ssa_dsp_participation_hours_equals_8 : ssa_dsp_participation_hours = 8 := rfl

/- Reviewed on 2026-12-16. Where there are dependent children, the youngest must be at least six for paragraph 1(da).
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in years. -/
def ssa_dsp_child_age : Nat := 6
theorem ssa_dsp_child_age_equals_6 : ssa_dsp_child_age = 6 := rfl

/- Reviewed on 2026-12-16. Residence is assessed when paragraph 1(c) is first satisfied; the dependent-child route has additional conditions.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_residence_at_onset (residentAtFirst tenYears exemption bornOutside nonresidentAtFirst dependentAtFirst becameResidentWhileDependent : Bool) : Bool :=
  (residentAtFirst || tenYears || exemption || (bornOutside && nonresidentAtFirst && dependentAtFirst && becameResidentWhileDependent))
theorem ssa_dsp_residence_at_onset_satisfying_assignment :
    ssa_dsp_residence_at_onset false false false true true true true = true := rfl
theorem ssa_dsp_residence_at_onset_depends_on_residentAtFirst :
    (ssa_dsp_residence_at_onset false false false false false false false = false) ∧
      ssa_dsp_residence_at_onset true false false false false false false = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_depends_on_tenYears :
    (ssa_dsp_residence_at_onset false false false false false false false = false) ∧
      ssa_dsp_residence_at_onset false true false false false false false = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_depends_on_exemption :
    (ssa_dsp_residence_at_onset false false false false false false false = false) ∧
      ssa_dsp_residence_at_onset false false true false false false false = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_depends_on_bornOutside :
    (ssa_dsp_residence_at_onset false false false false true true true = false) ∧
      ssa_dsp_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_depends_on_nonresidentAtFirst :
    (ssa_dsp_residence_at_onset false false false true false true true = false) ∧
      ssa_dsp_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_depends_on_dependentAtFirst :
    (ssa_dsp_residence_at_onset false false false true true false true = false) ∧
      ssa_dsp_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_depends_on_becameResidentWhileDependent :
    (ssa_dsp_residence_at_onset false false false true true true false = false) ∧
      ssa_dsp_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_dsp_residence_at_onset_rejecting_assignment :
    ssa_dsp_residence_at_onset false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Current residence or one of the specified absence routes is required.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_current_residence (resident absent determination allSpecifiedAbsenceCircumstances : Bool) : Bool :=
  (resident || (absent && (determination || allSpecifiedAbsenceCircumstances)))
theorem ssa_dsp_current_residence_satisfying_assignment :
    ssa_dsp_current_residence false true false true = true := rfl
theorem ssa_dsp_current_residence_depends_on_resident :
    (ssa_dsp_current_residence false false false false = false) ∧
      ssa_dsp_current_residence true false false false = true := by constructor <;> rfl
theorem ssa_dsp_current_residence_depends_on_absent :
    (ssa_dsp_current_residence false false false true = false) ∧
      ssa_dsp_current_residence false true false true = true := by constructor <;> rfl
theorem ssa_dsp_current_residence_depends_on_determination :
    (ssa_dsp_current_residence false true false false = false) ∧
      ssa_dsp_current_residence false true true false = true := by constructor <;> rfl
theorem ssa_dsp_current_residence_depends_on_allSpecifiedAbsenceCircumstances :
    (ssa_dsp_current_residence false true false false = false) ∧
      ssa_dsp_current_residence false true false true = true := by constructor <;> rfl
theorem ssa_dsp_current_residence_rejecting_assignment :
    ssa_dsp_current_residence false false false false = false := rfl

/- Reviewed on 2026-12-16. Paragraph 2(aa) requires active funded support in the stated cases, subject to subsection 3A.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_ciw_support_required (severe reviewed opportunity receiving noticeUnder63 : Bool) : Bool :=
  (((!severe) || (reviewed && opportunity)) && (!(receiving && noticeUnder63 && (!reviewed))))
theorem ssa_dsp_ciw_support_required_satisfying_assignment :
    ssa_dsp_ciw_support_required false false false false false = true := rfl
theorem ssa_dsp_ciw_support_required_depends_on_severe :
    (ssa_dsp_ciw_support_required false false false false false = true) ∧
      ssa_dsp_ciw_support_required true false false false false = false := by constructor <;> rfl
theorem ssa_dsp_ciw_support_required_depends_on_reviewed :
    (ssa_dsp_ciw_support_required false false false true true = false) ∧
      ssa_dsp_ciw_support_required false true false true true = true := by constructor <;> rfl
theorem ssa_dsp_ciw_support_required_depends_on_opportunity :
    (ssa_dsp_ciw_support_required true true false false false = false) ∧
      ssa_dsp_ciw_support_required true true true false false = true := by constructor <;> rfl
theorem ssa_dsp_ciw_support_required_depends_on_receiving :
    (ssa_dsp_ciw_support_required false false false false true = true) ∧
      ssa_dsp_ciw_support_required false false false true true = false := by constructor <;> rfl
theorem ssa_dsp_ciw_support_required_depends_on_noticeUnder63 :
    (ssa_dsp_ciw_support_required false false false true false = true) ∧
      ssa_dsp_ciw_support_required false false false true true = false := by constructor <;> rfl
theorem ssa_dsp_ciw_support_required_rejecting_assignment :
    ssa_dsp_ciw_support_required false false false true true = false := rfl

/- Reviewed on 2026-12-16. Where required, active participation and at least partial Commonwealth funding are both necessary.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_ciw_support_satisfied (required activelyParticipated commonwealthFunded : Bool) : Bool :=
  ((!required) || (activelyParticipated && commonwealthFunded))
theorem ssa_dsp_ciw_support_satisfied_satisfying_assignment :
    ssa_dsp_ciw_support_satisfied false false false = true := rfl
theorem ssa_dsp_ciw_support_satisfied_depends_on_required :
    (ssa_dsp_ciw_support_satisfied false false false = true) ∧
      ssa_dsp_ciw_support_satisfied true false false = false := by constructor <;> rfl
theorem ssa_dsp_ciw_support_satisfied_depends_on_activelyParticipated :
    (ssa_dsp_ciw_support_satisfied true false true = false) ∧
      ssa_dsp_ciw_support_satisfied true true true = true := by constructor <;> rfl
theorem ssa_dsp_ciw_support_satisfied_depends_on_commonwealthFunded :
    (ssa_dsp_ciw_support_satisfied true true false = false) ∧
      ssa_dsp_ciw_support_satisfied true true true = true := by constructor <;> rfl
theorem ssa_dsp_ciw_support_satisfied_rejecting_assignment :
    ssa_dsp_ciw_support_satisfied true false false = false := rfl

/- Reviewed on 2026-12-16. The impairment must itself prevent independent work within two years and prevent training or make training unlikely to enable independent work within two years.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_ciw_work_training (preventsIndependentWork preventsTraining trainingUnlikelyToEnableWork : Bool) : Bool :=
  (preventsIndependentWork && (preventsTraining || ((!preventsTraining) && trainingUnlikelyToEnableWork)))
theorem ssa_dsp_ciw_work_training_satisfying_assignment :
    ssa_dsp_ciw_work_training true false true = true := rfl
theorem ssa_dsp_ciw_work_training_depends_on_preventsIndependentWork :
    (ssa_dsp_ciw_work_training false false true = false) ∧
      ssa_dsp_ciw_work_training true false true = true := by constructor <;> rfl
theorem ssa_dsp_ciw_work_training_depends_on_preventsTraining :
    (ssa_dsp_ciw_work_training true false false = false) ∧
      ssa_dsp_ciw_work_training true true false = true := by constructor <;> rfl
theorem ssa_dsp_ciw_work_training_depends_on_trainingUnlikelyToEnableWork :
    (ssa_dsp_ciw_work_training true false false = false) ∧
      ssa_dsp_ciw_work_training true false true = true := by constructor <;> rfl
theorem ssa_dsp_ciw_work_training_rejecting_assignment :
    ssa_dsp_ciw_work_training false false false = false := rfl

/- Reviewed on 2026-12-16. The work and training assessments use the next two years.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in years. -/
def ssa_dsp_ciw_years : Nat := 2
theorem ssa_dsp_ciw_years_equals_2 : ssa_dsp_ciw_years = 2 := rfl

/- Reviewed on 2026-12-16. A severe impairment has at least 20 points under a single Impairment Table.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (3B).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in points. -/
def ssa_dsp_severe_points : Nat := 20
theorem ssa_dsp_severe_points_equals_20 : ssa_dsp_severe_points = 20 := rfl

/- Reviewed on 2026-12-16. The decision about continuing inability must disregard availability of training and work in the local labour market.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_assessment_disregards (consideredTrainingAvailability consideredLocalWorkAvailability : Bool) : Bool :=
  ((!consideredTrainingAvailability) && (!consideredLocalWorkAvailability))
theorem ssa_dsp_assessment_disregards_satisfying_assignment :
    ssa_dsp_assessment_disregards false false = true := rfl
theorem ssa_dsp_assessment_disregards_depends_on_consideredTrainingAvailability :
    (ssa_dsp_assessment_disregards false false = true) ∧
      ssa_dsp_assessment_disregards true false = false := by constructor <;> rfl
theorem ssa_dsp_assessment_disregards_depends_on_consideredLocalWorkAvailability :
    (ssa_dsp_assessment_disregards false false = true) ∧
      ssa_dsp_assessment_disregards false true = false := by constructor <;> rfl
theorem ssa_dsp_assessment_disregards_rejecting_assignment :
    ssa_dsp_assessment_disregards false true = false := rfl

/- Reviewed on 2026-12-16. Active participation means satisfying the requirements specified by the Minister’s legislative instrument.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (3C).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_active_support_requirements (instrumentRequirementsMet : Bool) : Bool :=
  instrumentRequirementsMet
theorem ssa_dsp_active_support_requirements_satisfying_assignment :
    ssa_dsp_active_support_requirements true = true := rfl
theorem ssa_dsp_active_support_requirements_depends_on_instrumentRequirementsMet :
    (ssa_dsp_active_support_requirements false = false) ∧
      ssa_dsp_active_support_requirements true = true := by constructor <;> rfl
theorem ssa_dsp_active_support_requirements_rejecting_assignment :
    ssa_dsp_active_support_requirements false = false := rfl

/- Reviewed on 2026-12-16. The Secretary must comply with guidelines in force when deciding the paragraph 2(aa) satisfaction question.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (3D).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_support_guidelines (guidelinesInForce complied : Bool) : Bool :=
  ((!guidelinesInForce) || complied)
theorem ssa_dsp_support_guidelines_satisfying_assignment :
    ssa_dsp_support_guidelines false false = true := rfl
theorem ssa_dsp_support_guidelines_depends_on_guidelinesInForce :
    (ssa_dsp_support_guidelines false false = true) ∧
      ssa_dsp_support_guidelines true false = false := by constructor <;> rfl
theorem ssa_dsp_support_guidelines_depends_on_complied :
    (ssa_dsp_support_guidelines true false = false) ∧
      ssa_dsp_support_guidelines true true = true := by constructor <;> rfl
theorem ssa_dsp_support_guidelines_rejecting_assignment :
    ssa_dsp_support_guidelines true false = false := rfl

/- Reviewed on 2026-12-16. Work is treated as independent of a program of support for any of the three stated support patterns.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_independent_work (unlikelySupport occasionalSupport nonongoingSupport : Bool) : Bool :=
  (unlikelySupport || occasionalSupport || nonongoingSupport)
theorem ssa_dsp_independent_work_satisfying_assignment :
    ssa_dsp_independent_work false false true = true := rfl
theorem ssa_dsp_independent_work_depends_on_unlikelySupport :
    (ssa_dsp_independent_work false false false = false) ∧
      ssa_dsp_independent_work true false false = true := by constructor <;> rfl
theorem ssa_dsp_independent_work_depends_on_occasionalSupport :
    (ssa_dsp_independent_work false false false = false) ∧
      ssa_dsp_independent_work false true false = true := by constructor <;> rfl
theorem ssa_dsp_independent_work_depends_on_nonongoingSupport :
    (ssa_dsp_independent_work false false false = false) ∧
      ssa_dsp_independent_work false false true = true := by constructor <;> rfl
theorem ssa_dsp_independent_work_rejecting_assignment :
    ssa_dsp_independent_work false false false = false := rfl

/- Reviewed on 2026-12-16. A program of support assists preparation for, finding or maintaining work and is Commonwealth-funded or of a qualifying similar type.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_program_definition (workPurpose funded similarType : Bool) : Bool :=
  (workPurpose && (funded || similarType))
theorem ssa_dsp_program_definition_satisfying_assignment :
    ssa_dsp_program_definition true false true = true := rfl
theorem ssa_dsp_program_definition_depends_on_workPurpose :
    (ssa_dsp_program_definition false false true = false) ∧
      ssa_dsp_program_definition true false true = true := by constructor <;> rfl
theorem ssa_dsp_program_definition_depends_on_funded :
    (ssa_dsp_program_definition true false false = false) ∧
      ssa_dsp_program_definition true true false = true := by constructor <;> rfl
theorem ssa_dsp_program_definition_depends_on_similarType :
    (ssa_dsp_program_definition true false false = false) ∧
      ssa_dsp_program_definition true false true = true := by constructor <;> rfl
theorem ssa_dsp_program_definition_rejecting_assignment :
    ssa_dsp_program_definition false false false = false := rfl

/- Reviewed on 2026-12-16. Work is at least 15 hours a week at or above the relevant minimum wage and exists in Australia.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_work_definition (hoursAtLeast15 minimumWage existsInAustralia : Bool) : Bool :=
  (hoursAtLeast15 && minimumWage && existsInAustralia)
theorem ssa_dsp_work_definition_satisfying_assignment :
    ssa_dsp_work_definition true true true = true := rfl
theorem ssa_dsp_work_definition_depends_on_hoursAtLeast15 :
    (ssa_dsp_work_definition false true true = false) ∧
      ssa_dsp_work_definition true true true = true := by constructor <;> rfl
theorem ssa_dsp_work_definition_depends_on_minimumWage :
    (ssa_dsp_work_definition true false true = false) ∧
      ssa_dsp_work_definition true true true = true := by constructor <;> rfl
theorem ssa_dsp_work_definition_depends_on_existsInAustralia :
    (ssa_dsp_work_definition true true false = false) ∧
      ssa_dsp_work_definition true true true = true := by constructor <;> rfl
theorem ssa_dsp_work_definition_rejecting_assignment :
    ssa_dsp_work_definition false false false = false := rfl

/- Reviewed on 2026-12-16. The work definition requires at least 15 hours per week.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
/-- The source amount is expressed in hours_per_week. -/
def ssa_dsp_work_hours : Nat := 15
theorem ssa_dsp_work_hours_equals_15 : ssa_dsp_work_hours = 15 := rfl

/- Reviewed on 2026-12-16. The reviewed-starter definition requires all historical claim, grant, notice, assessment and child conditions.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_reviewed_starter (claimBeforeSeptember2011 grantAfter2007 noticeFromJuly2014 under35AtNotice priorRecordOrNoConsideration decisionNotToCancelAfterNotice nonsevere ableEight noChildUnderSix : Bool) : Bool :=
  (claimBeforeSeptember2011 && grantAfter2007 && noticeFromJuly2014 && under35AtNotice && priorRecordOrNoConsideration && decisionNotToCancelAfterNotice && nonsevere && ableEight && noChildUnderSix)
theorem ssa_dsp_reviewed_starter_satisfying_assignment :
    ssa_dsp_reviewed_starter true true true true true true true true true = true := rfl
theorem ssa_dsp_reviewed_starter_depends_on_claimBeforeSeptember2011 :
    (ssa_dsp_reviewed_starter false true true true true true true true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_grantAfter2007 :
    (ssa_dsp_reviewed_starter true false true true true true true true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_noticeFromJuly2014 :
    (ssa_dsp_reviewed_starter true true false true true true true true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_under35AtNotice :
    (ssa_dsp_reviewed_starter true true true false true true true true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_priorRecordOrNoConsideration :
    (ssa_dsp_reviewed_starter true true true true false true true true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_decisionNotToCancelAfterNotice :
    (ssa_dsp_reviewed_starter true true true true true false true true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_nonsevere :
    (ssa_dsp_reviewed_starter true true true true true true false true true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_ableEight :
    (ssa_dsp_reviewed_starter true true true true true true true false true = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_depends_on_noChildUnderSix :
    (ssa_dsp_reviewed_starter true true true true true true true true false = false) ∧
      ssa_dsp_reviewed_starter true true true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_reviewed_starter_rejecting_assignment :
    ssa_dsp_reviewed_starter false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The exclusion applies to qualification on the continuing-inability basis for the listed purposes.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 94 Qualification for disability support pension / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8987c68f4c6634d0a960d3a80878ceef29d82e006217fd6b87dffaba3244f4e5. -/
def ssa_dsp_inability_exclusion (broughtAboutForListedPurpose : Bool) : Bool :=
  broughtAboutForListedPurpose
theorem ssa_dsp_inability_exclusion_satisfying_assignment :
    ssa_dsp_inability_exclusion true = true := rfl
theorem ssa_dsp_inability_exclusion_depends_on_broughtAboutForListedPurpose :
    (ssa_dsp_inability_exclusion false = false) ∧
      ssa_dsp_inability_exclusion true = true := by constructor <;> rfl
theorem ssa_dsp_inability_exclusion_rejecting_assignment :
    ssa_dsp_inability_exclusion false = false := rfl

/- Reviewed on 2026-12-16. Section 96 preserves qualification for the specified paid-work route outside the reviewed-starter period.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 96 Continuation of disability support pension.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8409ac4a0270062b78e464eabed5d44d6ab54a5d68ea43df7c768db8fc88f346. -/
def social_security_act_1991_s96_work_continuation (receivingDisabilitySupportPension wouldOtherwiseCeaseBecauseOfPaidWork15ToUnder30Hours inReviewedStarterReviewPeriod : Bool) : Bool :=
  (receivingDisabilitySupportPension && wouldOtherwiseCeaseBecauseOfPaidWork15ToUnder30Hours && (!inReviewedStarterReviewPeriod))
theorem social_security_act_1991_s96_work_continuation_satisfying_assignment :
    social_security_act_1991_s96_work_continuation true true false = true := rfl
theorem social_security_act_1991_s96_work_continuation_depends_on_receivingDisabilitySupportPension :
    (social_security_act_1991_s96_work_continuation false true false = false) ∧
      social_security_act_1991_s96_work_continuation true true false = true := by constructor <;> rfl
theorem social_security_act_1991_s96_work_continuation_depends_on_wouldOtherwiseCeaseBecauseOfPaidWork15ToUnder30Hours :
    (social_security_act_1991_s96_work_continuation true false false = false) ∧
      social_security_act_1991_s96_work_continuation true true false = true := by constructor <;> rfl
theorem social_security_act_1991_s96_work_continuation_depends_on_inReviewedStarterReviewPeriod :
    (social_security_act_1991_s96_work_continuation true true false = true) ∧
      social_security_act_1991_s96_work_continuation true true true = false := by constructor <;> rfl
theorem social_security_act_1991_s96_work_continuation_rejecting_assignment :
    social_security_act_1991_s96_work_continuation false false false = false := rfl

/- Reviewed on 2026-12-16. Section 96 applies from 15 hours of paid work per week.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 96 Continuation of disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8409ac4a0270062b78e464eabed5d44d6ab54a5d68ea43df7c768db8fc88f346. -/
/-- The source amount is expressed in hours_per_week. -/
def ssa_dsp_continuation_min_hours : Nat := 15
theorem ssa_dsp_continuation_min_hours_equals_15 : ssa_dsp_continuation_min_hours = 15 := rfl

/- Reviewed on 2026-12-16. Section 96 applies below 30 hours of paid work per week.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 96 Continuation of disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8409ac4a0270062b78e464eabed5d44d6ab54a5d68ea43df7c768db8fc88f346. -/
/-- The source amount is expressed in hours_per_week. -/
def ssa_dsp_continuation_max_hours : Nat := 30
theorem ssa_dsp_continuation_max_hours_equals_30 : ssa_dsp_continuation_max_hours = 30 := rfl

/- Reviewed on 2026-12-16. The subsection 1–2 bars apply to existing service or veteran receipt and to another listed payment becoming payable to a DSP recipient. Subsections 3–7 are separate.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 103 Multiple entitlement exclusion.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928. -/
def social_security_act_1991_s103_multiple_entitlement_screen (alreadyReceivingServicePension alreadyReceivingVeteranPayment receivingDisabilitySupportPension anotherListedPaymentBecomesPayable : Bool) : Bool :=
  (alreadyReceivingServicePension || alreadyReceivingVeteranPayment || (receivingDisabilitySupportPension && anotherListedPaymentBecomesPayable))
theorem social_security_act_1991_s103_multiple_entitlement_screen_satisfying_assignment :
    social_security_act_1991_s103_multiple_entitlement_screen false false true true = true := rfl
theorem social_security_act_1991_s103_multiple_entitlement_screen_depends_on_alreadyReceivingServicePension :
    (social_security_act_1991_s103_multiple_entitlement_screen false false false false = false) ∧
      social_security_act_1991_s103_multiple_entitlement_screen true false false false = true := by constructor <;> rfl
theorem social_security_act_1991_s103_multiple_entitlement_screen_depends_on_alreadyReceivingVeteranPayment :
    (social_security_act_1991_s103_multiple_entitlement_screen false false false false = false) ∧
      social_security_act_1991_s103_multiple_entitlement_screen false true false false = true := by constructor <;> rfl
theorem social_security_act_1991_s103_multiple_entitlement_screen_depends_on_receivingDisabilitySupportPension :
    (social_security_act_1991_s103_multiple_entitlement_screen false false false true = false) ∧
      social_security_act_1991_s103_multiple_entitlement_screen false false true true = true := by constructor <;> rfl
theorem social_security_act_1991_s103_multiple_entitlement_screen_depends_on_anotherListedPaymentBecomesPayable :
    (social_security_act_1991_s103_multiple_entitlement_screen false false true false = false) ∧
      social_security_act_1991_s103_multiple_entitlement_screen false false true true = true := by constructor <;> rfl
theorem social_security_act_1991_s103_multiple_entitlement_screen_rejecting_assignment :
    social_security_act_1991_s103_multiple_entitlement_screen false false false false = false := rfl

/- Reviewed on 2026-12-16. The VEA widow or widower bar applies subject to subsections 4–6.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 103 Multiple entitlement exclusion / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928. -/
def ssa_dsp_vea_widow_bar (armedWidow veaRate30 supplementReceivedOrEligible : Bool) : Bool :=
  (armedWidow && veaRate30 && supplementReceivedOrEligible)
theorem ssa_dsp_vea_widow_bar_satisfying_assignment :
    ssa_dsp_vea_widow_bar true true true = true := rfl
theorem ssa_dsp_vea_widow_bar_depends_on_armedWidow :
    (ssa_dsp_vea_widow_bar false true true = false) ∧
      ssa_dsp_vea_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_widow_bar_depends_on_veaRate30 :
    (ssa_dsp_vea_widow_bar true false true = false) ∧
      ssa_dsp_vea_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_widow_bar_depends_on_supplementReceivedOrEligible :
    (ssa_dsp_vea_widow_bar true true false = false) ∧
      ssa_dsp_vea_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_widow_bar_rejecting_assignment :
    ssa_dsp_vea_widow_bar false false false = false := rfl

/- Reviewed on 2026-12-16. The section 45E election or deemed election exception requires receipt on 20 March 1995 and continuous current receipt.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 103 Multiple entitlement exclusion / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928. -/
def ssa_dsp_vea_existing_exception (receivingOnDate continuousSince receivingNow electedOrDeemed : Bool) : Bool :=
  (receivingOnDate && continuousSince && receivingNow && electedOrDeemed)
theorem ssa_dsp_vea_existing_exception_satisfying_assignment :
    ssa_dsp_vea_existing_exception true true true true = true := rfl
theorem ssa_dsp_vea_existing_exception_depends_on_receivingOnDate :
    (ssa_dsp_vea_existing_exception false true true true = false) ∧
      ssa_dsp_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_existing_exception_depends_on_continuousSince :
    (ssa_dsp_vea_existing_exception true false true true = false) ∧
      ssa_dsp_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_existing_exception_depends_on_receivingNow :
    (ssa_dsp_vea_existing_exception true true false true = false) ∧
      ssa_dsp_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_existing_exception_depends_on_electedOrDeemed :
    (ssa_dsp_vea_existing_exception true true true false = false) ∧
      ssa_dsp_vea_existing_exception true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_existing_exception_rejecting_assignment :
    ssa_dsp_vea_existing_exception false false false false = false := rfl

/- Reviewed on 2026-12-16. The section 45F route requires a pre-20 March 1995 claim, election, subsequent grant and continuous current receipt.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 103 Multiple entitlement exclusion / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928. -/
def ssa_dsp_vea_claim_exception (claimedBefore electedOrDeemed grantedAfter continuousSince receivingNow : Bool) : Bool :=
  (claimedBefore && electedOrDeemed && grantedAfter && continuousSince && receivingNow)
theorem ssa_dsp_vea_claim_exception_satisfying_assignment :
    ssa_dsp_vea_claim_exception true true true true true = true := rfl
theorem ssa_dsp_vea_claim_exception_depends_on_claimedBefore :
    (ssa_dsp_vea_claim_exception false true true true true = false) ∧
      ssa_dsp_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_claim_exception_depends_on_electedOrDeemed :
    (ssa_dsp_vea_claim_exception true false true true true = false) ∧
      ssa_dsp_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_claim_exception_depends_on_grantedAfter :
    (ssa_dsp_vea_claim_exception true true false true true = false) ∧
      ssa_dsp_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_claim_exception_depends_on_continuousSince :
    (ssa_dsp_vea_claim_exception true true true false true = false) ∧
      ssa_dsp_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_claim_exception_depends_on_receivingNow :
    (ssa_dsp_vea_claim_exception true true true true false = false) ∧
      ssa_dsp_vea_claim_exception true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_claim_exception_rejecting_assignment :
    ssa_dsp_vea_claim_exception false false false false false = false := rfl

/- Reviewed on 2026-12-16. The section 45G review route requires claim, rejection and review before 20 March 1995, election, later grant and continuous current receipt.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 103 Multiple entitlement exclusion / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928. -/
def ssa_dsp_vea_review_exception (claimedBefore rejectedBefore reviewAppliedBefore electedOrDeemed setAsideAndGrantedAfter continuousSince receivingNow : Bool) : Bool :=
  (claimedBefore && rejectedBefore && reviewAppliedBefore && electedOrDeemed && setAsideAndGrantedAfter && continuousSince && receivingNow)
theorem ssa_dsp_vea_review_exception_satisfying_assignment :
    ssa_dsp_vea_review_exception true true true true true true true = true := rfl
theorem ssa_dsp_vea_review_exception_depends_on_claimedBefore :
    (ssa_dsp_vea_review_exception false true true true true true true = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_depends_on_rejectedBefore :
    (ssa_dsp_vea_review_exception true false true true true true true = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_depends_on_reviewAppliedBefore :
    (ssa_dsp_vea_review_exception true true false true true true true = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_depends_on_electedOrDeemed :
    (ssa_dsp_vea_review_exception true true true false true true true = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_depends_on_setAsideAndGrantedAfter :
    (ssa_dsp_vea_review_exception true true true true false true true = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_depends_on_continuousSince :
    (ssa_dsp_vea_review_exception true true true true true false true = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_depends_on_receivingNow :
    (ssa_dsp_vea_review_exception true true true true true true false = false) ∧
      ssa_dsp_vea_review_exception true true true true true true true = true := by constructor <;> rfl
theorem ssa_dsp_vea_review_exception_rejecting_assignment :
    ssa_dsp_vea_review_exception false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The independent MRCA payment and supplement bar is not removed by subsections 4–6.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 103 Multiple entitlement exclusion / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928. -/
def ssa_dsp_mrca_widow_bar (armedWidow mrcaPayment supplementReceivedOrEligible : Bool) : Bool :=
  (armedWidow && mrcaPayment && supplementReceivedOrEligible)
theorem ssa_dsp_mrca_widow_bar_satisfying_assignment :
    ssa_dsp_mrca_widow_bar true true true = true := rfl
theorem ssa_dsp_mrca_widow_bar_depends_on_armedWidow :
    (ssa_dsp_mrca_widow_bar false true true = false) ∧
      ssa_dsp_mrca_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_dsp_mrca_widow_bar_depends_on_mrcaPayment :
    (ssa_dsp_mrca_widow_bar true false true = false) ∧
      ssa_dsp_mrca_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_dsp_mrca_widow_bar_depends_on_supplementReceivedOrEligible :
    (ssa_dsp_mrca_widow_bar true true false = false) ∧
      ssa_dsp_mrca_widow_bar true true true = true := by constructor <;> rfl
theorem ssa_dsp_mrca_widow_bar_rejecting_assignment :
    ssa_dsp_mrca_widow_bar false false false = false := rfl

/- Reviewed on 2026-12-16. Models only section 95(1)-(2) qualification on the basis of permanent blindness. `residencePathwayAtOnsetSatisfied` abstracts one of the alternatives in subsection (1)(c), and `currentResidenceStatusSatisfied` abstracts one of the alternatives in (d); the Secretary's determination and statutory residence concepts are not decided here. `blindnessBroughtAboutForListedAvoidancePurpose` abstracts the subsection (2) disqualification involving an intent to obtain disability support pension or one of the listed exemptions. Permanent-blindness classification, age, and all other inputs are supplied facts. The rule does not model the general qualification path in section 94 or any other eligibility provisions.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 95 Qualification for disability support pension—permanent blindness.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff. -/
def social_security_act_1991_s95_permanent_blindness_qualification (permanentlyBlind turned16 residencePathwayAtOnsetSatisfied currentResidenceStatusSatisfied blindnessBroughtAboutForListedAvoidancePurpose : Bool) : Bool :=
  (permanentlyBlind && turned16 && residencePathwayAtOnsetSatisfied && currentResidenceStatusSatisfied && (!blindnessBroughtAboutForListedAvoidancePurpose))
theorem social_security_act_1991_s95_permanent_blindness_qualification_satisfying_assignment :
    social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true := rfl
theorem social_security_act_1991_s95_permanent_blindness_qualification_depends_on_permanentlyBlind :
    (social_security_act_1991_s95_permanent_blindness_qualification false true true true false = false) ∧
      social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true := by constructor <;> rfl
theorem social_security_act_1991_s95_permanent_blindness_qualification_depends_on_turned16 :
    (social_security_act_1991_s95_permanent_blindness_qualification true false true true false = false) ∧
      social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true := by constructor <;> rfl
theorem social_security_act_1991_s95_permanent_blindness_qualification_depends_on_residencePathwayAtOnsetSatisfied :
    (social_security_act_1991_s95_permanent_blindness_qualification true true false true false = false) ∧
      social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true := by constructor <;> rfl
theorem social_security_act_1991_s95_permanent_blindness_qualification_depends_on_currentResidenceStatusSatisfied :
    (social_security_act_1991_s95_permanent_blindness_qualification true true true false false = false) ∧
      social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true := by constructor <;> rfl
theorem social_security_act_1991_s95_permanent_blindness_qualification_depends_on_blindnessBroughtAboutForListedAvoidancePurpose :
    (social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true) ∧
      social_security_act_1991_s95_permanent_blindness_qualification true true true true true = false := by constructor <;> rfl
theorem social_security_act_1991_s95_permanent_blindness_qualification_rejecting_assignment :
    social_security_act_1991_s95_permanent_blindness_qualification false false false false false = false := rfl

/- Reviewed on 2026-12-16. The person must have turned 16.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 95 Qualification for disability support pension—permanent blindness / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff. -/
/-- The source amount is expressed in years. -/
def ssa_blind_min_age : Nat := 16
theorem ssa_blind_min_age_equals_16 : ssa_blind_min_age = 16 := rfl

/- Reviewed on 2026-12-16. The qualifying Australian residence alternative requires 10 years.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 95 Qualification for disability support pension—permanent blindness / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff. -/
/-- The source amount is expressed in years. -/
def ssa_blind_residence_years : Nat := 10
theorem ssa_blind_residence_years_equals_10 : ssa_blind_residence_years = 10 := rfl

/- Reviewed on 2026-12-16. The residence route permits residence when blindness is first established, ten years qualifying residence, or a qualifying exemption. The overseas dependent-child route requires all its conditions.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 95 Qualification for disability support pension—permanent blindness / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff. -/
def ssa_blind_residence_at_onset (residentAtFirstBlindness tenYears exemption bornOutside nonresidentAtFirst dependentChildOfResidentAtFirst becameResidentWhileDependentChildOfResident : Bool) : Bool :=
  (residentAtFirstBlindness || tenYears || exemption || (bornOutside && nonresidentAtFirst && dependentChildOfResidentAtFirst && becameResidentWhileDependentChildOfResident))
theorem ssa_blind_residence_at_onset_satisfying_assignment :
    ssa_blind_residence_at_onset false false false true true true true = true := rfl
theorem ssa_blind_residence_at_onset_depends_on_residentAtFirstBlindness :
    (ssa_blind_residence_at_onset false false false false false false false = false) ∧
      ssa_blind_residence_at_onset true false false false false false false = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_depends_on_tenYears :
    (ssa_blind_residence_at_onset false false false false false false false = false) ∧
      ssa_blind_residence_at_onset false true false false false false false = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_depends_on_exemption :
    (ssa_blind_residence_at_onset false false false false false false false = false) ∧
      ssa_blind_residence_at_onset false false true false false false false = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_depends_on_bornOutside :
    (ssa_blind_residence_at_onset false false false false true true true = false) ∧
      ssa_blind_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_depends_on_nonresidentAtFirst :
    (ssa_blind_residence_at_onset false false false true false true true = false) ∧
      ssa_blind_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_depends_on_dependentChildOfResidentAtFirst :
    (ssa_blind_residence_at_onset false false false true true false true = false) ∧
      ssa_blind_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_depends_on_becameResidentWhileDependentChildOfResident :
    (ssa_blind_residence_at_onset false false false true true true false = false) ∧
      ssa_blind_residence_at_onset false false false true true true true = true := by constructor <;> rfl
theorem ssa_blind_residence_at_onset_rejecting_assignment :
    ssa_blind_residence_at_onset false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Current residence or one of the specified absence routes is required.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 95 Qualification for disability support pension—permanent blindness / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff. -/
def ssa_blind_current_residence (resident absent determination specifiedAbsenceCircumstances : Bool) : Bool :=
  (resident || (absent && (determination || specifiedAbsenceCircumstances)))
theorem ssa_blind_current_residence_satisfying_assignment :
    ssa_blind_current_residence false true false true = true := rfl
theorem ssa_blind_current_residence_depends_on_resident :
    (ssa_blind_current_residence false false false false = false) ∧
      ssa_blind_current_residence true false false false = true := by constructor <;> rfl
theorem ssa_blind_current_residence_depends_on_absent :
    (ssa_blind_current_residence false false false true = false) ∧
      ssa_blind_current_residence false true false true = true := by constructor <;> rfl
theorem ssa_blind_current_residence_depends_on_determination :
    (ssa_blind_current_residence false true false false = false) ∧
      ssa_blind_current_residence false true true false = true := by constructor <;> rfl
theorem ssa_blind_current_residence_depends_on_specifiedAbsenceCircumstances :
    (ssa_blind_current_residence false true false false = false) ∧
      ssa_blind_current_residence false true false true = true := by constructor <;> rfl
theorem ssa_blind_current_residence_rejecting_assignment :
    ssa_blind_current_residence false false false false = false := rfl

/- Reviewed on 2026-12-16. The blindness basis is excluded when the person brought about blindness to obtain DSP or an enumerated exemption because of blindness.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision A — Qualification / section 95 Qualification for disability support pension—permanent blindness / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff. -/
def ssa_blind_purpose_exclusion (broughtAboutForPension broughtAboutForListedExemption : Bool) : Bool :=
  (broughtAboutForPension || broughtAboutForListedExemption)
theorem ssa_blind_purpose_exclusion_satisfying_assignment :
    ssa_blind_purpose_exclusion false true = true := rfl
theorem ssa_blind_purpose_exclusion_depends_on_broughtAboutForPension :
    (ssa_blind_purpose_exclusion false false = false) ∧
      ssa_blind_purpose_exclusion true false = true := by constructor <;> rfl
theorem ssa_blind_purpose_exclusion_depends_on_broughtAboutForListedExemption :
    (ssa_blind_purpose_exclusion false false = false) ∧
      ssa_blind_purpose_exclusion false true = true := by constructor <;> rfl
theorem ssa_blind_purpose_exclusion_rejecting_assignment :
    ssa_blind_purpose_exclusion false false = false := rfl

/- Reviewed on 2026-12-16. Models only the section 98(1)-(2) payability screen. The result means that subsection (1) makes disability support pension not payable where the rate would be nil, except where it would be nil merely because an election under subsection 915A(1) or 1061VA(1) is in force. Both inputs are supplied legal-fact classifications: this model does not calculate the pension rate, determine whether nil status has the specified sole cause, decide pension qualification, or model other payability rules or exceptions elsewhere in the Act.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 98 Disability support pension not payable if pension rate nil.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 9c72ce3f7b235215394758cb958b814af95bd77f24ebf62256b5823dc4dfe19a. -/
def social_security_act_1991_s98_dsp_payability (pensionRateWouldBeNil nilMerelyBecauseSpecifiedSupplementElectionInForce : Bool) : Bool :=
  (pensionRateWouldBeNil && (!nilMerelyBecauseSpecifiedSupplementElectionInForce))
theorem social_security_act_1991_s98_dsp_payability_satisfying_assignment :
    social_security_act_1991_s98_dsp_payability true false = true := rfl
theorem social_security_act_1991_s98_dsp_payability_depends_on_pensionRateWouldBeNil :
    (social_security_act_1991_s98_dsp_payability false false = false) ∧
      social_security_act_1991_s98_dsp_payability true false = true := by constructor <;> rfl
theorem social_security_act_1991_s98_dsp_payability_depends_on_nilMerelyBecauseSpecifiedSupplementElectionInForce :
    (social_security_act_1991_s98_dsp_payability true false = true) ∧
      social_security_act_1991_s98_dsp_payability true true = false := by constructor <;> rfl
theorem social_security_act_1991_s98_dsp_payability_rejecting_assignment :
    social_security_act_1991_s98_dsp_payability false false = false := rfl

/- Reviewed on 2026-12-16. Either an election under 915A(1) or one under 1061VA(1) must be in force.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 98 Disability support pension not payable if pension rate nil / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 9c72ce3f7b235215394758cb958b814af95bd77f24ebf62256b5823dc4dfe19a. -/
def ssa_dsp_specified_election_in_force (election915A election1061VA : Bool) : Bool :=
  (election915A || election1061VA)
theorem ssa_dsp_specified_election_in_force_satisfying_assignment :
    ssa_dsp_specified_election_in_force false true = true := rfl
theorem ssa_dsp_specified_election_in_force_depends_on_election915A :
    (ssa_dsp_specified_election_in_force false false = false) ∧
      ssa_dsp_specified_election_in_force true false = true := by constructor <;> rfl
theorem ssa_dsp_specified_election_in_force_depends_on_election1061VA :
    (ssa_dsp_specified_election_in_force false false = false) ∧
      ssa_dsp_specified_election_in_force false true = true := by constructor <;> rfl
theorem ssa_dsp_specified_election_in_force_rejecting_assignment :
    ssa_dsp_specified_election_in_force false false = false := rfl

/- Reviewed on 2026-12-16. The nil rate must be merely because of a specified election in force.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 98 Disability support pension not payable if pension rate nil / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 9c72ce3f7b235215394758cb958b814af95bd77f24ebf62256b5823dc4dfe19a. -/
def ssa_dsp_nil_exception (solelyBecauseSpecifiedElection specifiedElectionInForce : Bool) : Bool :=
  (solelyBecauseSpecifiedElection && specifiedElectionInForce)
theorem ssa_dsp_nil_exception_satisfying_assignment :
    ssa_dsp_nil_exception true true = true := rfl
theorem ssa_dsp_nil_exception_depends_on_solelyBecauseSpecifiedElection :
    (ssa_dsp_nil_exception false true = false) ∧
      ssa_dsp_nil_exception true true = true := by constructor <;> rfl
theorem ssa_dsp_nil_exception_depends_on_specifiedElectionInForce :
    (ssa_dsp_nil_exception true false = false) ∧
      ssa_dsp_nil_exception true true = true := by constructor <;> rfl
theorem ssa_dsp_nil_exception_rejecting_assignment :
    ssa_dsp_nil_exception false false = false := rfl

/- Reviewed on 2026-12-16. The nil-rate bar does not apply where the rate would be nil merely because of a specified election in force.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.3 — Disability support pension / Division 1 — Qualification for and payability of disability support pension / Subdivision B — Payability / section 98 Disability support pension not payable if pension rate nil / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 9c72ce3f7b235215394758cb958b814af95bd77f24ebf62256b5823dc4dfe19a. -/
def ssa_dsp_nil_rate_bar (nilRate solelyBecauseSpecifiedElection specifiedElectionInForce : Bool) : Bool :=
  (nilRate && (!(solelyBecauseSpecifiedElection && specifiedElectionInForce)))
theorem ssa_dsp_nil_rate_bar_satisfying_assignment :
    ssa_dsp_nil_rate_bar true false false = true := rfl
theorem ssa_dsp_nil_rate_bar_depends_on_nilRate :
    (ssa_dsp_nil_rate_bar false false false = false) ∧
      ssa_dsp_nil_rate_bar true false false = true := by constructor <;> rfl
theorem ssa_dsp_nil_rate_bar_depends_on_solelyBecauseSpecifiedElection :
    (ssa_dsp_nil_rate_bar true false true = true) ∧
      ssa_dsp_nil_rate_bar true true true = false := by constructor <;> rfl
theorem ssa_dsp_nil_rate_bar_depends_on_specifiedElectionInForce :
    (ssa_dsp_nil_rate_bar true true false = true) ∧
      ssa_dsp_nil_rate_bar true true true = false := by constructor <;> rfl
theorem ssa_dsp_nil_rate_bar_rejecting_assignment :
    ssa_dsp_nil_rate_bar false false false = false := rfl

/- Reviewed on 2026-12-17. Australian resident status requires residence and one of the listed status categories.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_resident_definition (residesAustralia citizen permanentVisa protectedScvHolder : Bool) : Bool :=
  (residesAustralia && (citizen || permanentVisa || protectedScvHolder))
theorem social_resident_definition_satisfying_assignment :
    social_resident_definition true false false true = true := rfl
theorem social_resident_definition_depends_on_residesAustralia :
    (social_resident_definition false false false true = false) ∧
      social_resident_definition true false false true = true := by constructor <;> rfl
theorem social_resident_definition_depends_on_citizen :
    (social_resident_definition true false false false = false) ∧
      social_resident_definition true true false false = true := by constructor <;> rfl
theorem social_resident_definition_depends_on_permanentVisa :
    (social_resident_definition true false false false = false) ∧
      social_resident_definition true false true false = true := by constructor <;> rfl
theorem social_resident_definition_depends_on_protectedScvHolder :
    (social_resident_definition true false false false = false) ∧
      social_resident_definition true false false true = true := by constructor <;> rfl
theorem social_resident_definition_rejecting_assignment :
    social_resident_definition false false false false = false := rfl

/- Reviewed on 2026-12-17. Presence and special category visa status on 26 February 2001 is one protected SCV pathway.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_protected_scv_present (inAustraliaOnDate scvOnDate : Bool) : Bool :=
  (inAustraliaOnDate && scvOnDate)
theorem social_protected_scv_present_satisfying_assignment :
    social_protected_scv_present true true = true := rfl
theorem social_protected_scv_present_depends_on_inAustraliaOnDate :
    (social_protected_scv_present false true = false) ∧
      social_protected_scv_present true true = true := by constructor <;> rfl
theorem social_protected_scv_present_depends_on_scvOnDate :
    (social_protected_scv_present true false = false) ∧
      social_protected_scv_present true true = true := by constructor <;> rfl
theorem social_protected_scv_present_rejecting_assignment :
    social_protected_scv_present false false = false := rfl

/- Reviewed on 2026-12-17. The prior presence and return pathway is an alternative protected SCV basis.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_protected_scv_returned (twelveMonthsInPriorTwoYears returnedAfterDate : Bool) : Bool :=
  (twelveMonthsInPriorTwoYears && returnedAfterDate)
theorem social_protected_scv_returned_satisfying_assignment :
    social_protected_scv_returned true true = true := rfl
theorem social_protected_scv_returned_depends_on_twelveMonthsInPriorTwoYears :
    (social_protected_scv_returned false true = false) ∧
      social_protected_scv_returned true true = true := by constructor <;> rfl
theorem social_protected_scv_returned_depends_on_returnedAfterDate :
    (social_protected_scv_returned true false = false) ∧
      social_protected_scv_returned true true = true := by constructor <;> rfl
theorem social_protected_scv_returned_rejecting_assignment :
    social_protected_scv_returned false false = false := rfl

/- Reviewed on 2026-12-17. The temporary absence pathway requires all listed conditions and return within the applicable period.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2B).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_protected_scv_absent (residingOnDate temporarilyAbsentOnDate scvBeforeAbsence receivingPaymentOnDate returnedWithinApplicablePeriod : Bool) : Bool :=
  (residingOnDate && temporarilyAbsentOnDate && scvBeforeAbsence && receivingPaymentOnDate && returnedWithinApplicablePeriod)
theorem social_protected_scv_absent_satisfying_assignment :
    social_protected_scv_absent true true true true true = true := rfl
theorem social_protected_scv_absent_depends_on_residingOnDate :
    (social_protected_scv_absent false true true true true = false) ∧
      social_protected_scv_absent true true true true true = true := by constructor <;> rfl
theorem social_protected_scv_absent_depends_on_temporarilyAbsentOnDate :
    (social_protected_scv_absent true false true true true = false) ∧
      social_protected_scv_absent true true true true true = true := by constructor <;> rfl
theorem social_protected_scv_absent_depends_on_scvBeforeAbsence :
    (social_protected_scv_absent true true false true true = false) ∧
      social_protected_scv_absent true true true true true = true := by constructor <;> rfl
theorem social_protected_scv_absent_depends_on_receivingPaymentOnDate :
    (social_protected_scv_absent true true true false true = false) ∧
      social_protected_scv_absent true true true true true = true := by constructor <;> rfl
theorem social_protected_scv_absent_depends_on_returnedWithinApplicablePeriod :
    (social_protected_scv_absent true true true true false = false) ∧
      social_protected_scv_absent true true true true true = true := by constructor <;> rfl
theorem social_protected_scv_absent_rejecting_assignment :
    social_protected_scv_absent false false false false false = false := rfl

/- Reviewed on 2026-12-17. A person in Australia and residing here may apply on one of the specified grounds.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2E).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_scv_determination_application (residingAustralia inAustralia residedOnDateAndTemporarilyAbsent commencedResidenceWithinThreeMonths : Bool) : Bool :=
  (residingAustralia && inAustralia && (residedOnDateAndTemporarilyAbsent || commencedResidenceWithinThreeMonths))
theorem social_scv_determination_application_satisfying_assignment :
    social_scv_determination_application true true false true = true := rfl
theorem social_scv_determination_application_depends_on_residingAustralia :
    (social_scv_determination_application false true false true = false) ∧
      social_scv_determination_application true true false true = true := by constructor <;> rfl
theorem social_scv_determination_application_depends_on_inAustralia :
    (social_scv_determination_application true false false true = false) ∧
      social_scv_determination_application true true false true = true := by constructor <;> rfl
theorem social_scv_determination_application_depends_on_residedOnDateAndTemporarilyAbsent :
    (social_scv_determination_application true true false false = false) ∧
      social_scv_determination_application true true true false = true := by constructor <;> rfl
theorem social_scv_determination_application_depends_on_commencedResidenceWithinThreeMonths :
    (social_scv_determination_application true true false false = false) ∧
      social_scv_determination_application true true false true = true := by constructor <;> rfl
theorem social_scv_determination_application_rejecting_assignment :
    social_scv_determination_application false false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary must determine the application when satisfied of the ground and the applicable historical deadline is met.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2F).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_scv_determination_required (applicationMade secretarySatisfiedGround withinApplicablePeriod : Bool) : Bool :=
  (applicationMade && secretarySatisfiedGround && withinApplicablePeriod)
theorem social_scv_determination_required_satisfying_assignment :
    social_scv_determination_required true true true = true := rfl
theorem social_scv_determination_required_depends_on_applicationMade :
    (social_scv_determination_required false true true = false) ∧
      social_scv_determination_required true true true = true := by constructor <;> rfl
theorem social_scv_determination_required_depends_on_secretarySatisfiedGround :
    (social_scv_determination_required true false true = false) ∧
      social_scv_determination_required true true true = true := by constructor <;> rfl
theorem social_scv_determination_required_depends_on_withinApplicablePeriod :
    (social_scv_determination_required true true false = false) ∧
      social_scv_determination_required true true true = true := by constructor <;> rfl
theorem social_scv_determination_required_rejecting_assignment :
    social_scv_determination_required false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary must make the determination for a person protected under subsection (2B).
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 7 Australian residence definitions / subsection (2G).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1c196a87dd3d703c5393e1ccbe5e0726ee34ee23470f36f9fbd21bf5b0a34fc7. -/
def social_scv_determination_required_absence (protectedUnder2B : Bool) : Bool :=
  protectedUnder2B
theorem social_scv_determination_required_absence_satisfying_assignment :
    social_scv_determination_required_absence true = true := rfl
theorem social_scv_determination_required_absence_depends_on_protectedUnder2B :
    (social_scv_determination_required_absence false = false) ∧
      social_scv_determination_required_absence true = true := by constructor <;> rfl
theorem social_scv_determination_required_absence_rejecting_assignment :
    social_scv_determination_required_absence false = false := rfl

/- Reviewed on 2026-12-17. A financial asset is a financial investment or a deprived asset.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9 Financial assets and income streams definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 466f6538eada11ace5549d2e27e1746fbcfa5f080181da1781457aa5541cdba0. -/
def social_financial_asset (financialInvestment deprivedAsset : Bool) : Bool :=
  (financialInvestment || deprivedAsset)
theorem social_financial_asset_satisfying_assignment :
    social_financial_asset false true = true := rfl
theorem social_financial_asset_depends_on_financialInvestment :
    (social_financial_asset false false = false) ∧
      social_financial_asset true false = true := by constructor <;> rfl
theorem social_financial_asset_depends_on_deprivedAsset :
    (social_financial_asset false false = false) ∧
      social_financial_asset false true = true := by constructor <;> rfl
theorem social_financial_asset_rejecting_assignment :
    social_financial_asset false false = false := rfl

/- Reviewed on 2026-12-17. The listed categories are examples within the financial investment definition.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9 Financial assets and income streams definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 466f6538eada11ace5549d2e27e1746fbcfa5f080181da1781457aa5541cdba0. -/
def social_financial_investment_examples (availableMoney depositMoney managedInvestment listedSecurity loanNotRepaid unlistedPublicSecurity preciousMetalBullion : Bool) : Bool :=
  (availableMoney || depositMoney || managedInvestment || listedSecurity || loanNotRepaid || unlistedPublicSecurity || preciousMetalBullion)
theorem social_financial_investment_examples_satisfying_assignment :
    social_financial_investment_examples false false false false false false true = true := rfl
theorem social_financial_investment_examples_depends_on_availableMoney :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples true false false false false false false = true := by constructor <;> rfl
theorem social_financial_investment_examples_depends_on_depositMoney :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples false true false false false false false = true := by constructor <;> rfl
theorem social_financial_investment_examples_depends_on_managedInvestment :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples false false true false false false false = true := by constructor <;> rfl
theorem social_financial_investment_examples_depends_on_listedSecurity :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples false false false true false false false = true := by constructor <;> rfl
theorem social_financial_investment_examples_depends_on_loanNotRepaid :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples false false false false true false false = true := by constructor <;> rfl
theorem social_financial_investment_examples_depends_on_unlistedPublicSecurity :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples false false false false false true false = true := by constructor <;> rfl
theorem social_financial_investment_examples_depends_on_preciousMetalBullion :
    (social_financial_investment_examples false false false false false false false = false) ∧
      social_financial_investment_examples false false false false false false true = true := by constructor <;> rfl
theorem social_financial_investment_examples_rejecting_assignment :
    social_financial_investment_examples false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. An income stream outside the exempt, long-term and lifetime categories falls within the residual short-term definition.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9 Financial assets and income streams definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 466f6538eada11ace5549d2e27e1746fbcfa5f080181da1781457aa5541cdba0. -/
def social_short_term_residual (incomeStream assetTestExempt longTerm lifetime : Bool) : Bool :=
  (incomeStream && (!(assetTestExempt || longTerm || lifetime)))
theorem social_short_term_residual_satisfying_assignment :
    social_short_term_residual true false false false = true := rfl
theorem social_short_term_residual_depends_on_incomeStream :
    (social_short_term_residual false false false false = false) ∧
      social_short_term_residual true false false false = true := by constructor <;> rfl
theorem social_short_term_residual_depends_on_assetTestExempt :
    (social_short_term_residual true false false false = true) ∧
      social_short_term_residual true true false false = false := by constructor <;> rfl
theorem social_short_term_residual_depends_on_longTerm :
    (social_short_term_residual true false false false = true) ∧
      social_short_term_residual true false true false = false := by constructor <;> rfl
theorem social_short_term_residual_depends_on_lifetime :
    (social_short_term_residual true false false false = true) ∧
      social_short_term_residual true false false true = false := by constructor <;> rfl
theorem social_short_term_residual_rejecting_assignment :
    social_short_term_residual false false false false = false := rfl

/- Reviewed on 2026-12-17. A determination under subsection (5) makes the income stream asset-test exempt.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9A Meaning of asset ‑ test exempt income stream —lifetime income streams / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f18cf62d077d269d9ec41383800a18cb7292bd1388ec1b9a8f484fd6af4af8b4. -/
def social_lifetime_exempt_determination (determinationUnder9A5 : Bool) : Bool :=
  determinationUnder9A5
theorem social_lifetime_exempt_determination_satisfying_assignment :
    social_lifetime_exempt_determination true = true := rfl
theorem social_lifetime_exempt_determination_depends_on_determinationUnder9A5 :
    (social_lifetime_exempt_determination false = false) ∧
      social_lifetime_exempt_determination true = true := by constructor <;> rfl
theorem social_lifetime_exempt_determination_rejecting_assignment :
    social_lifetime_exempt_determination false = false := rfl

/- Reviewed on 2026-12-17. The commencement date condition in paragraph (1)(aa) does not apply to defined benefit streams.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9A Meaning of asset ‑ test exempt income stream —lifetime income streams / subsection (1AA).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f18cf62d077d269d9ec41383800a18cb7292bd1388ec1b9a8f484fd6af4af8b4. -/
def social_lifetime_start_exception (definedBenefitIncomeStream : Bool) : Bool :=
  definedBenefitIncomeStream
theorem social_lifetime_start_exception_satisfying_assignment :
    social_lifetime_start_exception true = true := rfl
theorem social_lifetime_start_exception_depends_on_definedBenefitIncomeStream :
    (social_lifetime_start_exception false = false) ∧
      social_lifetime_start_exception true = true := by constructor <;> rfl
theorem social_lifetime_start_exception_rejecting_assignment :
    social_lifetime_start_exception false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may determine non-exemption on the three or more commutations within six months of commencement since first receiving a social security payment.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9A Meaning of asset ‑ test exempt income stream —lifetime income streams / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f18cf62d077d269d9ec41383800a18cb7292bd1388ec1b9a8f484fd6af4af8b4. -/
def social_lifetime_negative_determination (meetsSubsectionTwo repeatedEarlyCommutations secretarySatisfied : Bool) : Bool :=
  (meetsSubsectionTwo && repeatedEarlyCommutations && secretarySatisfied)
theorem social_lifetime_negative_determination_satisfying_assignment :
    social_lifetime_negative_determination true true true = true := rfl
theorem social_lifetime_negative_determination_depends_on_meetsSubsectionTwo :
    (social_lifetime_negative_determination false true true = false) ∧
      social_lifetime_negative_determination true true true = true := by constructor <;> rfl
theorem social_lifetime_negative_determination_depends_on_repeatedEarlyCommutations :
    (social_lifetime_negative_determination true false true = false) ∧
      social_lifetime_negative_determination true true true = true := by constructor <;> rfl
theorem social_lifetime_negative_determination_depends_on_secretarySatisfied :
    (social_lifetime_negative_determination true true false = false) ∧
      social_lifetime_negative_determination true true true = true := by constructor <;> rfl
theorem social_lifetime_negative_determination_rejecting_assignment :
    social_lifetime_negative_determination false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may determine non-exemption on the three or more commutations within six months of commencement since first receiving a social security payment.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9B Meaning of asset ‑ test exempt income stream —life expectancy income streams / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3df41c5afd5518b83922ae77df117b0e37286fae21fd72216ca71e3836d42cd3. -/
def social_expectancy_negative_determination (meetsSubsectionTwo repeatedEarlyCommutations secretarySatisfied : Bool) : Bool :=
  (meetsSubsectionTwo && repeatedEarlyCommutations && secretarySatisfied)
theorem social_expectancy_negative_determination_satisfying_assignment :
    social_expectancy_negative_determination true true true = true := rfl
theorem social_expectancy_negative_determination_depends_on_meetsSubsectionTwo :
    (social_expectancy_negative_determination false true true = false) ∧
      social_expectancy_negative_determination true true true = true := by constructor <;> rfl
theorem social_expectancy_negative_determination_depends_on_repeatedEarlyCommutations :
    (social_expectancy_negative_determination true false true = false) ∧
      social_expectancy_negative_determination true true true = true := by constructor <;> rfl
theorem social_expectancy_negative_determination_depends_on_secretarySatisfied :
    (social_expectancy_negative_determination true true false = false) ∧
      social_expectancy_negative_determination true true true = true := by constructor <;> rfl
theorem social_expectancy_negative_determination_rejecting_assignment :
    social_expectancy_negative_determination false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary must have regard to any guidelines when making a subsection (4) determination.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9B Meaning of asset ‑ test exempt income stream —life expectancy income streams / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3df41c5afd5518b83922ae77df117b0e37286fae21fd72216ca71e3836d42cd3. -/
def social_expectancy_determination_guidelines (makingDetermination guidelinesInForce : Bool) : Bool :=
  (makingDetermination && guidelinesInForce)
theorem social_expectancy_determination_guidelines_satisfying_assignment :
    social_expectancy_determination_guidelines true true = true := rfl
theorem social_expectancy_determination_guidelines_depends_on_makingDetermination :
    (social_expectancy_determination_guidelines false true = false) ∧
      social_expectancy_determination_guidelines true true = true := by constructor <;> rfl
theorem social_expectancy_determination_guidelines_depends_on_guidelinesInForce :
    (social_expectancy_determination_guidelines true false = false) ∧
      social_expectancy_determination_guidelines true true = true := by constructor <;> rfl
theorem social_expectancy_determination_guidelines_rejecting_assignment :
    social_expectancy_determination_guidelines false false = false := rfl

/- Reviewed on 2026-12-17. The general pathway requires all five criteria in paragraph (1)(a).
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_criteria (commencedInSpecifiedWindow beneficiaryOrReversionaryPartner meetsContractRequirements negativeDetermination secretarySatisfiedRequirementsImplemented : Bool) : Bool :=
  (commencedInSpecifiedWindow && beneficiaryOrReversionaryPartner && meetsContractRequirements && (!negativeDetermination) && secretarySatisfiedRequirementsImplemented)
theorem social_market_linked_criteria_satisfying_assignment :
    social_market_linked_criteria true true true false true = true := rfl
theorem social_market_linked_criteria_depends_on_commencedInSpecifiedWindow :
    (social_market_linked_criteria false true true false true = false) ∧
      social_market_linked_criteria true true true false true = true := by constructor <;> rfl
theorem social_market_linked_criteria_depends_on_beneficiaryOrReversionaryPartner :
    (social_market_linked_criteria true false true false true = false) ∧
      social_market_linked_criteria true true true false true = true := by constructor <;> rfl
theorem social_market_linked_criteria_depends_on_meetsContractRequirements :
    (social_market_linked_criteria true true false false true = false) ∧
      social_market_linked_criteria true true true false true = true := by constructor <;> rfl
theorem social_market_linked_criteria_depends_on_negativeDetermination :
    (social_market_linked_criteria true true true false true = true) ∧
      social_market_linked_criteria true true true true true = false := by constructor <;> rfl
theorem social_market_linked_criteria_depends_on_secretarySatisfiedRequirementsImplemented :
    (social_market_linked_criteria true true true false false = false) ∧
      social_market_linked_criteria true true true false true = true := by constructor <;> rfl
theorem social_market_linked_criteria_rejecting_assignment :
    social_market_linked_criteria false false false false false = false := rfl

/- Reviewed on 2026-12-17. A subsection (11) determination is an alternative pathway.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_determination (positiveDeterminationUnder11 : Bool) : Bool :=
  positiveDeterminationUnder11
theorem social_market_linked_determination_satisfying_assignment :
    social_market_linked_determination true = true := rfl
theorem social_market_linked_determination_depends_on_positiveDeterminationUnder11 :
    (social_market_linked_determination false = false) ∧
      social_market_linked_determination true = true := by constructor <;> rfl
theorem social_market_linked_determination_rejecting_assignment :
    social_market_linked_determination false = false := rfl

/- Reviewed on 2026-12-17. Either paragraph (1)(a) or (b) establishes the specified exemption.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_exempt (generalCriteria positiveDeterminationUnder11 : Bool) : Bool :=
  (generalCriteria || positiveDeterminationUnder11)
theorem social_market_linked_exempt_satisfying_assignment :
    social_market_linked_exempt false true = true := rfl
theorem social_market_linked_exempt_depends_on_generalCriteria :
    (social_market_linked_exempt false false = false) ∧
      social_market_linked_exempt true false = true := by constructor <;> rfl
theorem social_market_linked_exempt_depends_on_positiveDeterminationUnder11 :
    (social_market_linked_exempt false false = false) ∧
      social_market_linked_exempt false true = true := by constructor <;> rfl
theorem social_market_linked_exempt_rejecting_assignment :
    social_market_linked_exempt false false = false := rfl

/- Reviewed on 2026-12-17. The single-beneficiary term must satisfy the whole-year, start and life-expectancy bounds.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_single_term (wholeYears startsOnCommencement atLeastRoundedLifeExpectancy atMostStatutoryMaximum : Bool) : Bool :=
  (wholeYears && startsOnCommencement && atLeastRoundedLifeExpectancy && atMostStatutoryMaximum)
theorem social_market_linked_single_term_satisfying_assignment :
    social_market_linked_single_term true true true true = true := rfl
theorem social_market_linked_single_term_depends_on_wholeYears :
    (social_market_linked_single_term false true true true = false) ∧
      social_market_linked_single_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_single_term_depends_on_startsOnCommencement :
    (social_market_linked_single_term true false true true = false) ∧
      social_market_linked_single_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_single_term_depends_on_atLeastRoundedLifeExpectancy :
    (social_market_linked_single_term true true false true = false) ∧
      social_market_linked_single_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_single_term_depends_on_atMostStatutoryMaximum :
    (social_market_linked_single_term true true true false = false) ∧
      social_market_linked_single_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_single_term_rejecting_assignment :
    social_market_linked_single_term false false false false = false := rfl

/- Reviewed on 2026-12-17. The joint term must satisfy the whole-year, start and combined bounds.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_joint_term (wholeYears startsOnCommencement atLeastBothRoundedExpectancies atMostJointMaximum : Bool) : Bool :=
  (wholeYears && startsOnCommencement && atLeastBothRoundedExpectancies && atMostJointMaximum)
theorem social_market_linked_joint_term_satisfying_assignment :
    social_market_linked_joint_term true true true true = true := rfl
theorem social_market_linked_joint_term_depends_on_wholeYears :
    (social_market_linked_joint_term false true true true = false) ∧
      social_market_linked_joint_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_joint_term_depends_on_startsOnCommencement :
    (social_market_linked_joint_term true false true true = false) ∧
      social_market_linked_joint_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_joint_term_depends_on_atLeastBothRoundedExpectancies :
    (social_market_linked_joint_term true true false true = false) ∧
      social_market_linked_joint_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_joint_term_depends_on_atMostJointMaximum :
    (social_market_linked_joint_term true true true false = false) ∧
      social_market_linked_joint_term true true true true = true := by constructor <;> rfl
theorem social_market_linked_joint_term_rejecting_assignment :
    social_market_linked_joint_term false false false false = false := rfl

/- Reviewed on 2026-12-17. The annual amount is within 90% to 110% of the statutory calculation, subject to exceptions.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_payment_band (totalAtLeastNinetyPercent totalAtMostOneTenPercent : Bool) : Bool :=
  (totalAtLeastNinetyPercent && totalAtMostOneTenPercent)
theorem social_market_linked_payment_band_satisfying_assignment :
    social_market_linked_payment_band true true = true := rfl
theorem social_market_linked_payment_band_depends_on_totalAtLeastNinetyPercent :
    (social_market_linked_payment_band false true = false) ∧
      social_market_linked_payment_band true true = true := by constructor <;> rfl
theorem social_market_linked_payment_band_depends_on_totalAtMostOneTenPercent :
    (social_market_linked_payment_band true false = false) ∧
      social_market_linked_payment_band true true = true := by constructor <;> rfl
theorem social_market_linked_payment_band_rejecting_assignment :
    social_market_linked_payment_band false false = false := rfl

/- Reviewed on 2026-12-17. The first financial year total is reduced pro rata by days on or after commencement.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_prorata (commencementNotJulyFirst : Bool) : Bool :=
  commencementNotJulyFirst
theorem social_market_linked_prorata_satisfying_assignment :
    social_market_linked_prorata true = true := rfl
theorem social_market_linked_prorata_depends_on_commencementNotJulyFirst :
    (social_market_linked_prorata false = false) ∧
      social_market_linked_prorata true = true := by constructor <;> rfl
theorem social_market_linked_prorata_rejecting_assignment :
    social_market_linked_prorata false = false := rfl

/- Reviewed on 2026-12-17. Subsections (5) and (6) do not apply for that financial year in the specified case.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_june_exception (commencementInJune noPaymentInFirstFinancialYear : Bool) : Bool :=
  (commencementInJune && noPaymentInFirstFinancialYear)
theorem social_market_linked_june_exception_satisfying_assignment :
    social_market_linked_june_exception true true = true := rfl
theorem social_market_linked_june_exception_depends_on_commencementInJune :
    (social_market_linked_june_exception false true = false) ∧
      social_market_linked_june_exception true true = true := by constructor <;> rfl
theorem social_market_linked_june_exception_depends_on_noPaymentInFirstFinancialYear :
    (social_market_linked_june_exception true false = false) ∧
      social_market_linked_june_exception true true = true := by constructor <;> rfl
theorem social_market_linked_june_exception_rejecting_assignment :
    social_market_linked_june_exception false false = false := rfl

/- Reviewed on 2026-12-17. The account balance must be paid instead and the total reduced by the excess.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_balance_payment (testAmountBasedOnStatutoryTotal testAmountExceedsBalance : Bool) : Bool :=
  (testAmountBasedOnStatutoryTotal && testAmountExceedsBalance)
theorem social_market_linked_balance_payment_satisfying_assignment :
    social_market_linked_balance_payment true true = true := rfl
theorem social_market_linked_balance_payment_depends_on_testAmountBasedOnStatutoryTotal :
    (social_market_linked_balance_payment false true = false) ∧
      social_market_linked_balance_payment true true = true := by constructor <;> rfl
theorem social_market_linked_balance_payment_depends_on_testAmountExceedsBalance :
    (social_market_linked_balance_payment true false = false) ∧
      social_market_linked_balance_payment true true = true := by constructor <;> rfl
theorem social_market_linked_balance_payment_rejecting_assignment :
    social_market_linked_balance_payment false false = false := rfl

/- Reviewed on 2026-12-17. The positive balance must be paid within 28 days after the end of the term.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_final_balance (positiveBalanceAtTermEnd : Bool) : Bool :=
  positiveBalanceAtTermEnd
theorem social_market_linked_final_balance_satisfying_assignment :
    social_market_linked_final_balance true = true := rfl
theorem social_market_linked_final_balance_depends_on_positiveBalanceAtTermEnd :
    (social_market_linked_final_balance false = false) ∧
      social_market_linked_final_balance true = true := by constructor <;> rfl
theorem social_market_linked_final_balance_rejecting_assignment :
    social_market_linked_final_balance false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may determine non-exemption on the specified repeated commutation grounds.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_negative (secretarySatisfied atLeastThreeCommutations atLeastThreeWithinSixMonths sinceFirstSocialSecurityPayment : Bool) : Bool :=
  (secretarySatisfied && atLeastThreeCommutations && atLeastThreeWithinSixMonths && sinceFirstSocialSecurityPayment)
theorem social_market_linked_negative_satisfying_assignment :
    social_market_linked_negative true true true true = true := rfl
theorem social_market_linked_negative_depends_on_secretarySatisfied :
    (social_market_linked_negative false true true true = false) ∧
      social_market_linked_negative true true true true = true := by constructor <;> rfl
theorem social_market_linked_negative_depends_on_atLeastThreeCommutations :
    (social_market_linked_negative true false true true = false) ∧
      social_market_linked_negative true true true true = true := by constructor <;> rfl
theorem social_market_linked_negative_depends_on_atLeastThreeWithinSixMonths :
    (social_market_linked_negative true true false true = false) ∧
      social_market_linked_negative true true true true = true := by constructor <;> rfl
theorem social_market_linked_negative_depends_on_sinceFirstSocialSecurityPayment :
    (social_market_linked_negative true true true false = false) ∧
      social_market_linked_negative true true true true = true := by constructor <;> rfl
theorem social_market_linked_negative_rejecting_assignment :
    social_market_linked_negative false false false false = false := rfl

/- Reviewed on 2026-12-17. A determination under subsection (11) may be made regardless of commencement day.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BA Meaning of asset ‑ test exempt income stream —market ‑ linked income streams / subsection (11A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e028db8cedb6892e8e7ca4446353303021bc15ee7831093bf7e27a6a70b03bdd. -/
def social_market_linked_any_date (positiveDeterminationUnder11 : Bool) : Bool :=
  positiveDeterminationUnder11
theorem social_market_linked_any_date_satisfying_assignment :
    social_market_linked_any_date true = true := rfl
theorem social_market_linked_any_date_depends_on_positiveDeterminationUnder11 :
    (social_market_linked_any_date false = false) ∧
      social_market_linked_any_date true = true := by constructor <;> rfl
theorem social_market_linked_any_date_rejecting_assignment :
    social_market_linked_any_date false = false := rfl

/- Reviewed on 2026-12-17. A military invalidity pension income stream is asset-test exempt.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9BB Meaning of asset ‑ test exempt income stream—military invalidity pension income stream.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 98692b7a34ea3cefd014799bb95c8bf4c033fb446f5d1d23b431fa2184294dbf. -/
def social_military_invalidity_exempt (militaryInvalidityPensionStream : Bool) : Bool :=
  militaryInvalidityPensionStream
theorem social_military_invalidity_exempt_satisfying_assignment :
    social_military_invalidity_exempt true = true := rfl
theorem social_military_invalidity_exempt_depends_on_militaryInvalidityPensionStream :
    (social_military_invalidity_exempt false = false) ∧
      social_military_invalidity_exempt true = true := by constructor <;> rfl
theorem social_military_invalidity_exempt_rejecting_assignment :
    social_military_invalidity_exempt false = false := rfl

/- Reviewed on 2026-12-17. The relevant ongoing payments to the non-member and remaining payments to the member are family law affected streams.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9C Family law affected income streams.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: e5bbf92d1994978fed6990382f3e1bdceabf9129b160bb8c57a1a1801f60206e. -/
def social_fla_streams (originalStreamAcquired partnerEntitledUnderSplitOrOrder ongoingSeriesPaid : Bool) : Bool :=
  (originalStreamAcquired && partnerEntitledUnderSplitOrOrder && ongoingSeriesPaid)
theorem social_fla_streams_satisfying_assignment :
    social_fla_streams true true true = true := rfl
theorem social_fla_streams_depends_on_originalStreamAcquired :
    (social_fla_streams false true true = false) ∧
      social_fla_streams true true true = true := by constructor <;> rfl
theorem social_fla_streams_depends_on_partnerEntitledUnderSplitOrOrder :
    (social_fla_streams true false true = false) ∧
      social_fla_streams true true true = true := by constructor <;> rfl
theorem social_fla_streams_depends_on_ongoingSeriesPaid :
    (social_fla_streams true true false = false) ∧
      social_fla_streams true true true = true := by constructor <;> rfl
theorem social_fla_streams_rejecting_assignment :
    social_fla_streams false false false = false := rfl

/- Reviewed on 2026-12-17. The listed maintenance expressions have their Family Assistance Act meanings unless contrary intention appears.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 10 Maintenance income definitions.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 6cfd4fbffd0a51d85c0a7404743bacaa59407710370b9a65363976223ab2f044. -/
def social_maintenance_meaning (specifiedMaintenanceExpression contraryIntention : Bool) : Bool :=
  (specifiedMaintenanceExpression && (!contraryIntention))
theorem social_maintenance_meaning_satisfying_assignment :
    social_maintenance_meaning true false = true := rfl
theorem social_maintenance_meaning_depends_on_specifiedMaintenanceExpression :
    (social_maintenance_meaning false false = false) ∧
      social_maintenance_meaning true false = true := by constructor <;> rfl
theorem social_maintenance_meaning_depends_on_contraryIntention :
    (social_maintenance_meaning true false = true) ∧
      social_maintenance_meaning true true = false := by constructor <;> rfl
theorem social_maintenance_meaning_rejecting_assignment :
    social_maintenance_meaning false false = false := rfl

/- Reviewed on 2026-12-17. An arm’s-length loan requires the parties to deal at arm’s length in relation to the loan.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 10A Definitions for carer allowance and seniors health card provisions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 79fcbc2349606a6d2be9b002b0cadfc36e3ce643e571056ab1968b4658d5f717. -/
def social_arm_length_loan (loan partiesDealingAtArmLength : Bool) : Bool :=
  (loan && partiesDealingAtArmLength)
theorem social_arm_length_loan_satisfying_assignment :
    social_arm_length_loan true true = true := rfl
theorem social_arm_length_loan_depends_on_loan :
    (social_arm_length_loan false true = false) ∧
      social_arm_length_loan true true = true := by constructor <;> rfl
theorem social_arm_length_loan_depends_on_partiesDealingAtArmLength :
    (social_arm_length_loan true false = false) ∧
      social_arm_length_loan true true = true := by constructor <;> rfl
theorem social_arm_length_loan_rejecting_assignment :
    social_arm_length_loan false false = false := rfl

/- Reviewed on 2026-12-17. An arm’s-length transaction requires arm’s-length dealing in relation to that transaction.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 10A Definitions for carer allowance and seniors health card provisions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 79fcbc2349606a6d2be9b002b0cadfc36e3ce643e571056ab1968b4658d5f717. -/
def social_arm_length_transaction (transaction partiesDealingAtArmLength : Bool) : Bool :=
  (transaction && partiesDealingAtArmLength)
theorem social_arm_length_transaction_satisfying_assignment :
    social_arm_length_transaction true true = true := rfl
theorem social_arm_length_transaction_depends_on_transaction :
    (social_arm_length_transaction false true = false) ∧
      social_arm_length_transaction true true = true := by constructor <;> rfl
theorem social_arm_length_transaction_depends_on_partiesDealingAtArmLength :
    (social_arm_length_transaction true false = false) ∧
      social_arm_length_transaction true true = true := by constructor <;> rfl
theorem social_arm_length_transaction_rejecting_assignment :
    social_arm_length_transaction false false = false := rfl

/- Reviewed on 2026-12-17. The arrangement definition includes the specified agreements and courses of conduct, including unilateral schemes.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 10A Definitions for carer allowance and seniors health card provisions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 79fcbc2349606a6d2be9b002b0cadfc36e3ce643e571056ab1968b4658d5f717. -/
def social_arrangement (agreementOrUnderstandingOrPromise schemePlanOrCourseOfConduct : Bool) : Bool :=
  (agreementOrUnderstandingOrPromise || schemePlanOrCourseOfConduct)
theorem social_arrangement_satisfying_assignment :
    social_arrangement false true = true := rfl
theorem social_arrangement_depends_on_agreementOrUnderstandingOrPromise :
    (social_arrangement false false = false) ∧
      social_arrangement true false = true := by constructor <;> rfl
theorem social_arrangement_depends_on_schemePlanOrCourseOfConduct :
    (social_arrangement false false = false) ∧
      social_arrangement false true = true := by constructor <;> rfl
theorem social_arrangement_rejecting_assignment :
    social_arrangement false false = false := rfl

/- Reviewed on 2026-12-17. The definition includes listed fringe benefit kinds subject to the specified exempt-benefit exclusions.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 10A Definitions for carer allowance and seniors health card provisions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 79fcbc2349606a6d2be9b002b0cadfc36e3ce643e571056ab1968b4658d5f717. -/
def social_assessable_fringe (fringeBenefit listedBenefitKind exemptListedBenefit : Bool) : Bool :=
  (fringeBenefit && listedBenefitKind && (!exemptListedBenefit))
theorem social_assessable_fringe_satisfying_assignment :
    social_assessable_fringe true true false = true := rfl
theorem social_assessable_fringe_depends_on_fringeBenefit :
    (social_assessable_fringe false true false = false) ∧
      social_assessable_fringe true true false = true := by constructor <;> rfl
theorem social_assessable_fringe_depends_on_listedBenefitKind :
    (social_assessable_fringe true false false = false) ∧
      social_assessable_fringe true true false = true := by constructor <;> rfl
theorem social_assessable_fringe_depends_on_exemptListedBenefit :
    (social_assessable_fringe true true false = true) ∧
      social_assessable_fringe true true true = false := by constructor <;> rfl
theorem social_assessable_fringe_rejecting_assignment :
    social_assessable_fringe false false false = false := rfl

/- Reviewed on 2026-12-17. A related secondary stream takes the primary stream’s specified asset-tested kind.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9D Asset ‑ tested status of secondary FLA income streams / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d48625195a8011bef4e872eeffaeafc034f9fc547177dfbde739f5aebf60ab17. -/
def social_secondary_stream_kind (primaryFlaStream primaryAssessedLongShortOrLifetime : Bool) : Bool :=
  (primaryFlaStream && primaryAssessedLongShortOrLifetime)
theorem social_secondary_stream_kind_satisfying_assignment :
    social_secondary_stream_kind true true = true := rfl
theorem social_secondary_stream_kind_depends_on_primaryFlaStream :
    (social_secondary_stream_kind false true = false) ∧
      social_secondary_stream_kind true true = true := by constructor <;> rfl
theorem social_secondary_stream_kind_depends_on_primaryAssessedLongShortOrLifetime :
    (social_secondary_stream_kind true false = false) ∧
      social_secondary_stream_kind true true = true := by constructor <;> rfl
theorem social_secondary_stream_kind_rejecting_assignment :
    social_secondary_stream_kind false false = false := rfl

/- Reviewed on 2026-12-17. Without a primary stream the secondary stream takes the specified hypothetical kind.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9D Asset ‑ tested status of secondary FLA income streams / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d48625195a8011bef4e872eeffaeafc034f9fc547177dfbde739f5aebf60ab17. -/
def social_secondary_hypothetical (primaryFlaStream hypotheticalPrimaryLongShortOrLifetime : Bool) : Bool :=
  ((!primaryFlaStream) && hypotheticalPrimaryLongShortOrLifetime)
theorem social_secondary_hypothetical_satisfying_assignment :
    social_secondary_hypothetical false true = true := rfl
theorem social_secondary_hypothetical_depends_on_primaryFlaStream :
    (social_secondary_hypothetical false true = true) ∧
      social_secondary_hypothetical true true = false := by constructor <;> rfl
theorem social_secondary_hypothetical_depends_on_hypotheticalPrimaryLongShortOrLifetime :
    (social_secondary_hypothetical false false = false) ∧
      social_secondary_hypothetical false true = true := by constructor <;> rfl
theorem social_secondary_hypothetical_rejecting_assignment :
    social_secondary_hypothetical false false = false := rfl

/- Reviewed on 2026-12-17. The lifetime classification has the stated contract and exclusion conditions, subject to subsection (2).
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9E Asset ‑ tested income stream (lifetime) / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd5bb4fc7df15ee94705c2abeaf51fda2107dd80b35edcae2f872997da45035c. -/
def social_lifetime_stream (continuesForLife paymentsUseMortalityFactors assetTestExempt definedBenefit : Bool) : Bool :=
  (continuesForLife && paymentsUseMortalityFactors && (!assetTestExempt) && (!definedBenefit))
theorem social_lifetime_stream_satisfying_assignment :
    social_lifetime_stream true true false false = true := rfl
theorem social_lifetime_stream_depends_on_continuesForLife :
    (social_lifetime_stream false true false false = false) ∧
      social_lifetime_stream true true false false = true := by constructor <;> rfl
theorem social_lifetime_stream_depends_on_paymentsUseMortalityFactors :
    (social_lifetime_stream true false false false = false) ∧
      social_lifetime_stream true true false false = true := by constructor <;> rfl
theorem social_lifetime_stream_depends_on_assetTestExempt :
    (social_lifetime_stream true true false false = true) ∧
      social_lifetime_stream true true true false = false := by constructor <;> rfl
theorem social_lifetime_stream_depends_on_definedBenefit :
    (social_lifetime_stream true true false false = true) ∧
      social_lifetime_stream true true false true = false := by constructor <;> rfl
theorem social_lifetime_stream_rejecting_assignment :
    social_lifetime_stream false false false false = false := rfl

/- Reviewed on 2026-12-17. For a specified kind the classification applies only to the extent determined in the instrument.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9E Asset ‑ tested income stream (lifetime) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd5bb4fc7df15ee94705c2abeaf51fda2107dd80b35edcae2f872997da45035c. -/
def social_lifetime_instrument_limit (subsectionOneConditions kindSpecifiedInInstrument : Bool) : Bool :=
  (subsectionOneConditions && kindSpecifiedInInstrument)
theorem social_lifetime_instrument_limit_satisfying_assignment :
    social_lifetime_instrument_limit true true = true := rfl
theorem social_lifetime_instrument_limit_depends_on_subsectionOneConditions :
    (social_lifetime_instrument_limit false true = false) ∧
      social_lifetime_instrument_limit true true = true := by constructor <;> rfl
theorem social_lifetime_instrument_limit_depends_on_kindSpecifiedInInstrument :
    (social_lifetime_instrument_limit true false = false) ∧
      social_lifetime_instrument_limit true true = true := by constructor <;> rfl
theorem social_lifetime_instrument_limit_rejecting_assignment :
    social_lifetime_instrument_limit false false = false := rfl

/- Reviewed on 2026-12-17. The instrument-based pathway is subject to the exempt and defined-benefit exclusions.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 9E Asset ‑ tested income stream (lifetime) / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd5bb4fc7df15ee94705c2abeaf51fda2107dd80b35edcae2f872997da45035c. -/
def social_lifetime_alternative (instrumentConditionsMet assetTestExempt definedBenefit : Bool) : Bool :=
  (instrumentConditionsMet && (!assetTestExempt) && (!definedBenefit))
theorem social_lifetime_alternative_satisfying_assignment :
    social_lifetime_alternative true false false = true := rfl
theorem social_lifetime_alternative_depends_on_instrumentConditionsMet :
    (social_lifetime_alternative false false false = false) ∧
      social_lifetime_alternative true false false = true := by constructor <;> rfl
theorem social_lifetime_alternative_depends_on_assetTestExempt :
    (social_lifetime_alternative true false false = true) ∧
      social_lifetime_alternative true true false = false := by constructor <;> rfl
theorem social_lifetime_alternative_depends_on_definedBenefit :
    (social_lifetime_alternative true false false = true) ∧
      social_lifetime_alternative true false true = false := by constructor <;> rfl
theorem social_lifetime_alternative_rejecting_assignment :
    social_lifetime_alternative false false false = false := rfl

/- Reviewed on 2026-12-17. An asset includes property or money outside Australia.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_asset_includes_overseas_s11 (propertyOrMoney : Bool) : Bool :=
  propertyOrMoney
theorem social_asset_includes_overseas_s11_satisfying_assignment :
    social_asset_includes_overseas_s11 true = true := rfl
theorem social_asset_includes_overseas_s11_depends_on_propertyOrMoney :
    (social_asset_includes_overseas_s11 false = false) ∧
      social_asset_includes_overseas_s11 true = true := by constructor <;> rfl
theorem social_asset_includes_overseas_s11_rejecting_assignment :
    social_asset_includes_overseas_s11 false = false := rfl

/- Reviewed on 2026-12-17. A reference to the value of the asset means the value of the person’s interest.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_joint_asset_value_s11 (assetJointlyOwned : Bool) : Bool :=
  assetJointlyOwned
theorem social_joint_asset_value_s11_satisfying_assignment :
    social_joint_asset_value_s11 true = true := rfl
theorem social_joint_asset_value_s11_depends_on_assetJointlyOwned :
    (social_joint_asset_value_s11 false = false) ∧
      social_joint_asset_value_s11 true = true := by constructor <;> rfl
theorem social_joint_asset_value_s11_rejecting_assignment :
    social_joint_asset_value_s11 false = false := rfl

/- Reviewed on 2026-12-17. The charge or encumbrance value relates to the person’s interest.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_joint_charge_value_s11 (assetJointlyOwned : Bool) : Bool :=
  assetJointlyOwned
theorem social_joint_charge_value_s11_satisfying_assignment :
    social_joint_charge_value_s11 true = true := rfl
theorem social_joint_charge_value_s11_depends_on_assetJointlyOwned :
    (social_joint_charge_value_s11 false = false) ∧
      social_joint_charge_value_s11 true = true := by constructor <;> rfl
theorem social_joint_charge_value_s11_rejecting_assignment :
    social_joint_charge_value_s11 false = false := rfl

/- Reviewed on 2026-12-17. The value of the liability means the value of the person’s share.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (3A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_shared_liability_s11 (liabilityShared : Bool) : Bool :=
  liabilityShared
theorem social_shared_liability_s11_satisfying_assignment :
    social_shared_liability_s11 true = true := rfl
theorem social_shared_liability_s11_depends_on_liabilityShared :
    (social_shared_liability_s11 false = false) ∧
      social_shared_liability_s11 true = true := by constructor <;> rfl
theorem social_shared_liability_s11_rejecting_assignment :
    social_shared_liability_s11 false = false := rfl

/- Reviewed on 2026-12-17. The balance is taken to be an asset of the person.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (3AA).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_refundable_balance_asset_s11 (refundableDepositBalanceForPerson : Bool) : Bool :=
  refundableDepositBalanceForPerson
theorem social_refundable_balance_asset_s11_satisfying_assignment :
    social_refundable_balance_asset_s11 true = true := rfl
theorem social_refundable_balance_asset_s11_depends_on_refundableDepositBalanceForPerson :
    (social_refundable_balance_asset_s11 false = false) ∧
      social_refundable_balance_asset_s11 true = true := by constructor <;> rfl
theorem social_refundable_balance_asset_s11_rejecting_assignment :
    social_refundable_balance_asset_s11 false = false := rfl

/- Reviewed on 2026-12-17. The balance is taken to be an asset of the person.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (3B).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_bond_balance_asset_s11 (accommodationBondBalanceForPerson : Bool) : Bool :=
  accommodationBondBalanceForPerson
theorem social_bond_balance_asset_s11_satisfying_assignment :
    social_bond_balance_asset_s11 true = true := rfl
theorem social_bond_balance_asset_s11_depends_on_accommodationBondBalanceForPerson :
    (social_bond_balance_asset_s11 false = false) ∧
      social_bond_balance_asset_s11 true = true := by constructor <;> rfl
theorem social_bond_balance_asset_s11_rejecting_assignment :
    social_bond_balance_asset_s11 false = false := rfl

/- Reviewed on 2026-12-17. The entitlement is taken not to be an asset.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (3C).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_bonus_not_asset_s11 (pensionBonusOrBereavementEntitlement : Bool) : Bool :=
  pensionBonusOrBereavementEntitlement
theorem social_bonus_not_asset_s11_satisfying_assignment :
    social_bonus_not_asset_s11 true = true := rfl
theorem social_bonus_not_asset_s11_depends_on_pensionBonusOrBereavementEntitlement :
    (social_bonus_not_asset_s11 false = false) ∧
      social_bonus_not_asset_s11 true = true := by constructor <;> rfl
theorem social_bonus_not_asset_s11_rejecting_assignment :
    social_bonus_not_asset_s11 false = false := rfl

/- Reviewed on 2026-12-17. A single person with the specified right and security is a homeowner.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_single_homeowner_s11 (notMemberOfCouple rightInPrincipalHome reasonableSecurityOfTenure : Bool) : Bool :=
  (notMemberOfCouple && rightInPrincipalHome && reasonableSecurityOfTenure)
theorem social_single_homeowner_s11_satisfying_assignment :
    social_single_homeowner_s11 true true true = true := rfl
theorem social_single_homeowner_s11_depends_on_notMemberOfCouple :
    (social_single_homeowner_s11 false true true = false) ∧
      social_single_homeowner_s11 true true true = true := by constructor <;> rfl
theorem social_single_homeowner_s11_depends_on_rightInPrincipalHome :
    (social_single_homeowner_s11 true false true = false) ∧
      social_single_homeowner_s11 true true true = true := by constructor <;> rfl
theorem social_single_homeowner_s11_depends_on_reasonableSecurityOfTenure :
    (social_single_homeowner_s11 true true false = false) ∧
      social_single_homeowner_s11 true true true = true := by constructor <;> rfl
theorem social_single_homeowner_s11_rejecting_assignment :
    social_single_homeowner_s11 false false false = false := rfl

/- Reviewed on 2026-12-17. A member of a couple with the specified right and security is a homeowner.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_couple_homeowner_s11 (memberOfCouple qualifyingRightInOneResidence reasonableSecurityForEitherPartner : Bool) : Bool :=
  (memberOfCouple && qualifyingRightInOneResidence && reasonableSecurityForEitherPartner)
theorem social_couple_homeowner_s11_satisfying_assignment :
    social_couple_homeowner_s11 true true true = true := rfl
theorem social_couple_homeowner_s11_depends_on_memberOfCouple :
    (social_couple_homeowner_s11 false true true = false) ∧
      social_couple_homeowner_s11 true true true = true := by constructor <;> rfl
theorem social_couple_homeowner_s11_depends_on_qualifyingRightInOneResidence :
    (social_couple_homeowner_s11 true false true = false) ∧
      social_couple_homeowner_s11 true true true = true := by constructor <;> rfl
theorem social_couple_homeowner_s11_depends_on_reasonableSecurityForEitherPartner :
    (social_couple_homeowner_s11 true true false = false) ∧
      social_couple_homeowner_s11 true true true = true := by constructor <;> rfl
theorem social_couple_homeowner_s11_rejecting_assignment :
    social_couple_homeowner_s11 false false false = false := rfl

/- Reviewed on 2026-12-17. A person is a homeowner while the specified disregard applies.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11 Assets test definitions / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f14bc0b4c9e740766a6899c91b8b8f07909933df68e43c3b3e4accf41b83571b. -/
def social_disregarded_homeowner_s11 (homeProceedsOrResidenceDisregardedUnder1118 : Bool) : Bool :=
  homeProceedsOrResidenceDisregardedUnder1118
theorem social_disregarded_homeowner_s11_satisfying_assignment :
    social_disregarded_homeowner_s11 true = true := rfl
theorem social_disregarded_homeowner_s11_depends_on_homeProceedsOrResidenceDisregardedUnder1118 :
    (social_disregarded_homeowner_s11 false = false) ∧
      social_disregarded_homeowner_s11 true = true := by constructor <;> rfl
theorem social_disregarded_homeowner_s11_rejecting_assignment :
    social_disregarded_homeowner_s11 false = false := rfl

/- Reviewed on 2026-12-17. Adjacent land is included to the extent the title and applicable use tests are satisfied.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_adjacent_home_land_s11a (dwellingHouse adjacentLand sameTitle privateLandTest applicableExtendedLandTest : Bool) : Bool :=
  (dwellingHouse && adjacentLand && sameTitle && (privateLandTest || applicableExtendedLandTest))
theorem social_adjacent_home_land_s11a_satisfying_assignment :
    social_adjacent_home_land_s11a true true true false true = true := rfl
theorem social_adjacent_home_land_s11a_depends_on_dwellingHouse :
    (social_adjacent_home_land_s11a false true true false true = false) ∧
      social_adjacent_home_land_s11a true true true false true = true := by constructor <;> rfl
theorem social_adjacent_home_land_s11a_depends_on_adjacentLand :
    (social_adjacent_home_land_s11a true false true false true = false) ∧
      social_adjacent_home_land_s11a true true true false true = true := by constructor <;> rfl
theorem social_adjacent_home_land_s11a_depends_on_sameTitle :
    (social_adjacent_home_land_s11a true true false false true = false) ∧
      social_adjacent_home_land_s11a true true true false true = true := by constructor <;> rfl
theorem social_adjacent_home_land_s11a_depends_on_privateLandTest :
    (social_adjacent_home_land_s11a true true true false false = false) ∧
      social_adjacent_home_land_s11a true true true true false = true := by constructor <;> rfl
theorem social_adjacent_home_land_s11a_depends_on_applicableExtendedLandTest :
    (social_adjacent_home_land_s11a true true true false false = false) ∧
      social_adjacent_home_land_s11a true true true false true = true := by constructor <;> rfl
theorem social_adjacent_home_land_s11a_rejecting_assignment :
    social_adjacent_home_land_s11a false false false false false = false := rfl

/- Reviewed on 2026-12-17. The specified associated storage is included in the principal home.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_flat_home_storage_s11a (flatOrHomeUnit associatedGarageOrStoreroom primarilyPrivateDomestic : Bool) : Bool :=
  (flatOrHomeUnit && associatedGarageOrStoreroom && primarilyPrivateDomestic)
theorem social_flat_home_storage_s11a_satisfying_assignment :
    social_flat_home_storage_s11a true true true = true := rfl
theorem social_flat_home_storage_s11a_depends_on_flatOrHomeUnit :
    (social_flat_home_storage_s11a false true true = false) ∧
      social_flat_home_storage_s11a true true true = true := by constructor <;> rfl
theorem social_flat_home_storage_s11a_depends_on_associatedGarageOrStoreroom :
    (social_flat_home_storage_s11a true false true = false) ∧
      social_flat_home_storage_s11a true true true = true := by constructor <;> rfl
theorem social_flat_home_storage_s11a_depends_on_primarilyPrivateDomestic :
    (social_flat_home_storage_s11a true true false = false) ∧
      social_flat_home_storage_s11a true true true = true := by constructor <;> rfl
theorem social_flat_home_storage_s11a_rejecting_assignment :
    social_flat_home_storage_s11a false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may treat the blocks as held under the same title document in these circumstances.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_same_title_determination_s11a (houseOnBothBlocks heritageProtectedPlace alienationSeriouslyUnderminesDwelling : Bool) : Bool :=
  (houseOnBothBlocks || heritageProtectedPlace || alienationSeriouslyUnderminesDwelling)
theorem social_same_title_determination_s11a_satisfying_assignment :
    social_same_title_determination_s11a false false true = true := rfl
theorem social_same_title_determination_s11a_depends_on_houseOnBothBlocks :
    (social_same_title_determination_s11a false false false = false) ∧
      social_same_title_determination_s11a true false false = true := by constructor <;> rfl
theorem social_same_title_determination_s11a_depends_on_heritageProtectedPlace :
    (social_same_title_determination_s11a false false false = false) ∧
      social_same_title_determination_s11a false true false = true := by constructor <;> rfl
theorem social_same_title_determination_s11a_depends_on_alienationSeriouslyUnderminesDwelling :
    (social_same_title_determination_s11a false false false = false) ∧
      social_same_title_determination_s11a false false true = true := by constructor <;> rfl
theorem social_same_title_determination_s11a_rejecting_assignment :
    social_same_title_determination_s11a false false false = false := rfl

/- Reviewed on 2026-12-17. The private land use test includes the dwelling ground floor area in the two-hectare limit.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_private_land_test_s11a (areaAtMostTwoHectares primarilyPrivateDomesticUse : Bool) : Bool :=
  (areaAtMostTwoHectares && primarilyPrivateDomesticUse)
theorem social_private_land_test_s11a_satisfying_assignment :
    social_private_land_test_s11a true true = true := rfl
theorem social_private_land_test_s11a_depends_on_areaAtMostTwoHectares :
    (social_private_land_test_s11a false true = false) ∧
      social_private_land_test_s11a true true = true := by constructor <;> rfl
theorem social_private_land_test_s11a_depends_on_primarilyPrivateDomesticUse :
    (social_private_land_test_s11a true false = false) ∧
      social_private_land_test_s11a true true = true := by constructor <;> rfl
theorem social_private_land_test_s11a_rejecting_assignment :
    social_private_land_test_s11a false false = false := rfl

/- Reviewed on 2026-12-17. The extended test applies to a person satisfying all three conditions.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_extended_test_person_s11a (reachedPensionAge qualifiedAndPayableAgePensionOrCarer continuousPrincipalHomeTwentyYears : Bool) : Bool :=
  (reachedPensionAge && qualifiedAndPayableAgePensionOrCarer && continuousPrincipalHomeTwentyYears)
theorem social_extended_test_person_s11a_satisfying_assignment :
    social_extended_test_person_s11a true true true = true := rfl
theorem social_extended_test_person_s11a_depends_on_reachedPensionAge :
    (social_extended_test_person_s11a false true true = false) ∧
      social_extended_test_person_s11a true true true = true := by constructor <;> rfl
theorem social_extended_test_person_s11a_depends_on_qualifiedAndPayableAgePensionOrCarer :
    (social_extended_test_person_s11a true false true = false) ∧
      social_extended_test_person_s11a true true true = true := by constructor <;> rfl
theorem social_extended_test_person_s11a_depends_on_continuousPrincipalHomeTwentyYears :
    (social_extended_test_person_s11a true true false = false) ∧
      social_extended_test_person_s11a true true true = true := by constructor <;> rfl
theorem social_extended_test_person_s11a_rejecting_assignment :
    social_extended_test_person_s11a false false false = false := rfl

/- Reviewed on 2026-12-17. The extended test applies to the partner.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_extended_test_partner_s11a (firstPersonQualifies memberOfCouple : Bool) : Bool :=
  (firstPersonQualifies && memberOfCouple)
theorem social_extended_test_partner_s11a_satisfying_assignment :
    social_extended_test_partner_s11a true true = true := rfl
theorem social_extended_test_partner_s11a_depends_on_firstPersonQualifies :
    (social_extended_test_partner_s11a false true = false) ∧
      social_extended_test_partner_s11a true true = true := by constructor <;> rfl
theorem social_extended_test_partner_s11a_depends_on_memberOfCouple :
    (social_extended_test_partner_s11a true false = false) ∧
      social_extended_test_partner_s11a true true = true := by constructor <;> rfl
theorem social_extended_test_partner_s11a_rejecting_assignment :
    social_extended_test_partner_s11a false false = false := rfl

/- Reviewed on 2026-12-17. The test continues for the second person while the dwelling remains their principal home.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_extended_test_partner_continues_s11a (testAppliedToPartner noLongerCouple remainsPartnersPrincipalHome : Bool) : Bool :=
  (testAppliedToPartner && noLongerCouple && remainsPartnersPrincipalHome)
theorem social_extended_test_partner_continues_s11a_satisfying_assignment :
    social_extended_test_partner_continues_s11a true true true = true := rfl
theorem social_extended_test_partner_continues_s11a_depends_on_testAppliedToPartner :
    (social_extended_test_partner_continues_s11a false true true = false) ∧
      social_extended_test_partner_continues_s11a true true true = true := by constructor <;> rfl
theorem social_extended_test_partner_continues_s11a_depends_on_noLongerCouple :
    (social_extended_test_partner_continues_s11a true false true = false) ∧
      social_extended_test_partner_continues_s11a true true true = true := by constructor <;> rfl
theorem social_extended_test_partner_continues_s11a_depends_on_remainsPartnersPrincipalHome :
    (social_extended_test_partner_continues_s11a true true false = false) ∧
      social_extended_test_partner_continues_s11a true true true = true := by constructor <;> rfl
theorem social_extended_test_partner_continues_s11a_rejecting_assignment :
    social_extended_test_partner_continues_s11a false false false = false := rfl

/- Reviewed on 2026-12-17. The extended land use test is satisfied on the stated conditions.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_extended_land_test_s11a (areaMoreThanTwoHectares secretaryDeterminesEffectiveUse : Bool) : Bool :=
  (areaMoreThanTwoHectares && secretaryDeterminesEffectiveUse)
theorem social_extended_land_test_s11a_satisfying_assignment :
    social_extended_land_test_s11a true true = true := rfl
theorem social_extended_land_test_s11a_depends_on_areaMoreThanTwoHectares :
    (social_extended_land_test_s11a false true = false) ∧
      social_extended_land_test_s11a true true = true := by constructor <;> rfl
theorem social_extended_land_test_s11a_depends_on_secretaryDeterminesEffectiveUse :
    (social_extended_land_test_s11a true false = false) ∧
      social_extended_land_test_s11a true true = true := by constructor <;> rfl
theorem social_extended_land_test_s11a_rejecting_assignment :
    social_extended_land_test_s11a false false = false := rfl

/- Reviewed on 2026-12-17. The right is taken to give reasonable security unless the Secretary is satisfied otherwise.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 11A Principal home definition for the purpose of the assets test / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f12e51a5aa6f0aa0dc7dfc0da4bed1971edae1826ce692affdcdc5f623ce9e9a. -/
def social_security_tenure_default_s11a (hasRightInPrincipalHome secretarySatisfiedNoSecurity : Bool) : Bool :=
  (hasRightInPrincipalHome && (!secretarySatisfiedNoSecurity))
theorem social_security_tenure_default_s11a_satisfying_assignment :
    social_security_tenure_default_s11a true false = true := rfl
theorem social_security_tenure_default_s11a_depends_on_hasRightInPrincipalHome :
    (social_security_tenure_default_s11a false false = false) ∧
      social_security_tenure_default_s11a true false = true := by constructor <;> rfl
theorem social_security_tenure_default_s11a_depends_on_secretarySatisfiedNoSecurity :
    (social_security_tenure_default_s11a true false = true) ∧
      social_security_tenure_default_s11a true true = false := by constructor <;> rfl
theorem social_security_tenure_default_s11a_rejecting_assignment :
    social_security_tenure_default_s11a false false = false := rfl

/- Reviewed on 2026-12-17. A member of an ordinary couple has different principal homes on these conditions.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12 Retirement villages definitions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd618d872b08b2aee9551d38125cf60137e789241cebd3ab5077afcc101055d3. -/
def social_different_homes_couple_s12 (memberOfCouple sharesPrincipalHome illnessSeparatedCouple : Bool) : Bool :=
  (memberOfCouple && (!sharesPrincipalHome) && (!illnessSeparatedCouple))
theorem social_different_homes_couple_s12_satisfying_assignment :
    social_different_homes_couple_s12 true false false = true := rfl
theorem social_different_homes_couple_s12_depends_on_memberOfCouple :
    (social_different_homes_couple_s12 false false false = false) ∧
      social_different_homes_couple_s12 true false false = true := by constructor <;> rfl
theorem social_different_homes_couple_s12_depends_on_sharesPrincipalHome :
    (social_different_homes_couple_s12 true false false = true) ∧
      social_different_homes_couple_s12 true true false = false := by constructor <;> rfl
theorem social_different_homes_couple_s12_depends_on_illnessSeparatedCouple :
    (social_different_homes_couple_s12 true false false = true) ∧
      social_different_homes_couple_s12 true false true = false := by constructor <;> rfl
theorem social_different_homes_couple_s12_rejecting_assignment :
    social_different_homes_couple_s12 false false false = false := rfl

/- Reviewed on 2026-12-17. The premises constitute a retirement village under subsection (3).
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12 Retirement villages definitions / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd618d872b08b2aee9551d38125cf60137e789241cebd3ab5077afcc101055d3. -/
def social_retirement_village_s12 (residentialPremises primarilyIntendedAge55OrOlder specifiedUnits communalFacilities : Bool) : Bool :=
  (residentialPremises && primarilyIntendedAge55OrOlder && specifiedUnits && communalFacilities)
theorem social_retirement_village_s12_satisfying_assignment :
    social_retirement_village_s12 true true true true = true := rfl
theorem social_retirement_village_s12_depends_on_residentialPremises :
    (social_retirement_village_s12 false true true true = false) ∧
      social_retirement_village_s12 true true true true = true := by constructor <;> rfl
theorem social_retirement_village_s12_depends_on_primarilyIntendedAge55OrOlder :
    (social_retirement_village_s12 true false true true = false) ∧
      social_retirement_village_s12 true true true true = true := by constructor <;> rfl
theorem social_retirement_village_s12_depends_on_specifiedUnits :
    (social_retirement_village_s12 true true false true = false) ∧
      social_retirement_village_s12 true true true true = true := by constructor <;> rfl
theorem social_retirement_village_s12_depends_on_communalFacilities :
    (social_retirement_village_s12 true true true false = false) ∧
      social_retirement_village_s12 true true true true = true := by constructor <;> rfl
theorem social_retirement_village_s12_rejecting_assignment :
    social_retirement_village_s12 false false false false = false := rfl

/- Reviewed on 2026-12-17. An intended age above 55 satisfies the at-least-55 requirement.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12 Retirement villages definitions / subsection (3A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd618d872b08b2aee9551d38125cf60137e789241cebd3ab5077afcc101055d3. -/
def social_older_age_intention_s12 (primarilyIntendedForAgeAbove55 : Bool) : Bool :=
  primarilyIntendedForAgeAbove55
theorem social_older_age_intention_s12_satisfying_assignment :
    social_older_age_intention_s12 true = true := rfl
theorem social_older_age_intention_s12_depends_on_primarilyIntendedForAgeAbove55 :
    (social_older_age_intention_s12 false = false) ∧
      social_older_age_intention_s12 true = true := by constructor <;> rfl
theorem social_older_age_intention_s12_rejecting_assignment :
    social_older_age_intention_s12 false = false := rfl

/- Reviewed on 2026-12-17. The residential premises are also taken to be a retirement village.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12 Retirement villages definitions / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd618d872b08b2aee9551d38125cf60137e789241cebd3ab5077afcc101055d3. -/
def social_similar_village_s12 (residentialPremises secretarySatisfiedSimilarFunctions : Bool) : Bool :=
  (residentialPremises && secretarySatisfiedSimilarFunctions)
theorem social_similar_village_s12_satisfying_assignment :
    social_similar_village_s12 true true = true := rfl
theorem social_similar_village_s12_depends_on_residentialPremises :
    (social_similar_village_s12 false true = false) ∧
      social_similar_village_s12 true true = true := by constructor <;> rfl
theorem social_similar_village_s12_depends_on_secretarySatisfiedSimilarFunctions :
    (social_similar_village_s12 true false = false) ∧
      social_similar_village_s12 true true = true := by constructor <;> rfl
theorem social_similar_village_s12_rejecting_assignment :
    social_similar_village_s12 false false = false := rfl

/- Reviewed on 2026-12-17. The person is a retirement village resident.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12 Retirement villages definitions / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: bd618d872b08b2aee9551d38125cf60137e789241cebd3ab5077afcc101055d3. -/
def social_village_resident_s12 (principalHomeInRetirementVillage : Bool) : Bool :=
  principalHomeInRetirementVillage
theorem social_village_resident_s12_satisfying_assignment :
    social_village_resident_s12 true = true := rfl
theorem social_village_resident_s12_depends_on_principalHomeInRetirementVillage :
    (social_village_resident_s12 false = false) ∧
      social_village_resident_s12 true = true := by constructor <;> rfl
theorem social_village_resident_s12_rejecting_assignment :
    social_village_resident_s12 false = false := rfl

/- Reviewed on 2026-12-17. The person has a granny flat interest when the private residence and lifetime right conditions are met.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12A Granny flat definitions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f5a27e544779177a2d4cbfbda704b23a0fb492f128eb1a810efe99061d0ce805. -/
def social_granny_interest_s12a (privatePrincipalResidence acquiredForValue retainedRight lifetimeAccommodationRight lifeInterest : Bool) : Bool :=
  (privatePrincipalResidence && (acquiredForValue || retainedRight) && (lifetimeAccommodationRight || lifeInterest))
theorem social_granny_interest_s12a_satisfying_assignment :
    social_granny_interest_s12a true false true false true = true := rfl
theorem social_granny_interest_s12a_depends_on_privatePrincipalResidence :
    (social_granny_interest_s12a false false true false true = false) ∧
      social_granny_interest_s12a true false true false true = true := by constructor <;> rfl
theorem social_granny_interest_s12a_depends_on_acquiredForValue :
    (social_granny_interest_s12a true false false false true = false) ∧
      social_granny_interest_s12a true true false false true = true := by constructor <;> rfl
theorem social_granny_interest_s12a_depends_on_retainedRight :
    (social_granny_interest_s12a true false false false true = false) ∧
      social_granny_interest_s12a true false true false true = true := by constructor <;> rfl
theorem social_granny_interest_s12a_depends_on_lifetimeAccommodationRight :
    (social_granny_interest_s12a true false true false false = false) ∧
      social_granny_interest_s12a true false true true false = true := by constructor <;> rfl
theorem social_granny_interest_s12a_depends_on_lifeInterest :
    (social_granny_interest_s12a true false true false false = false) ∧
      social_granny_interest_s12a true false true false true = true := by constructor <;> rfl
theorem social_granny_interest_s12a_rejecting_assignment :
    social_granny_interest_s12a false false false false false = false := rfl

/- Reviewed on 2026-12-17. The person is a granny flat resident.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.2 — Definitions / section 12A Granny flat definitions / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f5a27e544779177a2d4cbfbda704b23a0fb492f128eb1a810efe99061d0ce805. -/
def social_granny_resident_s12a (hasGrannyFlatInterestInPrincipalHome : Bool) : Bool :=
  hasGrannyFlatInterestInPrincipalHome
theorem social_granny_resident_s12a_satisfying_assignment :
    social_granny_resident_s12a true = true := rfl
theorem social_granny_resident_s12a_depends_on_hasGrannyFlatInterestInPrincipalHome :
    (social_granny_resident_s12a false = false) ∧
      social_granny_resident_s12a true = true := by constructor <;> rfl
theorem social_granny_resident_s12a_rejecting_assignment :
    social_granny_resident_s12a false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) includes the full-time-study route, subject to the Subdivision.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540 Qualification for youth allowance—general rule / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2aabf441b4c1cd0baafc116c6419ec7e75de8000bb9738e2d6614fc7e9357962. -/
def ssa_youth_general_study (full_time_study_throughout youth_age_throughout resident_throughout residence_exempt_throughout : Bool) : Bool :=
  (full_time_study_throughout && youth_age_throughout && (resident_throughout || residence_exempt_throughout))
theorem ssa_youth_general_study_satisfying_assignment :
    ssa_youth_general_study true true false true = true := rfl
theorem ssa_youth_general_study_depends_on_full_time_study_throughout :
    (ssa_youth_general_study false true false true = false) ∧
      ssa_youth_general_study true true false true = true := by constructor <;> rfl
theorem ssa_youth_general_study_depends_on_youth_age_throughout :
    (ssa_youth_general_study true false false true = false) ∧
      ssa_youth_general_study true true false true = true := by constructor <;> rfl
theorem ssa_youth_general_study_depends_on_resident_throughout :
    (ssa_youth_general_study true true false false = false) ∧
      ssa_youth_general_study true true true false = true := by constructor <;> rfl
theorem ssa_youth_general_study_depends_on_residence_exempt_throughout :
    (ssa_youth_general_study true true false false = false) ∧
      ssa_youth_general_study true true false true = true := by constructor <;> rfl
theorem ssa_youth_general_study_rejecting_assignment :
    ssa_youth_general_study false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1)(a)(ii) includes an exemption plus the Secretary’s otherwise-study finding.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540 Qualification for youth allowance—general rule / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2aabf441b4c1cd0baafc116c6419ec7e75de8000bb9738e2d6614fc7e9357962. -/
def ssa_youth_general_exempt_study (study_exempt_throughout secretary_satisfied_would_study youth_age_throughout resident_throughout residence_exempt_throughout : Bool) : Bool :=
  (study_exempt_throughout && secretary_satisfied_would_study && youth_age_throughout && (resident_throughout || residence_exempt_throughout))
theorem ssa_youth_general_exempt_study_satisfying_assignment :
    ssa_youth_general_exempt_study true true true false true = true := rfl
theorem ssa_youth_general_exempt_study_depends_on_study_exempt_throughout :
    (ssa_youth_general_exempt_study false true true false true = false) ∧
      ssa_youth_general_exempt_study true true true false true = true := by constructor <;> rfl
theorem ssa_youth_general_exempt_study_depends_on_secretary_satisfied_would_study :
    (ssa_youth_general_exempt_study true false true false true = false) ∧
      ssa_youth_general_exempt_study true true true false true = true := by constructor <;> rfl
theorem ssa_youth_general_exempt_study_depends_on_youth_age_throughout :
    (ssa_youth_general_exempt_study true true false false true = false) ∧
      ssa_youth_general_exempt_study true true true false true = true := by constructor <;> rfl
theorem ssa_youth_general_exempt_study_depends_on_resident_throughout :
    (ssa_youth_general_exempt_study true true true false false = false) ∧
      ssa_youth_general_exempt_study true true true true false = true := by constructor <;> rfl
theorem ssa_youth_general_exempt_study_depends_on_residence_exempt_throughout :
    (ssa_youth_general_exempt_study true true true false false = false) ∧
      ssa_youth_general_exempt_study true true true false true = true := by constructor <;> rfl
theorem ssa_youth_general_exempt_study_rejecting_assignment :
    ssa_youth_general_exempt_study false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1)(a)(iii) uses the work pathway in subsection (2).
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540 Qualification for youth allowance—general rule / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2aabf441b4c1cd0baafc116c6419ec7e75de8000bb9738e2d6614fc7e9357962. -/
def ssa_youth_general_work (section_540_2_satisfied youth_age_throughout resident_throughout residence_exempt_throughout : Bool) : Bool :=
  (section_540_2_satisfied && youth_age_throughout && (resident_throughout || residence_exempt_throughout))
theorem ssa_youth_general_work_satisfying_assignment :
    ssa_youth_general_work true true false true = true := rfl
theorem ssa_youth_general_work_depends_on_section_540_2_satisfied :
    (ssa_youth_general_work false true false true = false) ∧
      ssa_youth_general_work true true false true = true := by constructor <;> rfl
theorem ssa_youth_general_work_depends_on_youth_age_throughout :
    (ssa_youth_general_work true false false true = false) ∧
      ssa_youth_general_work true true false true = true := by constructor <;> rfl
theorem ssa_youth_general_work_depends_on_resident_throughout :
    (ssa_youth_general_work true true false false = false) ∧
      ssa_youth_general_work true true true false = true := by constructor <;> rfl
theorem ssa_youth_general_work_depends_on_residence_exempt_throughout :
    (ssa_youth_general_work true true false false = false) ∧
      ssa_youth_general_work true true false true = true := by constructor <;> rfl
theorem ssa_youth_general_work_rejecting_assignment :
    ssa_youth_general_work false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(a) requires the plan, willingness finding and absence of full-time paid work of at least 35 hours.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540 Qualification for youth allowance—general rule / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2aabf441b4c1cd0baafc116c6419ec7e75de8000bb9738e2d6614fc7e9357962. -/
def ssa_youth_work_plan (employment_pathway_plan_requirements_satisfied employment_secretary_satisfied_willing_suitable_paid_work full_time_paid_work_at_least_35_hours_weekly : Bool) : Bool :=
  (employment_pathway_plan_requirements_satisfied && employment_secretary_satisfied_willing_suitable_paid_work && (!full_time_paid_work_at_least_35_hours_weekly))
theorem ssa_youth_work_plan_satisfying_assignment :
    ssa_youth_work_plan true true false = true := rfl
theorem ssa_youth_work_plan_depends_on_employment_pathway_plan_requirements_satisfied :
    (ssa_youth_work_plan false true false = false) ∧
      ssa_youth_work_plan true true false = true := by constructor <;> rfl
theorem ssa_youth_work_plan_depends_on_employment_secretary_satisfied_willing_suitable_paid_work :
    (ssa_youth_work_plan true false false = false) ∧
      ssa_youth_work_plan true true false = true := by constructor <;> rfl
theorem ssa_youth_work_plan_depends_on_full_time_paid_work_at_least_35_hours_weekly :
    (ssa_youth_work_plan true true false = true) ∧
      ssa_youth_work_plan true true true = false := by constructor <;> rfl
theorem ssa_youth_work_plan_rejecting_assignment :
    ssa_youth_work_plan false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(b) provides the alternative plan-exemption route and the same hours condition.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540 Qualification for youth allowance—general rule / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2aabf441b4c1cd0baafc116c6419ec7e75de8000bb9738e2d6614fc7e9357962. -/
def ssa_youth_work_plan_exempt (not_required_to_satisfy_plan_requirements_under_admin_act employment_secretary_satisfied_otherwise_willing_suitable_paid_work full_time_paid_work_at_least_35_hours_weekly : Bool) : Bool :=
  (not_required_to_satisfy_plan_requirements_under_admin_act && employment_secretary_satisfied_otherwise_willing_suitable_paid_work && (!full_time_paid_work_at_least_35_hours_weekly))
theorem ssa_youth_work_plan_exempt_satisfying_assignment :
    ssa_youth_work_plan_exempt true true false = true := rfl
theorem ssa_youth_work_plan_exempt_depends_on_not_required_to_satisfy_plan_requirements_under_admin_act :
    (ssa_youth_work_plan_exempt false true false = false) ∧
      ssa_youth_work_plan_exempt true true false = true := by constructor <;> rfl
theorem ssa_youth_work_plan_exempt_depends_on_employment_secretary_satisfied_otherwise_willing_suitable_paid_work :
    (ssa_youth_work_plan_exempt true false false = false) ∧
      ssa_youth_work_plan_exempt true true false = true := by constructor <;> rfl
theorem ssa_youth_work_plan_exempt_depends_on_full_time_paid_work_at_least_35_hours_weekly :
    (ssa_youth_work_plan_exempt true true false = true) ∧
      ssa_youth_work_plan_exempt true true true = false := by constructor <;> rfl
theorem ssa_youth_work_plan_exempt_rejecting_assignment :
    ssa_youth_work_plan_exempt false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires age, pending DSP claim, medical finding, residence and a subsection (2) condition.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540A Qualification for youth allowance—claimants for disability support pension / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: efd731fe1c3d4e19e7718ee6aef0aecab49832206ad18e688602493b3a6f5cc0. -/
def ssa_youth_dsp_general (youth_age_throughout dsp_claim_made_by_start_and_not_determined_before_end secretary_satisfied_significant_adverse_medical_effect_on_work_or_study_throughout residency_requirements_satisfied_throughout one_condition_in_540a_2 : Bool) : Bool :=
  (youth_age_throughout && dsp_claim_made_by_start_and_not_determined_before_end && secretary_satisfied_significant_adverse_medical_effect_on_work_or_study_throughout && residency_requirements_satisfied_throughout && one_condition_in_540a_2)
theorem ssa_youth_dsp_general_satisfying_assignment :
    ssa_youth_dsp_general true true true true true = true := rfl
theorem ssa_youth_dsp_general_depends_on_youth_age_throughout :
    (ssa_youth_dsp_general false true true true true = false) ∧
      ssa_youth_dsp_general true true true true true = true := by constructor <;> rfl
theorem ssa_youth_dsp_general_depends_on_dsp_claim_made_by_start_and_not_determined_before_end :
    (ssa_youth_dsp_general true false true true true = false) ∧
      ssa_youth_dsp_general true true true true true = true := by constructor <;> rfl
theorem ssa_youth_dsp_general_depends_on_secretary_satisfied_significant_adverse_medical_effect_on_work_or_study_throughout :
    (ssa_youth_dsp_general true true false true true = false) ∧
      ssa_youth_dsp_general true true true true true = true := by constructor <;> rfl
theorem ssa_youth_dsp_general_depends_on_residency_requirements_satisfied_throughout :
    (ssa_youth_dsp_general true true true false true = false) ∧
      ssa_youth_dsp_general true true true true true = true := by constructor <;> rfl
theorem ssa_youth_dsp_general_depends_on_one_condition_in_540a_2 :
    (ssa_youth_dsp_general true true true true false = false) ∧
      ssa_youth_dsp_general true true true true true = true := by constructor <;> rfl
theorem ssa_youth_dsp_general_rejecting_assignment :
    ssa_youth_dsp_general false false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(a) supplies the residence-at-onset condition.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540A Qualification for youth allowance—claimants for disability support pension / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: efd731fe1c3d4e19e7718ee6aef0aecab49832206ad18e688602493b3a6f5cc0. -/
def ssa_youth_dsp_onset_resident (australian_resident_at_onset_of_significant_effect : Bool) : Bool :=
  australian_resident_at_onset_of_significant_effect
theorem ssa_youth_dsp_onset_resident_satisfying_assignment :
    ssa_youth_dsp_onset_resident true = true := rfl
theorem ssa_youth_dsp_onset_resident_depends_on_australian_resident_at_onset_of_significant_effect :
    (ssa_youth_dsp_onset_resident false = false) ∧
      ssa_youth_dsp_onset_resident true = true := by constructor <;> rfl
theorem ssa_youth_dsp_onset_resident_rejecting_assignment :
    ssa_youth_dsp_onset_resident false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(b) supplies the ten-year or qualifying-exemption condition.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540A Qualification for youth allowance—claimants for disability support pension / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: efd731fe1c3d4e19e7718ee6aef0aecab49832206ad18e688602493b3a6f5cc0. -/
def ssa_youth_dsp_residence_period (ten_years_qualifying_residence_at_start qualifying_residence_exemption_at_start : Bool) : Bool :=
  (ten_years_qualifying_residence_at_start || qualifying_residence_exemption_at_start)
theorem ssa_youth_dsp_residence_period_satisfying_assignment :
    ssa_youth_dsp_residence_period false true = true := rfl
theorem ssa_youth_dsp_residence_period_depends_on_ten_years_qualifying_residence_at_start :
    (ssa_youth_dsp_residence_period false false = false) ∧
      ssa_youth_dsp_residence_period true false = true := by constructor <;> rfl
theorem ssa_youth_dsp_residence_period_depends_on_qualifying_residence_exemption_at_start :
    (ssa_youth_dsp_residence_period false false = false) ∧
      ssa_youth_dsp_residence_period false true = true := by constructor <;> rfl
theorem ssa_youth_dsp_residence_period_rejecting_assignment :
    ssa_youth_dsp_residence_period false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(c) supplies the dependent-child condition.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540A Qualification for youth allowance—claimants for disability support pension / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: efd731fe1c3d4e19e7718ee6aef0aecab49832206ad18e688602493b3a6f5cc0. -/
def ssa_youth_dsp_dependent (born_outside_australia not_resident_but_dependent_child_of_resident_at_onset became_resident_while_dependent_child_of_resident : Bool) : Bool :=
  (born_outside_australia && not_resident_but_dependent_child_of_resident_at_onset && became_resident_while_dependent_child_of_resident)
theorem ssa_youth_dsp_dependent_satisfying_assignment :
    ssa_youth_dsp_dependent true true true = true := rfl
theorem ssa_youth_dsp_dependent_depends_on_born_outside_australia :
    (ssa_youth_dsp_dependent false true true = false) ∧
      ssa_youth_dsp_dependent true true true = true := by constructor <;> rfl
theorem ssa_youth_dsp_dependent_depends_on_not_resident_but_dependent_child_of_resident_at_onset :
    (ssa_youth_dsp_dependent true false true = false) ∧
      ssa_youth_dsp_dependent true true true = true := by constructor <;> rfl
theorem ssa_youth_dsp_dependent_depends_on_became_resident_while_dependent_child_of_resident :
    (ssa_youth_dsp_dependent true true false = false) ∧
      ssa_youth_dsp_dependent true true true = true := by constructor <;> rfl
theorem ssa_youth_dsp_dependent_rejecting_assignment :
    ssa_youth_dsp_dependent false false false = false := rfl

/- Reviewed on 2026-12-17. Section 540AA provides the new-apprentice qualification route subject to the Subdivision.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540AA Qualification for youth allowance—new apprentices.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8e4a726b8d68d8431ea17ed1995acf808c55ceb9df8a9b9a674aa0caa6732ac0. -/
def ssa_youth_apprentice (new_apprentice_throughout youth_age_throughout resident_throughout residence_exempt_throughout : Bool) : Bool :=
  (new_apprentice_throughout && youth_age_throughout && (resident_throughout || residence_exempt_throughout))
theorem ssa_youth_apprentice_satisfying_assignment :
    ssa_youth_apprentice true true false true = true := rfl
theorem ssa_youth_apprentice_depends_on_new_apprentice_throughout :
    (ssa_youth_apprentice false true false true = false) ∧
      ssa_youth_apprentice true true false true = true := by constructor <;> rfl
theorem ssa_youth_apprentice_depends_on_youth_age_throughout :
    (ssa_youth_apprentice true false false true = false) ∧
      ssa_youth_apprentice true true false true = true := by constructor <;> rfl
theorem ssa_youth_apprentice_depends_on_resident_throughout :
    (ssa_youth_apprentice true true false false = false) ∧
      ssa_youth_apprentice true true true false = true := by constructor <;> rfl
theorem ssa_youth_apprentice_depends_on_residence_exempt_throughout :
    (ssa_youth_apprentice true true false false = false) ∧
      ssa_youth_apprentice true true false true = true := by constructor <;> rfl
theorem ssa_youth_apprentice_rejecting_assignment :
    ssa_youth_apprentice false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) specifies the medical claimant route, with period boundaries in (2) and (3).
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540AB Qualification for youth allowance—claimants with medical conditions affecting their capacity to work / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2b2ed865e177e9a6f30c1639577115ea9023705be6f00745f0fe07fb6ad9e47c. -/
def ssa_youth_medical_general (secretary_satisfied_unemployed_throughout youth_age_throughout claim_made_or_deemed secretary_satisfied_likely_permanent_condition_preventing_full_time_work secretary_satisfied_unreasonable_to_require_plan_until_assessment resident_throughout residence_exempt_throughout : Bool) : Bool :=
  (secretary_satisfied_unemployed_throughout && youth_age_throughout && claim_made_or_deemed && secretary_satisfied_likely_permanent_condition_preventing_full_time_work && secretary_satisfied_unreasonable_to_require_plan_until_assessment && (resident_throughout || residence_exempt_throughout))
theorem ssa_youth_medical_general_satisfying_assignment :
    ssa_youth_medical_general true true true true true false true = true := rfl
theorem ssa_youth_medical_general_depends_on_secretary_satisfied_unemployed_throughout :
    (ssa_youth_medical_general false true true true true false true = false) ∧
      ssa_youth_medical_general true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_medical_general_depends_on_youth_age_throughout :
    (ssa_youth_medical_general true false true true true false true = false) ∧
      ssa_youth_medical_general true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_medical_general_depends_on_claim_made_or_deemed :
    (ssa_youth_medical_general true true false true true false true = false) ∧
      ssa_youth_medical_general true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_medical_general_depends_on_secretary_satisfied_likely_permanent_condition_preventing_full_time_work :
    (ssa_youth_medical_general true true true false true false true = false) ∧
      ssa_youth_medical_general true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_medical_general_depends_on_secretary_satisfied_unreasonable_to_require_plan_until_assessment :
    (ssa_youth_medical_general true true true true false false true = false) ∧
      ssa_youth_medical_general true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_medical_general_depends_on_resident_throughout :
    (ssa_youth_medical_general true true true true true false false = false) ∧
      ssa_youth_medical_general true true true true true true false = true := by constructor <;> rfl
theorem ssa_youth_medical_general_depends_on_residence_exempt_throughout :
    (ssa_youth_medical_general true true true true true false false = false) ∧
      ssa_youth_medical_general true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_medical_general_rejecting_assignment :
    ssa_youth_medical_general false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(a) starts the period when the Secretary becomes aware if already receiving allowance.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540AB Qualification for youth allowance—claimants with medical conditions affecting their capacity to work / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2b2ed865e177e9a6f30c1639577115ea9023705be6f00745f0fe07fb6ad9e47c. -/
def ssa_youth_medical_start_awareness (receiving_youth_allowance_when_secretary_becomes_aware : Bool) : Bool :=
  receiving_youth_allowance_when_secretary_becomes_aware
theorem ssa_youth_medical_start_awareness_satisfying_assignment :
    ssa_youth_medical_start_awareness true = true := rfl
theorem ssa_youth_medical_start_awareness_depends_on_receiving_youth_allowance_when_secretary_becomes_aware :
    (ssa_youth_medical_start_awareness false = false) ∧
      ssa_youth_medical_start_awareness true = true := by constructor <;> rfl
theorem ssa_youth_medical_start_awareness_rejecting_assignment :
    ssa_youth_medical_start_awareness false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(b) starts the period at the actual or deemed claim in other cases.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540AB Qualification for youth allowance—claimants with medical conditions affecting their capacity to work / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2b2ed865e177e9a6f30c1639577115ea9023705be6f00745f0fe07fb6ad9e47c. -/
def ssa_youth_medical_start_claim (receiving_youth_allowance_when_secretary_becomes_aware : Bool) : Bool :=
  (!receiving_youth_allowance_when_secretary_becomes_aware)
theorem ssa_youth_medical_start_claim_satisfying_assignment :
    ssa_youth_medical_start_claim false = true := rfl
theorem ssa_youth_medical_start_claim_depends_on_receiving_youth_allowance_when_secretary_becomes_aware :
    (ssa_youth_medical_start_claim false = true) ∧
      ssa_youth_medical_start_claim true = false := by constructor <;> rfl
theorem ssa_youth_medical_start_claim_rejecting_assignment :
    ssa_youth_medical_start_claim true = false := rfl

/- Reviewed on 2026-12-17. Paragraph (3)(a) ends the period on the day of failure to comply with the requirement to enter the plan.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540AB Qualification for youth allowance—claimants with medical conditions affecting their capacity to work / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2b2ed865e177e9a6f30c1639577115ea9023705be6f00745f0fe07fb6ad9e47c. -/
def ssa_youth_medical_end_failure (failed_to_enter_required_youth_pathway_plan : Bool) : Bool :=
  failed_to_enter_required_youth_pathway_plan
theorem ssa_youth_medical_end_failure_satisfying_assignment :
    ssa_youth_medical_end_failure true = true := rfl
theorem ssa_youth_medical_end_failure_depends_on_failed_to_enter_required_youth_pathway_plan :
    (ssa_youth_medical_end_failure false = false) ∧
      ssa_youth_medical_end_failure true = true := by constructor <;> rfl
theorem ssa_youth_medical_end_failure_rejecting_assignment :
    ssa_youth_medical_end_failure false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (3)(b) ends the period on entering the plan in other cases.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540AB Qualification for youth allowance—claimants with medical conditions affecting their capacity to work / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2b2ed865e177e9a6f30c1639577115ea9023705be6f00745f0fe07fb6ad9e47c. -/
def ssa_youth_medical_end_plan (failed_to_enter_required_youth_pathway_plan entered_youth_pathway_plan : Bool) : Bool :=
  ((!failed_to_enter_required_youth_pathway_plan) && entered_youth_pathway_plan)
theorem ssa_youth_medical_end_plan_satisfying_assignment :
    ssa_youth_medical_end_plan false true = true := rfl
theorem ssa_youth_medical_end_plan_depends_on_failed_to_enter_required_youth_pathway_plan :
    (ssa_youth_medical_end_plan false true = true) ∧
      ssa_youth_medical_end_plan true true = false := by constructor <;> rfl
theorem ssa_youth_medical_end_plan_depends_on_entered_youth_pathway_plan :
    (ssa_youth_medical_end_plan false false = false) ∧
      ssa_youth_medical_end_plan false true = true := by constructor <;> rfl
theorem ssa_youth_medical_end_plan_rejecting_assignment :
    ssa_youth_medical_end_plan false false = false := rfl

/- Reviewed on 2026-12-17. Subsections (4)–(5) permit treating the person as unemployed for suitable paid work or other activity, subject to excluded kinds.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540AB Qualification for youth allowance—claimants with medical conditions affecting their capacity to work / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2b2ed865e177e9a6f30c1639577115ea9023705be6f00745f0fe07fb6ad9e47c. -/
def ssa_youth_medical_disregard (otherwise_not_unemployed_due_to_work_or_activity paid_work_suitable_in_secretary_opinion other_activity secretary_satisfied_activity_should_be_disregarded activity_kind_excluded_by_6 : Bool) : Bool :=
  (otherwise_not_unemployed_due_to_work_or_activity && (paid_work_suitable_in_secretary_opinion || other_activity) && secretary_satisfied_activity_should_be_disregarded && (!activity_kind_excluded_by_6))
theorem ssa_youth_medical_disregard_satisfying_assignment :
    ssa_youth_medical_disregard true false true true false = true := rfl
theorem ssa_youth_medical_disregard_depends_on_otherwise_not_unemployed_due_to_work_or_activity :
    (ssa_youth_medical_disregard false false true true false = false) ∧
      ssa_youth_medical_disregard true false true true false = true := by constructor <;> rfl
theorem ssa_youth_medical_disregard_depends_on_paid_work_suitable_in_secretary_opinion :
    (ssa_youth_medical_disregard true false false true false = false) ∧
      ssa_youth_medical_disregard true true false true false = true := by constructor <;> rfl
theorem ssa_youth_medical_disregard_depends_on_other_activity :
    (ssa_youth_medical_disregard true false false true false = false) ∧
      ssa_youth_medical_disregard true false true true false = true := by constructor <;> rfl
theorem ssa_youth_medical_disregard_depends_on_secretary_satisfied_activity_should_be_disregarded :
    (ssa_youth_medical_disregard true false true false false = false) ∧
      ssa_youth_medical_disregard true false true true false = true := by constructor <;> rfl
theorem ssa_youth_medical_disregard_depends_on_activity_kind_excluded_by_6 :
    (ssa_youth_medical_disregard true false true true false = true) ∧
      ssa_youth_medical_disregard true false true true true = false := by constructor <;> rfl
theorem ssa_youth_medical_disregard_rejecting_assignment :
    ssa_youth_medical_disregard false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (5) excludes activity of a kind determined under subsection (6).
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540AB Qualification for youth allowance—claimants with medical conditions affecting their capacity to work / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2b2ed865e177e9a6f30c1639577115ea9023705be6f00745f0fe07fb6ad9e47c. -/
def ssa_youth_medical_excluded_activity (activity_kind_excluded_by_6 : Bool) : Bool :=
  activity_kind_excluded_by_6
theorem ssa_youth_medical_excluded_activity_satisfying_assignment :
    ssa_youth_medical_excluded_activity true = true := rfl
theorem ssa_youth_medical_excluded_activity_depends_on_activity_kind_excluded_by_6 :
    (ssa_youth_medical_excluded_activity false = false) ∧
      ssa_youth_medical_excluded_activity true = true := by constructor <;> rfl
theorem ssa_youth_medical_excluded_activity_rejecting_assignment :
    ssa_youth_medical_excluded_activity false = false := rfl

/- Reviewed on 2026-12-17. Section 540B deems qualification for the whole 14-day period when the stated transfer conditions hold.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540B Qualification for youth allowance—transferee from social security pension.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: ac26ecd5533f69051edd1cfba4044d9d6cfc96be7a9ecba7d0d8d924683d8689. -/
def ssa_youth_transfer (received_social_security_pension claim_within_14_days_after_last_instalment qualified_after_first_day_within_14_day_period : Bool) : Bool :=
  (received_social_security_pension && claim_within_14_days_after_last_instalment && qualified_after_first_day_within_14_day_period)
theorem ssa_youth_transfer_satisfying_assignment :
    ssa_youth_transfer true true true = true := rfl
theorem ssa_youth_transfer_depends_on_received_social_security_pension :
    (ssa_youth_transfer false true true = false) ∧
      ssa_youth_transfer true true true = true := by constructor <;> rfl
theorem ssa_youth_transfer_depends_on_claim_within_14_days_after_last_instalment :
    (ssa_youth_transfer true false true = false) ∧
      ssa_youth_transfer true true true = true := by constructor <;> rfl
theorem ssa_youth_transfer_depends_on_qualified_after_first_day_within_14_day_period :
    (ssa_youth_transfer true true false = false) ∧
      ssa_youth_transfer true true true = true := by constructor <;> rfl
theorem ssa_youth_transfer_rejecting_assignment :
    ssa_youth_transfer false false false = false := rfl

/- Reviewed on 2026-12-17. Section 540C continues qualification until the payment period ends in the specified age case.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540C Qualification for youth allowance may continue to end of payment period.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: ff60359749d1fe1d30817c640c99bed3b5e4f4428e878ac96fab65b211a07e32. -/
def ssa_youth_age_continuation (receiving_youth_allowance would_cease_due_to_maximum_age age_day_in_payment_period age_day_last_day_of_period : Bool) : Bool :=
  (receiving_youth_allowance && would_cease_due_to_maximum_age && age_day_in_payment_period && (!age_day_last_day_of_period))
theorem ssa_youth_age_continuation_satisfying_assignment :
    ssa_youth_age_continuation true true true false = true := rfl
theorem ssa_youth_age_continuation_depends_on_receiving_youth_allowance :
    (ssa_youth_age_continuation false true true false = false) ∧
      ssa_youth_age_continuation true true true false = true := by constructor <;> rfl
theorem ssa_youth_age_continuation_depends_on_would_cease_due_to_maximum_age :
    (ssa_youth_age_continuation true false true false = false) ∧
      ssa_youth_age_continuation true true true false = true := by constructor <;> rfl
theorem ssa_youth_age_continuation_depends_on_age_day_in_payment_period :
    (ssa_youth_age_continuation true true false false = false) ∧
      ssa_youth_age_continuation true true true false = true := by constructor <;> rfl
theorem ssa_youth_age_continuation_depends_on_age_day_last_day_of_period :
    (ssa_youth_age_continuation true true true false = true) ∧
      ssa_youth_age_continuation true true true true = false := by constructor <;> rfl
theorem ssa_youth_age_continuation_rejecting_assignment :
    ssa_youth_age_continuation false false false false = false := rfl

/- Reviewed on 2026-12-17. Section 542 lists the alternative full-time-study exemptions, each subject to its own provision and throughout-period requirement.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision C — Exemptions from undertaking full ‑ time study / section 542 Situations in which a person is exempt from undertaking full ‑ time study.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 3dc94d67cfc157106a47166d1e0337f9fd7e1471d53b2ced2514d25a69982261. -/
def ssa_youth_study_exemption (temporary_incapacity_exemption pre_or_post_natal_exemption death_of_partner_exemption domestic_violence_or_special_family_exemption disabled_children_or_other_family_exemption training_camp_exemption special_circumstances_exemption : Bool) : Bool :=
  (temporary_incapacity_exemption || pre_or_post_natal_exemption || death_of_partner_exemption || domestic_violence_or_special_family_exemption || disabled_children_or_other_family_exemption || training_camp_exemption || special_circumstances_exemption)
theorem ssa_youth_study_exemption_satisfying_assignment :
    ssa_youth_study_exemption false false false false false false true = true := rfl
theorem ssa_youth_study_exemption_depends_on_temporary_incapacity_exemption :
    (ssa_youth_study_exemption false false false false false false false = false) ∧
      ssa_youth_study_exemption true false false false false false false = true := by constructor <;> rfl
theorem ssa_youth_study_exemption_depends_on_pre_or_post_natal_exemption :
    (ssa_youth_study_exemption false false false false false false false = false) ∧
      ssa_youth_study_exemption false true false false false false false = true := by constructor <;> rfl
theorem ssa_youth_study_exemption_depends_on_death_of_partner_exemption :
    (ssa_youth_study_exemption false false false false false false false = false) ∧
      ssa_youth_study_exemption false false true false false false false = true := by constructor <;> rfl
theorem ssa_youth_study_exemption_depends_on_domestic_violence_or_special_family_exemption :
    (ssa_youth_study_exemption false false false false false false false = false) ∧
      ssa_youth_study_exemption false false false true false false false = true := by constructor <;> rfl
theorem ssa_youth_study_exemption_depends_on_disabled_children_or_other_family_exemption :
    (ssa_youth_study_exemption false false false false false false false = false) ∧
      ssa_youth_study_exemption false false false false true false false = true := by constructor <;> rfl
theorem ssa_youth_study_exemption_depends_on_training_camp_exemption :
    (ssa_youth_study_exemption false false false false false false false = false) ∧
      ssa_youth_study_exemption false false false false false true false = true := by constructor <;> rfl
theorem ssa_youth_study_exemption_depends_on_special_circumstances_exemption :
    (ssa_youth_study_exemption false false false false false false false = false) ∧
      ssa_youth_study_exemption false false false false false false true = true := by constructor <;> rfl
theorem ssa_youth_study_exemption_rejecting_assignment :
    ssa_youth_study_exemption false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Section 543 requires the minimum age and non-attainment of the maximum as determined under 543A and 543B.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543 Youth allowance age.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 2f92823e2db60fbf45f16b69774cfe3edbe31031a81c016ab2882252e85a6b0d. -/
def ssa_youth_age (minimum_youth_age_attained maximum_youth_age_attained : Bool) : Bool :=
  (minimum_youth_age_attained && (!maximum_youth_age_attained))
theorem ssa_youth_age_satisfying_assignment :
    ssa_youth_age true false = true := rfl
theorem ssa_youth_age_depends_on_minimum_youth_age_attained :
    (ssa_youth_age false false = false) ∧
      ssa_youth_age true false = true := by constructor <;> rfl
theorem ssa_youth_age_depends_on_maximum_youth_age_attained :
    (ssa_youth_age true false = true) ∧
      ssa_youth_age true true = false := by constructor <;> rfl
theorem ssa_youth_age_rejecting_assignment :
    ssa_youth_age false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) gives the maximum-age routes subject to subsection (2).
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543B Maximum age for youth allowance / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 30813d26dbbcbb363f620ad85c1778be1bf7755c0fdf105fedc4c27378c67738. -/
def ssa_youth_maximum_age (full_time_study age_at_least_22 course_less_than_12_months receiving_jobseeker_immediately_before_course age_at_least_25 new_apprentice : Bool) : Bool :=
  (((!full_time_study) && age_at_least_22) || (full_time_study && course_less_than_12_months && receiving_jobseeker_immediately_before_course && age_at_least_22) || (full_time_study && age_at_least_25) || ((!new_apprentice) && age_at_least_22) || (new_apprentice && age_at_least_25))
theorem ssa_youth_maximum_age_satisfying_assignment :
    ssa_youth_maximum_age false false false false true true = true := rfl
theorem ssa_youth_maximum_age_depends_on_full_time_study :
    (ssa_youth_maximum_age false false false false true false = false) ∧
      ssa_youth_maximum_age true false false false true false = true := by constructor <;> rfl
theorem ssa_youth_maximum_age_depends_on_age_at_least_22 :
    (ssa_youth_maximum_age false false false false false false = false) ∧
      ssa_youth_maximum_age false true false false false false = true := by constructor <;> rfl
theorem ssa_youth_maximum_age_depends_on_course_less_than_12_months :
    (ssa_youth_maximum_age true true false true false true = false) ∧
      ssa_youth_maximum_age true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_maximum_age_depends_on_receiving_jobseeker_immediately_before_course :
    (ssa_youth_maximum_age true true true false false true = false) ∧
      ssa_youth_maximum_age true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_maximum_age_depends_on_age_at_least_25 :
    (ssa_youth_maximum_age false false false false false true = false) ∧
      ssa_youth_maximum_age false false false false true true = true := by constructor <;> rfl
theorem ssa_youth_maximum_age_depends_on_new_apprentice :
    (ssa_youth_maximum_age false false false false true false = false) ∧
      ssa_youth_maximum_age false false false false true true = true := by constructor <;> rfl
theorem ssa_youth_maximum_age_rejecting_assignment :
    ssa_youth_maximum_age false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) deems the maximum age not attained for the specified continuing study or apprenticeship.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543B Maximum age for youth allowance / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 30813d26dbbcbb363f620ad85c1778be1bf7755c0fdf105fedc4c27378c67738. -/
def ssa_youth_maximum_age_continued (age_at_least_25 receiving_youth_allowance_immediately_before_25 full_time_study course_commenced_before_25 new_apprentice apprenticeship_started_before_25 : Bool) : Bool :=
  (age_at_least_25 && receiving_youth_allowance_immediately_before_25 && ((full_time_study && course_commenced_before_25) || (new_apprentice && apprenticeship_started_before_25)))
theorem ssa_youth_maximum_age_continued_satisfying_assignment :
    ssa_youth_maximum_age_continued true true false false true true = true := rfl
theorem ssa_youth_maximum_age_continued_depends_on_age_at_least_25 :
    (ssa_youth_maximum_age_continued false true false false true true = false) ∧
      ssa_youth_maximum_age_continued true true false false true true = true := by constructor <;> rfl
theorem ssa_youth_maximum_age_continued_depends_on_receiving_youth_allowance_immediately_before_25 :
    (ssa_youth_maximum_age_continued true false false false true true = false) ∧
      ssa_youth_maximum_age_continued true true false false true true = true := by constructor <;> rfl
theorem ssa_youth_maximum_age_continued_depends_on_full_time_study :
    (ssa_youth_maximum_age_continued true true false true false false = false) ∧
      ssa_youth_maximum_age_continued true true true true false false = true := by constructor <;> rfl
theorem ssa_youth_maximum_age_continued_depends_on_course_commenced_before_25 :
    (ssa_youth_maximum_age_continued true true true false false false = false) ∧
      ssa_youth_maximum_age_continued true true true true false false = true := by constructor <;> rfl
theorem ssa_youth_maximum_age_continued_depends_on_new_apprentice :
    (ssa_youth_maximum_age_continued true true false false false true = false) ∧
      ssa_youth_maximum_age_continued true true false false true true = true := by constructor <;> rfl
theorem ssa_youth_maximum_age_continued_depends_on_apprenticeship_started_before_25 :
    (ssa_youth_maximum_age_continued true true false false true false = false) ∧
      ssa_youth_maximum_age_continued true true false false true true = true := by constructor <;> rfl
theorem ssa_youth_maximum_age_continued_rejecting_assignment :
    ssa_youth_maximum_age_continued false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsections (1)–(2) bar payment at nil rate except where the nil rate is merely due to the listed causes.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision A — Situations in which allowance not payable (general) / section 547 Youth allowance not payable if allowance rate nil / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f3a124b2893236865cab64dedc6ec989e23f905987f5b9b4aa86d000dd877325. -/
def ssa_youth_nil_bar (rate_would_be_nil nil_merely_due_to_915a_election nil_merely_due_to_advance_pharmaceutical_allowance : Bool) : Bool :=
  (rate_would_be_nil && (!nil_merely_due_to_915a_election) && (!nil_merely_due_to_advance_pharmaceutical_allowance))
theorem ssa_youth_nil_bar_satisfying_assignment :
    ssa_youth_nil_bar true false false = true := rfl
theorem ssa_youth_nil_bar_depends_on_rate_would_be_nil :
    (ssa_youth_nil_bar false false false = false) ∧
      ssa_youth_nil_bar true false false = true := by constructor <;> rfl
theorem ssa_youth_nil_bar_depends_on_nil_merely_due_to_915a_election :
    (ssa_youth_nil_bar true false false = true) ∧
      ssa_youth_nil_bar true true false = false := by constructor <;> rfl
theorem ssa_youth_nil_bar_depends_on_nil_merely_due_to_advance_pharmaceutical_allowance :
    (ssa_youth_nil_bar true false false = true) ∧
      ssa_youth_nil_bar true false true = false := by constructor <;> rfl
theorem ssa_youth_nil_bar_rejecting_assignment :
    ssa_youth_nil_bar false false false = false := rfl

/- Reviewed on 2026-12-17. Section 547A bars payment only if the test applies and the asset value exceeds the limit.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision AB — Assets test / section 547A Allowance not payable if assets value limit exceeded.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 7399773752271c1fbcab0332fea29083e4f8cf4ad197248b3f4f83a06c27da76. -/
def ssa_youth_assets_bar (excluded_from_youth_assets_test assets_value_more_than_limit : Bool) : Bool :=
  ((!excluded_from_youth_assets_test) && assets_value_more_than_limit)
theorem ssa_youth_assets_bar_satisfying_assignment :
    ssa_youth_assets_bar false true = true := rfl
theorem ssa_youth_assets_bar_depends_on_excluded_from_youth_assets_test :
    (ssa_youth_assets_bar false true = true) ∧
      ssa_youth_assets_bar true true = false := by constructor <;> rfl
theorem ssa_youth_assets_bar_depends_on_assets_value_more_than_limit :
    (ssa_youth_assets_bar false false = false) ∧
      ssa_youth_assets_bar false true = true := by constructor <;> rfl
theorem ssa_youth_assets_bar_rejecting_assignment :
    ssa_youth_assets_bar false false = false := rfl

/- Reviewed on 2026-12-17. Section 547B excludes a person who is not independent from the youth allowance assets test.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision AB — Assets test / section 547B Who is excluded from application of assets test?.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 6567ecf248b7608a76ab7f8d9681ef178f844272506a3420c6e78406351e9e84. -/
def ssa_youth_assets_excluded (person_is_independent : Bool) : Bool :=
  (!person_is_independent)
theorem ssa_youth_assets_excluded_satisfying_assignment :
    ssa_youth_assets_excluded false = true := rfl
theorem ssa_youth_assets_excluded_depends_on_person_is_independent :
    (ssa_youth_assets_excluded false = true) ∧
      ssa_youth_assets_excluded true = false := by constructor <;> rfl
theorem ssa_youth_assets_excluded_rejecting_assignment :
    ssa_youth_assets_excluded true = false := rfl

/- Reviewed on 2026-12-17. Paragraph (b) identifies the single homeowner base limit, subject to indexation.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision AB — Assets test / section 547C Assets value limit.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d655f5a8aba9b7901838372933afd199d438b7d9f5d52a46a722950ccaa888ee. -/
def ssa_youth_limit_single_home (member_of_couple homeowner : Bool) : Bool :=
  ((!member_of_couple) && homeowner)
theorem ssa_youth_limit_single_home_satisfying_assignment :
    ssa_youth_limit_single_home false true = true := rfl
theorem ssa_youth_limit_single_home_depends_on_member_of_couple :
    (ssa_youth_limit_single_home false true = true) ∧
      ssa_youth_limit_single_home true true = false := by constructor <;> rfl
theorem ssa_youth_limit_single_home_depends_on_homeowner :
    (ssa_youth_limit_single_home false false = false) ∧
      ssa_youth_limit_single_home false true = true := by constructor <;> rfl
theorem ssa_youth_limit_single_home_rejecting_assignment :
    ssa_youth_limit_single_home false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (c) identifies the single non-homeowner base limit, subject to indexation.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision AB — Assets test / section 547C Assets value limit.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d655f5a8aba9b7901838372933afd199d438b7d9f5d52a46a722950ccaa888ee. -/
def ssa_youth_limit_single_other (member_of_couple homeowner : Bool) : Bool :=
  ((!member_of_couple) && (!homeowner))
theorem ssa_youth_limit_single_other_satisfying_assignment :
    ssa_youth_limit_single_other false false = true := rfl
theorem ssa_youth_limit_single_other_depends_on_member_of_couple :
    (ssa_youth_limit_single_other false false = true) ∧
      ssa_youth_limit_single_other true false = false := by constructor <;> rfl
theorem ssa_youth_limit_single_other_depends_on_homeowner :
    (ssa_youth_limit_single_other false false = true) ∧
      ssa_youth_limit_single_other false true = false := by constructor <;> rfl
theorem ssa_youth_limit_single_other_rejecting_assignment :
    ssa_youth_limit_single_other false true = false := rfl

/- Reviewed on 2026-12-17. Paragraph (d) identifies the member-of-couple homeowner base limit, subject to indexation.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision AB — Assets test / section 547C Assets value limit.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d655f5a8aba9b7901838372933afd199d438b7d9f5d52a46a722950ccaa888ee. -/
def ssa_youth_limit_couple_home (member_of_couple homeowner : Bool) : Bool :=
  (member_of_couple && homeowner)
theorem ssa_youth_limit_couple_home_satisfying_assignment :
    ssa_youth_limit_couple_home true true = true := rfl
theorem ssa_youth_limit_couple_home_depends_on_member_of_couple :
    (ssa_youth_limit_couple_home false true = false) ∧
      ssa_youth_limit_couple_home true true = true := by constructor <;> rfl
theorem ssa_youth_limit_couple_home_depends_on_homeowner :
    (ssa_youth_limit_couple_home true false = false) ∧
      ssa_youth_limit_couple_home true true = true := by constructor <;> rfl
theorem ssa_youth_limit_couple_home_rejecting_assignment :
    ssa_youth_limit_couple_home false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (e) identifies the member-of-couple non-homeowner base limit, subject to indexation.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision AB — Assets test / section 547C Assets value limit.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d655f5a8aba9b7901838372933afd199d438b7d9f5d52a46a722950ccaa888ee. -/
def ssa_youth_limit_couple_other (member_of_couple homeowner : Bool) : Bool :=
  (member_of_couple && (!homeowner))
theorem ssa_youth_limit_couple_other_satisfying_assignment :
    ssa_youth_limit_couple_other true false = true := rfl
theorem ssa_youth_limit_couple_other_depends_on_member_of_couple :
    (ssa_youth_limit_couple_other false false = false) ∧
      ssa_youth_limit_couple_other true false = true := by constructor <;> rfl
theorem ssa_youth_limit_couple_other_depends_on_homeowner :
    (ssa_youth_limit_couple_other true false = true) ∧
      ssa_youth_limit_couple_other true true = false := by constructor <;> rfl
theorem ssa_youth_limit_couple_other_rejecting_assignment :
    ssa_youth_limit_couple_other false false = false := rfl

/- Reviewed on 2026-12-17. Section 547D adds the partner’s assets for a member of a couple.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision AB — Assets test / section 547D Value of person’s assets to include value of assets of partner in certain circumstances.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: c46711da47d274082e734967379f2eb648bccebf828aeda9aa36013c795e4684. -/
def ssa_youth_partner_assets (member_of_couple : Bool) : Bool :=
  member_of_couple
theorem ssa_youth_partner_assets_satisfying_assignment :
    ssa_youth_partner_assets true = true := rfl
theorem ssa_youth_partner_assets_depends_on_member_of_couple :
    (ssa_youth_partner_assets false = false) ∧
      ssa_youth_partner_assets true = true := by constructor <;> rfl
theorem ssa_youth_partner_assets_rejecting_assignment :
    ssa_youth_partner_assets false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) specifies alternative multiple-entitlement exclusions.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision F — Multiple entitlement exclusions / section 552 Multiple entitlement exclusions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: ed6846d4aefe5fb8b4e1901bac7986591f24e0fa5716a6a45cc31d6c087bba09. -/
def ssa_youth_multiple_exclusion (receiving_youth_allowance other_listed_payment_becomes_payable payment_under_552a_scheme_made_or_may_be_made assurance_of_support_applies : Bool) : Bool :=
  ((receiving_youth_allowance && other_listed_payment_becomes_payable) || payment_under_552a_scheme_made_or_may_be_made || assurance_of_support_applies)
theorem ssa_youth_multiple_exclusion_satisfying_assignment :
    ssa_youth_multiple_exclusion false false false true = true := rfl
theorem ssa_youth_multiple_exclusion_depends_on_receiving_youth_allowance :
    (ssa_youth_multiple_exclusion false true false false = false) ∧
      ssa_youth_multiple_exclusion true true false false = true := by constructor <;> rfl
theorem ssa_youth_multiple_exclusion_depends_on_other_listed_payment_becomes_payable :
    (ssa_youth_multiple_exclusion true false false false = false) ∧
      ssa_youth_multiple_exclusion true true false false = true := by constructor <;> rfl
theorem ssa_youth_multiple_exclusion_depends_on_payment_under_552a_scheme_made_or_may_be_made :
    (ssa_youth_multiple_exclusion false false false false = false) ∧
      ssa_youth_multiple_exclusion false false true false = true := by constructor <;> rfl
theorem ssa_youth_multiple_exclusion_depends_on_assurance_of_support_applies :
    (ssa_youth_multiple_exclusion false false false false = false) ∧
      ssa_youth_multiple_exclusion false false false true = true := by constructor <;> rfl
theorem ssa_youth_multiple_exclusion_rejecting_assignment :
    ssa_youth_multiple_exclusion false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) makes youth allowance not payable while the exclusion applies.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision F — Multiple entitlement exclusions / section 552 Multiple entitlement exclusions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: ed6846d4aefe5fb8b4e1901bac7986591f24e0fa5716a6a45cc31d6c087bba09. -/
def ssa_youth_multiple_bar (subject_to_multiple_entitlement_exclusion : Bool) : Bool :=
  subject_to_multiple_entitlement_exclusion
theorem ssa_youth_multiple_bar_satisfying_assignment :
    ssa_youth_multiple_bar true = true := rfl
theorem ssa_youth_multiple_bar_depends_on_subject_to_multiple_entitlement_exclusion :
    (ssa_youth_multiple_bar false = false) ∧
      ssa_youth_multiple_bar true = true := by constructor <;> rfl
theorem ssa_youth_multiple_bar_rejecting_assignment :
    ssa_youth_multiple_bar false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) excludes the specified MRCA weekly or lump-sum recipients.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision F — Multiple entitlement exclusions / section 552 Multiple entitlement exclusions / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: ed6846d4aefe5fb8b4e1901bac7986591f24e0fa5716a6a45cc31d6c087bba09. -/
def ssa_youth_widow_bar (armed_services_widow_or_widower receiving_mrca_234_1_b_weekly_amount received_mrca_236_5_lump_sum : Bool) : Bool :=
  (armed_services_widow_or_widower && (receiving_mrca_234_1_b_weekly_amount || received_mrca_236_5_lump_sum))
theorem ssa_youth_widow_bar_satisfying_assignment :
    ssa_youth_widow_bar true false true = true := rfl
theorem ssa_youth_widow_bar_depends_on_armed_services_widow_or_widower :
    (ssa_youth_widow_bar false false true = false) ∧
      ssa_youth_widow_bar true false true = true := by constructor <;> rfl
theorem ssa_youth_widow_bar_depends_on_receiving_mrca_234_1_b_weekly_amount :
    (ssa_youth_widow_bar true false false = false) ∧
      ssa_youth_widow_bar true true false = true := by constructor <;> rfl
theorem ssa_youth_widow_bar_depends_on_received_mrca_236_5_lump_sum :
    (ssa_youth_widow_bar true false false = false) ∧
      ssa_youth_widow_bar true false true = true := by constructor <;> rfl
theorem ssa_youth_widow_bar_rejecting_assignment :
    ssa_youth_widow_bar false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) bars payment while the employment-related exclusion applies.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision G — Employment ‑ related exclusions / section 553 Employment ‑ related exclusions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 5dea212309a9c8ccb3e40dd40a6a56473d6accd34121e6835751483b9ecea245. -/
def ssa_youth_employment_bar (subject_to_employment_related_exclusion : Bool) : Bool :=
  subject_to_employment_related_exclusion
theorem ssa_youth_employment_bar_satisfying_assignment :
    ssa_youth_employment_bar true = true := rfl
theorem ssa_youth_employment_bar_depends_on_subject_to_employment_related_exclusion :
    (ssa_youth_employment_bar false = false) ∧
      ssa_youth_employment_bar true = true := by constructor <;> rfl
theorem ssa_youth_employment_bar_rejecting_assignment :
    ssa_youth_employment_bar false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(a) applies any of sections 553A–553C for a person outside study and apprenticeship.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision G — Employment ‑ related exclusions / section 553 Employment ‑ related exclusions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 5dea212309a9c8ccb3e40dd40a6a56473d6accd34121e6835751483b9ecea245. -/
def ssa_youth_employment_nonstudent (full_time_study new_apprentice one_or_more_553a_to_553c_apply : Bool) : Bool :=
  ((!full_time_study) && (!new_apprentice) && one_or_more_553a_to_553c_apply)
theorem ssa_youth_employment_nonstudent_satisfying_assignment :
    ssa_youth_employment_nonstudent false false true = true := rfl
theorem ssa_youth_employment_nonstudent_depends_on_full_time_study :
    (ssa_youth_employment_nonstudent false false true = true) ∧
      ssa_youth_employment_nonstudent true false true = false := by constructor <;> rfl
theorem ssa_youth_employment_nonstudent_depends_on_new_apprentice :
    (ssa_youth_employment_nonstudent false false true = true) ∧
      ssa_youth_employment_nonstudent false true true = false := by constructor <;> rfl
theorem ssa_youth_employment_nonstudent_depends_on_one_or_more_553a_to_553c_apply :
    (ssa_youth_employment_nonstudent false false false = false) ∧
      ssa_youth_employment_nonstudent false false true = true := by constructor <;> rfl
theorem ssa_youth_employment_nonstudent_rejecting_assignment :
    ssa_youth_employment_nonstudent false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(b) applies section 553C to full-time students or new apprentices.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision G — Employment ‑ related exclusions / section 553 Employment ‑ related exclusions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 5dea212309a9c8ccb3e40dd40a6a56473d6accd34121e6835751483b9ecea245. -/
def ssa_youth_employment_student (full_time_study new_apprentice section_553c_applies : Bool) : Bool :=
  ((full_time_study || new_apprentice) && section_553c_applies)
theorem ssa_youth_employment_student_satisfying_assignment :
    ssa_youth_employment_student false true true = true := rfl
theorem ssa_youth_employment_student_depends_on_full_time_study :
    (ssa_youth_employment_student false false true = false) ∧
      ssa_youth_employment_student true false true = true := by constructor <;> rfl
theorem ssa_youth_employment_student_depends_on_new_apprentice :
    (ssa_youth_employment_student false false true = false) ∧
      ssa_youth_employment_student false true true = true := by constructor <;> rfl
theorem ssa_youth_employment_student_depends_on_section_553c_applies :
    (ssa_youth_employment_student false true false = false) ∧
      ssa_youth_employment_student false true true = true := by constructor <;> rfl
theorem ssa_youth_employment_student_rejecting_assignment :
    ssa_youth_employment_student false false false = false := rfl

/- Reviewed on 2026-12-17. Section 540BA applies only to the specified 2021 period and requires the Secretary’s findings about leave and circumstances.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540BA Qualification for youth allowance—coronavirus.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d70a4ffe494e2941b9607a886d954cd701c5db5cffe58e450dbc311ca6323f4c. -/
def ssa_youth_covid_historical (period_between_1_april_and_30_june_2021 secretary_satisfied_covid_quarantine_or_caring_throughout secretary_satisfied_hours_reduced_due_to_circumstance activity_condition_satisfied leave_condition_satisfied youth_age_throughout resident_throughout residence_exempt_throughout : Bool) : Bool :=
  (period_between_1_april_and_30_june_2021 && secretary_satisfied_covid_quarantine_or_caring_throughout && secretary_satisfied_hours_reduced_due_to_circumstance && activity_condition_satisfied && leave_condition_satisfied && youth_age_throughout && (resident_throughout || residence_exempt_throughout))
theorem ssa_youth_covid_historical_satisfying_assignment :
    ssa_youth_covid_historical true true true true true true false true = true := rfl
theorem ssa_youth_covid_historical_depends_on_period_between_1_april_and_30_june_2021 :
    (ssa_youth_covid_historical false true true true true true false true = false) ∧
      ssa_youth_covid_historical true true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_covid_historical_depends_on_secretary_satisfied_covid_quarantine_or_caring_throughout :
    (ssa_youth_covid_historical true false true true true true false true = false) ∧
      ssa_youth_covid_historical true true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_covid_historical_depends_on_secretary_satisfied_hours_reduced_due_to_circumstance :
    (ssa_youth_covid_historical true true false true true true false true = false) ∧
      ssa_youth_covid_historical true true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_covid_historical_depends_on_activity_condition_satisfied :
    (ssa_youth_covid_historical true true true false true true false true = false) ∧
      ssa_youth_covid_historical true true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_covid_historical_depends_on_leave_condition_satisfied :
    (ssa_youth_covid_historical true true true true false true false true = false) ∧
      ssa_youth_covid_historical true true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_covid_historical_depends_on_youth_age_throughout :
    (ssa_youth_covid_historical true true true true true false false true = false) ∧
      ssa_youth_covid_historical true true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_covid_historical_depends_on_resident_throughout :
    (ssa_youth_covid_historical true true true true true true false false = false) ∧
      ssa_youth_covid_historical true true true true true true true false = true := by constructor <;> rfl
theorem ssa_youth_covid_historical_depends_on_residence_exempt_throughout :
    (ssa_youth_covid_historical true true true true true true false false = false) ∧
      ssa_youth_covid_historical true true true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_covid_historical_rejecting_assignment :
    ssa_youth_covid_historical false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (c) requires the activity test throughout or an exemption from it.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540BA Qualification for youth allowance—coronavirus.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d70a4ffe494e2941b9607a886d954cd701c5db5cffe58e450dbc311ca6323f4c. -/
def ssa_youth_covid_activity (activity_test_satisfied_throughout activity_test_not_required : Bool) : Bool :=
  (activity_test_satisfied_throughout || activity_test_not_required)
theorem ssa_youth_covid_activity_satisfying_assignment :
    ssa_youth_covid_activity false true = true := rfl
theorem ssa_youth_covid_activity_depends_on_activity_test_satisfied_throughout :
    (ssa_youth_covid_activity false false = false) ∧
      ssa_youth_covid_activity true false = true := by constructor <;> rfl
theorem ssa_youth_covid_activity_depends_on_activity_test_not_required :
    (ssa_youth_covid_activity false false = false) ∧
      ssa_youth_covid_activity false true = true := by constructor <;> rfl
theorem ssa_youth_covid_activity_rejecting_assignment :
    ssa_youth_covid_activity false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (d) specifies alternative leave-payment findings.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision A — Basic qualifications / section 540BA Qualification for youth allowance—coronavirus.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d70a4ffe494e2941b9607a886d954cd701c5db5cffe58e450dbc311ca6323f4c. -/
def ssa_youth_covid_leave (no_leave_entitlement reasonable_steps_to_access_leave leave_reduced_due_to_covid leave_less_than_youth_allowance : Bool) : Bool :=
  (no_leave_entitlement || reasonable_steps_to_access_leave || leave_reduced_due_to_covid || leave_less_than_youth_allowance)
theorem ssa_youth_covid_leave_satisfying_assignment :
    ssa_youth_covid_leave false false false true = true := rfl
theorem ssa_youth_covid_leave_depends_on_no_leave_entitlement :
    (ssa_youth_covid_leave false false false false = false) ∧
      ssa_youth_covid_leave true false false false = true := by constructor <;> rfl
theorem ssa_youth_covid_leave_depends_on_reasonable_steps_to_access_leave :
    (ssa_youth_covid_leave false false false false = false) ∧
      ssa_youth_covid_leave false true false false = true := by constructor <;> rfl
theorem ssa_youth_covid_leave_depends_on_leave_reduced_due_to_covid :
    (ssa_youth_covid_leave false false false false = false) ∧
      ssa_youth_covid_leave false false true false = true := by constructor <;> rfl
theorem ssa_youth_covid_leave_depends_on_leave_less_than_youth_allowance :
    (ssa_youth_covid_leave false false false false = false) ∧
      ssa_youth_covid_leave false false false true = true := by constructor <;> rfl
theorem ssa_youth_covid_leave_rejecting_assignment :
    ssa_youth_covid_leave false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) gives the 16-year route and the independent 15-year route, subject to the rest of the section.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_base (age_at_least_16 age_15 independent : Bool) : Bool :=
  (age_at_least_16 || (age_15 && independent))
theorem ssa_min_age_base_satisfying_assignment :
    ssa_min_age_base false true true = true := rfl
theorem ssa_min_age_base_depends_on_age_at_least_16 :
    (ssa_min_age_base false false false = false) ∧
      ssa_min_age_base true false false = true := by constructor <;> rfl
theorem ssa_min_age_base_depends_on_age_15 :
    (ssa_min_age_base false false true = false) ∧
      ssa_min_age_base false true true = true := by constructor <;> rfl
theorem ssa_min_age_base_depends_on_independent :
    (ssa_min_age_base false true false = false) ∧
      ssa_min_age_base false true true = true := by constructor <;> rfl
theorem ssa_min_age_base_rejecting_assignment :
    ssa_min_age_base false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) requires one of the listed education, plan or apprenticeship conditions for a person under 18, subject to exceptions.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_under_18_options (completed_final_secondary_year_or_equivalent full_time_study_accepted_under_2aa entered_or_agreed_employment_pathway_plan new_apprentice : Bool) : Bool :=
  (completed_final_secondary_year_or_equivalent || full_time_study_accepted_under_2aa || entered_or_agreed_employment_pathway_plan || new_apprentice)
theorem ssa_min_age_under_18_options_satisfying_assignment :
    ssa_min_age_under_18_options false false false true = true := rfl
theorem ssa_min_age_under_18_options_depends_on_completed_final_secondary_year_or_equivalent :
    (ssa_min_age_under_18_options false false false false = false) ∧
      ssa_min_age_under_18_options true false false false = true := by constructor <;> rfl
theorem ssa_min_age_under_18_options_depends_on_full_time_study_accepted_under_2aa :
    (ssa_min_age_under_18_options false false false false = false) ∧
      ssa_min_age_under_18_options false true false false = true := by constructor <;> rfl
theorem ssa_min_age_under_18_options_depends_on_entered_or_agreed_employment_pathway_plan :
    (ssa_min_age_under_18_options false false false false = false) ∧
      ssa_min_age_under_18_options false false true false = true := by constructor <;> rfl
theorem ssa_min_age_under_18_options_depends_on_new_apprentice :
    (ssa_min_age_under_18_options false false false false = false) ∧
      ssa_min_age_under_18_options false false false true = true := by constructor <;> rfl
theorem ssa_min_age_under_18_options_rejecting_assignment :
    ssa_min_age_under_18_options false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2AA) disapplies the study option for the specified secondary students unless an exception applies.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2AA).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_secondary_study_exclusion (age_16_or_17 full_time_secondary_course_at_school_or_tafe independent required_to_live_away_under_1067d receiving_youth_allowance_immediately_before_course secretary_determines_not_benefiting_from_parent_ftb : Bool) : Bool :=
  (age_16_or_17 && full_time_secondary_course_at_school_or_tafe && (!(independent || required_to_live_away_under_1067d || receiving_youth_allowance_immediately_before_course || secretary_determines_not_benefiting_from_parent_ftb)))
theorem ssa_min_age_secondary_study_exclusion_satisfying_assignment :
    ssa_min_age_secondary_study_exclusion true true false false false false = true := rfl
theorem ssa_min_age_secondary_study_exclusion_depends_on_age_16_or_17 :
    (ssa_min_age_secondary_study_exclusion false true false false false false = false) ∧
      ssa_min_age_secondary_study_exclusion true true false false false false = true := by constructor <;> rfl
theorem ssa_min_age_secondary_study_exclusion_depends_on_full_time_secondary_course_at_school_or_tafe :
    (ssa_min_age_secondary_study_exclusion true false false false false false = false) ∧
      ssa_min_age_secondary_study_exclusion true true false false false false = true := by constructor <;> rfl
theorem ssa_min_age_secondary_study_exclusion_depends_on_independent :
    (ssa_min_age_secondary_study_exclusion true true false false false false = true) ∧
      ssa_min_age_secondary_study_exclusion true true true false false false = false := by constructor <;> rfl
theorem ssa_min_age_secondary_study_exclusion_depends_on_required_to_live_away_under_1067d :
    (ssa_min_age_secondary_study_exclusion true true false false false false = true) ∧
      ssa_min_age_secondary_study_exclusion true true false true false false = false := by constructor <;> rfl
theorem ssa_min_age_secondary_study_exclusion_depends_on_receiving_youth_allowance_immediately_before_course :
    (ssa_min_age_secondary_study_exclusion true true false false false false = true) ∧
      ssa_min_age_secondary_study_exclusion true true false false true false = false := by constructor <;> rfl
theorem ssa_min_age_secondary_study_exclusion_depends_on_secretary_determines_not_benefiting_from_parent_ftb :
    (ssa_min_age_secondary_study_exclusion true true false false false false = true) ∧
      ssa_min_age_secondary_study_exclusion true true false false false true = false := by constructor <;> rfl
theorem ssa_min_age_secondary_study_exclusion_rejecting_assignment :
    ssa_min_age_secondary_study_exclusion false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2AB) adopts the course determination under the Student Assistance Act.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2AB).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_secondary_course_definition (course_determined_secondary_under_student_assistance_5d : Bool) : Bool :=
  course_determined_secondary_under_student_assistance_5d
theorem ssa_min_age_secondary_course_definition_satisfying_assignment :
    ssa_min_age_secondary_course_definition true = true := rfl
theorem ssa_min_age_secondary_course_definition_depends_on_course_determined_secondary_under_student_assistance_5d :
    (ssa_min_age_secondary_course_definition false = false) ∧
      ssa_min_age_secondary_course_definition true = true := by constructor <;> rfl
theorem ssa_min_age_secondary_course_definition_rejecting_assignment :
    ssa_min_age_secondary_course_definition false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2A)(a) concerns temporary or likely temporary illness or accident incapacity.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_incapacity_illness (secretary_considers_no_full_time_study_or_training_capacity illness_or_accident_temporary_or_likely_temporary : Bool) : Bool :=
  (secretary_considers_no_full_time_study_or_training_capacity && illness_or_accident_temporary_or_likely_temporary)
theorem ssa_min_age_incapacity_illness_satisfying_assignment :
    ssa_min_age_incapacity_illness true true = true := rfl
theorem ssa_min_age_incapacity_illness_depends_on_secretary_considers_no_full_time_study_or_training_capacity :
    (ssa_min_age_incapacity_illness false true = false) ∧
      ssa_min_age_incapacity_illness true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_illness_depends_on_illness_or_accident_temporary_or_likely_temporary :
    (ssa_min_age_incapacity_illness true false = false) ∧
      ssa_min_age_incapacity_illness true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_illness_rejecting_assignment :
    ssa_min_age_incapacity_illness false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2A)(b) covers the specified disability or learning difficulty.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_incapacity_disability (secretary_considers_no_full_time_study_or_training_capacity physical_psychiatric_intellectual_disability_or_learning_difficulty : Bool) : Bool :=
  (secretary_considers_no_full_time_study_or_training_capacity && physical_psychiatric_intellectual_disability_or_learning_difficulty)
theorem ssa_min_age_incapacity_disability_satisfying_assignment :
    ssa_min_age_incapacity_disability true true = true := rfl
theorem ssa_min_age_incapacity_disability_depends_on_secretary_considers_no_full_time_study_or_training_capacity :
    (ssa_min_age_incapacity_disability false true = false) ∧
      ssa_min_age_incapacity_disability true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_disability_depends_on_physical_psychiatric_intellectual_disability_or_learning_difficulty :
    (ssa_min_age_incapacity_disability true false = false) ∧
      ssa_min_age_incapacity_disability true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_disability_rejecting_assignment :
    ssa_min_age_incapacity_disability false false = false := rfl

/- Reviewed on 2026-12-17. Paragraphs (2A)(c) and (d) cover the six-week pregnancy and birth periods.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_incapacity_pregnancy_birth (secretary_considers_no_full_time_study_or_training_capacity confinement_expected_within_six_weeks gave_birth_within_previous_six_weeks : Bool) : Bool :=
  (secretary_considers_no_full_time_study_or_training_capacity && (confinement_expected_within_six_weeks || gave_birth_within_previous_six_weeks))
theorem ssa_min_age_incapacity_pregnancy_birth_satisfying_assignment :
    ssa_min_age_incapacity_pregnancy_birth true false true = true := rfl
theorem ssa_min_age_incapacity_pregnancy_birth_depends_on_secretary_considers_no_full_time_study_or_training_capacity :
    (ssa_min_age_incapacity_pregnancy_birth false false true = false) ∧
      ssa_min_age_incapacity_pregnancy_birth true false true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_pregnancy_birth_depends_on_confinement_expected_within_six_weeks :
    (ssa_min_age_incapacity_pregnancy_birth true false false = false) ∧
      ssa_min_age_incapacity_pregnancy_birth true true false = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_pregnancy_birth_depends_on_gave_birth_within_previous_six_weeks :
    (ssa_min_age_incapacity_pregnancy_birth true false false = false) ∧
      ssa_min_age_incapacity_pregnancy_birth true false true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_pregnancy_birth_rejecting_assignment :
    ssa_min_age_incapacity_pregnancy_birth false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2A)(f) requires refusal and no other reasonably close place.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_incapacity_enrolment (secretary_considers_no_full_time_study_or_training_capacity refused_enrolment no_other_place_within_reasonable_distance : Bool) : Bool :=
  (secretary_considers_no_full_time_study_or_training_capacity && refused_enrolment && no_other_place_within_reasonable_distance)
theorem ssa_min_age_incapacity_enrolment_satisfying_assignment :
    ssa_min_age_incapacity_enrolment true true true = true := rfl
theorem ssa_min_age_incapacity_enrolment_depends_on_secretary_considers_no_full_time_study_or_training_capacity :
    (ssa_min_age_incapacity_enrolment false true true = false) ∧
      ssa_min_age_incapacity_enrolment true true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_enrolment_depends_on_refused_enrolment :
    (ssa_min_age_incapacity_enrolment true false true = false) ∧
      ssa_min_age_incapacity_enrolment true true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_enrolment_depends_on_no_other_place_within_reasonable_distance :
    (ssa_min_age_incapacity_enrolment true true false = false) ∧
      ssa_min_age_incapacity_enrolment true true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_enrolment_rejecting_assignment :
    ssa_min_age_incapacity_enrolment false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2A)(g) covers required full-time care for a temporarily incapacitated family member.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_incapacity_care (secretary_considers_no_full_time_study_or_training_capacity full_time_care_for_family_member_temporarily_incapacitated : Bool) : Bool :=
  (secretary_considers_no_full_time_study_or_training_capacity && full_time_care_for_family_member_temporarily_incapacitated)
theorem ssa_min_age_incapacity_care_satisfying_assignment :
    ssa_min_age_incapacity_care true true = true := rfl
theorem ssa_min_age_incapacity_care_depends_on_secretary_considers_no_full_time_study_or_training_capacity :
    (ssa_min_age_incapacity_care false true = false) ∧
      ssa_min_age_incapacity_care true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_care_depends_on_full_time_care_for_family_member_temporarily_incapacitated :
    (ssa_min_age_incapacity_care true false = false) ∧
      ssa_min_age_incapacity_care true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_care_rejecting_assignment :
    ssa_min_age_incapacity_care false false = false := rfl

/- Reviewed on 2026-12-17. Paragraphs (2A)(h), (i) and (j) cover personal crisis, homelessness without stable accommodation, and major home disruption.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_incapacity_crisis (secretary_considers_no_full_time_study_or_training_capacity personal_crisis homeless_unable_to_obtain_stable_accommodation major_home_disruption : Bool) : Bool :=
  (secretary_considers_no_full_time_study_or_training_capacity && (personal_crisis || homeless_unable_to_obtain_stable_accommodation || major_home_disruption))
theorem ssa_min_age_incapacity_crisis_satisfying_assignment :
    ssa_min_age_incapacity_crisis true false false true = true := rfl
theorem ssa_min_age_incapacity_crisis_depends_on_secretary_considers_no_full_time_study_or_training_capacity :
    (ssa_min_age_incapacity_crisis false false false true = false) ∧
      ssa_min_age_incapacity_crisis true false false true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_crisis_depends_on_personal_crisis :
    (ssa_min_age_incapacity_crisis true false false false = false) ∧
      ssa_min_age_incapacity_crisis true true false false = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_crisis_depends_on_homeless_unable_to_obtain_stable_accommodation :
    (ssa_min_age_incapacity_crisis true false false false = false) ∧
      ssa_min_age_incapacity_crisis true false true false = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_crisis_depends_on_major_home_disruption :
    (ssa_min_age_incapacity_crisis true false false false = false) ∧
      ssa_min_age_incapacity_crisis true false false true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_crisis_rejecting_assignment :
    ssa_min_age_incapacity_crisis false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2A)(k) requires sufficient effect on attendance.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_incapacity_substance (secretary_considers_no_full_time_study_or_training_capacity alcohol_or_drug_abuse_causes_intermit_or_temporary_absences : Bool) : Bool :=
  (secretary_considers_no_full_time_study_or_training_capacity && alcohol_or_drug_abuse_causes_intermit_or_temporary_absences)
theorem ssa_min_age_incapacity_substance_satisfying_assignment :
    ssa_min_age_incapacity_substance true true = true := rfl
theorem ssa_min_age_incapacity_substance_depends_on_secretary_considers_no_full_time_study_or_training_capacity :
    (ssa_min_age_incapacity_substance false true = false) ∧
      ssa_min_age_incapacity_substance true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_substance_depends_on_alcohol_or_drug_abuse_causes_intermit_or_temporary_absences :
    (ssa_min_age_incapacity_substance true false = false) ∧
      ssa_min_age_incapacity_substance true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_substance_rejecting_assignment :
    ssa_min_age_incapacity_substance false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2A)(l) requires at least 25 hours per week in the listed activities.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_incapacity_part_time (secretary_considers_no_full_time_study_or_training_capacity part_time_work_education_or_training_at_least_25_hours : Bool) : Bool :=
  (secretary_considers_no_full_time_study_or_training_capacity && part_time_work_education_or_training_at_least_25_hours)
theorem ssa_min_age_incapacity_part_time_satisfying_assignment :
    ssa_min_age_incapacity_part_time true true = true := rfl
theorem ssa_min_age_incapacity_part_time_depends_on_secretary_considers_no_full_time_study_or_training_capacity :
    (ssa_min_age_incapacity_part_time false true = false) ∧
      ssa_min_age_incapacity_part_time true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_part_time_depends_on_part_time_work_education_or_training_at_least_25_hours :
    (ssa_min_age_incapacity_part_time true false = false) ∧
      ssa_min_age_incapacity_part_time true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_part_time_rejecting_assignment :
    ssa_min_age_incapacity_part_time false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2A)(m) requires refugee status and a listed cause reducing capacity.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_incapacity_refugee (secretary_considers_no_full_time_study_or_training_capacity refugee torture_imprisonment_or_trauma_reduces_capacity insufficient_english_reduces_capacity recent_arrival_and_unstable_accommodation_reduces_capacity : Bool) : Bool :=
  (secretary_considers_no_full_time_study_or_training_capacity && refugee && (torture_imprisonment_or_trauma_reduces_capacity || insufficient_english_reduces_capacity || recent_arrival_and_unstable_accommodation_reduces_capacity))
theorem ssa_min_age_incapacity_refugee_satisfying_assignment :
    ssa_min_age_incapacity_refugee true true false false true = true := rfl
theorem ssa_min_age_incapacity_refugee_depends_on_secretary_considers_no_full_time_study_or_training_capacity :
    (ssa_min_age_incapacity_refugee false true false false true = false) ∧
      ssa_min_age_incapacity_refugee true true false false true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_refugee_depends_on_refugee :
    (ssa_min_age_incapacity_refugee true false false false true = false) ∧
      ssa_min_age_incapacity_refugee true true false false true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_refugee_depends_on_torture_imprisonment_or_trauma_reduces_capacity :
    (ssa_min_age_incapacity_refugee true true false false false = false) ∧
      ssa_min_age_incapacity_refugee true true true false false = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_refugee_depends_on_insufficient_english_reduces_capacity :
    (ssa_min_age_incapacity_refugee true true false false false = false) ∧
      ssa_min_age_incapacity_refugee true true false true false = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_refugee_depends_on_recent_arrival_and_unstable_accommodation_reduces_capacity :
    (ssa_min_age_incapacity_refugee true true false false false = false) ∧
      ssa_min_age_incapacity_refugee true true false false true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_refugee_rejecting_assignment :
    ssa_min_age_incapacity_refugee false false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2A)(n) concerns the specified order reducing capacity.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_incapacity_order (secretary_considers_no_full_time_study_or_training_capacity community_service_or_juvenile_justice_order_reduces_capacity : Bool) : Bool :=
  (secretary_considers_no_full_time_study_or_training_capacity && community_service_or_juvenile_justice_order_reduces_capacity)
theorem ssa_min_age_incapacity_order_satisfying_assignment :
    ssa_min_age_incapacity_order true true = true := rfl
theorem ssa_min_age_incapacity_order_depends_on_secretary_considers_no_full_time_study_or_training_capacity :
    (ssa_min_age_incapacity_order false true = false) ∧
      ssa_min_age_incapacity_order true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_order_depends_on_community_service_or_juvenile_justice_order_reduces_capacity :
    (ssa_min_age_incapacity_order true false = false) ∧
      ssa_min_age_incapacity_order true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_order_rejecting_assignment :
    ssa_min_age_incapacity_order false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2A)(p) covers approved assistance or suitability and agreement when no place is available.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_incapacity_assistance (secretary_considers_no_full_time_study_or_training_capacity receiving_approved_intensive_assistance_or_case_management no_place_available suitable_for_and_agrees_to_undertake_assistance_or_case_management : Bool) : Bool :=
  (secretary_considers_no_full_time_study_or_training_capacity && (receiving_approved_intensive_assistance_or_case_management || (no_place_available && suitable_for_and_agrees_to_undertake_assistance_or_case_management)))
theorem ssa_min_age_incapacity_assistance_satisfying_assignment :
    ssa_min_age_incapacity_assistance true false true true = true := rfl
theorem ssa_min_age_incapacity_assistance_depends_on_secretary_considers_no_full_time_study_or_training_capacity :
    (ssa_min_age_incapacity_assistance false false true true = false) ∧
      ssa_min_age_incapacity_assistance true false true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_assistance_depends_on_receiving_approved_intensive_assistance_or_case_management :
    (ssa_min_age_incapacity_assistance true false false false = false) ∧
      ssa_min_age_incapacity_assistance true true false false = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_assistance_depends_on_no_place_available :
    (ssa_min_age_incapacity_assistance true false false true = false) ∧
      ssa_min_age_incapacity_assistance true false true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_assistance_depends_on_suitable_for_and_agrees_to_undertake_assistance_or_case_management :
    (ssa_min_age_incapacity_assistance true false true false = false) ∧
      ssa_min_age_incapacity_assistance true false true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_assistance_rejecting_assignment :
    ssa_min_age_incapacity_assistance false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2A)(q) covers other circumstances in the Secretary’s opinion.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_incapacity_other (secretary_considers_no_full_time_study_or_training_capacity secretary_considers_other_circumstances_make_full_time_unreasonable : Bool) : Bool :=
  (secretary_considers_no_full_time_study_or_training_capacity && secretary_considers_other_circumstances_make_full_time_unreasonable)
theorem ssa_min_age_incapacity_other_satisfying_assignment :
    ssa_min_age_incapacity_other true true = true := rfl
theorem ssa_min_age_incapacity_other_depends_on_secretary_considers_no_full_time_study_or_training_capacity :
    (ssa_min_age_incapacity_other false true = false) ∧
      ssa_min_age_incapacity_other true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_other_depends_on_secretary_considers_other_circumstances_make_full_time_unreasonable :
    (ssa_min_age_incapacity_other true false = false) ∧
      ssa_min_age_incapacity_other true true = true := by constructor <;> rfl
theorem ssa_min_age_incapacity_other_rejecting_assignment :
    ssa_min_age_incapacity_other false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2B) caps qualification under section 540 when the 2A grounds alone remove the under-18 restriction.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2B).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_cap_applies (otherwise_qualified_under_540_except_age minimum_age_only_due_to_2a_grounds : Bool) : Bool :=
  (otherwise_qualified_under_540_except_age && minimum_age_only_due_to_2a_grounds)
theorem ssa_min_age_cap_applies_satisfying_assignment :
    ssa_min_age_cap_applies true true = true := rfl
theorem ssa_min_age_cap_applies_depends_on_otherwise_qualified_under_540_except_age :
    (ssa_min_age_cap_applies false true = false) ∧
      ssa_min_age_cap_applies true true = true := by constructor <;> rfl
theorem ssa_min_age_cap_applies_depends_on_minimum_age_only_due_to_2a_grounds :
    (ssa_min_age_cap_applies true false = false) ∧
      ssa_min_age_cap_applies true true = true := by constructor <;> rfl
theorem ssa_min_age_cap_applies_rejecting_assignment :
    ssa_min_age_cap_applies false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2B)(g) permits a longer period in the residual case.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (2B).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_cap_longer_approved (secretary_approves_longer_than_13_weeks : Bool) : Bool :=
  secretary_approves_longer_than_13_weeks
theorem ssa_min_age_cap_longer_approved_satisfying_assignment :
    ssa_min_age_cap_longer_approved true = true := rfl
theorem ssa_min_age_cap_longer_approved_depends_on_secretary_approves_longer_than_13_weeks :
    (ssa_min_age_cap_longer_approved false = false) ∧
      ssa_min_age_cap_longer_approved true = true := by constructor <;> rfl
theorem ssa_min_age_cap_longer_approved_rejecting_assignment :
    ssa_min_age_cap_longer_approved false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) states a necessary condition for independence for this section, not a sufficient test.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision D — Youth allowance age / section 543A Minimum age for youth allowance / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 51407863e22cc13a1c75daefc00d1bbb3e8ca838ffee00f9c256b11e54c02d8e. -/
def ssa_min_age_independence_necessary (reached_state_or_territory_minimum_school_leaving_age formal_school_attendance_exemption_by_education_authority : Bool) : Bool :=
  (reached_state_or_territory_minimum_school_leaving_age || formal_school_attendance_exemption_by_education_authority)
theorem ssa_min_age_independence_necessary_satisfying_assignment :
    ssa_min_age_independence_necessary false true = true := rfl
theorem ssa_min_age_independence_necessary_depends_on_reached_state_or_territory_minimum_school_leaving_age :
    (ssa_min_age_independence_necessary false false = false) ∧
      ssa_min_age_independence_necessary true false = true := by constructor <;> rfl
theorem ssa_min_age_independence_necessary_depends_on_formal_school_attendance_exemption_by_education_authority :
    (ssa_min_age_independence_necessary false false = false) ∧
      ssa_min_age_independence_necessary false true = true := by constructor <;> rfl
theorem ssa_min_age_independence_necessary_rejecting_assignment :
    ssa_min_age_independence_necessary false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(a) provides current enrolment or the specified continuous-intention alternatives.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_enrolment (currently_enrolled_in_course previously_enrolled_in_course secretary_satisfied_continuous_intention_to_reenrol_next_opening secretary_satisfied_continuous_intention_to_enrol_other_course_next_opening : Bool) : Bool :=
  (currently_enrolled_in_course || (previously_enrolled_in_course && secretary_satisfied_continuous_intention_to_reenrol_next_opening) || (previously_enrolled_in_course && secretary_satisfied_continuous_intention_to_enrol_other_course_next_opening))
theorem ssa_study_enrolment_satisfying_assignment :
    ssa_study_enrolment false true false true = true := rfl
theorem ssa_study_enrolment_depends_on_currently_enrolled_in_course :
    (ssa_study_enrolment false false false false = false) ∧
      ssa_study_enrolment true false false false = true := by constructor <;> rfl
theorem ssa_study_enrolment_depends_on_previously_enrolled_in_course :
    (ssa_study_enrolment false false false true = false) ∧
      ssa_study_enrolment false true false true = true := by constructor <;> rfl
theorem ssa_study_enrolment_depends_on_secretary_satisfied_continuous_intention_to_reenrol_next_opening :
    (ssa_study_enrolment false true false false = false) ∧
      ssa_study_enrolment false true true false = true := by constructor <;> rfl
theorem ssa_study_enrolment_depends_on_secretary_satisfied_continuous_intention_to_enrol_other_course_next_opening :
    (ssa_study_enrolment false true false false = false) ∧
      ssa_study_enrolment false true false true = true := by constructor <;> rfl
theorem ssa_study_enrolment_rejecting_assignment :
    ssa_study_enrolment false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(b)(i)–(ii) addresses the current or next intended study period.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_period (undertaking_in_enrolled_study_period intends_to_undertake_next_intended_enrolment_period : Bool) : Bool :=
  (undertaking_in_enrolled_study_period || intends_to_undertake_next_intended_enrolment_period)
theorem ssa_study_period_satisfying_assignment :
    ssa_study_period false true = true := rfl
theorem ssa_study_period_depends_on_undertaking_in_enrolled_study_period :
    (ssa_study_period false false = false) ∧
      ssa_study_period true false = true := by constructor <;> rfl
theorem ssa_study_period_depends_on_intends_to_undertake_next_intended_enrolment_period :
    (ssa_study_period false false = false) ∧
      ssa_study_period false true = true := by constructor <;> rfl
theorem ssa_study_period_rejecting_assignment :
    ssa_study_period false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(b)(iii) uses three-quarters of normal load absent subsection (1A).
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_load_standard (subsection_1a_applies at_least_three_quarters_normal_load : Bool) : Bool :=
  ((!subsection_1a_applies) && at_least_three_quarters_normal_load)
theorem ssa_study_load_standard_satisfying_assignment :
    ssa_study_load_standard false true = true := rfl
theorem ssa_study_load_standard_depends_on_subsection_1a_applies :
    (ssa_study_load_standard false true = true) ∧
      ssa_study_load_standard true true = false := by constructor <;> rfl
theorem ssa_study_load_standard_depends_on_at_least_three_quarters_normal_load :
    (ssa_study_load_standard false false = false) ∧
      ssa_study_load_standard false true = true := by constructor <;> rfl
theorem ssa_study_load_standard_rejecting_assignment :
    ssa_study_load_standard false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(b)(iv) uses two-thirds where subsection (1A) applies.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_load_reduced (subsection_1a_applies at_least_two_thirds_normal_load : Bool) : Bool :=
  (subsection_1a_applies && at_least_two_thirds_normal_load)
theorem ssa_study_load_reduced_satisfying_assignment :
    ssa_study_load_reduced true true = true := rfl
theorem ssa_study_load_reduced_depends_on_subsection_1a_applies :
    (ssa_study_load_reduced false true = false) ∧
      ssa_study_load_reduced true true = true := by constructor <;> rfl
theorem ssa_study_load_reduced_depends_on_at_least_two_thirds_normal_load :
    (ssa_study_load_reduced true false = false) ∧
      ssa_study_load_reduced true true = true := by constructor <;> rfl
theorem ssa_study_load_reduced_rejecting_assignment :
    ssa_study_load_reduced false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(c) requires an approved course.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_approved (course_approved_under_5 : Bool) : Bool :=
  course_approved_under_5
theorem ssa_study_approved_satisfying_assignment :
    ssa_study_approved true = true := rfl
theorem ssa_study_approved_depends_on_course_approved_under_5 :
    (ssa_study_approved false = false) ∧
      ssa_study_approved true = true := by constructor <;> rfl
theorem ssa_study_approved_rejecting_assignment :
    ssa_study_approved false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(ca) is unsatisfied for a relevant accelerator course without STARTUP-HELP entitlement.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_accelerator (accelerator_or_combined_includes_accelerator entitled_to_startup_help_for_accelerator : Bool) : Bool :=
  (accelerator_or_combined_includes_accelerator && (!entitled_to_startup_help_for_accelerator))
theorem ssa_study_accelerator_satisfying_assignment :
    ssa_study_accelerator true false = true := rfl
theorem ssa_study_accelerator_depends_on_accelerator_or_combined_includes_accelerator :
    (ssa_study_accelerator false false = false) ∧
      ssa_study_accelerator true false = true := by constructor <;> rfl
theorem ssa_study_accelerator_depends_on_entitled_to_startup_help_for_accelerator :
    (ssa_study_accelerator true false = true) ∧
      ssa_study_accelerator true true = false := by constructor <;> rfl
theorem ssa_study_accelerator_rejecting_assignment :
    ssa_study_accelerator false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(d) requires satisfactory progress for combined or non-accelerator courses.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_progress (combined_course accelerator_course secretary_satisfied_satisfactory_progress : Bool) : Bool :=
  ((combined_course || (!accelerator_course)) && secretary_satisfied_satisfactory_progress)
theorem ssa_study_progress_satisfying_assignment :
    ssa_study_progress false false true = true := rfl
theorem ssa_study_progress_depends_on_combined_course :
    (ssa_study_progress false true true = false) ∧
      ssa_study_progress true true true = true := by constructor <;> rfl
theorem ssa_study_progress_depends_on_accelerator_course :
    (ssa_study_progress false false true = true) ∧
      ssa_study_progress false true true = false := by constructor <;> rfl
theorem ssa_study_progress_depends_on_secretary_satisfied_satisfactory_progress :
    (ssa_study_progress false false false = false) ∧
      ssa_study_progress false false true = true := by constructor <;> rfl
theorem ssa_study_progress_rejecting_assignment :
    ssa_study_progress false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1A) specifies the institution and written direction or recommendation grounds. Paragraph (c) is limited to half the academic year.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_reduced_load (cannot_undertake_normal_load usual_institution_requirements specific_written_registrar_direction written_registrar_recommendation specified_academic_or_vocational_reasons within_half_academic_year : Bool) : Bool :=
  (cannot_undertake_normal_load && (usual_institution_requirements || specific_written_registrar_direction || (written_registrar_recommendation && specified_academic_or_vocational_reasons && within_half_academic_year)))
theorem ssa_study_reduced_load_satisfying_assignment :
    ssa_study_reduced_load true false false true true true = true := rfl
theorem ssa_study_reduced_load_depends_on_cannot_undertake_normal_load :
    (ssa_study_reduced_load false false false true true true = false) ∧
      ssa_study_reduced_load true false false true true true = true := by constructor <;> rfl
theorem ssa_study_reduced_load_depends_on_usual_institution_requirements :
    (ssa_study_reduced_load true false false false false false = false) ∧
      ssa_study_reduced_load true true false false false false = true := by constructor <;> rfl
theorem ssa_study_reduced_load_depends_on_specific_written_registrar_direction :
    (ssa_study_reduced_load true false false false false false = false) ∧
      ssa_study_reduced_load true false true false false false = true := by constructor <;> rfl
theorem ssa_study_reduced_load_depends_on_written_registrar_recommendation :
    (ssa_study_reduced_load true false false false true true = false) ∧
      ssa_study_reduced_load true false false true true true = true := by constructor <;> rfl
theorem ssa_study_reduced_load_depends_on_specified_academic_or_vocational_reasons :
    (ssa_study_reduced_load true false false true false true = false) ∧
      ssa_study_reduced_load true false false true true true = true := by constructor <;> rfl
theorem ssa_study_reduced_load_depends_on_within_half_academic_year :
    (ssa_study_reduced_load true false false true true false = false) ∧
      ssa_study_reduced_load true false false true true true = true := by constructor <;> rfl
theorem ssa_study_reduced_load_rejecting_assignment :
    ssa_study_reduced_load false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(a) uses the full-time student load for the specified course.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_normal_he (higher_education_support_act_course commonwealth_supported_students_enrolled : Bool) : Bool :=
  (higher_education_support_act_course && commonwealth_supported_students_enrolled)
theorem ssa_study_normal_he_satisfying_assignment :
    ssa_study_normal_he true true = true := rfl
theorem ssa_study_normal_he_depends_on_higher_education_support_act_course :
    (ssa_study_normal_he false true = false) ∧
      ssa_study_normal_he true true = true := by constructor <;> rfl
theorem ssa_study_normal_he_depends_on_commonwealth_supported_students_enrolled :
    (ssa_study_normal_he true false = false) ∧
      ssa_study_normal_he true true = true := by constructor <;> rfl
theorem ssa_study_normal_he_rejecting_assignment :
    ssa_study_normal_he false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(b) uses the institution definition when paragraph (a) does not apply.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_normal_institution (higher_education_support_act_course commonwealth_supported_students_enrolled institution_defines_normal_load : Bool) : Bool :=
  ((!(higher_education_support_act_course && commonwealth_supported_students_enrolled)) && institution_defines_normal_load)
theorem ssa_study_normal_institution_satisfying_assignment :
    ssa_study_normal_institution false false true = true := rfl
theorem ssa_study_normal_institution_depends_on_higher_education_support_act_course :
    (ssa_study_normal_institution false true true = true) ∧
      ssa_study_normal_institution true true true = false := by constructor <;> rfl
theorem ssa_study_normal_institution_depends_on_commonwealth_supported_students_enrolled :
    (ssa_study_normal_institution true false true = true) ∧
      ssa_study_normal_institution true true true = false := by constructor <;> rfl
theorem ssa_study_normal_institution_depends_on_institution_defines_normal_load :
    (ssa_study_normal_institution false false false = false) ∧
      ssa_study_normal_institution false false true = true := by constructor <;> rfl
theorem ssa_study_normal_institution_rejecting_assignment :
    ssa_study_normal_institution false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(c) uses the average load needed to finish in the minimum time.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_normal_average (higher_education_support_act_course commonwealth_supported_students_enrolled institution_defines_normal_load : Bool) : Bool :=
  ((!(higher_education_support_act_course && commonwealth_supported_students_enrolled)) && (!institution_defines_normal_load))
theorem ssa_study_normal_average_satisfying_assignment :
    ssa_study_normal_average false false false = true := rfl
theorem ssa_study_normal_average_depends_on_higher_education_support_act_course :
    (ssa_study_normal_average false true false = true) ∧
      ssa_study_normal_average true true false = false := by constructor <;> rfl
theorem ssa_study_normal_average_depends_on_commonwealth_supported_students_enrolled :
    (ssa_study_normal_average true false false = true) ∧
      ssa_study_normal_average true true false = false := by constructor <;> rfl
theorem ssa_study_normal_average_depends_on_institution_defines_normal_load :
    (ssa_study_normal_average false false false = true) ∧
      ssa_study_normal_average false false true = false := by constructor <;> rfl
theorem ssa_study_normal_average_rejecting_assignment :
    ssa_study_normal_average false false true = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) also permits the 20-contact-hour weekly average measure.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_contact_hours (average_20_contact_hours_per_week_over_enrolment : Bool) : Bool :=
  average_20_contact_hours_per_week_over_enrolment
theorem ssa_study_contact_hours_satisfying_assignment :
    ssa_study_contact_hours true = true := rfl
theorem ssa_study_contact_hours_depends_on_average_20_contact_hours_per_week_over_enrolment :
    (ssa_study_contact_hours false = false) ∧
      ssa_study_contact_hours true = true := by constructor <;> rfl
theorem ssa_study_contact_hours_rejecting_assignment :
    ssa_study_contact_hours false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3A) requires regard to the guidelines when forming the opinion.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (3A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_progress_guidelines (forming_satisfactory_progress_opinion : Bool) : Bool :=
  forming_satisfactory_progress_opinion
theorem ssa_study_progress_guidelines_satisfying_assignment :
    ssa_study_progress_guidelines true = true := rfl
theorem ssa_study_progress_guidelines_depends_on_forming_satisfactory_progress_opinion :
    (ssa_study_progress_guidelines false = false) ∧
      ssa_study_progress_guidelines true = true := by constructor <;> rfl
theorem ssa_study_progress_guidelines_rejecting_assignment :
    ssa_study_progress_guidelines false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3B) provides for guidelines by legislative instrument.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (3B).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_guidelines (minister_makes_or_varies_progress_guidelines : Bool) : Bool :=
  minister_makes_or_varies_progress_guidelines
theorem ssa_study_guidelines_satisfying_assignment :
    ssa_study_guidelines true = true := rfl
theorem ssa_study_guidelines_depends_on_minister_makes_or_varies_progress_guidelines :
    (ssa_study_guidelines false = false) ∧
      ssa_study_guidelines true = true := by constructor <;> rfl
theorem ssa_study_guidelines_rejecting_assignment :
    ssa_study_guidelines false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) deems the paragraph (1)(b) study requirement for the first fortnight in the stated circumstances.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_first_fortnight (enrolled_in_course undertakes_study_on_at_least_one_day_of_relevant_fortnight : Bool) : Bool :=
  (enrolled_in_course && undertakes_study_on_at_least_one_day_of_relevant_fortnight)
theorem ssa_study_first_fortnight_satisfying_assignment :
    ssa_study_first_fortnight true true = true := rfl
theorem ssa_study_first_fortnight_depends_on_enrolled_in_course :
    (ssa_study_first_fortnight false true = false) ∧
      ssa_study_first_fortnight true true = true := by constructor <;> rfl
theorem ssa_study_first_fortnight_depends_on_undertakes_study_on_at_least_one_day_of_relevant_fortnight :
    (ssa_study_first_fortnight true false = false) ∧
      ssa_study_first_fortnight true true = true := by constructor <;> rfl
theorem ssa_study_first_fortnight_rejecting_assignment :
    ssa_study_first_fortnight false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (5) defines an approved course by the secondary or tertiary determination.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541B Undertaking full ‑ time study / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a128fd9a22593d8b7f39db8055b7f0867d5f252a6b02cf60e782e23ac5605fe6. -/
def ssa_study_approved_definition (determined_secondary_under_student_assistance_5d determined_tertiary_under_student_assistance_5d : Bool) : Bool :=
  (determined_secondary_under_student_assistance_5d || determined_tertiary_under_student_assistance_5d)
theorem ssa_study_approved_definition_satisfying_assignment :
    ssa_study_approved_definition false true = true := rfl
theorem ssa_study_approved_definition_depends_on_determined_secondary_under_student_assistance_5d :
    (ssa_study_approved_definition false false = false) ∧
      ssa_study_approved_definition true false = true := by constructor <;> rfl
theorem ssa_study_approved_definition_depends_on_determined_tertiary_under_student_assistance_5d :
    (ssa_study_approved_definition false false = false) ∧
      ssa_study_approved_definition false true = true := by constructor <;> rfl
theorem ssa_study_approved_definition_rejecting_assignment :
    ssa_study_approved_definition false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires the specified 541B conditions to be determined for one course.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541C One course of education / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 328257e621c0da0b8b0f72379eb02c0fdd449fa51b3264d55cebf4647e3b0d08. -/
def ssa_study_one_current_course (one_course_satisfies_enrolment same_course_satisfies_period_load same_course_approved same_course_progress_if_required : Bool) : Bool :=
  (one_course_satisfies_enrolment && same_course_satisfies_period_load && same_course_approved && same_course_progress_if_required)
theorem ssa_study_one_current_course_satisfying_assignment :
    ssa_study_one_current_course true true true true = true := rfl
theorem ssa_study_one_current_course_depends_on_one_course_satisfies_enrolment :
    (ssa_study_one_current_course false true true true = false) ∧
      ssa_study_one_current_course true true true true = true := by constructor <;> rfl
theorem ssa_study_one_current_course_depends_on_same_course_satisfies_period_load :
    (ssa_study_one_current_course true false true true = false) ∧
      ssa_study_one_current_course true true true true = true := by constructor <;> rfl
theorem ssa_study_one_current_course_depends_on_same_course_approved :
    (ssa_study_one_current_course true true false true = false) ∧
      ssa_study_one_current_course true true true true = true := by constructor <;> rfl
theorem ssa_study_one_current_course_depends_on_same_course_progress_if_required :
    (ssa_study_one_current_course true true true false = false) ∧
      ssa_study_one_current_course true true true true = true := by constructor <;> rfl
theorem ssa_study_one_current_course_rejecting_assignment :
    ssa_study_one_current_course false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) requires the intended-course finding and other specified conditions to relate to one course.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision B — Undertaking full ‑ time study / section 541C One course of education / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 328257e621c0da0b8b0f72379eb02c0fdd449fa51b3264d55cebf4647e3b0d08. -/
def ssa_study_one_intended_course (one_course_intention_accepted_by_secretary same_course_satisfies_period_load same_course_approved same_course_progress_if_required : Bool) : Bool :=
  (one_course_intention_accepted_by_secretary && same_course_satisfies_period_load && same_course_approved && same_course_progress_if_required)
theorem ssa_study_one_intended_course_satisfying_assignment :
    ssa_study_one_intended_course true true true true = true := rfl
theorem ssa_study_one_intended_course_depends_on_one_course_intention_accepted_by_secretary :
    (ssa_study_one_intended_course false true true true = false) ∧
      ssa_study_one_intended_course true true true true = true := by constructor <;> rfl
theorem ssa_study_one_intended_course_depends_on_same_course_satisfies_period_load :
    (ssa_study_one_intended_course true false true true = false) ∧
      ssa_study_one_intended_course true true true true = true := by constructor <;> rfl
theorem ssa_study_one_intended_course_depends_on_same_course_approved :
    (ssa_study_one_intended_course true true false true = false) ∧
      ssa_study_one_intended_course true true true true = true := by constructor <;> rfl
theorem ssa_study_one_intended_course_depends_on_same_course_progress_if_required :
    (ssa_study_one_intended_course true true true false = false) ∧
      ssa_study_one_intended_course true true true true = true := by constructor <;> rfl
theorem ssa_study_one_intended_course_rejecting_assignment :
    ssa_study_one_intended_course false false false false = false := rfl

/- Reviewed on 2026-12-17. All findings are for the period determined by the Secretary. The expectations and absence of debt are assessed at its start. The legacy debt is under or resulting from the pre-commencement Student Assistance Act.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 1 — Qualification for youth allowance / Subdivision G — Miscellaneous / section 546 Prospective determinations for some allowance recipients / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 86ead98011447a6b5db1d18a7d740618ad69de89d7bd352f2928871d19200d41. -/
def ssa_youth_prospective_qualification (receiving_youth_allowance secretary_expects_qualification secretary_expects_payability secretary_expects_compliance no_debt_under_social_security_act no_legacy_student_assistance_debt secretary_satisfied_prospective_qualification : Bool) : Bool :=
  (receiving_youth_allowance && secretary_expects_qualification && secretary_expects_payability && secretary_expects_compliance && no_debt_under_social_security_act && no_legacy_student_assistance_debt && secretary_satisfied_prospective_qualification)
theorem ssa_youth_prospective_qualification_satisfying_assignment :
    ssa_youth_prospective_qualification true true true true true true true = true := rfl
theorem ssa_youth_prospective_qualification_depends_on_receiving_youth_allowance :
    (ssa_youth_prospective_qualification false true true true true true true = false) ∧
      ssa_youth_prospective_qualification true true true true true true true = true := by constructor <;> rfl
theorem ssa_youth_prospective_qualification_depends_on_secretary_expects_qualification :
    (ssa_youth_prospective_qualification true false true true true true true = false) ∧
      ssa_youth_prospective_qualification true true true true true true true = true := by constructor <;> rfl
theorem ssa_youth_prospective_qualification_depends_on_secretary_expects_payability :
    (ssa_youth_prospective_qualification true true false true true true true = false) ∧
      ssa_youth_prospective_qualification true true true true true true true = true := by constructor <;> rfl
theorem ssa_youth_prospective_qualification_depends_on_secretary_expects_compliance :
    (ssa_youth_prospective_qualification true true true false true true true = false) ∧
      ssa_youth_prospective_qualification true true true true true true true = true := by constructor <;> rfl
theorem ssa_youth_prospective_qualification_depends_on_no_debt_under_social_security_act :
    (ssa_youth_prospective_qualification true true true true false true true = false) ∧
      ssa_youth_prospective_qualification true true true true true true true = true := by constructor <;> rfl
theorem ssa_youth_prospective_qualification_depends_on_no_legacy_student_assistance_debt :
    (ssa_youth_prospective_qualification true true true true true false true = false) ∧
      ssa_youth_prospective_qualification true true true true true true true = true := by constructor <;> rfl
theorem ssa_youth_prospective_qualification_depends_on_secretary_satisfied_prospective_qualification :
    (ssa_youth_prospective_qualification true true true true true true false = false) ∧
      ssa_youth_prospective_qualification true true true true true true true = true := by constructor <;> rfl
theorem ssa_youth_prospective_qualification_rejecting_assignment :
    ssa_youth_prospective_qualification false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. While qualified and subject to a waiting period, youth allowance is not payable. This is one non-payment ground.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549 Waiting periods / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: dd234f1a81e057d038ff1478d749081897188ac0ffbcb4c65edee0abdb2cb6bc. -/
def ssa_youth_waiting_nonpayment (qualified_for_youth_allowance subject_to_waiting_period : Bool) : Bool :=
  (qualified_for_youth_allowance && subject_to_waiting_period)
theorem ssa_youth_waiting_nonpayment_satisfying_assignment :
    ssa_youth_waiting_nonpayment true true = true := rfl
theorem ssa_youth_waiting_nonpayment_depends_on_qualified_for_youth_allowance :
    (ssa_youth_waiting_nonpayment false true = false) ∧
      ssa_youth_waiting_nonpayment true true = true := by constructor <;> rfl
theorem ssa_youth_waiting_nonpayment_depends_on_subject_to_waiting_period :
    (ssa_youth_waiting_nonpayment true false = false) ∧
      ssa_youth_waiting_nonpayment true true = true := by constructor <;> rfl
theorem ssa_youth_waiting_nonpayment_rejecting_assignment :
    ssa_youth_waiting_nonpayment false false = false := rfl

/- Reviewed on 2026-12-17. The listed types are liquid assets, ordinary and newly arrived resident waiting periods. Each requires its own statutory determination.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549 Waiting periods / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: dd234f1a81e057d038ff1478d749081897188ac0ffbcb4c65edee0abdb2cb6bc. -/
def ssa_youth_waiting_period_kind (liquid_assets_waiting ordinary_waiting new_resident_waiting : Bool) : Bool :=
  (liquid_assets_waiting || ordinary_waiting || new_resident_waiting)
theorem ssa_youth_waiting_period_kind_satisfying_assignment :
    ssa_youth_waiting_period_kind false false true = true := rfl
theorem ssa_youth_waiting_period_kind_depends_on_liquid_assets_waiting :
    (ssa_youth_waiting_period_kind false false false = false) ∧
      ssa_youth_waiting_period_kind true false false = true := by constructor <;> rfl
theorem ssa_youth_waiting_period_kind_depends_on_ordinary_waiting :
    (ssa_youth_waiting_period_kind false false false = false) ∧
      ssa_youth_waiting_period_kind false true false = true := by constructor <;> rfl
theorem ssa_youth_waiting_period_kind_depends_on_new_resident_waiting :
    (ssa_youth_waiting_period_kind false false false = false) ∧
      ssa_youth_waiting_period_kind false false true = true := by constructor <;> rfl
theorem ssa_youth_waiting_period_kind_rejecting_assignment :
    ssa_youth_waiting_period_kind false false false = false := rfl

/- Reviewed on 2026-12-17. The requirement must be to comply with or undertake the original or a substitute requirement or activity during the participation failure instalment period. Subsections (2) and (4) exclude the ground. The non-payment period is determined under 550C and 550D.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision D — Situations where allowance not payable because of youth allowance participation failure / section 550B Allowance not payable because of youth allowance participation failure / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 30d2a7c98919ca5f8051ce6267d9f67bf00cce232dc70cfd55bf088429976f33. -/
def ssa_youth_participation_nonpayment (participation_failure required_original_or_substitute_in_period failed_to_comply secretary_satisfied_reasonable_excuse secretary_other_nonapplication section_551_applies : Bool) : Bool :=
  (participation_failure && required_original_or_substitute_in_period && failed_to_comply && (!secretary_satisfied_reasonable_excuse) && (!secretary_other_nonapplication) && (!section_551_applies))
theorem ssa_youth_participation_nonpayment_satisfying_assignment :
    ssa_youth_participation_nonpayment true true true false false false = true := rfl
theorem ssa_youth_participation_nonpayment_depends_on_participation_failure :
    (ssa_youth_participation_nonpayment false true true false false false = false) ∧
      ssa_youth_participation_nonpayment true true true false false false = true := by constructor <;> rfl
theorem ssa_youth_participation_nonpayment_depends_on_required_original_or_substitute_in_period :
    (ssa_youth_participation_nonpayment true false true false false false = false) ∧
      ssa_youth_participation_nonpayment true true true false false false = true := by constructor <;> rfl
theorem ssa_youth_participation_nonpayment_depends_on_failed_to_comply :
    (ssa_youth_participation_nonpayment true true false false false false = false) ∧
      ssa_youth_participation_nonpayment true true true false false false = true := by constructor <;> rfl
theorem ssa_youth_participation_nonpayment_depends_on_secretary_satisfied_reasonable_excuse :
    (ssa_youth_participation_nonpayment true true true false false false = true) ∧
      ssa_youth_participation_nonpayment true true true true false false = false := by constructor <;> rfl
theorem ssa_youth_participation_nonpayment_depends_on_secretary_other_nonapplication :
    (ssa_youth_participation_nonpayment true true true false false false = true) ∧
      ssa_youth_participation_nonpayment true true true false true false = false := by constructor <;> rfl
theorem ssa_youth_participation_nonpayment_depends_on_section_551_applies :
    (ssa_youth_participation_nonpayment true true true false false false = true) ∧
      ssa_youth_participation_nonpayment true true true false false true = false := by constructor <;> rfl
theorem ssa_youth_participation_nonpayment_rejecting_assignment :
    ssa_youth_participation_nonpayment false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Count other occasions in the preceding 12 months after disregarding failures under (2). Subsection (3) permits other non-application. The period is eight weeks starting under 551A.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision E — Situations where allowance not payable because of repeated failure / section 551 Allowance not payable because of repeated failure / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 6b37f8928426dbbb66de328c0b74f9b380957fc792cec04bf73586c8f77afb91. -/
def ssa_youth_repeated_nonpayment (repeated_participation_failure at_least_two_countable_prior_failures secretary_disapplies_repeated_failure : Bool) : Bool :=
  (repeated_participation_failure && at_least_two_countable_prior_failures && (!secretary_disapplies_repeated_failure))
theorem ssa_youth_repeated_nonpayment_satisfying_assignment :
    ssa_youth_repeated_nonpayment true true false = true := rfl
theorem ssa_youth_repeated_nonpayment_depends_on_repeated_participation_failure :
    (ssa_youth_repeated_nonpayment false true false = false) ∧
      ssa_youth_repeated_nonpayment true true false = true := by constructor <;> rfl
theorem ssa_youth_repeated_nonpayment_depends_on_at_least_two_countable_prior_failures :
    (ssa_youth_repeated_nonpayment true false false = false) ∧
      ssa_youth_repeated_nonpayment true true false = true := by constructor <;> rfl
theorem ssa_youth_repeated_nonpayment_depends_on_secretary_disapplies_repeated_failure :
    (ssa_youth_repeated_nonpayment true true false = true) ∧
      ssa_youth_repeated_nonpayment true true true = false := by constructor <;> rfl
theorem ssa_youth_repeated_nonpayment_rejecting_assignment :
    ssa_youth_repeated_nonpayment false false false = false := rfl

/- Reviewed on 2026-12-17. For a section 551(1) period, if the repeated failure occurs during an earlier failure’s participation failure instalment period, start at the start of that period.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision E — Situations where allowance not payable because of repeated failure / section 551A When the period of non ‑ payment starts.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 07449ef1cb7324acc48f42d2e71e1e4627d43002d3c50c9ab646ea775facdba3. -/
def ssa_youth_repeated_start_prior (repeated_failure_in_earlier_participation_period : Bool) : Bool :=
  repeated_failure_in_earlier_participation_period
theorem ssa_youth_repeated_start_prior_satisfying_assignment :
    ssa_youth_repeated_start_prior true = true := rfl
theorem ssa_youth_repeated_start_prior_depends_on_repeated_failure_in_earlier_participation_period :
    (ssa_youth_repeated_start_prior false = false) ∧
      ssa_youth_repeated_start_prior true = true := by constructor <;> rfl
theorem ssa_youth_repeated_start_prior_rejecting_assignment :
    ssa_youth_repeated_start_prior false = false := rfl

/- Reviewed on 2026-12-17. Otherwise start at the next instalment period beginning after the day the Secretary first became aware of the failure.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision E — Situations where allowance not payable because of repeated failure / section 551A When the period of non ‑ payment starts.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 07449ef1cb7324acc48f42d2e71e1e4627d43002d3c50c9ab646ea775facdba3. -/
def ssa_youth_repeated_start_next (repeated_failure_in_earlier_participation_period : Bool) : Bool :=
  (!repeated_failure_in_earlier_participation_period)
theorem ssa_youth_repeated_start_next_satisfying_assignment :
    ssa_youth_repeated_start_next false = true := rfl
theorem ssa_youth_repeated_start_next_depends_on_repeated_failure_in_earlier_participation_period :
    (ssa_youth_repeated_start_next false = true) ∧
      ssa_youth_repeated_start_next true = false := by constructor <;> rfl
theorem ssa_youth_repeated_start_next_rejecting_assignment :
    ssa_youth_repeated_start_next true = false := rfl

/- Reviewed on 2026-12-17. Section 549CA applies to a qualified person outside the specified study and apprentice routes.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549CA Ordinary waiting period / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a3591709c817e37cb816a76630e9d0c21b530ea38d856cb83fb80cf4e910f195. -/
def ssa_youth_ordinary_scope (qualified_youth full_time_study_route new_apprentice_route : Bool) : Bool :=
  (qualified_youth && (!full_time_study_route) && (!new_apprentice_route))
theorem ssa_youth_ordinary_scope_satisfying_assignment :
    ssa_youth_ordinary_scope true false false = true := rfl
theorem ssa_youth_ordinary_scope_depends_on_qualified_youth :
    (ssa_youth_ordinary_scope false false false = false) ∧
      ssa_youth_ordinary_scope true false false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_scope_depends_on_full_time_study_route :
    (ssa_youth_ordinary_scope true false false = true) ∧
      ssa_youth_ordinary_scope true true false = false := by constructor <;> rfl
theorem ssa_youth_ordinary_scope_depends_on_new_apprentice_route :
    (ssa_youth_ordinary_scope true false false = true) ∧
      ssa_youth_ordinary_scope true false true = false := by constructor <;> rfl
theorem ssa_youth_ordinary_scope_rejecting_assignment :
    ssa_youth_ordinary_scope false false false = false := rfl

/- Reviewed on 2026-12-17. Within subsection (1), these are the exceptions in (2)(a)–(c). The start day disregards the specified Schedule 2 clauses. Subsections (3), (5) and (6) also qualify the result.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549CA Ordinary waiting period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a3591709c817e37cb816a76630e9d0c21b530ea38d856cb83fb80cf4e910f195. -/
def ssa_youth_ordinary_default (income_support_previous_13_weeks secretary_financial_crisis previous_day_study_or_apprentice_qualification : Bool) : Bool :=
  ((!income_support_previous_13_weeks) && (!secretary_financial_crisis) && (!previous_day_study_or_apprentice_qualification))
theorem ssa_youth_ordinary_default_satisfying_assignment :
    ssa_youth_ordinary_default false false false = true := rfl
theorem ssa_youth_ordinary_default_depends_on_income_support_previous_13_weeks :
    (ssa_youth_ordinary_default false false false = true) ∧
      ssa_youth_ordinary_default true false false = false := by constructor <;> rfl
theorem ssa_youth_ordinary_default_depends_on_secretary_financial_crisis :
    (ssa_youth_ordinary_default false false false = true) ∧
      ssa_youth_ordinary_default false true false = false := by constructor <;> rfl
theorem ssa_youth_ordinary_default_depends_on_previous_day_study_or_apprentice_qualification :
    (ssa_youth_ordinary_default false false false = true) ∧
      ssa_youth_ordinary_default false false true = false := by constructor <;> rfl
theorem ssa_youth_ordinary_default_rejecting_assignment :
    ssa_youth_ordinary_default false false true = false := rfl

/- Reviewed on 2026-12-17. Both a specified activity under an instrument and a Secretary exemption are required.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549CA Ordinary waiting period / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a3591709c817e37cb816a76630e9d0c21b530ea38d856cb83fb80cf4e910f195. -/
def ssa_youth_ordinary_activity_exempt (specified_activity secretary_exempted : Bool) : Bool :=
  (specified_activity && secretary_exempted)
theorem ssa_youth_ordinary_activity_exempt_satisfying_assignment :
    ssa_youth_ordinary_activity_exempt true true = true := rfl
theorem ssa_youth_ordinary_activity_exempt_depends_on_specified_activity :
    (ssa_youth_ordinary_activity_exempt false true = false) ∧
      ssa_youth_ordinary_activity_exempt true true = true := by constructor <;> rfl
theorem ssa_youth_ordinary_activity_exempt_depends_on_secretary_exempted :
    (ssa_youth_ordinary_activity_exempt true false = false) ∧
      ssa_youth_ordinary_activity_exempt true true = true := by constructor <;> rfl
theorem ssa_youth_ordinary_activity_exempt_rejecting_assignment :
    ssa_youth_ordinary_activity_exempt false false = false := rfl

/- Reviewed on 2026-12-17. For a man or a woman not pregnant at death, the window is 14 weeks starting on the death day. A woman pregnant at death may also claim through the end of the pregnancy, whichever ends later.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549CA Ordinary waiting period / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a3591709c817e37cb816a76630e9d0c21b530ea38d856cb83fb80cf4e910f195. -/
def ssa_youth_ordinary_bereavement (claim_on_or_after_commencement partner_death_on_or_after_commencement claim_after_partner_death pregnant_at_partner_death claim_in_fourteen_weeks claim_by_pregnancy_end : Bool) : Bool :=
  (claim_on_or_after_commencement && partner_death_on_or_after_commencement && claim_after_partner_death && (claim_in_fourteen_weeks || (pregnant_at_partner_death && claim_by_pregnancy_end)))
theorem ssa_youth_ordinary_bereavement_satisfying_assignment :
    ssa_youth_ordinary_bereavement true true true false true false = true := rfl
theorem ssa_youth_ordinary_bereavement_depends_on_claim_on_or_after_commencement :
    (ssa_youth_ordinary_bereavement false true true false true false = false) ∧
      ssa_youth_ordinary_bereavement true true true false true false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_bereavement_depends_on_partner_death_on_or_after_commencement :
    (ssa_youth_ordinary_bereavement true false true false true false = false) ∧
      ssa_youth_ordinary_bereavement true true true false true false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_bereavement_depends_on_claim_after_partner_death :
    (ssa_youth_ordinary_bereavement true true false false true false = false) ∧
      ssa_youth_ordinary_bereavement true true true false true false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_bereavement_depends_on_pregnant_at_partner_death :
    (ssa_youth_ordinary_bereavement true true true false false true = false) ∧
      ssa_youth_ordinary_bereavement true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_ordinary_bereavement_depends_on_claim_in_fourteen_weeks :
    (ssa_youth_ordinary_bereavement true true true false false false = false) ∧
      ssa_youth_ordinary_bereavement true true true false true false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_bereavement_depends_on_claim_by_pregnancy_end :
    (ssa_youth_ordinary_bereavement true true true true false false = false) ∧
      ssa_youth_ordinary_bereavement true true true true false true = true := by constructor <;> rfl
theorem ssa_youth_ordinary_bereavement_rejecting_assignment :
    ssa_youth_ordinary_bereavement false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Claims from 1 April through 30 June 2021 are not subject to the whole ordinary period. This does not specify the remaining duration.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549CA Ordinary waiting period / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a3591709c817e37cb816a76630e9d0c21b530ea38d856cb83fb80cf4e910f195. -/
def ssa_youth_ordinary_partial_window (claim_in_april_june_2021 : Bool) : Bool :=
  claim_in_april_june_2021
theorem ssa_youth_ordinary_partial_window_satisfying_assignment :
    ssa_youth_ordinary_partial_window true = true := rfl
theorem ssa_youth_ordinary_partial_window_depends_on_claim_in_april_june_2021 :
    (ssa_youth_ordinary_partial_window false = false) ∧
      ssa_youth_ordinary_partial_window true = true := by constructor <;> rfl
theorem ssa_youth_ordinary_partial_window_rejecting_assignment :
    ssa_youth_ordinary_partial_window false = false := rfl

/- Reviewed on 2026-12-17. The ordinary period is seven days subject to subsections (2) and (4).
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549CB Duration of ordinary waiting period / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 580eb1d1b2897da05c5a56e8fcf0dbf69a59fe61620a57397de8d78b757075b8. -/
/-- The source amount is expressed in days. -/
def ssa_youth_ordinary_nominal_days : Nat := 7
theorem ssa_youth_ordinary_nominal_days_equals_7 : ssa_youth_ordinary_nominal_days = 7 := rfl

/- Reviewed on 2026-12-17. Subject to (4), where the base start falls in an exclusion period, the seven days start after all such periods end. Income maintenance requires a nil rate on that day.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549CB Duration of ordinary waiting period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 580eb1d1b2897da05c5a56e8fcf0dbf69a59fe61620a57397de8d78b757075b8. -/
def ssa_youth_ordinary_delay (subject_to_ordinary base_start_in_liquid base_start_in_resident base_start_in_seasonal base_start_in_lump_sum base_start_in_income_maintenance nil_rate_on_base_start : Bool) : Bool :=
  (subject_to_ordinary && (base_start_in_liquid || base_start_in_resident || base_start_in_seasonal || base_start_in_lump_sum || (base_start_in_income_maintenance && nil_rate_on_base_start)))
theorem ssa_youth_ordinary_delay_satisfying_assignment :
    ssa_youth_ordinary_delay true false false false false true true = true := rfl
theorem ssa_youth_ordinary_delay_depends_on_subject_to_ordinary :
    (ssa_youth_ordinary_delay false false false false false true true = false) ∧
      ssa_youth_ordinary_delay true false false false false true true = true := by constructor <;> rfl
theorem ssa_youth_ordinary_delay_depends_on_base_start_in_liquid :
    (ssa_youth_ordinary_delay true false false false false false false = false) ∧
      ssa_youth_ordinary_delay true true false false false false false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_delay_depends_on_base_start_in_resident :
    (ssa_youth_ordinary_delay true false false false false false false = false) ∧
      ssa_youth_ordinary_delay true false true false false false false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_delay_depends_on_base_start_in_seasonal :
    (ssa_youth_ordinary_delay true false false false false false false = false) ∧
      ssa_youth_ordinary_delay true false false true false false false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_delay_depends_on_base_start_in_lump_sum :
    (ssa_youth_ordinary_delay true false false false false false false = false) ∧
      ssa_youth_ordinary_delay true false false false true false false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_delay_depends_on_base_start_in_income_maintenance :
    (ssa_youth_ordinary_delay true false false false false false true = false) ∧
      ssa_youth_ordinary_delay true false false false false true true = true := by constructor <;> rfl
theorem ssa_youth_ordinary_delay_depends_on_nil_rate_on_base_start :
    (ssa_youth_ordinary_delay true false false false false true false = false) ∧
      ssa_youth_ordinary_delay true false false false false true true = true := by constructor <;> rfl
theorem ssa_youth_ordinary_delay_rejecting_assignment :
    ssa_youth_ordinary_delay false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. For subsection (2), the income maintenance period is taken to end at the end of the day before a positive-rate day in that period.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549CB Duration of ordinary waiting period / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 580eb1d1b2897da05c5a56e8fcf0dbf69a59fe61620a57397de8d78b757075b8. -/
def ssa_youth_ordinary_income_end (income_period_under_2cv positive_rate_day_in_period : Bool) : Bool :=
  (income_period_under_2cv && positive_rate_day_in_period)
theorem ssa_youth_ordinary_income_end_satisfying_assignment :
    ssa_youth_ordinary_income_end true true = true := rfl
theorem ssa_youth_ordinary_income_end_depends_on_income_period_under_2cv :
    (ssa_youth_ordinary_income_end false true = false) ∧
      ssa_youth_ordinary_income_end true true = true := by constructor <;> rfl
theorem ssa_youth_ordinary_income_end_depends_on_positive_rate_day_in_period :
    (ssa_youth_ordinary_income_end true false = false) ∧
      ssa_youth_ordinary_income_end true true = true := by constructor <;> rfl
theorem ssa_youth_ordinary_income_end_rejecting_assignment :
    ssa_youth_ordinary_income_end false false = false := rfl

/- Reviewed on 2026-12-17. The other social security payment is not youth allowance. During its ordinary waiting period the person ceases to qualify and claims and qualifies for youth allowance outside the study and apprentice routes. The youth period starts on the initial day.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549CB Duration of ordinary waiting period / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 580eb1d1b2897da05c5a56e8fcf0dbf69a59fe61620a57397de8d78b757075b8. -/
def ssa_youth_ordinary_transfer (qualified_other_payment other_payment_unpayable_due_ordinary ceased_other_qualification_in_period claimed_youth_in_period qualified_youth_in_period full_time_study_route new_apprentice_route : Bool) : Bool :=
  (qualified_other_payment && other_payment_unpayable_due_ordinary && ceased_other_qualification_in_period && claimed_youth_in_period && qualified_youth_in_period && (!full_time_study_route) && (!new_apprentice_route))
theorem ssa_youth_ordinary_transfer_satisfying_assignment :
    ssa_youth_ordinary_transfer true true true true true false false = true := rfl
theorem ssa_youth_ordinary_transfer_depends_on_qualified_other_payment :
    (ssa_youth_ordinary_transfer false true true true true false false = false) ∧
      ssa_youth_ordinary_transfer true true true true true false false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_transfer_depends_on_other_payment_unpayable_due_ordinary :
    (ssa_youth_ordinary_transfer true false true true true false false = false) ∧
      ssa_youth_ordinary_transfer true true true true true false false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_transfer_depends_on_ceased_other_qualification_in_period :
    (ssa_youth_ordinary_transfer true true false true true false false = false) ∧
      ssa_youth_ordinary_transfer true true true true true false false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_transfer_depends_on_claimed_youth_in_period :
    (ssa_youth_ordinary_transfer true true true false true false false = false) ∧
      ssa_youth_ordinary_transfer true true true true true false false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_transfer_depends_on_qualified_youth_in_period :
    (ssa_youth_ordinary_transfer true true true true false false false = false) ∧
      ssa_youth_ordinary_transfer true true true true true false false = true := by constructor <;> rfl
theorem ssa_youth_ordinary_transfer_depends_on_full_time_study_route :
    (ssa_youth_ordinary_transfer true true true true true false false = true) ∧
      ssa_youth_ordinary_transfer true true true true true true false = false := by constructor <;> rfl
theorem ssa_youth_ordinary_transfer_depends_on_new_apprentice_route :
    (ssa_youth_ordinary_transfer true true true true true false false = true) ∧
      ssa_youth_ordinary_transfer true true true true true false true = false := by constructor <;> rfl
theorem ssa_youth_ordinary_transfer_rejecting_assignment :
    ssa_youth_ordinary_transfer false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subject to the section, assets must exceed the maximum reserve on the applicable qualification or claim day and the person must not be a transferee. Section 14A supplies the amounts.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549A Liquid assets test waiting period / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8ed5e39bfba7f7044e34d348fa3a1f1a6b5acb0d997890d474b1a25894b7d83c. -/
def ssa_liquid_trigger (assets_exceed_reserve_on_relevant_day transferee : Bool) : Bool :=
  (assets_exceed_reserve_on_relevant_day && (!transferee))
theorem ssa_liquid_trigger_satisfying_assignment :
    ssa_liquid_trigger true false = true := rfl
theorem ssa_liquid_trigger_depends_on_assets_exceed_reserve_on_relevant_day :
    (ssa_liquid_trigger false false = false) ∧
      ssa_liquid_trigger true false = true := by constructor <;> rfl
theorem ssa_liquid_trigger_depends_on_transferee :
    (ssa_liquid_trigger true false = true) ∧
      ssa_liquid_trigger true true = false := by constructor <;> rfl
theorem ssa_liquid_trigger_rejecting_assignment :
    ssa_liquid_trigger false false = false := rfl

/- Reviewed on 2026-12-17. The earlier period must have started within the 12 months before the applicable qualification or claim day. A period under this Part must have ended, or a period under another Part must have been served.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549A Liquid assets test waiting period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8ed5e39bfba7f7044e34d348fa3a1f1a6b5acb0d997890d474b1a25894b7d83c. -/
def ssa_liquid_prior_exception (started_in_previous_twelve_months same_part_period_ended other_part_period_served : Bool) : Bool :=
  (started_in_previous_twelve_months && (same_part_period_ended || other_part_period_served))
theorem ssa_liquid_prior_exception_satisfying_assignment :
    ssa_liquid_prior_exception true false true = true := rfl
theorem ssa_liquid_prior_exception_depends_on_started_in_previous_twelve_months :
    (ssa_liquid_prior_exception false false true = false) ∧
      ssa_liquid_prior_exception true false true = true := by constructor <;> rfl
theorem ssa_liquid_prior_exception_depends_on_same_part_period_ended :
    (ssa_liquid_prior_exception true false false = false) ∧
      ssa_liquid_prior_exception true true false = true := by constructor <;> rfl
theorem ssa_liquid_prior_exception_depends_on_other_part_period_served :
    (ssa_liquid_prior_exception true false false = false) ∧
      ssa_liquid_prior_exception true false true = true := by constructor <;> rfl
theorem ssa_liquid_prior_exception_rejecting_assignment :
    ssa_liquid_prior_exception false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may waive all or part if satisfied that severe financial hardship resulted from unavoidable or reasonable expenditure while serving the period. The finding alone does not grant a waiver.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549A Liquid assets test waiting period / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8ed5e39bfba7f7044e34d348fa3a1f1a6b5acb0d997890d474b1a25894b7d83c. -/
def ssa_liquid_waiver_power (secretary_satisfied_hardship_from_expenditure_while_serving : Bool) : Bool :=
  secretary_satisfied_hardship_from_expenditure_while_serving
theorem ssa_liquid_waiver_power_satisfying_assignment :
    ssa_liquid_waiver_power true = true := rfl
theorem ssa_liquid_waiver_power_depends_on_secretary_satisfied_hardship_from_expenditure_while_serving :
    (ssa_liquid_waiver_power false = false) ∧
      ssa_liquid_waiver_power true = true := by constructor <;> rfl
theorem ssa_liquid_waiver_power_rejecting_assignment :
    ssa_liquid_waiver_power false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) does not apply to a transferee claiming within 14 days of the transfer day. Subsection (1)(b) already excludes transferees.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549A Liquid assets test waiting period / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8ed5e39bfba7f7044e34d348fa3a1f1a6b5acb0d997890d474b1a25894b7d83c. -/
def ssa_liquid_transferee_exception (transferee claimed_within_fourteen_days_of_transfer : Bool) : Bool :=
  (transferee && claimed_within_fourteen_days_of_transfer)
theorem ssa_liquid_transferee_exception_satisfying_assignment :
    ssa_liquid_transferee_exception true true = true := rfl
theorem ssa_liquid_transferee_exception_depends_on_transferee :
    (ssa_liquid_transferee_exception false true = false) ∧
      ssa_liquid_transferee_exception true true = true := by constructor <;> rfl
theorem ssa_liquid_transferee_exception_depends_on_claimed_within_fourteen_days_of_transfer :
    (ssa_liquid_transferee_exception true false = false) ∧
      ssa_liquid_transferee_exception true true = true := by constructor <;> rfl
theorem ssa_liquid_transferee_exception_rejecting_assignment :
    ssa_liquid_transferee_exception false false = false := rfl

/- Reviewed on 2026-12-17. The activity must be specified in an instrument under subsection (6) and the Secretary must have exempted the person.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549A Liquid assets test waiting period / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8ed5e39bfba7f7044e34d348fa3a1f1a6b5acb0d997890d474b1a25894b7d83c. -/
def ssa_liquid_activity_exception (specified_activity secretary_exempted : Bool) : Bool :=
  (specified_activity && secretary_exempted)
theorem ssa_liquid_activity_exception_satisfying_assignment :
    ssa_liquid_activity_exception true true = true := rfl
theorem ssa_liquid_activity_exception_depends_on_specified_activity :
    (ssa_liquid_activity_exception false true = false) ∧
      ssa_liquid_activity_exception true true = true := by constructor <;> rfl
theorem ssa_liquid_activity_exception_depends_on_secretary_exempted :
    (ssa_liquid_activity_exception true false = false) ∧
      ssa_liquid_activity_exception true true = true := by constructor <;> rfl
theorem ssa_liquid_activity_exception_rejecting_assignment :
    ssa_liquid_activity_exception false false = false := rfl

/- Reviewed on 2026-12-17. The bereavement exception requires commencement and death conditions. A woman pregnant at death may claim through the later of 14 weeks from death or the end of pregnancy.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549A Liquid assets test waiting period / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 8ed5e39bfba7f7044e34d348fa3a1f1a6b5acb0d997890d474b1a25894b7d83c. -/
def ssa_liquid_bereavement_exception (claim_on_or_after_commencement death_on_or_after_commencement claim_after_partner_death pregnant_at_partner_death claim_in_fourteen_weeks claim_by_pregnancy_end : Bool) : Bool :=
  (claim_on_or_after_commencement && death_on_or_after_commencement && claim_after_partner_death && (claim_in_fourteen_weeks || (pregnant_at_partner_death && claim_by_pregnancy_end)))
theorem ssa_liquid_bereavement_exception_satisfying_assignment :
    ssa_liquid_bereavement_exception true true true false true false = true := rfl
theorem ssa_liquid_bereavement_exception_depends_on_claim_on_or_after_commencement :
    (ssa_liquid_bereavement_exception false true true false true false = false) ∧
      ssa_liquid_bereavement_exception true true true false true false = true := by constructor <;> rfl
theorem ssa_liquid_bereavement_exception_depends_on_death_on_or_after_commencement :
    (ssa_liquid_bereavement_exception true false true false true false = false) ∧
      ssa_liquid_bereavement_exception true true true false true false = true := by constructor <;> rfl
theorem ssa_liquid_bereavement_exception_depends_on_claim_after_partner_death :
    (ssa_liquid_bereavement_exception true true false false true false = false) ∧
      ssa_liquid_bereavement_exception true true true false true false = true := by constructor <;> rfl
theorem ssa_liquid_bereavement_exception_depends_on_pregnant_at_partner_death :
    (ssa_liquid_bereavement_exception true true true false false true = false) ∧
      ssa_liquid_bereavement_exception true true true true false true = true := by constructor <;> rfl
theorem ssa_liquid_bereavement_exception_depends_on_claim_in_fourteen_weeks :
    (ssa_liquid_bereavement_exception true true true false false false = false) ∧
      ssa_liquid_bereavement_exception true true true false true false = true := by constructor <;> rfl
theorem ssa_liquid_bereavement_exception_depends_on_claim_by_pregnancy_end :
    (ssa_liquid_bereavement_exception true true true true false false = false) ∧
      ssa_liquid_bereavement_exception true true true true false true = true := by constructor <;> rfl
theorem ssa_liquid_bereavement_exception_rejecting_assignment :
    ssa_liquid_bereavement_exception false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Without a temporary incapacity exemption the period starts on qualification day.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549B Start of liquid assets test waiting period / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: ec14b121c98f993bb3e10f21d85757eb346692eca55284cd748e969c11b33ec3. -/
def ssa_liquid_start_qualification (temporary_incapacity_exemption : Bool) : Bool :=
  (!temporary_incapacity_exemption)
theorem ssa_liquid_start_qualification_satisfying_assignment :
    ssa_liquid_start_qualification false = true := rfl
theorem ssa_liquid_start_qualification_depends_on_temporary_incapacity_exemption :
    (ssa_liquid_start_qualification false = true) ∧
      ssa_liquid_start_qualification true = false := by constructor <;> rfl
theorem ssa_liquid_start_qualification_rejecting_assignment :
    ssa_liquid_start_qualification true = false := rfl

/- Reviewed on 2026-12-17. With a temporary incapacity exemption the period starts on the day incapacity began.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549B Start of liquid assets test waiting period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: ec14b121c98f993bb3e10f21d85757eb346692eca55284cd748e969c11b33ec3. -/
def ssa_liquid_start_incapacity (temporary_incapacity_exemption : Bool) : Bool :=
  temporary_incapacity_exemption
theorem ssa_liquid_start_incapacity_satisfying_assignment :
    ssa_liquid_start_incapacity true = true := rfl
theorem ssa_liquid_start_incapacity_depends_on_temporary_incapacity_exemption :
    (ssa_liquid_start_incapacity false = false) ∧
      ssa_liquid_start_incapacity true = true := by constructor <;> rfl
theorem ssa_liquid_start_incapacity_rejecting_assignment :
    ssa_liquid_start_incapacity false = false := rfl

/- Reviewed on 2026-12-17. The number of whole weeks under subsection (2) is capped at 13.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549C Length of liquid assets test waiting period / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 577e79932451f2d84610082ca07257bac581fb2cc9bda788d2bf6ccc768d0c08. -/
/-- The source amount is expressed in weeks. -/
def ssa_liquid_max_weeks : Nat := 13
theorem ssa_liquid_max_weeks_equals_13 : ssa_liquid_max_weeks = 13 := rfl

/- Reviewed on 2026-12-17. The $500 divisor applies only when neither a couple member nor a person with a dependent child.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549C Length of liquid assets test waiting period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 577e79932451f2d84610082ca07257bac581fb2cc9bda788d2bf6ccc768d0c08. -/
def ssa_liquid_small_divisor (member_of_couple dependent_child : Bool) : Bool :=
  ((!member_of_couple) && (!dependent_child))
theorem ssa_liquid_small_divisor_satisfying_assignment :
    ssa_liquid_small_divisor false false = true := rfl
theorem ssa_liquid_small_divisor_depends_on_member_of_couple :
    (ssa_liquid_small_divisor false false = true) ∧
      ssa_liquid_small_divisor true false = false := by constructor <;> rfl
theorem ssa_liquid_small_divisor_depends_on_dependent_child :
    (ssa_liquid_small_divisor false false = true) ∧
      ssa_liquid_small_divisor false true = false := by constructor <;> rfl
theorem ssa_liquid_small_divisor_rejecting_assignment :
    ssa_liquid_small_divisor false true = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(a) of the divisor definition sets $500 for a person who is neither a couple member nor has a dependent child. The formula is an image pinned in data/epub_formula_evidence.json.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549C Length of liquid assets test waiting period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 577e79932451f2d84610082ca07257bac581fb2cc9bda788d2bf6ccc768d0c08. -/
/-- The source amount is expressed in dollars. -/
def ssa_liquid_divisor_single : Nat := 500
theorem ssa_liquid_divisor_single_equals_500 : ssa_liquid_divisor_single = 500 := rfl

/- Reviewed on 2026-12-17. The divisor is $1,000 otherwise. The image formula is pinned in data/epub_formula_evidence.json.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549C Length of liquid assets test waiting period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 577e79932451f2d84610082ca07257bac581fb2cc9bda788d2bf6ccc768d0c08. -/
/-- The source amount is expressed in dollars. -/
def ssa_liquid_divisor_other : Nat := 1000
theorem ssa_liquid_divisor_other_equals_1000 : ssa_liquid_divisor_other = 1000 := rfl

/- Reviewed on 2026-12-17. Disregard fractions and weeks after claim during which the person was not qualified. The caller supplies the statutory classification of each week.
   Source: Social Security Act 1991, C2026C00519, Chapter 2 — Pensions, benefits and allowances / Part 2.11 — Youth allowance / Division 2 — Situations in which youth allowance is not payable / Subdivision C — Waiting periods / section 549C Length of liquid assets test waiting period / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 577e79932451f2d84610082ca07257bac581fb2cc9bda788d2bf6ccc768d0c08. -/
def ssa_liquid_count_week (whole_week after_claim qualified_during_week : Bool) : Bool :=
  (whole_week && ((!after_claim) || qualified_during_week))
theorem ssa_liquid_count_week_satisfying_assignment :
    ssa_liquid_count_week true false false = true := rfl
theorem ssa_liquid_count_week_depends_on_whole_week :
    (ssa_liquid_count_week false false false = false) ∧
      ssa_liquid_count_week true false false = true := by constructor <;> rfl
theorem ssa_liquid_count_week_depends_on_after_claim :
    (ssa_liquid_count_week true false false = true) ∧
      ssa_liquid_count_week true true false = false := by constructor <;> rfl
theorem ssa_liquid_count_week_depends_on_qualified_during_week :
    (ssa_liquid_count_week true true false = false) ∧
      ssa_liquid_count_week true true true = true := by constructor <;> rfl
theorem ssa_liquid_count_week_rejecting_assignment :
    ssa_liquid_count_week false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may determine in writing under subsection (1) if all three conditions hold.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 24 Person may be treated as not being a member of a couple (subsection 4(2)) / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1ee5fa9bb5616e8ac318a73c81ebc34dd766f1d244b4dd679f486ed954abd35a. -/
def social_married_not_couple_s24 (legallyMarried notPermanentlySeparated specialReasonSecretarySatisfied : Bool) : Bool :=
  (legallyMarried && notPermanentlySeparated && specialReasonSecretarySatisfied)
theorem social_married_not_couple_s24_satisfying_assignment :
    social_married_not_couple_s24 true true true = true := rfl
theorem social_married_not_couple_s24_depends_on_legallyMarried :
    (social_married_not_couple_s24 false true true = false) ∧
      social_married_not_couple_s24 true true true = true := by constructor <;> rfl
theorem social_married_not_couple_s24_depends_on_notPermanentlySeparated :
    (social_married_not_couple_s24 true false true = false) ∧
      social_married_not_couple_s24 true true true = true := by constructor <;> rfl
theorem social_married_not_couple_s24_depends_on_specialReasonSecretarySatisfied :
    (social_married_not_couple_s24 true true false = false) ∧
      social_married_not_couple_s24 true true true = true := by constructor <;> rfl
theorem social_married_not_couple_s24_rejecting_assignment :
    social_married_not_couple_s24 false false false = false := rfl

/- Reviewed on 2026-12-17. The registered relationship route requires the prescribed relationship and the two further findings.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 24 Person may be treated as not being a member of a couple (subsection 4(2)) / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1ee5fa9bb5616e8ac318a73c81ebc34dd766f1d244b4dd679f486ed954abd35a. -/
def social_registered_not_couple_s24 (prescribedRegisteredRelationship notPermanentlySeparated specialReasonSecretarySatisfied : Bool) : Bool :=
  (prescribedRegisteredRelationship && notPermanentlySeparated && specialReasonSecretarySatisfied)
theorem social_registered_not_couple_s24_satisfying_assignment :
    social_registered_not_couple_s24 true true true = true := rfl
theorem social_registered_not_couple_s24_depends_on_prescribedRegisteredRelationship :
    (social_registered_not_couple_s24 false true true = false) ∧
      social_registered_not_couple_s24 true true true = true := by constructor <;> rfl
theorem social_registered_not_couple_s24_depends_on_notPermanentlySeparated :
    (social_registered_not_couple_s24 true false true = false) ∧
      social_registered_not_couple_s24 true true true = true := by constructor <;> rfl
theorem social_registered_not_couple_s24_depends_on_specialReasonSecretarySatisfied :
    (social_registered_not_couple_s24 true true false = false) ∧
      social_registered_not_couple_s24 true true true = true := by constructor <;> rfl
theorem social_registered_not_couple_s24_rejecting_assignment :
    social_registered_not_couple_s24 false false false = false := rfl

/- Reviewed on 2026-12-17. The de facto route permits a written determination when the three conditions hold.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 24 Person may be treated as not being a member of a couple (subsection 4(2)) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1ee5fa9bb5616e8ac318a73c81ebc34dd766f1d244b4dd679f486ed954abd35a. -/
def social_defacto_not_couple_s24 (notLegallyMarriedToOther deFactoRelationship specialReasonSecretarySatisfied : Bool) : Bool :=
  (notLegallyMarriedToOther && deFactoRelationship && specialReasonSecretarySatisfied)
theorem social_defacto_not_couple_s24_satisfying_assignment :
    social_defacto_not_couple_s24 true true true = true := rfl
theorem social_defacto_not_couple_s24_depends_on_notLegallyMarriedToOther :
    (social_defacto_not_couple_s24 false true true = false) ∧
      social_defacto_not_couple_s24 true true true = true := by constructor <;> rfl
theorem social_defacto_not_couple_s24_depends_on_deFactoRelationship :
    (social_defacto_not_couple_s24 true false true = false) ∧
      social_defacto_not_couple_s24 true true true = true := by constructor <;> rfl
theorem social_defacto_not_couple_s24_depends_on_specialReasonSecretarySatisfied :
    (social_defacto_not_couple_s24 true true false = false) ∧
      social_defacto_not_couple_s24 true true true = true := by constructor <;> rfl
theorem social_defacto_not_couple_s24_rejecting_assignment :
    social_defacto_not_couple_s24 false false false = false := rfl

/- Reviewed on 2026-12-17. The Minister may declare the class by legislative instrument when the conditions hold.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 25 Refugee visas.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: a452382d43fde8011659df83e0eaa7f348e6bac70ed93bc69ebe6ca6894c2ad7. -/
def social_refugee_class_declaration_s25 (prescribedAfterCommencement outsideTable ministerRefugeeView : Bool) : Bool :=
  (prescribedAfterCommencement && outsideTable && ministerRefugeeView)
theorem social_refugee_class_declaration_s25_satisfying_assignment :
    social_refugee_class_declaration_s25 true true true = true := rfl
theorem social_refugee_class_declaration_s25_depends_on_prescribedAfterCommencement :
    (social_refugee_class_declaration_s25 false true true = false) ∧
      social_refugee_class_declaration_s25 true true true = true := by constructor <;> rfl
theorem social_refugee_class_declaration_s25_depends_on_outsideTable :
    (social_refugee_class_declaration_s25 true false true = false) ∧
      social_refugee_class_declaration_s25 true true true = true := by constructor <;> rfl
theorem social_refugee_class_declaration_s25_depends_on_ministerRefugeeView :
    (social_refugee_class_declaration_s25 true true false = false) ∧
      social_refugee_class_declaration_s25 true true true = true := by constructor <;> rfl
theorem social_refugee_class_declaration_s25_rejecting_assignment :
    social_refugee_class_declaration_s25 false false false = false := rfl

/- Reviewed on 2026-12-17. For a participant, these required fortnightly hours prohibit declaring the program. Subsection (3) defines relevant fortnights.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 28 Approved programs of work for income support payment / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: aeceb38c889d3fa89a37ea94efc59d3299edcc087969b5bd8728359115ca128f. -/
def social_work_program_prohibited_s28 (under21 subsection4Applies exceeds24 exceeds30 exceeds50 : Bool) : Bool :=
  (((!subsection4Applies) && under21 && exceeds24) || ((!subsection4Applies) && (!under21) && exceeds30) || (subsection4Applies && exceeds50))
theorem social_work_program_prohibited_s28_satisfying_assignment :
    social_work_program_prohibited_s28 false false false true false = true := rfl
theorem social_work_program_prohibited_s28_depends_on_under21 :
    (social_work_program_prohibited_s28 false false false true false = true) ∧
      social_work_program_prohibited_s28 true false false true false = false := by constructor <;> rfl
theorem social_work_program_prohibited_s28_depends_on_subsection4Applies :
    (social_work_program_prohibited_s28 false false false false true = false) ∧
      social_work_program_prohibited_s28 false true false false true = true := by constructor <;> rfl
theorem social_work_program_prohibited_s28_depends_on_exceeds24 :
    (social_work_program_prohibited_s28 true false false false false = false) ∧
      social_work_program_prohibited_s28 true false true false false = true := by constructor <;> rfl
theorem social_work_program_prohibited_s28_depends_on_exceeds30 :
    (social_work_program_prohibited_s28 false false false false false = false) ∧
      social_work_program_prohibited_s28 false false false true false = true := by constructor <;> rfl
theorem social_work_program_prohibited_s28_depends_on_exceeds50 :
    (social_work_program_prohibited_s28 false true false false false = false) ∧
      social_work_program_prohibited_s28 false true false false true = true := by constructor <;> rfl
theorem social_work_program_prohibited_s28_rejecting_assignment :
    social_work_program_prohibited_s28 false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) applies only to a person under 60 whom the Secretary determines is covered.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 28 Approved programs of work for income support payment / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: aeceb38c889d3fa89a37ea94efc59d3299edcc087969b5bd8728359115ca128f. -/
def social_work_program_special_person_s28 (under60 secretaryDetermines : Bool) : Bool :=
  (under60 && secretaryDetermines)
theorem social_work_program_special_person_s28_satisfying_assignment :
    social_work_program_special_person_s28 true true = true := rfl
theorem social_work_program_special_person_s28_depends_on_under60 :
    (social_work_program_special_person_s28 false true = false) ∧
      social_work_program_special_person_s28 true true = true := by constructor <;> rfl
theorem social_work_program_special_person_s28_depends_on_secretaryDetermines :
    (social_work_program_special_person_s28 true false = false) ∧
      social_work_program_special_person_s28 true true = true := by constructor <;> rfl
theorem social_work_program_special_person_s28_rejecting_assignment :
    social_work_program_special_person_s28 false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may determine a friendly society or a person or body meeting both opinion-based tests is approved.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 29 Approval of friendly societies.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 90e0004387ce406f9a0846cee828edf1beed3765075bc559a368a0fce59873d8. -/
def social_friendly_society_approval_s29 (friendlySociety personOrBody similarCharacter similarBenefits : Bool) : Bool :=
  (friendlySociety || (personOrBody && similarCharacter && similarBenefits))
theorem social_friendly_society_approval_s29_satisfying_assignment :
    social_friendly_society_approval_s29 false true true true = true := rfl
theorem social_friendly_society_approval_s29_depends_on_friendlySociety :
    (social_friendly_society_approval_s29 false false false false = false) ∧
      social_friendly_society_approval_s29 true false false false = true := by constructor <;> rfl
theorem social_friendly_society_approval_s29_depends_on_personOrBody :
    (social_friendly_society_approval_s29 false false true true = false) ∧
      social_friendly_society_approval_s29 false true true true = true := by constructor <;> rfl
theorem social_friendly_society_approval_s29_depends_on_similarCharacter :
    (social_friendly_society_approval_s29 false true false true = false) ∧
      social_friendly_society_approval_s29 false true true true = true := by constructor <;> rfl
theorem social_friendly_society_approval_s29_depends_on_similarBenefits :
    (social_friendly_society_approval_s29 false true true false = false) ∧
      social_friendly_society_approval_s29 false true true true = true := by constructor <;> rfl
theorem social_friendly_society_approval_s29_rejecting_assignment :
    social_friendly_society_approval_s29 false false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may declare the premises a mental hospital if satisfied the specified accommodation is provided there.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 30 Approval of mental hospitals.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 580fc8736a328e8700bb00eeea75af30167805403ca528a5b127f8f58df7f9de. -/
def social_mental_hospital_declaration_s30 (secretarySatisfiedAccommodationProvided : Bool) : Bool :=
  secretarySatisfiedAccommodationProvided
theorem social_mental_hospital_declaration_s30_satisfying_assignment :
    social_mental_hospital_declaration_s30 true = true := rfl
theorem social_mental_hospital_declaration_s30_depends_on_secretarySatisfiedAccommodationProvided :
    (social_mental_hospital_declaration_s30 false = false) ∧
      social_mental_hospital_declaration_s30 true = true := by constructor <;> rfl
theorem social_mental_hospital_declaration_s30_rejecting_assignment :
    social_mental_hospital_declaration_s30 false = false := rfl

/- Reviewed on 2026-12-17. The Minister may determine tables of this scope by legislative instrument.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 26 Impairment Tables and rules for applying them / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 050a6c7c8ca0343e1f2a59ce3feb1a684238545c2dfcfd182b52ff2f934c0406. -/
def social_impairment_table_scope_s26 (workRelatedImpairmentAssessment disabilitySupportPension : Bool) : Bool :=
  (workRelatedImpairmentAssessment && disabilitySupportPension)
theorem social_impairment_table_scope_s26_satisfying_assignment :
    social_impairment_table_scope_s26 true true = true := rfl
theorem social_impairment_table_scope_s26_depends_on_workRelatedImpairmentAssessment :
    (social_impairment_table_scope_s26 false true = false) ∧
      social_impairment_table_scope_s26 true true = true := by constructor <;> rfl
theorem social_impairment_table_scope_s26_depends_on_disabilitySupportPension :
    (social_impairment_table_scope_s26 true false = false) ∧
      social_impairment_table_scope_s26 true true = true := by constructor <;> rfl
theorem social_impairment_table_scope_s26_rejecting_assignment :
    social_impairment_table_scope_s26 false false = false := rfl

/- Reviewed on 2026-12-17. Rules for applying the tables and subsection (2) provisions may be included in an instrument under subsection (1).
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 26 Impairment Tables and rules for applying them / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 050a6c7c8ca0343e1f2a59ce3feb1a684238545c2dfcfd182b52ff2f934c0406. -/
def social_impairment_rules_scope_s26 (underSection26Instrument rulesForApplyingTablesOrAncillaryProvisions : Bool) : Bool :=
  (underSection26Instrument && rulesForApplyingTablesOrAncillaryProvisions)
theorem social_impairment_rules_scope_s26_satisfying_assignment :
    social_impairment_rules_scope_s26 true true = true := rfl
theorem social_impairment_rules_scope_s26_depends_on_underSection26Instrument :
    (social_impairment_rules_scope_s26 false true = false) ∧
      social_impairment_rules_scope_s26 true true = true := by constructor <;> rfl
theorem social_impairment_rules_scope_s26_depends_on_rulesForApplyingTablesOrAncillaryProvisions :
    (social_impairment_rules_scope_s26 true false = false) ∧
      social_impairment_rules_scope_s26 true true = true := by constructor <;> rfl
theorem social_impairment_rules_scope_s26_rejecting_assignment :
    social_impairment_rules_scope_s26 false false = false := rfl

/- Reviewed on 2026-12-17. For this claim the Secretary must use the instrument in force on the claim date.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 27 Application of Impairment Tables / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 5b11793f329efc51d8604b9a3c05f9157d6a5be235ac11a1c6cec8ab1af66510. -/
def social_dsp_claim_instrument_s27 (claimMadeOrTaken disabilitySupportPension : Bool) : Bool :=
  (claimMadeOrTaken && disabilitySupportPension)
theorem social_dsp_claim_instrument_s27_satisfying_assignment :
    social_dsp_claim_instrument_s27 true true = true := rfl
theorem social_dsp_claim_instrument_s27_depends_on_claimMadeOrTaken :
    (social_dsp_claim_instrument_s27 false true = false) ∧
      social_dsp_claim_instrument_s27 true true = true := by constructor <;> rfl
theorem social_dsp_claim_instrument_s27_depends_on_disabilitySupportPension :
    (social_dsp_claim_instrument_s27 true false = false) ∧
      social_dsp_claim_instrument_s27 true true = true := by constructor <;> rfl
theorem social_dsp_claim_instrument_s27_rejecting_assignment :
    social_dsp_claim_instrument_s27 false false = false := rfl

/- Reviewed on 2026-12-17. On review of the original or a later arising decision, the claim date remains the instrument date.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 27 Application of Impairment Tables / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 5b11793f329efc51d8604b9a3c05f9157d6a5be235ac11a1c6cec8ab1af66510. -/
def social_dsp_claim_review_instrument_s27 (originalDecisionOnClaim reviewingOriginalOrLaterDecision : Bool) : Bool :=
  (originalDecisionOnClaim && reviewingOriginalOrLaterDecision)
theorem social_dsp_claim_review_instrument_s27_satisfying_assignment :
    social_dsp_claim_review_instrument_s27 true true = true := rfl
theorem social_dsp_claim_review_instrument_s27_depends_on_originalDecisionOnClaim :
    (social_dsp_claim_review_instrument_s27 false true = false) ∧
      social_dsp_claim_review_instrument_s27 true true = true := by constructor <;> rfl
theorem social_dsp_claim_review_instrument_s27_depends_on_reviewingOriginalOrLaterDecision :
    (social_dsp_claim_review_instrument_s27 true false = false) ∧
      social_dsp_claim_review_instrument_s27 true true = true := by constructor <;> rfl
theorem social_dsp_claim_review_instrument_s27_rejecting_assignment :
    social_dsp_claim_review_instrument_s27 false false = false := rfl

/- Reviewed on 2026-12-17. The notice under subsection 63(2) or (4) fixes the instrument date for the assessment.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 27 Application of Impairment Tables / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 5b11793f329efc51d8604b9a3c05f9157d6a5be235ac11a1c6cec8ab1af66510. -/
def social_dsp_assessment_instrument_s27 (receivingPension qualifyingAssessmentNotice : Bool) : Bool :=
  (receivingPension && qualifyingAssessmentNotice)
theorem social_dsp_assessment_instrument_s27_satisfying_assignment :
    social_dsp_assessment_instrument_s27 true true = true := rfl
theorem social_dsp_assessment_instrument_s27_depends_on_receivingPension :
    (social_dsp_assessment_instrument_s27 false true = false) ∧
      social_dsp_assessment_instrument_s27 true true = true := by constructor <;> rfl
theorem social_dsp_assessment_instrument_s27_depends_on_qualifyingAssessmentNotice :
    (social_dsp_assessment_instrument_s27 true false = false) ∧
      social_dsp_assessment_instrument_s27 true true = true := by constructor <;> rfl
theorem social_dsp_assessment_instrument_s27_rejecting_assignment :
    social_dsp_assessment_instrument_s27 false false = false := rfl

/- Reviewed on 2026-12-17. Review of a section 80 determination or later arising decision uses the assessment notice date.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 27 Application of Impairment Tables / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 5b11793f329efc51d8604b9a3c05f9157d6a5be235ac11a1c6cec8ab1af66510. -/
def social_dsp_assessment_review_instrument_s27 (determinationAfterAssessment reviewingDeterminationOrLater : Bool) : Bool :=
  (determinationAfterAssessment && reviewingDeterminationOrLater)
theorem social_dsp_assessment_review_instrument_s27_satisfying_assignment :
    social_dsp_assessment_review_instrument_s27 true true = true := rfl
theorem social_dsp_assessment_review_instrument_s27_depends_on_determinationAfterAssessment :
    (social_dsp_assessment_review_instrument_s27 false true = false) ∧
      social_dsp_assessment_review_instrument_s27 true true = true := by constructor <;> rfl
theorem social_dsp_assessment_review_instrument_s27_depends_on_reviewingDeterminationOrLater :
    (social_dsp_assessment_review_instrument_s27 true false = false) ∧
      social_dsp_assessment_review_instrument_s27 true true = true := by constructor <;> rfl
theorem social_dsp_assessment_review_instrument_s27_rejecting_assignment :
    social_dsp_assessment_review_instrument_s27 false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary may determine a former Part III program or each program in a qualifying class to be a follow-up program.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 31 Approval of follow ‑ up rehabilitation programs.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1d25dd3d559b6ba118cb8b9290270dc93986230b24a7f0211db2d56d6d8f940a. -/
def social_followup_program_s31 (formerPartIIIFollowUpProgram memberOfFormerPartIIIClass : Bool) : Bool :=
  (formerPartIIIFollowUpProgram || memberOfFormerPartIIIClass)
theorem social_followup_program_s31_satisfying_assignment :
    social_followup_program_s31 false true = true := rfl
theorem social_followup_program_s31_depends_on_formerPartIIIFollowUpProgram :
    (social_followup_program_s31 false false = false) ∧
      social_followup_program_s31 true false = true := by constructor <;> rfl
theorem social_followup_program_s31_depends_on_memberOfFormerPartIIIClass :
    (social_followup_program_s31 false false = false) ∧
      social_followup_program_s31 false true = true := by constructor <;> rfl
theorem social_followup_program_s31_rejecting_assignment :
    social_followup_program_s31 false false = false := rfl

/- Reviewed on 2026-12-17. The alternative in subsection (2)(b) is the Secretary’s opinion about the person if no longer in paid employment.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 32 Approval of sheltered employment—non ‑ profit organisation / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1b3615cf83fcabf26a34c3626cb98c12c8cd1d1316e9d22e86f22a65edaaa985. -/
def social_disabled_person_s32 (permanentlyIncapacitated incapacityAtLeast85 directImpairmentShareAtLeast50 secretaryWouldSatisfyIfNotEmployed : Bool) : Bool :=
  ((permanentlyIncapacitated && incapacityAtLeast85 && directImpairmentShareAtLeast50) || secretaryWouldSatisfyIfNotEmployed)
theorem social_disabled_person_s32_satisfying_assignment :
    social_disabled_person_s32 false false false true = true := rfl
theorem social_disabled_person_s32_depends_on_permanentlyIncapacitated :
    (social_disabled_person_s32 false true true false = false) ∧
      social_disabled_person_s32 true true true false = true := by constructor <;> rfl
theorem social_disabled_person_s32_depends_on_incapacityAtLeast85 :
    (social_disabled_person_s32 true false true false = false) ∧
      social_disabled_person_s32 true true true false = true := by constructor <;> rfl
theorem social_disabled_person_s32_depends_on_directImpairmentShareAtLeast50 :
    (social_disabled_person_s32 true true false false = false) ∧
      social_disabled_person_s32 true true true false = true := by constructor <;> rfl
theorem social_disabled_person_s32_depends_on_secretaryWouldSatisfyIfNotEmployed :
    (social_disabled_person_s32 false false false false = false) ∧
      social_disabled_person_s32 false false false true = true := by constructor <;> rfl
theorem social_disabled_person_s32_rejecting_assignment :
    social_disabled_person_s32 false false false false = false := rfl

/- Reviewed on 2026-12-17. The former Minister’s grant under section 10(1) must relate to supported employment services under the former Act.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 33 Approval of sheltered employment—supported employment / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d827bb585458977742e54cf9e386972c2ea8b8dc00b065810fe48b172e241fee. -/
def social_supported_sheltered_s33 (formerMinisterApprovedGrant nonProfitOrganisation grantRelatesToSupportedEmploymentServices : Bool) : Bool :=
  (formerMinisterApprovedGrant && nonProfitOrganisation && grantRelatesToSupportedEmploymentServices)
theorem social_supported_sheltered_s33_satisfying_assignment :
    social_supported_sheltered_s33 true true true = true := rfl
theorem social_supported_sheltered_s33_depends_on_formerMinisterApprovedGrant :
    (social_supported_sheltered_s33 false true true = false) ∧
      social_supported_sheltered_s33 true true true = true := by constructor <;> rfl
theorem social_supported_sheltered_s33_depends_on_nonProfitOrganisation :
    (social_supported_sheltered_s33 true false true = false) ∧
      social_supported_sheltered_s33 true true true = true := by constructor <;> rfl
theorem social_supported_sheltered_s33_depends_on_grantRelatesToSupportedEmploymentServices :
    (social_supported_sheltered_s33 true true false = false) ∧
      social_supported_sheltered_s33 true true true = true := by constructor <;> rfl
theorem social_supported_sheltered_s33_rejecting_assignment :
    social_supported_sheltered_s33 false false false = false := rfl

/- Reviewed on 2026-12-17. A determination cannot relate to employment before 5 June 1987.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 33 Approval of sheltered employment—supported employment / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: d827bb585458977742e54cf9e386972c2ea8b8dc00b065810fe48b172e241fee. -/
def social_sheltered_employment_date_s33 (employmentOnOrAfter5June1987 : Bool) : Bool :=
  employmentOnOrAfter5June1987
theorem social_sheltered_employment_date_s33_satisfying_assignment :
    social_sheltered_employment_date_s33 true = true := rfl
theorem social_sheltered_employment_date_s33_depends_on_employmentOnOrAfter5June1987 :
    (social_sheltered_employment_date_s33 false = false) ∧
      social_sheltered_employment_date_s33 true = true := by constructor <;> rfl
theorem social_sheltered_employment_date_s33_rejecting_assignment :
    social_sheltered_employment_date_s33 false = false := rfl

/- Reviewed on 2026-12-17. The Minister may determine in writing under either paragraph (1)(a) or (b); paragraph (a) requires significant impact requiring government response.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 36 Major disaster / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 237463a280bf1438f43c1d633b7f141cb2cea4ac68e51773f437d2181133782c. -/
def social_major_disaster_s36 (ministerSatisfiedSignificantDisaster nationalEmergencyDeclarationInForce eventIsDeclaredEmergency : Bool) : Bool :=
  (ministerSatisfiedSignificantDisaster || (nationalEmergencyDeclarationInForce && eventIsDeclaredEmergency))
theorem social_major_disaster_s36_satisfying_assignment :
    social_major_disaster_s36 false true true = true := rfl
theorem social_major_disaster_s36_depends_on_ministerSatisfiedSignificantDisaster :
    (social_major_disaster_s36 false false false = false) ∧
      social_major_disaster_s36 true false false = true := by constructor <;> rfl
theorem social_major_disaster_s36_depends_on_nationalEmergencyDeclarationInForce :
    (social_major_disaster_s36 false false true = false) ∧
      social_major_disaster_s36 false true true = true := by constructor <;> rfl
theorem social_major_disaster_s36_depends_on_eventIsDeclaredEmergency :
    (social_major_disaster_s36 false true false = false) ∧
      social_major_disaster_s36 false true true = true := by constructor <;> rfl
theorem social_major_disaster_s36_rejecting_assignment :
    social_major_disaster_s36 false false false = false := rfl

/- Reviewed on 2026-12-17. When considering impact on individuals, the Minister must consider both matters and may consider others.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 36 Major disaster / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 237463a280bf1438f43c1d633b7f141cb2cea4ac68e51773f437d2181133782c. -/
def social_disaster_considerations_s36 (numberAffectedConsidered unusualNatureOrExtentConsidered : Bool) : Bool :=
  (numberAffectedConsidered && unusualNatureOrExtentConsidered)
theorem social_disaster_considerations_s36_satisfying_assignment :
    social_disaster_considerations_s36 true true = true := rfl
theorem social_disaster_considerations_s36_depends_on_numberAffectedConsidered :
    (social_disaster_considerations_s36 false true = false) ∧
      social_disaster_considerations_s36 true true = true := by constructor <;> rfl
theorem social_disaster_considerations_s36_depends_on_unusualNatureOrExtentConsidered :
    (social_disaster_considerations_s36 true false = false) ∧
      social_disaster_considerations_s36 true true = true := by constructor <;> rfl
theorem social_disaster_considerations_s36_rejecting_assignment :
    social_disaster_considerations_s36 false false = false := rfl

/- Reviewed on 2026-12-17. A single determination must not cover both an Australian and an overseas location.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 36 Major disaster / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 237463a280bf1438f43c1d633b7f141cb2cea4ac68e51773f437d2181133782c. -/
def social_disaster_locations_s36 (coversAustralianLocation coversOverseasLocation : Bool) : Bool :=
  (!(coversAustralianLocation && coversOverseasLocation))
theorem social_disaster_locations_s36_satisfying_assignment :
    social_disaster_locations_s36 false false = true := rfl
theorem social_disaster_locations_s36_depends_on_coversAustralianLocation :
    (social_disaster_locations_s36 false true = true) ∧
      social_disaster_locations_s36 true true = false := by constructor <;> rfl
theorem social_disaster_locations_s36_depends_on_coversOverseasLocation :
    (social_disaster_locations_s36 true false = true) ∧
      social_disaster_locations_s36 true true = false := by constructor <;> rfl
theorem social_disaster_locations_s36_rejecting_assignment :
    social_disaster_locations_s36 true true = false := rfl

/- Reviewed on 2026-12-17. For Part 2.10, the adult is a member of a couple, and the government categories are those in paragraph (b).
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 37 Dependent child—inmate of a mental hospital.
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: f420e2ce7c7fee42148cf62aedcede77dc87413b59c3a0bf9b252facf073c500. -/
def social_dependent_child_hospital_s37 (youngPersonMentalHospital hospitalGovernmentMaintained hospitalMainlyGovernmentAssisted reasonableContribution secretaryDetermines : Bool) : Bool :=
  (youngPersonMentalHospital && (hospitalGovernmentMaintained || hospitalMainlyGovernmentAssisted) && reasonableContribution && secretaryDetermines)
theorem social_dependent_child_hospital_s37_satisfying_assignment :
    social_dependent_child_hospital_s37 true false true true true = true := rfl
theorem social_dependent_child_hospital_s37_depends_on_youngPersonMentalHospital :
    (social_dependent_child_hospital_s37 false false true true true = false) ∧
      social_dependent_child_hospital_s37 true false true true true = true := by constructor <;> rfl
theorem social_dependent_child_hospital_s37_depends_on_hospitalGovernmentMaintained :
    (social_dependent_child_hospital_s37 true false false true true = false) ∧
      social_dependent_child_hospital_s37 true true false true true = true := by constructor <;> rfl
theorem social_dependent_child_hospital_s37_depends_on_hospitalMainlyGovernmentAssisted :
    (social_dependent_child_hospital_s37 true false false true true = false) ∧
      social_dependent_child_hospital_s37 true false true true true = true := by constructor <;> rfl
theorem social_dependent_child_hospital_s37_depends_on_reasonableContribution :
    (social_dependent_child_hospital_s37 true false true false true = false) ∧
      social_dependent_child_hospital_s37 true false true true true = true := by constructor <;> rfl
theorem social_dependent_child_hospital_s37_depends_on_secretaryDetermines :
    (social_dependent_child_hospital_s37 true false true true false = false) ∧
      social_dependent_child_hospital_s37 true false true true true = true := by constructor <;> rfl
theorem social_dependent_child_hospital_s37_rejecting_assignment :
    social_dependent_child_hospital_s37 false false false false false = false := rfl

/- Reviewed on 2026-12-17. The Secretary must be satisfied of both eligible paid employment at the premises and the at-least-half-disabled share.
   Source: Social Security Act 1991, C2026C00519, Chapter 1 — Introductory / Part 1.3 — Determinations having interpretative effect / section 32 Approval of sheltered employment—non ‑ profit organisation / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415
   Extracted provision SHA-256: 1b3615cf83fcabf26a34c3626cb98c12c8cd1d1316e9d22e86f22a65edaaa985. -/
def social_sheltered_employment_s32 (secretarySatisfiedEligibleProviderAndPaidEmployment secretarySatisfiedAtLeastHalfDisabled : Bool) : Bool :=
  (secretarySatisfiedEligibleProviderAndPaidEmployment && secretarySatisfiedAtLeastHalfDisabled)
theorem social_sheltered_employment_s32_satisfying_assignment :
    social_sheltered_employment_s32 true true = true := rfl
theorem social_sheltered_employment_s32_depends_on_secretarySatisfiedEligibleProviderAndPaidEmployment :
    (social_sheltered_employment_s32 false true = false) ∧
      social_sheltered_employment_s32 true true = true := by constructor <;> rfl
theorem social_sheltered_employment_s32_depends_on_secretarySatisfiedAtLeastHalfDisabled :
    (social_sheltered_employment_s32 true false = false) ∧
      social_sheltered_employment_s32 true true = true := by constructor <;> rfl
theorem social_sheltered_employment_s32_rejecting_assignment :
    social_sheltered_employment_s32 false false = false := rfl

def ssa_age_general_qualification_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [pensionAge, tenYears, exemption, priorBenefit, reachedBefore1997, historicalBenefit] =>
        ssa_age_general_qualification pensionAge tenYears exemption priorBenefit reachedBefore1997 historicalBenefit
    | _ => false)
theorem ssa_age_general_qualification_truth_table_row_count : ssa_age_general_qualification_truth_table.length = 64 := by simp [ssa_age_general_qualification_truth_table, booleanAssignments_length]
theorem ssa_age_general_qualification_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem ssa_age_general_qualification_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem ssa_age_general_qualification_truth_table_true_count : booleanTrueCount ssa_age_general_qualification_truth_table = 29 := by decide
theorem ssa_age_general_qualification_truth_table_false_count : booleanFalseCount ssa_age_general_qualification_truth_table = 35 := by decide

def ssa_age_bereaved_qualification_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [woman, pensionAge, partnerDied, bothResidents, continuous104Weeks] =>
        ssa_age_bereaved_qualification woman pensionAge partnerDied bothResidents continuous104Weeks
    | _ => false)
theorem ssa_age_bereaved_qualification_truth_table_row_count : ssa_age_bereaved_qualification_truth_table.length = 32 := by simp [ssa_age_bereaved_qualification_truth_table, booleanAssignments_length]
theorem ssa_age_bereaved_qualification_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_age_bereaved_qualification_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_age_bereaved_qualification_truth_table_true_count : booleanTrueCount ssa_age_bereaved_qualification_truth_table = 1 := by decide
theorem ssa_age_bereaved_qualification_truth_table_false_count : booleanFalseCount ssa_age_bereaved_qualification_truth_table = 31 := by decide

def ssa_age_wife_pension_qualification_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [woman, wifePensionBefore2020, noCarerBefore2020, pensionAge, notOtherwiseQualified] =>
        ssa_age_wife_pension_qualification woman wifePensionBefore2020 noCarerBefore2020 pensionAge notOtherwiseQualified
    | _ => false)
theorem ssa_age_wife_pension_qualification_truth_table_row_count : ssa_age_wife_pension_qualification_truth_table.length = 32 := by simp [ssa_age_wife_pension_qualification_truth_table, booleanAssignments_length]
theorem ssa_age_wife_pension_qualification_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_age_wife_pension_qualification_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_age_wife_pension_qualification_truth_table_true_count : booleanTrueCount ssa_age_wife_pension_qualification_truth_table = 1 := by decide
theorem ssa_age_wife_pension_qualification_truth_table_false_count : booleanFalseCount ssa_age_wife_pension_qualification_truth_table = 31 := by decide

def ssa_age_widow_qualification_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [woman, widowBefore2022, notOtherwiseQualified] =>
        ssa_age_widow_qualification woman widowBefore2022 notOtherwiseQualified
    | _ => false)
theorem ssa_age_widow_qualification_truth_table_row_count : ssa_age_widow_qualification_truth_table.length = 8 := by simp [ssa_age_widow_qualification_truth_table, booleanAssignments_length]
theorem ssa_age_widow_qualification_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_age_widow_qualification_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_age_widow_qualification_truth_table_true_count : booleanTrueCount ssa_age_widow_qualification_truth_table = 1 := by decide
theorem ssa_age_widow_qualification_truth_table_false_count : booleanFalseCount ssa_age_widow_qualification_truth_table = 7 := by decide

def ssa_age_special_widow_qualification_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [woman, specialWidowBefore2020, notOtherwiseQualified] =>
        ssa_age_special_widow_qualification woman specialWidowBefore2020 notOtherwiseQualified
    | _ => false)
theorem ssa_age_special_widow_qualification_truth_table_row_count : ssa_age_special_widow_qualification_truth_table.length = 8 := by simp [ssa_age_special_widow_qualification_truth_table, booleanAssignments_length]
theorem ssa_age_special_widow_qualification_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_age_special_widow_qualification_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_age_special_widow_qualification_truth_table_true_count : booleanTrueCount ssa_age_special_widow_qualification_truth_table = 1 := by decide
theorem ssa_age_special_widow_qualification_truth_table_false_count : booleanFalseCount ssa_age_special_widow_qualification_truth_table = 7 := by decide

def ssa_age_nil_rate_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nilRate, solelyElection, qualifyingElectionInForce] =>
        ssa_age_nil_rate_bar nilRate solelyElection qualifyingElectionInForce
    | _ => false)
theorem ssa_age_nil_rate_bar_truth_table_row_count : ssa_age_nil_rate_bar_truth_table.length = 8 := by simp [ssa_age_nil_rate_bar_truth_table, booleanAssignments_length]
theorem ssa_age_nil_rate_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_age_nil_rate_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_age_nil_rate_bar_truth_table_true_count : booleanTrueCount ssa_age_nil_rate_bar_truth_table = 3 := by decide
theorem ssa_age_nil_rate_bar_truth_table_false_count : booleanFalseCount ssa_age_nil_rate_bar_truth_table = 5 := by decide

def ssa_age_veteran_already_receiving_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [receivingServiceOrVeteran] =>
        ssa_age_veteran_already_receiving receivingServiceOrVeteran
    | _ => false)
theorem ssa_age_veteran_already_receiving_truth_table_row_count : ssa_age_veteran_already_receiving_truth_table.length = 2 := by simp [ssa_age_veteran_already_receiving_truth_table, booleanAssignments_length]
theorem ssa_age_veteran_already_receiving_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_age_veteran_already_receiving_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_age_veteran_already_receiving_truth_table_true_count : booleanTrueCount ssa_age_veteran_already_receiving_truth_table = 1 := by decide
theorem ssa_age_veteran_already_receiving_truth_table_false_count : booleanFalseCount ssa_age_veteran_already_receiving_truth_table = 1 := by decide

def ssa_age_other_becomes_payable_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [receivingAge, otherPensionBecomesPayable] =>
        ssa_age_other_becomes_payable receivingAge otherPensionBecomesPayable
    | _ => false)
theorem ssa_age_other_becomes_payable_truth_table_row_count : ssa_age_other_becomes_payable_truth_table.length = 4 := by simp [ssa_age_other_becomes_payable_truth_table, booleanAssignments_length]
theorem ssa_age_other_becomes_payable_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_age_other_becomes_payable_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_age_other_becomes_payable_truth_table_true_count : booleanTrueCount ssa_age_other_becomes_payable_truth_table = 1 := by decide
theorem ssa_age_other_becomes_payable_truth_table_false_count : booleanFalseCount ssa_age_other_becomes_payable_truth_table = 3 := by decide

def ssa_age_vea_widow_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [armedWidow, veaRate30, supplementReceivedOrEligible] =>
        ssa_age_vea_widow_bar armedWidow veaRate30 supplementReceivedOrEligible
    | _ => false)
theorem ssa_age_vea_widow_bar_truth_table_row_count : ssa_age_vea_widow_bar_truth_table.length = 8 := by simp [ssa_age_vea_widow_bar_truth_table, booleanAssignments_length]
theorem ssa_age_vea_widow_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_age_vea_widow_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_age_vea_widow_bar_truth_table_true_count : booleanTrueCount ssa_age_vea_widow_bar_truth_table = 1 := by decide
theorem ssa_age_vea_widow_bar_truth_table_false_count : booleanFalseCount ssa_age_vea_widow_bar_truth_table = 7 := by decide

def ssa_age_vea_existing_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [receivingOnDate, continuousSince, receivingNow, electedOrDeemed] =>
        ssa_age_vea_existing_exception receivingOnDate continuousSince receivingNow electedOrDeemed
    | _ => false)
theorem ssa_age_vea_existing_exception_truth_table_row_count : ssa_age_vea_existing_exception_truth_table.length = 16 := by simp [ssa_age_vea_existing_exception_truth_table, booleanAssignments_length]
theorem ssa_age_vea_existing_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_age_vea_existing_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_age_vea_existing_exception_truth_table_true_count : booleanTrueCount ssa_age_vea_existing_exception_truth_table = 1 := by decide
theorem ssa_age_vea_existing_exception_truth_table_false_count : booleanFalseCount ssa_age_vea_existing_exception_truth_table = 15 := by decide

def ssa_age_vea_claim_exception_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [claimedBefore, electedOrDeemed, grantedAfter, continuousSince, receivingNow] =>
        ssa_age_vea_claim_exception claimedBefore electedOrDeemed grantedAfter continuousSince receivingNow
    | _ => false)
theorem ssa_age_vea_claim_exception_truth_table_row_count : ssa_age_vea_claim_exception_truth_table.length = 32 := by simp [ssa_age_vea_claim_exception_truth_table, booleanAssignments_length]
theorem ssa_age_vea_claim_exception_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_age_vea_claim_exception_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_age_vea_claim_exception_truth_table_true_count : booleanTrueCount ssa_age_vea_claim_exception_truth_table = 1 := by decide
theorem ssa_age_vea_claim_exception_truth_table_false_count : booleanFalseCount ssa_age_vea_claim_exception_truth_table = 31 := by decide

def ssa_age_vea_review_exception_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [claimedBefore, rejectedBefore, reviewAppliedBefore, electedOrDeemed, setAsideAndGrantedAfter, continuousSince, receivingNow] =>
        ssa_age_vea_review_exception claimedBefore rejectedBefore reviewAppliedBefore electedOrDeemed setAsideAndGrantedAfter continuousSince receivingNow
    | _ => false)
theorem ssa_age_vea_review_exception_truth_table_row_count : ssa_age_vea_review_exception_truth_table.length = 128 := by simp [ssa_age_vea_review_exception_truth_table, booleanAssignments_length]
theorem ssa_age_vea_review_exception_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_age_vea_review_exception_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_age_vea_review_exception_truth_table_true_count : booleanTrueCount ssa_age_vea_review_exception_truth_table = 1 := by decide
theorem ssa_age_vea_review_exception_truth_table_false_count : booleanFalseCount ssa_age_vea_review_exception_truth_table = 127 := by decide

def ssa_age_mrca_widow_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [armedWidow, mrcaPayment, supplementReceivedOrEligible] =>
        ssa_age_mrca_widow_bar armedWidow mrcaPayment supplementReceivedOrEligible
    | _ => false)
theorem ssa_age_mrca_widow_bar_truth_table_row_count : ssa_age_mrca_widow_bar_truth_table.length = 8 := by simp [ssa_age_mrca_widow_bar_truth_table, booleanAssignments_length]
theorem ssa_age_mrca_widow_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_age_mrca_widow_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_age_mrca_widow_bar_truth_table_true_count : booleanTrueCount ssa_age_mrca_widow_bar_truth_table = 1 := by decide
theorem ssa_age_mrca_widow_bar_truth_table_false_count : booleanFalseCount ssa_age_mrca_widow_bar_truth_table = 7 := by decide

def ssa_age_rate_calculator_a_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [permanentlyBlind] =>
        ssa_age_rate_calculator_a permanentlyBlind
    | _ => false)
theorem ssa_age_rate_calculator_a_truth_table_row_count : ssa_age_rate_calculator_a_truth_table.length = 2 := by simp [ssa_age_rate_calculator_a_truth_table, booleanAssignments_length]
theorem ssa_age_rate_calculator_a_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_age_rate_calculator_a_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_age_rate_calculator_a_truth_table_true_count : booleanTrueCount ssa_age_rate_calculator_a_truth_table = 1 := by decide
theorem ssa_age_rate_calculator_a_truth_table_false_count : booleanFalseCount ssa_age_rate_calculator_a_truth_table = 1 := by decide

def ssa_age_rate_calculator_b_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [permanentlyBlind] =>
        ssa_age_rate_calculator_b permanentlyBlind
    | _ => false)
theorem ssa_age_rate_calculator_b_truth_table_row_count : ssa_age_rate_calculator_b_truth_table.length = 2 := by simp [ssa_age_rate_calculator_b_truth_table, booleanAssignments_length]
theorem ssa_age_rate_calculator_b_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_age_rate_calculator_b_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_age_rate_calculator_b_truth_table_true_count : booleanTrueCount ssa_age_rate_calculator_b_truth_table = 1 := by decide
theorem ssa_age_rate_calculator_b_truth_table_false_count : booleanFalseCount ssa_age_rate_calculator_b_truth_table = 1 := by decide

def ssa_dsp_impairment_age_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [impairment, sufficientPoints, turned16] =>
        ssa_dsp_impairment_age impairment sufficientPoints turned16
    | _ => false)
theorem ssa_dsp_impairment_age_truth_table_row_count : ssa_dsp_impairment_age_truth_table.length = 8 := by simp [ssa_dsp_impairment_age_truth_table, booleanAssignments_length]
theorem ssa_dsp_impairment_age_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_impairment_age_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_impairment_age_truth_table_true_count : booleanTrueCount ssa_dsp_impairment_age_truth_table = 1 := by decide
theorem ssa_dsp_impairment_age_truth_table_false_count : booleanFalseCount ssa_dsp_impairment_age_truth_table = 7 := by decide

def ssa_dsp_work_route_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [continuingInability, inducedForListedPurpose, supportedWage] =>
        ssa_dsp_work_route continuingInability inducedForListedPurpose supportedWage
    | _ => false)
theorem ssa_dsp_work_route_truth_table_row_count : ssa_dsp_work_route_truth_table.length = 8 := by simp [ssa_dsp_work_route_truth_table, booleanAssignments_length]
theorem ssa_dsp_work_route_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_work_route_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_work_route_truth_table_true_count : booleanTrueCount ssa_dsp_work_route_truth_table = 5 := by decide
theorem ssa_dsp_work_route_truth_table_false_count : booleanFalseCount ssa_dsp_work_route_truth_table = 3 := by decide

def ssa_dsp_participation_applies_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [under35OrReviewed, ableEight, noChildren, youngestAtLeastSix] =>
        ssa_dsp_participation_applies under35OrReviewed ableEight noChildren youngestAtLeastSix
    | _ => false)
theorem ssa_dsp_participation_applies_truth_table_row_count : ssa_dsp_participation_applies_truth_table.length = 16 := by simp [ssa_dsp_participation_applies_truth_table, booleanAssignments_length]
theorem ssa_dsp_participation_applies_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_dsp_participation_applies_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_dsp_participation_applies_truth_table_true_count : booleanTrueCount ssa_dsp_participation_applies_truth_table = 3 := by decide
theorem ssa_dsp_participation_applies_truth_table_false_count : booleanFalseCount ssa_dsp_participation_applies_truth_table = 13 := by decide

def ssa_dsp_residence_at_onset_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [residentAtFirst, tenYears, exemption, bornOutside, nonresidentAtFirst, dependentAtFirst, becameResidentWhileDependent] =>
        ssa_dsp_residence_at_onset residentAtFirst tenYears exemption bornOutside nonresidentAtFirst dependentAtFirst becameResidentWhileDependent
    | _ => false)
theorem ssa_dsp_residence_at_onset_truth_table_row_count : ssa_dsp_residence_at_onset_truth_table.length = 128 := by simp [ssa_dsp_residence_at_onset_truth_table, booleanAssignments_length]
theorem ssa_dsp_residence_at_onset_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_dsp_residence_at_onset_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_dsp_residence_at_onset_truth_table_true_count : booleanTrueCount ssa_dsp_residence_at_onset_truth_table = 113 := by decide
theorem ssa_dsp_residence_at_onset_truth_table_false_count : booleanFalseCount ssa_dsp_residence_at_onset_truth_table = 15 := by decide

def ssa_dsp_current_residence_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [resident, absent, determination, allSpecifiedAbsenceCircumstances] =>
        ssa_dsp_current_residence resident absent determination allSpecifiedAbsenceCircumstances
    | _ => false)
theorem ssa_dsp_current_residence_truth_table_row_count : ssa_dsp_current_residence_truth_table.length = 16 := by simp [ssa_dsp_current_residence_truth_table, booleanAssignments_length]
theorem ssa_dsp_current_residence_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_dsp_current_residence_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_dsp_current_residence_truth_table_true_count : booleanTrueCount ssa_dsp_current_residence_truth_table = 11 := by decide
theorem ssa_dsp_current_residence_truth_table_false_count : booleanFalseCount ssa_dsp_current_residence_truth_table = 5 := by decide

def ssa_dsp_ciw_support_required_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [severe, reviewed, opportunity, receiving, noticeUnder63] =>
        ssa_dsp_ciw_support_required severe reviewed opportunity receiving noticeUnder63
    | _ => false)
theorem ssa_dsp_ciw_support_required_truth_table_row_count : ssa_dsp_ciw_support_required_truth_table.length = 32 := by simp [ssa_dsp_ciw_support_required_truth_table, booleanAssignments_length]
theorem ssa_dsp_ciw_support_required_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_dsp_ciw_support_required_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_dsp_ciw_support_required_truth_table_true_count : booleanTrueCount ssa_dsp_ciw_support_required_truth_table = 18 := by decide
theorem ssa_dsp_ciw_support_required_truth_table_false_count : booleanFalseCount ssa_dsp_ciw_support_required_truth_table = 14 := by decide

def ssa_dsp_ciw_support_satisfied_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [required, activelyParticipated, commonwealthFunded] =>
        ssa_dsp_ciw_support_satisfied required activelyParticipated commonwealthFunded
    | _ => false)
theorem ssa_dsp_ciw_support_satisfied_truth_table_row_count : ssa_dsp_ciw_support_satisfied_truth_table.length = 8 := by simp [ssa_dsp_ciw_support_satisfied_truth_table, booleanAssignments_length]
theorem ssa_dsp_ciw_support_satisfied_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_ciw_support_satisfied_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_ciw_support_satisfied_truth_table_true_count : booleanTrueCount ssa_dsp_ciw_support_satisfied_truth_table = 5 := by decide
theorem ssa_dsp_ciw_support_satisfied_truth_table_false_count : booleanFalseCount ssa_dsp_ciw_support_satisfied_truth_table = 3 := by decide

def ssa_dsp_ciw_work_training_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [preventsIndependentWork, preventsTraining, trainingUnlikelyToEnableWork] =>
        ssa_dsp_ciw_work_training preventsIndependentWork preventsTraining trainingUnlikelyToEnableWork
    | _ => false)
theorem ssa_dsp_ciw_work_training_truth_table_row_count : ssa_dsp_ciw_work_training_truth_table.length = 8 := by simp [ssa_dsp_ciw_work_training_truth_table, booleanAssignments_length]
theorem ssa_dsp_ciw_work_training_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_ciw_work_training_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_ciw_work_training_truth_table_true_count : booleanTrueCount ssa_dsp_ciw_work_training_truth_table = 3 := by decide
theorem ssa_dsp_ciw_work_training_truth_table_false_count : booleanFalseCount ssa_dsp_ciw_work_training_truth_table = 5 := by decide

def ssa_dsp_assessment_disregards_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consideredTrainingAvailability, consideredLocalWorkAvailability] =>
        ssa_dsp_assessment_disregards consideredTrainingAvailability consideredLocalWorkAvailability
    | _ => false)
theorem ssa_dsp_assessment_disregards_truth_table_row_count : ssa_dsp_assessment_disregards_truth_table.length = 4 := by simp [ssa_dsp_assessment_disregards_truth_table, booleanAssignments_length]
theorem ssa_dsp_assessment_disregards_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_dsp_assessment_disregards_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_dsp_assessment_disregards_truth_table_true_count : booleanTrueCount ssa_dsp_assessment_disregards_truth_table = 1 := by decide
theorem ssa_dsp_assessment_disregards_truth_table_false_count : booleanFalseCount ssa_dsp_assessment_disregards_truth_table = 3 := by decide

def ssa_dsp_active_support_requirements_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [instrumentRequirementsMet] =>
        ssa_dsp_active_support_requirements instrumentRequirementsMet
    | _ => false)
theorem ssa_dsp_active_support_requirements_truth_table_row_count : ssa_dsp_active_support_requirements_truth_table.length = 2 := by simp [ssa_dsp_active_support_requirements_truth_table, booleanAssignments_length]
theorem ssa_dsp_active_support_requirements_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_dsp_active_support_requirements_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_dsp_active_support_requirements_truth_table_true_count : booleanTrueCount ssa_dsp_active_support_requirements_truth_table = 1 := by decide
theorem ssa_dsp_active_support_requirements_truth_table_false_count : booleanFalseCount ssa_dsp_active_support_requirements_truth_table = 1 := by decide

def ssa_dsp_support_guidelines_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [guidelinesInForce, complied] =>
        ssa_dsp_support_guidelines guidelinesInForce complied
    | _ => false)
theorem ssa_dsp_support_guidelines_truth_table_row_count : ssa_dsp_support_guidelines_truth_table.length = 4 := by simp [ssa_dsp_support_guidelines_truth_table, booleanAssignments_length]
theorem ssa_dsp_support_guidelines_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_dsp_support_guidelines_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_dsp_support_guidelines_truth_table_true_count : booleanTrueCount ssa_dsp_support_guidelines_truth_table = 3 := by decide
theorem ssa_dsp_support_guidelines_truth_table_false_count : booleanFalseCount ssa_dsp_support_guidelines_truth_table = 1 := by decide

def ssa_dsp_independent_work_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [unlikelySupport, occasionalSupport, nonongoingSupport] =>
        ssa_dsp_independent_work unlikelySupport occasionalSupport nonongoingSupport
    | _ => false)
theorem ssa_dsp_independent_work_truth_table_row_count : ssa_dsp_independent_work_truth_table.length = 8 := by simp [ssa_dsp_independent_work_truth_table, booleanAssignments_length]
theorem ssa_dsp_independent_work_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_independent_work_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_independent_work_truth_table_true_count : booleanTrueCount ssa_dsp_independent_work_truth_table = 7 := by decide
theorem ssa_dsp_independent_work_truth_table_false_count : booleanFalseCount ssa_dsp_independent_work_truth_table = 1 := by decide

def ssa_dsp_program_definition_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [workPurpose, funded, similarType] =>
        ssa_dsp_program_definition workPurpose funded similarType
    | _ => false)
theorem ssa_dsp_program_definition_truth_table_row_count : ssa_dsp_program_definition_truth_table.length = 8 := by simp [ssa_dsp_program_definition_truth_table, booleanAssignments_length]
theorem ssa_dsp_program_definition_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_program_definition_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_program_definition_truth_table_true_count : booleanTrueCount ssa_dsp_program_definition_truth_table = 3 := by decide
theorem ssa_dsp_program_definition_truth_table_false_count : booleanFalseCount ssa_dsp_program_definition_truth_table = 5 := by decide

def ssa_dsp_work_definition_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [hoursAtLeast15, minimumWage, existsInAustralia] =>
        ssa_dsp_work_definition hoursAtLeast15 minimumWage existsInAustralia
    | _ => false)
theorem ssa_dsp_work_definition_truth_table_row_count : ssa_dsp_work_definition_truth_table.length = 8 := by simp [ssa_dsp_work_definition_truth_table, booleanAssignments_length]
theorem ssa_dsp_work_definition_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_work_definition_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_work_definition_truth_table_true_count : booleanTrueCount ssa_dsp_work_definition_truth_table = 1 := by decide
theorem ssa_dsp_work_definition_truth_table_false_count : booleanFalseCount ssa_dsp_work_definition_truth_table = 7 := by decide

def ssa_dsp_reviewed_starter_truth_table : List Bool :=
  (booleanAssignments 9).map (fun inputs =>
    match inputs with
    | [claimBeforeSeptember2011, grantAfter2007, noticeFromJuly2014, under35AtNotice, priorRecordOrNoConsideration, decisionNotToCancelAfterNotice, nonsevere, ableEight, noChildUnderSix] =>
        ssa_dsp_reviewed_starter claimBeforeSeptember2011 grantAfter2007 noticeFromJuly2014 under35AtNotice priorRecordOrNoConsideration decisionNotToCancelAfterNotice nonsevere ableEight noChildUnderSix
    | _ => false)
theorem ssa_dsp_reviewed_starter_truth_table_row_count : ssa_dsp_reviewed_starter_truth_table.length = 512 := by simp [ssa_dsp_reviewed_starter_truth_table, booleanAssignments_length]
theorem ssa_dsp_reviewed_starter_input_assignments_are_distinct : (booleanAssignments 9).Nodup := booleanAssignments_nodup 9
theorem ssa_dsp_reviewed_starter_input_rows_have_expected_width : (booleanAssignments 9).all (fun row => row.length == 9) = true := booleanAssignments_width_all 9
theorem ssa_dsp_reviewed_starter_truth_table_true_count : booleanTrueCount ssa_dsp_reviewed_starter_truth_table = 1 := by decide
theorem ssa_dsp_reviewed_starter_truth_table_false_count : booleanFalseCount ssa_dsp_reviewed_starter_truth_table = 511 := by decide

def ssa_dsp_inability_exclusion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [broughtAboutForListedPurpose] =>
        ssa_dsp_inability_exclusion broughtAboutForListedPurpose
    | _ => false)
theorem ssa_dsp_inability_exclusion_truth_table_row_count : ssa_dsp_inability_exclusion_truth_table.length = 2 := by simp [ssa_dsp_inability_exclusion_truth_table, booleanAssignments_length]
theorem ssa_dsp_inability_exclusion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_dsp_inability_exclusion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_dsp_inability_exclusion_truth_table_true_count : booleanTrueCount ssa_dsp_inability_exclusion_truth_table = 1 := by decide
theorem ssa_dsp_inability_exclusion_truth_table_false_count : booleanFalseCount ssa_dsp_inability_exclusion_truth_table = 1 := by decide

def social_security_act_1991_s96_work_continuation_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [receivingDisabilitySupportPension, wouldOtherwiseCeaseBecauseOfPaidWork15ToUnder30Hours, inReviewedStarterReviewPeriod] =>
        social_security_act_1991_s96_work_continuation receivingDisabilitySupportPension wouldOtherwiseCeaseBecauseOfPaidWork15ToUnder30Hours inReviewedStarterReviewPeriod
    | _ => false)
theorem social_security_act_1991_s96_work_continuation_truth_table_row_count : social_security_act_1991_s96_work_continuation_truth_table.length = 8 := by simp [social_security_act_1991_s96_work_continuation_truth_table, booleanAssignments_length]
theorem social_security_act_1991_s96_work_continuation_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_security_act_1991_s96_work_continuation_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_security_act_1991_s96_work_continuation_truth_table_true_count : booleanTrueCount social_security_act_1991_s96_work_continuation_truth_table = 1 := by decide
theorem social_security_act_1991_s96_work_continuation_truth_table_false_count : booleanFalseCount social_security_act_1991_s96_work_continuation_truth_table = 7 := by decide

def social_security_act_1991_s103_multiple_entitlement_screen_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [alreadyReceivingServicePension, alreadyReceivingVeteranPayment, receivingDisabilitySupportPension, anotherListedPaymentBecomesPayable] =>
        social_security_act_1991_s103_multiple_entitlement_screen alreadyReceivingServicePension alreadyReceivingVeteranPayment receivingDisabilitySupportPension anotherListedPaymentBecomesPayable
    | _ => false)
theorem social_security_act_1991_s103_multiple_entitlement_screen_truth_table_row_count : social_security_act_1991_s103_multiple_entitlement_screen_truth_table.length = 16 := by simp [social_security_act_1991_s103_multiple_entitlement_screen_truth_table, booleanAssignments_length]
theorem social_security_act_1991_s103_multiple_entitlement_screen_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_security_act_1991_s103_multiple_entitlement_screen_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_security_act_1991_s103_multiple_entitlement_screen_truth_table_true_count : booleanTrueCount social_security_act_1991_s103_multiple_entitlement_screen_truth_table = 13 := by decide
theorem social_security_act_1991_s103_multiple_entitlement_screen_truth_table_false_count : booleanFalseCount social_security_act_1991_s103_multiple_entitlement_screen_truth_table = 3 := by decide

def ssa_dsp_vea_widow_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [armedWidow, veaRate30, supplementReceivedOrEligible] =>
        ssa_dsp_vea_widow_bar armedWidow veaRate30 supplementReceivedOrEligible
    | _ => false)
theorem ssa_dsp_vea_widow_bar_truth_table_row_count : ssa_dsp_vea_widow_bar_truth_table.length = 8 := by simp [ssa_dsp_vea_widow_bar_truth_table, booleanAssignments_length]
theorem ssa_dsp_vea_widow_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_vea_widow_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_vea_widow_bar_truth_table_true_count : booleanTrueCount ssa_dsp_vea_widow_bar_truth_table = 1 := by decide
theorem ssa_dsp_vea_widow_bar_truth_table_false_count : booleanFalseCount ssa_dsp_vea_widow_bar_truth_table = 7 := by decide

def ssa_dsp_vea_existing_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [receivingOnDate, continuousSince, receivingNow, electedOrDeemed] =>
        ssa_dsp_vea_existing_exception receivingOnDate continuousSince receivingNow electedOrDeemed
    | _ => false)
theorem ssa_dsp_vea_existing_exception_truth_table_row_count : ssa_dsp_vea_existing_exception_truth_table.length = 16 := by simp [ssa_dsp_vea_existing_exception_truth_table, booleanAssignments_length]
theorem ssa_dsp_vea_existing_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_dsp_vea_existing_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_dsp_vea_existing_exception_truth_table_true_count : booleanTrueCount ssa_dsp_vea_existing_exception_truth_table = 1 := by decide
theorem ssa_dsp_vea_existing_exception_truth_table_false_count : booleanFalseCount ssa_dsp_vea_existing_exception_truth_table = 15 := by decide

def ssa_dsp_vea_claim_exception_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [claimedBefore, electedOrDeemed, grantedAfter, continuousSince, receivingNow] =>
        ssa_dsp_vea_claim_exception claimedBefore electedOrDeemed grantedAfter continuousSince receivingNow
    | _ => false)
theorem ssa_dsp_vea_claim_exception_truth_table_row_count : ssa_dsp_vea_claim_exception_truth_table.length = 32 := by simp [ssa_dsp_vea_claim_exception_truth_table, booleanAssignments_length]
theorem ssa_dsp_vea_claim_exception_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_dsp_vea_claim_exception_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_dsp_vea_claim_exception_truth_table_true_count : booleanTrueCount ssa_dsp_vea_claim_exception_truth_table = 1 := by decide
theorem ssa_dsp_vea_claim_exception_truth_table_false_count : booleanFalseCount ssa_dsp_vea_claim_exception_truth_table = 31 := by decide

def ssa_dsp_vea_review_exception_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [claimedBefore, rejectedBefore, reviewAppliedBefore, electedOrDeemed, setAsideAndGrantedAfter, continuousSince, receivingNow] =>
        ssa_dsp_vea_review_exception claimedBefore rejectedBefore reviewAppliedBefore electedOrDeemed setAsideAndGrantedAfter continuousSince receivingNow
    | _ => false)
theorem ssa_dsp_vea_review_exception_truth_table_row_count : ssa_dsp_vea_review_exception_truth_table.length = 128 := by simp [ssa_dsp_vea_review_exception_truth_table, booleanAssignments_length]
theorem ssa_dsp_vea_review_exception_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_dsp_vea_review_exception_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_dsp_vea_review_exception_truth_table_true_count : booleanTrueCount ssa_dsp_vea_review_exception_truth_table = 1 := by decide
theorem ssa_dsp_vea_review_exception_truth_table_false_count : booleanFalseCount ssa_dsp_vea_review_exception_truth_table = 127 := by decide

def ssa_dsp_mrca_widow_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [armedWidow, mrcaPayment, supplementReceivedOrEligible] =>
        ssa_dsp_mrca_widow_bar armedWidow mrcaPayment supplementReceivedOrEligible
    | _ => false)
theorem ssa_dsp_mrca_widow_bar_truth_table_row_count : ssa_dsp_mrca_widow_bar_truth_table.length = 8 := by simp [ssa_dsp_mrca_widow_bar_truth_table, booleanAssignments_length]
theorem ssa_dsp_mrca_widow_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_mrca_widow_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_mrca_widow_bar_truth_table_true_count : booleanTrueCount ssa_dsp_mrca_widow_bar_truth_table = 1 := by decide
theorem ssa_dsp_mrca_widow_bar_truth_table_false_count : booleanFalseCount ssa_dsp_mrca_widow_bar_truth_table = 7 := by decide

def social_security_act_1991_s95_permanent_blindness_qualification_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [permanentlyBlind, turned16, residencePathwayAtOnsetSatisfied, currentResidenceStatusSatisfied, blindnessBroughtAboutForListedAvoidancePurpose] =>
        social_security_act_1991_s95_permanent_blindness_qualification permanentlyBlind turned16 residencePathwayAtOnsetSatisfied currentResidenceStatusSatisfied blindnessBroughtAboutForListedAvoidancePurpose
    | _ => false)
theorem social_security_act_1991_s95_permanent_blindness_qualification_truth_table_row_count : social_security_act_1991_s95_permanent_blindness_qualification_truth_table.length = 32 := by simp [social_security_act_1991_s95_permanent_blindness_qualification_truth_table, booleanAssignments_length]
theorem social_security_act_1991_s95_permanent_blindness_qualification_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem social_security_act_1991_s95_permanent_blindness_qualification_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem social_security_act_1991_s95_permanent_blindness_qualification_truth_table_true_count : booleanTrueCount social_security_act_1991_s95_permanent_blindness_qualification_truth_table = 1 := by decide
theorem social_security_act_1991_s95_permanent_blindness_qualification_truth_table_false_count : booleanFalseCount social_security_act_1991_s95_permanent_blindness_qualification_truth_table = 31 := by decide

def ssa_blind_residence_at_onset_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [residentAtFirstBlindness, tenYears, exemption, bornOutside, nonresidentAtFirst, dependentChildOfResidentAtFirst, becameResidentWhileDependentChildOfResident] =>
        ssa_blind_residence_at_onset residentAtFirstBlindness tenYears exemption bornOutside nonresidentAtFirst dependentChildOfResidentAtFirst becameResidentWhileDependentChildOfResident
    | _ => false)
theorem ssa_blind_residence_at_onset_truth_table_row_count : ssa_blind_residence_at_onset_truth_table.length = 128 := by simp [ssa_blind_residence_at_onset_truth_table, booleanAssignments_length]
theorem ssa_blind_residence_at_onset_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_blind_residence_at_onset_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_blind_residence_at_onset_truth_table_true_count : booleanTrueCount ssa_blind_residence_at_onset_truth_table = 113 := by decide
theorem ssa_blind_residence_at_onset_truth_table_false_count : booleanFalseCount ssa_blind_residence_at_onset_truth_table = 15 := by decide

def ssa_blind_current_residence_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [resident, absent, determination, specifiedAbsenceCircumstances] =>
        ssa_blind_current_residence resident absent determination specifiedAbsenceCircumstances
    | _ => false)
theorem ssa_blind_current_residence_truth_table_row_count : ssa_blind_current_residence_truth_table.length = 16 := by simp [ssa_blind_current_residence_truth_table, booleanAssignments_length]
theorem ssa_blind_current_residence_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_blind_current_residence_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_blind_current_residence_truth_table_true_count : booleanTrueCount ssa_blind_current_residence_truth_table = 11 := by decide
theorem ssa_blind_current_residence_truth_table_false_count : booleanFalseCount ssa_blind_current_residence_truth_table = 5 := by decide

def ssa_blind_purpose_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [broughtAboutForPension, broughtAboutForListedExemption] =>
        ssa_blind_purpose_exclusion broughtAboutForPension broughtAboutForListedExemption
    | _ => false)
theorem ssa_blind_purpose_exclusion_truth_table_row_count : ssa_blind_purpose_exclusion_truth_table.length = 4 := by simp [ssa_blind_purpose_exclusion_truth_table, booleanAssignments_length]
theorem ssa_blind_purpose_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_blind_purpose_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_blind_purpose_exclusion_truth_table_true_count : booleanTrueCount ssa_blind_purpose_exclusion_truth_table = 3 := by decide
theorem ssa_blind_purpose_exclusion_truth_table_false_count : booleanFalseCount ssa_blind_purpose_exclusion_truth_table = 1 := by decide

def social_security_act_1991_s98_dsp_payability_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [pensionRateWouldBeNil, nilMerelyBecauseSpecifiedSupplementElectionInForce] =>
        social_security_act_1991_s98_dsp_payability pensionRateWouldBeNil nilMerelyBecauseSpecifiedSupplementElectionInForce
    | _ => false)
theorem social_security_act_1991_s98_dsp_payability_truth_table_row_count : social_security_act_1991_s98_dsp_payability_truth_table.length = 4 := by simp [social_security_act_1991_s98_dsp_payability_truth_table, booleanAssignments_length]
theorem social_security_act_1991_s98_dsp_payability_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_security_act_1991_s98_dsp_payability_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_security_act_1991_s98_dsp_payability_truth_table_true_count : booleanTrueCount social_security_act_1991_s98_dsp_payability_truth_table = 1 := by decide
theorem social_security_act_1991_s98_dsp_payability_truth_table_false_count : booleanFalseCount social_security_act_1991_s98_dsp_payability_truth_table = 3 := by decide

def ssa_dsp_specified_election_in_force_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [election915A, election1061VA] =>
        ssa_dsp_specified_election_in_force election915A election1061VA
    | _ => false)
theorem ssa_dsp_specified_election_in_force_truth_table_row_count : ssa_dsp_specified_election_in_force_truth_table.length = 4 := by simp [ssa_dsp_specified_election_in_force_truth_table, booleanAssignments_length]
theorem ssa_dsp_specified_election_in_force_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_dsp_specified_election_in_force_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_dsp_specified_election_in_force_truth_table_true_count : booleanTrueCount ssa_dsp_specified_election_in_force_truth_table = 3 := by decide
theorem ssa_dsp_specified_election_in_force_truth_table_false_count : booleanFalseCount ssa_dsp_specified_election_in_force_truth_table = 1 := by decide

def ssa_dsp_nil_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [solelyBecauseSpecifiedElection, specifiedElectionInForce] =>
        ssa_dsp_nil_exception solelyBecauseSpecifiedElection specifiedElectionInForce
    | _ => false)
theorem ssa_dsp_nil_exception_truth_table_row_count : ssa_dsp_nil_exception_truth_table.length = 4 := by simp [ssa_dsp_nil_exception_truth_table, booleanAssignments_length]
theorem ssa_dsp_nil_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_dsp_nil_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_dsp_nil_exception_truth_table_true_count : booleanTrueCount ssa_dsp_nil_exception_truth_table = 1 := by decide
theorem ssa_dsp_nil_exception_truth_table_false_count : booleanFalseCount ssa_dsp_nil_exception_truth_table = 3 := by decide

def ssa_dsp_nil_rate_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nilRate, solelyBecauseSpecifiedElection, specifiedElectionInForce] =>
        ssa_dsp_nil_rate_bar nilRate solelyBecauseSpecifiedElection specifiedElectionInForce
    | _ => false)
theorem ssa_dsp_nil_rate_bar_truth_table_row_count : ssa_dsp_nil_rate_bar_truth_table.length = 8 := by simp [ssa_dsp_nil_rate_bar_truth_table, booleanAssignments_length]
theorem ssa_dsp_nil_rate_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_dsp_nil_rate_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_dsp_nil_rate_bar_truth_table_true_count : booleanTrueCount ssa_dsp_nil_rate_bar_truth_table = 3 := by decide
theorem ssa_dsp_nil_rate_bar_truth_table_false_count : booleanFalseCount ssa_dsp_nil_rate_bar_truth_table = 5 := by decide

def social_resident_definition_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [residesAustralia, citizen, permanentVisa, protectedScvHolder] =>
        social_resident_definition residesAustralia citizen permanentVisa protectedScvHolder
    | _ => false)
theorem social_resident_definition_truth_table_row_count : social_resident_definition_truth_table.length = 16 := by simp [social_resident_definition_truth_table, booleanAssignments_length]
theorem social_resident_definition_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_resident_definition_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_resident_definition_truth_table_true_count : booleanTrueCount social_resident_definition_truth_table = 7 := by decide
theorem social_resident_definition_truth_table_false_count : booleanFalseCount social_resident_definition_truth_table = 9 := by decide

def social_protected_scv_present_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [inAustraliaOnDate, scvOnDate] =>
        social_protected_scv_present inAustraliaOnDate scvOnDate
    | _ => false)
theorem social_protected_scv_present_truth_table_row_count : social_protected_scv_present_truth_table.length = 4 := by simp [social_protected_scv_present_truth_table, booleanAssignments_length]
theorem social_protected_scv_present_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_protected_scv_present_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_protected_scv_present_truth_table_true_count : booleanTrueCount social_protected_scv_present_truth_table = 1 := by decide
theorem social_protected_scv_present_truth_table_false_count : booleanFalseCount social_protected_scv_present_truth_table = 3 := by decide

def social_protected_scv_returned_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [twelveMonthsInPriorTwoYears, returnedAfterDate] =>
        social_protected_scv_returned twelveMonthsInPriorTwoYears returnedAfterDate
    | _ => false)
theorem social_protected_scv_returned_truth_table_row_count : social_protected_scv_returned_truth_table.length = 4 := by simp [social_protected_scv_returned_truth_table, booleanAssignments_length]
theorem social_protected_scv_returned_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_protected_scv_returned_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_protected_scv_returned_truth_table_true_count : booleanTrueCount social_protected_scv_returned_truth_table = 1 := by decide
theorem social_protected_scv_returned_truth_table_false_count : booleanFalseCount social_protected_scv_returned_truth_table = 3 := by decide

def social_protected_scv_absent_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [residingOnDate, temporarilyAbsentOnDate, scvBeforeAbsence, receivingPaymentOnDate, returnedWithinApplicablePeriod] =>
        social_protected_scv_absent residingOnDate temporarilyAbsentOnDate scvBeforeAbsence receivingPaymentOnDate returnedWithinApplicablePeriod
    | _ => false)
theorem social_protected_scv_absent_truth_table_row_count : social_protected_scv_absent_truth_table.length = 32 := by simp [social_protected_scv_absent_truth_table, booleanAssignments_length]
theorem social_protected_scv_absent_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem social_protected_scv_absent_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem social_protected_scv_absent_truth_table_true_count : booleanTrueCount social_protected_scv_absent_truth_table = 1 := by decide
theorem social_protected_scv_absent_truth_table_false_count : booleanFalseCount social_protected_scv_absent_truth_table = 31 := by decide

def social_scv_determination_application_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [residingAustralia, inAustralia, residedOnDateAndTemporarilyAbsent, commencedResidenceWithinThreeMonths] =>
        social_scv_determination_application residingAustralia inAustralia residedOnDateAndTemporarilyAbsent commencedResidenceWithinThreeMonths
    | _ => false)
theorem social_scv_determination_application_truth_table_row_count : social_scv_determination_application_truth_table.length = 16 := by simp [social_scv_determination_application_truth_table, booleanAssignments_length]
theorem social_scv_determination_application_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_scv_determination_application_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_scv_determination_application_truth_table_true_count : booleanTrueCount social_scv_determination_application_truth_table = 3 := by decide
theorem social_scv_determination_application_truth_table_false_count : booleanFalseCount social_scv_determination_application_truth_table = 13 := by decide

def social_scv_determination_required_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [applicationMade, secretarySatisfiedGround, withinApplicablePeriod] =>
        social_scv_determination_required applicationMade secretarySatisfiedGround withinApplicablePeriod
    | _ => false)
theorem social_scv_determination_required_truth_table_row_count : social_scv_determination_required_truth_table.length = 8 := by simp [social_scv_determination_required_truth_table, booleanAssignments_length]
theorem social_scv_determination_required_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_scv_determination_required_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_scv_determination_required_truth_table_true_count : booleanTrueCount social_scv_determination_required_truth_table = 1 := by decide
theorem social_scv_determination_required_truth_table_false_count : booleanFalseCount social_scv_determination_required_truth_table = 7 := by decide

def social_scv_determination_required_absence_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [protectedUnder2B] =>
        social_scv_determination_required_absence protectedUnder2B
    | _ => false)
theorem social_scv_determination_required_absence_truth_table_row_count : social_scv_determination_required_absence_truth_table.length = 2 := by simp [social_scv_determination_required_absence_truth_table, booleanAssignments_length]
theorem social_scv_determination_required_absence_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_scv_determination_required_absence_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_scv_determination_required_absence_truth_table_true_count : booleanTrueCount social_scv_determination_required_absence_truth_table = 1 := by decide
theorem social_scv_determination_required_absence_truth_table_false_count : booleanFalseCount social_scv_determination_required_absence_truth_table = 1 := by decide

def social_financial_asset_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [financialInvestment, deprivedAsset] =>
        social_financial_asset financialInvestment deprivedAsset
    | _ => false)
theorem social_financial_asset_truth_table_row_count : social_financial_asset_truth_table.length = 4 := by simp [social_financial_asset_truth_table, booleanAssignments_length]
theorem social_financial_asset_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_financial_asset_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_financial_asset_truth_table_true_count : booleanTrueCount social_financial_asset_truth_table = 3 := by decide
theorem social_financial_asset_truth_table_false_count : booleanFalseCount social_financial_asset_truth_table = 1 := by decide

def social_financial_investment_examples_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [availableMoney, depositMoney, managedInvestment, listedSecurity, loanNotRepaid, unlistedPublicSecurity, preciousMetalBullion] =>
        social_financial_investment_examples availableMoney depositMoney managedInvestment listedSecurity loanNotRepaid unlistedPublicSecurity preciousMetalBullion
    | _ => false)
theorem social_financial_investment_examples_truth_table_row_count : social_financial_investment_examples_truth_table.length = 128 := by simp [social_financial_investment_examples_truth_table, booleanAssignments_length]
theorem social_financial_investment_examples_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem social_financial_investment_examples_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem social_financial_investment_examples_truth_table_true_count : booleanTrueCount social_financial_investment_examples_truth_table = 127 := by decide
theorem social_financial_investment_examples_truth_table_false_count : booleanFalseCount social_financial_investment_examples_truth_table = 1 := by decide

def social_short_term_residual_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [incomeStream, assetTestExempt, longTerm, lifetime] =>
        social_short_term_residual incomeStream assetTestExempt longTerm lifetime
    | _ => false)
theorem social_short_term_residual_truth_table_row_count : social_short_term_residual_truth_table.length = 16 := by simp [social_short_term_residual_truth_table, booleanAssignments_length]
theorem social_short_term_residual_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_short_term_residual_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_short_term_residual_truth_table_true_count : booleanTrueCount social_short_term_residual_truth_table = 1 := by decide
theorem social_short_term_residual_truth_table_false_count : booleanFalseCount social_short_term_residual_truth_table = 15 := by decide

def social_lifetime_exempt_determination_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [determinationUnder9A5] =>
        social_lifetime_exempt_determination determinationUnder9A5
    | _ => false)
theorem social_lifetime_exempt_determination_truth_table_row_count : social_lifetime_exempt_determination_truth_table.length = 2 := by simp [social_lifetime_exempt_determination_truth_table, booleanAssignments_length]
theorem social_lifetime_exempt_determination_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_lifetime_exempt_determination_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_lifetime_exempt_determination_truth_table_true_count : booleanTrueCount social_lifetime_exempt_determination_truth_table = 1 := by decide
theorem social_lifetime_exempt_determination_truth_table_false_count : booleanFalseCount social_lifetime_exempt_determination_truth_table = 1 := by decide

def social_lifetime_start_exception_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [definedBenefitIncomeStream] =>
        social_lifetime_start_exception definedBenefitIncomeStream
    | _ => false)
theorem social_lifetime_start_exception_truth_table_row_count : social_lifetime_start_exception_truth_table.length = 2 := by simp [social_lifetime_start_exception_truth_table, booleanAssignments_length]
theorem social_lifetime_start_exception_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_lifetime_start_exception_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_lifetime_start_exception_truth_table_true_count : booleanTrueCount social_lifetime_start_exception_truth_table = 1 := by decide
theorem social_lifetime_start_exception_truth_table_false_count : booleanFalseCount social_lifetime_start_exception_truth_table = 1 := by decide

def social_lifetime_negative_determination_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [meetsSubsectionTwo, repeatedEarlyCommutations, secretarySatisfied] =>
        social_lifetime_negative_determination meetsSubsectionTwo repeatedEarlyCommutations secretarySatisfied
    | _ => false)
theorem social_lifetime_negative_determination_truth_table_row_count : social_lifetime_negative_determination_truth_table.length = 8 := by simp [social_lifetime_negative_determination_truth_table, booleanAssignments_length]
theorem social_lifetime_negative_determination_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_lifetime_negative_determination_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_lifetime_negative_determination_truth_table_true_count : booleanTrueCount social_lifetime_negative_determination_truth_table = 1 := by decide
theorem social_lifetime_negative_determination_truth_table_false_count : booleanFalseCount social_lifetime_negative_determination_truth_table = 7 := by decide

def social_expectancy_negative_determination_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [meetsSubsectionTwo, repeatedEarlyCommutations, secretarySatisfied] =>
        social_expectancy_negative_determination meetsSubsectionTwo repeatedEarlyCommutations secretarySatisfied
    | _ => false)
theorem social_expectancy_negative_determination_truth_table_row_count : social_expectancy_negative_determination_truth_table.length = 8 := by simp [social_expectancy_negative_determination_truth_table, booleanAssignments_length]
theorem social_expectancy_negative_determination_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_expectancy_negative_determination_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_expectancy_negative_determination_truth_table_true_count : booleanTrueCount social_expectancy_negative_determination_truth_table = 1 := by decide
theorem social_expectancy_negative_determination_truth_table_false_count : booleanFalseCount social_expectancy_negative_determination_truth_table = 7 := by decide

def social_expectancy_determination_guidelines_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [makingDetermination, guidelinesInForce] =>
        social_expectancy_determination_guidelines makingDetermination guidelinesInForce
    | _ => false)
theorem social_expectancy_determination_guidelines_truth_table_row_count : social_expectancy_determination_guidelines_truth_table.length = 4 := by simp [social_expectancy_determination_guidelines_truth_table, booleanAssignments_length]
theorem social_expectancy_determination_guidelines_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_expectancy_determination_guidelines_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_expectancy_determination_guidelines_truth_table_true_count : booleanTrueCount social_expectancy_determination_guidelines_truth_table = 1 := by decide
theorem social_expectancy_determination_guidelines_truth_table_false_count : booleanFalseCount social_expectancy_determination_guidelines_truth_table = 3 := by decide

def social_market_linked_criteria_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [commencedInSpecifiedWindow, beneficiaryOrReversionaryPartner, meetsContractRequirements, negativeDetermination, secretarySatisfiedRequirementsImplemented] =>
        social_market_linked_criteria commencedInSpecifiedWindow beneficiaryOrReversionaryPartner meetsContractRequirements negativeDetermination secretarySatisfiedRequirementsImplemented
    | _ => false)
theorem social_market_linked_criteria_truth_table_row_count : social_market_linked_criteria_truth_table.length = 32 := by simp [social_market_linked_criteria_truth_table, booleanAssignments_length]
theorem social_market_linked_criteria_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem social_market_linked_criteria_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem social_market_linked_criteria_truth_table_true_count : booleanTrueCount social_market_linked_criteria_truth_table = 1 := by decide
theorem social_market_linked_criteria_truth_table_false_count : booleanFalseCount social_market_linked_criteria_truth_table = 31 := by decide

def social_market_linked_determination_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [positiveDeterminationUnder11] =>
        social_market_linked_determination positiveDeterminationUnder11
    | _ => false)
theorem social_market_linked_determination_truth_table_row_count : social_market_linked_determination_truth_table.length = 2 := by simp [social_market_linked_determination_truth_table, booleanAssignments_length]
theorem social_market_linked_determination_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_market_linked_determination_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_market_linked_determination_truth_table_true_count : booleanTrueCount social_market_linked_determination_truth_table = 1 := by decide
theorem social_market_linked_determination_truth_table_false_count : booleanFalseCount social_market_linked_determination_truth_table = 1 := by decide

def social_market_linked_exempt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [generalCriteria, positiveDeterminationUnder11] =>
        social_market_linked_exempt generalCriteria positiveDeterminationUnder11
    | _ => false)
theorem social_market_linked_exempt_truth_table_row_count : social_market_linked_exempt_truth_table.length = 4 := by simp [social_market_linked_exempt_truth_table, booleanAssignments_length]
theorem social_market_linked_exempt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_market_linked_exempt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_market_linked_exempt_truth_table_true_count : booleanTrueCount social_market_linked_exempt_truth_table = 3 := by decide
theorem social_market_linked_exempt_truth_table_false_count : booleanFalseCount social_market_linked_exempt_truth_table = 1 := by decide

def social_market_linked_single_term_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [wholeYears, startsOnCommencement, atLeastRoundedLifeExpectancy, atMostStatutoryMaximum] =>
        social_market_linked_single_term wholeYears startsOnCommencement atLeastRoundedLifeExpectancy atMostStatutoryMaximum
    | _ => false)
theorem social_market_linked_single_term_truth_table_row_count : social_market_linked_single_term_truth_table.length = 16 := by simp [social_market_linked_single_term_truth_table, booleanAssignments_length]
theorem social_market_linked_single_term_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_market_linked_single_term_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_market_linked_single_term_truth_table_true_count : booleanTrueCount social_market_linked_single_term_truth_table = 1 := by decide
theorem social_market_linked_single_term_truth_table_false_count : booleanFalseCount social_market_linked_single_term_truth_table = 15 := by decide

def social_market_linked_joint_term_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [wholeYears, startsOnCommencement, atLeastBothRoundedExpectancies, atMostJointMaximum] =>
        social_market_linked_joint_term wholeYears startsOnCommencement atLeastBothRoundedExpectancies atMostJointMaximum
    | _ => false)
theorem social_market_linked_joint_term_truth_table_row_count : social_market_linked_joint_term_truth_table.length = 16 := by simp [social_market_linked_joint_term_truth_table, booleanAssignments_length]
theorem social_market_linked_joint_term_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_market_linked_joint_term_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_market_linked_joint_term_truth_table_true_count : booleanTrueCount social_market_linked_joint_term_truth_table = 1 := by decide
theorem social_market_linked_joint_term_truth_table_false_count : booleanFalseCount social_market_linked_joint_term_truth_table = 15 := by decide

def social_market_linked_payment_band_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [totalAtLeastNinetyPercent, totalAtMostOneTenPercent] =>
        social_market_linked_payment_band totalAtLeastNinetyPercent totalAtMostOneTenPercent
    | _ => false)
theorem social_market_linked_payment_band_truth_table_row_count : social_market_linked_payment_band_truth_table.length = 4 := by simp [social_market_linked_payment_band_truth_table, booleanAssignments_length]
theorem social_market_linked_payment_band_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_market_linked_payment_band_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_market_linked_payment_band_truth_table_true_count : booleanTrueCount social_market_linked_payment_band_truth_table = 1 := by decide
theorem social_market_linked_payment_band_truth_table_false_count : booleanFalseCount social_market_linked_payment_band_truth_table = 3 := by decide

def social_market_linked_prorata_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [commencementNotJulyFirst] =>
        social_market_linked_prorata commencementNotJulyFirst
    | _ => false)
theorem social_market_linked_prorata_truth_table_row_count : social_market_linked_prorata_truth_table.length = 2 := by simp [social_market_linked_prorata_truth_table, booleanAssignments_length]
theorem social_market_linked_prorata_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_market_linked_prorata_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_market_linked_prorata_truth_table_true_count : booleanTrueCount social_market_linked_prorata_truth_table = 1 := by decide
theorem social_market_linked_prorata_truth_table_false_count : booleanFalseCount social_market_linked_prorata_truth_table = 1 := by decide

def social_market_linked_june_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commencementInJune, noPaymentInFirstFinancialYear] =>
        social_market_linked_june_exception commencementInJune noPaymentInFirstFinancialYear
    | _ => false)
theorem social_market_linked_june_exception_truth_table_row_count : social_market_linked_june_exception_truth_table.length = 4 := by simp [social_market_linked_june_exception_truth_table, booleanAssignments_length]
theorem social_market_linked_june_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_market_linked_june_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_market_linked_june_exception_truth_table_true_count : booleanTrueCount social_market_linked_june_exception_truth_table = 1 := by decide
theorem social_market_linked_june_exception_truth_table_false_count : booleanFalseCount social_market_linked_june_exception_truth_table = 3 := by decide

def social_market_linked_balance_payment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [testAmountBasedOnStatutoryTotal, testAmountExceedsBalance] =>
        social_market_linked_balance_payment testAmountBasedOnStatutoryTotal testAmountExceedsBalance
    | _ => false)
theorem social_market_linked_balance_payment_truth_table_row_count : social_market_linked_balance_payment_truth_table.length = 4 := by simp [social_market_linked_balance_payment_truth_table, booleanAssignments_length]
theorem social_market_linked_balance_payment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_market_linked_balance_payment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_market_linked_balance_payment_truth_table_true_count : booleanTrueCount social_market_linked_balance_payment_truth_table = 1 := by decide
theorem social_market_linked_balance_payment_truth_table_false_count : booleanFalseCount social_market_linked_balance_payment_truth_table = 3 := by decide

def social_market_linked_final_balance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [positiveBalanceAtTermEnd] =>
        social_market_linked_final_balance positiveBalanceAtTermEnd
    | _ => false)
theorem social_market_linked_final_balance_truth_table_row_count : social_market_linked_final_balance_truth_table.length = 2 := by simp [social_market_linked_final_balance_truth_table, booleanAssignments_length]
theorem social_market_linked_final_balance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_market_linked_final_balance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_market_linked_final_balance_truth_table_true_count : booleanTrueCount social_market_linked_final_balance_truth_table = 1 := by decide
theorem social_market_linked_final_balance_truth_table_false_count : booleanFalseCount social_market_linked_final_balance_truth_table = 1 := by decide

def social_market_linked_negative_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [secretarySatisfied, atLeastThreeCommutations, atLeastThreeWithinSixMonths, sinceFirstSocialSecurityPayment] =>
        social_market_linked_negative secretarySatisfied atLeastThreeCommutations atLeastThreeWithinSixMonths sinceFirstSocialSecurityPayment
    | _ => false)
theorem social_market_linked_negative_truth_table_row_count : social_market_linked_negative_truth_table.length = 16 := by simp [social_market_linked_negative_truth_table, booleanAssignments_length]
theorem social_market_linked_negative_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_market_linked_negative_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_market_linked_negative_truth_table_true_count : booleanTrueCount social_market_linked_negative_truth_table = 1 := by decide
theorem social_market_linked_negative_truth_table_false_count : booleanFalseCount social_market_linked_negative_truth_table = 15 := by decide

def social_market_linked_any_date_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [positiveDeterminationUnder11] =>
        social_market_linked_any_date positiveDeterminationUnder11
    | _ => false)
theorem social_market_linked_any_date_truth_table_row_count : social_market_linked_any_date_truth_table.length = 2 := by simp [social_market_linked_any_date_truth_table, booleanAssignments_length]
theorem social_market_linked_any_date_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_market_linked_any_date_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_market_linked_any_date_truth_table_true_count : booleanTrueCount social_market_linked_any_date_truth_table = 1 := by decide
theorem social_market_linked_any_date_truth_table_false_count : booleanFalseCount social_market_linked_any_date_truth_table = 1 := by decide

def social_military_invalidity_exempt_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [militaryInvalidityPensionStream] =>
        social_military_invalidity_exempt militaryInvalidityPensionStream
    | _ => false)
theorem social_military_invalidity_exempt_truth_table_row_count : social_military_invalidity_exempt_truth_table.length = 2 := by simp [social_military_invalidity_exempt_truth_table, booleanAssignments_length]
theorem social_military_invalidity_exempt_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_military_invalidity_exempt_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_military_invalidity_exempt_truth_table_true_count : booleanTrueCount social_military_invalidity_exempt_truth_table = 1 := by decide
theorem social_military_invalidity_exempt_truth_table_false_count : booleanFalseCount social_military_invalidity_exempt_truth_table = 1 := by decide

def social_fla_streams_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [originalStreamAcquired, partnerEntitledUnderSplitOrOrder, ongoingSeriesPaid] =>
        social_fla_streams originalStreamAcquired partnerEntitledUnderSplitOrOrder ongoingSeriesPaid
    | _ => false)
theorem social_fla_streams_truth_table_row_count : social_fla_streams_truth_table.length = 8 := by simp [social_fla_streams_truth_table, booleanAssignments_length]
theorem social_fla_streams_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_fla_streams_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_fla_streams_truth_table_true_count : booleanTrueCount social_fla_streams_truth_table = 1 := by decide
theorem social_fla_streams_truth_table_false_count : booleanFalseCount social_fla_streams_truth_table = 7 := by decide

def social_maintenance_meaning_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specifiedMaintenanceExpression, contraryIntention] =>
        social_maintenance_meaning specifiedMaintenanceExpression contraryIntention
    | _ => false)
theorem social_maintenance_meaning_truth_table_row_count : social_maintenance_meaning_truth_table.length = 4 := by simp [social_maintenance_meaning_truth_table, booleanAssignments_length]
theorem social_maintenance_meaning_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_maintenance_meaning_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_maintenance_meaning_truth_table_true_count : booleanTrueCount social_maintenance_meaning_truth_table = 1 := by decide
theorem social_maintenance_meaning_truth_table_false_count : booleanFalseCount social_maintenance_meaning_truth_table = 3 := by decide

def social_arm_length_loan_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [loan, partiesDealingAtArmLength] =>
        social_arm_length_loan loan partiesDealingAtArmLength
    | _ => false)
theorem social_arm_length_loan_truth_table_row_count : social_arm_length_loan_truth_table.length = 4 := by simp [social_arm_length_loan_truth_table, booleanAssignments_length]
theorem social_arm_length_loan_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_arm_length_loan_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_arm_length_loan_truth_table_true_count : booleanTrueCount social_arm_length_loan_truth_table = 1 := by decide
theorem social_arm_length_loan_truth_table_false_count : booleanFalseCount social_arm_length_loan_truth_table = 3 := by decide

def social_arm_length_transaction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [transaction, partiesDealingAtArmLength] =>
        social_arm_length_transaction transaction partiesDealingAtArmLength
    | _ => false)
theorem social_arm_length_transaction_truth_table_row_count : social_arm_length_transaction_truth_table.length = 4 := by simp [social_arm_length_transaction_truth_table, booleanAssignments_length]
theorem social_arm_length_transaction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_arm_length_transaction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_arm_length_transaction_truth_table_true_count : booleanTrueCount social_arm_length_transaction_truth_table = 1 := by decide
theorem social_arm_length_transaction_truth_table_false_count : booleanFalseCount social_arm_length_transaction_truth_table = 3 := by decide

def social_arrangement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agreementOrUnderstandingOrPromise, schemePlanOrCourseOfConduct] =>
        social_arrangement agreementOrUnderstandingOrPromise schemePlanOrCourseOfConduct
    | _ => false)
theorem social_arrangement_truth_table_row_count : social_arrangement_truth_table.length = 4 := by simp [social_arrangement_truth_table, booleanAssignments_length]
theorem social_arrangement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_arrangement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_arrangement_truth_table_true_count : booleanTrueCount social_arrangement_truth_table = 3 := by decide
theorem social_arrangement_truth_table_false_count : booleanFalseCount social_arrangement_truth_table = 1 := by decide

def social_assessable_fringe_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [fringeBenefit, listedBenefitKind, exemptListedBenefit] =>
        social_assessable_fringe fringeBenefit listedBenefitKind exemptListedBenefit
    | _ => false)
theorem social_assessable_fringe_truth_table_row_count : social_assessable_fringe_truth_table.length = 8 := by simp [social_assessable_fringe_truth_table, booleanAssignments_length]
theorem social_assessable_fringe_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_assessable_fringe_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_assessable_fringe_truth_table_true_count : booleanTrueCount social_assessable_fringe_truth_table = 1 := by decide
theorem social_assessable_fringe_truth_table_false_count : booleanFalseCount social_assessable_fringe_truth_table = 7 := by decide

def social_secondary_stream_kind_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [primaryFlaStream, primaryAssessedLongShortOrLifetime] =>
        social_secondary_stream_kind primaryFlaStream primaryAssessedLongShortOrLifetime
    | _ => false)
theorem social_secondary_stream_kind_truth_table_row_count : social_secondary_stream_kind_truth_table.length = 4 := by simp [social_secondary_stream_kind_truth_table, booleanAssignments_length]
theorem social_secondary_stream_kind_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_secondary_stream_kind_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_secondary_stream_kind_truth_table_true_count : booleanTrueCount social_secondary_stream_kind_truth_table = 1 := by decide
theorem social_secondary_stream_kind_truth_table_false_count : booleanFalseCount social_secondary_stream_kind_truth_table = 3 := by decide

def social_secondary_hypothetical_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [primaryFlaStream, hypotheticalPrimaryLongShortOrLifetime] =>
        social_secondary_hypothetical primaryFlaStream hypotheticalPrimaryLongShortOrLifetime
    | _ => false)
theorem social_secondary_hypothetical_truth_table_row_count : social_secondary_hypothetical_truth_table.length = 4 := by simp [social_secondary_hypothetical_truth_table, booleanAssignments_length]
theorem social_secondary_hypothetical_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_secondary_hypothetical_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_secondary_hypothetical_truth_table_true_count : booleanTrueCount social_secondary_hypothetical_truth_table = 1 := by decide
theorem social_secondary_hypothetical_truth_table_false_count : booleanFalseCount social_secondary_hypothetical_truth_table = 3 := by decide

def social_lifetime_stream_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [continuesForLife, paymentsUseMortalityFactors, assetTestExempt, definedBenefit] =>
        social_lifetime_stream continuesForLife paymentsUseMortalityFactors assetTestExempt definedBenefit
    | _ => false)
theorem social_lifetime_stream_truth_table_row_count : social_lifetime_stream_truth_table.length = 16 := by simp [social_lifetime_stream_truth_table, booleanAssignments_length]
theorem social_lifetime_stream_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_lifetime_stream_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_lifetime_stream_truth_table_true_count : booleanTrueCount social_lifetime_stream_truth_table = 1 := by decide
theorem social_lifetime_stream_truth_table_false_count : booleanFalseCount social_lifetime_stream_truth_table = 15 := by decide

def social_lifetime_instrument_limit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [subsectionOneConditions, kindSpecifiedInInstrument] =>
        social_lifetime_instrument_limit subsectionOneConditions kindSpecifiedInInstrument
    | _ => false)
theorem social_lifetime_instrument_limit_truth_table_row_count : social_lifetime_instrument_limit_truth_table.length = 4 := by simp [social_lifetime_instrument_limit_truth_table, booleanAssignments_length]
theorem social_lifetime_instrument_limit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_lifetime_instrument_limit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_lifetime_instrument_limit_truth_table_true_count : booleanTrueCount social_lifetime_instrument_limit_truth_table = 1 := by decide
theorem social_lifetime_instrument_limit_truth_table_false_count : booleanFalseCount social_lifetime_instrument_limit_truth_table = 3 := by decide

def social_lifetime_alternative_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [instrumentConditionsMet, assetTestExempt, definedBenefit] =>
        social_lifetime_alternative instrumentConditionsMet assetTestExempt definedBenefit
    | _ => false)
theorem social_lifetime_alternative_truth_table_row_count : social_lifetime_alternative_truth_table.length = 8 := by simp [social_lifetime_alternative_truth_table, booleanAssignments_length]
theorem social_lifetime_alternative_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_lifetime_alternative_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_lifetime_alternative_truth_table_true_count : booleanTrueCount social_lifetime_alternative_truth_table = 1 := by decide
theorem social_lifetime_alternative_truth_table_false_count : booleanFalseCount social_lifetime_alternative_truth_table = 7 := by decide

def social_asset_includes_overseas_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [propertyOrMoney] =>
        social_asset_includes_overseas_s11 propertyOrMoney
    | _ => false)
theorem social_asset_includes_overseas_s11_truth_table_row_count : social_asset_includes_overseas_s11_truth_table.length = 2 := by simp [social_asset_includes_overseas_s11_truth_table, booleanAssignments_length]
theorem social_asset_includes_overseas_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_asset_includes_overseas_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_asset_includes_overseas_s11_truth_table_true_count : booleanTrueCount social_asset_includes_overseas_s11_truth_table = 1 := by decide
theorem social_asset_includes_overseas_s11_truth_table_false_count : booleanFalseCount social_asset_includes_overseas_s11_truth_table = 1 := by decide

def social_joint_asset_value_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [assetJointlyOwned] =>
        social_joint_asset_value_s11 assetJointlyOwned
    | _ => false)
theorem social_joint_asset_value_s11_truth_table_row_count : social_joint_asset_value_s11_truth_table.length = 2 := by simp [social_joint_asset_value_s11_truth_table, booleanAssignments_length]
theorem social_joint_asset_value_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_joint_asset_value_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_joint_asset_value_s11_truth_table_true_count : booleanTrueCount social_joint_asset_value_s11_truth_table = 1 := by decide
theorem social_joint_asset_value_s11_truth_table_false_count : booleanFalseCount social_joint_asset_value_s11_truth_table = 1 := by decide

def social_joint_charge_value_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [assetJointlyOwned] =>
        social_joint_charge_value_s11 assetJointlyOwned
    | _ => false)
theorem social_joint_charge_value_s11_truth_table_row_count : social_joint_charge_value_s11_truth_table.length = 2 := by simp [social_joint_charge_value_s11_truth_table, booleanAssignments_length]
theorem social_joint_charge_value_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_joint_charge_value_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_joint_charge_value_s11_truth_table_true_count : booleanTrueCount social_joint_charge_value_s11_truth_table = 1 := by decide
theorem social_joint_charge_value_s11_truth_table_false_count : booleanFalseCount social_joint_charge_value_s11_truth_table = 1 := by decide

def social_shared_liability_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [liabilityShared] =>
        social_shared_liability_s11 liabilityShared
    | _ => false)
theorem social_shared_liability_s11_truth_table_row_count : social_shared_liability_s11_truth_table.length = 2 := by simp [social_shared_liability_s11_truth_table, booleanAssignments_length]
theorem social_shared_liability_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_shared_liability_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_shared_liability_s11_truth_table_true_count : booleanTrueCount social_shared_liability_s11_truth_table = 1 := by decide
theorem social_shared_liability_s11_truth_table_false_count : booleanFalseCount social_shared_liability_s11_truth_table = 1 := by decide

def social_refundable_balance_asset_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [refundableDepositBalanceForPerson] =>
        social_refundable_balance_asset_s11 refundableDepositBalanceForPerson
    | _ => false)
theorem social_refundable_balance_asset_s11_truth_table_row_count : social_refundable_balance_asset_s11_truth_table.length = 2 := by simp [social_refundable_balance_asset_s11_truth_table, booleanAssignments_length]
theorem social_refundable_balance_asset_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_refundable_balance_asset_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_refundable_balance_asset_s11_truth_table_true_count : booleanTrueCount social_refundable_balance_asset_s11_truth_table = 1 := by decide
theorem social_refundable_balance_asset_s11_truth_table_false_count : booleanFalseCount social_refundable_balance_asset_s11_truth_table = 1 := by decide

def social_bond_balance_asset_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [accommodationBondBalanceForPerson] =>
        social_bond_balance_asset_s11 accommodationBondBalanceForPerson
    | _ => false)
theorem social_bond_balance_asset_s11_truth_table_row_count : social_bond_balance_asset_s11_truth_table.length = 2 := by simp [social_bond_balance_asset_s11_truth_table, booleanAssignments_length]
theorem social_bond_balance_asset_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_bond_balance_asset_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_bond_balance_asset_s11_truth_table_true_count : booleanTrueCount social_bond_balance_asset_s11_truth_table = 1 := by decide
theorem social_bond_balance_asset_s11_truth_table_false_count : booleanFalseCount social_bond_balance_asset_s11_truth_table = 1 := by decide

def social_bonus_not_asset_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [pensionBonusOrBereavementEntitlement] =>
        social_bonus_not_asset_s11 pensionBonusOrBereavementEntitlement
    | _ => false)
theorem social_bonus_not_asset_s11_truth_table_row_count : social_bonus_not_asset_s11_truth_table.length = 2 := by simp [social_bonus_not_asset_s11_truth_table, booleanAssignments_length]
theorem social_bonus_not_asset_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_bonus_not_asset_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_bonus_not_asset_s11_truth_table_true_count : booleanTrueCount social_bonus_not_asset_s11_truth_table = 1 := by decide
theorem social_bonus_not_asset_s11_truth_table_false_count : booleanFalseCount social_bonus_not_asset_s11_truth_table = 1 := by decide

def social_single_homeowner_s11_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notMemberOfCouple, rightInPrincipalHome, reasonableSecurityOfTenure] =>
        social_single_homeowner_s11 notMemberOfCouple rightInPrincipalHome reasonableSecurityOfTenure
    | _ => false)
theorem social_single_homeowner_s11_truth_table_row_count : social_single_homeowner_s11_truth_table.length = 8 := by simp [social_single_homeowner_s11_truth_table, booleanAssignments_length]
theorem social_single_homeowner_s11_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_single_homeowner_s11_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_single_homeowner_s11_truth_table_true_count : booleanTrueCount social_single_homeowner_s11_truth_table = 1 := by decide
theorem social_single_homeowner_s11_truth_table_false_count : booleanFalseCount social_single_homeowner_s11_truth_table = 7 := by decide

def social_couple_homeowner_s11_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [memberOfCouple, qualifyingRightInOneResidence, reasonableSecurityForEitherPartner] =>
        social_couple_homeowner_s11 memberOfCouple qualifyingRightInOneResidence reasonableSecurityForEitherPartner
    | _ => false)
theorem social_couple_homeowner_s11_truth_table_row_count : social_couple_homeowner_s11_truth_table.length = 8 := by simp [social_couple_homeowner_s11_truth_table, booleanAssignments_length]
theorem social_couple_homeowner_s11_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_couple_homeowner_s11_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_couple_homeowner_s11_truth_table_true_count : booleanTrueCount social_couple_homeowner_s11_truth_table = 1 := by decide
theorem social_couple_homeowner_s11_truth_table_false_count : booleanFalseCount social_couple_homeowner_s11_truth_table = 7 := by decide

def social_disregarded_homeowner_s11_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [homeProceedsOrResidenceDisregardedUnder1118] =>
        social_disregarded_homeowner_s11 homeProceedsOrResidenceDisregardedUnder1118
    | _ => false)
theorem social_disregarded_homeowner_s11_truth_table_row_count : social_disregarded_homeowner_s11_truth_table.length = 2 := by simp [social_disregarded_homeowner_s11_truth_table, booleanAssignments_length]
theorem social_disregarded_homeowner_s11_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_disregarded_homeowner_s11_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_disregarded_homeowner_s11_truth_table_true_count : booleanTrueCount social_disregarded_homeowner_s11_truth_table = 1 := by decide
theorem social_disregarded_homeowner_s11_truth_table_false_count : booleanFalseCount social_disregarded_homeowner_s11_truth_table = 1 := by decide

def social_adjacent_home_land_s11a_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [dwellingHouse, adjacentLand, sameTitle, privateLandTest, applicableExtendedLandTest] =>
        social_adjacent_home_land_s11a dwellingHouse adjacentLand sameTitle privateLandTest applicableExtendedLandTest
    | _ => false)
theorem social_adjacent_home_land_s11a_truth_table_row_count : social_adjacent_home_land_s11a_truth_table.length = 32 := by simp [social_adjacent_home_land_s11a_truth_table, booleanAssignments_length]
theorem social_adjacent_home_land_s11a_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem social_adjacent_home_land_s11a_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem social_adjacent_home_land_s11a_truth_table_true_count : booleanTrueCount social_adjacent_home_land_s11a_truth_table = 3 := by decide
theorem social_adjacent_home_land_s11a_truth_table_false_count : booleanFalseCount social_adjacent_home_land_s11a_truth_table = 29 := by decide

def social_flat_home_storage_s11a_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [flatOrHomeUnit, associatedGarageOrStoreroom, primarilyPrivateDomestic] =>
        social_flat_home_storage_s11a flatOrHomeUnit associatedGarageOrStoreroom primarilyPrivateDomestic
    | _ => false)
theorem social_flat_home_storage_s11a_truth_table_row_count : social_flat_home_storage_s11a_truth_table.length = 8 := by simp [social_flat_home_storage_s11a_truth_table, booleanAssignments_length]
theorem social_flat_home_storage_s11a_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_flat_home_storage_s11a_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_flat_home_storage_s11a_truth_table_true_count : booleanTrueCount social_flat_home_storage_s11a_truth_table = 1 := by decide
theorem social_flat_home_storage_s11a_truth_table_false_count : booleanFalseCount social_flat_home_storage_s11a_truth_table = 7 := by decide

def social_same_title_determination_s11a_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [houseOnBothBlocks, heritageProtectedPlace, alienationSeriouslyUnderminesDwelling] =>
        social_same_title_determination_s11a houseOnBothBlocks heritageProtectedPlace alienationSeriouslyUnderminesDwelling
    | _ => false)
theorem social_same_title_determination_s11a_truth_table_row_count : social_same_title_determination_s11a_truth_table.length = 8 := by simp [social_same_title_determination_s11a_truth_table, booleanAssignments_length]
theorem social_same_title_determination_s11a_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_same_title_determination_s11a_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_same_title_determination_s11a_truth_table_true_count : booleanTrueCount social_same_title_determination_s11a_truth_table = 7 := by decide
theorem social_same_title_determination_s11a_truth_table_false_count : booleanFalseCount social_same_title_determination_s11a_truth_table = 1 := by decide

def social_private_land_test_s11a_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [areaAtMostTwoHectares, primarilyPrivateDomesticUse] =>
        social_private_land_test_s11a areaAtMostTwoHectares primarilyPrivateDomesticUse
    | _ => false)
theorem social_private_land_test_s11a_truth_table_row_count : social_private_land_test_s11a_truth_table.length = 4 := by simp [social_private_land_test_s11a_truth_table, booleanAssignments_length]
theorem social_private_land_test_s11a_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_private_land_test_s11a_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_private_land_test_s11a_truth_table_true_count : booleanTrueCount social_private_land_test_s11a_truth_table = 1 := by decide
theorem social_private_land_test_s11a_truth_table_false_count : booleanFalseCount social_private_land_test_s11a_truth_table = 3 := by decide

def social_extended_test_person_s11a_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [reachedPensionAge, qualifiedAndPayableAgePensionOrCarer, continuousPrincipalHomeTwentyYears] =>
        social_extended_test_person_s11a reachedPensionAge qualifiedAndPayableAgePensionOrCarer continuousPrincipalHomeTwentyYears
    | _ => false)
theorem social_extended_test_person_s11a_truth_table_row_count : social_extended_test_person_s11a_truth_table.length = 8 := by simp [social_extended_test_person_s11a_truth_table, booleanAssignments_length]
theorem social_extended_test_person_s11a_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_extended_test_person_s11a_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_extended_test_person_s11a_truth_table_true_count : booleanTrueCount social_extended_test_person_s11a_truth_table = 1 := by decide
theorem social_extended_test_person_s11a_truth_table_false_count : booleanFalseCount social_extended_test_person_s11a_truth_table = 7 := by decide

def social_extended_test_partner_s11a_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [firstPersonQualifies, memberOfCouple] =>
        social_extended_test_partner_s11a firstPersonQualifies memberOfCouple
    | _ => false)
theorem social_extended_test_partner_s11a_truth_table_row_count : social_extended_test_partner_s11a_truth_table.length = 4 := by simp [social_extended_test_partner_s11a_truth_table, booleanAssignments_length]
theorem social_extended_test_partner_s11a_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_extended_test_partner_s11a_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_extended_test_partner_s11a_truth_table_true_count : booleanTrueCount social_extended_test_partner_s11a_truth_table = 1 := by decide
theorem social_extended_test_partner_s11a_truth_table_false_count : booleanFalseCount social_extended_test_partner_s11a_truth_table = 3 := by decide

def social_extended_test_partner_continues_s11a_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [testAppliedToPartner, noLongerCouple, remainsPartnersPrincipalHome] =>
        social_extended_test_partner_continues_s11a testAppliedToPartner noLongerCouple remainsPartnersPrincipalHome
    | _ => false)
theorem social_extended_test_partner_continues_s11a_truth_table_row_count : social_extended_test_partner_continues_s11a_truth_table.length = 8 := by simp [social_extended_test_partner_continues_s11a_truth_table, booleanAssignments_length]
theorem social_extended_test_partner_continues_s11a_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_extended_test_partner_continues_s11a_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_extended_test_partner_continues_s11a_truth_table_true_count : booleanTrueCount social_extended_test_partner_continues_s11a_truth_table = 1 := by decide
theorem social_extended_test_partner_continues_s11a_truth_table_false_count : booleanFalseCount social_extended_test_partner_continues_s11a_truth_table = 7 := by decide

def social_extended_land_test_s11a_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [areaMoreThanTwoHectares, secretaryDeterminesEffectiveUse] =>
        social_extended_land_test_s11a areaMoreThanTwoHectares secretaryDeterminesEffectiveUse
    | _ => false)
theorem social_extended_land_test_s11a_truth_table_row_count : social_extended_land_test_s11a_truth_table.length = 4 := by simp [social_extended_land_test_s11a_truth_table, booleanAssignments_length]
theorem social_extended_land_test_s11a_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_extended_land_test_s11a_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_extended_land_test_s11a_truth_table_true_count : booleanTrueCount social_extended_land_test_s11a_truth_table = 1 := by decide
theorem social_extended_land_test_s11a_truth_table_false_count : booleanFalseCount social_extended_land_test_s11a_truth_table = 3 := by decide

def social_security_tenure_default_s11a_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [hasRightInPrincipalHome, secretarySatisfiedNoSecurity] =>
        social_security_tenure_default_s11a hasRightInPrincipalHome secretarySatisfiedNoSecurity
    | _ => false)
theorem social_security_tenure_default_s11a_truth_table_row_count : social_security_tenure_default_s11a_truth_table.length = 4 := by simp [social_security_tenure_default_s11a_truth_table, booleanAssignments_length]
theorem social_security_tenure_default_s11a_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_security_tenure_default_s11a_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_security_tenure_default_s11a_truth_table_true_count : booleanTrueCount social_security_tenure_default_s11a_truth_table = 1 := by decide
theorem social_security_tenure_default_s11a_truth_table_false_count : booleanFalseCount social_security_tenure_default_s11a_truth_table = 3 := by decide

def social_different_homes_couple_s12_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [memberOfCouple, sharesPrincipalHome, illnessSeparatedCouple] =>
        social_different_homes_couple_s12 memberOfCouple sharesPrincipalHome illnessSeparatedCouple
    | _ => false)
theorem social_different_homes_couple_s12_truth_table_row_count : social_different_homes_couple_s12_truth_table.length = 8 := by simp [social_different_homes_couple_s12_truth_table, booleanAssignments_length]
theorem social_different_homes_couple_s12_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_different_homes_couple_s12_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_different_homes_couple_s12_truth_table_true_count : booleanTrueCount social_different_homes_couple_s12_truth_table = 1 := by decide
theorem social_different_homes_couple_s12_truth_table_false_count : booleanFalseCount social_different_homes_couple_s12_truth_table = 7 := by decide

def social_retirement_village_s12_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [residentialPremises, primarilyIntendedAge55OrOlder, specifiedUnits, communalFacilities] =>
        social_retirement_village_s12 residentialPremises primarilyIntendedAge55OrOlder specifiedUnits communalFacilities
    | _ => false)
theorem social_retirement_village_s12_truth_table_row_count : social_retirement_village_s12_truth_table.length = 16 := by simp [social_retirement_village_s12_truth_table, booleanAssignments_length]
theorem social_retirement_village_s12_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_retirement_village_s12_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_retirement_village_s12_truth_table_true_count : booleanTrueCount social_retirement_village_s12_truth_table = 1 := by decide
theorem social_retirement_village_s12_truth_table_false_count : booleanFalseCount social_retirement_village_s12_truth_table = 15 := by decide

def social_older_age_intention_s12_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [primarilyIntendedForAgeAbove55] =>
        social_older_age_intention_s12 primarilyIntendedForAgeAbove55
    | _ => false)
theorem social_older_age_intention_s12_truth_table_row_count : social_older_age_intention_s12_truth_table.length = 2 := by simp [social_older_age_intention_s12_truth_table, booleanAssignments_length]
theorem social_older_age_intention_s12_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_older_age_intention_s12_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_older_age_intention_s12_truth_table_true_count : booleanTrueCount social_older_age_intention_s12_truth_table = 1 := by decide
theorem social_older_age_intention_s12_truth_table_false_count : booleanFalseCount social_older_age_intention_s12_truth_table = 1 := by decide

def social_similar_village_s12_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [residentialPremises, secretarySatisfiedSimilarFunctions] =>
        social_similar_village_s12 residentialPremises secretarySatisfiedSimilarFunctions
    | _ => false)
theorem social_similar_village_s12_truth_table_row_count : social_similar_village_s12_truth_table.length = 4 := by simp [social_similar_village_s12_truth_table, booleanAssignments_length]
theorem social_similar_village_s12_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_similar_village_s12_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_similar_village_s12_truth_table_true_count : booleanTrueCount social_similar_village_s12_truth_table = 1 := by decide
theorem social_similar_village_s12_truth_table_false_count : booleanFalseCount social_similar_village_s12_truth_table = 3 := by decide

def social_village_resident_s12_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [principalHomeInRetirementVillage] =>
        social_village_resident_s12 principalHomeInRetirementVillage
    | _ => false)
theorem social_village_resident_s12_truth_table_row_count : social_village_resident_s12_truth_table.length = 2 := by simp [social_village_resident_s12_truth_table, booleanAssignments_length]
theorem social_village_resident_s12_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_village_resident_s12_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_village_resident_s12_truth_table_true_count : booleanTrueCount social_village_resident_s12_truth_table = 1 := by decide
theorem social_village_resident_s12_truth_table_false_count : booleanFalseCount social_village_resident_s12_truth_table = 1 := by decide

def social_granny_interest_s12a_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [privatePrincipalResidence, acquiredForValue, retainedRight, lifetimeAccommodationRight, lifeInterest] =>
        social_granny_interest_s12a privatePrincipalResidence acquiredForValue retainedRight lifetimeAccommodationRight lifeInterest
    | _ => false)
theorem social_granny_interest_s12a_truth_table_row_count : social_granny_interest_s12a_truth_table.length = 32 := by simp [social_granny_interest_s12a_truth_table, booleanAssignments_length]
theorem social_granny_interest_s12a_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem social_granny_interest_s12a_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem social_granny_interest_s12a_truth_table_true_count : booleanTrueCount social_granny_interest_s12a_truth_table = 9 := by decide
theorem social_granny_interest_s12a_truth_table_false_count : booleanFalseCount social_granny_interest_s12a_truth_table = 23 := by decide

def social_granny_resident_s12a_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [hasGrannyFlatInterestInPrincipalHome] =>
        social_granny_resident_s12a hasGrannyFlatInterestInPrincipalHome
    | _ => false)
theorem social_granny_resident_s12a_truth_table_row_count : social_granny_resident_s12a_truth_table.length = 2 := by simp [social_granny_resident_s12a_truth_table, booleanAssignments_length]
theorem social_granny_resident_s12a_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_granny_resident_s12a_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_granny_resident_s12a_truth_table_true_count : booleanTrueCount social_granny_resident_s12a_truth_table = 1 := by decide
theorem social_granny_resident_s12a_truth_table_false_count : booleanFalseCount social_granny_resident_s12a_truth_table = 1 := by decide

def ssa_youth_general_study_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [full_time_study_throughout, youth_age_throughout, resident_throughout, residence_exempt_throughout] =>
        ssa_youth_general_study full_time_study_throughout youth_age_throughout resident_throughout residence_exempt_throughout
    | _ => false)
theorem ssa_youth_general_study_truth_table_row_count : ssa_youth_general_study_truth_table.length = 16 := by simp [ssa_youth_general_study_truth_table, booleanAssignments_length]
theorem ssa_youth_general_study_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_youth_general_study_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_youth_general_study_truth_table_true_count : booleanTrueCount ssa_youth_general_study_truth_table = 3 := by decide
theorem ssa_youth_general_study_truth_table_false_count : booleanFalseCount ssa_youth_general_study_truth_table = 13 := by decide

def ssa_youth_general_exempt_study_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [study_exempt_throughout, secretary_satisfied_would_study, youth_age_throughout, resident_throughout, residence_exempt_throughout] =>
        ssa_youth_general_exempt_study study_exempt_throughout secretary_satisfied_would_study youth_age_throughout resident_throughout residence_exempt_throughout
    | _ => false)
theorem ssa_youth_general_exempt_study_truth_table_row_count : ssa_youth_general_exempt_study_truth_table.length = 32 := by simp [ssa_youth_general_exempt_study_truth_table, booleanAssignments_length]
theorem ssa_youth_general_exempt_study_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_youth_general_exempt_study_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_youth_general_exempt_study_truth_table_true_count : booleanTrueCount ssa_youth_general_exempt_study_truth_table = 3 := by decide
theorem ssa_youth_general_exempt_study_truth_table_false_count : booleanFalseCount ssa_youth_general_exempt_study_truth_table = 29 := by decide

def ssa_youth_general_work_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [section_540_2_satisfied, youth_age_throughout, resident_throughout, residence_exempt_throughout] =>
        ssa_youth_general_work section_540_2_satisfied youth_age_throughout resident_throughout residence_exempt_throughout
    | _ => false)
theorem ssa_youth_general_work_truth_table_row_count : ssa_youth_general_work_truth_table.length = 16 := by simp [ssa_youth_general_work_truth_table, booleanAssignments_length]
theorem ssa_youth_general_work_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_youth_general_work_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_youth_general_work_truth_table_true_count : booleanTrueCount ssa_youth_general_work_truth_table = 3 := by decide
theorem ssa_youth_general_work_truth_table_false_count : booleanFalseCount ssa_youth_general_work_truth_table = 13 := by decide

def ssa_youth_work_plan_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [employment_pathway_plan_requirements_satisfied, employment_secretary_satisfied_willing_suitable_paid_work, full_time_paid_work_at_least_35_hours_weekly] =>
        ssa_youth_work_plan employment_pathway_plan_requirements_satisfied employment_secretary_satisfied_willing_suitable_paid_work full_time_paid_work_at_least_35_hours_weekly
    | _ => false)
theorem ssa_youth_work_plan_truth_table_row_count : ssa_youth_work_plan_truth_table.length = 8 := by simp [ssa_youth_work_plan_truth_table, booleanAssignments_length]
theorem ssa_youth_work_plan_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_youth_work_plan_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_youth_work_plan_truth_table_true_count : booleanTrueCount ssa_youth_work_plan_truth_table = 1 := by decide
theorem ssa_youth_work_plan_truth_table_false_count : booleanFalseCount ssa_youth_work_plan_truth_table = 7 := by decide

def ssa_youth_work_plan_exempt_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [not_required_to_satisfy_plan_requirements_under_admin_act, employment_secretary_satisfied_otherwise_willing_suitable_paid_work, full_time_paid_work_at_least_35_hours_weekly] =>
        ssa_youth_work_plan_exempt not_required_to_satisfy_plan_requirements_under_admin_act employment_secretary_satisfied_otherwise_willing_suitable_paid_work full_time_paid_work_at_least_35_hours_weekly
    | _ => false)
theorem ssa_youth_work_plan_exempt_truth_table_row_count : ssa_youth_work_plan_exempt_truth_table.length = 8 := by simp [ssa_youth_work_plan_exempt_truth_table, booleanAssignments_length]
theorem ssa_youth_work_plan_exempt_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_youth_work_plan_exempt_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_youth_work_plan_exempt_truth_table_true_count : booleanTrueCount ssa_youth_work_plan_exempt_truth_table = 1 := by decide
theorem ssa_youth_work_plan_exempt_truth_table_false_count : booleanFalseCount ssa_youth_work_plan_exempt_truth_table = 7 := by decide

def ssa_youth_dsp_general_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [youth_age_throughout, dsp_claim_made_by_start_and_not_determined_before_end, secretary_satisfied_significant_adverse_medical_effect_on_work_or_study_throughout, residency_requirements_satisfied_throughout, one_condition_in_540a_2] =>
        ssa_youth_dsp_general youth_age_throughout dsp_claim_made_by_start_and_not_determined_before_end secretary_satisfied_significant_adverse_medical_effect_on_work_or_study_throughout residency_requirements_satisfied_throughout one_condition_in_540a_2
    | _ => false)
theorem ssa_youth_dsp_general_truth_table_row_count : ssa_youth_dsp_general_truth_table.length = 32 := by simp [ssa_youth_dsp_general_truth_table, booleanAssignments_length]
theorem ssa_youth_dsp_general_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_youth_dsp_general_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_youth_dsp_general_truth_table_true_count : booleanTrueCount ssa_youth_dsp_general_truth_table = 1 := by decide
theorem ssa_youth_dsp_general_truth_table_false_count : booleanFalseCount ssa_youth_dsp_general_truth_table = 31 := by decide

def ssa_youth_dsp_onset_resident_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [australian_resident_at_onset_of_significant_effect] =>
        ssa_youth_dsp_onset_resident australian_resident_at_onset_of_significant_effect
    | _ => false)
theorem ssa_youth_dsp_onset_resident_truth_table_row_count : ssa_youth_dsp_onset_resident_truth_table.length = 2 := by simp [ssa_youth_dsp_onset_resident_truth_table, booleanAssignments_length]
theorem ssa_youth_dsp_onset_resident_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_youth_dsp_onset_resident_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_youth_dsp_onset_resident_truth_table_true_count : booleanTrueCount ssa_youth_dsp_onset_resident_truth_table = 1 := by decide
theorem ssa_youth_dsp_onset_resident_truth_table_false_count : booleanFalseCount ssa_youth_dsp_onset_resident_truth_table = 1 := by decide

def ssa_youth_dsp_residence_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ten_years_qualifying_residence_at_start, qualifying_residence_exemption_at_start] =>
        ssa_youth_dsp_residence_period ten_years_qualifying_residence_at_start qualifying_residence_exemption_at_start
    | _ => false)
theorem ssa_youth_dsp_residence_period_truth_table_row_count : ssa_youth_dsp_residence_period_truth_table.length = 4 := by simp [ssa_youth_dsp_residence_period_truth_table, booleanAssignments_length]
theorem ssa_youth_dsp_residence_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_youth_dsp_residence_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_youth_dsp_residence_period_truth_table_true_count : booleanTrueCount ssa_youth_dsp_residence_period_truth_table = 3 := by decide
theorem ssa_youth_dsp_residence_period_truth_table_false_count : booleanFalseCount ssa_youth_dsp_residence_period_truth_table = 1 := by decide

def ssa_youth_dsp_dependent_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [born_outside_australia, not_resident_but_dependent_child_of_resident_at_onset, became_resident_while_dependent_child_of_resident] =>
        ssa_youth_dsp_dependent born_outside_australia not_resident_but_dependent_child_of_resident_at_onset became_resident_while_dependent_child_of_resident
    | _ => false)
theorem ssa_youth_dsp_dependent_truth_table_row_count : ssa_youth_dsp_dependent_truth_table.length = 8 := by simp [ssa_youth_dsp_dependent_truth_table, booleanAssignments_length]
theorem ssa_youth_dsp_dependent_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_youth_dsp_dependent_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_youth_dsp_dependent_truth_table_true_count : booleanTrueCount ssa_youth_dsp_dependent_truth_table = 1 := by decide
theorem ssa_youth_dsp_dependent_truth_table_false_count : booleanFalseCount ssa_youth_dsp_dependent_truth_table = 7 := by decide

def ssa_youth_apprentice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [new_apprentice_throughout, youth_age_throughout, resident_throughout, residence_exempt_throughout] =>
        ssa_youth_apprentice new_apprentice_throughout youth_age_throughout resident_throughout residence_exempt_throughout
    | _ => false)
theorem ssa_youth_apprentice_truth_table_row_count : ssa_youth_apprentice_truth_table.length = 16 := by simp [ssa_youth_apprentice_truth_table, booleanAssignments_length]
theorem ssa_youth_apprentice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_youth_apprentice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_youth_apprentice_truth_table_true_count : booleanTrueCount ssa_youth_apprentice_truth_table = 3 := by decide
theorem ssa_youth_apprentice_truth_table_false_count : booleanFalseCount ssa_youth_apprentice_truth_table = 13 := by decide

def ssa_youth_medical_general_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [secretary_satisfied_unemployed_throughout, youth_age_throughout, claim_made_or_deemed, secretary_satisfied_likely_permanent_condition_preventing_full_time_work, secretary_satisfied_unreasonable_to_require_plan_until_assessment, resident_throughout, residence_exempt_throughout] =>
        ssa_youth_medical_general secretary_satisfied_unemployed_throughout youth_age_throughout claim_made_or_deemed secretary_satisfied_likely_permanent_condition_preventing_full_time_work secretary_satisfied_unreasonable_to_require_plan_until_assessment resident_throughout residence_exempt_throughout
    | _ => false)
theorem ssa_youth_medical_general_truth_table_row_count : ssa_youth_medical_general_truth_table.length = 128 := by simp [ssa_youth_medical_general_truth_table, booleanAssignments_length]
theorem ssa_youth_medical_general_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_youth_medical_general_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_youth_medical_general_truth_table_true_count : booleanTrueCount ssa_youth_medical_general_truth_table = 3 := by decide
theorem ssa_youth_medical_general_truth_table_false_count : booleanFalseCount ssa_youth_medical_general_truth_table = 125 := by decide

def ssa_youth_medical_start_awareness_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [receiving_youth_allowance_when_secretary_becomes_aware] =>
        ssa_youth_medical_start_awareness receiving_youth_allowance_when_secretary_becomes_aware
    | _ => false)
theorem ssa_youth_medical_start_awareness_truth_table_row_count : ssa_youth_medical_start_awareness_truth_table.length = 2 := by simp [ssa_youth_medical_start_awareness_truth_table, booleanAssignments_length]
theorem ssa_youth_medical_start_awareness_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_youth_medical_start_awareness_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_youth_medical_start_awareness_truth_table_true_count : booleanTrueCount ssa_youth_medical_start_awareness_truth_table = 1 := by decide
theorem ssa_youth_medical_start_awareness_truth_table_false_count : booleanFalseCount ssa_youth_medical_start_awareness_truth_table = 1 := by decide

def ssa_youth_medical_start_claim_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [receiving_youth_allowance_when_secretary_becomes_aware] =>
        ssa_youth_medical_start_claim receiving_youth_allowance_when_secretary_becomes_aware
    | _ => false)
theorem ssa_youth_medical_start_claim_truth_table_row_count : ssa_youth_medical_start_claim_truth_table.length = 2 := by simp [ssa_youth_medical_start_claim_truth_table, booleanAssignments_length]
theorem ssa_youth_medical_start_claim_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_youth_medical_start_claim_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_youth_medical_start_claim_truth_table_true_count : booleanTrueCount ssa_youth_medical_start_claim_truth_table = 1 := by decide
theorem ssa_youth_medical_start_claim_truth_table_false_count : booleanFalseCount ssa_youth_medical_start_claim_truth_table = 1 := by decide

def ssa_youth_medical_end_failure_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [failed_to_enter_required_youth_pathway_plan] =>
        ssa_youth_medical_end_failure failed_to_enter_required_youth_pathway_plan
    | _ => false)
theorem ssa_youth_medical_end_failure_truth_table_row_count : ssa_youth_medical_end_failure_truth_table.length = 2 := by simp [ssa_youth_medical_end_failure_truth_table, booleanAssignments_length]
theorem ssa_youth_medical_end_failure_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_youth_medical_end_failure_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_youth_medical_end_failure_truth_table_true_count : booleanTrueCount ssa_youth_medical_end_failure_truth_table = 1 := by decide
theorem ssa_youth_medical_end_failure_truth_table_false_count : booleanFalseCount ssa_youth_medical_end_failure_truth_table = 1 := by decide

def ssa_youth_medical_end_plan_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [failed_to_enter_required_youth_pathway_plan, entered_youth_pathway_plan] =>
        ssa_youth_medical_end_plan failed_to_enter_required_youth_pathway_plan entered_youth_pathway_plan
    | _ => false)
theorem ssa_youth_medical_end_plan_truth_table_row_count : ssa_youth_medical_end_plan_truth_table.length = 4 := by simp [ssa_youth_medical_end_plan_truth_table, booleanAssignments_length]
theorem ssa_youth_medical_end_plan_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_youth_medical_end_plan_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_youth_medical_end_plan_truth_table_true_count : booleanTrueCount ssa_youth_medical_end_plan_truth_table = 1 := by decide
theorem ssa_youth_medical_end_plan_truth_table_false_count : booleanFalseCount ssa_youth_medical_end_plan_truth_table = 3 := by decide

def ssa_youth_medical_disregard_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [otherwise_not_unemployed_due_to_work_or_activity, paid_work_suitable_in_secretary_opinion, other_activity, secretary_satisfied_activity_should_be_disregarded, activity_kind_excluded_by_6] =>
        ssa_youth_medical_disregard otherwise_not_unemployed_due_to_work_or_activity paid_work_suitable_in_secretary_opinion other_activity secretary_satisfied_activity_should_be_disregarded activity_kind_excluded_by_6
    | _ => false)
theorem ssa_youth_medical_disregard_truth_table_row_count : ssa_youth_medical_disregard_truth_table.length = 32 := by simp [ssa_youth_medical_disregard_truth_table, booleanAssignments_length]
theorem ssa_youth_medical_disregard_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_youth_medical_disregard_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_youth_medical_disregard_truth_table_true_count : booleanTrueCount ssa_youth_medical_disregard_truth_table = 3 := by decide
theorem ssa_youth_medical_disregard_truth_table_false_count : booleanFalseCount ssa_youth_medical_disregard_truth_table = 29 := by decide

def ssa_youth_medical_excluded_activity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [activity_kind_excluded_by_6] =>
        ssa_youth_medical_excluded_activity activity_kind_excluded_by_6
    | _ => false)
theorem ssa_youth_medical_excluded_activity_truth_table_row_count : ssa_youth_medical_excluded_activity_truth_table.length = 2 := by simp [ssa_youth_medical_excluded_activity_truth_table, booleanAssignments_length]
theorem ssa_youth_medical_excluded_activity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_youth_medical_excluded_activity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_youth_medical_excluded_activity_truth_table_true_count : booleanTrueCount ssa_youth_medical_excluded_activity_truth_table = 1 := by decide
theorem ssa_youth_medical_excluded_activity_truth_table_false_count : booleanFalseCount ssa_youth_medical_excluded_activity_truth_table = 1 := by decide

def ssa_youth_transfer_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [received_social_security_pension, claim_within_14_days_after_last_instalment, qualified_after_first_day_within_14_day_period] =>
        ssa_youth_transfer received_social_security_pension claim_within_14_days_after_last_instalment qualified_after_first_day_within_14_day_period
    | _ => false)
theorem ssa_youth_transfer_truth_table_row_count : ssa_youth_transfer_truth_table.length = 8 := by simp [ssa_youth_transfer_truth_table, booleanAssignments_length]
theorem ssa_youth_transfer_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_youth_transfer_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_youth_transfer_truth_table_true_count : booleanTrueCount ssa_youth_transfer_truth_table = 1 := by decide
theorem ssa_youth_transfer_truth_table_false_count : booleanFalseCount ssa_youth_transfer_truth_table = 7 := by decide

def ssa_youth_age_continuation_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [receiving_youth_allowance, would_cease_due_to_maximum_age, age_day_in_payment_period, age_day_last_day_of_period] =>
        ssa_youth_age_continuation receiving_youth_allowance would_cease_due_to_maximum_age age_day_in_payment_period age_day_last_day_of_period
    | _ => false)
theorem ssa_youth_age_continuation_truth_table_row_count : ssa_youth_age_continuation_truth_table.length = 16 := by simp [ssa_youth_age_continuation_truth_table, booleanAssignments_length]
theorem ssa_youth_age_continuation_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_youth_age_continuation_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_youth_age_continuation_truth_table_true_count : booleanTrueCount ssa_youth_age_continuation_truth_table = 1 := by decide
theorem ssa_youth_age_continuation_truth_table_false_count : booleanFalseCount ssa_youth_age_continuation_truth_table = 15 := by decide

def ssa_youth_study_exemption_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [temporary_incapacity_exemption, pre_or_post_natal_exemption, death_of_partner_exemption, domestic_violence_or_special_family_exemption, disabled_children_or_other_family_exemption, training_camp_exemption, special_circumstances_exemption] =>
        ssa_youth_study_exemption temporary_incapacity_exemption pre_or_post_natal_exemption death_of_partner_exemption domestic_violence_or_special_family_exemption disabled_children_or_other_family_exemption training_camp_exemption special_circumstances_exemption
    | _ => false)
theorem ssa_youth_study_exemption_truth_table_row_count : ssa_youth_study_exemption_truth_table.length = 128 := by simp [ssa_youth_study_exemption_truth_table, booleanAssignments_length]
theorem ssa_youth_study_exemption_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_youth_study_exemption_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_youth_study_exemption_truth_table_true_count : booleanTrueCount ssa_youth_study_exemption_truth_table = 127 := by decide
theorem ssa_youth_study_exemption_truth_table_false_count : booleanFalseCount ssa_youth_study_exemption_truth_table = 1 := by decide

def ssa_youth_age_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [minimum_youth_age_attained, maximum_youth_age_attained] =>
        ssa_youth_age minimum_youth_age_attained maximum_youth_age_attained
    | _ => false)
theorem ssa_youth_age_truth_table_row_count : ssa_youth_age_truth_table.length = 4 := by simp [ssa_youth_age_truth_table, booleanAssignments_length]
theorem ssa_youth_age_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_youth_age_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_youth_age_truth_table_true_count : booleanTrueCount ssa_youth_age_truth_table = 1 := by decide
theorem ssa_youth_age_truth_table_false_count : booleanFalseCount ssa_youth_age_truth_table = 3 := by decide

def ssa_youth_maximum_age_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [full_time_study, age_at_least_22, course_less_than_12_months, receiving_jobseeker_immediately_before_course, age_at_least_25, new_apprentice] =>
        ssa_youth_maximum_age full_time_study age_at_least_22 course_less_than_12_months receiving_jobseeker_immediately_before_course age_at_least_25 new_apprentice
    | _ => false)
theorem ssa_youth_maximum_age_truth_table_row_count : ssa_youth_maximum_age_truth_table.length = 64 := by simp [ssa_youth_maximum_age_truth_table, booleanAssignments_length]
theorem ssa_youth_maximum_age_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem ssa_youth_maximum_age_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem ssa_youth_maximum_age_truth_table_true_count : booleanTrueCount ssa_youth_maximum_age_truth_table = 41 := by decide
theorem ssa_youth_maximum_age_truth_table_false_count : booleanFalseCount ssa_youth_maximum_age_truth_table = 23 := by decide

def ssa_youth_maximum_age_continued_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [age_at_least_25, receiving_youth_allowance_immediately_before_25, full_time_study, course_commenced_before_25, new_apprentice, apprenticeship_started_before_25] =>
        ssa_youth_maximum_age_continued age_at_least_25 receiving_youth_allowance_immediately_before_25 full_time_study course_commenced_before_25 new_apprentice apprenticeship_started_before_25
    | _ => false)
theorem ssa_youth_maximum_age_continued_truth_table_row_count : ssa_youth_maximum_age_continued_truth_table.length = 64 := by simp [ssa_youth_maximum_age_continued_truth_table, booleanAssignments_length]
theorem ssa_youth_maximum_age_continued_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem ssa_youth_maximum_age_continued_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem ssa_youth_maximum_age_continued_truth_table_true_count : booleanTrueCount ssa_youth_maximum_age_continued_truth_table = 7 := by decide
theorem ssa_youth_maximum_age_continued_truth_table_false_count : booleanFalseCount ssa_youth_maximum_age_continued_truth_table = 57 := by decide

def ssa_youth_nil_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [rate_would_be_nil, nil_merely_due_to_915a_election, nil_merely_due_to_advance_pharmaceutical_allowance] =>
        ssa_youth_nil_bar rate_would_be_nil nil_merely_due_to_915a_election nil_merely_due_to_advance_pharmaceutical_allowance
    | _ => false)
theorem ssa_youth_nil_bar_truth_table_row_count : ssa_youth_nil_bar_truth_table.length = 8 := by simp [ssa_youth_nil_bar_truth_table, booleanAssignments_length]
theorem ssa_youth_nil_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_youth_nil_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_youth_nil_bar_truth_table_true_count : booleanTrueCount ssa_youth_nil_bar_truth_table = 1 := by decide
theorem ssa_youth_nil_bar_truth_table_false_count : booleanFalseCount ssa_youth_nil_bar_truth_table = 7 := by decide

def ssa_youth_assets_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [excluded_from_youth_assets_test, assets_value_more_than_limit] =>
        ssa_youth_assets_bar excluded_from_youth_assets_test assets_value_more_than_limit
    | _ => false)
theorem ssa_youth_assets_bar_truth_table_row_count : ssa_youth_assets_bar_truth_table.length = 4 := by simp [ssa_youth_assets_bar_truth_table, booleanAssignments_length]
theorem ssa_youth_assets_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_youth_assets_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_youth_assets_bar_truth_table_true_count : booleanTrueCount ssa_youth_assets_bar_truth_table = 1 := by decide
theorem ssa_youth_assets_bar_truth_table_false_count : booleanFalseCount ssa_youth_assets_bar_truth_table = 3 := by decide

def ssa_youth_assets_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [person_is_independent] =>
        ssa_youth_assets_excluded person_is_independent
    | _ => false)
theorem ssa_youth_assets_excluded_truth_table_row_count : ssa_youth_assets_excluded_truth_table.length = 2 := by simp [ssa_youth_assets_excluded_truth_table, booleanAssignments_length]
theorem ssa_youth_assets_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_youth_assets_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_youth_assets_excluded_truth_table_true_count : booleanTrueCount ssa_youth_assets_excluded_truth_table = 1 := by decide
theorem ssa_youth_assets_excluded_truth_table_false_count : booleanFalseCount ssa_youth_assets_excluded_truth_table = 1 := by decide

def ssa_youth_limit_single_home_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [member_of_couple, homeowner] =>
        ssa_youth_limit_single_home member_of_couple homeowner
    | _ => false)
theorem ssa_youth_limit_single_home_truth_table_row_count : ssa_youth_limit_single_home_truth_table.length = 4 := by simp [ssa_youth_limit_single_home_truth_table, booleanAssignments_length]
theorem ssa_youth_limit_single_home_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_youth_limit_single_home_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_youth_limit_single_home_truth_table_true_count : booleanTrueCount ssa_youth_limit_single_home_truth_table = 1 := by decide
theorem ssa_youth_limit_single_home_truth_table_false_count : booleanFalseCount ssa_youth_limit_single_home_truth_table = 3 := by decide

def ssa_youth_limit_single_other_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [member_of_couple, homeowner] =>
        ssa_youth_limit_single_other member_of_couple homeowner
    | _ => false)
theorem ssa_youth_limit_single_other_truth_table_row_count : ssa_youth_limit_single_other_truth_table.length = 4 := by simp [ssa_youth_limit_single_other_truth_table, booleanAssignments_length]
theorem ssa_youth_limit_single_other_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_youth_limit_single_other_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_youth_limit_single_other_truth_table_true_count : booleanTrueCount ssa_youth_limit_single_other_truth_table = 1 := by decide
theorem ssa_youth_limit_single_other_truth_table_false_count : booleanFalseCount ssa_youth_limit_single_other_truth_table = 3 := by decide

def ssa_youth_limit_couple_home_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [member_of_couple, homeowner] =>
        ssa_youth_limit_couple_home member_of_couple homeowner
    | _ => false)
theorem ssa_youth_limit_couple_home_truth_table_row_count : ssa_youth_limit_couple_home_truth_table.length = 4 := by simp [ssa_youth_limit_couple_home_truth_table, booleanAssignments_length]
theorem ssa_youth_limit_couple_home_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_youth_limit_couple_home_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_youth_limit_couple_home_truth_table_true_count : booleanTrueCount ssa_youth_limit_couple_home_truth_table = 1 := by decide
theorem ssa_youth_limit_couple_home_truth_table_false_count : booleanFalseCount ssa_youth_limit_couple_home_truth_table = 3 := by decide

def ssa_youth_limit_couple_other_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [member_of_couple, homeowner] =>
        ssa_youth_limit_couple_other member_of_couple homeowner
    | _ => false)
theorem ssa_youth_limit_couple_other_truth_table_row_count : ssa_youth_limit_couple_other_truth_table.length = 4 := by simp [ssa_youth_limit_couple_other_truth_table, booleanAssignments_length]
theorem ssa_youth_limit_couple_other_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_youth_limit_couple_other_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_youth_limit_couple_other_truth_table_true_count : booleanTrueCount ssa_youth_limit_couple_other_truth_table = 1 := by decide
theorem ssa_youth_limit_couple_other_truth_table_false_count : booleanFalseCount ssa_youth_limit_couple_other_truth_table = 3 := by decide

def ssa_youth_partner_assets_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [member_of_couple] =>
        ssa_youth_partner_assets member_of_couple
    | _ => false)
theorem ssa_youth_partner_assets_truth_table_row_count : ssa_youth_partner_assets_truth_table.length = 2 := by simp [ssa_youth_partner_assets_truth_table, booleanAssignments_length]
theorem ssa_youth_partner_assets_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_youth_partner_assets_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_youth_partner_assets_truth_table_true_count : booleanTrueCount ssa_youth_partner_assets_truth_table = 1 := by decide
theorem ssa_youth_partner_assets_truth_table_false_count : booleanFalseCount ssa_youth_partner_assets_truth_table = 1 := by decide

def ssa_youth_multiple_exclusion_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [receiving_youth_allowance, other_listed_payment_becomes_payable, payment_under_552a_scheme_made_or_may_be_made, assurance_of_support_applies] =>
        ssa_youth_multiple_exclusion receiving_youth_allowance other_listed_payment_becomes_payable payment_under_552a_scheme_made_or_may_be_made assurance_of_support_applies
    | _ => false)
theorem ssa_youth_multiple_exclusion_truth_table_row_count : ssa_youth_multiple_exclusion_truth_table.length = 16 := by simp [ssa_youth_multiple_exclusion_truth_table, booleanAssignments_length]
theorem ssa_youth_multiple_exclusion_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_youth_multiple_exclusion_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_youth_multiple_exclusion_truth_table_true_count : booleanTrueCount ssa_youth_multiple_exclusion_truth_table = 13 := by decide
theorem ssa_youth_multiple_exclusion_truth_table_false_count : booleanFalseCount ssa_youth_multiple_exclusion_truth_table = 3 := by decide

def ssa_youth_multiple_bar_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [subject_to_multiple_entitlement_exclusion] =>
        ssa_youth_multiple_bar subject_to_multiple_entitlement_exclusion
    | _ => false)
theorem ssa_youth_multiple_bar_truth_table_row_count : ssa_youth_multiple_bar_truth_table.length = 2 := by simp [ssa_youth_multiple_bar_truth_table, booleanAssignments_length]
theorem ssa_youth_multiple_bar_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_youth_multiple_bar_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_youth_multiple_bar_truth_table_true_count : booleanTrueCount ssa_youth_multiple_bar_truth_table = 1 := by decide
theorem ssa_youth_multiple_bar_truth_table_false_count : booleanFalseCount ssa_youth_multiple_bar_truth_table = 1 := by decide

def ssa_youth_widow_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [armed_services_widow_or_widower, receiving_mrca_234_1_b_weekly_amount, received_mrca_236_5_lump_sum] =>
        ssa_youth_widow_bar armed_services_widow_or_widower receiving_mrca_234_1_b_weekly_amount received_mrca_236_5_lump_sum
    | _ => false)
theorem ssa_youth_widow_bar_truth_table_row_count : ssa_youth_widow_bar_truth_table.length = 8 := by simp [ssa_youth_widow_bar_truth_table, booleanAssignments_length]
theorem ssa_youth_widow_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_youth_widow_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_youth_widow_bar_truth_table_true_count : booleanTrueCount ssa_youth_widow_bar_truth_table = 3 := by decide
theorem ssa_youth_widow_bar_truth_table_false_count : booleanFalseCount ssa_youth_widow_bar_truth_table = 5 := by decide

def ssa_youth_employment_bar_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [subject_to_employment_related_exclusion] =>
        ssa_youth_employment_bar subject_to_employment_related_exclusion
    | _ => false)
theorem ssa_youth_employment_bar_truth_table_row_count : ssa_youth_employment_bar_truth_table.length = 2 := by simp [ssa_youth_employment_bar_truth_table, booleanAssignments_length]
theorem ssa_youth_employment_bar_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_youth_employment_bar_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_youth_employment_bar_truth_table_true_count : booleanTrueCount ssa_youth_employment_bar_truth_table = 1 := by decide
theorem ssa_youth_employment_bar_truth_table_false_count : booleanFalseCount ssa_youth_employment_bar_truth_table = 1 := by decide

def ssa_youth_employment_nonstudent_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [full_time_study, new_apprentice, one_or_more_553a_to_553c_apply] =>
        ssa_youth_employment_nonstudent full_time_study new_apprentice one_or_more_553a_to_553c_apply
    | _ => false)
theorem ssa_youth_employment_nonstudent_truth_table_row_count : ssa_youth_employment_nonstudent_truth_table.length = 8 := by simp [ssa_youth_employment_nonstudent_truth_table, booleanAssignments_length]
theorem ssa_youth_employment_nonstudent_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_youth_employment_nonstudent_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_youth_employment_nonstudent_truth_table_true_count : booleanTrueCount ssa_youth_employment_nonstudent_truth_table = 1 := by decide
theorem ssa_youth_employment_nonstudent_truth_table_false_count : booleanFalseCount ssa_youth_employment_nonstudent_truth_table = 7 := by decide

def ssa_youth_employment_student_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [full_time_study, new_apprentice, section_553c_applies] =>
        ssa_youth_employment_student full_time_study new_apprentice section_553c_applies
    | _ => false)
theorem ssa_youth_employment_student_truth_table_row_count : ssa_youth_employment_student_truth_table.length = 8 := by simp [ssa_youth_employment_student_truth_table, booleanAssignments_length]
theorem ssa_youth_employment_student_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_youth_employment_student_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_youth_employment_student_truth_table_true_count : booleanTrueCount ssa_youth_employment_student_truth_table = 3 := by decide
theorem ssa_youth_employment_student_truth_table_false_count : booleanFalseCount ssa_youth_employment_student_truth_table = 5 := by decide

def ssa_youth_covid_historical_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [period_between_1_april_and_30_june_2021, secretary_satisfied_covid_quarantine_or_caring_throughout, secretary_satisfied_hours_reduced_due_to_circumstance, activity_condition_satisfied, leave_condition_satisfied, youth_age_throughout, resident_throughout, residence_exempt_throughout] =>
        ssa_youth_covid_historical period_between_1_april_and_30_june_2021 secretary_satisfied_covid_quarantine_or_caring_throughout secretary_satisfied_hours_reduced_due_to_circumstance activity_condition_satisfied leave_condition_satisfied youth_age_throughout resident_throughout residence_exempt_throughout
    | _ => false)
theorem ssa_youth_covid_historical_truth_table_row_count : ssa_youth_covid_historical_truth_table.length = 256 := by simp [ssa_youth_covid_historical_truth_table, booleanAssignments_length]
theorem ssa_youth_covid_historical_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem ssa_youth_covid_historical_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem ssa_youth_covid_historical_truth_table_true_count : booleanTrueCount ssa_youth_covid_historical_truth_table = 3 := by decide
theorem ssa_youth_covid_historical_truth_table_false_count : booleanFalseCount ssa_youth_covid_historical_truth_table = 253 := by decide

def ssa_youth_covid_activity_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [activity_test_satisfied_throughout, activity_test_not_required] =>
        ssa_youth_covid_activity activity_test_satisfied_throughout activity_test_not_required
    | _ => false)
theorem ssa_youth_covid_activity_truth_table_row_count : ssa_youth_covid_activity_truth_table.length = 4 := by simp [ssa_youth_covid_activity_truth_table, booleanAssignments_length]
theorem ssa_youth_covid_activity_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_youth_covid_activity_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_youth_covid_activity_truth_table_true_count : booleanTrueCount ssa_youth_covid_activity_truth_table = 3 := by decide
theorem ssa_youth_covid_activity_truth_table_false_count : booleanFalseCount ssa_youth_covid_activity_truth_table = 1 := by decide

def ssa_youth_covid_leave_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [no_leave_entitlement, reasonable_steps_to_access_leave, leave_reduced_due_to_covid, leave_less_than_youth_allowance] =>
        ssa_youth_covid_leave no_leave_entitlement reasonable_steps_to_access_leave leave_reduced_due_to_covid leave_less_than_youth_allowance
    | _ => false)
theorem ssa_youth_covid_leave_truth_table_row_count : ssa_youth_covid_leave_truth_table.length = 16 := by simp [ssa_youth_covid_leave_truth_table, booleanAssignments_length]
theorem ssa_youth_covid_leave_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_youth_covid_leave_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_youth_covid_leave_truth_table_true_count : booleanTrueCount ssa_youth_covid_leave_truth_table = 15 := by decide
theorem ssa_youth_covid_leave_truth_table_false_count : booleanFalseCount ssa_youth_covid_leave_truth_table = 1 := by decide

def ssa_min_age_base_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [age_at_least_16, age_15, independent] =>
        ssa_min_age_base age_at_least_16 age_15 independent
    | _ => false)
theorem ssa_min_age_base_truth_table_row_count : ssa_min_age_base_truth_table.length = 8 := by simp [ssa_min_age_base_truth_table, booleanAssignments_length]
theorem ssa_min_age_base_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_min_age_base_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_min_age_base_truth_table_true_count : booleanTrueCount ssa_min_age_base_truth_table = 5 := by decide
theorem ssa_min_age_base_truth_table_false_count : booleanFalseCount ssa_min_age_base_truth_table = 3 := by decide

def ssa_min_age_under_18_options_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [completed_final_secondary_year_or_equivalent, full_time_study_accepted_under_2aa, entered_or_agreed_employment_pathway_plan, new_apprentice] =>
        ssa_min_age_under_18_options completed_final_secondary_year_or_equivalent full_time_study_accepted_under_2aa entered_or_agreed_employment_pathway_plan new_apprentice
    | _ => false)
theorem ssa_min_age_under_18_options_truth_table_row_count : ssa_min_age_under_18_options_truth_table.length = 16 := by simp [ssa_min_age_under_18_options_truth_table, booleanAssignments_length]
theorem ssa_min_age_under_18_options_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_min_age_under_18_options_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_min_age_under_18_options_truth_table_true_count : booleanTrueCount ssa_min_age_under_18_options_truth_table = 15 := by decide
theorem ssa_min_age_under_18_options_truth_table_false_count : booleanFalseCount ssa_min_age_under_18_options_truth_table = 1 := by decide

def ssa_min_age_secondary_study_exclusion_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [age_16_or_17, full_time_secondary_course_at_school_or_tafe, independent, required_to_live_away_under_1067d, receiving_youth_allowance_immediately_before_course, secretary_determines_not_benefiting_from_parent_ftb] =>
        ssa_min_age_secondary_study_exclusion age_16_or_17 full_time_secondary_course_at_school_or_tafe independent required_to_live_away_under_1067d receiving_youth_allowance_immediately_before_course secretary_determines_not_benefiting_from_parent_ftb
    | _ => false)
theorem ssa_min_age_secondary_study_exclusion_truth_table_row_count : ssa_min_age_secondary_study_exclusion_truth_table.length = 64 := by simp [ssa_min_age_secondary_study_exclusion_truth_table, booleanAssignments_length]
theorem ssa_min_age_secondary_study_exclusion_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem ssa_min_age_secondary_study_exclusion_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem ssa_min_age_secondary_study_exclusion_truth_table_true_count : booleanTrueCount ssa_min_age_secondary_study_exclusion_truth_table = 1 := by decide
theorem ssa_min_age_secondary_study_exclusion_truth_table_false_count : booleanFalseCount ssa_min_age_secondary_study_exclusion_truth_table = 63 := by decide

def ssa_min_age_secondary_course_definition_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [course_determined_secondary_under_student_assistance_5d] =>
        ssa_min_age_secondary_course_definition course_determined_secondary_under_student_assistance_5d
    | _ => false)
theorem ssa_min_age_secondary_course_definition_truth_table_row_count : ssa_min_age_secondary_course_definition_truth_table.length = 2 := by simp [ssa_min_age_secondary_course_definition_truth_table, booleanAssignments_length]
theorem ssa_min_age_secondary_course_definition_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_min_age_secondary_course_definition_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_min_age_secondary_course_definition_truth_table_true_count : booleanTrueCount ssa_min_age_secondary_course_definition_truth_table = 1 := by decide
theorem ssa_min_age_secondary_course_definition_truth_table_false_count : booleanFalseCount ssa_min_age_secondary_course_definition_truth_table = 1 := by decide

def ssa_min_age_incapacity_illness_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [secretary_considers_no_full_time_study_or_training_capacity, illness_or_accident_temporary_or_likely_temporary] =>
        ssa_min_age_incapacity_illness secretary_considers_no_full_time_study_or_training_capacity illness_or_accident_temporary_or_likely_temporary
    | _ => false)
theorem ssa_min_age_incapacity_illness_truth_table_row_count : ssa_min_age_incapacity_illness_truth_table.length = 4 := by simp [ssa_min_age_incapacity_illness_truth_table, booleanAssignments_length]
theorem ssa_min_age_incapacity_illness_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_min_age_incapacity_illness_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_min_age_incapacity_illness_truth_table_true_count : booleanTrueCount ssa_min_age_incapacity_illness_truth_table = 1 := by decide
theorem ssa_min_age_incapacity_illness_truth_table_false_count : booleanFalseCount ssa_min_age_incapacity_illness_truth_table = 3 := by decide

def ssa_min_age_incapacity_disability_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [secretary_considers_no_full_time_study_or_training_capacity, physical_psychiatric_intellectual_disability_or_learning_difficulty] =>
        ssa_min_age_incapacity_disability secretary_considers_no_full_time_study_or_training_capacity physical_psychiatric_intellectual_disability_or_learning_difficulty
    | _ => false)
theorem ssa_min_age_incapacity_disability_truth_table_row_count : ssa_min_age_incapacity_disability_truth_table.length = 4 := by simp [ssa_min_age_incapacity_disability_truth_table, booleanAssignments_length]
theorem ssa_min_age_incapacity_disability_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_min_age_incapacity_disability_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_min_age_incapacity_disability_truth_table_true_count : booleanTrueCount ssa_min_age_incapacity_disability_truth_table = 1 := by decide
theorem ssa_min_age_incapacity_disability_truth_table_false_count : booleanFalseCount ssa_min_age_incapacity_disability_truth_table = 3 := by decide

def ssa_min_age_incapacity_pregnancy_birth_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [secretary_considers_no_full_time_study_or_training_capacity, confinement_expected_within_six_weeks, gave_birth_within_previous_six_weeks] =>
        ssa_min_age_incapacity_pregnancy_birth secretary_considers_no_full_time_study_or_training_capacity confinement_expected_within_six_weeks gave_birth_within_previous_six_weeks
    | _ => false)
theorem ssa_min_age_incapacity_pregnancy_birth_truth_table_row_count : ssa_min_age_incapacity_pregnancy_birth_truth_table.length = 8 := by simp [ssa_min_age_incapacity_pregnancy_birth_truth_table, booleanAssignments_length]
theorem ssa_min_age_incapacity_pregnancy_birth_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_min_age_incapacity_pregnancy_birth_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_min_age_incapacity_pregnancy_birth_truth_table_true_count : booleanTrueCount ssa_min_age_incapacity_pregnancy_birth_truth_table = 3 := by decide
theorem ssa_min_age_incapacity_pregnancy_birth_truth_table_false_count : booleanFalseCount ssa_min_age_incapacity_pregnancy_birth_truth_table = 5 := by decide

def ssa_min_age_incapacity_enrolment_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [secretary_considers_no_full_time_study_or_training_capacity, refused_enrolment, no_other_place_within_reasonable_distance] =>
        ssa_min_age_incapacity_enrolment secretary_considers_no_full_time_study_or_training_capacity refused_enrolment no_other_place_within_reasonable_distance
    | _ => false)
theorem ssa_min_age_incapacity_enrolment_truth_table_row_count : ssa_min_age_incapacity_enrolment_truth_table.length = 8 := by simp [ssa_min_age_incapacity_enrolment_truth_table, booleanAssignments_length]
theorem ssa_min_age_incapacity_enrolment_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_min_age_incapacity_enrolment_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_min_age_incapacity_enrolment_truth_table_true_count : booleanTrueCount ssa_min_age_incapacity_enrolment_truth_table = 1 := by decide
theorem ssa_min_age_incapacity_enrolment_truth_table_false_count : booleanFalseCount ssa_min_age_incapacity_enrolment_truth_table = 7 := by decide

def ssa_min_age_incapacity_care_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [secretary_considers_no_full_time_study_or_training_capacity, full_time_care_for_family_member_temporarily_incapacitated] =>
        ssa_min_age_incapacity_care secretary_considers_no_full_time_study_or_training_capacity full_time_care_for_family_member_temporarily_incapacitated
    | _ => false)
theorem ssa_min_age_incapacity_care_truth_table_row_count : ssa_min_age_incapacity_care_truth_table.length = 4 := by simp [ssa_min_age_incapacity_care_truth_table, booleanAssignments_length]
theorem ssa_min_age_incapacity_care_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_min_age_incapacity_care_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_min_age_incapacity_care_truth_table_true_count : booleanTrueCount ssa_min_age_incapacity_care_truth_table = 1 := by decide
theorem ssa_min_age_incapacity_care_truth_table_false_count : booleanFalseCount ssa_min_age_incapacity_care_truth_table = 3 := by decide

def ssa_min_age_incapacity_crisis_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [secretary_considers_no_full_time_study_or_training_capacity, personal_crisis, homeless_unable_to_obtain_stable_accommodation, major_home_disruption] =>
        ssa_min_age_incapacity_crisis secretary_considers_no_full_time_study_or_training_capacity personal_crisis homeless_unable_to_obtain_stable_accommodation major_home_disruption
    | _ => false)
theorem ssa_min_age_incapacity_crisis_truth_table_row_count : ssa_min_age_incapacity_crisis_truth_table.length = 16 := by simp [ssa_min_age_incapacity_crisis_truth_table, booleanAssignments_length]
theorem ssa_min_age_incapacity_crisis_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_min_age_incapacity_crisis_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_min_age_incapacity_crisis_truth_table_true_count : booleanTrueCount ssa_min_age_incapacity_crisis_truth_table = 7 := by decide
theorem ssa_min_age_incapacity_crisis_truth_table_false_count : booleanFalseCount ssa_min_age_incapacity_crisis_truth_table = 9 := by decide

def ssa_min_age_incapacity_substance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [secretary_considers_no_full_time_study_or_training_capacity, alcohol_or_drug_abuse_causes_intermit_or_temporary_absences] =>
        ssa_min_age_incapacity_substance secretary_considers_no_full_time_study_or_training_capacity alcohol_or_drug_abuse_causes_intermit_or_temporary_absences
    | _ => false)
theorem ssa_min_age_incapacity_substance_truth_table_row_count : ssa_min_age_incapacity_substance_truth_table.length = 4 := by simp [ssa_min_age_incapacity_substance_truth_table, booleanAssignments_length]
theorem ssa_min_age_incapacity_substance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_min_age_incapacity_substance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_min_age_incapacity_substance_truth_table_true_count : booleanTrueCount ssa_min_age_incapacity_substance_truth_table = 1 := by decide
theorem ssa_min_age_incapacity_substance_truth_table_false_count : booleanFalseCount ssa_min_age_incapacity_substance_truth_table = 3 := by decide

def ssa_min_age_incapacity_part_time_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [secretary_considers_no_full_time_study_or_training_capacity, part_time_work_education_or_training_at_least_25_hours] =>
        ssa_min_age_incapacity_part_time secretary_considers_no_full_time_study_or_training_capacity part_time_work_education_or_training_at_least_25_hours
    | _ => false)
theorem ssa_min_age_incapacity_part_time_truth_table_row_count : ssa_min_age_incapacity_part_time_truth_table.length = 4 := by simp [ssa_min_age_incapacity_part_time_truth_table, booleanAssignments_length]
theorem ssa_min_age_incapacity_part_time_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_min_age_incapacity_part_time_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_min_age_incapacity_part_time_truth_table_true_count : booleanTrueCount ssa_min_age_incapacity_part_time_truth_table = 1 := by decide
theorem ssa_min_age_incapacity_part_time_truth_table_false_count : booleanFalseCount ssa_min_age_incapacity_part_time_truth_table = 3 := by decide

def ssa_min_age_incapacity_refugee_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [secretary_considers_no_full_time_study_or_training_capacity, refugee, torture_imprisonment_or_trauma_reduces_capacity, insufficient_english_reduces_capacity, recent_arrival_and_unstable_accommodation_reduces_capacity] =>
        ssa_min_age_incapacity_refugee secretary_considers_no_full_time_study_or_training_capacity refugee torture_imprisonment_or_trauma_reduces_capacity insufficient_english_reduces_capacity recent_arrival_and_unstable_accommodation_reduces_capacity
    | _ => false)
theorem ssa_min_age_incapacity_refugee_truth_table_row_count : ssa_min_age_incapacity_refugee_truth_table.length = 32 := by simp [ssa_min_age_incapacity_refugee_truth_table, booleanAssignments_length]
theorem ssa_min_age_incapacity_refugee_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem ssa_min_age_incapacity_refugee_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem ssa_min_age_incapacity_refugee_truth_table_true_count : booleanTrueCount ssa_min_age_incapacity_refugee_truth_table = 7 := by decide
theorem ssa_min_age_incapacity_refugee_truth_table_false_count : booleanFalseCount ssa_min_age_incapacity_refugee_truth_table = 25 := by decide

def ssa_min_age_incapacity_order_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [secretary_considers_no_full_time_study_or_training_capacity, community_service_or_juvenile_justice_order_reduces_capacity] =>
        ssa_min_age_incapacity_order secretary_considers_no_full_time_study_or_training_capacity community_service_or_juvenile_justice_order_reduces_capacity
    | _ => false)
theorem ssa_min_age_incapacity_order_truth_table_row_count : ssa_min_age_incapacity_order_truth_table.length = 4 := by simp [ssa_min_age_incapacity_order_truth_table, booleanAssignments_length]
theorem ssa_min_age_incapacity_order_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_min_age_incapacity_order_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_min_age_incapacity_order_truth_table_true_count : booleanTrueCount ssa_min_age_incapacity_order_truth_table = 1 := by decide
theorem ssa_min_age_incapacity_order_truth_table_false_count : booleanFalseCount ssa_min_age_incapacity_order_truth_table = 3 := by decide

def ssa_min_age_incapacity_assistance_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [secretary_considers_no_full_time_study_or_training_capacity, receiving_approved_intensive_assistance_or_case_management, no_place_available, suitable_for_and_agrees_to_undertake_assistance_or_case_management] =>
        ssa_min_age_incapacity_assistance secretary_considers_no_full_time_study_or_training_capacity receiving_approved_intensive_assistance_or_case_management no_place_available suitable_for_and_agrees_to_undertake_assistance_or_case_management
    | _ => false)
theorem ssa_min_age_incapacity_assistance_truth_table_row_count : ssa_min_age_incapacity_assistance_truth_table.length = 16 := by simp [ssa_min_age_incapacity_assistance_truth_table, booleanAssignments_length]
theorem ssa_min_age_incapacity_assistance_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_min_age_incapacity_assistance_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_min_age_incapacity_assistance_truth_table_true_count : booleanTrueCount ssa_min_age_incapacity_assistance_truth_table = 5 := by decide
theorem ssa_min_age_incapacity_assistance_truth_table_false_count : booleanFalseCount ssa_min_age_incapacity_assistance_truth_table = 11 := by decide

def ssa_min_age_incapacity_other_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [secretary_considers_no_full_time_study_or_training_capacity, secretary_considers_other_circumstances_make_full_time_unreasonable] =>
        ssa_min_age_incapacity_other secretary_considers_no_full_time_study_or_training_capacity secretary_considers_other_circumstances_make_full_time_unreasonable
    | _ => false)
theorem ssa_min_age_incapacity_other_truth_table_row_count : ssa_min_age_incapacity_other_truth_table.length = 4 := by simp [ssa_min_age_incapacity_other_truth_table, booleanAssignments_length]
theorem ssa_min_age_incapacity_other_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_min_age_incapacity_other_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_min_age_incapacity_other_truth_table_true_count : booleanTrueCount ssa_min_age_incapacity_other_truth_table = 1 := by decide
theorem ssa_min_age_incapacity_other_truth_table_false_count : booleanFalseCount ssa_min_age_incapacity_other_truth_table = 3 := by decide

def ssa_min_age_cap_applies_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherwise_qualified_under_540_except_age, minimum_age_only_due_to_2a_grounds] =>
        ssa_min_age_cap_applies otherwise_qualified_under_540_except_age minimum_age_only_due_to_2a_grounds
    | _ => false)
theorem ssa_min_age_cap_applies_truth_table_row_count : ssa_min_age_cap_applies_truth_table.length = 4 := by simp [ssa_min_age_cap_applies_truth_table, booleanAssignments_length]
theorem ssa_min_age_cap_applies_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_min_age_cap_applies_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_min_age_cap_applies_truth_table_true_count : booleanTrueCount ssa_min_age_cap_applies_truth_table = 1 := by decide
theorem ssa_min_age_cap_applies_truth_table_false_count : booleanFalseCount ssa_min_age_cap_applies_truth_table = 3 := by decide

def ssa_min_age_cap_longer_approved_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [secretary_approves_longer_than_13_weeks] =>
        ssa_min_age_cap_longer_approved secretary_approves_longer_than_13_weeks
    | _ => false)
theorem ssa_min_age_cap_longer_approved_truth_table_row_count : ssa_min_age_cap_longer_approved_truth_table.length = 2 := by simp [ssa_min_age_cap_longer_approved_truth_table, booleanAssignments_length]
theorem ssa_min_age_cap_longer_approved_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_min_age_cap_longer_approved_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_min_age_cap_longer_approved_truth_table_true_count : booleanTrueCount ssa_min_age_cap_longer_approved_truth_table = 1 := by decide
theorem ssa_min_age_cap_longer_approved_truth_table_false_count : booleanFalseCount ssa_min_age_cap_longer_approved_truth_table = 1 := by decide

def ssa_min_age_independence_necessary_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reached_state_or_territory_minimum_school_leaving_age, formal_school_attendance_exemption_by_education_authority] =>
        ssa_min_age_independence_necessary reached_state_or_territory_minimum_school_leaving_age formal_school_attendance_exemption_by_education_authority
    | _ => false)
theorem ssa_min_age_independence_necessary_truth_table_row_count : ssa_min_age_independence_necessary_truth_table.length = 4 := by simp [ssa_min_age_independence_necessary_truth_table, booleanAssignments_length]
theorem ssa_min_age_independence_necessary_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_min_age_independence_necessary_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_min_age_independence_necessary_truth_table_true_count : booleanTrueCount ssa_min_age_independence_necessary_truth_table = 3 := by decide
theorem ssa_min_age_independence_necessary_truth_table_false_count : booleanFalseCount ssa_min_age_independence_necessary_truth_table = 1 := by decide

def ssa_study_enrolment_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [currently_enrolled_in_course, previously_enrolled_in_course, secretary_satisfied_continuous_intention_to_reenrol_next_opening, secretary_satisfied_continuous_intention_to_enrol_other_course_next_opening] =>
        ssa_study_enrolment currently_enrolled_in_course previously_enrolled_in_course secretary_satisfied_continuous_intention_to_reenrol_next_opening secretary_satisfied_continuous_intention_to_enrol_other_course_next_opening
    | _ => false)
theorem ssa_study_enrolment_truth_table_row_count : ssa_study_enrolment_truth_table.length = 16 := by simp [ssa_study_enrolment_truth_table, booleanAssignments_length]
theorem ssa_study_enrolment_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_study_enrolment_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_study_enrolment_truth_table_true_count : booleanTrueCount ssa_study_enrolment_truth_table = 11 := by decide
theorem ssa_study_enrolment_truth_table_false_count : booleanFalseCount ssa_study_enrolment_truth_table = 5 := by decide

def ssa_study_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [undertaking_in_enrolled_study_period, intends_to_undertake_next_intended_enrolment_period] =>
        ssa_study_period undertaking_in_enrolled_study_period intends_to_undertake_next_intended_enrolment_period
    | _ => false)
theorem ssa_study_period_truth_table_row_count : ssa_study_period_truth_table.length = 4 := by simp [ssa_study_period_truth_table, booleanAssignments_length]
theorem ssa_study_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_study_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_study_period_truth_table_true_count : booleanTrueCount ssa_study_period_truth_table = 3 := by decide
theorem ssa_study_period_truth_table_false_count : booleanFalseCount ssa_study_period_truth_table = 1 := by decide

def ssa_study_load_standard_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [subsection_1a_applies, at_least_three_quarters_normal_load] =>
        ssa_study_load_standard subsection_1a_applies at_least_three_quarters_normal_load
    | _ => false)
theorem ssa_study_load_standard_truth_table_row_count : ssa_study_load_standard_truth_table.length = 4 := by simp [ssa_study_load_standard_truth_table, booleanAssignments_length]
theorem ssa_study_load_standard_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_study_load_standard_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_study_load_standard_truth_table_true_count : booleanTrueCount ssa_study_load_standard_truth_table = 1 := by decide
theorem ssa_study_load_standard_truth_table_false_count : booleanFalseCount ssa_study_load_standard_truth_table = 3 := by decide

def ssa_study_load_reduced_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [subsection_1a_applies, at_least_two_thirds_normal_load] =>
        ssa_study_load_reduced subsection_1a_applies at_least_two_thirds_normal_load
    | _ => false)
theorem ssa_study_load_reduced_truth_table_row_count : ssa_study_load_reduced_truth_table.length = 4 := by simp [ssa_study_load_reduced_truth_table, booleanAssignments_length]
theorem ssa_study_load_reduced_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_study_load_reduced_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_study_load_reduced_truth_table_true_count : booleanTrueCount ssa_study_load_reduced_truth_table = 1 := by decide
theorem ssa_study_load_reduced_truth_table_false_count : booleanFalseCount ssa_study_load_reduced_truth_table = 3 := by decide

def ssa_study_approved_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [course_approved_under_5] =>
        ssa_study_approved course_approved_under_5
    | _ => false)
theorem ssa_study_approved_truth_table_row_count : ssa_study_approved_truth_table.length = 2 := by simp [ssa_study_approved_truth_table, booleanAssignments_length]
theorem ssa_study_approved_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_study_approved_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_study_approved_truth_table_true_count : booleanTrueCount ssa_study_approved_truth_table = 1 := by decide
theorem ssa_study_approved_truth_table_false_count : booleanFalseCount ssa_study_approved_truth_table = 1 := by decide

def ssa_study_accelerator_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [accelerator_or_combined_includes_accelerator, entitled_to_startup_help_for_accelerator] =>
        ssa_study_accelerator accelerator_or_combined_includes_accelerator entitled_to_startup_help_for_accelerator
    | _ => false)
theorem ssa_study_accelerator_truth_table_row_count : ssa_study_accelerator_truth_table.length = 4 := by simp [ssa_study_accelerator_truth_table, booleanAssignments_length]
theorem ssa_study_accelerator_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_study_accelerator_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_study_accelerator_truth_table_true_count : booleanTrueCount ssa_study_accelerator_truth_table = 1 := by decide
theorem ssa_study_accelerator_truth_table_false_count : booleanFalseCount ssa_study_accelerator_truth_table = 3 := by decide

def ssa_study_progress_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [combined_course, accelerator_course, secretary_satisfied_satisfactory_progress] =>
        ssa_study_progress combined_course accelerator_course secretary_satisfied_satisfactory_progress
    | _ => false)
theorem ssa_study_progress_truth_table_row_count : ssa_study_progress_truth_table.length = 8 := by simp [ssa_study_progress_truth_table, booleanAssignments_length]
theorem ssa_study_progress_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_study_progress_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_study_progress_truth_table_true_count : booleanTrueCount ssa_study_progress_truth_table = 3 := by decide
theorem ssa_study_progress_truth_table_false_count : booleanFalseCount ssa_study_progress_truth_table = 5 := by decide

def ssa_study_reduced_load_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [cannot_undertake_normal_load, usual_institution_requirements, specific_written_registrar_direction, written_registrar_recommendation, specified_academic_or_vocational_reasons, within_half_academic_year] =>
        ssa_study_reduced_load cannot_undertake_normal_load usual_institution_requirements specific_written_registrar_direction written_registrar_recommendation specified_academic_or_vocational_reasons within_half_academic_year
    | _ => false)
theorem ssa_study_reduced_load_truth_table_row_count : ssa_study_reduced_load_truth_table.length = 64 := by simp [ssa_study_reduced_load_truth_table, booleanAssignments_length]
theorem ssa_study_reduced_load_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem ssa_study_reduced_load_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem ssa_study_reduced_load_truth_table_true_count : booleanTrueCount ssa_study_reduced_load_truth_table = 25 := by decide
theorem ssa_study_reduced_load_truth_table_false_count : booleanFalseCount ssa_study_reduced_load_truth_table = 39 := by decide

def ssa_study_normal_he_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [higher_education_support_act_course, commonwealth_supported_students_enrolled] =>
        ssa_study_normal_he higher_education_support_act_course commonwealth_supported_students_enrolled
    | _ => false)
theorem ssa_study_normal_he_truth_table_row_count : ssa_study_normal_he_truth_table.length = 4 := by simp [ssa_study_normal_he_truth_table, booleanAssignments_length]
theorem ssa_study_normal_he_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_study_normal_he_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_study_normal_he_truth_table_true_count : booleanTrueCount ssa_study_normal_he_truth_table = 1 := by decide
theorem ssa_study_normal_he_truth_table_false_count : booleanFalseCount ssa_study_normal_he_truth_table = 3 := by decide

def ssa_study_normal_institution_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [higher_education_support_act_course, commonwealth_supported_students_enrolled, institution_defines_normal_load] =>
        ssa_study_normal_institution higher_education_support_act_course commonwealth_supported_students_enrolled institution_defines_normal_load
    | _ => false)
theorem ssa_study_normal_institution_truth_table_row_count : ssa_study_normal_institution_truth_table.length = 8 := by simp [ssa_study_normal_institution_truth_table, booleanAssignments_length]
theorem ssa_study_normal_institution_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_study_normal_institution_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_study_normal_institution_truth_table_true_count : booleanTrueCount ssa_study_normal_institution_truth_table = 3 := by decide
theorem ssa_study_normal_institution_truth_table_false_count : booleanFalseCount ssa_study_normal_institution_truth_table = 5 := by decide

def ssa_study_normal_average_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [higher_education_support_act_course, commonwealth_supported_students_enrolled, institution_defines_normal_load] =>
        ssa_study_normal_average higher_education_support_act_course commonwealth_supported_students_enrolled institution_defines_normal_load
    | _ => false)
theorem ssa_study_normal_average_truth_table_row_count : ssa_study_normal_average_truth_table.length = 8 := by simp [ssa_study_normal_average_truth_table, booleanAssignments_length]
theorem ssa_study_normal_average_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_study_normal_average_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_study_normal_average_truth_table_true_count : booleanTrueCount ssa_study_normal_average_truth_table = 3 := by decide
theorem ssa_study_normal_average_truth_table_false_count : booleanFalseCount ssa_study_normal_average_truth_table = 5 := by decide

def ssa_study_contact_hours_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [average_20_contact_hours_per_week_over_enrolment] =>
        ssa_study_contact_hours average_20_contact_hours_per_week_over_enrolment
    | _ => false)
theorem ssa_study_contact_hours_truth_table_row_count : ssa_study_contact_hours_truth_table.length = 2 := by simp [ssa_study_contact_hours_truth_table, booleanAssignments_length]
theorem ssa_study_contact_hours_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_study_contact_hours_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_study_contact_hours_truth_table_true_count : booleanTrueCount ssa_study_contact_hours_truth_table = 1 := by decide
theorem ssa_study_contact_hours_truth_table_false_count : booleanFalseCount ssa_study_contact_hours_truth_table = 1 := by decide

def ssa_study_progress_guidelines_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [forming_satisfactory_progress_opinion] =>
        ssa_study_progress_guidelines forming_satisfactory_progress_opinion
    | _ => false)
theorem ssa_study_progress_guidelines_truth_table_row_count : ssa_study_progress_guidelines_truth_table.length = 2 := by simp [ssa_study_progress_guidelines_truth_table, booleanAssignments_length]
theorem ssa_study_progress_guidelines_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_study_progress_guidelines_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_study_progress_guidelines_truth_table_true_count : booleanTrueCount ssa_study_progress_guidelines_truth_table = 1 := by decide
theorem ssa_study_progress_guidelines_truth_table_false_count : booleanFalseCount ssa_study_progress_guidelines_truth_table = 1 := by decide

def ssa_study_guidelines_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [minister_makes_or_varies_progress_guidelines] =>
        ssa_study_guidelines minister_makes_or_varies_progress_guidelines
    | _ => false)
theorem ssa_study_guidelines_truth_table_row_count : ssa_study_guidelines_truth_table.length = 2 := by simp [ssa_study_guidelines_truth_table, booleanAssignments_length]
theorem ssa_study_guidelines_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_study_guidelines_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_study_guidelines_truth_table_true_count : booleanTrueCount ssa_study_guidelines_truth_table = 1 := by decide
theorem ssa_study_guidelines_truth_table_false_count : booleanFalseCount ssa_study_guidelines_truth_table = 1 := by decide

def ssa_study_first_fortnight_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [enrolled_in_course, undertakes_study_on_at_least_one_day_of_relevant_fortnight] =>
        ssa_study_first_fortnight enrolled_in_course undertakes_study_on_at_least_one_day_of_relevant_fortnight
    | _ => false)
theorem ssa_study_first_fortnight_truth_table_row_count : ssa_study_first_fortnight_truth_table.length = 4 := by simp [ssa_study_first_fortnight_truth_table, booleanAssignments_length]
theorem ssa_study_first_fortnight_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_study_first_fortnight_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_study_first_fortnight_truth_table_true_count : booleanTrueCount ssa_study_first_fortnight_truth_table = 1 := by decide
theorem ssa_study_first_fortnight_truth_table_false_count : booleanFalseCount ssa_study_first_fortnight_truth_table = 3 := by decide

def ssa_study_approved_definition_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [determined_secondary_under_student_assistance_5d, determined_tertiary_under_student_assistance_5d] =>
        ssa_study_approved_definition determined_secondary_under_student_assistance_5d determined_tertiary_under_student_assistance_5d
    | _ => false)
theorem ssa_study_approved_definition_truth_table_row_count : ssa_study_approved_definition_truth_table.length = 4 := by simp [ssa_study_approved_definition_truth_table, booleanAssignments_length]
theorem ssa_study_approved_definition_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_study_approved_definition_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_study_approved_definition_truth_table_true_count : booleanTrueCount ssa_study_approved_definition_truth_table = 3 := by decide
theorem ssa_study_approved_definition_truth_table_false_count : booleanFalseCount ssa_study_approved_definition_truth_table = 1 := by decide

def ssa_study_one_current_course_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [one_course_satisfies_enrolment, same_course_satisfies_period_load, same_course_approved, same_course_progress_if_required] =>
        ssa_study_one_current_course one_course_satisfies_enrolment same_course_satisfies_period_load same_course_approved same_course_progress_if_required
    | _ => false)
theorem ssa_study_one_current_course_truth_table_row_count : ssa_study_one_current_course_truth_table.length = 16 := by simp [ssa_study_one_current_course_truth_table, booleanAssignments_length]
theorem ssa_study_one_current_course_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_study_one_current_course_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_study_one_current_course_truth_table_true_count : booleanTrueCount ssa_study_one_current_course_truth_table = 1 := by decide
theorem ssa_study_one_current_course_truth_table_false_count : booleanFalseCount ssa_study_one_current_course_truth_table = 15 := by decide

def ssa_study_one_intended_course_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [one_course_intention_accepted_by_secretary, same_course_satisfies_period_load, same_course_approved, same_course_progress_if_required] =>
        ssa_study_one_intended_course one_course_intention_accepted_by_secretary same_course_satisfies_period_load same_course_approved same_course_progress_if_required
    | _ => false)
theorem ssa_study_one_intended_course_truth_table_row_count : ssa_study_one_intended_course_truth_table.length = 16 := by simp [ssa_study_one_intended_course_truth_table, booleanAssignments_length]
theorem ssa_study_one_intended_course_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ssa_study_one_intended_course_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ssa_study_one_intended_course_truth_table_true_count : booleanTrueCount ssa_study_one_intended_course_truth_table = 1 := by decide
theorem ssa_study_one_intended_course_truth_table_false_count : booleanFalseCount ssa_study_one_intended_course_truth_table = 15 := by decide

def ssa_youth_prospective_qualification_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [receiving_youth_allowance, secretary_expects_qualification, secretary_expects_payability, secretary_expects_compliance, no_debt_under_social_security_act, no_legacy_student_assistance_debt, secretary_satisfied_prospective_qualification] =>
        ssa_youth_prospective_qualification receiving_youth_allowance secretary_expects_qualification secretary_expects_payability secretary_expects_compliance no_debt_under_social_security_act no_legacy_student_assistance_debt secretary_satisfied_prospective_qualification
    | _ => false)
theorem ssa_youth_prospective_qualification_truth_table_row_count : ssa_youth_prospective_qualification_truth_table.length = 128 := by simp [ssa_youth_prospective_qualification_truth_table, booleanAssignments_length]
theorem ssa_youth_prospective_qualification_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_youth_prospective_qualification_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_youth_prospective_qualification_truth_table_true_count : booleanTrueCount ssa_youth_prospective_qualification_truth_table = 1 := by decide
theorem ssa_youth_prospective_qualification_truth_table_false_count : booleanFalseCount ssa_youth_prospective_qualification_truth_table = 127 := by decide

def ssa_youth_waiting_nonpayment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [qualified_for_youth_allowance, subject_to_waiting_period] =>
        ssa_youth_waiting_nonpayment qualified_for_youth_allowance subject_to_waiting_period
    | _ => false)
theorem ssa_youth_waiting_nonpayment_truth_table_row_count : ssa_youth_waiting_nonpayment_truth_table.length = 4 := by simp [ssa_youth_waiting_nonpayment_truth_table, booleanAssignments_length]
theorem ssa_youth_waiting_nonpayment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_youth_waiting_nonpayment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_youth_waiting_nonpayment_truth_table_true_count : booleanTrueCount ssa_youth_waiting_nonpayment_truth_table = 1 := by decide
theorem ssa_youth_waiting_nonpayment_truth_table_false_count : booleanFalseCount ssa_youth_waiting_nonpayment_truth_table = 3 := by decide

def ssa_youth_waiting_period_kind_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [liquid_assets_waiting, ordinary_waiting, new_resident_waiting] =>
        ssa_youth_waiting_period_kind liquid_assets_waiting ordinary_waiting new_resident_waiting
    | _ => false)
theorem ssa_youth_waiting_period_kind_truth_table_row_count : ssa_youth_waiting_period_kind_truth_table.length = 8 := by simp [ssa_youth_waiting_period_kind_truth_table, booleanAssignments_length]
theorem ssa_youth_waiting_period_kind_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_youth_waiting_period_kind_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_youth_waiting_period_kind_truth_table_true_count : booleanTrueCount ssa_youth_waiting_period_kind_truth_table = 7 := by decide
theorem ssa_youth_waiting_period_kind_truth_table_false_count : booleanFalseCount ssa_youth_waiting_period_kind_truth_table = 1 := by decide

def ssa_youth_participation_nonpayment_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [participation_failure, required_original_or_substitute_in_period, failed_to_comply, secretary_satisfied_reasonable_excuse, secretary_other_nonapplication, section_551_applies] =>
        ssa_youth_participation_nonpayment participation_failure required_original_or_substitute_in_period failed_to_comply secretary_satisfied_reasonable_excuse secretary_other_nonapplication section_551_applies
    | _ => false)
theorem ssa_youth_participation_nonpayment_truth_table_row_count : ssa_youth_participation_nonpayment_truth_table.length = 64 := by simp [ssa_youth_participation_nonpayment_truth_table, booleanAssignments_length]
theorem ssa_youth_participation_nonpayment_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem ssa_youth_participation_nonpayment_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem ssa_youth_participation_nonpayment_truth_table_true_count : booleanTrueCount ssa_youth_participation_nonpayment_truth_table = 1 := by decide
theorem ssa_youth_participation_nonpayment_truth_table_false_count : booleanFalseCount ssa_youth_participation_nonpayment_truth_table = 63 := by decide

def ssa_youth_repeated_nonpayment_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [repeated_participation_failure, at_least_two_countable_prior_failures, secretary_disapplies_repeated_failure] =>
        ssa_youth_repeated_nonpayment repeated_participation_failure at_least_two_countable_prior_failures secretary_disapplies_repeated_failure
    | _ => false)
theorem ssa_youth_repeated_nonpayment_truth_table_row_count : ssa_youth_repeated_nonpayment_truth_table.length = 8 := by simp [ssa_youth_repeated_nonpayment_truth_table, booleanAssignments_length]
theorem ssa_youth_repeated_nonpayment_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_youth_repeated_nonpayment_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_youth_repeated_nonpayment_truth_table_true_count : booleanTrueCount ssa_youth_repeated_nonpayment_truth_table = 1 := by decide
theorem ssa_youth_repeated_nonpayment_truth_table_false_count : booleanFalseCount ssa_youth_repeated_nonpayment_truth_table = 7 := by decide

def ssa_youth_repeated_start_prior_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [repeated_failure_in_earlier_participation_period] =>
        ssa_youth_repeated_start_prior repeated_failure_in_earlier_participation_period
    | _ => false)
theorem ssa_youth_repeated_start_prior_truth_table_row_count : ssa_youth_repeated_start_prior_truth_table.length = 2 := by simp [ssa_youth_repeated_start_prior_truth_table, booleanAssignments_length]
theorem ssa_youth_repeated_start_prior_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_youth_repeated_start_prior_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_youth_repeated_start_prior_truth_table_true_count : booleanTrueCount ssa_youth_repeated_start_prior_truth_table = 1 := by decide
theorem ssa_youth_repeated_start_prior_truth_table_false_count : booleanFalseCount ssa_youth_repeated_start_prior_truth_table = 1 := by decide

def ssa_youth_repeated_start_next_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [repeated_failure_in_earlier_participation_period] =>
        ssa_youth_repeated_start_next repeated_failure_in_earlier_participation_period
    | _ => false)
theorem ssa_youth_repeated_start_next_truth_table_row_count : ssa_youth_repeated_start_next_truth_table.length = 2 := by simp [ssa_youth_repeated_start_next_truth_table, booleanAssignments_length]
theorem ssa_youth_repeated_start_next_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_youth_repeated_start_next_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_youth_repeated_start_next_truth_table_true_count : booleanTrueCount ssa_youth_repeated_start_next_truth_table = 1 := by decide
theorem ssa_youth_repeated_start_next_truth_table_false_count : booleanFalseCount ssa_youth_repeated_start_next_truth_table = 1 := by decide

def ssa_youth_ordinary_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [qualified_youth, full_time_study_route, new_apprentice_route] =>
        ssa_youth_ordinary_scope qualified_youth full_time_study_route new_apprentice_route
    | _ => false)
theorem ssa_youth_ordinary_scope_truth_table_row_count : ssa_youth_ordinary_scope_truth_table.length = 8 := by simp [ssa_youth_ordinary_scope_truth_table, booleanAssignments_length]
theorem ssa_youth_ordinary_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_youth_ordinary_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_youth_ordinary_scope_truth_table_true_count : booleanTrueCount ssa_youth_ordinary_scope_truth_table = 1 := by decide
theorem ssa_youth_ordinary_scope_truth_table_false_count : booleanFalseCount ssa_youth_ordinary_scope_truth_table = 7 := by decide

def ssa_youth_ordinary_default_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [income_support_previous_13_weeks, secretary_financial_crisis, previous_day_study_or_apprentice_qualification] =>
        ssa_youth_ordinary_default income_support_previous_13_weeks secretary_financial_crisis previous_day_study_or_apprentice_qualification
    | _ => false)
theorem ssa_youth_ordinary_default_truth_table_row_count : ssa_youth_ordinary_default_truth_table.length = 8 := by simp [ssa_youth_ordinary_default_truth_table, booleanAssignments_length]
theorem ssa_youth_ordinary_default_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_youth_ordinary_default_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_youth_ordinary_default_truth_table_true_count : booleanTrueCount ssa_youth_ordinary_default_truth_table = 1 := by decide
theorem ssa_youth_ordinary_default_truth_table_false_count : booleanFalseCount ssa_youth_ordinary_default_truth_table = 7 := by decide

def ssa_youth_ordinary_activity_exempt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specified_activity, secretary_exempted] =>
        ssa_youth_ordinary_activity_exempt specified_activity secretary_exempted
    | _ => false)
theorem ssa_youth_ordinary_activity_exempt_truth_table_row_count : ssa_youth_ordinary_activity_exempt_truth_table.length = 4 := by simp [ssa_youth_ordinary_activity_exempt_truth_table, booleanAssignments_length]
theorem ssa_youth_ordinary_activity_exempt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_youth_ordinary_activity_exempt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_youth_ordinary_activity_exempt_truth_table_true_count : booleanTrueCount ssa_youth_ordinary_activity_exempt_truth_table = 1 := by decide
theorem ssa_youth_ordinary_activity_exempt_truth_table_false_count : booleanFalseCount ssa_youth_ordinary_activity_exempt_truth_table = 3 := by decide

def ssa_youth_ordinary_bereavement_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [claim_on_or_after_commencement, partner_death_on_or_after_commencement, claim_after_partner_death, pregnant_at_partner_death, claim_in_fourteen_weeks, claim_by_pregnancy_end] =>
        ssa_youth_ordinary_bereavement claim_on_or_after_commencement partner_death_on_or_after_commencement claim_after_partner_death pregnant_at_partner_death claim_in_fourteen_weeks claim_by_pregnancy_end
    | _ => false)
theorem ssa_youth_ordinary_bereavement_truth_table_row_count : ssa_youth_ordinary_bereavement_truth_table.length = 64 := by simp [ssa_youth_ordinary_bereavement_truth_table, booleanAssignments_length]
theorem ssa_youth_ordinary_bereavement_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem ssa_youth_ordinary_bereavement_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem ssa_youth_ordinary_bereavement_truth_table_true_count : booleanTrueCount ssa_youth_ordinary_bereavement_truth_table = 5 := by decide
theorem ssa_youth_ordinary_bereavement_truth_table_false_count : booleanFalseCount ssa_youth_ordinary_bereavement_truth_table = 59 := by decide

def ssa_youth_ordinary_partial_window_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [claim_in_april_june_2021] =>
        ssa_youth_ordinary_partial_window claim_in_april_june_2021
    | _ => false)
theorem ssa_youth_ordinary_partial_window_truth_table_row_count : ssa_youth_ordinary_partial_window_truth_table.length = 2 := by simp [ssa_youth_ordinary_partial_window_truth_table, booleanAssignments_length]
theorem ssa_youth_ordinary_partial_window_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_youth_ordinary_partial_window_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_youth_ordinary_partial_window_truth_table_true_count : booleanTrueCount ssa_youth_ordinary_partial_window_truth_table = 1 := by decide
theorem ssa_youth_ordinary_partial_window_truth_table_false_count : booleanFalseCount ssa_youth_ordinary_partial_window_truth_table = 1 := by decide

def ssa_youth_ordinary_delay_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [subject_to_ordinary, base_start_in_liquid, base_start_in_resident, base_start_in_seasonal, base_start_in_lump_sum, base_start_in_income_maintenance, nil_rate_on_base_start] =>
        ssa_youth_ordinary_delay subject_to_ordinary base_start_in_liquid base_start_in_resident base_start_in_seasonal base_start_in_lump_sum base_start_in_income_maintenance nil_rate_on_base_start
    | _ => false)
theorem ssa_youth_ordinary_delay_truth_table_row_count : ssa_youth_ordinary_delay_truth_table.length = 128 := by simp [ssa_youth_ordinary_delay_truth_table, booleanAssignments_length]
theorem ssa_youth_ordinary_delay_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_youth_ordinary_delay_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_youth_ordinary_delay_truth_table_true_count : booleanTrueCount ssa_youth_ordinary_delay_truth_table = 61 := by decide
theorem ssa_youth_ordinary_delay_truth_table_false_count : booleanFalseCount ssa_youth_ordinary_delay_truth_table = 67 := by decide

def ssa_youth_ordinary_income_end_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [income_period_under_2cv, positive_rate_day_in_period] =>
        ssa_youth_ordinary_income_end income_period_under_2cv positive_rate_day_in_period
    | _ => false)
theorem ssa_youth_ordinary_income_end_truth_table_row_count : ssa_youth_ordinary_income_end_truth_table.length = 4 := by simp [ssa_youth_ordinary_income_end_truth_table, booleanAssignments_length]
theorem ssa_youth_ordinary_income_end_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_youth_ordinary_income_end_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_youth_ordinary_income_end_truth_table_true_count : booleanTrueCount ssa_youth_ordinary_income_end_truth_table = 1 := by decide
theorem ssa_youth_ordinary_income_end_truth_table_false_count : booleanFalseCount ssa_youth_ordinary_income_end_truth_table = 3 := by decide

def ssa_youth_ordinary_transfer_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [qualified_other_payment, other_payment_unpayable_due_ordinary, ceased_other_qualification_in_period, claimed_youth_in_period, qualified_youth_in_period, full_time_study_route, new_apprentice_route] =>
        ssa_youth_ordinary_transfer qualified_other_payment other_payment_unpayable_due_ordinary ceased_other_qualification_in_period claimed_youth_in_period qualified_youth_in_period full_time_study_route new_apprentice_route
    | _ => false)
theorem ssa_youth_ordinary_transfer_truth_table_row_count : ssa_youth_ordinary_transfer_truth_table.length = 128 := by simp [ssa_youth_ordinary_transfer_truth_table, booleanAssignments_length]
theorem ssa_youth_ordinary_transfer_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem ssa_youth_ordinary_transfer_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem ssa_youth_ordinary_transfer_truth_table_true_count : booleanTrueCount ssa_youth_ordinary_transfer_truth_table = 1 := by decide
theorem ssa_youth_ordinary_transfer_truth_table_false_count : booleanFalseCount ssa_youth_ordinary_transfer_truth_table = 127 := by decide

def ssa_liquid_trigger_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [assets_exceed_reserve_on_relevant_day, transferee] =>
        ssa_liquid_trigger assets_exceed_reserve_on_relevant_day transferee
    | _ => false)
theorem ssa_liquid_trigger_truth_table_row_count : ssa_liquid_trigger_truth_table.length = 4 := by simp [ssa_liquid_trigger_truth_table, booleanAssignments_length]
theorem ssa_liquid_trigger_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_liquid_trigger_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_liquid_trigger_truth_table_true_count : booleanTrueCount ssa_liquid_trigger_truth_table = 1 := by decide
theorem ssa_liquid_trigger_truth_table_false_count : booleanFalseCount ssa_liquid_trigger_truth_table = 3 := by decide

def ssa_liquid_prior_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [started_in_previous_twelve_months, same_part_period_ended, other_part_period_served] =>
        ssa_liquid_prior_exception started_in_previous_twelve_months same_part_period_ended other_part_period_served
    | _ => false)
theorem ssa_liquid_prior_exception_truth_table_row_count : ssa_liquid_prior_exception_truth_table.length = 8 := by simp [ssa_liquid_prior_exception_truth_table, booleanAssignments_length]
theorem ssa_liquid_prior_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_liquid_prior_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_liquid_prior_exception_truth_table_true_count : booleanTrueCount ssa_liquid_prior_exception_truth_table = 3 := by decide
theorem ssa_liquid_prior_exception_truth_table_false_count : booleanFalseCount ssa_liquid_prior_exception_truth_table = 5 := by decide

def ssa_liquid_waiver_power_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [secretary_satisfied_hardship_from_expenditure_while_serving] =>
        ssa_liquid_waiver_power secretary_satisfied_hardship_from_expenditure_while_serving
    | _ => false)
theorem ssa_liquid_waiver_power_truth_table_row_count : ssa_liquid_waiver_power_truth_table.length = 2 := by simp [ssa_liquid_waiver_power_truth_table, booleanAssignments_length]
theorem ssa_liquid_waiver_power_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_liquid_waiver_power_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_liquid_waiver_power_truth_table_true_count : booleanTrueCount ssa_liquid_waiver_power_truth_table = 1 := by decide
theorem ssa_liquid_waiver_power_truth_table_false_count : booleanFalseCount ssa_liquid_waiver_power_truth_table = 1 := by decide

def ssa_liquid_transferee_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [transferee, claimed_within_fourteen_days_of_transfer] =>
        ssa_liquid_transferee_exception transferee claimed_within_fourteen_days_of_transfer
    | _ => false)
theorem ssa_liquid_transferee_exception_truth_table_row_count : ssa_liquid_transferee_exception_truth_table.length = 4 := by simp [ssa_liquid_transferee_exception_truth_table, booleanAssignments_length]
theorem ssa_liquid_transferee_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_liquid_transferee_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_liquid_transferee_exception_truth_table_true_count : booleanTrueCount ssa_liquid_transferee_exception_truth_table = 1 := by decide
theorem ssa_liquid_transferee_exception_truth_table_false_count : booleanFalseCount ssa_liquid_transferee_exception_truth_table = 3 := by decide

def ssa_liquid_activity_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specified_activity, secretary_exempted] =>
        ssa_liquid_activity_exception specified_activity secretary_exempted
    | _ => false)
theorem ssa_liquid_activity_exception_truth_table_row_count : ssa_liquid_activity_exception_truth_table.length = 4 := by simp [ssa_liquid_activity_exception_truth_table, booleanAssignments_length]
theorem ssa_liquid_activity_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_liquid_activity_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_liquid_activity_exception_truth_table_true_count : booleanTrueCount ssa_liquid_activity_exception_truth_table = 1 := by decide
theorem ssa_liquid_activity_exception_truth_table_false_count : booleanFalseCount ssa_liquid_activity_exception_truth_table = 3 := by decide

def ssa_liquid_bereavement_exception_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [claim_on_or_after_commencement, death_on_or_after_commencement, claim_after_partner_death, pregnant_at_partner_death, claim_in_fourteen_weeks, claim_by_pregnancy_end] =>
        ssa_liquid_bereavement_exception claim_on_or_after_commencement death_on_or_after_commencement claim_after_partner_death pregnant_at_partner_death claim_in_fourteen_weeks claim_by_pregnancy_end
    | _ => false)
theorem ssa_liquid_bereavement_exception_truth_table_row_count : ssa_liquid_bereavement_exception_truth_table.length = 64 := by simp [ssa_liquid_bereavement_exception_truth_table, booleanAssignments_length]
theorem ssa_liquid_bereavement_exception_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem ssa_liquid_bereavement_exception_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem ssa_liquid_bereavement_exception_truth_table_true_count : booleanTrueCount ssa_liquid_bereavement_exception_truth_table = 5 := by decide
theorem ssa_liquid_bereavement_exception_truth_table_false_count : booleanFalseCount ssa_liquid_bereavement_exception_truth_table = 59 := by decide

def ssa_liquid_start_qualification_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [temporary_incapacity_exemption] =>
        ssa_liquid_start_qualification temporary_incapacity_exemption
    | _ => false)
theorem ssa_liquid_start_qualification_truth_table_row_count : ssa_liquid_start_qualification_truth_table.length = 2 := by simp [ssa_liquid_start_qualification_truth_table, booleanAssignments_length]
theorem ssa_liquid_start_qualification_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_liquid_start_qualification_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_liquid_start_qualification_truth_table_true_count : booleanTrueCount ssa_liquid_start_qualification_truth_table = 1 := by decide
theorem ssa_liquid_start_qualification_truth_table_false_count : booleanFalseCount ssa_liquid_start_qualification_truth_table = 1 := by decide

def ssa_liquid_start_incapacity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [temporary_incapacity_exemption] =>
        ssa_liquid_start_incapacity temporary_incapacity_exemption
    | _ => false)
theorem ssa_liquid_start_incapacity_truth_table_row_count : ssa_liquid_start_incapacity_truth_table.length = 2 := by simp [ssa_liquid_start_incapacity_truth_table, booleanAssignments_length]
theorem ssa_liquid_start_incapacity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem ssa_liquid_start_incapacity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem ssa_liquid_start_incapacity_truth_table_true_count : booleanTrueCount ssa_liquid_start_incapacity_truth_table = 1 := by decide
theorem ssa_liquid_start_incapacity_truth_table_false_count : booleanFalseCount ssa_liquid_start_incapacity_truth_table = 1 := by decide

def ssa_liquid_small_divisor_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [member_of_couple, dependent_child] =>
        ssa_liquid_small_divisor member_of_couple dependent_child
    | _ => false)
theorem ssa_liquid_small_divisor_truth_table_row_count : ssa_liquid_small_divisor_truth_table.length = 4 := by simp [ssa_liquid_small_divisor_truth_table, booleanAssignments_length]
theorem ssa_liquid_small_divisor_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem ssa_liquid_small_divisor_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem ssa_liquid_small_divisor_truth_table_true_count : booleanTrueCount ssa_liquid_small_divisor_truth_table = 1 := by decide
theorem ssa_liquid_small_divisor_truth_table_false_count : booleanFalseCount ssa_liquid_small_divisor_truth_table = 3 := by decide

def ssa_liquid_count_week_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [whole_week, after_claim, qualified_during_week] =>
        ssa_liquid_count_week whole_week after_claim qualified_during_week
    | _ => false)
theorem ssa_liquid_count_week_truth_table_row_count : ssa_liquid_count_week_truth_table.length = 8 := by simp [ssa_liquid_count_week_truth_table, booleanAssignments_length]
theorem ssa_liquid_count_week_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem ssa_liquid_count_week_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem ssa_liquid_count_week_truth_table_true_count : booleanTrueCount ssa_liquid_count_week_truth_table = 3 := by decide
theorem ssa_liquid_count_week_truth_table_false_count : booleanFalseCount ssa_liquid_count_week_truth_table = 5 := by decide

def social_married_not_couple_s24_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [legallyMarried, notPermanentlySeparated, specialReasonSecretarySatisfied] =>
        social_married_not_couple_s24 legallyMarried notPermanentlySeparated specialReasonSecretarySatisfied
    | _ => false)
theorem social_married_not_couple_s24_truth_table_row_count : social_married_not_couple_s24_truth_table.length = 8 := by simp [social_married_not_couple_s24_truth_table, booleanAssignments_length]
theorem social_married_not_couple_s24_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_married_not_couple_s24_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_married_not_couple_s24_truth_table_true_count : booleanTrueCount social_married_not_couple_s24_truth_table = 1 := by decide
theorem social_married_not_couple_s24_truth_table_false_count : booleanFalseCount social_married_not_couple_s24_truth_table = 7 := by decide

def social_registered_not_couple_s24_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [prescribedRegisteredRelationship, notPermanentlySeparated, specialReasonSecretarySatisfied] =>
        social_registered_not_couple_s24 prescribedRegisteredRelationship notPermanentlySeparated specialReasonSecretarySatisfied
    | _ => false)
theorem social_registered_not_couple_s24_truth_table_row_count : social_registered_not_couple_s24_truth_table.length = 8 := by simp [social_registered_not_couple_s24_truth_table, booleanAssignments_length]
theorem social_registered_not_couple_s24_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_registered_not_couple_s24_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_registered_not_couple_s24_truth_table_true_count : booleanTrueCount social_registered_not_couple_s24_truth_table = 1 := by decide
theorem social_registered_not_couple_s24_truth_table_false_count : booleanFalseCount social_registered_not_couple_s24_truth_table = 7 := by decide

def social_defacto_not_couple_s24_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notLegallyMarriedToOther, deFactoRelationship, specialReasonSecretarySatisfied] =>
        social_defacto_not_couple_s24 notLegallyMarriedToOther deFactoRelationship specialReasonSecretarySatisfied
    | _ => false)
theorem social_defacto_not_couple_s24_truth_table_row_count : social_defacto_not_couple_s24_truth_table.length = 8 := by simp [social_defacto_not_couple_s24_truth_table, booleanAssignments_length]
theorem social_defacto_not_couple_s24_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_defacto_not_couple_s24_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_defacto_not_couple_s24_truth_table_true_count : booleanTrueCount social_defacto_not_couple_s24_truth_table = 1 := by decide
theorem social_defacto_not_couple_s24_truth_table_false_count : booleanFalseCount social_defacto_not_couple_s24_truth_table = 7 := by decide

def social_refugee_class_declaration_s25_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [prescribedAfterCommencement, outsideTable, ministerRefugeeView] =>
        social_refugee_class_declaration_s25 prescribedAfterCommencement outsideTable ministerRefugeeView
    | _ => false)
theorem social_refugee_class_declaration_s25_truth_table_row_count : social_refugee_class_declaration_s25_truth_table.length = 8 := by simp [social_refugee_class_declaration_s25_truth_table, booleanAssignments_length]
theorem social_refugee_class_declaration_s25_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_refugee_class_declaration_s25_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_refugee_class_declaration_s25_truth_table_true_count : booleanTrueCount social_refugee_class_declaration_s25_truth_table = 1 := by decide
theorem social_refugee_class_declaration_s25_truth_table_false_count : booleanFalseCount social_refugee_class_declaration_s25_truth_table = 7 := by decide

def social_work_program_prohibited_s28_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [under21, subsection4Applies, exceeds24, exceeds30, exceeds50] =>
        social_work_program_prohibited_s28 under21 subsection4Applies exceeds24 exceeds30 exceeds50
    | _ => false)
theorem social_work_program_prohibited_s28_truth_table_row_count : social_work_program_prohibited_s28_truth_table.length = 32 := by simp [social_work_program_prohibited_s28_truth_table, booleanAssignments_length]
theorem social_work_program_prohibited_s28_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem social_work_program_prohibited_s28_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem social_work_program_prohibited_s28_truth_table_true_count : booleanTrueCount social_work_program_prohibited_s28_truth_table = 16 := by decide
theorem social_work_program_prohibited_s28_truth_table_false_count : booleanFalseCount social_work_program_prohibited_s28_truth_table = 16 := by decide

def social_work_program_special_person_s28_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [under60, secretaryDetermines] =>
        social_work_program_special_person_s28 under60 secretaryDetermines
    | _ => false)
theorem social_work_program_special_person_s28_truth_table_row_count : social_work_program_special_person_s28_truth_table.length = 4 := by simp [social_work_program_special_person_s28_truth_table, booleanAssignments_length]
theorem social_work_program_special_person_s28_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_work_program_special_person_s28_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_work_program_special_person_s28_truth_table_true_count : booleanTrueCount social_work_program_special_person_s28_truth_table = 1 := by decide
theorem social_work_program_special_person_s28_truth_table_false_count : booleanFalseCount social_work_program_special_person_s28_truth_table = 3 := by decide

def social_friendly_society_approval_s29_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [friendlySociety, personOrBody, similarCharacter, similarBenefits] =>
        social_friendly_society_approval_s29 friendlySociety personOrBody similarCharacter similarBenefits
    | _ => false)
theorem social_friendly_society_approval_s29_truth_table_row_count : social_friendly_society_approval_s29_truth_table.length = 16 := by simp [social_friendly_society_approval_s29_truth_table, booleanAssignments_length]
theorem social_friendly_society_approval_s29_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_friendly_society_approval_s29_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_friendly_society_approval_s29_truth_table_true_count : booleanTrueCount social_friendly_society_approval_s29_truth_table = 9 := by decide
theorem social_friendly_society_approval_s29_truth_table_false_count : booleanFalseCount social_friendly_society_approval_s29_truth_table = 7 := by decide

def social_mental_hospital_declaration_s30_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [secretarySatisfiedAccommodationProvided] =>
        social_mental_hospital_declaration_s30 secretarySatisfiedAccommodationProvided
    | _ => false)
theorem social_mental_hospital_declaration_s30_truth_table_row_count : social_mental_hospital_declaration_s30_truth_table.length = 2 := by simp [social_mental_hospital_declaration_s30_truth_table, booleanAssignments_length]
theorem social_mental_hospital_declaration_s30_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_mental_hospital_declaration_s30_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_mental_hospital_declaration_s30_truth_table_true_count : booleanTrueCount social_mental_hospital_declaration_s30_truth_table = 1 := by decide
theorem social_mental_hospital_declaration_s30_truth_table_false_count : booleanFalseCount social_mental_hospital_declaration_s30_truth_table = 1 := by decide

def social_impairment_table_scope_s26_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [workRelatedImpairmentAssessment, disabilitySupportPension] =>
        social_impairment_table_scope_s26 workRelatedImpairmentAssessment disabilitySupportPension
    | _ => false)
theorem social_impairment_table_scope_s26_truth_table_row_count : social_impairment_table_scope_s26_truth_table.length = 4 := by simp [social_impairment_table_scope_s26_truth_table, booleanAssignments_length]
theorem social_impairment_table_scope_s26_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_impairment_table_scope_s26_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_impairment_table_scope_s26_truth_table_true_count : booleanTrueCount social_impairment_table_scope_s26_truth_table = 1 := by decide
theorem social_impairment_table_scope_s26_truth_table_false_count : booleanFalseCount social_impairment_table_scope_s26_truth_table = 3 := by decide

def social_impairment_rules_scope_s26_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [underSection26Instrument, rulesForApplyingTablesOrAncillaryProvisions] =>
        social_impairment_rules_scope_s26 underSection26Instrument rulesForApplyingTablesOrAncillaryProvisions
    | _ => false)
theorem social_impairment_rules_scope_s26_truth_table_row_count : social_impairment_rules_scope_s26_truth_table.length = 4 := by simp [social_impairment_rules_scope_s26_truth_table, booleanAssignments_length]
theorem social_impairment_rules_scope_s26_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_impairment_rules_scope_s26_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_impairment_rules_scope_s26_truth_table_true_count : booleanTrueCount social_impairment_rules_scope_s26_truth_table = 1 := by decide
theorem social_impairment_rules_scope_s26_truth_table_false_count : booleanFalseCount social_impairment_rules_scope_s26_truth_table = 3 := by decide

def social_dsp_claim_instrument_s27_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [claimMadeOrTaken, disabilitySupportPension] =>
        social_dsp_claim_instrument_s27 claimMadeOrTaken disabilitySupportPension
    | _ => false)
theorem social_dsp_claim_instrument_s27_truth_table_row_count : social_dsp_claim_instrument_s27_truth_table.length = 4 := by simp [social_dsp_claim_instrument_s27_truth_table, booleanAssignments_length]
theorem social_dsp_claim_instrument_s27_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_dsp_claim_instrument_s27_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_dsp_claim_instrument_s27_truth_table_true_count : booleanTrueCount social_dsp_claim_instrument_s27_truth_table = 1 := by decide
theorem social_dsp_claim_instrument_s27_truth_table_false_count : booleanFalseCount social_dsp_claim_instrument_s27_truth_table = 3 := by decide

def social_dsp_claim_review_instrument_s27_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [originalDecisionOnClaim, reviewingOriginalOrLaterDecision] =>
        social_dsp_claim_review_instrument_s27 originalDecisionOnClaim reviewingOriginalOrLaterDecision
    | _ => false)
theorem social_dsp_claim_review_instrument_s27_truth_table_row_count : social_dsp_claim_review_instrument_s27_truth_table.length = 4 := by simp [social_dsp_claim_review_instrument_s27_truth_table, booleanAssignments_length]
theorem social_dsp_claim_review_instrument_s27_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_dsp_claim_review_instrument_s27_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_dsp_claim_review_instrument_s27_truth_table_true_count : booleanTrueCount social_dsp_claim_review_instrument_s27_truth_table = 1 := by decide
theorem social_dsp_claim_review_instrument_s27_truth_table_false_count : booleanFalseCount social_dsp_claim_review_instrument_s27_truth_table = 3 := by decide

def social_dsp_assessment_instrument_s27_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [receivingPension, qualifyingAssessmentNotice] =>
        social_dsp_assessment_instrument_s27 receivingPension qualifyingAssessmentNotice
    | _ => false)
theorem social_dsp_assessment_instrument_s27_truth_table_row_count : social_dsp_assessment_instrument_s27_truth_table.length = 4 := by simp [social_dsp_assessment_instrument_s27_truth_table, booleanAssignments_length]
theorem social_dsp_assessment_instrument_s27_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_dsp_assessment_instrument_s27_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_dsp_assessment_instrument_s27_truth_table_true_count : booleanTrueCount social_dsp_assessment_instrument_s27_truth_table = 1 := by decide
theorem social_dsp_assessment_instrument_s27_truth_table_false_count : booleanFalseCount social_dsp_assessment_instrument_s27_truth_table = 3 := by decide

def social_dsp_assessment_review_instrument_s27_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [determinationAfterAssessment, reviewingDeterminationOrLater] =>
        social_dsp_assessment_review_instrument_s27 determinationAfterAssessment reviewingDeterminationOrLater
    | _ => false)
theorem social_dsp_assessment_review_instrument_s27_truth_table_row_count : social_dsp_assessment_review_instrument_s27_truth_table.length = 4 := by simp [social_dsp_assessment_review_instrument_s27_truth_table, booleanAssignments_length]
theorem social_dsp_assessment_review_instrument_s27_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_dsp_assessment_review_instrument_s27_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_dsp_assessment_review_instrument_s27_truth_table_true_count : booleanTrueCount social_dsp_assessment_review_instrument_s27_truth_table = 1 := by decide
theorem social_dsp_assessment_review_instrument_s27_truth_table_false_count : booleanFalseCount social_dsp_assessment_review_instrument_s27_truth_table = 3 := by decide

def social_followup_program_s31_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [formerPartIIIFollowUpProgram, memberOfFormerPartIIIClass] =>
        social_followup_program_s31 formerPartIIIFollowUpProgram memberOfFormerPartIIIClass
    | _ => false)
theorem social_followup_program_s31_truth_table_row_count : social_followup_program_s31_truth_table.length = 4 := by simp [social_followup_program_s31_truth_table, booleanAssignments_length]
theorem social_followup_program_s31_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_followup_program_s31_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_followup_program_s31_truth_table_true_count : booleanTrueCount social_followup_program_s31_truth_table = 3 := by decide
theorem social_followup_program_s31_truth_table_false_count : booleanFalseCount social_followup_program_s31_truth_table = 1 := by decide

def social_disabled_person_s32_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [permanentlyIncapacitated, incapacityAtLeast85, directImpairmentShareAtLeast50, secretaryWouldSatisfyIfNotEmployed] =>
        social_disabled_person_s32 permanentlyIncapacitated incapacityAtLeast85 directImpairmentShareAtLeast50 secretaryWouldSatisfyIfNotEmployed
    | _ => false)
theorem social_disabled_person_s32_truth_table_row_count : social_disabled_person_s32_truth_table.length = 16 := by simp [social_disabled_person_s32_truth_table, booleanAssignments_length]
theorem social_disabled_person_s32_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem social_disabled_person_s32_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem social_disabled_person_s32_truth_table_true_count : booleanTrueCount social_disabled_person_s32_truth_table = 9 := by decide
theorem social_disabled_person_s32_truth_table_false_count : booleanFalseCount social_disabled_person_s32_truth_table = 7 := by decide

def social_supported_sheltered_s33_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [formerMinisterApprovedGrant, nonProfitOrganisation, grantRelatesToSupportedEmploymentServices] =>
        social_supported_sheltered_s33 formerMinisterApprovedGrant nonProfitOrganisation grantRelatesToSupportedEmploymentServices
    | _ => false)
theorem social_supported_sheltered_s33_truth_table_row_count : social_supported_sheltered_s33_truth_table.length = 8 := by simp [social_supported_sheltered_s33_truth_table, booleanAssignments_length]
theorem social_supported_sheltered_s33_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_supported_sheltered_s33_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_supported_sheltered_s33_truth_table_true_count : booleanTrueCount social_supported_sheltered_s33_truth_table = 1 := by decide
theorem social_supported_sheltered_s33_truth_table_false_count : booleanFalseCount social_supported_sheltered_s33_truth_table = 7 := by decide

def social_sheltered_employment_date_s33_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [employmentOnOrAfter5June1987] =>
        social_sheltered_employment_date_s33 employmentOnOrAfter5June1987
    | _ => false)
theorem social_sheltered_employment_date_s33_truth_table_row_count : social_sheltered_employment_date_s33_truth_table.length = 2 := by simp [social_sheltered_employment_date_s33_truth_table, booleanAssignments_length]
theorem social_sheltered_employment_date_s33_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem social_sheltered_employment_date_s33_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem social_sheltered_employment_date_s33_truth_table_true_count : booleanTrueCount social_sheltered_employment_date_s33_truth_table = 1 := by decide
theorem social_sheltered_employment_date_s33_truth_table_false_count : booleanFalseCount social_sheltered_employment_date_s33_truth_table = 1 := by decide

def social_major_disaster_s36_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ministerSatisfiedSignificantDisaster, nationalEmergencyDeclarationInForce, eventIsDeclaredEmergency] =>
        social_major_disaster_s36 ministerSatisfiedSignificantDisaster nationalEmergencyDeclarationInForce eventIsDeclaredEmergency
    | _ => false)
theorem social_major_disaster_s36_truth_table_row_count : social_major_disaster_s36_truth_table.length = 8 := by simp [social_major_disaster_s36_truth_table, booleanAssignments_length]
theorem social_major_disaster_s36_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem social_major_disaster_s36_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem social_major_disaster_s36_truth_table_true_count : booleanTrueCount social_major_disaster_s36_truth_table = 5 := by decide
theorem social_major_disaster_s36_truth_table_false_count : booleanFalseCount social_major_disaster_s36_truth_table = 3 := by decide

def social_disaster_considerations_s36_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [numberAffectedConsidered, unusualNatureOrExtentConsidered] =>
        social_disaster_considerations_s36 numberAffectedConsidered unusualNatureOrExtentConsidered
    | _ => false)
theorem social_disaster_considerations_s36_truth_table_row_count : social_disaster_considerations_s36_truth_table.length = 4 := by simp [social_disaster_considerations_s36_truth_table, booleanAssignments_length]
theorem social_disaster_considerations_s36_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_disaster_considerations_s36_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_disaster_considerations_s36_truth_table_true_count : booleanTrueCount social_disaster_considerations_s36_truth_table = 1 := by decide
theorem social_disaster_considerations_s36_truth_table_false_count : booleanFalseCount social_disaster_considerations_s36_truth_table = 3 := by decide

def social_disaster_locations_s36_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [coversAustralianLocation, coversOverseasLocation] =>
        social_disaster_locations_s36 coversAustralianLocation coversOverseasLocation
    | _ => false)
theorem social_disaster_locations_s36_truth_table_row_count : social_disaster_locations_s36_truth_table.length = 4 := by simp [social_disaster_locations_s36_truth_table, booleanAssignments_length]
theorem social_disaster_locations_s36_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_disaster_locations_s36_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_disaster_locations_s36_truth_table_true_count : booleanTrueCount social_disaster_locations_s36_truth_table = 3 := by decide
theorem social_disaster_locations_s36_truth_table_false_count : booleanFalseCount social_disaster_locations_s36_truth_table = 1 := by decide

def social_dependent_child_hospital_s37_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [youngPersonMentalHospital, hospitalGovernmentMaintained, hospitalMainlyGovernmentAssisted, reasonableContribution, secretaryDetermines] =>
        social_dependent_child_hospital_s37 youngPersonMentalHospital hospitalGovernmentMaintained hospitalMainlyGovernmentAssisted reasonableContribution secretaryDetermines
    | _ => false)
theorem social_dependent_child_hospital_s37_truth_table_row_count : social_dependent_child_hospital_s37_truth_table.length = 32 := by simp [social_dependent_child_hospital_s37_truth_table, booleanAssignments_length]
theorem social_dependent_child_hospital_s37_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem social_dependent_child_hospital_s37_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem social_dependent_child_hospital_s37_truth_table_true_count : booleanTrueCount social_dependent_child_hospital_s37_truth_table = 3 := by decide
theorem social_dependent_child_hospital_s37_truth_table_false_count : booleanFalseCount social_dependent_child_hospital_s37_truth_table = 29 := by decide

def social_sheltered_employment_s32_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [secretarySatisfiedEligibleProviderAndPaidEmployment, secretarySatisfiedAtLeastHalfDisabled] =>
        social_sheltered_employment_s32 secretarySatisfiedEligibleProviderAndPaidEmployment secretarySatisfiedAtLeastHalfDisabled
    | _ => false)
theorem social_sheltered_employment_s32_truth_table_row_count : social_sheltered_employment_s32_truth_table.length = 4 := by simp [social_sheltered_employment_s32_truth_table, booleanAssignments_length]
theorem social_sheltered_employment_s32_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem social_sheltered_employment_s32_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem social_sheltered_employment_s32_truth_table_true_count : booleanTrueCount social_sheltered_employment_s32_truth_table = 1 := by decide
theorem social_sheltered_employment_s32_truth_table_false_count : booleanFalseCount social_sheltered_employment_s32_truth_table = 3 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
