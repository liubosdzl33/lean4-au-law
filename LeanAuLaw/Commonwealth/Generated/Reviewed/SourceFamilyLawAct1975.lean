import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-15. Models only the section 60I(7) filing-acceptance prohibition within the scope in subsection (6): an application for a Part VII order in relation to a child made on or after 1 July 2008 is barred from acceptance for filing when neither a subsection (8) certificate is filed together with the application nor a valid subsection (8A) exemption is granted after the application. The last two inputs are legal-fact classifications: this rule does not decide certificate content or whether the subsection (8B)-(9) exemption grounds are established. A true result means only that the section 60I(7) filing bar applies; consistent with subsection (11), it does not mean proceedings or an order are invalid. The rule does not model other application requirements, court discretion, merits, or outcomes.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision E — Family dispute resolution / section 60I Attending family dispute resolution before applying for Part VII order.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: ce647c5a2dd0152182ac73e8787b2c7a3b40f46a1dac80d6e08906e79f92f228. -/
def family_law_act_1975_s60i_fdr_filing_bar (applicationForPartVIIOrderInRelationToChild applicationMadeOnOrAfter1July2008 qualifyingCertificateFiledWithApplication validSubsection8AExemptionGrantedAfterApplication : Bool) : Bool :=
  (applicationForPartVIIOrderInRelationToChild && applicationMadeOnOrAfter1July2008 && (!(qualifyingCertificateFiledWithApplication || validSubsection8AExemptionGrantedAfterApplication)))
theorem family_law_act_1975_s60i_fdr_filing_bar_satisfying_assignment :
    family_law_act_1975_s60i_fdr_filing_bar true true false false = true := rfl
theorem family_law_act_1975_s60i_fdr_filing_bar_depends_on_applicationForPartVIIOrderInRelationToChild :
    (family_law_act_1975_s60i_fdr_filing_bar false true false false = false) ∧
      family_law_act_1975_s60i_fdr_filing_bar true true false false = true := by constructor <;> rfl
theorem family_law_act_1975_s60i_fdr_filing_bar_depends_on_applicationMadeOnOrAfter1July2008 :
    (family_law_act_1975_s60i_fdr_filing_bar true false false false = false) ∧
      family_law_act_1975_s60i_fdr_filing_bar true true false false = true := by constructor <;> rfl
theorem family_law_act_1975_s60i_fdr_filing_bar_depends_on_qualifyingCertificateFiledWithApplication :
    (family_law_act_1975_s60i_fdr_filing_bar true true false false = true) ∧
      family_law_act_1975_s60i_fdr_filing_bar true true true false = false := by constructor <;> rfl
theorem family_law_act_1975_s60i_fdr_filing_bar_depends_on_validSubsection8AExemptionGrantedAfterApplication :
    (family_law_act_1975_s60i_fdr_filing_bar true true false false = true) ∧
      family_law_act_1975_s60i_fdr_filing_bar true true false true = false := by constructor <;> rfl
theorem family_law_act_1975_s60i_fdr_filing_bar_rejecting_assignment :
    family_law_act_1975_s60i_fdr_filing_bar false false false false = false := rfl

/- Reviewed on 2026-12-17. In deciding a particular parenting order, the court must regard the child’s best interests as paramount.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CA Child’s best interests paramount consideration in making a parenting order.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c3040b39aebeb780bedd297cd4a6bb73efc9493ab1bd3d628fe738339f6e389f. -/
def family_parenting_best_interests (decidingParentingOrder : Bool) : Bool :=
  decidingParentingOrder
theorem family_parenting_best_interests_satisfying_assignment :
    family_parenting_best_interests true = true := rfl
theorem family_parenting_best_interests_depends_on_decidingParentingOrder :
    (family_parenting_best_interests false = false) ∧
      family_parenting_best_interests true = true := by constructor <;> rfl
theorem family_parenting_best_interests_rejecting_assignment :
    family_parenting_best_interests false = false := rfl

/- Reviewed on 2026-12-17. Subject to subsection (4), the court must consider the subsection (2) matters.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CC How a court determines what is in a child’s best interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 30747c72469ae01af118b02d65af6355c784b704a1807cafeaedf0fe54558455. -/
def family_general_mandatory (determiningBestInterests consentOrder : Bool) : Bool :=
  (determiningBestInterests && (!consentOrder))
theorem family_general_mandatory_satisfying_assignment :
    family_general_mandatory true false = true := rfl
theorem family_general_mandatory_depends_on_determiningBestInterests :
    (family_general_mandatory false false = false) ∧
      family_general_mandatory true false = true := by constructor <;> rfl
theorem family_general_mandatory_depends_on_consentOrder :
    (family_general_mandatory true false = true) ∧
      family_general_mandatory true true = false := by constructor <;> rfl
theorem family_general_mandatory_rejecting_assignment :
    family_general_mandatory false false = false := rfl

/- Reviewed on 2026-12-17. For an Aboriginal or Torres Strait Islander child, subsection (3) matters are also mandatory subject to subsection (4).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CC How a court determines what is in a child’s best interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 30747c72469ae01af118b02d65af6355c784b704a1807cafeaedf0fe54558455. -/
def family_cultural_mandatory (determiningBestInterests aboriginalOrTorresStraitIslander consentOrder : Bool) : Bool :=
  (determiningBestInterests && aboriginalOrTorresStraitIslander && (!consentOrder))
theorem family_cultural_mandatory_satisfying_assignment :
    family_cultural_mandatory true true false = true := rfl
theorem family_cultural_mandatory_depends_on_determiningBestInterests :
    (family_cultural_mandatory false true false = false) ∧
      family_cultural_mandatory true true false = true := by constructor <;> rfl
theorem family_cultural_mandatory_depends_on_aboriginalOrTorresStraitIslander :
    (family_cultural_mandatory true false false = false) ∧
      family_cultural_mandatory true true false = true := by constructor <;> rfl
theorem family_cultural_mandatory_depends_on_consentOrder :
    (family_cultural_mandatory true true false = true) ∧
      family_cultural_mandatory true true true = false := by constructor <;> rfl
theorem family_cultural_mandatory_rejecting_assignment :
    family_cultural_mandatory false false false = false := rfl

/- Reviewed on 2026-12-17. For an order consented to by all parties, the court may consider all or any of the subsection (2) or (3) matters.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CC How a court determines what is in a child’s best interests / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 30747c72469ae01af118b02d65af6355c784b704a1807cafeaedf0fe54558455. -/
def family_consent_discretion (consideringOrder allPartiesConsent : Bool) : Bool :=
  (consideringOrder && allPartiesConsent)
theorem family_consent_discretion_satisfying_assignment :
    family_consent_discretion true true = true := rfl
theorem family_consent_discretion_depends_on_consideringOrder :
    (family_consent_discretion false true = false) ∧
      family_consent_discretion true true = true := by constructor <;> rfl
theorem family_consent_discretion_depends_on_allPartiesConsent :
    (family_consent_discretion true false = false) ∧
      family_consent_discretion true true = true := by constructor <;> rfl
theorem family_consent_discretion_rejecting_assignment :
    family_consent_discretion false false = false := rfl

/- Reviewed on 2026-12-17. Safety considerations include arrangements promoting safety of the child and each person caring for the child.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CC How a court determines what is in a child’s best interests / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 30747c72469ae01af118b02d65af6355c784b704a1807cafeaedf0fe54558455. -/
def family_safety_history (consideringSafety : Bool) : Bool :=
  consideringSafety
theorem family_safety_history_satisfying_assignment :
    family_safety_history true = true := rfl
theorem family_safety_history_depends_on_consideringSafety :
    (family_safety_history false = false) ∧
      family_safety_history true = true := by constructor <;> rfl
theorem family_safety_history_rejecting_assignment :
    family_safety_history false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2A) requires consideration of relevant history of family violence, abuse or neglect and applicable past or present family violence orders.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CC How a court determines what is in a child’s best interests.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 30747c72469ae01af118b02d65af6355c784b704a1807cafeaedf0fe54558455. -/
def family_safety_history_detail (consideringSafety : Bool) : Bool :=
  consideringSafety
theorem family_safety_history_detail_satisfying_assignment :
    family_safety_history_detail true = true := rfl
theorem family_safety_history_detail_depends_on_consideringSafety :
    (family_safety_history_detail false = false) ∧
      family_safety_history_detail true = true := by constructor <;> rfl
theorem family_safety_history_detail_rejecting_assignment :
    family_safety_history_detail false = false := rfl

/- Reviewed on 2026-12-17. Consider the benefit of relationships with parents and other significant people where it is safe to do so.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CC How a court determines what is in a child’s best interests / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 30747c72469ae01af118b02d65af6355c784b704a1807cafeaedf0fe54558455. -/
def family_relationship_benefit (relationshipBenefit safeToDoSo : Bool) : Bool :=
  (relationshipBenefit && safeToDoSo)
theorem family_relationship_benefit_satisfying_assignment :
    family_relationship_benefit true true = true := rfl
theorem family_relationship_benefit_depends_on_relationshipBenefit :
    (family_relationship_benefit false true = false) ∧
      family_relationship_benefit true true = true := by constructor <;> rfl
theorem family_relationship_benefit_depends_on_safeToDoSo :
    (family_relationship_benefit true false = false) ∧
      family_relationship_benefit true true = true := by constructor <;> rfl
theorem family_relationship_benefit_rejecting_assignment :
    family_relationship_benefit false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) concerns the child’s cultural right and the likely impact of the proposed order on that right, subject to subsection (4).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CC How a court determines what is in a child’s best interests / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 30747c72469ae01af118b02d65af6355c784b704a1807cafeaedf0fe54558455. -/
def family_cultural_right (aboriginalOrTorresStraitIslander determiningBestInterests : Bool) : Bool :=
  (aboriginalOrTorresStraitIslander && determiningBestInterests)
theorem family_cultural_right_satisfying_assignment :
    family_cultural_right true true = true := rfl
theorem family_cultural_right_depends_on_aboriginalOrTorresStraitIslander :
    (family_cultural_right false true = false) ∧
      family_cultural_right true true = true := by constructor <;> rfl
theorem family_cultural_right_depends_on_determiningBestInterests :
    (family_cultural_right true false = false) ∧
      family_cultural_right true true = true := by constructor <;> rfl
theorem family_cultural_right_rejecting_assignment :
    family_cultural_right false false = false := rfl

/- Reviewed on 2026-12-17. The court may inform itself of the child’s views through a report under subsection 62G(2).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CD How the views of a child are expressed / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: fa6874c9846f2b3e2c575d578902cf6e3334cc636fe6f973ef5fee6d7c18798e. -/
def family_child_views_report (reportUnder62G : Bool) : Bool :=
  reportUnder62G
theorem family_child_views_report_satisfying_assignment :
    family_child_views_report true = true := rfl
theorem family_child_views_report_depends_on_reportUnder62G :
    (family_child_views_report false = false) ∧
      family_child_views_report true = true := by constructor <;> rfl
theorem family_child_views_report_rejecting_assignment :
    family_child_views_report false = false := rfl

/- Reviewed on 2026-12-17. The court may inform itself by ordering independent representation under section 68L.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CD How the views of a child are expressed / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: fa6874c9846f2b3e2c575d578902cf6e3334cc636fe6f973ef5fee6d7c18798e. -/
def family_child_views_lawyer (orderUnder68L : Bool) : Bool :=
  orderUnder68L
theorem family_child_views_lawyer_satisfying_assignment :
    family_child_views_lawyer true = true := rfl
theorem family_child_views_lawyer_depends_on_orderUnder68L :
    (family_child_views_lawyer false = false) ∧
      family_child_views_lawyer true = true := by constructor <;> rfl
theorem family_child_views_lawyer_rejecting_assignment :
    family_child_views_lawyer false = false := rfl

/- Reviewed on 2026-12-17. Other means may be used as the court thinks appropriate subject to applicable Rules of Court.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CD How the views of a child are expressed / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: fa6874c9846f2b3e2c575d578902cf6e3334cc636fe6f973ef5fee6d7c18798e. -/
def family_child_views_other (otherMeansAppropriate rulesPermit : Bool) : Bool :=
  (otherMeansAppropriate && rulesPermit)
theorem family_child_views_other_satisfying_assignment :
    family_child_views_other true true = true := rfl
theorem family_child_views_other_depends_on_otherMeansAppropriate :
    (family_child_views_other false true = false) ∧
      family_child_views_other true true = true := by constructor <;> rfl
theorem family_child_views_other_depends_on_rulesPermit :
    (family_child_views_other true false = false) ∧
      family_child_views_other true true = true := by constructor <;> rfl
theorem family_child_views_other_rejecting_assignment :
    family_child_views_other false false = false := rfl

/- Reviewed on 2026-12-17. To the extent possible consistently with paramount best interests, ensure consistency with any family violence order and no unacceptable risk of family violence.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CG Court to consider risk of family violence / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c97b09c150f6d1a89d3ce593c071bdf8028f85a41341d35282a75c5587e6005c. -/
def family_order_safety (consistentWithBestInterests possible : Bool) : Bool :=
  (consistentWithBestInterests && possible)
theorem family_order_safety_satisfying_assignment :
    family_order_safety true true = true := rfl
theorem family_order_safety_depends_on_consistentWithBestInterests :
    (family_order_safety false true = false) ∧
      family_order_safety true true = true := by constructor <;> rfl
theorem family_order_safety_depends_on_possible :
    (family_order_safety true false = false) ∧
      family_order_safety true true = true := by constructor <;> rfl
theorem family_order_safety_rejecting_assignment :
    family_order_safety false false = false := rfl

/- Reviewed on 2026-12-17. The court may include safeguards it considers necessary for the safety of those affected for paragraph (1)(b).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CG Court to consider risk of family violence / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c97b09c150f6d1a89d3ce593c071bdf8028f85a41341d35282a75c5587e6005c. -/
def family_order_safeguards (consideredNecessaryForSafety : Bool) : Bool :=
  consideredNecessaryForSafety
theorem family_order_safeguards_satisfying_assignment :
    family_order_safeguards true = true := rfl
theorem family_order_safeguards_depends_on_consideredNecessaryForSafety :
    (family_order_safeguards false = false) ∧
      family_order_safeguards true = true := by constructor <;> rfl
theorem family_order_safeguards_rejecting_assignment :
    family_order_safeguards false = false := rfl

/- Reviewed on 2026-12-17. An adviser giving advice or assistance about a child and this Part must inform the person of paramount best interests and encourage application of the specified considerations.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BB — Best interests of the child: adviser’s obligations / section 60D Adviser’s obligations in relation to best interests of the child / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 91b76b13189ededde51061ec317da7474411273622efb1e9c63110f50e6a2859. -/
def family_adviser_obligation (isAdviser givesRelevantAdviceOrAssistance : Bool) : Bool :=
  (isAdviser && givesRelevantAdviceOrAssistance)
theorem family_adviser_obligation_satisfying_assignment :
    family_adviser_obligation true true = true := rfl
theorem family_adviser_obligation_depends_on_isAdviser :
    (family_adviser_obligation false true = false) ∧
      family_adviser_obligation true true = true := by constructor <;> rfl
theorem family_adviser_obligation_depends_on_givesRelevantAdviceOrAssistance :
    (family_adviser_obligation true false = false) ∧
      family_adviser_obligation true true = true := by constructor <;> rfl
theorem family_adviser_obligation_rejecting_assignment :
    family_adviser_obligation false false = false := rfl

/- Reviewed on 2026-12-17. The section defines adviser by these five professional categories.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BB — Best interests of the child: adviser’s obligations / section 60D Adviser’s obligations in relation to best interests of the child / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 91b76b13189ededde51061ec317da7474411273622efb1e9c63110f50e6a2859. -/
def family_adviser_definition (legalPractitioner familyCounsellor disputeResolutionPractitioner familyConsultant ccsPractitioner : Bool) : Bool :=
  (legalPractitioner || familyCounsellor || disputeResolutionPractitioner || familyConsultant || ccsPractitioner)
theorem family_adviser_definition_satisfying_assignment :
    family_adviser_definition false false false false true = true := rfl
theorem family_adviser_definition_depends_on_legalPractitioner :
    (family_adviser_definition false false false false false = false) ∧
      family_adviser_definition true false false false false = true := by constructor <;> rfl
theorem family_adviser_definition_depends_on_familyCounsellor :
    (family_adviser_definition false false false false false = false) ∧
      family_adviser_definition false true false false false = true := by constructor <;> rfl
theorem family_adviser_definition_depends_on_disputeResolutionPractitioner :
    (family_adviser_definition false false false false false = false) ∧
      family_adviser_definition false false true false false = true := by constructor <;> rfl
theorem family_adviser_definition_depends_on_familyConsultant :
    (family_adviser_definition false false false false false = false) ∧
      family_adviser_definition false false false true false = true := by constructor <;> rfl
theorem family_adviser_definition_depends_on_ccsPractitioner :
    (family_adviser_definition false false false false false = false) ∧
      family_adviser_definition false false false false true = true := by constructor <;> rfl
theorem family_adviser_definition_rejecting_assignment :
    family_adviser_definition false false false false false = false := rfl

/- Reviewed on 2026-12-17. Each parent of a child under 18 has parental responsibility, subject to court orders and other applicable law.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61C Each parent has parental responsibility (subject to court orders) / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 5850f6b048f4852079ded7182ac7dbd57d75bfa6362db52850d8c2223845a172. -/
def family_parent_default (parent childUnder18 : Bool) : Bool :=
  (parent && childUnder18)
theorem family_parent_default_satisfying_assignment :
    family_parent_default true true = true := rfl
theorem family_parent_default_depends_on_parent :
    (family_parent_default false true = false) ∧
      family_parent_default true true = true := by constructor <;> rfl
theorem family_parent_default_depends_on_childUnder18 :
    (family_parent_default true false = false) ∧
      family_parent_default true true = true := by constructor <;> rfl
theorem family_parent_default_rejecting_assignment :
    family_parent_default false false = false := rfl

/- Reviewed on 2026-12-17. The default in subsection (1) is subject to an order of a court for the time being in force.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61C Each parent has parental responsibility (subject to court orders) / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 5850f6b048f4852079ded7182ac7dbd57d75bfa6362db52850d8c2223845a172. -/
def family_parent_order_limit (parentDefault orderDisplacesResponsibility : Bool) : Bool :=
  (parentDefault && (!orderDisplacesResponsibility))
theorem family_parent_order_limit_satisfying_assignment :
    family_parent_order_limit true false = true := rfl
theorem family_parent_order_limit_depends_on_parentDefault :
    (family_parent_order_limit false false = false) ∧
      family_parent_order_limit true false = true := by constructor <;> rfl
theorem family_parent_order_limit_depends_on_orderDisplacesResponsibility :
    (family_parent_order_limit true false = true) ∧
      family_parent_order_limit true true = false := by constructor <;> rfl
theorem family_parent_order_limit_rejecting_assignment :
    family_parent_order_limit false false = false := rfl

/- Reviewed on 2026-12-17. Changes in the parents’ relationship do not of themselves displace subsection (1).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61C Each parent has parental responsibility (subject to court orders) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 5850f6b048f4852079ded7182ac7dbd57d75bfa6362db52850d8c2223845a172. -/
def family_parent_relationship_change (parentDefault relationshipChanged : Bool) : Bool :=
  (parentDefault && relationshipChanged)
theorem family_parent_relationship_change_satisfying_assignment :
    family_parent_relationship_change true true = true := rfl
theorem family_parent_relationship_change_depends_on_parentDefault :
    (family_parent_relationship_change false true = false) ∧
      family_parent_relationship_change true true = true := by constructor <;> rfl
theorem family_parent_relationship_change_depends_on_relationshipChanged :
    (family_parent_relationship_change true false = false) ∧
      family_parent_relationship_change true true = true := by constructor <;> rfl
theorem family_parent_relationship_change_rejecting_assignment :
    family_parent_relationship_change false false = false := rfl

/- Reviewed on 2026-12-17. A parenting order confers responsibility only to the extent that it confers duties, powers, responsibilities or authority.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61D Parenting orders and parental responsibility / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d2b43457047c0b00f505beeaf0403cde806e1103974b899ee62eee763b6d4e38. -/
def family_order_confers (parentingOrder confersAuthority : Bool) : Bool :=
  (parentingOrder && confersAuthority)
theorem family_order_confers_satisfying_assignment :
    family_order_confers true true = true := rfl
theorem family_order_confers_depends_on_parentingOrder :
    (family_order_confers false true = false) ∧
      family_order_confers true true = true := by constructor <;> rfl
theorem family_order_confers_depends_on_confersAuthority :
    (family_order_confers true false = false) ∧
      family_order_confers true true = true := by constructor <;> rfl
theorem family_order_confers_rejecting_assignment :
    family_order_confers false false = false := rfl

/- Reviewed on 2026-12-17. A parenting order diminishes existing responsibility only to the extent expressly provided or necessary to give effect to it.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61D Parenting orders and parental responsibility / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d2b43457047c0b00f505beeaf0403cde806e1103974b899ee62eee763b6d4e38. -/
def family_order_diminishes (parentingOrder expresslyProvided necessaryToGiveEffect : Bool) : Bool :=
  (parentingOrder && (expresslyProvided || necessaryToGiveEffect))
theorem family_order_diminishes_satisfying_assignment :
    family_order_diminishes true false true = true := rfl
theorem family_order_diminishes_depends_on_parentingOrder :
    (family_order_diminishes false false true = false) ∧
      family_order_diminishes true false true = true := by constructor <;> rfl
theorem family_order_diminishes_depends_on_expresslyProvided :
    (family_order_diminishes true false false = false) ∧
      family_order_diminishes true true false = true := by constructor <;> rfl
theorem family_order_diminishes_depends_on_necessaryToGiveEffect :
    (family_order_diminishes true false false = false) ∧
      family_order_diminishes true false true = true := by constructor <;> rfl
theorem family_order_diminishes_rejecting_assignment :
    family_order_diminishes false false false = false := rfl

/- Reviewed on 2026-12-17. An order dealing with allocation of decisions about major long-term issues may provide joint or sole decision-making for all or specified issues.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61D Parenting orders and parental responsibility / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d2b43457047c0b00f505beeaf0403cde806e1103974b899ee62eee763b6d4e38. -/
def family_order_decision_allocation (parentingOrder majorLongTermIssue : Bool) : Bool :=
  (parentingOrder && majorLongTermIssue)
theorem family_order_decision_allocation_satisfying_assignment :
    family_order_decision_allocation true true = true := rfl
theorem family_order_decision_allocation_depends_on_parentingOrder :
    (family_order_decision_allocation false true = false) ∧
      family_order_decision_allocation true true = true := by constructor <;> rfl
theorem family_order_decision_allocation_depends_on_majorLongTermIssue :
    (family_order_decision_allocation true false = false) ∧
      family_order_decision_allocation true true = true := by constructor <;> rfl
theorem family_order_decision_allocation_rejecting_assignment :
    family_order_decision_allocation false false = false := rfl

/- Reviewed on 2026-12-17. Unless the order otherwise specifies, joint decision-making requires consultation on each covered decision and genuine effort to reach a joint decision.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61DAA Effect of parenting order that provides for joint decision ‑ making about major long ‑ term issues / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9eb4cf2f96ee36ec019c619fd31a402217b336e9a6e825ebc5a748c0529af3e6. -/
def family_joint_consult (jointOrder issueCovered orderOtherwiseSpecifies : Bool) : Bool :=
  (jointOrder && issueCovered && (!orderOtherwiseSpecifies))
theorem family_joint_consult_satisfying_assignment :
    family_joint_consult true true false = true := rfl
theorem family_joint_consult_depends_on_jointOrder :
    (family_joint_consult false true false = false) ∧
      family_joint_consult true true false = true := by constructor <;> rfl
theorem family_joint_consult_depends_on_issueCovered :
    (family_joint_consult true false false = false) ∧
      family_joint_consult true true false = true := by constructor <;> rfl
theorem family_joint_consult_depends_on_orderOtherwiseSpecifies :
    (family_joint_consult true true false = true) ∧
      family_joint_consult true true true = false := by constructor <;> rfl
theorem family_joint_consult_rejecting_assignment :
    family_joint_consult false false false = false := rfl

/- Reviewed on 2026-12-17. This section does not require another person to establish joint decision-making before acting on a decision communicated by one of the persons.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61DAA Effect of parenting order that provides for joint decision ‑ making about major long ‑ term issues / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9eb4cf2f96ee36ec019c619fd31a402217b336e9a6e825ebc5a748c0529af3e6. -/
def family_third_party_no_proof (otherPerson communicatedDecision : Bool) : Bool :=
  (otherPerson && communicatedDecision)
theorem family_third_party_no_proof_satisfying_assignment :
    family_third_party_no_proof true true = true := rfl
theorem family_third_party_no_proof_depends_on_otherPerson :
    (family_third_party_no_proof false true = false) ∧
      family_third_party_no_proof true true = true := by constructor <;> rfl
theorem family_third_party_no_proof_depends_on_communicatedDecision :
    (family_third_party_no_proof true false = false) ∧
      family_third_party_no_proof true true = true := by constructor <;> rfl
theorem family_third_party_no_proof_rejecting_assignment :
    family_third_party_no_proof false false = false := rfl

/- Reviewed on 2026-12-17. The Subdivision applies to Part VII proceedings in which the child’s best interests are paramount.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CB Proceedings to which Subdivision applies / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 5dfa15311a0525608447b3d1e8824e31cfd3660522107eae64e1fc4e0c0bb1bb. -/
def family_subdivision_part (proceedingsUnderPart bestInterestsParamount : Bool) : Bool :=
  (proceedingsUnderPart && bestInterestsParamount)
theorem family_subdivision_part_satisfying_assignment :
    family_subdivision_part true true = true := rfl
theorem family_subdivision_part_depends_on_proceedingsUnderPart :
    (family_subdivision_part false true = false) ∧
      family_subdivision_part true true = true := by constructor <;> rfl
theorem family_subdivision_part_depends_on_bestInterestsParamount :
    (family_subdivision_part true false = false) ∧
      family_subdivision_part true true = true := by constructor <;> rfl
theorem family_subdivision_part_rejecting_assignment :
    family_subdivision_part false false = false := rfl

/- Reviewed on 2026-12-17. The Subdivision also applies to child-related proceedings under the provisions listed in subsection (2).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CB Proceedings to which Subdivision applies / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 5dfa15311a0525608447b3d1e8824e31cfd3660522107eae64e1fc4e0c0bb1bb. -/
def family_subdivision_specified (proceedingsInRelationToChild specifiedProvisionApplies : Bool) : Bool :=
  (proceedingsInRelationToChild && specifiedProvisionApplies)
theorem family_subdivision_specified_satisfying_assignment :
    family_subdivision_specified true true = true := rfl
theorem family_subdivision_specified_depends_on_proceedingsInRelationToChild :
    (family_subdivision_specified false true = false) ∧
      family_subdivision_specified true true = true := by constructor <;> rfl
theorem family_subdivision_specified_depends_on_specifiedProvisionApplies :
    (family_subdivision_specified true false = false) ∧
      family_subdivision_specified true true = true := by constructor <;> rfl
theorem family_subdivision_specified_rejecting_assignment :
    family_subdivision_specified false false = false := rfl

/- Reviewed on 2026-12-17. Nothing in Part VII permits requiring a child to express views on any matter.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CE Children not required to express views.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: a20d5fdb910e71faadda24e1b7949fa6325b7b206e90dc92d2a222bf274b351e. -/
def family_no_compelled_views (underThisPart : Bool) : Bool :=
  underThisPart
theorem family_no_compelled_views_satisfying_assignment :
    family_no_compelled_views true = true := rfl
theorem family_no_compelled_views_depends_on_underThisPart :
    (family_no_compelled_views false = false) ∧
      family_no_compelled_views true = true := by constructor <;> rfl
theorem family_no_compelled_views_rejecting_assignment :
    family_no_compelled_views false = false := rfl

/- Reviewed on 2026-12-17. A party aware of an applicable family violence order must inform the court.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CF Informing court of relevant family violence orders / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 86b700a52e7340623ce43958aa2786a1529123065fd20199fe56210757e57b13. -/
def family_notify_required (party aware orderAppliesToChildOrFamily : Bool) : Bool :=
  (party && aware && orderAppliesToChildOrFamily)
theorem family_notify_required_satisfying_assignment :
    family_notify_required true true true = true := rfl
theorem family_notify_required_depends_on_party :
    (family_notify_required false true true = false) ∧
      family_notify_required true true true = true := by constructor <;> rfl
theorem family_notify_required_depends_on_aware :
    (family_notify_required true false true = false) ∧
      family_notify_required true true true = true := by constructor <;> rfl
theorem family_notify_required_depends_on_orderAppliesToChildOrFamily :
    (family_notify_required true true false = false) ∧
      family_notify_required true true true = true := by constructor <;> rfl
theorem family_notify_required_rejecting_assignment :
    family_notify_required false false false = false := rfl

/- Reviewed on 2026-12-17. A non-party aware of such an order may inform the court.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CF Informing court of relevant family violence orders / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 86b700a52e7340623ce43958aa2786a1529123065fd20199fe56210757e57b13. -/
def family_notify_permitted (party aware orderAppliesToChildOrFamily : Bool) : Bool :=
  ((!party) && aware && orderAppliesToChildOrFamily)
theorem family_notify_permitted_satisfying_assignment :
    family_notify_permitted false true true = true := rfl
theorem family_notify_permitted_depends_on_party :
    (family_notify_permitted false true true = true) ∧
      family_notify_permitted true true true = false := by constructor <;> rfl
theorem family_notify_permitted_depends_on_aware :
    (family_notify_permitted false false true = false) ∧
      family_notify_permitted false true true = true := by constructor <;> rfl
theorem family_notify_permitted_depends_on_orderAppliesToChildOrFamily :
    (family_notify_permitted false true false = false) ∧
      family_notify_permitted false true true = true := by constructor <;> rfl
theorem family_notify_permitted_rejecting_assignment :
    family_notify_permitted false false false = false := rfl

/- Reviewed on 2026-12-17. Failure to inform does not affect the validity of an order made by the court.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CF Informing court of relevant family violence orders / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 86b700a52e7340623ce43958aa2786a1529123065fd20199fe56210757e57b13. -/
def family_notify_validity (failureToInform : Bool) : Bool :=
  failureToInform
theorem family_notify_validity_satisfying_assignment :
    family_notify_validity true = true := rfl
theorem family_notify_validity_depends_on_failureToInform :
    (family_notify_validity false = false) ∧
      family_notify_validity true = true := by constructor <;> rfl
theorem family_notify_validity_rejecting_assignment :
    family_notify_validity false = false := rfl

/- Reviewed on 2026-12-17. Where the qualified safety objective is possible consistently with paramount best interests, the order must be consistent with applicable family violence orders and avoid unacceptable risk. The screen tests the two outcomes together.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CG Court to consider risk of family violence / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c97b09c150f6d1a89d3ce593c071bdf8028f85a41341d35282a75c5587e6005c. -/
def family_order_safety_compliance (consistentWithBestInterests possible orderConsistent noUnacceptableRisk : Bool) : Bool :=
  ((!(consistentWithBestInterests && possible)) || (orderConsistent && noUnacceptableRisk))
theorem family_order_safety_compliance_satisfying_assignment :
    family_order_safety_compliance false false false false = true := rfl
theorem family_order_safety_compliance_depends_on_consistentWithBestInterests :
    (family_order_safety_compliance false true false false = true) ∧
      family_order_safety_compliance true true false false = false := by constructor <;> rfl
theorem family_order_safety_compliance_depends_on_possible :
    (family_order_safety_compliance true false false false = true) ∧
      family_order_safety_compliance true true false false = false := by constructor <;> rfl
theorem family_order_safety_compliance_depends_on_orderConsistent :
    (family_order_safety_compliance true true false true = false) ∧
      family_order_safety_compliance true true true true = true := by constructor <;> rfl
theorem family_order_safety_compliance_depends_on_noUnacceptableRisk :
    (family_order_safety_compliance true true true false = false) ∧
      family_order_safety_compliance true true true true = true := by constructor <;> rfl
theorem family_order_safety_compliance_rejecting_assignment :
    family_order_safety_compliance true true false false = false := rfl

/- Reviewed on 2026-12-17. A party aware that the child or another child in the family is under care under a child welfare law must inform the court.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CH Informing court of care arrangements under child welfare laws / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7afe46d27d2efdcc2da8d98bd7ef14e9d1f89678d9dcf03f3f21884685bf2b00. -/
def family_welfare_notify_required (party aware childOrFamilyChildUnderWelfareCare : Bool) : Bool :=
  (party && aware && childOrFamilyChildUnderWelfareCare)
theorem family_welfare_notify_required_satisfying_assignment :
    family_welfare_notify_required true true true = true := rfl
theorem family_welfare_notify_required_depends_on_party :
    (family_welfare_notify_required false true true = false) ∧
      family_welfare_notify_required true true true = true := by constructor <;> rfl
theorem family_welfare_notify_required_depends_on_aware :
    (family_welfare_notify_required true false true = false) ∧
      family_welfare_notify_required true true true = true := by constructor <;> rfl
theorem family_welfare_notify_required_depends_on_childOrFamilyChildUnderWelfareCare :
    (family_welfare_notify_required true true false = false) ∧
      family_welfare_notify_required true true true = true := by constructor <;> rfl
theorem family_welfare_notify_required_rejecting_assignment :
    family_welfare_notify_required false false false = false := rfl

/- Reviewed on 2026-12-17. A non-party with that awareness may inform the court.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CH Informing court of care arrangements under child welfare laws / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7afe46d27d2efdcc2da8d98bd7ef14e9d1f89678d9dcf03f3f21884685bf2b00. -/
def family_welfare_notify_permitted (party aware childOrFamilyChildUnderWelfareCare : Bool) : Bool :=
  ((!party) && aware && childOrFamilyChildUnderWelfareCare)
theorem family_welfare_notify_permitted_satisfying_assignment :
    family_welfare_notify_permitted false true true = true := rfl
theorem family_welfare_notify_permitted_depends_on_party :
    (family_welfare_notify_permitted false true true = true) ∧
      family_welfare_notify_permitted true true true = false := by constructor <;> rfl
theorem family_welfare_notify_permitted_depends_on_aware :
    (family_welfare_notify_permitted false false true = false) ∧
      family_welfare_notify_permitted false true true = true := by constructor <;> rfl
theorem family_welfare_notify_permitted_depends_on_childOrFamilyChildUnderWelfareCare :
    (family_welfare_notify_permitted false true false = false) ∧
      family_welfare_notify_permitted false true true = true := by constructor <;> rfl
theorem family_welfare_notify_permitted_rejecting_assignment :
    family_welfare_notify_permitted false false false = false := rfl

/- Reviewed on 2026-12-17. Failure to inform does not affect an order’s validity and does not limit section 69ZK.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CH Informing court of care arrangements under child welfare laws / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7afe46d27d2efdcc2da8d98bd7ef14e9d1f89678d9dcf03f3f21884685bf2b00. -/
def family_welfare_failure_validity (failureToInform : Bool) : Bool :=
  failureToInform
theorem family_welfare_failure_validity_satisfying_assignment :
    family_welfare_failure_validity true = true := rfl
theorem family_welfare_failure_validity_depends_on_failureToInform :
    (family_welfare_failure_validity false = false) ∧
      family_welfare_failure_validity true = true := by constructor <;> rfl
theorem family_welfare_failure_validity_rejecting_assignment :
    family_welfare_failure_validity false = false := rfl

/- Reviewed on 2026-12-17. A party aware of a current or past agency notification, report, investigation, inquiry or assessment concerning the child or another family child must inform the court if it relates to abuse or an allegation, suspicion or risk of abuse.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CI Informing court of notifications to, and investigations by, information sharing agencies / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2fb9e9c0d627d6a1bbf4d9417d36cf4c4fb1edb41f90b5d96f36587615013240. -/
def family_agency_notify_required (party aware subjectChildOrFamilyChild agencyNotificationOrInquiry abuseRelated : Bool) : Bool :=
  (party && aware && subjectChildOrFamilyChild && agencyNotificationOrInquiry && abuseRelated)
theorem family_agency_notify_required_satisfying_assignment :
    family_agency_notify_required true true true true true = true := rfl
theorem family_agency_notify_required_depends_on_party :
    (family_agency_notify_required false true true true true = false) ∧
      family_agency_notify_required true true true true true = true := by constructor <;> rfl
theorem family_agency_notify_required_depends_on_aware :
    (family_agency_notify_required true false true true true = false) ∧
      family_agency_notify_required true true true true true = true := by constructor <;> rfl
theorem family_agency_notify_required_depends_on_subjectChildOrFamilyChild :
    (family_agency_notify_required true true false true true = false) ∧
      family_agency_notify_required true true true true true = true := by constructor <;> rfl
theorem family_agency_notify_required_depends_on_agencyNotificationOrInquiry :
    (family_agency_notify_required true true true false true = false) ∧
      family_agency_notify_required true true true true true = true := by constructor <;> rfl
theorem family_agency_notify_required_depends_on_abuseRelated :
    (family_agency_notify_required true true true true false = false) ∧
      family_agency_notify_required true true true true true = true := by constructor <;> rfl
theorem family_agency_notify_required_rejecting_assignment :
    family_agency_notify_required false false false false false = false := rfl

/- Reviewed on 2026-12-17. A non-party with the specified awareness may inform the court.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CI Informing court of notifications to, and investigations by, information sharing agencies / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2fb9e9c0d627d6a1bbf4d9417d36cf4c4fb1edb41f90b5d96f36587615013240. -/
def family_agency_notify_permitted (party aware subjectChildOrFamilyChild agencyNotificationOrInquiry abuseRelated : Bool) : Bool :=
  ((!party) && aware && subjectChildOrFamilyChild && agencyNotificationOrInquiry && abuseRelated)
theorem family_agency_notify_permitted_satisfying_assignment :
    family_agency_notify_permitted false true true true true = true := rfl
theorem family_agency_notify_permitted_depends_on_party :
    (family_agency_notify_permitted false true true true true = true) ∧
      family_agency_notify_permitted true true true true true = false := by constructor <;> rfl
theorem family_agency_notify_permitted_depends_on_aware :
    (family_agency_notify_permitted false false true true true = false) ∧
      family_agency_notify_permitted false true true true true = true := by constructor <;> rfl
theorem family_agency_notify_permitted_depends_on_subjectChildOrFamilyChild :
    (family_agency_notify_permitted false true false true true = false) ∧
      family_agency_notify_permitted false true true true true = true := by constructor <;> rfl
theorem family_agency_notify_permitted_depends_on_agencyNotificationOrInquiry :
    (family_agency_notify_permitted false true true false true = false) ∧
      family_agency_notify_permitted false true true true true = true := by constructor <;> rfl
theorem family_agency_notify_permitted_depends_on_abuseRelated :
    (family_agency_notify_permitted false true true true false = false) ∧
      family_agency_notify_permitted false true true true true = true := by constructor <;> rfl
theorem family_agency_notify_permitted_rejecting_assignment :
    family_agency_notify_permitted false false false false false = false := rfl

/- Reviewed on 2026-12-17. Failure to inform under section 60CI does not affect the validity of an order made by the court.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision BA — Best interests of the child: court proceedings / section 60CI Informing court of notifications to, and investigations by, information sharing agencies / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2fb9e9c0d627d6a1bbf4d9417d36cf4c4fb1edb41f90b5d96f36587615013240. -/
def family_agency_failure_validity (failureToInform : Bool) : Bool :=
  failureToInform
theorem family_agency_failure_validity_satisfying_assignment :
    family_agency_failure_validity true = true := rfl
theorem family_agency_failure_validity_depends_on_failureToInform :
    (family_agency_failure_validity false = false) ∧
      family_agency_failure_validity true = true := by constructor <;> rfl
theorem family_agency_failure_validity_rejecting_assignment :
    family_agency_failure_validity false = false := rfl

/- Reviewed on 2026-12-17. Parents of a child under 18 are encouraged, where safe and subject to court orders, to consult on major long-term issues.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61CA Consultation between parents on major long ‑ term issues.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 463804d3f8fc26ea797fc5acd3202f634e1f0ed2306faecde29ccf97aeff07cd. -/
def family_parent_consult_encouraged (parents childUnder18 safe subjectToOrders majorLongTermIssue : Bool) : Bool :=
  (parents && childUnder18 && safe && subjectToOrders && majorLongTermIssue)
theorem family_parent_consult_encouraged_satisfying_assignment :
    family_parent_consult_encouraged true true true true true = true := rfl
theorem family_parent_consult_encouraged_depends_on_parents :
    (family_parent_consult_encouraged false true true true true = false) ∧
      family_parent_consult_encouraged true true true true true = true := by constructor <;> rfl
theorem family_parent_consult_encouraged_depends_on_childUnder18 :
    (family_parent_consult_encouraged true false true true true = false) ∧
      family_parent_consult_encouraged true true true true true = true := by constructor <;> rfl
theorem family_parent_consult_encouraged_depends_on_safe :
    (family_parent_consult_encouraged true true false true true = false) ∧
      family_parent_consult_encouraged true true true true true = true := by constructor <;> rfl
theorem family_parent_consult_encouraged_depends_on_subjectToOrders :
    (family_parent_consult_encouraged true true true false true = false) ∧
      family_parent_consult_encouraged true true true true true = true := by constructor <;> rfl
theorem family_parent_consult_encouraged_depends_on_majorLongTermIssue :
    (family_parent_consult_encouraged true true true true false = false) ∧
      family_parent_consult_encouraged true true true true true = true := by constructor <;> rfl
theorem family_parent_consult_encouraged_rejecting_assignment :
    family_parent_consult_encouraged false false false false false = false := rfl

/- Reviewed on 2026-12-17. In such consultation, parents are encouraged to regard the child’s best interests as paramount.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61CA Consultation between parents on major long ‑ term issues.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 463804d3f8fc26ea797fc5acd3202f634e1f0ed2306faecde29ccf97aeff07cd. -/
def family_parent_consult_best (consultingUnderSection : Bool) : Bool :=
  consultingUnderSection
theorem family_parent_consult_best_satisfying_assignment :
    family_parent_consult_best true = true := rfl
theorem family_parent_consult_best_depends_on_consultingUnderSection :
    (family_parent_consult_best false = false) ∧
      family_parent_consult_best true = true := by constructor <;> rfl
theorem family_parent_consult_best_rejecting_assignment :
    family_parent_consult_best false = false := rfl

/- Reviewed on 2026-12-17. The section applies where the child is adopted and a person had parental responsibility immediately before adoption, in full or limited extent.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61E Effect of adoption on parental responsibility / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 344ccf42a21a32137c328a6ca932b4cc3ab595c380fa456be2466720adcaa21b. -/
def family_adoption_scope (adopted priorResponsibility : Bool) : Bool :=
  (adopted && priorResponsibility)
theorem family_adoption_scope_satisfying_assignment :
    family_adoption_scope true true = true := rfl
theorem family_adoption_scope_depends_on_adopted :
    (family_adoption_scope false true = false) ∧
      family_adoption_scope true true = true := by constructor <;> rfl
theorem family_adoption_scope_depends_on_priorResponsibility :
    (family_adoption_scope true false = false) ∧
      family_adoption_scope true true = true := by constructor <;> rfl
theorem family_adoption_scope_rejecting_assignment :
    family_adoption_scope false false = false := rfl

/- Reviewed on 2026-12-17. Responsibility does not end under subsection (2) if adoption is by a prescribed adopting parent and leave under section 60G was not granted.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61E Effect of adoption on parental responsibility / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 344ccf42a21a32137c328a6ca932b4cc3ab595c380fa456be2466720adcaa21b. -/
def family_adoption_exception (prescribedAdoptingParent leaveGranted : Bool) : Bool :=
  (prescribedAdoptingParent && (!leaveGranted))
theorem family_adoption_exception_satisfying_assignment :
    family_adoption_exception true false = true := rfl
theorem family_adoption_exception_depends_on_prescribedAdoptingParent :
    (family_adoption_exception false false = false) ∧
      family_adoption_exception true false = true := by constructor <;> rfl
theorem family_adoption_exception_depends_on_leaveGranted :
    (family_adoption_exception true false = true) ∧
      family_adoption_exception true true = false := by constructor <;> rfl
theorem family_adoption_exception_rejecting_assignment :
    family_adoption_exception false false = false := rfl

/- Reviewed on 2026-12-17. Responsibility ends on adoption unless the prescribed-adopting-parent and no-leave exception applies.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61E Effect of adoption on parental responsibility / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 344ccf42a21a32137c328a6ca932b4cc3ab595c380fa456be2466720adcaa21b. -/
def family_adoption_ends (adoptionScope prescribedAdoptingParent leaveGranted : Bool) : Bool :=
  (adoptionScope && (!(prescribedAdoptingParent && (!leaveGranted))))
theorem family_adoption_ends_satisfying_assignment :
    family_adoption_ends true false false = true := rfl
theorem family_adoption_ends_depends_on_adoptionScope :
    (family_adoption_ends false false false = false) ∧
      family_adoption_ends true false false = true := by constructor <;> rfl
theorem family_adoption_ends_depends_on_prescribedAdoptingParent :
    (family_adoption_ends true false false = true) ∧
      family_adoption_ends true true false = false := by constructor <;> rfl
theorem family_adoption_ends_depends_on_leaveGranted :
    (family_adoption_ends true true false = false) ∧
      family_adoption_ends true true true = true := by constructor <;> rfl
theorem family_adoption_ends_rejecting_assignment :
    family_adoption_ends false false false = false := rfl

/- Reviewed on 2026-12-17. A parenting order is taken not to require consultation with a responsibility holder or sharer about non-major decisions during the time with the person.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61DAB No need to consult on issues that are not major long ‑ term issues / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: a3af6116e3b834db85d98f4015eb0c8a9d901258d5f1c16b88a63d62bcb0117d. -/
def family_no_consult_nonmajor (timeUnderParentingOrder decisionDuringTime nonMajorIssue responsibilityHolderOrSharer : Bool) : Bool :=
  (timeUnderParentingOrder && decisionDuringTime && nonMajorIssue && responsibilityHolderOrSharer)
theorem family_no_consult_nonmajor_satisfying_assignment :
    family_no_consult_nonmajor true true true true = true := rfl
theorem family_no_consult_nonmajor_depends_on_timeUnderParentingOrder :
    (family_no_consult_nonmajor false true true true = false) ∧
      family_no_consult_nonmajor true true true true = true := by constructor <;> rfl
theorem family_no_consult_nonmajor_depends_on_decisionDuringTime :
    (family_no_consult_nonmajor true false true true = false) ∧
      family_no_consult_nonmajor true true true true = true := by constructor <;> rfl
theorem family_no_consult_nonmajor_depends_on_nonMajorIssue :
    (family_no_consult_nonmajor true true false true = false) ∧
      family_no_consult_nonmajor true true true true = true := by constructor <;> rfl
theorem family_no_consult_nonmajor_depends_on_responsibilityHolderOrSharer :
    (family_no_consult_nonmajor true true true false = false) ∧
      family_no_consult_nonmajor true true true true = true := by constructor <;> rfl
theorem family_no_consult_nonmajor_rejecting_assignment :
    family_no_consult_nonmajor false false false false = false := rfl

/- Reviewed on 2026-12-17. The no-consultation default is subject to a contrary provision in the parenting order.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61DAB No need to consult on issues that are not major long ‑ term issues / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: a3af6116e3b834db85d98f4015eb0c8a9d901258d5f1c16b88a63d62bcb0117d. -/
def family_no_consult_default (defaultApplies contraryParentingOrder : Bool) : Bool :=
  (defaultApplies && (!contraryParentingOrder))
theorem family_no_consult_default_satisfying_assignment :
    family_no_consult_default true false = true := rfl
theorem family_no_consult_default_depends_on_defaultApplies :
    (family_no_consult_default false false = false) ∧
      family_no_consult_default true false = true := by constructor <;> rfl
theorem family_no_consult_default_depends_on_contraryParentingOrder :
    (family_no_consult_default true false = true) ∧
      family_no_consult_default true true = false := by constructor <;> rfl
theorem family_no_consult_default_rejecting_assignment :
    family_no_consult_default false false = false := rfl

/- Reviewed on 2026-12-17. In applying Part VII or identifying persons exercising or potentially exercising responsibility, the court must regard relevant cultural kinship obligations and child-rearing practices.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 2 — Parental responsibility / section 61F Application to Aboriginal or Torres Strait Islander children.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: f5a9c1725e5ddc77b94f211089595148b1926cd3e7f0ad593d715b2bb651a5e3. -/
def family_kinship_consideration (aboriginalOrTorresStraitIslander applyingPart identifyingResponsibility : Bool) : Bool :=
  (aboriginalOrTorresStraitIslander && (applyingPart || identifyingResponsibility))
theorem family_kinship_consideration_satisfying_assignment :
    family_kinship_consideration true false true = true := rfl
theorem family_kinship_consideration_depends_on_aboriginalOrTorresStraitIslander :
    (family_kinship_consideration false false true = false) ∧
      family_kinship_consideration true false true = true := by constructor <;> rfl
theorem family_kinship_consideration_depends_on_applyingPart :
    (family_kinship_consideration true false false = false) ∧
      family_kinship_consideration true true false = true := by constructor <;> rfl
theorem family_kinship_consideration_depends_on_identifyingResponsibility :
    (family_kinship_consideration true false false = false) ∧
      family_kinship_consideration true false true = true := by constructor <;> rfl
theorem family_kinship_consideration_rejecting_assignment :
    family_kinship_consideration false false false = false := rfl

/- Reviewed on 2026-12-17. A parenting plan must meet subsection (1) and be free from threat, duress or coercion under (1A).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 4 — Parenting plans / section 63C Meaning of parenting plan and related terms / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7418da3d28de9092d4fe9066f2ebd51b6e5ba21449758d2a778476120bcb9ba8. -/
def family_parenting_plan (written betweenParents signedByParents dated dealsWithListedMatter freeOfCoercion : Bool) : Bool :=
  (written && betweenParents && signedByParents && dated && dealsWithListedMatter && freeOfCoercion)
theorem family_parenting_plan_satisfying_assignment :
    family_parenting_plan true true true true true true = true := rfl
theorem family_parenting_plan_depends_on_written :
    (family_parenting_plan false true true true true true = false) ∧
      family_parenting_plan true true true true true true = true := by constructor <;> rfl
theorem family_parenting_plan_depends_on_betweenParents :
    (family_parenting_plan true false true true true true = false) ∧
      family_parenting_plan true true true true true true = true := by constructor <;> rfl
theorem family_parenting_plan_depends_on_signedByParents :
    (family_parenting_plan true true false true true true = false) ∧
      family_parenting_plan true true true true true true = true := by constructor <;> rfl
theorem family_parenting_plan_depends_on_dated :
    (family_parenting_plan true true true false true true = false) ∧
      family_parenting_plan true true true true true true = true := by constructor <;> rfl
theorem family_parenting_plan_depends_on_dealsWithListedMatter :
    (family_parenting_plan true true true true false true = false) ∧
      family_parenting_plan true true true true true true = true := by constructor <;> rfl
theorem family_parenting_plan_depends_on_freeOfCoercion :
    (family_parenting_plan true true true true true false = false) ∧
      family_parenting_plan true true true true true true = true := by constructor <;> rfl
theorem family_parenting_plan_rejecting_assignment :
    family_parenting_plan false false false false false false = false := rfl

/- Reviewed on 2026-12-17. A plan must be made free of threat, duress and coercion.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 4 — Parenting plans / section 63C Meaning of parenting plan and related terms / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7418da3d28de9092d4fe9066f2ebd51b6e5ba21449758d2a778476120bcb9ba8. -/
def family_plan_free (threat duress coercion : Bool) : Bool :=
  ((!threat) && (!duress) && (!coercion))
theorem family_plan_free_satisfying_assignment :
    family_plan_free false false false = true := rfl
theorem family_plan_free_depends_on_threat :
    (family_plan_free false false false = true) ∧
      family_plan_free true false false = false := by constructor <;> rfl
theorem family_plan_free_depends_on_duress :
    (family_plan_free false false false = true) ∧
      family_plan_free false true false = false := by constructor <;> rfl
theorem family_plan_free_depends_on_coercion :
    (family_plan_free false false false = true) ∧
      family_plan_free false false true = false := by constructor <;> rfl
theorem family_plan_free_rejecting_assignment :
    family_plan_free false false true = false := rfl

/- Reviewed on 2026-12-17. Allocation of responsibility for major long-term issues may be included without limiting paragraph (2)(c).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 4 — Parenting plans / section 63C Meaning of parenting plan and related terms / subsection (2B).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7418da3d28de9092d4fe9066f2ebd51b6e5ba21449758d2a778476120bcb9ba8. -/
def family_plan_major_issue (allocatesResponsibilityForMajorIssue : Bool) : Bool :=
  allocatesResponsibilityForMajorIssue
theorem family_plan_major_issue_satisfying_assignment :
    family_plan_major_issue true = true := rfl
theorem family_plan_major_issue_depends_on_allocatesResponsibilityForMajorIssue :
    (family_plan_major_issue false = false) ∧
      family_plan_major_issue true = true := by constructor <;> rfl
theorem family_plan_major_issue_rejecting_assignment :
    family_plan_major_issue false = false := rfl

/- Reviewed on 2026-12-17. The listed communication methods are non-exhaustive.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 4 — Parenting plans / section 63C Meaning of parenting plan and related terms / subsection (2C).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7418da3d28de9092d4fe9066f2ebd51b6e5ba21449758d2a778476120bcb9ba8. -/
def family_plan_communication (letter telephone email otherElectronic otherCommunication : Bool) : Bool :=
  (letter || telephone || email || otherElectronic || otherCommunication)
theorem family_plan_communication_satisfying_assignment :
    family_plan_communication false false false false true = true := rfl
theorem family_plan_communication_depends_on_letter :
    (family_plan_communication false false false false false = false) ∧
      family_plan_communication true false false false false = true := by constructor <;> rfl
theorem family_plan_communication_depends_on_telephone :
    (family_plan_communication false false false false false = false) ∧
      family_plan_communication false true false false false = true := by constructor <;> rfl
theorem family_plan_communication_depends_on_email :
    (family_plan_communication false false false false false = false) ∧
      family_plan_communication false false true false false = true := by constructor <;> rfl
theorem family_plan_communication_depends_on_otherElectronic :
    (family_plan_communication false false false false false = false) ∧
      family_plan_communication false false false true false = true := by constructor <;> rfl
theorem family_plan_communication_depends_on_otherCommunication :
    (family_plan_communication false false false false false = false) ∧
      family_plan_communication false false false false true = true := by constructor <;> rfl
theorem family_plan_communication_rejecting_assignment :
    family_plan_communication false false false false false = false := rfl

/- Reviewed on 2026-12-17. Location, timing, additional parties or other matters do not alone prevent a qualifying plan.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 4 — Parenting plans / section 63C Meaning of parenting plan and related terms / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7418da3d28de9092d4fe9066f2ebd51b6e5ba21449758d2a778476120bcb9ba8. -/
def family_plan_not_excluded_by_location (planRequirementsMet : Bool) : Bool :=
  planRequirementsMet
theorem family_plan_not_excluded_by_location_satisfying_assignment :
    family_plan_not_excluded_by_location true = true := rfl
theorem family_plan_not_excluded_by_location_depends_on_planRequirementsMet :
    (family_plan_not_excluded_by_location false = false) ∧
      family_plan_not_excluded_by_location true = true := by constructor <;> rfl
theorem family_plan_not_excluded_by_location_rejecting_assignment :
    family_plan_not_excluded_by_location false = false := rfl

/- Reviewed on 2026-12-17. A provision dealing with maintenance under paragraph (2)(f) is a child maintenance provision.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 4 — Parenting plans / section 63C Meaning of parenting plan and related terms / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7418da3d28de9092d4fe9066f2ebd51b6e5ba21449758d2a778476120bcb9ba8. -/
def family_plan_maintenance_provision (isParentingPlan dealsWithChildMaintenance : Bool) : Bool :=
  (isParentingPlan && dealsWithChildMaintenance)
theorem family_plan_maintenance_provision_satisfying_assignment :
    family_plan_maintenance_provision true true = true := rfl
theorem family_plan_maintenance_provision_depends_on_isParentingPlan :
    (family_plan_maintenance_provision false true = false) ∧
      family_plan_maintenance_provision true true = true := by constructor <;> rfl
theorem family_plan_maintenance_provision_depends_on_dealsWithChildMaintenance :
    (family_plan_maintenance_provision true false = false) ∧
      family_plan_maintenance_provision true true = true := by constructor <;> rfl
theorem family_plan_maintenance_provision_rejecting_assignment :
    family_plan_maintenance_provision false false = false := rfl

/- Reviewed on 2026-12-17. An order under the Part dealing with a listed matter or changing a qualifying order is included, subject to the express exclusion.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 5 — Parenting orders—what they are / section 64B Meaning of parenting order and related terms / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7bf9603e1257482709638d553c41ed3b1282fea221064ad2f962742641580382. -/
def family_parenting_order (orderUnderPart dealsWithListedMatter changesQualifyingOrder excludedSubdivisionOrder : Bool) : Bool :=
  (orderUnderPart && (dealsWithListedMatter || changesQualifyingOrder) && (!excludedSubdivisionOrder))
theorem family_parenting_order_satisfying_assignment :
    family_parenting_order true false true false = true := rfl
theorem family_parenting_order_depends_on_orderUnderPart :
    (family_parenting_order false false true false = false) ∧
      family_parenting_order true false true false = true := by constructor <;> rfl
theorem family_parenting_order_depends_on_dealsWithListedMatter :
    (family_parenting_order true false false false = false) ∧
      family_parenting_order true true false false = true := by constructor <;> rfl
theorem family_parenting_order_depends_on_changesQualifyingOrder :
    (family_parenting_order true false false false = false) ∧
      family_parenting_order true false true false = true := by constructor <;> rfl
theorem family_parenting_order_depends_on_excludedSubdivisionOrder :
    (family_parenting_order true false true false = true) ∧
      family_parenting_order true false true true = false := by constructor <;> rfl
theorem family_parenting_order_rejecting_assignment :
    family_parenting_order false false false false = false := rfl

/- Reviewed on 2026-12-17. An order may deal with allocation of responsibility for major long-term issues.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 5 — Parenting orders—what they are / section 64B Meaning of parenting order and related terms / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7bf9603e1257482709638d553c41ed3b1282fea221064ad2f962742641580382. -/
def family_order_major_issue (allocatesResponsibilityForMajorIssue : Bool) : Bool :=
  allocatesResponsibilityForMajorIssue
theorem family_order_major_issue_satisfying_assignment :
    family_order_major_issue true = true := rfl
theorem family_order_major_issue_depends_on_allocatesResponsibilityForMajorIssue :
    (family_order_major_issue false = false) ∧
      family_order_major_issue true = true := by constructor <;> rfl
theorem family_order_major_issue_rejecting_assignment :
    family_order_major_issue false = false := rfl

/- Reviewed on 2026-12-17. An order may require consultation with a family dispute resolution practitioner for the stated purposes.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 5 — Parenting orders—what they are / section 64B Meaning of parenting order and related terms / subsection (4A).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7bf9603e1257482709638d553c41ed3b1282fea221064ad2f962742641580382. -/
def family_order_fdr (consultFDRForDispute consultFDRForAgreement : Bool) : Bool :=
  (consultFDRForDispute || consultFDRForAgreement)
theorem family_order_fdr_satisfying_assignment :
    family_order_fdr false true = true := rfl
theorem family_order_fdr_depends_on_consultFDRForDispute :
    (family_order_fdr false false = false) ∧
      family_order_fdr true false = true := by constructor <;> rfl
theorem family_order_fdr_depends_on_consultFDRForAgreement :
    (family_order_fdr false false = false) ∧
      family_order_fdr false true = true := by constructor <;> rfl
theorem family_order_fdr_rejecting_assignment :
    family_order_fdr false false = false := rfl

/- Reviewed on 2026-12-17. To the extent it deals with maintenance the parenting order is a child maintenance order. Other child support restrictions require separate assessment.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 5 — Parenting orders—what they are / section 64B Meaning of parenting order and related terms / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7bf9603e1257482709638d553c41ed3b1282fea221064ad2f962742641580382. -/
def family_child_maintenance_order (isParentingOrder dealsWithChildMaintenance : Bool) : Bool :=
  (isParentingOrder && dealsWithChildMaintenance)
theorem family_child_maintenance_order_satisfying_assignment :
    family_child_maintenance_order true true = true := rfl
theorem family_child_maintenance_order_depends_on_isParentingOrder :
    (family_child_maintenance_order false true = false) ∧
      family_child_maintenance_order true true = true := by constructor <;> rfl
theorem family_child_maintenance_order_depends_on_dealsWithChildMaintenance :
    (family_child_maintenance_order true false = false) ∧
      family_child_maintenance_order true true = true := by constructor <;> rfl
theorem family_child_maintenance_order_rejecting_assignment :
    family_child_maintenance_order false false = false := rfl

/- Reviewed on 2026-12-17. An order of a listed kind is made in favour of the person concerned.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 5 — Parenting orders—what they are / section 64B Meaning of parenting order and related terms / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7bf9603e1257482709638d553c41ed3b1282fea221064ad2f962742641580382. -/
def family_order_in_favour (providesLiveWith providesSpendTime providesCommunication allocatesResponsibility sharesResponsibility : Bool) : Bool :=
  (providesLiveWith || providesSpendTime || providesCommunication || allocatesResponsibility || sharesResponsibility)
theorem family_order_in_favour_satisfying_assignment :
    family_order_in_favour false false false false true = true := rfl
theorem family_order_in_favour_depends_on_providesLiveWith :
    (family_order_in_favour false false false false false = false) ∧
      family_order_in_favour true false false false false = true := by constructor <;> rfl
theorem family_order_in_favour_depends_on_providesSpendTime :
    (family_order_in_favour false false false false false = false) ∧
      family_order_in_favour false true false false false = true := by constructor <;> rfl
theorem family_order_in_favour_depends_on_providesCommunication :
    (family_order_in_favour false false false false false = false) ∧
      family_order_in_favour false false true false false = true := by constructor <;> rfl
theorem family_order_in_favour_depends_on_allocatesResponsibility :
    (family_order_in_favour false false false false false = false) ∧
      family_order_in_favour false false false true false = true := by constructor <;> rfl
theorem family_order_in_favour_depends_on_sharesResponsibility :
    (family_order_in_favour false false false false false = false) ∧
      family_order_in_favour false false false false true = true := by constructor <;> rfl
theorem family_order_in_favour_rejecting_assignment :
    family_order_in_favour false false false false false = false := rfl

/- Reviewed on 2026-12-17. A parenting order may be made in favour of a parent or another person.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 5 — Parenting orders—what they are / section 64C Parenting orders may be made in favour of parents or other persons.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 84e3f6854c1f80fbfdeec3be28faa67e75c70208dfcb99f3cdafe2cbabca10c4. -/
def family_order_beneficiary (parent otherPerson : Bool) : Bool :=
  (parent || otherPerson)
theorem family_order_beneficiary_satisfying_assignment :
    family_order_beneficiary false true = true := rfl
theorem family_order_beneficiary_depends_on_parent :
    (family_order_beneficiary false false = false) ∧
      family_order_beneficiary true false = true := by constructor <;> rfl
theorem family_order_beneficiary_depends_on_otherPerson :
    (family_order_beneficiary false false = false) ∧
      family_order_beneficiary false true = true := by constructor <;> rfl
theorem family_order_beneficiary_rejecting_assignment :
    family_order_beneficiary false false = false := rfl

/- Reviewed on 2026-12-17. A parenting order is subject to a later plan agreed in writing by other applicable persons, subject to subsection (2).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 5 — Parenting orders—what they are / section 64D Parenting orders subject to later parenting plans / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 4a05290e2e13eca8d197b0e8d9f1ca47c3c43c1a17e4f2237d46f89ae9815cab. -/
def family_later_plan_default (parentingOrder laterPlanByParents otherApplicablePersonsAgreedInWriting courtOnlyVariation : Bool) : Bool :=
  (parentingOrder && laterPlanByParents && otherApplicablePersonsAgreedInWriting && (!courtOnlyVariation))
theorem family_later_plan_default_satisfying_assignment :
    family_later_plan_default true true true false = true := rfl
theorem family_later_plan_default_depends_on_parentingOrder :
    (family_later_plan_default false true true false = false) ∧
      family_later_plan_default true true true false = true := by constructor <;> rfl
theorem family_later_plan_default_depends_on_laterPlanByParents :
    (family_later_plan_default true false true false = false) ∧
      family_later_plan_default true true true false = true := by constructor <;> rfl
theorem family_later_plan_default_depends_on_otherApplicablePersonsAgreedInWriting :
    (family_later_plan_default true true false false = false) ∧
      family_later_plan_default true true true false = true := by constructor <;> rfl
theorem family_later_plan_default_depends_on_courtOnlyVariation :
    (family_later_plan_default true true true false = true) ∧
      family_later_plan_default true true true true = false := by constructor <;> rfl
theorem family_later_plan_default_rejecting_assignment :
    family_later_plan_default false false false false = false := rfl

/- Reviewed on 2026-12-17. In exceptional circumstances a court may restrict variation to a subsequent court order.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 5 — Parenting orders—what they are / section 64D Parenting orders subject to later parenting plans / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 4a05290e2e13eca8d197b0e8d9f1ca47c3c43c1a17e4f2237d46f89ae9815cab. -/
def family_court_only_variation (exceptionalCircumstances courtIncludesRestriction : Bool) : Bool :=
  (exceptionalCircumstances && courtIncludesRestriction)
theorem family_court_only_variation_satisfying_assignment :
    family_court_only_variation true true = true := rfl
theorem family_court_only_variation_depends_on_exceptionalCircumstances :
    (family_court_only_variation false true = false) ∧
      family_court_only_variation true true = true := by constructor <;> rfl
theorem family_court_only_variation_depends_on_courtIncludesRestriction :
    (family_court_only_variation true false = false) ∧
      family_court_only_variation true true = true := by constructor <;> rfl
theorem family_court_only_variation_rejecting_assignment :
    family_court_only_variation false false = false := rfl

/- Reviewed on 2026-12-17. The listed circumstances are examples of exceptional circumstances, not an exhaustive definition.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 5 — Parenting orders—what they are / section 64D Parenting orders subject to later parenting plans / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 4a05290e2e13eca8d197b0e8d9f1ca47c3c43c1a17e4f2237d46f89ae9815cab. -/
def family_exceptional_protection (needToProtectFromAbuseNeglectOrViolence substantialEvidenceLikelyCoercionOrDuress : Bool) : Bool :=
  (needToProtectFromAbuseNeglectOrViolence || substantialEvidenceLikelyCoercionOrDuress)
theorem family_exceptional_protection_satisfying_assignment :
    family_exceptional_protection false true = true := rfl
theorem family_exceptional_protection_depends_on_needToProtectFromAbuseNeglectOrViolence :
    (family_exceptional_protection false false = false) ∧
      family_exceptional_protection true false = true := by constructor <;> rfl
theorem family_exceptional_protection_depends_on_substantialEvidenceLikelyCoercionOrDuress :
    (family_exceptional_protection false false = false) ∧
      family_exceptional_protection false true = true := by constructor <;> rfl
theorem family_exceptional_protection_rejecting_assignment :
    family_exceptional_protection false false = false := rfl

/- Reviewed on 2026-12-17. Section 60CA makes the child’s best interests paramount in deciding whether to make the particular order.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision A — Introductory / section 65AA Child’s best interests paramount consideration in making a parenting order.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 43e73c528a43f5c6ddcb1cae9e36858d577992496e1fe38b32965449db3efd4f. -/
def family_best_interests_paramount (decidingParticularParentingOrder : Bool) : Bool :=
  decidingParticularParentingOrder
theorem family_best_interests_paramount_satisfying_assignment :
    family_best_interests_paramount true = true := rfl
theorem family_best_interests_paramount_depends_on_decidingParticularParentingOrder :
    (family_best_interests_paramount false = false) ∧
      family_best_interests_paramount true = true := by constructor <;> rfl
theorem family_best_interests_paramount_rejecting_assignment :
    family_best_interests_paramount false = false := rfl

/- Reviewed on 2026-12-17. The Division does not apply to the extent a parenting order consists of a child maintenance order.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision A — Introductory / section 65B Division does not apply to child maintenance orders.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9398980af5163d53064edc24aa55ee81ac3ee8fc12249c4c7871942e8cc73cab. -/
def family_division_applies (parentingOrder childMaintenancePortion : Bool) : Bool :=
  (parentingOrder && (!childMaintenancePortion))
theorem family_division_applies_satisfying_assignment :
    family_division_applies true false = true := rfl
theorem family_division_applies_depends_on_parentingOrder :
    (family_division_applies false false = false) ∧
      family_division_applies true false = true := by constructor <;> rfl
theorem family_division_applies_depends_on_childMaintenancePortion :
    (family_division_applies true false = true) ∧
      family_division_applies true true = false := by constructor <;> rfl
theorem family_division_applies_rejecting_assignment :
    family_division_applies false false = false := rfl

/- Reviewed on 2026-12-17. Either parent, the child, a grandparent or another person concerned with care, welfare or development may apply.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65C Who may apply for a parenting order.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 3705c1253a209d1c164f2c7c3accef36cae1fe054fbb7704b3faaf3ce117bee6. -/
def family_parenting_applicant (parent child grandparent otherConcernedPerson : Bool) : Bool :=
  (parent || child || grandparent || otherConcernedPerson)
theorem family_parenting_applicant_satisfying_assignment :
    family_parenting_applicant false false false true = true := rfl
theorem family_parenting_applicant_depends_on_parent :
    (family_parenting_applicant false false false false = false) ∧
      family_parenting_applicant true false false false = true := by constructor <;> rfl
theorem family_parenting_applicant_depends_on_child :
    (family_parenting_applicant false false false false = false) ∧
      family_parenting_applicant false true false false = true := by constructor <;> rfl
theorem family_parenting_applicant_depends_on_grandparent :
    (family_parenting_applicant false false false false = false) ∧
      family_parenting_applicant false false true false = true := by constructor <;> rfl
theorem family_parenting_applicant_depends_on_otherConcernedPerson :
    (family_parenting_applicant false false false false = false) ∧
      family_parenting_applicant false false false true = true := by constructor <;> rfl
theorem family_parenting_applicant_rejecting_assignment :
    family_parenting_applicant false false false false = false := rfl

/- Reviewed on 2026-12-17. The court may make an order it thinks proper subject to section 65DAB and the Division.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65D Court’s power to make parenting order / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c1ca7f4bfc015aa820e91d7c21daadcaf4399b52ae72d589b1949b99418d07e0. -/
def family_make_parenting_order (parentingProceedings subjectTo65DABAndDivision courtThinksProper : Bool) : Bool :=
  (parentingProceedings && subjectTo65DABAndDivision && courtThinksProper)
theorem family_make_parenting_order_satisfying_assignment :
    family_make_parenting_order true true true = true := rfl
theorem family_make_parenting_order_depends_on_parentingProceedings :
    (family_make_parenting_order false true true = false) ∧
      family_make_parenting_order true true true = true := by constructor <;> rfl
theorem family_make_parenting_order_depends_on_subjectTo65DABAndDivision :
    (family_make_parenting_order true false true = false) ∧
      family_make_parenting_order true true true = true := by constructor <;> rfl
theorem family_make_parenting_order_depends_on_courtThinksProper :
    (family_make_parenting_order true true false = false) ∧
      family_make_parenting_order true true true = true := by constructor <;> rfl
theorem family_make_parenting_order_rejecting_assignment :
    family_make_parenting_order false false false = false := rfl

/- Reviewed on 2026-12-17. The power includes discharging, varying, suspending or reviving all or part of an earlier order.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65D Court’s power to make parenting order / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c1ca7f4bfc015aa820e91d7c21daadcaf4399b52ae72d589b1949b99418d07e0. -/
def family_change_parenting_order (parentingProceedings subjectTo65DABAndDivision changesEarlierOrder : Bool) : Bool :=
  (parentingProceedings && subjectTo65DABAndDivision && changesEarlierOrder)
theorem family_change_parenting_order_satisfying_assignment :
    family_change_parenting_order true true true = true := rfl
theorem family_change_parenting_order_depends_on_parentingProceedings :
    (family_change_parenting_order false true true = false) ∧
      family_change_parenting_order true true true = true := by constructor <;> rfl
theorem family_change_parenting_order_depends_on_subjectTo65DABAndDivision :
    (family_change_parenting_order true false true = false) ∧
      family_change_parenting_order true true true = true := by constructor <;> rfl
theorem family_change_parenting_order_depends_on_changesEarlierOrder :
    (family_change_parenting_order true true false = false) ∧
      family_change_parenting_order true true true = true := by constructor <;> rfl
theorem family_change_parenting_order_rejecting_assignment :
    family_change_parenting_order false false false = false := rfl

/- Reviewed on 2026-12-17. The order must set out obligations and possible consequences of contravention.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65DA Parenting orders / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 64189369a26e0b36252ba84e438e808be2a0a1c26fc59c937ec618a57a36a099. -/
def family_order_particulars (makingParentingOrder : Bool) : Bool :=
  makingParentingOrder
theorem family_order_particulars_satisfying_assignment :
    family_order_particulars true = true := rfl
theorem family_order_particulars_depends_on_makingParentingOrder :
    (family_order_particulars false = false) ∧
      family_order_particulars true = true := by constructor <;> rfl
theorem family_order_particulars_rejecting_assignment :
    family_order_particulars false = false := rfl

/- Reviewed on 2026-12-17. The court must explain available programs and location and recovery orders to unrepresented directed persons.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65DA Parenting orders / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 64189369a26e0b36252ba84e438e808be2a0a1c26fc59c937ec618a57a36a099. -/
def family_explain_unrepresented (makingParentingOrder directedPersonUnrepresented : Bool) : Bool :=
  (makingParentingOrder && directedPersonUnrepresented)
theorem family_explain_unrepresented_satisfying_assignment :
    family_explain_unrepresented true true = true := rfl
theorem family_explain_unrepresented_depends_on_makingParentingOrder :
    (family_explain_unrepresented false true = false) ∧
      family_explain_unrepresented true true = true := by constructor <;> rfl
theorem family_explain_unrepresented_depends_on_directedPersonUnrepresented :
    (family_explain_unrepresented true false = false) ∧
      family_explain_unrepresented true true = true := by constructor <;> rfl
theorem family_explain_unrepresented_rejecting_assignment :
    family_explain_unrepresented false false = false := rfl

/- Reviewed on 2026-12-17. The court may provide a document about the subsection (3) matters.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65DA Parenting orders / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 64189369a26e0b36252ba84e438e808be2a0a1c26fc59c937ec618a57a36a099. -/
def family_explanation_document (makingParentingOrder : Bool) : Bool :=
  makingParentingOrder
theorem family_explanation_document_satisfying_assignment :
    family_explanation_document true = true := rfl
theorem family_explanation_document_depends_on_makingParentingOrder :
    (family_explanation_document false = false) ∧
      family_explanation_document true = true := by constructor <;> rfl
theorem family_explanation_document_rejecting_assignment :
    family_explanation_document false = false := rfl

/- Reviewed on 2026-12-17. The court may request the practitioner to explain the specified matters.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65DA Parenting orders / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 64189369a26e0b36252ba84e438e808be2a0a1c26fc59c937ec618a57a36a099. -/
def family_request_practitioner (directedPersonRepresented : Bool) : Bool :=
  directedPersonRepresented
theorem family_request_practitioner_satisfying_assignment :
    family_request_practitioner true = true := rfl
theorem family_request_practitioner_depends_on_directedPersonRepresented :
    (family_request_practitioner false = false) ∧
      family_request_practitioner true = true := by constructor <;> rfl
theorem family_request_practitioner_rejecting_assignment :
    family_request_practitioner false = false := rfl

/- Reviewed on 2026-12-17. The practitioner must comply with the court’s request.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65DA Parenting orders / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 64189369a26e0b36252ba84e438e808be2a0a1c26fc59c937ec618a57a36a099. -/
def family_practitioner_duty (requestUnderSubsection5 : Bool) : Bool :=
  requestUnderSubsection5
theorem family_practitioner_duty_satisfying_assignment :
    family_practitioner_duty true = true := rfl
theorem family_practitioner_duty_depends_on_requestUnderSubsection5 :
    (family_practitioner_duty false = false) ∧
      family_practitioner_duty true = true := by constructor <;> rfl
theorem family_practitioner_duty_rejecting_assignment :
    family_practitioner_duty false = false := rfl

/- Reviewed on 2026-12-17. Failure to comply does not affect the parenting order’s validity.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65DA Parenting orders / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 64189369a26e0b36252ba84e438e808be2a0a1c26fc59c937ec618a57a36a099. -/
def family_order_validity_preserved (failureUnderSection : Bool) : Bool :=
  failureUnderSection
theorem family_order_validity_preserved_satisfying_assignment :
    family_order_validity_preserved true = true := rfl
theorem family_order_validity_preserved_depends_on_failureUnderSection :
    (family_order_validity_preserved false = false) ∧
      family_order_validity_preserved true = true := by constructor <;> rfl
theorem family_order_validity_preserved_rejecting_assignment :
    family_order_validity_preserved false = false := rfl

/- Reviewed on 2026-12-17. Required material must be expressed in language likely to be readily understood by the recipient.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65DA Parenting orders / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 64189369a26e0b36252ba84e438e808be2a0a1c26fc59c937ec618a57a36a099. -/
def family_plain_language (requiredParticularsOrExplanation : Bool) : Bool :=
  requiredParticularsOrExplanation
theorem family_plain_language_satisfying_assignment :
    family_plain_language true = true := rfl
theorem family_plain_language_depends_on_requiredParticularsOrExplanation :
    (family_plain_language false = false) ∧
      family_plain_language true = true := by constructor <;> rfl
theorem family_plain_language_rejecting_assignment :
    family_plain_language false = false := rfl

/- Reviewed on 2026-12-17. When making an order, the court is to have regard to the most recent relevant plan if doing so is in the child’s best interests.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65DAB Court to have regard to parenting plans.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7616d98dcc4e78e0c4b1f29967ef63b923eb6508420b0724b05e314a520b12ee. -/
def family_consider_recent_plan (makingParentingOrder mostRecentPlanBetweenParents relatesToChild regardInBestInterests : Bool) : Bool :=
  (makingParentingOrder && mostRecentPlanBetweenParents && relatesToChild && regardInBestInterests)
theorem family_consider_recent_plan_satisfying_assignment :
    family_consider_recent_plan true true true true = true := rfl
theorem family_consider_recent_plan_depends_on_makingParentingOrder :
    (family_consider_recent_plan false true true true = false) ∧
      family_consider_recent_plan true true true true = true := by constructor <;> rfl
theorem family_consider_recent_plan_depends_on_mostRecentPlanBetweenParents :
    (family_consider_recent_plan true false true true = false) ∧
      family_consider_recent_plan true true true true = true := by constructor <;> rfl
theorem family_consider_recent_plan_depends_on_relatesToChild :
    (family_consider_recent_plan true true false true = false) ∧
      family_consider_recent_plan true true true true = true := by constructor <;> rfl
theorem family_consider_recent_plan_depends_on_regardInBestInterests :
    (family_consider_recent_plan true true true false = false) ∧
      family_consider_recent_plan true true true true = true := by constructor <;> rfl
theorem family_consider_recent_plan_rejecting_assignment :
    family_consider_recent_plan false false false false = false := rfl

/- Reviewed on 2026-12-17. The counselling requirement has urgent or special circumstance and impracticability alternatives, subject to subsection (3).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65F General requirements for counselling before parenting order made / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 20c02020de65597f732a1c5323940bacea616b6401cebaa7627b0216f150ba69. -/
def family_counselling_gate (attendedCounselling courtUrgentOrSpecial courtNotPracticable : Bool) : Bool :=
  (attendedCounselling || courtUrgentOrSpecial || courtNotPracticable)
theorem family_counselling_gate_satisfying_assignment :
    family_counselling_gate false false true = true := rfl
theorem family_counselling_gate_depends_on_attendedCounselling :
    (family_counselling_gate false false false = false) ∧
      family_counselling_gate true false false = true := by constructor <;> rfl
theorem family_counselling_gate_depends_on_courtUrgentOrSpecial :
    (family_counselling_gate false false false = false) ∧
      family_counselling_gate false true false = true := by constructor <;> rfl
theorem family_counselling_gate_depends_on_courtNotPracticable :
    (family_counselling_gate false false false = false) ∧
      family_counselling_gate false false true = true := by constructor <;> rfl
theorem family_counselling_gate_rejecting_assignment :
    family_counselling_gate false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) does not apply to consent orders or orders until further order.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65F General requirements for counselling before parenting order made / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 20c02020de65597f732a1c5323940bacea616b6401cebaa7627b0216f150ba69. -/
def family_counselling_exception (allPartiesConsent orderUntilFurtherOrder : Bool) : Bool :=
  (allPartiesConsent || orderUntilFurtherOrder)
theorem family_counselling_exception_satisfying_assignment :
    family_counselling_exception false true = true := rfl
theorem family_counselling_exception_depends_on_allPartiesConsent :
    (family_counselling_exception false false = false) ∧
      family_counselling_exception true false = true := by constructor <;> rfl
theorem family_counselling_exception_depends_on_orderUntilFurtherOrder :
    (family_counselling_exception false false = false) ∧
      family_counselling_exception false true = true := by constructor <;> rfl
theorem family_counselling_exception_rejecting_assignment :
    family_counselling_exception false false = false := rfl

/- Reviewed on 2026-12-17. The special conditions apply to a consent order about living arrangements outside the listed relatives.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65G Special conditions for making parenting order about whom a child lives with or the allocation of parental responsibility by consent in favour of non ‑ parent / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 680b58bacd33b8204b763761361e692f976d20f61240f169e9d85c6702717455. -/
def family_nonrelative_lives (proposedLivesOrder noParentGrandparentOrRelativeLives allPartiesConsent : Bool) : Bool :=
  (proposedLivesOrder && noParentGrandparentOrRelativeLives && allPartiesConsent)
theorem family_nonrelative_lives_satisfying_assignment :
    family_nonrelative_lives true true true = true := rfl
theorem family_nonrelative_lives_depends_on_proposedLivesOrder :
    (family_nonrelative_lives false true true = false) ∧
      family_nonrelative_lives true true true = true := by constructor <;> rfl
theorem family_nonrelative_lives_depends_on_noParentGrandparentOrRelativeLives :
    (family_nonrelative_lives true false true = false) ∧
      family_nonrelative_lives true true true = true := by constructor <;> rfl
theorem family_nonrelative_lives_depends_on_allPartiesConsent :
    (family_nonrelative_lives true true false = false) ∧
      family_nonrelative_lives true true true = true := by constructor <;> rfl
theorem family_nonrelative_lives_rejecting_assignment :
    family_nonrelative_lives false false false = false := rfl

/- Reviewed on 2026-12-17. The special conditions also apply to consent allocation of responsibility outside the listed relatives.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65G Special conditions for making parenting order about whom a child lives with or the allocation of parental responsibility by consent in favour of non ‑ parent / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 680b58bacd33b8204b763761361e692f976d20f61240f169e9d85c6702717455. -/
def family_nonrelative_responsibility (proposedResponsibilityOrder noParentGrandparentOrRelativeResponsible allPartiesConsent : Bool) : Bool :=
  (proposedResponsibilityOrder && noParentGrandparentOrRelativeResponsible && allPartiesConsent)
theorem family_nonrelative_responsibility_satisfying_assignment :
    family_nonrelative_responsibility true true true = true := rfl
theorem family_nonrelative_responsibility_depends_on_proposedResponsibilityOrder :
    (family_nonrelative_responsibility false true true = false) ∧
      family_nonrelative_responsibility true true true = true := by constructor <;> rfl
theorem family_nonrelative_responsibility_depends_on_noParentGrandparentOrRelativeResponsible :
    (family_nonrelative_responsibility true false true = false) ∧
      family_nonrelative_responsibility true true true = true := by constructor <;> rfl
theorem family_nonrelative_responsibility_depends_on_allPartiesConsent :
    (family_nonrelative_responsibility true true false = false) ∧
      family_nonrelative_responsibility true true true = true := by constructor <;> rfl
theorem family_nonrelative_responsibility_rejecting_assignment :
    family_nonrelative_responsibility false false false = false := rfl

/- Reviewed on 2026-12-17. Where the section applies, a conference or the court’s satisfaction of appropriate circumstances is required.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65G Special conditions for making parenting order about whom a child lives with or the allocation of parental responsibility by consent in favour of non ‑ parent / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 680b58bacd33b8204b763761361e692f976d20f61240f169e9d85c6702717455. -/
def family_nonrelative_gate (conferenceAttended courtSatisfiedAppropriate : Bool) : Bool :=
  (conferenceAttended || courtSatisfiedAppropriate)
theorem family_nonrelative_gate_satisfying_assignment :
    family_nonrelative_gate false true = true := rfl
theorem family_nonrelative_gate_depends_on_conferenceAttended :
    (family_nonrelative_gate false false = false) ∧
      family_nonrelative_gate true false = true := by constructor <;> rfl
theorem family_nonrelative_gate_depends_on_courtSatisfiedAppropriate :
    (family_nonrelative_gate false false = false) ∧
      family_nonrelative_gate false true = true := by constructor <;> rfl
theorem family_nonrelative_gate_rejecting_assignment :
    family_nonrelative_gate false false = false := rfl

/- Reviewed on 2026-12-17. A parenting order must not be made for a child meeting any listed condition.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65H Children who are 18 or over or who have married or entered de facto relationships / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 488cb9c008a384f781743636ec32f1c1588ee30e81d25de190dd1f69d33e7ed1. -/
def family_age_marriage_bar (ageEighteenOrOver isOrHasBeenMarried inDeFactoRelationship : Bool) : Bool :=
  (ageEighteenOrOver || isOrHasBeenMarried || inDeFactoRelationship)
theorem family_age_marriage_bar_satisfying_assignment :
    family_age_marriage_bar false false true = true := rfl
theorem family_age_marriage_bar_depends_on_ageEighteenOrOver :
    (family_age_marriage_bar false false false = false) ∧
      family_age_marriage_bar true false false = true := by constructor <;> rfl
theorem family_age_marriage_bar_depends_on_isOrHasBeenMarried :
    (family_age_marriage_bar false false false = false) ∧
      family_age_marriage_bar false true false = true := by constructor <;> rfl
theorem family_age_marriage_bar_depends_on_inDeFactoRelationship :
    (family_age_marriage_bar false false false = false) ∧
      family_age_marriage_bar false false true = true := by constructor <;> rfl
theorem family_age_marriage_bar_rejecting_assignment :
    family_age_marriage_bar false false false = false := rfl

/- Reviewed on 2026-12-17. An existing parenting order ceases on any listed event.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65H Children who are 18 or over or who have married or entered de facto relationships / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 488cb9c008a384f781743636ec32f1c1588ee30e81d25de190dd1f69d33e7ed1. -/
def family_order_ceases (turnsEighteen marries entersDeFactoRelationship : Bool) : Bool :=
  (turnsEighteen || marries || entersDeFactoRelationship)
theorem family_order_ceases_satisfying_assignment :
    family_order_ceases false false true = true := rfl
theorem family_order_ceases_depends_on_turnsEighteen :
    (family_order_ceases false false false = false) ∧
      family_order_ceases true false false = true := by constructor <;> rfl
theorem family_order_ceases_depends_on_marries :
    (family_order_ceases false false false = false) ∧
      family_order_ceases false true false = true := by constructor <;> rfl
theorem family_order_ceases_depends_on_entersDeFactoRelationship :
    (family_order_ceases false false false = false) ∧
      family_order_ceases false false true = true := by constructor <;> rfl
theorem family_order_ceases_rejecting_assignment :
    family_order_ceases false false false = false := rfl

/- Reviewed on 2026-12-17. The court may declare a current or past de facto relationship.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65H Children who are 18 or over or who have married or entered de facto relationships / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 488cb9c008a384f781743636ec32f1c1588ee30e81d25de190dd1f69d33e7ed1. -/
def family_de_facto_declaration (courtHasJurisdiction : Bool) : Bool :=
  courtHasJurisdiction
theorem family_de_facto_declaration_satisfying_assignment :
    family_de_facto_declaration true = true := rfl
theorem family_de_facto_declaration_depends_on_courtHasJurisdiction :
    (family_de_facto_declaration false = false) ∧
      family_de_facto_declaration true = true := by constructor <;> rfl
theorem family_de_facto_declaration_rejecting_assignment :
    family_de_facto_declaration false = false := rfl

/- Reviewed on 2026-12-17. The declaration has effect for this Act only.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65H Children who are 18 or over or who have married or entered de facto relationships / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 488cb9c008a384f781743636ec32f1c1588ee30e81d25de190dd1f69d33e7ed1. -/
def family_declaration_scope (declarationUnderThree : Bool) : Bool :=
  declarationUnderThree
theorem family_declaration_scope_satisfying_assignment :
    family_declaration_scope true = true := rfl
theorem family_declaration_scope_depends_on_declarationUnderThree :
    (family_declaration_scope false = false) ∧
      family_declaration_scope true = true := by constructor <;> rfl
theorem family_declaration_scope_rejecting_assignment :
    family_declaration_scope false = false := rfl

/- Reviewed on 2026-12-17. An order ceases on adoption unless the prescribed-parent and no-leave exception applies.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65J Effect of adoption on parenting order / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2f6bd22d77f5594da01df50c6213940cf8ca169fd793ba59d607570fa6aada56. -/
def family_adoption_ceases (adopted orderInForceImmediatelyBefore prescribedAdoptingParent leaveUnder60G : Bool) : Bool :=
  (adopted && orderInForceImmediatelyBefore && (!(prescribedAdoptingParent && (!leaveUnder60G))))
theorem family_adoption_ceases_satisfying_assignment :
    family_adoption_ceases true true false false = true := rfl
theorem family_adoption_ceases_depends_on_adopted :
    (family_adoption_ceases false true false false = false) ∧
      family_adoption_ceases true true false false = true := by constructor <;> rfl
theorem family_adoption_ceases_depends_on_orderInForceImmediatelyBefore :
    (family_adoption_ceases true false false false = false) ∧
      family_adoption_ceases true true false false = true := by constructor <;> rfl
theorem family_adoption_ceases_depends_on_prescribedAdoptingParent :
    (family_adoption_ceases true true false false = true) ∧
      family_adoption_ceases true true true false = false := by constructor <;> rfl
theorem family_adoption_ceases_depends_on_leaveUnder60G :
    (family_adoption_ceases true true true false = false) ∧
      family_adoption_ceases true true true true = true := by constructor <;> rfl
theorem family_adoption_ceases_rejecting_assignment :
    family_adoption_ceases false false false false = false := rfl

/- Reviewed on 2026-12-17. The surviving parent cannot require the child to live with them in the specified circumstances.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65K What happens when parenting order that deals with whom a child lives with does not make provision in relation to death of parent with whom child lives / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 658202ccc2485eacc326422c9c569959da0ed6a0f76ef0d6cbed0319a6a7bd2a. -/
def family_survivor_cannot_require (parentDies livesWithOrderInForce noDeathProvision : Bool) : Bool :=
  (parentDies && livesWithOrderInForce && noDeathProvision)
theorem family_survivor_cannot_require_satisfying_assignment :
    family_survivor_cannot_require true true true = true := rfl
theorem family_survivor_cannot_require_depends_on_parentDies :
    (family_survivor_cannot_require false true true = false) ∧
      family_survivor_cannot_require true true true = true := by constructor <;> rfl
theorem family_survivor_cannot_require_depends_on_livesWithOrderInForce :
    (family_survivor_cannot_require true false true = false) ∧
      family_survivor_cannot_require true true true = true := by constructor <;> rfl
theorem family_survivor_cannot_require_depends_on_noDeathProvision :
    (family_survivor_cannot_require true true false = false) ∧
      family_survivor_cannot_require true true true = true := by constructor <;> rfl
theorem family_survivor_cannot_require_rejecting_assignment :
    family_survivor_cannot_require false false false = false := rfl

/- Reviewed on 2026-12-17. The surviving parent or another eligible person may apply for a living arrangements order.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65K What happens when parenting order that deals with whom a child lives with does not make provision in relation to death of parent with whom child lives / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 658202ccc2485eacc326422c9c569959da0ed6a0f76ef0d6cbed0319a6a7bd2a. -/
def family_survivor_apply (parentDies livesWithOrderInForce noDeathProvision applicantEligibleUnder65C : Bool) : Bool :=
  (parentDies && livesWithOrderInForce && noDeathProvision && applicantEligibleUnder65C)
theorem family_survivor_apply_satisfying_assignment :
    family_survivor_apply true true true true = true := rfl
theorem family_survivor_apply_depends_on_parentDies :
    (family_survivor_apply false true true true = false) ∧
      family_survivor_apply true true true true = true := by constructor <;> rfl
theorem family_survivor_apply_depends_on_livesWithOrderInForce :
    (family_survivor_apply true false true true = false) ∧
      family_survivor_apply true true true true = true := by constructor <;> rfl
theorem family_survivor_apply_depends_on_noDeathProvision :
    (family_survivor_apply true true false true = false) ∧
      family_survivor_apply true true true true = true := by constructor <;> rfl
theorem family_survivor_apply_depends_on_applicantEligibleUnder65C :
    (family_survivor_apply true true true false = false) ∧
      family_survivor_apply true true true true = true := by constructor <;> rfl
theorem family_survivor_apply_rejecting_assignment :
    family_survivor_apply false false false false = false := rfl

/- Reviewed on 2026-12-17. In a subsection (3) application, a person with parental responsibility is entitled to be a party when the applicant has none.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65K What happens when parenting order that deals with whom a child lives with does not make provision in relation to death of parent with whom child lives / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 658202ccc2485eacc326422c9c569959da0ed6a0f76ef0d6cbed0319a6a7bd2a. -/
def family_party_entitlement (applicantNoParentalResponsibility otherHasParentalResponsibility : Bool) : Bool :=
  (applicantNoParentalResponsibility && otherHasParentalResponsibility)
theorem family_party_entitlement_satisfying_assignment :
    family_party_entitlement true true = true := rfl
theorem family_party_entitlement_depends_on_applicantNoParentalResponsibility :
    (family_party_entitlement false true = false) ∧
      family_party_entitlement true true = true := by constructor <;> rfl
theorem family_party_entitlement_depends_on_otherHasParentalResponsibility :
    (family_party_entitlement true false = false) ∧
      family_party_entitlement true true = true := by constructor <;> rfl
theorem family_party_entitlement_rejecting_assignment :
    family_party_entitlement false false = false := rfl

/- Reviewed on 2026-12-17. A court making a parenting order may also order family-consultant supervision, subject to the paramount best-interests consideration.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65L Family consultants may be required to supervise or assist compliance with parenting orders / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 49b1ebd9d38aa830dfcd3d7e46d5e98750d3ffa2484286bf670d33a6f785cac2. -/
def family_supervise_order (parentingOrderMade subjectToBestInterests : Bool) : Bool :=
  (parentingOrderMade && subjectToBestInterests)
theorem family_supervise_order_satisfying_assignment :
    family_supervise_order true true = true := rfl
theorem family_supervise_order_depends_on_parentingOrderMade :
    (family_supervise_order false true = false) ∧
      family_supervise_order true true = true := by constructor <;> rfl
theorem family_supervise_order_depends_on_subjectToBestInterests :
    (family_supervise_order true false = false) ∧
      family_supervise_order true true = true := by constructor <;> rfl
theorem family_supervise_order_rejecting_assignment :
    family_supervise_order false false = false := rfl

/- Reviewed on 2026-12-17. The court may order reasonable assistance requested by a party in relation to compliance and carrying out the order.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65L Family consultants may be required to supervise or assist compliance with parenting orders / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 49b1ebd9d38aa830dfcd3d7e46d5e98750d3ffa2484286bf670d33a6f785cac2. -/
def family_assistance_order (parentingOrderMade subjectToBestInterests : Bool) : Bool :=
  (parentingOrderMade && subjectToBestInterests)
theorem family_assistance_order_satisfying_assignment :
    family_assistance_order true true = true := rfl
theorem family_assistance_order_depends_on_parentingOrderMade :
    (family_assistance_order false true = false) ∧
      family_assistance_order true true = true := by constructor <;> rfl
theorem family_assistance_order_depends_on_subjectToBestInterests :
    (family_assistance_order true false = false) ∧
      family_assistance_order true true = true := by constructor <;> rfl
theorem family_assistance_order_rejecting_assignment :
    family_assistance_order false false = false := rfl

/- Reviewed on 2026-12-17. The child’s best interests are paramount when deciding whether to make a particular subsection (1) order.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65L Family consultants may be required to supervise or assist compliance with parenting orders / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 49b1ebd9d38aa830dfcd3d7e46d5e98750d3ffa2484286bf670d33a6f785cac2. -/
def family_paramount_consideration (decidingWhetherToMakeConsultantOrder : Bool) : Bool :=
  decidingWhetherToMakeConsultantOrder
theorem family_paramount_consideration_satisfying_assignment :
    family_paramount_consideration true = true := rfl
theorem family_paramount_consideration_depends_on_decidingWhetherToMakeConsultantOrder :
    (family_paramount_consideration false = false) ∧
      family_paramount_consideration true = true := by constructor <;> rfl
theorem family_paramount_consideration_rejecting_assignment :
    family_paramount_consideration false = false := rfl

/- Reviewed on 2026-12-17. In parenting proceedings the court may direct a party to attend a post-separation parenting program.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65LA Court may order attendance at a post ‑ separation parenting program / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 6c67e677e075d7f12461c773ad122707825f059fbe90a6a6bb156abcd5ddd576. -/
def family_program_order (parentingProceedings partyToProceedings : Bool) : Bool :=
  (parentingProceedings && partyToProceedings)
theorem family_program_order_satisfying_assignment :
    family_program_order true true = true := rfl
theorem family_program_order_depends_on_parentingProceedings :
    (family_program_order false true = false) ∧
      family_program_order true true = true := by constructor <;> rfl
theorem family_program_order_depends_on_partyToProceedings :
    (family_program_order true false = false) ∧
      family_program_order true true = true := by constructor <;> rfl
theorem family_program_order_rejecting_assignment :
    family_program_order false false = false := rfl

/- Reviewed on 2026-12-17. The child’s best interests are paramount in deciding whether to make the order.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65LA Court may order attendance at a post ‑ separation parenting program / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 6c67e677e075d7f12461c773ad122707825f059fbe90a6a6bb156abcd5ddd576. -/
def family_program_paramount (decidingProgramOrder : Bool) : Bool :=
  decidingProgramOrder
theorem family_program_paramount_satisfying_assignment :
    family_program_paramount true = true := rfl
theorem family_program_paramount_depends_on_decidingProgramOrder :
    (family_program_paramount false = false) ∧
      family_program_paramount true = true := by constructor <;> rfl
theorem family_program_paramount_rejecting_assignment :
    family_program_paramount false = false := rfl

/- Reviewed on 2026-12-17. Parenting proceedings include enforcement and alleged contravention proceedings.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65LA Court may order attendance at a post ‑ separation parenting program / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 6c67e677e075d7f12461c773ad122707825f059fbe90a6a6bb156abcd5ddd576. -/
def family_program_proceedings (enforcementProceedings allegedContraventionProceedings : Bool) : Bool :=
  (enforcementProceedings || allegedContraventionProceedings)
theorem family_program_proceedings_satisfying_assignment :
    family_program_proceedings false true = true := rfl
theorem family_program_proceedings_depends_on_enforcementProceedings :
    (family_program_proceedings false false = false) ∧
      family_program_proceedings true false = true := by constructor <;> rfl
theorem family_program_proceedings_depends_on_allegedContraventionProceedings :
    (family_program_proceedings false false = false) ∧
      family_program_proceedings false true = true := by constructor <;> rfl
theorem family_program_proceedings_rejecting_assignment :
    family_program_proceedings false false = false := rfl

/- Reviewed on 2026-12-17. An organisation meets the conditions if it is a recipient or has a qualifying recipient organisation.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65LB Conditions for providers of post ‑ separation parenting programs / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 21faf4c3f537da5ec4180df456c9c4d5cd0d15254f16502ac125bb4406b4c5d7. -/
def family_provider_qualifies (recipientOrganisation hasRecipientOrganisation : Bool) : Bool :=
  (recipientOrganisation || hasRecipientOrganisation)
theorem family_provider_qualifies_satisfying_assignment :
    family_provider_qualifies false true = true := rfl
theorem family_provider_qualifies_depends_on_recipientOrganisation :
    (family_provider_qualifies false false = false) ∧
      family_provider_qualifies true false = true := by constructor <;> rfl
theorem family_provider_qualifies_depends_on_hasRecipientOrganisation :
    (family_provider_qualifies false false = false) ∧
      family_provider_qualifies false true = true := by constructor <;> rfl
theorem family_provider_qualifies_rejecting_assignment :
    family_provider_qualifies false false = false := rfl

/- Reviewed on 2026-12-17. A recipient receives or is approved for designated funding for services including post-separation parenting programs.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65LB Conditions for providers of post ‑ separation parenting programs / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 21faf4c3f537da5ec4180df456c9c4d5cd0d15254f16502ac125bb4406b4c5d7. -/
def family_provider_recipient (fundedOrApproved designatedProgram servicesIncludeParentingPrograms : Bool) : Bool :=
  (fundedOrApproved && designatedProgram && servicesIncludeParentingPrograms)
theorem family_provider_recipient_satisfying_assignment :
    family_provider_recipient true true true = true := rfl
theorem family_provider_recipient_depends_on_fundedOrApproved :
    (family_provider_recipient false true true = false) ∧
      family_provider_recipient true true true = true := by constructor <;> rfl
theorem family_provider_recipient_depends_on_designatedProgram :
    (family_provider_recipient true false true = false) ∧
      family_provider_recipient true true true = true := by constructor <;> rfl
theorem family_provider_recipient_depends_on_servicesIncludeParentingPrograms :
    (family_provider_recipient true true false = false) ∧
      family_provider_recipient true true true = true := by constructor <;> rfl
theorem family_provider_recipient_rejecting_assignment :
    family_provider_recipient false false false = false := rfl

/- Reviewed on 2026-12-17. A funded organisation can qualify in relation to a member or represented group member.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65LB Conditions for providers of post ‑ separation parenting programs / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 21faf4c3f537da5ec4180df456c9c4d5cd0d15254f16502ac125bb4406b4c5d7. -/
def family_provider_related (fundedOrApproved designatedProgram servicesIncludeParentingPrograms otherIsMember actsForGroupIncludingOther : Bool) : Bool :=
  (fundedOrApproved && designatedProgram && servicesIncludeParentingPrograms && (otherIsMember || actsForGroupIncludingOther))
theorem family_provider_related_satisfying_assignment :
    family_provider_related true true true false true = true := rfl
theorem family_provider_related_depends_on_fundedOrApproved :
    (family_provider_related false true true false true = false) ∧
      family_provider_related true true true false true = true := by constructor <;> rfl
theorem family_provider_related_depends_on_designatedProgram :
    (family_provider_related true false true false true = false) ∧
      family_provider_related true true true false true = true := by constructor <;> rfl
theorem family_provider_related_depends_on_servicesIncludeParentingPrograms :
    (family_provider_related true true false false true = false) ∧
      family_provider_related true true true false true = true := by constructor <;> rfl
theorem family_provider_related_depends_on_otherIsMember :
    (family_provider_related true true true false false = false) ∧
      family_provider_related true true true true false = true := by constructor <;> rfl
theorem family_provider_related_depends_on_actsForGroupIncludingOther :
    (family_provider_related true true true false false = false) ∧
      family_provider_related true true true false true = true := by constructor <;> rfl
theorem family_provider_related_rejecting_assignment :
    family_provider_related false false false false false = false := rfl

/- Reviewed on 2026-12-17. The Minister may designate a qualifying program or part in writing.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65LB Conditions for providers of post ‑ separation parenting programs / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 21faf4c3f537da5ec4180df456c9c4d5cd0d15254f16502ac125bb4406b4c5d7. -/
def family_provider_designation (commonwealthAdministered appropriatedFunding parentingProgramsPurpose : Bool) : Bool :=
  (commonwealthAdministered && appropriatedFunding && parentingProgramsPurpose)
theorem family_provider_designation_satisfying_assignment :
    family_provider_designation true true true = true := rfl
theorem family_provider_designation_depends_on_commonwealthAdministered :
    (family_provider_designation false true true = false) ∧
      family_provider_designation true true true = true := by constructor <;> rfl
theorem family_provider_designation_depends_on_appropriatedFunding :
    (family_provider_designation true false true = false) ∧
      family_provider_designation true true true = true := by constructor <;> rfl
theorem family_provider_designation_depends_on_parentingProgramsPurpose :
    (family_provider_designation true true false = false) ∧
      family_provider_designation true true true = true := by constructor <;> rfl
theorem family_provider_designation_rejecting_assignment :
    family_provider_designation false false false = false := rfl

/- Reviewed on 2026-12-17. An instrument under this section is not a legislative instrument.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision B — Applying for and making parenting orders / section 65LB Conditions for providers of post ‑ separation parenting programs / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 21faf4c3f537da5ec4180df456c9c4d5cd0d15254f16502ac125bb4406b4c5d7. -/
def family_provider_not_instrument (designationUnderSection : Bool) : Bool :=
  designationUnderSection
theorem family_provider_not_instrument_satisfying_assignment :
    family_provider_not_instrument true = true := rfl
theorem family_provider_not_instrument_depends_on_designationUnderSection :
    (family_provider_not_instrument false = false) ∧
      family_provider_not_instrument true = true := by constructor <;> rfl
theorem family_provider_not_instrument_rejecting_assignment :
    family_provider_not_instrument false = false := rfl

/- Reviewed on 2026-12-17. The specified circumstances of taking or sending a child abroad under an existing order engage subsection (1), subject to subsection (2).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65Y Obligations if certain parenting orders have been made: taking or sending a child outside Australia / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2dc08bb63a63ca0f100aa3fd3cf3d5abbd0e3b4817a69d3ebdb08853c6d76094. -/
def family_remove_ordered_elements (coveredOrderInForce takesOrSendsOutside authenticatedConsentEachBeneficiary qualifyingCourtOrder currentOrFormerParty actingForOrAtRequestOfParty : Bool) : Bool :=
  (coveredOrderInForce && takesOrSendsOutside && (!(authenticatedConsentEachBeneficiary || qualifyingCourtOrder)) && (currentOrFormerParty || actingForOrAtRequestOfParty))
theorem family_remove_ordered_elements_satisfying_assignment :
    family_remove_ordered_elements true true false false false true = true := rfl
theorem family_remove_ordered_elements_depends_on_coveredOrderInForce :
    (family_remove_ordered_elements false true false false false true = false) ∧
      family_remove_ordered_elements true true false false false true = true := by constructor <;> rfl
theorem family_remove_ordered_elements_depends_on_takesOrSendsOutside :
    (family_remove_ordered_elements true false false false false true = false) ∧
      family_remove_ordered_elements true true false false false true = true := by constructor <;> rfl
theorem family_remove_ordered_elements_depends_on_authenticatedConsentEachBeneficiary :
    (family_remove_ordered_elements true true false false false true = true) ∧
      family_remove_ordered_elements true true true false false true = false := by constructor <;> rfl
theorem family_remove_ordered_elements_depends_on_qualifyingCourtOrder :
    (family_remove_ordered_elements true true false false false true = true) ∧
      family_remove_ordered_elements true true false true false true = false := by constructor <;> rfl
theorem family_remove_ordered_elements_depends_on_currentOrFormerParty :
    (family_remove_ordered_elements true true false false false false = false) ∧
      family_remove_ordered_elements true true false false true false = true := by constructor <;> rfl
theorem family_remove_ordered_elements_depends_on_actingForOrAtRequestOfParty :
    (family_remove_ordered_elements true true false false false false = false) ∧
      family_remove_ordered_elements true true false false false true = true := by constructor <;> rfl
theorem family_remove_ordered_elements_rejecting_assignment :
    family_remove_ordered_elements false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The exception requires the specified belief and reasonable conduct in the circumstances as perceived.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65Y Obligations if certain parenting orders have been made: taking or sending a child outside Australia / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2dc08bb63a63ca0f100aa3fd3cf3d5abbd0e3b4817a69d3ebdb08853c6d76094. -/
def family_remove_ordered_exception (takesOrSendsOutside believesNecessaryToPreventFamilyViolence reasonableAsPerceived : Bool) : Bool :=
  (takesOrSendsOutside && believesNecessaryToPreventFamilyViolence && reasonableAsPerceived)
theorem family_remove_ordered_exception_satisfying_assignment :
    family_remove_ordered_exception true true true = true := rfl
theorem family_remove_ordered_exception_depends_on_takesOrSendsOutside :
    (family_remove_ordered_exception false true true = false) ∧
      family_remove_ordered_exception true true true = true := by constructor <;> rfl
theorem family_remove_ordered_exception_depends_on_believesNecessaryToPreventFamilyViolence :
    (family_remove_ordered_exception true false true = false) ∧
      family_remove_ordered_exception true true true = true := by constructor <;> rfl
theorem family_remove_ordered_exception_depends_on_reasonableAsPerceived :
    (family_remove_ordered_exception true true false = false) ∧
      family_remove_ordered_exception true true true = true := by constructor <;> rfl
theorem family_remove_ordered_exception_rejecting_assignment :
    family_remove_ordered_exception false false false = false := rfl

/- Reviewed on 2026-12-17. The retention provision requires a covered order, a qualifying initial departure, contrary retention and the specified party connection.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65YA Obligations if certain parenting orders have been made: retaining a child outside Australia / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 8e183bcf8db5cb602d7db650197c4515db075a076ba2f0402fdcebe900631390. -/
def family_retain_ordered_elements (coveredOrderInForce initialDepartureByOrForPartyWithConsentOrOrder retainsOutsideContraryToConsentOrOrder wasParty retainingForOrAtRequestOfParty : Bool) : Bool :=
  (coveredOrderInForce && initialDepartureByOrForPartyWithConsentOrOrder && retainsOutsideContraryToConsentOrOrder && (wasParty || retainingForOrAtRequestOfParty))
theorem family_retain_ordered_elements_satisfying_assignment :
    family_retain_ordered_elements true true true false true = true := rfl
theorem family_retain_ordered_elements_depends_on_coveredOrderInForce :
    (family_retain_ordered_elements false true true false true = false) ∧
      family_retain_ordered_elements true true true false true = true := by constructor <;> rfl
theorem family_retain_ordered_elements_depends_on_initialDepartureByOrForPartyWithConsentOrOrder :
    (family_retain_ordered_elements true false true false true = false) ∧
      family_retain_ordered_elements true true true false true = true := by constructor <;> rfl
theorem family_retain_ordered_elements_depends_on_retainsOutsideContraryToConsentOrOrder :
    (family_retain_ordered_elements true true false false true = false) ∧
      family_retain_ordered_elements true true true false true = true := by constructor <;> rfl
theorem family_retain_ordered_elements_depends_on_wasParty :
    (family_retain_ordered_elements true true true false false = false) ∧
      family_retain_ordered_elements true true true true false = true := by constructor <;> rfl
theorem family_retain_ordered_elements_depends_on_retainingForOrAtRequestOfParty :
    (family_retain_ordered_elements true true true false false = false) ∧
      family_retain_ordered_elements true true true false true = true := by constructor <;> rfl
theorem family_retain_ordered_elements_rejecting_assignment :
    family_retain_ordered_elements false false false false false = false := rfl

/- Reviewed on 2026-12-17. The exception applies to retention for the stated belief where conduct is reasonable as perceived.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65YA Obligations if certain parenting orders have been made: retaining a child outside Australia / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 8e183bcf8db5cb602d7db650197c4515db075a076ba2f0402fdcebe900631390. -/
def family_retain_ordered_exception (retainsOutside believesNecessaryToPreventFamilyViolence reasonableAsPerceived : Bool) : Bool :=
  (retainsOutside && believesNecessaryToPreventFamilyViolence && reasonableAsPerceived)
theorem family_retain_ordered_exception_satisfying_assignment :
    family_retain_ordered_exception true true true = true := rfl
theorem family_retain_ordered_exception_depends_on_retainsOutside :
    (family_retain_ordered_exception false true true = false) ∧
      family_retain_ordered_exception true true true = true := by constructor <;> rfl
theorem family_retain_ordered_exception_depends_on_believesNecessaryToPreventFamilyViolence :
    (family_retain_ordered_exception true false true = false) ∧
      family_retain_ordered_exception true true true = true := by constructor <;> rfl
theorem family_retain_ordered_exception_depends_on_reasonableAsPerceived :
    (family_retain_ordered_exception true true false = false) ∧
      family_retain_ordered_exception true true true = true := by constructor <;> rfl
theorem family_retain_ordered_exception_rejecting_assignment :
    family_retain_ordered_exception false false false = false := rfl

/- Reviewed on 2026-12-17. The specified taking or sending circumstances apply while covered proceedings are pending, subject to subsection (2).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65Z Obligations if proceedings for the making of certain parenting orders are pending: taking or sending a child outside Australia / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 776eb1d8096586c5cb24d50e3baa4d321e66dd6526aa2c849c111de1c1327ee3. -/
def family_remove_pending_elements (coveredProceedingsPending takesOrSendsOutside authenticatedConsentEachOtherParty qualifyingCourtOrderAfterProceedings party actingForOrAtRequestOfParty : Bool) : Bool :=
  (coveredProceedingsPending && takesOrSendsOutside && (!(authenticatedConsentEachOtherParty || qualifyingCourtOrderAfterProceedings)) && (party || actingForOrAtRequestOfParty))
theorem family_remove_pending_elements_satisfying_assignment :
    family_remove_pending_elements true true false false false true = true := rfl
theorem family_remove_pending_elements_depends_on_coveredProceedingsPending :
    (family_remove_pending_elements false true false false false true = false) ∧
      family_remove_pending_elements true true false false false true = true := by constructor <;> rfl
theorem family_remove_pending_elements_depends_on_takesOrSendsOutside :
    (family_remove_pending_elements true false false false false true = false) ∧
      family_remove_pending_elements true true false false false true = true := by constructor <;> rfl
theorem family_remove_pending_elements_depends_on_authenticatedConsentEachOtherParty :
    (family_remove_pending_elements true true false false false true = true) ∧
      family_remove_pending_elements true true true false false true = false := by constructor <;> rfl
theorem family_remove_pending_elements_depends_on_qualifyingCourtOrderAfterProceedings :
    (family_remove_pending_elements true true false false false true = true) ∧
      family_remove_pending_elements true true false true false true = false := by constructor <;> rfl
theorem family_remove_pending_elements_depends_on_party :
    (family_remove_pending_elements true true false false false false = false) ∧
      family_remove_pending_elements true true false false true false = true := by constructor <;> rfl
theorem family_remove_pending_elements_depends_on_actingForOrAtRequestOfParty :
    (family_remove_pending_elements true true false false false false = false) ∧
      family_remove_pending_elements true true false false false true = true := by constructor <;> rfl
theorem family_remove_pending_elements_rejecting_assignment :
    family_remove_pending_elements false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The family violence exception requires the specified belief and reasonable conduct as perceived.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65Z Obligations if proceedings for the making of certain parenting orders are pending: taking or sending a child outside Australia / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 776eb1d8096586c5cb24d50e3baa4d321e66dd6526aa2c849c111de1c1327ee3. -/
def family_remove_pending_exception (takesOrSendsOutside believesNecessaryToPreventFamilyViolence reasonableAsPerceived : Bool) : Bool :=
  (takesOrSendsOutside && believesNecessaryToPreventFamilyViolence && reasonableAsPerceived)
theorem family_remove_pending_exception_satisfying_assignment :
    family_remove_pending_exception true true true = true := rfl
theorem family_remove_pending_exception_depends_on_takesOrSendsOutside :
    (family_remove_pending_exception false true true = false) ∧
      family_remove_pending_exception true true true = true := by constructor <;> rfl
theorem family_remove_pending_exception_depends_on_believesNecessaryToPreventFamilyViolence :
    (family_remove_pending_exception true false true = false) ∧
      family_remove_pending_exception true true true = true := by constructor <;> rfl
theorem family_remove_pending_exception_depends_on_reasonableAsPerceived :
    (family_remove_pending_exception true true false = false) ∧
      family_remove_pending_exception true true true = true := by constructor <;> rfl
theorem family_remove_pending_exception_rejecting_assignment :
    family_remove_pending_exception false false false = false := rfl

/- Reviewed on 2026-12-17. The specified retention circumstances apply while covered proceedings are pending.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65ZAA Obligations if proceedings for the making of certain parenting orders are pending: retaining a child outside Australia / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: a5c19b6d9b15a18fa66ca8a4c9fdc4ab1f1625908241134015459c0c6b62fde7. -/
def family_retain_pending_elements (coveredProceedingsPending initialDepartureByOrForPartyWithConsentOrOrder retainsOutsideContraryToConsentOrOrder party retainingForOrAtRequestOfParty : Bool) : Bool :=
  (coveredProceedingsPending && initialDepartureByOrForPartyWithConsentOrOrder && retainsOutsideContraryToConsentOrOrder && (party || retainingForOrAtRequestOfParty))
theorem family_retain_pending_elements_satisfying_assignment :
    family_retain_pending_elements true true true false true = true := rfl
theorem family_retain_pending_elements_depends_on_coveredProceedingsPending :
    (family_retain_pending_elements false true true false true = false) ∧
      family_retain_pending_elements true true true false true = true := by constructor <;> rfl
theorem family_retain_pending_elements_depends_on_initialDepartureByOrForPartyWithConsentOrOrder :
    (family_retain_pending_elements true false true false true = false) ∧
      family_retain_pending_elements true true true false true = true := by constructor <;> rfl
theorem family_retain_pending_elements_depends_on_retainsOutsideContraryToConsentOrOrder :
    (family_retain_pending_elements true true false false true = false) ∧
      family_retain_pending_elements true true true false true = true := by constructor <;> rfl
theorem family_retain_pending_elements_depends_on_party :
    (family_retain_pending_elements true true true false false = false) ∧
      family_retain_pending_elements true true true true false = true := by constructor <;> rfl
theorem family_retain_pending_elements_depends_on_retainingForOrAtRequestOfParty :
    (family_retain_pending_elements true true true false false = false) ∧
      family_retain_pending_elements true true true false true = true := by constructor <;> rfl
theorem family_retain_pending_elements_rejecting_assignment :
    family_retain_pending_elements false false false false false = false := rfl

/- Reviewed on 2026-12-17. The family violence exception requires the specified belief and reasonable conduct as perceived.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65ZAA Obligations if proceedings for the making of certain parenting orders are pending: retaining a child outside Australia / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: a5c19b6d9b15a18fa66ca8a4c9fdc4ab1f1625908241134015459c0c6b62fde7. -/
def family_retain_pending_exception (retainsOutside believesNecessaryToPreventFamilyViolence reasonableAsPerceived : Bool) : Bool :=
  (retainsOutside && believesNecessaryToPreventFamilyViolence && reasonableAsPerceived)
theorem family_retain_pending_exception_satisfying_assignment :
    family_retain_pending_exception true true true = true := rfl
theorem family_retain_pending_exception_depends_on_retainsOutside :
    (family_retain_pending_exception false true true = false) ∧
      family_retain_pending_exception true true true = true := by constructor <;> rfl
theorem family_retain_pending_exception_depends_on_believesNecessaryToPreventFamilyViolence :
    (family_retain_pending_exception true false true = false) ∧
      family_retain_pending_exception true true true = true := by constructor <;> rfl
theorem family_retain_pending_exception_depends_on_reasonableAsPerceived :
    (family_retain_pending_exception true true false = false) ∧
      family_retain_pending_exception true true true = true := by constructor <;> rfl
theorem family_retain_pending_exception_rejecting_assignment :
    family_retain_pending_exception false false false = false := rfl

/- Reviewed on 2026-12-17. The specified circumstances apply to a carrier under an existing parenting order, subject to reasonable excuse.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65ZA Obligations of owners etc. of aircraft and vessels if certain parenting orders made / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 65893d663314f7f8d135b4afded3c640c194f3cbf2e40d3a787a8b2bf55828a1. -/
def family_carrier_ordered_elements (coveredOrderInForce captainOwnerOrCharterer servedCompliantDeclaration declarationWithinSevenDays permitsDeparture destinationOutside withCarerOrConsent qualifyingCourtOrder : Bool) : Bool :=
  (coveredOrderInForce && captainOwnerOrCharterer && servedCompliantDeclaration && declarationWithinSevenDays && permitsDeparture && destinationOutside && (!(withCarerOrConsent || qualifyingCourtOrder)))
theorem family_carrier_ordered_elements_satisfying_assignment :
    family_carrier_ordered_elements true true true true true true false false = true := rfl
theorem family_carrier_ordered_elements_depends_on_coveredOrderInForce :
    (family_carrier_ordered_elements false true true true true true false false = false) ∧
      family_carrier_ordered_elements true true true true true true false false = true := by constructor <;> rfl
theorem family_carrier_ordered_elements_depends_on_captainOwnerOrCharterer :
    (family_carrier_ordered_elements true false true true true true false false = false) ∧
      family_carrier_ordered_elements true true true true true true false false = true := by constructor <;> rfl
theorem family_carrier_ordered_elements_depends_on_servedCompliantDeclaration :
    (family_carrier_ordered_elements true true false true true true false false = false) ∧
      family_carrier_ordered_elements true true true true true true false false = true := by constructor <;> rfl
theorem family_carrier_ordered_elements_depends_on_declarationWithinSevenDays :
    (family_carrier_ordered_elements true true true false true true false false = false) ∧
      family_carrier_ordered_elements true true true true true true false false = true := by constructor <;> rfl
theorem family_carrier_ordered_elements_depends_on_permitsDeparture :
    (family_carrier_ordered_elements true true true true false true false false = false) ∧
      family_carrier_ordered_elements true true true true true true false false = true := by constructor <;> rfl
theorem family_carrier_ordered_elements_depends_on_destinationOutside :
    (family_carrier_ordered_elements true true true true true false false false = false) ∧
      family_carrier_ordered_elements true true true true true true false false = true := by constructor <;> rfl
theorem family_carrier_ordered_elements_depends_on_withCarerOrConsent :
    (family_carrier_ordered_elements true true true true true true false false = true) ∧
      family_carrier_ordered_elements true true true true true true true false = false := by constructor <;> rfl
theorem family_carrier_ordered_elements_depends_on_qualifyingCourtOrder :
    (family_carrier_ordered_elements true true true true true true false false = true) ∧
      family_carrier_ordered_elements true true true true true true false true = false := by constructor <;> rfl
theorem family_carrier_ordered_elements_rejecting_assignment :
    family_carrier_ordered_elements false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. A reasonable excuse disapplies subsection (1).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65ZA Obligations of owners etc. of aircraft and vessels if certain parenting orders made / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 65893d663314f7f8d135b4afded3c640c194f3cbf2e40d3a787a8b2bf55828a1. -/
def family_carrier_ordered_excuse (reasonableExcuse : Bool) : Bool :=
  reasonableExcuse
theorem family_carrier_ordered_excuse_satisfying_assignment :
    family_carrier_ordered_excuse true = true := rfl
theorem family_carrier_ordered_excuse_depends_on_reasonableExcuse :
    (family_carrier_ordered_excuse false = false) ∧
      family_carrier_ordered_excuse true = true := by constructor <;> rfl
theorem family_carrier_ordered_excuse_rejecting_assignment :
    family_carrier_ordered_excuse false = false := rfl

/- Reviewed on 2026-12-17. The declaration must contain the order particulars and prescribed matters.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65ZA Obligations of owners etc. of aircraft and vessels if certain parenting orders made / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 65893d663314f7f8d135b4afded3c640c194f3cbf2e40d3a787a8b2bf55828a1. -/
def family_carrier_ordered_declaration (orderParticulars childNameBirth partiesNames orderTerms otherPrescribedMatters : Bool) : Bool :=
  (orderParticulars && childNameBirth && partiesNames && orderTerms && otherPrescribedMatters)
theorem family_carrier_ordered_declaration_satisfying_assignment :
    family_carrier_ordered_declaration true true true true true = true := rfl
theorem family_carrier_ordered_declaration_depends_on_orderParticulars :
    (family_carrier_ordered_declaration false true true true true = false) ∧
      family_carrier_ordered_declaration true true true true true = true := by constructor <;> rfl
theorem family_carrier_ordered_declaration_depends_on_childNameBirth :
    (family_carrier_ordered_declaration true false true true true = false) ∧
      family_carrier_ordered_declaration true true true true true = true := by constructor <;> rfl
theorem family_carrier_ordered_declaration_depends_on_partiesNames :
    (family_carrier_ordered_declaration true true false true true = false) ∧
      family_carrier_ordered_declaration true true true true true = true := by constructor <;> rfl
theorem family_carrier_ordered_declaration_depends_on_orderTerms :
    (family_carrier_ordered_declaration true true true false true = false) ∧
      family_carrier_ordered_declaration true true true true true = true := by constructor <;> rfl
theorem family_carrier_ordered_declaration_depends_on_otherPrescribedMatters :
    (family_carrier_ordered_declaration true true true true false = false) ∧
      family_carrier_ordered_declaration true true true true true = true := by constructor <;> rfl
theorem family_carrier_ordered_declaration_rejecting_assignment :
    family_carrier_ordered_declaration false false false false false = false := rfl

/- Reviewed on 2026-12-17. The specified circumstances apply while covered proceedings are pending, subject to reasonable excuse.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65ZB Obligations of owners etc. of aircraft and vessels if proceedings for the making of certain parenting orders are pending / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: f803c6262282798e0a8b8d3c9c10022c0cd5374ff41578ff326598148a774808. -/
def family_carrier_pending_elements (coveredProceedingsPending captainOwnerOrCharterer servedCompliantDeclaration declarationWithinSevenDays permitsDeparture destinationOutside withCarerOrConsent qualifyingCourtOrder : Bool) : Bool :=
  (coveredProceedingsPending && captainOwnerOrCharterer && servedCompliantDeclaration && declarationWithinSevenDays && permitsDeparture && destinationOutside && (!(withCarerOrConsent || qualifyingCourtOrder)))
theorem family_carrier_pending_elements_satisfying_assignment :
    family_carrier_pending_elements true true true true true true false false = true := rfl
theorem family_carrier_pending_elements_depends_on_coveredProceedingsPending :
    (family_carrier_pending_elements false true true true true true false false = false) ∧
      family_carrier_pending_elements true true true true true true false false = true := by constructor <;> rfl
theorem family_carrier_pending_elements_depends_on_captainOwnerOrCharterer :
    (family_carrier_pending_elements true false true true true true false false = false) ∧
      family_carrier_pending_elements true true true true true true false false = true := by constructor <;> rfl
theorem family_carrier_pending_elements_depends_on_servedCompliantDeclaration :
    (family_carrier_pending_elements true true false true true true false false = false) ∧
      family_carrier_pending_elements true true true true true true false false = true := by constructor <;> rfl
theorem family_carrier_pending_elements_depends_on_declarationWithinSevenDays :
    (family_carrier_pending_elements true true true false true true false false = false) ∧
      family_carrier_pending_elements true true true true true true false false = true := by constructor <;> rfl
theorem family_carrier_pending_elements_depends_on_permitsDeparture :
    (family_carrier_pending_elements true true true true false true false false = false) ∧
      family_carrier_pending_elements true true true true true true false false = true := by constructor <;> rfl
theorem family_carrier_pending_elements_depends_on_destinationOutside :
    (family_carrier_pending_elements true true true true true false false false = false) ∧
      family_carrier_pending_elements true true true true true true false false = true := by constructor <;> rfl
theorem family_carrier_pending_elements_depends_on_withCarerOrConsent :
    (family_carrier_pending_elements true true true true true true false false = true) ∧
      family_carrier_pending_elements true true true true true true true false = false := by constructor <;> rfl
theorem family_carrier_pending_elements_depends_on_qualifyingCourtOrder :
    (family_carrier_pending_elements true true true true true true false false = true) ∧
      family_carrier_pending_elements true true true true true true false true = false := by constructor <;> rfl
theorem family_carrier_pending_elements_rejecting_assignment :
    family_carrier_pending_elements false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. A reasonable excuse disapplies subsection (1).
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65ZB Obligations of owners etc. of aircraft and vessels if proceedings for the making of certain parenting orders are pending / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: f803c6262282798e0a8b8d3c9c10022c0cd5374ff41578ff326598148a774808. -/
def family_carrier_pending_excuse (reasonableExcuse : Bool) : Bool :=
  reasonableExcuse
theorem family_carrier_pending_excuse_satisfying_assignment :
    family_carrier_pending_excuse true = true := rfl
theorem family_carrier_pending_excuse_depends_on_reasonableExcuse :
    (family_carrier_pending_excuse false = false) ∧
      family_carrier_pending_excuse true = true := by constructor <;> rfl
theorem family_carrier_pending_excuse_rejecting_assignment :
    family_carrier_pending_excuse false = false := rfl

/- Reviewed on 2026-12-17. The declaration requires the listed particulars and a statement that proceedings are pending.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65ZB Obligations of owners etc. of aircraft and vessels if proceedings for the making of certain parenting orders are pending / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: f803c6262282798e0a8b8d3c9c10022c0cd5374ff41578ff326598148a774808. -/
def family_carrier_pending_declaration (proceedingParticulars childNameBirth partiesNames courtNatureDate appealDetailsIfApplicable pendingAtDeclaration otherPrescribedMatters : Bool) : Bool :=
  (proceedingParticulars && childNameBirth && partiesNames && courtNatureDate && appealDetailsIfApplicable && pendingAtDeclaration && otherPrescribedMatters)
theorem family_carrier_pending_declaration_satisfying_assignment :
    family_carrier_pending_declaration true true true true true true true = true := rfl
theorem family_carrier_pending_declaration_depends_on_proceedingParticulars :
    (family_carrier_pending_declaration false true true true true true true = false) ∧
      family_carrier_pending_declaration true true true true true true true = true := by constructor <;> rfl
theorem family_carrier_pending_declaration_depends_on_childNameBirth :
    (family_carrier_pending_declaration true false true true true true true = false) ∧
      family_carrier_pending_declaration true true true true true true true = true := by constructor <;> rfl
theorem family_carrier_pending_declaration_depends_on_partiesNames :
    (family_carrier_pending_declaration true true false true true true true = false) ∧
      family_carrier_pending_declaration true true true true true true true = true := by constructor <;> rfl
theorem family_carrier_pending_declaration_depends_on_courtNatureDate :
    (family_carrier_pending_declaration true true true false true true true = false) ∧
      family_carrier_pending_declaration true true true true true true true = true := by constructor <;> rfl
theorem family_carrier_pending_declaration_depends_on_appealDetailsIfApplicable :
    (family_carrier_pending_declaration true true true true false true true = false) ∧
      family_carrier_pending_declaration true true true true true true true = true := by constructor <;> rfl
theorem family_carrier_pending_declaration_depends_on_pendingAtDeclaration :
    (family_carrier_pending_declaration true true true true true false true = false) ∧
      family_carrier_pending_declaration true true true true true true true = true := by constructor <;> rfl
theorem family_carrier_pending_declaration_depends_on_otherPrescribedMatters :
    (family_carrier_pending_declaration true true true true true true false = false) ∧
      family_carrier_pending_declaration true true true true true true true = true := by constructor <;> rfl
theorem family_carrier_pending_declaration_rejecting_assignment :
    family_carrier_pending_declaration false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The specified recipients may be served by registered post at their principal place of business.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65ZC General provisions applicable to sections 65ZA and 65ZB / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 8d18ebe130e97fcb50c3a1d80711046050bff1a4aa7763a4b5b976c8cc2d2ecc. -/
def family_carrier_postal_service (registeredPost addressedToPrincipalBusiness ownerChartererOrOwnerAgent : Bool) : Bool :=
  (registeredPost && addressedToPrincipalBusiness && ownerChartererOrOwnerAgent)
theorem family_carrier_postal_service_satisfying_assignment :
    family_carrier_postal_service true true true = true := rfl
theorem family_carrier_postal_service_depends_on_registeredPost :
    (family_carrier_postal_service false true true = false) ∧
      family_carrier_postal_service true true true = true := by constructor <;> rfl
theorem family_carrier_postal_service_depends_on_addressedToPrincipalBusiness :
    (family_carrier_postal_service true false true = false) ∧
      family_carrier_postal_service true true true = true := by constructor <;> rfl
theorem family_carrier_postal_service_depends_on_ownerChartererOrOwnerAgent :
    (family_carrier_postal_service true true false = false) ∧
      family_carrier_postal_service true true true = true := by constructor <;> rfl
theorem family_carrier_postal_service_rejecting_assignment :
    family_carrier_postal_service false false false = false := rfl

/- Reviewed on 2026-12-17. Covered persons are protected from civil and criminal liability for good-faith compliance.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65ZC General provisions applicable to sections 65ZA and 65ZB / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 8d18ebe130e97fcb50c3a1d80711046050bff1a4aa7763a4b5b976c8cc2d2ecc. -/
def family_carrier_good_faith (coveredCarrierOrOwnerAgent goodFaith purposeComplying65ZAorB : Bool) : Bool :=
  (coveredCarrierOrOwnerAgent && goodFaith && purposeComplying65ZAorB)
theorem family_carrier_good_faith_satisfying_assignment :
    family_carrier_good_faith true true true = true := rfl
theorem family_carrier_good_faith_depends_on_coveredCarrierOrOwnerAgent :
    (family_carrier_good_faith false true true = false) ∧
      family_carrier_good_faith true true true = true := by constructor <;> rfl
theorem family_carrier_good_faith_depends_on_goodFaith :
    (family_carrier_good_faith true false true = false) ∧
      family_carrier_good_faith true true true = true := by constructor <;> rfl
theorem family_carrier_good_faith_depends_on_purposeComplying65ZAorB :
    (family_carrier_good_faith true true false = false) ∧
      family_carrier_good_faith true true true = true := by constructor <;> rfl
theorem family_carrier_good_faith_rejecting_assignment :
    family_carrier_good_faith false false false = false := rfl

/- Reviewed on 2026-12-17. Other prosecution and conviction are possible, but this subsection does not impose double punishment.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 6 — Parenting orders other than child maintenance orders / Subdivision E — Obligations under parenting orders relating to taking or sending children from Australia / section 65ZC General provisions applicable to sections 65ZA and 65ZB / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 8d18ebe130e97fcb50c3a1d80711046050bff1a4aa7763a4b5b976c8cc2d2ecc. -/
def family_carrier_no_double_punishment (sameActOrOmission offenceUnderCarrierAndOtherLaw : Bool) : Bool :=
  (sameActOrOmission && offenceUnderCarrierAndOtherLaw)
theorem family_carrier_no_double_punishment_satisfying_assignment :
    family_carrier_no_double_punishment true true = true := rfl
theorem family_carrier_no_double_punishment_depends_on_sameActOrOmission :
    (family_carrier_no_double_punishment false true = false) ∧
      family_carrier_no_double_punishment true true = true := by constructor <;> rfl
theorem family_carrier_no_double_punishment_depends_on_offenceUnderCarrierAndOtherLaw :
    (family_carrier_no_double_punishment true false = false) ∧
      family_carrier_no_double_punishment true true = true := by constructor <;> rfl
theorem family_carrier_no_double_punishment_rejecting_assignment :
    family_carrier_no_double_punishment false false = false := rfl

/- Reviewed on 2026-12-17. Parents have the primary duty to maintain the child subject to the Division.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision B — Objects and principles / section 66C Principles—parents have primary duty to maintain / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 1d85f8a23eaba292a76830a6dccab1d6e87494239831bc420159c90104752182. -/
def family_parent_primary (parentOfChild subjectToDivision : Bool) : Bool :=
  (parentOfChild && subjectToDivision)
theorem family_parent_primary_satisfying_assignment :
    family_parent_primary true true = true := rfl
theorem family_parent_primary_depends_on_parentOfChild :
    (family_parent_primary false true = false) ∧
      family_parent_primary true true = true := by constructor <;> rfl
theorem family_parent_primary_depends_on_subjectToDivision :
    (family_parent_primary true false = false) ∧
      family_parent_primary true true = true := by constructor <;> rfl
theorem family_parent_primary_rejecting_assignment :
    family_parent_primary false false = false := rfl

/- Reviewed on 2026-12-17. The duty has priority over commitments except those necessary for the parent or other persons the parent must maintain.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision B — Objects and principles / section 66C Principles—parents have primary duty to maintain / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 1d85f8a23eaba292a76830a6dccab1d6e87494239831bc420159c90104752182. -/
def family_parent_priority (parentDuty : Bool) : Bool :=
  parentDuty
theorem family_parent_priority_satisfying_assignment :
    family_parent_priority true = true := rfl
theorem family_parent_priority_depends_on_parentDuty :
    (family_parent_priority false = false) ∧
      family_parent_priority true = true := by constructor <;> rfl
theorem family_parent_priority_rejecting_assignment :
    family_parent_priority false = false := rfl

/- Reviewed on 2026-12-17. The duty is not lower in priority than the parent’s duty to maintain another child or person.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision B — Objects and principles / section 66C Principles—parents have primary duty to maintain / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 1d85f8a23eaba292a76830a6dccab1d6e87494239831bc420159c90104752182. -/
def family_parent_priority_peer (parentDuty otherChildOrPersonDuty : Bool) : Bool :=
  (parentDuty && otherChildOrPersonDuty)
theorem family_parent_priority_peer_satisfying_assignment :
    family_parent_priority_peer true true = true := rfl
theorem family_parent_priority_peer_depends_on_parentDuty :
    (family_parent_priority_peer false true = false) ∧
      family_parent_priority_peer true true = true := by constructor <;> rfl
theorem family_parent_priority_peer_depends_on_otherChildOrPersonDuty :
    (family_parent_priority_peer true false = false) ∧
      family_parent_priority_peer true true = true := by constructor <;> rfl
theorem family_parent_priority_peer_rejecting_assignment :
    family_parent_priority_peer false false = false := rfl

/- Reviewed on 2026-12-17. Another person’s duty or an income-tested benefit does not affect the parent’s duty.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision B — Objects and principles / section 66C Principles—parents have primary duty to maintain / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 1d85f8a23eaba292a76830a6dccab1d6e87494239831bc420159c90104752182. -/
def family_parent_independent (parentDuty otherPersonDutyOrIncomeTestedBenefit : Bool) : Bool :=
  (parentDuty && otherPersonDutyOrIncomeTestedBenefit)
theorem family_parent_independent_satisfying_assignment :
    family_parent_independent true true = true := rfl
theorem family_parent_independent_depends_on_parentDuty :
    (family_parent_independent false true = false) ∧
      family_parent_independent true true = true := by constructor <;> rfl
theorem family_parent_independent_depends_on_otherPersonDutyOrIncomeTestedBenefit :
    (family_parent_independent true false = false) ∧
      family_parent_independent true true = true := by constructor <;> rfl
theorem family_parent_independent_rejecting_assignment :
    family_parent_independent false false = false := rfl

/- Reviewed on 2026-12-17. A step-parent has a duty only if the court determines it proper under section 66M, subject to the Division.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision B — Objects and principles / section 66D Principles—when step ‑ parents have a duty to maintain / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: ed4e11b03ea80058817f8d1d65ade58c4fdcb44c11d0d7de75fb649d1ce37d60. -/
def family_step_parent_duty (stepParent properOrderUnder66M : Bool) : Bool :=
  (stepParent && properOrderUnder66M)
theorem family_step_parent_duty_satisfying_assignment :
    family_step_parent_duty true true = true := rfl
theorem family_step_parent_duty_depends_on_stepParent :
    (family_step_parent_duty false true = false) ∧
      family_step_parent_duty true true = true := by constructor <;> rfl
theorem family_step_parent_duty_depends_on_properOrderUnder66M :
    (family_step_parent_duty true false = false) ∧
      family_step_parent_duty true true = true := by constructor <;> rfl
theorem family_step_parent_duty_rejecting_assignment :
    family_step_parent_duty false false = false := rfl

/- Reviewed on 2026-12-17. A step-parent duty is secondary and does not derogate from the parents’ primary duty.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision B — Objects and principles / section 66D Principles—when step ‑ parents have a duty to maintain / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: ed4e11b03ea80058817f8d1d65ade58c4fdcb44c11d0d7de75fb649d1ce37d60. -/
def family_step_secondary (stepParentDuty : Bool) : Bool :=
  stepParentDuty
theorem family_step_secondary_satisfying_assignment :
    family_step_secondary true = true := rfl
theorem family_step_secondary_depends_on_stepParentDuty :
    (family_step_secondary false = false) ∧
      family_step_secondary true = true := by constructor <;> rfl
theorem family_step_secondary_rejecting_assignment :
    family_step_secondary false = false := rfl

/- Reviewed on 2026-12-17. The court must not make, revive or vary the order where a proper administrative assessment application could be made.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision C — Relationship with Child Support (Assessment) Act / section 66E Child maintenance order not to be made etc. if application for administrative assessment of child support could be made / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 16a7e89fa3700c4c839985ccb530a8009ac88260ae9aff9bafb83455224ab816. -/
def family_maintenance_bar (coveredCourt makeReviveOrVary properAdministrativeAssessmentPossible : Bool) : Bool :=
  (coveredCourt && makeReviveOrVary && properAdministrativeAssessmentPossible)
theorem family_maintenance_bar_satisfying_assignment :
    family_maintenance_bar true true true = true := rfl
theorem family_maintenance_bar_depends_on_coveredCourt :
    (family_maintenance_bar false true true = false) ∧
      family_maintenance_bar true true true = true := by constructor <;> rfl
theorem family_maintenance_bar_depends_on_makeReviveOrVary :
    (family_maintenance_bar true false true = false) ∧
      family_maintenance_bar true true true = true := by constructor <;> rfl
theorem family_maintenance_bar_depends_on_properAdministrativeAssessmentPossible :
    (family_maintenance_bar true true false = false) ∧
      family_maintenance_bar true true true = true := by constructor <;> rfl
theorem family_maintenance_bar_rejecting_assignment :
    family_maintenance_bar false false false = false := rfl

/- Reviewed on 2026-12-17. The bar applies whether or not an administrative application was actually made.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision C — Relationship with Child Support (Assessment) Act / section 66E Child maintenance order not to be made etc. if application for administrative assessment of child support could be made / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 16a7e89fa3700c4c839985ccb530a8009ac88260ae9aff9bafb83455224ab816. -/
def family_maintenance_actual_application (properAdministrativeAssessmentPossible : Bool) : Bool :=
  properAdministrativeAssessmentPossible
theorem family_maintenance_actual_application_satisfying_assignment :
    family_maintenance_actual_application true = true := rfl
theorem family_maintenance_actual_application_depends_on_properAdministrativeAssessmentPossible :
    (family_maintenance_actual_application false = false) ∧
      family_maintenance_actual_application true = true := by constructor <;> rfl
theorem family_maintenance_actual_application_rejecting_assignment :
    family_maintenance_actual_application false = false := rfl

/- Reviewed on 2026-12-17. The section does not apply to proceedings under the specified regulations.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision C — Relationship with Child Support (Assessment) Act / section 66E Child maintenance order not to be made etc. if application for administrative assessment of child support could be made / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 16a7e89fa3700c4c839985ccb530a8009ac88260ae9aff9bafb83455224ab816. -/
def family_maintenance_bar_exception (proceedingsUnder110or111ARegulations : Bool) : Bool :=
  proceedingsUnder110or111ARegulations
theorem family_maintenance_bar_exception_satisfying_assignment :
    family_maintenance_bar_exception true = true := rfl
theorem family_maintenance_bar_exception_depends_on_proceedingsUnder110or111ARegulations :
    (family_maintenance_bar_exception false = false) ∧
      family_maintenance_bar_exception true = true := by constructor <;> rfl
theorem family_maintenance_bar_exception_rejecting_assignment :
    family_maintenance_bar_exception false = false := rfl

/- Reviewed on 2026-12-17. The listed persons may apply unless subsection (2) applies.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66F Who may apply for a child maintenance order / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2db4ccdb47f6c2261db3ee69bd10a7554cdea2e29c5c611f0c9c4f9820297a04. -/
def family_maintenance_applicant (childWelfareCare parent child grandparent concernedWithCareWelfareDevelopment : Bool) : Bool :=
  ((!childWelfareCare) && (parent || child || grandparent || concernedWithCareWelfareDevelopment))
theorem family_maintenance_applicant_satisfying_assignment :
    family_maintenance_applicant false false false false true = true := rfl
theorem family_maintenance_applicant_depends_on_childWelfareCare :
    (family_maintenance_applicant false false false false true = true) ∧
      family_maintenance_applicant true false false false true = false := by constructor <;> rfl
theorem family_maintenance_applicant_depends_on_parent :
    (family_maintenance_applicant false false false false false = false) ∧
      family_maintenance_applicant false true false false false = true := by constructor <;> rfl
theorem family_maintenance_applicant_depends_on_child :
    (family_maintenance_applicant false false false false false = false) ∧
      family_maintenance_applicant false false true false false = true := by constructor <;> rfl
theorem family_maintenance_applicant_depends_on_grandparent :
    (family_maintenance_applicant false false false false false = false) ∧
      family_maintenance_applicant false false false true false = true := by constructor <;> rfl
theorem family_maintenance_applicant_depends_on_concernedWithCareWelfareDevelopment :
    (family_maintenance_applicant false false false false false = false) ∧
      family_maintenance_applicant false false false false true = true := by constructor <;> rfl
theorem family_maintenance_applicant_rejecting_assignment :
    family_maintenance_applicant false false false false false = false := rfl

/- Reviewed on 2026-12-17. For a child under the specified welfare care, only the listed applicants may apply.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66F Who may apply for a child maintenance order / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2db4ccdb47f6c2261db3ee69bd10a7554cdea2e29c5c611f0c9c4f9820297a04. -/
def family_maintenance_welfare_applicant (childWelfareCare child dailyCareParent dailyCareRelative relevantChildWelfareOfficer : Bool) : Bool :=
  (childWelfareCare && (child || dailyCareParent || dailyCareRelative || relevantChildWelfareOfficer))
theorem family_maintenance_welfare_applicant_satisfying_assignment :
    family_maintenance_welfare_applicant true false false false true = true := rfl
theorem family_maintenance_welfare_applicant_depends_on_childWelfareCare :
    (family_maintenance_welfare_applicant false false false false true = false) ∧
      family_maintenance_welfare_applicant true false false false true = true := by constructor <;> rfl
theorem family_maintenance_welfare_applicant_depends_on_child :
    (family_maintenance_welfare_applicant true false false false false = false) ∧
      family_maintenance_welfare_applicant true true false false false = true := by constructor <;> rfl
theorem family_maintenance_welfare_applicant_depends_on_dailyCareParent :
    (family_maintenance_welfare_applicant true false false false false = false) ∧
      family_maintenance_welfare_applicant true false true false false = true := by constructor <;> rfl
theorem family_maintenance_welfare_applicant_depends_on_dailyCareRelative :
    (family_maintenance_welfare_applicant true false false false false = false) ∧
      family_maintenance_welfare_applicant true false false true false = true := by constructor <;> rfl
theorem family_maintenance_welfare_applicant_depends_on_relevantChildWelfareOfficer :
    (family_maintenance_welfare_applicant true false false false false = false) ∧
      family_maintenance_welfare_applicant true false false false true = true := by constructor <;> rfl
theorem family_maintenance_welfare_applicant_rejecting_assignment :
    family_maintenance_welfare_applicant false false false false false = false := rfl

/- Reviewed on 2026-12-17. The court may make an appropriate child maintenance order subject to the Division and section 111AA.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66G Court’s power to make child maintenance order.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 580276987890fac7a89ed75eca61a26e6be5f5b7ef44966c3168b6c0196eb812. -/
def family_child_maintenance_power (childMaintenanceProceedings subjectToDivisionAnd111AA : Bool) : Bool :=
  (childMaintenanceProceedings && subjectToDivisionAnd111AA)
theorem family_child_maintenance_power_satisfying_assignment :
    family_child_maintenance_power true true = true := rfl
theorem family_child_maintenance_power_depends_on_childMaintenanceProceedings :
    (family_child_maintenance_power false true = false) ∧
      family_child_maintenance_power true true = true := by constructor <;> rfl
theorem family_child_maintenance_power_depends_on_subjectToDivisionAnd111AA :
    (family_child_maintenance_power true false = false) ∧
      family_child_maintenance_power true true = true := by constructor <;> rfl
theorem family_child_maintenance_power_rejecting_assignment :
    family_child_maintenance_power false false = false := rfl

/- Reviewed on 2026-12-17. The court must consider necessary financial support for the child.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66H Approach to be taken in proceedings for child maintenance order.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c71b6f93f3329bb5bf1bbbc6066df7aa6a167b613d68a7e514bee1c155f941c7. -/
def family_maintenance_consider (childMaintenanceOrderProceedings : Bool) : Bool :=
  childMaintenanceOrderProceedings
theorem family_maintenance_consider_satisfying_assignment :
    family_maintenance_consider true = true := rfl
theorem family_maintenance_consider_depends_on_childMaintenanceOrderProceedings :
    (family_maintenance_consider false = false) ∧
      family_maintenance_consider true = true := by constructor <;> rfl
theorem family_maintenance_consider_rejecting_assignment :
    family_maintenance_consider false = false := rfl

/- Reviewed on 2026-12-17. The court must determine the contributions that should be made by parties to the proceedings.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66H Approach to be taken in proceedings for child maintenance order.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c71b6f93f3329bb5bf1bbbc6066df7aa6a167b613d68a7e514bee1c155f941c7. -/
def family_maintenance_determine (childMaintenanceOrderProceedings : Bool) : Bool :=
  childMaintenanceOrderProceedings
theorem family_maintenance_determine_satisfying_assignment :
    family_maintenance_determine true = true := rfl
theorem family_maintenance_determine_depends_on_childMaintenanceOrderProceedings :
    (family_maintenance_determine false = false) ∧
      family_maintenance_determine true = true := by constructor <;> rfl
theorem family_maintenance_determine_rejecting_assignment :
    family_maintenance_determine false = false := rfl

/- Reviewed on 2026-12-17. These are the specified matters to consider in determining necessary support.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66J Matters to be taken into account in considering financial support necessary for maintenance of child / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 8efd175e1be79b2e514ea66458da95afc9b0aaf86cdb2a4ec461592f9ca29ed8. -/
def family_maintenance_factors (matterIs66B matterIsProperNeeds matterIsChildResources : Bool) : Bool :=
  (matterIs66B || matterIsProperNeeds || matterIsChildResources)
theorem family_maintenance_factors_satisfying_assignment :
    family_maintenance_factors false false true = true := rfl
theorem family_maintenance_factors_depends_on_matterIs66B :
    (family_maintenance_factors false false false = false) ∧
      family_maintenance_factors true false false = true := by constructor <;> rfl
theorem family_maintenance_factors_depends_on_matterIsProperNeeds :
    (family_maintenance_factors false false false = false) ∧
      family_maintenance_factors false true false = true := by constructor <;> rfl
theorem family_maintenance_factors_depends_on_matterIsChildResources :
    (family_maintenance_factors false false false = false) ∧
      family_maintenance_factors false false true = true := by constructor <;> rfl
theorem family_maintenance_factors_rejecting_assignment :
    family_maintenance_factors false false false = false := rfl

/- Reviewed on 2026-12-17. Age, education or training and special needs are mandatory considerations for proper needs.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66J Matters to be taken into account in considering financial support necessary for maintenance of child / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 8efd175e1be79b2e514ea66458da95afc9b0aaf86cdb2a4ec461592f9ca29ed8. -/
def family_needs_mandatory (ageConsidered educationOrTrainingConsidered specialNeedsConsidered : Bool) : Bool :=
  (ageConsidered && educationOrTrainingConsidered && specialNeedsConsidered)
theorem family_needs_mandatory_satisfying_assignment :
    family_needs_mandatory true true true = true := rfl
theorem family_needs_mandatory_depends_on_ageConsidered :
    (family_needs_mandatory false true true = false) ∧
      family_needs_mandatory true true true = true := by constructor <;> rfl
theorem family_needs_mandatory_depends_on_educationOrTrainingConsidered :
    (family_needs_mandatory true false true = false) ∧
      family_needs_mandatory true true true = true := by constructor <;> rfl
theorem family_needs_mandatory_depends_on_specialNeedsConsidered :
    (family_needs_mandatory true true false = false) ∧
      family_needs_mandatory true true true = true := by constructor <;> rfl
theorem family_needs_mandatory_rejecting_assignment :
    family_needs_mandatory false false false = false := rfl

/- Reviewed on 2026-12-17. The court may consider relevant published research to the extent it considers appropriate.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66J Matters to be taken into account in considering financial support necessary for maintenance of child / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 8efd175e1be79b2e514ea66458da95afc9b0aaf86cdb2a4ec461592f9ca29ed8. -/
def family_needs_research (relevantPublishedResearch courtConsidersAppropriate : Bool) : Bool :=
  (relevantPublishedResearch && courtConsidersAppropriate)
theorem family_needs_research_satisfying_assignment :
    family_needs_research true true = true := rfl
theorem family_needs_research_depends_on_relevantPublishedResearch :
    (family_needs_research false true = false) ∧
      family_needs_research true true = true := by constructor <;> rfl
theorem family_needs_research_depends_on_courtConsidersAppropriate :
    (family_needs_research true false = false) ∧
      family_needs_research true true = true := by constructor <;> rfl
theorem family_needs_research_rejecting_assignment :
    family_needs_research false false = false := rfl

/- Reviewed on 2026-12-17. The court must consider capacity to earn or derive income, including income-capable assets.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66J Matters to be taken into account in considering financial support necessary for maintenance of child / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 8efd175e1be79b2e514ea66458da95afc9b0aaf86cdb2a4ec461592f9ca29ed8. -/
def family_child_earning_capacity (childCapacityToEarnOrDeriveIncome : Bool) : Bool :=
  childCapacityToEarnOrDeriveIncome
theorem family_child_earning_capacity_satisfying_assignment :
    family_child_earning_capacity true = true := rfl
theorem family_child_earning_capacity_depends_on_childCapacityToEarnOrDeriveIncome :
    (family_child_earning_capacity false = false) ∧
      family_child_earning_capacity true = true := by constructor <;> rfl
theorem family_child_earning_capacity_rejecting_assignment :
    family_child_earning_capacity false = false := rfl

/- Reviewed on 2026-12-17. Other persons’ resources are disregarded unless special circumstances make consideration appropriate.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66J Matters to be taken into account in considering financial support necessary for maintenance of child / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 8efd175e1be79b2e514ea66458da95afc9b0aaf86cdb2a4ec461592f9ca29ed8. -/
def family_other_resources_disregard (otherPersonResources specialCircumstancesAppropriate : Bool) : Bool :=
  (otherPersonResources && (!specialCircumstancesAppropriate))
theorem family_other_resources_disregard_satisfying_assignment :
    family_other_resources_disregard true false = true := rfl
theorem family_other_resources_disregard_depends_on_otherPersonResources :
    (family_other_resources_disregard false false = false) ∧
      family_other_resources_disregard true false = true := by constructor <;> rfl
theorem family_other_resources_disregard_depends_on_specialCircumstancesAppropriate :
    (family_other_resources_disregard true false = true) ∧
      family_other_resources_disregard true true = false := by constructor <;> rfl
theorem family_other_resources_disregard_rejecting_assignment :
    family_other_resources_disregard false false = false := rfl

/- Reviewed on 2026-12-17. Entitlements to income-tested pensions, allowances or benefits are disregarded.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66J Matters to be taken into account in considering financial support necessary for maintenance of child / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 8efd175e1be79b2e514ea66458da95afc9b0aaf86cdb2a4ec461592f9ca29ed8. -/
def family_income_tested_disregard (incomeTestedPensionAllowanceOrBenefit : Bool) : Bool :=
  incomeTestedPensionAllowanceOrBenefit
theorem family_income_tested_disregard_satisfying_assignment :
    family_income_tested_disregard true = true := rfl
theorem family_income_tested_disregard_depends_on_incomeTestedPensionAllowanceOrBenefit :
    (family_income_tested_disregard false = false) ∧
      family_income_tested_disregard true = true := by constructor <;> rfl
theorem family_income_tested_disregard_rejecting_assignment :
    family_income_tested_disregard false = false := rfl

/- Reviewed on 2026-12-17. The court is confined to the listed matters when determining contributions.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66K Matters to be taken into account in determining contribution that should be made by party etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: b7bb4af38e63e4aec2242f7e42682c5bedfc90935ed0d3f80bc1bbf88fdee44e. -/
def family_contribution_matter (matterIsPrinciples matterIsPartyResources matterIsNecessaryCommitments matterIsCareCosts matterIsSpecialCircumstances : Bool) : Bool :=
  (matterIsPrinciples || matterIsPartyResources || matterIsNecessaryCommitments || matterIsCareCosts || matterIsSpecialCircumstances)
theorem family_contribution_matter_satisfying_assignment :
    family_contribution_matter false false false false true = true := rfl
theorem family_contribution_matter_depends_on_matterIsPrinciples :
    (family_contribution_matter false false false false false = false) ∧
      family_contribution_matter true false false false false = true := by constructor <;> rfl
theorem family_contribution_matter_depends_on_matterIsPartyResources :
    (family_contribution_matter false false false false false = false) ∧
      family_contribution_matter false true false false false = true := by constructor <;> rfl
theorem family_contribution_matter_depends_on_matterIsNecessaryCommitments :
    (family_contribution_matter false false false false false = false) ∧
      family_contribution_matter false false true false false = true := by constructor <;> rfl
theorem family_contribution_matter_depends_on_matterIsCareCosts :
    (family_contribution_matter false false false false false = false) ∧
      family_contribution_matter false false false true false = true := by constructor <;> rfl
theorem family_contribution_matter_depends_on_matterIsSpecialCircumstances :
    (family_contribution_matter false false false false false = false) ∧
      family_contribution_matter false false false false true = true := by constructor <;> rfl
theorem family_contribution_matter_rejecting_assignment :
    family_contribution_matter false false false false false = false := rfl

/- Reviewed on 2026-12-17. The court must consider capacity to earn or derive income, including capable non-income-producing assets.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66K Matters to be taken into account in determining contribution that should be made by party etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: b7bb4af38e63e4aec2242f7e42682c5bedfc90935ed0d3f80bc1bbf88fdee44e. -/
def family_contribution_capacity (partyCapacityToEarnOrDeriveIncome : Bool) : Bool :=
  partyCapacityToEarnOrDeriveIncome
theorem family_contribution_capacity_satisfying_assignment :
    family_contribution_capacity true = true := rfl
theorem family_contribution_capacity_depends_on_partyCapacityToEarnOrDeriveIncome :
    (family_contribution_capacity false = false) ∧
      family_contribution_capacity true = true := by constructor <;> rfl
theorem family_contribution_capacity_rejecting_assignment :
    family_contribution_capacity false = false := rfl

/- Reviewed on 2026-12-17. Care costs include income and earning capacity forgone in providing care.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66K Matters to be taken into account in determining contribution that should be made by party etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: b7bb4af38e63e4aec2242f7e42682c5bedfc90935ed0d3f80bc1bbf88fdee44e. -/
def family_contribution_forgone (careIncomeOrCapacityForgone : Bool) : Bool :=
  careIncomeOrCapacityForgone
theorem family_contribution_forgone_satisfying_assignment :
    family_contribution_forgone true = true := rfl
theorem family_contribution_forgone_depends_on_careIncomeOrCapacityForgone :
    (family_contribution_forgone false = false) ∧
      family_contribution_forgone true = true := by constructor <;> rfl
theorem family_contribution_forgone_rejecting_assignment :
    family_contribution_forgone false = false := rfl

/- Reviewed on 2026-12-17. The specified income-tested benefit entitlements must be disregarded.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66K Matters to be taken into account in determining contribution that should be made by party etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: b7bb4af38e63e4aec2242f7e42682c5bedfc90935ed0d3f80bc1bbf88fdee44e. -/
def family_contribution_benefit_disregard (childOrCarerIncomeTestedBenefit : Bool) : Bool :=
  childOrCarerIncomeTestedBenefit
theorem family_contribution_benefit_disregard_satisfying_assignment :
    family_contribution_benefit_disregard true = true := rfl
theorem family_contribution_benefit_disregard_depends_on_childOrCarerIncomeTestedBenefit :
    (family_contribution_benefit_disregard false = false) ∧
      family_contribution_benefit_disregard true = true := by constructor <;> rfl
theorem family_contribution_benefit_disregard_rejecting_assignment :
    family_contribution_benefit_disregard false = false := rfl

/- Reviewed on 2026-12-17. Resources of a person without a duty, or a non-party with a duty, are disregarded unless special circumstances justify consideration.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66K Matters to be taken into account in determining contribution that should be made by party etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: b7bb4af38e63e4aec2242f7e42682c5bedfc90935ed0d3f80bc1bbf88fdee44e. -/
def family_contribution_other_disregard (resourcesOfNonPartyOrNoDutyHolder specialCircumstancesAppropriate : Bool) : Bool :=
  (resourcesOfNonPartyOrNoDutyHolder && (!specialCircumstancesAppropriate))
theorem family_contribution_other_disregard_satisfying_assignment :
    family_contribution_other_disregard true false = true := rfl
theorem family_contribution_other_disregard_depends_on_resourcesOfNonPartyOrNoDutyHolder :
    (family_contribution_other_disregard false false = false) ∧
      family_contribution_other_disregard true false = true := by constructor <;> rfl
theorem family_contribution_other_disregard_depends_on_specialCircumstancesAppropriate :
    (family_contribution_other_disregard true false = true) ∧
      family_contribution_other_disregard true true = false := by constructor <;> rfl
theorem family_contribution_other_disregard_rejecting_assignment :
    family_contribution_other_disregard false false = false := rfl

/- Reviewed on 2026-12-17. The court must consider periodic payment capacity before other methods.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66K Matters to be taken into account in determining contribution that should be made by party etc. / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: b7bb4af38e63e4aec2242f7e42682c5bedfc90935ed0d3f80bc1bbf88fdee44e. -/
def family_contribution_periodic_first (consideringOtherPaymentMethod consideredPeriodicCapacity : Bool) : Bool :=
  (consideringOtherPaymentMethod && (!consideredPeriodicCapacity))
theorem family_contribution_periodic_first_satisfying_assignment :
    family_contribution_periodic_first true false = true := rfl
theorem family_contribution_periodic_first_depends_on_consideringOtherPaymentMethod :
    (family_contribution_periodic_first false false = false) ∧
      family_contribution_periodic_first true false = true := by constructor <;> rfl
theorem family_contribution_periodic_first_depends_on_consideredPeriodicCapacity :
    (family_contribution_periodic_first true false = true) ∧
      family_contribution_periodic_first true true = false := by constructor <;> rfl
theorem family_contribution_periodic_first_rejecting_assignment :
    family_contribution_periodic_first false false = false := rfl

/- Reviewed on 2026-12-17. An order for an adult child requires necessity for education or because of disability.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66L Children who are 18 or over / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9bb149deaa02b22cbf3732188f882a250c5d609bba370b089a8c4373e1ae8abb. -/
def family_adult_maintenance_bar (childAtLeastEighteen necessaryForEducation necessaryBecauseDisability : Bool) : Bool :=
  (childAtLeastEighteen && (!(necessaryForEducation || necessaryBecauseDisability)))
theorem family_adult_maintenance_bar_satisfying_assignment :
    family_adult_maintenance_bar true false false = true := rfl
theorem family_adult_maintenance_bar_depends_on_childAtLeastEighteen :
    (family_adult_maintenance_bar false false false = false) ∧
      family_adult_maintenance_bar true false false = true := by constructor <;> rfl
theorem family_adult_maintenance_bar_depends_on_necessaryForEducation :
    (family_adult_maintenance_bar true false false = true) ∧
      family_adult_maintenance_bar true true false = false := by constructor <;> rfl
theorem family_adult_maintenance_bar_depends_on_necessaryBecauseDisability :
    (family_adult_maintenance_bar true false false = true) ∧
      family_adult_maintenance_bar true false true = false := by constructor <;> rfl
theorem family_adult_maintenance_bar_rejecting_assignment :
    family_adult_maintenance_bar false false false = false := rfl

/- Reviewed on 2026-12-17. An order extending beyond 18 requires the same necessity finding.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66L Children who are 18 or over / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9bb149deaa02b22cbf3732188f882a250c5d609bba370b089a8c4373e1ae8abb. -/
def family_extended_maintenance_bar (extendsBeyondEighteen necessaryForEducation necessaryBecauseDisability : Bool) : Bool :=
  (extendsBeyondEighteen && (!(necessaryForEducation || necessaryBecauseDisability)))
theorem family_extended_maintenance_bar_satisfying_assignment :
    family_extended_maintenance_bar true false false = true := rfl
theorem family_extended_maintenance_bar_depends_on_extendsBeyondEighteen :
    (family_extended_maintenance_bar false false false = false) ∧
      family_extended_maintenance_bar true false false = true := by constructor <;> rfl
theorem family_extended_maintenance_bar_depends_on_necessaryForEducation :
    (family_extended_maintenance_bar true false false = true) ∧
      family_extended_maintenance_bar true true false = false := by constructor <;> rfl
theorem family_extended_maintenance_bar_depends_on_necessaryBecauseDisability :
    (family_extended_maintenance_bar true false false = true) ∧
      family_extended_maintenance_bar true false true = false := by constructor <;> rfl
theorem family_extended_maintenance_bar_rejecting_assignment :
    family_extended_maintenance_bar false false false = false := rfl

/- Reviewed on 2026-12-17. The order ceases at 18 unless expressed to continue.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66L Children who are 18 or over / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9bb149deaa02b22cbf3732188f882a250c5d609bba370b089a8c4373e1ae8abb. -/
def family_maintenance_ends_eighteen (turnsEighteen expressedToContinue : Bool) : Bool :=
  (turnsEighteen && (!expressedToContinue))
theorem family_maintenance_ends_eighteen_satisfying_assignment :
    family_maintenance_ends_eighteen true false = true := rfl
theorem family_maintenance_ends_eighteen_depends_on_turnsEighteen :
    (family_maintenance_ends_eighteen false false = false) ∧
      family_maintenance_ends_eighteen true false = true := by constructor <;> rfl
theorem family_maintenance_ends_eighteen_depends_on_expressedToContinue :
    (family_maintenance_ends_eighteen true false = true) ∧
      family_maintenance_ends_eighteen true true = false := by constructor <;> rfl
theorem family_maintenance_ends_eighteen_rejecting_assignment :
    family_maintenance_ends_eighteen false false = false := rfl

/- Reviewed on 2026-12-17. A step-parent has a duty under this provision if and only if an order is in force.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66M When step ‑ parents have a duty to maintain / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 06538a40c49dd2a93dc75ebd2319f7d8c159ca751b11f45b6a0b4582e9fe5699. -/
def family_step_duty (stepParent orderUnder66MInForce : Bool) : Bool :=
  (stepParent && orderUnder66MInForce)
theorem family_step_duty_satisfying_assignment :
    family_step_duty true true = true := rfl
theorem family_step_duty_depends_on_stepParent :
    (family_step_duty false true = false) ∧
      family_step_duty true true = true := by constructor <;> rfl
theorem family_step_duty_depends_on_orderUnder66MInForce :
    (family_step_duty true false = false) ∧
      family_step_duty true true = true := by constructor <;> rfl
theorem family_step_duty_rejecting_assignment :
    family_step_duty false false = false := rfl

/- Reviewed on 2026-12-17. A court with jurisdiction may determine that a step-parent should have a duty.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66M When step ‑ parents have a duty to maintain / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 06538a40c49dd2a93dc75ebd2319f7d8c159ca751b11f45b6a0b4582e9fe5699. -/
def family_step_order_power (courtHasJurisdiction considersProper : Bool) : Bool :=
  (courtHasJurisdiction && considersProper)
theorem family_step_order_power_satisfying_assignment :
    family_step_order_power true true = true := rfl
theorem family_step_order_power_depends_on_courtHasJurisdiction :
    (family_step_order_power false true = false) ∧
      family_step_order_power true true = true := by constructor <;> rfl
theorem family_step_order_power_depends_on_considersProper :
    (family_step_order_power true false = false) ∧
      family_step_order_power true true = true := by constructor <;> rfl
theorem family_step_order_power_rejecting_assignment :
    family_step_order_power false false = false := rfl

/- Reviewed on 2026-12-17. The court must consider only the listed matters in making the order.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66M When step ‑ parents have a duty to maintain / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 06538a40c49dd2a93dc75ebd2319f7d8c159ca751b11f45b6a0b4582e9fe5699. -/
def family_step_order_matter (matterIs60FOrPrinciples matterIsRelationshipCircumstances matterIsChildRelationship matterIsMaintenanceArrangements matterIsSpecialCircumstances : Bool) : Bool :=
  (matterIs60FOrPrinciples || matterIsRelationshipCircumstances || matterIsChildRelationship || matterIsMaintenanceArrangements || matterIsSpecialCircumstances)
theorem family_step_order_matter_satisfying_assignment :
    family_step_order_matter false false false false true = true := rfl
theorem family_step_order_matter_depends_on_matterIs60FOrPrinciples :
    (family_step_order_matter false false false false false = false) ∧
      family_step_order_matter true false false false false = true := by constructor <;> rfl
theorem family_step_order_matter_depends_on_matterIsRelationshipCircumstances :
    (family_step_order_matter false false false false false = false) ∧
      family_step_order_matter false true false false false = true := by constructor <;> rfl
theorem family_step_order_matter_depends_on_matterIsChildRelationship :
    (family_step_order_matter false false false false false = false) ∧
      family_step_order_matter false false true false false = true := by constructor <;> rfl
theorem family_step_order_matter_depends_on_matterIsMaintenanceArrangements :
    (family_step_order_matter false false false false false = false) ∧
      family_step_order_matter false false false true false = true := by constructor <;> rfl
theorem family_step_order_matter_depends_on_matterIsSpecialCircumstances :
    (family_step_order_matter false false false false false = false) ∧
      family_step_order_matter false false false false true = true := by constructor <;> rfl
theorem family_step_order_matter_rejecting_assignment :
    family_step_order_matter false false false false false = false := rfl

/- Reviewed on 2026-12-17. The court must consider the specified matters and the extent to which the parents’ primary duty is or can be fulfilled.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 7 — Child maintenance orders / Subdivision D — Applying for and making child maintenance orders / section 66N Determining financial contribution of step ‑ parent.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: febe986d9aad89e4038c6259a763967cdf2c462b14ab7bb155d17492473939c6. -/
def family_step_contribution (consideringStepParentContribution : Bool) : Bool :=
  consideringStepParentContribution
theorem family_step_contribution_satisfying_assignment :
    family_step_contribution true = true := rfl
theorem family_step_contribution_depends_on_consideringStepParentContribution :
    (family_step_contribution false = false) ∧
      family_step_contribution true = true := by constructor <;> rfl
theorem family_step_contribution_rejecting_assignment :
    family_step_contribution false = false := rfl

/- Reviewed on 2026-12-18. Subsection 72(1) provides liability only to the extent reasonably able, having regard to relevant subsection 75(2) matters. The inability must arise for one of the listed reasons. Reasonable ability limits the extent of maintenance. Relevant statutory considerations remain to be assessed.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 72 Right of spouse to maintenance / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 0925c3e83603c975cea57e7a540d92ce14e3af6b9cbbdd5a5cace6e590f433cb. -/
def family_spousal_liability_conditions (reasonablyAble unableAdequately childCareUnder18 ageOrIncapacity otherAdequateReason : Bool) : Bool :=
  (reasonablyAble && unableAdequately && (childCareUnder18 || ageOrIncapacity || otherAdequateReason))
theorem family_spousal_liability_conditions_satisfying_assignment :
    family_spousal_liability_conditions true true false false true = true := rfl
theorem family_spousal_liability_conditions_depends_on_reasonablyAble :
    (family_spousal_liability_conditions false true false false true = false) ∧
      family_spousal_liability_conditions true true false false true = true := by constructor <;> rfl
theorem family_spousal_liability_conditions_depends_on_unableAdequately :
    (family_spousal_liability_conditions true false false false true = false) ∧
      family_spousal_liability_conditions true true false false true = true := by constructor <;> rfl
theorem family_spousal_liability_conditions_depends_on_childCareUnder18 :
    (family_spousal_liability_conditions true true false false false = false) ∧
      family_spousal_liability_conditions true true true false false = true := by constructor <;> rfl
theorem family_spousal_liability_conditions_depends_on_ageOrIncapacity :
    (family_spousal_liability_conditions true true false false false = false) ∧
      family_spousal_liability_conditions true true false true false = true := by constructor <;> rfl
theorem family_spousal_liability_conditions_depends_on_otherAdequateReason :
    (family_spousal_liability_conditions true true false false false = false) ∧
      family_spousal_liability_conditions true true false false true = true := by constructor <;> rfl
theorem family_spousal_liability_conditions_rejecting_assignment :
    family_spousal_liability_conditions false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 72(2) permits whole or partial satisfaction by transfer of vested bankruptcy property if the court orders the transfer under this Part.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 72 Right of spouse to maintenance / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 0925c3e83603c975cea57e7a540d92ce14e3af6b9cbbdd5a5cace6e590f433cb. -/
def family_spousal_bankruptcy_transfer (liability bankrupt courtOrdersTransfer vestedProperty : Bool) : Bool :=
  (liability && bankrupt && courtOrdersTransfer && vestedProperty)
theorem family_spousal_bankruptcy_transfer_satisfying_assignment :
    family_spousal_bankruptcy_transfer true true true true = true := rfl
theorem family_spousal_bankruptcy_transfer_depends_on_liability :
    (family_spousal_bankruptcy_transfer false true true true = false) ∧
      family_spousal_bankruptcy_transfer true true true true = true := by constructor <;> rfl
theorem family_spousal_bankruptcy_transfer_depends_on_bankrupt :
    (family_spousal_bankruptcy_transfer true false true true = false) ∧
      family_spousal_bankruptcy_transfer true true true true = true := by constructor <;> rfl
theorem family_spousal_bankruptcy_transfer_depends_on_courtOrdersTransfer :
    (family_spousal_bankruptcy_transfer true true false true = false) ∧
      family_spousal_bankruptcy_transfer true true true true = true := by constructor <;> rfl
theorem family_spousal_bankruptcy_transfer_depends_on_vestedProperty :
    (family_spousal_bankruptcy_transfer true true true false = false) ∧
      family_spousal_bankruptcy_transfer true true true true = true := by constructor <;> rfl
theorem family_spousal_bankruptcy_transfer_rejecting_assignment :
    family_spousal_bankruptcy_transfer false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 74(1) permits a proper maintenance order in accordance with the Part. The court retains discretion.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 74 Power of court in spousal maintenance proceedings / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: e11653c79f49fb05a4176dcf1e309c02325346ec06537180759f8f6bf4328ef2. -/
def family_spousal_order_power (maintenanceProceedings inAccordanceWithPart : Bool) : Bool :=
  (maintenanceProceedings && inAccordanceWithPart)
theorem family_spousal_order_power_satisfying_assignment :
    family_spousal_order_power true true = true := rfl
theorem family_spousal_order_power_depends_on_maintenanceProceedings :
    (family_spousal_order_power false true = false) ∧
      family_spousal_order_power true true = true := by constructor <;> rfl
theorem family_spousal_order_power_depends_on_inAccordanceWithPart :
    (family_spousal_order_power true false = false) ∧
      family_spousal_order_power true true = true := by constructor <;> rfl
theorem family_spousal_order_power_rejecting_assignment :
    family_spousal_order_power false false = false := rfl

/- Reviewed on 2026-12-18. Joinder is mandatory when the application concerns maintenance between the parties, a party’s bankruptcy exists at application or arises before final determination, the relevant trustee applies and the court is satisfied creditors may be affected.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 74 Power of court in spousal maintenance proceedings / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: e11653c79f49fb05a4176dcf1e309c02325346ec06537180759f8f6bf4328ef2. -/
def family_spousal_bankruptcy_join (maintenanceApplication insolvencyAtOrBeforeFinal trusteeApplies creditorsMayBeAffected : Bool) : Bool :=
  (maintenanceApplication && insolvencyAtOrBeforeFinal && trusteeApplies && creditorsMayBeAffected)
theorem family_spousal_bankruptcy_join_satisfying_assignment :
    family_spousal_bankruptcy_join true true true true = true := rfl
theorem family_spousal_bankruptcy_join_depends_on_maintenanceApplication :
    (family_spousal_bankruptcy_join false true true true = false) ∧
      family_spousal_bankruptcy_join true true true true = true := by constructor <;> rfl
theorem family_spousal_bankruptcy_join_depends_on_insolvencyAtOrBeforeFinal :
    (family_spousal_bankruptcy_join true false true true = false) ∧
      family_spousal_bankruptcy_join true true true true = true := by constructor <;> rfl
theorem family_spousal_bankruptcy_join_depends_on_trusteeApplies :
    (family_spousal_bankruptcy_join true true false true = false) ∧
      family_spousal_bankruptcy_join true true true true = true := by constructor <;> rfl
theorem family_spousal_bankruptcy_join_depends_on_creditorsMayBeAffected :
    (family_spousal_bankruptcy_join true true true false = false) ∧
      family_spousal_bankruptcy_join true true true true = true := by constructor <;> rfl
theorem family_spousal_bankruptcy_join_rejecting_assignment :
    family_spousal_bankruptcy_join false false false false = false := rfl

/- Reviewed on 2026-12-18. Where the relevant trustee is a party, a submission about vested bankruptcy property requires leave. This is a restriction on entitlement, not an automatic grant of leave.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 74 Power of court in spousal maintenance proceedings / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: e11653c79f49fb05a4176dcf1e309c02325346ec06537180759f8f6bf4328ef2. -/
def family_spousal_bankruptcy_submission (trusteeParty submissionAboutRelevantProperty : Bool) : Bool :=
  (trusteeParty && submissionAboutRelevantProperty)
theorem family_spousal_bankruptcy_submission_satisfying_assignment :
    family_spousal_bankruptcy_submission true true = true := rfl
theorem family_spousal_bankruptcy_submission_depends_on_trusteeParty :
    (family_spousal_bankruptcy_submission false true = false) ∧
      family_spousal_bankruptcy_submission true true = true := by constructor <;> rfl
theorem family_spousal_bankruptcy_submission_depends_on_submissionAboutRelevantProperty :
    (family_spousal_bankruptcy_submission true false = false) ∧
      family_spousal_bankruptcy_submission true true = true := by constructor <;> rfl
theorem family_spousal_bankruptcy_submission_rejecting_assignment :
    family_spousal_bankruptcy_submission false false = false := rfl

/- Reviewed on 2026-12-18. Exceptional circumstances are necessary for leave. Their presence does not compel the court to grant leave.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 74 Power of court in spousal maintenance proceedings / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: e11653c79f49fb05a4176dcf1e309c02325346ec06537180759f8f6bf4328ef2. -/
def family_spousal_bankruptcy_leave_necessary (exceptionalCircumstances : Bool) : Bool :=
  exceptionalCircumstances
theorem family_spousal_bankruptcy_leave_necessary_satisfying_assignment :
    family_spousal_bankruptcy_leave_necessary true = true := rfl
theorem family_spousal_bankruptcy_leave_necessary_depends_on_exceptionalCircumstances :
    (family_spousal_bankruptcy_leave_necessary false = false) ∧
      family_spousal_bankruptcy_leave_necessary true = true := by constructor <;> rfl
theorem family_spousal_bankruptcy_leave_necessary_rejecting_assignment :
    family_spousal_bankruptcy_leave_necessary false = false := rfl

/- Reviewed on 2026-12-18. Joinder is mandatory when the application concerns maintenance between the parties, a party’s status as debtor under a personal insolvency agreement exists at application or arises before final determination, the relevant trustee applies and the court is satisfied creditors may be affected.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 74 Power of court in spousal maintenance proceedings / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: e11653c79f49fb05a4176dcf1e309c02325346ec06537180759f8f6bf4328ef2. -/
def family_spousal_insolvency_join (maintenanceApplication insolvencyAtOrBeforeFinal trusteeApplies creditorsMayBeAffected : Bool) : Bool :=
  (maintenanceApplication && insolvencyAtOrBeforeFinal && trusteeApplies && creditorsMayBeAffected)
theorem family_spousal_insolvency_join_satisfying_assignment :
    family_spousal_insolvency_join true true true true = true := rfl
theorem family_spousal_insolvency_join_depends_on_maintenanceApplication :
    (family_spousal_insolvency_join false true true true = false) ∧
      family_spousal_insolvency_join true true true true = true := by constructor <;> rfl
theorem family_spousal_insolvency_join_depends_on_insolvencyAtOrBeforeFinal :
    (family_spousal_insolvency_join true false true true = false) ∧
      family_spousal_insolvency_join true true true true = true := by constructor <;> rfl
theorem family_spousal_insolvency_join_depends_on_trusteeApplies :
    (family_spousal_insolvency_join true true false true = false) ∧
      family_spousal_insolvency_join true true true true = true := by constructor <;> rfl
theorem family_spousal_insolvency_join_depends_on_creditorsMayBeAffected :
    (family_spousal_insolvency_join true true true false = false) ∧
      family_spousal_insolvency_join true true true true = true := by constructor <;> rfl
theorem family_spousal_insolvency_join_rejecting_assignment :
    family_spousal_insolvency_join false false false false = false := rfl

/- Reviewed on 2026-12-18. Where the relevant trustee is a party, a submission about property subject to the personal insolvency agreement requires leave. This is a restriction on entitlement, not an automatic grant of leave.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 74 Power of court in spousal maintenance proceedings / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: e11653c79f49fb05a4176dcf1e309c02325346ec06537180759f8f6bf4328ef2. -/
def family_spousal_insolvency_submission (trusteeParty submissionAboutRelevantProperty : Bool) : Bool :=
  (trusteeParty && submissionAboutRelevantProperty)
theorem family_spousal_insolvency_submission_satisfying_assignment :
    family_spousal_insolvency_submission true true = true := rfl
theorem family_spousal_insolvency_submission_depends_on_trusteeParty :
    (family_spousal_insolvency_submission false true = false) ∧
      family_spousal_insolvency_submission true true = true := by constructor <;> rfl
theorem family_spousal_insolvency_submission_depends_on_submissionAboutRelevantProperty :
    (family_spousal_insolvency_submission true false = false) ∧
      family_spousal_insolvency_submission true true = true := by constructor <;> rfl
theorem family_spousal_insolvency_submission_rejecting_assignment :
    family_spousal_insolvency_submission false false = false := rfl

/- Reviewed on 2026-12-18. Exceptional circumstances are necessary for leave. Their presence does not compel the court to grant leave.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 74 Power of court in spousal maintenance proceedings / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: e11653c79f49fb05a4176dcf1e309c02325346ec06537180759f8f6bf4328ef2. -/
def family_spousal_insolvency_leave_necessary (exceptionalCircumstances : Bool) : Bool :=
  exceptionalCircumstances
theorem family_spousal_insolvency_leave_necessary_satisfying_assignment :
    family_spousal_insolvency_leave_necessary true = true := rfl
theorem family_spousal_insolvency_leave_necessary_depends_on_exceptionalCircumstances :
    (family_spousal_insolvency_leave_necessary false = false) ∧
      family_spousal_insolvency_leave_necessary true = true := by constructor <;> rfl
theorem family_spousal_insolvency_leave_necessary_rejecting_assignment :
    family_spousal_insolvency_leave_necessary false = false := rfl

/- Reviewed on 2026-12-18. Subsection 74(8) defines final determination for the trustee joinder provisions. An interim order does not suffice.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 74 Power of court in spousal maintenance proceedings / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: e11653c79f49fb05a4176dcf1e309c02325346ec06537180759f8f6bf4328ef2. -/
def family_spousal_final (withdrawn dismissed nonInterimOrder : Bool) : Bool :=
  (withdrawn || dismissed || nonInterimOrder)
theorem family_spousal_final_satisfying_assignment :
    family_spousal_final false false true = true := rfl
theorem family_spousal_final_depends_on_withdrawn :
    (family_spousal_final false false false = false) ∧
      family_spousal_final true false false = true := by constructor <;> rfl
theorem family_spousal_final_depends_on_dismissed :
    (family_spousal_final false false false = false) ∧
      family_spousal_final false true false = true := by constructor <;> rfl
theorem family_spousal_final_depends_on_nonInterimOrder :
    (family_spousal_final false false false = false) ∧
      family_spousal_final false false true = true := by constructor <;> rfl
theorem family_spousal_final_rejecting_assignment :
    family_spousal_final false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 75(2) lists family violence, age and health, resources and employment capacity, care and housing of children under 18, necessary commitments and other support responsibilities. Flags denote matters within the statutory descriptions.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 75 Matters to be taken into consideration in relation to spousal maintenance / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 11047e6784b477f511a59752ff921442bad832d11986408d8f669414a2639194. -/
def family_spousal_personal_factors (familyViolence ageHealth resourcesCapacity childCareHousing necessaryCommitments otherSupport : Bool) : Bool :=
  (familyViolence || ageHealth || resourcesCapacity || childCareHousing || necessaryCommitments || otherSupport)
theorem family_spousal_personal_factors_satisfying_assignment :
    family_spousal_personal_factors false false false false false true = true := rfl
theorem family_spousal_personal_factors_depends_on_familyViolence :
    (family_spousal_personal_factors false false false false false false = false) ∧
      family_spousal_personal_factors true false false false false false = true := by constructor <;> rfl
theorem family_spousal_personal_factors_depends_on_ageHealth :
    (family_spousal_personal_factors false false false false false false = false) ∧
      family_spousal_personal_factors false true false false false false = true := by constructor <;> rfl
theorem family_spousal_personal_factors_depends_on_resourcesCapacity :
    (family_spousal_personal_factors false false false false false false = false) ∧
      family_spousal_personal_factors false false true false false false = true := by constructor <;> rfl
theorem family_spousal_personal_factors_depends_on_childCareHousing :
    (family_spousal_personal_factors false false false false false false = false) ∧
      family_spousal_personal_factors false false false true false false = true := by constructor <;> rfl
theorem family_spousal_personal_factors_depends_on_necessaryCommitments :
    (family_spousal_personal_factors false false false false false false = false) ∧
      family_spousal_personal_factors false false false false true false = true := by constructor <;> rfl
theorem family_spousal_personal_factors_depends_on_otherSupport :
    (family_spousal_personal_factors false false false false false false = false) ∧
      family_spousal_personal_factors false false false false false true = true := by constructor <;> rfl
theorem family_spousal_personal_factors_rejecting_assignment :
    family_spousal_personal_factors false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 75(2) lists pension eligibility and rate subject to the income-tested entitlement exclusion, reasonable living standard, earning capacity increase, relevant creditor recovery, contributions and duration and earning-capacity impact. For spouses the living-standard factor applies where separated or divorced.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 75 Matters to be taken into consideration in relation to spousal maintenance / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 11047e6784b477f511a59752ff921442bad832d11986408d8f669414a2639194. -/
def family_spousal_financial_factors (eligiblePension reasonableLivingStandard earningCapacityIncrease creditorRecovery contribution relationshipDurationImpact : Bool) : Bool :=
  (eligiblePension || reasonableLivingStandard || earningCapacityIncrease || creditorRecovery || contribution || relationshipDurationImpact)
theorem family_spousal_financial_factors_satisfying_assignment :
    family_spousal_financial_factors false false false false false true = true := rfl
theorem family_spousal_financial_factors_depends_on_eligiblePension :
    (family_spousal_financial_factors false false false false false false = false) ∧
      family_spousal_financial_factors true false false false false false = true := by constructor <;> rfl
theorem family_spousal_financial_factors_depends_on_reasonableLivingStandard :
    (family_spousal_financial_factors false false false false false false = false) ∧
      family_spousal_financial_factors false true false false false false = true := by constructor <;> rfl
theorem family_spousal_financial_factors_depends_on_earningCapacityIncrease :
    (family_spousal_financial_factors false false false false false false = false) ∧
      family_spousal_financial_factors false false true false false false = true := by constructor <;> rfl
theorem family_spousal_financial_factors_depends_on_creditorRecovery :
    (family_spousal_financial_factors false false false false false false = false) ∧
      family_spousal_financial_factors false false false true false false = true := by constructor <;> rfl
theorem family_spousal_financial_factors_depends_on_contribution :
    (family_spousal_financial_factors false false false false false false = false) ∧
      family_spousal_financial_factors false false false false true false = true := by constructor <;> rfl
theorem family_spousal_financial_factors_depends_on_relationshipDurationImpact :
    (family_spousal_financial_factors false false false false false false = false) ∧
      family_spousal_financial_factors false false false false false true = true := by constructor <;> rfl
theorem family_spousal_financial_factors_rejecting_assignment :
    family_spousal_financial_factors false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 75(2) lists protection of the parenting role, cohabitation finances, specified property and related orders, child support, binding agreements and other matters the court considers justice requires. Flags denote only orders and agreements within the specified paragraphs.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 75 Matters to be taken into consideration in relation to spousal maintenance / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 11047e6784b477f511a59752ff921442bad832d11986408d8f669414a2639194. -/
def family_spousal_other_factors (parentRole cohabitationFinances propertyOrders relatedOrders childSupport bindingAgreements otherJusticeMatter : Bool) : Bool :=
  (parentRole || cohabitationFinances || propertyOrders || relatedOrders || childSupport || bindingAgreements || otherJusticeMatter)
theorem family_spousal_other_factors_satisfying_assignment :
    family_spousal_other_factors false false false false false false true = true := rfl
theorem family_spousal_other_factors_depends_on_parentRole :
    (family_spousal_other_factors false false false false false false false = false) ∧
      family_spousal_other_factors true false false false false false false = true := by constructor <;> rfl
theorem family_spousal_other_factors_depends_on_cohabitationFinances :
    (family_spousal_other_factors false false false false false false false = false) ∧
      family_spousal_other_factors false true false false false false false = true := by constructor <;> rfl
theorem family_spousal_other_factors_depends_on_propertyOrders :
    (family_spousal_other_factors false false false false false false false = false) ∧
      family_spousal_other_factors false false true false false false false = true := by constructor <;> rfl
theorem family_spousal_other_factors_depends_on_relatedOrders :
    (family_spousal_other_factors false false false false false false false = false) ∧
      family_spousal_other_factors false false false true false false false = true := by constructor <;> rfl
theorem family_spousal_other_factors_depends_on_childSupport :
    (family_spousal_other_factors false false false false false false false = false) ∧
      family_spousal_other_factors false false false false true false false = true := by constructor <;> rfl
theorem family_spousal_other_factors_depends_on_bindingAgreements :
    (family_spousal_other_factors false false false false false false false = false) ∧
      family_spousal_other_factors false false false false false true false = true := by constructor <;> rfl
theorem family_spousal_other_factors_depends_on_otherJusticeMatter :
    (family_spousal_other_factors false false false false false false false = false) ∧
      family_spousal_other_factors false false false false false false true = true := by constructor <;> rfl
theorem family_spousal_other_factors_rejecting_assignment :
    family_spousal_other_factors false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 75(3) requires disregarding the maintenance recipient’s entitlement to an income-tested pension, allowance or benefit.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 75 Matters to be taken into consideration in relation to spousal maintenance / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 11047e6784b477f511a59752ff921442bad832d11986408d8f669414a2639194. -/
def family_spousal_pension_disregard (recipientEntitlement incomeTested : Bool) : Bool :=
  (recipientEntitlement && incomeTested)
theorem family_spousal_pension_disregard_satisfying_assignment :
    family_spousal_pension_disregard true true = true := rfl
theorem family_spousal_pension_disregard_depends_on_recipientEntitlement :
    (family_spousal_pension_disregard false true = false) ∧
      family_spousal_pension_disregard true true = true := by constructor <;> rfl
theorem family_spousal_pension_disregard_depends_on_incomeTested :
    (family_spousal_pension_disregard true false = false) ∧
      family_spousal_pension_disregard true true = true := by constructor <;> rfl
theorem family_spousal_pension_disregard_rejecting_assignment :
    family_spousal_pension_disregard false false = false := rfl

/- Reviewed on 2026-12-18. The court may order reasonable periodic or other sums pending disposal where immediate financial need appears and immediate determination is impracticable. Jurisdiction and other applicable requirements remain external.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 77 Urgent spousal maintenance cases.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 38458dfd27f73b973e0d52dc79d81a65f5c11b9b63fe4bc9f7ef2efb93eb79bb. -/
def family_spousal_urgent (maintenanceProceedings immediateNeed immediateDeterminationImpracticable : Bool) : Bool :=
  (maintenanceProceedings && immediateNeed && immediateDeterminationImpracticable)
theorem family_spousal_urgent_satisfying_assignment :
    family_spousal_urgent true true true = true := rfl
theorem family_spousal_urgent_depends_on_maintenanceProceedings :
    (family_spousal_urgent false true true = false) ∧
      family_spousal_urgent true true true = true := by constructor <;> rfl
theorem family_spousal_urgent_depends_on_immediateNeed :
    (family_spousal_urgent true false true = false) ∧
      family_spousal_urgent true true true = true := by constructor <;> rfl
theorem family_spousal_urgent_depends_on_immediateDeterminationImpracticable :
    (family_spousal_urgent true true false = false) ∧
      family_spousal_urgent true true true = true := by constructor <;> rfl
theorem family_spousal_urgent_rejecting_assignment :
    family_spousal_urgent false false false = false := rfl

/- Reviewed on 2026-12-18. An order under the Act requiring a lump sum or property transfer or settlement for maintenance must identify this section and specify the attributable portion or value. The purpose may be one of several.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 77A Specification in orders of payments etc. for spouse maintenance purposes / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: bef64363ede659096f7ddb63dd2141b5bf4b68f53a88b0c582c5cc64c0761950. -/
def family_spousal_specification_required (actOrder lumpSum propertyTransferOrSettlement maintenancePurpose : Bool) : Bool :=
  (actOrder && (lumpSum || propertyTransferOrSettlement) && maintenancePurpose)
theorem family_spousal_specification_required_satisfying_assignment :
    family_spousal_specification_required true false true true = true := rfl
theorem family_spousal_specification_required_depends_on_actOrder :
    (family_spousal_specification_required false false true true = false) ∧
      family_spousal_specification_required true false true true = true := by constructor <;> rfl
theorem family_spousal_specification_required_depends_on_lumpSum :
    (family_spousal_specification_required true false false true = false) ∧
      family_spousal_specification_required true true false true = true := by constructor <;> rfl
theorem family_spousal_specification_required_depends_on_propertyTransferOrSettlement :
    (family_spousal_specification_required true false false true = false) ∧
      family_spousal_specification_required true false true true = true := by constructor <;> rfl
theorem family_spousal_specification_required_depends_on_maintenancePurpose :
    (family_spousal_specification_required true false true false = false) ∧
      family_spousal_specification_required true false true true = true := by constructor <;> rfl
theorem family_spousal_specification_required_rejecting_assignment :
    family_spousal_specification_required false false false false = false := rfl

/- Reviewed on 2026-12-18. For an order of the kind in subsection (1)(a), failure to express the section or specify the attributable portion causes the payment, transfer or settlement to be taken not to provide maintenance.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 77A Specification in orders of payments etc. for spouse maintenance purposes / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: bef64363ede659096f7ddb63dd2141b5bf4b68f53a88b0c582c5cc64c0761950. -/
def family_spousal_deemed_no_maintenance (kindOfOrder expressedUnderSection specifiesPortion : Bool) : Bool :=
  (kindOfOrder && ((!expressedUnderSection) || (!specifiesPortion)))
theorem family_spousal_deemed_no_maintenance_satisfying_assignment :
    family_spousal_deemed_no_maintenance true false false = true := rfl
theorem family_spousal_deemed_no_maintenance_depends_on_kindOfOrder :
    (family_spousal_deemed_no_maintenance false false false = false) ∧
      family_spousal_deemed_no_maintenance true false false = true := by constructor <;> rfl
theorem family_spousal_deemed_no_maintenance_depends_on_expressedUnderSection :
    (family_spousal_deemed_no_maintenance true false true = true) ∧
      family_spousal_deemed_no_maintenance true true true = false := by constructor <;> rfl
theorem family_spousal_deemed_no_maintenance_depends_on_specifiesPortion :
    (family_spousal_deemed_no_maintenance true true false = true) ∧
      family_spousal_deemed_no_maintenance true true true = false := by constructor <;> rfl
theorem family_spousal_deemed_no_maintenance_rejecting_assignment :
    family_spousal_deemed_no_maintenance false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 78(1) permits a declaration of existing title or rights in property in proceedings between spouses.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 78 Declaration of interests in property / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: b63b93a60b69e23f1597899c6b0a54c05c782074ebe2b3c78b9b7f916a4e339f. -/
def family_spousal_declaration_power (proceedingsBetweenSpouses existingPropertyRights : Bool) : Bool :=
  (proceedingsBetweenSpouses && existingPropertyRights)
theorem family_spousal_declaration_power_satisfying_assignment :
    family_spousal_declaration_power true true = true := rfl
theorem family_spousal_declaration_power_depends_on_proceedingsBetweenSpouses :
    (family_spousal_declaration_power false true = false) ∧
      family_spousal_declaration_power true true = true := by constructor <;> rfl
theorem family_spousal_declaration_power_depends_on_existingPropertyRights :
    (family_spousal_declaration_power true false = false) ∧
      family_spousal_declaration_power true true = true := by constructor <;> rfl
theorem family_spousal_declaration_power_rejecting_assignment :
    family_spousal_declaration_power false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 78(2) permits consequential orders giving effect to the declaration, including sale, partition and possession.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 78 Declaration of interests in property / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: b63b93a60b69e23f1597899c6b0a54c05c782074ebe2b3c78b9b7f916a4e339f. -/
def family_spousal_consequential_power (declarationMade orderGivesEffect : Bool) : Bool :=
  (declarationMade && orderGivesEffect)
theorem family_spousal_consequential_power_satisfying_assignment :
    family_spousal_consequential_power true true = true := rfl
theorem family_spousal_consequential_power_depends_on_declarationMade :
    (family_spousal_consequential_power false true = false) ∧
      family_spousal_consequential_power true true = true := by constructor <;> rfl
theorem family_spousal_consequential_power_depends_on_orderGivesEffect :
    (family_spousal_consequential_power true false = false) ∧
      family_spousal_consequential_power true true = true := by constructor <;> rfl
theorem family_spousal_consequential_power_rejecting_assignment :
    family_spousal_consequential_power false false = false := rfl

/- Reviewed on 2026-12-18. Section 90SB requires at least one of the four alternatives. Contributions must be of the kind in 90SM(4)(a)–(c), made by the applicant, with serious injustice if no order or declaration is made. Registration must be under a prescribed State or Territory law.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision A — Application of Division / section 90SB When this Division applies—length of relationship etc..
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 567eee34687fde4632c8b57aaab91bede14daadfa811aa8657eab3fcedad8c5d. -/
def family_defacto_threshold (twoYears childOfRelationship substantialContributions seriousInjustice registered : Bool) : Bool :=
  (twoYears || childOfRelationship || (substantialContributions && seriousInjustice) || registered)
theorem family_defacto_threshold_satisfying_assignment :
    family_defacto_threshold false false false false true = true := rfl
theorem family_defacto_threshold_depends_on_twoYears :
    (family_defacto_threshold false false false false false = false) ∧
      family_defacto_threshold true false false false false = true := by constructor <;> rfl
theorem family_defacto_threshold_depends_on_childOfRelationship :
    (family_defacto_threshold false false false false false = false) ∧
      family_defacto_threshold false true false false false = true := by constructor <;> rfl
theorem family_defacto_threshold_depends_on_substantialContributions :
    (family_defacto_threshold false false false true false = false) ∧
      family_defacto_threshold false false true true false = true := by constructor <;> rfl
theorem family_defacto_threshold_depends_on_seriousInjustice :
    (family_defacto_threshold false false true false false = false) ∧
      family_defacto_threshold false false true true false = true := by constructor <;> rfl
theorem family_defacto_threshold_depends_on_registered :
    (family_defacto_threshold false false false false false = false) ∧
      family_defacto_threshold false false false false true = true := by constructor <;> rfl
theorem family_defacto_threshold_rejecting_assignment :
    family_defacto_threshold false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections (1) and (1A) provide application-time residence plus the one-third residence or substantial-contribution route, or both parties’ residence at breakdown. Participating jurisdictions are assessed at application time. The disapplication flag means an effective proclamation for this application under (3)–(5).
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SD Geographical requirement / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 5edd0910a7b50733ff1b2528c55ca61a3e3735ba61d043763a6db1b2dff3e499. -/
def family_defacto_maintenance_geo_ordinary (residentAtApplication bothResidentThird substantialContributions residentAtBreakdown additionalRequirementDisapplied : Bool) : Bool :=
  ((residentAtApplication && (additionalRequirementDisapplied || bothResidentThird || substantialContributions)) || ((!additionalRequirementDisapplied) && residentAtBreakdown))
theorem family_defacto_maintenance_geo_ordinary_satisfying_assignment :
    family_defacto_maintenance_geo_ordinary false false false true false = true := rfl
theorem family_defacto_maintenance_geo_ordinary_depends_on_residentAtApplication :
    (family_defacto_maintenance_geo_ordinary false false false false true = false) ∧
      family_defacto_maintenance_geo_ordinary true false false false true = true := by constructor <;> rfl
theorem family_defacto_maintenance_geo_ordinary_depends_on_bothResidentThird :
    (family_defacto_maintenance_geo_ordinary true false false false false = false) ∧
      family_defacto_maintenance_geo_ordinary true true false false false = true := by constructor <;> rfl
theorem family_defacto_maintenance_geo_ordinary_depends_on_substantialContributions :
    (family_defacto_maintenance_geo_ordinary true false false false false = false) ∧
      family_defacto_maintenance_geo_ordinary true false true false false = true := by constructor <;> rfl
theorem family_defacto_maintenance_geo_ordinary_depends_on_residentAtBreakdown :
    (family_defacto_maintenance_geo_ordinary false false false false false = false) ∧
      family_defacto_maintenance_geo_ordinary false false false true false = true := by constructor <;> rfl
theorem family_defacto_maintenance_geo_ordinary_depends_on_additionalRequirementDisapplied :
    (family_defacto_maintenance_geo_ordinary false false false true false = true) ∧
      family_defacto_maintenance_geo_ordinary false false false true true = false := by constructor <;> rfl
theorem family_defacto_maintenance_geo_ordinary_rejecting_assignment :
    family_defacto_maintenance_geo_ordinary false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (4) revokes the proclamation when a State ceases to be a referring State. Subsection (5) preserves effects for earlier applications.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SD Geographical requirement / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 5edd0910a7b50733ff1b2528c55ca61a3e3735ba61d043763a6db1b2dff3e499. -/
def family_defacto_maintenance_geo_revocation (proclamationInForce stateCeasesReferring : Bool) : Bool :=
  (proclamationInForce && stateCeasesReferring)
theorem family_defacto_maintenance_geo_revocation_satisfying_assignment :
    family_defacto_maintenance_geo_revocation true true = true := rfl
theorem family_defacto_maintenance_geo_revocation_depends_on_proclamationInForce :
    (family_defacto_maintenance_geo_revocation false true = false) ∧
      family_defacto_maintenance_geo_revocation true true = true := by constructor <;> rfl
theorem family_defacto_maintenance_geo_revocation_depends_on_stateCeasesReferring :
    (family_defacto_maintenance_geo_revocation true false = false) ∧
      family_defacto_maintenance_geo_revocation true true = true := by constructor <;> rfl
theorem family_defacto_maintenance_geo_revocation_rejecting_assignment :
    family_defacto_maintenance_geo_revocation false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 90SE(1) permits a proper maintenance order after breakdown in accordance with the Division, subject to 90SB and 90SD. The court retains discretion.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SE Power of court in maintenance proceedings / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9686c22c7fd2d6143f513b8927a060dc3ce141d542911e30bff34fbd3a9cf259. -/
def family_defacto_order_power (afterBreakdown threshold90SB geography90SD : Bool) : Bool :=
  (afterBreakdown && threshold90SB && geography90SD)
theorem family_defacto_order_power_satisfying_assignment :
    family_defacto_order_power true true true = true := rfl
theorem family_defacto_order_power_depends_on_afterBreakdown :
    (family_defacto_order_power false true true = false) ∧
      family_defacto_order_power true true true = true := by constructor <;> rfl
theorem family_defacto_order_power_depends_on_threshold90SB :
    (family_defacto_order_power true false true = false) ∧
      family_defacto_order_power true true true = true := by constructor <;> rfl
theorem family_defacto_order_power_depends_on_geography90SD :
    (family_defacto_order_power true true false = false) ∧
      family_defacto_order_power true true true = true := by constructor <;> rfl
theorem family_defacto_order_power_rejecting_assignment :
    family_defacto_order_power false false false = false := rfl

/- Reviewed on 2026-12-18. Joinder is mandatory when the application concerns maintenance between the parties, a party’s bankruptcy exists at application or arises before final determination, the relevant trustee applies and the court is satisfied creditors may be affected.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SE Power of court in maintenance proceedings / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9686c22c7fd2d6143f513b8927a060dc3ce141d542911e30bff34fbd3a9cf259. -/
def family_defacto_bankruptcy_join (maintenanceApplication insolvencyAtOrBeforeFinal trusteeApplies creditorsMayBeAffected : Bool) : Bool :=
  (maintenanceApplication && insolvencyAtOrBeforeFinal && trusteeApplies && creditorsMayBeAffected)
theorem family_defacto_bankruptcy_join_satisfying_assignment :
    family_defacto_bankruptcy_join true true true true = true := rfl
theorem family_defacto_bankruptcy_join_depends_on_maintenanceApplication :
    (family_defacto_bankruptcy_join false true true true = false) ∧
      family_defacto_bankruptcy_join true true true true = true := by constructor <;> rfl
theorem family_defacto_bankruptcy_join_depends_on_insolvencyAtOrBeforeFinal :
    (family_defacto_bankruptcy_join true false true true = false) ∧
      family_defacto_bankruptcy_join true true true true = true := by constructor <;> rfl
theorem family_defacto_bankruptcy_join_depends_on_trusteeApplies :
    (family_defacto_bankruptcy_join true true false true = false) ∧
      family_defacto_bankruptcy_join true true true true = true := by constructor <;> rfl
theorem family_defacto_bankruptcy_join_depends_on_creditorsMayBeAffected :
    (family_defacto_bankruptcy_join true true true false = false) ∧
      family_defacto_bankruptcy_join true true true true = true := by constructor <;> rfl
theorem family_defacto_bankruptcy_join_rejecting_assignment :
    family_defacto_bankruptcy_join false false false false = false := rfl

/- Reviewed on 2026-12-18. Where the relevant trustee is a party, a submission about vested bankruptcy property requires leave. This is a restriction on entitlement, not an automatic grant of leave.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SE Power of court in maintenance proceedings / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9686c22c7fd2d6143f513b8927a060dc3ce141d542911e30bff34fbd3a9cf259. -/
def family_defacto_bankruptcy_submission (trusteeParty submissionAboutRelevantProperty : Bool) : Bool :=
  (trusteeParty && submissionAboutRelevantProperty)
theorem family_defacto_bankruptcy_submission_satisfying_assignment :
    family_defacto_bankruptcy_submission true true = true := rfl
theorem family_defacto_bankruptcy_submission_depends_on_trusteeParty :
    (family_defacto_bankruptcy_submission false true = false) ∧
      family_defacto_bankruptcy_submission true true = true := by constructor <;> rfl
theorem family_defacto_bankruptcy_submission_depends_on_submissionAboutRelevantProperty :
    (family_defacto_bankruptcy_submission true false = false) ∧
      family_defacto_bankruptcy_submission true true = true := by constructor <;> rfl
theorem family_defacto_bankruptcy_submission_rejecting_assignment :
    family_defacto_bankruptcy_submission false false = false := rfl

/- Reviewed on 2026-12-18. Exceptional circumstances are necessary for leave. Their presence does not compel the court to grant leave.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SE Power of court in maintenance proceedings / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9686c22c7fd2d6143f513b8927a060dc3ce141d542911e30bff34fbd3a9cf259. -/
def family_defacto_bankruptcy_leave_necessary (exceptionalCircumstances : Bool) : Bool :=
  exceptionalCircumstances
theorem family_defacto_bankruptcy_leave_necessary_satisfying_assignment :
    family_defacto_bankruptcy_leave_necessary true = true := rfl
theorem family_defacto_bankruptcy_leave_necessary_depends_on_exceptionalCircumstances :
    (family_defacto_bankruptcy_leave_necessary false = false) ∧
      family_defacto_bankruptcy_leave_necessary true = true := by constructor <;> rfl
theorem family_defacto_bankruptcy_leave_necessary_rejecting_assignment :
    family_defacto_bankruptcy_leave_necessary false = false := rfl

/- Reviewed on 2026-12-18. Joinder is mandatory when the application concerns maintenance between the parties, a party’s status as debtor under a personal insolvency agreement exists at application or arises before final determination, the relevant trustee applies and the court is satisfied creditors may be affected.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SE Power of court in maintenance proceedings / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9686c22c7fd2d6143f513b8927a060dc3ce141d542911e30bff34fbd3a9cf259. -/
def family_defacto_insolvency_join (maintenanceApplication insolvencyAtOrBeforeFinal trusteeApplies creditorsMayBeAffected : Bool) : Bool :=
  (maintenanceApplication && insolvencyAtOrBeforeFinal && trusteeApplies && creditorsMayBeAffected)
theorem family_defacto_insolvency_join_satisfying_assignment :
    family_defacto_insolvency_join true true true true = true := rfl
theorem family_defacto_insolvency_join_depends_on_maintenanceApplication :
    (family_defacto_insolvency_join false true true true = false) ∧
      family_defacto_insolvency_join true true true true = true := by constructor <;> rfl
theorem family_defacto_insolvency_join_depends_on_insolvencyAtOrBeforeFinal :
    (family_defacto_insolvency_join true false true true = false) ∧
      family_defacto_insolvency_join true true true true = true := by constructor <;> rfl
theorem family_defacto_insolvency_join_depends_on_trusteeApplies :
    (family_defacto_insolvency_join true true false true = false) ∧
      family_defacto_insolvency_join true true true true = true := by constructor <;> rfl
theorem family_defacto_insolvency_join_depends_on_creditorsMayBeAffected :
    (family_defacto_insolvency_join true true true false = false) ∧
      family_defacto_insolvency_join true true true true = true := by constructor <;> rfl
theorem family_defacto_insolvency_join_rejecting_assignment :
    family_defacto_insolvency_join false false false false = false := rfl

/- Reviewed on 2026-12-18. Where the relevant trustee is a party, a submission about property subject to the personal insolvency agreement requires leave. This is a restriction on entitlement, not an automatic grant of leave.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SE Power of court in maintenance proceedings / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9686c22c7fd2d6143f513b8927a060dc3ce141d542911e30bff34fbd3a9cf259. -/
def family_defacto_insolvency_submission (trusteeParty submissionAboutRelevantProperty : Bool) : Bool :=
  (trusteeParty && submissionAboutRelevantProperty)
theorem family_defacto_insolvency_submission_satisfying_assignment :
    family_defacto_insolvency_submission true true = true := rfl
theorem family_defacto_insolvency_submission_depends_on_trusteeParty :
    (family_defacto_insolvency_submission false true = false) ∧
      family_defacto_insolvency_submission true true = true := by constructor <;> rfl
theorem family_defacto_insolvency_submission_depends_on_submissionAboutRelevantProperty :
    (family_defacto_insolvency_submission true false = false) ∧
      family_defacto_insolvency_submission true true = true := by constructor <;> rfl
theorem family_defacto_insolvency_submission_rejecting_assignment :
    family_defacto_insolvency_submission false false = false := rfl

/- Reviewed on 2026-12-18. Exceptional circumstances are necessary for leave. Their presence does not compel the court to grant leave.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SE Power of court in maintenance proceedings / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9686c22c7fd2d6143f513b8927a060dc3ce141d542911e30bff34fbd3a9cf259. -/
def family_defacto_insolvency_leave_necessary (exceptionalCircumstances : Bool) : Bool :=
  exceptionalCircumstances
theorem family_defacto_insolvency_leave_necessary_satisfying_assignment :
    family_defacto_insolvency_leave_necessary true = true := rfl
theorem family_defacto_insolvency_leave_necessary_depends_on_exceptionalCircumstances :
    (family_defacto_insolvency_leave_necessary false = false) ∧
      family_defacto_insolvency_leave_necessary true = true := by constructor <;> rfl
theorem family_defacto_insolvency_leave_necessary_rejecting_assignment :
    family_defacto_insolvency_leave_necessary false = false := rfl

/- Reviewed on 2026-12-18. Subsection 90SE(8) defines final determination for trustee joinder. An interim order does not suffice.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SE Power of court in maintenance proceedings / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 9686c22c7fd2d6143f513b8927a060dc3ce141d542911e30bff34fbd3a9cf259. -/
def family_defacto_final (withdrawn dismissed nonInterimOrder : Bool) : Bool :=
  (withdrawn || dismissed || nonInterimOrder)
theorem family_defacto_final_satisfying_assignment :
    family_defacto_final false false true = true := rfl
theorem family_defacto_final_depends_on_withdrawn :
    (family_defacto_final false false false = false) ∧
      family_defacto_final true false false = true := by constructor <;> rfl
theorem family_defacto_final_depends_on_dismissed :
    (family_defacto_final false false false = false) ∧
      family_defacto_final false true false = true := by constructor <;> rfl
theorem family_defacto_final_depends_on_nonInterimOrder :
    (family_defacto_final false false false = false) ∧
      family_defacto_final false false true = true := by constructor <;> rfl
theorem family_defacto_final_rejecting_assignment :
    family_defacto_final false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 90SF(1) applies the maintenance principle after the matters in 44(5)–(6), 90SB and 90SD are satisfied. The inability must arise for a listed reason. Ability limits the extent; relevant factors remain to be assessed.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SF Matters to be taken into consideration in relation to maintenance / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 09c3da424a9cf0b51eff463a0cff22133677440e8db3e58462d93c051c90810a. -/
def family_defacto_maintenance_conditions (jurisdictionEstablished reasonablyAble unableAdequately childCareUnder18 ageOrIncapacity otherAdequateReason : Bool) : Bool :=
  ((jurisdictionEstablished && reasonablyAble && unableAdequately) && (childCareUnder18 || ageOrIncapacity || otherAdequateReason))
theorem family_defacto_maintenance_conditions_satisfying_assignment :
    family_defacto_maintenance_conditions true true true false false true = true := rfl
theorem family_defacto_maintenance_conditions_depends_on_jurisdictionEstablished :
    (family_defacto_maintenance_conditions false true true false false true = false) ∧
      family_defacto_maintenance_conditions true true true false false true = true := by constructor <;> rfl
theorem family_defacto_maintenance_conditions_depends_on_reasonablyAble :
    (family_defacto_maintenance_conditions true false true false false true = false) ∧
      family_defacto_maintenance_conditions true true true false false true = true := by constructor <;> rfl
theorem family_defacto_maintenance_conditions_depends_on_unableAdequately :
    (family_defacto_maintenance_conditions true true false false false true = false) ∧
      family_defacto_maintenance_conditions true true true false false true = true := by constructor <;> rfl
theorem family_defacto_maintenance_conditions_depends_on_childCareUnder18 :
    (family_defacto_maintenance_conditions true true true false false false = false) ∧
      family_defacto_maintenance_conditions true true true true false false = true := by constructor <;> rfl
theorem family_defacto_maintenance_conditions_depends_on_ageOrIncapacity :
    (family_defacto_maintenance_conditions true true true false false false = false) ∧
      family_defacto_maintenance_conditions true true true false true false = true := by constructor <;> rfl
theorem family_defacto_maintenance_conditions_depends_on_otherAdequateReason :
    (family_defacto_maintenance_conditions true true true false false false = false) ∧
      family_defacto_maintenance_conditions true true true false false true = true := by constructor <;> rfl
theorem family_defacto_maintenance_conditions_rejecting_assignment :
    family_defacto_maintenance_conditions false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 90SF(3) lists family violence, age and health, resources and employment capacity, care and housing of children under 18, necessary commitments and other support responsibilities. Flags denote matters within the statutory descriptions.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SF Matters to be taken into consideration in relation to maintenance / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 09c3da424a9cf0b51eff463a0cff22133677440e8db3e58462d93c051c90810a. -/
def family_defacto_personal_factors (familyViolence ageHealth resourcesCapacity childCareHousing necessaryCommitments otherSupport : Bool) : Bool :=
  (familyViolence || ageHealth || resourcesCapacity || childCareHousing || necessaryCommitments || otherSupport)
theorem family_defacto_personal_factors_satisfying_assignment :
    family_defacto_personal_factors false false false false false true = true := rfl
theorem family_defacto_personal_factors_depends_on_familyViolence :
    (family_defacto_personal_factors false false false false false false = false) ∧
      family_defacto_personal_factors true false false false false false = true := by constructor <;> rfl
theorem family_defacto_personal_factors_depends_on_ageHealth :
    (family_defacto_personal_factors false false false false false false = false) ∧
      family_defacto_personal_factors false true false false false false = true := by constructor <;> rfl
theorem family_defacto_personal_factors_depends_on_resourcesCapacity :
    (family_defacto_personal_factors false false false false false false = false) ∧
      family_defacto_personal_factors false false true false false false = true := by constructor <;> rfl
theorem family_defacto_personal_factors_depends_on_childCareHousing :
    (family_defacto_personal_factors false false false false false false = false) ∧
      family_defacto_personal_factors false false false true false false = true := by constructor <;> rfl
theorem family_defacto_personal_factors_depends_on_necessaryCommitments :
    (family_defacto_personal_factors false false false false false false = false) ∧
      family_defacto_personal_factors false false false false true false = true := by constructor <;> rfl
theorem family_defacto_personal_factors_depends_on_otherSupport :
    (family_defacto_personal_factors false false false false false false = false) ∧
      family_defacto_personal_factors false false false false false true = true := by constructor <;> rfl
theorem family_defacto_personal_factors_rejecting_assignment :
    family_defacto_personal_factors false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 90SF(3) lists pension eligibility and rate subject to the income-tested entitlement exclusion, reasonable living standard, earning capacity increase, relevant creditor recovery, contributions and duration and earning-capacity impact. For spouses the living-standard factor applies where separated or divorced.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SF Matters to be taken into consideration in relation to maintenance / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 09c3da424a9cf0b51eff463a0cff22133677440e8db3e58462d93c051c90810a. -/
def family_defacto_financial_factors (eligiblePension reasonableLivingStandard earningCapacityIncrease creditorRecovery contribution relationshipDurationImpact : Bool) : Bool :=
  (eligiblePension || reasonableLivingStandard || earningCapacityIncrease || creditorRecovery || contribution || relationshipDurationImpact)
theorem family_defacto_financial_factors_satisfying_assignment :
    family_defacto_financial_factors false false false false false true = true := rfl
theorem family_defacto_financial_factors_depends_on_eligiblePension :
    (family_defacto_financial_factors false false false false false false = false) ∧
      family_defacto_financial_factors true false false false false false = true := by constructor <;> rfl
theorem family_defacto_financial_factors_depends_on_reasonableLivingStandard :
    (family_defacto_financial_factors false false false false false false = false) ∧
      family_defacto_financial_factors false true false false false false = true := by constructor <;> rfl
theorem family_defacto_financial_factors_depends_on_earningCapacityIncrease :
    (family_defacto_financial_factors false false false false false false = false) ∧
      family_defacto_financial_factors false false true false false false = true := by constructor <;> rfl
theorem family_defacto_financial_factors_depends_on_creditorRecovery :
    (family_defacto_financial_factors false false false false false false = false) ∧
      family_defacto_financial_factors false false false true false false = true := by constructor <;> rfl
theorem family_defacto_financial_factors_depends_on_contribution :
    (family_defacto_financial_factors false false false false false false = false) ∧
      family_defacto_financial_factors false false false false true false = true := by constructor <;> rfl
theorem family_defacto_financial_factors_depends_on_relationshipDurationImpact :
    (family_defacto_financial_factors false false false false false false = false) ∧
      family_defacto_financial_factors false false false false false true = true := by constructor <;> rfl
theorem family_defacto_financial_factors_rejecting_assignment :
    family_defacto_financial_factors false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 90SF(3) lists protection of the parenting role, cohabitation finances, specified property and related orders, child support, binding agreements and other matters the court considers justice requires. Flags denote only orders and agreements within the specified paragraphs.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SF Matters to be taken into consideration in relation to maintenance / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 09c3da424a9cf0b51eff463a0cff22133677440e8db3e58462d93c051c90810a. -/
def family_defacto_other_factors (parentRole cohabitationFinances propertyOrders relatedOrders childSupport bindingAgreements otherJusticeMatter : Bool) : Bool :=
  (parentRole || cohabitationFinances || propertyOrders || relatedOrders || childSupport || bindingAgreements || otherJusticeMatter)
theorem family_defacto_other_factors_satisfying_assignment :
    family_defacto_other_factors false false false false false false true = true := rfl
theorem family_defacto_other_factors_depends_on_parentRole :
    (family_defacto_other_factors false false false false false false false = false) ∧
      family_defacto_other_factors true false false false false false false = true := by constructor <;> rfl
theorem family_defacto_other_factors_depends_on_cohabitationFinances :
    (family_defacto_other_factors false false false false false false false = false) ∧
      family_defacto_other_factors false true false false false false false = true := by constructor <;> rfl
theorem family_defacto_other_factors_depends_on_propertyOrders :
    (family_defacto_other_factors false false false false false false false = false) ∧
      family_defacto_other_factors false false true false false false false = true := by constructor <;> rfl
theorem family_defacto_other_factors_depends_on_relatedOrders :
    (family_defacto_other_factors false false false false false false false = false) ∧
      family_defacto_other_factors false false false true false false false = true := by constructor <;> rfl
theorem family_defacto_other_factors_depends_on_childSupport :
    (family_defacto_other_factors false false false false false false false = false) ∧
      family_defacto_other_factors false false false false true false false = true := by constructor <;> rfl
theorem family_defacto_other_factors_depends_on_bindingAgreements :
    (family_defacto_other_factors false false false false false false false = false) ∧
      family_defacto_other_factors false false false false false true false = true := by constructor <;> rfl
theorem family_defacto_other_factors_depends_on_otherJusticeMatter :
    (family_defacto_other_factors false false false false false false false = false) ∧
      family_defacto_other_factors false false false false false false true = true := by constructor <;> rfl
theorem family_defacto_other_factors_rejecting_assignment :
    family_defacto_other_factors false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 90SF(4) requires disregarding the maintenance recipient’s entitlement to an income-tested pension, allowance or benefit.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SF Matters to be taken into consideration in relation to maintenance / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 09c3da424a9cf0b51eff463a0cff22133677440e8db3e58462d93c051c90810a. -/
def family_defacto_pension_disregard (recipientEntitlement incomeTested : Bool) : Bool :=
  (recipientEntitlement && incomeTested)
theorem family_defacto_pension_disregard_satisfying_assignment :
    family_defacto_pension_disregard true true = true := rfl
theorem family_defacto_pension_disregard_depends_on_recipientEntitlement :
    (family_defacto_pension_disregard false true = false) ∧
      family_defacto_pension_disregard true true = true := by constructor <;> rfl
theorem family_defacto_pension_disregard_depends_on_incomeTested :
    (family_defacto_pension_disregard true false = false) ∧
      family_defacto_pension_disregard true true = true := by constructor <;> rfl
theorem family_defacto_pension_disregard_rejecting_assignment :
    family_defacto_pension_disregard false false = false := rfl

/- Reviewed on 2026-12-18. The court may order reasonable periodic or other sums pending disposal where immediate financial need appears and immediate determination is impracticable. Jurisdiction and other applicable requirements remain external.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SG Urgent maintenance cases.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: e31e115c13b2f7cb2b6936e8b91415e9a5053411a6d13fd497c662c1595327d7. -/
def family_defacto_urgent (maintenanceProceedings immediateNeed immediateDeterminationImpracticable : Bool) : Bool :=
  (maintenanceProceedings && immediateNeed && immediateDeterminationImpracticable)
theorem family_defacto_urgent_satisfying_assignment :
    family_defacto_urgent true true true = true := rfl
theorem family_defacto_urgent_depends_on_maintenanceProceedings :
    (family_defacto_urgent false true true = false) ∧
      family_defacto_urgent true true true = true := by constructor <;> rfl
theorem family_defacto_urgent_depends_on_immediateNeed :
    (family_defacto_urgent true false true = false) ∧
      family_defacto_urgent true true true = true := by constructor <;> rfl
theorem family_defacto_urgent_depends_on_immediateDeterminationImpracticable :
    (family_defacto_urgent true true false = false) ∧
      family_defacto_urgent true true true = true := by constructor <;> rfl
theorem family_defacto_urgent_rejecting_assignment :
    family_defacto_urgent false false false = false := rfl

/- Reviewed on 2026-12-18. An order under the Act requiring a lump sum or property transfer or settlement for maintenance must identify this section and specify the attributable portion or value. The purpose may be one of several.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SH Specification in orders of payments etc. for maintenance purposes / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: cf2ddf8cb7945c169508f01ce1892e305c32029db2257bc1415e43ec84ad0bc9. -/
def family_defacto_specification_required (actOrder lumpSum propertyTransferOrSettlement maintenancePurpose : Bool) : Bool :=
  (actOrder && (lumpSum || propertyTransferOrSettlement) && maintenancePurpose)
theorem family_defacto_specification_required_satisfying_assignment :
    family_defacto_specification_required true false true true = true := rfl
theorem family_defacto_specification_required_depends_on_actOrder :
    (family_defacto_specification_required false false true true = false) ∧
      family_defacto_specification_required true false true true = true := by constructor <;> rfl
theorem family_defacto_specification_required_depends_on_lumpSum :
    (family_defacto_specification_required true false false true = false) ∧
      family_defacto_specification_required true true false true = true := by constructor <;> rfl
theorem family_defacto_specification_required_depends_on_propertyTransferOrSettlement :
    (family_defacto_specification_required true false false true = false) ∧
      family_defacto_specification_required true false true true = true := by constructor <;> rfl
theorem family_defacto_specification_required_depends_on_maintenancePurpose :
    (family_defacto_specification_required true false true false = false) ∧
      family_defacto_specification_required true false true true = true := by constructor <;> rfl
theorem family_defacto_specification_required_rejecting_assignment :
    family_defacto_specification_required false false false false = false := rfl

/- Reviewed on 2026-12-18. For an order of the kind in subsection (1)(a), failure to express the section or specify the attributable portion causes the payment, transfer or settlement to be taken not to provide maintenance.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision B — Maintenance / section 90SH Specification in orders of payments etc. for maintenance purposes / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: cf2ddf8cb7945c169508f01ce1892e305c32029db2257bc1415e43ec84ad0bc9. -/
def family_defacto_deemed_no_maintenance (kindOfOrder expressedUnderSection specifiesPortion : Bool) : Bool :=
  (kindOfOrder && ((!expressedUnderSection) || (!specifiesPortion)))
theorem family_defacto_deemed_no_maintenance_satisfying_assignment :
    family_defacto_deemed_no_maintenance true false false = true := rfl
theorem family_defacto_deemed_no_maintenance_depends_on_kindOfOrder :
    (family_defacto_deemed_no_maintenance false false false = false) ∧
      family_defacto_deemed_no_maintenance true false false = true := by constructor <;> rfl
theorem family_defacto_deemed_no_maintenance_depends_on_expressedUnderSection :
    (family_defacto_deemed_no_maintenance true false true = true) ∧
      family_defacto_deemed_no_maintenance true true true = false := by constructor <;> rfl
theorem family_defacto_deemed_no_maintenance_depends_on_specifiesPortion :
    (family_defacto_deemed_no_maintenance true true false = true) ∧
      family_defacto_deemed_no_maintenance true true true = false := by constructor <;> rfl
theorem family_defacto_deemed_no_maintenance_rejecting_assignment :
    family_defacto_deemed_no_maintenance false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections (1) and (1A) provide application-time residence plus the one-third residence or substantial-contribution route, or both parties’ residence at breakdown. Participating jurisdictions are assessed at application time. The disapplication flag means an effective proclamation for this application under (3)–(5).
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SK Geographical requirement / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 43cb0958fb23960d28e11c5b0c65286bc1fdc347f2e87fe1a1e6a25c51345d0b. -/
def family_defacto_property_geo_ordinary (residentAtApplication bothResidentThird substantialContributions residentAtBreakdown additionalRequirementDisapplied : Bool) : Bool :=
  ((residentAtApplication && (additionalRequirementDisapplied || bothResidentThird || substantialContributions)) || ((!additionalRequirementDisapplied) && residentAtBreakdown))
theorem family_defacto_property_geo_ordinary_satisfying_assignment :
    family_defacto_property_geo_ordinary false false false true false = true := rfl
theorem family_defacto_property_geo_ordinary_depends_on_residentAtApplication :
    (family_defacto_property_geo_ordinary false false false false true = false) ∧
      family_defacto_property_geo_ordinary true false false false true = true := by constructor <;> rfl
theorem family_defacto_property_geo_ordinary_depends_on_bothResidentThird :
    (family_defacto_property_geo_ordinary true false false false false = false) ∧
      family_defacto_property_geo_ordinary true true false false false = true := by constructor <;> rfl
theorem family_defacto_property_geo_ordinary_depends_on_substantialContributions :
    (family_defacto_property_geo_ordinary true false false false false = false) ∧
      family_defacto_property_geo_ordinary true false true false false = true := by constructor <;> rfl
theorem family_defacto_property_geo_ordinary_depends_on_residentAtBreakdown :
    (family_defacto_property_geo_ordinary false false false false false = false) ∧
      family_defacto_property_geo_ordinary false false false true false = true := by constructor <;> rfl
theorem family_defacto_property_geo_ordinary_depends_on_additionalRequirementDisapplied :
    (family_defacto_property_geo_ordinary false false false true false = true) ∧
      family_defacto_property_geo_ordinary false false false true true = false := by constructor <;> rfl
theorem family_defacto_property_geo_ordinary_rejecting_assignment :
    family_defacto_property_geo_ordinary false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (4) revokes the proclamation when a State ceases to be a referring State. Subsection (5) preserves effects for earlier applications.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SK Geographical requirement / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 43cb0958fb23960d28e11c5b0c65286bc1fdc347f2e87fe1a1e6a25c51345d0b. -/
def family_defacto_property_geo_revocation (proclamationInForce stateCeasesReferring : Bool) : Bool :=
  (proclamationInForce && stateCeasesReferring)
theorem family_defacto_property_geo_revocation_satisfying_assignment :
    family_defacto_property_geo_revocation true true = true := rfl
theorem family_defacto_property_geo_revocation_depends_on_proclamationInForce :
    (family_defacto_property_geo_revocation false true = false) ∧
      family_defacto_property_geo_revocation true true = true := by constructor <;> rfl
theorem family_defacto_property_geo_revocation_depends_on_stateCeasesReferring :
    (family_defacto_property_geo_revocation true false = false) ∧
      family_defacto_property_geo_revocation true true = true := by constructor <;> rfl
theorem family_defacto_property_geo_revocation_rejecting_assignment :
    family_defacto_property_geo_revocation false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 90SL(1) permits a declaration of existing title or rights after breakdown in proceedings between the parties, subject to 90SB and 90SK.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SL Declaration of interests in property / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: bf5cf3a4878d1d20d1be5394f577b75572bef2d39e413cefb8c6eb071963b8aa. -/
def family_defacto_declaration_power (afterBreakdown betweenParties existingPropertyRights threshold90SB geography90SK : Bool) : Bool :=
  (afterBreakdown && betweenParties && existingPropertyRights && threshold90SB && geography90SK)
theorem family_defacto_declaration_power_satisfying_assignment :
    family_defacto_declaration_power true true true true true = true := rfl
theorem family_defacto_declaration_power_depends_on_afterBreakdown :
    (family_defacto_declaration_power false true true true true = false) ∧
      family_defacto_declaration_power true true true true true = true := by constructor <;> rfl
theorem family_defacto_declaration_power_depends_on_betweenParties :
    (family_defacto_declaration_power true false true true true = false) ∧
      family_defacto_declaration_power true true true true true = true := by constructor <;> rfl
theorem family_defacto_declaration_power_depends_on_existingPropertyRights :
    (family_defacto_declaration_power true true false true true = false) ∧
      family_defacto_declaration_power true true true true true = true := by constructor <;> rfl
theorem family_defacto_declaration_power_depends_on_threshold90SB :
    (family_defacto_declaration_power true true true false true = false) ∧
      family_defacto_declaration_power true true true true true = true := by constructor <;> rfl
theorem family_defacto_declaration_power_depends_on_geography90SK :
    (family_defacto_declaration_power true true true true false = false) ∧
      family_defacto_declaration_power true true true true true = true := by constructor <;> rfl
theorem family_defacto_declaration_power_rejecting_assignment :
    family_defacto_declaration_power false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 90SL(2) permits consequential orders giving effect to the declaration, including sale, partition and possession.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SL Declaration of interests in property / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: bf5cf3a4878d1d20d1be5394f577b75572bef2d39e413cefb8c6eb071963b8aa. -/
def family_defacto_consequential_power (declarationMade orderGivesEffect : Bool) : Bool :=
  (declarationMade && orderGivesEffect)
theorem family_defacto_consequential_power_satisfying_assignment :
    family_defacto_consequential_power true true = true := rfl
theorem family_defacto_consequential_power_depends_on_declarationMade :
    (family_defacto_consequential_power false true = false) ∧
      family_defacto_consequential_power true true = true := by constructor <;> rfl
theorem family_defacto_consequential_power_depends_on_orderGivesEffect :
    (family_defacto_consequential_power true false = false) ∧
      family_defacto_consequential_power true true = true := by constructor <;> rfl
theorem family_defacto_consequential_power_rejecting_assignment :
    family_defacto_consequential_power false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) permits appropriate orders altering party or bankruptcy trustee interests, including substitution or transfer. Subsection (6) limits companion-animal orders. The just and equitable requirement and discretion remain separate.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79 Alteration of property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2f2f472ec837aebe11d6031b67999e9394ecd6e818e698a9a9f0f7f6bbfc3aef. -/
def family_property_spousal_scope (propertyProceedings partiesProperty vestedBankruptcyProperty animalLimitsMet : Bool) : Bool :=
  (propertyProceedings && (partiesProperty || vestedBankruptcyProperty) && animalLimitsMet)
theorem family_property_spousal_scope_satisfying_assignment :
    family_property_spousal_scope true false true true = true := rfl
theorem family_property_spousal_scope_depends_on_propertyProceedings :
    (family_property_spousal_scope false false true true = false) ∧
      family_property_spousal_scope true false true true = true := by constructor <;> rfl
theorem family_property_spousal_scope_depends_on_partiesProperty :
    (family_property_spousal_scope true false false true = false) ∧
      family_property_spousal_scope true true false true = true := by constructor <;> rfl
theorem family_property_spousal_scope_depends_on_vestedBankruptcyProperty :
    (family_property_spousal_scope true false false true = false) ∧
      family_property_spousal_scope true false true true = true := by constructor <;> rfl
theorem family_property_spousal_scope_depends_on_animalLimitsMet :
    (family_property_spousal_scope true false true false = false) ∧
      family_property_spousal_scope true false true true = true := by constructor <;> rfl
theorem family_property_spousal_scope_rejecting_assignment :
    family_property_spousal_scope false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) prohibits an order unless the court is satisfied it is just and equitable in all the circumstances. This is a necessary condition.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79 Alteration of property interests / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2f2f472ec837aebe11d6031b67999e9394ecd6e818e698a9a9f0f7f6bbfc3aef. -/
def family_property_spousal_just_equitable (justAndEquitable : Bool) : Bool :=
  justAndEquitable
theorem family_property_spousal_just_equitable_satisfying_assignment :
    family_property_spousal_just_equitable true = true := rfl
theorem family_property_spousal_just_equitable_depends_on_justAndEquitable :
    (family_property_spousal_just_equitable false = false) ∧
      family_property_spousal_just_equitable true = true := by constructor <;> rfl
theorem family_property_spousal_just_equitable_rejecting_assignment :
    family_property_spousal_just_equitable false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (3)(a) requires identification of existing legal and equitable property rights and interests and existing liabilities.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79 Alteration of property interests / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2f2f472ec837aebe11d6031b67999e9394ecd6e818e698a9a9f0f7f6bbfc3aef. -/
def family_property_spousal_identify (rightsIdentified liabilitiesIdentified : Bool) : Bool :=
  (rightsIdentified && liabilitiesIdentified)
theorem family_property_spousal_identify_satisfying_assignment :
    family_property_spousal_identify true true = true := rfl
theorem family_property_spousal_identify_depends_on_rightsIdentified :
    (family_property_spousal_identify false true = false) ∧
      family_property_spousal_identify true true = true := by constructor <;> rfl
theorem family_property_spousal_identify_depends_on_liabilitiesIdentified :
    (family_property_spousal_identify true false = false) ∧
      family_property_spousal_identify true true = true := by constructor <;> rfl
theorem family_property_spousal_identify_rejecting_assignment :
    family_property_spousal_identify false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (3)(b) requires consideration of subsections (4) and (5), except for the purpose of making an order concerning ownership of a companion animal.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79 Alteration of property interests / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2f2f472ec837aebe11d6031b67999e9394ecd6e818e698a9a9f0f7f6bbfc3aef. -/
def family_property_spousal_ordinary_factors_required (propertyProceedings companionAnimalOwnership : Bool) : Bool :=
  (propertyProceedings && (!companionAnimalOwnership))
theorem family_property_spousal_ordinary_factors_required_satisfying_assignment :
    family_property_spousal_ordinary_factors_required true false = true := rfl
theorem family_property_spousal_ordinary_factors_required_depends_on_propertyProceedings :
    (family_property_spousal_ordinary_factors_required false false = false) ∧
      family_property_spousal_ordinary_factors_required true false = true := by constructor <;> rfl
theorem family_property_spousal_ordinary_factors_required_depends_on_companionAnimalOwnership :
    (family_property_spousal_ordinary_factors_required true false = true) ∧
      family_property_spousal_ordinary_factors_required true true = false := by constructor <;> rfl
theorem family_property_spousal_ordinary_factors_required_rejecting_assignment :
    family_property_spousal_ordinary_factors_required false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (4) lists financial and non-financial contributions, family welfare, family violence affecting contributions, earning capacity, other orders and child support. Flags denote relevant matters within each paragraph. The provision includes indirect contributions and property no longer held.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79 Alteration of property interests / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2f2f472ec837aebe11d6031b67999e9394ecd6e818e698a9a9f0f7f6bbfc3aef. -/
def family_property_spousal_contribution_factors (financial nonFinancial familyWelfare violenceImpact earningEffect otherOrder childSupport : Bool) : Bool :=
  (financial || nonFinancial || familyWelfare || violenceImpact || earningEffect || otherOrder || childSupport)
theorem family_property_spousal_contribution_factors_satisfying_assignment :
    family_property_spousal_contribution_factors false false false false false false true = true := rfl
theorem family_property_spousal_contribution_factors_depends_on_financial :
    (family_property_spousal_contribution_factors false false false false false false false = false) ∧
      family_property_spousal_contribution_factors true false false false false false false = true := by constructor <;> rfl
theorem family_property_spousal_contribution_factors_depends_on_nonFinancial :
    (family_property_spousal_contribution_factors false false false false false false false = false) ∧
      family_property_spousal_contribution_factors false true false false false false false = true := by constructor <;> rfl
theorem family_property_spousal_contribution_factors_depends_on_familyWelfare :
    (family_property_spousal_contribution_factors false false false false false false false = false) ∧
      family_property_spousal_contribution_factors false false true false false false false = true := by constructor <;> rfl
theorem family_property_spousal_contribution_factors_depends_on_violenceImpact :
    (family_property_spousal_contribution_factors false false false false false false false = false) ∧
      family_property_spousal_contribution_factors false false false true false false false = true := by constructor <;> rfl
theorem family_property_spousal_contribution_factors_depends_on_earningEffect :
    (family_property_spousal_contribution_factors false false false false false false false = false) ∧
      family_property_spousal_contribution_factors false false false false true false false = true := by constructor <;> rfl
theorem family_property_spousal_contribution_factors_depends_on_otherOrder :
    (family_property_spousal_contribution_factors false false false false false false false = false) ∧
      family_property_spousal_contribution_factors false false false false false true false = true := by constructor <;> rfl
theorem family_property_spousal_contribution_factors_depends_on_childSupport :
    (family_property_spousal_contribution_factors false false false false false false false = false) ∧
      family_property_spousal_contribution_factors false false false false false false true = true := by constructor <;> rfl
theorem family_property_spousal_contribution_factors_rejecting_assignment :
    family_property_spousal_contribution_factors false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (5) includes family violence, age and health, resources and capacity, material intentional or reckless wastage, liabilities, care and housing of children under 18, necessary commitments and other support. Flags denote relevant matters.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79 Alteration of property interests / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2f2f472ec837aebe11d6031b67999e9394ecd6e818e698a9a9f0f7f6bbfc3aef. -/
def family_property_spousal_future_personal (violenceImpact ageHealth resourcesCapacity materialWastage liabilities childCareHousing necessaryCommitments otherSupport : Bool) : Bool :=
  (violenceImpact || ageHealth || resourcesCapacity || materialWastage || liabilities || childCareHousing || necessaryCommitments || otherSupport)
theorem family_property_spousal_future_personal_satisfying_assignment :
    family_property_spousal_future_personal false false false false false false false true = true := rfl
theorem family_property_spousal_future_personal_depends_on_violenceImpact :
    (family_property_spousal_future_personal false false false false false false false false = false) ∧
      family_property_spousal_future_personal true false false false false false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_personal_depends_on_ageHealth :
    (family_property_spousal_future_personal false false false false false false false false = false) ∧
      family_property_spousal_future_personal false true false false false false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_personal_depends_on_resourcesCapacity :
    (family_property_spousal_future_personal false false false false false false false false = false) ∧
      family_property_spousal_future_personal false false true false false false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_personal_depends_on_materialWastage :
    (family_property_spousal_future_personal false false false false false false false false = false) ∧
      family_property_spousal_future_personal false false false true false false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_personal_depends_on_liabilities :
    (family_property_spousal_future_personal false false false false false false false false = false) ∧
      family_property_spousal_future_personal false false false false true false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_personal_depends_on_childCareHousing :
    (family_property_spousal_future_personal false false false false false false false false = false) ∧
      family_property_spousal_future_personal false false false false false true false false = true := by constructor <;> rfl
theorem family_property_spousal_future_personal_depends_on_necessaryCommitments :
    (family_property_spousal_future_personal false false false false false false false false = false) ∧
      family_property_spousal_future_personal false false false false false false true false = true := by constructor <;> rfl
theorem family_property_spousal_future_personal_depends_on_otherSupport :
    (family_property_spousal_future_personal false false false false false false false false = false) ∧
      family_property_spousal_future_personal false false false false false false false true = true := by constructor <;> rfl
theorem family_property_spousal_future_personal_rejecting_assignment :
    family_property_spousal_future_personal false false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (5) includes pension eligibility and rate, reasonable living standard, education or income opportunities, creditor recovery, contributions to the other party and duration affecting earning capacity. Rate presupposes eligibility. Living standard applies if separated or divorced.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79 Alteration of property interests / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2f2f472ec837aebe11d6031b67999e9394ecd6e818e698a9a9f0f7f6bbfc3aef. -/
def family_property_spousal_future_financial (pensionEligibility pensionRate livingStandard educationIncome creditorRecovery contributionToOther durationImpact : Bool) : Bool :=
  (pensionEligibility || pensionRate || livingStandard || educationIncome || creditorRecovery || contributionToOther || durationImpact)
theorem family_property_spousal_future_financial_satisfying_assignment :
    family_property_spousal_future_financial false false false false false false true = true := rfl
theorem family_property_spousal_future_financial_depends_on_pensionEligibility :
    (family_property_spousal_future_financial false false false false false false false = false) ∧
      family_property_spousal_future_financial true false false false false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_financial_depends_on_pensionRate :
    (family_property_spousal_future_financial false false false false false false false = false) ∧
      family_property_spousal_future_financial false true false false false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_financial_depends_on_livingStandard :
    (family_property_spousal_future_financial false false false false false false false = false) ∧
      family_property_spousal_future_financial false false true false false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_financial_depends_on_educationIncome :
    (family_property_spousal_future_financial false false false false false false false = false) ∧
      family_property_spousal_future_financial false false false true false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_financial_depends_on_creditorRecovery :
    (family_property_spousal_future_financial false false false false false false false = false) ∧
      family_property_spousal_future_financial false false false false true false false = true := by constructor <;> rfl
theorem family_property_spousal_future_financial_depends_on_contributionToOther :
    (family_property_spousal_future_financial false false false false false false false = false) ∧
      family_property_spousal_future_financial false false false false false true false = true := by constructor <;> rfl
theorem family_property_spousal_future_financial_depends_on_durationImpact :
    (family_property_spousal_future_financial false false false false false false false = false) ∧
      family_property_spousal_future_financial false false false false false false true = true := by constructor <;> rfl
theorem family_property_spousal_future_financial_rejecting_assignment :
    family_property_spousal_future_financial false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (5) includes parenting, cohabitation finances, specified related orders or declarations, child support, binding agreements and other circumstances the court considers justice requires. Flags refer to the specific relationships and orders described in the provision.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79 Alteration of property interests / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2f2f472ec837aebe11d6031b67999e9394ecd6e818e698a9a9f0f7f6bbfc3aef. -/
def family_property_spousal_future_relationship (parentRole cohabitationFinances relatedOrders childSupport bindingAgreement relatedAgreement otherJustice : Bool) : Bool :=
  (parentRole || cohabitationFinances || relatedOrders || childSupport || bindingAgreement || relatedAgreement || otherJustice)
theorem family_property_spousal_future_relationship_satisfying_assignment :
    family_property_spousal_future_relationship false false false false false false true = true := rfl
theorem family_property_spousal_future_relationship_depends_on_parentRole :
    (family_property_spousal_future_relationship false false false false false false false = false) ∧
      family_property_spousal_future_relationship true false false false false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_relationship_depends_on_cohabitationFinances :
    (family_property_spousal_future_relationship false false false false false false false = false) ∧
      family_property_spousal_future_relationship false true false false false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_relationship_depends_on_relatedOrders :
    (family_property_spousal_future_relationship false false false false false false false = false) ∧
      family_property_spousal_future_relationship false false true false false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_relationship_depends_on_childSupport :
    (family_property_spousal_future_relationship false false false false false false false = false) ∧
      family_property_spousal_future_relationship false false false true false false false = true := by constructor <;> rfl
theorem family_property_spousal_future_relationship_depends_on_bindingAgreement :
    (family_property_spousal_future_relationship false false false false false false false = false) ∧
      family_property_spousal_future_relationship false false false false true false false = true := by constructor <;> rfl
theorem family_property_spousal_future_relationship_depends_on_relatedAgreement :
    (family_property_spousal_future_relationship false false false false false false false = false) ∧
      family_property_spousal_future_relationship false false false false false true false = true := by constructor <;> rfl
theorem family_property_spousal_future_relationship_depends_on_otherJustice :
    (family_property_spousal_future_relationship false false false false false false false = false) ∧
      family_property_spousal_future_relationship false false false false false false true = true := by constructor <;> rfl
theorem family_property_spousal_future_relationship_rejecting_assignment :
    family_property_spousal_future_relationship false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (6) limits ownership orders for companion animals to one party or one joined person, transfer to another consenting person, or sale. Each flag denotes the complete permitted kind of order.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79 Alteration of property interests / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2f2f472ec837aebe11d6031b67999e9394ecd6e818e698a9a9f0f7f6bbfc3aef. -/
def family_property_spousal_animal_order (singleEligibleOwner transferToConsentingPerson sale : Bool) : Bool :=
  (singleEligibleOwner || transferToConsentingPerson || sale)
theorem family_property_spousal_animal_order_satisfying_assignment :
    family_property_spousal_animal_order false false true = true := rfl
theorem family_property_spousal_animal_order_depends_on_singleEligibleOwner :
    (family_property_spousal_animal_order false false false = false) ∧
      family_property_spousal_animal_order true false false = true := by constructor <;> rfl
theorem family_property_spousal_animal_order_depends_on_transferToConsentingPerson :
    (family_property_spousal_animal_order false false false = false) ∧
      family_property_spousal_animal_order false true false = true := by constructor <;> rfl
theorem family_property_spousal_animal_order_depends_on_sale :
    (family_property_spousal_animal_order false false false = false) ∧
      family_property_spousal_animal_order false false true = true := by constructor <;> rfl
theorem family_property_spousal_animal_order_rejecting_assignment :
    family_property_spousal_animal_order false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (7) lists acquisition, ownership or possession, care and cost, family violence, cruelty or abuse, attachment, independent future care and other matters justice requires. Flags denote relevant considerations.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79 Alteration of property interests / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 2f2f472ec837aebe11d6031b67999e9394ecd6e818e698a9a9f0f7f6bbfc3aef. -/
def family_property_spousal_animal_factors (acquisition ownershipPossession careAndCost familyViolence crueltyOrAbuse attachment futureCareAbility otherJustice : Bool) : Bool :=
  (acquisition || ownershipPossession || careAndCost || familyViolence || crueltyOrAbuse || attachment || futureCareAbility || otherJustice)
theorem family_property_spousal_animal_factors_satisfying_assignment :
    family_property_spousal_animal_factors false false false false false false false true = true := rfl
theorem family_property_spousal_animal_factors_depends_on_acquisition :
    (family_property_spousal_animal_factors false false false false false false false false = false) ∧
      family_property_spousal_animal_factors true false false false false false false false = true := by constructor <;> rfl
theorem family_property_spousal_animal_factors_depends_on_ownershipPossession :
    (family_property_spousal_animal_factors false false false false false false false false = false) ∧
      family_property_spousal_animal_factors false true false false false false false false = true := by constructor <;> rfl
theorem family_property_spousal_animal_factors_depends_on_careAndCost :
    (family_property_spousal_animal_factors false false false false false false false false = false) ∧
      family_property_spousal_animal_factors false false true false false false false false = true := by constructor <;> rfl
theorem family_property_spousal_animal_factors_depends_on_familyViolence :
    (family_property_spousal_animal_factors false false false false false false false false = false) ∧
      family_property_spousal_animal_factors false false false true false false false false = true := by constructor <;> rfl
theorem family_property_spousal_animal_factors_depends_on_crueltyOrAbuse :
    (family_property_spousal_animal_factors false false false false false false false false = false) ∧
      family_property_spousal_animal_factors false false false false true false false false = true := by constructor <;> rfl
theorem family_property_spousal_animal_factors_depends_on_attachment :
    (family_property_spousal_animal_factors false false false false false false false false = false) ∧
      family_property_spousal_animal_factors false false false false false true false false = true := by constructor <;> rfl
theorem family_property_spousal_animal_factors_depends_on_futureCareAbility :
    (family_property_spousal_animal_factors false false false false false false false false = false) ∧
      family_property_spousal_animal_factors false false false false false false true false = true := by constructor <;> rfl
theorem family_property_spousal_animal_factors_depends_on_otherJustice :
    (family_property_spousal_animal_factors false false false false false false false false = false) ∧
      family_property_spousal_animal_factors false false false false false false false true = true := by constructor <;> rfl
theorem family_property_spousal_animal_factors_rejecting_assignment :
    family_property_spousal_animal_factors false false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1)(a) covers miscarriage of justice from fraud, duress, suppression including non-disclosure, false evidence or another circumstance.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_miscarriage (miscarriageOfJustice : Bool) : Bool :=
  miscarriageOfJustice
theorem family_property_spousal_miscarriage_satisfying_assignment :
    family_property_spousal_miscarriage true = true := rfl
theorem family_property_spousal_miscarriage_depends_on_miscarriageOfJustice :
    (family_property_spousal_miscarriage false = false) ∧
      family_property_spousal_miscarriage true = true := by constructor <;> rfl
theorem family_property_spousal_miscarriage_rejecting_assignment :
    family_property_spousal_miscarriage false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1)(b) concerns impracticability of carrying out all or part of the order in circumstances arising since it was made.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_impracticable (postOrderCircumstances impracticableWholeOrPart : Bool) : Bool :=
  (postOrderCircumstances && impracticableWholeOrPart)
theorem family_property_spousal_impracticable_satisfying_assignment :
    family_property_spousal_impracticable true true = true := rfl
theorem family_property_spousal_impracticable_depends_on_postOrderCircumstances :
    (family_property_spousal_impracticable false true = false) ∧
      family_property_spousal_impracticable true true = true := by constructor <;> rfl
theorem family_property_spousal_impracticable_depends_on_impracticableWholeOrPart :
    (family_property_spousal_impracticable true false = false) ∧
      family_property_spousal_impracticable true true = true := by constructor <;> rfl
theorem family_property_spousal_impracticable_rejecting_assignment :
    family_property_spousal_impracticable false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1)(c) requires default and that variation or substitution is just and equitable in the resulting circumstances.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_default (default justEquitableAfterDefault : Bool) : Bool :=
  (default && justEquitableAfterDefault)
theorem family_property_spousal_default_satisfying_assignment :
    family_property_spousal_default true true = true := rfl
theorem family_property_spousal_default_depends_on_default :
    (family_property_spousal_default false true = false) ∧
      family_property_spousal_default true true = true := by constructor <;> rfl
theorem family_property_spousal_default_depends_on_justEquitableAfterDefault :
    (family_property_spousal_default true false = false) ∧
      family_property_spousal_default true true = true := by constructor <;> rfl
theorem family_property_spousal_default_rejecting_assignment :
    family_property_spousal_default false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1)(d) concerns exceptional circumstances since the order relating to a child’s care, welfare and development. Hardship must result without variation or substitution. Applicant hardship requires caring responsibility.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_hardship (exceptionalChildCircumstances childHardship caringResponsibility applicantHardship : Bool) : Bool :=
  (exceptionalChildCircumstances && (childHardship || (caringResponsibility && applicantHardship)))
theorem family_property_spousal_hardship_satisfying_assignment :
    family_property_spousal_hardship true false true true = true := rfl
theorem family_property_spousal_hardship_depends_on_exceptionalChildCircumstances :
    (family_property_spousal_hardship false false true true = false) ∧
      family_property_spousal_hardship true false true true = true := by constructor <;> rfl
theorem family_property_spousal_hardship_depends_on_childHardship :
    (family_property_spousal_hardship true false false false = false) ∧
      family_property_spousal_hardship true true false false = true := by constructor <;> rfl
theorem family_property_spousal_hardship_depends_on_caringResponsibility :
    (family_property_spousal_hardship true false false true = false) ∧
      family_property_spousal_hardship true false true true = true := by constructor <;> rfl
theorem family_property_spousal_hardship_depends_on_applicantHardship :
    (family_property_spousal_hardship true false true false = false) ∧
      family_property_spousal_hardship true false true true = true := by constructor <;> rfl
theorem family_property_spousal_hardship_rejecting_assignment :
    family_property_spousal_hardship false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1)(e) covers a proceeds of crime order against a party or covering relevant property.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_proceeds (qualifyingProceedsOrder : Bool) : Bool :=
  qualifyingProceedsOrder
theorem family_property_spousal_proceeds_satisfying_assignment :
    family_property_spousal_proceeds true = true := rfl
theorem family_property_spousal_proceeds_depends_on_qualifyingProceedsOrder :
    (family_property_spousal_proceeds false = false) ∧
      family_property_spousal_proceeds true = true := by constructor <;> rfl
theorem family_property_spousal_proceeds_rejecting_assignment :
    family_property_spousal_proceeds false = false := rfl

/- Reviewed on 2026-12-18. On application by an affected person, subsection (1) permits discretionary variation or setting aside on a listed ground and appropriate substitution. No ground compels relief.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_discretion (affectedApplicant miscarriage impracticable default hardship proceeds : Bool) : Bool :=
  (affectedApplicant && (miscarriage || impracticable || default || hardship || proceeds))
theorem family_property_spousal_discretion_satisfying_assignment :
    family_property_spousal_discretion true false false false false true = true := rfl
theorem family_property_spousal_discretion_depends_on_affectedApplicant :
    (family_property_spousal_discretion false false false false false true = false) ∧
      family_property_spousal_discretion true false false false false true = true := by constructor <;> rfl
theorem family_property_spousal_discretion_depends_on_miscarriage :
    (family_property_spousal_discretion true false false false false false = false) ∧
      family_property_spousal_discretion true true false false false false = true := by constructor <;> rfl
theorem family_property_spousal_discretion_depends_on_impracticable :
    (family_property_spousal_discretion true false false false false false = false) ∧
      family_property_spousal_discretion true false true false false false = true := by constructor <;> rfl
theorem family_property_spousal_discretion_depends_on_default :
    (family_property_spousal_discretion true false false false false false = false) ∧
      family_property_spousal_discretion true false false true false false = true := by constructor <;> rfl
theorem family_property_spousal_discretion_depends_on_hardship :
    (family_property_spousal_discretion true false false false false false = false) ∧
      family_property_spousal_discretion true false false false true false = true := by constructor <;> rfl
theorem family_property_spousal_discretion_depends_on_proceeds :
    (family_property_spousal_discretion true false false false false false = false) ∧
      family_property_spousal_discretion true false false false false true = true := by constructor <;> rfl
theorem family_property_spousal_discretion_rejecting_assignment :
    family_property_spousal_discretion false false false false false false = false := rfl

/- Reviewed on 2026-12-18. The consent route requires an affected applicant and consent of all parties to the original proceedings. Substitution remains discretionary.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_consent (affectedApplicant allPartiesConsent : Bool) : Bool :=
  (affectedApplicant && allPartiesConsent)
theorem family_property_spousal_consent_satisfying_assignment :
    family_property_spousal_consent true true = true := rfl
theorem family_property_spousal_consent_depends_on_affectedApplicant :
    (family_property_spousal_consent false true = false) ∧
      family_property_spousal_consent true true = true := by constructor <;> rfl
theorem family_property_spousal_consent_depends_on_allPartiesConsent :
    (family_property_spousal_consent true false = false) ∧
      family_property_spousal_consent true true = true := by constructor <;> rfl
theorem family_property_spousal_consent_rejecting_assignment :
    family_property_spousal_consent false false = false := rfl

/- Reviewed on 2026-12-18. Caring responsibility includes a parent with whom the child lives, or a parenting order for residence or parental responsibility.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (1AA).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_caring (parentChildLivesWith parentingOrderLives parentingOrderResponsibility : Bool) : Bool :=
  (parentChildLivesWith || parentingOrderLives || parentingOrderResponsibility)
theorem family_property_spousal_caring_satisfying_assignment :
    family_property_spousal_caring false false true = true := rfl
theorem family_property_spousal_caring_depends_on_parentChildLivesWith :
    (family_property_spousal_caring false false false = false) ∧
      family_property_spousal_caring true false false = true := by constructor <;> rfl
theorem family_property_spousal_caring_depends_on_parentingOrderLives :
    (family_property_spousal_caring false false false = false) ∧
      family_property_spousal_caring false true false = true := by constructor <;> rfl
theorem family_property_spousal_caring_depends_on_parentingOrderResponsibility :
    (family_property_spousal_caring false false false = false) ∧
      family_property_spousal_caring false false true = true := by constructor <;> rfl
theorem family_property_spousal_caring_rejecting_assignment :
    family_property_spousal_caring false false false = false := rfl

/- Reviewed on 2026-12-18. Proceedings may continue by or against the legal personal representative after death. Variation or replacement requires both counterfactual exercise and continuing appropriateness.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (1C).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_death (deathBeforeCompletion wouldHaveExercised stillAppropriate : Bool) : Bool :=
  (deathBeforeCompletion && wouldHaveExercised && stillAppropriate)
theorem family_property_spousal_death_satisfying_assignment :
    family_property_spousal_death true true true = true := rfl
theorem family_property_spousal_death_depends_on_deathBeforeCompletion :
    (family_property_spousal_death false true true = false) ∧
      family_property_spousal_death true true true = true := by constructor <;> rfl
theorem family_property_spousal_death_depends_on_wouldHaveExercised :
    (family_property_spousal_death true false true = false) ∧
      family_property_spousal_death true true true = true := by constructor <;> rfl
theorem family_property_spousal_death_depends_on_stillAppropriate :
    (family_property_spousal_death true true false = false) ∧
      family_property_spousal_death true true true = true := by constructor <;> rfl
theorem family_property_spousal_death_rejecting_assignment :
    family_property_spousal_death false false false = false := rfl

/- Reviewed on 2026-12-18. A varied or replacement order may be enforced on behalf of or against the deceased party’s estate after death.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (1B).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_estate (orderVariedOrMadeUnderSection : Bool) : Bool :=
  orderVariedOrMadeUnderSection
theorem family_property_spousal_estate_satisfying_assignment :
    family_property_spousal_estate true = true := rfl
theorem family_property_spousal_estate_depends_on_orderVariedOrMadeUnderSection :
    (family_property_spousal_estate false = false) ∧
      family_property_spousal_estate true = true := by constructor <;> rfl
theorem family_property_spousal_estate_rejecting_assignment :
    family_property_spousal_estate false = false := rfl

/- Reviewed on 2026-12-18. Identifies failure to meet the duties to consider interests and make proper protection orders for a bona fide purchaser or other interested person.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_protection (interestedPerson regardToInterests properProtectionOrder : Bool) : Bool :=
  (interestedPerson && (!(regardToInterests && properProtectionOrder)))
theorem family_property_spousal_protection_satisfying_assignment :
    family_property_spousal_protection true false false = true := rfl
theorem family_property_spousal_protection_depends_on_interestedPerson :
    (family_property_spousal_protection false false false = false) ∧
      family_property_spousal_protection true false false = true := by constructor <;> rfl
theorem family_property_spousal_protection_depends_on_regardToInterests :
    (family_property_spousal_protection true false true = true) ∧
      family_property_spousal_protection true true true = false := by constructor <;> rfl
theorem family_property_spousal_protection_depends_on_properProtectionOrder :
    (family_property_spousal_protection true true false = true) ∧
      family_property_spousal_protection true true true = false := by constructor <;> rfl
theorem family_property_spousal_protection_rejecting_assignment :
    family_property_spousal_protection false false false = false := rfl

/- Reviewed on 2026-12-18. A creditor of a party is affected if the order may prevent recovery of the debt.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_creditor (partyCreditor recoveryMayFailBecauseOfOrder : Bool) : Bool :=
  (partyCreditor && recoveryMayFailBecauseOfOrder)
theorem family_property_spousal_creditor_satisfying_assignment :
    family_property_spousal_creditor true true = true := rfl
theorem family_property_spousal_creditor_depends_on_partyCreditor :
    (family_property_spousal_creditor false true = false) ∧
      family_property_spousal_creditor true true = true := by constructor <;> rfl
theorem family_property_spousal_creditor_depends_on_recoveryMayFailBecauseOfOrder :
    (family_property_spousal_creditor true false = false) ∧
      family_property_spousal_creditor true true = true := by constructor <;> rfl
theorem family_property_spousal_creditor_rejecting_assignment :
    family_property_spousal_creditor false false = false := rfl

/- Reviewed on 2026-12-18. A bankruptcy trustee is deemed affected for a party-property order where bankruptcy existed at or arose after the order.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_bankruptcy_trustee (partyPropertyOrder bankruptAtOrAfterOrder : Bool) : Bool :=
  (partyPropertyOrder && bankruptAtOrAfterOrder)
theorem family_property_spousal_bankruptcy_trustee_satisfying_assignment :
    family_property_spousal_bankruptcy_trustee true true = true := rfl
theorem family_property_spousal_bankruptcy_trustee_depends_on_partyPropertyOrder :
    (family_property_spousal_bankruptcy_trustee false true = false) ∧
      family_property_spousal_bankruptcy_trustee true true = true := by constructor <;> rfl
theorem family_property_spousal_bankruptcy_trustee_depends_on_bankruptAtOrAfterOrder :
    (family_property_spousal_bankruptcy_trustee true false = false) ∧
      family_property_spousal_bankruptcy_trustee true true = true := by constructor <;> rfl
theorem family_property_spousal_bankruptcy_trustee_rejecting_assignment :
    family_property_spousal_bankruptcy_trustee false false = false := rfl

/- Reviewed on 2026-12-18. A bankruptcy trustee is deemed affected where the order concerns the bankrupt party’s vested bankruptcy property.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_vested_trustee (bankrupt vestedPropertyOrder : Bool) : Bool :=
  (bankrupt && vestedPropertyOrder)
theorem family_property_spousal_vested_trustee_satisfying_assignment :
    family_property_spousal_vested_trustee true true = true := rfl
theorem family_property_spousal_vested_trustee_depends_on_bankrupt :
    (family_property_spousal_vested_trustee false true = false) ∧
      family_property_spousal_vested_trustee true true = true := by constructor <;> rfl
theorem family_property_spousal_vested_trustee_depends_on_vestedPropertyOrder :
    (family_property_spousal_vested_trustee true false = false) ∧
      family_property_spousal_vested_trustee true true = true := by constructor <;> rfl
theorem family_property_spousal_vested_trustee_rejecting_assignment :
    family_property_spousal_vested_trustee false false = false := rfl

/- Reviewed on 2026-12-18. The trustee of a personal insolvency agreement is deemed affected when qualifying debtor status exists at or arises after the party-property order.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 79A Setting aside of orders altering property interests / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: d69f712ebacb5c8525f73ceb01b44dda24c496f93ecc827fe6f1e4e2b2ee5d20. -/
def family_property_spousal_insolvency_trustee (partyPropertyOrder debtorAtOrAfterOrder : Bool) : Bool :=
  (partyPropertyOrder && debtorAtOrAfterOrder)
theorem family_property_spousal_insolvency_trustee_satisfying_assignment :
    family_property_spousal_insolvency_trustee true true = true := rfl
theorem family_property_spousal_insolvency_trustee_depends_on_partyPropertyOrder :
    (family_property_spousal_insolvency_trustee false true = false) ∧
      family_property_spousal_insolvency_trustee true true = true := by constructor <;> rfl
theorem family_property_spousal_insolvency_trustee_depends_on_debtorAtOrAfterOrder :
    (family_property_spousal_insolvency_trustee true false = false) ∧
      family_property_spousal_insolvency_trustee true true = true := by constructor <;> rfl
theorem family_property_spousal_insolvency_trustee_rejecting_assignment :
    family_property_spousal_insolvency_trustee false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) permits lump sums, periodic sums and specified property transfers or settlements for maintenance. Flags denote kinds of order within the court’s existing powers.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 80 General powers of court / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 0cd1ad9881a11d8eb3791f0f742d7161a17f6371948cd8ab9a3c44bb7e891e87. -/
def family_property_spousal_payment_forms (lumpSum periodicSum propertyMaintenance : Bool) : Bool :=
  (lumpSum || periodicSum || propertyMaintenance)
theorem family_property_spousal_payment_forms_satisfying_assignment :
    family_property_spousal_payment_forms false false true = true := rfl
theorem family_property_spousal_payment_forms_depends_on_lumpSum :
    (family_property_spousal_payment_forms false false false = false) ∧
      family_property_spousal_payment_forms true false false = true := by constructor <;> rfl
theorem family_property_spousal_payment_forms_depends_on_periodicSum :
    (family_property_spousal_payment_forms false false false = false) ∧
      family_property_spousal_payment_forms false true false = true := by constructor <;> rfl
theorem family_property_spousal_payment_forms_depends_on_propertyMaintenance :
    (family_property_spousal_payment_forms false false false = false) ∧
      family_property_spousal_payment_forms false false true = true := by constructor <;> rfl
theorem family_property_spousal_payment_forms_rejecting_assignment :
    family_property_spousal_payment_forms false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) permits security, necessary instruments and acts, trustee appointment or removal, and specified payment arrangements.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 80 General powers of court / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 0cd1ad9881a11d8eb3791f0f742d7161a17f6371948cd8ab9a3c44bb7e891e87. -/
def family_property_spousal_implementation (security necessaryInstrument trusteeAppointment paymentRecipient : Bool) : Bool :=
  (security || necessaryInstrument || trusteeAppointment || paymentRecipient)
theorem family_property_spousal_implementation_satisfying_assignment :
    family_property_spousal_implementation false false false true = true := rfl
theorem family_property_spousal_implementation_depends_on_security :
    (family_property_spousal_implementation false false false false = false) ∧
      family_property_spousal_implementation true false false false = true := by constructor <;> rfl
theorem family_property_spousal_implementation_depends_on_necessaryInstrument :
    (family_property_spousal_implementation false false false false = false) ∧
      family_property_spousal_implementation false true false false = true := by constructor <;> rfl
theorem family_property_spousal_implementation_depends_on_trusteeAppointment :
    (family_property_spousal_implementation false false false false = false) ∧
      family_property_spousal_implementation false false true false = true := by constructor <;> rfl
theorem family_property_spousal_implementation_depends_on_paymentRecipient :
    (family_property_spousal_implementation false false false false = false) ∧
      family_property_spousal_implementation false false false true = true := by constructor <;> rfl
theorem family_property_spousal_implementation_rejecting_assignment :
    family_property_spousal_implementation false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) includes duration, conditions, consent, other orders necessary for justice and timing subject to the Act and rules.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 80 General powers of court / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 0cd1ad9881a11d8eb3791f0f742d7161a17f6371948cd8ab9a3c44bb7e891e87. -/
def family_property_spousal_other_forms (duration terms consent necessaryJustice timingSubjectToAct : Bool) : Bool :=
  (duration || terms || consent || necessaryJustice || timingSubjectToAct)
theorem family_property_spousal_other_forms_satisfying_assignment :
    family_property_spousal_other_forms false false false false true = true := rfl
theorem family_property_spousal_other_forms_depends_on_duration :
    (family_property_spousal_other_forms false false false false false = false) ∧
      family_property_spousal_other_forms true false false false false = true := by constructor <;> rfl
theorem family_property_spousal_other_forms_depends_on_terms :
    (family_property_spousal_other_forms false false false false false = false) ∧
      family_property_spousal_other_forms false true false false false = true := by constructor <;> rfl
theorem family_property_spousal_other_forms_depends_on_consent :
    (family_property_spousal_other_forms false false false false false = false) ∧
      family_property_spousal_other_forms false false true false false = true := by constructor <;> rfl
theorem family_property_spousal_other_forms_depends_on_necessaryJustice :
    (family_property_spousal_other_forms false false false false false = false) ∧
      family_property_spousal_other_forms false false false true false = true := by constructor <;> rfl
theorem family_property_spousal_other_forms_depends_on_timingSubjectToAct :
    (family_property_spousal_other_forms false false false false false = false) ∧
      family_property_spousal_other_forms false false false false true = true := by constructor <;> rfl
theorem family_property_spousal_other_forms_rejecting_assignment :
    family_property_spousal_other_forms false false false false false = false := rfl

/- Reviewed on 2026-12-18. A prior maintenance order does not itself prevent a subsequent maintenance order. Other requirements remain applicable.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 80 General powers of court / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 0cd1ad9881a11d8eb3791f0f742d7161a17f6371948cd8ab9a3c44bb7e891e87. -/
def family_property_spousal_subsequent (priorMaintenanceOrder : Bool) : Bool :=
  priorMaintenanceOrder
theorem family_property_spousal_subsequent_satisfying_assignment :
    family_property_spousal_subsequent true = true := rfl
theorem family_property_spousal_subsequent_depends_on_priorMaintenanceOrder :
    (family_property_spousal_subsequent false = false) ∧
      family_property_spousal_subsequent true = true := by constructor <;> rfl
theorem family_property_spousal_subsequent_rejecting_assignment :
    family_property_spousal_subsequent false = false := rfl

/- Reviewed on 2026-12-18. The court may direct an order of the relevant implementation kind to the bankrupt when the bankruptcy trustee is a party.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 80 General powers of court / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 0cd1ad9881a11d8eb3791f0f742d7161a17f6371948cd8ab9a3c44bb7e891e87. -/
def family_property_spousal_bankrupt (bankruptcyTrusteeParty necessaryInstrumentOrder : Bool) : Bool :=
  (bankruptcyTrusteeParty && necessaryInstrumentOrder)
theorem family_property_spousal_bankrupt_satisfying_assignment :
    family_property_spousal_bankrupt true true = true := rfl
theorem family_property_spousal_bankrupt_depends_on_bankruptcyTrusteeParty :
    (family_property_spousal_bankrupt false true = false) ∧
      family_property_spousal_bankrupt true true = true := by constructor <;> rfl
theorem family_property_spousal_bankrupt_depends_on_necessaryInstrumentOrder :
    (family_property_spousal_bankrupt true false = false) ∧
      family_property_spousal_bankrupt true true = true := by constructor <;> rfl
theorem family_property_spousal_bankrupt_rejecting_assignment :
    family_property_spousal_bankrupt false false = false := rfl

/- Reviewed on 2026-12-18. The court may direct an order of the relevant implementation kind to the debtor when the agreement trustee is a party.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 80 General powers of court / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 0cd1ad9881a11d8eb3791f0f742d7161a17f6371948cd8ab9a3c44bb7e891e87. -/
def family_property_spousal_debtor (agreementTrusteeParty necessaryInstrumentOrder : Bool) : Bool :=
  (agreementTrusteeParty && necessaryInstrumentOrder)
theorem family_property_spousal_debtor_satisfying_assignment :
    family_property_spousal_debtor true true = true := rfl
theorem family_property_spousal_debtor_depends_on_agreementTrusteeParty :
    (family_property_spousal_debtor false true = false) ∧
      family_property_spousal_debtor true true = true := by constructor <;> rfl
theorem family_property_spousal_debtor_depends_on_necessaryInstrumentOrder :
    (family_property_spousal_debtor true false = false) ∧
      family_property_spousal_debtor true true = true := by constructor <;> rfl
theorem family_property_spousal_debtor_rejecting_assignment :
    family_property_spousal_debtor false false = false := rfl

/- Reviewed on 2026-12-18. Section 81 requires, as far as practicable, orders finally determining financial relations and avoiding further proceedings. Proceedings under section 78 and maintenance during marriage are excluded.
   Source: Family Law Act 1975, C2025C00341, Part VIII — Property, spousal maintenance and maintenance agreements / section 81 Duty of court to end financial relations.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 64681a2201241b3b22a7d05d696aee23ab1fcc65f1b9b1de6cd0662ab7a39878. -/
def family_property_spousal_final_relations (partProceedings section78 maintenanceDuringMarriage : Bool) : Bool :=
  (partProceedings && (!(section78 || maintenanceDuringMarriage)))
theorem family_property_spousal_final_relations_satisfying_assignment :
    family_property_spousal_final_relations true false false = true := rfl
theorem family_property_spousal_final_relations_depends_on_partProceedings :
    (family_property_spousal_final_relations false false false = false) ∧
      family_property_spousal_final_relations true false false = true := by constructor <;> rfl
theorem family_property_spousal_final_relations_depends_on_section78 :
    (family_property_spousal_final_relations true false false = true) ∧
      family_property_spousal_final_relations true true false = false := by constructor <;> rfl
theorem family_property_spousal_final_relations_depends_on_maintenanceDuringMarriage :
    (family_property_spousal_final_relations true false false = true) ∧
      family_property_spousal_final_relations true false true = false := by constructor <;> rfl
theorem family_property_spousal_final_relations_rejecting_assignment :
    family_property_spousal_final_relations false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) permits appropriate orders altering party or bankruptcy trustee interests, including substitution or transfer. Subsection (6) limits companion-animal orders. The breakdown, section 90SB and 90SK findings are supplied. The just and equitable requirement and discretion remain separate.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SM Alteration of property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c7e6de2465e42c52f8dbd8dd8f247ae5aafad9f42bfce3cea81791cdc6f32fa6. -/
def family_property_defacto_scope (propertyProceedings partiesProperty vestedBankruptcyProperty animalLimitsMet afterBreakdown threshold90SB geography90SK : Bool) : Bool :=
  (propertyProceedings && (partiesProperty || vestedBankruptcyProperty) && animalLimitsMet && afterBreakdown && threshold90SB && geography90SK)
theorem family_property_defacto_scope_satisfying_assignment :
    family_property_defacto_scope true false true true true true true = true := rfl
theorem family_property_defacto_scope_depends_on_propertyProceedings :
    (family_property_defacto_scope false false true true true true true = false) ∧
      family_property_defacto_scope true false true true true true true = true := by constructor <;> rfl
theorem family_property_defacto_scope_depends_on_partiesProperty :
    (family_property_defacto_scope true false false true true true true = false) ∧
      family_property_defacto_scope true true false true true true true = true := by constructor <;> rfl
theorem family_property_defacto_scope_depends_on_vestedBankruptcyProperty :
    (family_property_defacto_scope true false false true true true true = false) ∧
      family_property_defacto_scope true false true true true true true = true := by constructor <;> rfl
theorem family_property_defacto_scope_depends_on_animalLimitsMet :
    (family_property_defacto_scope true false true false true true true = false) ∧
      family_property_defacto_scope true false true true true true true = true := by constructor <;> rfl
theorem family_property_defacto_scope_depends_on_afterBreakdown :
    (family_property_defacto_scope true false true true false true true = false) ∧
      family_property_defacto_scope true false true true true true true = true := by constructor <;> rfl
theorem family_property_defacto_scope_depends_on_threshold90SB :
    (family_property_defacto_scope true false true true true false true = false) ∧
      family_property_defacto_scope true false true true true true true = true := by constructor <;> rfl
theorem family_property_defacto_scope_depends_on_geography90SK :
    (family_property_defacto_scope true false true true true true false = false) ∧
      family_property_defacto_scope true false true true true true true = true := by constructor <;> rfl
theorem family_property_defacto_scope_rejecting_assignment :
    family_property_defacto_scope false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) prohibits an order unless the court is satisfied it is just and equitable in all the circumstances. This is a necessary condition.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SM Alteration of property interests / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c7e6de2465e42c52f8dbd8dd8f247ae5aafad9f42bfce3cea81791cdc6f32fa6. -/
def family_property_defacto_just_equitable (justAndEquitable : Bool) : Bool :=
  justAndEquitable
theorem family_property_defacto_just_equitable_satisfying_assignment :
    family_property_defacto_just_equitable true = true := rfl
theorem family_property_defacto_just_equitable_depends_on_justAndEquitable :
    (family_property_defacto_just_equitable false = false) ∧
      family_property_defacto_just_equitable true = true := by constructor <;> rfl
theorem family_property_defacto_just_equitable_rejecting_assignment :
    family_property_defacto_just_equitable false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (3)(a) requires identification of existing legal and equitable property rights and interests and existing liabilities.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SM Alteration of property interests / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c7e6de2465e42c52f8dbd8dd8f247ae5aafad9f42bfce3cea81791cdc6f32fa6. -/
def family_property_defacto_identify (rightsIdentified liabilitiesIdentified : Bool) : Bool :=
  (rightsIdentified && liabilitiesIdentified)
theorem family_property_defacto_identify_satisfying_assignment :
    family_property_defacto_identify true true = true := rfl
theorem family_property_defacto_identify_depends_on_rightsIdentified :
    (family_property_defacto_identify false true = false) ∧
      family_property_defacto_identify true true = true := by constructor <;> rfl
theorem family_property_defacto_identify_depends_on_liabilitiesIdentified :
    (family_property_defacto_identify true false = false) ∧
      family_property_defacto_identify true true = true := by constructor <;> rfl
theorem family_property_defacto_identify_rejecting_assignment :
    family_property_defacto_identify false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (3)(b) requires consideration of subsections (4) and (5), except for the purpose of making an order concerning ownership of a companion animal.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SM Alteration of property interests / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c7e6de2465e42c52f8dbd8dd8f247ae5aafad9f42bfce3cea81791cdc6f32fa6. -/
def family_property_defacto_ordinary_factors_required (propertyProceedings companionAnimalOwnership : Bool) : Bool :=
  (propertyProceedings && (!companionAnimalOwnership))
theorem family_property_defacto_ordinary_factors_required_satisfying_assignment :
    family_property_defacto_ordinary_factors_required true false = true := rfl
theorem family_property_defacto_ordinary_factors_required_depends_on_propertyProceedings :
    (family_property_defacto_ordinary_factors_required false false = false) ∧
      family_property_defacto_ordinary_factors_required true false = true := by constructor <;> rfl
theorem family_property_defacto_ordinary_factors_required_depends_on_companionAnimalOwnership :
    (family_property_defacto_ordinary_factors_required true false = true) ∧
      family_property_defacto_ordinary_factors_required true true = false := by constructor <;> rfl
theorem family_property_defacto_ordinary_factors_required_rejecting_assignment :
    family_property_defacto_ordinary_factors_required false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (4) lists financial and non-financial contributions, family welfare, family violence affecting contributions, earning capacity, other orders and child support. Flags denote relevant matters within each paragraph. The provision includes indirect contributions and property no longer held.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SM Alteration of property interests / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c7e6de2465e42c52f8dbd8dd8f247ae5aafad9f42bfce3cea81791cdc6f32fa6. -/
def family_property_defacto_contribution_factors (financial nonFinancial familyWelfare violenceImpact earningEffect otherOrder childSupport : Bool) : Bool :=
  (financial || nonFinancial || familyWelfare || violenceImpact || earningEffect || otherOrder || childSupport)
theorem family_property_defacto_contribution_factors_satisfying_assignment :
    family_property_defacto_contribution_factors false false false false false false true = true := rfl
theorem family_property_defacto_contribution_factors_depends_on_financial :
    (family_property_defacto_contribution_factors false false false false false false false = false) ∧
      family_property_defacto_contribution_factors true false false false false false false = true := by constructor <;> rfl
theorem family_property_defacto_contribution_factors_depends_on_nonFinancial :
    (family_property_defacto_contribution_factors false false false false false false false = false) ∧
      family_property_defacto_contribution_factors false true false false false false false = true := by constructor <;> rfl
theorem family_property_defacto_contribution_factors_depends_on_familyWelfare :
    (family_property_defacto_contribution_factors false false false false false false false = false) ∧
      family_property_defacto_contribution_factors false false true false false false false = true := by constructor <;> rfl
theorem family_property_defacto_contribution_factors_depends_on_violenceImpact :
    (family_property_defacto_contribution_factors false false false false false false false = false) ∧
      family_property_defacto_contribution_factors false false false true false false false = true := by constructor <;> rfl
theorem family_property_defacto_contribution_factors_depends_on_earningEffect :
    (family_property_defacto_contribution_factors false false false false false false false = false) ∧
      family_property_defacto_contribution_factors false false false false true false false = true := by constructor <;> rfl
theorem family_property_defacto_contribution_factors_depends_on_otherOrder :
    (family_property_defacto_contribution_factors false false false false false false false = false) ∧
      family_property_defacto_contribution_factors false false false false false true false = true := by constructor <;> rfl
theorem family_property_defacto_contribution_factors_depends_on_childSupport :
    (family_property_defacto_contribution_factors false false false false false false false = false) ∧
      family_property_defacto_contribution_factors false false false false false false true = true := by constructor <;> rfl
theorem family_property_defacto_contribution_factors_rejecting_assignment :
    family_property_defacto_contribution_factors false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (5) includes family violence, age and health, resources and capacity, material intentional or reckless wastage, liabilities, care and housing of children under 18, necessary commitments and other support. Flags denote relevant matters.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SM Alteration of property interests / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c7e6de2465e42c52f8dbd8dd8f247ae5aafad9f42bfce3cea81791cdc6f32fa6. -/
def family_property_defacto_future_personal (violenceImpact ageHealth resourcesCapacity materialWastage liabilities childCareHousing necessaryCommitments otherSupport : Bool) : Bool :=
  (violenceImpact || ageHealth || resourcesCapacity || materialWastage || liabilities || childCareHousing || necessaryCommitments || otherSupport)
theorem family_property_defacto_future_personal_satisfying_assignment :
    family_property_defacto_future_personal false false false false false false false true = true := rfl
theorem family_property_defacto_future_personal_depends_on_violenceImpact :
    (family_property_defacto_future_personal false false false false false false false false = false) ∧
      family_property_defacto_future_personal true false false false false false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_personal_depends_on_ageHealth :
    (family_property_defacto_future_personal false false false false false false false false = false) ∧
      family_property_defacto_future_personal false true false false false false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_personal_depends_on_resourcesCapacity :
    (family_property_defacto_future_personal false false false false false false false false = false) ∧
      family_property_defacto_future_personal false false true false false false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_personal_depends_on_materialWastage :
    (family_property_defacto_future_personal false false false false false false false false = false) ∧
      family_property_defacto_future_personal false false false true false false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_personal_depends_on_liabilities :
    (family_property_defacto_future_personal false false false false false false false false = false) ∧
      family_property_defacto_future_personal false false false false true false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_personal_depends_on_childCareHousing :
    (family_property_defacto_future_personal false false false false false false false false = false) ∧
      family_property_defacto_future_personal false false false false false true false false = true := by constructor <;> rfl
theorem family_property_defacto_future_personal_depends_on_necessaryCommitments :
    (family_property_defacto_future_personal false false false false false false false false = false) ∧
      family_property_defacto_future_personal false false false false false false true false = true := by constructor <;> rfl
theorem family_property_defacto_future_personal_depends_on_otherSupport :
    (family_property_defacto_future_personal false false false false false false false false = false) ∧
      family_property_defacto_future_personal false false false false false false false true = true := by constructor <;> rfl
theorem family_property_defacto_future_personal_rejecting_assignment :
    family_property_defacto_future_personal false false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (5) includes pension eligibility and rate, reasonable living standard, education or income opportunities, creditor recovery, contributions to the other party and duration affecting earning capacity. Rate presupposes eligibility.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SM Alteration of property interests / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c7e6de2465e42c52f8dbd8dd8f247ae5aafad9f42bfce3cea81791cdc6f32fa6. -/
def family_property_defacto_future_financial (pensionEligibility pensionRate livingStandard educationIncome creditorRecovery contributionToOther durationImpact : Bool) : Bool :=
  (pensionEligibility || pensionRate || livingStandard || educationIncome || creditorRecovery || contributionToOther || durationImpact)
theorem family_property_defacto_future_financial_satisfying_assignment :
    family_property_defacto_future_financial false false false false false false true = true := rfl
theorem family_property_defacto_future_financial_depends_on_pensionEligibility :
    (family_property_defacto_future_financial false false false false false false false = false) ∧
      family_property_defacto_future_financial true false false false false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_financial_depends_on_pensionRate :
    (family_property_defacto_future_financial false false false false false false false = false) ∧
      family_property_defacto_future_financial false true false false false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_financial_depends_on_livingStandard :
    (family_property_defacto_future_financial false false false false false false false = false) ∧
      family_property_defacto_future_financial false false true false false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_financial_depends_on_educationIncome :
    (family_property_defacto_future_financial false false false false false false false = false) ∧
      family_property_defacto_future_financial false false false true false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_financial_depends_on_creditorRecovery :
    (family_property_defacto_future_financial false false false false false false false = false) ∧
      family_property_defacto_future_financial false false false false true false false = true := by constructor <;> rfl
theorem family_property_defacto_future_financial_depends_on_contributionToOther :
    (family_property_defacto_future_financial false false false false false false false = false) ∧
      family_property_defacto_future_financial false false false false false true false = true := by constructor <;> rfl
theorem family_property_defacto_future_financial_depends_on_durationImpact :
    (family_property_defacto_future_financial false false false false false false false = false) ∧
      family_property_defacto_future_financial false false false false false false true = true := by constructor <;> rfl
theorem family_property_defacto_future_financial_rejecting_assignment :
    family_property_defacto_future_financial false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (5) includes parenting, cohabitation finances, specified related orders or declarations, child support, binding agreements and other circumstances the court considers justice requires. Flags refer to the specific relationships and orders described in the provision.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SM Alteration of property interests / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c7e6de2465e42c52f8dbd8dd8f247ae5aafad9f42bfce3cea81791cdc6f32fa6. -/
def family_property_defacto_future_relationship (parentRole cohabitationFinances relatedOrders childSupport bindingAgreement relatedAgreement otherJustice : Bool) : Bool :=
  (parentRole || cohabitationFinances || relatedOrders || childSupport || bindingAgreement || relatedAgreement || otherJustice)
theorem family_property_defacto_future_relationship_satisfying_assignment :
    family_property_defacto_future_relationship false false false false false false true = true := rfl
theorem family_property_defacto_future_relationship_depends_on_parentRole :
    (family_property_defacto_future_relationship false false false false false false false = false) ∧
      family_property_defacto_future_relationship true false false false false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_relationship_depends_on_cohabitationFinances :
    (family_property_defacto_future_relationship false false false false false false false = false) ∧
      family_property_defacto_future_relationship false true false false false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_relationship_depends_on_relatedOrders :
    (family_property_defacto_future_relationship false false false false false false false = false) ∧
      family_property_defacto_future_relationship false false true false false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_relationship_depends_on_childSupport :
    (family_property_defacto_future_relationship false false false false false false false = false) ∧
      family_property_defacto_future_relationship false false false true false false false = true := by constructor <;> rfl
theorem family_property_defacto_future_relationship_depends_on_bindingAgreement :
    (family_property_defacto_future_relationship false false false false false false false = false) ∧
      family_property_defacto_future_relationship false false false false true false false = true := by constructor <;> rfl
theorem family_property_defacto_future_relationship_depends_on_relatedAgreement :
    (family_property_defacto_future_relationship false false false false false false false = false) ∧
      family_property_defacto_future_relationship false false false false false true false = true := by constructor <;> rfl
theorem family_property_defacto_future_relationship_depends_on_otherJustice :
    (family_property_defacto_future_relationship false false false false false false false = false) ∧
      family_property_defacto_future_relationship false false false false false false true = true := by constructor <;> rfl
theorem family_property_defacto_future_relationship_rejecting_assignment :
    family_property_defacto_future_relationship false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (6) limits ownership orders for companion animals to one party or one joined person, transfer to another consenting person, or sale. Each flag denotes the complete permitted kind of order.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SM Alteration of property interests / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c7e6de2465e42c52f8dbd8dd8f247ae5aafad9f42bfce3cea81791cdc6f32fa6. -/
def family_property_defacto_animal_order (singleEligibleOwner transferToConsentingPerson sale : Bool) : Bool :=
  (singleEligibleOwner || transferToConsentingPerson || sale)
theorem family_property_defacto_animal_order_satisfying_assignment :
    family_property_defacto_animal_order false false true = true := rfl
theorem family_property_defacto_animal_order_depends_on_singleEligibleOwner :
    (family_property_defacto_animal_order false false false = false) ∧
      family_property_defacto_animal_order true false false = true := by constructor <;> rfl
theorem family_property_defacto_animal_order_depends_on_transferToConsentingPerson :
    (family_property_defacto_animal_order false false false = false) ∧
      family_property_defacto_animal_order false true false = true := by constructor <;> rfl
theorem family_property_defacto_animal_order_depends_on_sale :
    (family_property_defacto_animal_order false false false = false) ∧
      family_property_defacto_animal_order false false true = true := by constructor <;> rfl
theorem family_property_defacto_animal_order_rejecting_assignment :
    family_property_defacto_animal_order false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (7) lists acquisition, ownership or possession, care and cost, family violence, cruelty or abuse, attachment, independent future care and other matters justice requires. Flags denote relevant considerations.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SM Alteration of property interests / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c7e6de2465e42c52f8dbd8dd8f247ae5aafad9f42bfce3cea81791cdc6f32fa6. -/
def family_property_defacto_animal_factors (acquisition ownershipPossession careAndCost familyViolence crueltyOrAbuse attachment futureCareAbility otherJustice : Bool) : Bool :=
  (acquisition || ownershipPossession || careAndCost || familyViolence || crueltyOrAbuse || attachment || futureCareAbility || otherJustice)
theorem family_property_defacto_animal_factors_satisfying_assignment :
    family_property_defacto_animal_factors false false false false false false false true = true := rfl
theorem family_property_defacto_animal_factors_depends_on_acquisition :
    (family_property_defacto_animal_factors false false false false false false false false = false) ∧
      family_property_defacto_animal_factors true false false false false false false false = true := by constructor <;> rfl
theorem family_property_defacto_animal_factors_depends_on_ownershipPossession :
    (family_property_defacto_animal_factors false false false false false false false false = false) ∧
      family_property_defacto_animal_factors false true false false false false false false = true := by constructor <;> rfl
theorem family_property_defacto_animal_factors_depends_on_careAndCost :
    (family_property_defacto_animal_factors false false false false false false false false = false) ∧
      family_property_defacto_animal_factors false false true false false false false false = true := by constructor <;> rfl
theorem family_property_defacto_animal_factors_depends_on_familyViolence :
    (family_property_defacto_animal_factors false false false false false false false false = false) ∧
      family_property_defacto_animal_factors false false false true false false false false = true := by constructor <;> rfl
theorem family_property_defacto_animal_factors_depends_on_crueltyOrAbuse :
    (family_property_defacto_animal_factors false false false false false false false false = false) ∧
      family_property_defacto_animal_factors false false false false true false false false = true := by constructor <;> rfl
theorem family_property_defacto_animal_factors_depends_on_attachment :
    (family_property_defacto_animal_factors false false false false false false false false = false) ∧
      family_property_defacto_animal_factors false false false false false true false false = true := by constructor <;> rfl
theorem family_property_defacto_animal_factors_depends_on_futureCareAbility :
    (family_property_defacto_animal_factors false false false false false false false false = false) ∧
      family_property_defacto_animal_factors false false false false false false true false = true := by constructor <;> rfl
theorem family_property_defacto_animal_factors_depends_on_otherJustice :
    (family_property_defacto_animal_factors false false false false false false false false = false) ∧
      family_property_defacto_animal_factors false false false false false false false true = true := by constructor <;> rfl
theorem family_property_defacto_animal_factors_rejecting_assignment :
    family_property_defacto_animal_factors false false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1)(a) covers miscarriage of justice from fraud, duress, suppression including non-disclosure, false evidence or another circumstance.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_miscarriage (miscarriageOfJustice : Bool) : Bool :=
  miscarriageOfJustice
theorem family_property_defacto_miscarriage_satisfying_assignment :
    family_property_defacto_miscarriage true = true := rfl
theorem family_property_defacto_miscarriage_depends_on_miscarriageOfJustice :
    (family_property_defacto_miscarriage false = false) ∧
      family_property_defacto_miscarriage true = true := by constructor <;> rfl
theorem family_property_defacto_miscarriage_rejecting_assignment :
    family_property_defacto_miscarriage false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1)(b) concerns impracticability of carrying out all or part of the order in circumstances arising since it was made.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_impracticable (postOrderCircumstances impracticableWholeOrPart : Bool) : Bool :=
  (postOrderCircumstances && impracticableWholeOrPart)
theorem family_property_defacto_impracticable_satisfying_assignment :
    family_property_defacto_impracticable true true = true := rfl
theorem family_property_defacto_impracticable_depends_on_postOrderCircumstances :
    (family_property_defacto_impracticable false true = false) ∧
      family_property_defacto_impracticable true true = true := by constructor <;> rfl
theorem family_property_defacto_impracticable_depends_on_impracticableWholeOrPart :
    (family_property_defacto_impracticable true false = false) ∧
      family_property_defacto_impracticable true true = true := by constructor <;> rfl
theorem family_property_defacto_impracticable_rejecting_assignment :
    family_property_defacto_impracticable false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1)(c) requires default and that variation or substitution is just and equitable in the resulting circumstances.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_default (default justEquitableAfterDefault : Bool) : Bool :=
  (default && justEquitableAfterDefault)
theorem family_property_defacto_default_satisfying_assignment :
    family_property_defacto_default true true = true := rfl
theorem family_property_defacto_default_depends_on_default :
    (family_property_defacto_default false true = false) ∧
      family_property_defacto_default true true = true := by constructor <;> rfl
theorem family_property_defacto_default_depends_on_justEquitableAfterDefault :
    (family_property_defacto_default true false = false) ∧
      family_property_defacto_default true true = true := by constructor <;> rfl
theorem family_property_defacto_default_rejecting_assignment :
    family_property_defacto_default false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1)(d) concerns exceptional circumstances since the order relating to a child’s care, welfare and development. Hardship must result without variation or substitution. Applicant hardship requires caring responsibility.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_hardship (exceptionalChildCircumstances childHardship caringResponsibility applicantHardship : Bool) : Bool :=
  (exceptionalChildCircumstances && (childHardship || (caringResponsibility && applicantHardship)))
theorem family_property_defacto_hardship_satisfying_assignment :
    family_property_defacto_hardship true false true true = true := rfl
theorem family_property_defacto_hardship_depends_on_exceptionalChildCircumstances :
    (family_property_defacto_hardship false false true true = false) ∧
      family_property_defacto_hardship true false true true = true := by constructor <;> rfl
theorem family_property_defacto_hardship_depends_on_childHardship :
    (family_property_defacto_hardship true false false false = false) ∧
      family_property_defacto_hardship true true false false = true := by constructor <;> rfl
theorem family_property_defacto_hardship_depends_on_caringResponsibility :
    (family_property_defacto_hardship true false false true = false) ∧
      family_property_defacto_hardship true false true true = true := by constructor <;> rfl
theorem family_property_defacto_hardship_depends_on_applicantHardship :
    (family_property_defacto_hardship true false true false = false) ∧
      family_property_defacto_hardship true false true true = true := by constructor <;> rfl
theorem family_property_defacto_hardship_rejecting_assignment :
    family_property_defacto_hardship false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1)(e) covers a proceeds of crime order against a party or covering relevant property.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_proceeds (qualifyingProceedsOrder : Bool) : Bool :=
  qualifyingProceedsOrder
theorem family_property_defacto_proceeds_satisfying_assignment :
    family_property_defacto_proceeds true = true := rfl
theorem family_property_defacto_proceeds_depends_on_qualifyingProceedsOrder :
    (family_property_defacto_proceeds false = false) ∧
      family_property_defacto_proceeds true = true := by constructor <;> rfl
theorem family_property_defacto_proceeds_rejecting_assignment :
    family_property_defacto_proceeds false = false := rfl

/- Reviewed on 2026-12-18. On application by an affected person, subsection (1) permits discretionary variation or setting aside on a listed ground and appropriate substitution. No ground compels relief.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_discretion (affectedApplicant miscarriage impracticable default hardship proceeds : Bool) : Bool :=
  (affectedApplicant && (miscarriage || impracticable || default || hardship || proceeds))
theorem family_property_defacto_discretion_satisfying_assignment :
    family_property_defacto_discretion true false false false false true = true := rfl
theorem family_property_defacto_discretion_depends_on_affectedApplicant :
    (family_property_defacto_discretion false false false false false true = false) ∧
      family_property_defacto_discretion true false false false false true = true := by constructor <;> rfl
theorem family_property_defacto_discretion_depends_on_miscarriage :
    (family_property_defacto_discretion true false false false false false = false) ∧
      family_property_defacto_discretion true true false false false false = true := by constructor <;> rfl
theorem family_property_defacto_discretion_depends_on_impracticable :
    (family_property_defacto_discretion true false false false false false = false) ∧
      family_property_defacto_discretion true false true false false false = true := by constructor <;> rfl
theorem family_property_defacto_discretion_depends_on_default :
    (family_property_defacto_discretion true false false false false false = false) ∧
      family_property_defacto_discretion true false false true false false = true := by constructor <;> rfl
theorem family_property_defacto_discretion_depends_on_hardship :
    (family_property_defacto_discretion true false false false false false = false) ∧
      family_property_defacto_discretion true false false false true false = true := by constructor <;> rfl
theorem family_property_defacto_discretion_depends_on_proceeds :
    (family_property_defacto_discretion true false false false false false = false) ∧
      family_property_defacto_discretion true false false false false true = true := by constructor <;> rfl
theorem family_property_defacto_discretion_rejecting_assignment :
    family_property_defacto_discretion false false false false false false = false := rfl

/- Reviewed on 2026-12-18. The consent route requires an affected applicant and consent of all parties to the original proceedings. Substitution remains discretionary.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_consent (affectedApplicant allPartiesConsent : Bool) : Bool :=
  (affectedApplicant && allPartiesConsent)
theorem family_property_defacto_consent_satisfying_assignment :
    family_property_defacto_consent true true = true := rfl
theorem family_property_defacto_consent_depends_on_affectedApplicant :
    (family_property_defacto_consent false true = false) ∧
      family_property_defacto_consent true true = true := by constructor <;> rfl
theorem family_property_defacto_consent_depends_on_allPartiesConsent :
    (family_property_defacto_consent true false = false) ∧
      family_property_defacto_consent true true = true := by constructor <;> rfl
theorem family_property_defacto_consent_rejecting_assignment :
    family_property_defacto_consent false false = false := rfl

/- Reviewed on 2026-12-18. Caring responsibility includes a parent with whom the child lives, or a parenting order for residence or parental responsibility.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_caring (parentChildLivesWith parentingOrderLives parentingOrderResponsibility : Bool) : Bool :=
  (parentChildLivesWith || parentingOrderLives || parentingOrderResponsibility)
theorem family_property_defacto_caring_satisfying_assignment :
    family_property_defacto_caring false false true = true := rfl
theorem family_property_defacto_caring_depends_on_parentChildLivesWith :
    (family_property_defacto_caring false false false = false) ∧
      family_property_defacto_caring true false false = true := by constructor <;> rfl
theorem family_property_defacto_caring_depends_on_parentingOrderLives :
    (family_property_defacto_caring false false false = false) ∧
      family_property_defacto_caring false true false = true := by constructor <;> rfl
theorem family_property_defacto_caring_depends_on_parentingOrderResponsibility :
    (family_property_defacto_caring false false false = false) ∧
      family_property_defacto_caring false false true = true := by constructor <;> rfl
theorem family_property_defacto_caring_rejecting_assignment :
    family_property_defacto_caring false false false = false := rfl

/- Reviewed on 2026-12-18. Proceedings may continue by or against the legal personal representative after death. Variation or replacement requires both counterfactual exercise and continuing appropriateness.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_death (deathBeforeCompletion wouldHaveExercised stillAppropriate : Bool) : Bool :=
  (deathBeforeCompletion && wouldHaveExercised && stillAppropriate)
theorem family_property_defacto_death_satisfying_assignment :
    family_property_defacto_death true true true = true := rfl
theorem family_property_defacto_death_depends_on_deathBeforeCompletion :
    (family_property_defacto_death false true true = false) ∧
      family_property_defacto_death true true true = true := by constructor <;> rfl
theorem family_property_defacto_death_depends_on_wouldHaveExercised :
    (family_property_defacto_death true false true = false) ∧
      family_property_defacto_death true true true = true := by constructor <;> rfl
theorem family_property_defacto_death_depends_on_stillAppropriate :
    (family_property_defacto_death true true false = false) ∧
      family_property_defacto_death true true true = true := by constructor <;> rfl
theorem family_property_defacto_death_rejecting_assignment :
    family_property_defacto_death false false false = false := rfl

/- Reviewed on 2026-12-18. A varied or replacement order may be enforced on behalf of or against the deceased party’s estate after death.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_estate (orderVariedOrMadeUnderSection : Bool) : Bool :=
  orderVariedOrMadeUnderSection
theorem family_property_defacto_estate_satisfying_assignment :
    family_property_defacto_estate true = true := rfl
theorem family_property_defacto_estate_depends_on_orderVariedOrMadeUnderSection :
    (family_property_defacto_estate false = false) ∧
      family_property_defacto_estate true = true := by constructor <;> rfl
theorem family_property_defacto_estate_rejecting_assignment :
    family_property_defacto_estate false = false := rfl

/- Reviewed on 2026-12-18. Identifies failure to meet the duties to consider interests and make proper protection orders for a bona fide purchaser or other interested person.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_protection (interestedPerson regardToInterests properProtectionOrder : Bool) : Bool :=
  (interestedPerson && (!(regardToInterests && properProtectionOrder)))
theorem family_property_defacto_protection_satisfying_assignment :
    family_property_defacto_protection true false false = true := rfl
theorem family_property_defacto_protection_depends_on_interestedPerson :
    (family_property_defacto_protection false false false = false) ∧
      family_property_defacto_protection true false false = true := by constructor <;> rfl
theorem family_property_defacto_protection_depends_on_regardToInterests :
    (family_property_defacto_protection true false true = true) ∧
      family_property_defacto_protection true true true = false := by constructor <;> rfl
theorem family_property_defacto_protection_depends_on_properProtectionOrder :
    (family_property_defacto_protection true true false = true) ∧
      family_property_defacto_protection true true true = false := by constructor <;> rfl
theorem family_property_defacto_protection_rejecting_assignment :
    family_property_defacto_protection false false false = false := rfl

/- Reviewed on 2026-12-18. A creditor of a party is affected if the order may prevent recovery of the debt.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_creditor (partyCreditor recoveryMayFailBecauseOfOrder : Bool) : Bool :=
  (partyCreditor && recoveryMayFailBecauseOfOrder)
theorem family_property_defacto_creditor_satisfying_assignment :
    family_property_defacto_creditor true true = true := rfl
theorem family_property_defacto_creditor_depends_on_partyCreditor :
    (family_property_defacto_creditor false true = false) ∧
      family_property_defacto_creditor true true = true := by constructor <;> rfl
theorem family_property_defacto_creditor_depends_on_recoveryMayFailBecauseOfOrder :
    (family_property_defacto_creditor true false = false) ∧
      family_property_defacto_creditor true true = true := by constructor <;> rfl
theorem family_property_defacto_creditor_rejecting_assignment :
    family_property_defacto_creditor false false = false := rfl

/- Reviewed on 2026-12-18. A bankruptcy trustee is deemed affected for a party-property order where bankruptcy existed at or arose after the order.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_bankruptcy_trustee (partyPropertyOrder bankruptAtOrAfterOrder : Bool) : Bool :=
  (partyPropertyOrder && bankruptAtOrAfterOrder)
theorem family_property_defacto_bankruptcy_trustee_satisfying_assignment :
    family_property_defacto_bankruptcy_trustee true true = true := rfl
theorem family_property_defacto_bankruptcy_trustee_depends_on_partyPropertyOrder :
    (family_property_defacto_bankruptcy_trustee false true = false) ∧
      family_property_defacto_bankruptcy_trustee true true = true := by constructor <;> rfl
theorem family_property_defacto_bankruptcy_trustee_depends_on_bankruptAtOrAfterOrder :
    (family_property_defacto_bankruptcy_trustee true false = false) ∧
      family_property_defacto_bankruptcy_trustee true true = true := by constructor <;> rfl
theorem family_property_defacto_bankruptcy_trustee_rejecting_assignment :
    family_property_defacto_bankruptcy_trustee false false = false := rfl

/- Reviewed on 2026-12-18. A bankruptcy trustee is deemed affected where the order concerns the bankrupt party’s vested bankruptcy property.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_vested_trustee (bankrupt vestedPropertyOrder : Bool) : Bool :=
  (bankrupt && vestedPropertyOrder)
theorem family_property_defacto_vested_trustee_satisfying_assignment :
    family_property_defacto_vested_trustee true true = true := rfl
theorem family_property_defacto_vested_trustee_depends_on_bankrupt :
    (family_property_defacto_vested_trustee false true = false) ∧
      family_property_defacto_vested_trustee true true = true := by constructor <;> rfl
theorem family_property_defacto_vested_trustee_depends_on_vestedPropertyOrder :
    (family_property_defacto_vested_trustee true false = false) ∧
      family_property_defacto_vested_trustee true true = true := by constructor <;> rfl
theorem family_property_defacto_vested_trustee_rejecting_assignment :
    family_property_defacto_vested_trustee false false = false := rfl

/- Reviewed on 2026-12-18. The trustee of a personal insolvency agreement is deemed affected when qualifying debtor status exists at or arises after the party-property order.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision C — Declarations and alterations of property interests / section 90SN Varying and setting aside orders altering property interests / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: c25b440454ae12d77689c581c3226691bd9c08aa1d7df407a71b08c5366bbb6f. -/
def family_property_defacto_insolvency_trustee (partyPropertyOrder debtorAtOrAfterOrder : Bool) : Bool :=
  (partyPropertyOrder && debtorAtOrAfterOrder)
theorem family_property_defacto_insolvency_trustee_satisfying_assignment :
    family_property_defacto_insolvency_trustee true true = true := rfl
theorem family_property_defacto_insolvency_trustee_depends_on_partyPropertyOrder :
    (family_property_defacto_insolvency_trustee false true = false) ∧
      family_property_defacto_insolvency_trustee true true = true := by constructor <;> rfl
theorem family_property_defacto_insolvency_trustee_depends_on_debtorAtOrAfterOrder :
    (family_property_defacto_insolvency_trustee true false = false) ∧
      family_property_defacto_insolvency_trustee true true = true := by constructor <;> rfl
theorem family_property_defacto_insolvency_trustee_rejecting_assignment :
    family_property_defacto_insolvency_trustee false false = false := rfl

/- Reviewed on 2026-12-18. Section 90SO permits rules to specify circumstances where an applicant or party must notify a non-party. The applicable rules supply the actual notice obligation.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision D — Notification of application / section 90SO Notifying third parties about application.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 40d306208cb74c98c9704217bc99b8c720a4483d4fea01c471ec47add090235c. -/
def family_property_defacto_notice_rules (rulesSpecify applicantOrParty nonParty : Bool) : Bool :=
  (rulesSpecify && applicantOrParty && nonParty)
theorem family_property_defacto_notice_rules_satisfying_assignment :
    family_property_defacto_notice_rules true true true = true := rfl
theorem family_property_defacto_notice_rules_depends_on_rulesSpecify :
    (family_property_defacto_notice_rules false true true = false) ∧
      family_property_defacto_notice_rules true true true = true := by constructor <;> rfl
theorem family_property_defacto_notice_rules_depends_on_applicantOrParty :
    (family_property_defacto_notice_rules true false true = false) ∧
      family_property_defacto_notice_rules true true true = true := by constructor <;> rfl
theorem family_property_defacto_notice_rules_depends_on_nonParty :
    (family_property_defacto_notice_rules true true false = false) ∧
      family_property_defacto_notice_rules true true true = true := by constructor <;> rfl
theorem family_property_defacto_notice_rules_rejecting_assignment :
    family_property_defacto_notice_rules false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) permits lump sums, periodic sums and specified property transfers or settlements for maintenance. Flags denote kinds of order within the court’s existing powers.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision E — Court powers / section 90SS General powers of court / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 709a4e10ac19efd99cace3d83757a2c0efc9999123d0a773b1db126391740053. -/
def family_property_defacto_payment_forms (lumpSum periodicSum propertyMaintenance : Bool) : Bool :=
  (lumpSum || periodicSum || propertyMaintenance)
theorem family_property_defacto_payment_forms_satisfying_assignment :
    family_property_defacto_payment_forms false false true = true := rfl
theorem family_property_defacto_payment_forms_depends_on_lumpSum :
    (family_property_defacto_payment_forms false false false = false) ∧
      family_property_defacto_payment_forms true false false = true := by constructor <;> rfl
theorem family_property_defacto_payment_forms_depends_on_periodicSum :
    (family_property_defacto_payment_forms false false false = false) ∧
      family_property_defacto_payment_forms false true false = true := by constructor <;> rfl
theorem family_property_defacto_payment_forms_depends_on_propertyMaintenance :
    (family_property_defacto_payment_forms false false false = false) ∧
      family_property_defacto_payment_forms false false true = true := by constructor <;> rfl
theorem family_property_defacto_payment_forms_rejecting_assignment :
    family_property_defacto_payment_forms false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) permits security, necessary instruments and acts, trustee appointment or removal, and specified payment arrangements.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision E — Court powers / section 90SS General powers of court / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 709a4e10ac19efd99cace3d83757a2c0efc9999123d0a773b1db126391740053. -/
def family_property_defacto_implementation (security necessaryInstrument trusteeAppointment paymentRecipient : Bool) : Bool :=
  (security || necessaryInstrument || trusteeAppointment || paymentRecipient)
theorem family_property_defacto_implementation_satisfying_assignment :
    family_property_defacto_implementation false false false true = true := rfl
theorem family_property_defacto_implementation_depends_on_security :
    (family_property_defacto_implementation false false false false = false) ∧
      family_property_defacto_implementation true false false false = true := by constructor <;> rfl
theorem family_property_defacto_implementation_depends_on_necessaryInstrument :
    (family_property_defacto_implementation false false false false = false) ∧
      family_property_defacto_implementation false true false false = true := by constructor <;> rfl
theorem family_property_defacto_implementation_depends_on_trusteeAppointment :
    (family_property_defacto_implementation false false false false = false) ∧
      family_property_defacto_implementation false false true false = true := by constructor <;> rfl
theorem family_property_defacto_implementation_depends_on_paymentRecipient :
    (family_property_defacto_implementation false false false false = false) ∧
      family_property_defacto_implementation false false false true = true := by constructor <;> rfl
theorem family_property_defacto_implementation_rejecting_assignment :
    family_property_defacto_implementation false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) includes duration, conditions, consent, other orders necessary for justice and timing subject to the Act and rules.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision E — Court powers / section 90SS General powers of court / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 709a4e10ac19efd99cace3d83757a2c0efc9999123d0a773b1db126391740053. -/
def family_property_defacto_other_forms (duration terms consent necessaryJustice timingSubjectToAct : Bool) : Bool :=
  (duration || terms || consent || necessaryJustice || timingSubjectToAct)
theorem family_property_defacto_other_forms_satisfying_assignment :
    family_property_defacto_other_forms false false false false true = true := rfl
theorem family_property_defacto_other_forms_depends_on_duration :
    (family_property_defacto_other_forms false false false false false = false) ∧
      family_property_defacto_other_forms true false false false false = true := by constructor <;> rfl
theorem family_property_defacto_other_forms_depends_on_terms :
    (family_property_defacto_other_forms false false false false false = false) ∧
      family_property_defacto_other_forms false true false false false = true := by constructor <;> rfl
theorem family_property_defacto_other_forms_depends_on_consent :
    (family_property_defacto_other_forms false false false false false = false) ∧
      family_property_defacto_other_forms false false true false false = true := by constructor <;> rfl
theorem family_property_defacto_other_forms_depends_on_necessaryJustice :
    (family_property_defacto_other_forms false false false false false = false) ∧
      family_property_defacto_other_forms false false false true false = true := by constructor <;> rfl
theorem family_property_defacto_other_forms_depends_on_timingSubjectToAct :
    (family_property_defacto_other_forms false false false false false = false) ∧
      family_property_defacto_other_forms false false false false true = true := by constructor <;> rfl
theorem family_property_defacto_other_forms_rejecting_assignment :
    family_property_defacto_other_forms false false false false false = false := rfl

/- Reviewed on 2026-12-18. A prior maintenance order does not itself prevent a subsequent maintenance order. Other requirements remain applicable.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision E — Court powers / section 90SS General powers of court / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 709a4e10ac19efd99cace3d83757a2c0efc9999123d0a773b1db126391740053. -/
def family_property_defacto_subsequent (priorMaintenanceOrder : Bool) : Bool :=
  priorMaintenanceOrder
theorem family_property_defacto_subsequent_satisfying_assignment :
    family_property_defacto_subsequent true = true := rfl
theorem family_property_defacto_subsequent_depends_on_priorMaintenanceOrder :
    (family_property_defacto_subsequent false = false) ∧
      family_property_defacto_subsequent true = true := by constructor <;> rfl
theorem family_property_defacto_subsequent_rejecting_assignment :
    family_property_defacto_subsequent false = false := rfl

/- Reviewed on 2026-12-18. The court may direct an order of the relevant implementation kind to the bankrupt when the bankruptcy trustee is a party.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision E — Court powers / section 90SS General powers of court / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 709a4e10ac19efd99cace3d83757a2c0efc9999123d0a773b1db126391740053. -/
def family_property_defacto_bankrupt (bankruptcyTrusteeParty necessaryInstrumentOrder : Bool) : Bool :=
  (bankruptcyTrusteeParty && necessaryInstrumentOrder)
theorem family_property_defacto_bankrupt_satisfying_assignment :
    family_property_defacto_bankrupt true true = true := rfl
theorem family_property_defacto_bankrupt_depends_on_bankruptcyTrusteeParty :
    (family_property_defacto_bankrupt false true = false) ∧
      family_property_defacto_bankrupt true true = true := by constructor <;> rfl
theorem family_property_defacto_bankrupt_depends_on_necessaryInstrumentOrder :
    (family_property_defacto_bankrupt true false = false) ∧
      family_property_defacto_bankrupt true true = true := by constructor <;> rfl
theorem family_property_defacto_bankrupt_rejecting_assignment :
    family_property_defacto_bankrupt false false = false := rfl

/- Reviewed on 2026-12-18. The court may direct an order of the relevant implementation kind to the debtor when the agreement trustee is a party.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision E — Court powers / section 90SS General powers of court / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 709a4e10ac19efd99cace3d83757a2c0efc9999123d0a773b1db126391740053. -/
def family_property_defacto_debtor (agreementTrusteeParty necessaryInstrumentOrder : Bool) : Bool :=
  (agreementTrusteeParty && necessaryInstrumentOrder)
theorem family_property_defacto_debtor_satisfying_assignment :
    family_property_defacto_debtor true true = true := rfl
theorem family_property_defacto_debtor_depends_on_agreementTrusteeParty :
    (family_property_defacto_debtor false true = false) ∧
      family_property_defacto_debtor true true = true := by constructor <;> rfl
theorem family_property_defacto_debtor_depends_on_necessaryInstrumentOrder :
    (family_property_defacto_debtor true false = false) ∧
      family_property_defacto_debtor true true = true := by constructor <;> rfl
theorem family_property_defacto_debtor_rejecting_assignment :
    family_property_defacto_debtor false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) subjects the general powers to section 90AF(3) as applied by 90TA. A covered order must comply.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision E — Court powers / section 90SS General powers of court / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 709a4e10ac19efd99cace3d83757a2c0efc9999123d0a773b1db126391740053. -/
def family_property_defacto_third_party_limit (coveredBy90AF compliant90AF : Bool) : Bool :=
  (coveredBy90AF && (!compliant90AF))
theorem family_property_defacto_third_party_limit_satisfying_assignment :
    family_property_defacto_third_party_limit true false = true := rfl
theorem family_property_defacto_third_party_limit_depends_on_coveredBy90AF :
    (family_property_defacto_third_party_limit false false = false) ∧
      family_property_defacto_third_party_limit true false = true := by constructor <;> rfl
theorem family_property_defacto_third_party_limit_depends_on_compliant90AF :
    (family_property_defacto_third_party_limit true false = true) ∧
      family_property_defacto_third_party_limit true true = false := by constructor <;> rfl
theorem family_property_defacto_third_party_limit_rejecting_assignment :
    family_property_defacto_third_party_limit false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (5) permits interlocutory or decree-enforcement injunctions where just or convenient, on appropriate terms.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision E — Court powers / section 90SS General powers of court / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 709a4e10ac19efd99cace3d83757a2c0efc9999123d0a773b1db126391740053. -/
def family_property_defacto_injunction (interlocutoryOrEnforcement justOrConvenient : Bool) : Bool :=
  (interlocutoryOrEnforcement && justOrConvenient)
theorem family_property_defacto_injunction_satisfying_assignment :
    family_property_defacto_injunction true true = true := rfl
theorem family_property_defacto_injunction_depends_on_interlocutoryOrEnforcement :
    (family_property_defacto_injunction false true = false) ∧
      family_property_defacto_injunction true true = true := by constructor <;> rfl
theorem family_property_defacto_injunction_depends_on_justOrConvenient :
    (family_property_defacto_injunction true false = false) ∧
      family_property_defacto_injunction true true = true := by constructor <;> rfl
theorem family_property_defacto_injunction_rejecting_assignment :
    family_property_defacto_injunction false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (9) permits an interlocutory restraint on the bankruptcy trustee declaring and distributing dividends on the other party’s application.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision E — Court powers / section 90SS General powers of court / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 709a4e10ac19efd99cace3d83757a2c0efc9999123d0a773b1db126391740053. -/
def family_property_defacto_bankrupt_injunction (bankrupt otherPartyApplication interlocutory : Bool) : Bool :=
  (bankrupt && otherPartyApplication && interlocutory)
theorem family_property_defacto_bankrupt_injunction_satisfying_assignment :
    family_property_defacto_bankrupt_injunction true true true = true := rfl
theorem family_property_defacto_bankrupt_injunction_depends_on_bankrupt :
    (family_property_defacto_bankrupt_injunction false true true = false) ∧
      family_property_defacto_bankrupt_injunction true true true = true := by constructor <;> rfl
theorem family_property_defacto_bankrupt_injunction_depends_on_otherPartyApplication :
    (family_property_defacto_bankrupt_injunction true false true = false) ∧
      family_property_defacto_bankrupt_injunction true true true = true := by constructor <;> rfl
theorem family_property_defacto_bankrupt_injunction_depends_on_interlocutory :
    (family_property_defacto_bankrupt_injunction true true false = false) ∧
      family_property_defacto_bankrupt_injunction true true true = true := by constructor <;> rfl
theorem family_property_defacto_bankrupt_injunction_rejecting_assignment :
    family_property_defacto_bankrupt_injunction false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (10) permits an interlocutory restraint on the agreement trustee disposing of property subject to the agreement on the other party’s application.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision E — Court powers / section 90SS General powers of court / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 709a4e10ac19efd99cace3d83757a2c0efc9999123d0a773b1db126391740053. -/
def family_property_defacto_debtor_injunction (debtor otherPartyApplication interlocutory : Bool) : Bool :=
  (debtor && otherPartyApplication && interlocutory)
theorem family_property_defacto_debtor_injunction_satisfying_assignment :
    family_property_defacto_debtor_injunction true true true = true := rfl
theorem family_property_defacto_debtor_injunction_depends_on_debtor :
    (family_property_defacto_debtor_injunction false true true = false) ∧
      family_property_defacto_debtor_injunction true true true = true := by constructor <;> rfl
theorem family_property_defacto_debtor_injunction_depends_on_otherPartyApplication :
    (family_property_defacto_debtor_injunction true false true = false) ∧
      family_property_defacto_debtor_injunction true true true = true := by constructor <;> rfl
theorem family_property_defacto_debtor_injunction_depends_on_interlocutory :
    (family_property_defacto_debtor_injunction true true false = false) ∧
      family_property_defacto_debtor_injunction true true true = true := by constructor <;> rfl
theorem family_property_defacto_debtor_injunction_rejecting_assignment :
    family_property_defacto_debtor_injunction false false false = false := rfl

/- Reviewed on 2026-12-18. Section 90ST requires, as far as practicable, orders finally determining financial relations and avoiding further proceedings. Section 90SL proceedings are excluded.
   Source: Family Law Act 1975, C2025C00341, Part VIIIAB — Financial matters relating to de facto relationships / Division 2 — Maintenance, declarations of property interests and alterations of property interests / Subdivision E — Court powers / section 90ST Duty of court to end financial relations.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 5c160de221e2968a17e27e177ecd7c49fc8e10e53601d3aafc8f4243d5f09d5d. -/
def family_property_defacto_final_relations (divisionProceedings section90SL : Bool) : Bool :=
  (divisionProceedings && (!section90SL))
theorem family_property_defacto_final_relations_satisfying_assignment :
    family_property_defacto_final_relations true false = true := rfl
theorem family_property_defacto_final_relations_depends_on_divisionProceedings :
    (family_property_defacto_final_relations false false = false) ∧
      family_property_defacto_final_relations true false = true := by constructor <;> rfl
theorem family_property_defacto_final_relations_depends_on_section90SL :
    (family_property_defacto_final_relations true false = true) ∧
      family_property_defacto_final_relations true true = false := by constructor <;> rfl
theorem family_property_defacto_final_relations_rejecting_assignment :
    family_property_defacto_final_relations false false = false := rfl

/- Reviewed on 2026-12-19. Application is the default mode of institution subject to prescribed exceptions.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_application (otherwisePrescribed : Bool) : Bool :=
  (!otherwisePrescribed)
theorem family_filing_application_satisfying_assignment :
    family_filing_application false = true := rfl
theorem family_filing_application_depends_on_otherwisePrescribed :
    (family_filing_application false = true) ∧
      family_filing_application true = false := by constructor <;> rfl
theorem family_filing_application_rejecting_assignment :
    family_filing_application true = false := rfl

/- Reviewed on 2026-12-19. Either party or both jointly may institute divorce or nullity proceedings.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_divorce_party (eitherParty jointBoth : Bool) : Bool :=
  (eitherParty || jointBoth)
theorem family_filing_divorce_party_satisfying_assignment :
    family_filing_divorce_party false true = true := rfl
theorem family_filing_divorce_party_depends_on_eitherParty :
    (family_filing_divorce_party false false = false) ∧
      family_filing_divorce_party true false = true := by constructor <;> rfl
theorem family_filing_divorce_party_depends_on_jointBoth :
    (family_filing_divorce_party false false = false) ∧
      family_filing_divorce_party false true = true := by constructor <;> rfl
theorem family_filing_divorce_party_rejecting_assignment :
    family_filing_divorce_party false false = false := rfl

/- Reviewed on 2026-12-19. The general time limit applies to the specified proceedings and excludes the listed proceedings.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_marriage_scope (divorceOrNullity coveredProceedings excludedProceedings : Bool) : Bool :=
  (divorceOrNullity && coveredProceedings && (!excludedProceedings))
theorem family_filing_marriage_scope_satisfying_assignment :
    family_filing_marriage_scope true true false = true := rfl
theorem family_filing_marriage_scope_depends_on_divorceOrNullity :
    (family_filing_marriage_scope false true false = false) ∧
      family_filing_marriage_scope true true false = true := by constructor <;> rfl
theorem family_filing_marriage_scope_depends_on_coveredProceedings :
    (family_filing_marriage_scope true false false = false) ∧
      family_filing_marriage_scope true true false = true := by constructor <;> rfl
theorem family_filing_marriage_scope_depends_on_excludedProceedings :
    (family_filing_marriage_scope true true false = true) ∧
      family_filing_marriage_scope true true true = false := by constructor <;> rfl
theorem family_filing_marriage_scope_rejecting_assignment :
    family_filing_marriage_scope false false false = false := rfl

/- Reviewed on 2026-12-19. Within time, leave or both parties’ consent satisfies the general time gate.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_marriage_gate (withinPeriod leaveGranted bothConsent : Bool) : Bool :=
  (withinPeriod || leaveGranted || bothConsent)
theorem family_filing_marriage_gate_satisfying_assignment :
    family_filing_marriage_gate false false true = true := rfl
theorem family_filing_marriage_gate_depends_on_withinPeriod :
    (family_filing_marriage_gate false false false = false) ∧
      family_filing_marriage_gate true false false = true := by constructor <;> rfl
theorem family_filing_marriage_gate_depends_on_leaveGranted :
    (family_filing_marriage_gate false false false = false) ∧
      family_filing_marriage_gate false true false = true := by constructor <;> rfl
theorem family_filing_marriage_gate_depends_on_bothConsent :
    (family_filing_marriage_gate false false false = false) ∧
      family_filing_marriage_gate false false true = true := by constructor <;> rfl
theorem family_filing_marriage_gate_rejecting_assignment :
    family_filing_marriage_gate false false false = false := rfl

/- Reviewed on 2026-12-19. The court may dismiss where fraud, duress or unconscionable conduct affected consent and continuation would be a miscarriage.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (3AA).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_marriage_consent_dismiss (institutedByConsent vitiatedConsent miscarriage : Bool) : Bool :=
  (institutedByConsent && vitiatedConsent && miscarriage)
theorem family_filing_marriage_consent_dismiss_satisfying_assignment :
    family_filing_marriage_consent_dismiss true true true = true := rfl
theorem family_filing_marriage_consent_dismiss_depends_on_institutedByConsent :
    (family_filing_marriage_consent_dismiss false true true = false) ∧
      family_filing_marriage_consent_dismiss true true true = true := by constructor <;> rfl
theorem family_filing_marriage_consent_dismiss_depends_on_vitiatedConsent :
    (family_filing_marriage_consent_dismiss true false true = false) ∧
      family_filing_marriage_consent_dismiss true true true = true := by constructor <;> rfl
theorem family_filing_marriage_consent_dismiss_depends_on_miscarriage :
    (family_filing_marriage_consent_dismiss true true false = false) ∧
      family_filing_marriage_consent_dismiss true true true = true := by constructor <;> rfl
theorem family_filing_marriage_consent_dismiss_rejecting_assignment :
    family_filing_marriage_consent_dismiss false false false = false := rfl

/- Reviewed on 2026-12-19. The revoked maintenance agreement route overrides subsection (3).
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (3A).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_revoked_scope (divorceOrNullity approval87Revoked coveredProceedings excludedProceedings : Bool) : Bool :=
  (divorceOrNullity && approval87Revoked && coveredProceedings && (!excludedProceedings))
theorem family_filing_revoked_scope_satisfying_assignment :
    family_filing_revoked_scope true true true false = true := rfl
theorem family_filing_revoked_scope_depends_on_divorceOrNullity :
    (family_filing_revoked_scope false true true false = false) ∧
      family_filing_revoked_scope true true true false = true := by constructor <;> rfl
theorem family_filing_revoked_scope_depends_on_approval87Revoked :
    (family_filing_revoked_scope true false true false = false) ∧
      family_filing_revoked_scope true true true false = true := by constructor <;> rfl
theorem family_filing_revoked_scope_depends_on_coveredProceedings :
    (family_filing_revoked_scope true true false false = false) ∧
      family_filing_revoked_scope true true true false = true := by constructor <;> rfl
theorem family_filing_revoked_scope_depends_on_excludedProceedings :
    (family_filing_revoked_scope true true true false = true) ∧
      family_filing_revoked_scope true true true true = false := by constructor <;> rfl
theorem family_filing_revoked_scope_rejecting_assignment :
    family_filing_revoked_scope false false false false = false := rfl

/- Reviewed on 2026-12-19. The later of the two dates starts the 12-month period; leave is an alternative.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (3A).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_revoked_gate (withinLaterPeriod leaveGranted : Bool) : Bool :=
  (withinLaterPeriod || leaveGranted)
theorem family_filing_revoked_gate_satisfying_assignment :
    family_filing_revoked_gate false true = true := rfl
theorem family_filing_revoked_gate_depends_on_withinLaterPeriod :
    (family_filing_revoked_gate false false = false) ∧
      family_filing_revoked_gate true false = true := by constructor <;> rfl
theorem family_filing_revoked_gate_depends_on_leaveGranted :
    (family_filing_revoked_gate false false = false) ∧
      family_filing_revoked_gate false true = true := by constructor <;> rfl
theorem family_filing_revoked_gate_rejecting_assignment :
    family_filing_revoked_gate false false = false := rfl

/- Reviewed on 2026-12-19. The financial agreement route overrides subsection (3).
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (3B).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_invalid_scope (divorceOrNullity financialAgreementSetAsideOrInvalid coveredProceedings excludedProceedings : Bool) : Bool :=
  (divorceOrNullity && financialAgreementSetAsideOrInvalid && coveredProceedings && (!excludedProceedings))
theorem family_filing_invalid_scope_satisfying_assignment :
    family_filing_invalid_scope true true true false = true := rfl
theorem family_filing_invalid_scope_depends_on_divorceOrNullity :
    (family_filing_invalid_scope false true true false = false) ∧
      family_filing_invalid_scope true true true false = true := by constructor <;> rfl
theorem family_filing_invalid_scope_depends_on_financialAgreementSetAsideOrInvalid :
    (family_filing_invalid_scope true false true false = false) ∧
      family_filing_invalid_scope true true true false = true := by constructor <;> rfl
theorem family_filing_invalid_scope_depends_on_coveredProceedings :
    (family_filing_invalid_scope true true false false = false) ∧
      family_filing_invalid_scope true true true false = true := by constructor <;> rfl
theorem family_filing_invalid_scope_depends_on_excludedProceedings :
    (family_filing_invalid_scope true true true false = true) ∧
      family_filing_invalid_scope true true true true = false := by constructor <;> rfl
theorem family_filing_invalid_scope_rejecting_assignment :
    family_filing_invalid_scope false false false false = false := rfl

/- Reviewed on 2026-12-19. The later of the two dates starts the 12-month period; leave is an alternative.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (3B).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_invalid_gate (withinLaterPeriod leaveGranted : Bool) : Bool :=
  (withinLaterPeriod || leaveGranted)
theorem family_filing_invalid_gate_satisfying_assignment :
    family_filing_invalid_gate false true = true := rfl
theorem family_filing_invalid_gate_depends_on_withinLaterPeriod :
    (family_filing_invalid_gate false false = false) ∧
      family_filing_invalid_gate true false = true := by constructor <;> rfl
theorem family_filing_invalid_gate_depends_on_leaveGranted :
    (family_filing_invalid_gate false false = false) ∧
      family_filing_invalid_gate false true = true := by constructor <;> rfl
theorem family_filing_invalid_gate_rejecting_assignment :
    family_filing_invalid_gate false false = false := rfl

/- Reviewed on 2026-12-19. For subsections (3) and (3A), hardship or the maintenance-specific condition is necessary for leave.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_marriage_leave (hardship maintenance pensionDependentAtDeadline : Bool) : Bool :=
  (hardship || (maintenance && pensionDependentAtDeadline))
theorem family_filing_marriage_leave_satisfying_assignment :
    family_filing_marriage_leave false true true = true := rfl
theorem family_filing_marriage_leave_depends_on_hardship :
    (family_filing_marriage_leave false false false = false) ∧
      family_filing_marriage_leave true false false = true := by constructor <;> rfl
theorem family_filing_marriage_leave_depends_on_maintenance :
    (family_filing_marriage_leave false false true = false) ∧
      family_filing_marriage_leave false true true = true := by constructor <;> rfl
theorem family_filing_marriage_leave_depends_on_pensionDependentAtDeadline :
    (family_filing_marriage_leave false true false = false) ∧
      family_filing_marriage_leave false true true = true := by constructor <;> rfl
theorem family_filing_marriage_leave_rejecting_assignment :
    family_filing_marriage_leave false false false = false := rfl

/- Reviewed on 2026-12-19. The standard period has a relationship-end or qualifying financial-agreement limb.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_defacto_period (withinTwoYears withinQualifyingAgreementYear : Bool) : Bool :=
  (withinTwoYears || withinQualifyingAgreementYear)
theorem family_filing_defacto_period_satisfying_assignment :
    family_filing_defacto_period false true = true := rfl
theorem family_filing_defacto_period_depends_on_withinTwoYears :
    (family_filing_defacto_period false false = false) ∧
      family_filing_defacto_period true false = true := by constructor <;> rfl
theorem family_filing_defacto_period_depends_on_withinQualifyingAgreementYear :
    (family_filing_defacto_period false false = false) ∧
      family_filing_defacto_period false true = true := by constructor <;> rfl
theorem family_filing_defacto_period_rejecting_assignment :
    family_filing_defacto_period false false = false := rfl

/- Reviewed on 2026-12-19. Within time or both parties’ consent satisfies the ordinary de facto gate, subject to subsection (6).
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_defacto_gate (withinPeriod bothConsent : Bool) : Bool :=
  (withinPeriod || bothConsent)
theorem family_filing_defacto_gate_satisfying_assignment :
    family_filing_defacto_gate false true = true := rfl
theorem family_filing_defacto_gate_depends_on_withinPeriod :
    (family_filing_defacto_gate false false = false) ∧
      family_filing_defacto_gate true false = true := by constructor <;> rfl
theorem family_filing_defacto_gate_depends_on_bothConsent :
    (family_filing_defacto_gate false false = false) ∧
      family_filing_defacto_gate false true = true := by constructor <;> rfl
theorem family_filing_defacto_gate_rejecting_assignment :
    family_filing_defacto_gate false false = false := rfl

/- Reviewed on 2026-12-19. The court may dismiss consent proceedings for the specified vitiation and miscarriage.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (5A).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_defacto_dismiss (institutedByConsent vitiatedConsent miscarriage : Bool) : Bool :=
  (institutedByConsent && vitiatedConsent && miscarriage)
theorem family_filing_defacto_dismiss_satisfying_assignment :
    family_filing_defacto_dismiss true true true = true := rfl
theorem family_filing_defacto_dismiss_depends_on_institutedByConsent :
    (family_filing_defacto_dismiss false true true = false) ∧
      family_filing_defacto_dismiss true true true = true := by constructor <;> rfl
theorem family_filing_defacto_dismiss_depends_on_vitiatedConsent :
    (family_filing_defacto_dismiss true false true = false) ∧
      family_filing_defacto_dismiss true true true = true := by constructor <;> rfl
theorem family_filing_defacto_dismiss_depends_on_miscarriage :
    (family_filing_defacto_dismiss true true false = false) ∧
      family_filing_defacto_dismiss true true true = true := by constructor <;> rfl
theorem family_filing_defacto_dismiss_rejecting_assignment :
    family_filing_defacto_dismiss false false false = false := rfl

/- Reviewed on 2026-12-19. The court may grant late leave on hardship or the maintenance-specific ground.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_defacto_leave (hardship maintenance pensionDependentAtDeadline : Bool) : Bool :=
  (hardship || (maintenance && pensionDependentAtDeadline))
theorem family_filing_defacto_leave_satisfying_assignment :
    family_filing_defacto_leave false true true = true := rfl
theorem family_filing_defacto_leave_depends_on_hardship :
    (family_filing_defacto_leave false false false = false) ∧
      family_filing_defacto_leave true false false = true := by constructor <;> rfl
theorem family_filing_defacto_leave_depends_on_maintenance :
    (family_filing_defacto_leave false false true = false) ∧
      family_filing_defacto_leave false true true = true := by constructor <;> rfl
theorem family_filing_defacto_leave_depends_on_pensionDependentAtDeadline :
    (family_filing_defacto_leave false true false = false) ∧
      family_filing_defacto_leave false true true = true := by constructor <;> rfl
theorem family_filing_defacto_leave_rejecting_assignment :
    family_filing_defacto_leave false false false = false := rfl

/- Reviewed on 2026-12-19. Part VIIIC uses the relationship-end or qualifying Western Australian agreement limb.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_wa_period (withinTwoYears withinQualifyingWaAgreementYear : Bool) : Bool :=
  (withinTwoYears || withinQualifyingWaAgreementYear)
theorem family_filing_wa_period_satisfying_assignment :
    family_filing_wa_period false true = true := rfl
theorem family_filing_wa_period_depends_on_withinTwoYears :
    (family_filing_wa_period false false = false) ∧
      family_filing_wa_period true false = true := by constructor <;> rfl
theorem family_filing_wa_period_depends_on_withinQualifyingWaAgreementYear :
    (family_filing_wa_period false false = false) ∧
      family_filing_wa_period false true = true := by constructor <;> rfl
theorem family_filing_wa_period_rejecting_assignment :
    family_filing_wa_period false false = false := rfl

/- Reviewed on 2026-12-19. Within time or both parties’ consent satisfies the Part VIIIC gate, subject to subsection (9).
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_wa_gate (withinPeriod bothConsent : Bool) : Bool :=
  (withinPeriod || bothConsent)
theorem family_filing_wa_gate_satisfying_assignment :
    family_filing_wa_gate false true = true := rfl
theorem family_filing_wa_gate_depends_on_withinPeriod :
    (family_filing_wa_gate false false = false) ∧
      family_filing_wa_gate true false = true := by constructor <;> rfl
theorem family_filing_wa_gate_depends_on_bothConsent :
    (family_filing_wa_gate false false = false) ∧
      family_filing_wa_gate false true = true := by constructor <;> rfl
theorem family_filing_wa_gate_rejecting_assignment :
    family_filing_wa_gate false false = false := rfl

/- Reviewed on 2026-12-19. The court may dismiss for vitiated consent and miscarriage.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_wa_dismiss (institutedByConsent vitiatedConsent miscarriage : Bool) : Bool :=
  (institutedByConsent && vitiatedConsent && miscarriage)
theorem family_filing_wa_dismiss_satisfying_assignment :
    family_filing_wa_dismiss true true true = true := rfl
theorem family_filing_wa_dismiss_depends_on_institutedByConsent :
    (family_filing_wa_dismiss false true true = false) ∧
      family_filing_wa_dismiss true true true = true := by constructor <;> rfl
theorem family_filing_wa_dismiss_depends_on_vitiatedConsent :
    (family_filing_wa_dismiss true false true = false) ∧
      family_filing_wa_dismiss true true true = true := by constructor <;> rfl
theorem family_filing_wa_dismiss_depends_on_miscarriage :
    (family_filing_wa_dismiss true true false = false) ∧
      family_filing_wa_dismiss true true true = true := by constructor <;> rfl
theorem family_filing_wa_dismiss_rejecting_assignment :
    family_filing_wa_dismiss false false false = false := rfl

/- Reviewed on 2026-12-19. Part VIIIC late leave requires hardship to the party or a child.
   Source: Family Law Act 1975, C2025C00341, Part V — Jurisdiction of courts / Division 3 — Other provisions / section 44 Institution of proceedings / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: 7924f944b1e7d9b28412f45e699d696b348c969fb179ef274cace3b15780ef7f. -/
def family_filing_wa_leave (hardship : Bool) : Bool :=
  hardship
theorem family_filing_wa_leave_satisfying_assignment :
    family_filing_wa_leave true = true := rfl
theorem family_filing_wa_leave_depends_on_hardship :
    (family_filing_wa_leave false = false) ∧
      family_filing_wa_leave true = true := by constructor <;> rfl
theorem family_filing_wa_leave_rejecting_assignment :
    family_filing_wa_leave false = false := rfl

def family_law_act_1975_s60i_fdr_filing_bar_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [applicationForPartVIIOrderInRelationToChild, applicationMadeOnOrAfter1July2008, qualifyingCertificateFiledWithApplication, validSubsection8AExemptionGrantedAfterApplication] =>
        family_law_act_1975_s60i_fdr_filing_bar applicationForPartVIIOrderInRelationToChild applicationMadeOnOrAfter1July2008 qualifyingCertificateFiledWithApplication validSubsection8AExemptionGrantedAfterApplication
    | _ => false)
theorem family_law_act_1975_s60i_fdr_filing_bar_truth_table_row_count : family_law_act_1975_s60i_fdr_filing_bar_truth_table.length = 16 := by simp [family_law_act_1975_s60i_fdr_filing_bar_truth_table, booleanAssignments_length]
theorem family_law_act_1975_s60i_fdr_filing_bar_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_law_act_1975_s60i_fdr_filing_bar_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_law_act_1975_s60i_fdr_filing_bar_truth_table_true_count : booleanTrueCount family_law_act_1975_s60i_fdr_filing_bar_truth_table = 1 := by decide
theorem family_law_act_1975_s60i_fdr_filing_bar_truth_table_false_count : booleanFalseCount family_law_act_1975_s60i_fdr_filing_bar_truth_table = 15 := by decide

def family_parenting_best_interests_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decidingParentingOrder] =>
        family_parenting_best_interests decidingParentingOrder
    | _ => false)
theorem family_parenting_best_interests_truth_table_row_count : family_parenting_best_interests_truth_table.length = 2 := by simp [family_parenting_best_interests_truth_table, booleanAssignments_length]
theorem family_parenting_best_interests_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_parenting_best_interests_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_parenting_best_interests_truth_table_true_count : booleanTrueCount family_parenting_best_interests_truth_table = 1 := by decide
theorem family_parenting_best_interests_truth_table_false_count : booleanFalseCount family_parenting_best_interests_truth_table = 1 := by decide

def family_general_mandatory_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [determiningBestInterests, consentOrder] =>
        family_general_mandatory determiningBestInterests consentOrder
    | _ => false)
theorem family_general_mandatory_truth_table_row_count : family_general_mandatory_truth_table.length = 4 := by simp [family_general_mandatory_truth_table, booleanAssignments_length]
theorem family_general_mandatory_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_general_mandatory_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_general_mandatory_truth_table_true_count : booleanTrueCount family_general_mandatory_truth_table = 1 := by decide
theorem family_general_mandatory_truth_table_false_count : booleanFalseCount family_general_mandatory_truth_table = 3 := by decide

def family_cultural_mandatory_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [determiningBestInterests, aboriginalOrTorresStraitIslander, consentOrder] =>
        family_cultural_mandatory determiningBestInterests aboriginalOrTorresStraitIslander consentOrder
    | _ => false)
theorem family_cultural_mandatory_truth_table_row_count : family_cultural_mandatory_truth_table.length = 8 := by simp [family_cultural_mandatory_truth_table, booleanAssignments_length]
theorem family_cultural_mandatory_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_cultural_mandatory_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_cultural_mandatory_truth_table_true_count : booleanTrueCount family_cultural_mandatory_truth_table = 1 := by decide
theorem family_cultural_mandatory_truth_table_false_count : booleanFalseCount family_cultural_mandatory_truth_table = 7 := by decide

def family_consent_discretion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consideringOrder, allPartiesConsent] =>
        family_consent_discretion consideringOrder allPartiesConsent
    | _ => false)
theorem family_consent_discretion_truth_table_row_count : family_consent_discretion_truth_table.length = 4 := by simp [family_consent_discretion_truth_table, booleanAssignments_length]
theorem family_consent_discretion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_consent_discretion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_consent_discretion_truth_table_true_count : booleanTrueCount family_consent_discretion_truth_table = 1 := by decide
theorem family_consent_discretion_truth_table_false_count : booleanFalseCount family_consent_discretion_truth_table = 3 := by decide

def family_safety_history_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [consideringSafety] =>
        family_safety_history consideringSafety
    | _ => false)
theorem family_safety_history_truth_table_row_count : family_safety_history_truth_table.length = 2 := by simp [family_safety_history_truth_table, booleanAssignments_length]
theorem family_safety_history_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_safety_history_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_safety_history_truth_table_true_count : booleanTrueCount family_safety_history_truth_table = 1 := by decide
theorem family_safety_history_truth_table_false_count : booleanFalseCount family_safety_history_truth_table = 1 := by decide

def family_safety_history_detail_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [consideringSafety] =>
        family_safety_history_detail consideringSafety
    | _ => false)
theorem family_safety_history_detail_truth_table_row_count : family_safety_history_detail_truth_table.length = 2 := by simp [family_safety_history_detail_truth_table, booleanAssignments_length]
theorem family_safety_history_detail_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_safety_history_detail_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_safety_history_detail_truth_table_true_count : booleanTrueCount family_safety_history_detail_truth_table = 1 := by decide
theorem family_safety_history_detail_truth_table_false_count : booleanFalseCount family_safety_history_detail_truth_table = 1 := by decide

def family_relationship_benefit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [relationshipBenefit, safeToDoSo] =>
        family_relationship_benefit relationshipBenefit safeToDoSo
    | _ => false)
theorem family_relationship_benefit_truth_table_row_count : family_relationship_benefit_truth_table.length = 4 := by simp [family_relationship_benefit_truth_table, booleanAssignments_length]
theorem family_relationship_benefit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_relationship_benefit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_relationship_benefit_truth_table_true_count : booleanTrueCount family_relationship_benefit_truth_table = 1 := by decide
theorem family_relationship_benefit_truth_table_false_count : booleanFalseCount family_relationship_benefit_truth_table = 3 := by decide

def family_cultural_right_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [aboriginalOrTorresStraitIslander, determiningBestInterests] =>
        family_cultural_right aboriginalOrTorresStraitIslander determiningBestInterests
    | _ => false)
theorem family_cultural_right_truth_table_row_count : family_cultural_right_truth_table.length = 4 := by simp [family_cultural_right_truth_table, booleanAssignments_length]
theorem family_cultural_right_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_cultural_right_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_cultural_right_truth_table_true_count : booleanTrueCount family_cultural_right_truth_table = 1 := by decide
theorem family_cultural_right_truth_table_false_count : booleanFalseCount family_cultural_right_truth_table = 3 := by decide

def family_child_views_report_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reportUnder62G] =>
        family_child_views_report reportUnder62G
    | _ => false)
theorem family_child_views_report_truth_table_row_count : family_child_views_report_truth_table.length = 2 := by simp [family_child_views_report_truth_table, booleanAssignments_length]
theorem family_child_views_report_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_child_views_report_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_child_views_report_truth_table_true_count : booleanTrueCount family_child_views_report_truth_table = 1 := by decide
theorem family_child_views_report_truth_table_false_count : booleanFalseCount family_child_views_report_truth_table = 1 := by decide

def family_child_views_lawyer_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [orderUnder68L] =>
        family_child_views_lawyer orderUnder68L
    | _ => false)
theorem family_child_views_lawyer_truth_table_row_count : family_child_views_lawyer_truth_table.length = 2 := by simp [family_child_views_lawyer_truth_table, booleanAssignments_length]
theorem family_child_views_lawyer_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_child_views_lawyer_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_child_views_lawyer_truth_table_true_count : booleanTrueCount family_child_views_lawyer_truth_table = 1 := by decide
theorem family_child_views_lawyer_truth_table_false_count : booleanFalseCount family_child_views_lawyer_truth_table = 1 := by decide

def family_child_views_other_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherMeansAppropriate, rulesPermit] =>
        family_child_views_other otherMeansAppropriate rulesPermit
    | _ => false)
theorem family_child_views_other_truth_table_row_count : family_child_views_other_truth_table.length = 4 := by simp [family_child_views_other_truth_table, booleanAssignments_length]
theorem family_child_views_other_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_child_views_other_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_child_views_other_truth_table_true_count : booleanTrueCount family_child_views_other_truth_table = 1 := by decide
theorem family_child_views_other_truth_table_false_count : booleanFalseCount family_child_views_other_truth_table = 3 := by decide

def family_order_safety_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consistentWithBestInterests, possible] =>
        family_order_safety consistentWithBestInterests possible
    | _ => false)
theorem family_order_safety_truth_table_row_count : family_order_safety_truth_table.length = 4 := by simp [family_order_safety_truth_table, booleanAssignments_length]
theorem family_order_safety_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_order_safety_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_order_safety_truth_table_true_count : booleanTrueCount family_order_safety_truth_table = 1 := by decide
theorem family_order_safety_truth_table_false_count : booleanFalseCount family_order_safety_truth_table = 3 := by decide

def family_order_safeguards_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [consideredNecessaryForSafety] =>
        family_order_safeguards consideredNecessaryForSafety
    | _ => false)
theorem family_order_safeguards_truth_table_row_count : family_order_safeguards_truth_table.length = 2 := by simp [family_order_safeguards_truth_table, booleanAssignments_length]
theorem family_order_safeguards_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_order_safeguards_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_order_safeguards_truth_table_true_count : booleanTrueCount family_order_safeguards_truth_table = 1 := by decide
theorem family_order_safeguards_truth_table_false_count : booleanFalseCount family_order_safeguards_truth_table = 1 := by decide

def family_adviser_obligation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [isAdviser, givesRelevantAdviceOrAssistance] =>
        family_adviser_obligation isAdviser givesRelevantAdviceOrAssistance
    | _ => false)
theorem family_adviser_obligation_truth_table_row_count : family_adviser_obligation_truth_table.length = 4 := by simp [family_adviser_obligation_truth_table, booleanAssignments_length]
theorem family_adviser_obligation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_adviser_obligation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_adviser_obligation_truth_table_true_count : booleanTrueCount family_adviser_obligation_truth_table = 1 := by decide
theorem family_adviser_obligation_truth_table_false_count : booleanFalseCount family_adviser_obligation_truth_table = 3 := by decide

def family_adviser_definition_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [legalPractitioner, familyCounsellor, disputeResolutionPractitioner, familyConsultant, ccsPractitioner] =>
        family_adviser_definition legalPractitioner familyCounsellor disputeResolutionPractitioner familyConsultant ccsPractitioner
    | _ => false)
theorem family_adviser_definition_truth_table_row_count : family_adviser_definition_truth_table.length = 32 := by simp [family_adviser_definition_truth_table, booleanAssignments_length]
theorem family_adviser_definition_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_adviser_definition_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_adviser_definition_truth_table_true_count : booleanTrueCount family_adviser_definition_truth_table = 31 := by decide
theorem family_adviser_definition_truth_table_false_count : booleanFalseCount family_adviser_definition_truth_table = 1 := by decide

def family_parent_default_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parent, childUnder18] =>
        family_parent_default parent childUnder18
    | _ => false)
theorem family_parent_default_truth_table_row_count : family_parent_default_truth_table.length = 4 := by simp [family_parent_default_truth_table, booleanAssignments_length]
theorem family_parent_default_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_parent_default_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_parent_default_truth_table_true_count : booleanTrueCount family_parent_default_truth_table = 1 := by decide
theorem family_parent_default_truth_table_false_count : booleanFalseCount family_parent_default_truth_table = 3 := by decide

def family_parent_order_limit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parentDefault, orderDisplacesResponsibility] =>
        family_parent_order_limit parentDefault orderDisplacesResponsibility
    | _ => false)
theorem family_parent_order_limit_truth_table_row_count : family_parent_order_limit_truth_table.length = 4 := by simp [family_parent_order_limit_truth_table, booleanAssignments_length]
theorem family_parent_order_limit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_parent_order_limit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_parent_order_limit_truth_table_true_count : booleanTrueCount family_parent_order_limit_truth_table = 1 := by decide
theorem family_parent_order_limit_truth_table_false_count : booleanFalseCount family_parent_order_limit_truth_table = 3 := by decide

def family_parent_relationship_change_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parentDefault, relationshipChanged] =>
        family_parent_relationship_change parentDefault relationshipChanged
    | _ => false)
theorem family_parent_relationship_change_truth_table_row_count : family_parent_relationship_change_truth_table.length = 4 := by simp [family_parent_relationship_change_truth_table, booleanAssignments_length]
theorem family_parent_relationship_change_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_parent_relationship_change_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_parent_relationship_change_truth_table_true_count : booleanTrueCount family_parent_relationship_change_truth_table = 1 := by decide
theorem family_parent_relationship_change_truth_table_false_count : booleanFalseCount family_parent_relationship_change_truth_table = 3 := by decide

def family_order_confers_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parentingOrder, confersAuthority] =>
        family_order_confers parentingOrder confersAuthority
    | _ => false)
theorem family_order_confers_truth_table_row_count : family_order_confers_truth_table.length = 4 := by simp [family_order_confers_truth_table, booleanAssignments_length]
theorem family_order_confers_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_order_confers_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_order_confers_truth_table_true_count : booleanTrueCount family_order_confers_truth_table = 1 := by decide
theorem family_order_confers_truth_table_false_count : booleanFalseCount family_order_confers_truth_table = 3 := by decide

def family_order_diminishes_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [parentingOrder, expresslyProvided, necessaryToGiveEffect] =>
        family_order_diminishes parentingOrder expresslyProvided necessaryToGiveEffect
    | _ => false)
theorem family_order_diminishes_truth_table_row_count : family_order_diminishes_truth_table.length = 8 := by simp [family_order_diminishes_truth_table, booleanAssignments_length]
theorem family_order_diminishes_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_order_diminishes_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_order_diminishes_truth_table_true_count : booleanTrueCount family_order_diminishes_truth_table = 3 := by decide
theorem family_order_diminishes_truth_table_false_count : booleanFalseCount family_order_diminishes_truth_table = 5 := by decide

def family_order_decision_allocation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parentingOrder, majorLongTermIssue] =>
        family_order_decision_allocation parentingOrder majorLongTermIssue
    | _ => false)
theorem family_order_decision_allocation_truth_table_row_count : family_order_decision_allocation_truth_table.length = 4 := by simp [family_order_decision_allocation_truth_table, booleanAssignments_length]
theorem family_order_decision_allocation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_order_decision_allocation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_order_decision_allocation_truth_table_true_count : booleanTrueCount family_order_decision_allocation_truth_table = 1 := by decide
theorem family_order_decision_allocation_truth_table_false_count : booleanFalseCount family_order_decision_allocation_truth_table = 3 := by decide

def family_joint_consult_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [jointOrder, issueCovered, orderOtherwiseSpecifies] =>
        family_joint_consult jointOrder issueCovered orderOtherwiseSpecifies
    | _ => false)
theorem family_joint_consult_truth_table_row_count : family_joint_consult_truth_table.length = 8 := by simp [family_joint_consult_truth_table, booleanAssignments_length]
theorem family_joint_consult_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_joint_consult_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_joint_consult_truth_table_true_count : booleanTrueCount family_joint_consult_truth_table = 1 := by decide
theorem family_joint_consult_truth_table_false_count : booleanFalseCount family_joint_consult_truth_table = 7 := by decide

def family_third_party_no_proof_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherPerson, communicatedDecision] =>
        family_third_party_no_proof otherPerson communicatedDecision
    | _ => false)
theorem family_third_party_no_proof_truth_table_row_count : family_third_party_no_proof_truth_table.length = 4 := by simp [family_third_party_no_proof_truth_table, booleanAssignments_length]
theorem family_third_party_no_proof_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_third_party_no_proof_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_third_party_no_proof_truth_table_true_count : booleanTrueCount family_third_party_no_proof_truth_table = 1 := by decide
theorem family_third_party_no_proof_truth_table_false_count : booleanFalseCount family_third_party_no_proof_truth_table = 3 := by decide

def family_subdivision_part_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [proceedingsUnderPart, bestInterestsParamount] =>
        family_subdivision_part proceedingsUnderPart bestInterestsParamount
    | _ => false)
theorem family_subdivision_part_truth_table_row_count : family_subdivision_part_truth_table.length = 4 := by simp [family_subdivision_part_truth_table, booleanAssignments_length]
theorem family_subdivision_part_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_subdivision_part_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_subdivision_part_truth_table_true_count : booleanTrueCount family_subdivision_part_truth_table = 1 := by decide
theorem family_subdivision_part_truth_table_false_count : booleanFalseCount family_subdivision_part_truth_table = 3 := by decide

def family_subdivision_specified_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [proceedingsInRelationToChild, specifiedProvisionApplies] =>
        family_subdivision_specified proceedingsInRelationToChild specifiedProvisionApplies
    | _ => false)
theorem family_subdivision_specified_truth_table_row_count : family_subdivision_specified_truth_table.length = 4 := by simp [family_subdivision_specified_truth_table, booleanAssignments_length]
theorem family_subdivision_specified_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_subdivision_specified_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_subdivision_specified_truth_table_true_count : booleanTrueCount family_subdivision_specified_truth_table = 1 := by decide
theorem family_subdivision_specified_truth_table_false_count : booleanFalseCount family_subdivision_specified_truth_table = 3 := by decide

def family_no_compelled_views_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [underThisPart] =>
        family_no_compelled_views underThisPart
    | _ => false)
theorem family_no_compelled_views_truth_table_row_count : family_no_compelled_views_truth_table.length = 2 := by simp [family_no_compelled_views_truth_table, booleanAssignments_length]
theorem family_no_compelled_views_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_no_compelled_views_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_no_compelled_views_truth_table_true_count : booleanTrueCount family_no_compelled_views_truth_table = 1 := by decide
theorem family_no_compelled_views_truth_table_false_count : booleanFalseCount family_no_compelled_views_truth_table = 1 := by decide

def family_notify_required_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [party, aware, orderAppliesToChildOrFamily] =>
        family_notify_required party aware orderAppliesToChildOrFamily
    | _ => false)
theorem family_notify_required_truth_table_row_count : family_notify_required_truth_table.length = 8 := by simp [family_notify_required_truth_table, booleanAssignments_length]
theorem family_notify_required_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_notify_required_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_notify_required_truth_table_true_count : booleanTrueCount family_notify_required_truth_table = 1 := by decide
theorem family_notify_required_truth_table_false_count : booleanFalseCount family_notify_required_truth_table = 7 := by decide

def family_notify_permitted_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [party, aware, orderAppliesToChildOrFamily] =>
        family_notify_permitted party aware orderAppliesToChildOrFamily
    | _ => false)
theorem family_notify_permitted_truth_table_row_count : family_notify_permitted_truth_table.length = 8 := by simp [family_notify_permitted_truth_table, booleanAssignments_length]
theorem family_notify_permitted_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_notify_permitted_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_notify_permitted_truth_table_true_count : booleanTrueCount family_notify_permitted_truth_table = 1 := by decide
theorem family_notify_permitted_truth_table_false_count : booleanFalseCount family_notify_permitted_truth_table = 7 := by decide

def family_notify_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [failureToInform] =>
        family_notify_validity failureToInform
    | _ => false)
theorem family_notify_validity_truth_table_row_count : family_notify_validity_truth_table.length = 2 := by simp [family_notify_validity_truth_table, booleanAssignments_length]
theorem family_notify_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_notify_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_notify_validity_truth_table_true_count : booleanTrueCount family_notify_validity_truth_table = 1 := by decide
theorem family_notify_validity_truth_table_false_count : booleanFalseCount family_notify_validity_truth_table = 1 := by decide

def family_order_safety_compliance_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [consistentWithBestInterests, possible, orderConsistent, noUnacceptableRisk] =>
        family_order_safety_compliance consistentWithBestInterests possible orderConsistent noUnacceptableRisk
    | _ => false)
theorem family_order_safety_compliance_truth_table_row_count : family_order_safety_compliance_truth_table.length = 16 := by simp [family_order_safety_compliance_truth_table, booleanAssignments_length]
theorem family_order_safety_compliance_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_order_safety_compliance_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_order_safety_compliance_truth_table_true_count : booleanTrueCount family_order_safety_compliance_truth_table = 13 := by decide
theorem family_order_safety_compliance_truth_table_false_count : booleanFalseCount family_order_safety_compliance_truth_table = 3 := by decide

def family_welfare_notify_required_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [party, aware, childOrFamilyChildUnderWelfareCare] =>
        family_welfare_notify_required party aware childOrFamilyChildUnderWelfareCare
    | _ => false)
theorem family_welfare_notify_required_truth_table_row_count : family_welfare_notify_required_truth_table.length = 8 := by simp [family_welfare_notify_required_truth_table, booleanAssignments_length]
theorem family_welfare_notify_required_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_welfare_notify_required_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_welfare_notify_required_truth_table_true_count : booleanTrueCount family_welfare_notify_required_truth_table = 1 := by decide
theorem family_welfare_notify_required_truth_table_false_count : booleanFalseCount family_welfare_notify_required_truth_table = 7 := by decide

def family_welfare_notify_permitted_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [party, aware, childOrFamilyChildUnderWelfareCare] =>
        family_welfare_notify_permitted party aware childOrFamilyChildUnderWelfareCare
    | _ => false)
theorem family_welfare_notify_permitted_truth_table_row_count : family_welfare_notify_permitted_truth_table.length = 8 := by simp [family_welfare_notify_permitted_truth_table, booleanAssignments_length]
theorem family_welfare_notify_permitted_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_welfare_notify_permitted_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_welfare_notify_permitted_truth_table_true_count : booleanTrueCount family_welfare_notify_permitted_truth_table = 1 := by decide
theorem family_welfare_notify_permitted_truth_table_false_count : booleanFalseCount family_welfare_notify_permitted_truth_table = 7 := by decide

def family_welfare_failure_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [failureToInform] =>
        family_welfare_failure_validity failureToInform
    | _ => false)
theorem family_welfare_failure_validity_truth_table_row_count : family_welfare_failure_validity_truth_table.length = 2 := by simp [family_welfare_failure_validity_truth_table, booleanAssignments_length]
theorem family_welfare_failure_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_welfare_failure_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_welfare_failure_validity_truth_table_true_count : booleanTrueCount family_welfare_failure_validity_truth_table = 1 := by decide
theorem family_welfare_failure_validity_truth_table_false_count : booleanFalseCount family_welfare_failure_validity_truth_table = 1 := by decide

def family_agency_notify_required_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [party, aware, subjectChildOrFamilyChild, agencyNotificationOrInquiry, abuseRelated] =>
        family_agency_notify_required party aware subjectChildOrFamilyChild agencyNotificationOrInquiry abuseRelated
    | _ => false)
theorem family_agency_notify_required_truth_table_row_count : family_agency_notify_required_truth_table.length = 32 := by simp [family_agency_notify_required_truth_table, booleanAssignments_length]
theorem family_agency_notify_required_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_agency_notify_required_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_agency_notify_required_truth_table_true_count : booleanTrueCount family_agency_notify_required_truth_table = 1 := by decide
theorem family_agency_notify_required_truth_table_false_count : booleanFalseCount family_agency_notify_required_truth_table = 31 := by decide

def family_agency_notify_permitted_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [party, aware, subjectChildOrFamilyChild, agencyNotificationOrInquiry, abuseRelated] =>
        family_agency_notify_permitted party aware subjectChildOrFamilyChild agencyNotificationOrInquiry abuseRelated
    | _ => false)
theorem family_agency_notify_permitted_truth_table_row_count : family_agency_notify_permitted_truth_table.length = 32 := by simp [family_agency_notify_permitted_truth_table, booleanAssignments_length]
theorem family_agency_notify_permitted_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_agency_notify_permitted_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_agency_notify_permitted_truth_table_true_count : booleanTrueCount family_agency_notify_permitted_truth_table = 1 := by decide
theorem family_agency_notify_permitted_truth_table_false_count : booleanFalseCount family_agency_notify_permitted_truth_table = 31 := by decide

def family_agency_failure_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [failureToInform] =>
        family_agency_failure_validity failureToInform
    | _ => false)
theorem family_agency_failure_validity_truth_table_row_count : family_agency_failure_validity_truth_table.length = 2 := by simp [family_agency_failure_validity_truth_table, booleanAssignments_length]
theorem family_agency_failure_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_agency_failure_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_agency_failure_validity_truth_table_true_count : booleanTrueCount family_agency_failure_validity_truth_table = 1 := by decide
theorem family_agency_failure_validity_truth_table_false_count : booleanFalseCount family_agency_failure_validity_truth_table = 1 := by decide

def family_parent_consult_encouraged_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [parents, childUnder18, safe, subjectToOrders, majorLongTermIssue] =>
        family_parent_consult_encouraged parents childUnder18 safe subjectToOrders majorLongTermIssue
    | _ => false)
theorem family_parent_consult_encouraged_truth_table_row_count : family_parent_consult_encouraged_truth_table.length = 32 := by simp [family_parent_consult_encouraged_truth_table, booleanAssignments_length]
theorem family_parent_consult_encouraged_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_parent_consult_encouraged_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_parent_consult_encouraged_truth_table_true_count : booleanTrueCount family_parent_consult_encouraged_truth_table = 1 := by decide
theorem family_parent_consult_encouraged_truth_table_false_count : booleanFalseCount family_parent_consult_encouraged_truth_table = 31 := by decide

def family_parent_consult_best_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [consultingUnderSection] =>
        family_parent_consult_best consultingUnderSection
    | _ => false)
theorem family_parent_consult_best_truth_table_row_count : family_parent_consult_best_truth_table.length = 2 := by simp [family_parent_consult_best_truth_table, booleanAssignments_length]
theorem family_parent_consult_best_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_parent_consult_best_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_parent_consult_best_truth_table_true_count : booleanTrueCount family_parent_consult_best_truth_table = 1 := by decide
theorem family_parent_consult_best_truth_table_false_count : booleanFalseCount family_parent_consult_best_truth_table = 1 := by decide

def family_adoption_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [adopted, priorResponsibility] =>
        family_adoption_scope adopted priorResponsibility
    | _ => false)
theorem family_adoption_scope_truth_table_row_count : family_adoption_scope_truth_table.length = 4 := by simp [family_adoption_scope_truth_table, booleanAssignments_length]
theorem family_adoption_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_adoption_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_adoption_scope_truth_table_true_count : booleanTrueCount family_adoption_scope_truth_table = 1 := by decide
theorem family_adoption_scope_truth_table_false_count : booleanFalseCount family_adoption_scope_truth_table = 3 := by decide

def family_adoption_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [prescribedAdoptingParent, leaveGranted] =>
        family_adoption_exception prescribedAdoptingParent leaveGranted
    | _ => false)
theorem family_adoption_exception_truth_table_row_count : family_adoption_exception_truth_table.length = 4 := by simp [family_adoption_exception_truth_table, booleanAssignments_length]
theorem family_adoption_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_adoption_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_adoption_exception_truth_table_true_count : booleanTrueCount family_adoption_exception_truth_table = 1 := by decide
theorem family_adoption_exception_truth_table_false_count : booleanFalseCount family_adoption_exception_truth_table = 3 := by decide

def family_adoption_ends_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [adoptionScope, prescribedAdoptingParent, leaveGranted] =>
        family_adoption_ends adoptionScope prescribedAdoptingParent leaveGranted
    | _ => false)
theorem family_adoption_ends_truth_table_row_count : family_adoption_ends_truth_table.length = 8 := by simp [family_adoption_ends_truth_table, booleanAssignments_length]
theorem family_adoption_ends_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_adoption_ends_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_adoption_ends_truth_table_true_count : booleanTrueCount family_adoption_ends_truth_table = 3 := by decide
theorem family_adoption_ends_truth_table_false_count : booleanFalseCount family_adoption_ends_truth_table = 5 := by decide

def family_no_consult_nonmajor_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [timeUnderParentingOrder, decisionDuringTime, nonMajorIssue, responsibilityHolderOrSharer] =>
        family_no_consult_nonmajor timeUnderParentingOrder decisionDuringTime nonMajorIssue responsibilityHolderOrSharer
    | _ => false)
theorem family_no_consult_nonmajor_truth_table_row_count : family_no_consult_nonmajor_truth_table.length = 16 := by simp [family_no_consult_nonmajor_truth_table, booleanAssignments_length]
theorem family_no_consult_nonmajor_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_no_consult_nonmajor_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_no_consult_nonmajor_truth_table_true_count : booleanTrueCount family_no_consult_nonmajor_truth_table = 1 := by decide
theorem family_no_consult_nonmajor_truth_table_false_count : booleanFalseCount family_no_consult_nonmajor_truth_table = 15 := by decide

def family_no_consult_default_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [defaultApplies, contraryParentingOrder] =>
        family_no_consult_default defaultApplies contraryParentingOrder
    | _ => false)
theorem family_no_consult_default_truth_table_row_count : family_no_consult_default_truth_table.length = 4 := by simp [family_no_consult_default_truth_table, booleanAssignments_length]
theorem family_no_consult_default_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_no_consult_default_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_no_consult_default_truth_table_true_count : booleanTrueCount family_no_consult_default_truth_table = 1 := by decide
theorem family_no_consult_default_truth_table_false_count : booleanFalseCount family_no_consult_default_truth_table = 3 := by decide

def family_kinship_consideration_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [aboriginalOrTorresStraitIslander, applyingPart, identifyingResponsibility] =>
        family_kinship_consideration aboriginalOrTorresStraitIslander applyingPart identifyingResponsibility
    | _ => false)
theorem family_kinship_consideration_truth_table_row_count : family_kinship_consideration_truth_table.length = 8 := by simp [family_kinship_consideration_truth_table, booleanAssignments_length]
theorem family_kinship_consideration_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_kinship_consideration_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_kinship_consideration_truth_table_true_count : booleanTrueCount family_kinship_consideration_truth_table = 3 := by decide
theorem family_kinship_consideration_truth_table_false_count : booleanFalseCount family_kinship_consideration_truth_table = 5 := by decide

def family_parenting_plan_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [written, betweenParents, signedByParents, dated, dealsWithListedMatter, freeOfCoercion] =>
        family_parenting_plan written betweenParents signedByParents dated dealsWithListedMatter freeOfCoercion
    | _ => false)
theorem family_parenting_plan_truth_table_row_count : family_parenting_plan_truth_table.length = 64 := by simp [family_parenting_plan_truth_table, booleanAssignments_length]
theorem family_parenting_plan_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem family_parenting_plan_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem family_parenting_plan_truth_table_true_count : booleanTrueCount family_parenting_plan_truth_table = 1 := by decide
theorem family_parenting_plan_truth_table_false_count : booleanFalseCount family_parenting_plan_truth_table = 63 := by decide

def family_plan_free_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [threat, duress, coercion] =>
        family_plan_free threat duress coercion
    | _ => false)
theorem family_plan_free_truth_table_row_count : family_plan_free_truth_table.length = 8 := by simp [family_plan_free_truth_table, booleanAssignments_length]
theorem family_plan_free_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_plan_free_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_plan_free_truth_table_true_count : booleanTrueCount family_plan_free_truth_table = 1 := by decide
theorem family_plan_free_truth_table_false_count : booleanFalseCount family_plan_free_truth_table = 7 := by decide

def family_plan_major_issue_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [allocatesResponsibilityForMajorIssue] =>
        family_plan_major_issue allocatesResponsibilityForMajorIssue
    | _ => false)
theorem family_plan_major_issue_truth_table_row_count : family_plan_major_issue_truth_table.length = 2 := by simp [family_plan_major_issue_truth_table, booleanAssignments_length]
theorem family_plan_major_issue_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_plan_major_issue_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_plan_major_issue_truth_table_true_count : booleanTrueCount family_plan_major_issue_truth_table = 1 := by decide
theorem family_plan_major_issue_truth_table_false_count : booleanFalseCount family_plan_major_issue_truth_table = 1 := by decide

def family_plan_communication_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [letter, telephone, email, otherElectronic, otherCommunication] =>
        family_plan_communication letter telephone email otherElectronic otherCommunication
    | _ => false)
theorem family_plan_communication_truth_table_row_count : family_plan_communication_truth_table.length = 32 := by simp [family_plan_communication_truth_table, booleanAssignments_length]
theorem family_plan_communication_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_plan_communication_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_plan_communication_truth_table_true_count : booleanTrueCount family_plan_communication_truth_table = 31 := by decide
theorem family_plan_communication_truth_table_false_count : booleanFalseCount family_plan_communication_truth_table = 1 := by decide

def family_plan_not_excluded_by_location_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [planRequirementsMet] =>
        family_plan_not_excluded_by_location planRequirementsMet
    | _ => false)
theorem family_plan_not_excluded_by_location_truth_table_row_count : family_plan_not_excluded_by_location_truth_table.length = 2 := by simp [family_plan_not_excluded_by_location_truth_table, booleanAssignments_length]
theorem family_plan_not_excluded_by_location_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_plan_not_excluded_by_location_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_plan_not_excluded_by_location_truth_table_true_count : booleanTrueCount family_plan_not_excluded_by_location_truth_table = 1 := by decide
theorem family_plan_not_excluded_by_location_truth_table_false_count : booleanFalseCount family_plan_not_excluded_by_location_truth_table = 1 := by decide

def family_plan_maintenance_provision_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [isParentingPlan, dealsWithChildMaintenance] =>
        family_plan_maintenance_provision isParentingPlan dealsWithChildMaintenance
    | _ => false)
theorem family_plan_maintenance_provision_truth_table_row_count : family_plan_maintenance_provision_truth_table.length = 4 := by simp [family_plan_maintenance_provision_truth_table, booleanAssignments_length]
theorem family_plan_maintenance_provision_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_plan_maintenance_provision_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_plan_maintenance_provision_truth_table_true_count : booleanTrueCount family_plan_maintenance_provision_truth_table = 1 := by decide
theorem family_plan_maintenance_provision_truth_table_false_count : booleanFalseCount family_plan_maintenance_provision_truth_table = 3 := by decide

def family_parenting_order_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [orderUnderPart, dealsWithListedMatter, changesQualifyingOrder, excludedSubdivisionOrder] =>
        family_parenting_order orderUnderPart dealsWithListedMatter changesQualifyingOrder excludedSubdivisionOrder
    | _ => false)
theorem family_parenting_order_truth_table_row_count : family_parenting_order_truth_table.length = 16 := by simp [family_parenting_order_truth_table, booleanAssignments_length]
theorem family_parenting_order_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_parenting_order_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_parenting_order_truth_table_true_count : booleanTrueCount family_parenting_order_truth_table = 3 := by decide
theorem family_parenting_order_truth_table_false_count : booleanFalseCount family_parenting_order_truth_table = 13 := by decide

def family_order_major_issue_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [allocatesResponsibilityForMajorIssue] =>
        family_order_major_issue allocatesResponsibilityForMajorIssue
    | _ => false)
theorem family_order_major_issue_truth_table_row_count : family_order_major_issue_truth_table.length = 2 := by simp [family_order_major_issue_truth_table, booleanAssignments_length]
theorem family_order_major_issue_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_order_major_issue_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_order_major_issue_truth_table_true_count : booleanTrueCount family_order_major_issue_truth_table = 1 := by decide
theorem family_order_major_issue_truth_table_false_count : booleanFalseCount family_order_major_issue_truth_table = 1 := by decide

def family_order_fdr_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consultFDRForDispute, consultFDRForAgreement] =>
        family_order_fdr consultFDRForDispute consultFDRForAgreement
    | _ => false)
theorem family_order_fdr_truth_table_row_count : family_order_fdr_truth_table.length = 4 := by simp [family_order_fdr_truth_table, booleanAssignments_length]
theorem family_order_fdr_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_order_fdr_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_order_fdr_truth_table_true_count : booleanTrueCount family_order_fdr_truth_table = 3 := by decide
theorem family_order_fdr_truth_table_false_count : booleanFalseCount family_order_fdr_truth_table = 1 := by decide

def family_child_maintenance_order_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [isParentingOrder, dealsWithChildMaintenance] =>
        family_child_maintenance_order isParentingOrder dealsWithChildMaintenance
    | _ => false)
theorem family_child_maintenance_order_truth_table_row_count : family_child_maintenance_order_truth_table.length = 4 := by simp [family_child_maintenance_order_truth_table, booleanAssignments_length]
theorem family_child_maintenance_order_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_child_maintenance_order_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_child_maintenance_order_truth_table_true_count : booleanTrueCount family_child_maintenance_order_truth_table = 1 := by decide
theorem family_child_maintenance_order_truth_table_false_count : booleanFalseCount family_child_maintenance_order_truth_table = 3 := by decide

def family_order_in_favour_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [providesLiveWith, providesSpendTime, providesCommunication, allocatesResponsibility, sharesResponsibility] =>
        family_order_in_favour providesLiveWith providesSpendTime providesCommunication allocatesResponsibility sharesResponsibility
    | _ => false)
theorem family_order_in_favour_truth_table_row_count : family_order_in_favour_truth_table.length = 32 := by simp [family_order_in_favour_truth_table, booleanAssignments_length]
theorem family_order_in_favour_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_order_in_favour_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_order_in_favour_truth_table_true_count : booleanTrueCount family_order_in_favour_truth_table = 31 := by decide
theorem family_order_in_favour_truth_table_false_count : booleanFalseCount family_order_in_favour_truth_table = 1 := by decide

def family_order_beneficiary_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parent, otherPerson] =>
        family_order_beneficiary parent otherPerson
    | _ => false)
theorem family_order_beneficiary_truth_table_row_count : family_order_beneficiary_truth_table.length = 4 := by simp [family_order_beneficiary_truth_table, booleanAssignments_length]
theorem family_order_beneficiary_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_order_beneficiary_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_order_beneficiary_truth_table_true_count : booleanTrueCount family_order_beneficiary_truth_table = 3 := by decide
theorem family_order_beneficiary_truth_table_false_count : booleanFalseCount family_order_beneficiary_truth_table = 1 := by decide

def family_later_plan_default_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [parentingOrder, laterPlanByParents, otherApplicablePersonsAgreedInWriting, courtOnlyVariation] =>
        family_later_plan_default parentingOrder laterPlanByParents otherApplicablePersonsAgreedInWriting courtOnlyVariation
    | _ => false)
theorem family_later_plan_default_truth_table_row_count : family_later_plan_default_truth_table.length = 16 := by simp [family_later_plan_default_truth_table, booleanAssignments_length]
theorem family_later_plan_default_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_later_plan_default_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_later_plan_default_truth_table_true_count : booleanTrueCount family_later_plan_default_truth_table = 1 := by decide
theorem family_later_plan_default_truth_table_false_count : booleanFalseCount family_later_plan_default_truth_table = 15 := by decide

def family_court_only_variation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [exceptionalCircumstances, courtIncludesRestriction] =>
        family_court_only_variation exceptionalCircumstances courtIncludesRestriction
    | _ => false)
theorem family_court_only_variation_truth_table_row_count : family_court_only_variation_truth_table.length = 4 := by simp [family_court_only_variation_truth_table, booleanAssignments_length]
theorem family_court_only_variation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_court_only_variation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_court_only_variation_truth_table_true_count : booleanTrueCount family_court_only_variation_truth_table = 1 := by decide
theorem family_court_only_variation_truth_table_false_count : booleanFalseCount family_court_only_variation_truth_table = 3 := by decide

def family_exceptional_protection_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [needToProtectFromAbuseNeglectOrViolence, substantialEvidenceLikelyCoercionOrDuress] =>
        family_exceptional_protection needToProtectFromAbuseNeglectOrViolence substantialEvidenceLikelyCoercionOrDuress
    | _ => false)
theorem family_exceptional_protection_truth_table_row_count : family_exceptional_protection_truth_table.length = 4 := by simp [family_exceptional_protection_truth_table, booleanAssignments_length]
theorem family_exceptional_protection_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_exceptional_protection_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_exceptional_protection_truth_table_true_count : booleanTrueCount family_exceptional_protection_truth_table = 3 := by decide
theorem family_exceptional_protection_truth_table_false_count : booleanFalseCount family_exceptional_protection_truth_table = 1 := by decide

def family_best_interests_paramount_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decidingParticularParentingOrder] =>
        family_best_interests_paramount decidingParticularParentingOrder
    | _ => false)
theorem family_best_interests_paramount_truth_table_row_count : family_best_interests_paramount_truth_table.length = 2 := by simp [family_best_interests_paramount_truth_table, booleanAssignments_length]
theorem family_best_interests_paramount_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_best_interests_paramount_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_best_interests_paramount_truth_table_true_count : booleanTrueCount family_best_interests_paramount_truth_table = 1 := by decide
theorem family_best_interests_paramount_truth_table_false_count : booleanFalseCount family_best_interests_paramount_truth_table = 1 := by decide

def family_division_applies_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parentingOrder, childMaintenancePortion] =>
        family_division_applies parentingOrder childMaintenancePortion
    | _ => false)
theorem family_division_applies_truth_table_row_count : family_division_applies_truth_table.length = 4 := by simp [family_division_applies_truth_table, booleanAssignments_length]
theorem family_division_applies_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_division_applies_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_division_applies_truth_table_true_count : booleanTrueCount family_division_applies_truth_table = 1 := by decide
theorem family_division_applies_truth_table_false_count : booleanFalseCount family_division_applies_truth_table = 3 := by decide

def family_parenting_applicant_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [parent, child, grandparent, otherConcernedPerson] =>
        family_parenting_applicant parent child grandparent otherConcernedPerson
    | _ => false)
theorem family_parenting_applicant_truth_table_row_count : family_parenting_applicant_truth_table.length = 16 := by simp [family_parenting_applicant_truth_table, booleanAssignments_length]
theorem family_parenting_applicant_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_parenting_applicant_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_parenting_applicant_truth_table_true_count : booleanTrueCount family_parenting_applicant_truth_table = 15 := by decide
theorem family_parenting_applicant_truth_table_false_count : booleanFalseCount family_parenting_applicant_truth_table = 1 := by decide

def family_make_parenting_order_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [parentingProceedings, subjectTo65DABAndDivision, courtThinksProper] =>
        family_make_parenting_order parentingProceedings subjectTo65DABAndDivision courtThinksProper
    | _ => false)
theorem family_make_parenting_order_truth_table_row_count : family_make_parenting_order_truth_table.length = 8 := by simp [family_make_parenting_order_truth_table, booleanAssignments_length]
theorem family_make_parenting_order_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_make_parenting_order_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_make_parenting_order_truth_table_true_count : booleanTrueCount family_make_parenting_order_truth_table = 1 := by decide
theorem family_make_parenting_order_truth_table_false_count : booleanFalseCount family_make_parenting_order_truth_table = 7 := by decide

def family_change_parenting_order_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [parentingProceedings, subjectTo65DABAndDivision, changesEarlierOrder] =>
        family_change_parenting_order parentingProceedings subjectTo65DABAndDivision changesEarlierOrder
    | _ => false)
theorem family_change_parenting_order_truth_table_row_count : family_change_parenting_order_truth_table.length = 8 := by simp [family_change_parenting_order_truth_table, booleanAssignments_length]
theorem family_change_parenting_order_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_change_parenting_order_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_change_parenting_order_truth_table_true_count : booleanTrueCount family_change_parenting_order_truth_table = 1 := by decide
theorem family_change_parenting_order_truth_table_false_count : booleanFalseCount family_change_parenting_order_truth_table = 7 := by decide

def family_order_particulars_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [makingParentingOrder] =>
        family_order_particulars makingParentingOrder
    | _ => false)
theorem family_order_particulars_truth_table_row_count : family_order_particulars_truth_table.length = 2 := by simp [family_order_particulars_truth_table, booleanAssignments_length]
theorem family_order_particulars_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_order_particulars_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_order_particulars_truth_table_true_count : booleanTrueCount family_order_particulars_truth_table = 1 := by decide
theorem family_order_particulars_truth_table_false_count : booleanFalseCount family_order_particulars_truth_table = 1 := by decide

def family_explain_unrepresented_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [makingParentingOrder, directedPersonUnrepresented] =>
        family_explain_unrepresented makingParentingOrder directedPersonUnrepresented
    | _ => false)
theorem family_explain_unrepresented_truth_table_row_count : family_explain_unrepresented_truth_table.length = 4 := by simp [family_explain_unrepresented_truth_table, booleanAssignments_length]
theorem family_explain_unrepresented_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_explain_unrepresented_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_explain_unrepresented_truth_table_true_count : booleanTrueCount family_explain_unrepresented_truth_table = 1 := by decide
theorem family_explain_unrepresented_truth_table_false_count : booleanFalseCount family_explain_unrepresented_truth_table = 3 := by decide

def family_explanation_document_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [makingParentingOrder] =>
        family_explanation_document makingParentingOrder
    | _ => false)
theorem family_explanation_document_truth_table_row_count : family_explanation_document_truth_table.length = 2 := by simp [family_explanation_document_truth_table, booleanAssignments_length]
theorem family_explanation_document_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_explanation_document_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_explanation_document_truth_table_true_count : booleanTrueCount family_explanation_document_truth_table = 1 := by decide
theorem family_explanation_document_truth_table_false_count : booleanFalseCount family_explanation_document_truth_table = 1 := by decide

def family_request_practitioner_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [directedPersonRepresented] =>
        family_request_practitioner directedPersonRepresented
    | _ => false)
theorem family_request_practitioner_truth_table_row_count : family_request_practitioner_truth_table.length = 2 := by simp [family_request_practitioner_truth_table, booleanAssignments_length]
theorem family_request_practitioner_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_request_practitioner_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_request_practitioner_truth_table_true_count : booleanTrueCount family_request_practitioner_truth_table = 1 := by decide
theorem family_request_practitioner_truth_table_false_count : booleanFalseCount family_request_practitioner_truth_table = 1 := by decide

def family_practitioner_duty_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [requestUnderSubsection5] =>
        family_practitioner_duty requestUnderSubsection5
    | _ => false)
theorem family_practitioner_duty_truth_table_row_count : family_practitioner_duty_truth_table.length = 2 := by simp [family_practitioner_duty_truth_table, booleanAssignments_length]
theorem family_practitioner_duty_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_practitioner_duty_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_practitioner_duty_truth_table_true_count : booleanTrueCount family_practitioner_duty_truth_table = 1 := by decide
theorem family_practitioner_duty_truth_table_false_count : booleanFalseCount family_practitioner_duty_truth_table = 1 := by decide

def family_order_validity_preserved_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [failureUnderSection] =>
        family_order_validity_preserved failureUnderSection
    | _ => false)
theorem family_order_validity_preserved_truth_table_row_count : family_order_validity_preserved_truth_table.length = 2 := by simp [family_order_validity_preserved_truth_table, booleanAssignments_length]
theorem family_order_validity_preserved_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_order_validity_preserved_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_order_validity_preserved_truth_table_true_count : booleanTrueCount family_order_validity_preserved_truth_table = 1 := by decide
theorem family_order_validity_preserved_truth_table_false_count : booleanFalseCount family_order_validity_preserved_truth_table = 1 := by decide

def family_plain_language_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [requiredParticularsOrExplanation] =>
        family_plain_language requiredParticularsOrExplanation
    | _ => false)
theorem family_plain_language_truth_table_row_count : family_plain_language_truth_table.length = 2 := by simp [family_plain_language_truth_table, booleanAssignments_length]
theorem family_plain_language_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_plain_language_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_plain_language_truth_table_true_count : booleanTrueCount family_plain_language_truth_table = 1 := by decide
theorem family_plain_language_truth_table_false_count : booleanFalseCount family_plain_language_truth_table = 1 := by decide

def family_consider_recent_plan_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [makingParentingOrder, mostRecentPlanBetweenParents, relatesToChild, regardInBestInterests] =>
        family_consider_recent_plan makingParentingOrder mostRecentPlanBetweenParents relatesToChild regardInBestInterests
    | _ => false)
theorem family_consider_recent_plan_truth_table_row_count : family_consider_recent_plan_truth_table.length = 16 := by simp [family_consider_recent_plan_truth_table, booleanAssignments_length]
theorem family_consider_recent_plan_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_consider_recent_plan_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_consider_recent_plan_truth_table_true_count : booleanTrueCount family_consider_recent_plan_truth_table = 1 := by decide
theorem family_consider_recent_plan_truth_table_false_count : booleanFalseCount family_consider_recent_plan_truth_table = 15 := by decide

def family_counselling_gate_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [attendedCounselling, courtUrgentOrSpecial, courtNotPracticable] =>
        family_counselling_gate attendedCounselling courtUrgentOrSpecial courtNotPracticable
    | _ => false)
theorem family_counselling_gate_truth_table_row_count : family_counselling_gate_truth_table.length = 8 := by simp [family_counselling_gate_truth_table, booleanAssignments_length]
theorem family_counselling_gate_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_counselling_gate_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_counselling_gate_truth_table_true_count : booleanTrueCount family_counselling_gate_truth_table = 7 := by decide
theorem family_counselling_gate_truth_table_false_count : booleanFalseCount family_counselling_gate_truth_table = 1 := by decide

def family_counselling_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [allPartiesConsent, orderUntilFurtherOrder] =>
        family_counselling_exception allPartiesConsent orderUntilFurtherOrder
    | _ => false)
theorem family_counselling_exception_truth_table_row_count : family_counselling_exception_truth_table.length = 4 := by simp [family_counselling_exception_truth_table, booleanAssignments_length]
theorem family_counselling_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_counselling_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_counselling_exception_truth_table_true_count : booleanTrueCount family_counselling_exception_truth_table = 3 := by decide
theorem family_counselling_exception_truth_table_false_count : booleanFalseCount family_counselling_exception_truth_table = 1 := by decide

def family_nonrelative_lives_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [proposedLivesOrder, noParentGrandparentOrRelativeLives, allPartiesConsent] =>
        family_nonrelative_lives proposedLivesOrder noParentGrandparentOrRelativeLives allPartiesConsent
    | _ => false)
theorem family_nonrelative_lives_truth_table_row_count : family_nonrelative_lives_truth_table.length = 8 := by simp [family_nonrelative_lives_truth_table, booleanAssignments_length]
theorem family_nonrelative_lives_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_nonrelative_lives_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_nonrelative_lives_truth_table_true_count : booleanTrueCount family_nonrelative_lives_truth_table = 1 := by decide
theorem family_nonrelative_lives_truth_table_false_count : booleanFalseCount family_nonrelative_lives_truth_table = 7 := by decide

def family_nonrelative_responsibility_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [proposedResponsibilityOrder, noParentGrandparentOrRelativeResponsible, allPartiesConsent] =>
        family_nonrelative_responsibility proposedResponsibilityOrder noParentGrandparentOrRelativeResponsible allPartiesConsent
    | _ => false)
theorem family_nonrelative_responsibility_truth_table_row_count : family_nonrelative_responsibility_truth_table.length = 8 := by simp [family_nonrelative_responsibility_truth_table, booleanAssignments_length]
theorem family_nonrelative_responsibility_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_nonrelative_responsibility_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_nonrelative_responsibility_truth_table_true_count : booleanTrueCount family_nonrelative_responsibility_truth_table = 1 := by decide
theorem family_nonrelative_responsibility_truth_table_false_count : booleanFalseCount family_nonrelative_responsibility_truth_table = 7 := by decide

def family_nonrelative_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [conferenceAttended, courtSatisfiedAppropriate] =>
        family_nonrelative_gate conferenceAttended courtSatisfiedAppropriate
    | _ => false)
theorem family_nonrelative_gate_truth_table_row_count : family_nonrelative_gate_truth_table.length = 4 := by simp [family_nonrelative_gate_truth_table, booleanAssignments_length]
theorem family_nonrelative_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_nonrelative_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_nonrelative_gate_truth_table_true_count : booleanTrueCount family_nonrelative_gate_truth_table = 3 := by decide
theorem family_nonrelative_gate_truth_table_false_count : booleanFalseCount family_nonrelative_gate_truth_table = 1 := by decide

def family_age_marriage_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ageEighteenOrOver, isOrHasBeenMarried, inDeFactoRelationship] =>
        family_age_marriage_bar ageEighteenOrOver isOrHasBeenMarried inDeFactoRelationship
    | _ => false)
theorem family_age_marriage_bar_truth_table_row_count : family_age_marriage_bar_truth_table.length = 8 := by simp [family_age_marriage_bar_truth_table, booleanAssignments_length]
theorem family_age_marriage_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_age_marriage_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_age_marriage_bar_truth_table_true_count : booleanTrueCount family_age_marriage_bar_truth_table = 7 := by decide
theorem family_age_marriage_bar_truth_table_false_count : booleanFalseCount family_age_marriage_bar_truth_table = 1 := by decide

def family_order_ceases_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [turnsEighteen, marries, entersDeFactoRelationship] =>
        family_order_ceases turnsEighteen marries entersDeFactoRelationship
    | _ => false)
theorem family_order_ceases_truth_table_row_count : family_order_ceases_truth_table.length = 8 := by simp [family_order_ceases_truth_table, booleanAssignments_length]
theorem family_order_ceases_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_order_ceases_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_order_ceases_truth_table_true_count : booleanTrueCount family_order_ceases_truth_table = 7 := by decide
theorem family_order_ceases_truth_table_false_count : booleanFalseCount family_order_ceases_truth_table = 1 := by decide

def family_de_facto_declaration_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [courtHasJurisdiction] =>
        family_de_facto_declaration courtHasJurisdiction
    | _ => false)
theorem family_de_facto_declaration_truth_table_row_count : family_de_facto_declaration_truth_table.length = 2 := by simp [family_de_facto_declaration_truth_table, booleanAssignments_length]
theorem family_de_facto_declaration_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_de_facto_declaration_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_de_facto_declaration_truth_table_true_count : booleanTrueCount family_de_facto_declaration_truth_table = 1 := by decide
theorem family_de_facto_declaration_truth_table_false_count : booleanFalseCount family_de_facto_declaration_truth_table = 1 := by decide

def family_declaration_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [declarationUnderThree] =>
        family_declaration_scope declarationUnderThree
    | _ => false)
theorem family_declaration_scope_truth_table_row_count : family_declaration_scope_truth_table.length = 2 := by simp [family_declaration_scope_truth_table, booleanAssignments_length]
theorem family_declaration_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_declaration_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_declaration_scope_truth_table_true_count : booleanTrueCount family_declaration_scope_truth_table = 1 := by decide
theorem family_declaration_scope_truth_table_false_count : booleanFalseCount family_declaration_scope_truth_table = 1 := by decide

def family_adoption_ceases_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [adopted, orderInForceImmediatelyBefore, prescribedAdoptingParent, leaveUnder60G] =>
        family_adoption_ceases adopted orderInForceImmediatelyBefore prescribedAdoptingParent leaveUnder60G
    | _ => false)
theorem family_adoption_ceases_truth_table_row_count : family_adoption_ceases_truth_table.length = 16 := by simp [family_adoption_ceases_truth_table, booleanAssignments_length]
theorem family_adoption_ceases_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_adoption_ceases_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_adoption_ceases_truth_table_true_count : booleanTrueCount family_adoption_ceases_truth_table = 3 := by decide
theorem family_adoption_ceases_truth_table_false_count : booleanFalseCount family_adoption_ceases_truth_table = 13 := by decide

def family_survivor_cannot_require_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [parentDies, livesWithOrderInForce, noDeathProvision] =>
        family_survivor_cannot_require parentDies livesWithOrderInForce noDeathProvision
    | _ => false)
theorem family_survivor_cannot_require_truth_table_row_count : family_survivor_cannot_require_truth_table.length = 8 := by simp [family_survivor_cannot_require_truth_table, booleanAssignments_length]
theorem family_survivor_cannot_require_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_survivor_cannot_require_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_survivor_cannot_require_truth_table_true_count : booleanTrueCount family_survivor_cannot_require_truth_table = 1 := by decide
theorem family_survivor_cannot_require_truth_table_false_count : booleanFalseCount family_survivor_cannot_require_truth_table = 7 := by decide

def family_survivor_apply_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [parentDies, livesWithOrderInForce, noDeathProvision, applicantEligibleUnder65C] =>
        family_survivor_apply parentDies livesWithOrderInForce noDeathProvision applicantEligibleUnder65C
    | _ => false)
theorem family_survivor_apply_truth_table_row_count : family_survivor_apply_truth_table.length = 16 := by simp [family_survivor_apply_truth_table, booleanAssignments_length]
theorem family_survivor_apply_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_survivor_apply_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_survivor_apply_truth_table_true_count : booleanTrueCount family_survivor_apply_truth_table = 1 := by decide
theorem family_survivor_apply_truth_table_false_count : booleanFalseCount family_survivor_apply_truth_table = 15 := by decide

def family_party_entitlement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [applicantNoParentalResponsibility, otherHasParentalResponsibility] =>
        family_party_entitlement applicantNoParentalResponsibility otherHasParentalResponsibility
    | _ => false)
theorem family_party_entitlement_truth_table_row_count : family_party_entitlement_truth_table.length = 4 := by simp [family_party_entitlement_truth_table, booleanAssignments_length]
theorem family_party_entitlement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_party_entitlement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_party_entitlement_truth_table_true_count : booleanTrueCount family_party_entitlement_truth_table = 1 := by decide
theorem family_party_entitlement_truth_table_false_count : booleanFalseCount family_party_entitlement_truth_table = 3 := by decide

def family_supervise_order_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parentingOrderMade, subjectToBestInterests] =>
        family_supervise_order parentingOrderMade subjectToBestInterests
    | _ => false)
theorem family_supervise_order_truth_table_row_count : family_supervise_order_truth_table.length = 4 := by simp [family_supervise_order_truth_table, booleanAssignments_length]
theorem family_supervise_order_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_supervise_order_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_supervise_order_truth_table_true_count : booleanTrueCount family_supervise_order_truth_table = 1 := by decide
theorem family_supervise_order_truth_table_false_count : booleanFalseCount family_supervise_order_truth_table = 3 := by decide

def family_assistance_order_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parentingOrderMade, subjectToBestInterests] =>
        family_assistance_order parentingOrderMade subjectToBestInterests
    | _ => false)
theorem family_assistance_order_truth_table_row_count : family_assistance_order_truth_table.length = 4 := by simp [family_assistance_order_truth_table, booleanAssignments_length]
theorem family_assistance_order_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_assistance_order_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_assistance_order_truth_table_true_count : booleanTrueCount family_assistance_order_truth_table = 1 := by decide
theorem family_assistance_order_truth_table_false_count : booleanFalseCount family_assistance_order_truth_table = 3 := by decide

def family_paramount_consideration_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decidingWhetherToMakeConsultantOrder] =>
        family_paramount_consideration decidingWhetherToMakeConsultantOrder
    | _ => false)
theorem family_paramount_consideration_truth_table_row_count : family_paramount_consideration_truth_table.length = 2 := by simp [family_paramount_consideration_truth_table, booleanAssignments_length]
theorem family_paramount_consideration_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_paramount_consideration_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_paramount_consideration_truth_table_true_count : booleanTrueCount family_paramount_consideration_truth_table = 1 := by decide
theorem family_paramount_consideration_truth_table_false_count : booleanFalseCount family_paramount_consideration_truth_table = 1 := by decide

def family_program_order_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parentingProceedings, partyToProceedings] =>
        family_program_order parentingProceedings partyToProceedings
    | _ => false)
theorem family_program_order_truth_table_row_count : family_program_order_truth_table.length = 4 := by simp [family_program_order_truth_table, booleanAssignments_length]
theorem family_program_order_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_program_order_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_program_order_truth_table_true_count : booleanTrueCount family_program_order_truth_table = 1 := by decide
theorem family_program_order_truth_table_false_count : booleanFalseCount family_program_order_truth_table = 3 := by decide

def family_program_paramount_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decidingProgramOrder] =>
        family_program_paramount decidingProgramOrder
    | _ => false)
theorem family_program_paramount_truth_table_row_count : family_program_paramount_truth_table.length = 2 := by simp [family_program_paramount_truth_table, booleanAssignments_length]
theorem family_program_paramount_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_program_paramount_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_program_paramount_truth_table_true_count : booleanTrueCount family_program_paramount_truth_table = 1 := by decide
theorem family_program_paramount_truth_table_false_count : booleanFalseCount family_program_paramount_truth_table = 1 := by decide

def family_program_proceedings_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [enforcementProceedings, allegedContraventionProceedings] =>
        family_program_proceedings enforcementProceedings allegedContraventionProceedings
    | _ => false)
theorem family_program_proceedings_truth_table_row_count : family_program_proceedings_truth_table.length = 4 := by simp [family_program_proceedings_truth_table, booleanAssignments_length]
theorem family_program_proceedings_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_program_proceedings_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_program_proceedings_truth_table_true_count : booleanTrueCount family_program_proceedings_truth_table = 3 := by decide
theorem family_program_proceedings_truth_table_false_count : booleanFalseCount family_program_proceedings_truth_table = 1 := by decide

def family_provider_qualifies_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [recipientOrganisation, hasRecipientOrganisation] =>
        family_provider_qualifies recipientOrganisation hasRecipientOrganisation
    | _ => false)
theorem family_provider_qualifies_truth_table_row_count : family_provider_qualifies_truth_table.length = 4 := by simp [family_provider_qualifies_truth_table, booleanAssignments_length]
theorem family_provider_qualifies_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_provider_qualifies_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_provider_qualifies_truth_table_true_count : booleanTrueCount family_provider_qualifies_truth_table = 3 := by decide
theorem family_provider_qualifies_truth_table_false_count : booleanFalseCount family_provider_qualifies_truth_table = 1 := by decide

def family_provider_recipient_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [fundedOrApproved, designatedProgram, servicesIncludeParentingPrograms] =>
        family_provider_recipient fundedOrApproved designatedProgram servicesIncludeParentingPrograms
    | _ => false)
theorem family_provider_recipient_truth_table_row_count : family_provider_recipient_truth_table.length = 8 := by simp [family_provider_recipient_truth_table, booleanAssignments_length]
theorem family_provider_recipient_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_provider_recipient_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_provider_recipient_truth_table_true_count : booleanTrueCount family_provider_recipient_truth_table = 1 := by decide
theorem family_provider_recipient_truth_table_false_count : booleanFalseCount family_provider_recipient_truth_table = 7 := by decide

def family_provider_related_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [fundedOrApproved, designatedProgram, servicesIncludeParentingPrograms, otherIsMember, actsForGroupIncludingOther] =>
        family_provider_related fundedOrApproved designatedProgram servicesIncludeParentingPrograms otherIsMember actsForGroupIncludingOther
    | _ => false)
theorem family_provider_related_truth_table_row_count : family_provider_related_truth_table.length = 32 := by simp [family_provider_related_truth_table, booleanAssignments_length]
theorem family_provider_related_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_provider_related_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_provider_related_truth_table_true_count : booleanTrueCount family_provider_related_truth_table = 3 := by decide
theorem family_provider_related_truth_table_false_count : booleanFalseCount family_provider_related_truth_table = 29 := by decide

def family_provider_designation_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [commonwealthAdministered, appropriatedFunding, parentingProgramsPurpose] =>
        family_provider_designation commonwealthAdministered appropriatedFunding parentingProgramsPurpose
    | _ => false)
theorem family_provider_designation_truth_table_row_count : family_provider_designation_truth_table.length = 8 := by simp [family_provider_designation_truth_table, booleanAssignments_length]
theorem family_provider_designation_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_provider_designation_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_provider_designation_truth_table_true_count : booleanTrueCount family_provider_designation_truth_table = 1 := by decide
theorem family_provider_designation_truth_table_false_count : booleanFalseCount family_provider_designation_truth_table = 7 := by decide

def family_provider_not_instrument_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [designationUnderSection] =>
        family_provider_not_instrument designationUnderSection
    | _ => false)
theorem family_provider_not_instrument_truth_table_row_count : family_provider_not_instrument_truth_table.length = 2 := by simp [family_provider_not_instrument_truth_table, booleanAssignments_length]
theorem family_provider_not_instrument_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_provider_not_instrument_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_provider_not_instrument_truth_table_true_count : booleanTrueCount family_provider_not_instrument_truth_table = 1 := by decide
theorem family_provider_not_instrument_truth_table_false_count : booleanFalseCount family_provider_not_instrument_truth_table = 1 := by decide

def family_remove_ordered_elements_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [coveredOrderInForce, takesOrSendsOutside, authenticatedConsentEachBeneficiary, qualifyingCourtOrder, currentOrFormerParty, actingForOrAtRequestOfParty] =>
        family_remove_ordered_elements coveredOrderInForce takesOrSendsOutside authenticatedConsentEachBeneficiary qualifyingCourtOrder currentOrFormerParty actingForOrAtRequestOfParty
    | _ => false)
theorem family_remove_ordered_elements_truth_table_row_count : family_remove_ordered_elements_truth_table.length = 64 := by simp [family_remove_ordered_elements_truth_table, booleanAssignments_length]
theorem family_remove_ordered_elements_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem family_remove_ordered_elements_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem family_remove_ordered_elements_truth_table_true_count : booleanTrueCount family_remove_ordered_elements_truth_table = 3 := by decide
theorem family_remove_ordered_elements_truth_table_false_count : booleanFalseCount family_remove_ordered_elements_truth_table = 61 := by decide

def family_remove_ordered_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [takesOrSendsOutside, believesNecessaryToPreventFamilyViolence, reasonableAsPerceived] =>
        family_remove_ordered_exception takesOrSendsOutside believesNecessaryToPreventFamilyViolence reasonableAsPerceived
    | _ => false)
theorem family_remove_ordered_exception_truth_table_row_count : family_remove_ordered_exception_truth_table.length = 8 := by simp [family_remove_ordered_exception_truth_table, booleanAssignments_length]
theorem family_remove_ordered_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_remove_ordered_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_remove_ordered_exception_truth_table_true_count : booleanTrueCount family_remove_ordered_exception_truth_table = 1 := by decide
theorem family_remove_ordered_exception_truth_table_false_count : booleanFalseCount family_remove_ordered_exception_truth_table = 7 := by decide

def family_retain_ordered_elements_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [coveredOrderInForce, initialDepartureByOrForPartyWithConsentOrOrder, retainsOutsideContraryToConsentOrOrder, wasParty, retainingForOrAtRequestOfParty] =>
        family_retain_ordered_elements coveredOrderInForce initialDepartureByOrForPartyWithConsentOrOrder retainsOutsideContraryToConsentOrOrder wasParty retainingForOrAtRequestOfParty
    | _ => false)
theorem family_retain_ordered_elements_truth_table_row_count : family_retain_ordered_elements_truth_table.length = 32 := by simp [family_retain_ordered_elements_truth_table, booleanAssignments_length]
theorem family_retain_ordered_elements_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_retain_ordered_elements_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_retain_ordered_elements_truth_table_true_count : booleanTrueCount family_retain_ordered_elements_truth_table = 3 := by decide
theorem family_retain_ordered_elements_truth_table_false_count : booleanFalseCount family_retain_ordered_elements_truth_table = 29 := by decide

def family_retain_ordered_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [retainsOutside, believesNecessaryToPreventFamilyViolence, reasonableAsPerceived] =>
        family_retain_ordered_exception retainsOutside believesNecessaryToPreventFamilyViolence reasonableAsPerceived
    | _ => false)
theorem family_retain_ordered_exception_truth_table_row_count : family_retain_ordered_exception_truth_table.length = 8 := by simp [family_retain_ordered_exception_truth_table, booleanAssignments_length]
theorem family_retain_ordered_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_retain_ordered_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_retain_ordered_exception_truth_table_true_count : booleanTrueCount family_retain_ordered_exception_truth_table = 1 := by decide
theorem family_retain_ordered_exception_truth_table_false_count : booleanFalseCount family_retain_ordered_exception_truth_table = 7 := by decide

def family_remove_pending_elements_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [coveredProceedingsPending, takesOrSendsOutside, authenticatedConsentEachOtherParty, qualifyingCourtOrderAfterProceedings, party, actingForOrAtRequestOfParty] =>
        family_remove_pending_elements coveredProceedingsPending takesOrSendsOutside authenticatedConsentEachOtherParty qualifyingCourtOrderAfterProceedings party actingForOrAtRequestOfParty
    | _ => false)
theorem family_remove_pending_elements_truth_table_row_count : family_remove_pending_elements_truth_table.length = 64 := by simp [family_remove_pending_elements_truth_table, booleanAssignments_length]
theorem family_remove_pending_elements_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem family_remove_pending_elements_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem family_remove_pending_elements_truth_table_true_count : booleanTrueCount family_remove_pending_elements_truth_table = 3 := by decide
theorem family_remove_pending_elements_truth_table_false_count : booleanFalseCount family_remove_pending_elements_truth_table = 61 := by decide

def family_remove_pending_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [takesOrSendsOutside, believesNecessaryToPreventFamilyViolence, reasonableAsPerceived] =>
        family_remove_pending_exception takesOrSendsOutside believesNecessaryToPreventFamilyViolence reasonableAsPerceived
    | _ => false)
theorem family_remove_pending_exception_truth_table_row_count : family_remove_pending_exception_truth_table.length = 8 := by simp [family_remove_pending_exception_truth_table, booleanAssignments_length]
theorem family_remove_pending_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_remove_pending_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_remove_pending_exception_truth_table_true_count : booleanTrueCount family_remove_pending_exception_truth_table = 1 := by decide
theorem family_remove_pending_exception_truth_table_false_count : booleanFalseCount family_remove_pending_exception_truth_table = 7 := by decide

def family_retain_pending_elements_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [coveredProceedingsPending, initialDepartureByOrForPartyWithConsentOrOrder, retainsOutsideContraryToConsentOrOrder, party, retainingForOrAtRequestOfParty] =>
        family_retain_pending_elements coveredProceedingsPending initialDepartureByOrForPartyWithConsentOrOrder retainsOutsideContraryToConsentOrOrder party retainingForOrAtRequestOfParty
    | _ => false)
theorem family_retain_pending_elements_truth_table_row_count : family_retain_pending_elements_truth_table.length = 32 := by simp [family_retain_pending_elements_truth_table, booleanAssignments_length]
theorem family_retain_pending_elements_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_retain_pending_elements_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_retain_pending_elements_truth_table_true_count : booleanTrueCount family_retain_pending_elements_truth_table = 3 := by decide
theorem family_retain_pending_elements_truth_table_false_count : booleanFalseCount family_retain_pending_elements_truth_table = 29 := by decide

def family_retain_pending_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [retainsOutside, believesNecessaryToPreventFamilyViolence, reasonableAsPerceived] =>
        family_retain_pending_exception retainsOutside believesNecessaryToPreventFamilyViolence reasonableAsPerceived
    | _ => false)
theorem family_retain_pending_exception_truth_table_row_count : family_retain_pending_exception_truth_table.length = 8 := by simp [family_retain_pending_exception_truth_table, booleanAssignments_length]
theorem family_retain_pending_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_retain_pending_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_retain_pending_exception_truth_table_true_count : booleanTrueCount family_retain_pending_exception_truth_table = 1 := by decide
theorem family_retain_pending_exception_truth_table_false_count : booleanFalseCount family_retain_pending_exception_truth_table = 7 := by decide

def family_carrier_ordered_elements_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [coveredOrderInForce, captainOwnerOrCharterer, servedCompliantDeclaration, declarationWithinSevenDays, permitsDeparture, destinationOutside, withCarerOrConsent, qualifyingCourtOrder] =>
        family_carrier_ordered_elements coveredOrderInForce captainOwnerOrCharterer servedCompliantDeclaration declarationWithinSevenDays permitsDeparture destinationOutside withCarerOrConsent qualifyingCourtOrder
    | _ => false)
theorem family_carrier_ordered_elements_truth_table_row_count : family_carrier_ordered_elements_truth_table.length = 256 := by simp [family_carrier_ordered_elements_truth_table, booleanAssignments_length]
theorem family_carrier_ordered_elements_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem family_carrier_ordered_elements_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem family_carrier_ordered_elements_truth_table_true_count : booleanTrueCount family_carrier_ordered_elements_truth_table = 1 := by decide
theorem family_carrier_ordered_elements_truth_table_false_count : booleanFalseCount family_carrier_ordered_elements_truth_table = 255 := by decide

def family_carrier_ordered_excuse_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonableExcuse] =>
        family_carrier_ordered_excuse reasonableExcuse
    | _ => false)
theorem family_carrier_ordered_excuse_truth_table_row_count : family_carrier_ordered_excuse_truth_table.length = 2 := by simp [family_carrier_ordered_excuse_truth_table, booleanAssignments_length]
theorem family_carrier_ordered_excuse_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_carrier_ordered_excuse_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_carrier_ordered_excuse_truth_table_true_count : booleanTrueCount family_carrier_ordered_excuse_truth_table = 1 := by decide
theorem family_carrier_ordered_excuse_truth_table_false_count : booleanFalseCount family_carrier_ordered_excuse_truth_table = 1 := by decide

def family_carrier_ordered_declaration_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [orderParticulars, childNameBirth, partiesNames, orderTerms, otherPrescribedMatters] =>
        family_carrier_ordered_declaration orderParticulars childNameBirth partiesNames orderTerms otherPrescribedMatters
    | _ => false)
theorem family_carrier_ordered_declaration_truth_table_row_count : family_carrier_ordered_declaration_truth_table.length = 32 := by simp [family_carrier_ordered_declaration_truth_table, booleanAssignments_length]
theorem family_carrier_ordered_declaration_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_carrier_ordered_declaration_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_carrier_ordered_declaration_truth_table_true_count : booleanTrueCount family_carrier_ordered_declaration_truth_table = 1 := by decide
theorem family_carrier_ordered_declaration_truth_table_false_count : booleanFalseCount family_carrier_ordered_declaration_truth_table = 31 := by decide

def family_carrier_pending_elements_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [coveredProceedingsPending, captainOwnerOrCharterer, servedCompliantDeclaration, declarationWithinSevenDays, permitsDeparture, destinationOutside, withCarerOrConsent, qualifyingCourtOrder] =>
        family_carrier_pending_elements coveredProceedingsPending captainOwnerOrCharterer servedCompliantDeclaration declarationWithinSevenDays permitsDeparture destinationOutside withCarerOrConsent qualifyingCourtOrder
    | _ => false)
theorem family_carrier_pending_elements_truth_table_row_count : family_carrier_pending_elements_truth_table.length = 256 := by simp [family_carrier_pending_elements_truth_table, booleanAssignments_length]
theorem family_carrier_pending_elements_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem family_carrier_pending_elements_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem family_carrier_pending_elements_truth_table_true_count : booleanTrueCount family_carrier_pending_elements_truth_table = 1 := by decide
theorem family_carrier_pending_elements_truth_table_false_count : booleanFalseCount family_carrier_pending_elements_truth_table = 255 := by decide

def family_carrier_pending_excuse_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonableExcuse] =>
        family_carrier_pending_excuse reasonableExcuse
    | _ => false)
theorem family_carrier_pending_excuse_truth_table_row_count : family_carrier_pending_excuse_truth_table.length = 2 := by simp [family_carrier_pending_excuse_truth_table, booleanAssignments_length]
theorem family_carrier_pending_excuse_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_carrier_pending_excuse_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_carrier_pending_excuse_truth_table_true_count : booleanTrueCount family_carrier_pending_excuse_truth_table = 1 := by decide
theorem family_carrier_pending_excuse_truth_table_false_count : booleanFalseCount family_carrier_pending_excuse_truth_table = 1 := by decide

def family_carrier_pending_declaration_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [proceedingParticulars, childNameBirth, partiesNames, courtNatureDate, appealDetailsIfApplicable, pendingAtDeclaration, otherPrescribedMatters] =>
        family_carrier_pending_declaration proceedingParticulars childNameBirth partiesNames courtNatureDate appealDetailsIfApplicable pendingAtDeclaration otherPrescribedMatters
    | _ => false)
theorem family_carrier_pending_declaration_truth_table_row_count : family_carrier_pending_declaration_truth_table.length = 128 := by simp [family_carrier_pending_declaration_truth_table, booleanAssignments_length]
theorem family_carrier_pending_declaration_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem family_carrier_pending_declaration_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem family_carrier_pending_declaration_truth_table_true_count : booleanTrueCount family_carrier_pending_declaration_truth_table = 1 := by decide
theorem family_carrier_pending_declaration_truth_table_false_count : booleanFalseCount family_carrier_pending_declaration_truth_table = 127 := by decide

def family_carrier_postal_service_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [registeredPost, addressedToPrincipalBusiness, ownerChartererOrOwnerAgent] =>
        family_carrier_postal_service registeredPost addressedToPrincipalBusiness ownerChartererOrOwnerAgent
    | _ => false)
theorem family_carrier_postal_service_truth_table_row_count : family_carrier_postal_service_truth_table.length = 8 := by simp [family_carrier_postal_service_truth_table, booleanAssignments_length]
theorem family_carrier_postal_service_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_carrier_postal_service_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_carrier_postal_service_truth_table_true_count : booleanTrueCount family_carrier_postal_service_truth_table = 1 := by decide
theorem family_carrier_postal_service_truth_table_false_count : booleanFalseCount family_carrier_postal_service_truth_table = 7 := by decide

def family_carrier_good_faith_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [coveredCarrierOrOwnerAgent, goodFaith, purposeComplying65ZAorB] =>
        family_carrier_good_faith coveredCarrierOrOwnerAgent goodFaith purposeComplying65ZAorB
    | _ => false)
theorem family_carrier_good_faith_truth_table_row_count : family_carrier_good_faith_truth_table.length = 8 := by simp [family_carrier_good_faith_truth_table, booleanAssignments_length]
theorem family_carrier_good_faith_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_carrier_good_faith_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_carrier_good_faith_truth_table_true_count : booleanTrueCount family_carrier_good_faith_truth_table = 1 := by decide
theorem family_carrier_good_faith_truth_table_false_count : booleanFalseCount family_carrier_good_faith_truth_table = 7 := by decide

def family_carrier_no_double_punishment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sameActOrOmission, offenceUnderCarrierAndOtherLaw] =>
        family_carrier_no_double_punishment sameActOrOmission offenceUnderCarrierAndOtherLaw
    | _ => false)
theorem family_carrier_no_double_punishment_truth_table_row_count : family_carrier_no_double_punishment_truth_table.length = 4 := by simp [family_carrier_no_double_punishment_truth_table, booleanAssignments_length]
theorem family_carrier_no_double_punishment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_carrier_no_double_punishment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_carrier_no_double_punishment_truth_table_true_count : booleanTrueCount family_carrier_no_double_punishment_truth_table = 1 := by decide
theorem family_carrier_no_double_punishment_truth_table_false_count : booleanFalseCount family_carrier_no_double_punishment_truth_table = 3 := by decide

def family_parent_primary_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parentOfChild, subjectToDivision] =>
        family_parent_primary parentOfChild subjectToDivision
    | _ => false)
theorem family_parent_primary_truth_table_row_count : family_parent_primary_truth_table.length = 4 := by simp [family_parent_primary_truth_table, booleanAssignments_length]
theorem family_parent_primary_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_parent_primary_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_parent_primary_truth_table_true_count : booleanTrueCount family_parent_primary_truth_table = 1 := by decide
theorem family_parent_primary_truth_table_false_count : booleanFalseCount family_parent_primary_truth_table = 3 := by decide

def family_parent_priority_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [parentDuty] =>
        family_parent_priority parentDuty
    | _ => false)
theorem family_parent_priority_truth_table_row_count : family_parent_priority_truth_table.length = 2 := by simp [family_parent_priority_truth_table, booleanAssignments_length]
theorem family_parent_priority_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_parent_priority_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_parent_priority_truth_table_true_count : booleanTrueCount family_parent_priority_truth_table = 1 := by decide
theorem family_parent_priority_truth_table_false_count : booleanFalseCount family_parent_priority_truth_table = 1 := by decide

def family_parent_priority_peer_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parentDuty, otherChildOrPersonDuty] =>
        family_parent_priority_peer parentDuty otherChildOrPersonDuty
    | _ => false)
theorem family_parent_priority_peer_truth_table_row_count : family_parent_priority_peer_truth_table.length = 4 := by simp [family_parent_priority_peer_truth_table, booleanAssignments_length]
theorem family_parent_priority_peer_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_parent_priority_peer_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_parent_priority_peer_truth_table_true_count : booleanTrueCount family_parent_priority_peer_truth_table = 1 := by decide
theorem family_parent_priority_peer_truth_table_false_count : booleanFalseCount family_parent_priority_peer_truth_table = 3 := by decide

def family_parent_independent_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parentDuty, otherPersonDutyOrIncomeTestedBenefit] =>
        family_parent_independent parentDuty otherPersonDutyOrIncomeTestedBenefit
    | _ => false)
theorem family_parent_independent_truth_table_row_count : family_parent_independent_truth_table.length = 4 := by simp [family_parent_independent_truth_table, booleanAssignments_length]
theorem family_parent_independent_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_parent_independent_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_parent_independent_truth_table_true_count : booleanTrueCount family_parent_independent_truth_table = 1 := by decide
theorem family_parent_independent_truth_table_false_count : booleanFalseCount family_parent_independent_truth_table = 3 := by decide

def family_step_parent_duty_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stepParent, properOrderUnder66M] =>
        family_step_parent_duty stepParent properOrderUnder66M
    | _ => false)
theorem family_step_parent_duty_truth_table_row_count : family_step_parent_duty_truth_table.length = 4 := by simp [family_step_parent_duty_truth_table, booleanAssignments_length]
theorem family_step_parent_duty_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_step_parent_duty_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_step_parent_duty_truth_table_true_count : booleanTrueCount family_step_parent_duty_truth_table = 1 := by decide
theorem family_step_parent_duty_truth_table_false_count : booleanFalseCount family_step_parent_duty_truth_table = 3 := by decide

def family_step_secondary_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [stepParentDuty] =>
        family_step_secondary stepParentDuty
    | _ => false)
theorem family_step_secondary_truth_table_row_count : family_step_secondary_truth_table.length = 2 := by simp [family_step_secondary_truth_table, booleanAssignments_length]
theorem family_step_secondary_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_step_secondary_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_step_secondary_truth_table_true_count : booleanTrueCount family_step_secondary_truth_table = 1 := by decide
theorem family_step_secondary_truth_table_false_count : booleanFalseCount family_step_secondary_truth_table = 1 := by decide

def family_maintenance_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [coveredCourt, makeReviveOrVary, properAdministrativeAssessmentPossible] =>
        family_maintenance_bar coveredCourt makeReviveOrVary properAdministrativeAssessmentPossible
    | _ => false)
theorem family_maintenance_bar_truth_table_row_count : family_maintenance_bar_truth_table.length = 8 := by simp [family_maintenance_bar_truth_table, booleanAssignments_length]
theorem family_maintenance_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_maintenance_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_maintenance_bar_truth_table_true_count : booleanTrueCount family_maintenance_bar_truth_table = 1 := by decide
theorem family_maintenance_bar_truth_table_false_count : booleanFalseCount family_maintenance_bar_truth_table = 7 := by decide

def family_maintenance_actual_application_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [properAdministrativeAssessmentPossible] =>
        family_maintenance_actual_application properAdministrativeAssessmentPossible
    | _ => false)
theorem family_maintenance_actual_application_truth_table_row_count : family_maintenance_actual_application_truth_table.length = 2 := by simp [family_maintenance_actual_application_truth_table, booleanAssignments_length]
theorem family_maintenance_actual_application_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_maintenance_actual_application_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_maintenance_actual_application_truth_table_true_count : booleanTrueCount family_maintenance_actual_application_truth_table = 1 := by decide
theorem family_maintenance_actual_application_truth_table_false_count : booleanFalseCount family_maintenance_actual_application_truth_table = 1 := by decide

def family_maintenance_bar_exception_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [proceedingsUnder110or111ARegulations] =>
        family_maintenance_bar_exception proceedingsUnder110or111ARegulations
    | _ => false)
theorem family_maintenance_bar_exception_truth_table_row_count : family_maintenance_bar_exception_truth_table.length = 2 := by simp [family_maintenance_bar_exception_truth_table, booleanAssignments_length]
theorem family_maintenance_bar_exception_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_maintenance_bar_exception_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_maintenance_bar_exception_truth_table_true_count : booleanTrueCount family_maintenance_bar_exception_truth_table = 1 := by decide
theorem family_maintenance_bar_exception_truth_table_false_count : booleanFalseCount family_maintenance_bar_exception_truth_table = 1 := by decide

def family_maintenance_applicant_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [childWelfareCare, parent, child, grandparent, concernedWithCareWelfareDevelopment] =>
        family_maintenance_applicant childWelfareCare parent child grandparent concernedWithCareWelfareDevelopment
    | _ => false)
theorem family_maintenance_applicant_truth_table_row_count : family_maintenance_applicant_truth_table.length = 32 := by simp [family_maintenance_applicant_truth_table, booleanAssignments_length]
theorem family_maintenance_applicant_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_maintenance_applicant_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_maintenance_applicant_truth_table_true_count : booleanTrueCount family_maintenance_applicant_truth_table = 15 := by decide
theorem family_maintenance_applicant_truth_table_false_count : booleanFalseCount family_maintenance_applicant_truth_table = 17 := by decide

def family_maintenance_welfare_applicant_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [childWelfareCare, child, dailyCareParent, dailyCareRelative, relevantChildWelfareOfficer] =>
        family_maintenance_welfare_applicant childWelfareCare child dailyCareParent dailyCareRelative relevantChildWelfareOfficer
    | _ => false)
theorem family_maintenance_welfare_applicant_truth_table_row_count : family_maintenance_welfare_applicant_truth_table.length = 32 := by simp [family_maintenance_welfare_applicant_truth_table, booleanAssignments_length]
theorem family_maintenance_welfare_applicant_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_maintenance_welfare_applicant_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_maintenance_welfare_applicant_truth_table_true_count : booleanTrueCount family_maintenance_welfare_applicant_truth_table = 15 := by decide
theorem family_maintenance_welfare_applicant_truth_table_false_count : booleanFalseCount family_maintenance_welfare_applicant_truth_table = 17 := by decide

def family_child_maintenance_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [childMaintenanceProceedings, subjectToDivisionAnd111AA] =>
        family_child_maintenance_power childMaintenanceProceedings subjectToDivisionAnd111AA
    | _ => false)
theorem family_child_maintenance_power_truth_table_row_count : family_child_maintenance_power_truth_table.length = 4 := by simp [family_child_maintenance_power_truth_table, booleanAssignments_length]
theorem family_child_maintenance_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_child_maintenance_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_child_maintenance_power_truth_table_true_count : booleanTrueCount family_child_maintenance_power_truth_table = 1 := by decide
theorem family_child_maintenance_power_truth_table_false_count : booleanFalseCount family_child_maintenance_power_truth_table = 3 := by decide

def family_maintenance_consider_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [childMaintenanceOrderProceedings] =>
        family_maintenance_consider childMaintenanceOrderProceedings
    | _ => false)
theorem family_maintenance_consider_truth_table_row_count : family_maintenance_consider_truth_table.length = 2 := by simp [family_maintenance_consider_truth_table, booleanAssignments_length]
theorem family_maintenance_consider_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_maintenance_consider_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_maintenance_consider_truth_table_true_count : booleanTrueCount family_maintenance_consider_truth_table = 1 := by decide
theorem family_maintenance_consider_truth_table_false_count : booleanFalseCount family_maintenance_consider_truth_table = 1 := by decide

def family_maintenance_determine_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [childMaintenanceOrderProceedings] =>
        family_maintenance_determine childMaintenanceOrderProceedings
    | _ => false)
theorem family_maintenance_determine_truth_table_row_count : family_maintenance_determine_truth_table.length = 2 := by simp [family_maintenance_determine_truth_table, booleanAssignments_length]
theorem family_maintenance_determine_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_maintenance_determine_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_maintenance_determine_truth_table_true_count : booleanTrueCount family_maintenance_determine_truth_table = 1 := by decide
theorem family_maintenance_determine_truth_table_false_count : booleanFalseCount family_maintenance_determine_truth_table = 1 := by decide

def family_maintenance_factors_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [matterIs66B, matterIsProperNeeds, matterIsChildResources] =>
        family_maintenance_factors matterIs66B matterIsProperNeeds matterIsChildResources
    | _ => false)
theorem family_maintenance_factors_truth_table_row_count : family_maintenance_factors_truth_table.length = 8 := by simp [family_maintenance_factors_truth_table, booleanAssignments_length]
theorem family_maintenance_factors_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_maintenance_factors_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_maintenance_factors_truth_table_true_count : booleanTrueCount family_maintenance_factors_truth_table = 7 := by decide
theorem family_maintenance_factors_truth_table_false_count : booleanFalseCount family_maintenance_factors_truth_table = 1 := by decide

def family_needs_mandatory_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ageConsidered, educationOrTrainingConsidered, specialNeedsConsidered] =>
        family_needs_mandatory ageConsidered educationOrTrainingConsidered specialNeedsConsidered
    | _ => false)
theorem family_needs_mandatory_truth_table_row_count : family_needs_mandatory_truth_table.length = 8 := by simp [family_needs_mandatory_truth_table, booleanAssignments_length]
theorem family_needs_mandatory_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_needs_mandatory_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_needs_mandatory_truth_table_true_count : booleanTrueCount family_needs_mandatory_truth_table = 1 := by decide
theorem family_needs_mandatory_truth_table_false_count : booleanFalseCount family_needs_mandatory_truth_table = 7 := by decide

def family_needs_research_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [relevantPublishedResearch, courtConsidersAppropriate] =>
        family_needs_research relevantPublishedResearch courtConsidersAppropriate
    | _ => false)
theorem family_needs_research_truth_table_row_count : family_needs_research_truth_table.length = 4 := by simp [family_needs_research_truth_table, booleanAssignments_length]
theorem family_needs_research_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_needs_research_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_needs_research_truth_table_true_count : booleanTrueCount family_needs_research_truth_table = 1 := by decide
theorem family_needs_research_truth_table_false_count : booleanFalseCount family_needs_research_truth_table = 3 := by decide

def family_child_earning_capacity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [childCapacityToEarnOrDeriveIncome] =>
        family_child_earning_capacity childCapacityToEarnOrDeriveIncome
    | _ => false)
theorem family_child_earning_capacity_truth_table_row_count : family_child_earning_capacity_truth_table.length = 2 := by simp [family_child_earning_capacity_truth_table, booleanAssignments_length]
theorem family_child_earning_capacity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_child_earning_capacity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_child_earning_capacity_truth_table_true_count : booleanTrueCount family_child_earning_capacity_truth_table = 1 := by decide
theorem family_child_earning_capacity_truth_table_false_count : booleanFalseCount family_child_earning_capacity_truth_table = 1 := by decide

def family_other_resources_disregard_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherPersonResources, specialCircumstancesAppropriate] =>
        family_other_resources_disregard otherPersonResources specialCircumstancesAppropriate
    | _ => false)
theorem family_other_resources_disregard_truth_table_row_count : family_other_resources_disregard_truth_table.length = 4 := by simp [family_other_resources_disregard_truth_table, booleanAssignments_length]
theorem family_other_resources_disregard_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_other_resources_disregard_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_other_resources_disregard_truth_table_true_count : booleanTrueCount family_other_resources_disregard_truth_table = 1 := by decide
theorem family_other_resources_disregard_truth_table_false_count : booleanFalseCount family_other_resources_disregard_truth_table = 3 := by decide

def family_income_tested_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [incomeTestedPensionAllowanceOrBenefit] =>
        family_income_tested_disregard incomeTestedPensionAllowanceOrBenefit
    | _ => false)
theorem family_income_tested_disregard_truth_table_row_count : family_income_tested_disregard_truth_table.length = 2 := by simp [family_income_tested_disregard_truth_table, booleanAssignments_length]
theorem family_income_tested_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_income_tested_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_income_tested_disregard_truth_table_true_count : booleanTrueCount family_income_tested_disregard_truth_table = 1 := by decide
theorem family_income_tested_disregard_truth_table_false_count : booleanFalseCount family_income_tested_disregard_truth_table = 1 := by decide

def family_contribution_matter_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [matterIsPrinciples, matterIsPartyResources, matterIsNecessaryCommitments, matterIsCareCosts, matterIsSpecialCircumstances] =>
        family_contribution_matter matterIsPrinciples matterIsPartyResources matterIsNecessaryCommitments matterIsCareCosts matterIsSpecialCircumstances
    | _ => false)
theorem family_contribution_matter_truth_table_row_count : family_contribution_matter_truth_table.length = 32 := by simp [family_contribution_matter_truth_table, booleanAssignments_length]
theorem family_contribution_matter_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_contribution_matter_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_contribution_matter_truth_table_true_count : booleanTrueCount family_contribution_matter_truth_table = 31 := by decide
theorem family_contribution_matter_truth_table_false_count : booleanFalseCount family_contribution_matter_truth_table = 1 := by decide

def family_contribution_capacity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [partyCapacityToEarnOrDeriveIncome] =>
        family_contribution_capacity partyCapacityToEarnOrDeriveIncome
    | _ => false)
theorem family_contribution_capacity_truth_table_row_count : family_contribution_capacity_truth_table.length = 2 := by simp [family_contribution_capacity_truth_table, booleanAssignments_length]
theorem family_contribution_capacity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_contribution_capacity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_contribution_capacity_truth_table_true_count : booleanTrueCount family_contribution_capacity_truth_table = 1 := by decide
theorem family_contribution_capacity_truth_table_false_count : booleanFalseCount family_contribution_capacity_truth_table = 1 := by decide

def family_contribution_forgone_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [careIncomeOrCapacityForgone] =>
        family_contribution_forgone careIncomeOrCapacityForgone
    | _ => false)
theorem family_contribution_forgone_truth_table_row_count : family_contribution_forgone_truth_table.length = 2 := by simp [family_contribution_forgone_truth_table, booleanAssignments_length]
theorem family_contribution_forgone_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_contribution_forgone_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_contribution_forgone_truth_table_true_count : booleanTrueCount family_contribution_forgone_truth_table = 1 := by decide
theorem family_contribution_forgone_truth_table_false_count : booleanFalseCount family_contribution_forgone_truth_table = 1 := by decide

def family_contribution_benefit_disregard_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [childOrCarerIncomeTestedBenefit] =>
        family_contribution_benefit_disregard childOrCarerIncomeTestedBenefit
    | _ => false)
theorem family_contribution_benefit_disregard_truth_table_row_count : family_contribution_benefit_disregard_truth_table.length = 2 := by simp [family_contribution_benefit_disregard_truth_table, booleanAssignments_length]
theorem family_contribution_benefit_disregard_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_contribution_benefit_disregard_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_contribution_benefit_disregard_truth_table_true_count : booleanTrueCount family_contribution_benefit_disregard_truth_table = 1 := by decide
theorem family_contribution_benefit_disregard_truth_table_false_count : booleanFalseCount family_contribution_benefit_disregard_truth_table = 1 := by decide

def family_contribution_other_disregard_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [resourcesOfNonPartyOrNoDutyHolder, specialCircumstancesAppropriate] =>
        family_contribution_other_disregard resourcesOfNonPartyOrNoDutyHolder specialCircumstancesAppropriate
    | _ => false)
theorem family_contribution_other_disregard_truth_table_row_count : family_contribution_other_disregard_truth_table.length = 4 := by simp [family_contribution_other_disregard_truth_table, booleanAssignments_length]
theorem family_contribution_other_disregard_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_contribution_other_disregard_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_contribution_other_disregard_truth_table_true_count : booleanTrueCount family_contribution_other_disregard_truth_table = 1 := by decide
theorem family_contribution_other_disregard_truth_table_false_count : booleanFalseCount family_contribution_other_disregard_truth_table = 3 := by decide

def family_contribution_periodic_first_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consideringOtherPaymentMethod, consideredPeriodicCapacity] =>
        family_contribution_periodic_first consideringOtherPaymentMethod consideredPeriodicCapacity
    | _ => false)
theorem family_contribution_periodic_first_truth_table_row_count : family_contribution_periodic_first_truth_table.length = 4 := by simp [family_contribution_periodic_first_truth_table, booleanAssignments_length]
theorem family_contribution_periodic_first_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_contribution_periodic_first_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_contribution_periodic_first_truth_table_true_count : booleanTrueCount family_contribution_periodic_first_truth_table = 1 := by decide
theorem family_contribution_periodic_first_truth_table_false_count : booleanFalseCount family_contribution_periodic_first_truth_table = 3 := by decide

def family_adult_maintenance_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [childAtLeastEighteen, necessaryForEducation, necessaryBecauseDisability] =>
        family_adult_maintenance_bar childAtLeastEighteen necessaryForEducation necessaryBecauseDisability
    | _ => false)
theorem family_adult_maintenance_bar_truth_table_row_count : family_adult_maintenance_bar_truth_table.length = 8 := by simp [family_adult_maintenance_bar_truth_table, booleanAssignments_length]
theorem family_adult_maintenance_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_adult_maintenance_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_adult_maintenance_bar_truth_table_true_count : booleanTrueCount family_adult_maintenance_bar_truth_table = 1 := by decide
theorem family_adult_maintenance_bar_truth_table_false_count : booleanFalseCount family_adult_maintenance_bar_truth_table = 7 := by decide

def family_extended_maintenance_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [extendsBeyondEighteen, necessaryForEducation, necessaryBecauseDisability] =>
        family_extended_maintenance_bar extendsBeyondEighteen necessaryForEducation necessaryBecauseDisability
    | _ => false)
theorem family_extended_maintenance_bar_truth_table_row_count : family_extended_maintenance_bar_truth_table.length = 8 := by simp [family_extended_maintenance_bar_truth_table, booleanAssignments_length]
theorem family_extended_maintenance_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_extended_maintenance_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_extended_maintenance_bar_truth_table_true_count : booleanTrueCount family_extended_maintenance_bar_truth_table = 1 := by decide
theorem family_extended_maintenance_bar_truth_table_false_count : booleanFalseCount family_extended_maintenance_bar_truth_table = 7 := by decide

def family_maintenance_ends_eighteen_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [turnsEighteen, expressedToContinue] =>
        family_maintenance_ends_eighteen turnsEighteen expressedToContinue
    | _ => false)
theorem family_maintenance_ends_eighteen_truth_table_row_count : family_maintenance_ends_eighteen_truth_table.length = 4 := by simp [family_maintenance_ends_eighteen_truth_table, booleanAssignments_length]
theorem family_maintenance_ends_eighteen_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_maintenance_ends_eighteen_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_maintenance_ends_eighteen_truth_table_true_count : booleanTrueCount family_maintenance_ends_eighteen_truth_table = 1 := by decide
theorem family_maintenance_ends_eighteen_truth_table_false_count : booleanFalseCount family_maintenance_ends_eighteen_truth_table = 3 := by decide

def family_step_duty_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stepParent, orderUnder66MInForce] =>
        family_step_duty stepParent orderUnder66MInForce
    | _ => false)
theorem family_step_duty_truth_table_row_count : family_step_duty_truth_table.length = 4 := by simp [family_step_duty_truth_table, booleanAssignments_length]
theorem family_step_duty_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_step_duty_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_step_duty_truth_table_true_count : booleanTrueCount family_step_duty_truth_table = 1 := by decide
theorem family_step_duty_truth_table_false_count : booleanFalseCount family_step_duty_truth_table = 3 := by decide

def family_step_order_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [courtHasJurisdiction, considersProper] =>
        family_step_order_power courtHasJurisdiction considersProper
    | _ => false)
theorem family_step_order_power_truth_table_row_count : family_step_order_power_truth_table.length = 4 := by simp [family_step_order_power_truth_table, booleanAssignments_length]
theorem family_step_order_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_step_order_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_step_order_power_truth_table_true_count : booleanTrueCount family_step_order_power_truth_table = 1 := by decide
theorem family_step_order_power_truth_table_false_count : booleanFalseCount family_step_order_power_truth_table = 3 := by decide

def family_step_order_matter_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [matterIs60FOrPrinciples, matterIsRelationshipCircumstances, matterIsChildRelationship, matterIsMaintenanceArrangements, matterIsSpecialCircumstances] =>
        family_step_order_matter matterIs60FOrPrinciples matterIsRelationshipCircumstances matterIsChildRelationship matterIsMaintenanceArrangements matterIsSpecialCircumstances
    | _ => false)
theorem family_step_order_matter_truth_table_row_count : family_step_order_matter_truth_table.length = 32 := by simp [family_step_order_matter_truth_table, booleanAssignments_length]
theorem family_step_order_matter_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_step_order_matter_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_step_order_matter_truth_table_true_count : booleanTrueCount family_step_order_matter_truth_table = 31 := by decide
theorem family_step_order_matter_truth_table_false_count : booleanFalseCount family_step_order_matter_truth_table = 1 := by decide

def family_step_contribution_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [consideringStepParentContribution] =>
        family_step_contribution consideringStepParentContribution
    | _ => false)
theorem family_step_contribution_truth_table_row_count : family_step_contribution_truth_table.length = 2 := by simp [family_step_contribution_truth_table, booleanAssignments_length]
theorem family_step_contribution_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_step_contribution_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_step_contribution_truth_table_true_count : booleanTrueCount family_step_contribution_truth_table = 1 := by decide
theorem family_step_contribution_truth_table_false_count : booleanFalseCount family_step_contribution_truth_table = 1 := by decide

def family_spousal_liability_conditions_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [reasonablyAble, unableAdequately, childCareUnder18, ageOrIncapacity, otherAdequateReason] =>
        family_spousal_liability_conditions reasonablyAble unableAdequately childCareUnder18 ageOrIncapacity otherAdequateReason
    | _ => false)
theorem family_spousal_liability_conditions_truth_table_row_count : family_spousal_liability_conditions_truth_table.length = 32 := by simp [family_spousal_liability_conditions_truth_table, booleanAssignments_length]
theorem family_spousal_liability_conditions_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_spousal_liability_conditions_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_spousal_liability_conditions_truth_table_true_count : booleanTrueCount family_spousal_liability_conditions_truth_table = 7 := by decide
theorem family_spousal_liability_conditions_truth_table_false_count : booleanFalseCount family_spousal_liability_conditions_truth_table = 25 := by decide

def family_spousal_bankruptcy_transfer_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [liability, bankrupt, courtOrdersTransfer, vestedProperty] =>
        family_spousal_bankruptcy_transfer liability bankrupt courtOrdersTransfer vestedProperty
    | _ => false)
theorem family_spousal_bankruptcy_transfer_truth_table_row_count : family_spousal_bankruptcy_transfer_truth_table.length = 16 := by simp [family_spousal_bankruptcy_transfer_truth_table, booleanAssignments_length]
theorem family_spousal_bankruptcy_transfer_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_spousal_bankruptcy_transfer_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_spousal_bankruptcy_transfer_truth_table_true_count : booleanTrueCount family_spousal_bankruptcy_transfer_truth_table = 1 := by decide
theorem family_spousal_bankruptcy_transfer_truth_table_false_count : booleanFalseCount family_spousal_bankruptcy_transfer_truth_table = 15 := by decide

def family_spousal_order_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [maintenanceProceedings, inAccordanceWithPart] =>
        family_spousal_order_power maintenanceProceedings inAccordanceWithPart
    | _ => false)
theorem family_spousal_order_power_truth_table_row_count : family_spousal_order_power_truth_table.length = 4 := by simp [family_spousal_order_power_truth_table, booleanAssignments_length]
theorem family_spousal_order_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_spousal_order_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_spousal_order_power_truth_table_true_count : booleanTrueCount family_spousal_order_power_truth_table = 1 := by decide
theorem family_spousal_order_power_truth_table_false_count : booleanFalseCount family_spousal_order_power_truth_table = 3 := by decide

def family_spousal_bankruptcy_join_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [maintenanceApplication, insolvencyAtOrBeforeFinal, trusteeApplies, creditorsMayBeAffected] =>
        family_spousal_bankruptcy_join maintenanceApplication insolvencyAtOrBeforeFinal trusteeApplies creditorsMayBeAffected
    | _ => false)
theorem family_spousal_bankruptcy_join_truth_table_row_count : family_spousal_bankruptcy_join_truth_table.length = 16 := by simp [family_spousal_bankruptcy_join_truth_table, booleanAssignments_length]
theorem family_spousal_bankruptcy_join_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_spousal_bankruptcy_join_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_spousal_bankruptcy_join_truth_table_true_count : booleanTrueCount family_spousal_bankruptcy_join_truth_table = 1 := by decide
theorem family_spousal_bankruptcy_join_truth_table_false_count : booleanFalseCount family_spousal_bankruptcy_join_truth_table = 15 := by decide

def family_spousal_bankruptcy_submission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trusteeParty, submissionAboutRelevantProperty] =>
        family_spousal_bankruptcy_submission trusteeParty submissionAboutRelevantProperty
    | _ => false)
theorem family_spousal_bankruptcy_submission_truth_table_row_count : family_spousal_bankruptcy_submission_truth_table.length = 4 := by simp [family_spousal_bankruptcy_submission_truth_table, booleanAssignments_length]
theorem family_spousal_bankruptcy_submission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_spousal_bankruptcy_submission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_spousal_bankruptcy_submission_truth_table_true_count : booleanTrueCount family_spousal_bankruptcy_submission_truth_table = 1 := by decide
theorem family_spousal_bankruptcy_submission_truth_table_false_count : booleanFalseCount family_spousal_bankruptcy_submission_truth_table = 3 := by decide

def family_spousal_bankruptcy_leave_necessary_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [exceptionalCircumstances] =>
        family_spousal_bankruptcy_leave_necessary exceptionalCircumstances
    | _ => false)
theorem family_spousal_bankruptcy_leave_necessary_truth_table_row_count : family_spousal_bankruptcy_leave_necessary_truth_table.length = 2 := by simp [family_spousal_bankruptcy_leave_necessary_truth_table, booleanAssignments_length]
theorem family_spousal_bankruptcy_leave_necessary_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_spousal_bankruptcy_leave_necessary_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_spousal_bankruptcy_leave_necessary_truth_table_true_count : booleanTrueCount family_spousal_bankruptcy_leave_necessary_truth_table = 1 := by decide
theorem family_spousal_bankruptcy_leave_necessary_truth_table_false_count : booleanFalseCount family_spousal_bankruptcy_leave_necessary_truth_table = 1 := by decide

def family_spousal_insolvency_join_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [maintenanceApplication, insolvencyAtOrBeforeFinal, trusteeApplies, creditorsMayBeAffected] =>
        family_spousal_insolvency_join maintenanceApplication insolvencyAtOrBeforeFinal trusteeApplies creditorsMayBeAffected
    | _ => false)
theorem family_spousal_insolvency_join_truth_table_row_count : family_spousal_insolvency_join_truth_table.length = 16 := by simp [family_spousal_insolvency_join_truth_table, booleanAssignments_length]
theorem family_spousal_insolvency_join_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_spousal_insolvency_join_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_spousal_insolvency_join_truth_table_true_count : booleanTrueCount family_spousal_insolvency_join_truth_table = 1 := by decide
theorem family_spousal_insolvency_join_truth_table_false_count : booleanFalseCount family_spousal_insolvency_join_truth_table = 15 := by decide

def family_spousal_insolvency_submission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trusteeParty, submissionAboutRelevantProperty] =>
        family_spousal_insolvency_submission trusteeParty submissionAboutRelevantProperty
    | _ => false)
theorem family_spousal_insolvency_submission_truth_table_row_count : family_spousal_insolvency_submission_truth_table.length = 4 := by simp [family_spousal_insolvency_submission_truth_table, booleanAssignments_length]
theorem family_spousal_insolvency_submission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_spousal_insolvency_submission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_spousal_insolvency_submission_truth_table_true_count : booleanTrueCount family_spousal_insolvency_submission_truth_table = 1 := by decide
theorem family_spousal_insolvency_submission_truth_table_false_count : booleanFalseCount family_spousal_insolvency_submission_truth_table = 3 := by decide

def family_spousal_insolvency_leave_necessary_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [exceptionalCircumstances] =>
        family_spousal_insolvency_leave_necessary exceptionalCircumstances
    | _ => false)
theorem family_spousal_insolvency_leave_necessary_truth_table_row_count : family_spousal_insolvency_leave_necessary_truth_table.length = 2 := by simp [family_spousal_insolvency_leave_necessary_truth_table, booleanAssignments_length]
theorem family_spousal_insolvency_leave_necessary_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_spousal_insolvency_leave_necessary_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_spousal_insolvency_leave_necessary_truth_table_true_count : booleanTrueCount family_spousal_insolvency_leave_necessary_truth_table = 1 := by decide
theorem family_spousal_insolvency_leave_necessary_truth_table_false_count : booleanFalseCount family_spousal_insolvency_leave_necessary_truth_table = 1 := by decide

def family_spousal_final_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [withdrawn, dismissed, nonInterimOrder] =>
        family_spousal_final withdrawn dismissed nonInterimOrder
    | _ => false)
theorem family_spousal_final_truth_table_row_count : family_spousal_final_truth_table.length = 8 := by simp [family_spousal_final_truth_table, booleanAssignments_length]
theorem family_spousal_final_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_spousal_final_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_spousal_final_truth_table_true_count : booleanTrueCount family_spousal_final_truth_table = 7 := by decide
theorem family_spousal_final_truth_table_false_count : booleanFalseCount family_spousal_final_truth_table = 1 := by decide

def family_spousal_personal_factors_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [familyViolence, ageHealth, resourcesCapacity, childCareHousing, necessaryCommitments, otherSupport] =>
        family_spousal_personal_factors familyViolence ageHealth resourcesCapacity childCareHousing necessaryCommitments otherSupport
    | _ => false)
theorem family_spousal_personal_factors_truth_table_row_count : family_spousal_personal_factors_truth_table.length = 64 := by simp [family_spousal_personal_factors_truth_table, booleanAssignments_length]
theorem family_spousal_personal_factors_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem family_spousal_personal_factors_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem family_spousal_personal_factors_truth_table_true_count : booleanTrueCount family_spousal_personal_factors_truth_table = 63 := by decide
theorem family_spousal_personal_factors_truth_table_false_count : booleanFalseCount family_spousal_personal_factors_truth_table = 1 := by decide

def family_spousal_financial_factors_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [eligiblePension, reasonableLivingStandard, earningCapacityIncrease, creditorRecovery, contribution, relationshipDurationImpact] =>
        family_spousal_financial_factors eligiblePension reasonableLivingStandard earningCapacityIncrease creditorRecovery contribution relationshipDurationImpact
    | _ => false)
theorem family_spousal_financial_factors_truth_table_row_count : family_spousal_financial_factors_truth_table.length = 64 := by simp [family_spousal_financial_factors_truth_table, booleanAssignments_length]
theorem family_spousal_financial_factors_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem family_spousal_financial_factors_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem family_spousal_financial_factors_truth_table_true_count : booleanTrueCount family_spousal_financial_factors_truth_table = 63 := by decide
theorem family_spousal_financial_factors_truth_table_false_count : booleanFalseCount family_spousal_financial_factors_truth_table = 1 := by decide

def family_spousal_other_factors_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [parentRole, cohabitationFinances, propertyOrders, relatedOrders, childSupport, bindingAgreements, otherJusticeMatter] =>
        family_spousal_other_factors parentRole cohabitationFinances propertyOrders relatedOrders childSupport bindingAgreements otherJusticeMatter
    | _ => false)
theorem family_spousal_other_factors_truth_table_row_count : family_spousal_other_factors_truth_table.length = 128 := by simp [family_spousal_other_factors_truth_table, booleanAssignments_length]
theorem family_spousal_other_factors_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem family_spousal_other_factors_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem family_spousal_other_factors_truth_table_true_count : booleanTrueCount family_spousal_other_factors_truth_table = 127 := by decide
theorem family_spousal_other_factors_truth_table_false_count : booleanFalseCount family_spousal_other_factors_truth_table = 1 := by decide

def family_spousal_pension_disregard_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [recipientEntitlement, incomeTested] =>
        family_spousal_pension_disregard recipientEntitlement incomeTested
    | _ => false)
theorem family_spousal_pension_disregard_truth_table_row_count : family_spousal_pension_disregard_truth_table.length = 4 := by simp [family_spousal_pension_disregard_truth_table, booleanAssignments_length]
theorem family_spousal_pension_disregard_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_spousal_pension_disregard_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_spousal_pension_disregard_truth_table_true_count : booleanTrueCount family_spousal_pension_disregard_truth_table = 1 := by decide
theorem family_spousal_pension_disregard_truth_table_false_count : booleanFalseCount family_spousal_pension_disregard_truth_table = 3 := by decide

def family_spousal_urgent_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [maintenanceProceedings, immediateNeed, immediateDeterminationImpracticable] =>
        family_spousal_urgent maintenanceProceedings immediateNeed immediateDeterminationImpracticable
    | _ => false)
theorem family_spousal_urgent_truth_table_row_count : family_spousal_urgent_truth_table.length = 8 := by simp [family_spousal_urgent_truth_table, booleanAssignments_length]
theorem family_spousal_urgent_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_spousal_urgent_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_spousal_urgent_truth_table_true_count : booleanTrueCount family_spousal_urgent_truth_table = 1 := by decide
theorem family_spousal_urgent_truth_table_false_count : booleanFalseCount family_spousal_urgent_truth_table = 7 := by decide

def family_spousal_specification_required_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [actOrder, lumpSum, propertyTransferOrSettlement, maintenancePurpose] =>
        family_spousal_specification_required actOrder lumpSum propertyTransferOrSettlement maintenancePurpose
    | _ => false)
theorem family_spousal_specification_required_truth_table_row_count : family_spousal_specification_required_truth_table.length = 16 := by simp [family_spousal_specification_required_truth_table, booleanAssignments_length]
theorem family_spousal_specification_required_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_spousal_specification_required_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_spousal_specification_required_truth_table_true_count : booleanTrueCount family_spousal_specification_required_truth_table = 3 := by decide
theorem family_spousal_specification_required_truth_table_false_count : booleanFalseCount family_spousal_specification_required_truth_table = 13 := by decide

def family_spousal_deemed_no_maintenance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [kindOfOrder, expressedUnderSection, specifiesPortion] =>
        family_spousal_deemed_no_maintenance kindOfOrder expressedUnderSection specifiesPortion
    | _ => false)
theorem family_spousal_deemed_no_maintenance_truth_table_row_count : family_spousal_deemed_no_maintenance_truth_table.length = 8 := by simp [family_spousal_deemed_no_maintenance_truth_table, booleanAssignments_length]
theorem family_spousal_deemed_no_maintenance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_spousal_deemed_no_maintenance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_spousal_deemed_no_maintenance_truth_table_true_count : booleanTrueCount family_spousal_deemed_no_maintenance_truth_table = 3 := by decide
theorem family_spousal_deemed_no_maintenance_truth_table_false_count : booleanFalseCount family_spousal_deemed_no_maintenance_truth_table = 5 := by decide

def family_spousal_declaration_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [proceedingsBetweenSpouses, existingPropertyRights] =>
        family_spousal_declaration_power proceedingsBetweenSpouses existingPropertyRights
    | _ => false)
theorem family_spousal_declaration_power_truth_table_row_count : family_spousal_declaration_power_truth_table.length = 4 := by simp [family_spousal_declaration_power_truth_table, booleanAssignments_length]
theorem family_spousal_declaration_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_spousal_declaration_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_spousal_declaration_power_truth_table_true_count : booleanTrueCount family_spousal_declaration_power_truth_table = 1 := by decide
theorem family_spousal_declaration_power_truth_table_false_count : booleanFalseCount family_spousal_declaration_power_truth_table = 3 := by decide

def family_spousal_consequential_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [declarationMade, orderGivesEffect] =>
        family_spousal_consequential_power declarationMade orderGivesEffect
    | _ => false)
theorem family_spousal_consequential_power_truth_table_row_count : family_spousal_consequential_power_truth_table.length = 4 := by simp [family_spousal_consequential_power_truth_table, booleanAssignments_length]
theorem family_spousal_consequential_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_spousal_consequential_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_spousal_consequential_power_truth_table_true_count : booleanTrueCount family_spousal_consequential_power_truth_table = 1 := by decide
theorem family_spousal_consequential_power_truth_table_false_count : booleanFalseCount family_spousal_consequential_power_truth_table = 3 := by decide

def family_defacto_threshold_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [twoYears, childOfRelationship, substantialContributions, seriousInjustice, registered] =>
        family_defacto_threshold twoYears childOfRelationship substantialContributions seriousInjustice registered
    | _ => false)
theorem family_defacto_threshold_truth_table_row_count : family_defacto_threshold_truth_table.length = 32 := by simp [family_defacto_threshold_truth_table, booleanAssignments_length]
theorem family_defacto_threshold_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_defacto_threshold_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_defacto_threshold_truth_table_true_count : booleanTrueCount family_defacto_threshold_truth_table = 29 := by decide
theorem family_defacto_threshold_truth_table_false_count : booleanFalseCount family_defacto_threshold_truth_table = 3 := by decide

def family_defacto_maintenance_geo_ordinary_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [residentAtApplication, bothResidentThird, substantialContributions, residentAtBreakdown, additionalRequirementDisapplied] =>
        family_defacto_maintenance_geo_ordinary residentAtApplication bothResidentThird substantialContributions residentAtBreakdown additionalRequirementDisapplied
    | _ => false)
theorem family_defacto_maintenance_geo_ordinary_truth_table_row_count : family_defacto_maintenance_geo_ordinary_truth_table.length = 32 := by simp [family_defacto_maintenance_geo_ordinary_truth_table, booleanAssignments_length]
theorem family_defacto_maintenance_geo_ordinary_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_defacto_maintenance_geo_ordinary_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_defacto_maintenance_geo_ordinary_truth_table_true_count : booleanTrueCount family_defacto_maintenance_geo_ordinary_truth_table = 19 := by decide
theorem family_defacto_maintenance_geo_ordinary_truth_table_false_count : booleanFalseCount family_defacto_maintenance_geo_ordinary_truth_table = 13 := by decide

def family_defacto_maintenance_geo_revocation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [proclamationInForce, stateCeasesReferring] =>
        family_defacto_maintenance_geo_revocation proclamationInForce stateCeasesReferring
    | _ => false)
theorem family_defacto_maintenance_geo_revocation_truth_table_row_count : family_defacto_maintenance_geo_revocation_truth_table.length = 4 := by simp [family_defacto_maintenance_geo_revocation_truth_table, booleanAssignments_length]
theorem family_defacto_maintenance_geo_revocation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_defacto_maintenance_geo_revocation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_defacto_maintenance_geo_revocation_truth_table_true_count : booleanTrueCount family_defacto_maintenance_geo_revocation_truth_table = 1 := by decide
theorem family_defacto_maintenance_geo_revocation_truth_table_false_count : booleanFalseCount family_defacto_maintenance_geo_revocation_truth_table = 3 := by decide

def family_defacto_order_power_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [afterBreakdown, threshold90SB, geography90SD] =>
        family_defacto_order_power afterBreakdown threshold90SB geography90SD
    | _ => false)
theorem family_defacto_order_power_truth_table_row_count : family_defacto_order_power_truth_table.length = 8 := by simp [family_defacto_order_power_truth_table, booleanAssignments_length]
theorem family_defacto_order_power_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_defacto_order_power_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_defacto_order_power_truth_table_true_count : booleanTrueCount family_defacto_order_power_truth_table = 1 := by decide
theorem family_defacto_order_power_truth_table_false_count : booleanFalseCount family_defacto_order_power_truth_table = 7 := by decide

def family_defacto_bankruptcy_join_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [maintenanceApplication, insolvencyAtOrBeforeFinal, trusteeApplies, creditorsMayBeAffected] =>
        family_defacto_bankruptcy_join maintenanceApplication insolvencyAtOrBeforeFinal trusteeApplies creditorsMayBeAffected
    | _ => false)
theorem family_defacto_bankruptcy_join_truth_table_row_count : family_defacto_bankruptcy_join_truth_table.length = 16 := by simp [family_defacto_bankruptcy_join_truth_table, booleanAssignments_length]
theorem family_defacto_bankruptcy_join_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_defacto_bankruptcy_join_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_defacto_bankruptcy_join_truth_table_true_count : booleanTrueCount family_defacto_bankruptcy_join_truth_table = 1 := by decide
theorem family_defacto_bankruptcy_join_truth_table_false_count : booleanFalseCount family_defacto_bankruptcy_join_truth_table = 15 := by decide

def family_defacto_bankruptcy_submission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trusteeParty, submissionAboutRelevantProperty] =>
        family_defacto_bankruptcy_submission trusteeParty submissionAboutRelevantProperty
    | _ => false)
theorem family_defacto_bankruptcy_submission_truth_table_row_count : family_defacto_bankruptcy_submission_truth_table.length = 4 := by simp [family_defacto_bankruptcy_submission_truth_table, booleanAssignments_length]
theorem family_defacto_bankruptcy_submission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_defacto_bankruptcy_submission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_defacto_bankruptcy_submission_truth_table_true_count : booleanTrueCount family_defacto_bankruptcy_submission_truth_table = 1 := by decide
theorem family_defacto_bankruptcy_submission_truth_table_false_count : booleanFalseCount family_defacto_bankruptcy_submission_truth_table = 3 := by decide

def family_defacto_bankruptcy_leave_necessary_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [exceptionalCircumstances] =>
        family_defacto_bankruptcy_leave_necessary exceptionalCircumstances
    | _ => false)
theorem family_defacto_bankruptcy_leave_necessary_truth_table_row_count : family_defacto_bankruptcy_leave_necessary_truth_table.length = 2 := by simp [family_defacto_bankruptcy_leave_necessary_truth_table, booleanAssignments_length]
theorem family_defacto_bankruptcy_leave_necessary_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_defacto_bankruptcy_leave_necessary_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_defacto_bankruptcy_leave_necessary_truth_table_true_count : booleanTrueCount family_defacto_bankruptcy_leave_necessary_truth_table = 1 := by decide
theorem family_defacto_bankruptcy_leave_necessary_truth_table_false_count : booleanFalseCount family_defacto_bankruptcy_leave_necessary_truth_table = 1 := by decide

def family_defacto_insolvency_join_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [maintenanceApplication, insolvencyAtOrBeforeFinal, trusteeApplies, creditorsMayBeAffected] =>
        family_defacto_insolvency_join maintenanceApplication insolvencyAtOrBeforeFinal trusteeApplies creditorsMayBeAffected
    | _ => false)
theorem family_defacto_insolvency_join_truth_table_row_count : family_defacto_insolvency_join_truth_table.length = 16 := by simp [family_defacto_insolvency_join_truth_table, booleanAssignments_length]
theorem family_defacto_insolvency_join_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_defacto_insolvency_join_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_defacto_insolvency_join_truth_table_true_count : booleanTrueCount family_defacto_insolvency_join_truth_table = 1 := by decide
theorem family_defacto_insolvency_join_truth_table_false_count : booleanFalseCount family_defacto_insolvency_join_truth_table = 15 := by decide

def family_defacto_insolvency_submission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [trusteeParty, submissionAboutRelevantProperty] =>
        family_defacto_insolvency_submission trusteeParty submissionAboutRelevantProperty
    | _ => false)
theorem family_defacto_insolvency_submission_truth_table_row_count : family_defacto_insolvency_submission_truth_table.length = 4 := by simp [family_defacto_insolvency_submission_truth_table, booleanAssignments_length]
theorem family_defacto_insolvency_submission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_defacto_insolvency_submission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_defacto_insolvency_submission_truth_table_true_count : booleanTrueCount family_defacto_insolvency_submission_truth_table = 1 := by decide
theorem family_defacto_insolvency_submission_truth_table_false_count : booleanFalseCount family_defacto_insolvency_submission_truth_table = 3 := by decide

def family_defacto_insolvency_leave_necessary_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [exceptionalCircumstances] =>
        family_defacto_insolvency_leave_necessary exceptionalCircumstances
    | _ => false)
theorem family_defacto_insolvency_leave_necessary_truth_table_row_count : family_defacto_insolvency_leave_necessary_truth_table.length = 2 := by simp [family_defacto_insolvency_leave_necessary_truth_table, booleanAssignments_length]
theorem family_defacto_insolvency_leave_necessary_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_defacto_insolvency_leave_necessary_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_defacto_insolvency_leave_necessary_truth_table_true_count : booleanTrueCount family_defacto_insolvency_leave_necessary_truth_table = 1 := by decide
theorem family_defacto_insolvency_leave_necessary_truth_table_false_count : booleanFalseCount family_defacto_insolvency_leave_necessary_truth_table = 1 := by decide

def family_defacto_final_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [withdrawn, dismissed, nonInterimOrder] =>
        family_defacto_final withdrawn dismissed nonInterimOrder
    | _ => false)
theorem family_defacto_final_truth_table_row_count : family_defacto_final_truth_table.length = 8 := by simp [family_defacto_final_truth_table, booleanAssignments_length]
theorem family_defacto_final_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_defacto_final_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_defacto_final_truth_table_true_count : booleanTrueCount family_defacto_final_truth_table = 7 := by decide
theorem family_defacto_final_truth_table_false_count : booleanFalseCount family_defacto_final_truth_table = 1 := by decide

def family_defacto_maintenance_conditions_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [jurisdictionEstablished, reasonablyAble, unableAdequately, childCareUnder18, ageOrIncapacity, otherAdequateReason] =>
        family_defacto_maintenance_conditions jurisdictionEstablished reasonablyAble unableAdequately childCareUnder18 ageOrIncapacity otherAdequateReason
    | _ => false)
theorem family_defacto_maintenance_conditions_truth_table_row_count : family_defacto_maintenance_conditions_truth_table.length = 64 := by simp [family_defacto_maintenance_conditions_truth_table, booleanAssignments_length]
theorem family_defacto_maintenance_conditions_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem family_defacto_maintenance_conditions_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem family_defacto_maintenance_conditions_truth_table_true_count : booleanTrueCount family_defacto_maintenance_conditions_truth_table = 7 := by decide
theorem family_defacto_maintenance_conditions_truth_table_false_count : booleanFalseCount family_defacto_maintenance_conditions_truth_table = 57 := by decide

def family_defacto_personal_factors_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [familyViolence, ageHealth, resourcesCapacity, childCareHousing, necessaryCommitments, otherSupport] =>
        family_defacto_personal_factors familyViolence ageHealth resourcesCapacity childCareHousing necessaryCommitments otherSupport
    | _ => false)
theorem family_defacto_personal_factors_truth_table_row_count : family_defacto_personal_factors_truth_table.length = 64 := by simp [family_defacto_personal_factors_truth_table, booleanAssignments_length]
theorem family_defacto_personal_factors_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem family_defacto_personal_factors_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem family_defacto_personal_factors_truth_table_true_count : booleanTrueCount family_defacto_personal_factors_truth_table = 63 := by decide
theorem family_defacto_personal_factors_truth_table_false_count : booleanFalseCount family_defacto_personal_factors_truth_table = 1 := by decide

def family_defacto_financial_factors_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [eligiblePension, reasonableLivingStandard, earningCapacityIncrease, creditorRecovery, contribution, relationshipDurationImpact] =>
        family_defacto_financial_factors eligiblePension reasonableLivingStandard earningCapacityIncrease creditorRecovery contribution relationshipDurationImpact
    | _ => false)
theorem family_defacto_financial_factors_truth_table_row_count : family_defacto_financial_factors_truth_table.length = 64 := by simp [family_defacto_financial_factors_truth_table, booleanAssignments_length]
theorem family_defacto_financial_factors_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem family_defacto_financial_factors_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem family_defacto_financial_factors_truth_table_true_count : booleanTrueCount family_defacto_financial_factors_truth_table = 63 := by decide
theorem family_defacto_financial_factors_truth_table_false_count : booleanFalseCount family_defacto_financial_factors_truth_table = 1 := by decide

def family_defacto_other_factors_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [parentRole, cohabitationFinances, propertyOrders, relatedOrders, childSupport, bindingAgreements, otherJusticeMatter] =>
        family_defacto_other_factors parentRole cohabitationFinances propertyOrders relatedOrders childSupport bindingAgreements otherJusticeMatter
    | _ => false)
theorem family_defacto_other_factors_truth_table_row_count : family_defacto_other_factors_truth_table.length = 128 := by simp [family_defacto_other_factors_truth_table, booleanAssignments_length]
theorem family_defacto_other_factors_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem family_defacto_other_factors_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem family_defacto_other_factors_truth_table_true_count : booleanTrueCount family_defacto_other_factors_truth_table = 127 := by decide
theorem family_defacto_other_factors_truth_table_false_count : booleanFalseCount family_defacto_other_factors_truth_table = 1 := by decide

def family_defacto_pension_disregard_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [recipientEntitlement, incomeTested] =>
        family_defacto_pension_disregard recipientEntitlement incomeTested
    | _ => false)
theorem family_defacto_pension_disregard_truth_table_row_count : family_defacto_pension_disregard_truth_table.length = 4 := by simp [family_defacto_pension_disregard_truth_table, booleanAssignments_length]
theorem family_defacto_pension_disregard_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_defacto_pension_disregard_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_defacto_pension_disregard_truth_table_true_count : booleanTrueCount family_defacto_pension_disregard_truth_table = 1 := by decide
theorem family_defacto_pension_disregard_truth_table_false_count : booleanFalseCount family_defacto_pension_disregard_truth_table = 3 := by decide

def family_defacto_urgent_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [maintenanceProceedings, immediateNeed, immediateDeterminationImpracticable] =>
        family_defacto_urgent maintenanceProceedings immediateNeed immediateDeterminationImpracticable
    | _ => false)
theorem family_defacto_urgent_truth_table_row_count : family_defacto_urgent_truth_table.length = 8 := by simp [family_defacto_urgent_truth_table, booleanAssignments_length]
theorem family_defacto_urgent_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_defacto_urgent_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_defacto_urgent_truth_table_true_count : booleanTrueCount family_defacto_urgent_truth_table = 1 := by decide
theorem family_defacto_urgent_truth_table_false_count : booleanFalseCount family_defacto_urgent_truth_table = 7 := by decide

def family_defacto_specification_required_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [actOrder, lumpSum, propertyTransferOrSettlement, maintenancePurpose] =>
        family_defacto_specification_required actOrder lumpSum propertyTransferOrSettlement maintenancePurpose
    | _ => false)
theorem family_defacto_specification_required_truth_table_row_count : family_defacto_specification_required_truth_table.length = 16 := by simp [family_defacto_specification_required_truth_table, booleanAssignments_length]
theorem family_defacto_specification_required_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_defacto_specification_required_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_defacto_specification_required_truth_table_true_count : booleanTrueCount family_defacto_specification_required_truth_table = 3 := by decide
theorem family_defacto_specification_required_truth_table_false_count : booleanFalseCount family_defacto_specification_required_truth_table = 13 := by decide

def family_defacto_deemed_no_maintenance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [kindOfOrder, expressedUnderSection, specifiesPortion] =>
        family_defacto_deemed_no_maintenance kindOfOrder expressedUnderSection specifiesPortion
    | _ => false)
theorem family_defacto_deemed_no_maintenance_truth_table_row_count : family_defacto_deemed_no_maintenance_truth_table.length = 8 := by simp [family_defacto_deemed_no_maintenance_truth_table, booleanAssignments_length]
theorem family_defacto_deemed_no_maintenance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_defacto_deemed_no_maintenance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_defacto_deemed_no_maintenance_truth_table_true_count : booleanTrueCount family_defacto_deemed_no_maintenance_truth_table = 3 := by decide
theorem family_defacto_deemed_no_maintenance_truth_table_false_count : booleanFalseCount family_defacto_deemed_no_maintenance_truth_table = 5 := by decide

def family_defacto_property_geo_ordinary_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [residentAtApplication, bothResidentThird, substantialContributions, residentAtBreakdown, additionalRequirementDisapplied] =>
        family_defacto_property_geo_ordinary residentAtApplication bothResidentThird substantialContributions residentAtBreakdown additionalRequirementDisapplied
    | _ => false)
theorem family_defacto_property_geo_ordinary_truth_table_row_count : family_defacto_property_geo_ordinary_truth_table.length = 32 := by simp [family_defacto_property_geo_ordinary_truth_table, booleanAssignments_length]
theorem family_defacto_property_geo_ordinary_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_defacto_property_geo_ordinary_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_defacto_property_geo_ordinary_truth_table_true_count : booleanTrueCount family_defacto_property_geo_ordinary_truth_table = 19 := by decide
theorem family_defacto_property_geo_ordinary_truth_table_false_count : booleanFalseCount family_defacto_property_geo_ordinary_truth_table = 13 := by decide

def family_defacto_property_geo_revocation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [proclamationInForce, stateCeasesReferring] =>
        family_defacto_property_geo_revocation proclamationInForce stateCeasesReferring
    | _ => false)
theorem family_defacto_property_geo_revocation_truth_table_row_count : family_defacto_property_geo_revocation_truth_table.length = 4 := by simp [family_defacto_property_geo_revocation_truth_table, booleanAssignments_length]
theorem family_defacto_property_geo_revocation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_defacto_property_geo_revocation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_defacto_property_geo_revocation_truth_table_true_count : booleanTrueCount family_defacto_property_geo_revocation_truth_table = 1 := by decide
theorem family_defacto_property_geo_revocation_truth_table_false_count : booleanFalseCount family_defacto_property_geo_revocation_truth_table = 3 := by decide

def family_defacto_declaration_power_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [afterBreakdown, betweenParties, existingPropertyRights, threshold90SB, geography90SK] =>
        family_defacto_declaration_power afterBreakdown betweenParties existingPropertyRights threshold90SB geography90SK
    | _ => false)
theorem family_defacto_declaration_power_truth_table_row_count : family_defacto_declaration_power_truth_table.length = 32 := by simp [family_defacto_declaration_power_truth_table, booleanAssignments_length]
theorem family_defacto_declaration_power_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_defacto_declaration_power_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_defacto_declaration_power_truth_table_true_count : booleanTrueCount family_defacto_declaration_power_truth_table = 1 := by decide
theorem family_defacto_declaration_power_truth_table_false_count : booleanFalseCount family_defacto_declaration_power_truth_table = 31 := by decide

def family_defacto_consequential_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [declarationMade, orderGivesEffect] =>
        family_defacto_consequential_power declarationMade orderGivesEffect
    | _ => false)
theorem family_defacto_consequential_power_truth_table_row_count : family_defacto_consequential_power_truth_table.length = 4 := by simp [family_defacto_consequential_power_truth_table, booleanAssignments_length]
theorem family_defacto_consequential_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_defacto_consequential_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_defacto_consequential_power_truth_table_true_count : booleanTrueCount family_defacto_consequential_power_truth_table = 1 := by decide
theorem family_defacto_consequential_power_truth_table_false_count : booleanFalseCount family_defacto_consequential_power_truth_table = 3 := by decide

def family_property_spousal_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [propertyProceedings, partiesProperty, vestedBankruptcyProperty, animalLimitsMet] =>
        family_property_spousal_scope propertyProceedings partiesProperty vestedBankruptcyProperty animalLimitsMet
    | _ => false)
theorem family_property_spousal_scope_truth_table_row_count : family_property_spousal_scope_truth_table.length = 16 := by simp [family_property_spousal_scope_truth_table, booleanAssignments_length]
theorem family_property_spousal_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_property_spousal_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_property_spousal_scope_truth_table_true_count : booleanTrueCount family_property_spousal_scope_truth_table = 3 := by decide
theorem family_property_spousal_scope_truth_table_false_count : booleanFalseCount family_property_spousal_scope_truth_table = 13 := by decide

def family_property_spousal_just_equitable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [justAndEquitable] =>
        family_property_spousal_just_equitable justAndEquitable
    | _ => false)
theorem family_property_spousal_just_equitable_truth_table_row_count : family_property_spousal_just_equitable_truth_table.length = 2 := by simp [family_property_spousal_just_equitable_truth_table, booleanAssignments_length]
theorem family_property_spousal_just_equitable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_property_spousal_just_equitable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_property_spousal_just_equitable_truth_table_true_count : booleanTrueCount family_property_spousal_just_equitable_truth_table = 1 := by decide
theorem family_property_spousal_just_equitable_truth_table_false_count : booleanFalseCount family_property_spousal_just_equitable_truth_table = 1 := by decide

def family_property_spousal_identify_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [rightsIdentified, liabilitiesIdentified] =>
        family_property_spousal_identify rightsIdentified liabilitiesIdentified
    | _ => false)
theorem family_property_spousal_identify_truth_table_row_count : family_property_spousal_identify_truth_table.length = 4 := by simp [family_property_spousal_identify_truth_table, booleanAssignments_length]
theorem family_property_spousal_identify_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_spousal_identify_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_spousal_identify_truth_table_true_count : booleanTrueCount family_property_spousal_identify_truth_table = 1 := by decide
theorem family_property_spousal_identify_truth_table_false_count : booleanFalseCount family_property_spousal_identify_truth_table = 3 := by decide

def family_property_spousal_ordinary_factors_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [propertyProceedings, companionAnimalOwnership] =>
        family_property_spousal_ordinary_factors_required propertyProceedings companionAnimalOwnership
    | _ => false)
theorem family_property_spousal_ordinary_factors_required_truth_table_row_count : family_property_spousal_ordinary_factors_required_truth_table.length = 4 := by simp [family_property_spousal_ordinary_factors_required_truth_table, booleanAssignments_length]
theorem family_property_spousal_ordinary_factors_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_spousal_ordinary_factors_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_spousal_ordinary_factors_required_truth_table_true_count : booleanTrueCount family_property_spousal_ordinary_factors_required_truth_table = 1 := by decide
theorem family_property_spousal_ordinary_factors_required_truth_table_false_count : booleanFalseCount family_property_spousal_ordinary_factors_required_truth_table = 3 := by decide

def family_property_spousal_contribution_factors_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [financial, nonFinancial, familyWelfare, violenceImpact, earningEffect, otherOrder, childSupport] =>
        family_property_spousal_contribution_factors financial nonFinancial familyWelfare violenceImpact earningEffect otherOrder childSupport
    | _ => false)
theorem family_property_spousal_contribution_factors_truth_table_row_count : family_property_spousal_contribution_factors_truth_table.length = 128 := by simp [family_property_spousal_contribution_factors_truth_table, booleanAssignments_length]
theorem family_property_spousal_contribution_factors_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem family_property_spousal_contribution_factors_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem family_property_spousal_contribution_factors_truth_table_true_count : booleanTrueCount family_property_spousal_contribution_factors_truth_table = 127 := by decide
theorem family_property_spousal_contribution_factors_truth_table_false_count : booleanFalseCount family_property_spousal_contribution_factors_truth_table = 1 := by decide

def family_property_spousal_future_personal_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [violenceImpact, ageHealth, resourcesCapacity, materialWastage, liabilities, childCareHousing, necessaryCommitments, otherSupport] =>
        family_property_spousal_future_personal violenceImpact ageHealth resourcesCapacity materialWastage liabilities childCareHousing necessaryCommitments otherSupport
    | _ => false)
theorem family_property_spousal_future_personal_truth_table_row_count : family_property_spousal_future_personal_truth_table.length = 256 := by simp [family_property_spousal_future_personal_truth_table, booleanAssignments_length]
theorem family_property_spousal_future_personal_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem family_property_spousal_future_personal_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem family_property_spousal_future_personal_truth_table_true_count : booleanTrueCount family_property_spousal_future_personal_truth_table = 255 := by decide
theorem family_property_spousal_future_personal_truth_table_false_count : booleanFalseCount family_property_spousal_future_personal_truth_table = 1 := by decide

def family_property_spousal_future_financial_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [pensionEligibility, pensionRate, livingStandard, educationIncome, creditorRecovery, contributionToOther, durationImpact] =>
        family_property_spousal_future_financial pensionEligibility pensionRate livingStandard educationIncome creditorRecovery contributionToOther durationImpact
    | _ => false)
theorem family_property_spousal_future_financial_truth_table_row_count : family_property_spousal_future_financial_truth_table.length = 128 := by simp [family_property_spousal_future_financial_truth_table, booleanAssignments_length]
theorem family_property_spousal_future_financial_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem family_property_spousal_future_financial_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem family_property_spousal_future_financial_truth_table_true_count : booleanTrueCount family_property_spousal_future_financial_truth_table = 127 := by decide
theorem family_property_spousal_future_financial_truth_table_false_count : booleanFalseCount family_property_spousal_future_financial_truth_table = 1 := by decide

def family_property_spousal_future_relationship_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [parentRole, cohabitationFinances, relatedOrders, childSupport, bindingAgreement, relatedAgreement, otherJustice] =>
        family_property_spousal_future_relationship parentRole cohabitationFinances relatedOrders childSupport bindingAgreement relatedAgreement otherJustice
    | _ => false)
theorem family_property_spousal_future_relationship_truth_table_row_count : family_property_spousal_future_relationship_truth_table.length = 128 := by simp [family_property_spousal_future_relationship_truth_table, booleanAssignments_length]
theorem family_property_spousal_future_relationship_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem family_property_spousal_future_relationship_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem family_property_spousal_future_relationship_truth_table_true_count : booleanTrueCount family_property_spousal_future_relationship_truth_table = 127 := by decide
theorem family_property_spousal_future_relationship_truth_table_false_count : booleanFalseCount family_property_spousal_future_relationship_truth_table = 1 := by decide

def family_property_spousal_animal_order_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [singleEligibleOwner, transferToConsentingPerson, sale] =>
        family_property_spousal_animal_order singleEligibleOwner transferToConsentingPerson sale
    | _ => false)
theorem family_property_spousal_animal_order_truth_table_row_count : family_property_spousal_animal_order_truth_table.length = 8 := by simp [family_property_spousal_animal_order_truth_table, booleanAssignments_length]
theorem family_property_spousal_animal_order_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_spousal_animal_order_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_spousal_animal_order_truth_table_true_count : booleanTrueCount family_property_spousal_animal_order_truth_table = 7 := by decide
theorem family_property_spousal_animal_order_truth_table_false_count : booleanFalseCount family_property_spousal_animal_order_truth_table = 1 := by decide

def family_property_spousal_animal_factors_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [acquisition, ownershipPossession, careAndCost, familyViolence, crueltyOrAbuse, attachment, futureCareAbility, otherJustice] =>
        family_property_spousal_animal_factors acquisition ownershipPossession careAndCost familyViolence crueltyOrAbuse attachment futureCareAbility otherJustice
    | _ => false)
theorem family_property_spousal_animal_factors_truth_table_row_count : family_property_spousal_animal_factors_truth_table.length = 256 := by simp [family_property_spousal_animal_factors_truth_table, booleanAssignments_length]
theorem family_property_spousal_animal_factors_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem family_property_spousal_animal_factors_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem family_property_spousal_animal_factors_truth_table_true_count : booleanTrueCount family_property_spousal_animal_factors_truth_table = 255 := by decide
theorem family_property_spousal_animal_factors_truth_table_false_count : booleanFalseCount family_property_spousal_animal_factors_truth_table = 1 := by decide

def family_property_spousal_miscarriage_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [miscarriageOfJustice] =>
        family_property_spousal_miscarriage miscarriageOfJustice
    | _ => false)
theorem family_property_spousal_miscarriage_truth_table_row_count : family_property_spousal_miscarriage_truth_table.length = 2 := by simp [family_property_spousal_miscarriage_truth_table, booleanAssignments_length]
theorem family_property_spousal_miscarriage_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_property_spousal_miscarriage_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_property_spousal_miscarriage_truth_table_true_count : booleanTrueCount family_property_spousal_miscarriage_truth_table = 1 := by decide
theorem family_property_spousal_miscarriage_truth_table_false_count : booleanFalseCount family_property_spousal_miscarriage_truth_table = 1 := by decide

def family_property_spousal_impracticable_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [postOrderCircumstances, impracticableWholeOrPart] =>
        family_property_spousal_impracticable postOrderCircumstances impracticableWholeOrPart
    | _ => false)
theorem family_property_spousal_impracticable_truth_table_row_count : family_property_spousal_impracticable_truth_table.length = 4 := by simp [family_property_spousal_impracticable_truth_table, booleanAssignments_length]
theorem family_property_spousal_impracticable_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_spousal_impracticable_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_spousal_impracticable_truth_table_true_count : booleanTrueCount family_property_spousal_impracticable_truth_table = 1 := by decide
theorem family_property_spousal_impracticable_truth_table_false_count : booleanFalseCount family_property_spousal_impracticable_truth_table = 3 := by decide

def family_property_spousal_default_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [default, justEquitableAfterDefault] =>
        family_property_spousal_default default justEquitableAfterDefault
    | _ => false)
theorem family_property_spousal_default_truth_table_row_count : family_property_spousal_default_truth_table.length = 4 := by simp [family_property_spousal_default_truth_table, booleanAssignments_length]
theorem family_property_spousal_default_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_spousal_default_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_spousal_default_truth_table_true_count : booleanTrueCount family_property_spousal_default_truth_table = 1 := by decide
theorem family_property_spousal_default_truth_table_false_count : booleanFalseCount family_property_spousal_default_truth_table = 3 := by decide

def family_property_spousal_hardship_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [exceptionalChildCircumstances, childHardship, caringResponsibility, applicantHardship] =>
        family_property_spousal_hardship exceptionalChildCircumstances childHardship caringResponsibility applicantHardship
    | _ => false)
theorem family_property_spousal_hardship_truth_table_row_count : family_property_spousal_hardship_truth_table.length = 16 := by simp [family_property_spousal_hardship_truth_table, booleanAssignments_length]
theorem family_property_spousal_hardship_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_property_spousal_hardship_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_property_spousal_hardship_truth_table_true_count : booleanTrueCount family_property_spousal_hardship_truth_table = 5 := by decide
theorem family_property_spousal_hardship_truth_table_false_count : booleanFalseCount family_property_spousal_hardship_truth_table = 11 := by decide

def family_property_spousal_proceeds_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [qualifyingProceedsOrder] =>
        family_property_spousal_proceeds qualifyingProceedsOrder
    | _ => false)
theorem family_property_spousal_proceeds_truth_table_row_count : family_property_spousal_proceeds_truth_table.length = 2 := by simp [family_property_spousal_proceeds_truth_table, booleanAssignments_length]
theorem family_property_spousal_proceeds_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_property_spousal_proceeds_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_property_spousal_proceeds_truth_table_true_count : booleanTrueCount family_property_spousal_proceeds_truth_table = 1 := by decide
theorem family_property_spousal_proceeds_truth_table_false_count : booleanFalseCount family_property_spousal_proceeds_truth_table = 1 := by decide

def family_property_spousal_discretion_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [affectedApplicant, miscarriage, impracticable, default, hardship, proceeds] =>
        family_property_spousal_discretion affectedApplicant miscarriage impracticable default hardship proceeds
    | _ => false)
theorem family_property_spousal_discretion_truth_table_row_count : family_property_spousal_discretion_truth_table.length = 64 := by simp [family_property_spousal_discretion_truth_table, booleanAssignments_length]
theorem family_property_spousal_discretion_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem family_property_spousal_discretion_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem family_property_spousal_discretion_truth_table_true_count : booleanTrueCount family_property_spousal_discretion_truth_table = 31 := by decide
theorem family_property_spousal_discretion_truth_table_false_count : booleanFalseCount family_property_spousal_discretion_truth_table = 33 := by decide

def family_property_spousal_consent_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [affectedApplicant, allPartiesConsent] =>
        family_property_spousal_consent affectedApplicant allPartiesConsent
    | _ => false)
theorem family_property_spousal_consent_truth_table_row_count : family_property_spousal_consent_truth_table.length = 4 := by simp [family_property_spousal_consent_truth_table, booleanAssignments_length]
theorem family_property_spousal_consent_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_spousal_consent_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_spousal_consent_truth_table_true_count : booleanTrueCount family_property_spousal_consent_truth_table = 1 := by decide
theorem family_property_spousal_consent_truth_table_false_count : booleanFalseCount family_property_spousal_consent_truth_table = 3 := by decide

def family_property_spousal_caring_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [parentChildLivesWith, parentingOrderLives, parentingOrderResponsibility] =>
        family_property_spousal_caring parentChildLivesWith parentingOrderLives parentingOrderResponsibility
    | _ => false)
theorem family_property_spousal_caring_truth_table_row_count : family_property_spousal_caring_truth_table.length = 8 := by simp [family_property_spousal_caring_truth_table, booleanAssignments_length]
theorem family_property_spousal_caring_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_spousal_caring_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_spousal_caring_truth_table_true_count : booleanTrueCount family_property_spousal_caring_truth_table = 7 := by decide
theorem family_property_spousal_caring_truth_table_false_count : booleanFalseCount family_property_spousal_caring_truth_table = 1 := by decide

def family_property_spousal_death_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [deathBeforeCompletion, wouldHaveExercised, stillAppropriate] =>
        family_property_spousal_death deathBeforeCompletion wouldHaveExercised stillAppropriate
    | _ => false)
theorem family_property_spousal_death_truth_table_row_count : family_property_spousal_death_truth_table.length = 8 := by simp [family_property_spousal_death_truth_table, booleanAssignments_length]
theorem family_property_spousal_death_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_spousal_death_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_spousal_death_truth_table_true_count : booleanTrueCount family_property_spousal_death_truth_table = 1 := by decide
theorem family_property_spousal_death_truth_table_false_count : booleanFalseCount family_property_spousal_death_truth_table = 7 := by decide

def family_property_spousal_estate_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [orderVariedOrMadeUnderSection] =>
        family_property_spousal_estate orderVariedOrMadeUnderSection
    | _ => false)
theorem family_property_spousal_estate_truth_table_row_count : family_property_spousal_estate_truth_table.length = 2 := by simp [family_property_spousal_estate_truth_table, booleanAssignments_length]
theorem family_property_spousal_estate_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_property_spousal_estate_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_property_spousal_estate_truth_table_true_count : booleanTrueCount family_property_spousal_estate_truth_table = 1 := by decide
theorem family_property_spousal_estate_truth_table_false_count : booleanFalseCount family_property_spousal_estate_truth_table = 1 := by decide

def family_property_spousal_protection_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [interestedPerson, regardToInterests, properProtectionOrder] =>
        family_property_spousal_protection interestedPerson regardToInterests properProtectionOrder
    | _ => false)
theorem family_property_spousal_protection_truth_table_row_count : family_property_spousal_protection_truth_table.length = 8 := by simp [family_property_spousal_protection_truth_table, booleanAssignments_length]
theorem family_property_spousal_protection_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_spousal_protection_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_spousal_protection_truth_table_true_count : booleanTrueCount family_property_spousal_protection_truth_table = 3 := by decide
theorem family_property_spousal_protection_truth_table_false_count : booleanFalseCount family_property_spousal_protection_truth_table = 5 := by decide

def family_property_spousal_creditor_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [partyCreditor, recoveryMayFailBecauseOfOrder] =>
        family_property_spousal_creditor partyCreditor recoveryMayFailBecauseOfOrder
    | _ => false)
theorem family_property_spousal_creditor_truth_table_row_count : family_property_spousal_creditor_truth_table.length = 4 := by simp [family_property_spousal_creditor_truth_table, booleanAssignments_length]
theorem family_property_spousal_creditor_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_spousal_creditor_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_spousal_creditor_truth_table_true_count : booleanTrueCount family_property_spousal_creditor_truth_table = 1 := by decide
theorem family_property_spousal_creditor_truth_table_false_count : booleanFalseCount family_property_spousal_creditor_truth_table = 3 := by decide

def family_property_spousal_bankruptcy_trustee_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [partyPropertyOrder, bankruptAtOrAfterOrder] =>
        family_property_spousal_bankruptcy_trustee partyPropertyOrder bankruptAtOrAfterOrder
    | _ => false)
theorem family_property_spousal_bankruptcy_trustee_truth_table_row_count : family_property_spousal_bankruptcy_trustee_truth_table.length = 4 := by simp [family_property_spousal_bankruptcy_trustee_truth_table, booleanAssignments_length]
theorem family_property_spousal_bankruptcy_trustee_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_spousal_bankruptcy_trustee_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_spousal_bankruptcy_trustee_truth_table_true_count : booleanTrueCount family_property_spousal_bankruptcy_trustee_truth_table = 1 := by decide
theorem family_property_spousal_bankruptcy_trustee_truth_table_false_count : booleanFalseCount family_property_spousal_bankruptcy_trustee_truth_table = 3 := by decide

def family_property_spousal_vested_trustee_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bankrupt, vestedPropertyOrder] =>
        family_property_spousal_vested_trustee bankrupt vestedPropertyOrder
    | _ => false)
theorem family_property_spousal_vested_trustee_truth_table_row_count : family_property_spousal_vested_trustee_truth_table.length = 4 := by simp [family_property_spousal_vested_trustee_truth_table, booleanAssignments_length]
theorem family_property_spousal_vested_trustee_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_spousal_vested_trustee_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_spousal_vested_trustee_truth_table_true_count : booleanTrueCount family_property_spousal_vested_trustee_truth_table = 1 := by decide
theorem family_property_spousal_vested_trustee_truth_table_false_count : booleanFalseCount family_property_spousal_vested_trustee_truth_table = 3 := by decide

def family_property_spousal_insolvency_trustee_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [partyPropertyOrder, debtorAtOrAfterOrder] =>
        family_property_spousal_insolvency_trustee partyPropertyOrder debtorAtOrAfterOrder
    | _ => false)
theorem family_property_spousal_insolvency_trustee_truth_table_row_count : family_property_spousal_insolvency_trustee_truth_table.length = 4 := by simp [family_property_spousal_insolvency_trustee_truth_table, booleanAssignments_length]
theorem family_property_spousal_insolvency_trustee_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_spousal_insolvency_trustee_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_spousal_insolvency_trustee_truth_table_true_count : booleanTrueCount family_property_spousal_insolvency_trustee_truth_table = 1 := by decide
theorem family_property_spousal_insolvency_trustee_truth_table_false_count : booleanFalseCount family_property_spousal_insolvency_trustee_truth_table = 3 := by decide

def family_property_spousal_payment_forms_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [lumpSum, periodicSum, propertyMaintenance] =>
        family_property_spousal_payment_forms lumpSum periodicSum propertyMaintenance
    | _ => false)
theorem family_property_spousal_payment_forms_truth_table_row_count : family_property_spousal_payment_forms_truth_table.length = 8 := by simp [family_property_spousal_payment_forms_truth_table, booleanAssignments_length]
theorem family_property_spousal_payment_forms_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_spousal_payment_forms_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_spousal_payment_forms_truth_table_true_count : booleanTrueCount family_property_spousal_payment_forms_truth_table = 7 := by decide
theorem family_property_spousal_payment_forms_truth_table_false_count : booleanFalseCount family_property_spousal_payment_forms_truth_table = 1 := by decide

def family_property_spousal_implementation_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [security, necessaryInstrument, trusteeAppointment, paymentRecipient] =>
        family_property_spousal_implementation security necessaryInstrument trusteeAppointment paymentRecipient
    | _ => false)
theorem family_property_spousal_implementation_truth_table_row_count : family_property_spousal_implementation_truth_table.length = 16 := by simp [family_property_spousal_implementation_truth_table, booleanAssignments_length]
theorem family_property_spousal_implementation_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_property_spousal_implementation_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_property_spousal_implementation_truth_table_true_count : booleanTrueCount family_property_spousal_implementation_truth_table = 15 := by decide
theorem family_property_spousal_implementation_truth_table_false_count : booleanFalseCount family_property_spousal_implementation_truth_table = 1 := by decide

def family_property_spousal_other_forms_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [duration, terms, consent, necessaryJustice, timingSubjectToAct] =>
        family_property_spousal_other_forms duration terms consent necessaryJustice timingSubjectToAct
    | _ => false)
theorem family_property_spousal_other_forms_truth_table_row_count : family_property_spousal_other_forms_truth_table.length = 32 := by simp [family_property_spousal_other_forms_truth_table, booleanAssignments_length]
theorem family_property_spousal_other_forms_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_property_spousal_other_forms_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_property_spousal_other_forms_truth_table_true_count : booleanTrueCount family_property_spousal_other_forms_truth_table = 31 := by decide
theorem family_property_spousal_other_forms_truth_table_false_count : booleanFalseCount family_property_spousal_other_forms_truth_table = 1 := by decide

def family_property_spousal_subsequent_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [priorMaintenanceOrder] =>
        family_property_spousal_subsequent priorMaintenanceOrder
    | _ => false)
theorem family_property_spousal_subsequent_truth_table_row_count : family_property_spousal_subsequent_truth_table.length = 2 := by simp [family_property_spousal_subsequent_truth_table, booleanAssignments_length]
theorem family_property_spousal_subsequent_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_property_spousal_subsequent_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_property_spousal_subsequent_truth_table_true_count : booleanTrueCount family_property_spousal_subsequent_truth_table = 1 := by decide
theorem family_property_spousal_subsequent_truth_table_false_count : booleanFalseCount family_property_spousal_subsequent_truth_table = 1 := by decide

def family_property_spousal_bankrupt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bankruptcyTrusteeParty, necessaryInstrumentOrder] =>
        family_property_spousal_bankrupt bankruptcyTrusteeParty necessaryInstrumentOrder
    | _ => false)
theorem family_property_spousal_bankrupt_truth_table_row_count : family_property_spousal_bankrupt_truth_table.length = 4 := by simp [family_property_spousal_bankrupt_truth_table, booleanAssignments_length]
theorem family_property_spousal_bankrupt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_spousal_bankrupt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_spousal_bankrupt_truth_table_true_count : booleanTrueCount family_property_spousal_bankrupt_truth_table = 1 := by decide
theorem family_property_spousal_bankrupt_truth_table_false_count : booleanFalseCount family_property_spousal_bankrupt_truth_table = 3 := by decide

def family_property_spousal_debtor_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agreementTrusteeParty, necessaryInstrumentOrder] =>
        family_property_spousal_debtor agreementTrusteeParty necessaryInstrumentOrder
    | _ => false)
theorem family_property_spousal_debtor_truth_table_row_count : family_property_spousal_debtor_truth_table.length = 4 := by simp [family_property_spousal_debtor_truth_table, booleanAssignments_length]
theorem family_property_spousal_debtor_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_spousal_debtor_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_spousal_debtor_truth_table_true_count : booleanTrueCount family_property_spousal_debtor_truth_table = 1 := by decide
theorem family_property_spousal_debtor_truth_table_false_count : booleanFalseCount family_property_spousal_debtor_truth_table = 3 := by decide

def family_property_spousal_final_relations_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [partProceedings, section78, maintenanceDuringMarriage] =>
        family_property_spousal_final_relations partProceedings section78 maintenanceDuringMarriage
    | _ => false)
theorem family_property_spousal_final_relations_truth_table_row_count : family_property_spousal_final_relations_truth_table.length = 8 := by simp [family_property_spousal_final_relations_truth_table, booleanAssignments_length]
theorem family_property_spousal_final_relations_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_spousal_final_relations_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_spousal_final_relations_truth_table_true_count : booleanTrueCount family_property_spousal_final_relations_truth_table = 1 := by decide
theorem family_property_spousal_final_relations_truth_table_false_count : booleanFalseCount family_property_spousal_final_relations_truth_table = 7 := by decide

def family_property_defacto_scope_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [propertyProceedings, partiesProperty, vestedBankruptcyProperty, animalLimitsMet, afterBreakdown, threshold90SB, geography90SK] =>
        family_property_defacto_scope propertyProceedings partiesProperty vestedBankruptcyProperty animalLimitsMet afterBreakdown threshold90SB geography90SK
    | _ => false)
theorem family_property_defacto_scope_truth_table_row_count : family_property_defacto_scope_truth_table.length = 128 := by simp [family_property_defacto_scope_truth_table, booleanAssignments_length]
theorem family_property_defacto_scope_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem family_property_defacto_scope_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem family_property_defacto_scope_truth_table_true_count : booleanTrueCount family_property_defacto_scope_truth_table = 3 := by decide
theorem family_property_defacto_scope_truth_table_false_count : booleanFalseCount family_property_defacto_scope_truth_table = 125 := by decide

def family_property_defacto_just_equitable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [justAndEquitable] =>
        family_property_defacto_just_equitable justAndEquitable
    | _ => false)
theorem family_property_defacto_just_equitable_truth_table_row_count : family_property_defacto_just_equitable_truth_table.length = 2 := by simp [family_property_defacto_just_equitable_truth_table, booleanAssignments_length]
theorem family_property_defacto_just_equitable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_property_defacto_just_equitable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_property_defacto_just_equitable_truth_table_true_count : booleanTrueCount family_property_defacto_just_equitable_truth_table = 1 := by decide
theorem family_property_defacto_just_equitable_truth_table_false_count : booleanFalseCount family_property_defacto_just_equitable_truth_table = 1 := by decide

def family_property_defacto_identify_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [rightsIdentified, liabilitiesIdentified] =>
        family_property_defacto_identify rightsIdentified liabilitiesIdentified
    | _ => false)
theorem family_property_defacto_identify_truth_table_row_count : family_property_defacto_identify_truth_table.length = 4 := by simp [family_property_defacto_identify_truth_table, booleanAssignments_length]
theorem family_property_defacto_identify_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_identify_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_identify_truth_table_true_count : booleanTrueCount family_property_defacto_identify_truth_table = 1 := by decide
theorem family_property_defacto_identify_truth_table_false_count : booleanFalseCount family_property_defacto_identify_truth_table = 3 := by decide

def family_property_defacto_ordinary_factors_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [propertyProceedings, companionAnimalOwnership] =>
        family_property_defacto_ordinary_factors_required propertyProceedings companionAnimalOwnership
    | _ => false)
theorem family_property_defacto_ordinary_factors_required_truth_table_row_count : family_property_defacto_ordinary_factors_required_truth_table.length = 4 := by simp [family_property_defacto_ordinary_factors_required_truth_table, booleanAssignments_length]
theorem family_property_defacto_ordinary_factors_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_ordinary_factors_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_ordinary_factors_required_truth_table_true_count : booleanTrueCount family_property_defacto_ordinary_factors_required_truth_table = 1 := by decide
theorem family_property_defacto_ordinary_factors_required_truth_table_false_count : booleanFalseCount family_property_defacto_ordinary_factors_required_truth_table = 3 := by decide

def family_property_defacto_contribution_factors_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [financial, nonFinancial, familyWelfare, violenceImpact, earningEffect, otherOrder, childSupport] =>
        family_property_defacto_contribution_factors financial nonFinancial familyWelfare violenceImpact earningEffect otherOrder childSupport
    | _ => false)
theorem family_property_defacto_contribution_factors_truth_table_row_count : family_property_defacto_contribution_factors_truth_table.length = 128 := by simp [family_property_defacto_contribution_factors_truth_table, booleanAssignments_length]
theorem family_property_defacto_contribution_factors_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem family_property_defacto_contribution_factors_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem family_property_defacto_contribution_factors_truth_table_true_count : booleanTrueCount family_property_defacto_contribution_factors_truth_table = 127 := by decide
theorem family_property_defacto_contribution_factors_truth_table_false_count : booleanFalseCount family_property_defacto_contribution_factors_truth_table = 1 := by decide

def family_property_defacto_future_personal_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [violenceImpact, ageHealth, resourcesCapacity, materialWastage, liabilities, childCareHousing, necessaryCommitments, otherSupport] =>
        family_property_defacto_future_personal violenceImpact ageHealth resourcesCapacity materialWastage liabilities childCareHousing necessaryCommitments otherSupport
    | _ => false)
theorem family_property_defacto_future_personal_truth_table_row_count : family_property_defacto_future_personal_truth_table.length = 256 := by simp [family_property_defacto_future_personal_truth_table, booleanAssignments_length]
theorem family_property_defacto_future_personal_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem family_property_defacto_future_personal_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem family_property_defacto_future_personal_truth_table_true_count : booleanTrueCount family_property_defacto_future_personal_truth_table = 255 := by decide
theorem family_property_defacto_future_personal_truth_table_false_count : booleanFalseCount family_property_defacto_future_personal_truth_table = 1 := by decide

def family_property_defacto_future_financial_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [pensionEligibility, pensionRate, livingStandard, educationIncome, creditorRecovery, contributionToOther, durationImpact] =>
        family_property_defacto_future_financial pensionEligibility pensionRate livingStandard educationIncome creditorRecovery contributionToOther durationImpact
    | _ => false)
theorem family_property_defacto_future_financial_truth_table_row_count : family_property_defacto_future_financial_truth_table.length = 128 := by simp [family_property_defacto_future_financial_truth_table, booleanAssignments_length]
theorem family_property_defacto_future_financial_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem family_property_defacto_future_financial_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem family_property_defacto_future_financial_truth_table_true_count : booleanTrueCount family_property_defacto_future_financial_truth_table = 127 := by decide
theorem family_property_defacto_future_financial_truth_table_false_count : booleanFalseCount family_property_defacto_future_financial_truth_table = 1 := by decide

def family_property_defacto_future_relationship_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [parentRole, cohabitationFinances, relatedOrders, childSupport, bindingAgreement, relatedAgreement, otherJustice] =>
        family_property_defacto_future_relationship parentRole cohabitationFinances relatedOrders childSupport bindingAgreement relatedAgreement otherJustice
    | _ => false)
theorem family_property_defacto_future_relationship_truth_table_row_count : family_property_defacto_future_relationship_truth_table.length = 128 := by simp [family_property_defacto_future_relationship_truth_table, booleanAssignments_length]
theorem family_property_defacto_future_relationship_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem family_property_defacto_future_relationship_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem family_property_defacto_future_relationship_truth_table_true_count : booleanTrueCount family_property_defacto_future_relationship_truth_table = 127 := by decide
theorem family_property_defacto_future_relationship_truth_table_false_count : booleanFalseCount family_property_defacto_future_relationship_truth_table = 1 := by decide

def family_property_defacto_animal_order_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [singleEligibleOwner, transferToConsentingPerson, sale] =>
        family_property_defacto_animal_order singleEligibleOwner transferToConsentingPerson sale
    | _ => false)
theorem family_property_defacto_animal_order_truth_table_row_count : family_property_defacto_animal_order_truth_table.length = 8 := by simp [family_property_defacto_animal_order_truth_table, booleanAssignments_length]
theorem family_property_defacto_animal_order_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_defacto_animal_order_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_defacto_animal_order_truth_table_true_count : booleanTrueCount family_property_defacto_animal_order_truth_table = 7 := by decide
theorem family_property_defacto_animal_order_truth_table_false_count : booleanFalseCount family_property_defacto_animal_order_truth_table = 1 := by decide

def family_property_defacto_animal_factors_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [acquisition, ownershipPossession, careAndCost, familyViolence, crueltyOrAbuse, attachment, futureCareAbility, otherJustice] =>
        family_property_defacto_animal_factors acquisition ownershipPossession careAndCost familyViolence crueltyOrAbuse attachment futureCareAbility otherJustice
    | _ => false)
theorem family_property_defacto_animal_factors_truth_table_row_count : family_property_defacto_animal_factors_truth_table.length = 256 := by simp [family_property_defacto_animal_factors_truth_table, booleanAssignments_length]
theorem family_property_defacto_animal_factors_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem family_property_defacto_animal_factors_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem family_property_defacto_animal_factors_truth_table_true_count : booleanTrueCount family_property_defacto_animal_factors_truth_table = 255 := by decide
theorem family_property_defacto_animal_factors_truth_table_false_count : booleanFalseCount family_property_defacto_animal_factors_truth_table = 1 := by decide

def family_property_defacto_miscarriage_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [miscarriageOfJustice] =>
        family_property_defacto_miscarriage miscarriageOfJustice
    | _ => false)
theorem family_property_defacto_miscarriage_truth_table_row_count : family_property_defacto_miscarriage_truth_table.length = 2 := by simp [family_property_defacto_miscarriage_truth_table, booleanAssignments_length]
theorem family_property_defacto_miscarriage_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_property_defacto_miscarriage_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_property_defacto_miscarriage_truth_table_true_count : booleanTrueCount family_property_defacto_miscarriage_truth_table = 1 := by decide
theorem family_property_defacto_miscarriage_truth_table_false_count : booleanFalseCount family_property_defacto_miscarriage_truth_table = 1 := by decide

def family_property_defacto_impracticable_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [postOrderCircumstances, impracticableWholeOrPart] =>
        family_property_defacto_impracticable postOrderCircumstances impracticableWholeOrPart
    | _ => false)
theorem family_property_defacto_impracticable_truth_table_row_count : family_property_defacto_impracticable_truth_table.length = 4 := by simp [family_property_defacto_impracticable_truth_table, booleanAssignments_length]
theorem family_property_defacto_impracticable_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_impracticable_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_impracticable_truth_table_true_count : booleanTrueCount family_property_defacto_impracticable_truth_table = 1 := by decide
theorem family_property_defacto_impracticable_truth_table_false_count : booleanFalseCount family_property_defacto_impracticable_truth_table = 3 := by decide

def family_property_defacto_default_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [default, justEquitableAfterDefault] =>
        family_property_defacto_default default justEquitableAfterDefault
    | _ => false)
theorem family_property_defacto_default_truth_table_row_count : family_property_defacto_default_truth_table.length = 4 := by simp [family_property_defacto_default_truth_table, booleanAssignments_length]
theorem family_property_defacto_default_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_default_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_default_truth_table_true_count : booleanTrueCount family_property_defacto_default_truth_table = 1 := by decide
theorem family_property_defacto_default_truth_table_false_count : booleanFalseCount family_property_defacto_default_truth_table = 3 := by decide

def family_property_defacto_hardship_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [exceptionalChildCircumstances, childHardship, caringResponsibility, applicantHardship] =>
        family_property_defacto_hardship exceptionalChildCircumstances childHardship caringResponsibility applicantHardship
    | _ => false)
theorem family_property_defacto_hardship_truth_table_row_count : family_property_defacto_hardship_truth_table.length = 16 := by simp [family_property_defacto_hardship_truth_table, booleanAssignments_length]
theorem family_property_defacto_hardship_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_property_defacto_hardship_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_property_defacto_hardship_truth_table_true_count : booleanTrueCount family_property_defacto_hardship_truth_table = 5 := by decide
theorem family_property_defacto_hardship_truth_table_false_count : booleanFalseCount family_property_defacto_hardship_truth_table = 11 := by decide

def family_property_defacto_proceeds_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [qualifyingProceedsOrder] =>
        family_property_defacto_proceeds qualifyingProceedsOrder
    | _ => false)
theorem family_property_defacto_proceeds_truth_table_row_count : family_property_defacto_proceeds_truth_table.length = 2 := by simp [family_property_defacto_proceeds_truth_table, booleanAssignments_length]
theorem family_property_defacto_proceeds_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_property_defacto_proceeds_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_property_defacto_proceeds_truth_table_true_count : booleanTrueCount family_property_defacto_proceeds_truth_table = 1 := by decide
theorem family_property_defacto_proceeds_truth_table_false_count : booleanFalseCount family_property_defacto_proceeds_truth_table = 1 := by decide

def family_property_defacto_discretion_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [affectedApplicant, miscarriage, impracticable, default, hardship, proceeds] =>
        family_property_defacto_discretion affectedApplicant miscarriage impracticable default hardship proceeds
    | _ => false)
theorem family_property_defacto_discretion_truth_table_row_count : family_property_defacto_discretion_truth_table.length = 64 := by simp [family_property_defacto_discretion_truth_table, booleanAssignments_length]
theorem family_property_defacto_discretion_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem family_property_defacto_discretion_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem family_property_defacto_discretion_truth_table_true_count : booleanTrueCount family_property_defacto_discretion_truth_table = 31 := by decide
theorem family_property_defacto_discretion_truth_table_false_count : booleanFalseCount family_property_defacto_discretion_truth_table = 33 := by decide

def family_property_defacto_consent_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [affectedApplicant, allPartiesConsent] =>
        family_property_defacto_consent affectedApplicant allPartiesConsent
    | _ => false)
theorem family_property_defacto_consent_truth_table_row_count : family_property_defacto_consent_truth_table.length = 4 := by simp [family_property_defacto_consent_truth_table, booleanAssignments_length]
theorem family_property_defacto_consent_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_consent_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_consent_truth_table_true_count : booleanTrueCount family_property_defacto_consent_truth_table = 1 := by decide
theorem family_property_defacto_consent_truth_table_false_count : booleanFalseCount family_property_defacto_consent_truth_table = 3 := by decide

def family_property_defacto_caring_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [parentChildLivesWith, parentingOrderLives, parentingOrderResponsibility] =>
        family_property_defacto_caring parentChildLivesWith parentingOrderLives parentingOrderResponsibility
    | _ => false)
theorem family_property_defacto_caring_truth_table_row_count : family_property_defacto_caring_truth_table.length = 8 := by simp [family_property_defacto_caring_truth_table, booleanAssignments_length]
theorem family_property_defacto_caring_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_defacto_caring_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_defacto_caring_truth_table_true_count : booleanTrueCount family_property_defacto_caring_truth_table = 7 := by decide
theorem family_property_defacto_caring_truth_table_false_count : booleanFalseCount family_property_defacto_caring_truth_table = 1 := by decide

def family_property_defacto_death_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [deathBeforeCompletion, wouldHaveExercised, stillAppropriate] =>
        family_property_defacto_death deathBeforeCompletion wouldHaveExercised stillAppropriate
    | _ => false)
theorem family_property_defacto_death_truth_table_row_count : family_property_defacto_death_truth_table.length = 8 := by simp [family_property_defacto_death_truth_table, booleanAssignments_length]
theorem family_property_defacto_death_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_defacto_death_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_defacto_death_truth_table_true_count : booleanTrueCount family_property_defacto_death_truth_table = 1 := by decide
theorem family_property_defacto_death_truth_table_false_count : booleanFalseCount family_property_defacto_death_truth_table = 7 := by decide

def family_property_defacto_estate_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [orderVariedOrMadeUnderSection] =>
        family_property_defacto_estate orderVariedOrMadeUnderSection
    | _ => false)
theorem family_property_defacto_estate_truth_table_row_count : family_property_defacto_estate_truth_table.length = 2 := by simp [family_property_defacto_estate_truth_table, booleanAssignments_length]
theorem family_property_defacto_estate_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_property_defacto_estate_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_property_defacto_estate_truth_table_true_count : booleanTrueCount family_property_defacto_estate_truth_table = 1 := by decide
theorem family_property_defacto_estate_truth_table_false_count : booleanFalseCount family_property_defacto_estate_truth_table = 1 := by decide

def family_property_defacto_protection_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [interestedPerson, regardToInterests, properProtectionOrder] =>
        family_property_defacto_protection interestedPerson regardToInterests properProtectionOrder
    | _ => false)
theorem family_property_defacto_protection_truth_table_row_count : family_property_defacto_protection_truth_table.length = 8 := by simp [family_property_defacto_protection_truth_table, booleanAssignments_length]
theorem family_property_defacto_protection_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_defacto_protection_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_defacto_protection_truth_table_true_count : booleanTrueCount family_property_defacto_protection_truth_table = 3 := by decide
theorem family_property_defacto_protection_truth_table_false_count : booleanFalseCount family_property_defacto_protection_truth_table = 5 := by decide

def family_property_defacto_creditor_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [partyCreditor, recoveryMayFailBecauseOfOrder] =>
        family_property_defacto_creditor partyCreditor recoveryMayFailBecauseOfOrder
    | _ => false)
theorem family_property_defacto_creditor_truth_table_row_count : family_property_defacto_creditor_truth_table.length = 4 := by simp [family_property_defacto_creditor_truth_table, booleanAssignments_length]
theorem family_property_defacto_creditor_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_creditor_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_creditor_truth_table_true_count : booleanTrueCount family_property_defacto_creditor_truth_table = 1 := by decide
theorem family_property_defacto_creditor_truth_table_false_count : booleanFalseCount family_property_defacto_creditor_truth_table = 3 := by decide

def family_property_defacto_bankruptcy_trustee_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [partyPropertyOrder, bankruptAtOrAfterOrder] =>
        family_property_defacto_bankruptcy_trustee partyPropertyOrder bankruptAtOrAfterOrder
    | _ => false)
theorem family_property_defacto_bankruptcy_trustee_truth_table_row_count : family_property_defacto_bankruptcy_trustee_truth_table.length = 4 := by simp [family_property_defacto_bankruptcy_trustee_truth_table, booleanAssignments_length]
theorem family_property_defacto_bankruptcy_trustee_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_bankruptcy_trustee_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_bankruptcy_trustee_truth_table_true_count : booleanTrueCount family_property_defacto_bankruptcy_trustee_truth_table = 1 := by decide
theorem family_property_defacto_bankruptcy_trustee_truth_table_false_count : booleanFalseCount family_property_defacto_bankruptcy_trustee_truth_table = 3 := by decide

def family_property_defacto_vested_trustee_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bankrupt, vestedPropertyOrder] =>
        family_property_defacto_vested_trustee bankrupt vestedPropertyOrder
    | _ => false)
theorem family_property_defacto_vested_trustee_truth_table_row_count : family_property_defacto_vested_trustee_truth_table.length = 4 := by simp [family_property_defacto_vested_trustee_truth_table, booleanAssignments_length]
theorem family_property_defacto_vested_trustee_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_vested_trustee_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_vested_trustee_truth_table_true_count : booleanTrueCount family_property_defacto_vested_trustee_truth_table = 1 := by decide
theorem family_property_defacto_vested_trustee_truth_table_false_count : booleanFalseCount family_property_defacto_vested_trustee_truth_table = 3 := by decide

def family_property_defacto_insolvency_trustee_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [partyPropertyOrder, debtorAtOrAfterOrder] =>
        family_property_defacto_insolvency_trustee partyPropertyOrder debtorAtOrAfterOrder
    | _ => false)
theorem family_property_defacto_insolvency_trustee_truth_table_row_count : family_property_defacto_insolvency_trustee_truth_table.length = 4 := by simp [family_property_defacto_insolvency_trustee_truth_table, booleanAssignments_length]
theorem family_property_defacto_insolvency_trustee_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_insolvency_trustee_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_insolvency_trustee_truth_table_true_count : booleanTrueCount family_property_defacto_insolvency_trustee_truth_table = 1 := by decide
theorem family_property_defacto_insolvency_trustee_truth_table_false_count : booleanFalseCount family_property_defacto_insolvency_trustee_truth_table = 3 := by decide

def family_property_defacto_notice_rules_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [rulesSpecify, applicantOrParty, nonParty] =>
        family_property_defacto_notice_rules rulesSpecify applicantOrParty nonParty
    | _ => false)
theorem family_property_defacto_notice_rules_truth_table_row_count : family_property_defacto_notice_rules_truth_table.length = 8 := by simp [family_property_defacto_notice_rules_truth_table, booleanAssignments_length]
theorem family_property_defacto_notice_rules_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_defacto_notice_rules_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_defacto_notice_rules_truth_table_true_count : booleanTrueCount family_property_defacto_notice_rules_truth_table = 1 := by decide
theorem family_property_defacto_notice_rules_truth_table_false_count : booleanFalseCount family_property_defacto_notice_rules_truth_table = 7 := by decide

def family_property_defacto_payment_forms_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [lumpSum, periodicSum, propertyMaintenance] =>
        family_property_defacto_payment_forms lumpSum periodicSum propertyMaintenance
    | _ => false)
theorem family_property_defacto_payment_forms_truth_table_row_count : family_property_defacto_payment_forms_truth_table.length = 8 := by simp [family_property_defacto_payment_forms_truth_table, booleanAssignments_length]
theorem family_property_defacto_payment_forms_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_defacto_payment_forms_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_defacto_payment_forms_truth_table_true_count : booleanTrueCount family_property_defacto_payment_forms_truth_table = 7 := by decide
theorem family_property_defacto_payment_forms_truth_table_false_count : booleanFalseCount family_property_defacto_payment_forms_truth_table = 1 := by decide

def family_property_defacto_implementation_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [security, necessaryInstrument, trusteeAppointment, paymentRecipient] =>
        family_property_defacto_implementation security necessaryInstrument trusteeAppointment paymentRecipient
    | _ => false)
theorem family_property_defacto_implementation_truth_table_row_count : family_property_defacto_implementation_truth_table.length = 16 := by simp [family_property_defacto_implementation_truth_table, booleanAssignments_length]
theorem family_property_defacto_implementation_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_property_defacto_implementation_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_property_defacto_implementation_truth_table_true_count : booleanTrueCount family_property_defacto_implementation_truth_table = 15 := by decide
theorem family_property_defacto_implementation_truth_table_false_count : booleanFalseCount family_property_defacto_implementation_truth_table = 1 := by decide

def family_property_defacto_other_forms_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [duration, terms, consent, necessaryJustice, timingSubjectToAct] =>
        family_property_defacto_other_forms duration terms consent necessaryJustice timingSubjectToAct
    | _ => false)
theorem family_property_defacto_other_forms_truth_table_row_count : family_property_defacto_other_forms_truth_table.length = 32 := by simp [family_property_defacto_other_forms_truth_table, booleanAssignments_length]
theorem family_property_defacto_other_forms_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem family_property_defacto_other_forms_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem family_property_defacto_other_forms_truth_table_true_count : booleanTrueCount family_property_defacto_other_forms_truth_table = 31 := by decide
theorem family_property_defacto_other_forms_truth_table_false_count : booleanFalseCount family_property_defacto_other_forms_truth_table = 1 := by decide

def family_property_defacto_subsequent_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [priorMaintenanceOrder] =>
        family_property_defacto_subsequent priorMaintenanceOrder
    | _ => false)
theorem family_property_defacto_subsequent_truth_table_row_count : family_property_defacto_subsequent_truth_table.length = 2 := by simp [family_property_defacto_subsequent_truth_table, booleanAssignments_length]
theorem family_property_defacto_subsequent_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_property_defacto_subsequent_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_property_defacto_subsequent_truth_table_true_count : booleanTrueCount family_property_defacto_subsequent_truth_table = 1 := by decide
theorem family_property_defacto_subsequent_truth_table_false_count : booleanFalseCount family_property_defacto_subsequent_truth_table = 1 := by decide

def family_property_defacto_bankrupt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bankruptcyTrusteeParty, necessaryInstrumentOrder] =>
        family_property_defacto_bankrupt bankruptcyTrusteeParty necessaryInstrumentOrder
    | _ => false)
theorem family_property_defacto_bankrupt_truth_table_row_count : family_property_defacto_bankrupt_truth_table.length = 4 := by simp [family_property_defacto_bankrupt_truth_table, booleanAssignments_length]
theorem family_property_defacto_bankrupt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_bankrupt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_bankrupt_truth_table_true_count : booleanTrueCount family_property_defacto_bankrupt_truth_table = 1 := by decide
theorem family_property_defacto_bankrupt_truth_table_false_count : booleanFalseCount family_property_defacto_bankrupt_truth_table = 3 := by decide

def family_property_defacto_debtor_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agreementTrusteeParty, necessaryInstrumentOrder] =>
        family_property_defacto_debtor agreementTrusteeParty necessaryInstrumentOrder
    | _ => false)
theorem family_property_defacto_debtor_truth_table_row_count : family_property_defacto_debtor_truth_table.length = 4 := by simp [family_property_defacto_debtor_truth_table, booleanAssignments_length]
theorem family_property_defacto_debtor_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_debtor_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_debtor_truth_table_true_count : booleanTrueCount family_property_defacto_debtor_truth_table = 1 := by decide
theorem family_property_defacto_debtor_truth_table_false_count : booleanFalseCount family_property_defacto_debtor_truth_table = 3 := by decide

def family_property_defacto_third_party_limit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [coveredBy90AF, compliant90AF] =>
        family_property_defacto_third_party_limit coveredBy90AF compliant90AF
    | _ => false)
theorem family_property_defacto_third_party_limit_truth_table_row_count : family_property_defacto_third_party_limit_truth_table.length = 4 := by simp [family_property_defacto_third_party_limit_truth_table, booleanAssignments_length]
theorem family_property_defacto_third_party_limit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_third_party_limit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_third_party_limit_truth_table_true_count : booleanTrueCount family_property_defacto_third_party_limit_truth_table = 1 := by decide
theorem family_property_defacto_third_party_limit_truth_table_false_count : booleanFalseCount family_property_defacto_third_party_limit_truth_table = 3 := by decide

def family_property_defacto_injunction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [interlocutoryOrEnforcement, justOrConvenient] =>
        family_property_defacto_injunction interlocutoryOrEnforcement justOrConvenient
    | _ => false)
theorem family_property_defacto_injunction_truth_table_row_count : family_property_defacto_injunction_truth_table.length = 4 := by simp [family_property_defacto_injunction_truth_table, booleanAssignments_length]
theorem family_property_defacto_injunction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_injunction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_injunction_truth_table_true_count : booleanTrueCount family_property_defacto_injunction_truth_table = 1 := by decide
theorem family_property_defacto_injunction_truth_table_false_count : booleanFalseCount family_property_defacto_injunction_truth_table = 3 := by decide

def family_property_defacto_bankrupt_injunction_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [bankrupt, otherPartyApplication, interlocutory] =>
        family_property_defacto_bankrupt_injunction bankrupt otherPartyApplication interlocutory
    | _ => false)
theorem family_property_defacto_bankrupt_injunction_truth_table_row_count : family_property_defacto_bankrupt_injunction_truth_table.length = 8 := by simp [family_property_defacto_bankrupt_injunction_truth_table, booleanAssignments_length]
theorem family_property_defacto_bankrupt_injunction_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_defacto_bankrupt_injunction_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_defacto_bankrupt_injunction_truth_table_true_count : booleanTrueCount family_property_defacto_bankrupt_injunction_truth_table = 1 := by decide
theorem family_property_defacto_bankrupt_injunction_truth_table_false_count : booleanFalseCount family_property_defacto_bankrupt_injunction_truth_table = 7 := by decide

def family_property_defacto_debtor_injunction_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [debtor, otherPartyApplication, interlocutory] =>
        family_property_defacto_debtor_injunction debtor otherPartyApplication interlocutory
    | _ => false)
theorem family_property_defacto_debtor_injunction_truth_table_row_count : family_property_defacto_debtor_injunction_truth_table.length = 8 := by simp [family_property_defacto_debtor_injunction_truth_table, booleanAssignments_length]
theorem family_property_defacto_debtor_injunction_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_property_defacto_debtor_injunction_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_property_defacto_debtor_injunction_truth_table_true_count : booleanTrueCount family_property_defacto_debtor_injunction_truth_table = 1 := by decide
theorem family_property_defacto_debtor_injunction_truth_table_false_count : booleanFalseCount family_property_defacto_debtor_injunction_truth_table = 7 := by decide

def family_property_defacto_final_relations_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [divisionProceedings, section90SL] =>
        family_property_defacto_final_relations divisionProceedings section90SL
    | _ => false)
theorem family_property_defacto_final_relations_truth_table_row_count : family_property_defacto_final_relations_truth_table.length = 4 := by simp [family_property_defacto_final_relations_truth_table, booleanAssignments_length]
theorem family_property_defacto_final_relations_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_property_defacto_final_relations_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_property_defacto_final_relations_truth_table_true_count : booleanTrueCount family_property_defacto_final_relations_truth_table = 1 := by decide
theorem family_property_defacto_final_relations_truth_table_false_count : booleanFalseCount family_property_defacto_final_relations_truth_table = 3 := by decide

def family_filing_application_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [otherwisePrescribed] =>
        family_filing_application otherwisePrescribed
    | _ => false)
theorem family_filing_application_truth_table_row_count : family_filing_application_truth_table.length = 2 := by simp [family_filing_application_truth_table, booleanAssignments_length]
theorem family_filing_application_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_filing_application_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_filing_application_truth_table_true_count : booleanTrueCount family_filing_application_truth_table = 1 := by decide
theorem family_filing_application_truth_table_false_count : booleanFalseCount family_filing_application_truth_table = 1 := by decide

def family_filing_divorce_party_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [eitherParty, jointBoth] =>
        family_filing_divorce_party eitherParty jointBoth
    | _ => false)
theorem family_filing_divorce_party_truth_table_row_count : family_filing_divorce_party_truth_table.length = 4 := by simp [family_filing_divorce_party_truth_table, booleanAssignments_length]
theorem family_filing_divorce_party_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_filing_divorce_party_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_filing_divorce_party_truth_table_true_count : booleanTrueCount family_filing_divorce_party_truth_table = 3 := by decide
theorem family_filing_divorce_party_truth_table_false_count : booleanFalseCount family_filing_divorce_party_truth_table = 1 := by decide

def family_filing_marriage_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [divorceOrNullity, coveredProceedings, excludedProceedings] =>
        family_filing_marriage_scope divorceOrNullity coveredProceedings excludedProceedings
    | _ => false)
theorem family_filing_marriage_scope_truth_table_row_count : family_filing_marriage_scope_truth_table.length = 8 := by simp [family_filing_marriage_scope_truth_table, booleanAssignments_length]
theorem family_filing_marriage_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_filing_marriage_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_filing_marriage_scope_truth_table_true_count : booleanTrueCount family_filing_marriage_scope_truth_table = 1 := by decide
theorem family_filing_marriage_scope_truth_table_false_count : booleanFalseCount family_filing_marriage_scope_truth_table = 7 := by decide

def family_filing_marriage_gate_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [withinPeriod, leaveGranted, bothConsent] =>
        family_filing_marriage_gate withinPeriod leaveGranted bothConsent
    | _ => false)
theorem family_filing_marriage_gate_truth_table_row_count : family_filing_marriage_gate_truth_table.length = 8 := by simp [family_filing_marriage_gate_truth_table, booleanAssignments_length]
theorem family_filing_marriage_gate_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_filing_marriage_gate_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_filing_marriage_gate_truth_table_true_count : booleanTrueCount family_filing_marriage_gate_truth_table = 7 := by decide
theorem family_filing_marriage_gate_truth_table_false_count : booleanFalseCount family_filing_marriage_gate_truth_table = 1 := by decide

def family_filing_marriage_consent_dismiss_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [institutedByConsent, vitiatedConsent, miscarriage] =>
        family_filing_marriage_consent_dismiss institutedByConsent vitiatedConsent miscarriage
    | _ => false)
theorem family_filing_marriage_consent_dismiss_truth_table_row_count : family_filing_marriage_consent_dismiss_truth_table.length = 8 := by simp [family_filing_marriage_consent_dismiss_truth_table, booleanAssignments_length]
theorem family_filing_marriage_consent_dismiss_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_filing_marriage_consent_dismiss_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_filing_marriage_consent_dismiss_truth_table_true_count : booleanTrueCount family_filing_marriage_consent_dismiss_truth_table = 1 := by decide
theorem family_filing_marriage_consent_dismiss_truth_table_false_count : booleanFalseCount family_filing_marriage_consent_dismiss_truth_table = 7 := by decide

def family_filing_revoked_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [divorceOrNullity, approval87Revoked, coveredProceedings, excludedProceedings] =>
        family_filing_revoked_scope divorceOrNullity approval87Revoked coveredProceedings excludedProceedings
    | _ => false)
theorem family_filing_revoked_scope_truth_table_row_count : family_filing_revoked_scope_truth_table.length = 16 := by simp [family_filing_revoked_scope_truth_table, booleanAssignments_length]
theorem family_filing_revoked_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_filing_revoked_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_filing_revoked_scope_truth_table_true_count : booleanTrueCount family_filing_revoked_scope_truth_table = 1 := by decide
theorem family_filing_revoked_scope_truth_table_false_count : booleanFalseCount family_filing_revoked_scope_truth_table = 15 := by decide

def family_filing_revoked_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withinLaterPeriod, leaveGranted] =>
        family_filing_revoked_gate withinLaterPeriod leaveGranted
    | _ => false)
theorem family_filing_revoked_gate_truth_table_row_count : family_filing_revoked_gate_truth_table.length = 4 := by simp [family_filing_revoked_gate_truth_table, booleanAssignments_length]
theorem family_filing_revoked_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_filing_revoked_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_filing_revoked_gate_truth_table_true_count : booleanTrueCount family_filing_revoked_gate_truth_table = 3 := by decide
theorem family_filing_revoked_gate_truth_table_false_count : booleanFalseCount family_filing_revoked_gate_truth_table = 1 := by decide

def family_filing_invalid_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [divorceOrNullity, financialAgreementSetAsideOrInvalid, coveredProceedings, excludedProceedings] =>
        family_filing_invalid_scope divorceOrNullity financialAgreementSetAsideOrInvalid coveredProceedings excludedProceedings
    | _ => false)
theorem family_filing_invalid_scope_truth_table_row_count : family_filing_invalid_scope_truth_table.length = 16 := by simp [family_filing_invalid_scope_truth_table, booleanAssignments_length]
theorem family_filing_invalid_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_filing_invalid_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_filing_invalid_scope_truth_table_true_count : booleanTrueCount family_filing_invalid_scope_truth_table = 1 := by decide
theorem family_filing_invalid_scope_truth_table_false_count : booleanFalseCount family_filing_invalid_scope_truth_table = 15 := by decide

def family_filing_invalid_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withinLaterPeriod, leaveGranted] =>
        family_filing_invalid_gate withinLaterPeriod leaveGranted
    | _ => false)
theorem family_filing_invalid_gate_truth_table_row_count : family_filing_invalid_gate_truth_table.length = 4 := by simp [family_filing_invalid_gate_truth_table, booleanAssignments_length]
theorem family_filing_invalid_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_filing_invalid_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_filing_invalid_gate_truth_table_true_count : booleanTrueCount family_filing_invalid_gate_truth_table = 3 := by decide
theorem family_filing_invalid_gate_truth_table_false_count : booleanFalseCount family_filing_invalid_gate_truth_table = 1 := by decide

def family_filing_marriage_leave_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [hardship, maintenance, pensionDependentAtDeadline] =>
        family_filing_marriage_leave hardship maintenance pensionDependentAtDeadline
    | _ => false)
theorem family_filing_marriage_leave_truth_table_row_count : family_filing_marriage_leave_truth_table.length = 8 := by simp [family_filing_marriage_leave_truth_table, booleanAssignments_length]
theorem family_filing_marriage_leave_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_filing_marriage_leave_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_filing_marriage_leave_truth_table_true_count : booleanTrueCount family_filing_marriage_leave_truth_table = 5 := by decide
theorem family_filing_marriage_leave_truth_table_false_count : booleanFalseCount family_filing_marriage_leave_truth_table = 3 := by decide

def family_filing_defacto_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withinTwoYears, withinQualifyingAgreementYear] =>
        family_filing_defacto_period withinTwoYears withinQualifyingAgreementYear
    | _ => false)
theorem family_filing_defacto_period_truth_table_row_count : family_filing_defacto_period_truth_table.length = 4 := by simp [family_filing_defacto_period_truth_table, booleanAssignments_length]
theorem family_filing_defacto_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_filing_defacto_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_filing_defacto_period_truth_table_true_count : booleanTrueCount family_filing_defacto_period_truth_table = 3 := by decide
theorem family_filing_defacto_period_truth_table_false_count : booleanFalseCount family_filing_defacto_period_truth_table = 1 := by decide

def family_filing_defacto_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withinPeriod, bothConsent] =>
        family_filing_defacto_gate withinPeriod bothConsent
    | _ => false)
theorem family_filing_defacto_gate_truth_table_row_count : family_filing_defacto_gate_truth_table.length = 4 := by simp [family_filing_defacto_gate_truth_table, booleanAssignments_length]
theorem family_filing_defacto_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_filing_defacto_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_filing_defacto_gate_truth_table_true_count : booleanTrueCount family_filing_defacto_gate_truth_table = 3 := by decide
theorem family_filing_defacto_gate_truth_table_false_count : booleanFalseCount family_filing_defacto_gate_truth_table = 1 := by decide

def family_filing_defacto_dismiss_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [institutedByConsent, vitiatedConsent, miscarriage] =>
        family_filing_defacto_dismiss institutedByConsent vitiatedConsent miscarriage
    | _ => false)
theorem family_filing_defacto_dismiss_truth_table_row_count : family_filing_defacto_dismiss_truth_table.length = 8 := by simp [family_filing_defacto_dismiss_truth_table, booleanAssignments_length]
theorem family_filing_defacto_dismiss_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_filing_defacto_dismiss_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_filing_defacto_dismiss_truth_table_true_count : booleanTrueCount family_filing_defacto_dismiss_truth_table = 1 := by decide
theorem family_filing_defacto_dismiss_truth_table_false_count : booleanFalseCount family_filing_defacto_dismiss_truth_table = 7 := by decide

def family_filing_defacto_leave_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [hardship, maintenance, pensionDependentAtDeadline] =>
        family_filing_defacto_leave hardship maintenance pensionDependentAtDeadline
    | _ => false)
theorem family_filing_defacto_leave_truth_table_row_count : family_filing_defacto_leave_truth_table.length = 8 := by simp [family_filing_defacto_leave_truth_table, booleanAssignments_length]
theorem family_filing_defacto_leave_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_filing_defacto_leave_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_filing_defacto_leave_truth_table_true_count : booleanTrueCount family_filing_defacto_leave_truth_table = 5 := by decide
theorem family_filing_defacto_leave_truth_table_false_count : booleanFalseCount family_filing_defacto_leave_truth_table = 3 := by decide

def family_filing_wa_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withinTwoYears, withinQualifyingWaAgreementYear] =>
        family_filing_wa_period withinTwoYears withinQualifyingWaAgreementYear
    | _ => false)
theorem family_filing_wa_period_truth_table_row_count : family_filing_wa_period_truth_table.length = 4 := by simp [family_filing_wa_period_truth_table, booleanAssignments_length]
theorem family_filing_wa_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_filing_wa_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_filing_wa_period_truth_table_true_count : booleanTrueCount family_filing_wa_period_truth_table = 3 := by decide
theorem family_filing_wa_period_truth_table_false_count : booleanFalseCount family_filing_wa_period_truth_table = 1 := by decide

def family_filing_wa_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withinPeriod, bothConsent] =>
        family_filing_wa_gate withinPeriod bothConsent
    | _ => false)
theorem family_filing_wa_gate_truth_table_row_count : family_filing_wa_gate_truth_table.length = 4 := by simp [family_filing_wa_gate_truth_table, booleanAssignments_length]
theorem family_filing_wa_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem family_filing_wa_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem family_filing_wa_gate_truth_table_true_count : booleanTrueCount family_filing_wa_gate_truth_table = 3 := by decide
theorem family_filing_wa_gate_truth_table_false_count : booleanFalseCount family_filing_wa_gate_truth_table = 1 := by decide

def family_filing_wa_dismiss_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [institutedByConsent, vitiatedConsent, miscarriage] =>
        family_filing_wa_dismiss institutedByConsent vitiatedConsent miscarriage
    | _ => false)
theorem family_filing_wa_dismiss_truth_table_row_count : family_filing_wa_dismiss_truth_table.length = 8 := by simp [family_filing_wa_dismiss_truth_table, booleanAssignments_length]
theorem family_filing_wa_dismiss_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem family_filing_wa_dismiss_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem family_filing_wa_dismiss_truth_table_true_count : booleanTrueCount family_filing_wa_dismiss_truth_table = 1 := by decide
theorem family_filing_wa_dismiss_truth_table_false_count : booleanFalseCount family_filing_wa_dismiss_truth_table = 7 := by decide

def family_filing_wa_leave_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [hardship] =>
        family_filing_wa_leave hardship
    | _ => false)
theorem family_filing_wa_leave_truth_table_row_count : family_filing_wa_leave_truth_table.length = 2 := by simp [family_filing_wa_leave_truth_table, booleanAssignments_length]
theorem family_filing_wa_leave_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem family_filing_wa_leave_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem family_filing_wa_leave_truth_table_true_count : booleanTrueCount family_filing_wa_leave_truth_table = 1 := by decide
theorem family_filing_wa_leave_truth_table_false_count : booleanFalseCount family_filing_wa_leave_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
